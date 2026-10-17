-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_529: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_529.lean
import s4.s4_529
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i48497_leaf : Sausage.Trk.LeafCert := ⟨r116_i48497_box, 1, 4, true, [246445840035135], [17676410944196]⟩
theorem r116_i48497_sane : Sausage.Trk.leafSane r116_i48497_leaf = true := by decide +kernel
theorem r116_i48497_holds : Sausage.Trk.LeafCert.Holds r116_i48497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48497_c0),
    r116_i48497_final⟩
noncomputable def r116_i48498_leaf : Sausage.Trk.LeafCert := ⟨r116_i48498_box, 1, 8, false, [602271596785595, 935873288552593, 1017210668316941, 828252097965030], [41989787580825, 78035598067536, 106362702745553, 121220896635045]⟩
theorem r116_i48498_sane : Sausage.Trk.leafSane r116_i48498_leaf = true := by decide +kernel
theorem r116_i48498_holds : Sausage.Trk.LeafCert.Holds r116_i48498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48498_c0) r116_i48498_c1) r116_i48498_c2) r116_i48498_c3),
    r116_i48498_final⟩
noncomputable def r116_i48499_leaf : Sausage.Trk.LeafCert := ⟨r116_i48499_box, 1, 4, true, [281675241598261], [17676410944196]⟩
theorem r116_i48499_sane : Sausage.Trk.leafSane r116_i48499_leaf = true := by decide +kernel
theorem r116_i48499_holds : Sausage.Trk.LeafCert.Holds r116_i48499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48499_c0),
    r116_i48499_final⟩
noncomputable def r116_i48500_leaf : Sausage.Trk.LeafCert := ⟨r116_i48500_box, 1, 8, false, [525234703666440, 1002299408255012, 850678995657058, 472682284461050], [46125713476512, 86053374019900, 111629782102601, 170499121517143]⟩
theorem r116_i48500_sane : Sausage.Trk.leafSane r116_i48500_leaf = true := by decide +kernel
theorem r116_i48500_holds : Sausage.Trk.LeafCert.Holds r116_i48500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48500_c0) r116_i48500_c1) r116_i48500_c2) r116_i48500_c3),
    r116_i48500_final⟩
noncomputable def r116_i48501_leaf : Sausage.Trk.LeafCert := ⟨r116_i48501_box, 1, 8, false, [292386776995520, 835009338621413, 1000862487759850, 870840394874060], [48963080274848, 72074588308746, 85139519412895, 127158979667965]⟩
theorem r116_i48501_sane : Sausage.Trk.leafSane r116_i48501_leaf = true := by decide +kernel
theorem r116_i48501_holds : Sausage.Trk.LeafCert.Holds r116_i48501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48501_c0) r116_i48501_c1) r116_i48501_c2) r116_i48501_c3),
    r116_i48501_final⟩
noncomputable def r116_i48502_leaf : Sausage.Trk.LeafCert := ⟨r116_i48502_box, 1, 4, false, [3951829125621], [23673398127083]⟩
theorem r116_i48502_sane : Sausage.Trk.leafSane r116_i48502_leaf = true := by decide +kernel
theorem r116_i48502_holds : Sausage.Trk.LeafCert.Holds r116_i48502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48502_c0),
    r116_i48502_final⟩
noncomputable def r116_i48503_leaf : Sausage.Trk.LeafCert := ⟨r116_i48503_box, 1, 4, false, [30965644698136], [30849639855300]⟩
theorem r116_i48503_sane : Sausage.Trk.leafSane r116_i48503_leaf = true := by decide +kernel
theorem r116_i48503_holds : Sausage.Trk.LeafCert.Holds r116_i48503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48503_c0),
    r116_i48503_final⟩
noncomputable def r116_i48504_leaf : Sausage.Trk.LeafCert := ⟨r116_i48504_box, 1, 8, false, [584770609818456, 1025830757741130, 850990329452614, 474451302316103], [46813694549578, 86741355092966, 112317763175668, 171187102590209]⟩
theorem r116_i48504_sane : Sausage.Trk.leafSane r116_i48504_leaf = true := by decide +kernel
theorem r116_i48504_holds : Sausage.Trk.LeafCert.Holds r116_i48504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48504_c0) r116_i48504_c1) r116_i48504_c2) r116_i48504_c3),
    r116_i48504_final⟩
