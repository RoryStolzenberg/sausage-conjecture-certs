-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_795: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_795.lean
import s6.s6_795
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57447_leaf : Sausage.Trk.LeafCert := ⟨r166_i57447_box, 1, 4, true, [189205986483700], [2150347142782]⟩
theorem r166_i57447_sane : Sausage.Trk.leafSane r166_i57447_leaf = true := by decide +kernel
theorem r166_i57447_holds : Sausage.Trk.LeafCert.Holds r166_i57447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57447_c0),
    r166_i57447_final⟩
noncomputable def r166_i57448_leaf : Sausage.Trk.LeafCert := ⟨r166_i57448_box, 1, 8, false, [710632168825122, 1133613543302675, 995282098351330, 910270203517718], [19353124285042, 38880964275436, 58234088560478, 70620088102906]⟩
theorem r166_i57448_sane : Sausage.Trk.leafSane r166_i57448_leaf = true := by decide +kernel
theorem r166_i57448_holds : Sausage.Trk.LeafCert.Holds r166_i57448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57448_c0) r166_i57448_c1) r166_i57448_c2) r166_i57448_c3),
    r166_i57448_final⟩
noncomputable def r166_i57449_leaf : Sausage.Trk.LeafCert := ⟨r166_i57449_box, 1, 8, false, [946886011943207, 1190289630911913, 1278989294118475, 1037545191157881], [19353124285042, 38493895469115, 54383661907996, 67801569991536]⟩
theorem r166_i57449_sane : Sausage.Trk.leafSane r166_i57449_leaf = true := by decide +kernel
theorem r166_i57449_holds : Sausage.Trk.LeafCert.Holds r166_i57449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57449_c0) r166_i57449_c1) r166_i57449_c2) r166_i57449_c3),
    r166_i57449_final⟩
noncomputable def r166_i57450_leaf : Sausage.Trk.LeafCert := ⟨r166_i57450_box, 1, 8, false, [911168826641295, 870387235272047, 561944887657738, 298756797483809], [19353124285042, 44458432582174, 55360692596082, 198198492017477]⟩
theorem r166_i57450_sane : Sausage.Trk.leafSane r166_i57450_leaf = true := by decide +kernel
theorem r166_i57450_holds : Sausage.Trk.LeafCert.Holds r166_i57450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57450_c0) r166_i57450_c1) r166_i57450_c2) r166_i57450_c3),
    r166_i57450_final⟩
noncomputable def r166_i57451_leaf : Sausage.Trk.LeafCert := ⟨r166_i57451_box, 1, 4, true, [139717280738103], [3149625258220]⟩
theorem r166_i57451_sane : Sausage.Trk.leafSane r166_i57451_leaf = true := by decide +kernel
theorem r166_i57451_holds : Sausage.Trk.LeafCert.Holds r166_i57451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57451_c0),
    r166_i57451_final⟩
noncomputable def r166_i57452_leaf : Sausage.Trk.LeafCert := ⟨r166_i57452_box, 1, 8, false, [760430261097368, 1180951260012326, 1008197336638638, 917705926366639], [19353124285042, 39687344453979, 59040468739022, 71426468281449]⟩
theorem r166_i57452_sane : Sausage.Trk.leafSane r166_i57452_leaf = true := by decide +kernel
theorem r166_i57452_holds : Sausage.Trk.LeafCert.Holds r166_i57452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57452_c0) r166_i57452_c1) r166_i57452_c2) r166_i57452_c3),
    r166_i57452_final⟩
noncomputable def r166_i57453_leaf : Sausage.Trk.LeafCert := ⟨r166_i57453_box, 1, 8, false, [931008680075145, 1241083970289688, 1295982906996003, 1048555134836181], [19733688802524, 39300275647658, 55190042086539, 68607950170080]⟩
theorem r166_i57453_sane : Sausage.Trk.leafSane r166_i57453_leaf = true := by decide +kernel
theorem r166_i57453_holds : Sausage.Trk.LeafCert.Holds r166_i57453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57453_c0) r166_i57453_c1) r166_i57453_c2) r166_i57453_c3),
    r166_i57453_final⟩
noncomputable def r166_i57454_leaf : Sausage.Trk.LeafCert := ⟨r166_i57454_box, 1, 8, false, [789099693016729, 829713198986861, 562562821782468, 264263194193049], [20568385736302, 49920624235284, 60822884249191, 184682879673467]⟩
theorem r166_i57454_sane : Sausage.Trk.leafSane r166_i57454_leaf = true := by decide +kernel
theorem r166_i57454_holds : Sausage.Trk.LeafCert.Holds r166_i57454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57454_c0) r166_i57454_c1) r166_i57454_c2) r166_i57454_c3),
    r166_i57454_final⟩
noncomputable def r166_i57455_leaf : Sausage.Trk.LeafCert := ⟨r166_i57455_box, 1, 4, true, [270448564652843], [8601388571130]⟩
theorem r166_i57455_sane : Sausage.Trk.leafSane r166_i57455_leaf = true := by decide +kernel
theorem r166_i57455_holds : Sausage.Trk.LeafCert.Holds r166_i57455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57455_c0),
    r166_i57455_final⟩
