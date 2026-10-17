-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_797: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_797.lean
import s7.s7_797
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49527_leaf : Sausage.Trk.LeafCert := ⟨r183_i49527_box, 1, 8, false, [929038631012936, 1059822411965039, 819702498785496, 493740986805358], [30687959613918, 64825902363308, 82991230767963, 134552421322728]⟩
theorem r183_i49527_sane : Sausage.Trk.leafSane r183_i49527_leaf = true := by decide +kernel
theorem r183_i49527_holds : Sausage.Trk.LeafCert.Holds r183_i49527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49527_c0) r183_i49527_c1) r183_i49527_c2) r183_i49527_c3),
    r183_i49527_final⟩
noncomputable def r183_i49528_leaf : Sausage.Trk.LeafCert := ⟨r183_i49528_box, 1, 8, false, [1044935825382600, 1405388122968018, 1280443756480463, 902585986120221], [31051849117375, 55600443527861, 66236221206207, 107166249393994]⟩
theorem r183_i49528_sane : Sausage.Trk.leafSane r183_i49528_leaf = true := by decide +kernel
theorem r183_i49528_holds : Sausage.Trk.LeafCert.Holds r183_i49528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49528_c0) r183_i49528_c1) r183_i49528_c2) r183_i49528_c3),
    r183_i49528_final⟩
noncomputable def r183_i49529_leaf : Sausage.Trk.LeafCert := ⟨r183_i49529_box, 1, 4, false, [129306819787654], [33544315523008]⟩
theorem r183_i49529_sane : Sausage.Trk.leafSane r183_i49529_leaf = true := by decide +kernel
theorem r183_i49529_holds : Sausage.Trk.LeafCert.Holds r183_i49529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49529_c0),
    r183_i49529_final⟩
noncomputable def r183_i49530_leaf : Sausage.Trk.LeafCert := ⟨r183_i49530_box, 1, 4, false, [154872176341318], [33544315523008]⟩
theorem r183_i49530_sane : Sausage.Trk.leafSane r183_i49530_leaf = true := by decide +kernel
theorem r183_i49530_holds : Sausage.Trk.LeafCert.Holds r183_i49530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49530_c0),
    r183_i49530_final⟩
noncomputable def r183_i49531_leaf : Sausage.Trk.LeafCert := ⟨r183_i49531_box, 1, 8, false, [710425206549949, 992062151472469, 863484622214711, 741946583647121], [30687959613918, 57985696436140, 79180586677582, 92547776474201]⟩
theorem r183_i49531_sane : Sausage.Trk.leafSane r183_i49531_leaf = true := by decide +kernel
theorem r183_i49531_holds : Sausage.Trk.LeafCert.Holds r183_i49531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49531_c0) r183_i49531_c1) r183_i49531_c2) r183_i49531_c3),
    r183_i49531_final⟩
noncomputable def r183_i49532_leaf : Sausage.Trk.LeafCert := ⟨r183_i49532_box, 1, 8, false, [812979074663305, 1173915162154731, 1273069328320477, 1041196850179870], [30995929593086, 49694853147995, 63692119530874, 72989824666602]⟩
theorem r183_i49532_sane : Sausage.Trk.leafSane r183_i49532_leaf = true := by decide +kernel
theorem r183_i49532_holds : Sausage.Trk.LeafCert.Holds r183_i49532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49532_c0) r183_i49532_c1) r183_i49532_c2) r183_i49532_c3),
    r183_i49532_final⟩
noncomputable def r183_i49533_leaf : Sausage.Trk.LeafCert := ⟨r183_i49533_box, 1, 8, false, [808047660905562, 1043030710444887, 889024467271276, 752172064221301], [30619063466587, 59832671027052, 82922334620632, 95033374644528]⟩
theorem r183_i49533_sane : Sausage.Trk.leafSane r183_i49533_leaf = true := by decide +kernel
theorem r183_i49533_holds : Sausage.Trk.LeafCert.Holds r183_i49533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49533_c0) r183_i49533_c1) r183_i49533_c2) r183_i49533_c3),
    r183_i49533_final⟩
