-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_402: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_402.lean
import s0.s0_402
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i23795_leaf : Sausage.Trk.LeafCert := ⟨r48_i23795_box, 1, 8, true, [720362676326508, 780182031036946, 562019720063952, 292429455220288], [65432752667548, 91088023982321, 100617124756380, 314082640316796]⟩
theorem r48_i23795_sane : Sausage.Trk.leafSane r48_i23795_leaf = true := by decide +kernel
theorem r48_i23795_holds : Sausage.Trk.LeafCert.Holds r48_i23795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23795_c0) r48_i23795_c1) r48_i23795_c2) r48_i23795_c3),
    r48_i23795_final⟩
noncomputable def r48_i23796_leaf : Sausage.Trk.LeafCert := ⟨r48_i23796_box, 1, 8, false, [222163666353516, 640840431026786, 469502892593447, 216685847850140], [71316516609397, 141308274882872, 177724034557378, 322869715987719]⟩
theorem r48_i23796_sane : Sausage.Trk.leafSane r48_i23796_leaf = true := by decide +kernel
theorem r48_i23796_holds : Sausage.Trk.LeafCert.Holds r48_i23796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23796_c0) r48_i23796_c1) r48_i23796_c2) r48_i23796_c3),
    r48_i23796_final⟩
noncomputable def r48_i23797_leaf : Sausage.Trk.LeafCert := ⟨r48_i23797_box, 1, 8, false, [330571066874359, 643652612833179, 468275798889009, 214946946411947], [70481292763651, 147154841803091, 176888810711632, 328716282907937]⟩
theorem r48_i23797_sane : Sausage.Trk.leafSane r48_i23797_leaf = true := by decide +kernel
theorem r48_i23797_holds : Sausage.Trk.LeafCert.Holds r48_i23797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23797_c0) r48_i23797_c1) r48_i23797_c2) r48_i23797_c3),
    r48_i23797_final⟩
noncomputable def r48_i23798_leaf : Sausage.Trk.LeafCert := ⟨r48_i23798_box, 1, 8, false, [613684242302418, 757465172099034, 648271833472761, 325403471771413], [49449814688987, 99467026868807, 138224831594094, 246214689952181]⟩
theorem r48_i23798_sane : Sausage.Trk.leafSane r48_i23798_leaf = true := by decide +kernel
theorem r48_i23798_holds : Sausage.Trk.LeafCert.Holds r48_i23798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23798_c0) r48_i23798_c1) r48_i23798_c2) r48_i23798_c3),
    r48_i23798_final⟩
noncomputable def r48_i23799_leaf : Sausage.Trk.LeafCert := ⟨r48_i23799_box, 1, 4, true, [6596295439830], [19875797295019]⟩
theorem r48_i23799_sane : Sausage.Trk.leafSane r48_i23799_leaf = true := by decide +kernel
theorem r48_i23799_holds : Sausage.Trk.LeafCert.Holds r48_i23799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23799_c0),
    r48_i23799_final⟩
noncomputable def r48_i23800_leaf : Sausage.Trk.LeafCert := ⟨r48_i23800_box, 1, 8, false, [787732363171643, 766911141253541, 638343822834647, 322618548381069], [48135029739985, 98152241919805, 136910046645092, 248405998200517]⟩
theorem r48_i23800_sane : Sausage.Trk.leafSane r48_i23800_leaf = true := by decide +kernel
theorem r48_i23800_holds : Sausage.Trk.LeafCert.Holds r48_i23800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23800_c0) r48_i23800_c1) r48_i23800_c2) r48_i23800_c3),
    r48_i23800_final⟩
noncomputable def r48_i23801_leaf : Sausage.Trk.LeafCert := ⟨r48_i23801_box, 1, 8, true, [668791564425537, 829963039905986, 664871026426086, 442176103280266], [50482676426918, 76137947741692, 85667048515750, 220263731606661]⟩
theorem r48_i23801_sane : Sausage.Trk.leafSane r48_i23801_leaf = true := by decide +kernel
theorem r48_i23801_holds : Sausage.Trk.LeafCert.Holds r48_i23801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23801_c0) r48_i23801_c1) r48_i23801_c2) r48_i23801_c3),
    r48_i23801_final⟩
