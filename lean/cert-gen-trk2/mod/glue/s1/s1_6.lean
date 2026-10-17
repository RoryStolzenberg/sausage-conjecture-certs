-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_6: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_6.lean
import s1.s1_6
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i30_leaf : Sausage.Trk.LeafCert := ⟨r1_i30_box, 1, 16, false, [544565765182274, 1434436391987687, 1516389364158166, 1098911926849931, 1022894449397429, 697054703102444, 729562249255916, 471933807073988, 603824227656289, 381948977822373, 413807930733750, 402545517384131, 270649539207360, 293415260764885, 334890909729554, 235773682505580, 170367618147617, 267258267325197, 244899770303929, 181027321953546, 134988628882212, 175183162209011, 210593293150295, 165981109845217, 127062663548969, 100519780790609, 142766316501138, 168558299463378, 138164259058216, 108399682896711, 87223808724349, 69569483408110], [80630126833709, 131400034041123, 177974031382917, 214521355569720, 206622864878684, 237867471018158, 265307800759366, 273137609714634, 284029703999951, 495800859882892, 312433280968111, 404410503104693, 606108758061864, 355754484778590, 398856128732761, 637047913402780, 834820353315942, 403101221146070, 528967986673669, 761454461391679, 981941934894210, 453475901975715, 510464443549437, 711002821755615, 901098027136477, 1143644264236107, 505901282862159, 571139575559414, 754018574767535, 950066637370664, 1178982782715726, 1470141434267974]⟩
theorem r1_i30_sane : Sausage.Trk.leafSane r1_i30_leaf = true := by decide +kernel
theorem r1_i30_holds : Sausage.Trk.LeafCert.Holds r1_i30_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r1_i30_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i30_c0) r1_i30_c1) r1_i30_c2) r1_i30_c3) r1_i30_c4) r1_i30_c5) r1_i30_c6) r1_i30_c7) r1_i30_c8) r1_i30_c9) r1_i30_c10) r1_i30_c11) r1_i30_c12) r1_i30_c13) r1_i30_c14) r1_i30_c15) r1_i30_c16) r1_i30_c17) r1_i30_c18) r1_i30_c19) r1_i30_c20) r1_i30_c21) r1_i30_c22) r1_i30_c23) r1_i30_c24) r1_i30_c25) r1_i30_c26) r1_i30_c27) r1_i30_c28) r1_i30_c29) r1_i30_c30) r1_i30_c31),
    r1_i30_final⟩
noncomputable def r1_i31_leaf : Sausage.Trk.LeafCert := ⟨r1_i31_box, 1, 16, false, [472874500266282, 1490068809539921, 1711679144059376, 1304448962288477, 1238775225609220, 856324322982357, 854946725659040, 566816755950679, 720413709531749, 445103503952530, 500832704532430, 480740768532553, 310636860266808, 360178982217655, 403439835999435, 270198428278925, 191408491257472, 332803376953590, 288961408817197, 206010928655743, 149790943705312, 215039899874365, 252639996097585, 190293292081999, 141983134971263, 110549072347049, 175780242103423, 201808419302710, 158414300808834, 120932182048183, 95690106844192, 75334948464627], [70982824180617, 114082172705298, 153403017640922, 183297338192464, 178409489057636, 206979993106950, 232244154876317, 239114529788865, 248453181981533, 445469009847518, 274813099103381, 363309509161466, 551684117243238, 314075701050497, 358763828981045, 583691460321518, 764198131982231, 356902335630214, 484613192374618, 701672887294031, 905966515647311, 403293002842532, 468849414130406, 657835673640442, 835977121047975, 1059441696051561, 453247702687451, 524434317554966, 700253829248804, 897910565985218, 1098362160142247, 1367950899776570]⟩
theorem r1_i31_sane : Sausage.Trk.leafSane r1_i31_leaf = true := by decide +kernel
theorem r1_i31_holds : Sausage.Trk.LeafCert.Holds r1_i31_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r1_i31_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i31_c0) r1_i31_c1) r1_i31_c2) r1_i31_c3) r1_i31_c4) r1_i31_c5) r1_i31_c6) r1_i31_c7) r1_i31_c8) r1_i31_c9) r1_i31_c10) r1_i31_c11) r1_i31_c12) r1_i31_c13) r1_i31_c14) r1_i31_c15) r1_i31_c16) r1_i31_c17) r1_i31_c18) r1_i31_c19) r1_i31_c20) r1_i31_c21) r1_i31_c22) r1_i31_c23) r1_i31_c24) r1_i31_c25) r1_i31_c26) r1_i31_c27) r1_i31_c28) r1_i31_c29) r1_i31_c30) r1_i31_c31),
    r1_i31_final⟩