noncomputable def r183_i49534_leaf : Sausage.Trk.LeafCert := ⟨r183_i49534_box, 1, 8, false, [866698059728589, 1231107922355479, 1303775774477519, 1053231303190892], [31051849117375, 51409778739715, 66236221206207, 75276392122229]⟩
theorem r183_i49534_sane : Sausage.Trk.leafSane r183_i49534_leaf = true := by decide +kernel
theorem r183_i49534_holds : Sausage.Trk.LeafCert.Holds r183_i49534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49534_c0) r183_i49534_c1) r183_i49534_c2) r183_i49534_c3),
    r183_i49534_final⟩
noncomputable def r183_i49535_leaf : Sausage.Trk.LeafCert := ⟨r183_i49535_box, 1, 8, false, [824616883257214, 915681916158850, 775853619346083, 460948818883104], [29643060430176, 61098784146025, 81946331584221, 129931230094265]⟩
theorem r183_i49535_sane : Sausage.Trk.leafSane r183_i49535_leaf = true := by decide +kernel
theorem r183_i49535_holds : Sausage.Trk.LeafCert.Holds r183_i49535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49535_c0) r183_i49535_c1) r183_i49535_c2) r183_i49535_c3),
    r183_i49535_final⟩
noncomputable def r183_i49536_leaf : Sausage.Trk.LeafCert := ⟨r183_i49536_box, 1, 8, false, [958089964321565, 1413502568734701, 1228947337932376, 866907257701445], [30309208902008, 52457927473918, 65493580990840, 103223774727193]⟩
theorem r183_i49536_sane : Sausage.Trk.leafSane r183_i49536_leaf = true := by decide +kernel
theorem r183_i49536_holds : Sausage.Trk.LeafCert.Holds r183_i49536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49536_c0) r183_i49536_c1) r183_i49536_c2) r183_i49536_c3),
    r183_i49536_final⟩
noncomputable def r183_i49537_leaf : Sausage.Trk.LeafCert := ⟨r183_i49537_box, 1, 8, false, [885838731442743, 942411938560842, 771231743115951, 459998532283934], [29307783050983, 63445725800374, 81611054205028, 133172244759794]⟩
theorem r183_i49537_sane : Sausage.Trk.leafSane r183_i49537_leaf = true := by decide +kernel
theorem r183_i49537_holds : Sausage.Trk.LeafCert.Holds r183_i49537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49537_c0) r183_i49537_c1) r183_i49537_c2) r183_i49537_c3),
    r183_i49537_final⟩
noncomputable def r183_i49538_leaf : Sausage.Trk.LeafCert := ⟨r183_i49538_box, 1, 8, false, [1066608210450537, 1467994455173982, 1243386465859154, 873167135359114], [30009224422186, 54557818832672, 65193596511018, 106123624698805]⟩
theorem r183_i49538_sane : Sausage.Trk.leafSane r183_i49538_leaf = true := by decide +kernel
theorem r183_i49538_holds : Sausage.Trk.LeafCert.Holds r183_i49538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49538_c0) r183_i49538_c1) r183_i49538_c2) r183_i49538_c3),
    r183_i49538_final⟩
noncomputable def r183_i49539_leaf : Sausage.Trk.LeafCert := ⟨r183_i49539_box, 1, 4, false, [121770244182768], [33252624203111]⟩
theorem r183_i49539_sane : Sausage.Trk.leafSane r183_i49539_leaf = true := by decide +kernel
theorem r183_i49539_holds : Sausage.Trk.LeafCert.Holds r183_i49539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49539_c0),
    r183_i49539_final⟩
noncomputable def r183_i49540_leaf : Sausage.Trk.LeafCert := ⟨r183_i49540_box, 1, 4, false, [137140563755999], [31911514686340]⟩
theorem r183_i49540_sane : Sausage.Trk.leafSane r183_i49540_leaf = true := by decide +kernel
theorem r183_i49540_holds : Sausage.Trk.LeafCert.Holds r183_i49540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49540_c0),
    r183_i49540_final⟩
noncomputable def r183_i49541_leaf : Sausage.Trk.LeafCert := ⟨r183_i49541_box, 1, 8, false, [728504228103561, 895913993214890, 798485573559814, 692411292523634], [29281103397209, 56578840219431, 77773730460872, 91140920257492]⟩
theorem r183_i49541_sane : Sausage.Trk.leafSane r183_i49541_leaf = true := by decide +kernel
theorem r183_i49541_holds : Sausage.Trk.LeafCert.Holds r183_i49541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49541_c0) r183_i49541_c1) r183_i49541_c2) r183_i49541_c3),
    r183_i49541_final⟩
