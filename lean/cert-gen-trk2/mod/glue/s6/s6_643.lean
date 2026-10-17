-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_643: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_643.lean
import s6.s6_643
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45493_leaf : Sausage.Trk.LeafCert := ⟨r118_i45493_box, 1, 8, false, [392861598596882, 842369396843848, 808757205591662, 747482568974951], [40948612235709, 73032237685222, 87737232682915, 105115863134735]⟩
theorem r118_i45493_sane : Sausage.Trk.leafSane r118_i45493_leaf = true := by decide +kernel
theorem r118_i45493_holds : Sausage.Trk.LeafCert.Holds r118_i45493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45493_c0) r118_i45493_c1) r118_i45493_c2) r118_i45493_c3),
    r118_i45493_final⟩
noncomputable def r118_i45494_leaf : Sausage.Trk.LeafCert := ⟨r118_i45494_box, 1, 8, true, [794989411358327, 1036277880197198, 1149711183895687, 1026871729880418], [41974042063034, 60191075113820, 74555162382418, 84047254685425]⟩
theorem r118_i45494_sane : Sausage.Trk.leafSane r118_i45494_leaf = true := by decide +kernel
theorem r118_i45494_holds : Sausage.Trk.LeafCert.Holds r118_i45494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45494_c0) r118_i45494_c1) r118_i45494_c2) r118_i45494_c3),
    r118_i45494_final⟩
noncomputable def r118_i45495_leaf : Sausage.Trk.LeafCert := ⟨r118_i45495_box, 1, 8, false, [513565830773388, 919833890102386, 854974948897379, 771813966680396], [40691531903581, 74831800010114, 92964532769508, 107600973011968]⟩
theorem r118_i45495_sane : Sausage.Trk.leafSane r118_i45495_leaf = true := by decide +kernel
theorem r118_i45495_holds : Sausage.Trk.LeafCert.Holds r118_i45495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45495_c0) r118_i45495_c1) r118_i45495_c2) r118_i45495_c3),
    r118_i45495_final⟩
noncomputable def r118_i45496_leaf : Sausage.Trk.LeafCert := ⟨r118_i45496_box, 1, 8, true, [893646801542657, 1107169030357326, 1251979272335805, 1113359149728746], [41751248911182, 61750627176783, 76935621000014, 86200921819992]⟩
theorem r118_i45496_sane : Sausage.Trk.leafSane r118_i45496_leaf = true := by decide +kernel
theorem r118_i45496_holds : Sausage.Trk.LeafCert.Holds r118_i45496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45496_c0) r118_i45496_c1) r118_i45496_c2) r118_i45496_c3),
    r118_i45496_final⟩
noncomputable def r118_i45497_leaf : Sausage.Trk.LeafCert := ⟨r118_i45497_box, 1, 8, false, [528350048186836, 862535128106647, 907929109590919, 688009549820427], [35466147649983, 70969893666170, 99633398549009, 129218584029994]⟩
theorem r118_i45497_sane : Sausage.Trk.leafSane r118_i45497_leaf = true := by decide +kernel
theorem r118_i45497_holds : Sausage.Trk.LeafCert.Holds r118_i45497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45497_c0) r118_i45497_c1) r118_i45497_c2) r118_i45497_c3),
    r118_i45497_final⟩
noncomputable def r118_i45498_leaf : Sausage.Trk.LeafCert := ⟨r118_i45498_box, 1, 8, false, [512452612462592, 1007613751395136, 1165169195432232, 971018764915488], [36218074536287, 55926575838189, 71402446625119, 91966561618728]⟩
theorem r118_i45498_sane : Sausage.Trk.leafSane r118_i45498_leaf = true := by decide +kernel
theorem r118_i45498_holds : Sausage.Trk.LeafCert.Holds r118_i45498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45498_c0) r118_i45498_c1) r118_i45498_c2) r118_i45498_c3),
    r118_i45498_final⟩