noncomputable def r166_i57456_leaf : Sausage.Trk.LeafCert := ⟨r166_i57456_box, 1, 8, false, [808309899153595, 1149456608072040, 978122428717363, 679839617610362], [20969204447462, 43243360291261, 61223702960351, 95574208358017]⟩
theorem r166_i57456_sane : Sausage.Trk.leafSane r166_i57456_leaf = true := by decide +kernel
theorem r166_i57456_holds : Sausage.Trk.LeafCert.Holds r166_i57456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57456_c0) r166_i57456_c1) r166_i57456_c2) r166_i57456_c3),
    r166_i57456_final⟩
noncomputable def r166_i57457_leaf : Sausage.Trk.LeafCert := ⟨r166_i57457_box, 1, 8, false, [997944881286746, 1370377676530746, 1415910754171551, 1097270942346536], [22153137279170, 42550117802457, 57337509368002, 88393415424918]⟩
theorem r166_i57457_sane : Sausage.Trk.leafSane r166_i57457_leaf = true := by decide +kernel
theorem r166_i57457_holds : Sausage.Trk.LeafCert.Holds r166_i57457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57457_c0) r166_i57457_c1) r166_i57457_c2) r166_i57457_c3),
    r166_i57457_final⟩
noncomputable def r166_i57458_leaf : Sausage.Trk.LeafCert := ⟨r166_i57458_box, 1, 8, false, [833495868557885, 833922147006945, 558824993811149, 262946607489947], [21374765914846, 50727004413827, 61629264427735, 185489259852010]⟩
theorem r166_i57458_sane : Sausage.Trk.leafSane r166_i57458_leaf = true := by decide +kernel
theorem r166_i57458_holds : Sausage.Trk.LeafCert.Holds r166_i57458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57458_c0) r166_i57458_c1) r166_i57458_c2) r166_i57458_c3),
    r166_i57458_final⟩
noncomputable def r166_i57459_leaf : Sausage.Trk.LeafCert := ⟨r166_i57459_box, 1, 4, true, [225472951710482], [8601388571130]⟩
theorem r166_i57459_sane : Sausage.Trk.leafSane r166_i57459_leaf = true := by decide +kernel
theorem r166_i57459_holds : Sausage.Trk.LeafCert.Holds r166_i57459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57459_c0),
    r166_i57459_final⟩
noncomputable def r166_i57460_leaf : Sausage.Trk.LeafCert := ⟨r166_i57460_box, 1, 4, false, [65770494983349], [16909846930461]⟩
theorem r166_i57460_sane : Sausage.Trk.leafSane r166_i57460_leaf = true := by decide +kernel
theorem r166_i57460_holds : Sausage.Trk.LeafCert.Holds r166_i57460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57460_c0),
    r166_i57460_final⟩
noncomputable def r166_i57461_leaf : Sausage.Trk.LeafCert := ⟨r166_i57461_box, 1, 4, false, [123961667314685], [19353124285042]⟩
theorem r166_i57461_sane : Sausage.Trk.leafSane r166_i57461_leaf = true := by decide +kernel
theorem r166_i57461_holds : Sausage.Trk.LeafCert.Holds r166_i57461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57461_c0),
    r166_i57461_final⟩
noncomputable def r166_i57462_leaf : Sausage.Trk.LeafCert := ⟨r166_i57462_box, 1, 4, false, [11343622628687], [8601388571130]⟩
theorem r166_i57462_sane : Sausage.Trk.leafSane r166_i57462_leaf = true := by decide +kernel
theorem r166_i57462_holds : Sausage.Trk.LeafCert.Holds r166_i57462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57462_c0),
    r166_i57462_final⟩
noncomputable def r166_i57463_leaf : Sausage.Trk.LeafCert := ⟨r166_i57463_box, 1, 4, true, [304767775539385], [8601388571130]⟩
theorem r166_i57463_sane : Sausage.Trk.leafSane r166_i57463_leaf = true := by decide +kernel
theorem r166_i57463_holds : Sausage.Trk.LeafCert.Holds r166_i57463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57463_c0),
    r166_i57463_final⟩
noncomputable def r166_i57464_leaf : Sausage.Trk.LeafCert := ⟨r166_i57464_box, 1, 8, false, [822201690091410, 1180154953570398, 1026952872067175, 875750758970489], [20882558690346, 41783932918192, 61137057203235, 73523056745662]⟩
theorem r166_i57464_sane : Sausage.Trk.leafSane r166_i57464_leaf = true := by decide +kernel
theorem r166_i57464_holds : Sausage.Trk.LeafCert.Holds r166_i57464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57464_c0) r166_i57464_c1) r166_i57464_c2) r166_i57464_c3),
    r166_i57464_final⟩
noncomputable def r166_i57465_leaf : Sausage.Trk.LeafCert := ⟨r166_i57465_box, 1, 8, false, [947105429077959, 1216981599630323, 1287943869451076, 989422152281132], [21779775952519, 41346362797653, 57236129236534, 70654037320074]⟩
theorem r166_i57465_sane : Sausage.Trk.leafSane r166_i57465_leaf = true := by decide +kernel
theorem r166_i57465_holds : Sausage.Trk.LeafCert.Holds r166_i57465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57465_c0) r166_i57465_c1) r166_i57465_c2) r166_i57465_c3),
    r166_i57465_final⟩
