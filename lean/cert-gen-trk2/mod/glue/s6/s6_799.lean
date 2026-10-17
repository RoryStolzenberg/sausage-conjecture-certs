-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_799: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_799.lean
import s6.s6_799
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57644_leaf : Sausage.Trk.LeafCert := ⟨r166_i57644_box, 1, 4, false, [74484656864564], [11175912639753]⟩
theorem r166_i57644_sane : Sausage.Trk.leafSane r166_i57644_leaf = true := by decide +kernel
theorem r166_i57644_holds : Sausage.Trk.LeafCert.Holds r166_i57644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57644_c0),
    r166_i57644_final⟩
noncomputable def r166_i57645_leaf : Sausage.Trk.LeafCert := ⟨r166_i57645_box, 1, 4, false, [88326484729262], [11175912639753]⟩
theorem r166_i57645_sane : Sausage.Trk.leafSane r166_i57645_leaf = true := by decide +kernel
theorem r166_i57645_holds : Sausage.Trk.LeafCert.Holds r166_i57645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57645_c0),
    r166_i57645_final⟩
noncomputable def r166_i57646_leaf : Sausage.Trk.LeafCert := ⟨r166_i57646_box, 1, 8, false, [819413224857442, 1154269336426854, 972063917160610, 597708077005836], [28155105488733, 61061959372451, 80458376642778, 142050072968530]⟩
theorem r166_i57646_sane : Sausage.Trk.leafSane r166_i57646_leaf = true := by decide +kernel
theorem r166_i57646_holds : Sausage.Trk.LeafCert.Holds r166_i57646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57646_c0) r166_i57646_c1) r166_i57646_c2) r166_i57646_c3),
    r166_i57646_final⟩
noncomputable def r166_i57647_leaf : Sausage.Trk.LeafCert := ⟨r166_i57647_box, 1, 8, false, [838380515879024, 1299922503673498, 1144995929988207, 714372333864673], [28846970459829, 55016908370304, 64031342548661, 133830190919549]⟩
theorem r166_i57647_sane : Sausage.Trk.leafSane r166_i57647_leaf = true := by decide +kernel
theorem r166_i57647_holds : Sausage.Trk.LeafCert.Holds r166_i57647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57647_c0) r166_i57647_c1) r166_i57647_c2) r166_i57647_c3),
    r166_i57647_final⟩
noncomputable def r166_i57648_leaf : Sausage.Trk.LeafCert := ⟨r166_i57648_box, 1, 4, false, [73933872434942], [11175912639753]⟩
theorem r166_i57648_sane : Sausage.Trk.leafSane r166_i57648_leaf = true := by decide +kernel
theorem r166_i57648_holds : Sausage.Trk.LeafCert.Holds r166_i57648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57648_c0),
    r166_i57648_final⟩
noncomputable def r166_i57649_leaf : Sausage.Trk.LeafCert := ⟨r166_i57649_box, 1, 4, false, [83391373894442], [11175912639753]⟩
theorem r166_i57649_sane : Sausage.Trk.leafSane r166_i57649_leaf = true := by decide +kernel
theorem r166_i57649_holds : Sausage.Trk.LeafCert.Holds r166_i57649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57649_c0),
    r166_i57649_final⟩
noncomputable def r166_i57650_leaf : Sausage.Trk.LeafCert := ⟨r166_i57650_box, 1, 8, false, [727422107893825, 1040003081121030, 909139199121885, 603563404654708], [25256481753095, 54587043592092, 77559752907140, 128422573098728]⟩
theorem r166_i57650_sane : Sausage.Trk.leafSane r166_i57650_leaf = true := by decide +kernel
theorem r166_i57650_holds : Sausage.Trk.LeafCert.Holds r166_i57650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57650_c0) r166_i57650_c1) r166_i57650_c2) r166_i57650_c3),
    r166_i57650_final⟩
noncomputable def r166_i57651_leaf : Sausage.Trk.LeafCert := ⟨r166_i57651_box, 1, 8, false, [757711572543293, 1215849038824960, 1085452164993564, 704231821372670], [26023377708584, 47665800341201, 61207749797416, 117365136400848]⟩
theorem r166_i57651_sane : Sausage.Trk.leafSane r166_i57651_leaf = true := by decide +kernel
theorem r166_i57651_holds : Sausage.Trk.LeafCert.Holds r166_i57651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57651_c0) r166_i57651_c1) r166_i57651_c2) r166_i57651_c3),
    r166_i57651_final⟩
noncomputable def r166_i57652_leaf : Sausage.Trk.LeafCert := ⟨r166_i57652_box, 1, 4, false, [73046260216447], [11175912639753]⟩
theorem r166_i57652_sane : Sausage.Trk.leafSane r166_i57652_leaf = true := by decide +kernel
theorem r166_i57652_holds : Sausage.Trk.LeafCert.Holds r166_i57652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57652_c0),
    r166_i57652_final⟩
noncomputable def r166_i57653_leaf : Sausage.Trk.LeafCert := ⟨r166_i57653_box, 1, 4, false, [86109064688762], [11175912639753]⟩
theorem r166_i57653_sane : Sausage.Trk.leafSane r166_i57653_leaf = true := by decide +kernel
theorem r166_i57653_holds : Sausage.Trk.LeafCert.Holds r166_i57653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57653_c0),
    r166_i57653_final⟩
noncomputable def r166_i57654_leaf : Sausage.Trk.LeafCert := ⟨r166_i57654_box, 1, 8, false, [804748383583955, 1050463626410227, 902531604875421, 613862454972037], [26242384197882, 55572946036878, 78545655351927, 129408475543515]⟩
theorem r166_i57654_sane : Sausage.Trk.leafSane r166_i57654_leaf = true := by decide +kernel
theorem r166_i57654_holds : Sausage.Trk.LeafCert.Holds r166_i57654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57654_c0) r166_i57654_c1) r166_i57654_c2) r166_i57654_c3),
    r166_i57654_final⟩
