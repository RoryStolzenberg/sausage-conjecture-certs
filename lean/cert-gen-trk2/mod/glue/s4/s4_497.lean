-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_497: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_497.lean
import s4.s4_497
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i47102_leaf : Sausage.Trk.LeafCert := ⟨r116_i47102_box, 1, 8, false, [407178471323035, 908198211350586, 923181004802915, 748597104028342], [40887324358064, 73999271136088, 90418135014631, 106425670361771]⟩
theorem r116_i47102_sane : Sausage.Trk.leafSane r116_i47102_leaf = true := by decide +kernel
theorem r116_i47102_holds : Sausage.Trk.LeafCert.Holds r116_i47102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47102_c0) r116_i47102_c1) r116_i47102_c2) r116_i47102_c3),
    r116_i47102_final⟩
noncomputable def r116_i47103_leaf : Sausage.Trk.LeafCert := ⟨r116_i47103_box, 1, 8, false, [651246581950923, 808619029116478, 1011803391127182, 966181541751920], [40614096516286, 59624338802263, 75310441462846, 83744921452265]⟩
theorem r116_i47103_sane : Sausage.Trk.leafSane r116_i47103_leaf = true := by decide +kernel
theorem r116_i47103_holds : Sausage.Trk.LeafCert.Holds r116_i47103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47103_c0) r116_i47103_c1) r116_i47103_c2) r116_i47103_c3),
    r116_i47103_final⟩
noncomputable def r116_i47104_leaf : Sausage.Trk.LeafCert := ⟨r116_i47104_box, 1, 8, false, [-79840523057172, 671925142412329, 864855425559149, 741055918863961], [51874526351128, 85294969527704, 99999964525397, 117378594977217]⟩
theorem r116_i47104_sane : Sausage.Trk.leafSane r116_i47104_leaf = true := by decide +kernel
theorem r116_i47104_holds : Sausage.Trk.LeafCert.Holds r116_i47104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47104_c0) r116_i47104_c1) r116_i47104_c2) r116_i47104_c3),
    r116_i47104_final⟩
noncomputable def r116_i47105_leaf : Sausage.Trk.LeafCert := ⟨r116_i47105_box, 1, 8, false, [-196418040173485, 388141461207966, 714123045110873, 735181681126856], [51874526351128, 71601311797893, 88050965489174, 98624931276352]⟩
theorem r116_i47105_sane : Sausage.Trk.leafSane r116_i47105_leaf = true := by decide +kernel
theorem r116_i47105_holds : Sausage.Trk.LeafCert.Holds r116_i47105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47105_c0) r116_i47105_c1) r116_i47105_c2) r116_i47105_c3),
    r116_i47105_final⟩
noncomputable def r116_i47106_leaf : Sausage.Trk.LeafCert := ⟨r116_i47106_box, 1, 4, false, [13525784643537], [42452532178655]⟩
theorem r116_i47106_sane : Sausage.Trk.leafSane r116_i47106_leaf = true := by decide +kernel
theorem r116_i47106_holds : Sausage.Trk.LeafCert.Holds r116_i47106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47106_c0),
    r116_i47106_final⟩
noncomputable def r116_i47107_leaf : Sausage.Trk.LeafCert := ⟨r116_i47107_box, 1, 8, true, [-106014851957727, 647190582772379, 1328940212880041, 1887637906123947], [51799183922121, 70378665889534, 83401849975720, 91112304966881]⟩
theorem r116_i47107_sane : Sausage.Trk.leafSane r116_i47107_leaf = true := by decide +kernel
theorem r116_i47107_holds : Sausage.Trk.LeafCert.Holds r116_i47107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47107_c0) r116_i47107_c1) r116_i47107_c2) r116_i47107_c3),
    r116_i47107_final⟩
noncomputable def r116_i47108_leaf : Sausage.Trk.LeafCert := ⟨r116_i47108_box, 1, 8, false, [338422475277102, 635096561075038, 811270984128844, 876754936156820], [39673443502558, 58502251252077, 74857815591390, 94643762873043]⟩
theorem r116_i47108_sane : Sausage.Trk.leafSane r116_i47108_leaf = true := by decide +kernel
theorem r116_i47108_holds : Sausage.Trk.LeafCert.Holds r116_i47108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47108_c0) r116_i47108_c1) r116_i47108_c2) r116_i47108_c3),
    r116_i47108_final⟩