noncomputable def r1_i32_leaf : Sausage.Trk.LeafCert := ⟨r1_i32_box, 1, 16, false, [753418777486525, 1594736379281382, 1647366886983807, 1213993003640514, 1195956893210814, 804584830104873, 820941463469336, 536693215680441, 697385596208789, 425055404977756, 494085917724348, 465949199308165, 299522025610488, 352507714873203, 394172774662674, 263736359224691, 185996871863077, 329026492234425, 284577826519417, 202174576025165, 147287979444361, 213296137052814, 250701247009442, 188548404431518, 140494619873416, 109291472070041, 175283407351578, 201332935409671, 157941621257920, 120542028037948, 95336474166237, 75109769942075], [71011175089444, 117039263967093, 158329974588163, 198613997172008, 184763982112923, 212953797154389, 244163412062369, 244238983387931, 258673738270838, 460785668827062, 279088202254073, 371831364554025, 564452724877662, 317501453752817, 365586983476857, 594763198507601, 777816090065028, 359478737884161, 492285697318803, 711893443583336, 918735123281736, 405020054648106, 475672568626219, 664658828136254, 842800275543787, 1067963551444119, 454125404044651, 527010719808913, 703679581951124, 903035019584284, 1102637263292940, 1373075353375636]⟩
theorem r1_i32_sane : Sausage.Trk.leafSane r1_i32_leaf = true := by decide +kernel
theorem r1_i32_holds : Sausage.Trk.LeafCert.Holds r1_i32_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r1_i32_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i32_c0) r1_i32_c1) r1_i32_c2) r1_i32_c3) r1_i32_c4) r1_i32_c5) r1_i32_c6) r1_i32_c7) r1_i32_c8) r1_i32_c9) r1_i32_c10) r1_i32_c11) r1_i32_c12) r1_i32_c13) r1_i32_c14) r1_i32_c15) r1_i32_c16) r1_i32_c17) r1_i32_c18) r1_i32_c19) r1_i32_c20) r1_i32_c21) r1_i32_c22) r1_i32_c23) r1_i32_c24) r1_i32_c25) r1_i32_c26) r1_i32_c27) r1_i32_c28) r1_i32_c29) r1_i32_c30) r1_i32_c31),
    r1_i32_final⟩
noncomputable def r1_i33_leaf : Sausage.Trk.LeafCert := ⟨r1_i33_box, 1, 4, false, [73816548593776], [41990784471369]⟩
theorem r1_i33_sane : Sausage.Trk.leafSane r1_i33_leaf = true := by decide +kernel
theorem r1_i33_holds : Sausage.Trk.LeafCert.Holds r1_i33_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i33_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i33_c0),
    r1_i33_final⟩
noncomputable def r1_i34_leaf : Sausage.Trk.LeafCert := ⟨r1_i34_box, 1, 4, false, [37774956225464], [31347202748115]⟩
theorem r1_i34_sane : Sausage.Trk.leafSane r1_i34_leaf = true := by decide +kernel
theorem r1_i34_holds : Sausage.Trk.LeafCert.Holds r1_i34_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i34_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i34_c0),
    r1_i34_final⟩
noncomputable def r1_i35_leaf : Sausage.Trk.LeafCert := ⟨r1_i35_box, 1, 4, false, [68698241738618], [41990784471369]⟩
theorem r1_i35_sane : Sausage.Trk.leafSane r1_i35_leaf = true := by decide +kernel
theorem r1_i35_holds : Sausage.Trk.LeafCert.Holds r1_i35_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i35_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i35_c0),
    r1_i35_final⟩
noncomputable def r1_i36_leaf : Sausage.Trk.LeafCert := ⟨r1_i36_box, 1, 4, false, [37927117886405], [31347202748115]⟩
theorem r1_i36_sane : Sausage.Trk.leafSane r1_i36_leaf = true := by decide +kernel
theorem r1_i36_holds : Sausage.Trk.LeafCert.Holds r1_i36_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i36_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i36_c0),
    r1_i36_final⟩
noncomputable def r1_i37_leaf : Sausage.Trk.LeafCert := ⟨r1_i37_box, 1, 4, false, [76114046853267], [41990784471369]⟩
theorem r1_i37_sane : Sausage.Trk.leafSane r1_i37_leaf = true := by decide +kernel
theorem r1_i37_holds : Sausage.Trk.LeafCert.Holds r1_i37_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i37_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i37_c0),
    r1_i37_final⟩
noncomputable def r1_i38_leaf : Sausage.Trk.LeafCert := ⟨r1_i38_box, 1, 4, false, [34861959502346], [31347202748115]⟩
theorem r1_i38_sane : Sausage.Trk.leafSane r1_i38_leaf = true := by decide +kernel
theorem r1_i38_holds : Sausage.Trk.LeafCert.Holds r1_i38_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i38_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i38_c0),
    r1_i38_final⟩
