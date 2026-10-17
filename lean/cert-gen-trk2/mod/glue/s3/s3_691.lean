-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_691: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_691.lean
import s3.s3_691
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i48976_leaf : Sausage.Trk.LeafCert := ⟨r107_i48976_box, 1, 4, false, [23525574460453], [35175994040946]⟩
theorem r107_i48976_sane : Sausage.Trk.leafSane r107_i48976_leaf = true := by decide +kernel
theorem r107_i48976_holds : Sausage.Trk.LeafCert.Holds r107_i48976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48976_c0),
    r107_i48976_final⟩
noncomputable def r107_i48977_leaf : Sausage.Trk.LeafCert := ⟨r107_i48977_box, 1, 8, false, [404163923127056, 543896419585264, 383946361375725, 184645082984233], [49926851650637, 76315130717261, 85844231491320, 235121280223295]⟩
theorem r107_i48977_sane : Sausage.Trk.leafSane r107_i48977_leaf = true := by decide +kernel
theorem r107_i48977_holds : Sausage.Trk.LeafCert.Holds r107_i48977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48977_c0) r107_i48977_c1) r107_i48977_c2) r107_i48977_c3),
    r107_i48977_final⟩
noncomputable def r107_i48978_leaf : Sausage.Trk.LeafCert := ⟨r107_i48978_box, 1, 4, false, [20265938194515], [35175994040946]⟩
theorem r107_i48978_sane : Sausage.Trk.leafSane r107_i48978_leaf = true := by decide +kernel
theorem r107_i48978_holds : Sausage.Trk.LeafCert.Holds r107_i48978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48978_c0),
    r107_i48978_final⟩
noncomputable def r107_i48979_leaf : Sausage.Trk.LeafCert := ⟨r107_i48979_box, 1, 4, false, [4275206160925], [13710951046800]⟩
theorem r107_i48979_sane : Sausage.Trk.leafSane r107_i48979_leaf = true := by decide +kernel
theorem r107_i48979_holds : Sausage.Trk.LeafCert.Holds r107_i48979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48979_c0),
    r107_i48979_final⟩
noncomputable def r107_i48980_leaf : Sausage.Trk.LeafCert := ⟨r107_i48980_box, 1, 4, false, [1231495218210], [13710951046800]⟩
theorem r107_i48980_sane : Sausage.Trk.leafSane r107_i48980_leaf = true := by decide +kernel
theorem r107_i48980_holds : Sausage.Trk.LeafCert.Holds r107_i48980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48980_c0),
    r107_i48980_final⟩
noncomputable def r107_i48981_leaf : Sausage.Trk.LeafCert := ⟨r107_i48981_box, 1, 8, false, [1044748345127076, 850344079949940, 554447759646153, 237195370328746], [38433488398597, 85222108845804, 102600739297623, 391250179178530]⟩
theorem r107_i48981_sane : Sausage.Trk.leafSane r107_i48981_leaf = true := by decide +kernel
theorem r107_i48981_holds : Sausage.Trk.LeafCert.Holds r107_i48981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48981_c0) r107_i48981_c1) r107_i48981_c2) r107_i48981_c3),
    r107_i48981_final⟩
noncomputable def r107_i48982_leaf : Sausage.Trk.LeafCert := ⟨r107_i48982_box, 1, 8, false, [1197205750096158, 1008547897219726, 660226654361771, 269354764207428], [38848568594278, 64688882264312, 74032940683111, 371413906601007]⟩
theorem r107_i48982_sane : Sausage.Trk.leafSane r107_i48982_leaf = true := by decide +kernel
theorem r107_i48982_holds : Sausage.Trk.LeafCert.Holds r107_i48982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48982_c0) r107_i48982_c1) r107_i48982_c2) r107_i48982_c3),
    r107_i48982_final⟩
noncomputable def r107_i48983_leaf : Sausage.Trk.LeafCert := ⟨r107_i48983_box, 1, 4, false, [2632430803748], [13710951046800]⟩
theorem r107_i48983_sane : Sausage.Trk.leafSane r107_i48983_leaf = true := by decide +kernel
theorem r107_i48983_holds : Sausage.Trk.LeafCert.Holds r107_i48983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48983_c0),
    r107_i48983_final⟩
