-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p53: root 82, 512 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_813,s2_814,s2_815,s2_816,s2_817,s2_818,s2_819,s2_820,s2_821,s2_822,s2_823,s2_824,s2_825,s2_826,s2_827,s2_828,s2_829,s2_830,s2_831,s2_832,s2_833,s2_834,s2_835,s2_836,s2_837,s2_838,s2_839,s2_840,s2_841,s2_842,s2_843,s2_844,s2_845,s2_846,s2_847,s2_848,s2_849,s2_850,s2_851,s2_852,s2_853,s2_854,s2_855,s2_856,s2_857,s2_858,s2_859,s2_860,s2_861,s2_862,s2_863,s2_864,s2_865,s2_866,s2_867,s2_868,s2_869,s2_870,s2_871,s2_872,s2_873,s2_874,s2_875,s2_876,s2_877,s2_878,s2_879,s2_880}
import glue.s2.s2_813
import glue.s2.s2_814
import glue.s2.s2_815
import glue.s2.s2_816
import glue.s2.s2_817
import glue.s2.s2_818
import glue.s2.s2_819
import glue.s2.s2_820
import glue.s2.s2_821
import glue.s2.s2_822
import glue.s2.s2_823
import glue.s2.s2_824
import glue.s2.s2_825
import glue.s2.s2_826
import glue.s2.s2_827
import glue.s2.s2_828
import glue.s2.s2_829
import glue.s2.s2_830
import glue.s2.s2_831
import glue.s2.s2_832
import glue.s2.s2_833
import glue.s2.s2_834
import glue.s2.s2_835
import glue.s2.s2_836
import glue.s2.s2_837
import glue.s2.s2_838
import glue.s2.s2_839
import glue.s2.s2_840
import glue.s2.s2_841
import glue.s2.s2_842
import glue.s2.s2_843
import glue.s2.s2_844
import glue.s2.s2_845
import glue.s2.s2_846
import glue.s2.s2_847
import glue.s2.s2_848
import glue.s2.s2_849
import glue.s2.s2_850
import glue.s2.s2_851
import glue.s2.s2_852
import glue.s2.s2_853
import glue.s2.s2_854
import glue.s2.s2_855
import glue.s2.s2_856
import glue.s2.s2_857
import glue.s2.s2_858
import glue.s2.s2_859
import glue.s2.s2_860
import glue.s2.s2_861
import glue.s2.s2_862
import glue.s2.s2_863
import glue.s2.s2_864
import glue.s2.s2_865
import glue.s2.s2_866
import glue.s2.s2_867
import glue.s2.s2_868
import glue.s2.s2_869
import glue.s2.s2_870
import glue.s2.s2_871
import glue.s2.s2_872
import glue.s2.s2_873
import glue.s2.s2_874
import glue.s2.s2_875
import glue.s2.s2_876
import glue.s2.s2_877
import glue.s2.s2_878
import glue.s2.s2_879
import glue.s2.s2_880
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p53_box : Box := ⟨⟨290904388430463, 295619094290367⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p53_leaves : List Sausage.Trk.LeafCert := s2_813_leaves ++ (s2_814_leaves ++ (s2_815_leaves ++ (s2_816_leaves ++ (s2_817_leaves ++ (s2_818_leaves ++ (s2_819_leaves ++ (s2_820_leaves ++ (s2_821_leaves ++ (s2_822_leaves ++ (s2_823_leaves ++ (s2_824_leaves ++ (s2_825_leaves ++ (s2_826_leaves ++ (s2_827_leaves ++ (s2_828_leaves ++ (s2_829_leaves ++ (s2_830_leaves ++ (s2_831_leaves ++ (s2_832_leaves ++ (s2_833_leaves ++ (s2_834_leaves ++ (s2_835_leaves ++ (s2_836_leaves ++ (s2_837_leaves ++ (s2_838_leaves ++ (s2_839_leaves ++ (s2_840_leaves ++ (s2_841_leaves ++ (s2_842_leaves ++ (s2_843_leaves ++ (s2_844_leaves ++ (s2_845_leaves ++ (s2_846_leaves ++ (s2_847_leaves ++ (s2_848_leaves ++ (s2_849_leaves ++ (s2_850_leaves ++ (s2_851_leaves ++ (s2_852_leaves ++ (s2_853_leaves ++ (s2_854_leaves ++ (s2_855_leaves ++ (s2_856_leaves ++ (s2_857_leaves ++ (s2_858_leaves ++ (s2_859_leaves ++ (s2_860_leaves ++ (s2_861_leaves ++ (s2_862_leaves ++ (s2_863_leaves ++ (s2_864_leaves ++ (s2_865_leaves ++ (s2_866_leaves ++ (s2_867_leaves ++ (s2_868_leaves ++ (s2_869_leaves ++ (s2_870_leaves ++ (s2_871_leaves ++ (s2_872_leaves ++ (s2_873_leaves ++ (s2_874_leaves ++ (s2_875_leaves ++ (s2_876_leaves ++ (s2_877_leaves ++ (s2_878_leaves ++ (s2_879_leaves ++ (s2_880_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s2_p53_ok : Sausage.Trk.PartOK s2_p53_box s2_p53_leaves :=
  ⟨(Sausage.Trk.holds_append s2_813_holds (Sausage.Trk.holds_append s2_814_holds (Sausage.Trk.holds_append s2_815_holds (Sausage.Trk.holds_append s2_816_holds (Sausage.Trk.holds_append s2_817_holds (Sausage.Trk.holds_append s2_818_holds (Sausage.Trk.holds_append s2_819_holds (Sausage.Trk.holds_append s2_820_holds (Sausage.Trk.holds_append s2_821_holds (Sausage.Trk.holds_append s2_822_holds (Sausage.Trk.holds_append s2_823_holds (Sausage.Trk.holds_append s2_824_holds (Sausage.Trk.holds_append s2_825_holds (Sausage.Trk.holds_append s2_826_holds (Sausage.Trk.holds_append s2_827_holds (Sausage.Trk.holds_append s2_828_holds (Sausage.Trk.holds_append s2_829_holds (Sausage.Trk.holds_append s2_830_holds (Sausage.Trk.holds_append s2_831_holds (Sausage.Trk.holds_append s2_832_holds (Sausage.Trk.holds_append s2_833_holds (Sausage.Trk.holds_append s2_834_holds (Sausage.Trk.holds_append s2_835_holds (Sausage.Trk.holds_append s2_836_holds (Sausage.Trk.holds_append s2_837_holds (Sausage.Trk.holds_append s2_838_holds (Sausage.Trk.holds_append s2_839_holds (Sausage.Trk.holds_append s2_840_holds (Sausage.Trk.holds_append s2_841_holds (Sausage.Trk.holds_append s2_842_holds (Sausage.Trk.holds_append s2_843_holds (Sausage.Trk.holds_append s2_844_holds (Sausage.Trk.holds_append s2_845_holds (Sausage.Trk.holds_append s2_846_holds (Sausage.Trk.holds_append s2_847_holds (Sausage.Trk.holds_append s2_848_holds (Sausage.Trk.holds_append s2_849_holds (Sausage.Trk.holds_append s2_850_holds (Sausage.Trk.holds_append s2_851_holds (Sausage.Trk.holds_append s2_852_holds (Sausage.Trk.holds_append s2_853_holds (Sausage.Trk.holds_append s2_854_holds (Sausage.Trk.holds_append s2_855_holds (Sausage.Trk.holds_append s2_856_holds (Sausage.Trk.holds_append s2_857_holds (Sausage.Trk.holds_append s2_858_holds (Sausage.Trk.holds_append s2_859_holds (Sausage.Trk.holds_append s2_860_holds (Sausage.Trk.holds_append s2_861_holds (Sausage.Trk.holds_append s2_862_holds (Sausage.Trk.holds_append s2_863_holds (Sausage.Trk.holds_append s2_864_holds (Sausage.Trk.holds_append s2_865_holds (Sausage.Trk.holds_append s2_866_holds (Sausage.Trk.holds_append s2_867_holds (Sausage.Trk.holds_append s2_868_holds (Sausage.Trk.holds_append s2_869_holds (Sausage.Trk.holds_append s2_870_holds (Sausage.Trk.holds_append s2_871_holds (Sausage.Trk.holds_append s2_872_holds (Sausage.Trk.holds_append s2_873_holds (Sausage.Trk.holds_append s2_874_holds (Sausage.Trk.holds_append s2_875_holds (Sausage.Trk.holds_append s2_876_holds (Sausage.Trk.holds_append s2_877_holds (Sausage.Trk.holds_append s2_878_holds (Sausage.Trk.holds_append s2_879_holds s2_880_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run
