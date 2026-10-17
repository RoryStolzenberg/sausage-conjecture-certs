-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_709: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_709.lean
import s0.s0_709
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i61615_leaf : Sausage.Trk.LeafCert := ⟨r112_i61615_box, 1, 4, false, [43214472076982], [16206503792270]⟩
theorem r112_i61615_sane : Sausage.Trk.leafSane r112_i61615_leaf = true := by decide +kernel
theorem r112_i61615_holds : Sausage.Trk.LeafCert.Holds r112_i61615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61615_c0),
    r112_i61615_final⟩
noncomputable def r112_i61616_leaf : Sausage.Trk.LeafCert := ⟨r112_i61616_box, 1, 8, false, [996584642132102, 814134917946192, 575913638413214, 316681838713690], [40085199428965, 67658764908869, 77900374944262, 262557452652283]⟩
theorem r112_i61616_sane : Sausage.Trk.leafSane r112_i61616_leaf = true := by decide +kernel
theorem r112_i61616_holds : Sausage.Trk.LeafCert.Holds r112_i61616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61616_c0) r112_i61616_c1) r112_i61616_c2) r112_i61616_c3),
    r112_i61616_final⟩
noncomputable def r112_i61617_leaf : Sausage.Trk.LeafCert := ⟨r112_i61617_box, 1, 8, false, [933976600517379, 853504356715595, 584377873327828, 316406361283221], [42459671729370, 70033237209275, 80274847244667, 268097888019897]⟩
theorem r112_i61617_sane : Sausage.Trk.leafSane r112_i61617_leaf = true := by decide +kernel
theorem r112_i61617_holds : Sausage.Trk.LeafCert.Holds r112_i61617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61617_c0) r112_i61617_c1) r112_i61617_c2) r112_i61617_c3),
    r112_i61617_final⟩
noncomputable def r112_i61618_leaf : Sausage.Trk.LeafCert := ⟨r112_i61618_box, 1, 4, false, [53027579914793], [16206503792270]⟩
theorem r112_i61618_sane : Sausage.Trk.leafSane r112_i61618_leaf = true := by decide +kernel
theorem r112_i61618_holds : Sausage.Trk.LeafCert.Holds r112_i61618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61618_c0),
    r112_i61618_final⟩
noncomputable def r112_i61619_leaf : Sausage.Trk.LeafCert := ⟨r112_i61619_box, 1, 8, false, [935961736430142, 879564473943868, 588953208174337, 314026344572818], [41272435579168, 68846001059072, 79087611094465, 270076614936902]⟩
theorem r112_i61619_sane : Sausage.Trk.leafSane r112_i61619_leaf = true := by decide +kernel
theorem r112_i61619_holds : Sausage.Trk.LeafCert.Holds r112_i61619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61619_c0) r112_i61619_c1) r112_i61619_c2) r112_i61619_c3),
    r112_i61619_final⟩
noncomputable def r112_i61620_leaf : Sausage.Trk.LeafCert := ⟨r112_i61620_box, 1, 8, false, [422933575311475, 599400829096274, 507211461298036, 291191256829070], [49632417863827, 77668718839233, 87910328874626, 237230560560427]⟩
theorem r112_i61620_sane : Sausage.Trk.leafSane r112_i61620_leaf = true := by decide +kernel
theorem r112_i61620_holds : Sausage.Trk.LeafCert.Holds r112_i61620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61620_c0) r112_i61620_c1) r112_i61620_c2) r112_i61620_c3),
    r112_i61620_final⟩
noncomputable def r112_i61621_leaf : Sausage.Trk.LeafCert := ⟨r112_i61621_box, 1, 8, false, [605823232714140, 840397728808246, 682719904155793, 382013821662961], [49632417863827, 79332843965073, 87354997012499, 236351021335380]⟩
theorem r112_i61621_sane : Sausage.Trk.leafSane r112_i61621_leaf = true := by decide +kernel
theorem r112_i61621_holds : Sausage.Trk.LeafCert.Holds r112_i61621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61621_c0) r112_i61621_c1) r112_i61621_c2) r112_i61621_c3),
    r112_i61621_final⟩
