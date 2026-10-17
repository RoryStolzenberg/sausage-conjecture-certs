-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_470: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_470.lean
import s5.s5_470
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39343_leaf : Sausage.Trk.LeafCert := ⟨r101_i39343_box, 1, 8, false, [429194299923688, 727566258263790, 629976500148817, 385563374007526], [44707922711443, 70380747037157, 80625302552126, 161217773911287]⟩
theorem r101_i39343_sane : Sausage.Trk.leafSane r101_i39343_leaf = true := by decide +kernel
theorem r101_i39343_holds : Sausage.Trk.LeafCert.Holds r101_i39343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39343_c0) r101_i39343_c1) r101_i39343_c2) r101_i39343_c3),
    r101_i39343_final⟩
noncomputable def r101_i39344_leaf : Sausage.Trk.LeafCert := ⟨r101_i39344_box, 1, 8, false, [495758364494156, 837844809479341, 725653706321127, 408511897919853], [44707922711443, 74326603393585, 82927052093375, 162204238000394]⟩
theorem r101_i39344_sane : Sausage.Trk.leafSane r101_i39344_leaf = true := by decide +kernel
theorem r101_i39344_holds : Sausage.Trk.LeafCert.Holds r101_i39344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39344_c0) r101_i39344_c1) r101_i39344_c2) r101_i39344_c3),
    r101_i39344_final⟩
noncomputable def r101_i39345_leaf : Sausage.Trk.LeafCert := ⟨r101_i39345_box, 1, 4, false, [6330412017991], [13710951046800]⟩
theorem r101_i39345_sane : Sausage.Trk.leafSane r101_i39345_leaf = true := by decide +kernel
theorem r101_i39345_holds : Sausage.Trk.LeafCert.Holds r101_i39345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39345_c0),
    r101_i39345_final⟩
noncomputable def r101_i39346_leaf : Sausage.Trk.LeafCert := ⟨r101_i39346_box, 1, 8, false, [427086374065046, 820665966168145, 652000370590240, 371398952585872], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r101_i39346_sane : Sausage.Trk.leafSane r101_i39346_leaf = true := by decide +kernel
theorem r101_i39346_holds : Sausage.Trk.LeafCert.Holds r101_i39346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39346_c0) r101_i39346_c1) r101_i39346_c2) r101_i39346_c3),
    r101_i39346_final⟩
noncomputable def r101_i39347_leaf : Sausage.Trk.LeafCert := ⟨r101_i39347_box, 1, 4, false, [7983204260205], [21178165648000]⟩
theorem r101_i39347_sane : Sausage.Trk.leafSane r101_i39347_leaf = true := by decide +kernel
theorem r101_i39347_holds : Sausage.Trk.LeafCert.Holds r101_i39347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39347_c0),
    r101_i39347_final⟩
noncomputable def r101_i39348_leaf : Sausage.Trk.LeafCert := ⟨r101_i39348_box, 1, 8, false, [1017709179461917, 771810353257311, 473276369211003, 217511434798075], [40137176641972, 65792447956745, 75321548730804, 380550686909236]⟩
theorem r101_i39348_sane : Sausage.Trk.leafSane r101_i39348_leaf = true := by decide +kernel
theorem r101_i39348_holds : Sausage.Trk.LeafCert.Holds r101_i39348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39348_c0) r101_i39348_c1) r101_i39348_c2) r101_i39348_c3),
    r101_i39348_final⟩
noncomputable def r101_i39349_leaf : Sausage.Trk.LeafCert := ⟨r101_i39349_box, 1, 8, false, [480280043614970, 780749671780365, 649759526442742, 369186342780152], [44707922711443, 71096201778067, 80625302552126, 179893798998241]⟩
theorem r101_i39349_sane : Sausage.Trk.leafSane r101_i39349_leaf = true := by decide +kernel
theorem r101_i39349_holds : Sausage.Trk.LeafCert.Holds r101_i39349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39349_c0) r101_i39349_c1) r101_i39349_c2) r101_i39349_c3),
    r101_i39349_final⟩
noncomputable def r101_i39350_leaf : Sausage.Trk.LeafCert := ⟨r101_i39350_box, 1, 4, false, [9005689553736], [21178165648000]⟩
theorem r101_i39350_sane : Sausage.Trk.leafSane r101_i39350_leaf = true := by decide +kernel
theorem r101_i39350_holds : Sausage.Trk.LeafCert.Holds r101_i39350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39350_c0),
    r101_i39350_final⟩
noncomputable def r101_i39351_leaf : Sausage.Trk.LeafCert := ⟨r101_i39351_box, 1, 4, false, [7450904952064], [13710951046800]⟩
theorem r101_i39351_sane : Sausage.Trk.leafSane r101_i39351_leaf = true := by decide +kernel
theorem r101_i39351_holds : Sausage.Trk.LeafCert.Holds r101_i39351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39351_c0),
    r101_i39351_final⟩
