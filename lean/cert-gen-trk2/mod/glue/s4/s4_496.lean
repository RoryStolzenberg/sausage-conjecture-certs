-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_496: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_496.lean
import s4.s4_496
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i47058_leaf : Sausage.Trk.LeafCert := ⟨r116_i47058_box, 1, 8, false, [420152290201950, 798513170646225, 900217826548368, 822464666434014], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r116_i47058_sane : Sausage.Trk.leafSane r116_i47058_leaf = true := by decide +kernel
theorem r116_i47058_holds : Sausage.Trk.LeafCert.Holds r116_i47058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47058_c0) r116_i47058_c1) r116_i47058_c2) r116_i47058_c3),
    r116_i47058_final⟩
noncomputable def r116_i47059_leaf : Sausage.Trk.LeafCert := ⟨r116_i47059_box, 1, 4, true, [200814918076701], [13710951046800]⟩
theorem r116_i47059_sane : Sausage.Trk.leafSane r116_i47059_leaf = true := by decide +kernel
theorem r116_i47059_holds : Sausage.Trk.LeafCert.Holds r116_i47059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47059_c0),
    r116_i47059_final⟩
noncomputable def r116_i47060_leaf : Sausage.Trk.LeafCert := ⟨r116_i47060_box, 1, 8, false, [445073346889668, 885234998039093, 1054196405691061, 773763522954857], [38585958952256, 72718609863763, 102753209851282, 130510268526027]⟩
theorem r116_i47060_sane : Sausage.Trk.leafSane r116_i47060_leaf = true := by decide +kernel
theorem r116_i47060_holds : Sausage.Trk.LeafCert.Holds r116_i47060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47060_c0) r116_i47060_c1) r116_i47060_c2) r116_i47060_c3),
    r116_i47060_final⟩
noncomputable def r116_i47061_leaf : Sausage.Trk.LeafCert := ⟨r116_i47061_box, 1, 8, false, [520635902613772, 735868292379503, 991978591365450, 988956681015986], [38733806393934, 57747656498713, 73918178482766, 93556091880211]⟩
theorem r116_i47061_sane : Sausage.Trk.leafSane r116_i47061_leaf = true := by decide +kernel
theorem r116_i47061_holds : Sausage.Trk.LeafCert.Holds r116_i47061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47061_c0) r116_i47061_c1) r116_i47061_c2) r116_i47061_c3),
    r116_i47061_final⟩
noncomputable def r116_i47062_leaf : Sausage.Trk.LeafCert := ⟨r116_i47062_box, 1, 8, false, [510452562363491, 980093874563726, 1074605209841293, 776431023157770], [38243185176086, 75118026296953, 102410436075112, 133823748362337]⟩
theorem r116_i47062_sane : Sausage.Trk.leafSane r116_i47062_leaf = true := by decide +kernel
theorem r116_i47062_holds : Sausage.Trk.LeafCert.Holds r116_i47062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47062_c0) r116_i47062_c1) r116_i47062_c2) r116_i47062_c3),
    r116_i47062_final⟩
noncomputable def r116_i47063_leaf : Sausage.Trk.LeafCert := ⟨r116_i47063_box, 1, 8, false, [618207202708217, 804328260771759, 1028943383092793, 1010409770621015], [38501068548302, 59376821418138, 73685440637134, 95805891054656]⟩
theorem r116_i47063_sane : Sausage.Trk.leafSane r116_i47063_leaf = true := by decide +kernel
theorem r116_i47063_holds : Sausage.Trk.LeafCert.Holds r116_i47063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47063_c0) r116_i47063_c1) r116_i47063_c2) r116_i47063_c3),
    r116_i47063_final⟩
noncomputable def r116_i47064_leaf : Sausage.Trk.LeafCert := ⟨r116_i47064_box, 1, 8, false, [491966859040815, 956447910868580, 1055413238732264, 772383592220982], [39677967994548, 73810618906055, 103845218893574, 131602277568319]⟩
theorem r116_i47064_sane : Sausage.Trk.leafSane r116_i47064_leaf = true := by decide +kernel
theorem r116_i47064_holds : Sausage.Trk.LeafCert.Holds r116_i47064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47064_c0) r116_i47064_c1) r116_i47064_c2) r116_i47064_c3),
    r116_i47064_final⟩