noncomputable def r1_i39_leaf : Sausage.Trk.LeafCert := ⟨r1_i39_box, 1, 4, false, [123982851560139], [41990784471369]⟩
theorem r1_i39_sane : Sausage.Trk.leafSane r1_i39_leaf = true := by decide +kernel
theorem r1_i39_holds : Sausage.Trk.LeafCert.Holds r1_i39_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i39_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i39_c0),
    r1_i39_final⟩
noncomputable def r1_i40_leaf : Sausage.Trk.LeafCert := ⟨r1_i40_box, 1, 4, false, [74219454234441], [38142006335100]⟩
theorem r1_i40_sane : Sausage.Trk.leafSane r1_i40_leaf = true := by decide +kernel
theorem r1_i40_holds : Sausage.Trk.LeafCert.Holds r1_i40_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i40_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i40_c0),
    r1_i40_final⟩
noncomputable def r1_i41_leaf : Sausage.Trk.LeafCert := ⟨r1_i41_box, 1, 4, false, [95485743149241], [41990784471369]⟩
theorem r1_i41_sane : Sausage.Trk.leafSane r1_i41_leaf = true := by decide +kernel
theorem r1_i41_holds : Sausage.Trk.LeafCert.Holds r1_i41_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i41_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i41_c0),
    r1_i41_final⟩
noncomputable def r1_i42_leaf : Sausage.Trk.LeafCert := ⟨r1_i42_box, 1, 4, false, [51342001307546], [38142006335100]⟩
theorem r1_i42_sane : Sausage.Trk.leafSane r1_i42_leaf = true := by decide +kernel
theorem r1_i42_holds : Sausage.Trk.LeafCert.Holds r1_i42_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i42_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i42_c0),
    r1_i42_final⟩
noncomputable def r1_i43_leaf : Sausage.Trk.LeafCert := ⟨r1_i43_box, 1, 4, false, [100797502454108], [41990784471369]⟩
theorem r1_i43_sane : Sausage.Trk.leafSane r1_i43_leaf = true := by decide +kernel
theorem r1_i43_holds : Sausage.Trk.LeafCert.Holds r1_i43_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i43_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i43_c0),
    r1_i43_final⟩
noncomputable def r1_i44_leaf : Sausage.Trk.LeafCert := ⟨r1_i44_box, 1, 4, false, [50569306143866], [38142006335100]⟩
theorem r1_i44_sane : Sausage.Trk.leafSane r1_i44_leaf = true := by decide +kernel
theorem r1_i44_holds : Sausage.Trk.LeafCert.Holds r1_i44_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i44_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i44_c0),
    r1_i44_final⟩
noncomputable def r1_i45_leaf : Sausage.Trk.LeafCert := ⟨r1_i45_box, 1, 4, false, [97832769059753], [41990784471369]⟩
theorem r1_i45_sane : Sausage.Trk.leafSane r1_i45_leaf = true := by decide +kernel
theorem r1_i45_holds : Sausage.Trk.LeafCert.Holds r1_i45_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i45_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i45_c0),
    r1_i45_final⟩
noncomputable def r1_i46_leaf : Sausage.Trk.LeafCert := ⟨r1_i46_box, 1, 4, false, [47643530114856], [38142006335100]⟩
theorem r1_i46_sane : Sausage.Trk.leafSane r1_i46_leaf = true := by decide +kernel
theorem r1_i46_holds : Sausage.Trk.LeafCert.Holds r1_i46_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i46_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i46_c0),
    r1_i46_final⟩
noncomputable def r1_i47_leaf : Sausage.Trk.LeafCert := ⟨r1_i47_box, 1, 4, false, [127272792832685], [41990784471369]⟩
theorem r1_i47_sane : Sausage.Trk.leafSane r1_i47_leaf = true := by decide +kernel
theorem r1_i47_holds : Sausage.Trk.LeafCert.Holds r1_i47_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i47_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i47_c0),
    r1_i47_final⟩
noncomputable def r1_i48_leaf : Sausage.Trk.LeafCert := ⟨r1_i48_box, 1, 4, false, [100711210878174], [41990784471369]⟩
theorem r1_i48_sane : Sausage.Trk.leafSane r1_i48_leaf = true := by decide +kernel
theorem r1_i48_holds : Sausage.Trk.LeafCert.Holds r1_i48_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i48_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i48_c0),
    r1_i48_final⟩
noncomputable def r1_i49_leaf : Sausage.Trk.LeafCert := ⟨r1_i49_box, 1, 4, false, [100587395347060], [41990784471369]⟩
theorem r1_i49_sane : Sausage.Trk.leafSane r1_i49_leaf = true := by decide +kernel
theorem r1_i49_holds : Sausage.Trk.LeafCert.Holds r1_i49_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i49_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i49_c0),
    r1_i49_final⟩