noncomputable def r166_i57466_leaf : Sausage.Trk.LeafCert := ⟨r166_i57466_box, 1, 8, false, [879449954090351, 843954861827855, 543738560518866, 258033086138244], [22019870057680, 51372108556662, 62274368570569, 206777696565557]⟩
theorem r166_i57466_sane : Sausage.Trk.leafSane r166_i57466_leaf = true := by decide +kernel
theorem r166_i57466_holds : Sausage.Trk.LeafCert.Holds r166_i57466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57466_c0) r166_i57466_c1) r166_i57466_c2) r166_i57466_c3),
    r166_i57466_final⟩
noncomputable def r166_i57467_leaf : Sausage.Trk.LeafCert := ⟨r166_i57467_box, 1, 4, true, [258170487584554], [8601388571130]⟩
theorem r166_i57467_sane : Sausage.Trk.leafSane r166_i57467_leaf = true := by decide +kernel
theorem r166_i57467_holds : Sausage.Trk.LeafCert.Holds r166_i57467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57467_c0),
    r166_i57467_final⟩
noncomputable def r166_i57468_leaf : Sausage.Trk.LeafCert := ⟨r166_i57468_box, 1, 4, false, [88958887685392], [22309851606368]⟩
theorem r166_i57468_sane : Sausage.Trk.leafSane r166_i57468_leaf = true := by decide +kernel
theorem r166_i57468_holds : Sausage.Trk.LeafCert.Holds r166_i57468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57468_c0),
    r166_i57468_final⟩
noncomputable def r166_i57469_leaf : Sausage.Trk.LeafCert := ⟨r166_i57469_box, 1, 4, false, [117542848207959], [22309851606368]⟩
theorem r166_i57469_sane : Sausage.Trk.leafSane r166_i57469_leaf = true := by decide +kernel
theorem r166_i57469_holds : Sausage.Trk.LeafCert.Holds r166_i57469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57469_c0),
    r166_i57469_final⟩
noncomputable def r166_i57470_leaf : Sausage.Trk.LeafCert := ⟨r166_i57470_box, 1, 8, false, [784363269220179, 795443357139857, 516173551459785, 253917239007710], [19353124285042, 48630415949614, 59532675963522, 183392671387797]⟩
theorem r166_i57470_sane : Sausage.Trk.leafSane r166_i57470_leaf = true := by decide +kernel
theorem r166_i57470_holds : Sausage.Trk.LeafCert.Holds r166_i57470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57470_c0) r166_i57470_c1) r166_i57470_c2) r166_i57470_c3),
    r166_i57470_final⟩
noncomputable def r166_i57471_leaf : Sausage.Trk.LeafCert := ⟨r166_i57471_box, 1, 4, true, [205614280573263], [8601388571130]⟩
theorem r166_i57471_sane : Sausage.Trk.leafSane r166_i57471_leaf = true := by decide +kernel
theorem r166_i57471_holds : Sausage.Trk.LeafCert.Holds r166_i57471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57471_c0),
    r166_i57471_final⟩
noncomputable def r166_i57472_leaf : Sausage.Trk.LeafCert := ⟨r166_i57472_box, 1, 8, false, [781951163766320, 1099269707861037, 896260357816070, 638761762725574], [19678996161793, 41953152005591, 59933494674682, 94284000072347]⟩
theorem r166_i57472_sane : Sausage.Trk.leafSane r166_i57472_leaf = true := by decide +kernel
theorem r166_i57472_holds : Sausage.Trk.LeafCert.Holds r166_i57472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57472_c0) r166_i57472_c1) r166_i57472_c2) r166_i57472_c3),
    r166_i57472_final⟩
noncomputable def r166_i57473_leaf : Sausage.Trk.LeafCert := ⟨r166_i57473_box, 1, 8, false, [1016727291156939, 1442602344824924, 1437910655084061, 1007773200621462], [20913430307719, 41310410831006, 56097802396551, 87153708453467]⟩
theorem r166_i57473_sane : Sausage.Trk.leafSane r166_i57473_leaf = true := by decide +kernel
theorem r166_i57473_holds : Sausage.Trk.LeafCert.Holds r166_i57473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57473_c0) r166_i57473_c1) r166_i57473_c2) r166_i57473_c3),
    r166_i57473_final⟩
noncomputable def r166_i57474_leaf : Sausage.Trk.LeafCert := ⟨r166_i57474_box, 1, 8, false, [851312914536658, 790185627961281, 512937326594325, 252586006989225], [20084557629176, 49436796128158, 60339056142065, 184199051566341]⟩
theorem r166_i57474_sane : Sausage.Trk.leafSane r166_i57474_leaf = true := by decide +kernel
theorem r166_i57474_holds : Sausage.Trk.LeafCert.Holds r166_i57474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57474_c0) r166_i57474_c1) r166_i57474_c2) r166_i57474_c3),
    r166_i57474_final⟩
noncomputable def r166_i57475_leaf : Sausage.Trk.LeafCert := ⟨r166_i57475_box, 1, 4, true, [158065625657636], [8601388571130]⟩
theorem r166_i57475_sane : Sausage.Trk.leafSane r166_i57475_leaf = true := by decide +kernel
theorem r166_i57475_holds : Sausage.Trk.LeafCert.Holds r166_i57475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57475_c0),
    r166_i57475_final⟩
