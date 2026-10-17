-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_135: 213 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_135.lean
import s7.s7_135
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r31_i6788_leaf : Sausage.Trk.LeafCert := ⟨r31_i6788_box, 1, 16, false, [1490370875424962, 1174562531965530, 826890961102588, 592893023638640, 474258168220912, 374957996966285, 322208635521207, 269596124264825, 242481847501938, 214225899143313, 186768660872266, 176139395172905, 159119223163696, 141534936252535, 134281784998688, 127301298968712, 116583554472448, 104308735316397, 103563793325923, 97943516937056, 92698682566452, 82267214480904, 81327780773239, 79756914528960, 75782444164138, 72109732539231, 64178023255820, 64346454449227, 63494894052646, 61456684193169, 58848264285947, 56222133600167], [71365846231524, 196616131810495, 275706411348776, 354035274826050, 341158481969596, 415675692920006, 480102510556735, 499258044200004, 536671130727694, 720498787348582, 591905535809592, 703085947765730, 850209891972820, 693618167748768, 759918391874781, 931751016772242, 1057241979510266, 804395940017533, 923738962695561, 1058418866620811, 1213418333967722, 921570432825759, 994994079876173, 1120778953469544, 1237433896528000, 1379222205889009, 1047343755104098, 1109455064070364, 1228288914743463, 1347927011459037, 1477872998107321, 1641001530876253]⟩
theorem r31_i6788_sane : Sausage.Trk.leafSane r31_i6788_leaf = true := by decide +kernel
theorem r31_i6788_holds : Sausage.Trk.LeafCert.Holds r31_i6788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6788_c0) r31_i6788_c1) r31_i6788_c2) r31_i6788_c3) r31_i6788_c4) r31_i6788_c5) r31_i6788_c6) r31_i6788_c7) r31_i6788_c8) r31_i6788_c9) r31_i6788_c10) r31_i6788_c11) r31_i6788_c12) r31_i6788_c13) r31_i6788_c14) r31_i6788_c15) r31_i6788_c16) r31_i6788_c17) r31_i6788_c18) r31_i6788_c19) r31_i6788_c20) r31_i6788_c21) r31_i6788_c22) r31_i6788_c23) r31_i6788_c24) r31_i6788_c25) r31_i6788_c26) r31_i6788_c27) r31_i6788_c28) r31_i6788_c29) r31_i6788_c30) r31_i6788_c31),
    r31_i6788_final⟩
noncomputable def r31_i6789_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r31_i6789_leaf : Sausage.Trk.LeafCert := ⟨r31_i6789_gbox, 3, 0, false, [], []⟩
theorem r31_i6789_holds : Sausage.Trk.LeafCert.Holds r31_i6789_leaf := Or.inl ⟨rfl, r31_i6789_gram⟩
noncomputable def r31_i6790_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r31_i6790_leaf : Sausage.Trk.LeafCert := ⟨r31_i6790_gbox, 3, 0, false, [], []⟩
theorem r31_i6790_holds : Sausage.Trk.LeafCert.Holds r31_i6790_leaf := Or.inl ⟨rfl, r31_i6790_gram⟩
noncomputable def r31_i6791_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r31_i6791_leaf : Sausage.Trk.LeafCert := ⟨r31_i6791_gbox, 3, 0, false, [], []⟩
theorem r31_i6791_holds : Sausage.Trk.LeafCert.Holds r31_i6791_leaf := Or.inl ⟨rfl, r31_i6791_gram⟩
noncomputable def r31_i6792_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r31_i6792_leaf : Sausage.Trk.LeafCert := ⟨r31_i6792_gbox, 3, 0, false, [], []⟩
theorem r31_i6792_holds : Sausage.Trk.LeafCert.Holds r31_i6792_leaf := Or.inl ⟨rfl, r31_i6792_gram⟩
noncomputable def r31_i6793_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r31_i6793_leaf : Sausage.Trk.LeafCert := ⟨r31_i6793_gbox, 3, 0, false, [], []⟩
theorem r31_i6793_holds : Sausage.Trk.LeafCert.Holds r31_i6793_leaf := Or.inl ⟨rfl, r31_i6793_gram⟩
noncomputable def r31_i6794_leaf : Sausage.Trk.LeafCert := ⟨r31_i6794_box, 1, 4, false, [75871620944273], [41990784471369]⟩
theorem r31_i6794_sane : Sausage.Trk.leafSane r31_i6794_leaf = true := by decide +kernel
theorem r31_i6794_holds : Sausage.Trk.LeafCert.Holds r31_i6794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6794_c0),
    r31_i6794_final⟩
noncomputable def r31_i6795_leaf : Sausage.Trk.LeafCert := ⟨r31_i6795_box, 1, 4, false, [69670322105386], [41990784471369]⟩
theorem r31_i6795_sane : Sausage.Trk.leafSane r31_i6795_leaf = true := by decide +kernel
theorem r31_i6795_holds : Sausage.Trk.LeafCert.Holds r31_i6795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6795_c0),
    r31_i6795_final⟩
noncomputable def r31_i6796_leaf : Sausage.Trk.LeafCert := ⟨r31_i6796_box, 1, 4, false, [84358026744250], [41990784471369]⟩
theorem r31_i6796_sane : Sausage.Trk.leafSane r31_i6796_leaf = true := by decide +kernel
theorem r31_i6796_holds : Sausage.Trk.LeafCert.Holds r31_i6796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6796_c0),
    r31_i6796_final⟩
noncomputable def r31_i6797_leaf : Sausage.Trk.LeafCert := ⟨r31_i6797_box, 1, 4, false, [81363434214862], [41990784471369]⟩
theorem r31_i6797_sane : Sausage.Trk.leafSane r31_i6797_leaf = true := by decide +kernel
theorem r31_i6797_holds : Sausage.Trk.LeafCert.Holds r31_i6797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6797_c0),
    r31_i6797_final⟩
noncomputable def r31_i6798_leaf : Sausage.Trk.LeafCert := ⟨r31_i6798_box, 1, 4, false, [46748655661355], [41990784471369]⟩
theorem r31_i6798_sane : Sausage.Trk.leafSane r31_i6798_leaf = true := by decide +kernel
theorem r31_i6798_holds : Sausage.Trk.LeafCert.Holds r31_i6798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6798_c0),
    r31_i6798_final⟩
noncomputable def r31_i6799_leaf : Sausage.Trk.LeafCert := ⟨r31_i6799_box, 1, 4, false, [40323540272864], [41990784471369]⟩
theorem r31_i6799_sane : Sausage.Trk.leafSane r31_i6799_leaf = true := by decide +kernel
theorem r31_i6799_holds : Sausage.Trk.LeafCert.Holds r31_i6799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6799_c0),
    r31_i6799_final⟩
noncomputable def r31_i6800_leaf : Sausage.Trk.LeafCert := ⟨r31_i6800_box, 1, 4, false, [47386515062258], [41990784471369]⟩
theorem r31_i6800_sane : Sausage.Trk.leafSane r31_i6800_leaf = true := by decide +kernel
theorem r31_i6800_holds : Sausage.Trk.LeafCert.Holds r31_i6800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6800_c0),
    r31_i6800_final⟩
noncomputable def r31_i6801_leaf : Sausage.Trk.LeafCert := ⟨r31_i6801_box, 1, 4, false, [41185344873256], [41990784471369]⟩
theorem r31_i6801_sane : Sausage.Trk.leafSane r31_i6801_leaf = true := by decide +kernel
theorem r31_i6801_holds : Sausage.Trk.LeafCert.Holds r31_i6801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6801_c0),
    r31_i6801_final⟩
noncomputable def r31_i6802_leaf : Sausage.Trk.LeafCert := ⟨r31_i6802_box, 1, 4, false, [61664364144759], [41990784471369]⟩
theorem r31_i6802_sane : Sausage.Trk.leafSane r31_i6802_leaf = true := by decide +kernel
theorem r31_i6802_holds : Sausage.Trk.LeafCert.Holds r31_i6802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6802_c0),
    r31_i6802_final⟩
noncomputable def r31_i6803_leaf : Sausage.Trk.LeafCert := ⟨r31_i6803_box, 1, 4, false, [61711422318547], [41990784471369]⟩
theorem r31_i6803_sane : Sausage.Trk.leafSane r31_i6803_leaf = true := by decide +kernel
theorem r31_i6803_holds : Sausage.Trk.LeafCert.Holds r31_i6803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6803_c0),
    r31_i6803_final⟩
noncomputable def r31_i6804_leaf : Sausage.Trk.LeafCert := ⟨r31_i6804_box, 1, 4, false, [84708250257609], [41990784471369]⟩
theorem r31_i6804_sane : Sausage.Trk.leafSane r31_i6804_leaf = true := by decide +kernel
theorem r31_i6804_holds : Sausage.Trk.LeafCert.Holds r31_i6804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6804_c0),
    r31_i6804_final⟩
noncomputable def r31_i6805_leaf : Sausage.Trk.LeafCert := ⟨r31_i6805_box, 1, 4, false, [78917530487443], [41990784471369]⟩
theorem r31_i6805_sane : Sausage.Trk.leafSane r31_i6805_leaf = true := by decide +kernel
theorem r31_i6805_holds : Sausage.Trk.LeafCert.Holds r31_i6805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6805_c0),
    r31_i6805_final⟩
noncomputable def r31_i6806_leaf : Sausage.Trk.LeafCert := ⟨r31_i6806_box, 1, 4, false, [81118526695519], [41990784471369]⟩
theorem r31_i6806_sane : Sausage.Trk.leafSane r31_i6806_leaf = true := by decide +kernel
theorem r31_i6806_holds : Sausage.Trk.LeafCert.Holds r31_i6806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6806_c0),
    r31_i6806_final⟩
noncomputable def r31_i6807_leaf : Sausage.Trk.LeafCert := ⟨r31_i6807_box, 1, 4, false, [78771771049267], [41990784471369]⟩
theorem r31_i6807_sane : Sausage.Trk.leafSane r31_i6807_leaf = true := by decide +kernel
theorem r31_i6807_holds : Sausage.Trk.LeafCert.Holds r31_i6807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6807_c0),
    r31_i6807_final⟩
noncomputable def r31_i6808_leaf : Sausage.Trk.LeafCert := ⟨r31_i6808_box, 1, 4, false, [77236255786053], [41990784471369]⟩
theorem r31_i6808_sane : Sausage.Trk.leafSane r31_i6808_leaf = true := by decide +kernel
theorem r31_i6808_holds : Sausage.Trk.LeafCert.Holds r31_i6808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6808_c0),
    r31_i6808_final⟩
noncomputable def r31_i6809_leaf : Sausage.Trk.LeafCert := ⟨r31_i6809_box, 1, 4, false, [73806136247364], [41990784471369]⟩
theorem r31_i6809_sane : Sausage.Trk.leafSane r31_i6809_leaf = true := by decide +kernel
theorem r31_i6809_holds : Sausage.Trk.LeafCert.Holds r31_i6809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6809_c0),
    r31_i6809_final⟩
noncomputable def r31_i6810_leaf : Sausage.Trk.LeafCert := ⟨r31_i6810_box, 1, 4, false, [60535715452640], [41990784471369]⟩
theorem r31_i6810_sane : Sausage.Trk.leafSane r31_i6810_leaf = true := by decide +kernel
theorem r31_i6810_holds : Sausage.Trk.LeafCert.Holds r31_i6810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6810_c0),
    r31_i6810_final⟩
noncomputable def r31_i6811_leaf : Sausage.Trk.LeafCert := ⟨r31_i6811_box, 1, 4, false, [54399169819056], [41990784471369]⟩
theorem r31_i6811_sane : Sausage.Trk.leafSane r31_i6811_leaf = true := by decide +kernel
theorem r31_i6811_holds : Sausage.Trk.LeafCert.Holds r31_i6811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6811_c0),
    r31_i6811_final⟩
noncomputable def r31_i6812_leaf : Sausage.Trk.LeafCert := ⟨r31_i6812_box, 1, 4, false, [60511140249792], [41990784471369]⟩
theorem r31_i6812_sane : Sausage.Trk.leafSane r31_i6812_leaf = true := by decide +kernel
theorem r31_i6812_holds : Sausage.Trk.LeafCert.Holds r31_i6812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6812_c0),
    r31_i6812_final⟩
noncomputable def r31_i6813_leaf : Sausage.Trk.LeafCert := ⟨r31_i6813_box, 1, 4, false, [55143694052592], [41990784471369]⟩
theorem r31_i6813_sane : Sausage.Trk.leafSane r31_i6813_leaf = true := by decide +kernel
theorem r31_i6813_holds : Sausage.Trk.LeafCert.Holds r31_i6813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6813_c0),
    r31_i6813_final⟩
noncomputable def r31_i6814_leaf : Sausage.Trk.LeafCert := ⟨r31_i6814_box, 1, 4, false, [70345385739950], [41990784471369]⟩
theorem r31_i6814_sane : Sausage.Trk.leafSane r31_i6814_leaf = true := by decide +kernel
theorem r31_i6814_holds : Sausage.Trk.LeafCert.Holds r31_i6814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6814_c0),
    r31_i6814_final⟩
noncomputable def r31_i6815_leaf : Sausage.Trk.LeafCert := ⟨r31_i6815_box, 1, 4, false, [66586336615580], [41990784471369]⟩
theorem r31_i6815_sane : Sausage.Trk.leafSane r31_i6815_leaf = true := by decide +kernel
theorem r31_i6815_holds : Sausage.Trk.LeafCert.Holds r31_i6815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6815_c0),
    r31_i6815_final⟩
noncomputable def r31_i6816_leaf : Sausage.Trk.LeafCert := ⟨r31_i6816_box, 1, 4, false, [33373705502746], [47428092671581]⟩
theorem r31_i6816_sane : Sausage.Trk.leafSane r31_i6816_leaf = true := by decide +kernel
theorem r31_i6816_holds : Sausage.Trk.LeafCert.Holds r31_i6816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6816_c0),
    r31_i6816_final⟩