noncomputable def r112_i61622_leaf : Sausage.Trk.LeafCert := ⟨r112_i61622_box, 1, 8, false, [536940021176913, 626657840093346, 506168891315382, 289279021355195], [49632417863827, 77386262895670, 87627872931062, 238748827260449]⟩
theorem r112_i61622_sane : Sausage.Trk.leafSane r112_i61622_leaf = true := by decide +kernel
theorem r112_i61622_holds : Sausage.Trk.LeafCert.Holds r112_i61622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61622_c0) r112_i61622_c1) r112_i61622_c2) r112_i61622_c3),
    r112_i61622_final⟩
noncomputable def r112_i61623_leaf : Sausage.Trk.LeafCert := ⟨r112_i61623_box, 1, 8, false, [700233236194569, 862377740825934, 680573019907993, 379022115150398], [49632417863827, 79234788701176, 87256941748602, 238026072752900]⟩
theorem r112_i61623_sane : Sausage.Trk.leafSane r112_i61623_leaf = true := by decide +kernel
theorem r112_i61623_holds : Sausage.Trk.LeafCert.Holds r112_i61623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61623_c0) r112_i61623_c1) r112_i61623_c2) r112_i61623_c3),
    r112_i61623_final⟩
noncomputable def r112_i61624_leaf : Sausage.Trk.LeafCert := ⟨r112_i61624_box, 1, 8, false, [446916711332235, 628660721819628, 508206137452798, 288818660177958], [49632417863827, 77668718839233, 87910328874626, 243562486694842]⟩
theorem r112_i61624_sane : Sausage.Trk.leafSane r112_i61624_leaf = true := by decide +kernel
theorem r112_i61624_holds : Sausage.Trk.LeafCert.Holds r112_i61624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61624_c0) r112_i61624_c1) r112_i61624_c2) r112_i61624_c3),
    r112_i61624_final⟩
noncomputable def r112_i61625_leaf : Sausage.Trk.LeafCert := ⟨r112_i61625_box, 1, 8, false, [692486948832798, 861874506857689, 680569804556937, 378344904535892], [49632417863827, 79332843965073, 87354997012499, 238911744947320]⟩
theorem r112_i61625_sane : Sausage.Trk.leafSane r112_i61625_leaf = true := by decide +kernel
theorem r112_i61625_holds : Sausage.Trk.LeafCert.Holds r112_i61625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61625_c0) r112_i61625_c1) r112_i61625_c2) r112_i61625_c3),
    r112_i61625_final⟩
noncomputable def r112_i61626_leaf : Sausage.Trk.LeafCert := ⟨r112_i61626_box, 1, 8, false, [573804549233720, 648225293797091, 508375134303504, 286871335963383], [49632417863827, 77668718839233, 87910328874626, 245109168283398]⟩
theorem r112_i61626_sane : Sausage.Trk.leafSane r112_i61626_leaf = true := by decide +kernel
theorem r112_i61626_holds : Sausage.Trk.LeafCert.Holds r112_i61626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61626_c0) r112_i61626_c1) r112_i61626_c2) r112_i61626_c3),
    r112_i61626_final⟩
noncomputable def r112_i61627_leaf : Sausage.Trk.LeafCert := ⟨r112_i61627_box, 1, 8, false, [796229422336788, 888700783012398, 678956038865138, 375274521974613], [49632417863827, 79332843965073, 87354997012499, 238911744947320]⟩
theorem r112_i61627_sane : Sausage.Trk.leafSane r112_i61627_leaf = true := by decide +kernel
theorem r112_i61627_holds : Sausage.Trk.LeafCert.Holds r112_i61627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61627_c0) r112_i61627_c1) r112_i61627_c2) r112_i61627_c3),
    r112_i61627_final⟩
noncomputable def r112_i61628_leaf : Sausage.Trk.LeafCert := ⟨r112_i61628_box, 1, 8, false, [958733701956722, 889179466179416, 592171207748152, 303380885607301], [39689454045564, 67263019525468, 77504629560861, 292766016918557]⟩
theorem r112_i61628_sane : Sausage.Trk.leafSane r112_i61628_leaf = true := by decide +kernel
theorem r112_i61628_holds : Sausage.Trk.LeafCert.Holds r112_i61628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61628_c0) r112_i61628_c1) r112_i61628_c2) r112_i61628_c3),
    r112_i61628_final⟩