noncomputable def r116_i48505_leaf : Sausage.Trk.LeafCert := ⟨r116_i48505_box, 1, 8, false, [365659122034264, 874714755511304, 1027359547925671, 912756636650066], [49334654490965, 72446162524863, 85511093629012, 127530553884082]⟩
theorem r116_i48505_sane : Sausage.Trk.leafSane r116_i48505_leaf = true := by decide +kernel
theorem r116_i48505_holds : Sausage.Trk.LeafCert.Holds r116_i48505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48505_c0) r116_i48505_c1) r116_i48505_c2) r116_i48505_c3),
    r116_i48505_final⟩
noncomputable def r116_i48506_leaf : Sausage.Trk.LeafCert := ⟨r116_i48506_box, 1, 4, false, [17942088336970], [26425322419347]⟩
theorem r116_i48506_sane : Sausage.Trk.leafSane r116_i48506_leaf = true := by decide +kernel
theorem r116_i48506_holds : Sausage.Trk.LeafCert.Holds r116_i48506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48506_c0),
    r116_i48506_final⟩
noncomputable def r116_i48507_leaf : Sausage.Trk.LeafCert := ⟨r116_i48507_box, 1, 4, false, [29035519496928], [32092260166837]⟩
theorem r116_i48507_sane : Sausage.Trk.leafSane r116_i48507_leaf = true := by decide +kernel
theorem r116_i48507_holds : Sausage.Trk.LeafCert.Holds r116_i48507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48507_c0),
    r116_i48507_final⟩
noncomputable def r116_i48508_leaf : Sausage.Trk.LeafCert := ⟨r116_i48508_box, 1, 8, false, [149642005671406, 792270274479399, 988674970401674, 747520455015005], [49926851650637, 84753366847829, 110755905692758, 127155182498378]⟩
theorem r116_i48508_sane : Sausage.Trk.leafSane r116_i48508_leaf = true := by decide +kernel
theorem r116_i48508_holds : Sausage.Trk.LeafCert.Holds r116_i48508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48508_c0) r116_i48508_c1) r116_i48508_c2) r116_i48508_c3),
    r116_i48508_final⟩
noncomputable def r116_i48509_leaf : Sausage.Trk.LeafCert := ⟨r116_i48509_box, 1, 4, true, [207884582117905], [34103065499097]⟩
theorem r116_i48509_sane : Sausage.Trk.leafSane r116_i48509_leaf = true := by decide +kernel
theorem r116_i48509_holds : Sausage.Trk.LeafCert.Holds r116_i48509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48509_c0),
    r116_i48509_final⟩
noncomputable def r116_i48510_leaf : Sausage.Trk.LeafCert := ⟨r116_i48510_box, 1, 4, false, [23779497043430], [34032186504674]⟩
theorem r116_i48510_sane : Sausage.Trk.leafSane r116_i48510_leaf = true := by decide +kernel
theorem r116_i48510_holds : Sausage.Trk.LeafCert.Holds r116_i48510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48510_c0),
    r116_i48510_final⟩
noncomputable def r116_i48511_leaf : Sausage.Trk.LeafCert := ⟨r116_i48511_box, 1, 4, true, [247875920790098], [33172114116568]⟩
theorem r116_i48511_sane : Sausage.Trk.leafSane r116_i48511_leaf = true := by decide +kernel
theorem r116_i48511_holds : Sausage.Trk.LeafCert.Holds r116_i48511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48511_c0),
    r116_i48511_final⟩
noncomputable def r116_i48512_leaf : Sausage.Trk.LeafCert := ⟨r116_i48512_box, 1, 4, false, [36326270681202], [39892221932160]⟩
theorem r116_i48512_sane : Sausage.Trk.leafSane r116_i48512_leaf = true := by decide +kernel
theorem r116_i48512_holds : Sausage.Trk.LeafCert.Holds r116_i48512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48512_c0),
    r116_i48512_final⟩