noncomputable def r166_i57655_leaf : Sausage.Trk.LeafCert := ⟨r166_i57655_box, 1, 8, false, [837036329865517, 1272195124360700, 1092390517379884, 707834206562796], [27009280153371, 48651702785988, 62193652242203, 118351038845635]⟩
theorem r166_i57655_sane : Sausage.Trk.leafSane r166_i57655_leaf = true := by decide +kernel
theorem r166_i57655_holds : Sausage.Trk.LeafCert.Holds r166_i57655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57655_c0) r166_i57655_c1) r166_i57655_c2) r166_i57655_c3),
    r166_i57655_final⟩
noncomputable def r166_i57656_leaf : Sausage.Trk.LeafCert := ⟨r166_i57656_box, 1, 4, false, [71542872526538], [11175912639753]⟩
theorem r166_i57656_sane : Sausage.Trk.leafSane r166_i57656_leaf = true := by decide +kernel
theorem r166_i57656_holds : Sausage.Trk.LeafCert.Holds r166_i57656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57656_c0),
    r166_i57656_final⟩
noncomputable def r166_i57657_leaf : Sausage.Trk.LeafCert := ⟨r166_i57657_box, 1, 4, false, [82888974648039], [11175912639753]⟩
theorem r166_i57657_sane : Sausage.Trk.leafSane r166_i57657_leaf = true := by decide +kernel
theorem r166_i57657_holds : Sausage.Trk.LeafCert.Holds r166_i57657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57657_c0),
    r166_i57657_final⟩
noncomputable def r166_i57658_leaf : Sausage.Trk.LeafCert := ⟨r166_i57658_box, 1, 8, false, [766524335929944, 1049390856385165, 912531245384054, 582210624521962], [25591759132287, 58498613016005, 77895030286332, 139486726612084]⟩
theorem r166_i57658_sane : Sausage.Trk.leafSane r166_i57658_leaf = true := by decide +kernel
theorem r166_i57658_holds : Sausage.Trk.LeafCert.Holds r166_i57658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57658_c0) r166_i57658_c1) r166_i57658_c2) r166_i57658_c3),
    r166_i57658_final⟩
noncomputable def r166_i57659_leaf : Sausage.Trk.LeafCert := ⟨r166_i57659_box, 1, 8, false, [792834084835373, 1267151205917142, 1136634850196629, 687564188222823], [26449673388817, 52619611299292, 61634045477649, 131432893848537]⟩
theorem r166_i57659_sane : Sausage.Trk.leafSane r166_i57659_leaf = true := by decide +kernel
theorem r166_i57659_holds : Sausage.Trk.LeafCert.Holds r166_i57659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57659_c0) r166_i57659_c1) r166_i57659_c2) r166_i57659_c3),
    r166_i57659_final⟩
noncomputable def r166_i57660_leaf : Sausage.Trk.LeafCert := ⟨r166_i57660_box, 1, 4, false, [68326557657398], [11175912639753]⟩
theorem r166_i57660_sane : Sausage.Trk.leafSane r166_i57660_leaf = true := by decide +kernel
theorem r166_i57660_holds : Sausage.Trk.LeafCert.Holds r166_i57660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57660_c0),
    r166_i57660_final⟩
noncomputable def r166_i57661_leaf : Sausage.Trk.LeafCert := ⟨r166_i57661_box, 1, 4, false, [79044105033558], [11175912639753]⟩
theorem r166_i57661_sane : Sausage.Trk.leafSane r166_i57661_leaf = true := by decide +kernel
theorem r166_i57661_holds : Sausage.Trk.LeafCert.Holds r166_i57661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57661_c0),
    r166_i57661_final⟩
noncomputable def r166_i57662_leaf : Sausage.Trk.LeafCert := ⟨r166_i57662_box, 1, 8, false, [842674724714138, 1047554618464494, 903287884123484, 590195382397260], [26577661577074, 59484515460792, 78880932731119, 140472629056871]⟩
theorem r166_i57662_sane : Sausage.Trk.leafSane r166_i57662_leaf = true := by decide +kernel
theorem r166_i57662_holds : Sausage.Trk.LeafCert.Holds r166_i57662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57662_c0) r166_i57662_c1) r166_i57662_c2) r166_i57662_c3),
    r166_i57662_final⟩
noncomputable def r166_i57663_leaf : Sausage.Trk.LeafCert := ⟨r166_i57663_box, 1, 8, false, [843179254547387, 1306908630064056, 1127080035286041, 684924098500623], [27435575833604, 53605513744079, 62619947922436, 132418796293324]⟩
theorem r166_i57663_sane : Sausage.Trk.leafSane r166_i57663_leaf = true := by decide +kernel
theorem r166_i57663_holds : Sausage.Trk.LeafCert.Holds r166_i57663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57663_c0) r166_i57663_c1) r166_i57663_c2) r166_i57663_c3),
    r166_i57663_final⟩
noncomputable def r166_i57664_leaf : Sausage.Trk.LeafCert := ⟨r166_i57664_box, 1, 4, false, [83539653302864], [11175912639753]⟩
theorem r166_i57664_sane : Sausage.Trk.leafSane r166_i57664_leaf = true := by decide +kernel
theorem r166_i57664_holds : Sausage.Trk.LeafCert.Holds r166_i57664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57664_c0),
    r166_i57664_final⟩
noncomputable def r166_i57665_leaf : Sausage.Trk.LeafCert := ⟨r166_i57665_box, 1, 4, false, [158328051853199], [11175912639753]⟩
theorem r166_i57665_sane : Sausage.Trk.leafSane r166_i57665_leaf = true := by decide +kernel
theorem r166_i57665_holds : Sausage.Trk.LeafCert.Holds r166_i57665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57665_c0),
    r166_i57665_final⟩