noncomputable def r166_i57476_leaf : Sausage.Trk.LeafCert := ⟨r166_i57476_box, 1, 4, false, [35674276886554], [13606913719147]⟩
theorem r166_i57476_sane : Sausage.Trk.leafSane r166_i57476_leaf = true := by decide +kernel
theorem r166_i57476_holds : Sausage.Trk.LeafCert.Holds r166_i57476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57476_c0),
    r166_i57476_final⟩
noncomputable def r166_i57477_leaf : Sausage.Trk.LeafCert := ⟨r166_i57477_box, 1, 4, false, [96184265839657], [17608257447831]⟩
theorem r166_i57477_sane : Sausage.Trk.leafSane r166_i57477_leaf = true := by decide +kernel
theorem r166_i57477_holds : Sausage.Trk.LeafCert.Holds r166_i57477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57477_c0),
    r166_i57477_final⟩
noncomputable def r166_i57478_leaf : Sausage.Trk.LeafCert := ⟨r166_i57478_box, 1, 8, false, [801532048551876, 809868309823399, 504974505168302, 243324645280867], [19923281593467, 49275520092449, 60177780106356, 204681108101344]⟩
theorem r166_i57478_sane : Sausage.Trk.leafSane r166_i57478_leaf = true := by decide +kernel
theorem r166_i57478_holds : Sausage.Trk.LeafCert.Holds r166_i57478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57478_c0) r166_i57478_c1) r166_i57478_c2) r166_i57478_c3),
    r166_i57478_final⟩
noncomputable def r166_i57479_leaf : Sausage.Trk.LeafCert := ⟨r166_i57479_box, 1, 4, true, [238999154209341], [8601388571130]⟩
theorem r166_i57479_sane : Sausage.Trk.leafSane r166_i57479_leaf = true := by decide +kernel
theorem r166_i57479_holds : Sausage.Trk.LeafCert.Holds r166_i57479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57479_c0),
    r166_i57479_final⟩
noncomputable def r166_i57480_leaf : Sausage.Trk.LeafCert := ⟨r166_i57480_box, 1, 8, false, [798085140033762, 1186371270164662, 947192880604961, 816167792097659], [19592350404676, 40493724632522, 59846848917565, 72232848459993]⟩
theorem r166_i57480_sane : Sausage.Trk.leafSane r166_i57480_leaf = true := by decide +kernel
theorem r166_i57480_holds : Sausage.Trk.LeafCert.Holds r166_i57480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57480_c0) r166_i57480_c1) r166_i57480_c2) r166_i57480_c3),
    r166_i57480_final⟩
noncomputable def r166_i57481_leaf : Sausage.Trk.LeafCert := ⟨r166_i57481_box, 1, 8, false, [903551557092300, 1286630122316649, 1289953538085345, 907119927012134], [20540068981068, 40106655826202, 55996422265082, 69414330348623]⟩
theorem r166_i57481_sane : Sausage.Trk.leafSane r166_i57481_leaf = true := by decide +kernel
theorem r166_i57481_holds : Sausage.Trk.LeafCert.Holds r166_i57481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57481_c0) r166_i57481_c1) r166_i57481_c2) r166_i57481_c3),
    r166_i57481_final⟩
noncomputable def r166_i57482_leaf : Sausage.Trk.LeafCert := ⟨r166_i57482_box, 1, 8, false, [864888878811255, 803831137242729, 505301364711400, 249268574214157], [20729661772011, 50081900270992, 60984160284900, 205487488279888]⟩
theorem r166_i57482_sane : Sausage.Trk.leafSane r166_i57482_leaf = true := by decide +kernel
theorem r166_i57482_holds : Sausage.Trk.LeafCert.Holds r166_i57482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57482_c0) r166_i57482_c1) r166_i57482_c2) r166_i57482_c3),
    r166_i57482_final⟩
noncomputable def r166_i57483_leaf : Sausage.Trk.LeafCert := ⟨r166_i57483_box, 1, 4, true, [189846288911355], [8601388571130]⟩
theorem r166_i57483_sane : Sausage.Trk.leafSane r166_i57483_leaf = true := by decide +kernel
theorem r166_i57483_holds : Sausage.Trk.LeafCert.Holds r166_i57483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57483_c0),
    r166_i57483_final⟩
noncomputable def r166_i57484_leaf : Sausage.Trk.LeafCert := ⟨r166_i57484_box, 1, 4, false, [67455388250409], [11175912639753]⟩
theorem r166_i57484_sane : Sausage.Trk.leafSane r166_i57484_leaf = true := by decide +kernel
theorem r166_i57484_holds : Sausage.Trk.LeafCert.Holds r166_i57484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57484_c0),
    r166_i57484_final⟩
noncomputable def r166_i57485_leaf : Sausage.Trk.LeafCert := ⟨r166_i57485_box, 1, 8, false, [803066167919943, 1226698861261397, 982272587776363, 636436032023199], [26183491382551, 51838762697324, 61367863471383, 131578445118832]⟩
theorem r166_i57485_sane : Sausage.Trk.leafSane r166_i57485_leaf = true := by decide +kernel
theorem r166_i57485_holds : Sausage.Trk.LeafCert.Holds r166_i57485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57485_c0) r166_i57485_c1) r166_i57485_c2) r166_i57485_c3),
    r166_i57485_final⟩
