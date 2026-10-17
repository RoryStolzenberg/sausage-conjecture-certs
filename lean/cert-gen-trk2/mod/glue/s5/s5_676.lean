-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_676: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_676.lean
import s5.s5_676
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57072_leaf : Sausage.Trk.LeafCert := ⟨r181_i57072_box, 1, 8, false, [944943306680694, 1341391638172476, 1304234625071223, 1127713859384448], [22935763691032, 44874611755029, 59542436917372, 73976827860780]⟩
theorem r181_i57072_sane : Sausage.Trk.leafSane r181_i57072_leaf = true := by decide +kernel
theorem r181_i57072_holds : Sausage.Trk.LeafCert.Holds r181_i57072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57072_c0) r181_i57072_c1) r181_i57072_c2) r181_i57072_c3),
    r181_i57072_final⟩
noncomputable def r181_i57073_leaf : Sausage.Trk.LeafCert := ⟨r181_i57073_box, 1, 8, false, [942844989269886, 1237278964772796, 1215212043405639, 1013861714432516], [21760006228095, 42073739640011, 56944378316927, 75067297679677]⟩
theorem r181_i57073_sane : Sausage.Trk.leafSane r181_i57073_leaf = true := by decide +kernel
theorem r181_i57073_holds : Sausage.Trk.LeafCert.Holds r181_i57073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57073_c0) r181_i57073_c1) r181_i57073_c2) r181_i57073_c3),
    r181_i57073_final⟩
noncomputable def r181_i57074_leaf : Sausage.Trk.LeafCert := ⟨r181_i57074_box, 1, 8, false, [1027818146311544, 1394754142006500, 1330739642388803, 1140401733561487], [24358064828540, 46527554383631, 59542436917372, 76180751365582]⟩
theorem r181_i57074_sane : Sausage.Trk.leafSane r181_i57074_leaf = true := by decide +kernel
theorem r181_i57074_holds : Sausage.Trk.LeafCert.Holds r181_i57074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57074_c0) r181_i57074_c1) r181_i57074_c2) r181_i57074_c3),
    r181_i57074_final⟩
noncomputable def r181_i57075_leaf : Sausage.Trk.LeafCert := ⟨r181_i57075_box, 1, 8, false, [633834482594034, 936979183992508, 1049049746702283, 940833274081722], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r181_i57075_sane : Sausage.Trk.leafSane r181_i57075_leaf = true := by decide +kernel
theorem r181_i57075_holds : Sausage.Trk.LeafCert.Holds r181_i57075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57075_c0) r181_i57075_c1) r181_i57075_c2) r181_i57075_c3),
    r181_i57075_final⟩
noncomputable def r181_i57076_leaf : Sausage.Trk.LeafCert := ⟨r181_i57076_box, 1, 4, false, [20219555170249], [9211843540085]⟩
theorem r181_i57076_sane : Sausage.Trk.leafSane r181_i57076_leaf = true := by decide +kernel
theorem r181_i57076_holds : Sausage.Trk.LeafCert.Holds r181_i57076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57076_c0),
    r181_i57076_final⟩
noncomputable def r181_i57077_leaf : Sausage.Trk.LeafCert := ⟨r181_i57077_box, 1, 4, false, [30579058220192], [8601388571130]⟩
theorem r181_i57077_sane : Sausage.Trk.leafSane r181_i57077_leaf = true := by decide +kernel
theorem r181_i57077_holds : Sausage.Trk.LeafCert.Holds r181_i57077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57077_c0),
    r181_i57077_final⟩
noncomputable def r181_i57078_leaf : Sausage.Trk.LeafCert := ⟨r181_i57078_box, 1, 4, false, [59989847840868], [9391239328111]⟩
theorem r181_i57078_sane : Sausage.Trk.leafSane r181_i57078_leaf = true := by decide +kernel
theorem r181_i57078_holds : Sausage.Trk.LeafCert.Holds r181_i57078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57078_c0),
    r181_i57078_final⟩
noncomputable def r181_i57079_leaf : Sausage.Trk.LeafCert := ⟨r181_i57079_box, 1, 8, false, [908118306559083, 1143443010331121, 1217121914383767, 1093540130427655], [21760006228095, 39946541444548, 54761241002487, 64444886297471]⟩
theorem r181_i57079_sane : Sausage.Trk.leafSane r181_i57079_leaf = true := by decide +kernel
theorem r181_i57079_holds : Sausage.Trk.LeafCert.Holds r181_i57079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57079_c0) r181_i57079_c1) r181_i57079_c2) r181_i57079_c3),
    r181_i57079_final⟩
