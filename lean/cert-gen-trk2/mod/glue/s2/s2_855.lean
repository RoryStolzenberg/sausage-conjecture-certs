-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_855: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_855.lean
import s2.s2_855
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i46642_leaf : Sausage.Trk.LeafCert := ⟨r82_i46642_box, 1, 4, false, [4293692470744], [16206503792270]⟩
theorem r82_i46642_sane : Sausage.Trk.leafSane r82_i46642_leaf = true := by decide +kernel
theorem r82_i46642_holds : Sausage.Trk.LeafCert.Holds r82_i46642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46642_c0),
    r82_i46642_final⟩
noncomputable def r82_i46643_leaf : Sausage.Trk.LeafCert := ⟨r82_i46643_box, 1, 8, false, [981531362397826, 349036856502063, 195406160580243, 140065517784192], [36464633532608, 536855636920052, 766119653017376, 1017996122285423]⟩
theorem r82_i46643_sane : Sausage.Trk.leafSane r82_i46643_leaf = true := by decide +kernel
theorem r82_i46643_holds : Sausage.Trk.LeafCert.Holds r82_i46643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46643_c0) r82_i46643_c1) r82_i46643_c2) r82_i46643_c3),
    r82_i46643_final⟩
noncomputable def r82_i46644_leaf : Sausage.Trk.LeafCert := ⟨r82_i46644_box, 1, 4, false, [3931873047385], [16206503792270]⟩
theorem r82_i46644_sane : Sausage.Trk.leafSane r82_i46644_leaf = true := by decide +kernel
theorem r82_i46644_holds : Sausage.Trk.LeafCert.Holds r82_i46644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46644_c0),
    r82_i46644_final⟩
noncomputable def r82_i46645_leaf : Sausage.Trk.LeafCert := ⟨r82_i46645_box, 1, 4, false, [5382953293506], [16206503792270]⟩
theorem r82_i46645_sane : Sausage.Trk.leafSane r82_i46645_leaf = true := by decide +kernel
theorem r82_i46645_holds : Sausage.Trk.LeafCert.Holds r82_i46645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46645_c0),
    r82_i46645_final⟩
noncomputable def r82_i46646_leaf : Sausage.Trk.LeafCert := ⟨r82_i46646_box, 1, 4, false, [12023758068281], [16206503792270]⟩
theorem r82_i46646_sane : Sausage.Trk.leafSane r82_i46646_leaf = true := by decide +kernel
theorem r82_i46646_holds : Sausage.Trk.LeafCert.Holds r82_i46646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46646_c0),
    r82_i46646_final⟩
noncomputable def r82_i46647_leaf : Sausage.Trk.LeafCert := ⟨r82_i46647_box, 1, 8, false, [880121389516698, 361746213329756, 199340890404530, 142707586926559], [36464633532608, 492723131443485, 698632259725272, 942196105876939]⟩
theorem r82_i46647_sane : Sausage.Trk.leafSane r82_i46647_leaf = true := by decide +kernel
theorem r82_i46647_holds : Sausage.Trk.LeafCert.Holds r82_i46647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46647_c0) r82_i46647_c1) r82_i46647_c2) r82_i46647_c3),
    r82_i46647_final⟩
noncomputable def r82_i46648_leaf : Sausage.Trk.LeafCert := ⟨r82_i46648_box, 1, 8, false, [923548802379257, 349806820587659, 195649790899916, 141735636406525], [36464633532608, 510531673696528, 716440801978315, 950506758928359]⟩
theorem r82_i46648_sane : Sausage.Trk.leafSane r82_i46648_leaf = true := by decide +kernel
theorem r82_i46648_holds : Sausage.Trk.LeafCert.Holds r82_i46648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46648_c0) r82_i46648_c1) r82_i46648_c2) r82_i46648_c3),
    r82_i46648_final⟩
noncomputable def r82_i46649_leaf : Sausage.Trk.LeafCert := ⟨r82_i46649_box, 1, 8, false, [881985487061960, 352583672052290, 196223313543674, 141932359299223], [36464633532608, 493910367593688, 706151422009890, 946549305094350]⟩
theorem r82_i46649_sane : Sausage.Trk.leafSane r82_i46649_leaf = true := by decide +kernel
theorem r82_i46649_holds : Sausage.Trk.LeafCert.Holds r82_i46649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46649_c0) r82_i46649_c1) r82_i46649_c2) r82_i46649_c3),
    r82_i46649_final⟩
noncomputable def r82_i46650_leaf : Sausage.Trk.LeafCert := ⟨r82_i46650_box, 1, 8, false, [920665654815651, 341057800084381, 192614779386423, 140967893529799], [36464633532608, 511718909846731, 723959964262934, 954859958145770]⟩
theorem r82_i46650_sane : Sausage.Trk.leafSane r82_i46650_leaf = true := by decide +kernel
theorem r82_i46650_holds : Sausage.Trk.LeafCert.Holds r82_i46650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46650_c0) r82_i46650_c1) r82_i46650_c2) r82_i46650_c3),
    r82_i46650_final⟩
noncomputable def r82_i46651_leaf : Sausage.Trk.LeafCert := ⟨r82_i46651_box, 1, 8, false, [885606991717422, 315033640944620, 176930134170796, 126551561750600], [36464633532608, 569016352032500, 791550726547047, 1071531028231443]⟩
theorem r82_i46651_sane : Sausage.Trk.leafSane r82_i46651_leaf = true := by decide +kernel
theorem r82_i46651_holds : Sausage.Trk.LeafCert.Holds r82_i46651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46651_c0) r82_i46651_c1) r82_i46651_c2) r82_i46651_c3),
    r82_i46651_final⟩
noncomputable def r82_i46652_leaf : Sausage.Trk.LeafCert := ⟨r82_i46652_box, 1, 8, false, [940688166889444, 305557638433042, 173890601224703, 125768413764185], [36464633532608, 586824894285543, 809359268800091, 1079841681282863]⟩
theorem r82_i46652_sane : Sausage.Trk.leafSane r82_i46652_leaf = true := by decide +kernel
theorem r82_i46652_holds : Sausage.Trk.LeafCert.Holds r82_i46652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46652_c0) r82_i46652_c1) r82_i46652_c2) r82_i46652_c3),
    r82_i46652_final⟩
noncomputable def r82_i46653_leaf : Sausage.Trk.LeafCert := ⟨r82_i46653_box, 1, 8, false, [891046754398015, 306987501815586, 174141142637340, 125865892411847], [36464633532608, 589199366585949, 811733741100497, 1082216153583269]⟩
theorem r82_i46653_sane : Sausage.Trk.leafSane r82_i46653_leaf = true := by decide +kernel
theorem r82_i46653_holds : Sausage.Trk.LeafCert.Holds r82_i46653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46653_c0) r82_i46653_c1) r82_i46653_c2) r82_i46653_c3),
    r82_i46653_final⟩
