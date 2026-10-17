-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_391: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_391.lean
import s6.s6_391
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i22782_leaf : Sausage.Trk.LeafCert := ⟨r78_i22782_box, 1, 4, false, [17165478625130], [13710951046800]⟩
theorem r78_i22782_sane : Sausage.Trk.leafSane r78_i22782_leaf = true := by decide +kernel
theorem r78_i22782_holds : Sausage.Trk.LeafCert.Holds r78_i22782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22782_c0),
    r78_i22782_final⟩
noncomputable def r78_i22783_leaf : Sausage.Trk.LeafCert := ⟨r78_i22783_box, 1, 8, false, [703967907156822, 733584833407680, 433044268175307, 254543194414184], [41989787580825, 109381533066451, 165733541868801, 251289876400836]⟩
theorem r78_i22783_sane : Sausage.Trk.leafSane r78_i22783_leaf = true := by decide +kernel
theorem r78_i22783_holds : Sausage.Trk.LeafCert.Holds r78_i22783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22783_c0) r78_i22783_c1) r78_i22783_c2) r78_i22783_c3),
    r78_i22783_final⟩
noncomputable def r78_i22784_leaf : Sausage.Trk.LeafCert := ⟨r78_i22784_box, 1, 4, false, [8210006957634], [13710951046800]⟩
theorem r78_i22784_sane : Sausage.Trk.leafSane r78_i22784_leaf = true := by decide +kernel
theorem r78_i22784_holds : Sausage.Trk.LeafCert.Holds r78_i22784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22784_c0),
    r78_i22784_final⟩
noncomputable def r78_i22785_leaf : Sausage.Trk.LeafCert := ⟨r78_i22785_box, 1, 8, false, [637542642717683, 857079270239021, 516185445782394, 336678262066255], [43866349244756, 110802450535734, 169835711987236, 212492004132837]⟩
theorem r78_i22785_sane : Sausage.Trk.leafSane r78_i22785_leaf = true := by decide +kernel
theorem r78_i22785_holds : Sausage.Trk.LeafCert.Holds r78_i22785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22785_c0) r78_i22785_c1) r78_i22785_c2) r78_i22785_c3),
    r78_i22785_final⟩
noncomputable def r78_i22786_leaf : Sausage.Trk.LeafCert := ⟨r78_i22786_box, 1, 4, false, [8166095495842], [13710951046800]⟩
theorem r78_i22786_sane : Sausage.Trk.leafSane r78_i22786_leaf = true := by decide +kernel
theorem r78_i22786_holds : Sausage.Trk.LeafCert.Holds r78_i22786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22786_c0),
    r78_i22786_final⟩
noncomputable def r78_i22787_leaf : Sausage.Trk.LeafCert := ⟨r78_i22787_box, 1, 8, false, [679220205545513, 843687956719596, 533537228345965, 334864471734566], [44723283685181, 111659384976159, 170692646427661, 213348938573262]⟩
theorem r78_i22787_sane : Sausage.Trk.leafSane r78_i22787_leaf = true := by decide +kernel
theorem r78_i22787_holds : Sausage.Trk.LeafCert.Holds r78_i22787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22787_c0) r78_i22787_c1) r78_i22787_c2) r78_i22787_c3),
    r78_i22787_final⟩
noncomputable def r78_i22788_leaf : Sausage.Trk.LeafCert := ⟨r78_i22788_box, 1, 8, false, [819326910617770, 499780609684487, 311462955212968, 189454513126101], [37807687273472, 172224094121542, 289175123131481, 385024042668822]⟩
theorem r78_i22788_sane : Sausage.Trk.leafSane r78_i22788_leaf = true := by decide +kernel
theorem r78_i22788_holds : Sausage.Trk.LeafCert.Holds r78_i22788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22788_c0) r78_i22788_c1) r78_i22788_c2) r78_i22788_c3),
    r78_i22788_final⟩
noncomputable def r78_i22789_leaf : Sausage.Trk.LeafCert := ⟨r78_i22789_box, 1, 8, false, [812217555529315, 487164956491294, 306784802118807, 188267756330135], [37325370466108, 175600311773091, 288692806324116, 388400260320371]⟩
theorem r78_i22789_sane : Sausage.Trk.leafSane r78_i22789_leaf = true := by decide +kernel
theorem r78_i22789_holds : Sausage.Trk.LeafCert.Holds r78_i22789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22789_c0) r78_i22789_c1) r78_i22789_c2) r78_i22789_c3),
    r78_i22789_final⟩