noncomputable def r31_i6817_leaf : Sausage.Trk.LeafCert := ⟨r31_i6817_box, 1, 4, false, [26067965275908], [47428092671581]⟩
theorem r31_i6817_sane : Sausage.Trk.leafSane r31_i6817_leaf = true := by decide +kernel
theorem r31_i6817_holds : Sausage.Trk.LeafCert.Holds r31_i6817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6817_c0),
    r31_i6817_final⟩
noncomputable def r31_i6818_leaf : Sausage.Trk.LeafCert := ⟨r31_i6818_box, 1, 4, false, [34475469152176], [47428092671581]⟩
theorem r31_i6818_sane : Sausage.Trk.leafSane r31_i6818_leaf = true := by decide +kernel
theorem r31_i6818_holds : Sausage.Trk.LeafCert.Holds r31_i6818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6818_c0),
    r31_i6818_final⟩
noncomputable def r31_i6819_leaf : Sausage.Trk.LeafCert := ⟨r31_i6819_box, 1, 4, false, [27487687200681], [47428092671581]⟩
theorem r31_i6819_sane : Sausage.Trk.leafSane r31_i6819_leaf = true := by decide +kernel
theorem r31_i6819_holds : Sausage.Trk.LeafCert.Holds r31_i6819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6819_c0),
    r31_i6819_final⟩
noncomputable def r31_i6820_leaf : Sausage.Trk.LeafCert := ⟨r31_i6820_box, 1, 4, false, [7655058314109], [47428092671581]⟩
theorem r31_i6820_sane : Sausage.Trk.leafSane r31_i6820_leaf = true := by decide +kernel
theorem r31_i6820_holds : Sausage.Trk.LeafCert.Holds r31_i6820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6820_c0),
    r31_i6820_final⟩
noncomputable def r31_i6821_leaf : Sausage.Trk.LeafCert := ⟨r31_i6821_box, 1, 4, false, [417625954990], [47428092671581]⟩
theorem r31_i6821_sane : Sausage.Trk.leafSane r31_i6821_leaf = true := by decide +kernel
theorem r31_i6821_holds : Sausage.Trk.LeafCert.Holds r31_i6821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6821_c0),
    r31_i6821_final⟩
noncomputable def r31_i6822_leaf : Sausage.Trk.LeafCert := ⟨r31_i6822_box, 1, 4, false, [9840072542002], [47428092671581]⟩
theorem r31_i6822_sane : Sausage.Trk.leafSane r31_i6822_leaf = true := by decide +kernel
theorem r31_i6822_holds : Sausage.Trk.LeafCert.Holds r31_i6822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6822_c0),
    r31_i6822_final⟩
noncomputable def r31_i6823_leaf : Sausage.Trk.LeafCert := ⟨r31_i6823_box, 1, 4, false, [2877696848244], [47428092671581]⟩
theorem r31_i6823_sane : Sausage.Trk.leafSane r31_i6823_leaf = true := by decide +kernel
theorem r31_i6823_holds : Sausage.Trk.LeafCert.Holds r31_i6823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6823_c0),
    r31_i6823_final⟩
noncomputable def r31_i6824_leaf : Sausage.Trk.LeafCert := ⟨r31_i6824_box, 1, 4, false, [17525054219583], [47428092671581]⟩
theorem r31_i6824_sane : Sausage.Trk.leafSane r31_i6824_leaf = true := by decide +kernel
theorem r31_i6824_holds : Sausage.Trk.LeafCert.Holds r31_i6824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6824_c0),
    r31_i6824_final⟩
noncomputable def r31_i6825_leaf : Sausage.Trk.LeafCert := ⟨r31_i6825_box, 1, 4, false, [19311629964020], [47428092671581]⟩
theorem r31_i6825_sane : Sausage.Trk.leafSane r31_i6825_leaf = true := by decide +kernel
theorem r31_i6825_holds : Sausage.Trk.LeafCert.Holds r31_i6825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6825_c0),
    r31_i6825_final⟩
noncomputable def r31_i6826_leaf : Sausage.Trk.LeafCert := ⟨r31_i6826_box, 1, 4, false, [22479667928506], [47428092671581]⟩
theorem r31_i6826_sane : Sausage.Trk.leafSane r31_i6826_leaf = true := by decide +kernel
theorem r31_i6826_holds : Sausage.Trk.LeafCert.Holds r31_i6826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6826_c0),
    r31_i6826_final⟩
noncomputable def r31_i6827_leaf : Sausage.Trk.LeafCert := ⟨r31_i6827_box, 1, 4, false, [21103229799384], [47428092671581]⟩
theorem r31_i6827_sane : Sausage.Trk.leafSane r31_i6827_leaf = true := by decide +kernel
theorem r31_i6827_holds : Sausage.Trk.LeafCert.Holds r31_i6827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6827_c0),
    r31_i6827_final⟩
noncomputable def r31_i6828_leaf : Sausage.Trk.LeafCert := ⟨r31_i6828_box, 1, 4, false, [28991181251294], [47428092671581]⟩
theorem r31_i6828_sane : Sausage.Trk.leafSane r31_i6828_leaf = true := by decide +kernel
theorem r31_i6828_holds : Sausage.Trk.LeafCert.Holds r31_i6828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6828_c0),
    r31_i6828_final⟩
noncomputable def r31_i6829_leaf : Sausage.Trk.LeafCert := ⟨r31_i6829_box, 1, 4, false, [22345958926454], [47428092671581]⟩
theorem r31_i6829_sane : Sausage.Trk.leafSane r31_i6829_leaf = true := by decide +kernel
theorem r31_i6829_holds : Sausage.Trk.LeafCert.Holds r31_i6829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6829_c0),
    r31_i6829_final⟩
noncomputable def r31_i6830_leaf : Sausage.Trk.LeafCert := ⟨r31_i6830_box, 1, 4, false, [24172222332318], [47428092671581]⟩
theorem r31_i6830_sane : Sausage.Trk.leafSane r31_i6830_leaf = true := by decide +kernel
theorem r31_i6830_holds : Sausage.Trk.LeafCert.Holds r31_i6830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6830_c0),
    r31_i6830_final⟩
noncomputable def r31_i6831_leaf : Sausage.Trk.LeafCert := ⟨r31_i6831_box, 1, 4, true, [97565036553415], [41990784471369]⟩
theorem r31_i6831_sane : Sausage.Trk.leafSane r31_i6831_leaf = true := by decide +kernel
theorem r31_i6831_holds : Sausage.Trk.LeafCert.Holds r31_i6831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6831_c0),
    r31_i6831_final⟩
noncomputable def r31_i6832_leaf : Sausage.Trk.LeafCert := ⟨r31_i6832_box, 1, 4, true, [88607614649576], [41990784471369]⟩
theorem r31_i6832_sane : Sausage.Trk.leafSane r31_i6832_leaf = true := by decide +kernel
theorem r31_i6832_holds : Sausage.Trk.LeafCert.Holds r31_i6832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6832_c0),
    r31_i6832_final⟩
noncomputable def r31_i6833_leaf : Sausage.Trk.LeafCert := ⟨r31_i6833_box, 1, 4, true, [96514421254026], [41990784471369]⟩
theorem r31_i6833_sane : Sausage.Trk.leafSane r31_i6833_leaf = true := by decide +kernel
theorem r31_i6833_holds : Sausage.Trk.LeafCert.Holds r31_i6833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6833_c0),
    r31_i6833_final⟩
noncomputable def r31_i6834_leaf : Sausage.Trk.LeafCert := ⟨r31_i6834_box, 1, 4, true, [88138650040426], [41990784471369]⟩
theorem r31_i6834_sane : Sausage.Trk.leafSane r31_i6834_leaf = true := by decide +kernel
theorem r31_i6834_holds : Sausage.Trk.LeafCert.Holds r31_i6834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6834_c0),
    r31_i6834_final⟩
noncomputable def r31_i6835_leaf : Sausage.Trk.LeafCert := ⟨r31_i6835_box, 1, 4, true, [67007072151465], [34226199795047]⟩
theorem r31_i6835_sane : Sausage.Trk.leafSane r31_i6835_leaf = true := by decide +kernel
theorem r31_i6835_holds : Sausage.Trk.LeafCert.Holds r31_i6835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6835_c0),
    r31_i6835_final⟩
noncomputable def r31_i6836_leaf : Sausage.Trk.LeafCert := ⟨r31_i6836_box, 1, 4, true, [57652141352643], [29560557076006]⟩
theorem r31_i6836_sane : Sausage.Trk.leafSane r31_i6836_leaf = true := by decide +kernel
theorem r31_i6836_holds : Sausage.Trk.LeafCert.Holds r31_i6836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6836_c0),
    r31_i6836_final⟩
noncomputable def r31_i6837_leaf : Sausage.Trk.LeafCert := ⟨r31_i6837_box, 1, 4, true, [67179800221529], [39322302485286]⟩
theorem r31_i6837_sane : Sausage.Trk.leafSane r31_i6837_leaf = true := by decide +kernel
theorem r31_i6837_holds : Sausage.Trk.LeafCert.Holds r31_i6837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6837_c0),
    r31_i6837_final⟩
noncomputable def r31_i6838_leaf : Sausage.Trk.LeafCert := ⟨r31_i6838_box, 1, 4, true, [58423167318921], [34656659766245]⟩
theorem r31_i6838_sane : Sausage.Trk.leafSane r31_i6838_leaf = true := by decide +kernel
theorem r31_i6838_holds : Sausage.Trk.LeafCert.Holds r31_i6838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6838_c0),
    r31_i6838_final⟩
noncomputable def r31_i6839_leaf : Sausage.Trk.LeafCert := ⟨r31_i6839_box, 1, 4, false, [38788222206895], [41990784471369]⟩
theorem r31_i6839_sane : Sausage.Trk.leafSane r31_i6839_leaf = true := by decide +kernel
theorem r31_i6839_holds : Sausage.Trk.LeafCert.Holds r31_i6839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6839_c0),
    r31_i6839_final⟩
noncomputable def r31_i6840_leaf : Sausage.Trk.LeafCert := ⟨r31_i6840_box, 1, 4, false, [36058635999833], [41990784471369]⟩
theorem r31_i6840_sane : Sausage.Trk.leafSane r31_i6840_leaf = true := by decide +kernel
theorem r31_i6840_holds : Sausage.Trk.LeafCert.Holds r31_i6840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6840_c0),
    r31_i6840_final⟩
noncomputable def r31_i6841_leaf : Sausage.Trk.LeafCert := ⟨r31_i6841_box, 1, 4, false, [40268017407984], [41990784471369]⟩
theorem r31_i6841_sane : Sausage.Trk.leafSane r31_i6841_leaf = true := by decide +kernel
theorem r31_i6841_holds : Sausage.Trk.LeafCert.Holds r31_i6841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6841_c0),
    r31_i6841_final⟩
noncomputable def r31_i6842_leaf : Sausage.Trk.LeafCert := ⟨r31_i6842_box, 1, 4, false, [53179484743743], [47428092671581]⟩
theorem r31_i6842_sane : Sausage.Trk.leafSane r31_i6842_leaf = true := by decide +kernel
theorem r31_i6842_holds : Sausage.Trk.LeafCert.Holds r31_i6842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6842_c0),
    r31_i6842_final⟩
noncomputable def r31_i6843_leaf : Sausage.Trk.LeafCert := ⟨r31_i6843_box, 1, 4, false, [46149085201017], [47428092671581]⟩
theorem r31_i6843_sane : Sausage.Trk.leafSane r31_i6843_leaf = true := by decide +kernel
theorem r31_i6843_holds : Sausage.Trk.LeafCert.Holds r31_i6843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6843_c0),
    r31_i6843_final⟩
noncomputable def r31_i6844_leaf : Sausage.Trk.LeafCert := ⟨r31_i6844_box, 1, 4, false, [53604152281302], [47428092671581]⟩
theorem r31_i6844_sane : Sausage.Trk.leafSane r31_i6844_leaf = true := by decide +kernel
theorem r31_i6844_holds : Sausage.Trk.LeafCert.Holds r31_i6844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6844_c0),
    r31_i6844_final⟩
noncomputable def r31_i6845_leaf : Sausage.Trk.LeafCert := ⟨r31_i6845_box, 1, 4, false, [47003069978783], [47428092671581]⟩
theorem r31_i6845_sane : Sausage.Trk.leafSane r31_i6845_leaf = true := by decide +kernel
theorem r31_i6845_holds : Sausage.Trk.LeafCert.Holds r31_i6845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6845_c0),
    r31_i6845_final⟩
noncomputable def r31_i6846_leaf : Sausage.Trk.LeafCert := ⟨r31_i6846_box, 1, 4, false, [64337076637365], [47428092671581]⟩
theorem r31_i6846_sane : Sausage.Trk.leafSane r31_i6846_leaf = true := by decide +kernel
theorem r31_i6846_holds : Sausage.Trk.LeafCert.Holds r31_i6846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6846_c0),
    r31_i6846_final⟩
noncomputable def r31_i6847_leaf : Sausage.Trk.LeafCert := ⟨r31_i6847_box, 1, 4, false, [64646710408094], [47428092671581]⟩
theorem r31_i6847_sane : Sausage.Trk.leafSane r31_i6847_leaf = true := by decide +kernel
theorem r31_i6847_holds : Sausage.Trk.LeafCert.Holds r31_i6847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6847_c0),
    r31_i6847_final⟩
noncomputable def r31_i6848_leaf : Sausage.Trk.LeafCert := ⟨r31_i6848_box, 1, 4, false, [23339745903243], [47428092671581]⟩
theorem r31_i6848_sane : Sausage.Trk.leafSane r31_i6848_leaf = true := by decide +kernel
theorem r31_i6848_holds : Sausage.Trk.LeafCert.Holds r31_i6848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6848_c0),
    r31_i6848_final⟩
noncomputable def r31_i6849_leaf : Sausage.Trk.LeafCert := ⟨r31_i6849_box, 1, 4, false, [16049469502924], [47428092671581]⟩
theorem r31_i6849_sane : Sausage.Trk.leafSane r31_i6849_leaf = true := by decide +kernel
theorem r31_i6849_holds : Sausage.Trk.LeafCert.Holds r31_i6849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6849_c0),
    r31_i6849_final⟩