noncomputable def r48_i23802_leaf : Sausage.Trk.LeafCert := ⟨r48_i23802_box, 1, 8, false, [749038446596736, 804159785914494, 645262048027232, 322330647393618], [50764599637988, 111300091409823, 143045709740434, 254541661295859]⟩
theorem r48_i23802_sane : Sausage.Trk.leafSane r48_i23802_leaf = true := by decide +kernel
theorem r48_i23802_holds : Sausage.Trk.LeafCert.Holds r48_i23802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23802_c0) r48_i23802_c1) r48_i23802_c2) r48_i23802_c3),
    r48_i23802_final⟩
noncomputable def r48_i23803_leaf : Sausage.Trk.LeafCert := ⟨r48_i23803_box, 1, 8, true, [830282559551411, 829287437109285, 676024485630731, 442026565180959], [52972288720053, 78627560034826, 88156660808885, 226632657376785]⟩
theorem r48_i23803_sane : Sausage.Trk.leafSane r48_i23803_leaf = true := by decide +kernel
theorem r48_i23803_holds : Sausage.Trk.LeafCert.Holds r48_i23803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23803_c0) r48_i23803_c1) r48_i23803_c2) r48_i23803_c3),
    r48_i23803_final⟩
noncomputable def r48_i23804_leaf : Sausage.Trk.LeafCert := ⟨r48_i23804_box, 1, 8, false, [913305207517452, 821261181988799, 635527886386796, 319584952959962], [49449814688987, 109985306460821, 141730924791432, 256732969544195]⟩
theorem r48_i23804_sane : Sausage.Trk.leafSane r48_i23804_leaf = true := by decide +kernel
theorem r48_i23804_holds : Sausage.Trk.LeafCert.Holds r48_i23804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23804_c0) r48_i23804_c1) r48_i23804_c2) r48_i23804_c3),
    r48_i23804_final⟩
noncomputable def r48_i23805_leaf : Sausage.Trk.LeafCert := ⟨r48_i23805_box, 1, 8, true, [830741819038378, 829913531593456, 663979793240325, 437594327937882], [51797461375920, 77452732690693, 86981833464752, 228590702950339]⟩
theorem r48_i23805_sane : Sausage.Trk.leafSane r48_i23805_leaf = true := by decide +kernel
theorem r48_i23805_holds : Sausage.Trk.LeafCert.Holds r48_i23805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23805_c0) r48_i23805_c1) r48_i23805_c2) r48_i23805_c3),
    r48_i23805_final⟩
noncomputable def r48_i23806_leaf : Sausage.Trk.LeafCert := ⟨r48_i23806_box, 1, 8, false, [645486680239508, 826631025148050, 627512531239380, 300987549033558], [47346158770584, 115172317039835, 140364890111271, 288989026959706]⟩
theorem r48_i23806_sane : Sausage.Trk.leafSane r48_i23806_leaf = true := by decide +kernel
theorem r48_i23806_holds : Sausage.Trk.LeafCert.Holds r48_i23806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23806_c0) r48_i23806_c1) r48_i23806_c2) r48_i23806_c3),
    r48_i23806_final⟩
noncomputable def r48_i23807_leaf : Sausage.Trk.LeafCert := ⟨r48_i23807_box, 1, 8, true, [688122064282503, 885113127194284, 721539012654458, 412086541926178], [49999586215072, 75654857529846, 85183958303905, 252016676338002]⟩
theorem r48_i23807_sane : Sausage.Trk.leafSane r48_i23807_leaf = true := by decide +kernel
theorem r48_i23807_holds : Sausage.Trk.LeafCert.Holds r48_i23807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23807_c0) r48_i23807_c1) r48_i23807_c2) r48_i23807_c3),
    r48_i23807_final⟩
noncomputable def r48_i23808_leaf : Sausage.Trk.LeafCert := ⟨r48_i23808_box, 1, 8, false, [781886065046827, 852015284372864, 620221219539850, 298288834192605], [46031373821582, 113857532090833, 139050105162270, 291180335208042]⟩
theorem r48_i23808_sane : Sausage.Trk.leafSane r48_i23808_leaf = true := by decide +kernel
theorem r48_i23808_holds : Sausage.Trk.LeafCert.Holds r48_i23808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23808_c0) r48_i23808_c1) r48_i23808_c2) r48_i23808_c3),
    r48_i23808_final⟩
