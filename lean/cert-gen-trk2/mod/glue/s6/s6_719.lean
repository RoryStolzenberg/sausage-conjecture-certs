-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_719: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_719.lean
import s6.s6_719
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i48662_leaf : Sausage.Trk.LeafCert := ⟨r126_i48662_box, 1, 8, true, [403192650919769, 1118151666710040, 1607911902195047, 1905798847184355], [61547436834114, 83929109825411, 96178148499811, 105405859728543]⟩
theorem r126_i48662_sane : Sausage.Trk.leafSane r126_i48662_leaf = true := by decide +kernel
theorem r126_i48662_holds : Sausage.Trk.LeafCert.Holds r126_i48662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48662_c0) r126_i48662_c1) r126_i48662_c2) r126_i48662_c3),
    r126_i48662_final⟩
noncomputable def r126_i48663_leaf : Sausage.Trk.LeafCert := ⟨r126_i48663_box, 1, 8, false, [8981471335212, 411491277152528, 582581216728091, 578689851263563], [62166753344382, 83981335011465, 100769745016247, 109241926967158]⟩
theorem r126_i48663_sane : Sausage.Trk.leafSane r126_i48663_leaf = true := by decide +kernel
theorem r126_i48663_holds : Sausage.Trk.LeafCert.Holds r126_i48663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48663_c0) r126_i48663_c1) r126_i48663_c2) r126_i48663_c3),
    r126_i48663_final⟩
noncomputable def r126_i48664_leaf : Sausage.Trk.LeafCert := ⟨r126_i48664_box, 1, 8, true, [516233980509861, 1202191611211303, 1667626099608795, 1978351462837170], [61473805075986, 85589659573757, 99500911733955, 107644469979047]⟩
theorem r126_i48664_sane : Sausage.Trk.leafSane r126_i48664_leaf = true := by decide +kernel
theorem r126_i48664_holds : Sausage.Trk.LeafCert.Holds r126_i48664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48664_c0) r126_i48664_c1) r126_i48664_c2) r126_i48664_c3),
    r126_i48664_final⟩
noncomputable def r126_i48665_leaf : Sausage.Trk.LeafCert := ⟨r126_i48665_box, 1, 8, false, [552983086345739, 897899812228602, 784205575030316, 462501800703576], [48028579883746, 91698625002398, 123875017631572, 190866221707300]⟩
theorem r126_i48665_sane : Sausage.Trk.leafSane r126_i48665_leaf = true := by decide +kernel
theorem r126_i48665_holds : Sausage.Trk.LeafCert.Holds r126_i48665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48665_c0) r126_i48665_c1) r126_i48665_c2) r126_i48665_c3),
    r126_i48665_final⟩
noncomputable def r126_i48666_leaf : Sausage.Trk.LeafCert := ⟨r126_i48666_box, 1, 8, false, [437879393737022, 943081902727904, 1058930124982577, 863992777374607], [48533260625144, 69154818013195, 83717632713976, 127703312290779]⟩
theorem r126_i48666_sane : Sausage.Trk.leafSane r126_i48666_leaf = true := by decide +kernel
theorem r126_i48666_holds : Sausage.Trk.LeafCert.Holds r126_i48666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48666_c0) r126_i48666_c1) r126_i48666_c2) r126_i48666_c3),
    r126_i48666_final⟩
noncomputable def r126_i48667_leaf : Sausage.Trk.LeafCert := ⟨r126_i48667_box, 1, 8, false, [638200811412687, 920442088941622, 777423908952430, 460258232534112], [47542384769978, 95101990798775, 123388822517804, 195566107807059]⟩
theorem r126_i48667_sane : Sausage.Trk.leafSane r126_i48667_leaf = true := by decide +kernel
theorem r126_i48667_holds : Sausage.Trk.LeafCert.Holds r126_i48667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48667_c0) r126_i48667_c1) r126_i48667_c2) r126_i48667_c3),
    r126_i48667_final⟩
noncomputable def r126_i48668_leaf : Sausage.Trk.LeafCert := ⟨r126_i48668_box, 1, 8, false, [607399803041180, 1045633807493471, 1092467537294109, 880814179351521], [48134311621825, 71947461036428, 83318683710657, 131559819322862]⟩
theorem r126_i48668_sane : Sausage.Trk.leafSane r126_i48668_leaf = true := by decide +kernel
theorem r126_i48668_holds : Sausage.Trk.LeafCert.Holds r126_i48668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48668_c0) r126_i48668_c1) r126_i48668_c2) r126_i48668_c3),
    r126_i48668_final⟩