noncomputable def r181_i57080_leaf : Sausage.Trk.LeafCert := ⟨r181_i57080_box, 1, 8, false, [976757922601329, 1261249357667792, 1250609762166933, 1112681726203987], [22199810879205, 44400356188167, 56245845917026, 65558339983376]⟩
theorem r181_i57080_sane : Sausage.Trk.leafSane r181_i57080_leaf = true := by decide +kernel
theorem r181_i57080_holds : Sausage.Trk.LeafCert.Holds r181_i57080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57080_c0) r181_i57080_c1) r181_i57080_c2) r181_i57080_c3),
    r181_i57080_final⟩
noncomputable def r181_i57081_leaf : Sausage.Trk.LeafCert := ⟨r181_i57081_box, 1, 4, true, [86418835467188], [2150347142782]⟩
theorem r181_i57081_sane : Sausage.Trk.leafSane r181_i57081_leaf = true := by decide +kernel
theorem r181_i57081_holds : Sausage.Trk.LeafCert.Holds r181_i57081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57081_c0),
    r181_i57081_final⟩
noncomputable def r181_i57082_leaf : Sausage.Trk.LeafCert := ⟨r181_i57082_box, 1, 4, true, [215053241461741], [2150347142782]⟩
theorem r181_i57082_sane : Sausage.Trk.leafSane r181_i57082_leaf = true := by decide +kernel
theorem r181_i57082_holds : Sausage.Trk.LeafCert.Holds r181_i57082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57082_c0),
    r181_i57082_final⟩
noncomputable def r181_i57083_leaf : Sausage.Trk.LeafCert := ⟨r181_i57083_box, 1, 8, false, [591054485283265, 919796751178801, 1032778923653252, 970430777135104], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r181_i57083_sane : Sausage.Trk.leafSane r181_i57083_leaf = true := by decide +kernel
theorem r181_i57083_holds : Sausage.Trk.LeafCert.Holds r181_i57083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57083_c0) r181_i57083_c1) r181_i57083_c2) r181_i57083_c3),
    r181_i57083_final⟩
noncomputable def r181_i57084_leaf : Sausage.Trk.LeafCert := ⟨r181_i57084_box, 1, 8, false, [664475431259729, 1021281770002153, 1099529172680729, 989843552708660], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r181_i57084_sane : Sausage.Trk.leafSane r181_i57084_leaf = true := by decide +kernel
theorem r181_i57084_holds : Sausage.Trk.LeafCert.Holds r181_i57084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57084_c0) r181_i57084_c1) r181_i57084_c2) r181_i57084_c3),
    r181_i57084_final⟩
noncomputable def r181_i57085_leaf : Sausage.Trk.LeafCert := ⟨r181_i57085_box, 1, 4, true, [522948581909957], [8601388571130]⟩
theorem r181_i57085_sane : Sausage.Trk.leafSane r181_i57085_leaf = true := by decide +kernel
theorem r181_i57085_holds : Sausage.Trk.LeafCert.Holds r181_i57085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57085_c0),
    r181_i57085_final⟩
noncomputable def r181_i57086_leaf : Sausage.Trk.LeafCert := ⟨r181_i57086_box, 1, 4, true, [612480990220357], [9391239328111]⟩
theorem r181_i57086_sane : Sausage.Trk.leafSane r181_i57086_leaf = true := by decide +kernel
theorem r181_i57086_holds : Sausage.Trk.LeafCert.Holds r181_i57086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57086_c0),
    r181_i57086_final⟩
noncomputable def r181_i57087_leaf : Sausage.Trk.LeafCert := ⟨r181_i57087_box, 1, 8, false, [913544467072330, 1200017620146437, 1221869067327241, 968103122955372], [22034884135039, 40695674918354, 57219256223871, 73138252081820]⟩
theorem r181_i57087_sane : Sausage.Trk.leafSane r181_i57087_leaf = true := by decide +kernel
theorem r181_i57087_holds : Sausage.Trk.LeafCert.Holds r181_i57087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57087_c0) r181_i57087_c1) r181_i57087_c2) r181_i57087_c3),
    r181_i57087_final⟩
noncomputable def r181_i57088_leaf : Sausage.Trk.LeafCert := ⟨r181_i57088_box, 1, 8, false, [1000624459214920, 1307136689255147, 1342768300603961, 1096140457603184], [23210641597976, 45149489661973, 59817314824316, 74251705767724]⟩
theorem r181_i57088_sane : Sausage.Trk.leafSane r181_i57088_leaf = true := by decide +kernel
theorem r181_i57088_holds : Sausage.Trk.LeafCert.Holds r181_i57088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57088_c0) r181_i57088_c1) r181_i57088_c2) r181_i57088_c3),
    r181_i57088_final⟩