noncomputable def r48_i23809_leaf : Sausage.Trk.LeafCert := ⟨r48_i23809_box, 1, 8, true, [697217177898641, 890373084323662, 712519033444686, 408064065681874], [48824758870940, 74480030185713, 84009130959772, 253974721911556]⟩
theorem r48_i23809_sane : Sausage.Trk.leafSane r48_i23809_leaf = true := by decide +kernel
theorem r48_i23809_holds : Sausage.Trk.LeafCert.Holds r48_i23809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23809_c0) r48_i23809_c1) r48_i23809_c2) r48_i23809_c3),
    r48_i23809_final⟩
noncomputable def r48_i23810_leaf : Sausage.Trk.LeafCert := ⟨r48_i23810_box, 1, 8, false, [731951859773922, 864748000358249, 638109669033424, 297934186674716], [48660943719585, 116487101988837, 141679675060273, 297315998303384]⟩
theorem r48_i23810_sane : Sausage.Trk.leafSane r48_i23810_leaf = true := by decide +kernel
theorem r48_i23810_holds : Sausage.Trk.LeafCert.Holds r48_i23810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23810_c0) r48_i23810_c1) r48_i23810_c2) r48_i23810_c3),
    r48_i23810_final⟩
noncomputable def r48_i23811_leaf : Sausage.Trk.LeafCert := ⟨r48_i23811_box, 1, 8, true, [825160061278438, 922768612224629, 722021716570374, 408143844564169], [51314371164074, 76969642478848, 86498743252906, 260343647681680]⟩
theorem r48_i23811_sane : Sausage.Trk.leafSane r48_i23811_leaf = true := by decide +kernel
theorem r48_i23811_holds : Sausage.Trk.LeafCert.Holds r48_i23811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23811_c0) r48_i23811_c1) r48_i23811_c2) r48_i23811_c3),
    r48_i23811_final⟩
noncomputable def r48_i23812_leaf : Sausage.Trk.LeafCert := ⟨r48_i23812_box, 1, 8, false, [874334078024367, 882163026799872, 624311796163427, 295273404491048], [47346158770584, 115172317039835, 140364890111271, 299507306551720]⟩
theorem r48_i23812_sane : Sausage.Trk.leafSane r48_i23812_leaf = true := by decide +kernel
theorem r48_i23812_holds : Sausage.Trk.LeafCert.Holds r48_i23812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23812_c0) r48_i23812_c1) r48_i23812_c2) r48_i23812_c3),
    r48_i23812_final⟩
noncomputable def r48_i23813_leaf : Sausage.Trk.LeafCert := ⟨r48_i23813_box, 1, 8, true, [815661671351471, 928309163717437, 713040537526918, 404178627132051], [50139543819942, 75794815134715, 85323915908774, 262301693255234]⟩
theorem r48_i23813_sane : Sausage.Trk.leafSane r48_i23813_leaf = true := by decide +kernel
theorem r48_i23813_holds : Sausage.Trk.LeafCert.Holds r48_i23813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23813_c0) r48_i23813_c1) r48_i23813_c2) r48_i23813_c3),
    r48_i23813_final⟩
noncomputable def r48_i23814_leaf : Sausage.Trk.LeafCert := ⟨r48_i23814_box, 1, 8, false, [805053747714016, 821913394981404, 621683990691868, 275009322606222], [56871518176475, 106888730356295, 145646535081582, 293218812039605]⟩
theorem r48_i23814_sane : Sausage.Trk.leafSane r48_i23814_leaf = true := by decide +kernel
theorem r48_i23814_holds : Sausage.Trk.LeafCert.Holds r48_i23814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23814_c0) r48_i23814_c1) r48_i23814_c2) r48_i23814_c3),
    r48_i23814_final⟩
noncomputable def r48_i23815_leaf : Sausage.Trk.LeafCert := ⟨r48_i23815_box, 1, 4, true, [90437023004459], [19875797295019]⟩
theorem r48_i23815_sane : Sausage.Trk.leafSane r48_i23815_leaf = true := by decide +kernel
theorem r48_i23815_holds : Sausage.Trk.LeafCert.Holds r48_i23815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23815_c0),
    r48_i23815_final⟩