noncomputable def r78_i22790_leaf : Sausage.Trk.LeafCert := ⟨r78_i22790_box, 1, 8, false, [812160080478599, 486172617238289, 306604941043099, 188223989699831], [38899696315764, 173316103163834, 290267132173772, 389028075823892]⟩
theorem r78_i22790_sane : Sausage.Trk.leafSane r78_i22790_leaf = true := by decide +kernel
theorem r78_i22790_holds : Sausage.Trk.LeafCert.Holds r78_i22790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22790_c0) r78_i22790_c1) r78_i22790_c2) r78_i22790_c3),
    r78_i22790_final⟩
noncomputable def r78_i22791_leaf : Sausage.Trk.LeafCert := ⟨r78_i22791_box, 1, 4, false, [1847155531208], [13710951046800]⟩
theorem r78_i22791_sane : Sausage.Trk.leafSane r78_i22791_leaf = true := by decide +kernel
theorem r78_i22791_holds : Sausage.Trk.LeafCert.Holds r78_i22791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22791_c0),
    r78_i22791_final⟩
noncomputable def r78_i22792_leaf : Sausage.Trk.LeafCert := ⟨r78_i22792_box, 1, 8, false, [739344882724854, 449591103867239, 283689302638295, 174407225838043], [39087376037840, 177708474540262, 290454811895849, 383013103181958]⟩
theorem r78_i22792_sane : Sausage.Trk.leafSane r78_i22792_leaf = true := by decide +kernel
theorem r78_i22792_holds : Sausage.Trk.LeafCert.Holds r78_i22792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22792_c0) r78_i22792_c1) r78_i22792_c2) r78_i22792_c3),
    r78_i22792_final⟩
noncomputable def r78_i22793_leaf : Sausage.Trk.LeafCert := ⟨r78_i22793_box, 1, 8, false, [789771511694362, 530640696593539, 338151572740460, 230674806615195], [40484485513422, 168768154193648, 251881172712793, 318213603493314]⟩
theorem r78_i22793_sane : Sausage.Trk.leafSane r78_i22793_leaf = true := by decide +kernel
theorem r78_i22793_holds : Sausage.Trk.LeafCert.Holds r78_i22793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22793_c0) r78_i22793_c1) r78_i22793_c2) r78_i22793_c3),
    r78_i22793_final⟩
noncomputable def r78_i22794_leaf : Sausage.Trk.LeafCert := ⟨r78_i22794_box, 1, 8, false, [776050547956651, 448591704859899, 279221180434662, 173284282122679], [40095612150049, 178716710652471, 291463048008058, 386933363406945]⟩
theorem r78_i22794_sane : Sausage.Trk.leafSane r78_i22794_leaf = true := by decide +kernel
theorem r78_i22794_holds : Sausage.Trk.LeafCert.Holds r78_i22794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22794_c0) r78_i22794_c1) r78_i22794_c2) r78_i22794_c3),
    r78_i22794_final⟩
noncomputable def r78_i22795_leaf : Sausage.Trk.LeafCert := ⟨r78_i22795_box, 1, 8, false, [781745642327192, 522515580609611, 332874485196013, 229168873032522], [41576494555714, 169860163235939, 256670925426389, 322217636648384]⟩
theorem r78_i22795_sane : Sausage.Trk.leafSane r78_i22795_leaf = true := by decide +kernel
theorem r78_i22795_holds : Sausage.Trk.LeafCert.Holds r78_i22795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22795_c0) r78_i22795_c1) r78_i22795_c2) r78_i22795_c3),
    r78_i22795_final⟩
noncomputable def r78_i22796_leaf : Sausage.Trk.LeafCert := ⟨r78_i22796_box, 1, 8, false, [680341912938524, 456396226059210, 283203779467033, 172745570044439], [34895663160694, 169312070008764, 286263099018702, 405408211458269]⟩
theorem r78_i22796_sane : Sausage.Trk.leafSane r78_i22796_leaf = true := by decide +kernel
theorem r78_i22796_holds : Sausage.Trk.LeafCert.Holds r78_i22796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22796_c0) r78_i22796_c1) r78_i22796_c2) r78_i22796_c3),
    r78_i22796_final⟩
