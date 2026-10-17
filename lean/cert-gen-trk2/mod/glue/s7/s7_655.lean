-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_655: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_655.lean
import s7.s7_655
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35095_leaf : Sausage.Trk.LeafCert := ⟨r103_i35095_box, 1, 8, false, [325740343877567, 746067245617981, 838496553013079, 644055987325244], [49632417863827, 70233673766940, 85520148102156, 122411535449357]⟩
theorem r103_i35095_sane : Sausage.Trk.leafSane r103_i35095_leaf = true := by decide +kernel
theorem r103_i35095_holds : Sausage.Trk.LeafCert.Holds r103_i35095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35095_c0) r103_i35095_c1) r103_i35095_c2) r103_i35095_c3),
    r103_i35095_final⟩
noncomputable def r103_i35096_leaf : Sausage.Trk.LeafCert := ⟨r103_i35096_box, 1, 8, false, [536764393000587, 644969538335479, 425275841882557, 189459894812838], [54654745861952, 111539574172822, 132081317729525, 331087607403896]⟩
theorem r103_i35096_sane : Sausage.Trk.leafSane r103_i35096_leaf = true := by decide +kernel
theorem r103_i35096_holds : Sausage.Trk.LeafCert.Holds r103_i35096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35096_c0) r103_i35096_c1) r103_i35096_c2) r103_i35096_c3),
    r103_i35096_final⟩
noncomputable def r103_i35097_leaf : Sausage.Trk.LeafCert := ⟨r103_i35097_box, 1, 8, false, [553190294556776, 666268631885978, 484982436755561, 225827219159947], [54654745861952, 81043024928577, 90572125702635, 299308842445959]⟩
theorem r103_i35097_sane : Sausage.Trk.leafSane r103_i35097_leaf = true := by decide +kernel
theorem r103_i35097_holds : Sausage.Trk.LeafCert.Holds r103_i35097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35097_c0) r103_i35097_c1) r103_i35097_c2) r103_i35097_c3),
    r103_i35097_final⟩
noncomputable def r103_i35098_leaf : Sausage.Trk.LeafCert := ⟨r103_i35098_box, 1, 4, false, [46180228708600], [54052441652728]⟩
theorem r103_i35098_sane : Sausage.Trk.leafSane r103_i35098_leaf = true := by decide +kernel
theorem r103_i35098_holds : Sausage.Trk.LeafCert.Holds r103_i35098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35098_c0),
    r103_i35098_final⟩
noncomputable def r103_i35099_leaf : Sausage.Trk.LeafCert := ⟨r103_i35099_box, 1, 8, false, [539692437847960, 664938433933128, 398507223371468, 181079329599762], [49632417863827, 106487596572343, 127029340129046, 388582995123573]⟩
theorem r103_i35099_sane : Sausage.Trk.leafSane r103_i35099_leaf = true := by decide +kernel
theorem r103_i35099_holds : Sausage.Trk.LeafCert.Holds r103_i35099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35099_c0) r103_i35099_c1) r103_i35099_c2) r103_i35099_c3),
    r103_i35099_final⟩
noncomputable def r103_i35100_leaf : Sausage.Trk.LeafCert := ⟨r103_i35100_box, 1, 8, false, [582047797689811, 702374607363599, 529742266071053, 218681727818021], [49632417863827, 75991047328097, 85520148102156, 352342089047554]⟩
theorem r103_i35100_sane : Sausage.Trk.leafSane r103_i35100_leaf = true := by decide +kernel
theorem r103_i35100_holds : Sausage.Trk.LeafCert.Holds r103_i35100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35100_c0) r103_i35100_c1) r103_i35100_c2) r103_i35100_c3),
    r103_i35100_final⟩
noncomputable def r103_i35101_leaf : Sausage.Trk.LeafCert := ⟨r103_i35101_box, 1, 8, false, [346613181993634, 838315738153320, 868257086479286, 536891498264917], [49632417863827, 92509487051509, 127029340129046, 156201046955132]⟩
theorem r103_i35101_sane : Sausage.Trk.leafSane r103_i35101_leaf = true := by decide +kernel
theorem r103_i35101_holds : Sausage.Trk.LeafCert.Holds r103_i35101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35101_c0) r103_i35101_c1) r103_i35101_c2) r103_i35101_c3),
    r103_i35101_final⟩