noncomputable def r118_i45499_leaf : Sausage.Trk.LeafCert := ⟨r118_i45499_box, 1, 8, false, [674393045571408, 946907162913771, 915823120873394, 690850120790591], [35123373873813, 73369310099360, 99290624772839, 132532063866304]⟩
theorem r118_i45499_sane : Sausage.Trk.leafSane r118_i45499_leaf = true := by decide +kernel
theorem r118_i45499_holds : Sausage.Trk.LeafCert.Holds r118_i45499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45499_c0) r118_i45499_c1) r118_i45499_c2) r118_i45499_c3),
    r118_i45499_final⟩
noncomputable def r118_i45500_leaf : Sausage.Trk.LeafCert := ⟨r118_i45500_box, 1, 8, false, [568634903420214, 1091789121827615, 1207787109046644, 995070247482441], [35926261644303, 57969266082074, 71110633733135, 94787419574570]⟩
theorem r118_i45500_sane : Sausage.Trk.leafSane r118_i45500_leaf = true := by decide +kernel
theorem r118_i45500_holds : Sausage.Trk.LeafCert.Holds r118_i45500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45500_c0) r118_i45500_c1) r118_i45500_c2) r118_i45500_c3),
    r118_i45500_final⟩
noncomputable def r118_i45501_leaf : Sausage.Trk.LeafCert := ⟨r118_i45501_box, 1, 8, false, [626869066487988, 887400472838640, 901691020476256, 698031884343031], [36558156692275, 72061902708462, 100725407591301, 130310593072286]⟩
theorem r118_i45501_sane : Sausage.Trk.leafSane r118_i45501_leaf = true := by decide +kernel
theorem r118_i45501_holds : Sausage.Trk.LeafCert.Holds r118_i45501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45501_c0) r118_i45501_c1) r118_i45501_c2) r118_i45501_c3),
    r118_i45501_final⟩
noncomputable def r118_i45502_leaf : Sausage.Trk.LeafCert := ⟨r118_i45502_box, 1, 8, false, [546057274692518, 1086102698329537, 1188284183051596, 986148420850235], [37310083578578, 57018584880481, 72494455667411, 93058570661020]⟩
theorem r118_i45502_sane : Sausage.Trk.leafSane r118_i45502_leaf = true := by decide +kernel
theorem r118_i45502_holds : Sausage.Trk.LeafCert.Holds r118_i45502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45502_c0) r118_i45502_c1) r118_i45502_c2) r118_i45502_c3),
    r118_i45502_final⟩
noncomputable def r118_i45503_leaf : Sausage.Trk.LeafCert := ⟨r118_i45503_box, 1, 8, false, [756006918397920, 943898981342490, 907824337592048, 699819754463848], [36215382916105, 74461319141652, 100382633815131, 133624072908596]⟩
theorem r118_i45503_sane : Sausage.Trk.leafSane r118_i45503_leaf = true := by decide +kernel
theorem r118_i45503_holds : Sausage.Trk.LeafCert.Holds r118_i45503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45503_c0) r118_i45503_c1) r118_i45503_c2) r118_i45503_c3),
    r118_i45503_final⟩
noncomputable def r118_i45504_leaf : Sausage.Trk.LeafCert := ⟨r118_i45504_box, 1, 8, false, [668793437473374, 1168075252660661, 1230606221883990, 1011210068313400], [37018270686595, 59061275124366, 72202642775427, 95879428616862]⟩
theorem r118_i45504_sane : Sausage.Trk.leafSane r118_i45504_leaf = true := by decide +kernel
theorem r118_i45504_holds : Sausage.Trk.LeafCert.Holds r118_i45504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45504_c0) r118_i45504_c1) r118_i45504_c2) r118_i45504_c3),
    r118_i45504_final⟩
noncomputable def r118_i45505_leaf : Sausage.Trk.LeafCert := ⟨r118_i45505_box, 1, 8, false, [300839104967095, 706344660413321, 732515744700498, 683194964094160], [38306820638474, 70390446087987, 85095441085680, 102474071537500]⟩
theorem r118_i45505_sane : Sausage.Trk.leafSane r118_i45505_leaf = true := by decide +kernel
theorem r118_i45505_holds : Sausage.Trk.LeafCert.Holds r118_i45505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45505_c0) r118_i45505_c1) r118_i45505_c2) r118_i45505_c3),
    r118_i45505_final⟩