noncomputable def r116_i47065_leaf : Sausage.Trk.LeafCert := ⟨r116_i47065_box, 1, 8, false, [534300480391441, 820468552071286, 1019933327210241, 1004693264935707], [39825815436226, 58839665541005, 75010187525058, 94648100922503]⟩
theorem r116_i47065_sane : Sausage.Trk.leafSane r116_i47065_leaf = true := by decide +kernel
theorem r116_i47065_holds : Sausage.Trk.LeafCert.Holds r116_i47065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47065_c0) r116_i47065_c1) r116_i47065_c2) r116_i47065_c3),
    r116_i47065_final⟩
noncomputable def r116_i47066_leaf : Sausage.Trk.LeafCert := ⟨r116_i47066_box, 1, 8, false, [603481750655503, 1046424193604626, 1070353671873363, 775067162098506], [39335194218378, 76210035339245, 103502445117404, 134915757404629]⟩
theorem r116_i47066_sane : Sausage.Trk.leafSane r116_i47066_leaf = true := by decide +kernel
theorem r116_i47066_holds : Sausage.Trk.LeafCert.Holds r116_i47066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47066_c0) r116_i47066_c1) r116_i47066_c2) r116_i47066_c3),
    r116_i47066_final⟩
noncomputable def r116_i47067_leaf : Sausage.Trk.LeafCert := ⟨r116_i47067_box, 1, 8, false, [597372731981018, 887211661068081, 1056478133584275, 1026676685554553], [39593077590593, 60468830460430, 74777449679426, 96897900096948]⟩
theorem r116_i47067_sane : Sausage.Trk.leafSane r116_i47067_leaf = true := by decide +kernel
theorem r116_i47067_holds : Sausage.Trk.LeafCert.Holds r116_i47067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47067_c0) r116_i47067_c1) r116_i47067_c2) r116_i47067_c3),
    r116_i47067_final⟩
noncomputable def r116_i47068_leaf : Sausage.Trk.LeafCert := ⟨r116_i47068_box, 1, 8, false, [359377768143616, 842357798432999, 891759734811969, 775130277179319], [39268650056461, 71352275505974, 86057270503668, 103435900955488]⟩
theorem r116_i47068_sane : Sausage.Trk.leafSane r116_i47068_leaf = true := by decide +kernel
theorem r116_i47068_holds : Sausage.Trk.LeafCert.Holds r116_i47068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47068_c0) r116_i47068_c1) r116_i47068_c2) r116_i47068_c3),
    r116_i47068_final⟩
noncomputable def r116_i47069_leaf : Sausage.Trk.LeafCert := ⟨r116_i47069_box, 1, 8, false, [511442228962424, 656113795228531, 889750243673274, 846283645241891], [39004268294767, 57738986692318, 74188640383600, 84762606170777]⟩
theorem r116_i47069_sane : Sausage.Trk.leafSane r116_i47069_leaf = true := by decide +kernel
theorem r116_i47069_holds : Sausage.Trk.LeafCert.Holds r116_i47069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47069_c0) r116_i47069_c1) r116_i47069_c2) r116_i47069_c3),
    r116_i47069_final⟩
noncomputable def r116_i47070_leaf : Sausage.Trk.LeafCert := ⟨r116_i47070_box, 1, 8, false, [414259312513364, 879050954544296, 884883523119574, 787698752815075], [39140109890398, 72252056668421, 88670920546964, 104678455894104]⟩
theorem r116_i47070_sane : Sausage.Trk.leafSane r116_i47070_leaf = true := by decide +kernel
theorem r116_i47070_holds : Sausage.Trk.LeafCert.Holds r116_i47070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47070_c0) r116_i47070_c1) r116_i47070_c2) r116_i47070_c3),
    r116_i47070_final⟩
noncomputable def r116_i47071_leaf : Sausage.Trk.LeafCert := ⟨r116_i47071_box, 1, 8, false, [555882776267011, 898512822026962, 912165413997561, 884256034317045], [38933461634782, 57943703920760, 73629806581343, 82064286570761]⟩
theorem r116_i47071_sane : Sausage.Trk.leafSane r116_i47071_leaf = true := by decide +kernel
theorem r116_i47071_holds : Sausage.Trk.LeafCert.Holds r116_i47071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47071_c0) r116_i47071_c1) r116_i47071_c2) r116_i47071_c3),
    r116_i47071_final⟩
