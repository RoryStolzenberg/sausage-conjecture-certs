-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p80: root 171, 968 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_812,s3_813,s3_814,s3_815,s3_816,s3_817,s3_818,s3_819}
import glue.s3.s3_812
import glue.s3.s3_813
import glue.s3.s3_814
import glue.s3.s3_815
import glue.s3.s3_816
import glue.s3.s3_817
import glue.s3.s3_818
import glue.s3.s3_819
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p80_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p80_leaves : List Sausage.Trk.LeafCert := s3_812_leaves ++ (s3_813_leaves ++ (s3_814_leaves ++ (s3_815_leaves ++ (s3_816_leaves ++ (s3_817_leaves ++ (s3_818_leaves ++ (s3_819_leaves)))))))
theorem s3_p80_ok : Sausage.Trk.PartOK s3_p80_box s3_p80_leaves :=
  ⟨(Sausage.Trk.holds_append s3_812_holds (Sausage.Trk.holds_append s3_813_holds (Sausage.Trk.holds_append s3_814_holds (Sausage.Trk.holds_append s3_815_holds (Sausage.Trk.holds_append s3_816_holds (Sausage.Trk.holds_append s3_817_holds (Sausage.Trk.holds_append s3_818_holds s3_819_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