noncomputable def r103_i35102_leaf : Sausage.Trk.LeafCert := ⟨r103_i35102_box, 1, 8, false, [371503471121211, 841613755512139, 898502559543135, 643206441626340], [49632417863827, 74883980010883, 85520148102156, 136362454181186]⟩
theorem r103_i35102_sane : Sausage.Trk.leafSane r103_i35102_leaf = true := by decide +kernel
theorem r103_i35102_holds : Sausage.Trk.LeafCert.Holds r103_i35102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35102_c0) r103_i35102_c1) r103_i35102_c2) r103_i35102_c3),
    r103_i35102_final⟩
noncomputable def r103_i35103_leaf : Sausage.Trk.LeafCert := ⟨r103_i35103_box, 1, 8, false, [560726355026360, 636649313805160, 391898777659750, 179721664253242], [54654745861952, 111539574172822, 132081317729525, 344052810437713]⟩
theorem r103_i35103_sane : Sausage.Trk.leafSane r103_i35103_leaf = true := by decide +kernel
theorem r103_i35103_holds : Sausage.Trk.LeafCert.Holds r103_i35103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35103_c0) r103_i35103_c1) r103_i35103_c2) r103_i35103_c3),
    r103_i35103_final⟩
noncomputable def r103_i35104_leaf : Sausage.Trk.LeafCert := ⟨r103_i35104_box, 1, 8, false, [585600920697299, 674644958826396, 501977392780495, 216835864930634], [54654745861952, 81043024928577, 90572125702635, 309947482534464]⟩
theorem r103_i35104_sane : Sausage.Trk.leafSane r103_i35104_leaf = true := by decide +kernel
theorem r103_i35104_holds : Sausage.Trk.LeafCert.Holds r103_i35104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35104_c0) r103_i35104_c1) r103_i35104_c2) r103_i35104_c3),
    r103_i35104_final⟩
noncomputable def r103_i35105_leaf : Sausage.Trk.LeafCert := ⟨r103_i35105_box, 1, 8, false, [555325234126440, 632511889977140, 394387702404007, 177946827146349], [49632417863827, 106441704354566, 126983447911269, 378033581308967]⟩
theorem r103_i35105_sane : Sausage.Trk.leafSane r103_i35105_leaf = true := by decide +kernel
theorem r103_i35105_holds : Sausage.Trk.LeafCert.Holds r103_i35105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35105_c0) r103_i35105_c1) r103_i35105_c2) r103_i35105_c3),
    r103_i35105_final⟩
noncomputable def r103_i35106_leaf : Sausage.Trk.LeafCert := ⟨r103_i35106_box, 1, 8, false, [541510815204969, 698827668967482, 497126289914603, 215055686828441], [49632417863827, 75991047328097, 85520148102156, 353006114125847]⟩
theorem r103_i35106_sane : Sausage.Trk.leafSane r103_i35106_leaf = true := by decide +kernel
theorem r103_i35106_holds : Sausage.Trk.LeafCert.Holds r103_i35106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35106_c0) r103_i35106_c1) r103_i35106_c2) r103_i35106_c3),
    r103_i35106_final⟩
noncomputable def r103_i35107_leaf : Sausage.Trk.LeafCert := ⟨r103_i35107_box, 1, 8, false, [282698556580178, 765782358953257, 709300264801088, 414658709548699], [49632417863827, 89733434492201, 125639844005298, 157908793778352]⟩
theorem r103_i35107_sane : Sausage.Trk.leafSane r103_i35107_leaf = true := by decide +kernel
theorem r103_i35107_holds : Sausage.Trk.LeafCert.Holds r103_i35107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35107_c0) r103_i35107_c1) r103_i35107_c2) r103_i35107_c3),
    r103_i35107_final⟩