noncomputable def r82_i46654_leaf : Sausage.Trk.LeafCert := ⟨r82_i46654_box, 1, 8, false, [930966028795591, 297846255379816, 171170038225961, 125088798801548], [36464633532608, 607007908838993, 829542283353540, 1090526806634689]⟩
theorem r82_i46654_sane : Sausage.Trk.leafSane r82_i46654_leaf = true := by decide +kernel
theorem r82_i46654_holds : Sausage.Trk.LeafCert.Holds r82_i46654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46654_c0) r82_i46654_c1) r82_i46654_c2) r82_i46654_c3),
    r82_i46654_final⟩
noncomputable def r82_i46655_leaf : Sausage.Trk.LeafCert := ⟨r82_i46655_box, 1, 4, false, [7534309731225], [16206503792270]⟩
theorem r82_i46655_sane : Sausage.Trk.leafSane r82_i46655_leaf = true := by decide +kernel
theorem r82_i46655_holds : Sausage.Trk.LeafCert.Holds r82_i46655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46655_c0),
    r82_i46655_final⟩
noncomputable def r82_i46656_leaf : Sausage.Trk.LeafCert := ⟨r82_i46656_box, 1, 4, false, [16036120028655], [16206503792270]⟩
theorem r82_i46656_sane : Sausage.Trk.leafSane r82_i46656_leaf = true := by decide +kernel
theorem r82_i46656_holds : Sausage.Trk.LeafCert.Holds r82_i46656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46656_c0),
    r82_i46656_final⟩
noncomputable def r82_i46657_leaf : Sausage.Trk.LeafCert := ⟨r82_i46657_box, 1, 4, false, [17062327299020], [16206503792270]⟩
theorem r82_i46657_sane : Sausage.Trk.leafSane r82_i46657_leaf = true := by decide +kernel
theorem r82_i46657_holds : Sausage.Trk.LeafCert.Holds r82_i46657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46657_c0),
    r82_i46657_final⟩
noncomputable def r82_i46658_leaf : Sausage.Trk.LeafCert := ⟨r82_i46658_box, 1, 4, false, [23233486549181], [16206503792270]⟩
theorem r82_i46658_sane : Sausage.Trk.leafSane r82_i46658_leaf = true := by decide +kernel
theorem r82_i46658_holds : Sausage.Trk.LeafCert.Holds r82_i46658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46658_c0),
    r82_i46658_final⟩
noncomputable def r82_i46659_leaf : Sausage.Trk.LeafCert := ⟨r82_i46659_box, 1, 4, false, [12281846470311], [16206503792270]⟩
theorem r82_i46659_sane : Sausage.Trk.leafSane r82_i46659_leaf = true := by decide +kernel
theorem r82_i46659_holds : Sausage.Trk.LeafCert.Holds r82_i46659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46659_c0),
    r82_i46659_final⟩
noncomputable def r82_i46660_leaf : Sausage.Trk.LeafCert := ⟨r82_i46660_box, 1, 4, false, [34473988255625], [16206503792270]⟩
theorem r82_i46660_sane : Sausage.Trk.leafSane r82_i46660_leaf = true := by decide +kernel
theorem r82_i46660_holds : Sausage.Trk.LeafCert.Holds r82_i46660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46660_c0),
    r82_i46660_final⟩
noncomputable def r82_i46661_leaf : Sausage.Trk.LeafCert := ⟨r82_i46661_box, 1, 4, false, [27762515724445], [16206503792270]⟩
theorem r82_i46661_sane : Sausage.Trk.leafSane r82_i46661_leaf = true := by decide +kernel
theorem r82_i46661_holds : Sausage.Trk.LeafCert.Holds r82_i46661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46661_c0),
    r82_i46661_final⟩
noncomputable def r82_i46662_leaf : Sausage.Trk.LeafCert := ⟨r82_i46662_box, 1, 4, false, [47949852736693], [16206503792270]⟩
theorem r82_i46662_sane : Sausage.Trk.leafSane r82_i46662_leaf = true := by decide +kernel
theorem r82_i46662_holds : Sausage.Trk.LeafCert.Holds r82_i46662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46662_c0),
    r82_i46662_final⟩
noncomputable def r82_i46663_leaf : Sausage.Trk.LeafCert := ⟨r82_i46663_box, 1, 8, false, [875800637892994, 326542948024546, 175032278282560, 122445045176598], [36464633532608, 500144834930973, 765427591112664, 954366753965239]⟩
theorem r82_i46663_sane : Sausage.Trk.leafSane r82_i46663_leaf = true := by decide +kernel
theorem r82_i46663_holds : Sausage.Trk.LeafCert.Holds r82_i46663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46663_c0) r82_i46663_c1) r82_i46663_c2) r82_i46663_c3),
    r82_i46663_final⟩
noncomputable def r82_i46664_leaf : Sausage.Trk.LeafCert := ⟨r82_i46664_box, 1, 8, false, [925565368866710, 316619994485766, 172129926637569, 121684085426510], [36464633532608, 517953377184016, 783236133365707, 965843370083867]⟩
theorem r82_i46664_sane : Sausage.Trk.leafSane r82_i46664_leaf = true := by decide +kernel
theorem r82_i46664_holds : Sausage.Trk.LeafCert.Holds r82_i46664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46664_c0) r82_i46664_c1) r82_i46664_c2) r82_i46664_c3),
    r82_i46664_final⟩
noncomputable def r82_i46665_leaf : Sausage.Trk.LeafCert := ⟨r82_i46665_box, 1, 8, false, [882444528078816, 319064651453785, 172596640993889, 121843832653264], [36464633532608, 501332071081176, 772946753397282, 955553990115441]⟩
theorem r82_i46665_sane : Sausage.Trk.leafSane r82_i46665_leaf = true := by decide +kernel
theorem r82_i46665_holds : Sausage.Trk.LeafCert.Holds r82_i46665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46665_c0) r82_i46665_c1) r82_i46665_c2) r82_i46665_c3),
    r82_i46665_final⟩
noncomputable def r82_i46666_leaf : Sausage.Trk.LeafCert := ⟨r82_i46666_box, 1, 8, false, [899059831633085, 309438634288767, 169749814494515, 121087885785910], [36464633532608, 519140613334219, 790755295650326, 967030606234069]⟩
theorem r82_i46666_sane : Sausage.Trk.leafSane r82_i46666_leaf = true := by decide +kernel
theorem r82_i46666_holds : Sausage.Trk.LeafCert.Holds r82_i46666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46666_c0) r82_i46666_c1) r82_i46666_c2) r82_i46666_c3),
    r82_i46666_final⟩