noncomputable def r112_i61629_leaf : Sausage.Trk.LeafCert := ⟨r112_i61629_box, 1, 8, false, [1023200577563262, 1049533209616922, 713465764896821, 322200846389152], [41902223364267, 69064442405673, 77086595453099, 292734589133337]⟩
theorem r112_i61629_sane : Sausage.Trk.leafSane r112_i61629_leaf = true := by decide +kernel
theorem r112_i61629_holds : Sausage.Trk.LeafCert.Holds r112_i61629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61629_c0) r112_i61629_c1) r112_i61629_c2) r112_i61629_c3),
    r112_i61629_final⟩
noncomputable def r112_i61630_leaf : Sausage.Trk.LeafCert := ⟨r112_i61630_box, 1, 8, false, [998648634252826, 890761371651491, 599654739904798, 300951684728230], [38502217895361, 66075783375265, 76317393410658, 294744743835562]⟩
theorem r112_i61630_sane : Sausage.Trk.leafSane r112_i61630_leaf = true := by decide +kernel
theorem r112_i61630_holds : Sausage.Trk.LeafCert.Holds r112_i61630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61630_c0) r112_i61630_c1) r112_i61630_c2) r112_i61630_c3),
    r112_i61630_final⟩
noncomputable def r112_i61631_leaf : Sausage.Trk.LeafCert := ⟨r112_i61631_box, 1, 8, false, [925318862835223, 896177219549040, 601434192466014, 300508021573399], [40876690195767, 68450255675671, 78691865711064, 300285179203175]⟩
theorem r112_i61631_sane : Sausage.Trk.leafSane r112_i61631_leaf = true := by decide +kernel
theorem r112_i61631_holds : Sausage.Trk.LeafCert.Holds r112_i61631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61631_c0) r112_i61631_c1) r112_i61631_c2) r112_i61631_c3),
    r112_i61631_final⟩
noncomputable def r112_i61632_leaf : Sausage.Trk.LeafCert := ⟨r112_i61632_box, 1, 8, false, [987351032798837, 1071183085229924, 726197371250550, 318990097123233], [43089459514469, 70251678555876, 78273831603302, 300253751417955]⟩
theorem r112_i61632_sane : Sausage.Trk.leafSane r112_i61632_leaf = true := by decide +kernel
theorem r112_i61632_holds : Sausage.Trk.LeafCert.Holds r112_i61632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61632_c0) r112_i61632_c1) r112_i61632_c2) r112_i61632_c3),
    r112_i61632_final⟩
noncomputable def r112_i61633_leaf : Sausage.Trk.LeafCert := ⟨r112_i61633_box, 1, 8, false, [926713493798879, 858380502261838, 595017087110058, 298109228185685], [39689454045564, 67263019525468, 77504629560861, 302263906120180]⟩
theorem r112_i61633_sane : Sausage.Trk.leafSane r112_i61633_leaf = true := by decide +kernel
theorem r112_i61633_holds : Sausage.Trk.LeafCert.Holds r112_i61633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61633_c0) r112_i61633_c1) r112_i61633_c2) r112_i61633_c3),
    r112_i61633_final⟩
noncomputable def r112_i61634_leaf : Sausage.Trk.LeafCert := ⟨r112_i61634_box, 1, 8, false, [430268477786766, 634152741455777, 514921374690398, 268103185684932], [48904986873506, 76478552353410, 86720162388803, 252651122504029]⟩
theorem r112_i61634_sane : Sausage.Trk.leafSane r112_i61634_leaf = true := by decide +kernel
theorem r112_i61634_holds : Sausage.Trk.LeafCert.Holds r112_i61634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61634_c0) r112_i61634_c1) r112_i61634_c2) r112_i61634_c3),
    r112_i61634_final⟩