noncomputable def r103_i35108_leaf : Sausage.Trk.LeafCert := ⟨r103_i35108_box, 1, 8, false, [361644250795560, 822384447424631, 745812060363667, 606956821514078], [49543964146976, 69441861900592, 84728336235808, 121619723583009]⟩
theorem r103_i35108_sane : Sausage.Trk.leafSane r103_i35108_leaf = true := by decide +kernel
theorem r103_i35108_holds : Sausage.Trk.LeafCert.Holds r103_i35108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35108_c0) r103_i35108_c1) r103_i35108_c2) r103_i35108_c3),
    r103_i35108_final⟩
noncomputable def r103_i35109_leaf : Sausage.Trk.LeafCert := ⟨r103_i35109_box, 1, 8, false, [553256529388415, 610076030637440, 393220974353092, 176694536245722], [54654745861952, 111539574172822, 132081317729525, 365661482160740]⟩
theorem r103_i35109_sane : Sausage.Trk.leafSane r103_i35109_leaf = true := by decide +kernel
theorem r103_i35109_holds : Sausage.Trk.LeafCert.Holds r103_i35109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35109_c0) r103_i35109_c1) r103_i35109_c2) r103_i35109_c3),
    r103_i35109_final⟩
noncomputable def r103_i35110_leaf : Sausage.Trk.LeafCert := ⟨r103_i35110_box, 1, 8, false, [550680509808230, 658465750450527, 476526950976897, 213335517670071], [54654745861952, 81043024928577, 90572125702635, 327678549348639]⟩
theorem r103_i35110_sane : Sausage.Trk.leafSane r103_i35110_leaf = true := by decide +kernel
theorem r103_i35110_holds : Sausage.Trk.LeafCert.Holds r103_i35110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35110_c0) r103_i35110_c1) r103_i35110_c2) r103_i35110_c3),
    r103_i35110_final⟩
noncomputable def r103_i35111_leaf : Sausage.Trk.LeafCert := ⟨r103_i35111_box, 1, 4, false, [42599278863070], [54052441652728]⟩
theorem r103_i35111_sane : Sausage.Trk.leafSane r103_i35111_leaf = true := by decide +kernel
theorem r103_i35111_holds : Sausage.Trk.LeafCert.Holds r103_i35111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35111_c0),
    r103_i35111_final⟩
noncomputable def r103_i35112_leaf : Sausage.Trk.LeafCert := ⟨r103_i35112_box, 1, 8, false, [662172818512186, 663667340364663, 403417294036774, 185991552631069], [41015864524128, 87804484971335, 105183115423154, 350948806967718]⟩
theorem r103_i35112_sane : Sausage.Trk.leafSane r103_i35112_leaf = true := by decide +kernel
theorem r103_i35112_holds : Sausage.Trk.LeafCert.Holds r103_i35112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35112_c0) r103_i35112_c1) r103_i35112_c2) r103_i35112_c3),
    r103_i35112_final⟩
noncomputable def r103_i35113_leaf : Sausage.Trk.LeafCert := ⟨r103_i35113_box, 1, 8, false, [724614310611128, 775984515060536, 541241361405316, 225365427757770], [40671113846279, 66511427516313, 75855485935112, 328502685517350]⟩
theorem r103_i35113_sane : Sausage.Trk.leafSane r103_i35113_leaf = true := by decide +kernel
theorem r103_i35113_holds : Sausage.Trk.LeafCert.Holds r103_i35113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35113_c0) r103_i35113_c1) r103_i35113_c2) r103_i35113_c3),
    r103_i35113_final⟩
noncomputable def r103_i35114_leaf : Sausage.Trk.LeafCert := ⟨r103_i35114_box, 1, 8, false, [581535643094249, 819483097382713, 869894539701859, 611844452807755], [39833760891742, 74796686061083, 104001011790768, 128680723675008]⟩
theorem r103_i35114_sane : Sausage.Trk.leafSane r103_i35114_leaf = true := by decide +kernel
theorem r103_i35114_holds : Sausage.Trk.LeafCert.Holds r103_i35114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35114_c0) r103_i35114_c1) r103_i35114_c2) r103_i35114_c3),
    r103_i35114_final⟩