noncomputable def r48_i23816_leaf : Sausage.Trk.LeafCert := ⟨r48_i23816_box, 1, 8, false, [911150423194814, 819266733483984, 612400599749918, 272795077459661], [55556733227473, 105573945407293, 144331750132580, 295410120287941]⟩
theorem r48_i23816_sane : Sausage.Trk.leafSane r48_i23816_leaf = true := by decide +kernel
theorem r48_i23816_holds : Sausage.Trk.LeafCert.Holds r48_i23816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23816_c0) r48_i23816_c1) r48_i23816_c2) r48_i23816_c3),
    r48_i23816_final⟩
noncomputable def r48_i23817_leaf : Sausage.Trk.LeafCert := ⟨r48_i23817_box, 1, 8, true, [829049663982712, 875456739134763, 640949437156830, 359474637050635], [57114346650832, 82769617965605, 92298718739664, 262264309691449]⟩
theorem r48_i23817_sane : Sausage.Trk.leafSane r48_i23817_leaf = true := by decide +kernel
theorem r48_i23817_holds : Sausage.Trk.LeafCert.Holds r48_i23817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23817_c0) r48_i23817_c1) r48_i23817_c2) r48_i23817_c3),
    r48_i23817_final⟩
noncomputable def r48_i23818_leaf : Sausage.Trk.LeafCert := ⟨r48_i23818_box, 1, 8, false, [897688921899127, 846300313663021, 618760897182662, 272200036088803], [58186303125476, 118721794897311, 150467413227922, 301545783383283]⟩
theorem r48_i23818_sane : Sausage.Trk.leafSane r48_i23818_leaf = true := by decide +kernel
theorem r48_i23818_holds : Sausage.Trk.LeafCert.Holds r48_i23818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23818_c0) r48_i23818_c1) r48_i23818_c2) r48_i23818_c3),
    r48_i23818_final⟩
noncomputable def r48_i23819_leaf : Sausage.Trk.LeafCert := ⟨r48_i23819_box, 1, 4, true, [54292890768497], [19875797295019]⟩
theorem r48_i23819_sane : Sausage.Trk.leafSane r48_i23819_leaf = true := by decide +kernel
theorem r48_i23819_holds : Sausage.Trk.LeafCert.Holds r48_i23819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23819_c0),
    r48_i23819_final⟩
noncomputable def r48_i23820_leaf : Sausage.Trk.LeafCert := ⟨r48_i23820_box, 1, 8, false, [900080397320202, 821831389732346, 609776999637694, 270015707631117], [56871518176475, 117407009948309, 149152628278920, 303737091631619]⟩
theorem r48_i23820_sane : Sausage.Trk.leafSane r48_i23820_leaf = true := by decide +kernel
theorem r48_i23820_holds : Sausage.Trk.LeafCert.Holds r48_i23820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23820_c0) r48_i23820_c1) r48_i23820_c2) r48_i23820_c3),
    r48_i23820_final⟩
noncomputable def r48_i23821_leaf : Sausage.Trk.LeafCert := ⟨r48_i23821_box, 1, 8, true, [1033114477342515, 902095281988723, 643020870284310, 356123048444369], [58429131599834, 84084402914607, 93613503688666, 270591281035126]⟩
theorem r48_i23821_sane : Sausage.Trk.leafSane r48_i23821_leaf = true := by decide +kernel
theorem r48_i23821_holds : Sausage.Trk.LeafCert.Holds r48_i23821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23821_c0) r48_i23821_c1) r48_i23821_c2) r48_i23821_c3),
    r48_i23821_final⟩
noncomputable def r48_i23822_leaf : Sausage.Trk.LeafCert := ⟨r48_i23822_box, 1, 8, false, [827160690125001, 833699154698347, 572638331425685, 248613133263567], [54767862258072, 122594020527323, 147786593598759, 335993149047130]⟩
theorem r48_i23822_sane : Sausage.Trk.leafSane r48_i23822_leaf = true := by decide +kernel
theorem r48_i23822_holds : Sausage.Trk.LeafCert.Holds r48_i23822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23822_c0) r48_i23822_c1) r48_i23822_c2) r48_i23822_c3),
    r48_i23822_final⟩