noncomputable def r107_i48984_leaf : Sausage.Trk.LeafCert := ⟨r107_i48984_box, 1, 8, false, [1189927693433482, 1024149290511130, 660406056247866, 269059618389163], [40396235939335, 66236549609369, 75580608028168, 375873598058843]⟩
theorem r107_i48984_sane : Sausage.Trk.leafSane r107_i48984_leaf = true := by decide +kernel
theorem r107_i48984_holds : Sausage.Trk.LeafCert.Holds r107_i48984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48984_c0) r107_i48984_c1) r107_i48984_c2) r107_i48984_c3),
    r107_i48984_final⟩
noncomputable def r107_i48985_leaf : Sausage.Trk.LeafCert := ⟨r107_i48985_box, 1, 8, false, [1040288445104191, 840804944517079, 550288556737183, 235497339893929], [39525497440889, 86314117888095, 103692748339915, 398166236446378]⟩
theorem r107_i48985_sane : Sausage.Trk.leafSane r107_i48985_leaf = true := by decide +kernel
theorem r107_i48985_holds : Sausage.Trk.LeafCert.Holds r107_i48985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48985_c0) r107_i48985_c1) r107_i48985_c2) r107_i48985_c3),
    r107_i48985_final⟩
noncomputable def r107_i48986_leaf : Sausage.Trk.LeafCert := ⟨r107_i48986_box, 1, 8, false, [1210332247176906, 1012625419922265, 656991669842471, 267200055062361], [39940577636570, 65780891306603, 75124949725402, 378329963868856]⟩
theorem r107_i48986_sane : Sausage.Trk.leafSane r107_i48986_leaf = true := by decide +kernel
theorem r107_i48986_holds : Sausage.Trk.LeafCert.Holds r107_i48986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48986_c0) r107_i48986_c1) r107_i48986_c2) r107_i48986_c3),
    r107_i48986_final⟩
noncomputable def r107_i48987_leaf : Sausage.Trk.LeafCert := ⟨r107_i48987_box, 1, 4, false, [217183885804], [13710951046800]⟩
theorem r107_i48987_sane : Sausage.Trk.leafSane r107_i48987_leaf = true := by decide +kernel
theorem r107_i48987_holds : Sausage.Trk.LeafCert.Holds r107_i48987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48987_c0),
    r107_i48987_final⟩
noncomputable def r107_i48988_leaf : Sausage.Trk.LeafCert := ⟨r107_i48988_box, 1, 8, false, [1212325918087927, 956658818179848, 663349286186739, 259328930437944], [40671113846279, 66511427516313, 75855485935112, 386190587629045]⟩
theorem r107_i48988_sane : Sausage.Trk.leafSane r107_i48988_leaf = true := by decide +kernel
theorem r107_i48988_holds : Sausage.Trk.LeafCert.Holds r107_i48988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48988_c0) r107_i48988_c1) r107_i48988_c2) r107_i48988_c3),
    r107_i48988_final⟩
noncomputable def r107_i48989_leaf : Sausage.Trk.LeafCert := ⟨r107_i48989_box, 1, 4, false, [20497518888747], [24618139557780]⟩
theorem r107_i48989_sane : Sausage.Trk.leafSane r107_i48989_leaf = true := by decide +kernel
theorem r107_i48989_holds : Sausage.Trk.LeafCert.Holds r107_i48989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48989_c0),
    r107_i48989_final⟩
noncomputable def r107_i48990_leaf : Sausage.Trk.LeafCert := ⟨r107_i48990_box, 1, 8, false, [597490146938977, 842916015713841, 607846811691870, 312110106075786], [48541285469610, 75373666188857, 84717724607656, 228971939618865]⟩
theorem r107_i48990_sane : Sausage.Trk.leafSane r107_i48990_leaf = true := by decide +kernel
theorem r107_i48990_holds : Sausage.Trk.LeafCert.Holds r107_i48990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48990_c0) r107_i48990_c1) r107_i48990_c2) r107_i48990_c3),
    r107_i48990_final⟩
noncomputable def r107_i48991_leaf : Sausage.Trk.LeafCert := ⟨r107_i48991_box, 1, 8, false, [1041987399911519, 850585197246176, 537357043786813, 222849065932798], [41015864524128, 87804484971335, 105183115423154, 415381533738619]⟩
theorem r107_i48991_sane : Sausage.Trk.leafSane r107_i48991_leaf = true := by decide +kernel
theorem r107_i48991_holds : Sausage.Trk.LeafCert.Holds r107_i48991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48991_c0) r107_i48991_c1) r107_i48991_c2) r107_i48991_c3),
    r107_i48991_final⟩