noncomputable def r103_i35115_leaf : Sausage.Trk.LeafCert := ⟨r103_i35115_box, 1, 8, false, [622034691073570, 1022176511613961, 997192123611390, 715086593832606], [40241058423535, 63478066805515, 75425430512368, 115548078977589]⟩
theorem r103_i35115_sane : Sausage.Trk.leafSane r103_i35115_leaf = true := by decide +kernel
theorem r103_i35115_holds : Sausage.Trk.LeafCert.Holds r103_i35115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35115_c0) r103_i35115_c1) r103_i35115_c2) r103_i35115_c3),
    r103_i35115_final⟩
noncomputable def r103_i35116_leaf : Sausage.Trk.LeafCert := ⟨r103_i35116_box, 1, 4, false, [298693332643], [25770875071714]⟩
theorem r103_i35116_sane : Sausage.Trk.leafSane r103_i35116_leaf = true := by decide +kernel
theorem r103_i35116_holds : Sausage.Trk.LeafCert.Holds r103_i35116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35116_c0),
    r103_i35116_final⟩
noncomputable def r103_i35117_leaf : Sausage.Trk.LeafCert := ⟨r103_i35117_box, 1, 8, false, [668201665477324, 721543871810184, 519974259821538, 223656339481471], [46238754181266, 73071134900513, 82415193319312, 295911375424540]⟩
theorem r103_i35117_sane : Sausage.Trk.leafSane r103_i35117_leaf = true := by decide +kernel
theorem r103_i35117_holds : Sausage.Trk.LeafCert.Holds r103_i35117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35117_c0) r103_i35117_c1) r103_i35117_c2) r103_i35117_c3),
    r103_i35117_final⟩
noncomputable def r103_i35118_leaf : Sausage.Trk.LeafCert := ⟨r103_i35118_box, 1, 8, false, [622943653382547, 642885085861136, 431888298262385, 182324242985098], [41015864524128, 87804484971335, 105183115423154, 318042524455397]⟩
theorem r103_i35118_sane : Sausage.Trk.leafSane r103_i35118_leaf = true := by decide +kernel
theorem r103_i35118_holds : Sausage.Trk.LeafCert.Holds r103_i35118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35118_c0) r103_i35118_c1) r103_i35118_c2) r103_i35118_c3),
    r103_i35118_final⟩
noncomputable def r103_i35119_leaf : Sausage.Trk.LeafCert := ⟨r103_i35119_box, 1, 8, false, [666327897601000, 700243737514883, 498972194485247, 213782781585237], [40671113846279, 66511427516313, 75855485935112, 300488647886919]⟩
theorem r103_i35119_sane : Sausage.Trk.leafSane r103_i35119_leaf = true := by decide +kernel
theorem r103_i35119_holds : Sausage.Trk.LeafCert.Holds r103_i35119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35119_c0) r103_i35119_c1) r103_i35119_c2) r103_i35119_c3),
    r103_i35119_final⟩
noncomputable def r103_i35120_leaf : Sausage.Trk.LeafCert := ⟨r103_i35120_box, 1, 8, false, [495664039878886, 805153971557269, 782837430631839, 466861050283154], [41015864524128, 74805741659465, 105183115423154, 132483142396339]⟩
theorem r103_i35120_sane : Sausage.Trk.leafSane r103_i35120_leaf = true := by decide +kernel
theorem r103_i35120_holds : Sausage.Trk.LeafCert.Holds r103_i35120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35120_c0) r103_i35120_c1) r103_i35120_c2) r103_i35120_c3),
    r103_i35120_final⟩
noncomputable def r103_i35121_leaf : Sausage.Trk.LeafCert := ⟨r103_i35121_box, 1, 8, false, [561399124440451, 937736643070795, 873497480622327, 645167176225694], [40671113846279, 60286137815380, 75855485935112, 105112181161695]⟩
theorem r103_i35121_sane : Sausage.Trk.leafSane r103_i35121_leaf = true := by decide +kernel
theorem r103_i35121_holds : Sausage.Trk.LeafCert.Holds r103_i35121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35121_c0) r103_i35121_c1) r103_i35121_c2) r103_i35121_c3),
    r103_i35121_final⟩