noncomputable def r118_i45506_leaf : Sausage.Trk.LeafCert := ⟨r118_i45506_box, 1, 8, true, [631863531730494, 1052649372357094, 1172070489337051, 983976934095369], [39637579533501, 57854612584287, 72218699852885, 81710792155892]⟩
theorem r118_i45506_sane : Sausage.Trk.leafSane r118_i45506_leaf = true := by decide +kernel
theorem r118_i45506_holds : Sausage.Trk.LeafCert.Holds r118_i45506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45506_c0) r118_i45506_c1) r118_i45506_c2) r118_i45506_c3),
    r118_i45506_final⟩
noncomputable def r118_i45507_leaf : Sausage.Trk.LeafCert := ⟨r118_i45507_box, 1, 8, false, [416953048061972, 781439901926842, 777263927350724, 704855511455277], [38049740306346, 72190008412879, 90322741172273, 104959181414732]⟩
theorem r118_i45507_sane : Sausage.Trk.leafSane r118_i45507_leaf = true := by decide +kernel
theorem r118_i45507_holds : Sausage.Trk.LeafCert.Holds r118_i45507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45507_c0) r118_i45507_c1) r118_i45507_c2) r118_i45507_c3),
    r118_i45507_final⟩
noncomputable def r118_i45508_leaf : Sausage.Trk.LeafCert := ⟨r118_i45508_box, 1, 8, true, [735013778384838, 1123630518913983, 1216961420974364, 1017656900547629], [39414786381649, 59414164647250, 74599158470482, 83864459290460]⟩
theorem r118_i45508_sane : Sausage.Trk.leafSane r118_i45508_leaf = true := by decide +kernel
theorem r118_i45508_holds : Sausage.Trk.LeafCert.Holds r118_i45508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45508_c0) r118_i45508_c1) r118_i45508_c2) r118_i45508_c3),
    r118_i45508_final⟩
noncomputable def r118_i45509_leaf : Sausage.Trk.LeafCert := ⟨r118_i45509_box, 1, 8, false, [396717407613957, 750162455729959, 750729392575648, 692988702831936], [39303298110093, 71386923559606, 86091918557299, 103470549009119]⟩
theorem r118_i45509_sane : Sausage.Trk.leafSane r118_i45509_leaf = true := by decide +kernel
theorem r118_i45509_holds : Sausage.Trk.LeafCert.Holds r118_i45509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45509_c0) r118_i45509_c1) r118_i45509_c2) r118_i45509_c3),
    r118_i45509_final⟩
noncomputable def r118_i45510_leaf : Sausage.Trk.LeafCert := ⟨r118_i45510_box, 1, 8, true, [712850840483486, 1048821203268794, 1131661837485592, 998121374764425], [40626715513125, 58843748563911, 73207835832509, 82699928135516]⟩
theorem r118_i45510_sane : Sausage.Trk.leafSane r118_i45510_leaf = true := by decide +kernel
theorem r118_i45510_holds : Sausage.Trk.LeafCert.Holds r118_i45510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45510_c0) r118_i45510_c1) r118_i45510_c2) r118_i45510_c3),
    r118_i45510_final⟩
noncomputable def r118_i45511_leaf : Sausage.Trk.LeafCert := ⟨r118_i45511_box, 1, 8, false, [516545891469445, 774149246380718, 793651037553722, 713003759032469], [39046217777965, 73186485884498, 91319218643892, 105955658886352]⟩
theorem r118_i45511_sane : Sausage.Trk.leafSane r118_i45511_leaf = true := by decide +kernel
theorem r118_i45511_holds : Sausage.Trk.LeafCert.Holds r118_i45511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45511_c0) r118_i45511_c1) r118_i45511_c2) r118_i45511_c3),
    r118_i45511_final⟩