noncomputable def r78_i22797_leaf : Sausage.Trk.LeafCert := ⟨r78_i22797_box, 1, 8, false, [719533330304022, 445374615178950, 278936896986513, 171669840973869], [34413346353330, 172688287660313, 285780782211338, 408784429109818]⟩
theorem r78_i22797_sane : Sausage.Trk.leafSane r78_i22797_leaf = true := by decide +kernel
theorem r78_i22797_holds : Sausage.Trk.LeafCert.Holds r78_i22797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22797_c0) r78_i22797_c1) r78_i22797_c2) r78_i22797_c3),
    r78_i22797_final⟩
noncomputable def r78_i22798_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22798_leaf : Sausage.Trk.LeafCert := ⟨r78_i22798_gbox, 3, 0, false, [], []⟩
theorem r78_i22798_holds : Sausage.Trk.LeafCert.Holds r78_i22798_leaf := Or.inl ⟨rfl, r78_i22798_gram⟩
noncomputable def r78_i22799_leaf : Sausage.Trk.LeafCert := ⟨r78_i22799_box, 1, 8, false, [701256965344734, 444525984055026, 279034206040227, 171700062177673], [35987672202986, 170404079051056, 287355108060994, 409412244613339]⟩
theorem r78_i22799_sane : Sausage.Trk.leafSane r78_i22799_leaf = true := by decide +kernel
theorem r78_i22799_holds : Sausage.Trk.LeafCert.Holds r78_i22799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22799_c0) r78_i22799_c1) r78_i22799_c2) r78_i22799_c3),
    r78_i22799_final⟩
noncomputable def r78_i22800_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22800_leaf : Sausage.Trk.LeafCert := ⟨r78_i22800_gbox, 3, 0, false, [], []⟩
theorem r78_i22800_holds : Sausage.Trk.LeafCert.Holds r78_i22800_leaf := Or.inl ⟨rfl, r78_i22800_gram⟩
noncomputable def r78_i22801_leaf : Sausage.Trk.LeafCert := ⟨r78_i22801_box, 1, 8, false, [739426031893279, 442647418980184, 274865936443413, 170633438410744], [35505355395622, 173780296702604, 286872791253630, 412788462264888]⟩
theorem r78_i22801_sane : Sausage.Trk.leafSane r78_i22801_leaf = true := by decide +kernel
theorem r78_i22801_holds : Sausage.Trk.LeafCert.Holds r78_i22801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22801_c0) r78_i22801_c1) r78_i22801_c2) r78_i22801_c3),
    r78_i22801_final⟩
noncomputable def r78_i22802_leaf : Sausage.Trk.LeafCert := ⟨r78_i22802_box, 1, 8, false, [648164859620578, 413039570900395, 258713547880569, 159466762063748], [36175351925062, 174796450427483, 287542787783070, 403397271971405]⟩
theorem r78_i22802_sane : Sausage.Trk.leafSane r78_i22802_leaf = true := by decide +kernel
theorem r78_i22802_holds : Sausage.Trk.LeafCert.Holds r78_i22802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22802_c0) r78_i22802_c1) r78_i22802_c2) r78_i22802_c3),
    r78_i22802_final⟩
noncomputable def r78_i22803_leaf : Sausage.Trk.LeafCert := ⟨r78_i22803_box, 1, 8, false, [643720445744494, 479256327027244, 307608639685065, 211085190467964], [37572461400644, 165856130080870, 250716949804108, 319766219169996]⟩
theorem r78_i22803_sane : Sausage.Trk.leafSane r78_i22803_leaf = true := by decide +kernel
theorem r78_i22803_holds : Sausage.Trk.LeafCert.Holds r78_i22803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22803_c0) r78_i22803_c1) r78_i22803_c2) r78_i22803_c3),
    r78_i22803_final⟩
noncomputable def r78_i22804_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22804_leaf : Sausage.Trk.LeafCert := ⟨r78_i22804_gbox, 3, 0, false, [], []⟩
theorem r78_i22804_holds : Sausage.Trk.LeafCert.Holds r78_i22804_leaf := Or.inl ⟨rfl, r78_i22804_gram⟩
noncomputable def r78_i22805_leaf : Sausage.Trk.LeafCert := ⟨r78_i22805_box, 1, 8, false, [671320718392791, 405335897880998, 254860830265019, 158507760626310], [37267360967354, 175888459469775, 288634796825362, 407401305126475]⟩
theorem r78_i22805_sane : Sausage.Trk.leafSane r78_i22805_leaf = true := by decide +kernel
theorem r78_i22805_holds : Sausage.Trk.LeafCert.Holds r78_i22805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22805_c0) r78_i22805_c1) r78_i22805_c2) r78_i22805_c3),
    r78_i22805_final⟩