noncomputable def r107_i48992_leaf : Sausage.Trk.LeafCert := ⟨r107_i48992_box, 1, 8, false, [1215152577553704, 954746321996632, 657997183088032, 257261747523856], [40671113846279, 66511427516313, 75855485935112, 392014635854601]⟩
theorem r107_i48992_sane : Sausage.Trk.leafSane r107_i48992_leaf = true := by decide +kernel
theorem r107_i48992_holds : Sausage.Trk.LeafCert.Holds r107_i48992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48992_c0) r107_i48992_c1) r107_i48992_c2) r107_i48992_c3),
    r107_i48992_final⟩
noncomputable def r107_i48993_leaf : Sausage.Trk.LeafCert := ⟨r107_i48993_box, 1, 4, false, [27715167419118], [27000417302161]⟩
theorem r107_i48993_sane : Sausage.Trk.leafSane r107_i48993_leaf = true := by decide +kernel
theorem r107_i48993_holds : Sausage.Trk.LeafCert.Holds r107_i48993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i48993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48993_c0),
    r107_i48993_final⟩
noncomputable def r107_i48994_leaf : Sausage.Trk.LeafCert := ⟨r107_i48994_box, 1, 8, false, [673357140374201, 857212985440314, 619176765201289, 310202008519635], [48829995061787, 75662375781035, 85006434199834, 233410877008143]⟩
theorem r107_i48994_sane : Sausage.Trk.leafSane r107_i48994_leaf = true := by decide +kernel
theorem r107_i48994_holds : Sausage.Trk.LeafCert.Holds r107_i48994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48994_c0) r107_i48994_c1) r107_i48994_c2) r107_i48994_c3),
    r107_i48994_final⟩
noncomputable def r107_i48995_leaf : Sausage.Trk.LeafCert := ⟨r107_i48995_box, 1, 8, false, [977853732388252, 788260374039211, 508393038885429, 222653336596346], [37778282973222, 84558950872728, 101945533872248, 424956858283937]⟩
theorem r107_i48995_sane : Sausage.Trk.leafSane r107_i48995_leaf = true := by decide +kernel
theorem r107_i48995_holds : Sausage.Trk.LeafCert.Holds r107_i48995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48995_c0) r107_i48995_c1) r107_i48995_c2) r107_i48995_c3),
    r107_i48995_final⟩
noncomputable def r107_i48996_leaf : Sausage.Trk.LeafCert := ⟨r107_i48996_box, 1, 8, false, [1191156115534128, 939945857685259, 619569594322131, 256473318803592], [38453125146994, 64293438817027, 73637497235826, 399838758818574]⟩
theorem r107_i48996_sane : Sausage.Trk.leafSane r107_i48996_leaf = true := by decide +kernel
theorem r107_i48996_holds : Sausage.Trk.LeafCert.Holds r107_i48996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48996_c0) r107_i48996_c1) r107_i48996_c2) r107_i48996_c3),
    r107_i48996_final⟩
noncomputable def r107_i48997_leaf : Sausage.Trk.LeafCert := ⟨r107_i48997_box, 1, 8, false, [1006140456216912, 783179472755553, 504553732964971, 221158162350192], [36686273930930, 83474894378137, 100853524829956, 426776873354423]⟩
theorem r107_i48997_sane : Sausage.Trk.leafSane r107_i48997_leaf = true := by decide +kernel
theorem r107_i48997_holds : Sausage.Trk.LeafCert.Holds r107_i48997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48997_c0) r107_i48997_c1) r107_i48997_c2) r107_i48997_c3),
    r107_i48997_final⟩
noncomputable def r107_i48998_leaf : Sausage.Trk.LeafCert := ⟨r107_i48998_box, 1, 8, false, [1204932860579108, 931016136288428, 615670487314204, 254702727473424], [37361116104702, 63201429774735, 72545488193534, 401658773889060]⟩
theorem r107_i48998_sane : Sausage.Trk.leafSane r107_i48998_leaf = true := by decide +kernel
theorem r107_i48998_holds : Sausage.Trk.LeafCert.Holds r107_i48998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48998_c0) r107_i48998_c1) r107_i48998_c2) r107_i48998_c3),
    r107_i48998_final⟩