noncomputable def r112_i61635_leaf : Sausage.Trk.LeafCert := ⟨r112_i61635_box, 1, 8, false, [621233855923421, 844176169805344, 684694806615251, 356899426325950], [49632417863827, 78340998847972, 86363151895397, 247908789262038]⟩
theorem r112_i61635_sane : Sausage.Trk.leafSane r112_i61635_leaf = true := by decide +kernel
theorem r112_i61635_holds : Sausage.Trk.LeafCert.Holds r112_i61635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61635_c0) r112_i61635_c1) r112_i61635_c2) r112_i61635_c3),
    r112_i61635_final⟩
noncomputable def r112_i61636_leaf : Sausage.Trk.LeafCert := ⟨r112_i61636_box, 1, 8, false, [551867983570973, 649033203940411, 512780215523794, 266418169732158], [48229715882162, 75803281362066, 86044891397459, 257378019443441]⟩
theorem r112_i61636_sane : Sausage.Trk.leafSane r112_i61636_leaf = true := by decide +kernel
theorem r112_i61636_holds : Sausage.Trk.LeafCert.Holds r112_i61636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61636_c0) r112_i61636_c1) r112_i61636_c2) r112_i61636_c3),
    r112_i61636_final⟩
noncomputable def r112_i61637_leaf : Sausage.Trk.LeafCert := ⟨r112_i61637_box, 1, 8, false, [718398965586960, 868297219884665, 683071684008064, 354122741231804], [49632417863827, 77676083842440, 85698236889865, 252563194300759]⟩
theorem r112_i61637_sane : Sausage.Trk.leafSane r112_i61637_leaf = true := by decide +kernel
theorem r112_i61637_holds : Sausage.Trk.LeafCert.Holds r112_i61637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61637_c0) r112_i61637_c1) r112_i61637_c2) r112_i61637_c3),
    r112_i61637_final⟩
noncomputable def r112_i61638_leaf : Sausage.Trk.LeafCert := ⟨r112_i61638_box, 1, 8, false, [484146190156393, 641540608817903, 514230176253335, 266087622711758], [49632417863827, 77665788503613, 87907398539006, 257004321721440]⟩
theorem r112_i61638_sane : Sausage.Trk.leafSane r112_i61638_leaf = true := by decide +kernel
theorem r112_i61638_holds : Sausage.Trk.LeafCert.Holds r112_i61638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61638_c0) r112_i61638_c1) r112_i61638_c2) r112_i61638_c3),
    r112_i61638_final⟩
noncomputable def r112_i61639_leaf : Sausage.Trk.LeafCert := ⟨r112_i61639_box, 1, 8, false, [675625011539631, 872933786033144, 687705557865956, 354023390716273], [49632417863827, 79488336790965, 87510489838391, 252222090272240]⟩
theorem r112_i61639_sane : Sausage.Trk.leafSane r112_i61639_leaf = true := by decide +kernel
theorem r112_i61639_holds : Sausage.Trk.LeafCert.Holds r112_i61639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61639_c0) r112_i61639_c1) r112_i61639_c2) r112_i61639_c3),
    r112_i61639_final⟩
noncomputable def r112_i61640_leaf : Sausage.Trk.LeafCert := ⟨r112_i61640_box, 1, 8, false, [581765933371593, 669958097714815, 511856737049625, 264377589176114], [49416952032365, 76990517512269, 87232127547662, 261316103314875]⟩
theorem r112_i61640_sane : Sausage.Trk.leafSane r112_i61640_leaf = true := by decide +kernel
theorem r112_i61640_holds : Sausage.Trk.LeafCert.Holds r112_i61640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61640_c0) r112_i61640_c1) r112_i61640_c2) r112_i61640_c3),
    r112_i61640_final⟩
noncomputable def r112_i61641_leaf : Sausage.Trk.LeafCert := ⟨r112_i61641_box, 1, 8, false, [769317232768685, 897027835639978, 685880384979811, 351255329680396], [49632417863827, 78863319992643, 86885473040068, 255068406134745]⟩
theorem r112_i61641_sane : Sausage.Trk.leafSane r112_i61641_leaf = true := by decide +kernel
theorem r112_i61641_holds : Sausage.Trk.LeafCert.Holds r112_i61641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61641_c0) r112_i61641_c1) r112_i61641_c2) r112_i61641_c3),
    r112_i61641_final⟩