noncomputable def r126_i48669_leaf : Sausage.Trk.LeafCert := ⟨r126_i48669_box, 1, 8, false, [640625970925675, 919475803533468, 774757401097136, 459197888026068], [49073423331358, 92743468450010, 124919861079184, 191911065154913]⟩
theorem r126_i48669_sane : Sausage.Trk.leafSane r126_i48669_leaf = true := by decide +kernel
theorem r126_i48669_holds : Sausage.Trk.LeafCert.Holds r126_i48669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48669_c0) r126_i48669_c1) r126_i48669_c2) r126_i48669_c3),
    r126_i48669_final⟩
noncomputable def r126_i48670_leaf : Sausage.Trk.LeafCert := ⟨r126_i48670_box, 1, 8, false, [623787127086639, 1026325914694220, 1090388288181064, 873783846713670], [49039538276642, 69661095664693, 84223910365475, 128209589942278]⟩
theorem r126_i48670_sane : Sausage.Trk.leafSane r126_i48670_leaf = true := by decide +kernel
theorem r126_i48670_holds : Sausage.Trk.LeafCert.Holds r126_i48670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48670_c0) r126_i48670_c1) r126_i48670_c2) r126_i48670_c3),
    r126_i48670_final⟩
noncomputable def r126_i48671_leaf : Sausage.Trk.LeafCert := ⟨r126_i48671_box, 1, 8, false, [821679554001402, 942491544788496, 768944408975397, 456967612771904], [48729620920181, 96289226948978, 124576058668007, 196753343957262]⟩
theorem r126_i48671_sane : Sausage.Trk.leafSane r126_i48671_leaf = true := by decide +kernel
theorem r126_i48671_holds : Sausage.Trk.LeafCert.Holds r126_i48671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48671_c0) r126_i48671_c1) r126_i48671_c2) r126_i48671_c3),
    r126_i48671_final⟩
noncomputable def r126_i48672_leaf : Sausage.Trk.LeafCert := ⟨r126_i48672_box, 1, 8, false, [809192124487901, 1148246005466182, 1133237986938472, 883608952687673], [49039538276642, 72852687691245, 84223910365475, 132465045977680]⟩
theorem r126_i48672_sane : Sausage.Trk.leafSane r126_i48672_leaf = true := by decide +kernel
theorem r126_i48672_holds : Sausage.Trk.LeafCert.Holds r126_i48672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48672_c0) r126_i48672_c1) r126_i48672_c2) r126_i48672_c3),
    r126_i48672_final⟩
noncomputable def r126_i48673_leaf : Sausage.Trk.LeafCert := ⟨r126_i48673_box, 1, 8, false, [427523796771623, 751265473151027, 895090802286871, 745052262395166], [49460548523159, 88177555337918, 117465849767816, 138007593324519]⟩
theorem r126_i48673_sane : Sausage.Trk.leafSane r126_i48673_leaf = true := by decide +kernel
theorem r126_i48673_holds : Sausage.Trk.LeafCert.Holds r126_i48673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48673_c0) r126_i48673_c1) r126_i48673_c2) r126_i48673_c3),
    r126_i48673_final⟩
noncomputable def r126_i48674_leaf : Sausage.Trk.LeafCert := ⟨r126_i48674_box, 1, 8, false, [303664313526163, 758705793014752, 897936408202569, 778181332370803], [49275166208296, 67714478620608, 84459538297128, 98013560183459]⟩
theorem r126_i48674_sane : Sausage.Trk.leafSane r126_i48674_leaf = true := by decide +kernel
theorem r126_i48674_holds : Sausage.Trk.LeafCert.Holds r126_i48674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48674_c0) r126_i48674_c1) r126_i48674_c2) r126_i48674_c3),
    r126_i48674_final⟩
noncomputable def r126_i48675_leaf : Sausage.Trk.LeafCert := ⟨r126_i48675_box, 1, 8, false, [511058681965289, 830237553892487, 917239094157360, 751839525352596], [49178381716061, 90152722987601, 123203241512133, 140735205793129]⟩
theorem r126_i48675_sane : Sausage.Trk.leafSane r126_i48675_leaf = true := by decide +kernel
theorem r126_i48675_holds : Sausage.Trk.LeafCert.Holds r126_i48675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48675_c0) r126_i48675_c1) r126_i48675_c2) r126_i48675_c3),
    r126_i48675_final⟩
noncomputable def r126_i48676_leaf : Sausage.Trk.LeafCert := ⟨r126_i48676_box, 1, 8, false, [270253947857807, 710154888248173, 838640810980146, 758819277354155], [49754986615940, 69376330803797, 85672366456623, 95239365602231]⟩
theorem r126_i48676_sane : Sausage.Trk.leafSane r126_i48676_leaf = true := by decide +kernel
theorem r126_i48676_holds : Sausage.Trk.LeafCert.Holds r126_i48676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48676_c0) r126_i48676_c1) r126_i48676_c2) r126_i48676_c3),
    r126_i48676_final⟩