noncomputable def r166_i57666_leaf : Sausage.Trk.LeafCert := ⟨r166_i57666_box, 1, 8, false, [537918560001649, 1002141440438660, 875877731453898, 518042817100546], [36685851212317, 67106064533689, 90078773848737, 140941594040326]⟩
theorem r166_i57666_sane : Sausage.Trk.leafSane r166_i57666_leaf = true := by decide +kernel
theorem r166_i57666_holds : Sausage.Trk.LeafCert.Holds r166_i57666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57666_c0) r166_i57666_c1) r166_i57666_c2) r166_i57666_c3),
    r166_i57666_final⟩
noncomputable def r166_i57667_leaf : Sausage.Trk.LeafCert := ⟨r166_i57667_box, 1, 8, false, [555307522041448, 1015946538486579, 941490103954165, 594217448809024], [36825995803852, 59921959422302, 73463908878517, 129621295481949]⟩
theorem r166_i57667_sane : Sausage.Trk.leafSane r166_i57667_leaf = true := by decide +kernel
theorem r166_i57667_holds : Sausage.Trk.LeafCert.Holds r166_i57667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57667_c0) r166_i57667_c1) r166_i57667_c2) r166_i57667_c3),
    r166_i57667_final⟩
noncomputable def r166_i57668_leaf : Sausage.Trk.LeafCert := ⟨r166_i57668_box, 1, 4, false, [80096202776066], [11175912639753]⟩
theorem r166_i57668_sane : Sausage.Trk.leafSane r166_i57668_leaf = true := by decide +kernel
theorem r166_i57668_holds : Sausage.Trk.LeafCert.Holds r166_i57668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57668_c0),
    r166_i57668_final⟩
noncomputable def r166_i57669_leaf : Sausage.Trk.LeafCert := ⟨r166_i57669_box, 1, 4, false, [92259098986272], [11175912639753]⟩
theorem r166_i57669_sane : Sausage.Trk.leafSane r166_i57669_leaf = true := by decide +kernel
theorem r166_i57669_holds : Sausage.Trk.LeafCert.Holds r166_i57669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57669_c0),
    r166_i57669_final⟩
noncomputable def r166_i57670_leaf : Sausage.Trk.LeafCert := ⟨r166_i57670_box, 1, 8, false, [603898874209543, 1017077333550827, 876650690745759, 522210217646744], [37240641799900, 67660855121273, 90633564436321, 141496384627910]⟩
theorem r166_i57670_sane : Sausage.Trk.leafSane r166_i57670_leaf = true := by decide +kernel
theorem r166_i57670_holds : Sausage.Trk.LeafCert.Holds r166_i57670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57670_c0) r166_i57670_c1) r166_i57670_c2) r166_i57670_c3),
    r166_i57670_final⟩
noncomputable def r166_i57671_leaf : Sausage.Trk.LeafCert := ⟨r166_i57671_box, 1, 8, false, [592318809660170, 1037437644201788, 947769982285802, 603091391776428], [37380786391435, 60476750009885, 74018699466100, 130176086069532]⟩
theorem r166_i57671_sane : Sausage.Trk.leafSane r166_i57671_leaf = true := by decide +kernel
theorem r166_i57671_holds : Sausage.Trk.LeafCert.Holds r166_i57671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57671_c0) r166_i57671_c1) r166_i57671_c2) r166_i57671_c3),
    r166_i57671_final⟩
noncomputable def r166_i57672_leaf : Sausage.Trk.LeafCert := ⟨r166_i57672_box, 1, 4, false, [78550825507101], [11175912639753]⟩
theorem r166_i57672_sane : Sausage.Trk.leafSane r166_i57672_leaf = true := by decide +kernel
theorem r166_i57672_holds : Sausage.Trk.LeafCert.Holds r166_i57672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57672_c0),
    r166_i57672_final⟩
noncomputable def r166_i57673_leaf : Sausage.Trk.LeafCert := ⟨r166_i57673_box, 1, 4, false, [152682101433256], [11175912639753]⟩
theorem r166_i57673_sane : Sausage.Trk.leafSane r166_i57673_leaf = true := by decide +kernel
theorem r166_i57673_holds : Sausage.Trk.LeafCert.Holds r166_i57673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57673_c0),
    r166_i57673_final⟩
noncomputable def r166_i57674_leaf : Sausage.Trk.LeafCert := ⟨r166_i57674_box, 1, 4, false, [12269004697896], [18332168618503]⟩
theorem r166_i57674_sane : Sausage.Trk.leafSane r166_i57674_leaf = true := by decide +kernel
theorem r166_i57674_holds : Sausage.Trk.LeafCert.Holds r166_i57674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57674_c0),
    r166_i57674_final⟩
noncomputable def r166_i57675_leaf : Sausage.Trk.LeafCert := ⟨r166_i57675_box, 1, 4, false, [25215979642024], [19065445096388]⟩
theorem r166_i57675_sane : Sausage.Trk.leafSane r166_i57675_leaf = true := by decide +kernel
theorem r166_i57675_holds : Sausage.Trk.LeafCert.Holds r166_i57675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57675_c0),
    r166_i57675_final⟩
noncomputable def r166_i57676_leaf : Sausage.Trk.LeafCert := ⟨r166_i57676_box, 1, 4, false, [75045516101386], [11175912639753]⟩
theorem r166_i57676_sane : Sausage.Trk.leafSane r166_i57676_leaf = true := by decide +kernel
theorem r166_i57676_holds : Sausage.Trk.LeafCert.Holds r166_i57676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57676_c0),
    r166_i57676_final⟩