noncomputable def r82_i46667_leaf : Sausage.Trk.LeafCert := ⟨r82_i46667_box, 1, 8, false, [892127360079214, 285143175428450, 155880243090027, 109117480416166], [36464633532608, 626313794218269, 891596550399960, 1194534024451531]⟩
theorem r82_i46667_sane : Sausage.Trk.leafSane r82_i46667_leaf = true := by decide +kernel
theorem r82_i46667_holds : Sausage.Trk.LeafCert.Holds r82_i46667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46667_c0) r82_i46667_c1) r82_i46667_c2) r82_i46667_c3),
    r82_i46667_final⟩
noncomputable def r82_i46668_leaf : Sausage.Trk.LeafCert := ⟨r82_i46668_box, 1, 8, false, [941366711307284, 277274435734304, 153484138326405, 108502762083564], [36464633532608, 644122336471312, 909405092653003, 1202844677502951]⟩
theorem r82_i46668_sane : Sausage.Trk.leafSane r82_i46668_leaf = true := by decide +kernel
theorem r82_i46668_holds : Sausage.Trk.LeafCert.Holds r82_i46668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46668_c0) r82_i46668_c1) r82_i46668_c2) r82_i46668_c3),
    r82_i46668_final⟩
noncomputable def r82_i46669_leaf : Sausage.Trk.LeafCert := ⟨r82_i46669_box, 1, 8, false, [892267606249378, 278542469632532, 153683069733002, 108580881375626], [36464633532608, 627501030368472, 899115712684578, 1198887223668942]⟩
theorem r82_i46669_sane : Sausage.Trk.leafSane r82_i46669_leaf = true := by decide +kernel
theorem r82_i46669_holds : Sausage.Trk.LeafCert.Holds r82_i46669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46669_c0) r82_i46669_c1) r82_i46669_c2) r82_i46669_c3),
    r82_i46669_final⟩
noncomputable def r82_i46670_leaf : Sausage.Trk.LeafCert := ⟨r82_i46670_box, 1, 4, false, [3268383757146], [16206503792270]⟩
theorem r82_i46670_sane : Sausage.Trk.leafSane r82_i46670_leaf = true := by decide +kernel
theorem r82_i46670_holds : Sausage.Trk.LeafCert.Holds r82_i46670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46670_c0),
    r82_i46670_final⟩
noncomputable def r82_i46671_leaf : Sausage.Trk.LeafCert := ⟨r82_i46671_box, 1, 4, true, [72429546489287], [16206503792270]⟩
theorem r82_i46671_sane : Sausage.Trk.leafSane r82_i46671_leaf = true := by decide +kernel
theorem r82_i46671_holds : Sausage.Trk.LeafCert.Holds r82_i46671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46671_c0),
    r82_i46671_final⟩
noncomputable def r82_i46672_leaf : Sausage.Trk.LeafCert := ⟨r82_i46672_box, 1, 4, true, [75266936308348], [16206503792270]⟩
theorem r82_i46672_sane : Sausage.Trk.leafSane r82_i46672_leaf = true := by decide +kernel
theorem r82_i46672_holds : Sausage.Trk.LeafCert.Holds r82_i46672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46672_c0),
    r82_i46672_final⟩
noncomputable def r82_i46673_leaf : Sausage.Trk.LeafCert := ⟨r82_i46673_box, 1, 4, true, [93502892025693], [16206503792270]⟩
theorem r82_i46673_sane : Sausage.Trk.leafSane r82_i46673_leaf = true := by decide +kernel
theorem r82_i46673_holds : Sausage.Trk.LeafCert.Holds r82_i46673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46673_c0),
    r82_i46673_final⟩
noncomputable def r82_i46674_leaf : Sausage.Trk.LeafCert := ⟨r82_i46674_box, 1, 4, true, [112946755032837], [16206503792270]⟩
theorem r82_i46674_sane : Sausage.Trk.leafSane r82_i46674_leaf = true := by decide +kernel
theorem r82_i46674_holds : Sausage.Trk.LeafCert.Holds r82_i46674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46674_c0),
    r82_i46674_final⟩
noncomputable def r82_i46675_leaf : Sausage.Trk.LeafCert := ⟨r82_i46675_box, 1, 4, true, [92041965559845], [16206503792270]⟩
theorem r82_i46675_sane : Sausage.Trk.leafSane r82_i46675_leaf = true := by decide +kernel
theorem r82_i46675_holds : Sausage.Trk.LeafCert.Holds r82_i46675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46675_c0),
    r82_i46675_final⟩
noncomputable def r82_i46676_leaf : Sausage.Trk.LeafCert := ⟨r82_i46676_box, 1, 4, true, [97063767648339], [16206503792270]⟩
theorem r82_i46676_sane : Sausage.Trk.leafSane r82_i46676_leaf = true := by decide +kernel
theorem r82_i46676_holds : Sausage.Trk.LeafCert.Holds r82_i46676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46676_c0),
    r82_i46676_final⟩
noncomputable def r82_i46677_leaf : Sausage.Trk.LeafCert := ⟨r82_i46677_box, 1, 4, true, [110125384833150], [16206503792270]⟩
theorem r82_i46677_sane : Sausage.Trk.leafSane r82_i46677_leaf = true := by decide +kernel
theorem r82_i46677_holds : Sausage.Trk.LeafCert.Holds r82_i46677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46677_c0),
    r82_i46677_final⟩
noncomputable def r82_i46678_leaf : Sausage.Trk.LeafCert := ⟨r82_i46678_box, 1, 4, true, [106484173132545], [16206503792270]⟩
theorem r82_i46678_sane : Sausage.Trk.leafSane r82_i46678_leaf = true := by decide +kernel
theorem r82_i46678_holds : Sausage.Trk.LeafCert.Holds r82_i46678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46678_c0),
    r82_i46678_final⟩
noncomputable def r82_i46679_leaf : Sausage.Trk.LeafCert := ⟨r82_i46679_box, 1, 4, true, [29035019229054], [16206503792270]⟩
theorem r82_i46679_sane : Sausage.Trk.leafSane r82_i46679_leaf = true := by decide +kernel
theorem r82_i46679_holds : Sausage.Trk.LeafCert.Holds r82_i46679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46679_c0),
    r82_i46679_final⟩
noncomputable def r82_i46680_leaf : Sausage.Trk.LeafCert := ⟨r82_i46680_box, 1, 4, true, [37915714123351], [16206503792270]⟩
theorem r82_i46680_sane : Sausage.Trk.leafSane r82_i46680_leaf = true := by decide +kernel
theorem r82_i46680_holds : Sausage.Trk.LeafCert.Holds r82_i46680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46680_c0),
    r82_i46680_final⟩