noncomputable def r116_i47109_leaf : Sausage.Trk.LeafCert := ⟨r116_i47109_box, 1, 8, false, [537528897036276, 910286964521682, 1017785238747145, 1008939892311598], [40910065207661, 62448107608505, 77159565132639, 95630226962150]⟩
theorem r116_i47109_sane : Sausage.Trk.leafSane r116_i47109_leaf = true := by decide +kernel
theorem r116_i47109_holds : Sausage.Trk.LeafCert.Holds r116_i47109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47109_c0) r116_i47109_c1) r116_i47109_c2) r116_i47109_c3),
    r116_i47109_final⟩
noncomputable def r116_i47110_leaf : Sausage.Trk.LeafCert := ⟨r116_i47110_box, 1, 8, false, [405858417770482, 638064261846204, 850235577884447, 897967084206670], [39673443502558, 60364154017135, 74857815591390, 97126299893120]⟩
theorem r116_i47110_sane : Sausage.Trk.leafSane r116_i47110_leaf = true := by decide +kernel
theorem r116_i47110_holds : Sausage.Trk.LeafCert.Holds r116_i47110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47110_c0) r116_i47110_c1) r116_i47110_c2) r116_i47110_c3),
    r116_i47110_final⟩
noncomputable def r116_i47111_leaf : Sausage.Trk.LeafCert := ⟨r116_i47111_box, 1, 8, false, [603544814469307, 977691821362710, 1056765266563412, 1033055332632559], [41975193043807, 64310010373562, 77159565132639, 98112763982227]⟩
theorem r116_i47111_sane : Sausage.Trk.leafSane r116_i47111_leaf = true := by decide +kernel
theorem r116_i47111_holds : Sausage.Trk.LeafCert.Holds r116_i47111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47111_c0) r116_i47111_c1) r116_i47111_c2) r116_i47111_c3),
    r116_i47111_final⟩
noncomputable def r116_i47112_leaf : Sausage.Trk.LeafCert := ⟨r116_i47112_box, 1, 8, false, [414341678782357, 642509491573056, 829115588402372, 884369581026956], [39673443502558, 58502251252077, 74857815591390, 94643762873043]⟩
theorem r116_i47112_sane : Sausage.Trk.leafSane r116_i47112_leaf = true := by decide +kernel
theorem r116_i47112_holds : Sausage.Trk.LeafCert.Holds r116_i47112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47112_c0) r116_i47112_c1) r116_i47112_c2) r116_i47112_c3),
    r116_i47112_final⟩
noncomputable def r116_i47113_leaf : Sausage.Trk.LeafCert := ⟨r116_i47113_box, 1, 8, false, [612981840404125, 915760484007884, 1035621449380410, 1018772465734331], [40910065207661, 62448107608505, 77159565132639, 95630226962150]⟩
theorem r116_i47113_sane : Sausage.Trk.leafSane r116_i47113_leaf = true := by decide +kernel
theorem r116_i47113_holds : Sausage.Trk.LeafCert.Holds r116_i47113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47113_c0) r116_i47113_c1) r116_i47113_c2) r116_i47113_c3),
    r116_i47113_final⟩
noncomputable def r116_i47114_leaf : Sausage.Trk.LeafCert := ⟨r116_i47114_box, 1, 8, false, [512401330382445, 710930814904355, 868078617947595, 905864830591829], [39673443502558, 60364154017135, 74857815591390, 97126299893120]⟩
theorem r116_i47114_sane : Sausage.Trk.leafSane r116_i47114_leaf = true := by decide +kernel
theorem r116_i47114_holds : Sausage.Trk.LeafCert.Holds r116_i47114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47114_c0) r116_i47114_c1) r116_i47114_c2) r116_i47114_c3),
    r116_i47114_final⟩
noncomputable def r116_i47115_leaf : Sausage.Trk.LeafCert := ⟨r116_i47115_box, 1, 8, false, [676408008522786, 983599577734934, 1074833264412605, 1043749447459683], [41975193043807, 64310010373562, 77159565132639, 98112763982227]⟩
theorem r116_i47115_sane : Sausage.Trk.leafSane r116_i47115_leaf = true := by decide +kernel
theorem r116_i47115_holds : Sausage.Trk.LeafCert.Holds r116_i47115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47115_c0) r116_i47115_c1) r116_i47115_c2) r116_i47115_c3),
    r116_i47115_final⟩