noncomputable def r103_i35122_leaf : Sausage.Trk.LeafCert := ⟨r103_i35122_box, 1, 4, false, [32700379298308], [35175994040946]⟩
theorem r103_i35122_sane : Sausage.Trk.leafSane r103_i35122_leaf = true := by decide +kernel
theorem r103_i35122_holds : Sausage.Trk.LeafCert.Holds r103_i35122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35122_c0),
    r103_i35122_final⟩
noncomputable def r103_i35123_leaf : Sausage.Trk.LeafCert := ⟨r103_i35123_box, 1, 4, false, [12052686387264], [35175994040946]⟩
theorem r103_i35123_sane : Sausage.Trk.leafSane r103_i35123_leaf = true := by decide +kernel
theorem r103_i35123_holds : Sausage.Trk.LeafCert.Holds r103_i35123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35123_c0),
    r103_i35123_final⟩
noncomputable def r103_i35124_leaf : Sausage.Trk.LeafCert := ⟨r103_i35124_box, 1, 8, false, [651015894002744, 635420913274304, 397324204592722, 173859933511620], [41015864524128, 87804484971335, 105183115423154, 350948806967718]⟩
theorem r103_i35124_sane : Sausage.Trk.leafSane r103_i35124_leaf = true := by decide +kernel
theorem r103_i35124_holds : Sausage.Trk.LeafCert.Holds r103_i35124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35124_c0) r103_i35124_c1) r103_i35124_c2) r103_i35124_c3),
    r103_i35124_final⟩
noncomputable def r103_i35125_leaf : Sausage.Trk.LeafCert := ⟨r103_i35125_box, 1, 8, false, [693480401526530, 700468312415444, 513807393330868, 206223745951155], [40671113846279, 66511427516313, 75855485935112, 328502685517350]⟩
theorem r103_i35125_sane : Sausage.Trk.leafSane r103_i35125_leaf = true := by decide +kernel
theorem r103_i35125_holds : Sausage.Trk.LeafCert.Holds r103_i35125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35125_c0) r103_i35125_c1) r103_i35125_c2) r103_i35125_c3),
    r103_i35125_final⟩
noncomputable def r103_i35126_leaf : Sausage.Trk.LeafCert := ⟨r103_i35126_box, 1, 8, false, [577173875136407, 835519987835964, 866872165825540, 563955760019515], [41015864524128, 75978789693469, 105183115423154, 129862827307395]⟩
theorem r103_i35126_sane : Sausage.Trk.leafSane r103_i35126_leaf = true := by decide +kernel
theorem r103_i35126_holds : Sausage.Trk.LeafCert.Holds r103_i35126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35126_c0) r103_i35126_c1) r103_i35126_c2) r103_i35126_c3),
    r103_i35126_final⟩
noncomputable def r103_i35127_leaf : Sausage.Trk.LeafCert := ⟨r103_i35127_box, 1, 8, false, [595303178237634, 947836376741303, 918667875080445, 650808639867507], [40671113846279, 63908122228259, 75855485935112, 115978134400333]⟩
theorem r103_i35127_sane : Sausage.Trk.leafSane r103_i35127_leaf = true := by decide +kernel
theorem r103_i35127_holds : Sausage.Trk.LeafCert.Holds r103_i35127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35127_c0) r103_i35127_c1) r103_i35127_c2) r103_i35127_c3),
    r103_i35127_final⟩
noncomputable def r103_i35128_leaf : Sausage.Trk.LeafCert := ⟨r103_i35128_box, 1, 4, false, [31030667179236], [35175994040946]⟩
theorem r103_i35128_sane : Sausage.Trk.leafSane r103_i35128_leaf = true := by decide +kernel
theorem r103_i35128_holds : Sausage.Trk.LeafCert.Holds r103_i35128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35128_c0),
    r103_i35128_final⟩
noncomputable def r103_i35129_leaf : Sausage.Trk.LeafCert := ⟨r103_i35129_box, 1, 4, false, [9458100411247], [35175994040946]⟩
theorem r103_i35129_sane : Sausage.Trk.leafSane r103_i35129_leaf = true := by decide +kernel
theorem r103_i35129_holds : Sausage.Trk.LeafCert.Holds r103_i35129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35129_c0),
    r103_i35129_final⟩