noncomputable def r166_i57486_leaf : Sausage.Trk.LeafCert := ⟨r166_i57486_box, 1, 8, false, [879412373420946, 1323428941437988, 1137173310958564, 686069153578281], [28786279226783, 56206152469849, 63970651315615, 132769551420430]⟩
theorem r166_i57486_sane : Sausage.Trk.leafSane r166_i57486_leaf = true := by decide +kernel
theorem r166_i57486_holds : Sausage.Trk.LeafCert.Holds r166_i57486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57486_c0) r166_i57486_c1) r166_i57486_c2) r166_i57486_c3),
    r166_i57486_final⟩
noncomputable def r166_i57487_leaf : Sausage.Trk.LeafCert := ⟨r166_i57487_box, 1, 4, false, [146417182069872], [11175912639753]⟩
theorem r166_i57487_sane : Sausage.Trk.leafSane r166_i57487_leaf = true := by decide +kernel
theorem r166_i57487_holds : Sausage.Trk.LeafCert.Holds r166_i57487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57487_c0),
    r166_i57487_final⟩
noncomputable def r166_i57488_leaf : Sausage.Trk.LeafCert := ⟨r166_i57488_box, 1, 4, false, [161569575078502], [11175912639753]⟩
theorem r166_i57488_sane : Sausage.Trk.leafSane r166_i57488_leaf = true := by decide +kernel
theorem r166_i57488_holds : Sausage.Trk.LeafCert.Holds r166_i57488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57488_c0),
    r166_i57488_final⟩
noncomputable def r166_i57489_leaf : Sausage.Trk.LeafCert := ⟨r166_i57489_box, 1, 8, false, [714582354985715, 1065660875959593, 947672889320663, 603345568797880], [28811761069854, 49939517106770, 63996133158686, 120565253038679]⟩
theorem r166_i57489_sane : Sausage.Trk.leafSane r166_i57489_leaf = true := by decide +kernel
theorem r166_i57489_holds : Sausage.Trk.LeafCert.Holds r166_i57489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57489_c0) r166_i57489_c1) r166_i57489_c2) r166_i57489_c3),
    r166_i57489_final⟩
noncomputable def r166_i57490_leaf : Sausage.Trk.LeafCert := ⟨r166_i57490_box, 1, 8, false, [793109629460416, 1193530232081494, 1015330283430768, 640315063292476], [31414548914086, 54306906879294, 66598921002918, 121756359340277]⟩
theorem r166_i57490_sane : Sausage.Trk.leafSane r166_i57490_leaf = true := by decide +kernel
theorem r166_i57490_holds : Sausage.Trk.LeafCert.Holds r166_i57490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57490_c0) r166_i57490_c1) r166_i57490_c2) r166_i57490_c3),
    r166_i57490_final⟩
noncomputable def r166_i57491_leaf : Sausage.Trk.LeafCert := ⟨r166_i57491_box, 1, 4, false, [83708647151769], [11175912639753]⟩
theorem r166_i57491_sane : Sausage.Trk.leafSane r166_i57491_leaf = true := by decide +kernel
theorem r166_i57491_holds : Sausage.Trk.LeafCert.Holds r166_i57491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57491_c0),
    r166_i57491_final⟩
noncomputable def r166_i57492_leaf : Sausage.Trk.LeafCert := ⟨r166_i57492_box, 1, 4, false, [160273123361139], [11175912639753]⟩
theorem r166_i57492_sane : Sausage.Trk.leafSane r166_i57492_leaf = true := by decide +kernel
theorem r166_i57492_holds : Sausage.Trk.LeafCert.Holds r166_i57492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57492_c0),
    r166_i57492_final⟩
noncomputable def r166_i57493_leaf : Sausage.Trk.LeafCert := ⟨r166_i57493_box, 1, 8, false, [508780687344629, 956176432641785, 895324512245548, 559778423218754], [36992939126765, 58853702915532, 72910318967448, 129479438847441]⟩
theorem r166_i57493_sane : Sausage.Trk.leafSane r166_i57493_leaf = true := by decide +kernel
theorem r166_i57493_holds : Sausage.Trk.LeafCert.Holds r166_i57493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57493_c0) r166_i57493_c1) r166_i57493_c2) r166_i57493_c3),
    r166_i57493_final⟩
noncomputable def r166_i57494_leaf : Sausage.Trk.LeafCert := ⟨r166_i57494_box, 1, 4, false, [11964900333628], [21557261043817]⟩
theorem r166_i57494_sane : Sausage.Trk.leafSane r166_i57494_leaf = true := by decide +kernel
theorem r166_i57494_holds : Sausage.Trk.LeafCert.Holds r166_i57494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57494_c0),
    r166_i57494_final⟩
noncomputable def r166_i57495_leaf : Sausage.Trk.LeafCert := ⟨r166_i57495_box, 1, 4, false, [140054292919789], [11175912639753]⟩
theorem r166_i57495_sane : Sausage.Trk.leafSane r166_i57495_leaf = true := by decide +kernel
theorem r166_i57495_holds : Sausage.Trk.LeafCert.Holds r166_i57495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57495_c0),
    r166_i57495_final⟩