noncomputable def r82_i46681_leaf : Sausage.Trk.LeafCert := ⟨r82_i46681_box, 1, 4, true, [51312059983307], [16206503792270]⟩
theorem r82_i46681_sane : Sausage.Trk.leafSane r82_i46681_leaf = true := by decide +kernel
theorem r82_i46681_holds : Sausage.Trk.LeafCert.Holds r82_i46681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46681_c0),
    r82_i46681_final⟩
noncomputable def r82_i46682_leaf : Sausage.Trk.LeafCert := ⟨r82_i46682_box, 1, 4, true, [60704571874243], [16206503792270]⟩
theorem r82_i46682_sane : Sausage.Trk.leafSane r82_i46682_leaf = true := by decide +kernel
theorem r82_i46682_holds : Sausage.Trk.LeafCert.Holds r82_i46682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46682_c0),
    r82_i46682_final⟩
noncomputable def r82_i46683_leaf : Sausage.Trk.LeafCert := ⟨r82_i46683_box, 1, 4, true, [59937135460448], [16206503792270]⟩
theorem r82_i46683_sane : Sausage.Trk.leafSane r82_i46683_leaf = true := by decide +kernel
theorem r82_i46683_holds : Sausage.Trk.LeafCert.Holds r82_i46683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46683_c0),
    r82_i46683_final⟩
noncomputable def r82_i46684_leaf : Sausage.Trk.LeafCert := ⟨r82_i46684_box, 1, 4, true, [63271977644540], [16206503792270]⟩
theorem r82_i46684_sane : Sausage.Trk.leafSane r82_i46684_leaf = true := by decide +kernel
theorem r82_i46684_holds : Sausage.Trk.LeafCert.Holds r82_i46684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46684_c0),
    r82_i46684_final⟩
noncomputable def r82_i46685_leaf : Sausage.Trk.LeafCert := ⟨r82_i46685_box, 1, 4, true, [88278622509410], [16206503792270]⟩
theorem r82_i46685_sane : Sausage.Trk.leafSane r82_i46685_leaf = true := by decide +kernel
theorem r82_i46685_holds : Sausage.Trk.LeafCert.Holds r82_i46685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46685_c0),
    r82_i46685_final⟩
noncomputable def r82_i46686_leaf : Sausage.Trk.LeafCert := ⟨r82_i46686_box, 1, 4, true, [82975063501108], [16206503792270]⟩
theorem r82_i46686_sane : Sausage.Trk.leafSane r82_i46686_leaf = true := by decide +kernel
theorem r82_i46686_holds : Sausage.Trk.LeafCert.Holds r82_i46686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46686_c0),
    r82_i46686_final⟩
noncomputable def r82_i46687_leaf : Sausage.Trk.LeafCert := ⟨r82_i46687_box, 1, 4, true, [100091779484515], [16206503792270]⟩
theorem r82_i46687_sane : Sausage.Trk.leafSane r82_i46687_leaf = true := by decide +kernel
theorem r82_i46687_holds : Sausage.Trk.LeafCert.Holds r82_i46687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46687_c0),
    r82_i46687_final⟩
noncomputable def r82_i46688_leaf : Sausage.Trk.LeafCert := ⟨r82_i46688_box, 1, 4, true, [93276686835073], [16206503792270]⟩
theorem r82_i46688_sane : Sausage.Trk.leafSane r82_i46688_leaf = true := by decide +kernel
theorem r82_i46688_holds : Sausage.Trk.LeafCert.Holds r82_i46688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46688_c0),
    r82_i46688_final⟩
noncomputable def r82_i46689_leaf : Sausage.Trk.LeafCert := ⟨r82_i46689_box, 1, 4, true, [108489760557172], [16206503792270]⟩
theorem r82_i46689_sane : Sausage.Trk.leafSane r82_i46689_leaf = true := by decide +kernel
theorem r82_i46689_holds : Sausage.Trk.LeafCert.Holds r82_i46689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46689_c0),
    r82_i46689_final⟩
noncomputable def r82_i46690_leaf : Sausage.Trk.LeafCert := ⟨r82_i46690_box, 1, 4, true, [102385073721657], [16206503792270]⟩
theorem r82_i46690_sane : Sausage.Trk.leafSane r82_i46690_leaf = true := by decide +kernel
theorem r82_i46690_holds : Sausage.Trk.LeafCert.Holds r82_i46690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46690_c0),
    r82_i46690_final⟩
noncomputable def r82_i46691_leaf : Sausage.Trk.LeafCert := ⟨r82_i46691_box, 1, 4, true, [93873644091161], [16206503792270]⟩
theorem r82_i46691_sane : Sausage.Trk.leafSane r82_i46691_leaf = true := by decide +kernel
theorem r82_i46691_holds : Sausage.Trk.LeafCert.Holds r82_i46691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46691_c0),
    r82_i46691_final⟩
noncomputable def r82_i46692_leaf : Sausage.Trk.LeafCert := ⟨r82_i46692_box, 1, 4, true, [88043076273856], [16206503792270]⟩
theorem r82_i46692_sane : Sausage.Trk.leafSane r82_i46692_leaf = true := by decide +kernel
theorem r82_i46692_holds : Sausage.Trk.LeafCert.Holds r82_i46692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46692_c0),
    r82_i46692_final⟩
noncomputable def r82_i46693_leaf : Sausage.Trk.LeafCert := ⟨r82_i46693_box, 1, 4, true, [105638110742843], [16206503792270]⟩
theorem r82_i46693_sane : Sausage.Trk.leafSane r82_i46693_leaf = true := by decide +kernel
theorem r82_i46693_holds : Sausage.Trk.LeafCert.Holds r82_i46693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46693_c0),
    r82_i46693_final⟩
noncomputable def r82_i46694_leaf : Sausage.Trk.LeafCert := ⟨r82_i46694_box, 1, 4, true, [94174209095376], [16206503792270]⟩
theorem r82_i46694_sane : Sausage.Trk.leafSane r82_i46694_leaf = true := by decide +kernel
theorem r82_i46694_holds : Sausage.Trk.LeafCert.Holds r82_i46694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46694_c0),
    r82_i46694_final⟩
noncomputable def r82_i46695_leaf : Sausage.Trk.LeafCert := ⟨r82_i46695_box, 1, 4, true, [69720293513340], [16206503792270]⟩
theorem r82_i46695_sane : Sausage.Trk.leafSane r82_i46695_leaf = true := by decide +kernel
theorem r82_i46695_holds : Sausage.Trk.LeafCert.Holds r82_i46695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46695_c0),
    r82_i46695_final⟩