noncomputable def r48_i23823_leaf : Sausage.Trk.LeafCert := ⟨r48_i23823_box, 1, 4, true, [12551860132604], [19875797295019]⟩
theorem r48_i23823_sane : Sausage.Trk.leafSane r48_i23823_leaf = true := by decide +kernel
theorem r48_i23823_holds : Sausage.Trk.LeafCert.Holds r48_i23823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23823_c0),
    r48_i23823_final⟩
noncomputable def r48_i23824_leaf : Sausage.Trk.LeafCert := ⟨r48_i23824_box, 1, 8, false, [859638879523103, 815521232157817, 564874099631217, 246630795155614], [53453077309070, 121279235578321, 146471808649758, 338184457295466]⟩
theorem r48_i23824_sane : Sausage.Trk.leafSane r48_i23824_leaf = true := by decide +kernel
theorem r48_i23824_holds : Sausage.Trk.LeafCert.Holds r48_i23824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23824_c0) r48_i23824_c1) r48_i23824_c2) r48_i23824_c3),
    r48_i23824_final⟩
noncomputable def r48_i23825_leaf : Sausage.Trk.LeafCert := ⟨r48_i23825_box, 1, 8, true, [871213706128951, 971952332766458, 705640787804913, 344251760632775], [55456429094853, 81111700409627, 90640801183686, 295975299996343]⟩
theorem r48_i23825_sane : Sausage.Trk.leafSane r48_i23825_leaf = true := by decide +kernel
theorem r48_i23825_holds : Sausage.Trk.LeafCert.Holds r48_i23825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23825_c0) r48_i23825_c1) r48_i23825_c2) r48_i23825_c3),
    r48_i23825_final⟩
noncomputable def r48_i23826_leaf : Sausage.Trk.LeafCert := ⟨r48_i23826_box, 1, 8, false, [827352839996743, 827121612217514, 570638418695128, 246311704577022], [56082647207073, 123908805476325, 149101378547761, 344320120390808]⟩
theorem r48_i23826_sane : Sausage.Trk.leafSane r48_i23826_leaf = true := by decide +kernel
theorem r48_i23826_holds : Sausage.Trk.LeafCert.Holds r48_i23826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23826_c0) r48_i23826_c1) r48_i23826_c2) r48_i23826_c3),
    r48_i23826_final⟩
noncomputable def r48_i23827_leaf : Sausage.Trk.LeafCert := ⟨r48_i23827_box, 1, 8, true, [1027233518654204, 982225880411486, 709608840339444, 343828765539108], [57946041387988, 83601312702761, 93130413476820, 302344225766467]⟩
theorem r48_i23827_sane : Sausage.Trk.leafSane r48_i23827_leaf = true := by decide +kernel
theorem r48_i23827_holds : Sausage.Trk.LeafCert.Holds r48_i23827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23827_c0) r48_i23827_c1) r48_i23827_c2) r48_i23827_c3),
    r48_i23827_final⟩
noncomputable def r48_i23828_leaf : Sausage.Trk.LeafCert := ⟨r48_i23828_box, 1, 8, false, [808555731427528, 813970538911370, 563048075651605, 244353518985438], [54767862258072, 122594020527323, 147786593598759, 346511428639144]⟩
theorem r48_i23828_sane : Sausage.Trk.leafSane r48_i23828_leaf = true := by decide +kernel
theorem r48_i23828_holds : Sausage.Trk.LeafCert.Holds r48_i23828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23828_c0) r48_i23828_c1) r48_i23828_c2) r48_i23828_c3),
    r48_i23828_final⟩
noncomputable def r48_i23829_leaf : Sausage.Trk.LeafCert := ⟨r48_i23829_box, 1, 8, true, [994353072549983, 1027386029053168, 701805302559269, 340721728656311], [56771214043855, 82426485358629, 91955586132688, 304302271340021]⟩
theorem r48_i23829_sane : Sausage.Trk.leafSane r48_i23829_leaf = true := by decide +kernel
theorem r48_i23829_holds : Sausage.Trk.LeafCert.Holds r48_i23829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23829_c0) r48_i23829_c1) r48_i23829_c2) r48_i23829_c3),
    r48_i23829_final⟩