noncomputable def r101_i39352_leaf : Sausage.Trk.LeafCert := ⟨r101_i39352_box, 1, 4, false, [67327946139934], [13710951046800]⟩
theorem r101_i39352_sane : Sausage.Trk.leafSane r101_i39352_leaf = true := by decide +kernel
theorem r101_i39352_holds : Sausage.Trk.LeafCert.Holds r101_i39352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39352_c0),
    r101_i39352_final⟩
noncomputable def r101_i39353_leaf : Sausage.Trk.LeafCert := ⟨r101_i39353_box, 1, 8, false, [233305233932358, 694578869206755, 602389473928097, 335693783602025], [49926851650637, 75599675976351, 85844231491320, 162222317114442]⟩
theorem r101_i39353_sane : Sausage.Trk.leafSane r101_i39353_leaf = true := by decide +kernel
theorem r101_i39353_holds : Sausage.Trk.LeafCert.Holds r101_i39353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39353_c0) r101_i39353_c1) r101_i39353_c2) r101_i39353_c3),
    r101_i39353_final⟩
noncomputable def r101_i39354_leaf : Sausage.Trk.LeafCert := ⟨r101_i39354_box, 1, 4, false, [1683457714384], [35175994040946]⟩
theorem r101_i39354_sane : Sausage.Trk.leafSane r101_i39354_leaf = true := by decide +kernel
theorem r101_i39354_holds : Sausage.Trk.LeafCert.Holds r101_i39354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39354_c0),
    r101_i39354_final⟩
noncomputable def r101_i39355_leaf : Sausage.Trk.LeafCert := ⟨r101_i39355_box, 1, 8, false, [979867319340601, 819056592805456, 544167119688478, 211402747856429], [40412054548916, 66067325863689, 75596426637748, 414779868287588]⟩
theorem r101_i39355_sane : Sausage.Trk.leafSane r101_i39355_leaf = true := by decide +kernel
theorem r101_i39355_holds : Sausage.Trk.LeafCert.Holds r101_i39355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39355_c0) r101_i39355_c1) r101_i39355_c2) r101_i39355_c3),
    r101_i39355_final⟩
noncomputable def r101_i39356_leaf : Sausage.Trk.LeafCert := ⟨r101_i39356_box, 1, 8, false, [1108441688977068, 890395084451888, 604733861292587, 224711588897862], [41989787580825, 70013182220116, 77898176178997, 416095153739730]⟩
theorem r101_i39356_sane : Sausage.Trk.leafSane r101_i39356_leaf = true := by decide +kernel
theorem r101_i39356_holds : Sausage.Trk.LeafCert.Holds r101_i39356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39356_c0) r101_i39356_c1) r101_i39356_c2) r101_i39356_c3),
    r101_i39356_final⟩
noncomputable def r101_i39357_leaf : Sausage.Trk.LeafCert := ⟨r101_i39357_box, 1, 4, false, [14436143794422], [46645065400762]⟩
theorem r101_i39357_sane : Sausage.Trk.leafSane r101_i39357_leaf = true := by decide +kernel
theorem r101_i39357_holds : Sausage.Trk.LeafCert.Holds r101_i39357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39357_c0),
    r101_i39357_final⟩
noncomputable def r101_i39358_leaf : Sausage.Trk.LeafCert := ⟨r101_i39358_box, 1, 8, false, [1032791539488037, 799787317974564, 492829294176688, 204346273402739], [40412054548916, 66067325863689, 75596426637748, 424821979950846]⟩
theorem r101_i39358_sane : Sausage.Trk.leafSane r101_i39358_leaf = true := by decide +kernel
theorem r101_i39358_holds : Sausage.Trk.LeafCert.Holds r101_i39358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39358_c0) r101_i39358_c1) r101_i39358_c2) r101_i39358_c3),
    r101_i39358_final⟩
noncomputable def r101_i39359_leaf : Sausage.Trk.LeafCert := ⟨r101_i39359_box, 1, 4, false, [5250692335310], [35175994040946]⟩
theorem r101_i39359_sane : Sausage.Trk.leafSane r101_i39359_leaf = true := by decide +kernel
theorem r101_i39359_holds : Sausage.Trk.LeafCert.Holds r101_i39359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39359_c0),
    r101_i39359_final⟩
noncomputable def r101_i39360_leaf : Sausage.Trk.LeafCert := ⟨r101_i39360_box, 1, 4, false, [34127610140584], [35175994040946]⟩
theorem r101_i39360_sane : Sausage.Trk.leafSane r101_i39360_leaf = true := by decide +kernel
theorem r101_i39360_holds : Sausage.Trk.LeafCert.Holds r101_i39360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39360_c0),
    r101_i39360_final⟩