noncomputable def r82_i46696_leaf : Sausage.Trk.LeafCert := ⟨r82_i46696_box, 1, 4, true, [68521492729372], [16206503792270]⟩
theorem r82_i46696_sane : Sausage.Trk.leafSane r82_i46696_leaf = true := by decide +kernel
theorem r82_i46696_holds : Sausage.Trk.LeafCert.Holds r82_i46696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46696_c0),
    r82_i46696_final⟩
noncomputable def r82_i46697_leaf : Sausage.Trk.LeafCert := ⟨r82_i46697_box, 1, 4, true, [88947169184965], [16206503792270]⟩
theorem r82_i46697_sane : Sausage.Trk.leafSane r82_i46697_leaf = true := by decide +kernel
theorem r82_i46697_holds : Sausage.Trk.LeafCert.Holds r82_i46697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46697_c0),
    r82_i46697_final⟩
noncomputable def r82_i46698_leaf : Sausage.Trk.LeafCert := ⟨r82_i46698_box, 1, 4, true, [86470381567604], [16206503792270]⟩
theorem r82_i46698_sane : Sausage.Trk.leafSane r82_i46698_leaf = true := by decide +kernel
theorem r82_i46698_holds : Sausage.Trk.LeafCert.Holds r82_i46698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46698_c0),
    r82_i46698_final⟩
noncomputable def r82_i46699_leaf : Sausage.Trk.LeafCert := ⟨r82_i46699_box, 1, 4, true, [78458217466681], [16206503792270]⟩
theorem r82_i46699_sane : Sausage.Trk.leafSane r82_i46699_leaf = true := by decide +kernel
theorem r82_i46699_holds : Sausage.Trk.LeafCert.Holds r82_i46699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46699_c0),
    r82_i46699_final⟩
noncomputable def r82_i46700_leaf : Sausage.Trk.LeafCert := ⟨r82_i46700_box, 1, 4, true, [65742407801095], [16206503792270]⟩
theorem r82_i46700_sane : Sausage.Trk.leafSane r82_i46700_leaf = true := by decide +kernel
theorem r82_i46700_holds : Sausage.Trk.LeafCert.Holds r82_i46700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46700_c0),
    r82_i46700_final⟩
noncomputable def r82_i46701_leaf : Sausage.Trk.LeafCert := ⟨r82_i46701_box, 1, 4, true, [86894630616922], [16206503792270]⟩
theorem r82_i46701_sane : Sausage.Trk.leafSane r82_i46701_leaf = true := by decide +kernel
theorem r82_i46701_holds : Sausage.Trk.LeafCert.Holds r82_i46701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46701_c0),
    r82_i46701_final⟩
noncomputable def r82_i46702_leaf : Sausage.Trk.LeafCert := ⟨r82_i46702_box, 1, 4, true, [81521686506331], [16206503792270]⟩
theorem r82_i46702_sane : Sausage.Trk.leafSane r82_i46702_leaf = true := by decide +kernel
theorem r82_i46702_holds : Sausage.Trk.LeafCert.Holds r82_i46702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46702_c0),
    r82_i46702_final⟩
noncomputable def r82_i46703_leaf : Sausage.Trk.LeafCert := ⟨r82_i46703_box, 1, 8, false, [993753492008520, 395633697603248, 218954686223473, 158112630923346], [36464633532608, 474215632058370, 675375815739345, 894399507990233]⟩
theorem r82_i46703_sane : Sausage.Trk.leafSane r82_i46703_leaf = true := by decide +kernel
theorem r82_i46703_holds : Sausage.Trk.LeafCert.Holds r82_i46703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46703_c0) r82_i46703_c1) r82_i46703_c2) r82_i46703_c3),
    r82_i46703_final⟩
noncomputable def r82_i46704_leaf : Sausage.Trk.LeafCert := ⟨r82_i46704_box, 1, 4, false, [9682299804078], [16206503792270]⟩
theorem r82_i46704_sane : Sausage.Trk.leafSane r82_i46704_leaf = true := by decide +kernel
theorem r82_i46704_holds : Sausage.Trk.LeafCert.Holds r82_i46704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46704_c0),
    r82_i46704_final⟩
noncomputable def r82_i46705_leaf : Sausage.Trk.LeafCert := ⟨r82_i46705_box, 1, 8, false, [994888812616217, 384934725336419, 215300117804851, 157187885216116], [36464633532608, 484900757410196, 682894978023964, 898752707207644]⟩
theorem r82_i46705_sane : Sausage.Trk.leafSane r82_i46705_leaf = true := by decide +kernel
theorem r82_i46705_holds : Sausage.Trk.LeafCert.Holds r82_i46705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46705_c0) r82_i46705_c1) r82_i46705_c2) r82_i46705_c3),
    r82_i46705_final⟩
noncomputable def r82_i46706_leaf : Sausage.Trk.LeafCert := ⟨r82_i46706_box, 1, 4, false, [8678545966063], [16206503792270]⟩
theorem r82_i46706_sane : Sausage.Trk.leafSane r82_i46706_leaf = true := by decide +kernel
theorem r82_i46706_holds : Sausage.Trk.LeafCert.Holds r82_i46706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46706_c0),
    r82_i46706_final⟩
noncomputable def r82_i46707_leaf : Sausage.Trk.LeafCert := ⟨r82_i46707_box, 1, 8, false, [996270675889814, 343665486538630, 193705131355525, 139627474305196], [36464633532608, 545759908046573, 775023924143897, 1022151448811133]⟩
theorem r82_i46707_sane : Sausage.Trk.leafSane r82_i46707_leaf = true := by decide +kernel
theorem r82_i46707_holds : Sausage.Trk.LeafCert.Holds r82_i46707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46707_c0) r82_i46707_c1) r82_i46707_c2) r82_i46707_c3),
    r82_i46707_final⟩
noncomputable def r82_i46708_leaf : Sausage.Trk.LeafCert := ⟨r82_i46708_box, 1, 4, false, [7621728473497], [16206503792270]⟩
theorem r82_i46708_sane : Sausage.Trk.leafSane r82_i46708_leaf = true := by decide +kernel
theorem r82_i46708_holds : Sausage.Trk.LeafCert.Holds r82_i46708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46708_c0),
    r82_i46708_final⟩
noncomputable def r82_i46709_leaf : Sausage.Trk.LeafCert := ⟨r82_i46709_box, 1, 4, false, [9001235444760], [16206503792270]⟩
theorem r82_i46709_sane : Sausage.Trk.leafSane r82_i46709_leaf = true := by decide +kernel
theorem r82_i46709_holds : Sausage.Trk.LeafCert.Holds r82_i46709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46709_c0),
    r82_i46709_final⟩