noncomputable def r116_i47116_leaf : Sausage.Trk.LeafCert := ⟨r116_i47116_box, 1, 8, false, [419235670697508, 595042905790075, 776034999058682, 825692946587161], [39910747901267, 58460423943558, 75095119990099, 85817119661485]⟩
theorem r116_i47116_sane : Sausage.Trk.leafSane r116_i47116_leaf = true := by decide +kernel
theorem r116_i47116_holds : Sausage.Trk.LeafCert.Holds r116_i47116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47116_c0) r116_i47116_c1) r116_i47116_c2) r116_i47116_c3),
    r116_i47116_final⟩
noncomputable def r116_i47117_leaf : Sausage.Trk.LeafCert := ⟨r116_i47117_box, 1, 8, false, [494609663353361, 830601606511695, 851200691970517, 860788154392993], [40514557876480, 62406280299985, 77249624316906, 86803583750592]⟩
theorem r116_i47117_sane : Sausage.Trk.leafSane r116_i47117_leaf = true := by decide +kernel
theorem r116_i47117_holds : Sausage.Trk.LeafCert.Holds r116_i47117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47117_c0) r116_i47117_c1) r116_i47117_c2) r116_i47117_c3),
    r116_i47117_final⟩
noncomputable def r116_i47118_leaf : Sausage.Trk.LeafCert := ⟨r116_i47118_box, 1, 8, false, [448145068227217, 670498400492183, 772754099111923, 826286817282387], [39972249897805, 58797449828523, 74779620257522, 83251108717992]⟩
theorem r116_i47118_sane : Sausage.Trk.leafSane r116_i47118_leaf = true := by decide +kernel
theorem r116_i47118_holds : Sausage.Trk.LeafCert.Holds r116_i47118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47118_c0) r116_i47118_c1) r116_i47118_c2) r116_i47118_c3),
    r116_i47118_final⟩
noncomputable def r116_i47119_leaf : Sausage.Trk.LeafCert := ⟨r116_i47119_box, 1, 8, false, [544318970957362, 1031280103991099, 1163669658282388, 908718198396287], [41989787580825, 62743306184950, 76094905709664, 84237572807099]⟩
theorem r116_i47119_sane : Sausage.Trk.leafSane r116_i47119_leaf = true := by decide +kernel
theorem r116_i47119_holds : Sausage.Trk.LeafCert.Holds r116_i47119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47119_c0) r116_i47119_c1) r116_i47119_c2) r116_i47119_c3),
    r116_i47119_final⟩
noncomputable def r116_i47120_leaf : Sausage.Trk.LeafCert := ⟨r116_i47120_box, 1, 8, false, [400341516011570, 550218055823006, 762928612904521, 817317010679625], [41591641871315, 60141317913606, 76776013960147, 87498013631533]⟩
theorem r116_i47120_sane : Sausage.Trk.leafSane r116_i47120_leaf = true := by decide +kernel
theorem r116_i47120_holds : Sausage.Trk.LeafCert.Holds r116_i47120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47120_c0) r116_i47120_c1) r116_i47120_c2) r116_i47120_c3),
    r116_i47120_final⟩
noncomputable def r116_i47121_leaf : Sausage.Trk.LeafCert := ⟨r116_i47121_box, 1, 8, false, [534500719293523, 766547525326638, 834821567660360, 852301287894390], [41989787580825, 64087174270033, 78930518286954, 88484477720639]⟩
theorem r116_i47121_sane : Sausage.Trk.leafSane r116_i47121_leaf = true := by decide +kernel
theorem r116_i47121_holds : Sausage.Trk.LeafCert.Holds r116_i47121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47121_c0) r116_i47121_c1) r116_i47121_c2) r116_i47121_c3),
    r116_i47121_final⟩