noncomputable def r183_i49542_leaf : Sausage.Trk.LeafCert := ⟨r183_i49542_box, 1, 8, false, [838960737613234, 1264562528361656, 1323997173380769, 1094188897143232], [29850791608774, 48549715163683, 62546981546561, 71844686682290]⟩
theorem r183_i49542_sane : Sausage.Trk.leafSane r183_i49542_leaf = true := by decide +kernel
theorem r183_i49542_holds : Sausage.Trk.LeafCert.Holds r183_i49542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49542_c0) r183_i49542_c1) r183_i49542_c2) r183_i49542_c3),
    r183_i49542_final⟩
noncomputable def r183_i49543_leaf : Sausage.Trk.LeafCert := ⟨r183_i49543_box, 1, 8, false, [825264070037542, 940162610622839, 822895299294286, 702167009570063], [29041619554928, 58255227115394, 81344890708973, 93455930732869]⟩
theorem r183_i49543_sane : Sausage.Trk.leafSane r183_i49543_leaf = true := by decide +kernel
theorem r183_i49543_holds : Sausage.Trk.LeafCert.Holds r183_i49543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49543_c0) r183_i49543_c1) r183_i49543_c2) r183_i49543_c3),
    r183_i49543_final⟩
noncomputable def r183_i49544_leaf : Sausage.Trk.LeafCert := ⟨r183_i49544_box, 1, 8, false, [891808120016252, 1321809356580485, 1352524414614438, 1103804376307915], [29692345434098, 50050275056438, 64876717522930, 73916888438952]⟩
theorem r183_i49544_sane : Sausage.Trk.leafSane r183_i49544_leaf = true := by decide +kernel
theorem r183_i49544_holds : Sausage.Trk.LeafCert.Holds r183_i49544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49544_c0) r183_i49544_c1) r183_i49544_c2) r183_i49544_c3),
    r183_i49544_final⟩
noncomputable def r183_i49545_leaf : Sausage.Trk.LeafCert := ⟨r183_i49545_box, 1, 8, false, [784649448849619, 922258384942195, 733602635218674, 422696052988523], [30687959613918, 62143683329768, 82991230767963, 130976129278007]⟩
theorem r183_i49545_sane : Sausage.Trk.leafSane r183_i49545_leaf = true := by decide +kernel
theorem r183_i49545_holds : Sausage.Trk.LeafCert.Holds r183_i49545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49545_c0) r183_i49545_c1) r183_i49545_c2) r183_i49545_c3),
    r183_i49545_final⟩
noncomputable def r183_i49546_leaf : Sausage.Trk.LeafCert := ⟨r183_i49546_box, 1, 8, false, [960065309498965, 1289665301251181, 1156219937128831, 795273324263442], [31051849117375, 53200567689286, 66236221206207, 103966414942561]⟩
theorem r183_i49546_sane : Sausage.Trk.leafSane r183_i49546_leaf = true := by decide +kernel
theorem r183_i49546_holds : Sausage.Trk.LeafCert.Holds r183_i49546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49546_c0) r183_i49546_c1) r183_i49546_c2) r183_i49546_c3),
    r183_i49546_final⟩
noncomputable def r183_i49547_leaf : Sausage.Trk.LeafCert := ⟨r183_i49547_box, 1, 8, false, [769411334657806, 951175199247425, 819311981702349, 659050297244573], [30687959613918, 57985696436140, 79180586677582, 92547776474201]⟩
theorem r183_i49547_sane : Sausage.Trk.leafSane r183_i49547_leaf = true := by decide +kernel
theorem r183_i49547_holds : Sausage.Trk.LeafCert.Holds r183_i49547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49547_c0) r183_i49547_c1) r183_i49547_c2) r183_i49547_c3),
    r183_i49547_final⟩
noncomputable def r183_i49548_leaf : Sausage.Trk.LeafCert := ⟨r183_i49548_box, 1, 8, false, [843062371035636, 1246753725155086, 1278048142518561, 969600344460191], [30995929593086, 49694853147995, 63692119530874, 72989824666602]⟩
theorem r183_i49548_sane : Sausage.Trk.leafSane r183_i49548_leaf = true := by decide +kernel
theorem r183_i49548_holds : Sausage.Trk.LeafCert.Holds r183_i49548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49548_c0) r183_i49548_c1) r183_i49548_c2) r183_i49548_c3),
    r183_i49548_final⟩