noncomputable def r181_i57089_leaf : Sausage.Trk.LeafCert := ⟨r181_i57089_box, 1, 8, false, [939360677226938, 1253190114929010, 1243235950583791, 978463890330968], [22034884135039, 42348617546955, 57219256223871, 75342175586621]⟩
theorem r181_i57089_sane : Sausage.Trk.leafSane r181_i57089_leaf = true := by decide +kernel
theorem r181_i57089_holds : Sausage.Trk.LeafCert.Holds r181_i57089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57089_c0) r181_i57089_c1) r181_i57089_c2) r181_i57089_c3),
    r181_i57089_final⟩
noncomputable def r181_i57090_leaf : Sausage.Trk.LeafCert := ⟨r181_i57090_box, 1, 8, false, [1082586282748192, 1360294078970093, 1367476782566911, 1108565150146272], [24632942735484, 46802432290575, 59817314824316, 76455629272526]⟩
theorem r181_i57090_sane : Sausage.Trk.leafSane r181_i57090_leaf = true := by decide +kernel
theorem r181_i57090_holds : Sausage.Trk.LeafCert.Holds r181_i57090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57090_c0) r181_i57090_c1) r181_i57090_c2) r181_i57090_c3),
    r181_i57090_final⟩
noncomputable def r181_i57091_leaf : Sausage.Trk.LeafCert := ⟨r181_i57091_box, 1, 8, false, [905805817339701, 1160510536575296, 1253941390886111, 1074466436257451], [22034884135039, 40221419351492, 55036118909431, 64719764204415]⟩
theorem r181_i57091_sane : Sausage.Trk.leafSane r181_i57091_leaf = true := by decide +kernel
theorem r181_i57091_holds : Sausage.Trk.LeafCert.Holds r181_i57091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57091_c0) r181_i57091_c1) r181_i57091_c2) r181_i57091_c3),
    r181_i57091_final⟩
noncomputable def r181_i57092_leaf : Sausage.Trk.LeafCert := ⟨r181_i57092_box, 1, 8, false, [976685455248088, 1228426595069548, 1290425736920648, 1096543763535308], [22474688786149, 44675234095111, 56520723823970, 65833217890320]⟩
theorem r181_i57092_sane : Sausage.Trk.leafSane r181_i57092_leaf = true := by decide +kernel
theorem r181_i57092_holds : Sausage.Trk.LeafCert.Holds r181_i57092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57092_c0) r181_i57092_c1) r181_i57092_c2) r181_i57092_c3),
    r181_i57092_final⟩
noncomputable def r181_i57093_leaf : Sausage.Trk.LeafCert := ⟨r181_i57093_box, 1, 4, true, [53879468717929], [2150347142782]⟩
theorem r181_i57093_sane : Sausage.Trk.leafSane r181_i57093_leaf = true := by decide +kernel
theorem r181_i57093_holds : Sausage.Trk.LeafCert.Holds r181_i57093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57093_c0),
    r181_i57093_final⟩
noncomputable def r181_i57094_leaf : Sausage.Trk.LeafCert := ⟨r181_i57094_box, 1, 4, true, [115354048152460], [2150347142782]⟩
theorem r181_i57094_sane : Sausage.Trk.leafSane r181_i57094_leaf = true := by decide +kernel
theorem r181_i57094_holds : Sausage.Trk.LeafCert.Holds r181_i57094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57094_c0),
    r181_i57094_final⟩
noncomputable def r181_i57095_leaf : Sausage.Trk.LeafCert := ⟨r181_i57095_box, 1, 8, false, [920030296341801, 1178569423284110, 1177925181863255, 896045476232630], [21760006228095, 40420797011410, 56944378316927, 72863374174876]⟩
theorem r181_i57095_sane : Sausage.Trk.leafSane r181_i57095_leaf = true := by decide +kernel
theorem r181_i57095_holds : Sausage.Trk.LeafCert.Holds r181_i57095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57095_c0) r181_i57095_c1) r181_i57095_c2) r181_i57095_c3),
    r181_i57095_final⟩
noncomputable def r181_i57096_leaf : Sausage.Trk.LeafCert := ⟨r181_i57096_box, 1, 8, false, [1007492149841138, 1351317960469073, 1258441386038035, 1032323602187402], [22935763691032, 44874611755029, 59542436917372, 73976827860780]⟩
theorem r181_i57096_sane : Sausage.Trk.leafSane r181_i57096_leaf = true := by decide +kernel
theorem r181_i57096_holds : Sausage.Trk.LeafCert.Holds r181_i57096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57096_c0) r181_i57096_c1) r181_i57096_c2) r181_i57096_c3),
    r181_i57096_final⟩