noncomputable def r31_i6850_leaf : Sausage.Trk.LeafCert := ⟨r31_i6850_box, 1, 4, false, [24718160453159], [47428092671581]⟩
theorem r31_i6850_sane : Sausage.Trk.leafSane r31_i6850_leaf = true := by decide +kernel
theorem r31_i6850_holds : Sausage.Trk.LeafCert.Holds r31_i6850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6850_c0),
    r31_i6850_final⟩
noncomputable def r31_i6851_leaf : Sausage.Trk.LeafCert := ⟨r31_i6851_box, 1, 4, false, [17733931453222], [47428092671581]⟩
theorem r31_i6851_sane : Sausage.Trk.leafSane r31_i6851_leaf = true := by decide +kernel
theorem r31_i6851_holds : Sausage.Trk.LeafCert.Holds r31_i6851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6851_c0),
    r31_i6851_final⟩
noncomputable def r31_i6852_leaf : Sausage.Trk.LeafCert := ⟨r31_i6852_box, 1, 4, false, [40190956321016], [47428092671581]⟩
theorem r31_i6852_sane : Sausage.Trk.leafSane r31_i6852_leaf = true := by decide +kernel
theorem r31_i6852_holds : Sausage.Trk.LeafCert.Holds r31_i6852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6852_c0),
    r31_i6852_final⟩
noncomputable def r31_i6853_leaf : Sausage.Trk.LeafCert := ⟨r31_i6853_box, 1, 4, false, [41183693417325], [47428092671581]⟩
theorem r31_i6853_sane : Sausage.Trk.leafSane r31_i6853_leaf = true := by decide +kernel
theorem r31_i6853_holds : Sausage.Trk.LeafCert.Holds r31_i6853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6853_c0),
    r31_i6853_final⟩
noncomputable def r31_i6854_leaf : Sausage.Trk.LeafCert := ⟨r31_i6854_box, 1, 4, false, [63950055413635], [47428092671581]⟩
theorem r31_i6854_sane : Sausage.Trk.leafSane r31_i6854_leaf = true := by decide +kernel
theorem r31_i6854_holds : Sausage.Trk.LeafCert.Holds r31_i6854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6854_c0),
    r31_i6854_final⟩
noncomputable def r31_i6855_leaf : Sausage.Trk.LeafCert := ⟨r31_i6855_box, 1, 4, false, [57755026518693], [47428092671581]⟩
theorem r31_i6855_sane : Sausage.Trk.leafSane r31_i6855_leaf = true := by decide +kernel
theorem r31_i6855_holds : Sausage.Trk.LeafCert.Holds r31_i6855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6855_c0),
    r31_i6855_final⟩
noncomputable def r31_i6856_leaf : Sausage.Trk.LeafCert := ⟨r31_i6856_box, 1, 4, false, [64150269001682], [47428092671581]⟩
theorem r31_i6856_sane : Sausage.Trk.leafSane r31_i6856_leaf = true := by decide +kernel
theorem r31_i6856_holds : Sausage.Trk.LeafCert.Holds r31_i6856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6856_c0),
    r31_i6856_final⟩
noncomputable def r31_i6857_leaf : Sausage.Trk.LeafCert := ⟨r31_i6857_box, 1, 4, false, [58575768619176], [47428092671581]⟩
theorem r31_i6857_sane : Sausage.Trk.leafSane r31_i6857_leaf = true := by decide +kernel
theorem r31_i6857_holds : Sausage.Trk.LeafCert.Holds r31_i6857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6857_c0),
    r31_i6857_final⟩
noncomputable def r31_i6858_leaf : Sausage.Trk.LeafCert := ⟨r31_i6858_box, 1, 4, false, [63195059640129], [47428092671581]⟩
theorem r31_i6858_sane : Sausage.Trk.leafSane r31_i6858_leaf = true := by decide +kernel
theorem r31_i6858_holds : Sausage.Trk.LeafCert.Holds r31_i6858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6858_c0),
    r31_i6858_final⟩
noncomputable def r31_i6859_leaf : Sausage.Trk.LeafCert := ⟨r31_i6859_box, 1, 4, false, [60235218503673], [47428092671581]⟩
theorem r31_i6859_sane : Sausage.Trk.leafSane r31_i6859_leaf = true := by decide +kernel
theorem r31_i6859_holds : Sausage.Trk.LeafCert.Holds r31_i6859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6859_c0),
    r31_i6859_final⟩
noncomputable def r31_i6860_leaf : Sausage.Trk.LeafCert := ⟨r31_i6860_box, 1, 4, false, [39044119877570], [47428092671581]⟩
theorem r31_i6860_sane : Sausage.Trk.leafSane r31_i6860_leaf = true := by decide +kernel
theorem r31_i6860_holds : Sausage.Trk.LeafCert.Holds r31_i6860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6860_c0),
    r31_i6860_final⟩
noncomputable def r31_i6861_leaf : Sausage.Trk.LeafCert := ⟨r31_i6861_box, 1, 4, false, [32668333537682], [47428092671581]⟩
theorem r31_i6861_sane : Sausage.Trk.leafSane r31_i6861_leaf = true := by decide +kernel
theorem r31_i6861_holds : Sausage.Trk.LeafCert.Holds r31_i6861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6861_c0),
    r31_i6861_final⟩
noncomputable def r31_i6862_leaf : Sausage.Trk.LeafCert := ⟨r31_i6862_box, 1, 4, false, [39939733834318], [47428092671581]⟩
theorem r31_i6862_sane : Sausage.Trk.leafSane r31_i6862_leaf = true := by decide +kernel
theorem r31_i6862_holds : Sausage.Trk.LeafCert.Holds r31_i6862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6862_c0),
    r31_i6862_final⟩
noncomputable def r31_i6863_leaf : Sausage.Trk.LeafCert := ⟨r31_i6863_box, 1, 4, false, [34062254285944], [47428092671581]⟩
theorem r31_i6863_sane : Sausage.Trk.leafSane r31_i6863_leaf = true := by decide +kernel
theorem r31_i6863_holds : Sausage.Trk.LeafCert.Holds r31_i6863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6863_c0),
    r31_i6863_final⟩
noncomputable def r31_i6864_leaf : Sausage.Trk.LeafCert := ⟨r31_i6864_box, 1, 4, false, [52402479151390], [47428092671581]⟩
theorem r31_i6864_sane : Sausage.Trk.leafSane r31_i6864_leaf = true := by decide +kernel
theorem r31_i6864_holds : Sausage.Trk.LeafCert.Holds r31_i6864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6864_c0),
    r31_i6864_final⟩
noncomputable def r31_i6865_leaf : Sausage.Trk.LeafCert := ⟨r31_i6865_box, 1, 4, false, [52931598967845], [47428092671581]⟩
theorem r31_i6865_sane : Sausage.Trk.leafSane r31_i6865_leaf = true := by decide +kernel
theorem r31_i6865_holds : Sausage.Trk.LeafCert.Holds r31_i6865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6865_c0),
    r31_i6865_final⟩
noncomputable def r31_i6866_leaf : Sausage.Trk.LeafCert := ⟨r31_i6866_box, 1, 4, false, [72796132705517], [41990784471369]⟩
theorem r31_i6866_sane : Sausage.Trk.leafSane r31_i6866_leaf = true := by decide +kernel
theorem r31_i6866_holds : Sausage.Trk.LeafCert.Holds r31_i6866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6866_c0),
    r31_i6866_final⟩
noncomputable def r31_i6867_leaf : Sausage.Trk.LeafCert := ⟨r31_i6867_box, 1, 4, false, [66123375789264], [41990784471369]⟩
theorem r31_i6867_sane : Sausage.Trk.leafSane r31_i6867_leaf = true := by decide +kernel
theorem r31_i6867_holds : Sausage.Trk.LeafCert.Holds r31_i6867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6867_c0),
    r31_i6867_final⟩
noncomputable def r31_i6868_leaf : Sausage.Trk.LeafCert := ⟨r31_i6868_box, 1, 4, false, [72747409246055], [41990784471369]⟩
theorem r31_i6868_sane : Sausage.Trk.leafSane r31_i6868_leaf = true := by decide +kernel
theorem r31_i6868_holds : Sausage.Trk.LeafCert.Holds r31_i6868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6868_c0),
    r31_i6868_final⟩
noncomputable def r31_i6869_leaf : Sausage.Trk.LeafCert := ⟨r31_i6869_box, 1, 4, false, [66415148621110], [41990784471369]⟩
theorem r31_i6869_sane : Sausage.Trk.leafSane r31_i6869_leaf = true := by decide +kernel
theorem r31_i6869_holds : Sausage.Trk.LeafCert.Holds r31_i6869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6869_c0),
    r31_i6869_final⟩
noncomputable def r31_i6870_leaf : Sausage.Trk.LeafCert := ⟨r31_i6870_box, 1, 4, false, [81852800662960], [41990784471369]⟩
theorem r31_i6870_sane : Sausage.Trk.leafSane r31_i6870_leaf = true := by decide +kernel
theorem r31_i6870_holds : Sausage.Trk.LeafCert.Holds r31_i6870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6870_c0),
    r31_i6870_final⟩
noncomputable def r31_i6871_leaf : Sausage.Trk.LeafCert := ⟨r31_i6871_box, 1, 4, false, [79583561327045], [41990784471369]⟩
theorem r31_i6871_sane : Sausage.Trk.leafSane r31_i6871_leaf = true := by decide +kernel
theorem r31_i6871_holds : Sausage.Trk.LeafCert.Holds r31_i6871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6871_c0),
    r31_i6871_final⟩
noncomputable def r31_i6872_leaf : Sausage.Trk.LeafCert := ⟨r31_i6872_box, 1, 4, false, [43591852250594], [41990784471369]⟩
theorem r31_i6872_sane : Sausage.Trk.leafSane r31_i6872_leaf = true := by decide +kernel
theorem r31_i6872_holds : Sausage.Trk.LeafCert.Holds r31_i6872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6872_c0),
    r31_i6872_final⟩
noncomputable def r31_i6873_leaf : Sausage.Trk.LeafCert := ⟨r31_i6873_box, 1, 4, false, [36847340147151], [41990784471369]⟩
theorem r31_i6873_sane : Sausage.Trk.leafSane r31_i6873_leaf = true := by decide +kernel
theorem r31_i6873_holds : Sausage.Trk.LeafCert.Holds r31_i6873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6873_c0),
    r31_i6873_final⟩
noncomputable def r31_i6874_leaf : Sausage.Trk.LeafCert := ⟨r31_i6874_box, 1, 4, false, [44334619515040], [41990784471369]⟩
theorem r31_i6874_sane : Sausage.Trk.leafSane r31_i6874_leaf = true := by decide +kernel
theorem r31_i6874_holds : Sausage.Trk.LeafCert.Holds r31_i6874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6874_c0),
    r31_i6874_final⟩
noncomputable def r31_i6875_leaf : Sausage.Trk.LeafCert := ⟨r31_i6875_box, 1, 4, false, [37851593526950], [41990784471369]⟩
theorem r31_i6875_sane : Sausage.Trk.leafSane r31_i6875_leaf = true := by decide +kernel
theorem r31_i6875_holds : Sausage.Trk.LeafCert.Holds r31_i6875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6875_c0),
    r31_i6875_final⟩
noncomputable def r31_i6876_leaf : Sausage.Trk.LeafCert := ⟨r31_i6876_box, 1, 4, false, [58651322319787], [41990784471369]⟩
theorem r31_i6876_sane : Sausage.Trk.leafSane r31_i6876_leaf = true := by decide +kernel
theorem r31_i6876_holds : Sausage.Trk.LeafCert.Holds r31_i6876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6876_c0),
    r31_i6876_final⟩
noncomputable def r31_i6877_leaf : Sausage.Trk.LeafCert := ⟨r31_i6877_box, 1, 4, false, [59133594347582], [41990784471369]⟩
theorem r31_i6877_sane : Sausage.Trk.leafSane r31_i6877_leaf = true := by decide +kernel
theorem r31_i6877_holds : Sausage.Trk.LeafCert.Holds r31_i6877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6877_c0),
    r31_i6877_final⟩
noncomputable def r31_i6878_leaf : Sausage.Trk.LeafCert := ⟨r31_i6878_box, 1, 4, false, [81827613298996], [41990784471369]⟩
theorem r31_i6878_sane : Sausage.Trk.leafSane r31_i6878_leaf = true := by decide +kernel
theorem r31_i6878_holds : Sausage.Trk.LeafCert.Holds r31_i6878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6878_c0),
    r31_i6878_final⟩
noncomputable def r31_i6879_leaf : Sausage.Trk.LeafCert := ⟨r31_i6879_box, 1, 4, false, [75914758049351], [41990784471369]⟩
theorem r31_i6879_sane : Sausage.Trk.leafSane r31_i6879_leaf = true := by decide +kernel
theorem r31_i6879_holds : Sausage.Trk.LeafCert.Holds r31_i6879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6879_c0),
    r31_i6879_final⟩
noncomputable def r31_i6880_leaf : Sausage.Trk.LeafCert := ⟨r31_i6880_box, 1, 4, false, [79923960369928], [41990784471369]⟩
theorem r31_i6880_sane : Sausage.Trk.leafSane r31_i6880_leaf = true := by decide +kernel
theorem r31_i6880_holds : Sausage.Trk.LeafCert.Holds r31_i6880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6880_c0),
    r31_i6880_final⟩
noncomputable def r31_i6881_leaf : Sausage.Trk.LeafCert := ⟨r31_i6881_box, 1, 4, false, [76293741660863], [41990784471369]⟩
theorem r31_i6881_sane : Sausage.Trk.leafSane r31_i6881_leaf = true := by decide +kernel
theorem r31_i6881_holds : Sausage.Trk.LeafCert.Holds r31_i6881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6881_c0),
    r31_i6881_final⟩
noncomputable def r31_i6882_leaf : Sausage.Trk.LeafCert := ⟨r31_i6882_box, 1, 4, false, [75453070463556], [41990784471369]⟩
theorem r31_i6882_sane : Sausage.Trk.leafSane r31_i6882_leaf = true := by decide +kernel
theorem r31_i6882_holds : Sausage.Trk.LeafCert.Holds r31_i6882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6882_c0),
    r31_i6882_final⟩