noncomputable def r183_i49549_leaf : Sausage.Trk.LeafCert := ⟨r183_i49549_box, 1, 8, false, [797432229552591, 858487883330073, 695083655856103, 400824039908361], [30687959613918, 62143683329768, 82991230767963, 130976129278007]⟩
theorem r183_i49549_sane : Sausage.Trk.leafSane r183_i49549_leaf = true := by decide +kernel
theorem r183_i49549_holds : Sausage.Trk.LeafCert.Holds r183_i49549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49549_c0) r183_i49549_c1) r183_i49549_c2) r183_i49549_c3),
    r183_i49549_final⟩
noncomputable def r183_i49550_leaf : Sausage.Trk.LeafCert := ⟨r183_i49550_box, 1, 8, false, [989026090756062, 1300220834244267, 1156323006182449, 758451975742220], [31051849117375, 53200567689286, 66236221206207, 103966414942561]⟩
theorem r183_i49550_sane : Sausage.Trk.leafSane r183_i49550_leaf = true := by decide +kernel
theorem r183_i49550_holds : Sausage.Trk.LeafCert.Holds r183_i49550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49550_c0) r183_i49550_c1) r183_i49550_c2) r183_i49550_c3),
    r183_i49550_final⟩
noncomputable def r183_i49551_leaf : Sausage.Trk.LeafCert := ⟨r183_i49551_box, 1, 8, false, [750752741092879, 855757727192165, 792535885768748, 621819966940119], [30687959613918, 57985696436140, 79180586677582, 92547776474201]⟩
theorem r183_i49551_sane : Sausage.Trk.leafSane r183_i49551_leaf = true := by decide +kernel
theorem r183_i49551_holds : Sausage.Trk.LeafCert.Holds r183_i49551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49551_c0) r183_i49551_c1) r183_i49551_c2) r183_i49551_c3),
    r183_i49551_final⟩
noncomputable def r183_i49552_leaf : Sausage.Trk.LeafCert := ⟨r183_i49552_box, 1, 8, false, [808658310847784, 1356760179251165, 1315331388172581, 879200905194637], [30995929593086, 49694853147995, 63692119530874, 72989824666602]⟩
theorem r183_i49552_sane : Sausage.Trk.leafSane r183_i49552_leaf = true := by decide +kernel
theorem r183_i49552_holds : Sausage.Trk.LeafCert.Holds r183_i49552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49552_c0) r183_i49552_c1) r183_i49552_c2) r183_i49552_c3),
    r183_i49552_final⟩
noncomputable def r183_i49553_leaf : Sausage.Trk.LeafCert := ⟨r183_i49553_box, 1, 8, false, [792588472588297, 1126472054403125, 988784441176955, 707593795236074], [30331315883393, 51965367859602, 65515687972225, 103657614985140]⟩
theorem r183_i49553_sane : Sausage.Trk.leafSane r183_i49553_leaf = true := by decide +kernel
theorem r183_i49553_holds : Sausage.Trk.LeafCert.Holds r183_i49553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49553_c0) r183_i49553_c1) r183_i49553_c2) r183_i49553_c3),
    r183_i49553_final⟩
noncomputable def r183_i49554_leaf : Sausage.Trk.LeafCert := ⟨r183_i49554_box, 1, 8, false, [946786840226362, 1372426711964347, 1271168488737899, 896353845597764], [32801758583003, 56200412487505, 67986130671835, 104716376142115]⟩
theorem r183_i49554_sane : Sausage.Trk.leafSane r183_i49554_leaf = true := by decide +kernel
theorem r183_i49554_holds : Sausage.Trk.LeafCert.Holds r183_i49554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49554_c0) r183_i49554_c1) r183_i49554_c2) r183_i49554_c3),
    r183_i49554_final⟩
noncomputable def r183_i49555_leaf : Sausage.Trk.LeafCert := ⟨r183_i49555_box, 1, 8, false, [856533353220346, 1185247270933117, 995586052659282, 710432926036842], [30331315883393, 54365243698177, 65515687972225, 106857449436573]⟩
theorem r183_i49555_sane : Sausage.Trk.leafSane r183_i49555_leaf = true := by decide +kernel
theorem r183_i49555_holds : Sausage.Trk.LeafCert.Holds r183_i49555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49555_c0) r183_i49555_c1) r183_i49555_c2) r183_i49555_c3),
    r183_i49555_final⟩