noncomputable def r181_i57097_leaf : Sausage.Trk.LeafCert := ⟨r181_i57097_box, 1, 8, false, [1001563193868289, 1228714160296018, 1163226264780160, 905982410731194], [21760006228095, 42073739640011, 56944378316927, 75067297679677]⟩
theorem r181_i57097_sane : Sausage.Trk.leafSane r181_i57097_leaf = true := by decide +kernel
theorem r181_i57097_holds : Sausage.Trk.LeafCert.Holds r181_i57097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57097_c0) r181_i57097_c1) r181_i57097_c2) r181_i57097_c3),
    r181_i57097_final⟩
noncomputable def r181_i57098_leaf : Sausage.Trk.LeafCert := ⟨r181_i57098_box, 1, 8, false, [1088806687876651, 1376689493612351, 1287470590815790, 1045328829549129], [24358064828540, 46527554383631, 59542436917372, 76180751365582]⟩
theorem r181_i57098_sane : Sausage.Trk.leafSane r181_i57098_leaf = true := by decide +kernel
theorem r181_i57098_holds : Sausage.Trk.LeafCert.Holds r181_i57098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57098_c0) r181_i57098_c1) r181_i57098_c2) r181_i57098_c3),
    r181_i57098_final⟩
noncomputable def r181_i57099_leaf : Sausage.Trk.LeafCert := ⟨r181_i57099_box, 1, 8, false, [592147991972566, 983145334129326, 1043442496232181, 848629143849380], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r181_i57099_sane : Sausage.Trk.leafSane r181_i57099_leaf = true := by decide +kernel
theorem r181_i57099_holds : Sausage.Trk.LeafCert.Holds r181_i57099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57099_c0) r181_i57099_c1) r181_i57099_c2) r181_i57099_c3),
    r181_i57099_final⟩
noncomputable def r181_i57100_leaf : Sausage.Trk.LeafCert := ⟨r181_i57100_box, 1, 4, false, [15382377218559], [9211843540085]⟩
theorem r181_i57100_sane : Sausage.Trk.leafSane r181_i57100_leaf = true := by decide +kernel
theorem r181_i57100_holds : Sausage.Trk.LeafCert.Holds r181_i57100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57100_c0),
    r181_i57100_final⟩
noncomputable def r181_i57101_leaf : Sausage.Trk.LeafCert := ⟨r181_i57101_box, 1, 4, false, [23907014723624], [8601388571130]⟩
theorem r181_i57101_sane : Sausage.Trk.leafSane r181_i57101_leaf = true := by decide +kernel
theorem r181_i57101_holds : Sausage.Trk.LeafCert.Holds r181_i57101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57101_c0),
    r181_i57101_final⟩
noncomputable def r181_i57102_leaf : Sausage.Trk.LeafCert := ⟨r181_i57102_box, 1, 4, false, [55176659047136], [9391239328111]⟩
theorem r181_i57102_sane : Sausage.Trk.leafSane r181_i57102_leaf = true := by decide +kernel
theorem r181_i57102_holds : Sausage.Trk.LeafCert.Holds r181_i57102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57102_c0),
    r181_i57102_final⟩
noncomputable def r181_i57103_leaf : Sausage.Trk.LeafCert := ⟨r181_i57103_box, 1, 8, false, [878549447604807, 1209380777348757, 1248202798616356, 1008538145972602], [21760006228095, 39946541444548, 54761241002487, 64444886297471]⟩
theorem r181_i57103_sane : Sausage.Trk.leafSane r181_i57103_leaf = true := by decide +kernel
theorem r181_i57103_holds : Sausage.Trk.LeafCert.Holds r181_i57103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57103_c0) r181_i57103_c1) r181_i57103_c2) r181_i57103_c3),
    r181_i57103_final⟩
noncomputable def r181_i57104_leaf : Sausage.Trk.LeafCert := ⟨r181_i57104_box, 1, 8, false, [946530197615559, 1273477412106678, 1281255061049753, 1028324867250667], [22199810879205, 44400356188167, 56245845917026, 65558339983376]⟩
theorem r181_i57104_sane : Sausage.Trk.leafSane r181_i57104_leaf = true := by decide +kernel
theorem r181_i57104_holds : Sausage.Trk.LeafCert.Holds r181_i57104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57104_c0) r181_i57104_c1) r181_i57104_c2) r181_i57104_c3),
    r181_i57104_final⟩