noncomputable def r101_i39361_leaf : Sausage.Trk.LeafCert := ⟨r101_i39361_box, 1, 8, false, [993455197809263, 800352340169786, 489668913408589, 202774176681886], [40412054548916, 66067325863689, 75596426637748, 430646028176402]⟩
theorem r101_i39361_sane : Sausage.Trk.leafSane r101_i39361_leaf = true := by decide +kernel
theorem r101_i39361_holds : Sausage.Trk.LeafCert.Holds r101_i39361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39361_c0) r101_i39361_c1) r101_i39361_c2) r101_i39361_c3),
    r101_i39361_final⟩
noncomputable def r101_i39362_leaf : Sausage.Trk.LeafCert := ⟨r101_i39362_box, 1, 4, false, [28359651470142], [46645065400762]⟩
theorem r101_i39362_sane : Sausage.Trk.leafSane r101_i39362_leaf = true := by decide +kernel
theorem r101_i39362_holds : Sausage.Trk.LeafCert.Holds r101_i39362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39362_c0),
    r101_i39362_final⟩
noncomputable def r101_i39363_leaf : Sausage.Trk.LeafCert := ⟨r101_i39363_box, 1, 8, false, [639570638248372, 713336281342151, 507236734230716, 236367080579032], [41989787580825, 88861771995074, 106362702745553, 261320688409152]⟩
theorem r101_i39363_sane : Sausage.Trk.leafSane r101_i39363_leaf = true := by decide +kernel
theorem r101_i39363_holds : Sausage.Trk.LeafCert.Holds r101_i39363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39363_c0) r101_i39363_c1) r101_i39363_c2) r101_i39363_c3),
    r101_i39363_final⟩
noncomputable def r101_i39364_leaf : Sausage.Trk.LeafCert := ⟨r101_i39364_box, 1, 4, false, [18602604412462], [17676410944196]⟩
theorem r101_i39364_sane : Sausage.Trk.leafSane r101_i39364_leaf = true := by decide +kernel
theorem r101_i39364_holds : Sausage.Trk.LeafCert.Holds r101_i39364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39364_c0),
    r101_i39364_final⟩
noncomputable def r101_i39365_leaf : Sausage.Trk.LeafCert := ⟨r101_i39365_box, 1, 8, false, [429340936133480, 905374326644549, 912627762284547, 598967917193211], [41989787580825, 75985328981864, 106362702745553, 133662729718738]⟩
theorem r101_i39365_sane : Sausage.Trk.leafSane r101_i39365_leaf = true := by decide +kernel
theorem r101_i39365_holds : Sausage.Trk.LeafCert.Holds r101_i39365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39365_c0) r101_i39365_c1) r101_i39365_c2) r101_i39365_c3),
    r101_i39365_final⟩
noncomputable def r101_i39366_leaf : Sausage.Trk.LeafCert := ⟨r101_i39366_box, 1, 8, false, [228296091869607, 712205767734598, 843522905583720, 759731899802995], [44707922711443, 65315013729757, 80884361849489, 110141057076072]⟩
theorem r101_i39366_sane : Sausage.Trk.leafSane r101_i39366_leaf = true := by decide +kernel
theorem r101_i39366_holds : Sausage.Trk.LeafCert.Holds r101_i39366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39366_c0) r101_i39366_c1) r101_i39366_c2) r101_i39366_c3),
    r101_i39366_final⟩
noncomputable def r101_i39367_leaf : Sausage.Trk.LeafCert := ⟨r101_i39367_box, 1, 8, false, [679157002415364, 710609447552084, 504351941012111, 234700369602900], [41989787580825, 88984072293734, 106362702745553, 266635234924454]⟩
theorem r101_i39367_sane : Sausage.Trk.leafSane r101_i39367_leaf = true := by decide +kernel
theorem r101_i39367_holds : Sausage.Trk.LeafCert.Holds r101_i39367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39367_c0) r101_i39367_c1) r101_i39367_c2) r101_i39367_c3),
    r101_i39367_final⟩
noncomputable def r101_i39368_leaf : Sausage.Trk.LeafCert := ⟨r101_i39368_box, 1, 4, false, [21298688678826], [17676410944196]⟩
theorem r101_i39368_sane : Sausage.Trk.leafSane r101_i39368_leaf = true := by decide +kernel
theorem r101_i39368_holds : Sausage.Trk.LeafCert.Holds r101_i39368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39368_c0),
    r101_i39368_final⟩