noncomputable def r107_i48999_leaf : Sausage.Trk.LeafCert := ⟨r107_i48999_box, 1, 8, false, [996718980381622, 768663387896691, 504882210452826, 221164145551399], [38870292015514, 85650959915020, 103037542914540, 431872915551785]⟩
theorem r107_i48999_sane : Sausage.Trk.leafSane r107_i48999_leaf = true := by decide +kernel
theorem r107_i48999_holds : Sausage.Trk.LeafCert.Holds r107_i48999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i48999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i48999_c0) r107_i48999_c1) r107_i48999_c2) r107_i48999_c3),
    r107_i48999_final⟩
noncomputable def r107_i49000_leaf : Sausage.Trk.LeafCert := ⟨r107_i49000_box, 1, 8, false, [1225975261129220, 920608698786810, 614600524977782, 254534546950831], [39545134189286, 65385447859319, 74729506278118, 406754816086422]⟩
theorem r107_i49000_sane : Sausage.Trk.leafSane r107_i49000_leaf = true := by decide +kernel
theorem r107_i49000_holds : Sausage.Trk.LeafCert.Holds r107_i49000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49000_c0) r107_i49000_c1) r107_i49000_c2) r107_i49000_c3),
    r107_i49000_final⟩
noncomputable def r107_i49001_leaf : Sausage.Trk.LeafCert := ⟨r107_i49001_box, 1, 8, false, [947241068317545, 764350893977163, 501146994129853, 219681470763216], [37778282973222, 84566903420429, 101945533872248, 433692930622271]⟩
theorem r107_i49001_sane : Sausage.Trk.leafSane r107_i49001_leaf = true := by decide +kernel
theorem r107_i49001_holds : Sausage.Trk.LeafCert.Holds r107_i49001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49001_c0) r107_i49001_c1) r107_i49001_c2) r107_i49001_c3),
    r107_i49001_final⟩
noncomputable def r107_i49002_leaf : Sausage.Trk.LeafCert := ⟨r107_i49002_box, 1, 8, false, [1081425075541797, 912566371975757, 610831836306461, 252780735959925], [38453125146994, 64293438817027, 73637497235826, 408574831156908]⟩
theorem r107_i49002_sane : Sausage.Trk.leafSane r107_i49002_leaf = true := by decide +kernel
theorem r107_i49002_holds : Sausage.Trk.LeafCert.Holds r107_i49002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49002_c0) r107_i49002_c1) r107_i49002_c2) r107_i49002_c3),
    r107_i49002_final⟩
noncomputable def r107_i49003_leaf : Sausage.Trk.LeafCert := ⟨r107_i49003_box, 1, 8, false, [1018739064175733, 801480248496076, 488333990443604, 209516292762906], [39525497440889, 86314117888095, 103692748339915, 445341027073384]⟩
theorem r107_i49003_sane : Sausage.Trk.leafSane r107_i49003_leaf = true := by decide +kernel
theorem r107_i49003_holds : Sausage.Trk.LeafCert.Holds r107_i49003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49003_c0) r107_i49003_c1) r107_i49003_c2) r107_i49003_c3),
    r107_i49003_final⟩
noncomputable def r107_i49004_leaf : Sausage.Trk.LeafCert := ⟨r107_i49004_box, 1, 8, false, [1144131561973256, 956141238221856, 624054257262729, 245388406289306], [39940577636570, 65780891306603, 75124949725402, 417192371196964]⟩
theorem r107_i49004_sane : Sausage.Trk.leafSane r107_i49004_leaf = true := by decide +kernel
theorem r107_i49004_holds : Sausage.Trk.LeafCert.Holds r107_i49004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49004_c0) r107_i49004_c1) r107_i49004_c2) r107_i49004_c3),
    r107_i49004_final⟩
noncomputable def r107_i49005_leaf : Sausage.Trk.LeafCert := ⟨r107_i49005_box, 1, 4, false, [10336013625340], [24061249104710]⟩
theorem r107_i49005_sane : Sausage.Trk.leafSane r107_i49005_leaf = true := by decide +kernel
theorem r107_i49005_holds : Sausage.Trk.LeafCert.Holds r107_i49005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49005_c0),
    r107_i49005_final⟩
noncomputable def r107_i49006_leaf : Sausage.Trk.LeafCert := ⟨r107_i49006_box, 1, 8, false, [629470298060329, 803457731035696, 601063727086625, 295688200381642], [48541285469610, 75373666188857, 84717724607656, 240030705079294]⟩
theorem r107_i49006_sane : Sausage.Trk.leafSane r107_i49006_leaf = true := by decide +kernel
theorem r107_i49006_holds : Sausage.Trk.LeafCert.Holds r107_i49006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49006_c0) r107_i49006_c1) r107_i49006_c2) r107_i49006_c3),
    r107_i49006_final⟩