noncomputable def r112_i61642_leaf : Sausage.Trk.LeafCert := ⟨r112_i61642_box, 1, 8, false, [786208250994401, 818651545361302, 660939739535899, 367247172506557], [36464633532608, 86592090435254, 109598750491390, 226943935281008]⟩
theorem r112_i61642_sane : Sausage.Trk.leafSane r112_i61642_leaf = true := by decide +kernel
theorem r112_i61642_holds : Sausage.Trk.LeafCert.Holds r112_i61642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61642_c0) r112_i61642_c1) r112_i61642_c2) r112_i61642_c3),
    r112_i61642_final⟩
noncomputable def r112_i61643_leaf : Sausage.Trk.LeafCert := ⟨r112_i61643_box, 1, 8, false, [764495509282099, 841157205308309, 640340117996914, 408728442995482], [36464633532608, 58878130078403, 68407230852462, 213707585782638]⟩
theorem r112_i61643_sane : Sausage.Trk.leafSane r112_i61643_leaf = true := by decide +kernel
theorem r112_i61643_holds : Sausage.Trk.LeafCert.Holds r112_i61643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61643_c0) r112_i61643_c1) r112_i61643_c2) r112_i61643_c3),
    r112_i61643_final⟩
noncomputable def r112_i61644_leaf : Sausage.Trk.LeafCert := ⟨r112_i61644_box, 1, 8, false, [918549959054856, 828474079023842, 653858202599568, 364173845143444], [36464633532608, 85404854285051, 108411514341187, 228922662198013]⟩
theorem r112_i61644_sane : Sausage.Trk.leafSane r112_i61644_leaf = true := by decide +kernel
theorem r112_i61644_holds : Sausage.Trk.LeafCert.Holds r112_i61644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61644_c0) r112_i61644_c1) r112_i61644_c2) r112_i61644_c3),
    r112_i61644_final⟩
noncomputable def r112_i61645_leaf : Sausage.Trk.LeafCert := ⟨r112_i61645_box, 1, 8, false, [834998440543841, 855076696977416, 663838851236847, 363950288359543], [36464633532608, 90244243084890, 110785986641593, 234463097565626]⟩
theorem r112_i61645_sane : Sausage.Trk.leafSane r112_i61645_leaf = true := by decide +kernel
theorem r112_i61645_holds : Sausage.Trk.LeafCert.Holds r112_i61645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61645_c0) r112_i61645_c1) r112_i61645_c2) r112_i61645_c3),
    r112_i61645_final⟩
noncomputable def r112_i61646_leaf : Sausage.Trk.LeafCert := ⟨r112_i61646_box, 1, 8, false, [874479568045032, 838251214386256, 639298777276217, 404313477529322], [36464633532608, 60065366228606, 69594467002665, 221226748067256]⟩
theorem r112_i61646_sane : Sausage.Trk.leafSane r112_i61646_leaf = true := by decide +kernel
theorem r112_i61646_holds : Sausage.Trk.LeafCert.Holds r112_i61646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61646_c0) r112_i61646_c1) r112_i61646_c2) r112_i61646_c3),
    r112_i61646_final⟩
noncomputable def r112_i61647_leaf : Sausage.Trk.LeafCert := ⟨r112_i61647_box, 1, 8, false, [935738007378059, 863853738862805, 656861424157575, 360918314467187], [36464633532608, 89057006934687, 109598750491390, 236441824482631]⟩
theorem r112_i61647_sane : Sausage.Trk.leafSane r112_i61647_leaf = true := by decide +kernel
theorem r112_i61647_holds : Sausage.Trk.LeafCert.Holds r112_i61647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61647_c0) r112_i61647_c1) r112_i61647_c2) r112_i61647_c3),
    r112_i61647_final⟩
noncomputable def r112_i61648_leaf : Sausage.Trk.LeafCert := ⟨r112_i61648_box, 1, 8, false, [580295000939656, 747416680724900, 636509796745234, 329944421753051], [44522800008970, 97362577700659, 120369237756796, 234320827709661]⟩
theorem r112_i61648_sane : Sausage.Trk.leafSane r112_i61648_leaf = true := by decide +kernel
theorem r112_i61648_holds : Sausage.Trk.LeafCert.Holds r112_i61648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61648_c0) r112_i61648_c1) r112_i61648_c2) r112_i61648_c3),
    r112_i61648_final⟩