noncomputable def r181_i57105_leaf : Sausage.Trk.LeafCert := ⟨r181_i57105_box, 1, 4, true, [85135528424085], [2150347142782]⟩
theorem r181_i57105_sane : Sausage.Trk.leafSane r181_i57105_leaf = true := by decide +kernel
theorem r181_i57105_holds : Sausage.Trk.LeafCert.Holds r181_i57105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57105_c0),
    r181_i57105_final⟩
noncomputable def r181_i57106_leaf : Sausage.Trk.LeafCert := ⟨r181_i57106_box, 1, 4, true, [109642930336881], [2150347142782]⟩
theorem r181_i57106_sane : Sausage.Trk.leafSane r181_i57106_leaf = true := by decide +kernel
theorem r181_i57106_holds : Sausage.Trk.LeafCert.Holds r181_i57106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57106_c0),
    r181_i57106_final⟩
noncomputable def r181_i57107_leaf : Sausage.Trk.LeafCert := ⟨r181_i57107_box, 1, 8, false, [636202945181902, 938608898726104, 1071419159796809, 927820277221355], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r181_i57107_sane : Sausage.Trk.leafSane r181_i57107_leaf = true := by decide +kernel
theorem r181_i57107_holds : Sausage.Trk.LeafCert.Holds r181_i57107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57107_c0) r181_i57107_c1) r181_i57107_c2) r181_i57107_c3),
    r181_i57107_final⟩
noncomputable def r181_i57108_leaf : Sausage.Trk.LeafCert := ⟨r181_i57108_box, 1, 8, false, [709181451996095, 1041785293293702, 1107098914998080, 946803279621627], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r181_i57108_sane : Sausage.Trk.leafSane r181_i57108_leaf = true := by decide +kernel
theorem r181_i57108_holds : Sausage.Trk.LeafCert.Holds r181_i57108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57108_c0) r181_i57108_c1) r181_i57108_c2) r181_i57108_c3),
    r181_i57108_final⟩
noncomputable def r181_i57109_leaf : Sausage.Trk.LeafCert := ⟨r181_i57109_box, 1, 4, true, [519092937881911], [8601388571130]⟩
theorem r181_i57109_sane : Sausage.Trk.leafSane r181_i57109_leaf = true := by decide +kernel
theorem r181_i57109_holds : Sausage.Trk.LeafCert.Holds r181_i57109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57109_c0),
    r181_i57109_final⟩
noncomputable def r181_i57110_leaf : Sausage.Trk.LeafCert := ⟨r181_i57110_box, 1, 4, true, [569340946660227], [9391239328111]⟩
theorem r181_i57110_sane : Sausage.Trk.leafSane r181_i57110_leaf = true := by decide +kernel
theorem r181_i57110_holds : Sausage.Trk.LeafCert.Holds r181_i57110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57110_c0),
    r181_i57110_final⟩
noncomputable def r181_i57111_leaf : Sausage.Trk.LeafCert := ⟨r181_i57111_box, 1, 8, false, [916040311127652, 1246718252172630, 1149333977281916, 845001088553877], [22034884135039, 40695674918354, 57219256223871, 73138252081820]⟩
theorem r181_i57111_sane : Sausage.Trk.leafSane r181_i57111_leaf = true := by decide +kernel
theorem r181_i57111_holds : Sausage.Trk.LeafCert.Holds r181_i57111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57111_c0) r181_i57111_c1) r181_i57111_c2) r181_i57111_c3),
    r181_i57111_final⟩
noncomputable def r181_i57112_leaf : Sausage.Trk.LeafCert := ⟨r181_i57112_box, 1, 8, false, [1005046386192261, 1366839258284859, 1287592911949081, 986065161679601], [23210641597976, 45149489661973, 59817314824316, 74251705767724]⟩
theorem r181_i57112_sane : Sausage.Trk.leafSane r181_i57112_leaf = true := by decide +kernel
theorem r181_i57112_holds : Sausage.Trk.LeafCert.Holds r181_i57112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57112_c0) r181_i57112_c1) r181_i57112_c2) r181_i57112_c3),
    r181_i57112_final⟩
noncomputable def r181_i57113_leaf : Sausage.Trk.LeafCert := ⟨r181_i57113_box, 1, 8, false, [997528353370498, 1295247856799152, 1173561557784667, 854843714187228], [22034884135039, 42348617546955, 57219256223871, 75342175586621]⟩
theorem r181_i57113_sane : Sausage.Trk.leafSane r181_i57113_leaf = true := by decide +kernel
theorem r181_i57113_holds : Sausage.Trk.LeafCert.Holds r181_i57113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57113_c0) r181_i57113_c1) r181_i57113_c2) r181_i57113_c3),
    r181_i57113_final⟩