noncomputable def r107_i49007_leaf : Sausage.Trk.LeafCert := ⟨r107_i49007_box, 1, 8, false, [1038300331069528, 783292670369224, 483795135536468, 208120783555937], [40617506483181, 87406126930387, 104784757382207, 452257084341232]⟩
theorem r107_i49007_sane : Sausage.Trk.leafSane r107_i49007_leaf = true := by decide +kernel
theorem r107_i49007_holds : Sausage.Trk.LeafCert.Holds r107_i49007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49007_c0) r107_i49007_c1) r107_i49007_c2) r107_i49007_c3),
    r107_i49007_final⟩
noncomputable def r107_i49008_leaf : Sausage.Trk.LeafCert := ⟨r107_i49008_box, 1, 8, false, [1175357096313365, 937065081930131, 618677867317812, 243541669875210], [40671113846279, 66511427516313, 75855485935112, 423746955632230]⟩
theorem r107_i49008_sane : Sausage.Trk.leafSane r107_i49008_leaf = true := by decide +kernel
theorem r107_i49008_holds : Sausage.Trk.LeafCert.Holds r107_i49008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49008_c0) r107_i49008_c1) r107_i49008_c2) r107_i49008_c3),
    r107_i49008_final⟩
noncomputable def r107_i49009_leaf : Sausage.Trk.LeafCert := ⟨r107_i49009_box, 1, 4, false, [20626853747871], [27717502717190]⟩
theorem r107_i49009_sane : Sausage.Trk.leafSane r107_i49009_leaf = true := by decide +kernel
theorem r107_i49009_holds : Sausage.Trk.LeafCert.Holds r107_i49009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49009_c0),
    r107_i49009_final⟩
noncomputable def r107_i49010_leaf : Sausage.Trk.LeafCert := ⟨r107_i49010_box, 1, 4, false, [4211888033638], [32746400164664]⟩
theorem r107_i49010_sane : Sausage.Trk.leafSane r107_i49010_leaf = true := by decide +kernel
theorem r107_i49010_holds : Sausage.Trk.LeafCert.Holds r107_i49010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49010_c0),
    r107_i49010_final⟩
noncomputable def r107_i49011_leaf : Sausage.Trk.LeafCert := ⟨r107_i49011_box, 1, 8, false, [922226378875476, 769047090727010, 503705786481400, 206237992029648], [40514557876480, 87295225775986, 104681808775506, 430001643143570]⟩
theorem r107_i49011_sane : Sausage.Trk.leafSane r107_i49011_leaf = true := by decide +kernel
theorem r107_i49011_holds : Sausage.Trk.LeafCert.Holds r107_i49011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49011_c0) r107_i49011_c1) r107_i49011_c2) r107_i49011_c3),
    r107_i49011_final⟩
noncomputable def r107_i49012_leaf : Sausage.Trk.LeafCert := ⟨r107_i49012_box, 1, 8, false, [1089746716254333, 834801592740914, 589020011666637, 232740787671018], [40396235939335, 66236549609369, 75580608028168, 409631968433222]⟩
theorem r107_i49012_sane : Sausage.Trk.leafSane r107_i49012_leaf = true := by decide +kernel
theorem r107_i49012_holds : Sausage.Trk.LeafCert.Holds r107_i49012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49012_c0) r107_i49012_c1) r107_i49012_c2) r107_i49012_c3),
    r107_i49012_final⟩
noncomputable def r107_i49013_leaf : Sausage.Trk.LeafCert := ⟨r107_i49013_box, 1, 8, false, [894228959531590, 770351974292713, 502485186240752, 204960420257186], [40514557876480, 87303178323686, 104681808775506, 432913667256349]⟩
theorem r107_i49013_sane : Sausage.Trk.leafSane r107_i49013_leaf = true := by decide +kernel
theorem r107_i49013_holds : Sausage.Trk.LeafCert.Holds r107_i49013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49013_c0) r107_i49013_c1) r107_i49013_c2) r107_i49013_c3),
    r107_i49013_final⟩