noncomputable def r78_i22806_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r78_i22806_leaf : Sausage.Trk.LeafCert := ⟨r78_i22806_gbox, 3, 0, false, [], []⟩
theorem r78_i22806_holds : Sausage.Trk.LeafCert.Holds r78_i22806_leaf := Or.inl ⟨rfl, r78_i22806_gram⟩
noncomputable def r78_i22807_leaf : Sausage.Trk.LeafCert := ⟨r78_i22807_box, 1, 8, false, [660700208616128, 479201249398895, 303059436072011, 209797602694100], [38664470442936, 166948139123161, 253758901313610, 320858228212288]⟩
theorem r78_i22807_sane : Sausage.Trk.leafSane r78_i22807_leaf = true := by decide +kernel
theorem r78_i22807_holds : Sausage.Trk.LeafCert.Holds r78_i22807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22807_c0) r78_i22807_c1) r78_i22807_c2) r78_i22807_c3),
    r78_i22807_final⟩
noncomputable def r78_i22808_leaf : Sausage.Trk.LeafCert := ⟨r78_i22808_box, 1, 4, false, [277059508430], [13710951046800]⟩
theorem r78_i22808_sane : Sausage.Trk.leafSane r78_i22808_leaf = true := by decide +kernel
theorem r78_i22808_holds : Sausage.Trk.LeafCert.Holds r78_i22808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22808_c0),
    r78_i22808_final⟩
noncomputable def r78_i22809_leaf : Sausage.Trk.LeafCert := ⟨r78_i22809_box, 1, 4, false, [10374133933872], [13710951046800]⟩
theorem r78_i22809_sane : Sausage.Trk.leafSane r78_i22809_leaf = true := by decide +kernel
theorem r78_i22809_holds : Sausage.Trk.LeafCert.Holds r78_i22809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22809_c0),
    r78_i22809_final⟩
noncomputable def r78_i22810_leaf : Sausage.Trk.LeafCert := ⟨r78_i22810_box, 1, 4, false, [9324216048751], [13710951046800]⟩
theorem r78_i22810_sane : Sausage.Trk.leafSane r78_i22810_leaf = true := by decide +kernel
theorem r78_i22810_holds : Sausage.Trk.LeafCert.Holds r78_i22810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22810_c0),
    r78_i22810_final⟩
noncomputable def r78_i22811_leaf : Sausage.Trk.LeafCert := ⟨r78_i22811_box, 1, 4, false, [19054811339011], [13710951046800]⟩
theorem r78_i22811_sane : Sausage.Trk.leafSane r78_i22811_leaf = true := by decide +kernel
theorem r78_i22811_holds : Sausage.Trk.LeafCert.Holds r78_i22811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22811_c0),
    r78_i22811_final⟩
noncomputable def r78_i22812_leaf : Sausage.Trk.LeafCert := ⟨r78_i22812_box, 1, 8, false, [748188582797929, 424675237174636, 252244461100209, 149449944442927], [41989787580825, 182076510709429, 294822848065016, 422325428704463]⟩
theorem r78_i22812_sane : Sausage.Trk.leafSane r78_i22812_leaf = true := by decide +kernel
theorem r78_i22812_holds : Sausage.Trk.LeafCert.Holds r78_i22812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22812_c0) r78_i22812_c1) r78_i22812_c2) r78_i22812_c3),
    r78_i22812_final⟩
noncomputable def r78_i22813_leaf : Sausage.Trk.LeafCert := ⟨r78_i22813_box, 1, 4, false, [18113870818062], [23839190345494]⟩
theorem r78_i22813_sane : Sausage.Trk.leafSane r78_i22813_leaf = true := by decide +kernel
theorem r78_i22813_holds : Sausage.Trk.LeafCert.Holds r78_i22813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22813_c0),
    r78_i22813_final⟩
noncomputable def r78_i22814_leaf : Sausage.Trk.LeafCert := ⟨r78_i22814_box, 1, 8, false, [778938294786524, 413989417345392, 248690569567319, 148565136882925], [41989787580825, 183084746821638, 295831084177225, 426245688929450]⟩
theorem r78_i22814_sane : Sausage.Trk.leafSane r78_i22814_leaf = true := by decide +kernel
theorem r78_i22814_holds : Sausage.Trk.LeafCert.Holds r78_i22814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22814_c0) r78_i22814_c1) r78_i22814_c2) r78_i22814_c3),
    r78_i22814_final⟩