noncomputable def r31_i6883_leaf : Sausage.Trk.LeafCert := ⟨r31_i6883_box, 1, 4, false, [72367613786197], [41990784471369]⟩
theorem r31_i6883_sane : Sausage.Trk.leafSane r31_i6883_leaf = true := by decide +kernel
theorem r31_i6883_holds : Sausage.Trk.LeafCert.Holds r31_i6883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6883_c0),
    r31_i6883_final⟩
noncomputable def r31_i6884_leaf : Sausage.Trk.LeafCert := ⟨r31_i6884_box, 1, 4, false, [57446253669315], [41990784471369]⟩
theorem r31_i6884_sane : Sausage.Trk.leafSane r31_i6884_leaf = true := by decide +kernel
theorem r31_i6884_holds : Sausage.Trk.LeafCert.Holds r31_i6884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6884_c0),
    r31_i6884_final⟩
noncomputable def r31_i6885_leaf : Sausage.Trk.LeafCert := ⟨r31_i6885_box, 1, 4, false, [51387857232370], [41990784471369]⟩
theorem r31_i6885_sane : Sausage.Trk.leafSane r31_i6885_leaf = true := by decide +kernel
theorem r31_i6885_holds : Sausage.Trk.LeafCert.Holds r31_i6885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6885_c0),
    r31_i6885_final⟩
noncomputable def r31_i6886_leaf : Sausage.Trk.LeafCert := ⟨r31_i6886_box, 1, 4, false, [57820888992120], [41990784471369]⟩
theorem r31_i6886_sane : Sausage.Trk.leafSane r31_i6886_leaf = true := by decide +kernel
theorem r31_i6886_holds : Sausage.Trk.LeafCert.Holds r31_i6886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6886_c0),
    r31_i6886_final⟩
noncomputable def r31_i6887_leaf : Sausage.Trk.LeafCert := ⟨r31_i6887_box, 1, 4, false, [52250638674885], [41990784471369]⟩
theorem r31_i6887_sane : Sausage.Trk.leafSane r31_i6887_leaf = true := by decide +kernel
theorem r31_i6887_holds : Sausage.Trk.LeafCert.Holds r31_i6887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6887_c0),
    r31_i6887_final⟩
noncomputable def r31_i6888_leaf : Sausage.Trk.LeafCert := ⟨r31_i6888_box, 1, 4, false, [68628064915951], [41990784471369]⟩
theorem r31_i6888_sane : Sausage.Trk.leafSane r31_i6888_leaf = true := by decide +kernel
theorem r31_i6888_holds : Sausage.Trk.LeafCert.Holds r31_i6888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6888_c0),
    r31_i6888_final⟩
noncomputable def r31_i6889_leaf : Sausage.Trk.LeafCert := ⟨r31_i6889_box, 1, 4, false, [65562624218935], [41990784471369]⟩
theorem r31_i6889_sane : Sausage.Trk.leafSane r31_i6889_leaf = true := by decide +kernel
theorem r31_i6889_holds : Sausage.Trk.LeafCert.Holds r31_i6889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6889_c0),
    r31_i6889_final⟩
noncomputable def r31_i6890_leaf : Sausage.Trk.LeafCert := ⟨r31_i6890_box, 1, 4, false, [29702415420903], [47428092671581]⟩
theorem r31_i6890_sane : Sausage.Trk.leafSane r31_i6890_leaf = true := by decide +kernel
theorem r31_i6890_holds : Sausage.Trk.LeafCert.Holds r31_i6890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6890_c0),
    r31_i6890_final⟩
noncomputable def r31_i6891_leaf : Sausage.Trk.LeafCert := ⟨r31_i6891_box, 1, 4, false, [22462492660502], [47428092671581]⟩
theorem r31_i6891_sane : Sausage.Trk.leafSane r31_i6891_leaf = true := by decide +kernel
theorem r31_i6891_holds : Sausage.Trk.LeafCert.Holds r31_i6891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6891_c0),
    r31_i6891_final⟩
noncomputable def r31_i6892_leaf : Sausage.Trk.LeafCert := ⟨r31_i6892_box, 1, 4, false, [30964388723603], [47428092671581]⟩
theorem r31_i6892_sane : Sausage.Trk.leafSane r31_i6892_leaf = true := by decide +kernel
theorem r31_i6892_holds : Sausage.Trk.LeafCert.Holds r31_i6892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6892_c0),
    r31_i6892_final⟩
noncomputable def r31_i6893_leaf : Sausage.Trk.LeafCert := ⟨r31_i6893_box, 1, 4, false, [24037963630661], [47428092671581]⟩
theorem r31_i6893_sane : Sausage.Trk.leafSane r31_i6893_leaf = true := by decide +kernel
theorem r31_i6893_holds : Sausage.Trk.LeafCert.Holds r31_i6893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6893_c0),
    r31_i6893_final⟩
noncomputable def r31_i6894_leaf : Sausage.Trk.LeafCert := ⟨r31_i6894_box, 1, 4, false, [4063490708263], [47428092671581]⟩
theorem r31_i6894_sane : Sausage.Trk.leafSane r31_i6894_leaf = true := by decide +kernel
theorem r31_i6894_holds : Sausage.Trk.LeafCert.Holds r31_i6894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6894_c0),
    r31_i6894_final⟩
noncomputable def r31_i6895_leaf : Sausage.Trk.LeafCert := ⟨r31_i6895_box, 1, 8, false, [544183825782651, 177504360913092, 101535677693543, 72321793742036], [64554903914096, 562790540254033, 873625221205864, 1109640191997484]⟩
theorem r31_i6895_sane : Sausage.Trk.leafSane r31_i6895_leaf = true := by decide +kernel
theorem r31_i6895_holds : Sausage.Trk.LeafCert.Holds r31_i6895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6895_c0) r31_i6895_c1) r31_i6895_c2) r31_i6895_c3),
    r31_i6895_final⟩
noncomputable def r31_i6896_leaf : Sausage.Trk.LeafCert := ⟨r31_i6896_box, 1, 4, false, [6382148458630], [47428092671581]⟩
theorem r31_i6896_sane : Sausage.Trk.leafSane r31_i6896_leaf = true := by decide +kernel
theorem r31_i6896_holds : Sausage.Trk.LeafCert.Holds r31_i6896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6896_c0),
    r31_i6896_final⟩
noncomputable def r31_i6897_leaf : Sausage.Trk.LeafCert := ⟨r31_i6897_box, 1, 8, false, [520409800236331, 173468795384707, 100102244108655, 71954356152316], [64554903914096, 564144541347986, 889421900635311, 1118215532259184]⟩
theorem r31_i6897_sane : Sausage.Trk.leafSane r31_i6897_leaf = true := by decide +kernel
theorem r31_i6897_holds : Sausage.Trk.LeafCert.Holds r31_i6897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6897_c0) r31_i6897_c1) r31_i6897_c2) r31_i6897_c3),
    r31_i6897_final⟩
noncomputable def r31_i6898_leaf : Sausage.Trk.LeafCert := ⟨r31_i6898_box, 1, 4, false, [21986452813423], [47428092671581]⟩
theorem r31_i6898_sane : Sausage.Trk.leafSane r31_i6898_leaf = true := by decide +kernel
theorem r31_i6898_holds : Sausage.Trk.LeafCert.Holds r31_i6898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6898_c0),
    r31_i6898_final⟩
noncomputable def r31_i6899_leaf : Sausage.Trk.LeafCert := ⟨r31_i6899_box, 1, 4, false, [23560741283726], [47428092671581]⟩
theorem r31_i6899_sane : Sausage.Trk.leafSane r31_i6899_leaf = true := by decide +kernel
theorem r31_i6899_holds : Sausage.Trk.LeafCert.Holds r31_i6899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6899_c0),
    r31_i6899_final⟩
noncomputable def r31_i6900_leaf : Sausage.Trk.LeafCert := ⟨r31_i6900_box, 1, 4, false, [25651730700991], [47428092671581]⟩
theorem r31_i6900_sane : Sausage.Trk.leafSane r31_i6900_leaf = true := by decide +kernel
theorem r31_i6900_holds : Sausage.Trk.LeafCert.Holds r31_i6900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6900_c0),
    r31_i6900_final⟩
noncomputable def r31_i6901_leaf : Sausage.Trk.LeafCert := ⟨r31_i6901_box, 1, 4, false, [19066797304334], [47428092671581]⟩
theorem r31_i6901_sane : Sausage.Trk.leafSane r31_i6901_leaf = true := by decide +kernel
theorem r31_i6901_holds : Sausage.Trk.LeafCert.Holds r31_i6901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6901_c0),
    r31_i6901_final⟩
noncomputable def r31_i6902_leaf : Sausage.Trk.LeafCert := ⟨r31_i6902_box, 1, 4, false, [27106034202254], [47428092671581]⟩
theorem r31_i6902_sane : Sausage.Trk.leafSane r31_i6902_leaf = true := by decide +kernel
theorem r31_i6902_holds : Sausage.Trk.LeafCert.Holds r31_i6902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6902_c0),
    r31_i6902_final⟩
noncomputable def r31_i6903_leaf : Sausage.Trk.LeafCert := ⟨r31_i6903_box, 1, 4, false, [21027477693666], [47428092671581]⟩
theorem r31_i6903_sane : Sausage.Trk.leafSane r31_i6903_leaf = true := by decide +kernel
theorem r31_i6903_holds : Sausage.Trk.LeafCert.Holds r31_i6903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6903_c0),
    r31_i6903_final⟩
noncomputable def r31_i6904_leaf : Sausage.Trk.LeafCert := ⟨r31_i6904_box, 1, 4, true, [93040711793035], [41990784471369]⟩
theorem r31_i6904_sane : Sausage.Trk.leafSane r31_i6904_leaf = true := by decide +kernel
theorem r31_i6904_holds : Sausage.Trk.LeafCert.Holds r31_i6904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6904_c0),
    r31_i6904_final⟩
noncomputable def r31_i6905_leaf : Sausage.Trk.LeafCert := ⟨r31_i6905_box, 1, 4, true, [84253983990161], [41990784471369]⟩
theorem r31_i6905_sane : Sausage.Trk.leafSane r31_i6905_leaf = true := by decide +kernel
theorem r31_i6905_holds : Sausage.Trk.LeafCert.Holds r31_i6905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6905_c0),
    r31_i6905_final⟩
noncomputable def r31_i6906_leaf : Sausage.Trk.LeafCert := ⟨r31_i6906_box, 1, 4, true, [92377184290636], [41990784471369]⟩
theorem r31_i6906_sane : Sausage.Trk.leafSane r31_i6906_leaf = true := by decide +kernel
theorem r31_i6906_holds : Sausage.Trk.LeafCert.Holds r31_i6906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6906_c0),
    r31_i6906_final⟩
noncomputable def r31_i6907_leaf : Sausage.Trk.LeafCert := ⟨r31_i6907_box, 1, 4, true, [83974954032580], [41990784471369]⟩
theorem r31_i6907_sane : Sausage.Trk.leafSane r31_i6907_leaf = true := by decide +kernel
theorem r31_i6907_holds : Sausage.Trk.LeafCert.Holds r31_i6907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6907_c0),
    r31_i6907_final⟩
noncomputable def r31_i6908_leaf : Sausage.Trk.LeafCert := ⟨r31_i6908_box, 1, 4, true, [62290982141280], [31893378435526]⟩
theorem r31_i6908_sane : Sausage.Trk.leafSane r31_i6908_leaf = true := by decide +kernel
theorem r31_i6908_holds : Sausage.Trk.LeafCert.Holds r31_i6908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6908_c0),
    r31_i6908_final⟩
noncomputable def r31_i6909_leaf : Sausage.Trk.LeafCert := ⟨r31_i6909_box, 1, 4, true, [53078847827840], [27227735716485]⟩
theorem r31_i6909_sane : Sausage.Trk.leafSane r31_i6909_leaf = true := by decide +kernel
theorem r31_i6909_holds : Sausage.Trk.LeafCert.Holds r31_i6909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6909_c0),
    r31_i6909_final⟩
noncomputable def r31_i6910_leaf : Sausage.Trk.LeafCert := ⟨r31_i6910_box, 1, 4, true, [62858610974640], [36989481125765]⟩
theorem r31_i6910_sane : Sausage.Trk.leafSane r31_i6910_leaf = true := by decide +kernel
theorem r31_i6910_holds : Sausage.Trk.LeafCert.Holds r31_i6910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6910_c0),
    r31_i6910_final⟩
noncomputable def r31_i6911_leaf : Sausage.Trk.LeafCert := ⟨r31_i6911_box, 1, 4, true, [54049654513077], [32323838406724]⟩
theorem r31_i6911_sane : Sausage.Trk.leafSane r31_i6911_leaf = true := by decide +kernel
theorem r31_i6911_holds : Sausage.Trk.LeafCert.Holds r31_i6911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6911_c0),
    r31_i6911_final⟩
noncomputable def r31_i6912_leaf : Sausage.Trk.LeafCert := ⟨r31_i6912_box, 1, 4, false, [38458437706291], [41990784471369]⟩
theorem r31_i6912_sane : Sausage.Trk.leafSane r31_i6912_leaf = true := by decide +kernel
theorem r31_i6912_holds : Sausage.Trk.LeafCert.Holds r31_i6912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6912_c0),
    r31_i6912_final⟩
noncomputable def r31_i6913_leaf : Sausage.Trk.LeafCert := ⟨r31_i6913_box, 1, 4, false, [56768086629288], [47428092671581]⟩
theorem r31_i6913_sane : Sausage.Trk.leafSane r31_i6913_leaf = true := by decide +kernel
theorem r31_i6913_holds : Sausage.Trk.LeafCert.Holds r31_i6913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6913_c0),
    r31_i6913_final⟩
noncomputable def r31_i6914_leaf : Sausage.Trk.LeafCert := ⟨r31_i6914_box, 1, 4, false, [50012508873669], [47428092671581]⟩
theorem r31_i6914_sane : Sausage.Trk.leafSane r31_i6914_leaf = true := by decide +kernel
theorem r31_i6914_holds : Sausage.Trk.LeafCert.Holds r31_i6914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6914_c0),
    r31_i6914_final⟩