noncomputable def r166_i57677_leaf : Sausage.Trk.LeafCert := ⟨r166_i57677_box, 1, 4, false, [84324828191522], [11175912639753]⟩
theorem r166_i57677_sane : Sausage.Trk.leafSane r166_i57677_leaf = true := by decide +kernel
theorem r166_i57677_holds : Sausage.Trk.LeafCert.Holds r166_i57677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57677_c0),
    r166_i57677_final⟩
noncomputable def r166_i57678_leaf : Sausage.Trk.LeafCert := ⟨r166_i57678_box, 1, 4, false, [25088848293702], [20551330968837]⟩
theorem r166_i57678_sane : Sausage.Trk.leafSane r166_i57678_leaf = true := by decide +kernel
theorem r166_i57678_holds : Sausage.Trk.LeafCert.Holds r166_i57678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57678_c0),
    r166_i57678_final⟩
noncomputable def r166_i57679_leaf : Sausage.Trk.LeafCert := ⟨r166_i57679_box, 1, 4, false, [7153795981678], [21284607446722]⟩
theorem r166_i57679_sane : Sausage.Trk.leafSane r166_i57679_leaf = true := by decide +kernel
theorem r166_i57679_holds : Sausage.Trk.LeafCert.Holds r166_i57679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57679_c0),
    r166_i57679_final⟩
noncomputable def r166_i57680_leaf : Sausage.Trk.LeafCert := ⟨r166_i57680_box, 1, 4, false, [74523490530554], [11175912639753]⟩
theorem r166_i57680_sane : Sausage.Trk.leafSane r166_i57680_leaf = true := by decide +kernel
theorem r166_i57680_holds : Sausage.Trk.LeafCert.Holds r166_i57680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57680_c0),
    r166_i57680_final⟩
noncomputable def r166_i57681_leaf : Sausage.Trk.LeafCert := ⟨r166_i57681_box, 1, 4, false, [85559664506679], [11175912639753]⟩
theorem r166_i57681_sane : Sausage.Trk.leafSane r166_i57681_leaf = true := by decide +kernel
theorem r166_i57681_holds : Sausage.Trk.LeafCert.Holds r166_i57681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57681_c0),
    r166_i57681_final⟩
noncomputable def r166_i57682_leaf : Sausage.Trk.LeafCert := ⟨r166_i57682_box, 1, 8, false, [559798728502775, 953948798831365, 826926512970468, 488306702569080], [35568259948341, 65988473269714, 88961182584762, 139824002776351]⟩
theorem r166_i57682_sane : Sausage.Trk.leafSane r166_i57682_leaf = true := by decide +kernel
theorem r166_i57682_holds : Sausage.Trk.LeafCert.Holds r166_i57682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57682_c0) r166_i57682_c1) r166_i57682_c2) r166_i57682_c3),
    r166_i57682_final⟩
noncomputable def r166_i57683_leaf : Sausage.Trk.LeafCert := ⟨r166_i57683_box, 1, 8, false, [566985886733252, 1029070879390332, 942641161058489, 579262095020316], [35826047537779, 58922011156229, 72463960612444, 128621347215876]⟩
theorem r166_i57683_sane : Sausage.Trk.leafSane r166_i57683_leaf = true := by decide +kernel
theorem r166_i57683_holds : Sausage.Trk.LeafCert.Holds r166_i57683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57683_c0) r166_i57683_c1) r166_i57683_c2) r166_i57683_c3),
    r166_i57683_final⟩
noncomputable def r166_i57684_leaf : Sausage.Trk.LeafCert := ⟨r166_i57684_box, 1, 4, false, [73150702429903], [11175912639753]⟩
theorem r166_i57684_sane : Sausage.Trk.leafSane r166_i57684_leaf = true := by decide +kernel
theorem r166_i57684_holds : Sausage.Trk.LeafCert.Holds r166_i57684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57684_c0),
    r166_i57684_final⟩
noncomputable def r166_i57685_leaf : Sausage.Trk.LeafCert := ⟨r166_i57685_box, 1, 4, false, [83844314519089], [11175912639753]⟩
theorem r166_i57685_sane : Sausage.Trk.leafSane r166_i57685_leaf = true := by decide +kernel
theorem r166_i57685_holds : Sausage.Trk.LeafCert.Holds r166_i57685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57685_c0),
    r166_i57685_final⟩
noncomputable def r166_i57686_leaf : Sausage.Trk.LeafCert := ⟨r166_i57686_box, 1, 8, false, [594678275776735, 951961335501982, 819129461437136, 486848990345008], [36123050535925, 66543263857297, 89515973172346, 140378793363934]⟩
theorem r166_i57686_sane : Sausage.Trk.leafSane r166_i57686_leaf = true := by decide +kernel
theorem r166_i57686_holds : Sausage.Trk.LeafCert.Holds r166_i57686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57686_c0) r166_i57686_c1) r166_i57686_c2) r166_i57686_c3),
    r166_i57686_final⟩
noncomputable def r166_i57687_leaf : Sausage.Trk.LeafCert := ⟨r166_i57687_box, 1, 8, false, [602284339517547, 1043540931554323, 955406697912089, 577445611016534], [36380838125362, 59476801743812, 73018751200027, 129176137803459]⟩
theorem r166_i57687_sane : Sausage.Trk.leafSane r166_i57687_leaf = true := by decide +kernel
theorem r166_i57687_holds : Sausage.Trk.LeafCert.Holds r166_i57687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57687_c0) r166_i57687_c1) r166_i57687_c2) r166_i57687_c3),
    r166_i57687_final⟩