noncomputable def r1_i50_leaf : Sausage.Trk.LeafCert := ⟨r1_i50_box, 1, 4, false, [97105678454504], [41990784471369]⟩
theorem r1_i50_sane : Sausage.Trk.leafSane r1_i50_leaf = true := by decide +kernel
theorem r1_i50_holds : Sausage.Trk.LeafCert.Holds r1_i50_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i50_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i50_c0),
    r1_i50_final⟩
noncomputable def r1_i51_leaf : Sausage.Trk.LeafCert := ⟨r1_i51_box, 1, 4, false, [67662190621131], [47428092671581]⟩
theorem r1_i51_sane : Sausage.Trk.leafSane r1_i51_leaf = true := by decide +kernel
theorem r1_i51_holds : Sausage.Trk.LeafCert.Holds r1_i51_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i51_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i51_c0),
    r1_i51_final⟩
noncomputable def r1_i52_leaf : Sausage.Trk.LeafCert := ⟨r1_i52_box, 1, 4, false, [35502552714777], [32847663405948]⟩
theorem r1_i52_sane : Sausage.Trk.leafSane r1_i52_leaf = true := by decide +kernel
theorem r1_i52_holds : Sausage.Trk.LeafCert.Holds r1_i52_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i52_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i52_c0),
    r1_i52_final⟩
noncomputable def r1_i53_leaf : Sausage.Trk.LeafCert := ⟨r1_i53_box, 1, 4, false, [45703121840682], [47428092671581]⟩
theorem r1_i53_sane : Sausage.Trk.leafSane r1_i53_leaf = true := by decide +kernel
theorem r1_i53_holds : Sausage.Trk.LeafCert.Holds r1_i53_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i53_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i53_c0),
    r1_i53_final⟩
noncomputable def r1_i54_leaf : Sausage.Trk.LeafCert := ⟨r1_i54_box, 1, 4, false, [11598601584402], [32847663405948]⟩
theorem r1_i54_sane : Sausage.Trk.leafSane r1_i54_leaf = true := by decide +kernel
theorem r1_i54_holds : Sausage.Trk.LeafCert.Holds r1_i54_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i54_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i54_c0),
    r1_i54_final⟩
noncomputable def r1_i55_leaf : Sausage.Trk.LeafCert := ⟨r1_i55_box, 1, 4, false, [44587552468267], [47428092671581]⟩
theorem r1_i55_sane : Sausage.Trk.leafSane r1_i55_leaf = true := by decide +kernel
theorem r1_i55_holds : Sausage.Trk.LeafCert.Holds r1_i55_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i55_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i55_c0),
    r1_i55_final⟩
noncomputable def r1_i56_leaf : Sausage.Trk.LeafCert := ⟨r1_i56_box, 1, 4, false, [11785204126688], [32847663405948]⟩
theorem r1_i56_sane : Sausage.Trk.leafSane r1_i56_leaf = true := by decide +kernel
theorem r1_i56_holds : Sausage.Trk.LeafCert.Holds r1_i56_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i56_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i56_c0),
    r1_i56_final⟩
noncomputable def r1_i57_leaf : Sausage.Trk.LeafCert := ⟨r1_i57_box, 1, 4, false, [42720782267048], [47428092671581]⟩
theorem r1_i57_sane : Sausage.Trk.leafSane r1_i57_leaf = true := by decide +kernel
theorem r1_i57_holds : Sausage.Trk.LeafCert.Holds r1_i57_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i57_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i57_c0),
    r1_i57_final⟩
noncomputable def r1_i58_leaf : Sausage.Trk.LeafCert := ⟨r1_i58_box, 1, 4, false, [7088812613865], [32847663405948]⟩
theorem r1_i58_sane : Sausage.Trk.leafSane r1_i58_leaf = true := by decide +kernel
theorem r1_i58_holds : Sausage.Trk.LeafCert.Holds r1_i58_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i58_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i58_c0),
    r1_i58_final⟩
noncomputable def r1_i59_leaf : Sausage.Trk.LeafCert := ⟨r1_i59_box, 1, 4, false, [65787518662151], [47428092671581]⟩
theorem r1_i59_sane : Sausage.Trk.leafSane r1_i59_leaf = true := by decide +kernel
theorem r1_i59_holds : Sausage.Trk.LeafCert.Holds r1_i59_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i59_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i59_c0),
    r1_i59_final⟩
noncomputable def r1_i60_leaf : Sausage.Trk.LeafCert := ⟨r1_i60_box, 1, 8, false, [562349717918208, 644938229366304, 363841809163732, 181564823367929], [67497031690963, 155971206282325, 231407357817754, 364107903871833]⟩
theorem r1_i60_sane : Sausage.Trk.leafSane r1_i60_leaf = true := by decide +kernel
theorem r1_i60_holds : Sausage.Trk.LeafCert.Holds r1_i60_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i60_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i60_c0) r1_i60_c1) r1_i60_c2) r1_i60_c3),
    r1_i60_final⟩