noncomputable def r116_i47122_leaf : Sausage.Trk.LeafCert := ⟨r116_i47122_box, 1, 8, false, [430157856877458, 529183410547636, 740583016291041, 805604759019171], [41989787580825, 61462375743183, 77444546172181, 85916034632652]⟩
theorem r116_i47122_sane : Sausage.Trk.leafSane r116_i47122_leaf = true := by decide +kernel
theorem r116_i47122_holds : Sausage.Trk.LeafCert.Holds r116_i47122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47122_c0) r116_i47122_c1) r116_i47122_c2) r116_i47122_c3),
    r116_i47122_final⟩
noncomputable def r116_i47123_leaf : Sausage.Trk.LeafCert := ⟨r116_i47123_box, 1, 4, true, [220052609563517], [13710951046800]⟩
theorem r116_i47123_sane : Sausage.Trk.leafSane r116_i47123_leaf = true := by decide +kernel
theorem r116_i47123_holds : Sausage.Trk.LeafCert.Holds r116_i47123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47123_c0),
    r116_i47123_final⟩
noncomputable def r116_i47124_leaf : Sausage.Trk.LeafCert := ⟨r116_i47124_box, 1, 8, false, [328661359144327, 656439388310349, 879130264399470, 829973782844243], [38460868919926, 57289676669445, 73645241008758, 93431188290411]⟩
theorem r116_i47124_sane : Sausage.Trk.leafSane r116_i47124_leaf = true := by decide +kernel
theorem r116_i47124_holds : Sausage.Trk.LeafCert.Holds r116_i47124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47124_c0) r116_i47124_c1) r116_i47124_c2) r116_i47124_c3),
    r116_i47124_final⟩
noncomputable def r116_i47125_leaf : Sausage.Trk.LeafCert := ⟨r116_i47125_box, 1, 8, false, [607804244957973, 782461688316774, 1011585559049132, 999104701661778], [39820798636167, 61358841037011, 76070298561145, 94540960390656]⟩
theorem r116_i47125_sane : Sausage.Trk.leafSane r116_i47125_leaf = true := by decide +kernel
theorem r116_i47125_holds : Sausage.Trk.LeafCert.Holds r116_i47125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47125_c0) r116_i47125_c1) r116_i47125_c2) r116_i47125_c3),
    r116_i47125_final⟩
noncomputable def r116_i47126_leaf : Sausage.Trk.LeafCert := ⟨r116_i47126_box, 1, 8, false, [394036965854238, 723750056593270, 915944735358844, 849785036630453], [38228131074293, 58918841588871, 73412503163126, 95680987464856]⟩
theorem r116_i47126_sane : Sausage.Trk.leafSane r116_i47126_leaf = true := by decide +kernel
theorem r116_i47126_holds : Sausage.Trk.LeafCert.Holds r116_i47126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47126_c0) r116_i47126_c1) r116_i47126_c2) r116_i47126_c3),
    r116_i47126_final⟩
noncomputable def r116_i47127_leaf : Sausage.Trk.LeafCert := ⟨r116_i47127_box, 1, 8, false, [672284965835408, 851375327503709, 1048823415083056, 1020876126544786], [40653188626681, 62988005956436, 75837560715513, 96790759565101]⟩
theorem r116_i47127_sane : Sausage.Trk.leafSane r116_i47127_leaf = true := by decide +kernel
theorem r116_i47127_holds : Sausage.Trk.LeafCert.Holds r116_i47127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47127_c0) r116_i47127_c1) r116_i47127_c2) r116_i47127_c3),
    r116_i47127_final⟩
noncomputable def r116_i47128_leaf : Sausage.Trk.LeafCert := ⟨r116_i47128_box, 1, 8, false, [382453171423211, 742102639843049, 908067444785671, 845366925973739], [39552877962217, 58381685711737, 74737250051050, 94523197332703]⟩
theorem r116_i47128_sane : Sausage.Trk.leafSane r116_i47128_leaf = true := by decide +kernel
theorem r116_i47128_holds : Sausage.Trk.LeafCert.Holds r116_i47128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47128_c0) r116_i47128_c1) r116_i47128_c2) r116_i47128_c3),
    r116_i47128_final⟩