noncomputable def r126_i48677_leaf : Sausage.Trk.LeafCert := ⟨r126_i48677_box, 1, 8, false, [598383531473552, 794776535895351, 904401400845866, 758631108997281], [49632417863827, 89009688423256, 118297982853155, 138839726409858]⟩
theorem r126_i48677_sane : Sausage.Trk.leafSane r126_i48677_leaf = true := by decide +kernel
theorem r126_i48677_holds : Sausage.Trk.LeafCert.Holds r126_i48677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48677_c0) r126_i48677_c1) r126_i48677_c2) r126_i48677_c3),
    r126_i48677_final⟩
noncomputable def r126_i48678_leaf : Sausage.Trk.LeafCert := ⟨r126_i48678_box, 1, 8, false, [495972381767989, 856568214166405, 946540454764269, 799413256076241], [49632417863827, 68182538130731, 84927597807251, 98481619693582]⟩
theorem r126_i48678_sane : Sausage.Trk.leafSane r126_i48678_leaf = true := by decide +kernel
theorem r126_i48678_holds : Sausage.Trk.LeafCert.Holds r126_i48678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48678_c0) r126_i48678_c1) r126_i48678_c2) r126_i48678_c3),
    r126_i48678_final⟩
noncomputable def r126_i48679_leaf : Sausage.Trk.LeafCert := ⟨r126_i48679_box, 1, 8, false, [727633287722793, 862411942424489, 929351875624320, 765334818918904], [49632417863827, 91267022880037, 124317541404570, 141849505685565]⟩
theorem r126_i48679_sane : Sausage.Trk.leafSane r126_i48679_leaf = true := by decide +kernel
theorem r126_i48679_holds : Sausage.Trk.LeafCert.Holds r126_i48679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48679_c0) r126_i48679_c1) r126_i48679_c2) r126_i48679_c3),
    r126_i48679_final⟩
noncomputable def r126_i48680_leaf : Sausage.Trk.LeafCert := ⟨r126_i48680_box, 1, 8, false, [457825226089116, 799979748287856, 872078474488235, 776874591662715], [50288606812796, 69909951000653, 86205986653478, 95772985799086]⟩
theorem r126_i48680_sane : Sausage.Trk.leafSane r126_i48680_leaf = true := by decide +kernel
theorem r126_i48680_holds : Sausage.Trk.LeafCert.Holds r126_i48680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48680_c0) r126_i48680_c1) r126_i48680_c2) r126_i48680_c3),
    r126_i48680_final⟩
noncomputable def r126_i48681_leaf : Sausage.Trk.LeafCert := ⟨r126_i48681_box, 1, 8, false, [478473098793114, 820140666868823, 714395433548413, 424607152204911], [46129002043421, 89799047162073, 121975439791247, 188966643866976]⟩
theorem r126_i48681_sane : Sausage.Trk.leafSane r126_i48681_leaf = true := by decide +kernel
theorem r126_i48681_holds : Sausage.Trk.LeafCert.Holds r126_i48681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48681_c0) r126_i48681_c1) r126_i48681_c2) r126_i48681_c3),
    r126_i48681_final⟩
noncomputable def r126_i48682_leaf : Sausage.Trk.LeafCert := ⟨r126_i48682_box, 1, 8, false, [473101636114973, 1065551243097439, 1035987337009335, 857997253829266], [46974555766408, 67596113154459, 82158927855240, 126144607432043]⟩
theorem r126_i48682_sane : Sausage.Trk.leafSane r126_i48682_leaf = true := by decide +kernel
theorem r126_i48682_holds : Sausage.Trk.LeafCert.Holds r126_i48682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48682_c0) r126_i48682_c1) r126_i48682_c2) r126_i48682_c3),
    r126_i48682_final⟩
noncomputable def r126_i48683_leaf : Sausage.Trk.LeafCert := ⟨r126_i48683_box, 1, 8, false, [615840977459642, 860404669735159, 705933634684185, 425693507839662], [45642806929653, 93202412958450, 121489244677479, 193666529966734]⟩
theorem r126_i48683_sane : Sausage.Trk.leafSane r126_i48683_leaf = true := by decide +kernel
theorem r126_i48683_holds : Sausage.Trk.LeafCert.Holds r126_i48683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48683_c0) r126_i48683_c1) r126_i48683_c2) r126_i48683_c3),
    r126_i48683_final⟩
noncomputable def r126_i48684_leaf : Sausage.Trk.LeafCert := ⟨r126_i48684_box, 1, 8, false, [645793411064225, 1119780451534052, 1060522185351909, 866203718476603], [46575606763089, 70388756177691, 81759978851921, 130001114464126]⟩
theorem r126_i48684_sane : Sausage.Trk.leafSane r126_i48684_leaf = true := by decide +kernel
theorem r126_i48684_holds : Sausage.Trk.LeafCert.Holds r126_i48684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48684_c0) r126_i48684_c1) r126_i48684_c2) r126_i48684_c3),
    r126_i48684_final⟩