noncomputable def r1_i61_leaf : Sausage.Trk.LeafCert := ⟨r1_i61_box, 1, 4, false, [42565135113800], [47428092671581]⟩
theorem r1_i61_sane : Sausage.Trk.leafSane r1_i61_leaf = true := by decide +kernel
theorem r1_i61_holds : Sausage.Trk.LeafCert.Holds r1_i61_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i61_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i61_c0),
    r1_i61_final⟩
noncomputable def r1_i62_leaf : Sausage.Trk.LeafCert := ⟨r1_i62_box, 1, 8, false, [596218367677950, 641630595042598, 359264410784682, 180353363794026], [67497031690963, 155971206282325, 231407357817754, 366254910135861]⟩
theorem r1_i62_sane : Sausage.Trk.leafSane r1_i62_leaf = true := by decide +kernel
theorem r1_i62_holds : Sausage.Trk.LeafCert.Holds r1_i62_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i62_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i62_c0) r1_i62_c1) r1_i62_c2) r1_i62_c3),
    r1_i62_final⟩
noncomputable def r1_i63_leaf : Sausage.Trk.LeafCert := ⟨r1_i63_box, 1, 4, false, [41995333571699], [47428092671581]⟩
theorem r1_i63_sane : Sausage.Trk.leafSane r1_i63_leaf = true := by decide +kernel
theorem r1_i63_holds : Sausage.Trk.LeafCert.Holds r1_i63_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i63_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i63_c0),
    r1_i63_final⟩
noncomputable def r1_i64_leaf : Sausage.Trk.LeafCert := ⟨r1_i64_box, 1, 8, false, [576713854778474, 651269914822109, 357985430899233, 179980660411029], [67497031690963, 166803215033946, 235018027401627, 371329243039580]⟩
theorem r1_i64_sane : Sausage.Trk.leafSane r1_i64_leaf = true := by decide +kernel
theorem r1_i64_holds : Sausage.Trk.LeafCert.Holds r1_i64_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i64_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i64_c0) r1_i64_c1) r1_i64_c2) r1_i64_c3),
    r1_i64_final⟩
noncomputable def r1_i65_leaf : Sausage.Trk.LeafCert := ⟨r1_i65_box, 1, 4, false, [39654006558376], [47428092671581]⟩
theorem r1_i65_sane : Sausage.Trk.leafSane r1_i65_leaf = true := by decide +kernel
theorem r1_i65_holds : Sausage.Trk.LeafCert.Holds r1_i65_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i65_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i65_c0),
    r1_i65_final⟩
noncomputable def r1_i66_leaf : Sausage.Trk.LeafCert := ⟨r1_i66_box, 1, 8, false, [633684133126593, 630651863461596, 353536429863002, 178782469354389], [67497031690963, 166803215033946, 235018027401627, 373476249303608]⟩
theorem r1_i66_sane : Sausage.Trk.leafSane r1_i66_leaf = true := by decide +kernel
theorem r1_i66_holds : Sausage.Trk.LeafCert.Holds r1_i66_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i66_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i66_c0) r1_i66_c1) r1_i66_c2) r1_i66_c3),
    r1_i66_final⟩
noncomputable def r1_i67_leaf : Sausage.Trk.LeafCert := ⟨r1_i67_box, 1, 4, false, [42251600061448], [47428092671581]⟩
theorem r1_i67_sane : Sausage.Trk.leafSane r1_i67_leaf = true := by decide +kernel
theorem r1_i67_holds : Sausage.Trk.LeafCert.Holds r1_i67_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i67_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i67_c0),
    r1_i67_final⟩
noncomputable def r1_i68_leaf : Sausage.Trk.LeafCert := ⟨r1_i68_box, 1, 4, false, [14318249735667], [29407829558120]⟩
theorem r1_i68_sane : Sausage.Trk.leafSane r1_i68_leaf = true := by decide +kernel
theorem r1_i68_holds : Sausage.Trk.LeafCert.Holds r1_i68_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i68_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i68_c0),
    r1_i68_final⟩
noncomputable def r1_i69_leaf : Sausage.Trk.LeafCert := ⟨r1_i69_box, 1, 4, false, [15795635947138], [46900181553611]⟩
theorem r1_i69_sane : Sausage.Trk.leafSane r1_i69_leaf = true := by decide +kernel
theorem r1_i69_holds : Sausage.Trk.LeafCert.Holds r1_i69_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i69_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i69_c0),
    r1_i69_final⟩