noncomputable def r101_i39369_leaf : Sausage.Trk.LeafCert := ⟨r101_i39369_box, 1, 8, false, [511213611831922, 894914502079402, 905182956788810, 608201045674425], [41989787580825, 75985328981864, 106362702745553, 133662729718738]⟩
theorem r101_i39369_sane : Sausage.Trk.leafSane r101_i39369_leaf = true := by decide +kernel
theorem r101_i39369_holds : Sausage.Trk.LeafCert.Holds r101_i39369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39369_c0) r101_i39369_c1) r101_i39369_c2) r101_i39369_c3),
    r101_i39369_final⟩
noncomputable def r101_i39370_leaf : Sausage.Trk.LeafCert := ⟨r101_i39370_box, 1, 8, false, [360581543818796, 759045056073550, 851221251370736, 764776152431388], [44707922711443, 65315013729757, 80884361849489, 110141057076072]⟩
theorem r101_i39370_sane : Sausage.Trk.leafSane r101_i39370_leaf = true := by decide +kernel
theorem r101_i39370_holds : Sausage.Trk.LeafCert.Holds r101_i39370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39370_c0) r101_i39370_c1) r101_i39370_c2) r101_i39370_c3),
    r101_i39370_final⟩
noncomputable def r101_i39371_leaf : Sausage.Trk.LeafCert := ⟨r101_i39371_box, 1, 8, false, [677975487459761, 676115810207737, 468325567102943, 224038457320030], [41989787580825, 88861771995074, 106362702745553, 272289449246592]⟩
theorem r101_i39371_sane : Sausage.Trk.leafSane r101_i39371_leaf = true := by decide +kernel
theorem r101_i39371_holds : Sausage.Trk.LeafCert.Holds r101_i39371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39371_c0) r101_i39371_c1) r101_i39371_c2) r101_i39371_c3),
    r101_i39371_final⟩
noncomputable def r101_i39372_leaf : Sausage.Trk.LeafCert := ⟨r101_i39372_box, 1, 8, false, [588710334883051, 706162285997535, 512168135062262, 251573268633342], [44707922711443, 71540303430690, 80884361849489, 222274354676918]⟩
theorem r101_i39372_sane : Sausage.Trk.leafSane r101_i39372_leaf = true := by decide +kernel
theorem r101_i39372_holds : Sausage.Trk.LeafCert.Holds r101_i39372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39372_c0) r101_i39372_c1) r101_i39372_c2) r101_i39372_c3),
    r101_i39372_final⟩
noncomputable def r101_i39373_leaf : Sausage.Trk.LeafCert := ⟨r101_i39373_box, 1, 8, false, [484435338772064, 931096248643951, 996900189504053, 720389985327830], [41989787580825, 77158377015868, 106362702745553, 131042414629794]⟩
theorem r101_i39373_sane : Sausage.Trk.leafSane r101_i39373_leaf = true := by decide +kernel
theorem r101_i39373_holds : Sausage.Trk.LeafCert.Holds r101_i39373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39373_c0) r101_i39373_c1) r101_i39373_c2) r101_i39373_c3),
    r101_i39373_final⟩
noncomputable def r101_i39374_leaf : Sausage.Trk.LeafCert := ⟨r101_i39374_box, 1, 8, false, [265488460585064, 776321276467796, 922024255718339, 769923325180496], [44707922711443, 68936998142637, 80884361849489, 121007010314711]⟩
theorem r101_i39374_sane : Sausage.Trk.leafSane r101_i39374_leaf = true := by decide +kernel
theorem r101_i39374_holds : Sausage.Trk.LeafCert.Holds r101_i39374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39374_c0) r101_i39374_c1) r101_i39374_c2) r101_i39374_c3),
    r101_i39374_final⟩
noncomputable def r101_i39375_leaf : Sausage.Trk.LeafCert := ⟨r101_i39375_box, 1, 8, false, [679486989370019, 685117587987593, 465397350451620, 222453049774204], [41989787580825, 88984072293734, 106362702745553, 277603995761894]⟩
theorem r101_i39375_sane : Sausage.Trk.leafSane r101_i39375_leaf = true := by decide +kernel
theorem r101_i39375_holds : Sausage.Trk.LeafCert.Holds r101_i39375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39375_c0) r101_i39375_c1) r101_i39375_c2) r101_i39375_c3),
    r101_i39375_final⟩
noncomputable def r101_i39376_leaf : Sausage.Trk.LeafCert := ⟨r101_i39376_box, 1, 8, false, [674316696463071, 714035426501739, 509008125533989, 249954015802006], [44707922711443, 71540303430690, 80884361849489, 226365839971748]⟩
theorem r101_i39376_sane : Sausage.Trk.leafSane r101_i39376_leaf = true := by decide +kernel
theorem r101_i39376_holds : Sausage.Trk.LeafCert.Holds r101_i39376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39376_c0) r101_i39376_c1) r101_i39376_c2) r101_i39376_c3),
    r101_i39376_final⟩