noncomputable def r126_i48685_leaf : Sausage.Trk.LeafCert := ⟨r126_i48685_box, 1, 8, false, [579149122053630, 825420102924628, 705541163779607, 424661248104169], [47316238193624, 90986283312276, 123162675941450, 190153880017179]⟩
theorem r126_i48685_sane : Sausage.Trk.leafSane r126_i48685_leaf = true := by decide +kernel
theorem r126_i48685_holds : Sausage.Trk.LeafCert.Holds r126_i48685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48685_c0) r126_i48685_c1) r126_i48685_c2) r126_i48685_c3),
    r126_i48685_final⟩
noncomputable def r126_i48686_leaf : Sausage.Trk.LeafCert := ⟨r126_i48686_box, 1, 8, false, [700904174545856, 1106754058711899, 1051463092397499, 885499244292297], [48161791916611, 68783349304662, 83346164005443, 127331843582246]⟩
theorem r126_i48686_sane : Sausage.Trk.leafSane r126_i48686_leaf = true := by decide +kernel
theorem r126_i48686_holds : Sausage.Trk.LeafCert.Holds r126_i48686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48686_c0) r126_i48686_c1) r126_i48686_c2) r126_i48686_c3),
    r126_i48686_final⟩
noncomputable def r126_i48687_leaf : Sausage.Trk.LeafCert := ⟨r126_i48687_box, 1, 8, false, [758157698007619, 849318098636324, 697360107816443, 422887459264726], [46830043079856, 94389649108653, 122676480827682, 194853766116937]⟩
theorem r126_i48687_sane : Sausage.Trk.leafSane r126_i48687_leaf = true := by decide +kernel
theorem r126_i48687_holds : Sausage.Trk.LeafCert.Holds r126_i48687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48687_c0) r126_i48687_c1) r126_i48687_c2) r126_i48687_c3),
    r126_i48687_final⟩
noncomputable def r126_i48688_leaf : Sausage.Trk.LeafCert := ⟨r126_i48688_box, 1, 8, false, [874468761278139, 1163947540053501, 1092852159581084, 893176809856219], [47762842913292, 71575992327894, 82947215002124, 131188350614329]⟩
theorem r126_i48688_sane : Sausage.Trk.leafSane r126_i48688_leaf = true := by decide +kernel
theorem r126_i48688_holds : Sausage.Trk.LeafCert.Holds r126_i48688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48688_c0) r126_i48688_c1) r126_i48688_c2) r126_i48688_c3),
    r126_i48688_final⟩
noncomputable def r126_i48689_leaf : Sausage.Trk.LeafCert := ⟨r126_i48689_box, 1, 8, false, [399276976347364, 683056187690456, 827779700940303, 703418603175555], [47560970682834, 86277977497593, 115566271927492, 136108015484194]⟩
theorem r126_i48689_sane : Sausage.Trk.leafSane r126_i48689_leaf = true := by decide +kernel
theorem r126_i48689_holds : Sausage.Trk.LeafCert.Holds r126_i48689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48689_c0) r126_i48689_c1) r126_i48689_c2) r126_i48689_c3),
    r126_i48689_final⟩
noncomputable def r126_i48690_leaf : Sausage.Trk.LeafCert := ⟨r126_i48690_box, 1, 8, false, [336839093466806, 881905401917936, 952981160540320, 758722807218382], [47716461349560, 66155773761871, 82900833438392, 96454855324723]⟩
theorem r126_i48690_sane : Sausage.Trk.leafSane r126_i48690_leaf = true := by decide +kernel
theorem r126_i48690_holds : Sausage.Trk.LeafCert.Holds r126_i48690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48690_c0) r126_i48690_c1) r126_i48690_c2) r126_i48690_c3),
    r126_i48690_final⟩
noncomputable def r126_i48691_leaf : Sausage.Trk.LeafCert := ⟨r126_i48691_box, 1, 8, false, [381135389627052, 753732171081228, 849514477550299, 708111435815856], [47278803875737, 88253145147276, 121303663671809, 138835627952804]⟩
theorem r126_i48691_sane : Sausage.Trk.leafSane r126_i48691_leaf = true := by decide +kernel
theorem r126_i48691_holds : Sausage.Trk.LeafCert.Holds r126_i48691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48691_c0) r126_i48691_c1) r126_i48691_c2) r126_i48691_c3),
    r126_i48691_final⟩