noncomputable def r116_i48513_leaf : Sausage.Trk.LeafCert := ⟨r116_i48513_box, 1, 8, true, [-24317323624987, 707704249885792, 1327961395532822, 1871566991570992], [51728815402334, 70984827848859, 83901252742650, 91743403645239]⟩
theorem r116_i48513_sane : Sausage.Trk.leafSane r116_i48513_leaf = true := by decide +kernel
theorem r116_i48513_holds : Sausage.Trk.LeafCert.Holds r116_i48513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48513_c0) r116_i48513_c1) r116_i48513_c2) r116_i48513_c3),
    r116_i48513_final⟩
noncomputable def r116_i48514_leaf : Sausage.Trk.LeafCert := ⟨r116_i48514_box, 1, 4, false, [73282209130716], [38748414395888]⟩
theorem r116_i48514_sane : Sausage.Trk.leafSane r116_i48514_leaf = true := by decide +kernel
theorem r116_i48514_holds : Sausage.Trk.LeafCert.Holds r116_i48514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48514_c0),
    r116_i48514_final⟩
noncomputable def r116_i48515_leaf : Sausage.Trk.LeafCert := ⟨r116_i48515_box, 1, 8, true, [96714585526655, 794653520208044, 1384865200668728, 1902313521449190], [51728815402334, 72624976466190, 86695228883460, 93605306410297]⟩
theorem r116_i48515_sane : Sausage.Trk.leafSane r116_i48515_leaf = true := by decide +kernel
theorem r116_i48515_holds : Sausage.Trk.LeafCert.Holds r116_i48515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48515_c0) r116_i48515_c1) r116_i48515_c2) r116_i48515_c3),
    r116_i48515_final⟩
noncomputable def r116_i48516_leaf : Sausage.Trk.LeafCert := ⟨r116_i48516_box, 1, 8, false, [492560679386009, 783721572404254, 920797102760415, 861887724441958], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r116_i48516_sane : Sausage.Trk.leafSane r116_i48516_leaf = true := by decide +kernel
theorem r116_i48516_holds : Sausage.Trk.LeafCert.Holds r116_i48516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48516_c0) r116_i48516_c1) r116_i48516_c2) r116_i48516_c3),
    r116_i48516_final⟩
noncomputable def r116_i48517_leaf : Sausage.Trk.LeafCert := ⟨r116_i48517_box, 1, 8, false, [670597750949337, 1069024279894481, 1117558384593496, 1098541605054147], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r116_i48517_sane : Sausage.Trk.leafSane r116_i48517_leaf = true := by decide +kernel
theorem r116_i48517_holds : Sausage.Trk.LeafCert.Holds r116_i48517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48517_c0) r116_i48517_c1) r116_i48517_c2) r116_i48517_c3),
    r116_i48517_final⟩
noncomputable def r116_i48518_leaf : Sausage.Trk.LeafCert := ⟨r116_i48518_box, 1, 8, false, [553195409048769, 848072810125944, 946703200005141, 869761044365530], [39207060459491, 63942862851958, 74391432548323, 120032840731865]⟩
theorem r116_i48518_sane : Sausage.Trk.leafSane r116_i48518_leaf = true := by decide +kernel
theorem r116_i48518_holds : Sausage.Trk.LeafCert.Holds r116_i48518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48518_c0) r116_i48518_c1) r116_i48518_c2) r116_i48518_c3),
    r116_i48518_final⟩
noncomputable def r116_i48519_leaf : Sausage.Trk.LeafCert := ⟨r116_i48519_box, 1, 8, false, [812229886894861, 1161488176244964, 1159781374187543, 1112991184127211], [41508810000740, 67888719208385, 76693182089572, 121019304820972]⟩
theorem r116_i48519_sane : Sausage.Trk.leafSane r116_i48519_leaf = true := by decide +kernel
theorem r116_i48519_holds : Sausage.Trk.LeafCert.Holds r116_i48519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48519_c0) r116_i48519_c1) r116_i48519_c2) r116_i48519_c3),
    r116_i48519_final⟩
noncomputable def r116_i48520_leaf : Sausage.Trk.LeafCert := ⟨r116_i48520_box, 1, 8, false, [553548381582497, 821240026206922, 923651401148608, 863438459682372], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r116_i48520_sane : Sausage.Trk.leafSane r116_i48520_leaf = true := by decide +kernel
theorem r116_i48520_holds : Sausage.Trk.LeafCert.Holds r116_i48520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48520_c0) r116_i48520_c1) r116_i48520_c2) r116_i48520_c3),
    r116_i48520_final⟩
