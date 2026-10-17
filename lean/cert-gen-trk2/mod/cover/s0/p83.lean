-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p83: root 168, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_805,s0_806,s0_807,s0_808,s0_809,s0_810,s0_811,s0_812,s0_813,s0_814,s0_815,s0_816,s0_817,s0_818,s0_819,s0_820,s0_821}
import glue.s0.s0_805
import glue.s0.s0_806
import glue.s0.s0_807
import glue.s0.s0_808
import glue.s0.s0_809
import glue.s0.s0_810
import glue.s0.s0_811
import glue.s0.s0_812
import glue.s0.s0_813
import glue.s0.s0_814
import glue.s0.s0_815
import glue.s0.s0_816
import glue.s0.s0_817
import glue.s0.s0_818
import glue.s0.s0_819
import glue.s0.s0_820
import glue.s0.s0_821
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p83_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p83_leaves : List Sausage.Trk.LeafCert := s0_805_leaves ++ (s0_806_leaves ++ (s0_807_leaves ++ (s0_808_leaves ++ (s0_809_leaves ++ (s0_810_leaves ++ (s0_811_leaves ++ (s0_812_leaves ++ (s0_813_leaves ++ (s0_814_leaves ++ (s0_815_leaves ++ (s0_816_leaves ++ (s0_817_leaves ++ (s0_818_leaves ++ (s0_819_leaves ++ (s0_820_leaves ++ (s0_821_leaves))))))))))))))))
theorem s0_p83_ok : Sausage.Trk.PartOK s0_p83_box s0_p83_leaves :=
  ⟨(Sausage.Trk.holds_append s0_805_holds (Sausage.Trk.holds_append s0_806_holds (Sausage.Trk.holds_append s0_807_holds (Sausage.Trk.holds_append s0_808_holds (Sausage.Trk.holds_append s0_809_holds (Sausage.Trk.holds_append s0_810_holds (Sausage.Trk.holds_append s0_811_holds (Sausage.Trk.holds_append s0_812_holds (Sausage.Trk.holds_append s0_813_holds (Sausage.Trk.holds_append s0_814_holds (Sausage.Trk.holds_append s0_815_holds (Sausage.Trk.holds_append s0_816_holds (Sausage.Trk.holds_append s0_817_holds (Sausage.Trk.holds_append s0_818_holds (Sausage.Trk.holds_append s0_819_holds (Sausage.Trk.holds_append s0_820_holds s0_821_holds)))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