noncomputable def r126_i48692_leaf : Sausage.Trk.LeafCert := ⟨r126_i48692_box, 1, 8, false, [301013611584347, 806495721436655, 903864341526718, 756409060839826], [48991496448761, 67879832884768, 84175868537593, 93742867683201]⟩
theorem r126_i48692_sane : Sausage.Trk.leafSane r126_i48692_leaf = true := by decide +kernel
theorem r126_i48692_holds : Sausage.Trk.LeafCert.Holds r126_i48692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48692_c0) r126_i48692_c1) r126_i48692_c2) r126_i48692_c3),
    r126_i48692_final⟩
noncomputable def r126_i48693_leaf : Sausage.Trk.LeafCert := ⟨r126_i48693_box, 1, 8, false, [442542862909127, 707732547727845, 822277398765963, 703065956863208], [48748206833037, 87465213647796, 116753508077694, 137295251634397]⟩
theorem r126_i48693_sane : Sausage.Trk.leafSane r126_i48693_leaf = true := by decide +kernel
theorem r126_i48693_holds : Sausage.Trk.LeafCert.Holds r126_i48693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48693_c0) r126_i48693_c1) r126_i48693_c2) r126_i48693_c3),
    r126_i48693_final⟩
noncomputable def r126_i48694_leaf : Sausage.Trk.LeafCert := ⟨r126_i48694_box, 1, 8, false, [572814692111282, 988194889816865, 980336022297823, 780284678524238], [48903697499762, 67343009912074, 84088069588595, 97642091474926]⟩
theorem r126_i48694_sane : Sausage.Trk.leafSane r126_i48694_leaf = true := by decide +kernel
theorem r126_i48694_holds : Sausage.Trk.LeafCert.Holds r126_i48694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48694_c0) r126_i48694_c1) r126_i48694_c2) r126_i48694_c3),
    r126_i48694_final⟩
noncomputable def r126_i48695_leaf : Sausage.Trk.LeafCert := ⟨r126_i48695_box, 1, 8, false, [566282155615425, 768100311362548, 857681094818246, 706502173694756], [48466040025940, 89440381297479, 122490899822012, 140022864103007]⟩
theorem r126_i48695_sane : Sausage.Trk.leafSane r126_i48695_leaf = true := by decide +kernel
theorem r126_i48695_holds : Sausage.Trk.LeafCert.Holds r126_i48695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48695_c0) r126_i48695_c1) r126_i48695_c2) r126_i48695_c3),
    r126_i48695_final⟩
noncomputable def r126_i48696_leaf : Sausage.Trk.LeafCert := ⟨r126_i48696_box, 1, 8, false, [493842513417357, 913523050269273, 942128153776602, 778184163548819], [49632417863827, 69019687179965, 85315722832790, 94882721978398]⟩
theorem r126_i48696_sane : Sausage.Trk.leafSane r126_i48696_leaf = true := by decide +kernel
theorem r126_i48696_holds : Sausage.Trk.LeafCert.Holds r126_i48696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i48696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i48696_c0) r126_i48696_c1) r126_i48696_c2) r126_i48696_c3),
    r126_i48696_final⟩
noncomputable def r134_i48697_leaf : Sausage.Trk.LeafCert := ⟨r134_i48697_box, 1, 4, true, [101245443998761], [8601388571130]⟩
theorem r134_i48697_sane : Sausage.Trk.leafSane r134_i48697_leaf = true := by decide +kernel
theorem r134_i48697_holds : Sausage.Trk.LeafCert.Holds r134_i48697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48697_c0),
    r134_i48697_final⟩
noncomputable def r134_i48698_leaf : Sausage.Trk.LeafCert := ⟨r134_i48698_box, 1, 4, false, [122478753872953], [8601388571130]⟩
theorem r134_i48698_sane : Sausage.Trk.leafSane r134_i48698_leaf = true := by decide +kernel
theorem r134_i48698_holds : Sausage.Trk.LeafCert.Holds r134_i48698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48698_c0),
    r134_i48698_final⟩
noncomputable def r134_i48699_leaf : Sausage.Trk.LeafCert := ⟨r134_i48699_box, 1, 4, true, [106035830202400], [8601388571130]⟩
theorem r134_i48699_sane : Sausage.Trk.leafSane r134_i48699_leaf = true := by decide +kernel
theorem r134_i48699_holds : Sausage.Trk.LeafCert.Holds r134_i48699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48699_c0),
    r134_i48699_final⟩
noncomputable def r134_i48700_leaf : Sausage.Trk.LeafCert := ⟨r134_i48700_box, 1, 4, false, [11071161222177], [8601388571130]⟩
theorem r134_i48700_sane : Sausage.Trk.leafSane r134_i48700_leaf = true := by decide +kernel
theorem r134_i48700_holds : Sausage.Trk.LeafCert.Holds r134_i48700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48700_c0),
    r134_i48700_final⟩