noncomputable def r166_i57496_leaf : Sausage.Trk.LeafCert := ⟨r166_i57496_box, 1, 8, false, [762731423263103, 1111666028251368, 929948546476322, 577948867268504], [29238056750087, 54893328064861, 64422428838919, 134633010486368]⟩
theorem r166_i57496_sane : Sausage.Trk.leafSane r166_i57496_leaf = true := by decide +kernel
theorem r166_i57496_holds : Sausage.Trk.LeafCert.Holds r166_i57496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57496_c0) r166_i57496_c1) r166_i57496_c2) r166_i57496_c3),
    r166_i57496_final⟩
noncomputable def r166_i57497_leaf : Sausage.Trk.LeafCert := ⟨r166_i57497_box, 1, 8, false, [838702209030816, 1232676483026296, 1050635313372372, 616452798646700], [31840844594319, 59260717837385, 67025216683151, 135824116787966]⟩
theorem r166_i57497_sane : Sausage.Trk.leafSane r166_i57497_leaf = true := by decide +kernel
theorem r166_i57497_holds : Sausage.Trk.LeafCert.Holds r166_i57497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57497_c0) r166_i57497_c1) r166_i57497_c2) r166_i57497_c3),
    r166_i57497_final⟩
noncomputable def r166_i57498_leaf : Sausage.Trk.LeafCert := ⟨r166_i57498_box, 1, 4, false, [75262997208648], [11175912639753]⟩
theorem r166_i57498_sane : Sausage.Trk.leafSane r166_i57498_leaf = true := by decide +kernel
theorem r166_i57498_holds : Sausage.Trk.LeafCert.Holds r166_i57498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57498_c0),
    r166_i57498_final⟩
noncomputable def r166_i57499_leaf : Sausage.Trk.LeafCert := ⟨r166_i57499_box, 1, 8, false, [558463665739058, 1024894658415619, 902569612744677, 541838945958991], [37419234806998, 63807513873623, 73336614647681, 143547196295130]⟩
theorem r166_i57499_sane : Sausage.Trk.leafSane r166_i57499_leaf = true := by decide +kernel
theorem r166_i57499_holds : Sausage.Trk.LeafCert.Holds r166_i57499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57499_c0) r166_i57499_c1) r166_i57499_c2) r166_i57499_c3),
    r166_i57499_final⟩
noncomputable def r166_i57500_leaf : Sausage.Trk.LeafCert := ⟨r166_i57500_box, 1, 4, false, [47201205314388], [23262443764749]⟩
theorem r166_i57500_sane : Sausage.Trk.leafSane r166_i57500_leaf = true := by decide +kernel
theorem r166_i57500_holds : Sausage.Trk.LeafCert.Holds r166_i57500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57500_c0),
    r166_i57500_final⟩
noncomputable def r166_i57501_leaf : Sausage.Trk.LeafCert := ⟨r166_i57501_box, 1, 4, false, [134674230798149], [11175912639753]⟩
theorem r166_i57501_sane : Sausage.Trk.leafSane r166_i57501_leaf = true := by decide +kernel
theorem r166_i57501_holds : Sausage.Trk.LeafCert.Holds r166_i57501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57501_c0),
    r166_i57501_final⟩
noncomputable def r166_i57502_leaf : Sausage.Trk.LeafCert := ⟨r166_i57502_box, 1, 8, false, [753356006194081, 1041006154134508, 853591015307076, 595345427306127], [27400366443629, 48528122480545, 62584738532461, 119153858412454]⟩
theorem r166_i57502_sane : Sausage.Trk.leafSane r166_i57502_leaf = true := by decide +kernel
theorem r166_i57502_holds : Sausage.Trk.LeafCert.Holds r166_i57502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57502_c0) r166_i57502_c1) r166_i57502_c2) r166_i57502_c3),
    r166_i57502_final⟩
noncomputable def r166_i57503_leaf : Sausage.Trk.LeafCert := ⟨r166_i57503_box, 1, 4, false, [73684778207154], [11175912639753]⟩
theorem r166_i57503_sane : Sausage.Trk.leafSane r166_i57503_leaf = true := by decide +kernel
theorem r166_i57503_holds : Sausage.Trk.LeafCert.Holds r166_i57503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57503_c0),
    r166_i57503_final⟩
noncomputable def r166_i57504_leaf : Sausage.Trk.LeafCert := ⟨r166_i57504_box, 1, 4, false, [87174513552653], [11175912639753]⟩
theorem r166_i57504_sane : Sausage.Trk.leafSane r166_i57504_leaf = true := by decide +kernel
theorem r166_i57504_holds : Sausage.Trk.LeafCert.Holds r166_i57504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57504_c0),
    r166_i57504_final⟩
noncomputable def r166_i57505_leaf : Sausage.Trk.LeafCert := ⟨r166_i57505_box, 1, 8, false, [531047801954066, 952419553469812, 837754276356938, 541538049285685], [35992990860692, 57853754649459, 71910370701375, 128479490581368]⟩
theorem r166_i57505_sane : Sausage.Trk.leafSane r166_i57505_leaf = true := by decide +kernel
theorem r166_i57505_holds : Sausage.Trk.LeafCert.Holds r166_i57505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57505_c0) r166_i57505_c1) r166_i57505_c2) r166_i57505_c3),
    r166_i57505_final⟩