noncomputable def r107_i49014_leaf : Sausage.Trk.LeafCert := ⟨r107_i49014_box, 1, 8, false, [1047272040426648, 834573840921481, 587829323909771, 231266368853835], [40396235939335, 66236549609369, 75580608028168, 412543992546000]⟩
theorem r107_i49014_sane : Sausage.Trk.leafSane r107_i49014_leaf = true := by decide +kernel
theorem r107_i49014_holds : Sausage.Trk.LeafCert.Holds r107_i49014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49014_c0) r107_i49014_c1) r107_i49014_c2) r107_i49014_c3),
    r107_i49014_final⟩
noncomputable def r107_i49015_leaf : Sausage.Trk.LeafCert := ⟨r107_i49015_box, 1, 8, false, [822404987751191, 756670892711632, 498674937762443, 204853004854464], [40514557876480, 87295225775986, 104681808775506, 435825691369127]⟩
theorem r107_i49015_sane : Sausage.Trk.leafSane r107_i49015_leaf = true := by decide +kernel
theorem r107_i49015_holds : Sausage.Trk.LeafCert.Holds r107_i49015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49015_c0) r107_i49015_c1) r107_i49015_c2) r107_i49015_c3),
    r107_i49015_final⟩
noncomputable def r107_i49016_leaf : Sausage.Trk.LeafCert := ⟨r107_i49016_box, 1, 8, false, [1013326020462145, 833716851143881, 584766049850840, 230996090351647], [40396235939335, 66236549609369, 75580608028168, 415456016658779]⟩
theorem r107_i49016_sane : Sausage.Trk.leafSane r107_i49016_leaf = true := by decide +kernel
theorem r107_i49016_holds : Sausage.Trk.LeafCert.Holds r107_i49016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49016_c0) r107_i49016_c1) r107_i49016_c2) r107_i49016_c3),
    r107_i49016_final⟩
noncomputable def r107_i49017_leaf : Sausage.Trk.LeafCert := ⟨r107_i49017_box, 1, 8, false, [849043505396894, 758401669682252, 497547591816566, 203585701732006], [40514557876480, 87303178323686, 104681808775506, 438737715481905]⟩
theorem r107_i49017_sane : Sausage.Trk.leafSane r107_i49017_leaf = true := by decide +kernel
theorem r107_i49017_holds : Sausage.Trk.LeafCert.Holds r107_i49017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49017_c0) r107_i49017_c1) r107_i49017_c2) r107_i49017_c3),
    r107_i49017_final⟩
noncomputable def r107_i49018_leaf : Sausage.Trk.LeafCert := ⟨r107_i49018_box, 1, 8, false, [859858859159023, 834167570120966, 583690975003680, 229534956861233], [40396235939335, 66236549609369, 75580608028168, 418368040771557]⟩
theorem r107_i49018_sane : Sausage.Trk.leafSane r107_i49018_leaf = true := by decide +kernel
theorem r107_i49018_holds : Sausage.Trk.LeafCert.Holds r107_i49018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49018_c0) r107_i49018_c1) r107_i49018_c2) r107_i49018_c3),
    r107_i49018_final⟩
noncomputable def r107_i49019_leaf : Sausage.Trk.LeafCert := ⟨r107_i49019_box, 1, 8, false, [963385618113263, 783126448166940, 487106299271553, 194652264029877], [41015864524128, 87804484971335, 105183115423154, 449139904112999]⟩
theorem r107_i49019_sane : Sausage.Trk.leafSane r107_i49019_leaf = true := by decide +kernel
theorem r107_i49019_holds : Sausage.Trk.LeafCert.Holds r107_i49019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49019_c0) r107_i49019_c1) r107_i49019_c2) r107_i49019_c3),
    r107_i49019_final⟩
noncomputable def r107_i49020_leaf : Sausage.Trk.LeafCert := ⟨r107_i49020_box, 1, 8, false, [1042007369082599, 855049043901346, 595814154558064, 223277922840118], [40671113846279, 66511427516313, 75855485935112, 425773006228981]⟩
theorem r107_i49020_sane : Sausage.Trk.leafSane r107_i49020_leaf = true := by decide +kernel
theorem r107_i49020_holds : Sausage.Trk.LeafCert.Holds r107_i49020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49020_c0) r107_i49020_c1) r107_i49020_c2) r107_i49020_c3),
    r107_i49020_final⟩