noncomputable def r134_i48701_leaf : Sausage.Trk.LeafCert := ⟨r134_i48701_box, 1, 4, true, [101550202043699], [8601388571130]⟩
theorem r134_i48701_sane : Sausage.Trk.leafSane r134_i48701_leaf = true := by decide +kernel
theorem r134_i48701_holds : Sausage.Trk.LeafCert.Holds r134_i48701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48701_c0),
    r134_i48701_final⟩
noncomputable def r134_i48702_leaf : Sausage.Trk.LeafCert := ⟨r134_i48702_box, 1, 4, false, [121038531919352], [8601388571130]⟩
theorem r134_i48702_sane : Sausage.Trk.leafSane r134_i48702_leaf = true := by decide +kernel
theorem r134_i48702_holds : Sausage.Trk.LeafCert.Holds r134_i48702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48702_c0),
    r134_i48702_final⟩
noncomputable def r134_i48703_leaf : Sausage.Trk.LeafCert := ⟨r134_i48703_box, 1, 4, true, [116776856856010], [8601388571130]⟩
theorem r134_i48703_sane : Sausage.Trk.leafSane r134_i48703_leaf = true := by decide +kernel
theorem r134_i48703_holds : Sausage.Trk.LeafCert.Holds r134_i48703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48703_c0),
    r134_i48703_final⟩
noncomputable def r134_i48704_leaf : Sausage.Trk.LeafCert := ⟨r134_i48704_box, 1, 4, false, [13368340771820], [8601388571130]⟩
theorem r134_i48704_sane : Sausage.Trk.leafSane r134_i48704_leaf = true := by decide +kernel
theorem r134_i48704_holds : Sausage.Trk.LeafCert.Holds r134_i48704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48704_c0),
    r134_i48704_final⟩
noncomputable def r134_i48705_leaf : Sausage.Trk.LeafCert := ⟨r134_i48705_box, 1, 4, true, [123145292599130], [19353124285042]⟩
theorem r134_i48705_sane : Sausage.Trk.leafSane r134_i48705_leaf = true := by decide +kernel
theorem r134_i48705_holds : Sausage.Trk.LeafCert.Holds r134_i48705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48705_c0),
    r134_i48705_final⟩
noncomputable def r134_i48706_leaf : Sausage.Trk.LeafCert := ⟨r134_i48706_box, 1, 4, false, [111092888863582], [8601388571130]⟩
theorem r134_i48706_sane : Sausage.Trk.leafSane r134_i48706_leaf = true := by decide +kernel
theorem r134_i48706_holds : Sausage.Trk.LeafCert.Holds r134_i48706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48706_c0),
    r134_i48706_final⟩
noncomputable def r134_i48707_leaf : Sausage.Trk.LeafCert := ⟨r134_i48707_box, 1, 4, true, [131798428657604], [19353124285042]⟩
theorem r134_i48707_sane : Sausage.Trk.leafSane r134_i48707_leaf = true := by decide +kernel
theorem r134_i48707_holds : Sausage.Trk.LeafCert.Holds r134_i48707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48707_c0),
    r134_i48707_final⟩
noncomputable def r134_i48708_leaf : Sausage.Trk.LeafCert := ⟨r134_i48708_box, 1, 4, false, [9570264001557], [8337927305878]⟩
theorem r134_i48708_sane : Sausage.Trk.leafSane r134_i48708_leaf = true := by decide +kernel
theorem r134_i48708_holds : Sausage.Trk.LeafCert.Holds r134_i48708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48708_c0),
    r134_i48708_final⟩
noncomputable def r134_i48709_leaf : Sausage.Trk.LeafCert := ⟨r134_i48709_box, 1, 4, true, [125767975601697], [19353124285042]⟩
theorem r134_i48709_sane : Sausage.Trk.leafSane r134_i48709_leaf = true := by decide +kernel
theorem r134_i48709_holds : Sausage.Trk.LeafCert.Holds r134_i48709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48709_c0),
    r134_i48709_final⟩
noncomputable def r134_i48710_leaf : Sausage.Trk.LeafCert := ⟨r134_i48710_box, 1, 4, false, [108625615560311], [8601388571130]⟩
theorem r134_i48710_sane : Sausage.Trk.leafSane r134_i48710_leaf = true := by decide +kernel
theorem r134_i48710_holds : Sausage.Trk.LeafCert.Holds r134_i48710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48710_c0),
    r134_i48710_final⟩
noncomputable def r134_i48711_leaf : Sausage.Trk.LeafCert := ⟨r134_i48711_box, 1, 4, true, [135930111347983], [19353124285042]⟩
theorem r134_i48711_sane : Sausage.Trk.leafSane r134_i48711_leaf = true := by decide +kernel
theorem r134_i48711_holds : Sausage.Trk.LeafCert.Holds r134_i48711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48711_c0),
    r134_i48711_final⟩
