-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_817: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_817.lean
import s6.s6_817
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i58843_leaf : Sausage.Trk.LeafCert := ⟨r174_i58843_box, 1, 4, true, [129137538088916], [8601388571130]⟩
theorem r174_i58843_sane : Sausage.Trk.leafSane r174_i58843_leaf = true := by decide +kernel
theorem r174_i58843_holds : Sausage.Trk.LeafCert.Holds r174_i58843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58843_c0),
    r174_i58843_final⟩
noncomputable def r174_i58844_leaf : Sausage.Trk.LeafCert := ⟨r174_i58844_box, 1, 4, false, [65485149605136], [18767746861825]⟩
theorem r174_i58844_sane : Sausage.Trk.leafSane r174_i58844_leaf = true := by decide +kernel
theorem r174_i58844_holds : Sausage.Trk.LeafCert.Holds r174_i58844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58844_c0),
    r174_i58844_final⟩
noncomputable def r174_i58845_leaf : Sausage.Trk.LeafCert := ⟨r174_i58845_box, 1, 4, false, [111696453732508], [19353124285042]⟩
theorem r174_i58845_sane : Sausage.Trk.leafSane r174_i58845_leaf = true := by decide +kernel
theorem r174_i58845_holds : Sausage.Trk.LeafCert.Holds r174_i58845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58845_c0),
    r174_i58845_final⟩
noncomputable def r174_i58846_leaf : Sausage.Trk.LeafCert := ⟨r174_i58846_box, 1, 8, false, [913383989010679, 768303880187086, 507323750373594, 246993877257933], [21939232039826, 51291470538808, 62193730552715, 206697058547703]⟩
theorem r174_i58846_sane : Sausage.Trk.leafSane r174_i58846_leaf = true := by decide +kernel
theorem r174_i58846_holds : Sausage.Trk.LeafCert.Holds r174_i58846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58846_c0) r174_i58846_c1) r174_i58846_c2) r174_i58846_c3),
    r174_i58846_final⟩
noncomputable def r174_i58847_leaf : Sausage.Trk.LeafCert := ⟨r174_i58847_box, 1, 4, true, [153914090064493], [8601388571130]⟩
theorem r174_i58847_sane : Sausage.Trk.leafSane r174_i58847_leaf = true := by decide +kernel
theorem r174_i58847_holds : Sausage.Trk.LeafCert.Holds r174_i58847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58847_c0),
    r174_i58847_final⟩
noncomputable def r174_i58848_leaf : Sausage.Trk.LeafCert := ⟨r174_i58848_box, 1, 4, false, [78156191273112], [22277596399226]⟩
theorem r174_i58848_sane : Sausage.Trk.leafSane r174_i58848_leaf = true := by decide +kernel
theorem r174_i58848_holds : Sausage.Trk.LeafCert.Holds r174_i58848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58848_c0),
    r174_i58848_final⟩
noncomputable def r174_i58849_leaf : Sausage.Trk.LeafCert := ⟨r174_i58849_box, 1, 4, false, [88013941866358], [22668962933875]⟩
theorem r174_i58849_sane : Sausage.Trk.leafSane r174_i58849_leaf = true := by decide +kernel
theorem r174_i58849_holds : Sausage.Trk.LeafCert.Holds r174_i58849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58849_c0),
    r174_i58849_final⟩
noncomputable def r174_i58850_leaf : Sausage.Trk.LeafCert := ⟨r174_i58850_box, 1, 8, false, [940431371357868, 765413882961285, 523409051892001, 245505174445451], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r174_i58850_sane : Sausage.Trk.leafSane r174_i58850_leaf = true := by decide +kernel
theorem r174_i58850_holds : Sausage.Trk.LeafCert.Holds r174_i58850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58850_c0) r174_i58850_c1) r174_i58850_c2) r174_i58850_c3),
    r174_i58850_final⟩
noncomputable def r174_i58851_leaf : Sausage.Trk.LeafCert := ⟨r174_i58851_box, 1, 4, true, [153222871830524], [8601388571130]⟩
theorem r174_i58851_sane : Sausage.Trk.leafSane r174_i58851_leaf = true := by decide +kernel
theorem r174_i58851_holds : Sausage.Trk.LeafCert.Holds r174_i58851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58851_c0),
    r174_i58851_final⟩
noncomputable def r174_i58852_leaf : Sausage.Trk.LeafCert := ⟨r174_i58852_box, 1, 4, false, [90664412655069], [23890356756313]⟩
theorem r174_i58852_sane : Sausage.Trk.leafSane r174_i58852_leaf = true := by decide +kernel
theorem r174_i58852_holds : Sausage.Trk.LeafCert.Holds r174_i58852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58852_c0),
    r174_i58852_final⟩
noncomputable def r174_i58853_leaf : Sausage.Trk.LeafCert := ⟨r174_i58853_box, 1, 4, false, [100348066817157], [24281723290961]⟩
theorem r174_i58853_sane : Sausage.Trk.leafSane r174_i58853_leaf = true := by decide +kernel
theorem r174_i58853_holds : Sausage.Trk.LeafCert.Holds r174_i58853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58853_c0),
    r174_i58853_final⟩
noncomputable def r174_i58854_leaf : Sausage.Trk.LeafCert := ⟨r174_i58854_box, 1, 4, true, [87704851984537], [2150347142782]⟩
theorem r174_i58854_sane : Sausage.Trk.leafSane r174_i58854_leaf = true := by decide +kernel
theorem r174_i58854_holds : Sausage.Trk.LeafCert.Holds r174_i58854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58854_c0),
    r174_i58854_final⟩
noncomputable def r174_i58855_leaf : Sausage.Trk.LeafCert := ⟨r174_i58855_box, 1, 4, true, [104055148372811], [4908443963822]⟩
theorem r174_i58855_sane : Sausage.Trk.leafSane r174_i58855_leaf = true := by decide +kernel
theorem r174_i58855_holds : Sausage.Trk.LeafCert.Holds r174_i58855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58855_c0),
    r174_i58855_final⟩
noncomputable def r174_i58856_leaf : Sausage.Trk.LeafCert := ⟨r174_i58856_box, 1, 8, false, [1021562588937609, 1388163905674226, 1394205995900115, 1092499781496705], [19353124285042, 38427465828674, 54037524394518, 85751564051673]⟩
theorem r174_i58856_sane : Sausage.Trk.leafSane r174_i58856_leaf = true := by decide +kernel
theorem r174_i58856_holds : Sausage.Trk.LeafCert.Holds r174_i58856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58856_c0) r174_i58856_c1) r174_i58856_c2) r174_i58856_c3),
    r174_i58856_final⟩
noncomputable def r174_i58857_leaf : Sausage.Trk.LeafCert := ⟨r174_i58857_box, 1, 8, false, [1099950840568393, 1483457024536044, 1491849376096034, 1240146807711266], [20974461494996, 43020462283032, 56774764705701, 87004199448316]⟩
theorem r174_i58857_sane : Sausage.Trk.leafSane r174_i58857_leaf = true := by decide +kernel
theorem r174_i58857_holds : Sausage.Trk.LeafCert.Holds r174_i58857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58857_c0) r174_i58857_c1) r174_i58857_c2) r174_i58857_c3),
    r174_i58857_final⟩
