-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p74: root 174, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_813,s6_814,s6_815,s6_816,s6_817,s6_818,s6_819,s6_820,s6_821,s6_822,s6_823,s6_824,s6_825,s6_826,s6_827,s6_828,s6_829,s6_830,s6_831,s6_832,s6_833,s6_834,s6_835,s6_836,s6_837,s6_838,s6_839}
import glue.s6.s6_813
import glue.s6.s6_814
import glue.s6.s6_815
import glue.s6.s6_816
import glue.s6.s6_817
import glue.s6.s6_818
import glue.s6.s6_819
import glue.s6.s6_820
import glue.s6.s6_821
import glue.s6.s6_822
import glue.s6.s6_823
import glue.s6.s6_824
import glue.s6.s6_825
import glue.s6.s6_826
import glue.s6.s6_827
import glue.s6.s6_828
import glue.s6.s6_829
import glue.s6.s6_830
import glue.s6.s6_831
import glue.s6.s6_832
import glue.s6.s6_833
import glue.s6.s6_834
import glue.s6.s6_835
import glue.s6.s6_836
import glue.s6.s6_837
import glue.s6.s6_838
import glue.s6.s6_839
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p74_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p74_leaves : List Sausage.Trk.LeafCert := s6_813_leaves ++ (s6_814_leaves ++ (s6_815_leaves ++ (s6_816_leaves ++ (s6_817_leaves ++ (s6_818_leaves ++ (s6_819_leaves ++ (s6_820_leaves ++ (s6_821_leaves ++ (s6_822_leaves ++ (s6_823_leaves ++ (s6_824_leaves ++ (s6_825_leaves ++ (s6_826_leaves ++ (s6_827_leaves ++ (s6_828_leaves ++ (s6_829_leaves ++ (s6_830_leaves ++ (s6_831_leaves ++ (s6_832_leaves ++ (s6_833_leaves ++ (s6_834_leaves ++ (s6_835_leaves ++ (s6_836_leaves ++ (s6_837_leaves ++ (s6_838_leaves ++ (s6_839_leaves))))))))))))))))))))))))))
theorem s6_p74_ok : Sausage.Trk.PartOK s6_p74_box s6_p74_leaves :=
  ⟨(Sausage.Trk.holds_append s6_813_holds (Sausage.Trk.holds_append s6_814_holds (Sausage.Trk.holds_append s6_815_holds (Sausage.Trk.holds_append s6_816_holds (Sausage.Trk.holds_append s6_817_holds (Sausage.Trk.holds_append s6_818_holds (Sausage.Trk.holds_append s6_819_holds (Sausage.Trk.holds_append s6_820_holds (Sausage.Trk.holds_append s6_821_holds (Sausage.Trk.holds_append s6_822_holds (Sausage.Trk.holds_append s6_823_holds (Sausage.Trk.holds_append s6_824_holds (Sausage.Trk.holds_append s6_825_holds (Sausage.Trk.holds_append s6_826_holds (Sausage.Trk.holds_append s6_827_holds (Sausage.Trk.holds_append s6_828_holds (Sausage.Trk.holds_append s6_829_holds (Sausage.Trk.holds_append s6_830_holds (Sausage.Trk.holds_append s6_831_holds (Sausage.Trk.holds_append s6_832_holds (Sausage.Trk.holds_append s6_833_holds (Sausage.Trk.holds_append s6_834_holds (Sausage.Trk.holds_append s6_835_holds (Sausage.Trk.holds_append s6_836_holds (Sausage.Trk.holds_append s6_837_holds (Sausage.Trk.holds_append s6_838_holds s6_839_holds)))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