noncomputable def r101_i39377_leaf : Sausage.Trk.LeafCert := ⟨r101_i39377_box, 1, 8, false, [582853011337643, 961589258133510, 987687961444629, 717610958793507], [41989787580825, 77158377015868, 106362702745553, 131042414629794]⟩
theorem r101_i39377_sane : Sausage.Trk.leafSane r101_i39377_leaf = true := by decide +kernel
theorem r101_i39377_holds : Sausage.Trk.LeafCert.Holds r101_i39377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39377_c0) r101_i39377_c1) r101_i39377_c2) r101_i39377_c3),
    r101_i39377_final⟩
noncomputable def r101_i39378_leaf : Sausage.Trk.LeafCert := ⟨r101_i39378_box, 1, 8, false, [397389814006736, 820468826147642, 926938144698256, 773965924878077], [44707922711443, 68936998142637, 80884361849489, 121007010314711]⟩
theorem r101_i39378_sane : Sausage.Trk.leafSane r101_i39378_leaf = true := by decide +kernel
theorem r101_i39378_holds : Sausage.Trk.LeafCert.Holds r101_i39378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39378_c0) r101_i39378_c1) r101_i39378_c2) r101_i39378_c3),
    r101_i39378_final⟩
noncomputable def r101_i39379_leaf : Sausage.Trk.LeafCert := ⟨r101_i39379_box, 1, 4, false, [9381203986160], [24527155394598]⟩
theorem r101_i39379_sane : Sausage.Trk.leafSane r101_i39379_leaf = true := by decide +kernel
theorem r101_i39379_holds : Sausage.Trk.LeafCert.Holds r101_i39379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39379_c0),
    r101_i39379_final⟩
noncomputable def r101_i39380_leaf : Sausage.Trk.LeafCert := ⟨r101_i39380_box, 1, 4, false, [17014156314830], [22556017146371]⟩
theorem r101_i39380_sane : Sausage.Trk.leafSane r101_i39380_leaf = true := by decide +kernel
theorem r101_i39380_holds : Sausage.Trk.LeafCert.Holds r101_i39380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39380_c0),
    r101_i39380_final⟩
noncomputable def r101_i39381_leaf : Sausage.Trk.LeafCert := ⟨r101_i39381_box, 1, 8, false, [178521322253107, 857997589934495, 884177002737181, 512142477507235], [49926851650637, 85053546513037, 115430920276726, 142730947249911]⟩
theorem r101_i39381_sane : Sausage.Trk.leafSane r101_i39381_leaf = true := by decide +kernel
theorem r101_i39381_holds : Sausage.Trk.LeafCert.Holds r101_i39381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39381_c0) r101_i39381_c1) r101_i39381_c2) r101_i39381_c3),
    r101_i39381_final⟩
noncomputable def r101_i39382_leaf : Sausage.Trk.LeafCert := ⟨r101_i39382_box, 1, 8, false, [66808703667705, 617263859077743, 814518668038876, 694285385045422], [49926851650637, 70533942668951, 86103290788683, 115359986015266]⟩
theorem r101_i39382_sane : Sausage.Trk.leafSane r101_i39382_leaf = true := by decide +kernel
theorem r101_i39382_holds : Sausage.Trk.LeafCert.Holds r101_i39382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39382_c0) r101_i39382_c1) r101_i39382_c2) r101_i39382_c3),
    r101_i39382_final⟩
noncomputable def r101_i39383_leaf : Sausage.Trk.LeafCert := ⟨r101_i39383_box, 1, 4, false, [17235375686023], [26919167221884]⟩
theorem r101_i39383_sane : Sausage.Trk.leafSane r101_i39383_leaf = true := by decide +kernel
theorem r101_i39383_holds : Sausage.Trk.LeafCert.Holds r101_i39383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39383_c0),
    r101_i39383_final⟩
noncomputable def r101_i39384_leaf : Sausage.Trk.LeafCert := ⟨r101_i39384_box, 1, 8, false, [642529041731922, 742063535544877, 538175599724968, 250349880145199], [46299398478104, 73131779197351, 82475837616150, 239654140414294]⟩
theorem r101_i39384_sane : Sausage.Trk.leafSane r101_i39384_leaf = true := by decide +kernel
theorem r101_i39384_holds : Sausage.Trk.LeafCert.Holds r101_i39384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39384_c0) r101_i39384_c1) r101_i39384_c2) r101_i39384_c3),
    r101_i39384_final⟩
noncomputable def r101_i39385_leaf : Sausage.Trk.LeafCert := ⟨r101_i39385_box, 1, 4, false, [63299447007902], [43480853507165]⟩
theorem r101_i39385_sane : Sausage.Trk.leafSane r101_i39385_leaf = true := by decide +kernel
theorem r101_i39385_holds : Sausage.Trk.LeafCert.Holds r101_i39385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39385_c0),
    r101_i39385_final⟩