noncomputable def r181_i57114_leaf : Sausage.Trk.LeafCert := ⟨r181_i57114_box, 1, 8, false, [1086304489335577, 1391510856312927, 1315240484216859, 997989599126354], [24632942735484, 46802432290575, 59817314824316, 76455629272526]⟩
theorem r181_i57114_sane : Sausage.Trk.leafSane r181_i57114_leaf = true := by decide +kernel
theorem r181_i57114_holds : Sausage.Trk.LeafCert.Holds r181_i57114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57114_c0) r181_i57114_c1) r181_i57114_c2) r181_i57114_c3),
    r181_i57114_final⟩
noncomputable def r181_i57115_leaf : Sausage.Trk.LeafCert := ⟨r181_i57115_box, 1, 8, false, [931737651989267, 1223887090099212, 1279333192243517, 925816944559320], [22034884135039, 40221419351492, 55036118909431, 64719764204415]⟩
theorem r181_i57115_sane : Sausage.Trk.leafSane r181_i57115_leaf = true := by decide +kernel
theorem r181_i57115_holds : Sausage.Trk.LeafCert.Holds r181_i57115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57115_c0) r181_i57115_c1) r181_i57115_c2) r181_i57115_c3),
    r181_i57115_final⟩
noncomputable def r181_i57116_leaf : Sausage.Trk.LeafCert := ⟨r181_i57116_box, 1, 8, false, [1001720135524941, 1290912179950328, 1316285039583629, 999766035169018], [22474688786149, 44675234095111, 56520723823970, 65833217890320]⟩
theorem r181_i57116_sane : Sausage.Trk.leafSane r181_i57116_leaf = true := by decide +kernel
theorem r181_i57116_holds : Sausage.Trk.LeafCert.Holds r181_i57116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57116_c0) r181_i57116_c1) r181_i57116_c2) r181_i57116_c3),
    r181_i57116_final⟩
noncomputable def r181_i57117_leaf : Sausage.Trk.LeafCert := ⟨r181_i57117_box, 1, 8, true, [1210575395467951, 1472818071059806, 1460123036800466, 1279664890442496], [22034884135039, 41310945803022, 57219256223871, 66172466139789]⟩
theorem r181_i57117_sane : Sausage.Trk.leafSane r181_i57117_leaf = true := by decide +kernel
theorem r181_i57117_holds : Sausage.Trk.LeafCert.Holds r181_i57117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57117_c0) r181_i57117_c1) r181_i57117_c2) r181_i57117_c3),
    r181_i57117_final⟩
noncomputable def r181_i57118_leaf : Sausage.Trk.LeafCert := ⟨r181_i57118_box, 1, 4, true, [114788634359250], [2150347142782]⟩
theorem r181_i57118_sane : Sausage.Trk.leafSane r181_i57118_leaf = true := by decide +kernel
theorem r181_i57118_holds : Sausage.Trk.LeafCert.Holds r181_i57118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57118_c0),
    r181_i57118_final⟩
noncomputable def r181_i57119_leaf : Sausage.Trk.LeafCert := ⟨r181_i57119_box, 1, 8, false, [825594299510064, 1060356449973439, 1063278186603738, 815775051761884], [21826023499242, 44098841349262, 62080522012131, 80640407128947]⟩
theorem r181_i57119_sane : Sausage.Trk.leafSane r181_i57119_leaf = true := by decide +kernel
theorem r181_i57119_holds : Sausage.Trk.LeafCert.Holds r181_i57119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57119_c0) r181_i57119_c1) r181_i57119_c2) r181_i57119_c3),
    r181_i57119_final⟩
noncomputable def r181_i57120_leaf : Sausage.Trk.LeafCert := ⟨r181_i57120_box, 1, 8, false, [953726631017742, 1343432597890980, 1310021364486814, 1133492907776011], [22911740028514, 43221669126428, 58096112117346, 74458936127456]⟩
theorem r181_i57120_sane : Sausage.Trk.leafSane r181_i57120_leaf = true := by decide +kernel
theorem r181_i57120_holds : Sausage.Trk.LeafCert.Holds r181_i57120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57120_c0) r181_i57120_c1) r181_i57120_c2) r181_i57120_c3),
    r181_i57120_final⟩
noncomputable def r181_i57121_leaf : Sausage.Trk.LeafCert := ⟨r181_i57121_box, 1, 8, false, [912181974768579, 1115220895980525, 1081773810485066, 821511030443498], [21826023499242, 45819119063488, 62080522012131, 82934110747915]⟩
theorem r181_i57121_sane : Sausage.Trk.leafSane r181_i57121_leaf = true := by decide +kernel
theorem r181_i57121_holds : Sausage.Trk.LeafCert.Holds r181_i57121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57121_c0) r181_i57121_c1) r181_i57121_c2) r181_i57121_c3),
    r181_i57121_final⟩