noncomputable def r1_i70_leaf : Sausage.Trk.LeafCert := ⟨r1_i70_box, 1, 8, false, [754057245594956, 659928947333468, 367957073809336, 175560894854851], [65283072135053, 179031933813531, 254468085348959, 435457091139657]⟩
theorem r1_i70_sane : Sausage.Trk.leafSane r1_i70_leaf = true := by decide +kernel
theorem r1_i70_holds : Sausage.Trk.LeafCert.Holds r1_i70_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i70_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i70_c0) r1_i70_c1) r1_i70_c2) r1_i70_c3),
    r1_i70_final⟩
noncomputable def r1_i71_leaf : Sausage.Trk.LeafCert := ⟨r1_i71_box, 1, 4, false, [31417525006482], [47428092671581]⟩
theorem r1_i71_sane : Sausage.Trk.leafSane r1_i71_leaf = true := by decide +kernel
theorem r1_i71_holds : Sausage.Trk.LeafCert.Holds r1_i71_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i71_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i71_c0),
    r1_i71_final⟩
noncomputable def r1_i72_leaf : Sausage.Trk.LeafCert := ⟨r1_i72_box, 1, 4, false, [4432327217015], [34823833933930]⟩
theorem r1_i72_sane : Sausage.Trk.leafSane r1_i72_leaf = true := by decide +kernel
theorem r1_i72_holds : Sausage.Trk.LeafCert.Holds r1_i72_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i72_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i72_c0),
    r1_i72_final⟩
noncomputable def r1_i73_leaf : Sausage.Trk.LeafCert := ⟨r1_i73_box, 1, 4, false, [22662741336775], [47428092671581]⟩
theorem r1_i73_sane : Sausage.Trk.leafSane r1_i73_leaf = true := by decide +kernel
theorem r1_i73_holds : Sausage.Trk.LeafCert.Holds r1_i73_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i73_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i73_c0),
    r1_i73_final⟩
noncomputable def r1_i74_leaf : Sausage.Trk.LeafCert := ⟨r1_i74_box, 1, 8, false, [794361855339637, 645893330369257, 362521544485733, 174175015787252], [66637073229006, 180385934907484, 255822086442912, 444032431401357]⟩
theorem r1_i74_sane : Sausage.Trk.leafSane r1_i74_leaf = true := by decide +kernel
theorem r1_i74_holds : Sausage.Trk.LeafCert.Holds r1_i74_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i74_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i74_c0) r1_i74_c1) r1_i74_c2) r1_i74_c3),
    r1_i74_final⟩
noncomputable def r1_i75_leaf : Sausage.Trk.LeafCert := ⟨r1_i75_box, 1, 4, false, [69086148353029], [47428092671581]⟩
theorem r1_i75_sane : Sausage.Trk.leafSane r1_i75_leaf = true := by decide +kernel
theorem r1_i75_holds : Sausage.Trk.LeafCert.Holds r1_i75_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i75_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i75_c0),
    r1_i75_final⟩
noncomputable def r1_i76_leaf : Sausage.Trk.LeafCert := ⟨r1_i76_box, 1, 4, false, [39169344623144], [47428092671581]⟩
theorem r1_i76_sane : Sausage.Trk.leafSane r1_i76_leaf = true := by decide +kernel
theorem r1_i76_holds : Sausage.Trk.LeafCert.Holds r1_i76_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i76_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i76_c0),
    r1_i76_final⟩
noncomputable def r1_i77_leaf : Sausage.Trk.LeafCert := ⟨r1_i77_box, 1, 4, false, [60744765250379], [47428092671581]⟩
theorem r1_i77_sane : Sausage.Trk.leafSane r1_i77_leaf = true := by decide +kernel
theorem r1_i77_holds : Sausage.Trk.LeafCert.Holds r1_i77_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i77_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i77_c0),
    r1_i77_final⟩
noncomputable def r1_i78_leaf : Sausage.Trk.LeafCert := ⟨r1_i78_box, 1, 4, false, [52104134513566], [47428092671581]⟩
theorem r1_i78_sane : Sausage.Trk.leafSane r1_i78_leaf = true := by decide +kernel
theorem r1_i78_holds : Sausage.Trk.LeafCert.Holds r1_i78_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i78_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i78_c0),
    r1_i78_final⟩
noncomputable def r1_i79_leaf : Sausage.Trk.LeafCert := ⟨r1_i79_box, 1, 4, false, [60180951478284], [47428092671581]⟩
theorem r1_i79_sane : Sausage.Trk.leafSane r1_i79_leaf = true := by decide +kernel
theorem r1_i79_holds : Sausage.Trk.LeafCert.Holds r1_i79_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i79_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i79_c0),
    r1_i79_final⟩