noncomputable def r116_i47072_leaf : Sausage.Trk.LeafCert := ⟨r116_i47072_box, 1, 8, false, [337705696136241, 873360449754027, 905789992996861, 782715641128818], [41989787580825, 74163391146583, 88868386144276, 106247016596096]⟩
theorem r116_i47072_sane : Sausage.Trk.leafSane r116_i47072_leaf = true := by decide +kernel
theorem r116_i47072_holds : Sausage.Trk.LeafCert.Holds r116_i47072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47072_c0) r116_i47072_c1) r116_i47072_c2) r116_i47072_c3),
    r116_i47072_final⟩
noncomputable def r116_i47073_leaf : Sausage.Trk.LeafCert := ⟨r116_i47073_box, 1, 8, false, [399336257339917, 683006427016707, 878884482531493, 842008387174626], [41800234201380, 60534952598931, 76984606290212, 87558572077390]⟩
theorem r116_i47073_sane : Sausage.Trk.leafSane r116_i47073_leaf = true := by decide +kernel
theorem r116_i47073_holds : Sausage.Trk.LeafCert.Holds r116_i47073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47073_c0) r116_i47073_c1) r116_i47073_c2) r116_i47073_c3),
    r116_i47073_final⟩
noncomputable def r116_i47074_leaf : Sausage.Trk.LeafCert := ⟨r116_i47074_box, 1, 8, false, [394247315936244, 910343051555061, 902340684285944, 796779009137808], [41951225531006, 75063172309029, 91482036187573, 107489571534712]⟩
theorem r116_i47074_sane : Sausage.Trk.leafSane r116_i47074_leaf = true := by decide +kernel
theorem r116_i47074_holds : Sausage.Trk.LeafCert.Holds r116_i47074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47074_c0) r116_i47074_c1) r116_i47074_c2) r116_i47074_c3),
    r116_i47074_final⟩
noncomputable def r116_i47075_leaf : Sausage.Trk.LeafCert := ⟨r116_i47075_box, 1, 4, true, [119896722775431], [13710951046800]⟩
theorem r116_i47075_sane : Sausage.Trk.leafSane r116_i47075_leaf = true := by decide +kernel
theorem r116_i47075_holds : Sausage.Trk.LeafCert.Holds r116_i47075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47075_c0),
    r116_i47075_final⟩
noncomputable def r116_i47076_leaf : Sausage.Trk.LeafCert := ⟨r116_i47076_box, 1, 8, false, [401702457556479, 895272177008629, 1004988144586652, 717134769397515], [40514557876480, 74647208787987, 104681808775506, 132438867450250]⟩
theorem r116_i47076_sane : Sausage.Trk.leafSane r116_i47076_leaf = true := by decide +kernel
theorem r116_i47076_holds : Sausage.Trk.LeafCert.Holds r116_i47076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47076_c0) r116_i47076_c1) r116_i47076_c2) r116_i47076_c3),
    r116_i47076_final⟩
noncomputable def r116_i47077_leaf : Sausage.Trk.LeafCert := ⟨r116_i47077_box, 1, 8, false, [475416117153275, 847334435305867, 1006289096855474, 989817805655808], [40396235939335, 59410086044114, 75580608028168, 95218521425613]⟩
theorem r116_i47077_sane : Sausage.Trk.leafSane r116_i47077_leaf = true := by decide +kernel
theorem r116_i47077_holds : Sausage.Trk.LeafCert.Holds r116_i47077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47077_c0) r116_i47077_c1) r116_i47077_c2) r116_i47077_c3),
    r116_i47077_final⟩
noncomputable def r116_i47078_leaf : Sausage.Trk.LeafCert := ⟨r116_i47078_box, 1, 8, false, [536863298281250, 985051852227661, 1015907596698525, 720412689523261], [40514557876480, 77389398997347, 104681808775506, 136095121062730]⟩
theorem r116_i47078_sane : Sausage.Trk.leafSane r116_i47078_leaf = true := by decide +kernel
theorem r116_i47078_holds : Sausage.Trk.LeafCert.Holds r116_i47078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47078_c0) r116_i47078_c1) r116_i47078_c2) r116_i47078_c3),
    r116_i47078_final⟩