noncomputable def r48_i23830_leaf : Sausage.Trk.LeafCert := ⟨r48_i23830_box, 1, 8, false, [361252218233791, 533523193997078, 477408001085424, 321094895760463], [58224676177656, 93166962301228, 110194159912933, 235407917315187]⟩
theorem r48_i23830_sane : Sausage.Trk.leafSane r48_i23830_leaf = true := by decide +kernel
theorem r48_i23830_holds : Sausage.Trk.LeafCert.Holds r48_i23830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23830_c0) r48_i23830_c1) r48_i23830_c2) r48_i23830_c3),
    r48_i23830_final⟩
noncomputable def r48_i23831_leaf : Sausage.Trk.LeafCert := ⟨r48_i23831_box, 1, 8, true, [364994956452835, 661532063069741, 557140030842467, 392350076905695], [61837210974435, 88621450391047, 97021583063267, 225575730669571]⟩
theorem r48_i23831_sane : Sausage.Trk.leafSane r48_i23831_leaf = true := by decide +kernel
theorem r48_i23831_holds : Sausage.Trk.LeafCert.Holds r48_i23831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23831_c0) r48_i23831_c1) r48_i23831_c2) r48_i23831_c3),
    r48_i23831_final⟩
noncomputable def r48_i23832_leaf : Sausage.Trk.LeafCert := ⟨r48_i23832_box, 1, 8, false, [559822762924437, 530110256043815, 471204616966653, 318158153257144], [56832871624117, 91775157747689, 108802355359395, 237727591571084]⟩
theorem r48_i23832_sane : Sausage.Trk.leafSane r48_i23832_leaf = true := by decide +kernel
theorem r48_i23832_holds : Sausage.Trk.LeafCert.Holds r48_i23832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23832_c0) r48_i23832_c1) r48_i23832_c2) r48_i23832_c3),
    r48_i23832_final⟩
noncomputable def r48_i23833_leaf : Sausage.Trk.LeafCert := ⟨r48_i23833_box, 1, 8, true, [496866762614156, 620952193574082, 548032706189070, 388444220455307], [60547265357498, 87331504774110, 95731637446330, 227725640031132]⟩
theorem r48_i23833_sane : Sausage.Trk.leafSane r48_i23833_leaf = true := by decide +kernel
theorem r48_i23833_holds : Sausage.Trk.LeafCert.Holds r48_i23833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23833_c0) r48_i23833_c1) r48_i23833_c2) r48_i23833_c3),
    r48_i23833_final⟩
noncomputable def r48_i23834_leaf : Sausage.Trk.LeafCert := ⟨r48_i23834_box, 1, 8, false, [447057443435273, 565888878681060, 484503446434858, 317824578931630], [59616480731194, 97510895954834, 111585964466472, 244222679487598]⟩
theorem r48_i23834_sane : Sausage.Trk.leafSane r48_i23834_leaf = true := by decide +kernel
theorem r48_i23834_holds : Sausage.Trk.LeafCert.Holds r48_i23834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23834_c0) r48_i23834_c1) r48_i23834_c2) r48_i23834_c3),
    r48_i23834_final⟩
noncomputable def r48_i23835_leaf : Sausage.Trk.LeafCert := ⟨r48_i23835_box, 1, 8, true, [433484098481437, 671280567484910, 559102469923419, 387950665420452], [63229015527973, 90013254944586, 98413387616805, 234390492841982]⟩
theorem r48_i23835_sane : Sausage.Trk.leafSane r48_i23835_leaf = true := by decide +kernel
theorem r48_i23835_holds : Sausage.Trk.LeafCert.Holds r48_i23835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23835_c0) r48_i23835_c1) r48_i23835_c2) r48_i23835_c3),
    r48_i23835_final⟩
noncomputable def r48_i23836_leaf : Sausage.Trk.LeafCert := ⟨r48_i23836_box, 1, 8, false, [606778567019344, 593600702383515, 478201591384852, 314932636159818], [58224676177656, 96119091401296, 110194159912933, 246542353743496]⟩
theorem r48_i23836_sane : Sausage.Trk.leafSane r48_i23836_leaf = true := by decide +kernel
theorem r48_i23836_holds : Sausage.Trk.LeafCert.Holds r48_i23836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23836_c0) r48_i23836_c1) r48_i23836_c2) r48_i23836_c3),
    r48_i23836_final⟩