noncomputable def r183_i49556_leaf : Sausage.Trk.LeafCert := ⟨r183_i49556_box, 1, 8, false, [1058120768263393, 1432640287897801, 1287443446160515, 903956592340734], [32801758583003, 58600288326080, 67986130671835, 107916210593549]⟩
theorem r183_i49556_sane : Sausage.Trk.leafSane r183_i49556_leaf = true := by decide +kernel
theorem r183_i49556_holds : Sausage.Trk.LeafCert.Holds r183_i49556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49556_c0) r183_i49556_c1) r183_i49556_c2) r183_i49556_c3),
    r183_i49556_final⟩
noncomputable def r183_i49557_leaf : Sausage.Trk.LeafCert := ⟨r183_i49557_box, 1, 8, false, [692142470380270, 1093163494849039, 1100509930298505, 743478282612967], [30331315883393, 48459653318312, 63280386254312, 72681024709181]⟩
theorem r183_i49557_sane : Sausage.Trk.leafSane r183_i49557_leaf = true := by decide +kernel
theorem r183_i49557_holds : Sausage.Trk.LeafCert.Holds r183_i49557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49557_c0) r183_i49557_c1) r183_i49557_c2) r183_i49557_c3),
    r183_i49557_final⟩
noncomputable def r183_i49558_leaf : Sausage.Trk.LeafCert := ⟨r183_i49558_box, 1, 8, false, [828945031055928, 1206053066033708, 1282941692400916, 1043049986940977], [30995929593086, 52694697946214, 64692067796947, 73739785866157]⟩
theorem r183_i49558_sane : Sausage.Trk.leafSane r183_i49558_leaf = true := by decide +kernel
theorem r183_i49558_holds : Sausage.Trk.LeafCert.Holds r183_i49558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49558_c0) r183_i49558_c1) r183_i49558_c2) r183_i49558_c3),
    r183_i49558_final⟩
noncomputable def r183_i49559_leaf : Sausage.Trk.LeafCert := ⟨r183_i49559_box, 1, 8, false, [780370520680300, 1150665922375096, 1124137898212300, 756980832596325], [30331315883393, 50174578910032, 65515687972225, 74967592164808]⟩
theorem r183_i49559_sane : Sausage.Trk.leafSane r183_i49559_leaf = true := by decide +kernel
theorem r183_i49559_holds : Sausage.Trk.LeafCert.Holds r183_i49559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49559_c0) r183_i49559_c1) r183_i49559_c2) r183_i49559_c3),
    r183_i49559_final⟩
noncomputable def r183_i49560_leaf : Sausage.Trk.LeafCert := ⟨r183_i49560_box, 1, 8, false, [882486932233700, 1262827398396073, 1313524181218290, 1055054338967157], [32801758583003, 54409623537934, 67986130671835, 76026353321784]⟩
theorem r183_i49560_sane : Sausage.Trk.leafSane r183_i49560_leaf = true := by decide +kernel
theorem r183_i49560_holds : Sausage.Trk.LeafCert.Holds r183_i49560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49560_c0) r183_i49560_c1) r183_i49560_c2) r183_i49560_c3),
    r183_i49560_final⟩
noncomputable def r183_i49561_leaf : Sausage.Trk.LeafCert := ⟨r183_i49561_box, 1, 8, false, [838326932253478, 1101461882719054, 909562735969974, 680602838526487], [29550075673348, 51184127649557, 64734447762180, 102876374775095]⟩
theorem r183_i49561_sane : Sausage.Trk.leafSane r183_i49561_leaf = true := by decide +kernel
theorem r183_i49561_holds : Sausage.Trk.LeafCert.Holds r183_i49561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49561_c0) r183_i49561_c1) r183_i49561_c2) r183_i49561_c3),
    r183_i49561_final⟩
