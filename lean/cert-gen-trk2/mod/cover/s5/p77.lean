-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p77: root 181, 748 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_675,s5_676,s5_677,s5_678,s5_679,s5_680,s5_681,s5_682,s5_683,s5_684,s5_685,s5_686,s5_687,s5_688,s5_689,s5_690,s5_691,s5_692,s5_693,s5_694,s5_695,s5_696,s5_697,s5_698}
import glue.s5.s5_675
import glue.s5.s5_676
import glue.s5.s5_677
import glue.s5.s5_678
import glue.s5.s5_679
import glue.s5.s5_680
import glue.s5.s5_681
import glue.s5.s5_682
import glue.s5.s5_683
import glue.s5.s5_684
import glue.s5.s5_685
import glue.s5.s5_686
import glue.s5.s5_687
import glue.s5.s5_688
import glue.s5.s5_689
import glue.s5.s5_690
import glue.s5.s5_691
import glue.s5.s5_692
import glue.s5.s5_693
import glue.s5.s5_694
import glue.s5.s5_695
import glue.s5.s5_696
import glue.s5.s5_697
import glue.s5.s5_698
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p77_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p77_leaves : List Sausage.Trk.LeafCert := s5_675_leaves ++ (s5_676_leaves ++ (s5_677_leaves ++ (s5_678_leaves ++ (s5_679_leaves ++ (s5_680_leaves ++ (s5_681_leaves ++ (s5_682_leaves ++ (s5_683_leaves ++ (s5_684_leaves ++ (s5_685_leaves ++ (s5_686_leaves ++ (s5_687_leaves ++ (s5_688_leaves ++ (s5_689_leaves ++ (s5_690_leaves ++ (s5_691_leaves ++ (s5_692_leaves ++ (s5_693_leaves ++ (s5_694_leaves ++ (s5_695_leaves ++ (s5_696_leaves ++ (s5_697_leaves ++ (s5_698_leaves)))))))))))))))))))))))
theorem s5_p77_ok : Sausage.Trk.PartOK s5_p77_box s5_p77_leaves :=
  ⟨(Sausage.Trk.holds_append s5_675_holds (Sausage.Trk.holds_append s5_676_holds (Sausage.Trk.holds_append s5_677_holds (Sausage.Trk.holds_append s5_678_holds (Sausage.Trk.holds_append s5_679_holds (Sausage.Trk.holds_append s5_680_holds (Sausage.Trk.holds_append s5_681_holds (Sausage.Trk.holds_append s5_682_holds (Sausage.Trk.holds_append s5_683_holds (Sausage.Trk.holds_append s5_684_holds (Sausage.Trk.holds_append s5_685_holds (Sausage.Trk.holds_append s5_686_holds (Sausage.Trk.holds_append s5_687_holds (Sausage.Trk.holds_append s5_688_holds (Sausage.Trk.holds_append s5_689_holds (Sausage.Trk.holds_append s5_690_holds (Sausage.Trk.holds_append s5_691_holds (Sausage.Trk.holds_append s5_692_holds (Sausage.Trk.holds_append s5_693_holds (Sausage.Trk.holds_append s5_694_holds (Sausage.Trk.holds_append s5_695_holds (Sausage.Trk.holds_append s5_696_holds (Sausage.Trk.holds_append s5_697_holds s5_698_holds))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