noncomputable def r174_i58858_leaf : Sausage.Trk.LeafCert := ⟨r174_i58858_box, 1, 4, true, [75040824106606], [2150347142782]⟩
theorem r174_i58858_sane : Sausage.Trk.leafSane r174_i58858_leaf = true := by decide +kernel
theorem r174_i58858_holds : Sausage.Trk.LeafCert.Holds r174_i58858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58858_c0),
    r174_i58858_final⟩
noncomputable def r174_i58859_leaf : Sausage.Trk.LeafCert := ⟨r174_i58859_box, 1, 4, true, [91129094291070], [4908443963822]⟩
theorem r174_i58859_sane : Sausage.Trk.leafSane r174_i58859_leaf = true := by decide +kernel
theorem r174_i58859_holds : Sausage.Trk.LeafCert.Holds r174_i58859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58859_c0),
    r174_i58859_final⟩
noncomputable def r174_i58860_leaf : Sausage.Trk.LeafCert := ⟨r174_i58860_box, 1, 8, false, [1127012016907310, 1433765728106439, 1399746377695479, 1092999199480591], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r174_i58860_sane : Sausage.Trk.leafSane r174_i58860_leaf = true := by decide +kernel
theorem r174_i58860_holds : Sausage.Trk.LeafCert.Holds r174_i58860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58860_c0) r174_i58860_c1) r174_i58860_c2) r174_i58860_c3),
    r174_i58860_final⟩
noncomputable def r174_i58861_leaf : Sausage.Trk.LeafCert := ⟨r174_i58861_box, 1, 8, false, [1202769361170077, 1527542886732555, 1499153475719076, 1242498310017556], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r174_i58861_sane : Sausage.Trk.leafSane r174_i58861_leaf = true := by decide +kernel
theorem r174_i58861_holds : Sausage.Trk.LeafCert.Holds r174_i58861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58861_c0) r174_i58861_c1) r174_i58861_c2) r174_i58861_c3),
    r174_i58861_final⟩
noncomputable def r174_i58862_leaf : Sausage.Trk.LeafCert := ⟨r174_i58862_box, 1, 4, true, [107039151387425], [8551004649148]⟩
theorem r174_i58862_sane : Sausage.Trk.leafSane r174_i58862_leaf = true := by decide +kernel
theorem r174_i58862_holds : Sausage.Trk.LeafCert.Holds r174_i58862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58862_c0),
    r174_i58862_final⟩
noncomputable def r174_i58863_leaf : Sausage.Trk.LeafCert := ⟨r174_i58863_box, 1, 4, true, [123376443805786], [8601388571130]⟩
theorem r174_i58863_sane : Sausage.Trk.leafSane r174_i58863_leaf = true := by decide +kernel
theorem r174_i58863_holds : Sausage.Trk.LeafCert.Holds r174_i58863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58863_c0),
    r174_i58863_final⟩
noncomputable def r174_i58864_leaf : Sausage.Trk.LeafCert := ⟨r174_i58864_box, 1, 8, false, [870722422420983, 1209606738700793, 1251081226441023, 1031417356650820], [21241513411532, 39713452061184, 56425885500364, 70501927184144]⟩
theorem r174_i58864_sane : Sausage.Trk.leafSane r174_i58864_leaf = true := by decide +kernel
theorem r174_i58864_holds : Sausage.Trk.LeafCert.Holds r174_i58864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58864_c0) r174_i58864_c1) r174_i58864_c2) r174_i58864_c3),
    r174_i58864_final⟩
noncomputable def r174_i58865_leaf : Sausage.Trk.LeafCert := ⟨r174_i58865_box, 1, 8, false, [937532772108807, 1277134273849707, 1291882173779819, 1082479826538132], [22260447727506, 44306448515542, 59163125811547, 71754562580787]⟩
theorem r174_i58865_sane : Sausage.Trk.leafSane r174_i58865_leaf = true := by decide +kernel
theorem r174_i58865_holds : Sausage.Trk.LeafCert.Holds r174_i58865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58865_c0) r174_i58865_c1) r174_i58865_c2) r174_i58865_c3),
    r174_i58865_final⟩
noncomputable def r174_i58866_leaf : Sausage.Trk.LeafCert := ⟨r174_i58866_box, 1, 4, true, [94318477042497], [8551004649148]⟩
theorem r174_i58866_sane : Sausage.Trk.leafSane r174_i58866_leaf = true := by decide +kernel
theorem r174_i58866_holds : Sausage.Trk.LeafCert.Holds r174_i58866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58866_c0),
    r174_i58866_final⟩
noncomputable def r174_i58867_leaf : Sausage.Trk.LeafCert := ⟨r174_i58867_box, 1, 4, true, [110393272212237], [8601388571130]⟩
theorem r174_i58867_sane : Sausage.Trk.leafSane r174_i58867_leaf = true := by decide +kernel
theorem r174_i58867_holds : Sausage.Trk.LeafCert.Holds r174_i58867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58867_c0),
    r174_i58867_final⟩
noncomputable def r174_i58868_leaf : Sausage.Trk.LeafCert := ⟨r174_i58868_box, 1, 8, false, [967904791227580, 1256089457456141, 1264747458420560, 1038790156281676], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r174_i58868_sane : Sausage.Trk.leafSane r174_i58868_leaf = true := by decide +kernel
theorem r174_i58868_holds : Sausage.Trk.LeafCert.Holds r174_i58868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58868_c0) r174_i58868_c1) r174_i58868_c2) r174_i58868_c3),
    r174_i58868_final⟩
noncomputable def r174_i58869_leaf : Sausage.Trk.LeafCert := ⟨r174_i58869_box, 1, 8, false, [1031824036451472, 1322179806333118, 1305010915666767, 1089651845270415], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r174_i58869_sane : Sausage.Trk.leafSane r174_i58869_leaf = true := by decide +kernel
theorem r174_i58869_holds : Sausage.Trk.LeafCert.Holds r174_i58869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58869_c0) r174_i58869_c1) r174_i58869_c2) r174_i58869_c3),
    r174_i58869_final⟩
noncomputable def r174_i58870_leaf : Sausage.Trk.LeafCert := ⟨r174_i58870_box, 1, 4, true, [70294220526337], [2150347142782]⟩
theorem r174_i58870_sane : Sausage.Trk.leafSane r174_i58870_leaf = true := by decide +kernel
theorem r174_i58870_holds : Sausage.Trk.LeafCert.Holds r174_i58870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58870_c0),
    r174_i58870_final⟩
noncomputable def r174_i58871_leaf : Sausage.Trk.LeafCert := ⟨r174_i58871_box, 1, 4, true, [85319950883913], [2150347142782]⟩
theorem r174_i58871_sane : Sausage.Trk.leafSane r174_i58871_leaf = true := by decide +kernel
theorem r174_i58871_holds : Sausage.Trk.LeafCert.Holds r174_i58871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58871_c0),
    r174_i58871_final⟩
noncomputable def r174_i58872_leaf : Sausage.Trk.LeafCert := ⟨r174_i58872_box, 1, 8, false, [1047610438616491, 1455858501391937, 1399115842033829, 1037521737500651], [19353124285042, 37097758912388, 52707817478232, 84421857135388]⟩
theorem r174_i58872_sane : Sausage.Trk.leafSane r174_i58872_leaf = true := by decide +kernel
theorem r174_i58872_holds : Sausage.Trk.LeafCert.Holds r174_i58872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58872_c0) r174_i58872_c1) r174_i58872_c2) r174_i58872_c3),
    r174_i58872_final⟩