noncomputable def r166_i57688_leaf : Sausage.Trk.LeafCert := ⟨r166_i57688_box, 1, 4, false, [72374346788494], [11175912639753]⟩
theorem r166_i57688_sane : Sausage.Trk.leafSane r166_i57688_leaf = true := by decide +kernel
theorem r166_i57688_holds : Sausage.Trk.LeafCert.Holds r166_i57688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57688_c0),
    r166_i57688_final⟩
noncomputable def r166_i57689_leaf : Sausage.Trk.LeafCert := ⟨r166_i57689_box, 1, 4, false, [80301228459615], [11175912639753]⟩
theorem r166_i57689_sane : Sausage.Trk.leafSane r166_i57689_leaf = true := by decide +kernel
theorem r166_i57689_holds : Sausage.Trk.LeafCert.Holds r166_i57689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57689_c0),
    r166_i57689_final⟩
noncomputable def r166_i57690_leaf : Sausage.Trk.LeafCert := ⟨r166_i57690_box, 1, 8, false, [602832129641785, 1011980679657259, 814883010025770, 462751141092098], [35903537327534, 69900042693628, 89296459963955, 150888156289706]⟩
theorem r166_i57690_sane : Sausage.Trk.leafSane r166_i57690_leaf = true := by decide +kernel
theorem r166_i57690_holds : Sausage.Trk.LeafCert.Holds r166_i57690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57690_c0) r166_i57690_c1) r166_i57690_c2) r166_i57690_c3),
    r166_i57690_final⟩
noncomputable def r166_i57691_leaf : Sausage.Trk.LeafCert := ⟨r166_i57691_box, 1, 8, false, [615547601354294, 1117260265055993, 966916436641630, 554779106452000], [36252343218012, 63875822114319, 72890256292677, 142689104663565]⟩
theorem r166_i57691_sane : Sausage.Trk.leafSane r166_i57691_leaf = true := by decide +kernel
theorem r166_i57691_holds : Sausage.Trk.LeafCert.Holds r166_i57691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57691_c0) r166_i57691_c1) r166_i57691_c2) r166_i57691_c3),
    r166_i57691_final⟩
noncomputable def r166_i57692_leaf : Sausage.Trk.LeafCert := ⟨r166_i57692_box, 1, 4, false, [69046132623535], [11175912639753]⟩
theorem r166_i57692_sane : Sausage.Trk.leafSane r166_i57692_leaf = true := by decide +kernel
theorem r166_i57692_holds : Sausage.Trk.LeafCert.Holds r166_i57692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57692_c0),
    r166_i57692_final⟩
noncomputable def r166_i57693_leaf : Sausage.Trk.LeafCert := ⟨r166_i57693_box, 1, 4, false, [76671968483016], [11175912639753]⟩
theorem r166_i57693_sane : Sausage.Trk.leafSane r166_i57693_leaf = true := by decide +kernel
theorem r166_i57693_holds : Sausage.Trk.LeafCert.Holds r166_i57693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57693_c0),
    r166_i57693_final⟩
noncomputable def r166_i57694_leaf : Sausage.Trk.LeafCert := ⟨r166_i57694_box, 1, 8, false, [635802792955463, 1007321834194720, 807368887197123, 461320968733179], [36458327915117, 70454833281211, 89851250551538, 151442946877290]⟩
theorem r166_i57694_sane : Sausage.Trk.leafSane r166_i57694_leaf = true := by decide +kernel
theorem r166_i57694_holds : Sausage.Trk.LeafCert.Holds r166_i57694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57694_c0) r166_i57694_c1) r166_i57694_c2) r166_i57694_c3),
    r166_i57694_final⟩
noncomputable def r166_i57695_leaf : Sausage.Trk.LeafCert := ⟨r166_i57695_box, 1, 8, false, [649561192140362, 1100437971527369, 977833819327658, 552991605430857], [36807133805595, 64430612701903, 73445046880260, 143243895251148]⟩
theorem r166_i57695_sane : Sausage.Trk.leafSane r166_i57695_leaf = true := by decide +kernel
theorem r166_i57695_holds : Sausage.Trk.LeafCert.Holds r166_i57695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57695_c0) r166_i57695_c1) r166_i57695_c2) r166_i57695_c3),
    r166_i57695_final⟩
noncomputable def r166_i57696_leaf : Sausage.Trk.LeafCert := ⟨r166_i57696_box, 1, 4, false, [126978240937142], [11175912639753]⟩
theorem r166_i57696_sane : Sausage.Trk.leafSane r166_i57696_leaf = true := by decide +kernel
theorem r166_i57696_holds : Sausage.Trk.LeafCert.Holds r166_i57696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57696_c0),
    r166_i57696_final⟩
noncomputable def r166_i57697_leaf : Sausage.Trk.LeafCert := ⟨r166_i57697_box, 1, 4, false, [143039204788583], [11175912639753]⟩
theorem r166_i57697_sane : Sausage.Trk.leafSane r166_i57697_leaf = true := by decide +kernel
theorem r166_i57697_holds : Sausage.Trk.LeafCert.Holds r166_i57697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57697_c0),
    r166_i57697_final⟩
noncomputable def r166_i57698_leaf : Sausage.Trk.LeafCert := ⟨r166_i57698_box, 1, 8, false, [698330336904617, 1097311480596363, 1045769079278278, 704782701291356], [26675639106149, 47803395143065, 61860011194982, 118429131074975]⟩
theorem r166_i57698_sane : Sausage.Trk.leafSane r166_i57698_leaf = true := by decide +kernel
theorem r166_i57698_holds : Sausage.Trk.LeafCert.Holds r166_i57698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57698_c0) r166_i57698_c1) r166_i57698_c2) r166_i57698_c3),
    r166_i57698_final⟩