noncomputable def r78_i22815_leaf : Sausage.Trk.LeafCert := ⟨r78_i22815_box, 1, 4, false, [24436236879933], [27756604930294]⟩
theorem r78_i22815_sane : Sausage.Trk.leafSane r78_i22815_leaf = true := by decide +kernel
theorem r78_i22815_holds : Sausage.Trk.LeafCert.Holds r78_i22815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i22815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22815_c0),
    r78_i22815_final⟩
noncomputable def r78_i22816_leaf : Sausage.Trk.LeafCert := ⟨r78_i22816_box, 1, 8, false, [684830114517980, 420605017823586, 251887046769222, 147893537828555], [39554901741139, 173971308589209, 290922337599148, 441991060580476]⟩
theorem r78_i22816_sane : Sausage.Trk.leafSane r78_i22816_leaf = true := by decide +kernel
theorem r78_i22816_holds : Sausage.Trk.LeafCert.Holds r78_i22816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22816_c0) r78_i22816_c1) r78_i22816_c2) r78_i22816_c3),
    r78_i22816_final⟩
noncomputable def r78_i22817_leaf : Sausage.Trk.LeafCert := ⟨r78_i22817_box, 1, 8, false, [713368702311712, 410612851852439, 248531695115955, 147058565206060], [39072584933775, 177347526240758, 290440020791783, 446653456384996]⟩
theorem r78_i22817_sane : Sausage.Trk.leafSane r78_i22817_leaf = true := by decide +kernel
theorem r78_i22817_holds : Sausage.Trk.LeafCert.Holds r78_i22817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22817_c0) r78_i22817_c1) r78_i22817_c2) r78_i22817_c3),
    r78_i22817_final⟩
noncomputable def r78_i22818_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22818_leaf : Sausage.Trk.LeafCert := ⟨r78_i22818_gbox, 3, 0, false, [], []⟩
theorem r78_i22818_holds : Sausage.Trk.LeafCert.Holds r78_i22818_leaf := Or.inl ⟨rfl, r78_i22818_gram⟩
noncomputable def r78_i22819_leaf : Sausage.Trk.LeafCert := ⟨r78_i22819_box, 1, 8, false, [713171485608029, 410324565075552, 248586914755505, 147074815268554], [40646910783431, 175063317631501, 292014346641439, 443083069622768]⟩
theorem r78_i22819_sane : Sausage.Trk.leafSane r78_i22819_leaf = true := by decide +kernel
theorem r78_i22819_holds : Sausage.Trk.LeafCert.Holds r78_i22819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22819_c0) r78_i22819_c1) r78_i22819_c2) r78_i22819_c3),
    r78_i22819_final⟩
noncomputable def r78_i22820_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22820_leaf : Sausage.Trk.LeafCert := ⟨r78_i22820_gbox, 3, 0, false, [], []⟩
theorem r78_i22820_holds : Sausage.Trk.LeafCert.Holds r78_i22820_leaf := Or.inl ⟨rfl, r78_i22820_gram⟩
noncomputable def r78_i22821_leaf : Sausage.Trk.LeafCert := ⟨r78_i22821_box, 1, 8, false, [730947468237412, 408107398669778, 245298118541209, 146245965628465], [40164593976067, 178439535283049, 291532029834075, 447745465427288]⟩
theorem r78_i22821_sane : Sausage.Trk.leafSane r78_i22821_leaf = true := by decide +kernel
theorem r78_i22821_holds : Sausage.Trk.LeafCert.Holds r78_i22821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22821_c0) r78_i22821_c1) r78_i22821_c2) r78_i22821_c3),
    r78_i22821_final⟩
noncomputable def r78_i22822_leaf : Sausage.Trk.LeafCert := ⟨r78_i22822_box, 1, 8, false, [653128285606102, 384380910152296, 230523129644031, 137083885520972], [40543388094229, 179164486596651, 291910823952238, 431035785132798]⟩
theorem r78_i22822_sane : Sausage.Trk.leafSane r78_i22822_leaf = true := by decide +kernel
theorem r78_i22822_holds : Sausage.Trk.LeafCert.Holds r78_i22822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22822_c0) r78_i22822_c1) r78_i22822_c2) r78_i22822_c3),
    r78_i22822_final⟩
noncomputable def r78_i22823_leaf : Sausage.Trk.LeafCert := ⟨r78_i22823_box, 1, 8, false, [629472476598631, 447653538114788, 283938042695408, 181543162505973], [41989787580825, 172764709683799, 259575471874249, 326674798772926]⟩
theorem r78_i22823_sane : Sausage.Trk.leafSane r78_i22823_leaf = true := by decide +kernel
theorem r78_i22823_holds : Sausage.Trk.LeafCert.Holds r78_i22823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22823_c0) r78_i22823_c1) r78_i22823_c2) r78_i22823_c3),
    r78_i22823_final⟩