noncomputable def r116_i48521_leaf : Sausage.Trk.LeafCert := ⟨r116_i48521_box, 1, 8, false, [661971990518975, 1006285391710812, 1130798166047779, 1102608893084960], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r116_i48521_sane : Sausage.Trk.leafSane r116_i48521_leaf = true := by decide +kernel
theorem r116_i48521_holds : Sausage.Trk.LeafCert.Holds r116_i48521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48521_c0) r116_i48521_c1) r116_i48521_c2) r116_i48521_c3),
    r116_i48521_final⟩
noncomputable def r116_i48522_leaf : Sausage.Trk.LeafCert := ⟨r116_i48522_box, 1, 8, false, [661598901749485, 880877356149870, 950069779055776, 870380410456072], [39207060459491, 63942862851958, 74391432548323, 120294131704991]⟩
theorem r116_i48522_sane : Sausage.Trk.leafSane r116_i48522_leaf = true := by decide +kernel
theorem r116_i48522_holds : Sausage.Trk.LeafCert.Holds r116_i48522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48522_c0) r116_i48522_c1) r116_i48522_c2) r116_i48522_c3),
    r116_i48522_final⟩
noncomputable def r116_i48523_leaf : Sausage.Trk.LeafCert := ⟨r116_i48523_box, 1, 8, false, [800951843639603, 1098842864971738, 1170841044505656, 1114242130789250], [41508810000740, 67888719208385, 76693182089572, 121280595794098]⟩
theorem r116_i48523_sane : Sausage.Trk.leafSane r116_i48523_leaf = true := by decide +kernel
theorem r116_i48523_holds : Sausage.Trk.LeafCert.Holds r116_i48523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48523_c0) r116_i48523_c1) r116_i48523_c2) r116_i48523_c3),
    r116_i48523_final⟩
noncomputable def r116_i48524_leaf : Sausage.Trk.LeafCert := ⟨r116_i48524_box, 1, 8, false, [317995925874053, 519510984115700, 702265677296943, 742946472194310], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r116_i48524_sane : Sausage.Trk.leafSane r116_i48524_leaf = true := by decide +kernel
theorem r116_i48524_holds : Sausage.Trk.LeafCert.Holds r116_i48524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48524_c0) r116_i48524_c1) r116_i48524_c2) r116_i48524_c3),
    r116_i48524_final⟩
noncomputable def r116_i48525_leaf : Sausage.Trk.LeafCert := ⟨r116_i48525_box, 1, 4, true, [125767295773938], [13710951046800]⟩
theorem r116_i48525_sane : Sausage.Trk.leafSane r116_i48525_leaf = true := by decide +kernel
theorem r116_i48525_holds : Sausage.Trk.LeafCert.Holds r116_i48525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48525_c0),
    r116_i48525_final⟩
noncomputable def r116_i48526_leaf : Sausage.Trk.LeafCert := ⟨r116_i48526_box, 1, 8, false, [365141642920450, 537720026135124, 744929545449273, 771597192216382], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r116_i48526_sane : Sausage.Trk.leafSane r116_i48526_leaf = true := by decide +kernel
theorem r116_i48526_holds : Sausage.Trk.LeafCert.Holds r116_i48526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48526_c0) r116_i48526_c1) r116_i48526_c2) r116_i48526_c3),
    r116_i48526_final⟩
noncomputable def r116_i48527_leaf : Sausage.Trk.LeafCert := ⟨r116_i48527_box, 1, 4, true, [162482752808493], [13710951046800]⟩
theorem r116_i48527_sane : Sausage.Trk.leafSane r116_i48527_leaf = true := by decide +kernel
theorem r116_i48527_holds : Sausage.Trk.LeafCert.Holds r116_i48527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48527_c0),
    r116_i48527_final⟩
noncomputable def r116_i48528_leaf : Sausage.Trk.LeafCert := ⟨r116_i48528_box, 1, 8, false, [266527875335379, 512356895158743, 722896920749644, 753867130247419], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r116_i48528_sane : Sausage.Trk.leafSane r116_i48528_leaf = true := by decide +kernel
theorem r116_i48528_holds : Sausage.Trk.LeafCert.Holds r116_i48528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48528_c0) r116_i48528_c1) r116_i48528_c2) r116_i48528_c3),
    r116_i48528_final⟩