noncomputable def r116_i47079_leaf : Sausage.Trk.LeafCert := ⟨r116_i47079_box, 1, 8, false, [541716956476329, 914469774401600, 1040378643531155, 1009828085247211], [40396235939335, 61271988809172, 75580608028168, 97701058445690]⟩
theorem r116_i47079_sane : Sausage.Trk.leafSane r116_i47079_leaf = true := by decide +kernel
theorem r116_i47079_holds : Sausage.Trk.LeafCert.Holds r116_i47079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47079_c0) r116_i47079_c1) r116_i47079_c2) r116_i47079_c3),
    r116_i47079_final⟩
noncomputable def r116_i47080_leaf : Sausage.Trk.LeafCert := ⟨r116_i47080_box, 1, 8, false, [447460153060764, 920548997614230, 996203626983254, 705081463714491], [41989787580825, 76328102758034, 106362702745553, 134119761420298]⟩
theorem r116_i47080_sane : Sausage.Trk.leafSane r116_i47080_leaf = true := by decide +kernel
theorem r116_i47080_holds : Sausage.Trk.LeafCert.Holds r116_i47080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47080_c0) r116_i47080_c1) r116_i47080_c2) r116_i47080_c3),
    r116_i47080_final⟩
noncomputable def r116_i47081_leaf : Sausage.Trk.LeafCert := ⟨r116_i47081_box, 1, 8, false, [268066990963681, 655487537120904, 898227685075385, 939543597880769], [44707922711443, 64713839865436, 80884361849489, 100522275246935]⟩
theorem r116_i47081_sane : Sausage.Trk.leafSane r116_i47081_leaf = true := by decide +kernel
theorem r116_i47081_holds : Sausage.Trk.LeafCert.Holds r116_i47081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47081_c0) r116_i47081_c1) r116_i47081_c2) r116_i47081_c3),
    r116_i47081_final⟩
noncomputable def r116_i47082_leaf : Sausage.Trk.LeafCert := ⟨r116_i47082_box, 1, 8, false, [581667560139633, 1000781678257501, 1005891981645815, 708998381508781], [41989787580825, 79070292967394, 106362702745553, 137776015032778]⟩
theorem r116_i47082_sane : Sausage.Trk.leafSane r116_i47082_leaf = true := by decide +kernel
theorem r116_i47082_holds : Sausage.Trk.LeafCert.Holds r116_i47082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47082_c0) r116_i47082_c1) r116_i47082_c2) r116_i47082_c3),
    r116_i47082_final⟩
noncomputable def r116_i47083_leaf : Sausage.Trk.LeafCert := ⟨r116_i47083_box, 1, 8, false, [305594499155092, 736014909987355, 936339862157206, 961477802326231], [44707922711443, 66575742630494, 80884361849489, 103004812267012]⟩
theorem r116_i47083_sane : Sausage.Trk.leafSane r116_i47083_leaf = true := by decide +kernel
theorem r116_i47083_holds : Sausage.Trk.LeafCert.Holds r116_i47083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47083_c0) r116_i47083_c1) r116_i47083_c2) r116_i47083_c3),
    r116_i47083_final⟩
noncomputable def r116_i47084_leaf : Sausage.Trk.LeafCert := ⟨r116_i47084_box, 1, 8, false, [368770112141445, 822851664465216, 887872689532473, 797484469503215], [40514557876480, 72598183325993, 87303178323686, 104681808775506]⟩
theorem r116_i47084_sane : Sausage.Trk.leafSane r116_i47084_leaf = true := by decide +kernel
theorem r116_i47084_holds : Sausage.Trk.LeafCert.Holds r116_i47084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47084_c0) r116_i47084_c1) r116_i47084_c2) r116_i47084_c3),
    r116_i47084_final⟩
noncomputable def r116_i47085_leaf : Sausage.Trk.LeafCert := ⟨r116_i47085_box, 1, 8, false, [418917098245931, 754549104341808, 910709824489314, 868838411674270], [40396235939335, 59130954336886, 75580608028168, 86154573815345]⟩
theorem r116_i47085_sane : Sausage.Trk.leafSane r116_i47085_leaf = true := by decide +kernel
theorem r116_i47085_holds : Sausage.Trk.LeafCert.Holds r116_i47085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47085_c0) r116_i47085_c1) r116_i47085_c2) r116_i47085_c3),
    r116_i47085_final⟩