noncomputable def r174_i58873_leaf : Sausage.Trk.LeafCert := ⟨r174_i58873_box, 1, 8, false, [1126302606447299, 1563814211951951, 1539499189006370, 1209443462678239], [19644754578710, 41690755366746, 55445057789415, 85674492532031]⟩
theorem r174_i58873_sane : Sausage.Trk.leafSane r174_i58873_leaf = true := by decide +kernel
theorem r174_i58873_holds : Sausage.Trk.LeafCert.Holds r174_i58873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58873_c0) r174_i58873_c1) r174_i58873_c2) r174_i58873_c3),
    r174_i58873_final⟩
noncomputable def r174_i58874_leaf : Sausage.Trk.LeafCert := ⟨r174_i58874_box, 1, 4, true, [61240427131146], [2150347142782]⟩
theorem r174_i58874_sane : Sausage.Trk.leafSane r174_i58874_leaf = true := by decide +kernel
theorem r174_i58874_holds : Sausage.Trk.LeafCert.Holds r174_i58874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58874_c0),
    r174_i58874_final⟩
noncomputable def r174_i58875_leaf : Sausage.Trk.LeafCert := ⟨r174_i58875_box, 1, 4, true, [79094534725583], [4670525876225]⟩
theorem r174_i58875_sane : Sausage.Trk.leafSane r174_i58875_leaf = true := by decide +kernel
theorem r174_i58875_holds : Sausage.Trk.LeafCert.Holds r174_i58875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58875_c0),
    r174_i58875_final⟩
noncomputable def r174_i58876_leaf : Sausage.Trk.LeafCert := ⟨r174_i58876_box, 1, 8, false, [1158342130144988, 1513322108939881, 1413443405086320, 1042460490273902], [19353124285042, 37962680482773, 53572739048617, 85286778705773]⟩
theorem r174_i58876_sane : Sausage.Trk.leafSane r174_i58876_leaf = true := by decide +kernel
theorem r174_i58876_holds : Sausage.Trk.LeafCert.Holds r174_i58876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58876_c0) r174_i58876_c1) r174_i58876_c2) r174_i58876_c3),
    r174_i58876_final⟩
noncomputable def r174_i58877_leaf : Sausage.Trk.LeafCert := ⟨r174_i58877_box, 1, 8, false, [1235610860867512, 1613282355798742, 1567525700590002, 1216872836839891], [20509676149095, 42555676937131, 56309979359800, 86539414102416]⟩
theorem r174_i58877_sane : Sausage.Trk.leafSane r174_i58877_leaf = true := by decide +kernel
theorem r174_i58877_holds : Sausage.Trk.LeafCert.Holds r174_i58877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58877_c0) r174_i58877_c1) r174_i58877_c2) r174_i58877_c3),
    r174_i58877_final⟩
noncomputable def r174_i58878_leaf : Sausage.Trk.LeafCert := ⟨r174_i58878_box, 1, 4, true, [91783184563456], [6776087379961]⟩
theorem r174_i58878_sane : Sausage.Trk.leafSane r174_i58878_leaf = true := by decide +kernel
theorem r174_i58878_holds : Sausage.Trk.LeafCert.Holds r174_i58878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58878_c0),
    r174_i58878_final⟩
noncomputable def r174_i58879_leaf : Sausage.Trk.LeafCert := ⟨r174_i58879_box, 1, 4, true, [110152075538956], [8601388571130]⟩
theorem r174_i58879_sane : Sausage.Trk.leafSane r174_i58879_leaf = true := by decide +kernel
theorem r174_i58879_holds : Sausage.Trk.LeafCert.Holds r174_i58879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58879_c0),
    r174_i58879_final⟩
noncomputable def r174_i58880_leaf : Sausage.Trk.LeafCert := ⟨r174_i58880_box, 1, 8, false, [892650453516014, 1271288032891915, 1270429407325579, 1010705942867522], [20001806440081, 38473745089733, 55186178528913, 69262220212693]⟩
theorem r174_i58880_sane : Sausage.Trk.leafSane r174_i58880_leaf = true := by decide +kernel
theorem r174_i58880_holds : Sausage.Trk.LeafCert.Holds r174_i58880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58880_c0) r174_i58880_c1) r174_i58880_c2) r174_i58880_c3),
    r174_i58880_final⟩
noncomputable def r174_i58881_leaf : Sausage.Trk.LeafCert := ⟨r174_i58881_box, 1, 8, false, [961494177657870, 1341142991002444, 1329529136610837, 1067298580500994], [21020740756055, 43066741544091, 57923418840096, 70514855609336]⟩
theorem r174_i58881_sane : Sausage.Trk.leafSane r174_i58881_leaf = true := by decide +kernel
theorem r174_i58881_holds : Sausage.Trk.LeafCert.Holds r174_i58881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58881_c0) r174_i58881_c1) r174_i58881_c2) r174_i58881_c3),
    r174_i58881_final⟩
noncomputable def r174_i58882_leaf : Sausage.Trk.LeafCert := ⟨r174_i58882_box, 1, 4, true, [82543542251606], [8551004649148]⟩
theorem r174_i58882_sane : Sausage.Trk.leafSane r174_i58882_leaf = true := by decide +kernel
theorem r174_i58882_holds : Sausage.Trk.LeafCert.Holds r174_i58882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58882_c0),
    r174_i58882_final⟩
noncomputable def r174_i58883_leaf : Sausage.Trk.LeafCert := ⟨r174_i58883_box, 1, 4, true, [99498229781951], [8601388571130]⟩
theorem r174_i58883_sane : Sausage.Trk.leafSane r174_i58883_leaf = true := by decide +kernel
theorem r174_i58883_holds : Sausage.Trk.LeafCert.Holds r174_i58883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58883_c0),
    r174_i58883_final⟩
noncomputable def r174_i58884_leaf : Sausage.Trk.LeafCert := ⟨r174_i58884_box, 1, 8, false, [994788329877177, 1322074766665628, 1283061250888136, 1021866676120868], [20808186618624, 39280125268277, 55992558707457, 70068600391237]⟩
theorem r174_i58884_sane : Sausage.Trk.leafSane r174_i58884_leaf = true := by decide +kernel
theorem r174_i58884_holds : Sausage.Trk.LeafCert.Holds r174_i58884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58884_c0) r174_i58884_c1) r174_i58884_c2) r174_i58884_c3),
    r174_i58884_final⟩
noncomputable def r174_i58885_leaf : Sausage.Trk.LeafCert := ⟨r174_i58885_box, 1, 8, false, [1062010092273707, 1392178269546197, 1347671456260440, 1078627625368557], [21827120934599, 43873121722634, 58729799018639, 71321235787880]⟩
theorem r174_i58885_sane : Sausage.Trk.leafSane r174_i58885_leaf = true := by decide +kernel
theorem r174_i58885_holds : Sausage.Trk.LeafCert.Holds r174_i58885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58885_c0) r174_i58885_c1) r174_i58885_c2) r174_i58885_c3),
    r174_i58885_final⟩
noncomputable def r174_i58886_leaf : Sausage.Trk.LeafCert := ⟨r174_i58886_box, 1, 4, true, [176661259019447], [8601388571130]⟩
theorem r174_i58886_sane : Sausage.Trk.leafSane r174_i58886_leaf = true := by decide +kernel
theorem r174_i58886_holds : Sausage.Trk.LeafCert.Holds r174_i58886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58886_c0),
    r174_i58886_final⟩