noncomputable def r112_i61649_leaf : Sausage.Trk.LeafCert := ⟨r112_i61649_box, 1, 8, false, [473599890509526, 750654665687615, 626955071818247, 407607212696745], [46025732975788, 71681004290561, 81210105064620, 200898951445093]⟩
theorem r112_i61649_sane : Sausage.Trk.leafSane r112_i61649_leaf = true := by decide +kernel
theorem r112_i61649_holds : Sausage.Trk.LeafCert.Holds r112_i61649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61649_c0) r112_i61649_c1) r112_i61649_c2) r112_i61649_c3),
    r112_i61649_final⟩
noncomputable def r112_i61650_leaf : Sausage.Trk.LeafCert := ⟨r112_i61650_box, 1, 8, false, [669300564618660, 776646315194338, 650700057512089, 339204134337907], [43712474819356, 96552252511046, 119558912567182, 235671369692350]⟩
theorem r112_i61650_sane : Sausage.Trk.leafSane r112_i61650_leaf = true := by decide +kernel
theorem r112_i61650_holds : Sausage.Trk.LeafCert.Holds r112_i61650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61650_c0) r112_i61650_c1) r112_i61650_c2) r112_i61650_c3),
    r112_i61650_final⟩
noncomputable def r112_i61651_leaf : Sausage.Trk.LeafCert := ⟨r112_i61651_box, 1, 8, false, [529776915223516, 760920207893903, 630748409797179, 409604225623073], [45360817970256, 71016089285030, 80545190059088, 200959294491487]⟩
theorem r112_i61651_sane : Sausage.Trk.leafSane r112_i61651_leaf = true := by decide +kernel
theorem r112_i61651_holds : Sausage.Trk.LeafCert.Holds r112_i61651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61651_c0) r112_i61651_c1) r112_i61651_c2) r112_i61651_c3),
    r112_i61651_final⟩
noncomputable def r112_i61652_leaf : Sausage.Trk.LeafCert := ⟨r112_i61652_box, 1, 8, false, [644733716560210, 790287632874705, 639204852131212, 327146220688274], [44647967362482, 99952661553605, 120494405110308, 240777921197589]⟩
theorem r112_i61652_sane : Sausage.Trk.leafSane r112_i61652_leaf = true := by decide +kernel
theorem r112_i61652_holds : Sausage.Trk.LeafCert.Holds r112_i61652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61652_c0) r112_i61652_c1) r112_i61652_c2) r112_i61652_c3),
    r112_i61652_final⟩
noncomputable def r112_i61653_leaf : Sausage.Trk.LeafCert := ⟨r112_i61653_box, 1, 8, false, [586450114467678, 754309962536569, 628476570589714, 403569398212616], [46059844642308, 71715115957082, 81244216731141, 201658321163539]⟩
theorem r112_i61653_sane : Sausage.Trk.leafSane r112_i61653_leaf = true := by decide +kernel
theorem r112_i61653_holds : Sausage.Trk.LeafCert.Holds r112_i61653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61653_c0) r112_i61653_c1) r112_i61653_c2) r112_i61653_c3),
    r112_i61653_final⟩
noncomputable def r112_i61654_leaf : Sausage.Trk.LeafCert := ⟨r112_i61654_box, 1, 8, false, [720159078650123, 814733202207082, 646214027150974, 336204594188476], [44647967362482, 99952661553605, 120494405110308, 242938788369892]⟩
theorem r112_i61654_sane : Sausage.Trk.leafSane r112_i61654_leaf = true := by decide +kernel
theorem r112_i61654_holds : Sausage.Trk.LeafCert.Holds r112_i61654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61654_c0) r112_i61654_c1) r112_i61654_c2) r112_i61654_c3),
    r112_i61654_final⟩