noncomputable def r181_i57122_leaf : Sausage.Trk.LeafCert := ⟨r181_i57122_box, 1, 8, false, [1035209670869256, 1395580003933872, 1335318216394209, 1144350817151803], [22911740028514, 44874611755029, 58096112117346, 76662859632258]⟩
theorem r181_i57122_sane : Sausage.Trk.leafSane r181_i57122_leaf = true := by decide +kernel
theorem r181_i57122_holds : Sausage.Trk.LeafCert.Holds r181_i57122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57122_c0) r181_i57122_c1) r181_i57122_c2) r181_i57122_c3),
    r181_i57122_final⟩
noncomputable def r181_i57123_leaf : Sausage.Trk.LeafCert := ⟨r181_i57123_box, 1, 8, false, [620975474434400, 938805668460297, 986186539710247, 785410545541154], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r181_i57123_sane : Sausage.Trk.leafSane r181_i57123_leaf = true := by decide +kernel
theorem r181_i57123_holds : Sausage.Trk.LeafCert.Holds r181_i57123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57123_c0) r181_i57123_c1) r181_i57123_c2) r181_i57123_c3),
    r181_i57123_final⟩
noncomputable def r181_i57124_leaf : Sausage.Trk.LeafCert := ⟨r181_i57124_box, 1, 4, false, [27790974239790], [8601388571130]⟩
theorem r181_i57124_sane : Sausage.Trk.leafSane r181_i57124_leaf = true := by decide +kernel
theorem r181_i57124_holds : Sausage.Trk.LeafCert.Holds r181_i57124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57124_c0),
    r181_i57124_final⟩
noncomputable def r181_i57125_leaf : Sausage.Trk.LeafCert := ⟨r181_i57125_box, 1, 4, false, [25221294135595], [8601388571130]⟩
theorem r181_i57125_sane : Sausage.Trk.leafSane r181_i57125_leaf = true := by decide +kernel
theorem r181_i57125_holds : Sausage.Trk.LeafCert.Holds r181_i57125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57125_c0),
    r181_i57125_final⟩
noncomputable def r181_i57126_leaf : Sausage.Trk.LeafCert := ⟨r181_i57126_box, 1, 4, false, [66971196784907], [8601388571130]⟩
theorem r181_i57126_sane : Sausage.Trk.leafSane r181_i57126_leaf = true := by decide +kernel
theorem r181_i57126_holds : Sausage.Trk.LeafCert.Holds r181_i57126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57126_c0),
    r181_i57126_final⟩
noncomputable def r181_i57127_leaf : Sausage.Trk.LeafCert := ⟨r181_i57127_box, 1, 8, false, [635770819171775, 965601649872043, 1006274647978655, 791939305555775], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r181_i57127_sane : Sausage.Trk.leafSane r181_i57127_leaf = true := by decide +kernel
theorem r181_i57127_holds : Sausage.Trk.LeafCert.Holds r181_i57127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57127_c0) r181_i57127_c1) r181_i57127_c2) r181_i57127_c3),
    r181_i57127_final⟩
noncomputable def r181_i57128_leaf : Sausage.Trk.LeafCert := ⟨r181_i57128_box, 1, 4, true, [559348024196939], [8601388571130]⟩
theorem r181_i57128_sane : Sausage.Trk.leafSane r181_i57128_leaf = true := by decide +kernel
theorem r181_i57128_holds : Sausage.Trk.LeafCert.Holds r181_i57128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57128_c0),
    r181_i57128_final⟩
noncomputable def r181_i57129_leaf : Sausage.Trk.LeafCert := ⟨r181_i57129_box, 1, 8, false, [712993294794000, 1015591805338941, 1005422851729733, 813271577785967], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r181_i57129_sane : Sausage.Trk.leafSane r181_i57129_leaf = true := by decide +kernel
theorem r181_i57129_holds : Sausage.Trk.LeafCert.Holds r181_i57129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57129_c0) r181_i57129_c1) r181_i57129_c2) r181_i57129_c3),
    r181_i57129_final⟩