noncomputable def r183_i49562_leaf : Sausage.Trk.LeafCert := ⟨r183_i49562_box, 1, 8, false, [895948761751438, 1148901586384687, 914729172399745, 682869297083662], [29250091193526, 53284019008311, 64434463282358, 105776224746706]⟩
theorem r183_i49562_sane : Sausage.Trk.leafSane r183_i49562_leaf = true := by decide +kernel
theorem r183_i49562_holds : Sausage.Trk.LeafCert.Holds r183_i49562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49562_c0) r183_i49562_c1) r183_i49562_c2) r183_i49562_c3),
    r183_i49562_final⟩
noncomputable def r183_i49563_leaf : Sausage.Trk.LeafCert := ⟨r183_i49563_box, 1, 8, false, [667520625648466, 1176150112084972, 961187441672552, 765044954403545], [29147577904403, 47275915339322, 62096648275323, 71497286730191]⟩
theorem r183_i49563_sane : Sausage.Trk.leafSane r183_i49563_leaf = true := by decide +kernel
theorem r183_i49563_holds : Sausage.Trk.LeafCert.Holds r183_i49563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49563_c0) r183_i49563_c1) r183_i49563_c2) r183_i49563_c3),
    r183_i49563_final⟩
noncomputable def r183_i49564_leaf : Sausage.Trk.LeafCert := ⟨r183_i49564_box, 1, 8, false, [757410927075715, 1232335269794142, 979414906360059, 776798382677231], [28933212205438, 48776475232077, 64117584294270, 73569488486853]⟩
theorem r183_i49564_sane : Sausage.Trk.leafSane r183_i49564_leaf = true := by decide +kernel
theorem r183_i49564_holds : Sausage.Trk.LeafCert.Holds r183_i49564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49564_c0) r183_i49564_c1) r183_i49564_c2) r183_i49564_c3),
    r183_i49564_final⟩
noncomputable def r183_i49565_leaf : Sausage.Trk.LeafCert := ⟨r183_i49565_box, 1, 8, false, [786453758379312, 1043376118541737, 917864720557386, 620269120454404], [30331315883393, 51965367859602, 65515687972225, 103657614985140]⟩
theorem r183_i49565_sane : Sausage.Trk.leafSane r183_i49565_leaf = true := by decide +kernel
theorem r183_i49565_holds : Sausage.Trk.LeafCert.Holds r183_i49565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49565_c0) r183_i49565_c1) r183_i49565_c2) r183_i49565_c3),
    r183_i49565_final⟩
noncomputable def r183_i49566_leaf : Sausage.Trk.LeafCert := ⟨r183_i49566_box, 1, 8, false, [972614815872303, 1322818002057270, 1162362237664112, 796323982671405], [32801758583003, 56200412487505, 67986130671835, 104716376142115]⟩
theorem r183_i49566_sane : Sausage.Trk.leafSane r183_i49566_leaf = true := by decide +kernel
theorem r183_i49566_holds : Sausage.Trk.LeafCert.Holds r183_i49566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49566_c0) r183_i49566_c1) r183_i49566_c2) r183_i49566_c3),
    r183_i49566_final⟩
noncomputable def r183_i49567_leaf : Sausage.Trk.LeafCert := ⟨r183_i49567_box, 1, 8, false, [684373144148988, 1128477441312828, 943472745843722, 706954869518421], [30331315883393, 48459653318312, 63280386254312, 72681024709181]⟩
theorem r183_i49567_sane : Sausage.Trk.leafSane r183_i49567_leaf = true := by decide +kernel
theorem r183_i49567_holds : Sausage.Trk.LeafCert.Holds r183_i49567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49567_c0) r183_i49567_c1) r183_i49567_c2) r183_i49567_c3),
    r183_i49567_final⟩
noncomputable def r183_i49568_leaf : Sausage.Trk.LeafCert := ⟨r183_i49568_box, 1, 8, false, [857666347983525, 1278393816826803, 1285915653739787, 970681982017439], [30995929593086, 52694697946214, 64692067796947, 73739785866157]⟩
theorem r183_i49568_sane : Sausage.Trk.leafSane r183_i49568_leaf = true := by decide +kernel
theorem r183_i49568_holds : Sausage.Trk.LeafCert.Holds r183_i49568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49568_c0) r183_i49568_c1) r183_i49568_c2) r183_i49568_c3),
    r183_i49568_final⟩