noncomputable def r1_i80_leaf : Sausage.Trk.LeafCert := ⟨r1_i80_box, 1, 4, false, [19507675620260], [32847663405948]⟩
theorem r1_i80_sane : Sausage.Trk.leafSane r1_i80_leaf = true := by decide +kernel
theorem r1_i80_holds : Sausage.Trk.LeafCert.Holds r1_i80_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i80_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i80_c0),
    r1_i80_final⟩
noncomputable def r1_i81_leaf : Sausage.Trk.LeafCert := ⟨r1_i81_box, 1, 4, false, [35564365457839], [47428092671581]⟩
theorem r1_i81_sane : Sausage.Trk.leafSane r1_i81_leaf = true := by decide +kernel
theorem r1_i81_holds : Sausage.Trk.LeafCert.Holds r1_i81_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i81_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i81_c0),
    r1_i81_final⟩
noncomputable def r1_i82_leaf : Sausage.Trk.LeafCert := ⟨r1_i82_box, 1, 8, false, [679474181208569, 671682904482676, 383092506223411, 169766580217603], [67497031690963, 155971206282325, 231407357817754, 419482755953525]⟩
theorem r1_i82_sane : Sausage.Trk.leafSane r1_i82_leaf = true := by decide +kernel
theorem r1_i82_holds : Sausage.Trk.LeafCert.Holds r1_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i82_c0) r1_i82_c1) r1_i82_c2) r1_i82_c3),
    r1_i82_final⟩
noncomputable def r1_i83_leaf : Sausage.Trk.LeafCert := ⟨r1_i83_box, 1, 4, false, [35419745422615], [47428092671581]⟩
theorem r1_i83_sane : Sausage.Trk.leafSane r1_i83_leaf = true := by decide +kernel
theorem r1_i83_holds : Sausage.Trk.LeafCert.Holds r1_i83_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i83_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i83_c0),
    r1_i83_final⟩
noncomputable def r1_i84_leaf : Sausage.Trk.LeafCert := ⟨r1_i84_box, 1, 8, false, [665057250198882, 685030810324311, 382194710213362, 169484766112427], [67497031690963, 166803215033946, 235018027401627, 423093425537398]⟩
theorem r1_i84_sane : Sausage.Trk.leafSane r1_i84_leaf = true := by decide +kernel
theorem r1_i84_holds : Sausage.Trk.LeafCert.Holds r1_i84_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i84_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i84_c0) r1_i84_c1) r1_i84_c2) r1_i84_c3),
    r1_i84_final⟩
noncomputable def r1_i85_leaf : Sausage.Trk.LeafCert := ⟨r1_i85_box, 1, 4, false, [32745518908409], [47428092671581]⟩
theorem r1_i85_sane : Sausage.Trk.leafSane r1_i85_leaf = true := by decide +kernel
theorem r1_i85_holds : Sausage.Trk.LeafCert.Holds r1_i85_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i85_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i85_c0),
    r1_i85_final⟩
noncomputable def r1_i86_leaf : Sausage.Trk.LeafCert := ⟨r1_i86_box, 1, 8, false, [710346690745035, 665872348748188, 377579438405560, 168363521503279], [67497031690963, 166803215033946, 235018027401627, 426704095121272]⟩
theorem r1_i86_sane : Sausage.Trk.leafSane r1_i86_leaf = true := by decide +kernel
theorem r1_i86_holds : Sausage.Trk.LeafCert.Holds r1_i86_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i86_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i86_c0) r1_i86_c1) r1_i86_c2) r1_i86_c3),
    r1_i86_final⟩
noncomputable def r1_i87_leaf : Sausage.Trk.LeafCert := ⟨r1_i87_box, 1, 4, false, [57667122271247], [47428092671581]⟩
theorem r1_i87_sane : Sausage.Trk.leafSane r1_i87_leaf = true := by decide +kernel
theorem r1_i87_holds : Sausage.Trk.LeafCert.Holds r1_i87_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i87_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i87_c0),
    r1_i87_final⟩
noncomputable def r1_i88_leaf : Sausage.Trk.LeafCert := ⟨r1_i88_box, 1, 8, false, [500615831832915, 601485395169280, 341798768727700, 158107147418950], [67497031690963, 155971206282325, 231407357817754, 392993260542822]⟩
theorem r1_i88_sane : Sausage.Trk.leafSane r1_i88_leaf = true := by decide +kernel
theorem r1_i88_holds : Sausage.Trk.LeafCert.Holds r1_i88_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i88_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i88_c0) r1_i88_c1) r1_i88_c2) r1_i88_c3),
    r1_i88_final⟩