noncomputable def r31_i6915_leaf : Sausage.Trk.LeafCert := ⟨r31_i6915_box, 1, 4, false, [56930597285068], [47428092671581]⟩
theorem r31_i6915_sane : Sausage.Trk.leafSane r31_i6915_leaf = true := by decide +kernel
theorem r31_i6915_holds : Sausage.Trk.LeafCert.Holds r31_i6915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6915_c0),
    r31_i6915_final⟩
noncomputable def r31_i6916_leaf : Sausage.Trk.LeafCert := ⟨r31_i6916_box, 1, 4, false, [50597466932392], [47428092671581]⟩
theorem r31_i6916_sane : Sausage.Trk.leafSane r31_i6916_leaf = true := by decide +kernel
theorem r31_i6916_holds : Sausage.Trk.LeafCert.Holds r31_i6916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6916_c0),
    r31_i6916_final⟩
noncomputable def r31_i6917_leaf : Sausage.Trk.LeafCert := ⟨r31_i6917_box, 1, 4, false, [67572539284848], [47428092671581]⟩
theorem r31_i6917_sane : Sausage.Trk.leafSane r31_i6917_leaf = true := by decide +kernel
theorem r31_i6917_holds : Sausage.Trk.LeafCert.Holds r31_i6917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6917_c0),
    r31_i6917_final⟩
noncomputable def r31_i6918_leaf : Sausage.Trk.LeafCert := ⟨r31_i6918_box, 1, 4, false, [69435080268637], [47428092671581]⟩
theorem r31_i6918_sane : Sausage.Trk.leafSane r31_i6918_leaf = true := by decide +kernel
theorem r31_i6918_holds : Sausage.Trk.LeafCert.Holds r31_i6918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6918_c0),
    r31_i6918_final⟩
noncomputable def r31_i6919_leaf : Sausage.Trk.LeafCert := ⟨r31_i6919_box, 1, 4, false, [27325888452511], [47428092671581]⟩
theorem r31_i6919_sane : Sausage.Trk.leafSane r31_i6919_leaf = true := by decide +kernel
theorem r31_i6919_holds : Sausage.Trk.LeafCert.Holds r31_i6919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6919_c0),
    r31_i6919_final⟩
noncomputable def r31_i6920_leaf : Sausage.Trk.LeafCert := ⟨r31_i6920_box, 1, 4, false, [20488201879053], [47428092671581]⟩
theorem r31_i6920_sane : Sausage.Trk.leafSane r31_i6920_leaf = true := by decide +kernel
theorem r31_i6920_holds : Sausage.Trk.LeafCert.Holds r31_i6920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6920_c0),
    r31_i6920_final⟩
noncomputable def r31_i6921_leaf : Sausage.Trk.LeafCert := ⟨r31_i6921_box, 1, 4, false, [43616059907426], [47428092671581]⟩
theorem r31_i6921_sane : Sausage.Trk.leafSane r31_i6921_leaf = true := by decide +kernel
theorem r31_i6921_holds : Sausage.Trk.LeafCert.Holds r31_i6921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6921_c0),
    r31_i6921_final⟩
noncomputable def r31_i6922_leaf : Sausage.Trk.LeafCert := ⟨r31_i6922_box, 1, 4, false, [66892043828154], [47428092671581]⟩
theorem r31_i6922_sane : Sausage.Trk.leafSane r31_i6922_leaf = true := by decide +kernel
theorem r31_i6922_holds : Sausage.Trk.LeafCert.Holds r31_i6922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6922_c0),
    r31_i6922_final⟩
noncomputable def r31_i6923_leaf : Sausage.Trk.LeafCert := ⟨r31_i6923_box, 1, 4, false, [61205209839632], [47428092671581]⟩
theorem r31_i6923_sane : Sausage.Trk.leafSane r31_i6923_leaf = true := by decide +kernel
theorem r31_i6923_holds : Sausage.Trk.LeafCert.Holds r31_i6923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6923_c0),
    r31_i6923_final⟩
noncomputable def r31_i6924_leaf : Sausage.Trk.LeafCert := ⟨r31_i6924_box, 1, 4, false, [68461954541993], [47428092671581]⟩
theorem r31_i6924_sane : Sausage.Trk.leafSane r31_i6924_leaf = true := by decide +kernel
theorem r31_i6924_holds : Sausage.Trk.LeafCert.Holds r31_i6924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6924_c0),
    r31_i6924_final⟩
noncomputable def r31_i6925_leaf : Sausage.Trk.LeafCert := ⟨r31_i6925_box, 1, 4, false, [63571203884822], [47428092671581]⟩
theorem r31_i6925_sane : Sausage.Trk.leafSane r31_i6925_leaf = true := by decide +kernel
theorem r31_i6925_holds : Sausage.Trk.LeafCert.Holds r31_i6925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6925_c0),
    r31_i6925_final⟩
noncomputable def r31_i6926_leaf : Sausage.Trk.LeafCert := ⟨r31_i6926_box, 1, 4, false, [63218495330185], [47428092671581]⟩
theorem r31_i6926_sane : Sausage.Trk.leafSane r31_i6926_leaf = true := by decide +kernel
theorem r31_i6926_holds : Sausage.Trk.LeafCert.Holds r31_i6926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6926_c0),
    r31_i6926_final⟩
noncomputable def r31_i6927_leaf : Sausage.Trk.LeafCert := ⟨r31_i6927_box, 1, 4, false, [62208349499814], [47428092671581]⟩
theorem r31_i6927_sane : Sausage.Trk.leafSane r31_i6927_leaf = true := by decide +kernel
theorem r31_i6927_holds : Sausage.Trk.LeafCert.Holds r31_i6927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6927_c0),
    r31_i6927_final⟩
noncomputable def r31_i6928_leaf : Sausage.Trk.LeafCert := ⟨r31_i6928_box, 1, 4, false, [42508364319180], [47428092671581]⟩
theorem r31_i6928_sane : Sausage.Trk.leafSane r31_i6928_leaf = true := by decide +kernel
theorem r31_i6928_holds : Sausage.Trk.LeafCert.Holds r31_i6928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6928_c0),
    r31_i6928_final⟩
noncomputable def r31_i6929_leaf : Sausage.Trk.LeafCert := ⟨r31_i6929_box, 1, 4, false, [36465719742731], [47428092671581]⟩
theorem r31_i6929_sane : Sausage.Trk.leafSane r31_i6929_leaf = true := by decide +kernel
theorem r31_i6929_holds : Sausage.Trk.LeafCert.Holds r31_i6929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6929_c0),
    r31_i6929_final⟩
noncomputable def r31_i6930_leaf : Sausage.Trk.LeafCert := ⟨r31_i6930_box, 1, 4, false, [30740920857113], [50113430744731]⟩
theorem r31_i6930_sane : Sausage.Trk.leafSane r31_i6930_leaf = true := by decide +kernel
theorem r31_i6930_holds : Sausage.Trk.LeafCert.Holds r31_i6930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6930_c0),
    r31_i6930_final⟩
noncomputable def r31_i6931_leaf : Sausage.Trk.LeafCert := ⟨r31_i6931_box, 1, 4, false, [26584536343217], [50113430744731]⟩
theorem r31_i6931_sane : Sausage.Trk.leafSane r31_i6931_leaf = true := by decide +kernel
theorem r31_i6931_holds : Sausage.Trk.LeafCert.Holds r31_i6931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6931_c0),
    r31_i6931_final⟩
noncomputable def r31_i6932_leaf : Sausage.Trk.LeafCert := ⟨r31_i6932_box, 1, 4, false, [43674653949181], [50113430744731]⟩
theorem r31_i6932_sane : Sausage.Trk.leafSane r31_i6932_leaf = true := by decide +kernel
theorem r31_i6932_holds : Sausage.Trk.LeafCert.Holds r31_i6932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6932_c0),
    r31_i6932_final⟩
noncomputable def r31_i6933_leaf : Sausage.Trk.LeafCert := ⟨r31_i6933_box, 1, 4, false, [44436285322552], [50113430744731]⟩
theorem r31_i6933_sane : Sausage.Trk.leafSane r31_i6933_leaf = true := by decide +kernel
theorem r31_i6933_holds : Sausage.Trk.LeafCert.Holds r31_i6933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6933_c0),
    r31_i6933_final⟩
noncomputable def r31_i6934_leaf : Sausage.Trk.LeafCert := ⟨r31_i6934_box, 1, 4, false, [63078005854766], [44720543913792]⟩
theorem r31_i6934_sane : Sausage.Trk.leafSane r31_i6934_leaf = true := by decide +kernel
theorem r31_i6934_holds : Sausage.Trk.LeafCert.Holds r31_i6934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6934_c0),
    r31_i6934_final⟩
noncomputable def r31_i6935_leaf : Sausage.Trk.LeafCert := ⟨r31_i6935_box, 1, 4, false, [56222313073960], [44720543913792]⟩
theorem r31_i6935_sane : Sausage.Trk.leafSane r31_i6935_leaf = true := by decide +kernel
theorem r31_i6935_holds : Sausage.Trk.LeafCert.Holds r31_i6935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6935_c0),
    r31_i6935_final⟩
noncomputable def r31_i6936_leaf : Sausage.Trk.LeafCert := ⟨r31_i6936_box, 1, 4, false, [63256412189716], [44720543913792]⟩
theorem r31_i6936_sane : Sausage.Trk.leafSane r31_i6936_leaf = true := by decide +kernel
theorem r31_i6936_holds : Sausage.Trk.LeafCert.Holds r31_i6936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6936_c0),
    r31_i6936_final⟩
noncomputable def r31_i6937_leaf : Sausage.Trk.LeafCert := ⟨r31_i6937_box, 1, 4, false, [56788125609107], [44720543913792]⟩
theorem r31_i6937_sane : Sausage.Trk.leafSane r31_i6937_leaf = true := by decide +kernel
theorem r31_i6937_holds : Sausage.Trk.LeafCert.Holds r31_i6937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6937_c0),
    r31_i6937_final⟩
noncomputable def r31_i6938_leaf : Sausage.Trk.LeafCert := ⟨r31_i6938_box, 1, 4, false, [73402816273522], [44720543913792]⟩
theorem r31_i6938_sane : Sausage.Trk.leafSane r31_i6938_leaf = true := by decide +kernel
theorem r31_i6938_holds : Sausage.Trk.LeafCert.Holds r31_i6938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6938_c0),
    r31_i6938_final⟩
noncomputable def r31_i6939_leaf : Sausage.Trk.LeafCert := ⟨r31_i6939_box, 1, 4, false, [72944435961277], [44720543913792]⟩
theorem r31_i6939_sane : Sausage.Trk.leafSane r31_i6939_leaf = true := by decide +kernel
theorem r31_i6939_holds : Sausage.Trk.LeafCert.Holds r31_i6939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6939_c0),
    r31_i6939_final⟩
noncomputable def r31_i6940_leaf : Sausage.Trk.LeafCert := ⟨r31_i6940_box, 1, 4, false, [33568407056093], [44720543913792]⟩
theorem r31_i6940_sane : Sausage.Trk.leafSane r31_i6940_leaf = true := by decide +kernel
theorem r31_i6940_holds : Sausage.Trk.LeafCert.Holds r31_i6940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6940_c0),
    r31_i6940_final⟩
noncomputable def r31_i6941_leaf : Sausage.Trk.LeafCert := ⟨r31_i6941_box, 1, 4, false, [26547252781596], [44720543913792]⟩
theorem r31_i6941_sane : Sausage.Trk.leafSane r31_i6941_leaf = true := by decide +kernel
theorem r31_i6941_holds : Sausage.Trk.LeafCert.Holds r31_i6941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6941_c0),
    r31_i6941_final⟩
noncomputable def r31_i6942_leaf : Sausage.Trk.LeafCert := ⟨r31_i6942_box, 1, 4, false, [34620620468601], [44720543913792]⟩
theorem r31_i6942_sane : Sausage.Trk.leafSane r31_i6942_leaf = true := by decide +kernel
theorem r31_i6942_holds : Sausage.Trk.LeafCert.Holds r31_i6942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6942_c0),
    r31_i6942_final⟩
noncomputable def r31_i6943_leaf : Sausage.Trk.LeafCert := ⟨r31_i6943_box, 1, 4, false, [27883348045620], [44720543913792]⟩
theorem r31_i6943_sane : Sausage.Trk.leafSane r31_i6943_leaf = true := by decide +kernel
theorem r31_i6943_holds : Sausage.Trk.LeafCert.Holds r31_i6943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6943_c0),
    r31_i6943_final⟩
noncomputable def r31_i6944_leaf : Sausage.Trk.LeafCert := ⟨r31_i6944_box, 1, 4, false, [49511847616964], [44720543913792]⟩
theorem r31_i6944_sane : Sausage.Trk.leafSane r31_i6944_leaf = true := by decide +kernel
theorem r31_i6944_holds : Sausage.Trk.LeafCert.Holds r31_i6944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6944_c0),
    r31_i6944_final⟩
noncomputable def r31_i6945_leaf : Sausage.Trk.LeafCert := ⟨r31_i6945_box, 1, 4, false, [50242651002275], [44720543913792]⟩
theorem r31_i6945_sane : Sausage.Trk.leafSane r31_i6945_leaf = true := by decide +kernel
theorem r31_i6945_holds : Sausage.Trk.LeafCert.Holds r31_i6945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6945_c0),
    r31_i6945_final⟩
noncomputable def r31_i6946_leaf : Sausage.Trk.LeafCert := ⟨r31_i6946_box, 1, 4, false, [72972044489873], [44720543913792]⟩
theorem r31_i6946_sane : Sausage.Trk.leafSane r31_i6946_leaf = true := by decide +kernel
theorem r31_i6946_holds : Sausage.Trk.LeafCert.Holds r31_i6946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6946_c0),
    r31_i6946_final⟩