noncomputable def r78_i22824_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22824_leaf : Sausage.Trk.LeafCert := ⟨r78_i22824_gbox, 3, 0, false, [], []⟩
theorem r78_i22824_holds : Sausage.Trk.LeafCert.Holds r78_i22824_leaf := Or.inl ⟨rfl, r78_i22824_gram⟩
noncomputable def r78_i22825_leaf : Sausage.Trk.LeafCert := ⟨r78_i22825_box, 1, 8, false, [683273846945921, 375141907471339, 227457291339868, 136327623631595], [41635397136521, 180256495638942, 293002832994529, 432127794175089]⟩
theorem r78_i22825_sane : Sausage.Trk.leafSane r78_i22825_leaf = true := by decide +kernel
theorem r78_i22825_holds : Sausage.Trk.LeafCert.Holds r78_i22825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22825_c0) r78_i22825_c1) r78_i22825_c2) r78_i22825_c3),
    r78_i22825_final⟩
noncomputable def r78_i22826_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r78_i22826_leaf : Sausage.Trk.LeafCert := ⟨r78_i22826_gbox, 3, 0, false, [], []⟩
theorem r78_i22826_holds : Sausage.Trk.LeafCert.Holds r78_i22826_leaf := Or.inl ⟨rfl, r78_i22826_gram⟩
noncomputable def r78_i22827_leaf : Sausage.Trk.LeafCert := ⟨r78_i22827_box, 1, 8, false, [649920034684506, 436230490268545, 280012341494184, 180532772105515], [41989787580825, 173744063329999, 260554825520449, 327654152419126]⟩
theorem r78_i22827_sane : Sausage.Trk.leafSane r78_i22827_leaf = true := by decide +kernel
theorem r78_i22827_holds : Sausage.Trk.LeafCert.Holds r78_i22827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22827_c0) r78_i22827_c1) r78_i22827_c2) r78_i22827_c3),
    r78_i22827_final⟩
noncomputable def r78_i22828_leaf : Sausage.Trk.LeafCert := ⟨r78_i22828_box, 1, 8, false, [714630363013598, 763350232172224, 448734130213654, 251808069586801], [36306323361017, 107515245883337, 159704882782221, 285556528270620]⟩
theorem r78_i22828_sane : Sausage.Trk.leafSane r78_i22828_leaf = true := by decide +kernel
theorem r78_i22828_holds : Sausage.Trk.LeafCert.Holds r78_i22828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22828_c0) r78_i22828_c1) r78_i22828_c2) r78_i22828_c3),
    r78_i22828_final⟩
noncomputable def r78_i22829_leaf : Sausage.Trk.LeafCert := ⟨r78_i22829_box, 1, 8, false, [778981113970199, 878562594331486, 547368745581784, 315187836663507], [37932065277098, 106006937224463, 161330624698303, 244560680596961]⟩
theorem r78_i22829_sane : Sausage.Trk.leafSane r78_i22829_leaf = true := by decide +kernel
theorem r78_i22829_holds : Sausage.Trk.LeafCert.Holds r78_i22829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22829_c0) r78_i22829_c1) r78_i22829_c2) r78_i22829_c3),
    r78_i22829_final⟩
noncomputable def r78_i22830_leaf : Sausage.Trk.LeafCert := ⟨r78_i22830_box, 1, 8, false, [813145232435074, 746777156981955, 442346335328351, 249910775020630], [37398332403309, 108607254925628, 160796891824513, 289560561425690]⟩
theorem r78_i22830_sane : Sausage.Trk.leafSane r78_i22830_leaf = true := by decide +kernel
theorem r78_i22830_holds : Sausage.Trk.LeafCert.Holds r78_i22830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22830_c0) r78_i22830_c1) r78_i22830_c2) r78_i22830_c3),
    r78_i22830_final⟩
noncomputable def r78_i22831_leaf : Sausage.Trk.LeafCert := ⟨r78_i22831_box, 1, 8, false, [781834983896373, 895560710374266, 542486074562758, 313017670468806], [39024074319390, 107098946266755, 162422633740595, 248564713752031]⟩
theorem r78_i22831_sane : Sausage.Trk.leafSane r78_i22831_leaf = true := by decide +kernel
theorem r78_i22831_holds : Sausage.Trk.LeafCert.Holds r78_i22831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22831_c0) r78_i22831_c1) r78_i22831_c2) r78_i22831_c3),
    r78_i22831_final⟩