noncomputable def r116_i47086_leaf : Sausage.Trk.LeafCert := ⟨r116_i47086_box, 1, 8, false, [420274410129961, 838971057437863, 909989583404068, 805969905003063], [40514557876480, 73626504654503, 90045368533046, 106052903880186]⟩
theorem r116_i47086_sane : Sausage.Trk.leafSane r116_i47086_leaf = true := by decide +kernel
theorem r116_i47086_holds : Sausage.Trk.LeafCert.Holds r116_i47086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47086_c0) r116_i47086_c1) r116_i47086_c2) r116_i47086_c3),
    r116_i47086_final⟩
noncomputable def r116_i47087_leaf : Sausage.Trk.LeafCert := ⟨r116_i47087_box, 1, 8, false, [572400323421313, 924624428760999, 945569846649553, 967736965647588], [40396235939335, 59406478225313, 75092580885896, 83527060875314]⟩
theorem r116_i47087_sane : Sausage.Trk.leafSane r116_i47087_leaf = true := by decide +kernel
theorem r116_i47087_holds : Sausage.Trk.LeafCert.Holds r116_i47087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47087_c0) r116_i47087_c1) r116_i47087_c2) r116_i47087_c3),
    r116_i47087_final⟩
noncomputable def r116_i47088_leaf : Sausage.Trk.LeafCert := ⟨r116_i47088_box, 1, 8, false, [372534198686593, 823896949553632, 885859403026779, 799672260006243], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r116_i47088_sane : Sausage.Trk.leafSane r116_i47088_leaf = true := by decide +kernel
theorem r116_i47088_holds : Sausage.Trk.LeafCert.Holds r116_i47088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47088_c0) r116_i47088_c1) r116_i47088_c2) r116_i47088_c3),
    r116_i47088_final⟩
noncomputable def r116_i47089_leaf : Sausage.Trk.LeafCert := ⟨r116_i47089_box, 1, 8, false, [243895338533849, 553906026725965, 789079348107888, 808937627071330], [44707922711443, 64434708158208, 80884361849489, 91458327636667]⟩
theorem r116_i47089_sane : Sausage.Trk.leafSane r116_i47089_leaf = true := by decide +kernel
theorem r116_i47089_holds : Sausage.Trk.LeafCert.Holds r116_i47089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47089_c0) r116_i47089_c1) r116_i47089_c2) r116_i47089_c3),
    r116_i47089_final⟩
noncomputable def r116_i47090_leaf : Sausage.Trk.LeafCert := ⟨r116_i47090_box, 1, 8, false, [393098707822173, 832383574130173, 909470509742822, 809060431926394], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r116_i47090_sane : Sausage.Trk.leafSane r116_i47090_leaf = true := by decide +kernel
theorem r116_i47090_holds : Sausage.Trk.LeafCert.Holds r116_i47090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47090_c0) r116_i47090_c1) r116_i47090_c2) r116_i47090_c3),
    r116_i47090_final⟩
noncomputable def r116_i47091_leaf : Sausage.Trk.LeafCert := ⟨r116_i47091_box, 1, 4, true, [304195122724006], [17676410944196]⟩
theorem r116_i47091_sane : Sausage.Trk.leafSane r116_i47091_leaf = true := by decide +kernel
theorem r116_i47091_holds : Sausage.Trk.LeafCert.Holds r116_i47091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47091_c0),
    r116_i47091_final⟩
noncomputable def r116_i47092_leaf : Sausage.Trk.LeafCert := ⟨r116_i47092_box, 1, 8, false, [454831853866110, 974422875361961, 959651703855787, 664173153374817], [40915578242479, 75048229153986, 105082829141505, 132839887816249]⟩
theorem r116_i47092_sane : Sausage.Trk.leafSane r116_i47092_leaf = true := by decide +kernel
theorem r116_i47092_holds : Sausage.Trk.LeafCert.Holds r116_i47092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47092_c0) r116_i47092_c1) r116_i47092_c2) r116_i47092_c3),
    r116_i47092_final⟩
noncomputable def r116_i47093_leaf : Sausage.Trk.LeafCert := ⟨r116_i47093_box, 1, 8, false, [553399790506429, 864705231820646, 1071843524063138, 943797414294021], [40671113846279, 59684963951058, 75855485935112, 95493399332557]⟩
theorem r116_i47093_sane : Sausage.Trk.leafSane r116_i47093_leaf = true := by decide +kernel
theorem r116_i47093_holds : Sausage.Trk.LeafCert.Holds r116_i47093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47093_c0) r116_i47093_c1) r116_i47093_c2) r116_i47093_c3),
    r116_i47093_final⟩