noncomputable def r166_i57699_leaf : Sausage.Trk.LeafCert := ⟨r166_i57699_box, 1, 8, false, [857300899299264, 1175412825984636, 1153931789116858, 744531292411422], [29278426950381, 52170784915589, 64462799039213, 119620237376572]⟩
theorem r166_i57699_sane : Sausage.Trk.leafSane r166_i57699_leaf = true := by decide +kernel
theorem r166_i57699_holds : Sausage.Trk.LeafCert.Holds r166_i57699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57699_c0) r166_i57699_c1) r166_i57699_c2) r166_i57699_c3),
    r166_i57699_final⟩
noncomputable def r166_i57700_leaf : Sausage.Trk.LeafCert := ⟨r166_i57700_box, 1, 4, false, [83805078016971], [11175912639753]⟩
theorem r166_i57700_sane : Sausage.Trk.leafSane r166_i57700_leaf = true := by decide +kernel
theorem r166_i57700_holds : Sausage.Trk.LeafCert.Holds r166_i57700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57700_c0),
    r166_i57700_final⟩
noncomputable def r166_i57701_leaf : Sausage.Trk.LeafCert := ⟨r166_i57701_box, 1, 4, false, [98998013438232], [11175912639753]⟩
theorem r166_i57701_sane : Sausage.Trk.leafSane r166_i57701_leaf = true := by decide +kernel
theorem r166_i57701_holds : Sausage.Trk.LeafCert.Holds r166_i57701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57701_c0),
    r166_i57701_final⟩
noncomputable def r166_i57702_leaf : Sausage.Trk.LeafCert := ⟨r166_i57702_box, 1, 8, false, [757977389516993, 1150740278078664, 1041890115030612, 703286004170581], [27661541550936, 48789297587852, 62845913639768, 119415033519761]⟩
theorem r166_i57702_sane : Sausage.Trk.leafSane r166_i57702_leaf = true := by decide +kernel
theorem r166_i57702_holds : Sausage.Trk.LeafCert.Holds r166_i57702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57702_c0) r166_i57702_c1) r166_i57702_c2) r166_i57702_c3),
    r166_i57702_final⟩
noncomputable def r166_i57703_leaf : Sausage.Trk.LeafCert := ⟨r166_i57703_box, 1, 8, false, [868662450180084, 1226866646526120, 1148906951461172, 743060912755632], [30264329395168, 53156687360376, 65448701484000, 120606139821359]⟩
theorem r166_i57703_sane : Sausage.Trk.leafSane r166_i57703_leaf = true := by decide +kernel
theorem r166_i57703_holds : Sausage.Trk.LeafCert.Holds r166_i57703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57703_c0) r166_i57703_c1) r166_i57703_c2) r166_i57703_c3),
    r166_i57703_final⟩
noncomputable def r166_i57704_leaf : Sausage.Trk.LeafCert := ⟨r166_i57704_box, 1, 4, false, [137971648310034], [11175912639753]⟩
theorem r166_i57704_sane : Sausage.Trk.leafSane r166_i57704_leaf = true := by decide +kernel
theorem r166_i57704_holds : Sausage.Trk.LeafCert.Holds r166_i57704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57704_c0),
    r166_i57704_final⟩
noncomputable def r166_i57705_leaf : Sausage.Trk.LeafCert := ⟨r166_i57705_box, 1, 8, false, [747287120118373, 1168230016951139, 1038548377372845, 669326986232536], [27101934786382, 52757206101156, 62286306875215, 132496888522664]⟩
theorem r166_i57705_sane : Sausage.Trk.leafSane r166_i57705_leaf = true := by decide +kernel
theorem r166_i57705_holds : Sausage.Trk.LeafCert.Holds r166_i57705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57705_c0) r166_i57705_c1) r166_i57705_c2) r166_i57705_c3),
    r166_i57705_final⟩
noncomputable def r166_i57706_leaf : Sausage.Trk.LeafCert := ⟨r166_i57706_box, 1, 8, false, [822674682640366, 1283342221033483, 1157417381650301, 716716291628361], [29704722630614, 57124595873680, 64889094719446, 133687994824261]⟩
theorem r166_i57706_sane : Sausage.Trk.leafSane r166_i57706_leaf = true := by decide +kernel
theorem r166_i57706_holds : Sausage.Trk.LeafCert.Holds r166_i57706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57706_c0) r166_i57706_c1) r166_i57706_c2) r166_i57706_c3),
    r166_i57706_final⟩
noncomputable def r166_i57707_leaf : Sausage.Trk.LeafCert := ⟨r166_i57707_box, 1, 4, false, [75265101380842], [11175912639753]⟩
theorem r166_i57707_sane : Sausage.Trk.leafSane r166_i57707_leaf = true := by decide +kernel
theorem r166_i57707_holds : Sausage.Trk.LeafCert.Holds r166_i57707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57707_c0),
    r166_i57707_final⟩
noncomputable def r166_i57708_leaf : Sausage.Trk.LeafCert := ⟨r166_i57708_box, 1, 8, false, [806480454241325, 1211915600310770, 1031014558662533, 667026094855119], [28087837231169, 53743108545943, 63272209320001, 133482790967450]⟩
theorem r166_i57708_sane : Sausage.Trk.leafSane r166_i57708_leaf = true := by decide +kernel
theorem r166_i57708_holds : Sausage.Trk.LeafCert.Holds r166_i57708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57708_c0) r166_i57708_c1) r166_i57708_c2) r166_i57708_c3),
    r166_i57708_final⟩
noncomputable def r166_i57709_leaf : Sausage.Trk.LeafCert := ⟨r166_i57709_box, 1, 8, false, [878887950289165, 1331100820232150, 1152364015441556, 714236222520731], [30690625075401, 58110498318467, 65874997164233, 134673897269048]⟩
theorem r166_i57709_sane : Sausage.Trk.leafSane r166_i57709_leaf = true := by decide +kernel
theorem r166_i57709_holds : Sausage.Trk.LeafCert.Holds r166_i57709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57709_c0) r166_i57709_c1) r166_i57709_c2) r166_i57709_c3),
    r166_i57709_final⟩