noncomputable def r116_i48529_leaf : Sausage.Trk.LeafCert := ⟨r116_i48529_box, 1, 4, true, [153376618722906], [13710951046800]⟩
theorem r116_i48529_sane : Sausage.Trk.leafSane r116_i48529_leaf = true := by decide +kernel
theorem r116_i48529_holds : Sausage.Trk.LeafCert.Holds r116_i48529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48529_c0),
    r116_i48529_final⟩
noncomputable def r116_i48530_leaf : Sausage.Trk.LeafCert := ⟨r116_i48530_box, 1, 8, false, [340481090127267, 586345739233301, 765839866478904, 782964350464561], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r116_i48530_sane : Sausage.Trk.leafSane r116_i48530_leaf = true := by decide +kernel
theorem r116_i48530_holds : Sausage.Trk.LeafCert.Holds r116_i48530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48530_c0) r116_i48530_c1) r116_i48530_c2) r116_i48530_c3),
    r116_i48530_final⟩
noncomputable def r116_i48531_leaf : Sausage.Trk.LeafCert := ⟨r116_i48531_box, 1, 4, true, [188277894516163], [13710951046800]⟩
theorem r116_i48531_sane : Sausage.Trk.leafSane r116_i48531_leaf = true := by decide +kernel
theorem r116_i48531_holds : Sausage.Trk.LeafCert.Holds r116_i48531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48531_c0),
    r116_i48531_final⟩
noncomputable def r116_i48532_leaf : Sausage.Trk.LeafCert := ⟨r116_i48532_box, 1, 8, false, [454863141656807, 840916021694005, 975337869104542, 825330465744466], [38307752552372, 60242151181796, 73492124641204, 115659618780482]⟩
theorem r116_i48532_sane : Sausage.Trk.leafSane r116_i48532_leaf = true := by decide +kernel
theorem r116_i48532_holds : Sausage.Trk.LeafCert.Holds r116_i48532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48532_c0) r116_i48532_c1) r116_i48532_c2) r116_i48532_c3),
    r116_i48532_final⟩
noncomputable def r116_i48533_leaf : Sausage.Trk.LeafCert := ⟨r116_i48533_box, 1, 8, false, [667360273038869, 1011030596901946, 1174051702975580, 1081857910952837], [40732810104759, 64311315549361, 75917182193592, 116769390880727]⟩
theorem r116_i48533_sane : Sausage.Trk.leafSane r116_i48533_leaf = true := by decide +kernel
theorem r116_i48533_holds : Sausage.Trk.LeafCert.Holds r116_i48533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48533_c0) r116_i48533_c1) r116_i48533_c2) r116_i48533_c3),
    r116_i48533_final⟩
noncomputable def r116_i48534_leaf : Sausage.Trk.LeafCert := ⟨r116_i48534_box, 1, 8, false, [578685288611880, 897834070945570, 999706522960899, 831266897708150], [37957577081991, 62693379474459, 73141949170824, 119044648327492]⟩
theorem r116_i48534_sane : Sausage.Trk.leafSane r116_i48534_leaf = true := by decide +kernel
theorem r116_i48534_holds : Sausage.Trk.LeafCert.Holds r116_i48534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48534_c0) r116_i48534_c1) r116_i48534_c2) r116_i48534_c3),
    r116_i48534_final⟩
noncomputable def r116_i48535_leaf : Sausage.Trk.LeafCert := ⟨r116_i48535_box, 1, 8, false, [805974254112063, 1099996027139763, 1213970996205674, 1096098314579109], [40382634634379, 66762543842024, 75567006723211, 120154420427737]⟩
theorem r116_i48535_sane : Sausage.Trk.leafSane r116_i48535_leaf = true := by decide +kernel
theorem r116_i48535_holds : Sausage.Trk.LeafCert.Holds r116_i48535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48535_c0) r116_i48535_c1) r116_i48535_c2) r116_i48535_c3),
    r116_i48535_final⟩