noncomputable def r116_i47094_leaf : Sausage.Trk.LeafCert := ⟨r116_i47094_box, 1, 8, false, [582897269283672, 1007999476515506, 968282297137043, 663292950919389], [40572804466309, 77447645587176, 104740055365335, 136153367652559]⟩
theorem r116_i47094_sane : Sausage.Trk.leafSane r116_i47094_leaf = true := by decide +kernel
theorem r116_i47094_holds : Sausage.Trk.LeafCert.Holds r116_i47094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47094_c0) r116_i47094_c1) r116_i47094_c2) r116_i47094_c3),
    r116_i47094_final⟩
noncomputable def r116_i47095_leaf : Sausage.Trk.LeafCert := ⟨r116_i47095_box, 1, 8, false, [546575295157071, 928667413739911, 1103913697947910, 963337698137960], [40484338534403, 61360091404240, 75668710623236, 97789161040758]⟩
theorem r116_i47095_sane : Sausage.Trk.leafSane r116_i47095_leaf = true := by decide +kernel
theorem r116_i47095_holds : Sausage.Trk.LeafCert.Holds r116_i47095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47095_c0) r116_i47095_c1) r116_i47095_c2) r116_i47095_c3),
    r116_i47095_final⟩
noncomputable def r116_i47096_leaf : Sausage.Trk.LeafCert := ⟨r116_i47096_box, 1, 4, false, [6564730841711], [32900569616050]⟩
theorem r116_i47096_sane : Sausage.Trk.leafSane r116_i47096_leaf = true := by decide +kernel
theorem r116_i47096_holds : Sausage.Trk.LeafCert.Holds r116_i47096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47096_c0),
    r116_i47096_final⟩
noncomputable def r116_i47097_leaf : Sausage.Trk.LeafCert := ⟨r116_i47097_box, 1, 8, false, [-51631809843326, 569062027661996, 859387471552934, 892452952274613], [50925308756291, 70931225910285, 87101747894338, 106739661291783]⟩
theorem r116_i47097_sane : Sausage.Trk.leafSane r116_i47097_leaf = true := by decide +kernel
theorem r116_i47097_holds : Sausage.Trk.LeafCert.Holds r116_i47097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47097_c0) r116_i47097_c1) r116_i47097_c2) r116_i47097_c3),
    r116_i47097_final⟩
noncomputable def r116_i47098_leaf : Sausage.Trk.LeafCert := ⟨r116_i47098_box, 1, 4, false, [39901784999620], [31535930752975]⟩
theorem r116_i47098_sane : Sausage.Trk.leafSane r116_i47098_leaf = true := by decide +kernel
theorem r116_i47098_holds : Sausage.Trk.LeafCert.Holds r116_i47098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47098_c0),
    r116_i47098_final⟩
noncomputable def r116_i47099_leaf : Sausage.Trk.LeafCert := ⟨r116_i47099_box, 1, 8, false, [68626113474893, 643855307994443, 901152525982165, 917042549334082], [50925308756291, 72793128675342, 87101747894338, 109222198311860]⟩
theorem r116_i47099_sane : Sausage.Trk.leafSane r116_i47099_leaf = true := by decide +kernel
theorem r116_i47099_holds : Sausage.Trk.LeafCert.Holds r116_i47099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47099_c0) r116_i47099_c1) r116_i47099_c2) r116_i47099_c3),
    r116_i47099_final⟩
noncomputable def r116_i47100_leaf : Sausage.Trk.LeafCert := ⟨r116_i47100_box, 1, 8, false, [427164940875554, 893594522155322, 903632075682345, 741779702759998], [41015864524128, 73099489973641, 87804484971335, 105183115423154]⟩
theorem r116_i47100_sane : Sausage.Trk.leafSane r116_i47100_leaf = true := by decide +kernel
theorem r116_i47100_holds : Sausage.Trk.LeafCert.Holds r116_i47100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47100_c0) r116_i47100_c1) r116_i47100_c2) r116_i47100_c3),
    r116_i47100_final⟩