noncomputable def r166_i57710_leaf : Sausage.Trk.LeafCert := ⟨r166_i57710_box, 1, 4, false, [71410643190410], [11175912639753]⟩
theorem r166_i57710_sane : Sausage.Trk.leafSane r166_i57710_leaf = true := by decide +kernel
theorem r166_i57710_holds : Sausage.Trk.LeafCert.Holds r166_i57710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57710_c0),
    r166_i57710_final⟩
noncomputable def r166_i57711_leaf : Sausage.Trk.LeafCert := ⟨r166_i57711_box, 1, 4, false, [87806681713440], [11175912639753]⟩
theorem r166_i57711_sane : Sausage.Trk.leafSane r166_i57711_leaf = true := by decide +kernel
theorem r166_i57711_holds : Sausage.Trk.LeafCert.Holds r166_i57711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57711_c0),
    r166_i57711_final⟩
noncomputable def r166_i57712_leaf : Sausage.Trk.LeafCert := ⟨r166_i57712_box, 1, 8, false, [707248401885609, 1112270012042154, 932886857928001, 664306795515584], [25264244479924, 46392000516840, 60448616568757, 117017736448750]⟩
theorem r166_i57712_sane : Sausage.Trk.leafSane r166_i57712_leaf = true := by decide +kernel
theorem r166_i57712_holds : Sausage.Trk.LeafCert.Holds r166_i57712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57712_c0) r166_i57712_c1) r166_i57712_c2) r166_i57712_c3),
    r166_i57712_final⟩
noncomputable def r166_i57713_leaf : Sausage.Trk.LeafCert := ⟨r166_i57713_box, 1, 8, false, [797986716243802, 1256432364481451, 1091455825471950, 705024597101119], [27867032324156, 50759390289364, 63051404412988, 118208842750347]⟩
theorem r166_i57713_sane : Sausage.Trk.leafSane r166_i57713_leaf = true := by decide +kernel
theorem r166_i57713_holds : Sausage.Trk.LeafCert.Holds r166_i57713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57713_c0) r166_i57713_c1) r166_i57713_c2) r166_i57713_c3),
    r166_i57713_final⟩
noncomputable def r166_i57714_leaf : Sausage.Trk.LeafCert := ⟨r166_i57714_box, 1, 4, false, [74304031814484], [11175912639753]⟩
theorem r166_i57714_sane : Sausage.Trk.leafSane r166_i57714_leaf = true := by decide +kernel
theorem r166_i57714_holds : Sausage.Trk.LeafCert.Holds r166_i57714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57714_c0),
    r166_i57714_final⟩
noncomputable def r166_i57715_leaf : Sausage.Trk.LeafCert := ⟨r166_i57715_box, 1, 4, false, [90431988240657], [11175912639753]⟩
theorem r166_i57715_sane : Sausage.Trk.leafSane r166_i57715_leaf = true := by decide +kernel
theorem r166_i57715_holds : Sausage.Trk.LeafCert.Holds r166_i57715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57715_c0),
    r166_i57715_final⟩
noncomputable def r166_i57716_leaf : Sausage.Trk.LeafCert := ⟨r166_i57716_box, 1, 8, false, [760351661485764, 1155075284576979, 938450987204146, 666502804606537], [26250146924711, 47377902961627, 61434519013543, 118003638893536]⟩
theorem r166_i57716_sane : Sausage.Trk.leafSane r166_i57716_leaf = true := by decide +kernel
theorem r166_i57716_holds : Sausage.Trk.LeafCert.Holds r166_i57716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57716_c0) r166_i57716_c1) r166_i57716_c2) r166_i57716_c3),
    r166_i57716_final⟩
noncomputable def r166_i57717_leaf : Sausage.Trk.LeafCert := ⟨r166_i57717_box, 1, 8, false, [875846104735693, 1301518258693814, 1098279221428521, 708574851590823], [28852934768943, 51745292734151, 64037306857775, 119194745195134]⟩
theorem r166_i57717_sane : Sausage.Trk.leafSane r166_i57717_leaf = true := by decide +kernel
theorem r166_i57717_holds : Sausage.Trk.LeafCert.Holds r166_i57717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57717_c0) r166_i57717_c1) r166_i57717_c2) r166_i57717_c3),
    r166_i57717_final⟩
noncomputable def r166_i57718_leaf : Sausage.Trk.LeafCert := ⟨r166_i57718_box, 1, 4, false, [69259498902991], [11175912639753]⟩
theorem r166_i57718_sane : Sausage.Trk.leafSane r166_i57718_leaf = true := by decide +kernel
theorem r166_i57718_holds : Sausage.Trk.LeafCert.Holds r166_i57718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57718_c0),
    r166_i57718_final⟩