noncomputable def r118_i45512_leaf : Sausage.Trk.LeafCert := ⟨r118_i45512_box, 1, 8, true, [813836161246130, 1120805614604931, 1235553730261822, 1033240660727979], [40403922361273, 60403300626874, 75588294450105, 84853595270083]⟩
theorem r118_i45512_sane : Sausage.Trk.leafSane r118_i45512_leaf = true := by decide +kernel
theorem r118_i45512_holds : Sausage.Trk.LeafCert.Holds r118_i45512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45512_c0) r118_i45512_c1) r118_i45512_c2) r118_i45512_c3),
    r118_i45512_final⟩
noncomputable def r118_i45513_leaf : Sausage.Trk.LeafCert := ⟨r118_i45513_box, 1, 8, false, [310338891361630, 926373227527730, 905952342734213, 568476686147699], [48500241643663, 85340805386913, 114004310269752, 143589495750737]⟩
theorem r118_i45513_sane : Sausage.Trk.leafSane r118_i45513_leaf = true := by decide +kernel
theorem r118_i45513_holds : Sausage.Trk.LeafCert.Holds r118_i45513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45513_c0) r118_i45513_c1) r118_i45513_c2) r118_i45513_c3),
    r118_i45513_final⟩
noncomputable def r118_i45514_leaf : Sausage.Trk.LeafCert := ⟨r118_i45514_box, 1, 8, false, [69618477554427, 664999316883615, 900197272095341, 857595986508263], [49622557922427, 70323126273543, 85798997060474, 106363112054083]⟩
theorem r118_i45514_sane : Sausage.Trk.leafSane r118_i45514_leaf = true := by decide +kernel
theorem r118_i45514_holds : Sausage.Trk.LeafCert.Holds r118_i45514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45514_c0) r118_i45514_c1) r118_i45514_c2) r118_i45514_c3),
    r118_i45514_final⟩
noncomputable def r118_i45515_leaf : Sausage.Trk.LeafCert := ⟨r118_i45515_box, 1, 4, false, [25128142330708], [30849639855300]⟩
theorem r118_i45515_sane : Sausage.Trk.leafSane r118_i45515_leaf = true := by decide +kernel
theorem r118_i45515_holds : Sausage.Trk.LeafCert.Holds r118_i45515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45515_c0),
    r118_i45515_final⟩
noncomputable def r118_i45516_leaf : Sausage.Trk.LeafCert := ⟨r118_i45516_box, 1, 8, false, [207469343571247, 748338896025357, 930264848655790, 880658196216089], [49330745030443, 72365816517429, 85507184168490, 109183970009925]⟩
theorem r118_i45516_sane : Sausage.Trk.leafSane r118_i45516_leaf = true := by decide +kernel
theorem r118_i45516_holds : Sausage.Trk.LeafCert.Holds r118_i45516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45516_c0) r118_i45516_c1) r118_i45516_c2) r118_i45516_c3),
    r118_i45516_final⟩
noncomputable def r118_i45517_leaf : Sausage.Trk.LeafCert := ⟨r118_i45517_box, 1, 4, false, [9193284893379], [31398821242507]⟩
theorem r118_i45517_sane : Sausage.Trk.leafSane r118_i45517_leaf = true := by decide +kernel
theorem r118_i45517_holds : Sausage.Trk.LeafCert.Holds r118_i45517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45517_c0),
    r118_i45517_final⟩
noncomputable def r118_i45518_leaf : Sausage.Trk.LeafCert := ⟨r118_i45518_box, 1, 8, false, [72163104501851, 664654246410565, 897976300969250, 913376722732929], [51014688033340, 71715256384457, 87191127171387, 107755242164996]⟩
theorem r118_i45518_sane : Sausage.Trk.leafSane r118_i45518_leaf = true := by decide +kernel
theorem r118_i45518_holds : Sausage.Trk.LeafCert.Holds r118_i45518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45518_c0) r118_i45518_c1) r118_i45518_c2) r118_i45518_c3),
    r118_i45518_final⟩