noncomputable def r78_i22832_leaf : Sausage.Trk.LeafCert := ⟨r78_i22832_box, 1, 8, false, [783823238838397, 727337706622661, 414297865221659, 234820636828610], [37429593890949, 122349467460069, 160828153312154, 317529438655853]⟩
theorem r78_i22832_sane : Sausage.Trk.leafSane r78_i22832_leaf = true := by decide +kernel
theorem r78_i22832_holds : Sausage.Trk.LeafCert.Holds r78_i22832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22832_c0) r78_i22832_c1) r78_i22832_c2) r78_i22832_c3),
    r78_i22832_final⟩
noncomputable def r78_i22833_leaf : Sausage.Trk.LeafCert := ⟨r78_i22833_box, 1, 8, false, [693233069669850, 1102774445438882, 791180452181486, 527225293781409], [39672341729480, 102420928918154, 146439377623251, 179859820799828]⟩
theorem r78_i22833_sane : Sausage.Trk.leafSane r78_i22833_leaf = true := by decide +kernel
theorem r78_i22833_holds : Sausage.Trk.LeafCert.Holds r78_i22833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22833_c0) r78_i22833_c1) r78_i22833_c2) r78_i22833_c3),
    r78_i22833_final⟩
noncomputable def r78_i22834_leaf : Sausage.Trk.LeafCert := ⟨r78_i22834_box, 1, 8, false, [862212357559297, 707519131617635, 408257939420613, 233069996274168], [37429593890949, 122349467460069, 160828153312154, 320441462768631]⟩
theorem r78_i22834_sane : Sausage.Trk.leafSane r78_i22834_leaf = true := by decide +kernel
theorem r78_i22834_holds : Sausage.Trk.LeafCert.Holds r78_i22834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22834_c0) r78_i22834_c1) r78_i22834_c2) r78_i22834_c3),
    r78_i22834_final⟩
noncomputable def r78_i22835_leaf : Sausage.Trk.LeafCert := ⟨r78_i22835_box, 1, 8, false, [797634512314595, 1095384033365986, 779224878091488, 524371284644592], [40764350771772, 103512937960445, 147531386665543, 180951829842119]⟩
theorem r78_i22835_sane : Sausage.Trk.leafSane r78_i22835_leaf = true := by decide +kernel
theorem r78_i22835_holds : Sausage.Trk.LeafCert.Holds r78_i22835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22835_c0) r78_i22835_c1) r78_i22835_c2) r78_i22835_c3),
    r78_i22835_final⟩
noncomputable def r78_i22836_leaf : Sausage.Trk.LeafCert := ⟨r78_i22836_box, 1, 8, false, [684416058221301, 686054225298576, 402795940573860, 231621398693694], [34122305276433, 105331227798753, 157520864697638, 300844654862706]⟩
theorem r78_i22836_sane : Sausage.Trk.leafSane r78_i22836_leaf = true := by decide +kernel
theorem r78_i22836_holds : Sausage.Trk.LeafCert.Holds r78_i22836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22836_c0) r78_i22836_c1) r78_i22836_c2) r78_i22836_c3),
    r78_i22836_final⟩
noncomputable def r78_i22837_leaf : Sausage.Trk.LeafCert := ⟨r78_i22837_box, 1, 8, false, [684313534805256, 814371885852230, 487372195664105, 290468717467044], [35748047192515, 103822919139879, 159146606613719, 246074036250434]⟩
theorem r78_i22837_sane : Sausage.Trk.leafSane r78_i22837_leaf = true := by decide +kernel
theorem r78_i22837_holds : Sausage.Trk.LeafCert.Holds r78_i22837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i22837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i22837_c0) r78_i22837_c1) r78_i22837_c2) r78_i22837_c3),
    r78_i22837_final⟩