noncomputable def r166_i57506_leaf : Sausage.Trk.LeafCert := ⟨r166_i57506_box, 1, 8, false, [609386787465718, 1065666093399519, 946851734715077, 578254218157335], [36125336005314, 62221144421983, 74513158545607, 129670596882966]⟩
theorem r166_i57506_sane : Sausage.Trk.leafSane r166_i57506_leaf = true := by decide +kernel
theorem r166_i57506_holds : Sausage.Trk.LeafCert.Holds r166_i57506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57506_c0) r166_i57506_c1) r166_i57506_c2) r166_i57506_c3),
    r166_i57506_final⟩
noncomputable def r166_i57507_leaf : Sausage.Trk.LeafCert := ⟨r166_i57507_box, 1, 4, false, [131843843835780], [11175912639753]⟩
theorem r166_i57507_sane : Sausage.Trk.leafSane r166_i57507_leaf = true := by decide +kernel
theorem r166_i57507_holds : Sausage.Trk.LeafCert.Holds r166_i57507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57507_c0),
    r166_i57507_final⟩
noncomputable def r166_i57508_leaf : Sausage.Trk.LeafCert := ⟨r166_i57508_box, 1, 8, false, [801423324973146, 1060834720720348, 887689601138133, 567478064664635], [27826662123862, 53481933438636, 63011034212694, 133221615860144]⟩
theorem r166_i57508_sane : Sausage.Trk.leafSane r166_i57508_leaf = true := by decide +kernel
theorem r166_i57508_holds : Sausage.Trk.LeafCert.Holds r166_i57508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57508_c0) r166_i57508_c1) r166_i57508_c2) r166_i57508_c3),
    r166_i57508_final⟩
noncomputable def r166_i57509_leaf : Sausage.Trk.LeafCert := ⟨r166_i57509_box, 1, 4, false, [67149429713923], [11175912639753]⟩
theorem r166_i57509_sane : Sausage.Trk.leafSane r166_i57509_leaf = true := by decide +kernel
theorem r166_i57509_holds : Sausage.Trk.LeafCert.Holds r166_i57509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57509_c0),
    r166_i57509_final⟩
noncomputable def r166_i57510_leaf : Sausage.Trk.LeafCert := ⟨r166_i57510_box, 1, 8, false, [580353526170101, 1010518905204872, 864093365939995, 516338211297030], [36419286540925, 62807565607550, 72336666381608, 142547248029058]⟩
theorem r166_i57510_sane : Sausage.Trk.leafSane r166_i57510_leaf = true := by decide +kernel
theorem r166_i57510_holds : Sausage.Trk.LeafCert.Holds r166_i57510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57510_c0) r166_i57510_c1) r166_i57510_c2) r166_i57510_c3),
    r166_i57510_final⟩
noncomputable def r166_i57511_leaf : Sausage.Trk.LeafCert := ⟨r166_i57511_box, 1, 8, false, [656880130979116, 1123222464528053, 979594642587900, 553787576436538], [36551631685547, 67174955380074, 74939454225840, 143738354330655]⟩
theorem r166_i57511_sane : Sausage.Trk.leafSane r166_i57511_leaf = true := by decide +kernel
theorem r166_i57511_holds : Sausage.Trk.LeafCert.Holds r166_i57511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57511_c0) r166_i57511_c1) r166_i57511_c2) r166_i57511_c3),
    r166_i57511_final⟩
noncomputable def r166_i57512_leaf : Sausage.Trk.LeafCert := ⟨r166_i57512_box, 1, 8, false, [699485497706260, 856464451562659, 588151822146491, 301551933077598], [25145803439444, 62516658254024, 76682127524911, 209149960537130]⟩
theorem r166_i57512_sane : Sausage.Trk.leafSane r166_i57512_leaf = true := by decide +kernel
theorem r166_i57512_holds : Sausage.Trk.LeafCert.Holds r166_i57512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57512_c0) r166_i57512_c1) r166_i57512_c2) r166_i57512_c3),
    r166_i57512_final⟩
noncomputable def r166_i57513_leaf : Sausage.Trk.LeafCert := ⟨r166_i57513_box, 1, 8, false, [733750347945581, 939697416198519, 696309600146509, 340428138047165], [25145803439444, 51240659252437, 60255093430794, 199685005896034]⟩
theorem r166_i57513_sane : Sausage.Trk.leafSane r166_i57513_leaf = true := by decide +kernel
theorem r166_i57513_holds : Sausage.Trk.LeafCert.Holds r166_i57513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57513_c0) r166_i57513_c1) r166_i57513_c2) r166_i57513_c3),
    r166_i57513_final⟩