noncomputable def r101_i39386_leaf : Sausage.Trk.LeafCert := ⟨r101_i39386_box, 1, 4, false, [12338684176750], [24527155394598]⟩
theorem r101_i39386_sane : Sausage.Trk.leafSane r101_i39386_leaf = true := by decide +kernel
theorem r101_i39386_holds : Sausage.Trk.LeafCert.Holds r101_i39386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39386_c0),
    r101_i39386_final⟩
noncomputable def r101_i39387_leaf : Sausage.Trk.LeafCert := ⟨r101_i39387_box, 1, 4, false, [6185963698078], [22556017146371]⟩
theorem r101_i39387_sane : Sausage.Trk.leafSane r101_i39387_leaf = true := by decide +kernel
theorem r101_i39387_holds : Sausage.Trk.LeafCert.Holds r101_i39387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39387_c0),
    r101_i39387_final⟩
noncomputable def r101_i39388_leaf : Sausage.Trk.LeafCert := ⟨r101_i39388_box, 1, 4, false, [6404787044036], [35175994040946]⟩
theorem r101_i39388_sane : Sausage.Trk.leafSane r101_i39388_leaf = true := by decide +kernel
theorem r101_i39388_holds : Sausage.Trk.LeafCert.Holds r101_i39388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39388_c0),
    r101_i39388_final⟩
noncomputable def r101_i39389_leaf : Sausage.Trk.LeafCert := ⟨r101_i39389_box, 1, 8, false, [106017106927535, 707879020775991, 891810380356539, 700344398023569], [49926851650637, 74155927081831, 86103290788683, 126225939253905]⟩
theorem r101_i39389_sane : Sausage.Trk.leafSane r101_i39389_leaf = true := by decide +kernel
theorem r101_i39389_holds : Sausage.Trk.LeafCert.Holds r101_i39389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39389_c0) r101_i39389_c1) r101_i39389_c2) r101_i39389_c3),
    r101_i39389_final⟩
noncomputable def r101_i39390_leaf : Sausage.Trk.LeafCert := ⟨r101_i39390_box, 1, 4, false, [16861441713990], [26919167221884]⟩
theorem r101_i39390_sane : Sausage.Trk.leafSane r101_i39390_leaf = true := by decide +kernel
theorem r101_i39390_holds : Sausage.Trk.LeafCert.Holds r101_i39390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39390_c0),
    r101_i39390_final⟩
noncomputable def r101_i39391_leaf : Sausage.Trk.LeafCert := ⟨r101_i39391_box, 1, 8, false, [663102525741325, 730765641163846, 522954733394607, 240609739316597], [46299398478104, 73131779197351, 82475837616150, 248992152957771]⟩
theorem r101_i39391_sane : Sausage.Trk.leafSane r101_i39391_leaf = true := by decide +kernel
theorem r101_i39391_holds : Sausage.Trk.LeafCert.Holds r101_i39391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39391_c0) r101_i39391_c1) r101_i39391_c2) r101_i39391_c3),
    r101_i39391_final⟩
noncomputable def r101_i39392_leaf : Sausage.Trk.LeafCert := ⟨r101_i39392_box, 1, 4, false, [76458474432321], [43480853507165]⟩
theorem r101_i39392_sane : Sausage.Trk.leafSane r101_i39392_leaf = true := by decide +kernel
theorem r101_i39392_holds : Sausage.Trk.LeafCert.Holds r101_i39392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39392_c0),
    r101_i39392_final⟩
noncomputable def r101_i39393_leaf : Sausage.Trk.LeafCert := ⟨r101_i39393_box, 1, 8, false, [576979695799405, 638571419794384, 457293960631837, 204113421205582], [41989787580825, 88861771995074, 106362702745553, 280540867629343]⟩
theorem r101_i39393_sane : Sausage.Trk.leafSane r101_i39393_leaf = true := by decide +kernel
theorem r101_i39393_holds : Sausage.Trk.LeafCert.Holds r101_i39393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39393_c0) r101_i39393_c1) r101_i39393_c2) r101_i39393_c3),
    r101_i39393_final⟩
noncomputable def r101_i39394_leaf : Sausage.Trk.LeafCert := ⟨r101_i39394_box, 1, 4, false, [4619356318775], [17676410944196]⟩
theorem r101_i39394_sane : Sausage.Trk.leafSane r101_i39394_leaf = true := by decide +kernel
theorem r101_i39394_holds : Sausage.Trk.LeafCert.Holds r101_i39394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39394_c0),
    r101_i39394_final⟩