noncomputable def r116_i47129_leaf : Sausage.Trk.LeafCert := ⟨r116_i47129_box, 1, 8, false, [587005033747167, 865768275007563, 1039129987674689, 1014707104661497], [40910065207661, 62448107608505, 77159565132639, 95630226962150]⟩
theorem r116_i47129_sane : Sausage.Trk.leafSane r116_i47129_leaf = true := by decide +kernel
theorem r116_i47129_holds : Sausage.Trk.LeafCert.Holds r116_i47129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47129_c0) r116_i47129_c1) r116_i47129_c2) r116_i47129_c3),
    r116_i47129_final⟩
noncomputable def r116_i47130_leaf : Sausage.Trk.LeafCert := ⟨r116_i47130_box, 1, 8, false, [480851977826254, 807754687343430, 944597972632584, 865448133156864], [39320140116585, 60010850631162, 74504512205418, 96772996507148]⟩
theorem r116_i47130_sane : Sausage.Trk.leafSane r116_i47130_leaf = true := by decide +kernel
theorem r116_i47130_holds : Sausage.Trk.LeafCert.Holds r116_i47130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47130_c0) r116_i47130_c1) r116_i47130_c2) r116_i47130_c3),
    r116_i47130_final⟩
noncomputable def r116_i47131_leaf : Sausage.Trk.LeafCert := ⟨r116_i47131_box, 1, 8, false, [650796185655912, 933059149303390, 1076332172247439, 1037555713489252], [41745197668973, 64080014998728, 76929569757805, 97882768607393]⟩
theorem r116_i47131_sane : Sausage.Trk.leafSane r116_i47131_leaf = true := by decide +kernel
theorem r116_i47131_holds : Sausage.Trk.LeafCert.Holds r116_i47131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47131_c0) r116_i47131_c1) r116_i47131_c2) r116_i47131_c3),
    r116_i47131_final⟩
noncomputable def r116_i47132_leaf : Sausage.Trk.LeafCert := ⟨r116_i47132_box, 1, 8, false, [479326879550569, 612959987687431, 844161667415441, 811610587395641], [38731330820759, 57281006863050, 73915702909592, 84637702580977]⟩
theorem r116_i47132_sane : Sausage.Trk.leafSane r116_i47132_leaf = true := by decide +kernel
theorem r116_i47132_holds : Sausage.Trk.LeafCert.Holds r116_i47132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47132_c0) r116_i47132_c1) r116_i47132_c2) r116_i47132_c3),
    r116_i47132_final⟩
noncomputable def r116_i47133_leaf : Sausage.Trk.LeafCert := ⟨r116_i47133_box, 1, 8, false, [562480923463785, 699930963266482, 906510250761803, 853094951292879], [39458448807110, 61350171230616, 76193515247537, 85747474681222]⟩
theorem r116_i47133_sane : Sausage.Trk.leafSane r116_i47133_leaf = true := by decide +kernel
theorem r116_i47133_holds : Sausage.Trk.LeafCert.Holds r116_i47133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47133_c0) r116_i47133_c1) r116_i47133_c2) r116_i47133_c3),
    r116_i47133_final⟩
noncomputable def r116_i47134_leaf : Sausage.Trk.LeafCert := ⟨r116_i47134_box, 1, 8, false, [508766632536781, 620768159350737, 837532278325189, 808745725322533], [38660524160774, 57485724091492, 73467894520490, 81939382980961]⟩
theorem r116_i47134_sane : Sausage.Trk.leafSane r116_i47134_leaf = true := by decide +kernel
theorem r116_i47134_holds : Sausage.Trk.LeafCert.Holds r116_i47134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47134_c0) r116_i47134_c1) r116_i47134_c2) r116_i47134_c3),
    r116_i47134_final⟩
noncomputable def r116_i47135_leaf : Sausage.Trk.LeafCert := ⟨r116_i47135_box, 1, 8, false, [607752761088268, 942745142882969, 937234058892613, 894024133970889], [41074458371802, 61554888459057, 74906487983771, 83049155081206]⟩
theorem r116_i47135_sane : Sausage.Trk.leafSane r116_i47135_leaf = true := by decide +kernel
theorem r116_i47135_holds : Sausage.Trk.LeafCert.Holds r116_i47135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47135_c0) r116_i47135_c1) r116_i47135_c2) r116_i47135_c3),
    r116_i47135_final⟩