noncomputable def r31_i6947_leaf : Sausage.Trk.LeafCert := ⟨r31_i6947_box, 1, 4, false, [66913426010486], [44720543913792]⟩
theorem r31_i6947_sane : Sausage.Trk.leafSane r31_i6947_leaf = true := by decide +kernel
theorem r31_i6947_holds : Sausage.Trk.LeafCert.Holds r31_i6947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6947_c0),
    r31_i6947_final⟩
noncomputable def r31_i6948_leaf : Sausage.Trk.LeafCert := ⟨r31_i6948_box, 1, 4, false, [72977775818037], [44720543913792]⟩
theorem r31_i6948_sane : Sausage.Trk.leafSane r31_i6948_leaf = true := by decide +kernel
theorem r31_i6948_holds : Sausage.Trk.LeafCert.Holds r31_i6948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6948_c0),
    r31_i6948_final⟩
noncomputable def r31_i6949_leaf : Sausage.Trk.LeafCert := ⟨r31_i6949_box, 1, 4, false, [67507740281960], [44720543913792]⟩
theorem r31_i6949_sane : Sausage.Trk.leafSane r31_i6949_leaf = true := by decide +kernel
theorem r31_i6949_holds : Sausage.Trk.LeafCert.Holds r31_i6949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6949_c0),
    r31_i6949_final⟩
noncomputable def r31_i6950_leaf : Sausage.Trk.LeafCert := ⟨r31_i6950_box, 1, 4, false, [69365712176247], [44720543913792]⟩
theorem r31_i6950_sane : Sausage.Trk.leafSane r31_i6950_leaf = true := by decide +kernel
theorem r31_i6950_holds : Sausage.Trk.LeafCert.Holds r31_i6950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6950_c0),
    r31_i6950_final⟩
noncomputable def r31_i6951_leaf : Sausage.Trk.LeafCert := ⟨r31_i6951_box, 1, 4, false, [66338608504028], [44720543913792]⟩
theorem r31_i6951_sane : Sausage.Trk.leafSane r31_i6951_leaf = true := by decide +kernel
theorem r31_i6951_holds : Sausage.Trk.LeafCert.Holds r31_i6951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6951_c0),
    r31_i6951_final⟩
noncomputable def r31_i6952_leaf : Sausage.Trk.LeafCert := ⟨r31_i6952_box, 1, 4, false, [48334319374417], [44720543913792]⟩
theorem r31_i6952_sane : Sausage.Trk.leafSane r31_i6952_leaf = true := by decide +kernel
theorem r31_i6952_holds : Sausage.Trk.LeafCert.Holds r31_i6952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6952_c0),
    r31_i6952_final⟩
noncomputable def r31_i6953_leaf : Sausage.Trk.LeafCert := ⟨r31_i6953_box, 1, 4, false, [42116279702725], [44720543913792]⟩
theorem r31_i6953_sane : Sausage.Trk.leafSane r31_i6953_leaf = true := by decide +kernel
theorem r31_i6953_holds : Sausage.Trk.LeafCert.Holds r31_i6953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6953_c0),
    r31_i6953_final⟩
noncomputable def r31_i6954_leaf : Sausage.Trk.LeafCert := ⟨r31_i6954_box, 1, 4, false, [48962741764675], [44720543913792]⟩
theorem r31_i6954_sane : Sausage.Trk.leafSane r31_i6954_leaf = true := by decide +kernel
theorem r31_i6954_holds : Sausage.Trk.LeafCert.Holds r31_i6954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6954_c0),
    r31_i6954_final⟩
noncomputable def r31_i6955_leaf : Sausage.Trk.LeafCert := ⟨r31_i6955_box, 1, 4, false, [43238181935990], [44720543913792]⟩
theorem r31_i6955_sane : Sausage.Trk.leafSane r31_i6955_leaf = true := by decide +kernel
theorem r31_i6955_holds : Sausage.Trk.LeafCert.Holds r31_i6955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6955_c0),
    r31_i6955_final⟩
noncomputable def r31_i6956_leaf : Sausage.Trk.LeafCert := ⟨r31_i6956_box, 1, 4, false, [60959958623523], [44720543913792]⟩
theorem r31_i6956_sane : Sausage.Trk.leafSane r31_i6956_leaf = true := by decide +kernel
theorem r31_i6956_holds : Sausage.Trk.LeafCert.Holds r31_i6956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6956_c0),
    r31_i6956_final⟩
noncomputable def r31_i6957_leaf : Sausage.Trk.LeafCert := ⟨r31_i6957_box, 1, 4, false, [59806804674826], [44720543913792]⟩
theorem r31_i6957_sane : Sausage.Trk.leafSane r31_i6957_leaf = true := by decide +kernel
theorem r31_i6957_holds : Sausage.Trk.LeafCert.Holds r31_i6957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6957_c0),
    r31_i6957_final⟩
noncomputable def r31_i6958_leaf : Sausage.Trk.LeafCert := ⟨r31_i6958_box, 1, 4, false, [20469900563658], [50113430744731]⟩
theorem r31_i6958_sane : Sausage.Trk.leafSane r31_i6958_leaf = true := by decide +kernel
theorem r31_i6958_holds : Sausage.Trk.LeafCert.Holds r31_i6958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6958_c0),
    r31_i6958_final⟩
noncomputable def r31_i6959_leaf : Sausage.Trk.LeafCert := ⟨r31_i6959_box, 1, 4, false, [15351887963411], [50113430744731]⟩
theorem r31_i6959_sane : Sausage.Trk.leafSane r31_i6959_leaf = true := by decide +kernel
theorem r31_i6959_holds : Sausage.Trk.LeafCert.Holds r31_i6959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6959_c0),
    r31_i6959_final⟩
noncomputable def r31_i6960_leaf : Sausage.Trk.LeafCert := ⟨r31_i6960_box, 1, 4, false, [22000348979895], [50113430744731]⟩
theorem r31_i6960_sane : Sausage.Trk.leafSane r31_i6960_leaf = true := by decide +kernel
theorem r31_i6960_holds : Sausage.Trk.LeafCert.Holds r31_i6960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6960_c0),
    r31_i6960_final⟩
noncomputable def r31_i6961_leaf : Sausage.Trk.LeafCert := ⟨r31_i6961_box, 1, 4, false, [17082670259065], [50113430744731]⟩
theorem r31_i6961_sane : Sausage.Trk.leafSane r31_i6961_leaf = true := by decide +kernel
theorem r31_i6961_holds : Sausage.Trk.LeafCert.Holds r31_i6961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6961_c0),
    r31_i6961_final⟩
noncomputable def r31_i6962_leaf : Sausage.Trk.LeafCert := ⟨r31_i6962_box, 1, 8, false, [520390267986860, 174498818217553, 99000433784824, 70009766050983], [68209947402551, 580535797332627, 894552042220508, 1144638562647678]⟩
theorem r31_i6962_sane : Sausage.Trk.leafSane r31_i6962_leaf = true := by decide +kernel
theorem r31_i6962_holds : Sausage.Trk.LeafCert.Holds r31_i6962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6962_c0) r31_i6962_c1) r31_i6962_c2) r31_i6962_c3),
    r31_i6962_final⟩
noncomputable def r31_i6963_leaf : Sausage.Trk.LeafCert := ⟨r31_i6963_box, 1, 8, false, [499713883989155, 170097523615133, 97581814579773, 69638121985001], [68209947402551, 590278429207398, 900583195285843, 1146958236903576]⟩
theorem r31_i6963_sane : Sausage.Trk.leafSane r31_i6963_leaf = true := by decide +kernel
theorem r31_i6963_holds : Sausage.Trk.LeafCert.Holds r31_i6963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6963_c0) r31_i6963_c1) r31_i6963_c2) r31_i6963_c3),
    r31_i6963_final⟩
noncomputable def r31_i6964_leaf : Sausage.Trk.LeafCert := ⟨r31_i6964_box, 1, 8, false, [502041194761783, 170415614286546, 97563117249693, 69644499347907], [68209947402551, 581927601886166, 910789762011792, 1153453324820090]⟩
theorem r31_i6964_sane : Sausage.Trk.leafSane r31_i6964_leaf = true := by decide +kernel
theorem r31_i6964_holds : Sausage.Trk.LeafCert.Holds r31_i6964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6964_c0) r31_i6964_c1) r31_i6964_c2) r31_i6964_c3),
    r31_i6964_final⟩
noncomputable def r31_i6965_leaf : Sausage.Trk.LeafCert := ⟨r31_i6965_box, 1, 8, false, [513874107515601, 166145799310165, 96171676302376, 69275352337341], [68209947402551, 591670233760936, 916820915077127, 1155772999075987]⟩
theorem r31_i6965_sane : Sausage.Trk.leafSane r31_i6965_leaf = true := by decide +kernel
theorem r31_i6965_holds : Sausage.Trk.LeafCert.Holds r31_i6965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r31_i6965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6965_c0) r31_i6965_c1) r31_i6965_c2) r31_i6965_c3),
    r31_i6965_final⟩
noncomputable def r31_i6966_leaf : Sausage.Trk.LeafCert := ⟨r31_i6966_box, 1, 4, false, [11788241307856], [50113430744731]⟩
theorem r31_i6966_sane : Sausage.Trk.leafSane r31_i6966_leaf = true := by decide +kernel
theorem r31_i6966_holds : Sausage.Trk.LeafCert.Holds r31_i6966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6966_c0),
    r31_i6966_final⟩
noncomputable def r31_i6967_leaf : Sausage.Trk.LeafCert := ⟨r31_i6967_box, 1, 4, false, [13776539958601], [50113430744731]⟩
theorem r31_i6967_sane : Sausage.Trk.leafSane r31_i6967_leaf = true := by decide +kernel
theorem r31_i6967_holds : Sausage.Trk.LeafCert.Holds r31_i6967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6967_c0),
    r31_i6967_final⟩
noncomputable def r31_i6968_leaf : Sausage.Trk.LeafCert := ⟨r31_i6968_box, 1, 4, false, [13769905460388], [50113430744731]⟩
theorem r31_i6968_sane : Sausage.Trk.leafSane r31_i6968_leaf = true := by decide +kernel
theorem r31_i6968_holds : Sausage.Trk.LeafCert.Holds r31_i6968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6968_c0),
    r31_i6968_final⟩
noncomputable def r31_i6969_leaf : Sausage.Trk.LeafCert := ⟨r31_i6969_box, 1, 4, false, [11086254572809], [50113430744731]⟩
theorem r31_i6969_sane : Sausage.Trk.leafSane r31_i6969_leaf = true := by decide +kernel
theorem r31_i6969_holds : Sausage.Trk.LeafCert.Holds r31_i6969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6969_c0),
    r31_i6969_final⟩
noncomputable def r31_i6970_leaf : Sausage.Trk.LeafCert := ⟨r31_i6970_box, 1, 4, false, [15694523060893], [50113430744731]⟩
theorem r31_i6970_sane : Sausage.Trk.leafSane r31_i6970_leaf = true := by decide +kernel
theorem r31_i6970_holds : Sausage.Trk.LeafCert.Holds r31_i6970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6970_c0),
    r31_i6970_final⟩
noncomputable def r31_i6971_leaf : Sausage.Trk.LeafCert := ⟨r31_i6971_box, 1, 4, false, [13364517630831], [50113430744731]⟩
theorem r31_i6971_sane : Sausage.Trk.leafSane r31_i6971_leaf = true := by decide +kernel
theorem r31_i6971_holds : Sausage.Trk.LeafCert.Holds r31_i6971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6971_c0),
    r31_i6971_final⟩
noncomputable def r31_i6972_leaf : Sausage.Trk.LeafCert := ⟨r31_i6972_box, 1, 4, false, [38719100761497], [44720543913792]⟩
theorem r31_i6972_sane : Sausage.Trk.leafSane r31_i6972_leaf = true := by decide +kernel
theorem r31_i6972_holds : Sausage.Trk.LeafCert.Holds r31_i6972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6972_c0),
    r31_i6972_final⟩
noncomputable def r31_i6973_leaf : Sausage.Trk.LeafCert := ⟨r31_i6973_box, 1, 4, false, [31723768630851], [44720543913792]⟩
theorem r31_i6973_sane : Sausage.Trk.leafSane r31_i6973_leaf = true := by decide +kernel
theorem r31_i6973_holds : Sausage.Trk.LeafCert.Holds r31_i6973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6973_c0),
    r31_i6973_final⟩
noncomputable def r31_i6974_leaf : Sausage.Trk.LeafCert := ⟨r31_i6974_box, 1, 4, false, [39723853686911], [44720543913792]⟩
theorem r31_i6974_sane : Sausage.Trk.leafSane r31_i6974_leaf = true := by decide +kernel
theorem r31_i6974_holds : Sausage.Trk.LeafCert.Holds r31_i6974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6974_c0),
    r31_i6974_final⟩
noncomputable def r31_i6975_leaf : Sausage.Trk.LeafCert := ⟨r31_i6975_box, 1, 4, false, [33026031801753], [44720543913792]⟩
theorem r31_i6975_sane : Sausage.Trk.leafSane r31_i6975_leaf = true := by decide +kernel
theorem r31_i6975_holds : Sausage.Trk.LeafCert.Holds r31_i6975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6975_c0),
    r31_i6975_final⟩
noncomputable def r31_i6976_leaf : Sausage.Trk.LeafCert := ⟨r31_i6976_box, 1, 4, false, [10075351918067], [44720543913792]⟩
theorem r31_i6976_sane : Sausage.Trk.leafSane r31_i6976_leaf = true := by decide +kernel
theorem r31_i6976_holds : Sausage.Trk.LeafCert.Holds r31_i6976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6976_c0),
    r31_i6976_final⟩
noncomputable def r31_i6977_leaf : Sausage.Trk.LeafCert := ⟨r31_i6977_box, 1, 4, false, [2988053616835], [42543224741277]⟩
theorem r31_i6977_sane : Sausage.Trk.leafSane r31_i6977_leaf = true := by decide +kernel
theorem r31_i6977_holds : Sausage.Trk.LeafCert.Holds r31_i6977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6977_c0),
    r31_i6977_final⟩