noncomputable def r82_i46710_leaf : Sausage.Trk.LeafCert := ⟨r82_i46710_box, 1, 4, false, [26429546420677], [16206503792270]⟩
theorem r82_i46710_sane : Sausage.Trk.leafSane r82_i46710_leaf = true := by decide +kernel
theorem r82_i46710_holds : Sausage.Trk.LeafCert.Holds r82_i46710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46710_c0),
    r82_i46710_final⟩
noncomputable def r82_i46711_leaf : Sausage.Trk.LeafCert := ⟨r82_i46711_box, 1, 8, false, [899334655645243, 355668523511389, 197475432872818, 142219729513483], [36464633532608, 501627402570006, 707536530851793, 946351432402649]⟩
theorem r82_i46711_sane : Sausage.Trk.leafSane r82_i46711_leaf = true := by decide +kernel
theorem r82_i46711_holds : Sausage.Trk.LeafCert.Holds r82_i46711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46711_c0) r82_i46711_c1) r82_i46711_c2) r82_i46711_c3),
    r82_i46711_final⟩
noncomputable def r82_i46712_leaf : Sausage.Trk.LeafCert := ⟨r82_i46712_box, 1, 8, false, [947729651994146, 344149403714796, 193862670876509, 141255260542935], [36464633532608, 519435944823050, 725345073104837, 954662085454069]⟩
theorem r82_i46712_sane : Sausage.Trk.leafSane r82_i46712_leaf = true := by decide +kernel
theorem r82_i46712_holds : Sausage.Trk.LeafCert.Holds r82_i46712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46712_c0) r82_i46712_c1) r82_i46712_c2) r82_i46712_c3),
    r82_i46712_final⟩
noncomputable def r82_i46713_leaf : Sausage.Trk.LeafCert := ⟨r82_i46713_box, 1, 8, false, [897393832056080, 346717325233573, 194399670751000, 141448262748629], [36464633532608, 502814638720209, 715055693136412, 950704631620060]⟩
theorem r82_i46713_sane : Sausage.Trk.leafSane r82_i46713_leaf = true := by decide +kernel
theorem r82_i46713_holds : Sausage.Trk.LeafCert.Holds r82_i46713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46713_c0) r82_i46713_c1) r82_i46713_c2) r82_i46713_c3),
    r82_i46713_final⟩
noncomputable def r82_i46714_leaf : Sausage.Trk.LeafCert := ⟨r82_i46714_box, 1, 8, false, [932806520829592, 335593968884247, 190867385141729, 140491205128921], [36464633532608, 520623180973253, 732864235389455, 959015284671480]⟩
theorem r82_i46714_sane : Sausage.Trk.leafSane r82_i46714_leaf = true := by decide +kernel
theorem r82_i46714_holds : Sausage.Trk.LeafCert.Holds r82_i46714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46714_c0) r82_i46714_c1) r82_i46714_c2) r82_i46714_c3),
    r82_i46714_final⟩
noncomputable def r82_i46715_leaf : Sausage.Trk.LeafCert := ⟨r82_i46715_box, 1, 8, false, [907810077233820, 310216209213938, 175395107553981, 126158596480695], [36464633532608, 577920623159021, 800454997673569, 1075686354757153]⟩
theorem r82_i46715_sane : Sausage.Trk.leafSane r82_i46715_leaf = true := by decide +kernel
theorem r82_i46715_holds : Sausage.Trk.LeafCert.Holds r82_i46715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46715_c0) r82_i46715_c1) r82_i46715_c2) r82_i46715_c3),
    r82_i46715_final⟩
noncomputable def r82_i46716_leaf : Sausage.Trk.LeafCert := ⟨r82_i46716_box, 1, 8, false, [949053819314256, 301049867651667, 172415689483843, 125380981479103], [36464633532608, 595729165412065, 818263539926612, 1083997007808573]⟩
theorem r82_i46716_sane : Sausage.Trk.leafSane r82_i46716_leaf = true := by decide +kernel
theorem r82_i46716_holds : Sausage.Trk.LeafCert.Holds r82_i46716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46716_c0) r82_i46716_c1) r82_i46716_c2) r82_i46716_c3),
    r82_i46716_final⟩
noncomputable def r82_i46717_leaf : Sausage.Trk.LeafCert := ⟨r82_i46717_box, 1, 8, false, [917231576811713, 302340906669400, 172640741486421, 125475968142296], [36464633532608, 598103637712471, 820638012227018, 1086371480108979]⟩
theorem r82_i46717_sane : Sausage.Trk.leafSane r82_i46717_leaf = true := by decide +kernel
theorem r82_i46717_holds : Sausage.Trk.LeafCert.Holds r82_i46717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46717_c0) r82_i46717_c1) r82_i46717_c2) r82_i46717_c3),
    r82_i46717_final⟩
noncomputable def r82_i46718_leaf : Sausage.Trk.LeafCert := ⟨r82_i46718_box, 1, 8, false, [957362813723116, 293495893789414, 169728135627439, 124704352649041], [36464633532608, 615912179965514, 838446554480062, 1094682133160399]⟩
theorem r82_i46718_sane : Sausage.Trk.leafSane r82_i46718_leaf = true := by decide +kernel
theorem r82_i46718_holds : Sausage.Trk.LeafCert.Holds r82_i46718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46718_c0) r82_i46718_c1) r82_i46718_c2) r82_i46718_c3),
    r82_i46718_final⟩
noncomputable def r82_i46719_leaf : Sausage.Trk.LeafCert := ⟨r82_i46719_box, 1, 4, false, [12083953606775], [16206503792270]⟩
theorem r82_i46719_sane : Sausage.Trk.leafSane r82_i46719_leaf = true := by decide +kernel
theorem r82_i46719_holds : Sausage.Trk.LeafCert.Holds r82_i46719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46719_c0),
    r82_i46719_final⟩
noncomputable def r82_i46720_leaf : Sausage.Trk.LeafCert := ⟨r82_i46720_box, 1, 4, false, [19481076255408], [16206503792270]⟩
theorem r82_i46720_sane : Sausage.Trk.leafSane r82_i46720_leaf = true := by decide +kernel
theorem r82_i46720_holds : Sausage.Trk.LeafCert.Holds r82_i46720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46720_c0),
    r82_i46720_final⟩
noncomputable def r82_i46721_leaf : Sausage.Trk.LeafCert := ⟨r82_i46721_box, 1, 4, false, [20442205383880], [16206503792270]⟩
theorem r82_i46721_sane : Sausage.Trk.leafSane r82_i46721_leaf = true := by decide +kernel
theorem r82_i46721_holds : Sausage.Trk.LeafCert.Holds r82_i46721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46721_c0),
    r82_i46721_final⟩