noncomputable def s6_795_leaves : List Sausage.Trk.LeafCert := [r166_i57447_leaf, r166_i57448_leaf, r166_i57449_leaf, r166_i57450_leaf, r166_i57451_leaf, r166_i57452_leaf, r166_i57453_leaf, r166_i57454_leaf, r166_i57455_leaf, r166_i57456_leaf, r166_i57457_leaf, r166_i57458_leaf, r166_i57459_leaf, r166_i57460_leaf, r166_i57461_leaf, r166_i57462_leaf, r166_i57463_leaf, r166_i57464_leaf, r166_i57465_leaf, r166_i57466_leaf, r166_i57467_leaf, r166_i57468_leaf, r166_i57469_leaf, r166_i57470_leaf, r166_i57471_leaf, r166_i57472_leaf, r166_i57473_leaf, r166_i57474_leaf, r166_i57475_leaf, r166_i57476_leaf, r166_i57477_leaf, r166_i57478_leaf, r166_i57479_leaf, r166_i57480_leaf, r166_i57481_leaf, r166_i57482_leaf, r166_i57483_leaf, r166_i57484_leaf, r166_i57485_leaf, r166_i57486_leaf, r166_i57487_leaf, r166_i57488_leaf, r166_i57489_leaf, r166_i57490_leaf, r166_i57491_leaf, r166_i57492_leaf, r166_i57493_leaf, r166_i57494_leaf, r166_i57495_leaf, r166_i57496_leaf, r166_i57497_leaf, r166_i57498_leaf, r166_i57499_leaf, r166_i57500_leaf, r166_i57501_leaf, r166_i57502_leaf, r166_i57503_leaf, r166_i57504_leaf, r166_i57505_leaf, r166_i57506_leaf, r166_i57507_leaf, r166_i57508_leaf, r166_i57509_leaf, r166_i57510_leaf, r166_i57511_leaf, r166_i57512_leaf, r166_i57513_leaf]
theorem s6_795_holds : ∀ L ∈ s6_795_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57447_holds (Sausage.Trk.holds_cons r166_i57448_holds (Sausage.Trk.holds_cons r166_i57449_holds (Sausage.Trk.holds_cons r166_i57450_holds (Sausage.Trk.holds_cons r166_i57451_holds (Sausage.Trk.holds_cons r166_i57452_holds (Sausage.Trk.holds_cons r166_i57453_holds (Sausage.Trk.holds_cons r166_i57454_holds (Sausage.Trk.holds_cons r166_i57455_holds (Sausage.Trk.holds_cons r166_i57456_holds (Sausage.Trk.holds_cons r166_i57457_holds (Sausage.Trk.holds_cons r166_i57458_holds (Sausage.Trk.holds_cons r166_i57459_holds (Sausage.Trk.holds_cons r166_i57460_holds (Sausage.Trk.holds_cons r166_i57461_holds (Sausage.Trk.holds_cons r166_i57462_holds (Sausage.Trk.holds_cons r166_i57463_holds (Sausage.Trk.holds_cons r166_i57464_holds (Sausage.Trk.holds_cons r166_i57465_holds (Sausage.Trk.holds_cons r166_i57466_holds (Sausage.Trk.holds_cons r166_i57467_holds (Sausage.Trk.holds_cons r166_i57468_holds (Sausage.Trk.holds_cons r166_i57469_holds (Sausage.Trk.holds_cons r166_i57470_holds (Sausage.Trk.holds_cons r166_i57471_holds (Sausage.Trk.holds_cons r166_i57472_holds (Sausage.Trk.holds_cons r166_i57473_holds (Sausage.Trk.holds_cons r166_i57474_holds (Sausage.Trk.holds_cons r166_i57475_holds (Sausage.Trk.holds_cons r166_i57476_holds (Sausage.Trk.holds_cons r166_i57477_holds (Sausage.Trk.holds_cons r166_i57478_holds (Sausage.Trk.holds_cons r166_i57479_holds (Sausage.Trk.holds_cons r166_i57480_holds (Sausage.Trk.holds_cons r166_i57481_holds (Sausage.Trk.holds_cons r166_i57482_holds (Sausage.Trk.holds_cons r166_i57483_holds (Sausage.Trk.holds_cons r166_i57484_holds (Sausage.Trk.holds_cons r166_i57485_holds (Sausage.Trk.holds_cons r166_i57486_holds (Sausage.Trk.holds_cons r166_i57487_holds (Sausage.Trk.holds_cons r166_i57488_holds (Sausage.Trk.holds_cons r166_i57489_holds (Sausage.Trk.holds_cons r166_i57490_holds (Sausage.Trk.holds_cons r166_i57491_holds (Sausage.Trk.holds_cons r166_i57492_holds (Sausage.Trk.holds_cons r166_i57493_holds (Sausage.Trk.holds_cons r166_i57494_holds (Sausage.Trk.holds_cons r166_i57495_holds (Sausage.Trk.holds_cons r166_i57496_holds (Sausage.Trk.holds_cons r166_i57497_holds (Sausage.Trk.holds_cons r166_i57498_holds (Sausage.Trk.holds_cons r166_i57499_holds (Sausage.Trk.holds_cons r166_i57500_holds (Sausage.Trk.holds_cons r166_i57501_holds (Sausage.Trk.holds_cons r166_i57502_holds (Sausage.Trk.holds_cons r166_i57503_holds (Sausage.Trk.holds_cons r166_i57504_holds (Sausage.Trk.holds_cons r166_i57505_holds (Sausage.Trk.holds_cons r166_i57506_holds (Sausage.Trk.holds_cons r166_i57507_holds (Sausage.Trk.holds_cons r166_i57508_holds (Sausage.Trk.holds_cons r166_i57509_holds (Sausage.Trk.holds_cons r166_i57510_holds (Sausage.Trk.holds_cons r166_i57511_holds (Sausage.Trk.holds_cons r166_i57512_holds (Sausage.Trk.holds_cons r166_i57513_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