noncomputable def r183_i49569_leaf : Sausage.Trk.LeafCert := ⟨r183_i49569_box, 1, 8, false, [835383068940722, 1017663183285995, 836140248565079, 586871056434096], [30331315883393, 51965367859602, 65515687972225, 103657614985140]⟩
theorem r183_i49569_sane : Sausage.Trk.leafSane r183_i49569_leaf = true := by decide +kernel
theorem r183_i49569_holds : Sausage.Trk.LeafCert.Holds r183_i49569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49569_c0) r183_i49569_c1) r183_i49569_c2) r183_i49569_c3),
    r183_i49569_final⟩
noncomputable def s7_797_leaves : List Sausage.Trk.LeafCert := [r183_i49527_leaf, r183_i49528_leaf, r183_i49529_leaf, r183_i49530_leaf, r183_i49531_leaf, r183_i49532_leaf, r183_i49533_leaf, r183_i49534_leaf, r183_i49535_leaf, r183_i49536_leaf, r183_i49537_leaf, r183_i49538_leaf, r183_i49539_leaf, r183_i49540_leaf, r183_i49541_leaf, r183_i49542_leaf, r183_i49543_leaf, r183_i49544_leaf, r183_i49545_leaf, r183_i49546_leaf, r183_i49547_leaf, r183_i49548_leaf, r183_i49549_leaf, r183_i49550_leaf, r183_i49551_leaf, r183_i49552_leaf, r183_i49553_leaf, r183_i49554_leaf, r183_i49555_leaf, r183_i49556_leaf, r183_i49557_leaf, r183_i49558_leaf, r183_i49559_leaf, r183_i49560_leaf, r183_i49561_leaf, r183_i49562_leaf, r183_i49563_leaf, r183_i49564_leaf, r183_i49565_leaf, r183_i49566_leaf, r183_i49567_leaf, r183_i49568_leaf, r183_i49569_leaf]
theorem s7_797_holds : ∀ L ∈ s7_797_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49527_holds (Sausage.Trk.holds_cons r183_i49528_holds (Sausage.Trk.holds_cons r183_i49529_holds (Sausage.Trk.holds_cons r183_i49530_holds (Sausage.Trk.holds_cons r183_i49531_holds (Sausage.Trk.holds_cons r183_i49532_holds (Sausage.Trk.holds_cons r183_i49533_holds (Sausage.Trk.holds_cons r183_i49534_holds (Sausage.Trk.holds_cons r183_i49535_holds (Sausage.Trk.holds_cons r183_i49536_holds (Sausage.Trk.holds_cons r183_i49537_holds (Sausage.Trk.holds_cons r183_i49538_holds (Sausage.Trk.holds_cons r183_i49539_holds (Sausage.Trk.holds_cons r183_i49540_holds (Sausage.Trk.holds_cons r183_i49541_holds (Sausage.Trk.holds_cons r183_i49542_holds (Sausage.Trk.holds_cons r183_i49543_holds (Sausage.Trk.holds_cons r183_i49544_holds (Sausage.Trk.holds_cons r183_i49545_holds (Sausage.Trk.holds_cons r183_i49546_holds (Sausage.Trk.holds_cons r183_i49547_holds (Sausage.Trk.holds_cons r183_i49548_holds (Sausage.Trk.holds_cons r183_i49549_holds (Sausage.Trk.holds_cons r183_i49550_holds (Sausage.Trk.holds_cons r183_i49551_holds (Sausage.Trk.holds_cons r183_i49552_holds (Sausage.Trk.holds_cons r183_i49553_holds (Sausage.Trk.holds_cons r183_i49554_holds (Sausage.Trk.holds_cons r183_i49555_holds (Sausage.Trk.holds_cons r183_i49556_holds (Sausage.Trk.holds_cons r183_i49557_holds (Sausage.Trk.holds_cons r183_i49558_holds (Sausage.Trk.holds_cons r183_i49559_holds (Sausage.Trk.holds_cons r183_i49560_holds (Sausage.Trk.holds_cons r183_i49561_holds (Sausage.Trk.holds_cons r183_i49562_holds (Sausage.Trk.holds_cons r183_i49563_holds (Sausage.Trk.holds_cons r183_i49564_holds (Sausage.Trk.holds_cons r183_i49565_holds (Sausage.Trk.holds_cons r183_i49566_holds (Sausage.Trk.holds_cons r183_i49567_holds (Sausage.Trk.holds_cons r183_i49568_holds (Sausage.Trk.holds_cons r183_i49569_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