noncomputable def r112_i61655_leaf : Sausage.Trk.LeafCert := ⟨r112_i61655_box, 1, 8, false, [645725301688424, 762518433047916, 630503301630025, 405377134998087], [46059844642308, 71715115957082, 81244216731141, 201658321163539]⟩
theorem r112_i61655_sane : Sausage.Trk.leafSane r112_i61655_leaf = true := by decide +kernel
theorem r112_i61655_holds : Sausage.Trk.LeafCert.Holds r112_i61655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61655_c0) r112_i61655_c1) r112_i61655_c2) r112_i61655_c3),
    r112_i61655_final⟩
noncomputable def s0_709_leaves : List Sausage.Trk.LeafCert := [r112_i61615_leaf, r112_i61616_leaf, r112_i61617_leaf, r112_i61618_leaf, r112_i61619_leaf, r112_i61620_leaf, r112_i61621_leaf, r112_i61622_leaf, r112_i61623_leaf, r112_i61624_leaf, r112_i61625_leaf, r112_i61626_leaf, r112_i61627_leaf, r112_i61628_leaf, r112_i61629_leaf, r112_i61630_leaf, r112_i61631_leaf, r112_i61632_leaf, r112_i61633_leaf, r112_i61634_leaf, r112_i61635_leaf, r112_i61636_leaf, r112_i61637_leaf, r112_i61638_leaf, r112_i61639_leaf, r112_i61640_leaf, r112_i61641_leaf, r112_i61642_leaf, r112_i61643_leaf, r112_i61644_leaf, r112_i61645_leaf, r112_i61646_leaf, r112_i61647_leaf, r112_i61648_leaf, r112_i61649_leaf, r112_i61650_leaf, r112_i61651_leaf, r112_i61652_leaf, r112_i61653_leaf, r112_i61654_leaf, r112_i61655_leaf]
theorem s0_709_holds : ∀ L ∈ s0_709_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i61615_holds (Sausage.Trk.holds_cons r112_i61616_holds (Sausage.Trk.holds_cons r112_i61617_holds (Sausage.Trk.holds_cons r112_i61618_holds (Sausage.Trk.holds_cons r112_i61619_holds (Sausage.Trk.holds_cons r112_i61620_holds (Sausage.Trk.holds_cons r112_i61621_holds (Sausage.Trk.holds_cons r112_i61622_holds (Sausage.Trk.holds_cons r112_i61623_holds (Sausage.Trk.holds_cons r112_i61624_holds (Sausage.Trk.holds_cons r112_i61625_holds (Sausage.Trk.holds_cons r112_i61626_holds (Sausage.Trk.holds_cons r112_i61627_holds (Sausage.Trk.holds_cons r112_i61628_holds (Sausage.Trk.holds_cons r112_i61629_holds (Sausage.Trk.holds_cons r112_i61630_holds (Sausage.Trk.holds_cons r112_i61631_holds (Sausage.Trk.holds_cons r112_i61632_holds (Sausage.Trk.holds_cons r112_i61633_holds (Sausage.Trk.holds_cons r112_i61634_holds (Sausage.Trk.holds_cons r112_i61635_holds (Sausage.Trk.holds_cons r112_i61636_holds (Sausage.Trk.holds_cons r112_i61637_holds (Sausage.Trk.holds_cons r112_i61638_holds (Sausage.Trk.holds_cons r112_i61639_holds (Sausage.Trk.holds_cons r112_i61640_holds (Sausage.Trk.holds_cons r112_i61641_holds (Sausage.Trk.holds_cons r112_i61642_holds (Sausage.Trk.holds_cons r112_i61643_holds (Sausage.Trk.holds_cons r112_i61644_holds (Sausage.Trk.holds_cons r112_i61645_holds (Sausage.Trk.holds_cons r112_i61646_holds (Sausage.Trk.holds_cons r112_i61647_holds (Sausage.Trk.holds_cons r112_i61648_holds (Sausage.Trk.holds_cons r112_i61649_holds (Sausage.Trk.holds_cons r112_i61650_holds (Sausage.Trk.holds_cons r112_i61651_holds (Sausage.Trk.holds_cons r112_i61652_holds (Sausage.Trk.holds_cons r112_i61653_holds (Sausage.Trk.holds_cons r112_i61654_holds (Sausage.Trk.holds_cons r112_i61655_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