noncomputable def r107_i49021_leaf : Sausage.Trk.LeafCert := ⟨r107_i49021_box, 1, 4, false, [48244767717161], [32900569616050]⟩
theorem r107_i49021_sane : Sausage.Trk.leafSane r107_i49021_leaf = true := by decide +kernel
theorem r107_i49021_holds : Sausage.Trk.LeafCert.Holds r107_i49021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49021_c0),
    r107_i49021_final⟩
noncomputable def r107_i49022_leaf : Sausage.Trk.LeafCert := ⟨r107_i49022_box, 1, 4, false, [41407738160307], [39169822463564]⟩
theorem r107_i49022_sane : Sausage.Trk.leafSane r107_i49022_leaf = true := by decide +kernel
theorem r107_i49022_holds : Sausage.Trk.LeafCert.Holds r107_i49022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49022_c0),
    r107_i49022_final⟩
noncomputable def r107_i49023_leaf : Sausage.Trk.LeafCert := ⟨r107_i49023_box, 1, 8, false, [864173636596041, 771671724987437, 482359448919081, 193348651066689], [41015864524128, 87804484971335, 105183115423154, 454963952338555]⟩
theorem r107_i49023_sane : Sausage.Trk.leafSane r107_i49023_leaf = true := by decide +kernel
theorem r107_i49023_holds : Sausage.Trk.LeafCert.Holds r107_i49023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49023_c0) r107_i49023_c1) r107_i49023_c2) r107_i49023_c3),
    r107_i49023_final⟩
noncomputable def r107_i49024_leaf : Sausage.Trk.LeafCert := ⟨r107_i49024_box, 1, 8, false, [961888355086243, 853468952287617, 591328886957128, 221609357854303], [40671113846279, 66511427516313, 75855485935112, 431597054454537]⟩
theorem r107_i49024_sane : Sausage.Trk.leafSane r107_i49024_leaf = true := by decide +kernel
theorem r107_i49024_holds : Sausage.Trk.LeafCert.Holds r107_i49024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49024_c0) r107_i49024_c1) r107_i49024_c2) r107_i49024_c3),
    r107_i49024_final⟩
noncomputable def r107_i49025_leaf : Sausage.Trk.LeafCert := ⟨r107_i49025_box, 1, 4, false, [45288406748260], [32900569616050]⟩
theorem r107_i49025_sane : Sausage.Trk.leafSane r107_i49025_leaf = true := by decide +kernel
theorem r107_i49025_holds : Sausage.Trk.LeafCert.Holds r107_i49025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49025_c0),
    r107_i49025_final⟩
noncomputable def r107_i49026_leaf : Sausage.Trk.LeafCert := ⟨r107_i49026_box, 1, 4, false, [39611815641281], [39169822463564]⟩
theorem r107_i49026_sane : Sausage.Trk.leafSane r107_i49026_leaf = true := by decide +kernel
theorem r107_i49026_holds : Sausage.Trk.LeafCert.Holds r107_i49026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49026_c0),
    r107_i49026_final⟩
noncomputable def r107_i49027_leaf : Sausage.Trk.LeafCert := ⟨r107_i49027_box, 1, 8, false, [898244864479519, 713131330926787, 463038120020443, 192932084709763], [40514557876480, 87295225775986, 104681808775506, 467275551787131]⟩
theorem r107_i49027_sane : Sausage.Trk.leafSane r107_i49027_leaf = true := by decide +kernel
theorem r107_i49027_holds : Sausage.Trk.LeafCert.Holds r107_i49027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49027_c0) r107_i49027_c1) r107_i49027_c2) r107_i49027_c3),
    r107_i49027_final⟩
noncomputable def r107_i49028_leaf : Sausage.Trk.LeafCert := ⟨r107_i49028_box, 1, 8, false, [1015856048546863, 837334577749958, 553630050621088, 220701333463808], [40396235939335, 66236549609369, 75580608028168, 441364288210851]⟩
theorem r107_i49028_sane : Sausage.Trk.leafSane r107_i49028_leaf = true := by decide +kernel
theorem r107_i49028_holds : Sausage.Trk.LeafCert.Holds r107_i49028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49028_c0) r107_i49028_c1) r107_i49028_c2) r107_i49028_c3),
    r107_i49028_final⟩