noncomputable def s6_799_leaves : List Sausage.Trk.LeafCert := [r166_i57644_leaf, r166_i57645_leaf, r166_i57646_leaf, r166_i57647_leaf, r166_i57648_leaf, r166_i57649_leaf, r166_i57650_leaf, r166_i57651_leaf, r166_i57652_leaf, r166_i57653_leaf, r166_i57654_leaf, r166_i57655_leaf, r166_i57656_leaf, r166_i57657_leaf, r166_i57658_leaf, r166_i57659_leaf, r166_i57660_leaf, r166_i57661_leaf, r166_i57662_leaf, r166_i57663_leaf, r166_i57664_leaf, r166_i57665_leaf, r166_i57666_leaf, r166_i57667_leaf, r166_i57668_leaf, r166_i57669_leaf, r166_i57670_leaf, r166_i57671_leaf, r166_i57672_leaf, r166_i57673_leaf, r166_i57674_leaf, r166_i57675_leaf, r166_i57676_leaf, r166_i57677_leaf, r166_i57678_leaf, r166_i57679_leaf, r166_i57680_leaf, r166_i57681_leaf, r166_i57682_leaf, r166_i57683_leaf, r166_i57684_leaf, r166_i57685_leaf, r166_i57686_leaf, r166_i57687_leaf, r166_i57688_leaf, r166_i57689_leaf, r166_i57690_leaf, r166_i57691_leaf, r166_i57692_leaf, r166_i57693_leaf, r166_i57694_leaf, r166_i57695_leaf, r166_i57696_leaf, r166_i57697_leaf, r166_i57698_leaf, r166_i57699_leaf, r166_i57700_leaf, r166_i57701_leaf, r166_i57702_leaf, r166_i57703_leaf, r166_i57704_leaf, r166_i57705_leaf, r166_i57706_leaf, r166_i57707_leaf, r166_i57708_leaf, r166_i57709_leaf, r166_i57710_leaf, r166_i57711_leaf, r166_i57712_leaf, r166_i57713_leaf, r166_i57714_leaf, r166_i57715_leaf, r166_i57716_leaf, r166_i57717_leaf, r166_i57718_leaf]
theorem s6_799_holds : ∀ L ∈ s6_799_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57644_holds (Sausage.Trk.holds_cons r166_i57645_holds (Sausage.Trk.holds_cons r166_i57646_holds (Sausage.Trk.holds_cons r166_i57647_holds (Sausage.Trk.holds_cons r166_i57648_holds (Sausage.Trk.holds_cons r166_i57649_holds (Sausage.Trk.holds_cons r166_i57650_holds (Sausage.Trk.holds_cons r166_i57651_holds (Sausage.Trk.holds_cons r166_i57652_holds (Sausage.Trk.holds_cons r166_i57653_holds (Sausage.Trk.holds_cons r166_i57654_holds (Sausage.Trk.holds_cons r166_i57655_holds (Sausage.Trk.holds_cons r166_i57656_holds (Sausage.Trk.holds_cons r166_i57657_holds (Sausage.Trk.holds_cons r166_i57658_holds (Sausage.Trk.holds_cons r166_i57659_holds (Sausage.Trk.holds_cons r166_i57660_holds (Sausage.Trk.holds_cons r166_i57661_holds (Sausage.Trk.holds_cons r166_i57662_holds (Sausage.Trk.holds_cons r166_i57663_holds (Sausage.Trk.holds_cons r166_i57664_holds (Sausage.Trk.holds_cons r166_i57665_holds (Sausage.Trk.holds_cons r166_i57666_holds (Sausage.Trk.holds_cons r166_i57667_holds (Sausage.Trk.holds_cons r166_i57668_holds (Sausage.Trk.holds_cons r166_i57669_holds (Sausage.Trk.holds_cons r166_i57670_holds (Sausage.Trk.holds_cons r166_i57671_holds (Sausage.Trk.holds_cons r166_i57672_holds (Sausage.Trk.holds_cons r166_i57673_holds (Sausage.Trk.holds_cons r166_i57674_holds (Sausage.Trk.holds_cons r166_i57675_holds (Sausage.Trk.holds_cons r166_i57676_holds (Sausage.Trk.holds_cons r166_i57677_holds (Sausage.Trk.holds_cons r166_i57678_holds (Sausage.Trk.holds_cons r166_i57679_holds (Sausage.Trk.holds_cons r166_i57680_holds (Sausage.Trk.holds_cons r166_i57681_holds (Sausage.Trk.holds_cons r166_i57682_holds (Sausage.Trk.holds_cons r166_i57683_holds (Sausage.Trk.holds_cons r166_i57684_holds (Sausage.Trk.holds_cons r166_i57685_holds (Sausage.Trk.holds_cons r166_i57686_holds (Sausage.Trk.holds_cons r166_i57687_holds (Sausage.Trk.holds_cons r166_i57688_holds (Sausage.Trk.holds_cons r166_i57689_holds (Sausage.Trk.holds_cons r166_i57690_holds (Sausage.Trk.holds_cons r166_i57691_holds (Sausage.Trk.holds_cons r166_i57692_holds (Sausage.Trk.holds_cons r166_i57693_holds (Sausage.Trk.holds_cons r166_i57694_holds (Sausage.Trk.holds_cons r166_i57695_holds (Sausage.Trk.holds_cons r166_i57696_holds (Sausage.Trk.holds_cons r166_i57697_holds (Sausage.Trk.holds_cons r166_i57698_holds (Sausage.Trk.holds_cons r166_i57699_holds (Sausage.Trk.holds_cons r166_i57700_holds (Sausage.Trk.holds_cons r166_i57701_holds (Sausage.Trk.holds_cons r166_i57702_holds (Sausage.Trk.holds_cons r166_i57703_holds (Sausage.Trk.holds_cons r166_i57704_holds (Sausage.Trk.holds_cons r166_i57705_holds (Sausage.Trk.holds_cons r166_i57706_holds (Sausage.Trk.holds_cons r166_i57707_holds (Sausage.Trk.holds_cons r166_i57708_holds (Sausage.Trk.holds_cons r166_i57709_holds (Sausage.Trk.holds_cons r166_i57710_holds (Sausage.Trk.holds_cons r166_i57711_holds (Sausage.Trk.holds_cons r166_i57712_holds (Sausage.Trk.holds_cons r166_i57713_holds (Sausage.Trk.holds_cons r166_i57714_holds (Sausage.Trk.holds_cons r166_i57715_holds (Sausage.Trk.holds_cons r166_i57716_holds (Sausage.Trk.holds_cons r166_i57717_holds (Sausage.Trk.holds_cons r166_i57718_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
