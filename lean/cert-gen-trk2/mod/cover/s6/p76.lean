-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p76: root 182, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_839,s6_840,s6_841,s6_842,s6_843,s6_844,s6_845,s6_846,s6_847,s6_848,s6_849,s6_850,s6_851,s6_852,s6_853,s6_854,s6_855,s6_856,s6_857,s6_858,s6_859,s6_860,s6_861,s6_862,s6_863,s6_864,s6_865,s6_866,s6_867,s6_868,s6_869,s6_870,s6_871}
import glue.s6.s6_839
import glue.s6.s6_840
import glue.s6.s6_841
import glue.s6.s6_842
import glue.s6.s6_843
import glue.s6.s6_844
import glue.s6.s6_845
import glue.s6.s6_846
import glue.s6.s6_847
import glue.s6.s6_848
import glue.s6.s6_849
import glue.s6.s6_850
import glue.s6.s6_851
import glue.s6.s6_852
import glue.s6.s6_853
import glue.s6.s6_854
import glue.s6.s6_855
import glue.s6.s6_856
import glue.s6.s6_857
import glue.s6.s6_858
import glue.s6.s6_859
import glue.s6.s6_860
import glue.s6.s6_861
import glue.s6.s6_862
import glue.s6.s6_863
import glue.s6.s6_864
import glue.s6.s6_865
import glue.s6.s6_866
import glue.s6.s6_867
import glue.s6.s6_868
import glue.s6.s6_869
import glue.s6.s6_870
import glue.s6.s6_871
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p76_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p76_leaves : List Sausage.Trk.LeafCert := s6_839_leaves ++ (s6_840_leaves ++ (s6_841_leaves ++ (s6_842_leaves ++ (s6_843_leaves ++ (s6_844_leaves ++ (s6_845_leaves ++ (s6_846_leaves ++ (s6_847_leaves ++ (s6_848_leaves ++ (s6_849_leaves ++ (s6_850_leaves ++ (s6_851_leaves ++ (s6_852_leaves ++ (s6_853_leaves ++ (s6_854_leaves ++ (s6_855_leaves ++ (s6_856_leaves ++ (s6_857_leaves ++ (s6_858_leaves ++ (s6_859_leaves ++ (s6_860_leaves ++ (s6_861_leaves ++ (s6_862_leaves ++ (s6_863_leaves ++ (s6_864_leaves ++ (s6_865_leaves ++ (s6_866_leaves ++ (s6_867_leaves ++ (s6_868_leaves ++ (s6_869_leaves ++ (s6_870_leaves ++ (s6_871_leaves))))))))))))))))))))))))))))))))
theorem s6_p76_ok : Sausage.Trk.PartOK s6_p76_box s6_p76_leaves :=
  ⟨(Sausage.Trk.holds_append s6_839_holds (Sausage.Trk.holds_append s6_840_holds (Sausage.Trk.holds_append s6_841_holds (Sausage.Trk.holds_append s6_842_holds (Sausage.Trk.holds_append s6_843_holds (Sausage.Trk.holds_append s6_844_holds (Sausage.Trk.holds_append s6_845_holds (Sausage.Trk.holds_append s6_846_holds (Sausage.Trk.holds_append s6_847_holds (Sausage.Trk.holds_append s6_848_holds (Sausage.Trk.holds_append s6_849_holds (Sausage.Trk.holds_append s6_850_holds (Sausage.Trk.holds_append s6_851_holds (Sausage.Trk.holds_append s6_852_holds (Sausage.Trk.holds_append s6_853_holds (Sausage.Trk.holds_append s6_854_holds (Sausage.Trk.holds_append s6_855_holds (Sausage.Trk.holds_append s6_856_holds (Sausage.Trk.holds_append s6_857_holds (Sausage.Trk.holds_append s6_858_holds (Sausage.Trk.holds_append s6_859_holds (Sausage.Trk.holds_append s6_860_holds (Sausage.Trk.holds_append s6_861_holds (Sausage.Trk.holds_append s6_862_holds (Sausage.Trk.holds_append s6_863_holds (Sausage.Trk.holds_append s6_864_holds (Sausage.Trk.holds_append s6_865_holds (Sausage.Trk.holds_append s6_866_holds (Sausage.Trk.holds_append s6_867_holds (Sausage.Trk.holds_append s6_868_holds (Sausage.Trk.holds_append s6_869_holds (Sausage.Trk.holds_append s6_870_holds s6_871_holds)))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