noncomputable def r31_i6978_leaf : Sausage.Trk.LeafCert := ⟨r31_i6978_box, 1, 4, false, [12165154083957], [44720543913792]⟩
theorem r31_i6978_sane : Sausage.Trk.leafSane r31_i6978_leaf = true := by decide +kernel
theorem r31_i6978_holds : Sausage.Trk.LeafCert.Holds r31_i6978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6978_c0),
    r31_i6978_final⟩
noncomputable def r31_i6979_leaf : Sausage.Trk.LeafCert := ⟨r31_i6979_box, 1, 4, false, [5362729630949], [44720543913792]⟩
theorem r31_i6979_sane : Sausage.Trk.leafSane r31_i6979_leaf = true := by decide +kernel
theorem r31_i6979_holds : Sausage.Trk.LeafCert.Holds r31_i6979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6979_c0),
    r31_i6979_final⟩
noncomputable def r31_i6980_leaf : Sausage.Trk.LeafCert := ⟨r31_i6980_box, 1, 4, false, [31947347998075], [44720543913792]⟩
theorem r31_i6980_sane : Sausage.Trk.leafSane r31_i6980_leaf = true := by decide +kernel
theorem r31_i6980_holds : Sausage.Trk.LeafCert.Holds r31_i6980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6980_c0),
    r31_i6980_final⟩
noncomputable def r31_i6981_leaf : Sausage.Trk.LeafCert := ⟨r31_i6981_box, 1, 4, false, [46889546606294], [50113430744731]⟩
theorem r31_i6981_sane : Sausage.Trk.leafSane r31_i6981_leaf = true := by decide +kernel
theorem r31_i6981_holds : Sausage.Trk.LeafCert.Holds r31_i6981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6981_c0),
    r31_i6981_final⟩
noncomputable def r31_i6982_leaf : Sausage.Trk.LeafCert := ⟨r31_i6982_box, 1, 4, false, [39974021512355], [50113430744731]⟩
theorem r31_i6982_sane : Sausage.Trk.leafSane r31_i6982_leaf = true := by decide +kernel
theorem r31_i6982_holds : Sausage.Trk.LeafCert.Holds r31_i6982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6982_c0),
    r31_i6982_final⟩
noncomputable def r31_i6983_leaf : Sausage.Trk.LeafCert := ⟨r31_i6983_box, 1, 4, false, [49713745094985], [50113430744731]⟩
theorem r31_i6983_sane : Sausage.Trk.leafSane r31_i6983_leaf = true := by decide +kernel
theorem r31_i6983_holds : Sausage.Trk.LeafCert.Holds r31_i6983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6983_c0),
    r31_i6983_final⟩
noncomputable def r31_i6984_leaf : Sausage.Trk.LeafCert := ⟨r31_i6984_box, 1, 4, false, [43126323851924], [50113430744731]⟩
theorem r31_i6984_sane : Sausage.Trk.leafSane r31_i6984_leaf = true := by decide +kernel
theorem r31_i6984_holds : Sausage.Trk.LeafCert.Holds r31_i6984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6984_c0),
    r31_i6984_final⟩
noncomputable def r31_i6985_leaf : Sausage.Trk.LeafCert := ⟨r31_i6985_box, 1, 4, false, [58496582473568], [50113430744731]⟩
theorem r31_i6985_sane : Sausage.Trk.leafSane r31_i6985_leaf = true := by decide +kernel
theorem r31_i6985_holds : Sausage.Trk.LeafCert.Holds r31_i6985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6985_c0),
    r31_i6985_final⟩
noncomputable def r31_i6986_leaf : Sausage.Trk.LeafCert := ⟨r31_i6986_box, 1, 4, false, [61164822265349], [50113430744731]⟩
theorem r31_i6986_sane : Sausage.Trk.leafSane r31_i6986_leaf = true := by decide +kernel
theorem r31_i6986_holds : Sausage.Trk.LeafCert.Holds r31_i6986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6986_c0),
    r31_i6986_final⟩
noncomputable def r31_i6987_leaf : Sausage.Trk.LeafCert := ⟨r31_i6987_box, 1, 4, false, [17160203749942], [50113430744731]⟩
theorem r31_i6987_sane : Sausage.Trk.leafSane r31_i6987_leaf = true := by decide +kernel
theorem r31_i6987_holds : Sausage.Trk.LeafCert.Holds r31_i6987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6987_c0),
    r31_i6987_final⟩
noncomputable def r31_i6988_leaf : Sausage.Trk.LeafCert := ⟨r31_i6988_box, 1, 4, false, [10069446645492], [50113430744731]⟩
theorem r31_i6988_sane : Sausage.Trk.leafSane r31_i6988_leaf = true := by decide +kernel
theorem r31_i6988_holds : Sausage.Trk.LeafCert.Holds r31_i6988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6988_c0),
    r31_i6988_final⟩
noncomputable def r31_i6989_leaf : Sausage.Trk.LeafCert := ⟨r31_i6989_box, 1, 4, false, [34319568790711], [50113430744731]⟩
theorem r31_i6989_sane : Sausage.Trk.leafSane r31_i6989_leaf = true := by decide +kernel
theorem r31_i6989_holds : Sausage.Trk.LeafCert.Holds r31_i6989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6989_c0),
    r31_i6989_final⟩
noncomputable def r31_i6990_leaf : Sausage.Trk.LeafCert := ⟨r31_i6990_box, 1, 4, false, [57864236816849], [50113430744731]⟩
theorem r31_i6990_sane : Sausage.Trk.leafSane r31_i6990_leaf = true := by decide +kernel
theorem r31_i6990_holds : Sausage.Trk.LeafCert.Holds r31_i6990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6990_c0),
    r31_i6990_final⟩
noncomputable def r31_i6991_leaf : Sausage.Trk.LeafCert := ⟨r31_i6991_box, 1, 4, false, [52045699866952], [50113430744731]⟩
theorem r31_i6991_sane : Sausage.Trk.leafSane r31_i6991_leaf = true := by decide +kernel
theorem r31_i6991_holds : Sausage.Trk.LeafCert.Holds r31_i6991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6991_c0),
    r31_i6991_final⟩
noncomputable def r31_i6992_leaf : Sausage.Trk.LeafCert := ⟨r31_i6992_box, 1, 4, false, [59827303367031], [50113430744731]⟩
theorem r31_i6992_sane : Sausage.Trk.leafSane r31_i6992_leaf = true := by decide +kernel
theorem r31_i6992_holds : Sausage.Trk.LeafCert.Holds r31_i6992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6992_c0),
    r31_i6992_final⟩
noncomputable def r31_i6993_leaf : Sausage.Trk.LeafCert := ⟨r31_i6993_box, 1, 4, false, [54532638697387], [50113430744731]⟩
theorem r31_i6993_sane : Sausage.Trk.leafSane r31_i6993_leaf = true := by decide +kernel
theorem r31_i6993_holds : Sausage.Trk.LeafCert.Holds r31_i6993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6993_c0),
    r31_i6993_final⟩
noncomputable def r31_i6994_leaf : Sausage.Trk.LeafCert := ⟨r31_i6994_box, 1, 4, false, [56955353366891], [50113430744731]⟩
theorem r31_i6994_sane : Sausage.Trk.leafSane r31_i6994_leaf = true := by decide +kernel
theorem r31_i6994_holds : Sausage.Trk.LeafCert.Holds r31_i6994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6994_c0),
    r31_i6994_final⟩
noncomputable def r31_i6995_leaf : Sausage.Trk.LeafCert := ⟨r31_i6995_box, 1, 4, false, [55906836366127], [50113430744731]⟩
theorem r31_i6995_sane : Sausage.Trk.leafSane r31_i6995_leaf = true := by decide +kernel
theorem r31_i6995_holds : Sausage.Trk.LeafCert.Holds r31_i6995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6995_c0),
    r31_i6995_final⟩
noncomputable def r31_i6996_leaf : Sausage.Trk.LeafCert := ⟨r31_i6996_box, 1, 4, false, [33244660217457], [50113430744731]⟩
theorem r31_i6996_sane : Sausage.Trk.leafSane r31_i6996_leaf = true := by decide +kernel
theorem r31_i6996_holds : Sausage.Trk.LeafCert.Holds r31_i6996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6996_c0),
    r31_i6996_final⟩
noncomputable def r31_i6997_leaf : Sausage.Trk.LeafCert := ⟨r31_i6997_box, 1, 4, false, [27051257687903], [50113430744731]⟩
theorem r31_i6997_sane : Sausage.Trk.leafSane r31_i6997_leaf = true := by decide +kernel
theorem r31_i6997_holds : Sausage.Trk.LeafCert.Holds r31_i6997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6997_c0),
    r31_i6997_final⟩
noncomputable def r31_i6998_leaf : Sausage.Trk.LeafCert := ⟨r31_i6998_box, 1, 4, false, [55350515910876], [47428092671581]⟩
theorem r31_i6998_sane : Sausage.Trk.leafSane r31_i6998_leaf = true := by decide +kernel
theorem r31_i6998_holds : Sausage.Trk.LeafCert.Holds r31_i6998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6998_c0),
    r31_i6998_final⟩
noncomputable def r31_i6999_leaf : Sausage.Trk.LeafCert := ⟨r31_i6999_box, 1, 4, false, [75976272749124], [41990784471369]⟩
theorem r31_i6999_sane : Sausage.Trk.leafSane r31_i6999_leaf = true := by decide +kernel
theorem r31_i6999_holds : Sausage.Trk.LeafCert.Holds r31_i6999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i6999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6999_c0),
    r31_i6999_final⟩
noncomputable def r31_i7000_leaf : Sausage.Trk.LeafCert := ⟨r31_i7000_box, 1, 4, false, [69564233322271], [41990784471369]⟩
theorem r31_i7000_sane : Sausage.Trk.leafSane r31_i7000_leaf = true := by decide +kernel
theorem r31_i7000_holds : Sausage.Trk.LeafCert.Holds r31_i7000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r31_i7000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i7000_c0),
    r31_i7000_final⟩
