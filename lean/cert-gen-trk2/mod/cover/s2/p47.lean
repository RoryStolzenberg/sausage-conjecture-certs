-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p47: root 74, 728 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_744,s2_745,s2_746,s2_747,s2_748,s2_749,s2_750,s2_751,s2_752,s2_753,s2_754,s2_755,s2_756,s2_757,s2_758,s2_759,s2_760,s2_761,s2_762,s2_763,s2_764,s2_765,s2_766,s2_767,s2_768,s2_769,s2_770,s2_771,s2_772,s2_773,s2_774,s2_775,s2_776,s2_777,s2_778,s2_779,s2_780,s2_781,s2_782,s2_783,s2_784,s2_785,s2_786,s2_787,s2_788,s2_789,s2_790,s2_791,s2_792,s2_793,s2_794,s2_795,s2_796,s2_797,s2_798,s2_799,s2_800,s2_801,s2_802,s2_803,s2_804,s2_805,s2_806,s2_807,s2_808,s2_809,s2_810,s2_811,s2_812,s2_813}
import glue.s2.s2_744
import glue.s2.s2_745
import glue.s2.s2_746
import glue.s2.s2_747
import glue.s2.s2_748
import glue.s2.s2_749
import glue.s2.s2_750
import glue.s2.s2_751
import glue.s2.s2_752
import glue.s2.s2_753
import glue.s2.s2_754
import glue.s2.s2_755
import glue.s2.s2_756
import glue.s2.s2_757
import glue.s2.s2_758
import glue.s2.s2_759
import glue.s2.s2_760
import glue.s2.s2_761
import glue.s2.s2_762
import glue.s2.s2_763
import glue.s2.s2_764
import glue.s2.s2_765
import glue.s2.s2_766
import glue.s2.s2_767
import glue.s2.s2_768
import glue.s2.s2_769
import glue.s2.s2_770
import glue.s2.s2_771
import glue.s2.s2_772
import glue.s2.s2_773
import glue.s2.s2_774
import glue.s2.s2_775
import glue.s2.s2_776
import glue.s2.s2_777
import glue.s2.s2_778
import glue.s2.s2_779
import glue.s2.s2_780
import glue.s2.s2_781
import glue.s2.s2_782
import glue.s2.s2_783
import glue.s2.s2_784
import glue.s2.s2_785
import glue.s2.s2_786
import glue.s2.s2_787
import glue.s2.s2_788
import glue.s2.s2_789
import glue.s2.s2_790
import glue.s2.s2_791
import glue.s2.s2_792
import glue.s2.s2_793
import glue.s2.s2_794
import glue.s2.s2_795
import glue.s2.s2_796
import glue.s2.s2_797
import glue.s2.s2_798
import glue.s2.s2_799
import glue.s2.s2_800
import glue.s2.s2_801
import glue.s2.s2_802
import glue.s2.s2_803
import glue.s2.s2_804
import glue.s2.s2_805
import glue.s2.s2_806
import glue.s2.s2_807
import glue.s2.s2_808
import glue.s2.s2_809
import glue.s2.s2_810
import glue.s2.s2_811
import glue.s2.s2_812
import glue.s2.s2_813
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p47_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p47_leaves : List Sausage.Trk.LeafCert := s2_744_leaves ++ (s2_745_leaves ++ (s2_746_leaves ++ (s2_747_leaves ++ (s2_748_leaves ++ (s2_749_leaves ++ (s2_750_leaves ++ (s2_751_leaves ++ (s2_752_leaves ++ (s2_753_leaves ++ (s2_754_leaves ++ (s2_755_leaves ++ (s2_756_leaves ++ (s2_757_leaves ++ (s2_758_leaves ++ (s2_759_leaves ++ (s2_760_leaves ++ (s2_761_leaves ++ (s2_762_leaves ++ (s2_763_leaves ++ (s2_764_leaves ++ (s2_765_leaves ++ (s2_766_leaves ++ (s2_767_leaves ++ (s2_768_leaves ++ (s2_769_leaves ++ (s2_770_leaves ++ (s2_771_leaves ++ (s2_772_leaves ++ (s2_773_leaves ++ (s2_774_leaves ++ (s2_775_leaves ++ (s2_776_leaves ++ (s2_777_leaves ++ (s2_778_leaves ++ (s2_779_leaves ++ (s2_780_leaves ++ (s2_781_leaves ++ (s2_782_leaves ++ (s2_783_leaves ++ (s2_784_leaves ++ (s2_785_leaves ++ (s2_786_leaves ++ (s2_787_leaves ++ (s2_788_leaves ++ (s2_789_leaves ++ (s2_790_leaves ++ (s2_791_leaves ++ (s2_792_leaves ++ (s2_793_leaves ++ (s2_794_leaves ++ (s2_795_leaves ++ (s2_796_leaves ++ (s2_797_leaves ++ (s2_798_leaves ++ (s2_799_leaves ++ (s2_800_leaves ++ (s2_801_leaves ++ (s2_802_leaves ++ (s2_803_leaves ++ (s2_804_leaves ++ (s2_805_leaves ++ (s2_806_leaves ++ (s2_807_leaves ++ (s2_808_leaves ++ (s2_809_leaves ++ (s2_810_leaves ++ (s2_811_leaves ++ (s2_812_leaves ++ (s2_813_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s2_p47_ok : Sausage.Trk.PartOK s2_p47_box s2_p47_leaves :=
  ⟨(Sausage.Trk.holds_append s2_744_holds (Sausage.Trk.holds_append s2_745_holds (Sausage.Trk.holds_append s2_746_holds (Sausage.Trk.holds_append s2_747_holds (Sausage.Trk.holds_append s2_748_holds (Sausage.Trk.holds_append s2_749_holds (Sausage.Trk.holds_append s2_750_holds (Sausage.Trk.holds_append s2_751_holds (Sausage.Trk.holds_append s2_752_holds (Sausage.Trk.holds_append s2_753_holds (Sausage.Trk.holds_append s2_754_holds (Sausage.Trk.holds_append s2_755_holds (Sausage.Trk.holds_append s2_756_holds (Sausage.Trk.holds_append s2_757_holds (Sausage.Trk.holds_append s2_758_holds (Sausage.Trk.holds_append s2_759_holds (Sausage.Trk.holds_append s2_760_holds (Sausage.Trk.holds_append s2_761_holds (Sausage.Trk.holds_append s2_762_holds (Sausage.Trk.holds_append s2_763_holds (Sausage.Trk.holds_append s2_764_holds (Sausage.Trk.holds_append s2_765_holds (Sausage.Trk.holds_append s2_766_holds (Sausage.Trk.holds_append s2_767_holds (Sausage.Trk.holds_append s2_768_holds (Sausage.Trk.holds_append s2_769_holds (Sausage.Trk.holds_append s2_770_holds (Sausage.Trk.holds_append s2_771_holds (Sausage.Trk.holds_append s2_772_holds (Sausage.Trk.holds_append s2_773_holds (Sausage.Trk.holds_append s2_774_holds (Sausage.Trk.holds_append s2_775_holds (Sausage.Trk.holds_append s2_776_holds (Sausage.Trk.holds_append s2_777_holds (Sausage.Trk.holds_append s2_778_holds (Sausage.Trk.holds_append s2_779_holds (Sausage.Trk.holds_append s2_780_holds (Sausage.Trk.holds_append s2_781_holds (Sausage.Trk.holds_append s2_782_holds (Sausage.Trk.holds_append s2_783_holds (Sausage.Trk.holds_append s2_784_holds (Sausage.Trk.holds_append s2_785_holds (Sausage.Trk.holds_append s2_786_holds (Sausage.Trk.holds_append s2_787_holds (Sausage.Trk.holds_append s2_788_holds (Sausage.Trk.holds_append s2_789_holds (Sausage.Trk.holds_append s2_790_holds (Sausage.Trk.holds_append s2_791_holds (Sausage.Trk.holds_append s2_792_holds (Sausage.Trk.holds_append s2_793_holds (Sausage.Trk.holds_append s2_794_holds (Sausage.Trk.holds_append s2_795_holds (Sausage.Trk.holds_append s2_796_holds (Sausage.Trk.holds_append s2_797_holds (Sausage.Trk.holds_append s2_798_holds (Sausage.Trk.holds_append s2_799_holds (Sausage.Trk.holds_append s2_800_holds (Sausage.Trk.holds_append s2_801_holds (Sausage.Trk.holds_append s2_802_holds (Sausage.Trk.holds_append s2_803_holds (Sausage.Trk.holds_append s2_804_holds (Sausage.Trk.holds_append s2_805_holds (Sausage.Trk.holds_append s2_806_holds (Sausage.Trk.holds_append s2_807_holds (Sausage.Trk.holds_append s2_808_holds (Sausage.Trk.holds_append s2_809_holds (Sausage.Trk.holds_append s2_810_holds (Sausage.Trk.holds_append s2_811_holds (Sausage.Trk.holds_append s2_812_holds s2_813_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