noncomputable def r82_i46722_leaf : Sausage.Trk.LeafCert := ⟨r82_i46722_box, 1, 4, false, [25520829047245], [16206503792270]⟩
theorem r82_i46722_sane : Sausage.Trk.leafSane r82_i46722_leaf = true := by decide +kernel
theorem r82_i46722_holds : Sausage.Trk.LeafCert.Holds r82_i46722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46722_c0),
    r82_i46722_final⟩
noncomputable def r82_i46723_leaf : Sausage.Trk.LeafCert := ⟨r82_i46723_box, 1, 4, false, [33748480103016], [16206503792270]⟩
theorem r82_i46723_sane : Sausage.Trk.leafSane r82_i46723_leaf = true := by decide +kernel
theorem r82_i46723_holds : Sausage.Trk.LeafCert.Holds r82_i46723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46723_c0),
    r82_i46723_final⟩
noncomputable def r82_i46724_leaf : Sausage.Trk.LeafCert := ⟨r82_i46724_box, 1, 4, false, [31277021156709], [16206503792270]⟩
theorem r82_i46724_sane : Sausage.Trk.leafSane r82_i46724_leaf = true := by decide +kernel
theorem r82_i46724_holds : Sausage.Trk.LeafCert.Holds r82_i46724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46724_c0),
    r82_i46724_final⟩
noncomputable def r82_i46725_leaf : Sausage.Trk.LeafCert := ⟨r82_i46725_box, 1, 4, false, [48733961030404], [16206503792270]⟩
theorem r82_i46725_sane : Sausage.Trk.leafSane r82_i46725_leaf = true := by decide +kernel
theorem r82_i46725_holds : Sausage.Trk.LeafCert.Holds r82_i46725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46725_c0),
    r82_i46725_final⟩
noncomputable def r82_i46726_leaf : Sausage.Trk.LeafCert := ⟨r82_i46726_box, 1, 4, false, [45173377375273], [16206503792270]⟩
theorem r82_i46726_sane : Sausage.Trk.leafSane r82_i46726_leaf = true := by decide +kernel
theorem r82_i46726_holds : Sausage.Trk.LeafCert.Holds r82_i46726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46726_c0),
    r82_i46726_final⟩
noncomputable def r82_i46727_leaf : Sausage.Trk.LeafCert := ⟨r82_i46727_box, 1, 8, false, [887985969193033, 321497835098602, 173566604971969, 122063193321460], [36464633532608, 509049106057494, 774331862239185, 960105062024553]⟩
theorem r82_i46727_sane : Sausage.Trk.leafSane r82_i46727_leaf = true := by decide +kernel
theorem r82_i46727_holds : Sausage.Trk.LeafCert.Holds r82_i46727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46727_c0) r82_i46727_c1) r82_i46727_c2) r82_i46727_c3),
    r82_i46727_final⟩
noncomputable def r82_i46728_leaf : Sausage.Trk.LeafCert := ⟨r82_i46728_box, 1, 8, false, [937669206936562, 311900880334716, 170721355980341, 121307689205239], [36464633532608, 526857648310538, 792140404492229, 971581678143181]⟩
theorem r82_i46728_sane : Sausage.Trk.leafSane r82_i46728_leaf = true := by decide +kernel
theorem r82_i46728_holds : Sausage.Trk.LeafCert.Holds r82_i46728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46728_c0) r82_i46728_c1) r82_i46728_c2) r82_i46728_c3),
    r82_i46728_final⟩
noncomputable def r82_i46729_leaf : Sausage.Trk.LeafCert := ⟨r82_i46729_box, 1, 8, false, [890516422915856, 314170978958940, 171159050480294, 121464498342322], [36464633532608, 510236342207697, 781851024523804, 961292298174755]⟩
theorem r82_i46729_sane : Sausage.Trk.leafSane r82_i46729_leaf = true := by decide +kernel
theorem r82_i46729_holds : Sausage.Trk.LeafCert.Holds r82_i46729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46729_c0) r82_i46729_c1) r82_i46729_c2) r82_i46729_c3),
    r82_i46729_final⟩
noncomputable def r82_i46730_leaf : Sausage.Trk.LeafCert := ⟨r82_i46730_box, 1, 8, false, [909588962425495, 304859414819807, 168368067440410, 120713962999553], [36464633532608, 528044884460741, 799659566776847, 972768914293384]⟩
theorem r82_i46730_sane : Sausage.Trk.leafSane r82_i46730_leaf = true := by decide +kernel
theorem r82_i46730_holds : Sausage.Trk.LeafCert.Holds r82_i46730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46730_c0) r82_i46730_c1) r82_i46730_c2) r82_i46730_c3),
    r82_i46730_final⟩
noncomputable def r82_i46731_leaf : Sausage.Trk.LeafCert := ⟨r82_i46731_box, 1, 8, false, [940832552488625, 281147649107775, 154671077024889, 108809108493277], [36464633532608, 635218065344790, 900500821526481, 1198689350977241]⟩
theorem r82_i46731_sane : Sausage.Trk.leafSane r82_i46731_leaf = true := by decide +kernel
theorem r82_i46731_holds : Sausage.Trk.LeafCert.Holds r82_i46731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46731_c0) r82_i46731_c1) r82_i46731_c2) r82_i46731_c3),
    r82_i46731_final⟩