noncomputable def r116_i48536_leaf : Sausage.Trk.LeafCert := ⟨r116_i48536_box, 1, 8, false, [568382348227178, 910889982881927, 985701479537468, 828528459054168], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r116_i48536_sane : Sausage.Trk.leafSane r116_i48536_leaf = true := by decide +kernel
theorem r116_i48536_holds : Sausage.Trk.LeafCert.Holds r116_i48536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48536_c0) r116_i48536_c1) r116_i48536_c2) r116_i48536_c3),
    r116_i48536_final⟩
noncomputable def r116_i48537_leaf : Sausage.Trk.LeafCert := ⟨r116_i48537_box, 1, 8, false, [680280873322278, 1086801863576004, 1193799195583863, 1090695510161635], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r116_i48537_sane : Sausage.Trk.leafSane r116_i48537_leaf = true := by decide +kernel
theorem r116_i48537_holds : Sausage.Trk.LeafCert.Holds r116_i48537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48537_c0) r116_i48537_c1) r116_i48537_c2) r116_i48537_c3),
    r116_i48537_final⟩
noncomputable def r116_i48538_leaf : Sausage.Trk.LeafCert := ⟨r116_i48538_box, 1, 8, false, [665014064766205, 966646952341716, 1011762140270551, 834995442676277], [39049586124283, 63785388516750, 74233958213116, 120136657369784]⟩
theorem r116_i48538_sane : Sausage.Trk.leafSane r116_i48538_leaf = true := by decide +kernel
theorem r116_i48538_holds : Sausage.Trk.LeafCert.Holds r116_i48538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48538_c0) r116_i48538_c1) r116_i48538_c2) r116_i48538_c3),
    r116_i48538_final⟩
noncomputable def r116_i48539_leaf : Sausage.Trk.LeafCert := ⟨r116_i48539_box, 1, 8, false, [820512797253718, 1180102414567653, 1235587624621379, 1104161712977789], [41474643676671, 67854552884316, 76659015765503, 121246429470029]⟩
theorem r116_i48539_sane : Sausage.Trk.leafSane r116_i48539_leaf = true := by decide +kernel
theorem r116_i48539_holds : Sausage.Trk.LeafCert.Holds r116_i48539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48539_c0) r116_i48539_c1) r116_i48539_c2) r116_i48539_c3),
    r116_i48539_final⟩
noncomputable def r116_i48540_leaf : Sausage.Trk.LeafCert := ⟨r116_i48540_box, 1, 8, false, [234741321834426, 549230448456022, 769504935285749, 728714271545005], [41796184438079, 59875087480130, 75238927715019, 84768028489077]⟩
theorem r116_i48540_sane : Sausage.Trk.leafSane r116_i48540_leaf = true := by decide +kernel
theorem r116_i48540_holds : Sausage.Trk.LeafCert.Holds r116_i48540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48540_c0) r116_i48540_c1) r116_i48540_c2) r116_i48540_c3),
    r116_i48540_final⟩
noncomputable def r116_i48541_leaf : Sausage.Trk.LeafCert := ⟨r116_i48541_box, 1, 8, true, [645135795431384, 1178706731877055, 1168024134312011, 1023815434031313], [41989787580825, 63898497998522, 76631767329125, 85832046740149]⟩
theorem r116_i48541_sane : Sausage.Trk.leafSane r116_i48541_leaf = true := by decide +kernel
theorem r116_i48541_holds : Sausage.Trk.LeafCert.Holds r116_i48541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48541_c0) r116_i48541_c1) r116_i48541_c2) r116_i48541_c3),
    r116_i48541_final⟩
noncomputable def r116_i48542_leaf : Sausage.Trk.LeafCert := ⟨r116_i48542_box, 1, 8, false, [342105565340140, 623607149874047, 809745047032115, 754166278837047], [41563446592446, 61504252399556, 76747818681279, 87017827663522]⟩
theorem r116_i48542_sane : Sausage.Trk.leafSane r116_i48542_leaf = true := by decide +kernel
theorem r116_i48542_holds : Sausage.Trk.LeafCert.Holds r116_i48542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48542_c0) r116_i48542_c1) r116_i48542_c2) r116_i48542_c3),
    r116_i48542_final⟩