noncomputable def r116_i47136_leaf : Sausage.Trk.LeafCert := ⟨r116_i47136_box, 1, 8, false, [373970989655530, 643241259858674, 836284368978913, 808061503243043], [41527296727372, 60076972769663, 76711668816204, 87433668487590]⟩
theorem r116_i47136_sane : Sausage.Trk.leafSane r116_i47136_leaf = true := by decide +kernel
theorem r116_i47136_holds : Sausage.Trk.LeafCert.Holds r116_i47136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47136_c0) r116_i47136_c1) r116_i47136_c2) r116_i47136_c3),
    r116_i47136_final⟩
noncomputable def r116_i47137_leaf : Sausage.Trk.LeafCert := ⟨r116_i47137_box, 1, 8, false, [450015289248807, 727354412094861, 896497169947740, 848885781871587], [41989787580825, 64087174270033, 78930518286954, 88484477720639]⟩
theorem r116_i47137_sane : Sausage.Trk.leafSane r116_i47137_leaf = true := by decide +kernel
theorem r116_i47137_holds : Sausage.Trk.LeafCert.Holds r116_i47137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47137_c0) r116_i47137_c1) r116_i47137_c2) r116_i47137_c3),
    r116_i47137_final⟩
noncomputable def r116_i47138_leaf : Sausage.Trk.LeafCert := ⟨r116_i47138_box, 1, 8, false, [352163655923283, 617796128453402, 807033548912878, 791010738058310], [41989787580825, 61279911925442, 77262082354441, 85733570814911]⟩
theorem r116_i47138_sane : Sausage.Trk.leafSane r116_i47138_leaf = true := by decide +kernel
theorem r116_i47138_holds : Sausage.Trk.LeafCert.Holds r116_i47138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47138_c0) r116_i47138_c1) r116_i47138_c2) r116_i47138_c3),
    r116_i47138_final⟩
noncomputable def r116_i47139_leaf : Sausage.Trk.LeafCert := ⟨r116_i47139_box, 1, 4, true, [141587956317814], [13710951046800]⟩
theorem r116_i47139_sane : Sausage.Trk.leafSane r116_i47139_leaf = true := by decide +kernel
theorem r116_i47139_holds : Sausage.Trk.LeafCert.Holds r116_i47139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47139_c0),
    r116_i47139_final⟩
noncomputable def r116_i47140_leaf : Sausage.Trk.LeafCert := ⟨r116_i47140_box, 1, 8, false, [393504773951069, 671703901209058, 830789304254055, 808581621753141], [40137176641972, 58965984391491, 75321548730804, 95107496012457]⟩
theorem r116_i47140_sane : Sausage.Trk.leafSane r116_i47140_leaf = true := by decide +kernel
theorem r116_i47140_holds : Sausage.Trk.LeafCert.Holds r116_i47140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47140_c0) r116_i47140_c1) r116_i47140_c2) r116_i47140_c3),
    r116_i47140_final⟩
noncomputable def r116_i47141_leaf : Sausage.Trk.LeafCert := ⟨r116_i47141_box, 1, 8, false, [530285661665511, 892902730900689, 1025286991448476, 1002378490366757], [41373798347075, 62911840747918, 77623298272053, 96093960101564]⟩
theorem r116_i47141_sane : Sausage.Trk.leafSane r116_i47141_leaf = true := by decide +kernel
theorem r116_i47141_holds : Sausage.Trk.LeafCert.Holds r116_i47141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47141_c0) r116_i47141_c1) r116_i47141_c2) r116_i47141_c3),
    r116_i47141_final⟩
noncomputable def r116_i47142_leaf : Sausage.Trk.LeafCert := ⟨r116_i47142_box, 1, 8, false, [424929591863216, 707051433707558, 866335192213657, 822189326752322], [40137176641972, 60827887156549, 75321548730804, 97590033032534]⟩
theorem r116_i47142_sane : Sausage.Trk.leafSane r116_i47142_leaf = true := by decide +kernel
theorem r116_i47142_holds : Sausage.Trk.LeafCert.Holds r116_i47142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47142_c0) r116_i47142_c1) r116_i47142_c2) r116_i47142_c3),
    r116_i47142_final⟩