noncomputable def r103_i35130_leaf : Sausage.Trk.LeafCert := ⟨r103_i35130_box, 1, 8, false, [624589305246188, 608218769801703, 391065196697037, 170754000354321], [41015864524128, 87804484971335, 105183115423154, 318042524455397]⟩
theorem r103_i35130_sane : Sausage.Trk.leafSane r103_i35130_leaf = true := by decide +kernel
theorem r103_i35130_holds : Sausage.Trk.LeafCert.Holds r103_i35130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35130_c0) r103_i35130_c1) r103_i35130_c2) r103_i35130_c3),
    r103_i35130_final⟩
noncomputable def r103_i35131_leaf : Sausage.Trk.LeafCert := ⟨r103_i35131_box, 1, 8, false, [707256817380406, 693733577535312, 485714381116424, 202796865091255], [40671113846279, 66511427516313, 75855485935112, 300488647886919]⟩
theorem r103_i35131_sane : Sausage.Trk.leafSane r103_i35131_leaf = true := by decide +kernel
theorem r103_i35131_holds : Sausage.Trk.LeafCert.Holds r103_i35131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35131_c0) r103_i35131_c1) r103_i35131_c2) r103_i35131_c3),
    r103_i35131_final⟩
noncomputable def r103_i35132_leaf : Sausage.Trk.LeafCert := ⟨r103_i35132_box, 1, 8, false, [523515405919857, 758452544368604, 727452608216797, 434866683475977], [41015864524128, 74805741659465, 105183115423154, 132483142396339]⟩
theorem r103_i35132_sane : Sausage.Trk.leafSane r103_i35132_leaf = true := by decide +kernel
theorem r103_i35132_holds : Sausage.Trk.LeafCert.Holds r103_i35132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35132_c0) r103_i35132_c1) r103_i35132_c2) r103_i35132_c3),
    r103_i35132_final⟩
noncomputable def r103_i35133_leaf : Sausage.Trk.LeafCert := ⟨r103_i35133_box, 1, 8, false, [625567759538401, 950201506973329, 867692544583576, 613575502268550], [40671113846279, 60286137815380, 75855485935112, 105112181161695]⟩
theorem r103_i35133_sane : Sausage.Trk.leafSane r103_i35133_leaf = true := by decide +kernel
theorem r103_i35133_holds : Sausage.Trk.LeafCert.Holds r103_i35133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35133_c0) r103_i35133_c1) r103_i35133_c2) r103_i35133_c3),
    r103_i35133_final⟩
noncomputable def r103_i35134_leaf : Sausage.Trk.LeafCert := ⟨r103_i35134_box, 1, 4, false, [35277445018467], [35175994040946]⟩
theorem r103_i35134_sane : Sausage.Trk.leafSane r103_i35134_leaf = true := by decide +kernel
theorem r103_i35134_holds : Sausage.Trk.LeafCert.Holds r103_i35134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35134_c0),
    r103_i35134_final⟩
noncomputable def r103_i35135_leaf : Sausage.Trk.LeafCert := ⟨r103_i35135_box, 1, 4, false, [8536029942024], [35175994040946]⟩
theorem r103_i35135_sane : Sausage.Trk.leafSane r103_i35135_leaf = true := by decide +kernel
theorem r103_i35135_holds : Sausage.Trk.LeafCert.Holds r103_i35135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35135_c0),
    r103_i35135_final⟩
noncomputable def r103_i35136_leaf : Sausage.Trk.LeafCert := ⟨r103_i35136_box, 1, 8, false, [656289051356190, 616851819384563, 366962104320784, 162948591197589], [41015864524128, 87804484971335, 105183115423154, 350948806967718]⟩
theorem r103_i35136_sane : Sausage.Trk.leafSane r103_i35136_leaf = true := by decide +kernel
theorem r103_i35136_holds : Sausage.Trk.LeafCert.Holds r103_i35136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35136_c0) r103_i35136_c1) r103_i35136_c2) r103_i35136_c3),
    r103_i35136_final⟩