noncomputable def r174_i58887_leaf : Sausage.Trk.LeafCert := ⟨r174_i58887_box, 1, 4, true, [194319934622276], [8601388571130]⟩
theorem r174_i58887_sane : Sausage.Trk.leafSane r174_i58887_leaf = true := by decide +kernel
theorem r174_i58887_holds : Sausage.Trk.LeafCert.Holds r174_i58887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58887_c0),
    r174_i58887_final⟩
noncomputable def r174_i58888_leaf : Sausage.Trk.LeafCert := ⟨r174_i58888_box, 1, 4, false, [99277954494745], [19353124285042]⟩
theorem r174_i58888_sane : Sausage.Trk.leafSane r174_i58888_leaf = true := by decide +kernel
theorem r174_i58888_holds : Sausage.Trk.LeafCert.Holds r174_i58888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58888_c0),
    r174_i58888_final⟩
noncomputable def r174_i58889_leaf : Sausage.Trk.LeafCert := ⟨r174_i58889_box, 1, 4, false, [143447794195673], [19353124285042]⟩
theorem r174_i58889_sane : Sausage.Trk.leafSane r174_i58889_leaf = true := by decide +kernel
theorem r174_i58889_holds : Sausage.Trk.LeafCert.Holds r174_i58889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58889_c0),
    r174_i58889_final⟩
noncomputable def r174_i58890_leaf : Sausage.Trk.LeafCert := ⟨r174_i58890_box, 1, 4, true, [129627412359287], [8601388571130]⟩
theorem r174_i58890_sane : Sausage.Trk.leafSane r174_i58890_leaf = true := by decide +kernel
theorem r174_i58890_holds : Sausage.Trk.LeafCert.Holds r174_i58890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58890_c0),
    r174_i58890_final⟩
noncomputable def r174_i58891_leaf : Sausage.Trk.LeafCert := ⟨r174_i58891_box, 1, 4, true, [145949424887003], [8601388571130]⟩
theorem r174_i58891_sane : Sausage.Trk.leafSane r174_i58891_leaf = true := by decide +kernel
theorem r174_i58891_holds : Sausage.Trk.LeafCert.Holds r174_i58891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58891_c0),
    r174_i58891_final⟩
noncomputable def r174_i58892_leaf : Sausage.Trk.LeafCert := ⟨r174_i58892_box, 1, 4, false, [91883602921613], [19353124285042]⟩
theorem r174_i58892_sane : Sausage.Trk.leafSane r174_i58892_leaf = true := by decide +kernel
theorem r174_i58892_holds : Sausage.Trk.LeafCert.Holds r174_i58892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58892_c0),
    r174_i58892_final⟩
noncomputable def r174_i58893_leaf : Sausage.Trk.LeafCert := ⟨r174_i58893_box, 1, 4, false, [135410702182457], [19353124285042]⟩
theorem r174_i58893_sane : Sausage.Trk.leafSane r174_i58893_leaf = true := by decide +kernel
theorem r174_i58893_holds : Sausage.Trk.LeafCert.Holds r174_i58893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58893_c0),
    r174_i58893_final⟩
noncomputable def r174_i58894_leaf : Sausage.Trk.LeafCert := ⟨r174_i58894_box, 1, 4, true, [200560974627052], [8601388571130]⟩
theorem r174_i58894_sane : Sausage.Trk.leafSane r174_i58894_leaf = true := by decide +kernel
theorem r174_i58894_holds : Sausage.Trk.LeafCert.Holds r174_i58894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58894_c0),
    r174_i58894_final⟩
noncomputable def r174_i58895_leaf : Sausage.Trk.LeafCert := ⟨r174_i58895_box, 1, 4, true, [218079827086459], [8601388571130]⟩
theorem r174_i58895_sane : Sausage.Trk.leafSane r174_i58895_leaf = true := by decide +kernel
theorem r174_i58895_holds : Sausage.Trk.LeafCert.Holds r174_i58895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58895_c0),
    r174_i58895_final⟩
noncomputable def r174_i58896_leaf : Sausage.Trk.LeafCert := ⟨r174_i58896_box, 1, 4, false, [100114882059263], [24556407507309]⟩
theorem r174_i58896_sane : Sausage.Trk.leafSane r174_i58896_leaf = true := by decide +kernel
theorem r174_i58896_holds : Sausage.Trk.LeafCert.Holds r174_i58896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58896_c0),
    r174_i58896_final⟩
noncomputable def r174_i58897_leaf : Sausage.Trk.LeafCert := ⟨r174_i58897_box, 1, 4, false, [130297782116926], [24556407507309]⟩
theorem r174_i58897_sane : Sausage.Trk.leafSane r174_i58897_leaf = true := by decide +kernel
theorem r174_i58897_holds : Sausage.Trk.LeafCert.Holds r174_i58897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58897_c0),
    r174_i58897_final⟩
noncomputable def r174_i58898_leaf : Sausage.Trk.LeafCert := ⟨r174_i58898_box, 1, 4, true, [152567740298380], [8601388571130]⟩
theorem r174_i58898_sane : Sausage.Trk.leafSane r174_i58898_leaf = true := by decide +kernel
theorem r174_i58898_holds : Sausage.Trk.LeafCert.Holds r174_i58898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58898_c0),
    r174_i58898_final⟩
noncomputable def r174_i58899_leaf : Sausage.Trk.LeafCert := ⟨r174_i58899_box, 1, 4, true, [168748847131547], [8601388571130]⟩
theorem r174_i58899_sane : Sausage.Trk.leafSane r174_i58899_leaf = true := by decide +kernel
theorem r174_i58899_holds : Sausage.Trk.LeafCert.Holds r174_i58899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58899_c0),
    r174_i58899_final⟩
noncomputable def r174_i58900_leaf : Sausage.Trk.LeafCert := ⟨r174_i58900_box, 1, 4, false, [94319804591960], [24556407507309]⟩
theorem r174_i58900_sane : Sausage.Trk.leafSane r174_i58900_leaf = true := by decide +kernel
theorem r174_i58900_holds : Sausage.Trk.LeafCert.Holds r174_i58900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58900_c0),
    r174_i58900_final⟩
noncomputable def r174_i58901_leaf : Sausage.Trk.LeafCert := ⟨r174_i58901_box, 1, 4, false, [124240731404564], [24556407507309]⟩
theorem r174_i58901_sane : Sausage.Trk.leafSane r174_i58901_leaf = true := by decide +kernel
theorem r174_i58901_holds : Sausage.Trk.LeafCert.Holds r174_i58901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58901_c0),
    r174_i58901_final⟩
noncomputable def r174_i58902_leaf : Sausage.Trk.LeafCert := ⟨r174_i58902_box, 1, 4, true, [111992784950884], [8601388571130]⟩
theorem r174_i58902_sane : Sausage.Trk.leafSane r174_i58902_leaf = true := by decide +kernel
theorem r174_i58902_holds : Sausage.Trk.LeafCert.Holds r174_i58902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58902_c0),
    r174_i58902_final⟩
noncomputable def r174_i58903_leaf : Sausage.Trk.LeafCert := ⟨r174_i58903_box, 1, 4, true, [130469129133464], [8601388571130]⟩
theorem r174_i58903_sane : Sausage.Trk.leafSane r174_i58903_leaf = true := by decide +kernel
theorem r174_i58903_holds : Sausage.Trk.LeafCert.Holds r174_i58903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58903_c0),
    r174_i58903_final⟩
