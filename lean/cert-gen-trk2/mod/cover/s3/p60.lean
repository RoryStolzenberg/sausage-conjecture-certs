-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p60: root 91, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_613,s3_614,s3_615,s3_616,s3_617,s3_618,s3_619,s3_620,s3_621,s3_622,s3_623,s3_624,s3_625,s3_626,s3_627,s3_628,s3_629,s3_630,s3_631,s3_632,s3_633,s3_634,s3_635,s3_636,s3_637,s3_638,s3_639,s3_640,s3_641,s3_642}
import glue.s3.s3_613
import glue.s3.s3_614
import glue.s3.s3_615
import glue.s3.s3_616
import glue.s3.s3_617
import glue.s3.s3_618
import glue.s3.s3_619
import glue.s3.s3_620
import glue.s3.s3_621
import glue.s3.s3_622
import glue.s3.s3_623
import glue.s3.s3_624
import glue.s3.s3_625
import glue.s3.s3_626
import glue.s3.s3_627
import glue.s3.s3_628
import glue.s3.s3_629
import glue.s3.s3_630
import glue.s3.s3_631
import glue.s3.s3_632
import glue.s3.s3_633
import glue.s3.s3_634
import glue.s3.s3_635
import glue.s3.s3_636
import glue.s3.s3_637
import glue.s3.s3_638
import glue.s3.s3_639
import glue.s3.s3_640
import glue.s3.s3_641
import glue.s3.s3_642
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p60_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p60_leaves : List Sausage.Trk.LeafCert := s3_613_leaves ++ (s3_614_leaves ++ (s3_615_leaves ++ (s3_616_leaves ++ (s3_617_leaves ++ (s3_618_leaves ++ (s3_619_leaves ++ (s3_620_leaves ++ (s3_621_leaves ++ (s3_622_leaves ++ (s3_623_leaves ++ (s3_624_leaves ++ (s3_625_leaves ++ (s3_626_leaves ++ (s3_627_leaves ++ (s3_628_leaves ++ (s3_629_leaves ++ (s3_630_leaves ++ (s3_631_leaves ++ (s3_632_leaves ++ (s3_633_leaves ++ (s3_634_leaves ++ (s3_635_leaves ++ (s3_636_leaves ++ (s3_637_leaves ++ (s3_638_leaves ++ (s3_639_leaves ++ (s3_640_leaves ++ (s3_641_leaves ++ (s3_642_leaves)))))))))))))))))))))))))))))
theorem s3_p60_ok : Sausage.Trk.PartOK s3_p60_box s3_p60_leaves :=
  ⟨(Sausage.Trk.holds_append s3_613_holds (Sausage.Trk.holds_append s3_614_holds (Sausage.Trk.holds_append s3_615_holds (Sausage.Trk.holds_append s3_616_holds (Sausage.Trk.holds_append s3_617_holds (Sausage.Trk.holds_append s3_618_holds (Sausage.Trk.holds_append s3_619_holds (Sausage.Trk.holds_append s3_620_holds (Sausage.Trk.holds_append s3_621_holds (Sausage.Trk.holds_append s3_622_holds (Sausage.Trk.holds_append s3_623_holds (Sausage.Trk.holds_append s3_624_holds (Sausage.Trk.holds_append s3_625_holds (Sausage.Trk.holds_append s3_626_holds (Sausage.Trk.holds_append s3_627_holds (Sausage.Trk.holds_append s3_628_holds (Sausage.Trk.holds_append s3_629_holds (Sausage.Trk.holds_append s3_630_holds (Sausage.Trk.holds_append s3_631_holds (Sausage.Trk.holds_append s3_632_holds (Sausage.Trk.holds_append s3_633_holds (Sausage.Trk.holds_append s3_634_holds (Sausage.Trk.holds_append s3_635_holds (Sausage.Trk.holds_append s3_636_holds (Sausage.Trk.holds_append s3_637_holds (Sausage.Trk.holds_append s3_638_holds (Sausage.Trk.holds_append s3_639_holds (Sausage.Trk.holds_append s3_640_holds (Sausage.Trk.holds_append s3_641_holds s3_642_holds))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