noncomputable def r103_i35137_leaf : Sausage.Trk.LeafCert := ⟨r103_i35137_box, 1, 8, false, [682166742119762, 705270666343243, 504527690781359, 195717062225582], [40671113846279, 66511427516313, 75855485935112, 328502685517350]⟩
theorem r103_i35137_sane : Sausage.Trk.leafSane r103_i35137_leaf = true := by decide +kernel
theorem r103_i35137_holds : Sausage.Trk.LeafCert.Holds r103_i35137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35137_c0) r103_i35137_c1) r103_i35137_c2) r103_i35137_c3),
    r103_i35137_final⟩
noncomputable def r103_i35138_leaf : Sausage.Trk.LeafCert := ⟨r103_i35138_box, 1, 8, false, [562328873639267, 801365804865628, 810214452074326, 525695969434279], [41015864524128, 75978789693469, 105183115423154, 129862827307395]⟩
theorem r103_i35138_sane : Sausage.Trk.leafSane r103_i35138_leaf = true := by decide +kernel
theorem r103_i35138_holds : Sausage.Trk.LeafCert.Holds r103_i35138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35138_c0) r103_i35138_c1) r103_i35138_c2) r103_i35138_c3),
    r103_i35138_final⟩
noncomputable def r103_i35139_leaf : Sausage.Trk.LeafCert := ⟨r103_i35139_box, 1, 8, false, [601765357925416, 1006714601695646, 847315934655074, 618140984495245], [40671113846279, 63908122228259, 75855485935112, 115978134400333]⟩
theorem r103_i35139_sane : Sausage.Trk.leafSane r103_i35139_leaf = true := by decide +kernel
theorem r103_i35139_holds : Sausage.Trk.LeafCert.Holds r103_i35139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35139_c0) r103_i35139_c1) r103_i35139_c2) r103_i35139_c3),
    r103_i35139_final⟩
noncomputable def r103_i35140_leaf : Sausage.Trk.LeafCert := ⟨r103_i35140_box, 1, 4, false, [31356001979939], [35175994040946]⟩
theorem r103_i35140_sane : Sausage.Trk.leafSane r103_i35140_leaf = true := by decide +kernel
theorem r103_i35140_holds : Sausage.Trk.LeafCert.Holds r103_i35140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35140_c0),
    r103_i35140_final⟩
noncomputable def r103_i35141_leaf : Sausage.Trk.LeafCert := ⟨r103_i35141_box, 1, 4, false, [16770640445081], [35175994040946]⟩
theorem r103_i35141_sane : Sausage.Trk.leafSane r103_i35141_leaf = true := by decide +kernel
theorem r103_i35141_holds : Sausage.Trk.LeafCert.Holds r103_i35141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35141_c0),
    r103_i35141_final⟩
noncomputable def r103_i35142_leaf : Sausage.Trk.LeafCert := ⟨r103_i35142_box, 1, 8, false, [633520053481932, 694865218584861, 502709290697128, 231049895727756], [40412054548916, 66067325863689, 75596426637748, 300377622473763]⟩
theorem r103_i35142_sane : Sausage.Trk.leafSane r103_i35142_leaf = true := by decide +kernel
theorem r103_i35142_holds : Sausage.Trk.LeafCert.Holds r103_i35142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35142_c0) r103_i35142_c1) r103_i35142_c2) r103_i35142_c3),
    r103_i35142_final⟩
noncomputable def r103_i35143_leaf : Sausage.Trk.LeafCert := ⟨r103_i35143_box, 1, 8, false, [733894083638435, 772069299644925, 559433464935652, 248528373459253], [41989787580825, 70013182220116, 77898176178997, 301364086562870]⟩
theorem r103_i35143_sane : Sausage.Trk.leafSane r103_i35143_leaf = true := by decide +kernel
theorem r103_i35143_holds : Sausage.Trk.LeafCert.Holds r103_i35143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35143_c0) r103_i35143_c1) r103_i35143_c2) r103_i35143_c3),
    r103_i35143_final⟩