noncomputable def r116_i47101_leaf : Sausage.Trk.LeafCert := ⟨r116_i47101_box, 1, 8, false, [497720263601128, 773856500026015, 978094853418158, 832737198151725], [40671113846279, 59405832243830, 75855485935112, 86429451722289]⟩
theorem r116_i47101_sane : Sausage.Trk.leafSane r116_i47101_leaf = true := by decide +kernel
theorem r116_i47101_holds : Sausage.Trk.LeafCert.Holds r116_i47101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47101_c0) r116_i47101_c1) r116_i47101_c2) r116_i47101_c3),
    r116_i47101_final⟩
noncomputable def s4_496_leaves : List Sausage.Trk.LeafCert := [r116_i47058_leaf, r116_i47059_leaf, r116_i47060_leaf, r116_i47061_leaf, r116_i47062_leaf, r116_i47063_leaf, r116_i47064_leaf, r116_i47065_leaf, r116_i47066_leaf, r116_i47067_leaf, r116_i47068_leaf, r116_i47069_leaf, r116_i47070_leaf, r116_i47071_leaf, r116_i47072_leaf, r116_i47073_leaf, r116_i47074_leaf, r116_i47075_leaf, r116_i47076_leaf, r116_i47077_leaf, r116_i47078_leaf, r116_i47079_leaf, r116_i47080_leaf, r116_i47081_leaf, r116_i47082_leaf, r116_i47083_leaf, r116_i47084_leaf, r116_i47085_leaf, r116_i47086_leaf, r116_i47087_leaf, r116_i47088_leaf, r116_i47089_leaf, r116_i47090_leaf, r116_i47091_leaf, r116_i47092_leaf, r116_i47093_leaf, r116_i47094_leaf, r116_i47095_leaf, r116_i47096_leaf, r116_i47097_leaf, r116_i47098_leaf, r116_i47099_leaf, r116_i47100_leaf, r116_i47101_leaf]
theorem s4_496_holds : ∀ L ∈ s4_496_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i47058_holds (Sausage.Trk.holds_cons r116_i47059_holds (Sausage.Trk.holds_cons r116_i47060_holds (Sausage.Trk.holds_cons r116_i47061_holds (Sausage.Trk.holds_cons r116_i47062_holds (Sausage.Trk.holds_cons r116_i47063_holds (Sausage.Trk.holds_cons r116_i47064_holds (Sausage.Trk.holds_cons r116_i47065_holds (Sausage.Trk.holds_cons r116_i47066_holds (Sausage.Trk.holds_cons r116_i47067_holds (Sausage.Trk.holds_cons r116_i47068_holds (Sausage.Trk.holds_cons r116_i47069_holds (Sausage.Trk.holds_cons r116_i47070_holds (Sausage.Trk.holds_cons r116_i47071_holds (Sausage.Trk.holds_cons r116_i47072_holds (Sausage.Trk.holds_cons r116_i47073_holds (Sausage.Trk.holds_cons r116_i47074_holds (Sausage.Trk.holds_cons r116_i47075_holds (Sausage.Trk.holds_cons r116_i47076_holds (Sausage.Trk.holds_cons r116_i47077_holds (Sausage.Trk.holds_cons r116_i47078_holds (Sausage.Trk.holds_cons r116_i47079_holds (Sausage.Trk.holds_cons r116_i47080_holds (Sausage.Trk.holds_cons r116_i47081_holds (Sausage.Trk.holds_cons r116_i47082_holds (Sausage.Trk.holds_cons r116_i47083_holds (Sausage.Trk.holds_cons r116_i47084_holds (Sausage.Trk.holds_cons r116_i47085_holds (Sausage.Trk.holds_cons r116_i47086_holds (Sausage.Trk.holds_cons r116_i47087_holds (Sausage.Trk.holds_cons r116_i47088_holds (Sausage.Trk.holds_cons r116_i47089_holds (Sausage.Trk.holds_cons r116_i47090_holds (Sausage.Trk.holds_cons r116_i47091_holds (Sausage.Trk.holds_cons r116_i47092_holds (Sausage.Trk.holds_cons r116_i47093_holds (Sausage.Trk.holds_cons r116_i47094_holds (Sausage.Trk.holds_cons r116_i47095_holds (Sausage.Trk.holds_cons r116_i47096_holds (Sausage.Trk.holds_cons r116_i47097_holds (Sausage.Trk.holds_cons r116_i47098_holds (Sausage.Trk.holds_cons r116_i47099_holds (Sausage.Trk.holds_cons r116_i47100_holds (Sausage.Trk.holds_cons r116_i47101_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