noncomputable def s6_391_leaves : List Sausage.Trk.LeafCert := [r78_i22782_leaf, r78_i22783_leaf, r78_i22784_leaf, r78_i22785_leaf, r78_i22786_leaf, r78_i22787_leaf, r78_i22788_leaf, r78_i22789_leaf, r78_i22790_leaf, r78_i22791_leaf, r78_i22792_leaf, r78_i22793_leaf, r78_i22794_leaf, r78_i22795_leaf, r78_i22796_leaf, r78_i22797_leaf, r78_i22798_leaf, r78_i22799_leaf, r78_i22800_leaf, r78_i22801_leaf, r78_i22802_leaf, r78_i22803_leaf, r78_i22804_leaf, r78_i22805_leaf, r78_i22806_leaf, r78_i22807_leaf, r78_i22808_leaf, r78_i22809_leaf, r78_i22810_leaf, r78_i22811_leaf, r78_i22812_leaf, r78_i22813_leaf, r78_i22814_leaf, r78_i22815_leaf, r78_i22816_leaf, r78_i22817_leaf, r78_i22818_leaf, r78_i22819_leaf, r78_i22820_leaf, r78_i22821_leaf, r78_i22822_leaf, r78_i22823_leaf, r78_i22824_leaf, r78_i22825_leaf, r78_i22826_leaf, r78_i22827_leaf, r78_i22828_leaf, r78_i22829_leaf, r78_i22830_leaf, r78_i22831_leaf, r78_i22832_leaf, r78_i22833_leaf, r78_i22834_leaf, r78_i22835_leaf, r78_i22836_leaf, r78_i22837_leaf]
theorem s6_391_holds : ∀ L ∈ s6_391_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i22782_holds (Sausage.Trk.holds_cons r78_i22783_holds (Sausage.Trk.holds_cons r78_i22784_holds (Sausage.Trk.holds_cons r78_i22785_holds (Sausage.Trk.holds_cons r78_i22786_holds (Sausage.Trk.holds_cons r78_i22787_holds (Sausage.Trk.holds_cons r78_i22788_holds (Sausage.Trk.holds_cons r78_i22789_holds (Sausage.Trk.holds_cons r78_i22790_holds (Sausage.Trk.holds_cons r78_i22791_holds (Sausage.Trk.holds_cons r78_i22792_holds (Sausage.Trk.holds_cons r78_i22793_holds (Sausage.Trk.holds_cons r78_i22794_holds (Sausage.Trk.holds_cons r78_i22795_holds (Sausage.Trk.holds_cons r78_i22796_holds (Sausage.Trk.holds_cons r78_i22797_holds (Sausage.Trk.holds_cons r78_i22798_holds (Sausage.Trk.holds_cons r78_i22799_holds (Sausage.Trk.holds_cons r78_i22800_holds (Sausage.Trk.holds_cons r78_i22801_holds (Sausage.Trk.holds_cons r78_i22802_holds (Sausage.Trk.holds_cons r78_i22803_holds (Sausage.Trk.holds_cons r78_i22804_holds (Sausage.Trk.holds_cons r78_i22805_holds (Sausage.Trk.holds_cons r78_i22806_holds (Sausage.Trk.holds_cons r78_i22807_holds (Sausage.Trk.holds_cons r78_i22808_holds (Sausage.Trk.holds_cons r78_i22809_holds (Sausage.Trk.holds_cons r78_i22810_holds (Sausage.Trk.holds_cons r78_i22811_holds (Sausage.Trk.holds_cons r78_i22812_holds (Sausage.Trk.holds_cons r78_i22813_holds (Sausage.Trk.holds_cons r78_i22814_holds (Sausage.Trk.holds_cons r78_i22815_holds (Sausage.Trk.holds_cons r78_i22816_holds (Sausage.Trk.holds_cons r78_i22817_holds (Sausage.Trk.holds_cons r78_i22818_holds (Sausage.Trk.holds_cons r78_i22819_holds (Sausage.Trk.holds_cons r78_i22820_holds (Sausage.Trk.holds_cons r78_i22821_holds (Sausage.Trk.holds_cons r78_i22822_holds (Sausage.Trk.holds_cons r78_i22823_holds (Sausage.Trk.holds_cons r78_i22824_holds (Sausage.Trk.holds_cons r78_i22825_holds (Sausage.Trk.holds_cons r78_i22826_holds (Sausage.Trk.holds_cons r78_i22827_holds (Sausage.Trk.holds_cons r78_i22828_holds (Sausage.Trk.holds_cons r78_i22829_holds (Sausage.Trk.holds_cons r78_i22830_holds (Sausage.Trk.holds_cons r78_i22831_holds (Sausage.Trk.holds_cons r78_i22832_holds (Sausage.Trk.holds_cons r78_i22833_holds (Sausage.Trk.holds_cons r78_i22834_holds (Sausage.Trk.holds_cons r78_i22835_holds (Sausage.Trk.holds_cons r78_i22836_holds (Sausage.Trk.holds_cons r78_i22837_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