noncomputable def r116_i47143_leaf : Sausage.Trk.LeafCert := ⟨r116_i47143_box, 1, 8, false, [595773058278324, 959689268066730, 1060461771131589, 1023012459850410], [41989787580825, 64773743512976, 77623298272053, 98576497121641]⟩
theorem r116_i47143_sane : Sausage.Trk.leafSane r116_i47143_leaf = true := by decide +kernel
theorem r116_i47143_holds : Sausage.Trk.LeafCert.Holds r116_i47143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47143_c0) r116_i47143_c1) r116_i47143_c2) r116_i47143_c3),
    r116_i47143_final⟩
noncomputable def s4_497_leaves : List Sausage.Trk.LeafCert := [r116_i47102_leaf, r116_i47103_leaf, r116_i47104_leaf, r116_i47105_leaf, r116_i47106_leaf, r116_i47107_leaf, r116_i47108_leaf, r116_i47109_leaf, r116_i47110_leaf, r116_i47111_leaf, r116_i47112_leaf, r116_i47113_leaf, r116_i47114_leaf, r116_i47115_leaf, r116_i47116_leaf, r116_i47117_leaf, r116_i47118_leaf, r116_i47119_leaf, r116_i47120_leaf, r116_i47121_leaf, r116_i47122_leaf, r116_i47123_leaf, r116_i47124_leaf, r116_i47125_leaf, r116_i47126_leaf, r116_i47127_leaf, r116_i47128_leaf, r116_i47129_leaf, r116_i47130_leaf, r116_i47131_leaf, r116_i47132_leaf, r116_i47133_leaf, r116_i47134_leaf, r116_i47135_leaf, r116_i47136_leaf, r116_i47137_leaf, r116_i47138_leaf, r116_i47139_leaf, r116_i47140_leaf, r116_i47141_leaf, r116_i47142_leaf, r116_i47143_leaf]
theorem s4_497_holds : ∀ L ∈ s4_497_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i47102_holds (Sausage.Trk.holds_cons r116_i47103_holds (Sausage.Trk.holds_cons r116_i47104_holds (Sausage.Trk.holds_cons r116_i47105_holds (Sausage.Trk.holds_cons r116_i47106_holds (Sausage.Trk.holds_cons r116_i47107_holds (Sausage.Trk.holds_cons r116_i47108_holds (Sausage.Trk.holds_cons r116_i47109_holds (Sausage.Trk.holds_cons r116_i47110_holds (Sausage.Trk.holds_cons r116_i47111_holds (Sausage.Trk.holds_cons r116_i47112_holds (Sausage.Trk.holds_cons r116_i47113_holds (Sausage.Trk.holds_cons r116_i47114_holds (Sausage.Trk.holds_cons r116_i47115_holds (Sausage.Trk.holds_cons r116_i47116_holds (Sausage.Trk.holds_cons r116_i47117_holds (Sausage.Trk.holds_cons r116_i47118_holds (Sausage.Trk.holds_cons r116_i47119_holds (Sausage.Trk.holds_cons r116_i47120_holds (Sausage.Trk.holds_cons r116_i47121_holds (Sausage.Trk.holds_cons r116_i47122_holds (Sausage.Trk.holds_cons r116_i47123_holds (Sausage.Trk.holds_cons r116_i47124_holds (Sausage.Trk.holds_cons r116_i47125_holds (Sausage.Trk.holds_cons r116_i47126_holds (Sausage.Trk.holds_cons r116_i47127_holds (Sausage.Trk.holds_cons r116_i47128_holds (Sausage.Trk.holds_cons r116_i47129_holds (Sausage.Trk.holds_cons r116_i47130_holds (Sausage.Trk.holds_cons r116_i47131_holds (Sausage.Trk.holds_cons r116_i47132_holds (Sausage.Trk.holds_cons r116_i47133_holds (Sausage.Trk.holds_cons r116_i47134_holds (Sausage.Trk.holds_cons r116_i47135_holds (Sausage.Trk.holds_cons r116_i47136_holds (Sausage.Trk.holds_cons r116_i47137_holds (Sausage.Trk.holds_cons r116_i47138_holds (Sausage.Trk.holds_cons r116_i47139_holds (Sausage.Trk.holds_cons r116_i47140_holds (Sausage.Trk.holds_cons r116_i47141_holds (Sausage.Trk.holds_cons r116_i47142_holds (Sausage.Trk.holds_cons r116_i47143_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