noncomputable def r48_i23837_leaf : Sausage.Trk.LeafCert := ⟨r48_i23837_box, 1, 8, true, [568793918516587, 625699441995713, 548980338463011, 383918835819056], [61939069911036, 88723309327649, 97123441999868, 236540402203544]⟩
theorem r48_i23837_sane : Sausage.Trk.leafSane r48_i23837_leaf = true := by decide +kernel
theorem r48_i23837_holds : Sausage.Trk.LeafCert.Holds r48_i23837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23837_c0) r48_i23837_c1) r48_i23837_c2) r48_i23837_c3),
    r48_i23837_final⟩
noncomputable def s0_402_leaves : List Sausage.Trk.LeafCert := [r48_i23795_leaf, r48_i23796_leaf, r48_i23797_leaf, r48_i23798_leaf, r48_i23799_leaf, r48_i23800_leaf, r48_i23801_leaf, r48_i23802_leaf, r48_i23803_leaf, r48_i23804_leaf, r48_i23805_leaf, r48_i23806_leaf, r48_i23807_leaf, r48_i23808_leaf, r48_i23809_leaf, r48_i23810_leaf, r48_i23811_leaf, r48_i23812_leaf, r48_i23813_leaf, r48_i23814_leaf, r48_i23815_leaf, r48_i23816_leaf, r48_i23817_leaf, r48_i23818_leaf, r48_i23819_leaf, r48_i23820_leaf, r48_i23821_leaf, r48_i23822_leaf, r48_i23823_leaf, r48_i23824_leaf, r48_i23825_leaf, r48_i23826_leaf, r48_i23827_leaf, r48_i23828_leaf, r48_i23829_leaf, r48_i23830_leaf, r48_i23831_leaf, r48_i23832_leaf, r48_i23833_leaf, r48_i23834_leaf, r48_i23835_leaf, r48_i23836_leaf, r48_i23837_leaf]
theorem s0_402_holds : ∀ L ∈ s0_402_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i23795_holds (Sausage.Trk.holds_cons r48_i23796_holds (Sausage.Trk.holds_cons r48_i23797_holds (Sausage.Trk.holds_cons r48_i23798_holds (Sausage.Trk.holds_cons r48_i23799_holds (Sausage.Trk.holds_cons r48_i23800_holds (Sausage.Trk.holds_cons r48_i23801_holds (Sausage.Trk.holds_cons r48_i23802_holds (Sausage.Trk.holds_cons r48_i23803_holds (Sausage.Trk.holds_cons r48_i23804_holds (Sausage.Trk.holds_cons r48_i23805_holds (Sausage.Trk.holds_cons r48_i23806_holds (Sausage.Trk.holds_cons r48_i23807_holds (Sausage.Trk.holds_cons r48_i23808_holds (Sausage.Trk.holds_cons r48_i23809_holds (Sausage.Trk.holds_cons r48_i23810_holds (Sausage.Trk.holds_cons r48_i23811_holds (Sausage.Trk.holds_cons r48_i23812_holds (Sausage.Trk.holds_cons r48_i23813_holds (Sausage.Trk.holds_cons r48_i23814_holds (Sausage.Trk.holds_cons r48_i23815_holds (Sausage.Trk.holds_cons r48_i23816_holds (Sausage.Trk.holds_cons r48_i23817_holds (Sausage.Trk.holds_cons r48_i23818_holds (Sausage.Trk.holds_cons r48_i23819_holds (Sausage.Trk.holds_cons r48_i23820_holds (Sausage.Trk.holds_cons r48_i23821_holds (Sausage.Trk.holds_cons r48_i23822_holds (Sausage.Trk.holds_cons r48_i23823_holds (Sausage.Trk.holds_cons r48_i23824_holds (Sausage.Trk.holds_cons r48_i23825_holds (Sausage.Trk.holds_cons r48_i23826_holds (Sausage.Trk.holds_cons r48_i23827_holds (Sausage.Trk.holds_cons r48_i23828_holds (Sausage.Trk.holds_cons r48_i23829_holds (Sausage.Trk.holds_cons r48_i23830_holds (Sausage.Trk.holds_cons r48_i23831_holds (Sausage.Trk.holds_cons r48_i23832_holds (Sausage.Trk.holds_cons r48_i23833_holds (Sausage.Trk.holds_cons r48_i23834_holds (Sausage.Trk.holds_cons r48_i23835_holds (Sausage.Trk.holds_cons r48_i23836_holds (Sausage.Trk.holds_cons r48_i23837_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