noncomputable def r118_i45519_leaf : Sausage.Trk.LeafCert := ⟨r118_i45519_box, 1, 4, false, [42898589629374], [30849639855300]⟩
theorem r118_i45519_sane : Sausage.Trk.leafSane r118_i45519_leaf = true := by decide +kernel
theorem r118_i45519_holds : Sausage.Trk.LeafCert.Holds r118_i45519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45519_c0),
    r118_i45519_final⟩
noncomputable def r118_i45520_leaf : Sausage.Trk.LeafCert := ⟨r118_i45520_box, 1, 8, false, [207645127190861, 747689571587465, 944504099919442, 939015709527192], [50722875141356, 73757946628342, 86899314279403, 110576100120838]⟩
theorem r118_i45520_sane : Sausage.Trk.leafSane r118_i45520_leaf = true := by decide +kernel
theorem r118_i45520_holds : Sausage.Trk.LeafCert.Holds r118_i45520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45520_c0) r118_i45520_c1) r118_i45520_c2) r118_i45520_c3),
    r118_i45520_final⟩
noncomputable def r118_i45521_leaf : Sausage.Trk.LeafCert := ⟨r118_i45521_box, 1, 8, false, [42179938660923, 683616248938659, 815583576209218, 697109860266547], [49515523119233, 82935966295809, 97640961293503, 115019591745322]⟩
theorem r118_i45521_sane : Sausage.Trk.leafSane r118_i45521_leaf = true := by decide +kernel
theorem r118_i45521_holds : Sausage.Trk.LeafCert.Holds r118_i45521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45521_c0) r118_i45521_c1) r118_i45521_c2) r118_i45521_c3),
    r118_i45521_final⟩
noncomputable def r118_i45522_leaf : Sausage.Trk.LeafCert := ⟨r118_i45522_box, 1, 4, true, [242640102628479], [30849639855300]⟩
theorem r118_i45522_sane : Sausage.Trk.leafSane r118_i45522_leaf = true := by decide +kernel
theorem r118_i45522_holds : Sausage.Trk.LeafCert.Holds r118_i45522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45522_c0),
    r118_i45522_final⟩
noncomputable def r118_i45523_leaf : Sausage.Trk.LeafCert := ⟨r118_i45523_box, 1, 8, false, [170393777754647, 750557491475085, 868133824875088, 713922175532491], [49258442787105, 84735528620702, 102868261380095, 117504701622555]⟩
theorem r118_i45523_sane : Sausage.Trk.leafSane r118_i45523_leaf = true := by decide +kernel
theorem r118_i45523_holds : Sausage.Trk.LeafCert.Holds r118_i45523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45523_c0) r118_i45523_c1) r118_i45523_c2) r118_i45523_c3),
    r118_i45523_final⟩
noncomputable def r118_i45524_leaf : Sausage.Trk.LeafCert := ⟨r118_i45524_box, 1, 4, true, [288631588518016], [30849639855300]⟩
theorem r118_i45524_sane : Sausage.Trk.leafSane r118_i45524_leaf = true := by decide +kernel
theorem r118_i45524_holds : Sausage.Trk.LeafCert.Holds r118_i45524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45524_c0),
    r118_i45524_final⟩
noncomputable def r118_i45525_leaf : Sausage.Trk.LeafCert := ⟨r118_i45525_box, 1, 4, false, [43794245078], [43480853507165]⟩
theorem r118_i45525_sane : Sausage.Trk.leafSane r118_i45525_leaf = true := by decide +kernel
theorem r118_i45525_holds : Sausage.Trk.LeafCert.Holds r118_i45525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45525_c0),
    r118_i45525_final⟩
noncomputable def r118_i45526_leaf : Sausage.Trk.LeafCert := ⟨r118_i45526_box, 1, 8, true, [29501241846908, 842620512649295, 1465257609655870, 1984660541463473], [51482465440518, 70691565540519, 85055652809117, 94547745112123]⟩
theorem r118_i45526_sane : Sausage.Trk.leafSane r118_i45526_leaf = true := by decide +kernel
theorem r118_i45526_holds : Sausage.Trk.LeafCert.Holds r118_i45526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45526_c0) r118_i45526_c1) r118_i45526_c2) r118_i45526_c3),
    r118_i45526_final⟩