noncomputable def r101_i39395_leaf : Sausage.Trk.LeafCert := ⟨r101_i39395_box, 1, 8, false, [481544568257222, 830856948180000, 852245796414436, 517313790551486], [41989787580825, 75985328981864, 106362702745553, 133662729718738]⟩
theorem r101_i39395_sane : Sausage.Trk.leafSane r101_i39395_leaf = true := by decide +kernel
theorem r101_i39395_holds : Sausage.Trk.LeafCert.Holds r101_i39395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39395_c0) r101_i39395_c1) r101_i39395_c2) r101_i39395_c3),
    r101_i39395_final⟩
noncomputable def r101_i39396_leaf : Sausage.Trk.LeafCert := ⟨r101_i39396_box, 1, 8, false, [298967604766108, 692217034755446, 816238613965621, 670139559436078], [44707922711443, 65315013729757, 80884361849489, 110141057076072]⟩
theorem r101_i39396_sane : Sausage.Trk.leafSane r101_i39396_leaf = true := by decide +kernel
theorem r101_i39396_holds : Sausage.Trk.LeafCert.Holds r101_i39396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39396_c0) r101_i39396_c1) r101_i39396_c2) r101_i39396_c3),
    r101_i39396_final⟩
noncomputable def r101_i39397_leaf : Sausage.Trk.LeafCert := ⟨r101_i39397_box, 1, 8, false, [617185300221968, 637977474844802, 457584452598544, 210462058326008], [41989787580825, 88984072293734, 106362702745553, 285855414144645]⟩
theorem r101_i39397_sane : Sausage.Trk.leafSane r101_i39397_leaf = true := by decide +kernel
theorem r101_i39397_holds : Sausage.Trk.LeafCert.Holds r101_i39397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39397_c0) r101_i39397_c1) r101_i39397_c2) r101_i39397_c3),
    r101_i39397_final⟩
noncomputable def r101_i39398_leaf : Sausage.Trk.LeafCert := ⟨r101_i39398_box, 1, 8, false, [584768700724376, 635556216250786, 463152117686671, 222021645203520], [44707922711443, 71540303430690, 80884361849489, 226463516884683]⟩
theorem r101_i39398_sane : Sausage.Trk.leafSane r101_i39398_leaf = true := by decide +kernel
theorem r101_i39398_holds : Sausage.Trk.LeafCert.Holds r101_i39398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39398_c0) r101_i39398_c1) r101_i39398_c2) r101_i39398_c3),
    r101_i39398_final⟩
noncomputable def r101_i39399_leaf : Sausage.Trk.LeafCert := ⟨r101_i39399_box, 1, 8, false, [506249682541710, 838379044438245, 844588387548945, 519234044845974], [41989787580825, 75985328981864, 106362702745553, 133662729718738]⟩
theorem r101_i39399_sane : Sausage.Trk.leafSane r101_i39399_leaf = true := by decide +kernel
theorem r101_i39399_holds : Sausage.Trk.LeafCert.Holds r101_i39399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39399_c0) r101_i39399_c1) r101_i39399_c2) r101_i39399_c3),
    r101_i39399_final⟩
noncomputable def r101_i39400_leaf : Sausage.Trk.LeafCert := ⟨r101_i39400_box, 1, 8, false, [377301960822248, 723845027311192, 818639824599397, 673276319645511], [44707922711443, 65315013729757, 80884361849489, 110141057076072]⟩
theorem r101_i39400_sane : Sausage.Trk.leafSane r101_i39400_leaf = true := by decide +kernel
theorem r101_i39400_holds : Sausage.Trk.LeafCert.Holds r101_i39400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39400_c0) r101_i39400_c1) r101_i39400_c2) r101_i39400_c3),
    r101_i39400_final⟩
noncomputable def r101_i39401_leaf : Sausage.Trk.LeafCert := ⟨r101_i39401_box, 1, 8, false, [591791684374285, 605255668087129, 423681381951315, 201918664866924], [41989787580825, 88861771995074, 106362702745553, 291509628466784]⟩
theorem r101_i39401_sane : Sausage.Trk.leafSane r101_i39401_leaf = true := by decide +kernel
theorem r101_i39401_holds : Sausage.Trk.LeafCert.Holds r101_i39401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39401_c0) r101_i39401_c1) r101_i39401_c2) r101_i39401_c3),
    r101_i39401_final⟩