noncomputable def r174_i58904_leaf : Sausage.Trk.LeafCert := ⟨r174_i58904_box, 1, 4, false, [67503743406573], [18362353278506]⟩
theorem r174_i58904_sane : Sausage.Trk.leafSane r174_i58904_leaf = true := by decide +kernel
theorem r174_i58904_holds : Sausage.Trk.LeafCert.Holds r174_i58904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58904_c0),
    r174_i58904_final⟩
noncomputable def r174_i58905_leaf : Sausage.Trk.LeafCert := ⟨r174_i58905_box, 1, 4, false, [112753206129644], [19353124285042]⟩
theorem r174_i58905_sane : Sausage.Trk.leafSane r174_i58905_leaf = true := by decide +kernel
theorem r174_i58905_holds : Sausage.Trk.LeafCert.Holds r174_i58905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58905_c0),
    r174_i58905_final⟩
noncomputable def r174_i58906_leaf : Sausage.Trk.LeafCert := ⟨r174_i58906_box, 1, 4, true, [117243112519295], [8601388571130]⟩
theorem r174_i58906_sane : Sausage.Trk.leafSane r174_i58906_leaf = true := by decide +kernel
theorem r174_i58906_holds : Sausage.Trk.LeafCert.Holds r174_i58906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58906_c0),
    r174_i58906_final⟩
noncomputable def r174_i58907_leaf : Sausage.Trk.LeafCert := ⟨r174_i58907_box, 1, 4, true, [135356715970942], [8601388571130]⟩
theorem r174_i58907_sane : Sausage.Trk.leafSane r174_i58907_leaf = true := by decide +kernel
theorem r174_i58907_holds : Sausage.Trk.LeafCert.Holds r174_i58907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58907_c0),
    r174_i58907_final⟩
noncomputable def r174_i58908_leaf : Sausage.Trk.LeafCert := ⟨r174_i58908_box, 1, 4, false, [82550810258274], [19353124285042]⟩
theorem r174_i58908_sane : Sausage.Trk.leafSane r174_i58908_leaf = true := by decide +kernel
theorem r174_i58908_holds : Sausage.Trk.LeafCert.Holds r174_i58908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58908_c0),
    r174_i58908_final⟩
noncomputable def r174_i58909_leaf : Sausage.Trk.LeafCert := ⟨r174_i58909_box, 1, 4, false, [129405904160957], [19353124285042]⟩
theorem r174_i58909_sane : Sausage.Trk.leafSane r174_i58909_leaf = true := by decide +kernel
theorem r174_i58909_holds : Sausage.Trk.LeafCert.Holds r174_i58909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58909_c0),
    r174_i58909_final⟩
noncomputable def r174_i58910_leaf : Sausage.Trk.LeafCert := ⟨r174_i58910_box, 1, 4, true, [141927712917943], [8601388571130]⟩
theorem r174_i58910_sane : Sausage.Trk.leafSane r174_i58910_leaf = true := by decide +kernel
theorem r174_i58910_holds : Sausage.Trk.LeafCert.Holds r174_i58910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58910_c0),
    r174_i58910_final⟩
noncomputable def r174_i58911_leaf : Sausage.Trk.LeafCert := ⟨r174_i58911_box, 1, 4, true, [159990674926647], [8601388571130]⟩
theorem r174_i58911_sane : Sausage.Trk.leafSane r174_i58911_leaf = true := by decide +kernel
theorem r174_i58911_holds : Sausage.Trk.LeafCert.Holds r174_i58911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58911_c0),
    r174_i58911_final⟩
noncomputable def r174_i58912_leaf : Sausage.Trk.LeafCert := ⟨r174_i58912_box, 1, 4, false, [69041271869417], [22422162833785]⟩
theorem r174_i58912_sane : Sausage.Trk.leafSane r174_i58912_leaf = true := by decide +kernel
theorem r174_i58912_holds : Sausage.Trk.LeafCert.Holds r174_i58912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58912_c0),
    r174_i58912_final⟩
noncomputable def r174_i58913_leaf : Sausage.Trk.LeafCert := ⟨r174_i58913_box, 1, 4, false, [106717190159618], [22978889676737]⟩
theorem r174_i58913_sane : Sausage.Trk.leafSane r174_i58913_leaf = true := by decide +kernel
theorem r174_i58913_holds : Sausage.Trk.LeafCert.Holds r174_i58913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58913_c0),
    r174_i58913_final⟩
noncomputable def r174_i58914_leaf : Sausage.Trk.LeafCert := ⟨r174_i58914_box, 1, 4, true, [141921360814709], [8601388571130]⟩
theorem r174_i58914_sane : Sausage.Trk.leafSane r174_i58914_leaf = true := by decide +kernel
theorem r174_i58914_holds : Sausage.Trk.LeafCert.Holds r174_i58914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58914_c0),
    r174_i58914_final⟩
noncomputable def r174_i58915_leaf : Sausage.Trk.LeafCert := ⟨r174_i58915_box, 1, 4, true, [158539917586526], [8601388571130]⟩
theorem r174_i58915_sane : Sausage.Trk.leafSane r174_i58915_leaf = true := by decide +kernel
theorem r174_i58915_holds : Sausage.Trk.LeafCert.Holds r174_i58915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58915_c0),
    r174_i58915_final⟩
noncomputable def r174_i58916_leaf : Sausage.Trk.LeafCert := ⟨r174_i58916_box, 1, 4, false, [81655079091776], [24034923190872]⟩
theorem r174_i58916_sane : Sausage.Trk.leafSane r174_i58916_leaf = true := by decide +kernel
theorem r174_i58916_holds : Sausage.Trk.LeafCert.Holds r174_i58916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58916_c0),
    r174_i58916_final⟩
noncomputable def r174_i58917_leaf : Sausage.Trk.LeafCert := ⟨r174_i58917_box, 1, 4, false, [118785623881353], [24591650033824]⟩
theorem r174_i58917_sane : Sausage.Trk.leafSane r174_i58917_leaf = true := by decide +kernel
theorem r174_i58917_holds : Sausage.Trk.LeafCert.Holds r174_i58917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58917_c0),
    r174_i58917_final⟩
noncomputable def r174_i58918_leaf : Sausage.Trk.LeafCert := ⟨r174_i58918_box, 1, 4, false, [112319680776427], [8601388571130]⟩
theorem r174_i58918_sane : Sausage.Trk.leafSane r174_i58918_leaf = true := by decide +kernel
theorem r174_i58918_holds : Sausage.Trk.LeafCert.Holds r174_i58918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58918_c0),
    r174_i58918_final⟩
noncomputable def r174_i58919_leaf : Sausage.Trk.LeafCert := ⟨r174_i58919_box, 1, 4, true, [158355800578421], [8601388571130]⟩
theorem r174_i58919_sane : Sausage.Trk.leafSane r174_i58919_leaf = true := by decide +kernel
theorem r174_i58919_holds : Sausage.Trk.LeafCert.Holds r174_i58919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58919_c0),
    r174_i58919_final⟩