noncomputable def s2_855_leaves : List Sausage.Trk.LeafCert := [r82_i46642_leaf, r82_i46643_leaf, r82_i46644_leaf, r82_i46645_leaf, r82_i46646_leaf, r82_i46647_leaf, r82_i46648_leaf, r82_i46649_leaf, r82_i46650_leaf, r82_i46651_leaf, r82_i46652_leaf, r82_i46653_leaf, r82_i46654_leaf, r82_i46655_leaf, r82_i46656_leaf, r82_i46657_leaf, r82_i46658_leaf, r82_i46659_leaf, r82_i46660_leaf, r82_i46661_leaf, r82_i46662_leaf, r82_i46663_leaf, r82_i46664_leaf, r82_i46665_leaf, r82_i46666_leaf, r82_i46667_leaf, r82_i46668_leaf, r82_i46669_leaf, r82_i46670_leaf, r82_i46671_leaf, r82_i46672_leaf, r82_i46673_leaf, r82_i46674_leaf, r82_i46675_leaf, r82_i46676_leaf, r82_i46677_leaf, r82_i46678_leaf, r82_i46679_leaf, r82_i46680_leaf, r82_i46681_leaf, r82_i46682_leaf, r82_i46683_leaf, r82_i46684_leaf, r82_i46685_leaf, r82_i46686_leaf, r82_i46687_leaf, r82_i46688_leaf, r82_i46689_leaf, r82_i46690_leaf, r82_i46691_leaf, r82_i46692_leaf, r82_i46693_leaf, r82_i46694_leaf, r82_i46695_leaf, r82_i46696_leaf, r82_i46697_leaf, r82_i46698_leaf, r82_i46699_leaf, r82_i46700_leaf, r82_i46701_leaf, r82_i46702_leaf, r82_i46703_leaf, r82_i46704_leaf, r82_i46705_leaf, r82_i46706_leaf, r82_i46707_leaf, r82_i46708_leaf, r82_i46709_leaf, r82_i46710_leaf, r82_i46711_leaf, r82_i46712_leaf, r82_i46713_leaf, r82_i46714_leaf, r82_i46715_leaf, r82_i46716_leaf, r82_i46717_leaf, r82_i46718_leaf, r82_i46719_leaf, r82_i46720_leaf, r82_i46721_leaf, r82_i46722_leaf, r82_i46723_leaf, r82_i46724_leaf, r82_i46725_leaf, r82_i46726_leaf, r82_i46727_leaf, r82_i46728_leaf, r82_i46729_leaf, r82_i46730_leaf, r82_i46731_leaf]
theorem s2_855_holds : ∀ L ∈ s2_855_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i46642_holds (Sausage.Trk.holds_cons r82_i46643_holds (Sausage.Trk.holds_cons r82_i46644_holds (Sausage.Trk.holds_cons r82_i46645_holds (Sausage.Trk.holds_cons r82_i46646_holds (Sausage.Trk.holds_cons r82_i46647_holds (Sausage.Trk.holds_cons r82_i46648_holds (Sausage.Trk.holds_cons r82_i46649_holds (Sausage.Trk.holds_cons r82_i46650_holds (Sausage.Trk.holds_cons r82_i46651_holds (Sausage.Trk.holds_cons r82_i46652_holds (Sausage.Trk.holds_cons r82_i46653_holds (Sausage.Trk.holds_cons r82_i46654_holds (Sausage.Trk.holds_cons r82_i46655_holds (Sausage.Trk.holds_cons r82_i46656_holds (Sausage.Trk.holds_cons r82_i46657_holds (Sausage.Trk.holds_cons r82_i46658_holds (Sausage.Trk.holds_cons r82_i46659_holds (Sausage.Trk.holds_cons r82_i46660_holds (Sausage.Trk.holds_cons r82_i46661_holds (Sausage.Trk.holds_cons r82_i46662_holds (Sausage.Trk.holds_cons r82_i46663_holds (Sausage.Trk.holds_cons r82_i46664_holds (Sausage.Trk.holds_cons r82_i46665_holds (Sausage.Trk.holds_cons r82_i46666_holds (Sausage.Trk.holds_cons r82_i46667_holds (Sausage.Trk.holds_cons r82_i46668_holds (Sausage.Trk.holds_cons r82_i46669_holds (Sausage.Trk.holds_cons r82_i46670_holds (Sausage.Trk.holds_cons r82_i46671_holds (Sausage.Trk.holds_cons r82_i46672_holds (Sausage.Trk.holds_cons r82_i46673_holds (Sausage.Trk.holds_cons r82_i46674_holds (Sausage.Trk.holds_cons r82_i46675_holds (Sausage.Trk.holds_cons r82_i46676_holds (Sausage.Trk.holds_cons r82_i46677_holds (Sausage.Trk.holds_cons r82_i46678_holds (Sausage.Trk.holds_cons r82_i46679_holds (Sausage.Trk.holds_cons r82_i46680_holds (Sausage.Trk.holds_cons r82_i46681_holds (Sausage.Trk.holds_cons r82_i46682_holds (Sausage.Trk.holds_cons r82_i46683_holds (Sausage.Trk.holds_cons r82_i46684_holds (Sausage.Trk.holds_cons r82_i46685_holds (Sausage.Trk.holds_cons r82_i46686_holds (Sausage.Trk.holds_cons r82_i46687_holds (Sausage.Trk.holds_cons r82_i46688_holds (Sausage.Trk.holds_cons r82_i46689_holds (Sausage.Trk.holds_cons r82_i46690_holds (Sausage.Trk.holds_cons r82_i46691_holds (Sausage.Trk.holds_cons r82_i46692_holds (Sausage.Trk.holds_cons r82_i46693_holds (Sausage.Trk.holds_cons r82_i46694_holds (Sausage.Trk.holds_cons r82_i46695_holds (Sausage.Trk.holds_cons r82_i46696_holds (Sausage.Trk.holds_cons r82_i46697_holds (Sausage.Trk.holds_cons r82_i46698_holds (Sausage.Trk.holds_cons r82_i46699_holds (Sausage.Trk.holds_cons r82_i46700_holds (Sausage.Trk.holds_cons r82_i46701_holds (Sausage.Trk.holds_cons r82_i46702_holds (Sausage.Trk.holds_cons r82_i46703_holds (Sausage.Trk.holds_cons r82_i46704_holds (Sausage.Trk.holds_cons r82_i46705_holds (Sausage.Trk.holds_cons r82_i46706_holds (Sausage.Trk.holds_cons r82_i46707_holds (Sausage.Trk.holds_cons r82_i46708_holds (Sausage.Trk.holds_cons r82_i46709_holds (Sausage.Trk.holds_cons r82_i46710_holds (Sausage.Trk.holds_cons r82_i46711_holds (Sausage.Trk.holds_cons r82_i46712_holds (Sausage.Trk.holds_cons r82_i46713_holds (Sausage.Trk.holds_cons r82_i46714_holds (Sausage.Trk.holds_cons r82_i46715_holds (Sausage.Trk.holds_cons r82_i46716_holds (Sausage.Trk.holds_cons r82_i46717_holds (Sausage.Trk.holds_cons r82_i46718_holds (Sausage.Trk.holds_cons r82_i46719_holds (Sausage.Trk.holds_cons r82_i46720_holds (Sausage.Trk.holds_cons r82_i46721_holds (Sausage.Trk.holds_cons r82_i46722_holds (Sausage.Trk.holds_cons r82_i46723_holds (Sausage.Trk.holds_cons r82_i46724_holds (Sausage.Trk.holds_cons r82_i46725_holds (Sausage.Trk.holds_cons r82_i46726_holds (Sausage.Trk.holds_cons r82_i46727_holds (Sausage.Trk.holds_cons r82_i46728_holds (Sausage.Trk.holds_cons r82_i46729_holds (Sausage.Trk.holds_cons r82_i46730_holds (Sausage.Trk.holds_cons r82_i46731_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