noncomputable def r134_i48712_leaf : Sausage.Trk.LeafCert := ⟨r134_i48712_box, 1, 4, false, [9785103372410], [8601388571130]⟩
theorem r134_i48712_sane : Sausage.Trk.leafSane r134_i48712_leaf = true := by decide +kernel
theorem r134_i48712_holds : Sausage.Trk.LeafCert.Holds r134_i48712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48712_c0),
    r134_i48712_final⟩
noncomputable def r134_i48713_leaf : Sausage.Trk.LeafCert := ⟨r134_i48713_box, 1, 4, true, [78907347667111], [8601388571130]⟩
theorem r134_i48713_sane : Sausage.Trk.leafSane r134_i48713_leaf = true := by decide +kernel
theorem r134_i48713_holds : Sausage.Trk.LeafCert.Holds r134_i48713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48713_c0),
    r134_i48713_final⟩
noncomputable def r134_i48714_leaf : Sausage.Trk.LeafCert := ⟨r134_i48714_box, 1, 4, false, [101542117681347], [8601388571130]⟩
theorem r134_i48714_sane : Sausage.Trk.leafSane r134_i48714_leaf = true := by decide +kernel
theorem r134_i48714_holds : Sausage.Trk.LeafCert.Holds r134_i48714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48714_c0),
    r134_i48714_final⟩
noncomputable def r134_i48715_leaf : Sausage.Trk.LeafCert := ⟨r134_i48715_box, 1, 4, true, [80094848549260], [8601388571130]⟩
theorem r134_i48715_sane : Sausage.Trk.leafSane r134_i48715_leaf = true := by decide +kernel
theorem r134_i48715_holds : Sausage.Trk.LeafCert.Holds r134_i48715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48715_c0),
    r134_i48715_final⟩
noncomputable def r134_i48716_leaf : Sausage.Trk.LeafCert := ⟨r134_i48716_box, 1, 8, false, [844511279730703, 726014496013075, 406996444421230, 262379217309314], [19353124285042, 96430818874399, 172303561270356, 219876673367471]⟩
theorem r134_i48716_sane : Sausage.Trk.leafSane r134_i48716_leaf = true := by decide +kernel
theorem r134_i48716_holds : Sausage.Trk.LeafCert.Holds r134_i48716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48716_c0) r134_i48716_c1) r134_i48716_c2) r134_i48716_c3),
    r134_i48716_final⟩
noncomputable def r134_i48717_leaf : Sausage.Trk.LeafCert := ⟨r134_i48717_box, 1, 4, true, [76397288962018], [8601388571130]⟩
theorem r134_i48717_sane : Sausage.Trk.leafSane r134_i48717_leaf = true := by decide +kernel
theorem r134_i48717_holds : Sausage.Trk.LeafCert.Holds r134_i48717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48717_c0),
    r134_i48717_final⟩
noncomputable def r134_i48718_leaf : Sausage.Trk.LeafCert := ⟨r134_i48718_box, 1, 4, false, [101398660965566], [8601388571130]⟩
theorem r134_i48718_sane : Sausage.Trk.leafSane r134_i48718_leaf = true := by decide +kernel
theorem r134_i48718_holds : Sausage.Trk.LeafCert.Holds r134_i48718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48718_c0),
    r134_i48718_final⟩
noncomputable def r134_i48719_leaf : Sausage.Trk.LeafCert := ⟨r134_i48719_box, 1, 4, true, [84726040696263], [8601388571130]⟩
theorem r134_i48719_sane : Sausage.Trk.leafSane r134_i48719_leaf = true := by decide +kernel
theorem r134_i48719_holds : Sausage.Trk.LeafCert.Holds r134_i48719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48719_c0),
    r134_i48719_final⟩
noncomputable def r134_i48720_leaf : Sausage.Trk.LeafCert := ⟨r134_i48720_box, 1, 8, false, [885937323893871, 711551656372403, 401997077822633, 261089627272585], [19353124285042, 97295740444784, 173168482840741, 220741594937856]⟩
theorem r134_i48720_sane : Sausage.Trk.leafSane r134_i48720_leaf = true := by decide +kernel
theorem r134_i48720_holds : Sausage.Trk.LeafCert.Holds r134_i48720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48720_c0) r134_i48720_c1) r134_i48720_c2) r134_i48720_c3),
    r134_i48720_final⟩