noncomputable def r174_i58920_leaf : Sausage.Trk.LeafCert := ⟨r174_i58920_box, 1, 8, false, [968051676611147, 1254027668846442, 1073200915082554, 783256189896664], [19353124285042, 41319414435203, 58541305774288, 99063403042724]⟩
theorem r174_i58920_sane : Sausage.Trk.leafSane r174_i58920_leaf = true := by decide +kernel
theorem r174_i58920_holds : Sausage.Trk.LeafCert.Holds r174_i58920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58920_c0) r174_i58920_c1) r174_i58920_c2) r174_i58920_c3),
    r174_i58920_final⟩
noncomputable def r174_i58921_leaf : Sausage.Trk.LeafCert := ⟨r174_i58921_box, 1, 8, false, [1071887859225675, 1372619535684187, 1301191680787962, 878509590630062], [19500474579840, 41322433675594, 54684846668672, 97427213977757]⟩
theorem r174_i58921_sane : Sausage.Trk.leafSane r174_i58921_leaf = true := by decide +kernel
theorem r174_i58921_holds : Sausage.Trk.LeafCert.Holds r174_i58921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58921_c0) r174_i58921_c1) r174_i58921_c2) r174_i58921_c3),
    r174_i58921_final⟩
noncomputable def r174_i58922_leaf : Sausage.Trk.LeafCert := ⟨r174_i58922_box, 1, 4, false, [112302878898889], [8601388571130]⟩
theorem r174_i58922_sane : Sausage.Trk.leafSane r174_i58922_leaf = true := by decide +kernel
theorem r174_i58922_holds : Sausage.Trk.LeafCert.Holds r174_i58922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58922_c0),
    r174_i58922_final⟩
noncomputable def r174_i58923_leaf : Sausage.Trk.LeafCert := ⟨r174_i58923_box, 1, 4, true, [163564552881906], [8601388571130]⟩
theorem r174_i58923_sane : Sausage.Trk.leafSane r174_i58923_leaf = true := by decide +kernel
theorem r174_i58923_holds : Sausage.Trk.LeafCert.Holds r174_i58923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58923_c0),
    r174_i58923_final⟩
noncomputable def r174_i58924_leaf : Sausage.Trk.LeafCert := ⟨r174_i58924_box, 1, 8, false, [1077753092985115, 1284494975325740, 1063066007463928, 781891445057851], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r174_i58924_sane : Sausage.Trk.leafSane r174_i58924_leaf = true := by decide +kernel
theorem r174_i58924_holds : Sausage.Trk.LeafCert.Holds r174_i58924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58924_c0) r174_i58924_c1) r174_i58924_c2) r174_i58924_c3),
    r174_i58924_final⟩
noncomputable def r174_i58925_leaf : Sausage.Trk.LeafCert := ⟨r174_i58925_box, 1, 8, false, [1118471286022978, 1411549877823743, 1295831835054263, 876597273464087], [20013324099958, 41835283195713, 55197696188790, 97940063497875]⟩
theorem r174_i58925_sane : Sausage.Trk.leafSane r174_i58925_leaf = true := by decide +kernel
theorem r174_i58925_holds : Sausage.Trk.LeafCert.Holds r174_i58925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58925_c0) r174_i58925_c1) r174_i58925_c2) r174_i58925_c3),
    r174_i58925_final⟩
noncomputable def r174_i58926_leaf : Sausage.Trk.LeafCert := ⟨r174_i58926_box, 1, 4, false, [116667251045546], [8601388571130]⟩
theorem r174_i58926_sane : Sausage.Trk.leafSane r174_i58926_leaf = true := by decide +kernel
theorem r174_i58926_holds : Sausage.Trk.LeafCert.Holds r174_i58926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58926_c0),
    r174_i58926_final⟩
noncomputable def r174_i58927_leaf : Sausage.Trk.LeafCert := ⟨r174_i58927_box, 1, 8, false, [1019240075097085, 1302217542248999, 1106480594019963, 752833070339935], [19353124285042, 46336891101696, 58971375202845, 113255694185089]⟩
theorem r174_i58927_sane : Sausage.Trk.leafSane r174_i58927_leaf = true := by decide +kernel
theorem r174_i58927_holds : Sausage.Trk.LeafCert.Holds r174_i58927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58927_c0) r174_i58927_c1) r174_i58927_c2) r174_i58927_c3),
    r174_i58927_final⟩
noncomputable def r174_i58928_leaf : Sausage.Trk.LeafCert := ⟨r174_i58928_box, 1, 8, false, [1113865327070237, 1473101716418123, 1347948084997981, 866175934950742], [19913710236990, 46143516342349, 55098082325822, 111063990663719]⟩
theorem r174_i58928_sane : Sausage.Trk.leafSane r174_i58928_leaf = true := by decide +kernel
theorem r174_i58928_holds : Sausage.Trk.LeafCert.Holds r174_i58928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58928_c0) r174_i58928_c1) r174_i58928_c2) r174_i58928_c3),
    r174_i58928_final⟩
noncomputable def r174_i58929_leaf : Sausage.Trk.LeafCert := ⟨r174_i58929_box, 1, 4, false, [101976718221193], [8601388571130]⟩
theorem r174_i58929_sane : Sausage.Trk.leafSane r174_i58929_leaf = true := by decide +kernel
theorem r174_i58929_holds : Sausage.Trk.LeafCert.Holds r174_i58929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58929_c0),
    r174_i58929_final⟩
noncomputable def r174_i58930_leaf : Sausage.Trk.LeafCert := ⟨r174_i58930_box, 1, 8, false, [1116988998351223, 1310204716148697, 1094287424723172, 750754576512100], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r174_i58930_sane : Sausage.Trk.leafSane r174_i58930_leaf = true := by decide +kernel
theorem r174_i58930_holds : Sausage.Trk.LeafCert.Holds r174_i58930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58930_c0) r174_i58930_c1) r174_i58930_c2) r174_i58930_c3),
    r174_i58930_final⟩
noncomputable def r174_i58931_leaf : Sausage.Trk.LeafCert := ⟨r174_i58931_box, 1, 8, false, [1155040470095172, 1468675312707409, 1336993047225718, 863831665625831], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r174_i58931_sane : Sausage.Trk.leafSane r174_i58931_leaf = true := by decide +kernel
theorem r174_i58931_holds : Sausage.Trk.LeafCert.Holds r174_i58931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58931_c0) r174_i58931_c1) r174_i58931_c2) r174_i58931_c3),
    r174_i58931_final⟩
noncomputable def r174_i58932_leaf : Sausage.Trk.LeafCert := ⟨r174_i58932_box, 1, 4, true, [151561061058294], [8601388571130]⟩
theorem r174_i58932_sane : Sausage.Trk.leafSane r174_i58932_leaf = true := by decide +kernel
theorem r174_i58932_holds : Sausage.Trk.LeafCert.Holds r174_i58932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58932_c0),
    r174_i58932_final⟩
noncomputable def r174_i58933_leaf : Sausage.Trk.LeafCert := ⟨r174_i58933_box, 1, 8, false, [1050221275894650, 1386821217885875, 1205291612988462, 788557456486130], [19353124285042, 42777708600323, 52554941584096, 109178983522231]⟩
theorem r174_i58933_sane : Sausage.Trk.leafSane r174_i58933_leaf = true := by decide +kernel
theorem r174_i58933_holds : Sausage.Trk.LeafCert.Holds r174_i58933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58933_c0) r174_i58933_c1) r174_i58933_c2) r174_i58933_c3),
    r174_i58933_final⟩
