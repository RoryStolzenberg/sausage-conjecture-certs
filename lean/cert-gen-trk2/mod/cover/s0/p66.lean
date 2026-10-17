-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p66: root 96, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_615,s0_616,s0_617,s0_618,s0_619,s0_620,s0_621,s0_622,s0_623,s0_624,s0_625,s0_626,s0_627,s0_628,s0_629,s0_630,s0_631,s0_632,s0_633,s0_634,s0_635,s0_636,s0_637,s0_638,s0_639,s0_640,s0_641,s0_642,s0_643,s0_644,s0_645,s0_646,s0_647,s0_648}
import glue.s0.s0_615
import glue.s0.s0_616
import glue.s0.s0_617
import glue.s0.s0_618
import glue.s0.s0_619
import glue.s0.s0_620
import glue.s0.s0_621
import glue.s0.s0_622
import glue.s0.s0_623
import glue.s0.s0_624
import glue.s0.s0_625
import glue.s0.s0_626
import glue.s0.s0_627
import glue.s0.s0_628
import glue.s0.s0_629
import glue.s0.s0_630
import glue.s0.s0_631
import glue.s0.s0_632
import glue.s0.s0_633
import glue.s0.s0_634
import glue.s0.s0_635
import glue.s0.s0_636
import glue.s0.s0_637
import glue.s0.s0_638
import glue.s0.s0_639
import glue.s0.s0_640
import glue.s0.s0_641
import glue.s0.s0_642
import glue.s0.s0_643
import glue.s0.s0_644
import glue.s0.s0_645
import glue.s0.s0_646
import glue.s0.s0_647
import glue.s0.s0_648
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p66_box : Box := ⟨⟨295619094290366, 300333800150270⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p66_leaves : List Sausage.Trk.LeafCert := s0_615_leaves ++ (s0_616_leaves ++ (s0_617_leaves ++ (s0_618_leaves ++ (s0_619_leaves ++ (s0_620_leaves ++ (s0_621_leaves ++ (s0_622_leaves ++ (s0_623_leaves ++ (s0_624_leaves ++ (s0_625_leaves ++ (s0_626_leaves ++ (s0_627_leaves ++ (s0_628_leaves ++ (s0_629_leaves ++ (s0_630_leaves ++ (s0_631_leaves ++ (s0_632_leaves ++ (s0_633_leaves ++ (s0_634_leaves ++ (s0_635_leaves ++ (s0_636_leaves ++ (s0_637_leaves ++ (s0_638_leaves ++ (s0_639_leaves ++ (s0_640_leaves ++ (s0_641_leaves ++ (s0_642_leaves ++ (s0_643_leaves ++ (s0_644_leaves ++ (s0_645_leaves ++ (s0_646_leaves ++ (s0_647_leaves ++ (s0_648_leaves)))))))))))))))))))))))))))))))))
theorem s0_p66_ok : Sausage.Trk.PartOK s0_p66_box s0_p66_leaves :=
  ⟨(Sausage.Trk.holds_append s0_615_holds (Sausage.Trk.holds_append s0_616_holds (Sausage.Trk.holds_append s0_617_holds (Sausage.Trk.holds_append s0_618_holds (Sausage.Trk.holds_append s0_619_holds (Sausage.Trk.holds_append s0_620_holds (Sausage.Trk.holds_append s0_621_holds (Sausage.Trk.holds_append s0_622_holds (Sausage.Trk.holds_append s0_623_holds (Sausage.Trk.holds_append s0_624_holds (Sausage.Trk.holds_append s0_625_holds (Sausage.Trk.holds_append s0_626_holds (Sausage.Trk.holds_append s0_627_holds (Sausage.Trk.holds_append s0_628_holds (Sausage.Trk.holds_append s0_629_holds (Sausage.Trk.holds_append s0_630_holds (Sausage.Trk.holds_append s0_631_holds (Sausage.Trk.holds_append s0_632_holds (Sausage.Trk.holds_append s0_633_holds (Sausage.Trk.holds_append s0_634_holds (Sausage.Trk.holds_append s0_635_holds (Sausage.Trk.holds_append s0_636_holds (Sausage.Trk.holds_append s0_637_holds (Sausage.Trk.holds_append s0_638_holds (Sausage.Trk.holds_append s0_639_holds (Sausage.Trk.holds_append s0_640_holds (Sausage.Trk.holds_append s0_641_holds (Sausage.Trk.holds_append s0_642_holds (Sausage.Trk.holds_append s0_643_holds (Sausage.Trk.holds_append s0_644_holds (Sausage.Trk.holds_append s0_645_holds (Sausage.Trk.holds_append s0_646_holds (Sausage.Trk.holds_append s0_647_holds s0_648_holds))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