noncomputable def s6_719_leaves : List Sausage.Trk.LeafCert := [r126_i48662_leaf, r126_i48663_leaf, r126_i48664_leaf, r126_i48665_leaf, r126_i48666_leaf, r126_i48667_leaf, r126_i48668_leaf, r126_i48669_leaf, r126_i48670_leaf, r126_i48671_leaf, r126_i48672_leaf, r126_i48673_leaf, r126_i48674_leaf, r126_i48675_leaf, r126_i48676_leaf, r126_i48677_leaf, r126_i48678_leaf, r126_i48679_leaf, r126_i48680_leaf, r126_i48681_leaf, r126_i48682_leaf, r126_i48683_leaf, r126_i48684_leaf, r126_i48685_leaf, r126_i48686_leaf, r126_i48687_leaf, r126_i48688_leaf, r126_i48689_leaf, r126_i48690_leaf, r126_i48691_leaf, r126_i48692_leaf, r126_i48693_leaf, r126_i48694_leaf, r126_i48695_leaf, r126_i48696_leaf, r134_i48697_leaf, r134_i48698_leaf, r134_i48699_leaf, r134_i48700_leaf, r134_i48701_leaf, r134_i48702_leaf, r134_i48703_leaf, r134_i48704_leaf, r134_i48705_leaf, r134_i48706_leaf, r134_i48707_leaf, r134_i48708_leaf, r134_i48709_leaf, r134_i48710_leaf, r134_i48711_leaf, r134_i48712_leaf, r134_i48713_leaf, r134_i48714_leaf, r134_i48715_leaf, r134_i48716_leaf, r134_i48717_leaf, r134_i48718_leaf, r134_i48719_leaf, r134_i48720_leaf]
theorem s6_719_holds : ∀ L ∈ s6_719_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i48662_holds (Sausage.Trk.holds_cons r126_i48663_holds (Sausage.Trk.holds_cons r126_i48664_holds (Sausage.Trk.holds_cons r126_i48665_holds (Sausage.Trk.holds_cons r126_i48666_holds (Sausage.Trk.holds_cons r126_i48667_holds (Sausage.Trk.holds_cons r126_i48668_holds (Sausage.Trk.holds_cons r126_i48669_holds (Sausage.Trk.holds_cons r126_i48670_holds (Sausage.Trk.holds_cons r126_i48671_holds (Sausage.Trk.holds_cons r126_i48672_holds (Sausage.Trk.holds_cons r126_i48673_holds (Sausage.Trk.holds_cons r126_i48674_holds (Sausage.Trk.holds_cons r126_i48675_holds (Sausage.Trk.holds_cons r126_i48676_holds (Sausage.Trk.holds_cons r126_i48677_holds (Sausage.Trk.holds_cons r126_i48678_holds (Sausage.Trk.holds_cons r126_i48679_holds (Sausage.Trk.holds_cons r126_i48680_holds (Sausage.Trk.holds_cons r126_i48681_holds (Sausage.Trk.holds_cons r126_i48682_holds (Sausage.Trk.holds_cons r126_i48683_holds (Sausage.Trk.holds_cons r126_i48684_holds (Sausage.Trk.holds_cons r126_i48685_holds (Sausage.Trk.holds_cons r126_i48686_holds (Sausage.Trk.holds_cons r126_i48687_holds (Sausage.Trk.holds_cons r126_i48688_holds (Sausage.Trk.holds_cons r126_i48689_holds (Sausage.Trk.holds_cons r126_i48690_holds (Sausage.Trk.holds_cons r126_i48691_holds (Sausage.Trk.holds_cons r126_i48692_holds (Sausage.Trk.holds_cons r126_i48693_holds (Sausage.Trk.holds_cons r126_i48694_holds (Sausage.Trk.holds_cons r126_i48695_holds (Sausage.Trk.holds_cons r126_i48696_holds (Sausage.Trk.holds_cons r134_i48697_holds (Sausage.Trk.holds_cons r134_i48698_holds (Sausage.Trk.holds_cons r134_i48699_holds (Sausage.Trk.holds_cons r134_i48700_holds (Sausage.Trk.holds_cons r134_i48701_holds (Sausage.Trk.holds_cons r134_i48702_holds (Sausage.Trk.holds_cons r134_i48703_holds (Sausage.Trk.holds_cons r134_i48704_holds (Sausage.Trk.holds_cons r134_i48705_holds (Sausage.Trk.holds_cons r134_i48706_holds (Sausage.Trk.holds_cons r134_i48707_holds (Sausage.Trk.holds_cons r134_i48708_holds (Sausage.Trk.holds_cons r134_i48709_holds (Sausage.Trk.holds_cons r134_i48710_holds (Sausage.Trk.holds_cons r134_i48711_holds (Sausage.Trk.holds_cons r134_i48712_holds (Sausage.Trk.holds_cons r134_i48713_holds (Sausage.Trk.holds_cons r134_i48714_holds (Sausage.Trk.holds_cons r134_i48715_holds (Sausage.Trk.holds_cons r134_i48716_holds (Sausage.Trk.holds_cons r134_i48717_holds (Sausage.Trk.holds_cons r134_i48718_holds (Sausage.Trk.holds_cons r134_i48719_holds (Sausage.Trk.holds_cons r134_i48720_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