noncomputable def r174_i58934_leaf : Sausage.Trk.LeafCert := ⟨r174_i58934_box, 1, 8, false, [1117691460159901, 1511606848319313, 1297227063046459, 829047230489825], [20061996033402, 47370705054681, 55292181895279, 110431618918875]⟩
theorem r174_i58934_sane : Sausage.Trk.leafSane r174_i58934_leaf = true := by decide +kernel
theorem r174_i58934_holds : Sausage.Trk.LeafCert.Holds r174_i58934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58934_c0) r174_i58934_c1) r174_i58934_c2) r174_i58934_c3),
    r174_i58934_final⟩
noncomputable def r174_i58935_leaf : Sausage.Trk.LeafCert := ⟨r174_i58935_box, 1, 4, true, [136207325004195], [8601388571130]⟩
theorem r174_i58935_sane : Sausage.Trk.leafSane r174_i58935_leaf = true := by decide +kernel
theorem r174_i58935_holds : Sausage.Trk.LeafCert.Holds r174_i58935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58935_c0),
    r174_i58935_final⟩
noncomputable def r174_i58936_leaf : Sausage.Trk.LeafCert := ⟨r174_i58936_box, 1, 8, false, [1153160106575205, 1407247066201200, 1210381104269661, 791812928924565], [19353124285042, 43642630170708, 53419863154481, 110043905092616]⟩
theorem r174_i58936_sane : Sausage.Trk.leafSane r174_i58936_leaf = true := by decide +kernel
theorem r174_i58936_holds : Sausage.Trk.LeafCert.Holds r174_i58936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58936_c0) r174_i58936_c1) r174_i58936_c2) r174_i58936_c3),
    r174_i58936_final⟩
noncomputable def r174_i58937_leaf : Sausage.Trk.LeafCert := ⟨r174_i58937_box, 1, 8, false, [1219052407713983, 1539210964464329, 1286196273038572, 827398054838633], [20926917603787, 48235626625066, 56157103465664, 111296540489259]⟩
theorem r174_i58937_sane : Sausage.Trk.leafSane r174_i58937_leaf = true := by decide +kernel
theorem r174_i58937_holds : Sausage.Trk.LeafCert.Holds r174_i58937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58937_c0) r174_i58937_c1) r174_i58937_c2) r174_i58937_c3),
    r174_i58937_final⟩
noncomputable def r174_i58938_leaf : Sausage.Trk.LeafCert := ⟨r174_i58938_box, 1, 4, true, [165036982180574], [8601388571130]⟩
theorem r174_i58938_sane : Sausage.Trk.leafSane r174_i58938_leaf = true := by decide +kernel
theorem r174_i58938_holds : Sausage.Trk.LeafCert.Holds r174_i58938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58938_c0),
    r174_i58938_final⟩
noncomputable def r174_i58939_leaf : Sausage.Trk.LeafCert := ⟨r174_i58939_box, 1, 4, true, [176207183168238], [8601388571130]⟩
theorem r174_i58939_sane : Sausage.Trk.leafSane r174_i58939_leaf = true := by decide +kernel
theorem r174_i58939_holds : Sausage.Trk.LeafCert.Holds r174_i58939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58939_c0),
    r174_i58939_final⟩
noncomputable def r174_i58940_leaf : Sausage.Trk.LeafCert := ⟨r174_i58940_box, 1, 4, false, [77421382352332], [17001128496728]⟩
theorem r174_i58940_sane : Sausage.Trk.leafSane r174_i58940_leaf = true := by decide +kernel
theorem r174_i58940_holds : Sausage.Trk.LeafCert.Holds r174_i58940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58940_c0),
    r174_i58940_final⟩
noncomputable def r174_i58941_leaf : Sausage.Trk.LeafCert := ⟨r174_i58941_box, 1, 4, false, [107852826477162], [19353124285042]⟩
theorem r174_i58941_sane : Sausage.Trk.leafSane r174_i58941_leaf = true := by decide +kernel
theorem r174_i58941_holds : Sausage.Trk.LeafCert.Holds r174_i58941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58941_c0),
    r174_i58941_final⟩
noncomputable def r174_i58942_leaf : Sausage.Trk.LeafCert := ⟨r174_i58942_box, 1, 4, true, [148841568321940], [8601388571130]⟩
theorem r174_i58942_sane : Sausage.Trk.leafSane r174_i58942_leaf = true := by decide +kernel
theorem r174_i58942_holds : Sausage.Trk.LeafCert.Holds r174_i58942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58942_c0),
    r174_i58942_final⟩
noncomputable def r174_i58943_leaf : Sausage.Trk.LeafCert := ⟨r174_i58943_box, 1, 4, true, [159727975711080], [8601388571130]⟩
theorem r174_i58943_sane : Sausage.Trk.leafSane r174_i58943_leaf = true := by decide +kernel
theorem r174_i58943_holds : Sausage.Trk.LeafCert.Holds r174_i58943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58943_c0),
    r174_i58943_final⟩
noncomputable def r174_i58944_leaf : Sausage.Trk.LeafCert := ⟨r174_i58944_box, 1, 4, false, [77098578122994], [17892120138928]⟩
theorem r174_i58944_sane : Sausage.Trk.leafSane r174_i58944_leaf = true := by decide +kernel
theorem r174_i58944_holds : Sausage.Trk.LeafCert.Holds r174_i58944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58944_c0),
    r174_i58944_final⟩
noncomputable def r174_i58945_leaf : Sausage.Trk.LeafCert := ⟨r174_i58945_box, 1, 4, false, [103566827209701], [19353124285042]⟩
theorem r174_i58945_sane : Sausage.Trk.leafSane r174_i58945_leaf = true := by decide +kernel
theorem r174_i58945_holds : Sausage.Trk.LeafCert.Holds r174_i58945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58945_c0),
    r174_i58945_final⟩