noncomputable def s1_6_leaves : List Sausage.Trk.LeafCert := [r1_i30_leaf, r1_i31_leaf, r1_i32_leaf, r1_i33_leaf, r1_i34_leaf, r1_i35_leaf, r1_i36_leaf, r1_i37_leaf, r1_i38_leaf, r1_i39_leaf, r1_i40_leaf, r1_i41_leaf, r1_i42_leaf, r1_i43_leaf, r1_i44_leaf, r1_i45_leaf, r1_i46_leaf, r1_i47_leaf, r1_i48_leaf, r1_i49_leaf, r1_i50_leaf, r1_i51_leaf, r1_i52_leaf, r1_i53_leaf, r1_i54_leaf, r1_i55_leaf, r1_i56_leaf, r1_i57_leaf, r1_i58_leaf, r1_i59_leaf, r1_i60_leaf, r1_i61_leaf, r1_i62_leaf, r1_i63_leaf, r1_i64_leaf, r1_i65_leaf, r1_i66_leaf, r1_i67_leaf, r1_i68_leaf, r1_i69_leaf, r1_i70_leaf, r1_i71_leaf, r1_i72_leaf, r1_i73_leaf, r1_i74_leaf, r1_i75_leaf, r1_i76_leaf, r1_i77_leaf, r1_i78_leaf, r1_i79_leaf, r1_i80_leaf, r1_i81_leaf, r1_i82_leaf, r1_i83_leaf, r1_i84_leaf, r1_i85_leaf, r1_i86_leaf, r1_i87_leaf, r1_i88_leaf]
theorem s1_6_holds : ∀ L ∈ s1_6_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i30_holds (Sausage.Trk.holds_cons r1_i31_holds (Sausage.Trk.holds_cons r1_i32_holds (Sausage.Trk.holds_cons r1_i33_holds (Sausage.Trk.holds_cons r1_i34_holds (Sausage.Trk.holds_cons r1_i35_holds (Sausage.Trk.holds_cons r1_i36_holds (Sausage.Trk.holds_cons r1_i37_holds (Sausage.Trk.holds_cons r1_i38_holds (Sausage.Trk.holds_cons r1_i39_holds (Sausage.Trk.holds_cons r1_i40_holds (Sausage.Trk.holds_cons r1_i41_holds (Sausage.Trk.holds_cons r1_i42_holds (Sausage.Trk.holds_cons r1_i43_holds (Sausage.Trk.holds_cons r1_i44_holds (Sausage.Trk.holds_cons r1_i45_holds (Sausage.Trk.holds_cons r1_i46_holds (Sausage.Trk.holds_cons r1_i47_holds (Sausage.Trk.holds_cons r1_i48_holds (Sausage.Trk.holds_cons r1_i49_holds (Sausage.Trk.holds_cons r1_i50_holds (Sausage.Trk.holds_cons r1_i51_holds (Sausage.Trk.holds_cons r1_i52_holds (Sausage.Trk.holds_cons r1_i53_holds (Sausage.Trk.holds_cons r1_i54_holds (Sausage.Trk.holds_cons r1_i55_holds (Sausage.Trk.holds_cons r1_i56_holds (Sausage.Trk.holds_cons r1_i57_holds (Sausage.Trk.holds_cons r1_i58_holds (Sausage.Trk.holds_cons r1_i59_holds (Sausage.Trk.holds_cons r1_i60_holds (Sausage.Trk.holds_cons r1_i61_holds (Sausage.Trk.holds_cons r1_i62_holds (Sausage.Trk.holds_cons r1_i63_holds (Sausage.Trk.holds_cons r1_i64_holds (Sausage.Trk.holds_cons r1_i65_holds (Sausage.Trk.holds_cons r1_i66_holds (Sausage.Trk.holds_cons r1_i67_holds (Sausage.Trk.holds_cons r1_i68_holds (Sausage.Trk.holds_cons r1_i69_holds (Sausage.Trk.holds_cons r1_i70_holds (Sausage.Trk.holds_cons r1_i71_holds (Sausage.Trk.holds_cons r1_i72_holds (Sausage.Trk.holds_cons r1_i73_holds (Sausage.Trk.holds_cons r1_i74_holds (Sausage.Trk.holds_cons r1_i75_holds (Sausage.Trk.holds_cons r1_i76_holds (Sausage.Trk.holds_cons r1_i77_holds (Sausage.Trk.holds_cons r1_i78_holds (Sausage.Trk.holds_cons r1_i79_holds (Sausage.Trk.holds_cons r1_i80_holds (Sausage.Trk.holds_cons r1_i81_holds (Sausage.Trk.holds_cons r1_i82_holds (Sausage.Trk.holds_cons r1_i83_holds (Sausage.Trk.holds_cons r1_i84_holds (Sausage.Trk.holds_cons r1_i85_holds (Sausage.Trk.holds_cons r1_i86_holds (Sausage.Trk.holds_cons r1_i87_holds (Sausage.Trk.holds_cons r1_i88_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