noncomputable def s7_135_leaves : List Sausage.Trk.LeafCert := [r31_i6788_leaf, r31_i6789_leaf, r31_i6790_leaf, r31_i6791_leaf, r31_i6792_leaf, r31_i6793_leaf, r31_i6794_leaf, r31_i6795_leaf, r31_i6796_leaf, r31_i6797_leaf, r31_i6798_leaf, r31_i6799_leaf, r31_i6800_leaf, r31_i6801_leaf, r31_i6802_leaf, r31_i6803_leaf, r31_i6804_leaf, r31_i6805_leaf, r31_i6806_leaf, r31_i6807_leaf, r31_i6808_leaf, r31_i6809_leaf, r31_i6810_leaf, r31_i6811_leaf, r31_i6812_leaf, r31_i6813_leaf, r31_i6814_leaf, r31_i6815_leaf, r31_i6816_leaf, r31_i6817_leaf, r31_i6818_leaf, r31_i6819_leaf, r31_i6820_leaf, r31_i6821_leaf, r31_i6822_leaf, r31_i6823_leaf, r31_i6824_leaf, r31_i6825_leaf, r31_i6826_leaf, r31_i6827_leaf, r31_i6828_leaf, r31_i6829_leaf, r31_i6830_leaf, r31_i6831_leaf, r31_i6832_leaf, r31_i6833_leaf, r31_i6834_leaf, r31_i6835_leaf, r31_i6836_leaf, r31_i6837_leaf, r31_i6838_leaf, r31_i6839_leaf, r31_i6840_leaf, r31_i6841_leaf, r31_i6842_leaf, r31_i6843_leaf, r31_i6844_leaf, r31_i6845_leaf, r31_i6846_leaf, r31_i6847_leaf, r31_i6848_leaf, r31_i6849_leaf, r31_i6850_leaf, r31_i6851_leaf, r31_i6852_leaf, r31_i6853_leaf, r31_i6854_leaf, r31_i6855_leaf, r31_i6856_leaf, r31_i6857_leaf, r31_i6858_leaf, r31_i6859_leaf, r31_i6860_leaf, r31_i6861_leaf, r31_i6862_leaf, r31_i6863_leaf, r31_i6864_leaf, r31_i6865_leaf, r31_i6866_leaf, r31_i6867_leaf, r31_i6868_leaf, r31_i6869_leaf, r31_i6870_leaf, r31_i6871_leaf, r31_i6872_leaf, r31_i6873_leaf, r31_i6874_leaf, r31_i6875_leaf, r31_i6876_leaf, r31_i6877_leaf, r31_i6878_leaf, r31_i6879_leaf, r31_i6880_leaf, r31_i6881_leaf, r31_i6882_leaf, r31_i6883_leaf, r31_i6884_leaf, r31_i6885_leaf, r31_i6886_leaf, r31_i6887_leaf, r31_i6888_leaf, r31_i6889_leaf, r31_i6890_leaf, r31_i6891_leaf, r31_i6892_leaf, r31_i6893_leaf, r31_i6894_leaf, r31_i6895_leaf, r31_i6896_leaf, r31_i6897_leaf, r31_i6898_leaf, r31_i6899_leaf, r31_i6900_leaf, r31_i6901_leaf, r31_i6902_leaf, r31_i6903_leaf, r31_i6904_leaf, r31_i6905_leaf, r31_i6906_leaf, r31_i6907_leaf, r31_i6908_leaf, r31_i6909_leaf, r31_i6910_leaf, r31_i6911_leaf, r31_i6912_leaf, r31_i6913_leaf, r31_i6914_leaf, r31_i6915_leaf, r31_i6916_leaf, r31_i6917_leaf, r31_i6918_leaf, r31_i6919_leaf, r31_i6920_leaf, r31_i6921_leaf, r31_i6922_leaf, r31_i6923_leaf, r31_i6924_leaf, r31_i6925_leaf, r31_i6926_leaf, r31_i6927_leaf, r31_i6928_leaf, r31_i6929_leaf, r31_i6930_leaf, r31_i6931_leaf, r31_i6932_leaf, r31_i6933_leaf, r31_i6934_leaf, r31_i6935_leaf, r31_i6936_leaf, r31_i6937_leaf, r31_i6938_leaf, r31_i6939_leaf, r31_i6940_leaf, r31_i6941_leaf, r31_i6942_leaf, r31_i6943_leaf, r31_i6944_leaf, r31_i6945_leaf, r31_i6946_leaf, r31_i6947_leaf, r31_i6948_leaf, r31_i6949_leaf, r31_i6950_leaf, r31_i6951_leaf, r31_i6952_leaf, r31_i6953_leaf, r31_i6954_leaf, r31_i6955_leaf, r31_i6956_leaf, r31_i6957_leaf, r31_i6958_leaf, r31_i6959_leaf, r31_i6960_leaf, r31_i6961_leaf, r31_i6962_leaf, r31_i6963_leaf, r31_i6964_leaf, r31_i6965_leaf, r31_i6966_leaf, r31_i6967_leaf, r31_i6968_leaf, r31_i6969_leaf, r31_i6970_leaf, r31_i6971_leaf, r31_i6972_leaf, r31_i6973_leaf, r31_i6974_leaf, r31_i6975_leaf, r31_i6976_leaf, r31_i6977_leaf, r31_i6978_leaf, r31_i6979_leaf, r31_i6980_leaf, r31_i6981_leaf, r31_i6982_leaf, r31_i6983_leaf, r31_i6984_leaf, r31_i6985_leaf, r31_i6986_leaf, r31_i6987_leaf, r31_i6988_leaf, r31_i6989_leaf, r31_i6990_leaf, r31_i6991_leaf, r31_i6992_leaf, r31_i6993_leaf, r31_i6994_leaf, r31_i6995_leaf, r31_i6996_leaf, r31_i6997_leaf, r31_i6998_leaf, r31_i6999_leaf, r31_i7000_leaf]
theorem s7_135_holds : ∀ L ∈ s7_135_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r31_i6788_holds (Sausage.Trk.holds_cons r31_i6789_holds (Sausage.Trk.holds_cons r31_i6790_holds (Sausage.Trk.holds_cons r31_i6791_holds (Sausage.Trk.holds_cons r31_i6792_holds (Sausage.Trk.holds_cons r31_i6793_holds (Sausage.Trk.holds_cons r31_i6794_holds (Sausage.Trk.holds_cons r31_i6795_holds (Sausage.Trk.holds_cons r31_i6796_holds (Sausage.Trk.holds_cons r31_i6797_holds (Sausage.Trk.holds_cons r31_i6798_holds (Sausage.Trk.holds_cons r31_i6799_holds (Sausage.Trk.holds_cons r31_i6800_holds (Sausage.Trk.holds_cons r31_i6801_holds (Sausage.Trk.holds_cons r31_i6802_holds (Sausage.Trk.holds_cons r31_i6803_holds (Sausage.Trk.holds_cons r31_i6804_holds (Sausage.Trk.holds_cons r31_i6805_holds (Sausage.Trk.holds_cons r31_i6806_holds (Sausage.Trk.holds_cons r31_i6807_holds (Sausage.Trk.holds_cons r31_i6808_holds (Sausage.Trk.holds_cons r31_i6809_holds (Sausage.Trk.holds_cons r31_i6810_holds (Sausage.Trk.holds_cons r31_i6811_holds (Sausage.Trk.holds_cons r31_i6812_holds (Sausage.Trk.holds_cons r31_i6813_holds (Sausage.Trk.holds_cons r31_i6814_holds (Sausage.Trk.holds_cons r31_i6815_holds (Sausage.Trk.holds_cons r31_i6816_holds (Sausage.Trk.holds_cons r31_i6817_holds (Sausage.Trk.holds_cons r31_i6818_holds (Sausage.Trk.holds_cons r31_i6819_holds (Sausage.Trk.holds_cons r31_i6820_holds (Sausage.Trk.holds_cons r31_i6821_holds (Sausage.Trk.holds_cons r31_i6822_holds (Sausage.Trk.holds_cons r31_i6823_holds (Sausage.Trk.holds_cons r31_i6824_holds (Sausage.Trk.holds_cons r31_i6825_holds (Sausage.Trk.holds_cons r31_i6826_holds (Sausage.Trk.holds_cons r31_i6827_holds (Sausage.Trk.holds_cons r31_i6828_holds (Sausage.Trk.holds_cons r31_i6829_holds (Sausage.Trk.holds_cons r31_i6830_holds (Sausage.Trk.holds_cons r31_i6831_holds (Sausage.Trk.holds_cons r31_i6832_holds (Sausage.Trk.holds_cons r31_i6833_holds (Sausage.Trk.holds_cons r31_i6834_holds (Sausage.Trk.holds_cons r31_i6835_holds (Sausage.Trk.holds_cons r31_i6836_holds (Sausage.Trk.holds_cons r31_i6837_holds (Sausage.Trk.holds_cons r31_i6838_holds (Sausage.Trk.holds_cons r31_i6839_holds (Sausage.Trk.holds_cons r31_i6840_holds (Sausage.Trk.holds_cons r31_i6841_holds (Sausage.Trk.holds_cons r31_i6842_holds (Sausage.Trk.holds_cons r31_i6843_holds (Sausage.Trk.holds_cons r31_i6844_holds (Sausage.Trk.holds_cons r31_i6845_holds (Sausage.Trk.holds_cons r31_i6846_holds (Sausage.Trk.holds_cons r31_i6847_holds (Sausage.Trk.holds_cons r31_i6848_holds (Sausage.Trk.holds_cons r31_i6849_holds (Sausage.Trk.holds_cons r31_i6850_holds (Sausage.Trk.holds_cons r31_i6851_holds (Sausage.Trk.holds_cons r31_i6852_holds (Sausage.Trk.holds_cons r31_i6853_holds (Sausage.Trk.holds_cons r31_i6854_holds (Sausage.Trk.holds_cons r31_i6855_holds (Sausage.Trk.holds_cons r31_i6856_holds (Sausage.Trk.holds_cons r31_i6857_holds (Sausage.Trk.holds_cons r31_i6858_holds (Sausage.Trk.holds_cons r31_i6859_holds (Sausage.Trk.holds_cons r31_i6860_holds (Sausage.Trk.holds_cons r31_i6861_holds (Sausage.Trk.holds_cons r31_i6862_holds (Sausage.Trk.holds_cons r31_i6863_holds (Sausage.Trk.holds_cons r31_i6864_holds (Sausage.Trk.holds_cons r31_i6865_holds (Sausage.Trk.holds_cons r31_i6866_holds (Sausage.Trk.holds_cons r31_i6867_holds (Sausage.Trk.holds_cons r31_i6868_holds (Sausage.Trk.holds_cons r31_i6869_holds (Sausage.Trk.holds_cons r31_i6870_holds (Sausage.Trk.holds_cons r31_i6871_holds (Sausage.Trk.holds_cons r31_i6872_holds (Sausage.Trk.holds_cons r31_i6873_holds (Sausage.Trk.holds_cons r31_i6874_holds (Sausage.Trk.holds_cons r31_i6875_holds (Sausage.Trk.holds_cons r31_i6876_holds (Sausage.Trk.holds_cons r31_i6877_holds (Sausage.Trk.holds_cons r31_i6878_holds (Sausage.Trk.holds_cons r31_i6879_holds (Sausage.Trk.holds_cons r31_i6880_holds (Sausage.Trk.holds_cons r31_i6881_holds (Sausage.Trk.holds_cons r31_i6882_holds (Sausage.Trk.holds_cons r31_i6883_holds (Sausage.Trk.holds_cons r31_i6884_holds (Sausage.Trk.holds_cons r31_i6885_holds (Sausage.Trk.holds_cons r31_i6886_holds (Sausage.Trk.holds_cons r31_i6887_holds (Sausage.Trk.holds_cons r31_i6888_holds (Sausage.Trk.holds_cons r31_i6889_holds (Sausage.Trk.holds_cons r31_i6890_holds (Sausage.Trk.holds_cons r31_i6891_holds (Sausage.Trk.holds_cons r31_i6892_holds (Sausage.Trk.holds_cons r31_i6893_holds (Sausage.Trk.holds_cons r31_i6894_holds (Sausage.Trk.holds_cons r31_i6895_holds (Sausage.Trk.holds_cons r31_i6896_holds (Sausage.Trk.holds_cons r31_i6897_holds (Sausage.Trk.holds_cons r31_i6898_holds (Sausage.Trk.holds_cons r31_i6899_holds (Sausage.Trk.holds_cons r31_i6900_holds (Sausage.Trk.holds_cons r31_i6901_holds (Sausage.Trk.holds_cons r31_i6902_holds (Sausage.Trk.holds_cons r31_i6903_holds (Sausage.Trk.holds_cons r31_i6904_holds (Sausage.Trk.holds_cons r31_i6905_holds (Sausage.Trk.holds_cons r31_i6906_holds (Sausage.Trk.holds_cons r31_i6907_holds (Sausage.Trk.holds_cons r31_i6908_holds (Sausage.Trk.holds_cons r31_i6909_holds (Sausage.Trk.holds_cons r31_i6910_holds (Sausage.Trk.holds_cons r31_i6911_holds (Sausage.Trk.holds_cons r31_i6912_holds (Sausage.Trk.holds_cons r31_i6913_holds (Sausage.Trk.holds_cons r31_i6914_holds (Sausage.Trk.holds_cons r31_i6915_holds (Sausage.Trk.holds_cons r31_i6916_holds (Sausage.Trk.holds_cons r31_i6917_holds (Sausage.Trk.holds_cons r31_i6918_holds (Sausage.Trk.holds_cons r31_i6919_holds (Sausage.Trk.holds_cons r31_i6920_holds (Sausage.Trk.holds_cons r31_i6921_holds (Sausage.Trk.holds_cons r31_i6922_holds (Sausage.Trk.holds_cons r31_i6923_holds (Sausage.Trk.holds_cons r31_i6924_holds (Sausage.Trk.holds_cons r31_i6925_holds (Sausage.Trk.holds_cons r31_i6926_holds (Sausage.Trk.holds_cons r31_i6927_holds (Sausage.Trk.holds_cons r31_i6928_holds (Sausage.Trk.holds_cons r31_i6929_holds (Sausage.Trk.holds_cons r31_i6930_holds (Sausage.Trk.holds_cons r31_i6931_holds (Sausage.Trk.holds_cons r31_i6932_holds (Sausage.Trk.holds_cons r31_i6933_holds (Sausage.Trk.holds_cons r31_i6934_holds (Sausage.Trk.holds_cons r31_i6935_holds (Sausage.Trk.holds_cons r31_i6936_holds (Sausage.Trk.holds_cons r31_i6937_holds (Sausage.Trk.holds_cons r31_i6938_holds (Sausage.Trk.holds_cons r31_i6939_holds (Sausage.Trk.holds_cons r31_i6940_holds (Sausage.Trk.holds_cons r31_i6941_holds (Sausage.Trk.holds_cons r31_i6942_holds (Sausage.Trk.holds_cons r31_i6943_holds (Sausage.Trk.holds_cons r31_i6944_holds (Sausage.Trk.holds_cons r31_i6945_holds (Sausage.Trk.holds_cons r31_i6946_holds (Sausage.Trk.holds_cons r31_i6947_holds (Sausage.Trk.holds_cons r31_i6948_holds (Sausage.Trk.holds_cons r31_i6949_holds (Sausage.Trk.holds_cons r31_i6950_holds (Sausage.Trk.holds_cons r31_i6951_holds (Sausage.Trk.holds_cons r31_i6952_holds (Sausage.Trk.holds_cons r31_i6953_holds (Sausage.Trk.holds_cons r31_i6954_holds (Sausage.Trk.holds_cons r31_i6955_holds (Sausage.Trk.holds_cons r31_i6956_holds (Sausage.Trk.holds_cons r31_i6957_holds (Sausage.Trk.holds_cons r31_i6958_holds (Sausage.Trk.holds_cons r31_i6959_holds (Sausage.Trk.holds_cons r31_i6960_holds (Sausage.Trk.holds_cons r31_i6961_holds (Sausage.Trk.holds_cons r31_i6962_holds (Sausage.Trk.holds_cons r31_i6963_holds (Sausage.Trk.holds_cons r31_i6964_holds (Sausage.Trk.holds_cons r31_i6965_holds (Sausage.Trk.holds_cons r31_i6966_holds (Sausage.Trk.holds_cons r31_i6967_holds (Sausage.Trk.holds_cons r31_i6968_holds (Sausage.Trk.holds_cons r31_i6969_holds (Sausage.Trk.holds_cons r31_i6970_holds (Sausage.Trk.holds_cons r31_i6971_holds (Sausage.Trk.holds_cons r31_i6972_holds (Sausage.Trk.holds_cons r31_i6973_holds (Sausage.Trk.holds_cons r31_i6974_holds (Sausage.Trk.holds_cons r31_i6975_holds (Sausage.Trk.holds_cons r31_i6976_holds (Sausage.Trk.holds_cons r31_i6977_holds (Sausage.Trk.holds_cons r31_i6978_holds (Sausage.Trk.holds_cons r31_i6979_holds (Sausage.Trk.holds_cons r31_i6980_holds (Sausage.Trk.holds_cons r31_i6981_holds (Sausage.Trk.holds_cons r31_i6982_holds (Sausage.Trk.holds_cons r31_i6983_holds (Sausage.Trk.holds_cons r31_i6984_holds (Sausage.Trk.holds_cons r31_i6985_holds (Sausage.Trk.holds_cons r31_i6986_holds (Sausage.Trk.holds_cons r31_i6987_holds (Sausage.Trk.holds_cons r31_i6988_holds (Sausage.Trk.holds_cons r31_i6989_holds (Sausage.Trk.holds_cons r31_i6990_holds (Sausage.Trk.holds_cons r31_i6991_holds (Sausage.Trk.holds_cons r31_i6992_holds (Sausage.Trk.holds_cons r31_i6993_holds (Sausage.Trk.holds_cons r31_i6994_holds (Sausage.Trk.holds_cons r31_i6995_holds (Sausage.Trk.holds_cons r31_i6996_holds (Sausage.Trk.holds_cons r31_i6997_holds (Sausage.Trk.holds_cons r31_i6998_holds (Sausage.Trk.holds_cons r31_i6999_holds (Sausage.Trk.holds_cons r31_i7000_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
