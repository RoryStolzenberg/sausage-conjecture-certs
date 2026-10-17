-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p72: root 166, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_785,s6_786,s6_787,s6_788,s6_789,s6_790,s6_791,s6_792,s6_793,s6_794,s6_795,s6_796,s6_797,s6_798,s6_799,s6_800,s6_801,s6_802,s6_803,s6_804,s6_805,s6_806,s6_807,s6_808,s6_809,s6_810,s6_811,s6_812,s6_813}
import glue.s6.s6_785
import glue.s6.s6_786
import glue.s6.s6_787
import glue.s6.s6_788
import glue.s6.s6_789
import glue.s6.s6_790
import glue.s6.s6_791
import glue.s6.s6_792
import glue.s6.s6_793
import glue.s6.s6_794
import glue.s6.s6_795
import glue.s6.s6_796
import glue.s6.s6_797
import glue.s6.s6_798
import glue.s6.s6_799
import glue.s6.s6_800
import glue.s6.s6_801
import glue.s6.s6_802
import glue.s6.s6_803
import glue.s6.s6_804
import glue.s6.s6_805
import glue.s6.s6_806
import glue.s6.s6_807
import glue.s6.s6_808
import glue.s6.s6_809
import glue.s6.s6_810
import glue.s6.s6_811
import glue.s6.s6_812
import glue.s6.s6_813
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p72_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p72_leaves : List Sausage.Trk.LeafCert := s6_785_leaves ++ (s6_786_leaves ++ (s6_787_leaves ++ (s6_788_leaves ++ (s6_789_leaves ++ (s6_790_leaves ++ (s6_791_leaves ++ (s6_792_leaves ++ (s6_793_leaves ++ (s6_794_leaves ++ (s6_795_leaves ++ (s6_796_leaves ++ (s6_797_leaves ++ (s6_798_leaves ++ (s6_799_leaves ++ (s6_800_leaves ++ (s6_801_leaves ++ (s6_802_leaves ++ (s6_803_leaves ++ (s6_804_leaves ++ (s6_805_leaves ++ (s6_806_leaves ++ (s6_807_leaves ++ (s6_808_leaves ++ (s6_809_leaves ++ (s6_810_leaves ++ (s6_811_leaves ++ (s6_812_leaves ++ (s6_813_leaves))))))))))))))))))))))))))))
theorem s6_p72_ok : Sausage.Trk.PartOK s6_p72_box s6_p72_leaves :=
  ⟨(Sausage.Trk.holds_append s6_785_holds (Sausage.Trk.holds_append s6_786_holds (Sausage.Trk.holds_append s6_787_holds (Sausage.Trk.holds_append s6_788_holds (Sausage.Trk.holds_append s6_789_holds (Sausage.Trk.holds_append s6_790_holds (Sausage.Trk.holds_append s6_791_holds (Sausage.Trk.holds_append s6_792_holds (Sausage.Trk.holds_append s6_793_holds (Sausage.Trk.holds_append s6_794_holds (Sausage.Trk.holds_append s6_795_holds (Sausage.Trk.holds_append s6_796_holds (Sausage.Trk.holds_append s6_797_holds (Sausage.Trk.holds_append s6_798_holds (Sausage.Trk.holds_append s6_799_holds (Sausage.Trk.holds_append s6_800_holds (Sausage.Trk.holds_append s6_801_holds (Sausage.Trk.holds_append s6_802_holds (Sausage.Trk.holds_append s6_803_holds (Sausage.Trk.holds_append s6_804_holds (Sausage.Trk.holds_append s6_805_holds (Sausage.Trk.holds_append s6_806_holds (Sausage.Trk.holds_append s6_807_holds (Sausage.Trk.holds_append s6_808_holds (Sausage.Trk.holds_append s6_809_holds (Sausage.Trk.holds_append s6_810_holds (Sausage.Trk.holds_append s6_811_holds (Sausage.Trk.holds_append s6_812_holds s6_813_holds)))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