noncomputable def s5_676_leaves : List Sausage.Trk.LeafCert := [r181_i57072_leaf, r181_i57073_leaf, r181_i57074_leaf, r181_i57075_leaf, r181_i57076_leaf, r181_i57077_leaf, r181_i57078_leaf, r181_i57079_leaf, r181_i57080_leaf, r181_i57081_leaf, r181_i57082_leaf, r181_i57083_leaf, r181_i57084_leaf, r181_i57085_leaf, r181_i57086_leaf, r181_i57087_leaf, r181_i57088_leaf, r181_i57089_leaf, r181_i57090_leaf, r181_i57091_leaf, r181_i57092_leaf, r181_i57093_leaf, r181_i57094_leaf, r181_i57095_leaf, r181_i57096_leaf, r181_i57097_leaf, r181_i57098_leaf, r181_i57099_leaf, r181_i57100_leaf, r181_i57101_leaf, r181_i57102_leaf, r181_i57103_leaf, r181_i57104_leaf, r181_i57105_leaf, r181_i57106_leaf, r181_i57107_leaf, r181_i57108_leaf, r181_i57109_leaf, r181_i57110_leaf, r181_i57111_leaf, r181_i57112_leaf, r181_i57113_leaf, r181_i57114_leaf, r181_i57115_leaf, r181_i57116_leaf, r181_i57117_leaf, r181_i57118_leaf, r181_i57119_leaf, r181_i57120_leaf, r181_i57121_leaf, r181_i57122_leaf, r181_i57123_leaf, r181_i57124_leaf, r181_i57125_leaf, r181_i57126_leaf, r181_i57127_leaf, r181_i57128_leaf, r181_i57129_leaf]
theorem s5_676_holds : ∀ L ∈ s5_676_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57072_holds (Sausage.Trk.holds_cons r181_i57073_holds (Sausage.Trk.holds_cons r181_i57074_holds (Sausage.Trk.holds_cons r181_i57075_holds (Sausage.Trk.holds_cons r181_i57076_holds (Sausage.Trk.holds_cons r181_i57077_holds (Sausage.Trk.holds_cons r181_i57078_holds (Sausage.Trk.holds_cons r181_i57079_holds (Sausage.Trk.holds_cons r181_i57080_holds (Sausage.Trk.holds_cons r181_i57081_holds (Sausage.Trk.holds_cons r181_i57082_holds (Sausage.Trk.holds_cons r181_i57083_holds (Sausage.Trk.holds_cons r181_i57084_holds (Sausage.Trk.holds_cons r181_i57085_holds (Sausage.Trk.holds_cons r181_i57086_holds (Sausage.Trk.holds_cons r181_i57087_holds (Sausage.Trk.holds_cons r181_i57088_holds (Sausage.Trk.holds_cons r181_i57089_holds (Sausage.Trk.holds_cons r181_i57090_holds (Sausage.Trk.holds_cons r181_i57091_holds (Sausage.Trk.holds_cons r181_i57092_holds (Sausage.Trk.holds_cons r181_i57093_holds (Sausage.Trk.holds_cons r181_i57094_holds (Sausage.Trk.holds_cons r181_i57095_holds (Sausage.Trk.holds_cons r181_i57096_holds (Sausage.Trk.holds_cons r181_i57097_holds (Sausage.Trk.holds_cons r181_i57098_holds (Sausage.Trk.holds_cons r181_i57099_holds (Sausage.Trk.holds_cons r181_i57100_holds (Sausage.Trk.holds_cons r181_i57101_holds (Sausage.Trk.holds_cons r181_i57102_holds (Sausage.Trk.holds_cons r181_i57103_holds (Sausage.Trk.holds_cons r181_i57104_holds (Sausage.Trk.holds_cons r181_i57105_holds (Sausage.Trk.holds_cons r181_i57106_holds (Sausage.Trk.holds_cons r181_i57107_holds (Sausage.Trk.holds_cons r181_i57108_holds (Sausage.Trk.holds_cons r181_i57109_holds (Sausage.Trk.holds_cons r181_i57110_holds (Sausage.Trk.holds_cons r181_i57111_holds (Sausage.Trk.holds_cons r181_i57112_holds (Sausage.Trk.holds_cons r181_i57113_holds (Sausage.Trk.holds_cons r181_i57114_holds (Sausage.Trk.holds_cons r181_i57115_holds (Sausage.Trk.holds_cons r181_i57116_holds (Sausage.Trk.holds_cons r181_i57117_holds (Sausage.Trk.holds_cons r181_i57118_holds (Sausage.Trk.holds_cons r181_i57119_holds (Sausage.Trk.holds_cons r181_i57120_holds (Sausage.Trk.holds_cons r181_i57121_holds (Sausage.Trk.holds_cons r181_i57122_holds (Sausage.Trk.holds_cons r181_i57123_holds (Sausage.Trk.holds_cons r181_i57124_holds (Sausage.Trk.holds_cons r181_i57125_holds (Sausage.Trk.holds_cons r181_i57126_holds (Sausage.Trk.holds_cons r181_i57127_holds (Sausage.Trk.holds_cons r181_i57128_holds (Sausage.Trk.holds_cons r181_i57129_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