noncomputable def r116_i48543_leaf : Sausage.Trk.LeafCert := ⟨r116_i48543_box, 1, 8, true, [746641330286329, 1242686977192918, 1177491413137998, 1048304144393076], [41989787580825, 65527662917947, 79127122384492, 88081845914593]⟩
theorem r116_i48543_sane : Sausage.Trk.leafSane r116_i48543_leaf = true := by decide +kernel
theorem r116_i48543_holds : Sausage.Trk.LeafCert.Holds r116_i48543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48543_c0) r116_i48543_c1) r116_i48543_c2) r116_i48543_c3),
    r116_i48543_final⟩
noncomputable def r116_i48544_leaf : Sausage.Trk.LeafCert := ⟨r116_i48544_box, 1, 8, false, [280656059352325, 624432723422572, 795429941202877, 743516863512251], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r116_i48544_sane : Sausage.Trk.leafSane r116_i48544_leaf = true := by decide +kernel
theorem r116_i48544_holds : Sausage.Trk.LeafCert.Holds r116_i48544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48544_c0) r116_i48544_c1) r116_i48544_c2) r116_i48544_c3),
    r116_i48544_final⟩
noncomputable def r116_i48545_leaf : Sausage.Trk.LeafCert := ⟨r116_i48545_box, 1, 8, true, [794264281171721, 1234463249704365, 1156232954297752, 1037319521345738], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r116_i48545_sane : Sausage.Trk.leafSane r116_i48545_leaf = true := by decide +kernel
theorem r116_i48545_holds : Sausage.Trk.LeafCert.Holds r116_i48545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48545_c0) r116_i48545_c1) r116_i48545_c2) r116_i48545_c3),
    r116_i48545_final⟩
noncomputable def r116_i48546_leaf : Sausage.Trk.LeafCert := ⟨r116_i48546_box, 1, 8, false, [361919002410068, 701987453765844, 839011758100389, 772303989390848], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r116_i48546_sane : Sausage.Trk.leafSane r116_i48546_leaf = true := by decide +kernel
theorem r116_i48546_holds : Sausage.Trk.LeafCert.Holds r116_i48546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48546_c0) r116_i48546_c1) r116_i48546_c2) r116_i48546_c3),
    r116_i48546_final⟩
noncomputable def r116_i48547_leaf : Sausage.Trk.LeafCert := ⟨r116_i48547_box, 1, 8, true, [894119319081818, 1298712037435661, 1143065542570500, 1063814523627772], [41989787580825, 66224771766904, 79824231233449, 88778954763550]⟩
theorem r116_i48547_sane : Sausage.Trk.leafSane r116_i48547_leaf = true := by decide +kernel
theorem r116_i48547_holds : Sausage.Trk.LeafCert.Holds r116_i48547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48547_c0) r116_i48547_c1) r116_i48547_c2) r116_i48547_c3),
    r116_i48547_final⟩
noncomputable def r116_i48548_leaf : Sausage.Trk.LeafCert := ⟨r116_i48548_box, 1, 8, false, [283834077359234, 696574249967926, 834825887316113, 726617811035194], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r116_i48548_sane : Sausage.Trk.leafSane r116_i48548_leaf = true := by decide +kernel
theorem r116_i48548_holds : Sausage.Trk.LeafCert.Holds r116_i48548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48548_c0) r116_i48548_c1) r116_i48548_c2) r116_i48548_c3),
    r116_i48548_final⟩
noncomputable def r116_i48549_leaf : Sausage.Trk.LeafCert := ⟨r116_i48549_box, 1, 8, false, [469671488843319, 871302984617190, 1018064171381599, 934527634980578], [44707922711443, 71321185449145, 82927052093375, 123779260780510]⟩
theorem r116_i48549_sane : Sausage.Trk.leafSane r116_i48549_leaf = true := by decide +kernel
theorem r116_i48549_holds : Sausage.Trk.LeafCert.Holds r116_i48549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48549_c0) r116_i48549_c1) r116_i48549_c2) r116_i48549_c3),
    r116_i48549_final⟩