noncomputable def s7_655_leaves : List Sausage.Trk.LeafCert := [r103_i35095_leaf, r103_i35096_leaf, r103_i35097_leaf, r103_i35098_leaf, r103_i35099_leaf, r103_i35100_leaf, r103_i35101_leaf, r103_i35102_leaf, r103_i35103_leaf, r103_i35104_leaf, r103_i35105_leaf, r103_i35106_leaf, r103_i35107_leaf, r103_i35108_leaf, r103_i35109_leaf, r103_i35110_leaf, r103_i35111_leaf, r103_i35112_leaf, r103_i35113_leaf, r103_i35114_leaf, r103_i35115_leaf, r103_i35116_leaf, r103_i35117_leaf, r103_i35118_leaf, r103_i35119_leaf, r103_i35120_leaf, r103_i35121_leaf, r103_i35122_leaf, r103_i35123_leaf, r103_i35124_leaf, r103_i35125_leaf, r103_i35126_leaf, r103_i35127_leaf, r103_i35128_leaf, r103_i35129_leaf, r103_i35130_leaf, r103_i35131_leaf, r103_i35132_leaf, r103_i35133_leaf, r103_i35134_leaf, r103_i35135_leaf, r103_i35136_leaf, r103_i35137_leaf, r103_i35138_leaf, r103_i35139_leaf, r103_i35140_leaf, r103_i35141_leaf, r103_i35142_leaf, r103_i35143_leaf]
theorem s7_655_holds : ∀ L ∈ s7_655_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35095_holds (Sausage.Trk.holds_cons r103_i35096_holds (Sausage.Trk.holds_cons r103_i35097_holds (Sausage.Trk.holds_cons r103_i35098_holds (Sausage.Trk.holds_cons r103_i35099_holds (Sausage.Trk.holds_cons r103_i35100_holds (Sausage.Trk.holds_cons r103_i35101_holds (Sausage.Trk.holds_cons r103_i35102_holds (Sausage.Trk.holds_cons r103_i35103_holds (Sausage.Trk.holds_cons r103_i35104_holds (Sausage.Trk.holds_cons r103_i35105_holds (Sausage.Trk.holds_cons r103_i35106_holds (Sausage.Trk.holds_cons r103_i35107_holds (Sausage.Trk.holds_cons r103_i35108_holds (Sausage.Trk.holds_cons r103_i35109_holds (Sausage.Trk.holds_cons r103_i35110_holds (Sausage.Trk.holds_cons r103_i35111_holds (Sausage.Trk.holds_cons r103_i35112_holds (Sausage.Trk.holds_cons r103_i35113_holds (Sausage.Trk.holds_cons r103_i35114_holds (Sausage.Trk.holds_cons r103_i35115_holds (Sausage.Trk.holds_cons r103_i35116_holds (Sausage.Trk.holds_cons r103_i35117_holds (Sausage.Trk.holds_cons r103_i35118_holds (Sausage.Trk.holds_cons r103_i35119_holds (Sausage.Trk.holds_cons r103_i35120_holds (Sausage.Trk.holds_cons r103_i35121_holds (Sausage.Trk.holds_cons r103_i35122_holds (Sausage.Trk.holds_cons r103_i35123_holds (Sausage.Trk.holds_cons r103_i35124_holds (Sausage.Trk.holds_cons r103_i35125_holds (Sausage.Trk.holds_cons r103_i35126_holds (Sausage.Trk.holds_cons r103_i35127_holds (Sausage.Trk.holds_cons r103_i35128_holds (Sausage.Trk.holds_cons r103_i35129_holds (Sausage.Trk.holds_cons r103_i35130_holds (Sausage.Trk.holds_cons r103_i35131_holds (Sausage.Trk.holds_cons r103_i35132_holds (Sausage.Trk.holds_cons r103_i35133_holds (Sausage.Trk.holds_cons r103_i35134_holds (Sausage.Trk.holds_cons r103_i35135_holds (Sausage.Trk.holds_cons r103_i35136_holds (Sausage.Trk.holds_cons r103_i35137_holds (Sausage.Trk.holds_cons r103_i35138_holds (Sausage.Trk.holds_cons r103_i35139_holds (Sausage.Trk.holds_cons r103_i35140_holds (Sausage.Trk.holds_cons r103_i35141_holds (Sausage.Trk.holds_cons r103_i35142_holds (Sausage.Trk.holds_cons r103_i35143_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