noncomputable def s5_470_leaves : List Sausage.Trk.LeafCert := [r101_i39343_leaf, r101_i39344_leaf, r101_i39345_leaf, r101_i39346_leaf, r101_i39347_leaf, r101_i39348_leaf, r101_i39349_leaf, r101_i39350_leaf, r101_i39351_leaf, r101_i39352_leaf, r101_i39353_leaf, r101_i39354_leaf, r101_i39355_leaf, r101_i39356_leaf, r101_i39357_leaf, r101_i39358_leaf, r101_i39359_leaf, r101_i39360_leaf, r101_i39361_leaf, r101_i39362_leaf, r101_i39363_leaf, r101_i39364_leaf, r101_i39365_leaf, r101_i39366_leaf, r101_i39367_leaf, r101_i39368_leaf, r101_i39369_leaf, r101_i39370_leaf, r101_i39371_leaf, r101_i39372_leaf, r101_i39373_leaf, r101_i39374_leaf, r101_i39375_leaf, r101_i39376_leaf, r101_i39377_leaf, r101_i39378_leaf, r101_i39379_leaf, r101_i39380_leaf, r101_i39381_leaf, r101_i39382_leaf, r101_i39383_leaf, r101_i39384_leaf, r101_i39385_leaf, r101_i39386_leaf, r101_i39387_leaf, r101_i39388_leaf, r101_i39389_leaf, r101_i39390_leaf, r101_i39391_leaf, r101_i39392_leaf, r101_i39393_leaf, r101_i39394_leaf, r101_i39395_leaf, r101_i39396_leaf, r101_i39397_leaf, r101_i39398_leaf, r101_i39399_leaf, r101_i39400_leaf, r101_i39401_leaf]
theorem s5_470_holds : ∀ L ∈ s5_470_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39343_holds (Sausage.Trk.holds_cons r101_i39344_holds (Sausage.Trk.holds_cons r101_i39345_holds (Sausage.Trk.holds_cons r101_i39346_holds (Sausage.Trk.holds_cons r101_i39347_holds (Sausage.Trk.holds_cons r101_i39348_holds (Sausage.Trk.holds_cons r101_i39349_holds (Sausage.Trk.holds_cons r101_i39350_holds (Sausage.Trk.holds_cons r101_i39351_holds (Sausage.Trk.holds_cons r101_i39352_holds (Sausage.Trk.holds_cons r101_i39353_holds (Sausage.Trk.holds_cons r101_i39354_holds (Sausage.Trk.holds_cons r101_i39355_holds (Sausage.Trk.holds_cons r101_i39356_holds (Sausage.Trk.holds_cons r101_i39357_holds (Sausage.Trk.holds_cons r101_i39358_holds (Sausage.Trk.holds_cons r101_i39359_holds (Sausage.Trk.holds_cons r101_i39360_holds (Sausage.Trk.holds_cons r101_i39361_holds (Sausage.Trk.holds_cons r101_i39362_holds (Sausage.Trk.holds_cons r101_i39363_holds (Sausage.Trk.holds_cons r101_i39364_holds (Sausage.Trk.holds_cons r101_i39365_holds (Sausage.Trk.holds_cons r101_i39366_holds (Sausage.Trk.holds_cons r101_i39367_holds (Sausage.Trk.holds_cons r101_i39368_holds (Sausage.Trk.holds_cons r101_i39369_holds (Sausage.Trk.holds_cons r101_i39370_holds (Sausage.Trk.holds_cons r101_i39371_holds (Sausage.Trk.holds_cons r101_i39372_holds (Sausage.Trk.holds_cons r101_i39373_holds (Sausage.Trk.holds_cons r101_i39374_holds (Sausage.Trk.holds_cons r101_i39375_holds (Sausage.Trk.holds_cons r101_i39376_holds (Sausage.Trk.holds_cons r101_i39377_holds (Sausage.Trk.holds_cons r101_i39378_holds (Sausage.Trk.holds_cons r101_i39379_holds (Sausage.Trk.holds_cons r101_i39380_holds (Sausage.Trk.holds_cons r101_i39381_holds (Sausage.Trk.holds_cons r101_i39382_holds (Sausage.Trk.holds_cons r101_i39383_holds (Sausage.Trk.holds_cons r101_i39384_holds (Sausage.Trk.holds_cons r101_i39385_holds (Sausage.Trk.holds_cons r101_i39386_holds (Sausage.Trk.holds_cons r101_i39387_holds (Sausage.Trk.holds_cons r101_i39388_holds (Sausage.Trk.holds_cons r101_i39389_holds (Sausage.Trk.holds_cons r101_i39390_holds (Sausage.Trk.holds_cons r101_i39391_holds (Sausage.Trk.holds_cons r101_i39392_holds (Sausage.Trk.holds_cons r101_i39393_holds (Sausage.Trk.holds_cons r101_i39394_holds (Sausage.Trk.holds_cons r101_i39395_holds (Sausage.Trk.holds_cons r101_i39396_holds (Sausage.Trk.holds_cons r101_i39397_holds (Sausage.Trk.holds_cons r101_i39398_holds (Sausage.Trk.holds_cons r101_i39399_holds (Sausage.Trk.holds_cons r101_i39400_holds (Sausage.Trk.holds_cons r101_i39401_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