noncomputable def s3_691_leaves : List Sausage.Trk.LeafCert := [r107_i48976_leaf, r107_i48977_leaf, r107_i48978_leaf, r107_i48979_leaf, r107_i48980_leaf, r107_i48981_leaf, r107_i48982_leaf, r107_i48983_leaf, r107_i48984_leaf, r107_i48985_leaf, r107_i48986_leaf, r107_i48987_leaf, r107_i48988_leaf, r107_i48989_leaf, r107_i48990_leaf, r107_i48991_leaf, r107_i48992_leaf, r107_i48993_leaf, r107_i48994_leaf, r107_i48995_leaf, r107_i48996_leaf, r107_i48997_leaf, r107_i48998_leaf, r107_i48999_leaf, r107_i49000_leaf, r107_i49001_leaf, r107_i49002_leaf, r107_i49003_leaf, r107_i49004_leaf, r107_i49005_leaf, r107_i49006_leaf, r107_i49007_leaf, r107_i49008_leaf, r107_i49009_leaf, r107_i49010_leaf, r107_i49011_leaf, r107_i49012_leaf, r107_i49013_leaf, r107_i49014_leaf, r107_i49015_leaf, r107_i49016_leaf, r107_i49017_leaf, r107_i49018_leaf, r107_i49019_leaf, r107_i49020_leaf, r107_i49021_leaf, r107_i49022_leaf, r107_i49023_leaf, r107_i49024_leaf, r107_i49025_leaf, r107_i49026_leaf, r107_i49027_leaf, r107_i49028_leaf]
theorem s3_691_holds : ∀ L ∈ s3_691_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i48976_holds (Sausage.Trk.holds_cons r107_i48977_holds (Sausage.Trk.holds_cons r107_i48978_holds (Sausage.Trk.holds_cons r107_i48979_holds (Sausage.Trk.holds_cons r107_i48980_holds (Sausage.Trk.holds_cons r107_i48981_holds (Sausage.Trk.holds_cons r107_i48982_holds (Sausage.Trk.holds_cons r107_i48983_holds (Sausage.Trk.holds_cons r107_i48984_holds (Sausage.Trk.holds_cons r107_i48985_holds (Sausage.Trk.holds_cons r107_i48986_holds (Sausage.Trk.holds_cons r107_i48987_holds (Sausage.Trk.holds_cons r107_i48988_holds (Sausage.Trk.holds_cons r107_i48989_holds (Sausage.Trk.holds_cons r107_i48990_holds (Sausage.Trk.holds_cons r107_i48991_holds (Sausage.Trk.holds_cons r107_i48992_holds (Sausage.Trk.holds_cons r107_i48993_holds (Sausage.Trk.holds_cons r107_i48994_holds (Sausage.Trk.holds_cons r107_i48995_holds (Sausage.Trk.holds_cons r107_i48996_holds (Sausage.Trk.holds_cons r107_i48997_holds (Sausage.Trk.holds_cons r107_i48998_holds (Sausage.Trk.holds_cons r107_i48999_holds (Sausage.Trk.holds_cons r107_i49000_holds (Sausage.Trk.holds_cons r107_i49001_holds (Sausage.Trk.holds_cons r107_i49002_holds (Sausage.Trk.holds_cons r107_i49003_holds (Sausage.Trk.holds_cons r107_i49004_holds (Sausage.Trk.holds_cons r107_i49005_holds (Sausage.Trk.holds_cons r107_i49006_holds (Sausage.Trk.holds_cons r107_i49007_holds (Sausage.Trk.holds_cons r107_i49008_holds (Sausage.Trk.holds_cons r107_i49009_holds (Sausage.Trk.holds_cons r107_i49010_holds (Sausage.Trk.holds_cons r107_i49011_holds (Sausage.Trk.holds_cons r107_i49012_holds (Sausage.Trk.holds_cons r107_i49013_holds (Sausage.Trk.holds_cons r107_i49014_holds (Sausage.Trk.holds_cons r107_i49015_holds (Sausage.Trk.holds_cons r107_i49016_holds (Sausage.Trk.holds_cons r107_i49017_holds (Sausage.Trk.holds_cons r107_i49018_holds (Sausage.Trk.holds_cons r107_i49019_holds (Sausage.Trk.holds_cons r107_i49020_holds (Sausage.Trk.holds_cons r107_i49021_holds (Sausage.Trk.holds_cons r107_i49022_holds (Sausage.Trk.holds_cons r107_i49023_holds (Sausage.Trk.holds_cons r107_i49024_holds (Sausage.Trk.holds_cons r107_i49025_holds (Sausage.Trk.holds_cons r107_i49026_holds (Sausage.Trk.holds_cons r107_i49027_holds (Sausage.Trk.holds_cons r107_i49028_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