noncomputable def r118_i45527_leaf : Sausage.Trk.LeafCert := ⟨r118_i45527_box, 1, 4, false, [39815893444729], [42452532178655]⟩
theorem r118_i45527_sane : Sausage.Trk.leafSane r118_i45527_leaf = true := by decide +kernel
theorem r118_i45527_holds : Sausage.Trk.LeafCert.Holds r118_i45527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45527_c0),
    r118_i45527_final⟩
noncomputable def r118_i45528_leaf : Sausage.Trk.LeafCert := ⟨r118_i45528_box, 1, 8, false, [-80901509604185, 461073980747624, 753860780621376, 808408075828169], [52020827354936, 73012272669751, 88197266492983, 97462567312961]⟩
theorem r118_i45528_sane : Sausage.Trk.leafSane r118_i45528_leaf = true := by decide +kernel
theorem r118_i45528_holds : Sausage.Trk.LeafCert.Holds r118_i45528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45528_c0) r118_i45528_c1) r118_i45528_c2) r118_i45528_c3),
    r118_i45528_final⟩
noncomputable def r118_i45529_leaf : Sausage.Trk.LeafCert := ⟨r118_i45529_box, 1, 8, false, [326773483891747, 885877321743961, 841735285593840, 530299394098028], [47403365559919, 84243929303169, 112907434186008, 142492619666993]⟩
theorem r118_i45529_sane : Sausage.Trk.leafSane r118_i45529_leaf = true := by decide +kernel
theorem r118_i45529_holds : Sausage.Trk.LeafCert.Holds r118_i45529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45529_c0) r118_i45529_c1) r118_i45529_c2) r118_i45529_c3),
    r118_i45529_final⟩
noncomputable def r118_i45530_leaf : Sausage.Trk.LeafCert := ⟨r118_i45530_box, 1, 8, false, [106385370520265, 725982555580070, 920907155643163, 842295122338675], [48747119246476, 69447687597592, 84923558384523, 105487673378132]⟩
theorem r118_i45530_sane : Sausage.Trk.leafSane r118_i45530_leaf = true := by decide +kernel
theorem r118_i45530_holds : Sausage.Trk.LeafCert.Holds r118_i45530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45530_c0) r118_i45530_c1) r118_i45530_c2) r118_i45530_c3),
    r118_i45530_final⟩
noncomputable def r118_i45531_leaf : Sausage.Trk.LeafCert := ⟨r118_i45531_box, 1, 8, false, [443373771145926, 941345058380479, 849283223017033, 535932633962826], [47060591783749, 86643345736359, 112564660409838, 145806099503303]⟩
theorem r118_i45531_sane : Sausage.Trk.leafSane r118_i45531_leaf = true := by decide +kernel
theorem r118_i45531_holds : Sausage.Trk.LeafCert.Holds r118_i45531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45531_c0) r118_i45531_c1) r118_i45531_c2) r118_i45531_c3),
    r118_i45531_final⟩
noncomputable def r118_i45532_leaf : Sausage.Trk.LeafCert := ⟨r118_i45532_box, 1, 8, false, [239142551626347, 808877917880643, 970048094602760, 865265899769911], [48455306354492, 71490377841478, 84631745492539, 108308531333974]⟩
theorem r118_i45532_sane : Sausage.Trk.leafSane r118_i45532_leaf = true := by decide +kernel
theorem r118_i45532_holds : Sausage.Trk.LeafCert.Holds r118_i45532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45532_c0) r118_i45532_c1) r118_i45532_c2) r118_i45532_c3),
    r118_i45532_final⟩
noncomputable def r118_i45533_leaf : Sausage.Trk.LeafCert := ⟨r118_i45533_box, 1, 8, false, [363137990443957, 887509072858309, 835837450748230, 550369748214511], [47885682367283, 84726246110533, 113389750993372, 142974936474357]⟩
theorem r118_i45533_sane : Sausage.Trk.leafSane r118_i45533_leaf = true := by decide +kernel
theorem r118_i45533_holds : Sausage.Trk.LeafCert.Holds r118_i45533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45533_c0) r118_i45533_c1) r118_i45533_c2) r118_i45533_c3),
    r118_i45533_final⟩