noncomputable def s6_817_leaves : List Sausage.Trk.LeafCert := [r174_i58843_leaf, r174_i58844_leaf, r174_i58845_leaf, r174_i58846_leaf, r174_i58847_leaf, r174_i58848_leaf, r174_i58849_leaf, r174_i58850_leaf, r174_i58851_leaf, r174_i58852_leaf, r174_i58853_leaf, r174_i58854_leaf, r174_i58855_leaf, r174_i58856_leaf, r174_i58857_leaf, r174_i58858_leaf, r174_i58859_leaf, r174_i58860_leaf, r174_i58861_leaf, r174_i58862_leaf, r174_i58863_leaf, r174_i58864_leaf, r174_i58865_leaf, r174_i58866_leaf, r174_i58867_leaf, r174_i58868_leaf, r174_i58869_leaf, r174_i58870_leaf, r174_i58871_leaf, r174_i58872_leaf, r174_i58873_leaf, r174_i58874_leaf, r174_i58875_leaf, r174_i58876_leaf, r174_i58877_leaf, r174_i58878_leaf, r174_i58879_leaf, r174_i58880_leaf, r174_i58881_leaf, r174_i58882_leaf, r174_i58883_leaf, r174_i58884_leaf, r174_i58885_leaf, r174_i58886_leaf, r174_i58887_leaf, r174_i58888_leaf, r174_i58889_leaf, r174_i58890_leaf, r174_i58891_leaf, r174_i58892_leaf, r174_i58893_leaf, r174_i58894_leaf, r174_i58895_leaf, r174_i58896_leaf, r174_i58897_leaf, r174_i58898_leaf, r174_i58899_leaf, r174_i58900_leaf, r174_i58901_leaf, r174_i58902_leaf, r174_i58903_leaf, r174_i58904_leaf, r174_i58905_leaf, r174_i58906_leaf, r174_i58907_leaf, r174_i58908_leaf, r174_i58909_leaf, r174_i58910_leaf, r174_i58911_leaf, r174_i58912_leaf, r174_i58913_leaf, r174_i58914_leaf, r174_i58915_leaf, r174_i58916_leaf, r174_i58917_leaf, r174_i58918_leaf, r174_i58919_leaf, r174_i58920_leaf, r174_i58921_leaf, r174_i58922_leaf, r174_i58923_leaf, r174_i58924_leaf, r174_i58925_leaf, r174_i58926_leaf, r174_i58927_leaf, r174_i58928_leaf, r174_i58929_leaf, r174_i58930_leaf, r174_i58931_leaf, r174_i58932_leaf, r174_i58933_leaf, r174_i58934_leaf, r174_i58935_leaf, r174_i58936_leaf, r174_i58937_leaf, r174_i58938_leaf, r174_i58939_leaf, r174_i58940_leaf, r174_i58941_leaf, r174_i58942_leaf, r174_i58943_leaf, r174_i58944_leaf, r174_i58945_leaf]
theorem s6_817_holds : ∀ L ∈ s6_817_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i58843_holds (Sausage.Trk.holds_cons r174_i58844_holds (Sausage.Trk.holds_cons r174_i58845_holds (Sausage.Trk.holds_cons r174_i58846_holds (Sausage.Trk.holds_cons r174_i58847_holds (Sausage.Trk.holds_cons r174_i58848_holds (Sausage.Trk.holds_cons r174_i58849_holds (Sausage.Trk.holds_cons r174_i58850_holds (Sausage.Trk.holds_cons r174_i58851_holds (Sausage.Trk.holds_cons r174_i58852_holds (Sausage.Trk.holds_cons r174_i58853_holds (Sausage.Trk.holds_cons r174_i58854_holds (Sausage.Trk.holds_cons r174_i58855_holds (Sausage.Trk.holds_cons r174_i58856_holds (Sausage.Trk.holds_cons r174_i58857_holds (Sausage.Trk.holds_cons r174_i58858_holds (Sausage.Trk.holds_cons r174_i58859_holds (Sausage.Trk.holds_cons r174_i58860_holds (Sausage.Trk.holds_cons r174_i58861_holds (Sausage.Trk.holds_cons r174_i58862_holds (Sausage.Trk.holds_cons r174_i58863_holds (Sausage.Trk.holds_cons r174_i58864_holds (Sausage.Trk.holds_cons r174_i58865_holds (Sausage.Trk.holds_cons r174_i58866_holds (Sausage.Trk.holds_cons r174_i58867_holds (Sausage.Trk.holds_cons r174_i58868_holds (Sausage.Trk.holds_cons r174_i58869_holds (Sausage.Trk.holds_cons r174_i58870_holds (Sausage.Trk.holds_cons r174_i58871_holds (Sausage.Trk.holds_cons r174_i58872_holds (Sausage.Trk.holds_cons r174_i58873_holds (Sausage.Trk.holds_cons r174_i58874_holds (Sausage.Trk.holds_cons r174_i58875_holds (Sausage.Trk.holds_cons r174_i58876_holds (Sausage.Trk.holds_cons r174_i58877_holds (Sausage.Trk.holds_cons r174_i58878_holds (Sausage.Trk.holds_cons r174_i58879_holds (Sausage.Trk.holds_cons r174_i58880_holds (Sausage.Trk.holds_cons r174_i58881_holds (Sausage.Trk.holds_cons r174_i58882_holds (Sausage.Trk.holds_cons r174_i58883_holds (Sausage.Trk.holds_cons r174_i58884_holds (Sausage.Trk.holds_cons r174_i58885_holds (Sausage.Trk.holds_cons r174_i58886_holds (Sausage.Trk.holds_cons r174_i58887_holds (Sausage.Trk.holds_cons r174_i58888_holds (Sausage.Trk.holds_cons r174_i58889_holds (Sausage.Trk.holds_cons r174_i58890_holds (Sausage.Trk.holds_cons r174_i58891_holds (Sausage.Trk.holds_cons r174_i58892_holds (Sausage.Trk.holds_cons r174_i58893_holds (Sausage.Trk.holds_cons r174_i58894_holds (Sausage.Trk.holds_cons r174_i58895_holds (Sausage.Trk.holds_cons r174_i58896_holds (Sausage.Trk.holds_cons r174_i58897_holds (Sausage.Trk.holds_cons r174_i58898_holds (Sausage.Trk.holds_cons r174_i58899_holds (Sausage.Trk.holds_cons r174_i58900_holds (Sausage.Trk.holds_cons r174_i58901_holds (Sausage.Trk.holds_cons r174_i58902_holds (Sausage.Trk.holds_cons r174_i58903_holds (Sausage.Trk.holds_cons r174_i58904_holds (Sausage.Trk.holds_cons r174_i58905_holds (Sausage.Trk.holds_cons r174_i58906_holds (Sausage.Trk.holds_cons r174_i58907_holds (Sausage.Trk.holds_cons r174_i58908_holds (Sausage.Trk.holds_cons r174_i58909_holds (Sausage.Trk.holds_cons r174_i58910_holds (Sausage.Trk.holds_cons r174_i58911_holds (Sausage.Trk.holds_cons r174_i58912_holds (Sausage.Trk.holds_cons r174_i58913_holds (Sausage.Trk.holds_cons r174_i58914_holds (Sausage.Trk.holds_cons r174_i58915_holds (Sausage.Trk.holds_cons r174_i58916_holds (Sausage.Trk.holds_cons r174_i58917_holds (Sausage.Trk.holds_cons r174_i58918_holds (Sausage.Trk.holds_cons r174_i58919_holds (Sausage.Trk.holds_cons r174_i58920_holds (Sausage.Trk.holds_cons r174_i58921_holds (Sausage.Trk.holds_cons r174_i58922_holds (Sausage.Trk.holds_cons r174_i58923_holds (Sausage.Trk.holds_cons r174_i58924_holds (Sausage.Trk.holds_cons r174_i58925_holds (Sausage.Trk.holds_cons r174_i58926_holds (Sausage.Trk.holds_cons r174_i58927_holds (Sausage.Trk.holds_cons r174_i58928_holds (Sausage.Trk.holds_cons r174_i58929_holds (Sausage.Trk.holds_cons r174_i58930_holds (Sausage.Trk.holds_cons r174_i58931_holds (Sausage.Trk.holds_cons r174_i58932_holds (Sausage.Trk.holds_cons r174_i58933_holds (Sausage.Trk.holds_cons r174_i58934_holds (Sausage.Trk.holds_cons r174_i58935_holds (Sausage.Trk.holds_cons r174_i58936_holds (Sausage.Trk.holds_cons r174_i58937_holds (Sausage.Trk.holds_cons r174_i58938_holds (Sausage.Trk.holds_cons r174_i58939_holds (Sausage.Trk.holds_cons r174_i58940_holds (Sausage.Trk.holds_cons r174_i58941_holds (Sausage.Trk.holds_cons r174_i58942_holds (Sausage.Trk.holds_cons r174_i58943_holds (Sausage.Trk.holds_cons r174_i58944_holds (Sausage.Trk.holds_cons r174_i58945_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