noncomputable def s4_529_leaves : List Sausage.Trk.LeafCert := [r116_i48497_leaf, r116_i48498_leaf, r116_i48499_leaf, r116_i48500_leaf, r116_i48501_leaf, r116_i48502_leaf, r116_i48503_leaf, r116_i48504_leaf, r116_i48505_leaf, r116_i48506_leaf, r116_i48507_leaf, r116_i48508_leaf, r116_i48509_leaf, r116_i48510_leaf, r116_i48511_leaf, r116_i48512_leaf, r116_i48513_leaf, r116_i48514_leaf, r116_i48515_leaf, r116_i48516_leaf, r116_i48517_leaf, r116_i48518_leaf, r116_i48519_leaf, r116_i48520_leaf, r116_i48521_leaf, r116_i48522_leaf, r116_i48523_leaf, r116_i48524_leaf, r116_i48525_leaf, r116_i48526_leaf, r116_i48527_leaf, r116_i48528_leaf, r116_i48529_leaf, r116_i48530_leaf, r116_i48531_leaf, r116_i48532_leaf, r116_i48533_leaf, r116_i48534_leaf, r116_i48535_leaf, r116_i48536_leaf, r116_i48537_leaf, r116_i48538_leaf, r116_i48539_leaf, r116_i48540_leaf, r116_i48541_leaf, r116_i48542_leaf, r116_i48543_leaf, r116_i48544_leaf, r116_i48545_leaf, r116_i48546_leaf, r116_i48547_leaf, r116_i48548_leaf, r116_i48549_leaf]
theorem s4_529_holds : ∀ L ∈ s4_529_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i48497_holds (Sausage.Trk.holds_cons r116_i48498_holds (Sausage.Trk.holds_cons r116_i48499_holds (Sausage.Trk.holds_cons r116_i48500_holds (Sausage.Trk.holds_cons r116_i48501_holds (Sausage.Trk.holds_cons r116_i48502_holds (Sausage.Trk.holds_cons r116_i48503_holds (Sausage.Trk.holds_cons r116_i48504_holds (Sausage.Trk.holds_cons r116_i48505_holds (Sausage.Trk.holds_cons r116_i48506_holds (Sausage.Trk.holds_cons r116_i48507_holds (Sausage.Trk.holds_cons r116_i48508_holds (Sausage.Trk.holds_cons r116_i48509_holds (Sausage.Trk.holds_cons r116_i48510_holds (Sausage.Trk.holds_cons r116_i48511_holds (Sausage.Trk.holds_cons r116_i48512_holds (Sausage.Trk.holds_cons r116_i48513_holds (Sausage.Trk.holds_cons r116_i48514_holds (Sausage.Trk.holds_cons r116_i48515_holds (Sausage.Trk.holds_cons r116_i48516_holds (Sausage.Trk.holds_cons r116_i48517_holds (Sausage.Trk.holds_cons r116_i48518_holds (Sausage.Trk.holds_cons r116_i48519_holds (Sausage.Trk.holds_cons r116_i48520_holds (Sausage.Trk.holds_cons r116_i48521_holds (Sausage.Trk.holds_cons r116_i48522_holds (Sausage.Trk.holds_cons r116_i48523_holds (Sausage.Trk.holds_cons r116_i48524_holds (Sausage.Trk.holds_cons r116_i48525_holds (Sausage.Trk.holds_cons r116_i48526_holds (Sausage.Trk.holds_cons r116_i48527_holds (Sausage.Trk.holds_cons r116_i48528_holds (Sausage.Trk.holds_cons r116_i48529_holds (Sausage.Trk.holds_cons r116_i48530_holds (Sausage.Trk.holds_cons r116_i48531_holds (Sausage.Trk.holds_cons r116_i48532_holds (Sausage.Trk.holds_cons r116_i48533_holds (Sausage.Trk.holds_cons r116_i48534_holds (Sausage.Trk.holds_cons r116_i48535_holds (Sausage.Trk.holds_cons r116_i48536_holds (Sausage.Trk.holds_cons r116_i48537_holds (Sausage.Trk.holds_cons r116_i48538_holds (Sausage.Trk.holds_cons r116_i48539_holds (Sausage.Trk.holds_cons r116_i48540_holds (Sausage.Trk.holds_cons r116_i48541_holds (Sausage.Trk.holds_cons r116_i48542_holds (Sausage.Trk.holds_cons r116_i48543_holds (Sausage.Trk.holds_cons r116_i48544_holds (Sausage.Trk.holds_cons r116_i48545_holds (Sausage.Trk.holds_cons r116_i48546_holds (Sausage.Trk.holds_cons r116_i48547_holds (Sausage.Trk.holds_cons r116_i48548_holds (Sausage.Trk.holds_cons r116_i48549_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