noncomputable def r118_i45534_leaf : Sausage.Trk.LeafCert := ⟨r118_i45534_box, 1, 8, false, [110351118677509, 717178561034657, 927822457189605, 898929881087783], [50219716937202, 70920285288319, 86396156075249, 106960271068858]⟩
theorem r118_i45534_sane : Sausage.Trk.leafSane r118_i45534_leaf = true := by decide +kernel
theorem r118_i45534_holds : Sausage.Trk.LeafCert.Holds r118_i45534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45534_c0) r118_i45534_c1) r118_i45534_c2) r118_i45534_c3),
    r118_i45534_final⟩
noncomputable def r118_i45535_leaf : Sausage.Trk.LeafCert := ⟨r118_i45535_box, 1, 8, false, [507447037083942, 940549778317571, 841314842604271, 550026084563834], [47542908591113, 87125662543723, 113046977217202, 146288416310667]⟩
theorem r118_i45535_sane : Sausage.Trk.leafSane r118_i45535_leaf = true := by decide +kernel
theorem r118_i45535_holds : Sausage.Trk.LeafCert.Holds r118_i45535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45535_c0) r118_i45535_c1) r118_i45535_c2) r118_i45535_c3),
    r118_i45535_final⟩
noncomputable def r118_i45536_leaf : Sausage.Trk.LeafCert := ⟨r118_i45536_box, 1, 8, false, [241349825019449, 799925528843434, 974374751114488, 925473664942355], [49927904045219, 72962975532204, 86104343183265, 109781129024700]⟩
theorem r118_i45536_sane : Sausage.Trk.leafSane r118_i45536_leaf = true := by decide +kernel
theorem r118_i45536_holds : Sausage.Trk.LeafCert.Holds r118_i45536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45536_c0) r118_i45536_c1) r118_i45536_c2) r118_i45536_c3),
    r118_i45536_final⟩
noncomputable def r118_i45537_leaf : Sausage.Trk.LeafCert := ⟨r118_i45537_box, 1, 8, false, [51119400243324, 614183832435290, 752839422015094, 644281334149411], [48487201790723, 81907644967299, 96612639964993, 113991270416812]⟩
theorem r118_i45537_sane : Sausage.Trk.leafSane r118_i45537_leaf = true := by decide +kernel
theorem r118_i45537_holds : Sausage.Trk.LeafCert.Holds r118_i45537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45537_c0) r118_i45537_c1) r118_i45537_c2) r118_i45537_c3),
    r118_i45537_final⟩
noncomputable def r118_i45538_leaf : Sausage.Trk.LeafCert := ⟨r118_i45538_box, 1, 4, true, [272473356792836], [30500595814020]⟩
theorem r118_i45538_sane : Sausage.Trk.leafSane r118_i45538_leaf = true := by decide +kernel
theorem r118_i45538_holds : Sausage.Trk.LeafCert.Holds r118_i45538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45538_c0),
    r118_i45538_final⟩
noncomputable def r118_i45539_leaf : Sausage.Trk.LeafCert := ⟨r118_i45539_box, 1, 8, false, [184303630709212, 700662156408978, 801122871042456, 661207466011580], [48230121458595, 83707207292192, 101839940051585, 116476380294045]⟩
theorem r118_i45539_sane : Sausage.Trk.leafSane r118_i45539_leaf = true := by decide +kernel
theorem r118_i45539_holds : Sausage.Trk.LeafCert.Holds r118_i45539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45539_c0) r118_i45539_c1) r118_i45539_c2) r118_i45539_c3),
    r118_i45539_final⟩
noncomputable def s6_643_leaves : List Sausage.Trk.LeafCert := [r118_i45493_leaf, r118_i45494_leaf, r118_i45495_leaf, r118_i45496_leaf, r118_i45497_leaf, r118_i45498_leaf, r118_i45499_leaf, r118_i45500_leaf, r118_i45501_leaf, r118_i45502_leaf, r118_i45503_leaf, r118_i45504_leaf, r118_i45505_leaf, r118_i45506_leaf, r118_i45507_leaf, r118_i45508_leaf, r118_i45509_leaf, r118_i45510_leaf, r118_i45511_leaf, r118_i45512_leaf, r118_i45513_leaf, r118_i45514_leaf, r118_i45515_leaf, r118_i45516_leaf, r118_i45517_leaf, r118_i45518_leaf, r118_i45519_leaf, r118_i45520_leaf, r118_i45521_leaf, r118_i45522_leaf, r118_i45523_leaf, r118_i45524_leaf, r118_i45525_leaf, r118_i45526_leaf, r118_i45527_leaf, r118_i45528_leaf, r118_i45529_leaf, r118_i45530_leaf, r118_i45531_leaf, r118_i45532_leaf, r118_i45533_leaf, r118_i45534_leaf, r118_i45535_leaf, r118_i45536_leaf, r118_i45537_leaf, r118_i45538_leaf, r118_i45539_leaf]
theorem s6_643_holds : ∀ L ∈ s6_643_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45493_holds (Sausage.Trk.holds_cons r118_i45494_holds (Sausage.Trk.holds_cons r118_i45495_holds (Sausage.Trk.holds_cons r118_i45496_holds (Sausage.Trk.holds_cons r118_i45497_holds (Sausage.Trk.holds_cons r118_i45498_holds (Sausage.Trk.holds_cons r118_i45499_holds (Sausage.Trk.holds_cons r118_i45500_holds (Sausage.Trk.holds_cons r118_i45501_holds (Sausage.Trk.holds_cons r118_i45502_holds (Sausage.Trk.holds_cons r118_i45503_holds (Sausage.Trk.holds_cons r118_i45504_holds (Sausage.Trk.holds_cons r118_i45505_holds (Sausage.Trk.holds_cons r118_i45506_holds (Sausage.Trk.holds_cons r118_i45507_holds (Sausage.Trk.holds_cons r118_i45508_holds (Sausage.Trk.holds_cons r118_i45509_holds (Sausage.Trk.holds_cons r118_i45510_holds (Sausage.Trk.holds_cons r118_i45511_holds (Sausage.Trk.holds_cons r118_i45512_holds (Sausage.Trk.holds_cons r118_i45513_holds (Sausage.Trk.holds_cons r118_i45514_holds (Sausage.Trk.holds_cons r118_i45515_holds (Sausage.Trk.holds_cons r118_i45516_holds (Sausage.Trk.holds_cons r118_i45517_holds (Sausage.Trk.holds_cons r118_i45518_holds (Sausage.Trk.holds_cons r118_i45519_holds (Sausage.Trk.holds_cons r118_i45520_holds (Sausage.Trk.holds_cons r118_i45521_holds (Sausage.Trk.holds_cons r118_i45522_holds (Sausage.Trk.holds_cons r118_i45523_holds (Sausage.Trk.holds_cons r118_i45524_holds (Sausage.Trk.holds_cons r118_i45525_holds (Sausage.Trk.holds_cons r118_i45526_holds (Sausage.Trk.holds_cons r118_i45527_holds (Sausage.Trk.holds_cons r118_i45528_holds (Sausage.Trk.holds_cons r118_i45529_holds (Sausage.Trk.holds_cons r118_i45530_holds (Sausage.Trk.holds_cons r118_i45531_holds (Sausage.Trk.holds_cons r118_i45532_holds (Sausage.Trk.holds_cons r118_i45533_holds (Sausage.Trk.holds_cons r118_i45534_holds (Sausage.Trk.holds_cons r118_i45535_holds (Sausage.Trk.holds_cons r118_i45536_holds (Sausage.Trk.holds_cons r118_i45537_holds (Sausage.Trk.holds_cons r118_i45538_holds (Sausage.Trk.holds_cons r118_i45539_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
