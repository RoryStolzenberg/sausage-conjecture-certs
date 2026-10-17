-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_704: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_704.lean
import s5.s5_704
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59158_leaf : Sausage.Trk.LeafCert := ⟨r189_i59158_box, 1, 4, false, [105887822347482], [9391239328111]⟩
theorem r189_i59158_sane : Sausage.Trk.leafSane r189_i59158_leaf = true := by decide +kernel
theorem r189_i59158_holds : Sausage.Trk.LeafCert.Holds r189_i59158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59158_c0),
    r189_i59158_final⟩
noncomputable def r189_i59159_leaf : Sausage.Trk.LeafCert := ⟨r189_i59159_box, 1, 8, false, [627343657096727, 964086330009560, 1042520413027791, 874638777089949], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59159_sane : Sausage.Trk.leafSane r189_i59159_leaf = true := by decide +kernel
theorem r189_i59159_holds : Sausage.Trk.LeafCert.Holds r189_i59159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59159_c0) r189_i59159_c1) r189_i59159_c2) r189_i59159_c3),
    r189_i59159_final⟩
noncomputable def r189_i59160_leaf : Sausage.Trk.LeafCert := ⟨r189_i59160_box, 1, 8, false, [703643081857987, 1039338309308300, 1092641941082028, 949987497903158], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r189_i59160_sane : Sausage.Trk.leafSane r189_i59160_leaf = true := by decide +kernel
theorem r189_i59160_holds : Sausage.Trk.LeafCert.Holds r189_i59160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59160_c0) r189_i59160_c1) r189_i59160_c2) r189_i59160_c3),
    r189_i59160_final⟩
noncomputable def r189_i59161_leaf : Sausage.Trk.LeafCert := ⟨r189_i59161_box, 1, 8, false, [685547624743321, 1004324430710226, 1064096618406750, 917689222258180], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59161_sane : Sausage.Trk.leafSane r189_i59161_leaf = true := by decide +kernel
theorem r189_i59161_holds : Sausage.Trk.LeafCert.Holds r189_i59161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59161_c0) r189_i59161_c1) r189_i59161_c2) r189_i59161_c3),
    r189_i59161_final⟩
noncomputable def r189_i59162_leaf : Sausage.Trk.LeafCert := ⟨r189_i59162_box, 1, 4, true, [565112417894881], [9391239328111]⟩
theorem r189_i59162_sane : Sausage.Trk.leafSane r189_i59162_leaf = true := by decide +kernel
theorem r189_i59162_holds : Sausage.Trk.LeafCert.Holds r189_i59162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59162_c0),
    r189_i59162_final⟩
noncomputable def r189_i59163_leaf : Sausage.Trk.LeafCert := ⟨r189_i59163_box, 1, 8, false, [684178600651826, 1001053033251830, 1048622876303996, 873604118971840], [26341752499085, 45070512555039, 59730667592052, 69259768366111]⟩
theorem r189_i59163_sane : Sausage.Trk.leafSane r189_i59163_leaf = true := by decide +kernel
theorem r189_i59163_holds : Sausage.Trk.LeafCert.Holds r189_i59163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59163_c0) r189_i59163_c1) r189_i59163_c2) r189_i59163_c3),
    r189_i59163_final⟩
noncomputable def r189_i59164_leaf : Sausage.Trk.LeafCert := ⟨r189_i59164_box, 1, 8, false, [761836885816931, 1074949164672133, 1097778245893469, 950689692082198], [26341752499085, 49524327298659, 61215272506592, 70373222052016]⟩
theorem r189_i59164_sane : Sausage.Trk.leafSane r189_i59164_leaf = true := by decide +kernel
theorem r189_i59164_holds : Sausage.Trk.LeafCert.Holds r189_i59164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59164_c0) r189_i59164_c1) r189_i59164_c2) r189_i59164_c3),
    r189_i59164_final⟩
noncomputable def r189_i59165_leaf : Sausage.Trk.LeafCert := ⟨r189_i59165_box, 1, 8, false, [739370407319380, 1038241898242937, 1066424615599789, 915782681965614], [26341752499085, 46160039006569, 62222893948345, 70712470301484]⟩
theorem r189_i59165_sane : Sausage.Trk.leafSane r189_i59165_leaf = true := by decide +kernel
theorem r189_i59165_holds : Sausage.Trk.LeafCert.Holds r189_i59165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59165_c0) r189_i59165_c1) r189_i59165_c2) r189_i59165_c3),
    r189_i59165_final⟩
noncomputable def r189_i59166_leaf : Sausage.Trk.LeafCert := ⟨r189_i59166_box, 1, 4, true, [500459470692906], [9391239328111]⟩
theorem r189_i59166_sane : Sausage.Trk.leafSane r189_i59166_leaf = true := by decide +kernel
theorem r189_i59166_holds : Sausage.Trk.LeafCert.Holds r189_i59166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59166_c0),
    r189_i59166_final⟩
noncomputable def r189_i59167_leaf : Sausage.Trk.LeafCert := ⟨r189_i59167_box, 1, 4, false, [30226984355958], [8601388571130]⟩
theorem r189_i59167_sane : Sausage.Trk.leafSane r189_i59167_leaf = true := by decide +kernel
theorem r189_i59167_holds : Sausage.Trk.LeafCert.Holds r189_i59167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59167_c0),
    r189_i59167_final⟩
noncomputable def r189_i59168_leaf : Sausage.Trk.LeafCert := ⟨r189_i59168_box, 1, 4, false, [106876955026817], [8601388571130]⟩
theorem r189_i59168_sane : Sausage.Trk.leafSane r189_i59168_leaf = true := by decide +kernel
theorem r189_i59168_holds : Sausage.Trk.LeafCert.Holds r189_i59168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59168_c0),
    r189_i59168_final⟩
noncomputable def r189_i59169_leaf : Sausage.Trk.LeafCert := ⟨r189_i59169_box, 1, 4, false, [65671754604778], [8601388571130]⟩
theorem r189_i59169_sane : Sausage.Trk.leafSane r189_i59169_leaf = true := by decide +kernel
theorem r189_i59169_holds : Sausage.Trk.LeafCert.Holds r189_i59169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59169_c0),
    r189_i59169_final⟩
noncomputable def r189_i59170_leaf : Sausage.Trk.LeafCert := ⟨r189_i59170_box, 1, 4, false, [146349512273449], [8601388571130]⟩
theorem r189_i59170_sane : Sausage.Trk.leafSane r189_i59170_leaf = true := by decide +kernel
theorem r189_i59170_holds : Sausage.Trk.LeafCert.Holds r189_i59170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59170_c0),
    r189_i59170_final⟩
noncomputable def r189_i59171_leaf : Sausage.Trk.LeafCert := ⟨r189_i59171_box, 1, 8, false, [809638750209420, 1028196285124498, 940471259491169, 640024205239854], [26341752499085, 50680241599955, 66725271840541, 103656193809545]⟩
theorem r189_i59171_sane : Sausage.Trk.leafSane r189_i59171_leaf = true := by decide +kernel
theorem r189_i59171_holds : Sausage.Trk.LeafCert.Holds r189_i59171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59171_c0) r189_i59171_c1) r189_i59171_c2) r189_i59171_c3),
    r189_i59171_final⟩
noncomputable def r189_i59172_leaf : Sausage.Trk.LeafCert := ⟨r189_i59172_box, 1, 4, false, [84701142187926], [8601388571130]⟩
theorem r189_i59172_sane : Sausage.Trk.leafSane r189_i59172_leaf = true := by decide +kernel
theorem r189_i59172_holds : Sausage.Trk.LeafCert.Holds r189_i59172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59172_c0),
    r189_i59172_final⟩
noncomputable def r189_i59173_leaf : Sausage.Trk.LeafCert := ⟨r189_i59173_box, 1, 4, false, [21369211231451], [8601388571130]⟩
theorem r189_i59173_sane : Sausage.Trk.leafSane r189_i59173_leaf = true := by decide +kernel
theorem r189_i59173_holds : Sausage.Trk.LeafCert.Holds r189_i59173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59173_c0),
    r189_i59173_final⟩
noncomputable def r189_i59174_leaf : Sausage.Trk.LeafCert := ⟨r189_i59174_box, 1, 4, false, [123330485893700], [8601388571130]⟩
theorem r189_i59174_sane : Sausage.Trk.leafSane r189_i59174_leaf = true := by decide +kernel
theorem r189_i59174_holds : Sausage.Trk.LeafCert.Holds r189_i59174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59174_c0),
    r189_i59174_final⟩
noncomputable def r189_i59175_leaf : Sausage.Trk.LeafCert := ⟨r189_i59175_box, 1, 8, false, [637293870052418, 914778625405763, 958969053315196, 807631868466800], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59175_sane : Sausage.Trk.leafSane r189_i59175_leaf = true := by decide +kernel
theorem r189_i59175_holds : Sausage.Trk.LeafCert.Holds r189_i59175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59175_c0) r189_i59175_c1) r189_i59175_c2) r189_i59175_c3),
    r189_i59175_final⟩
noncomputable def r189_i59176_leaf : Sausage.Trk.LeafCert := ⟨r189_i59176_box, 1, 4, true, [546648484191688], [8601388571130]⟩
theorem r189_i59176_sane : Sausage.Trk.leafSane r189_i59176_leaf = true := by decide +kernel
theorem r189_i59176_holds : Sausage.Trk.LeafCert.Holds r189_i59176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59176_c0),
    r189_i59176_final⟩
noncomputable def r189_i59177_leaf : Sausage.Trk.LeafCert := ⟨r189_i59177_box, 1, 8, false, [715903871938902, 943507245337699, 985887302549660, 822955166673178], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59177_sane : Sausage.Trk.leafSane r189_i59177_leaf = true := by decide +kernel
theorem r189_i59177_holds : Sausage.Trk.LeafCert.Holds r189_i59177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59177_c0) r189_i59177_c1) r189_i59177_c2) r189_i59177_c3),
    r189_i59177_final⟩
noncomputable def r189_i59178_leaf : Sausage.Trk.LeafCert := ⟨r189_i59178_box, 1, 4, true, [569909933566617], [8601388571130]⟩
theorem r189_i59178_sane : Sausage.Trk.leafSane r189_i59178_leaf = true := by decide +kernel
theorem r189_i59178_holds : Sausage.Trk.LeafCert.Holds r189_i59178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59178_c0),
    r189_i59178_final⟩
noncomputable def r189_i59179_leaf : Sausage.Trk.LeafCert := ⟨r189_i59179_box, 1, 8, false, [675867604060823, 955808213105025, 962514366485818, 808606573210205], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59179_sane : Sausage.Trk.leafSane r189_i59179_leaf = true := by decide +kernel
theorem r189_i59179_holds : Sausage.Trk.LeafCert.Holds r189_i59179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59179_c0) r189_i59179_c1) r189_i59179_c2) r189_i59179_c3),
    r189_i59179_final⟩
noncomputable def r189_i59180_leaf : Sausage.Trk.LeafCert := ⟨r189_i59180_box, 1, 4, true, [566320610181329], [8601388571130]⟩
theorem r189_i59180_sane : Sausage.Trk.leafSane r189_i59180_leaf = true := by decide +kernel
theorem r189_i59180_holds : Sausage.Trk.LeafCert.Holds r189_i59180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59180_c0),
    r189_i59180_final⟩
noncomputable def r189_i59181_leaf : Sausage.Trk.LeafCert := ⟨r189_i59181_box, 1, 8, false, [735175300481439, 981459651724318, 993199407269271, 823787609505504], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59181_sane : Sausage.Trk.leafSane r189_i59181_leaf = true := by decide +kernel
theorem r189_i59181_holds : Sausage.Trk.LeafCert.Holds r189_i59181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59181_c0) r189_i59181_c1) r189_i59181_c2) r189_i59181_c3),
    r189_i59181_final⟩
noncomputable def r189_i59182_leaf : Sausage.Trk.LeafCert := ⟨r189_i59182_box, 1, 4, true, [589040568837279], [8601388571130]⟩
theorem r189_i59182_sane : Sausage.Trk.leafSane r189_i59182_leaf = true := by decide +kernel
theorem r189_i59182_holds : Sausage.Trk.LeafCert.Holds r189_i59182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59182_c0),
    r189_i59182_final⟩
noncomputable def r189_i59183_leaf : Sausage.Trk.LeafCert := ⟨r189_i59183_box, 1, 4, false, [168287309783882], [26956608425445]⟩
theorem r189_i59183_sane : Sausage.Trk.leafSane r189_i59183_leaf = true := by decide +kernel
theorem r189_i59183_holds : Sausage.Trk.LeafCert.Holds r189_i59183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59183_c0),
    r189_i59183_final⟩
noncomputable def r189_i59184_leaf : Sausage.Trk.LeafCert := ⟨r189_i59184_box, 1, 4, false, [189562930777839], [26956608425445]⟩
theorem r189_i59184_sane : Sausage.Trk.leafSane r189_i59184_leaf = true := by decide +kernel
theorem r189_i59184_holds : Sausage.Trk.LeafCert.Holds r189_i59184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59184_c0),
    r189_i59184_final⟩
noncomputable def r189_i59185_leaf : Sausage.Trk.LeafCert := ⟨r189_i59185_box, 1, 4, false, [165622031148446], [27074877518298]⟩
theorem r189_i59185_sane : Sausage.Trk.leafSane r189_i59185_leaf = true := by decide +kernel
theorem r189_i59185_holds : Sausage.Trk.LeafCert.Holds r189_i59185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59185_c0),
    r189_i59185_final⟩
noncomputable def r189_i59186_leaf : Sausage.Trk.LeafCert := ⟨r189_i59186_box, 1, 4, false, [186504146274866], [27074877518298]⟩
theorem r189_i59186_sane : Sausage.Trk.leafSane r189_i59186_leaf = true := by decide +kernel
theorem r189_i59186_holds : Sausage.Trk.LeafCert.Holds r189_i59186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59186_c0),
    r189_i59186_final⟩
noncomputable def r189_i59187_leaf : Sausage.Trk.LeafCert := ⟨r189_i59187_box, 1, 4, false, [132862727898955], [27922257649030]⟩
theorem r189_i59187_sane : Sausage.Trk.leafSane r189_i59187_leaf = true := by decide +kernel
theorem r189_i59187_holds : Sausage.Trk.LeafCert.Holds r189_i59187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59187_c0),
    r189_i59187_final⟩
noncomputable def r189_i59188_leaf : Sausage.Trk.LeafCert := ⟨r189_i59188_box, 1, 4, false, [164157958283655], [27586540186943]⟩
theorem r189_i59188_sane : Sausage.Trk.leafSane r189_i59188_leaf = true := by decide +kernel
theorem r189_i59188_holds : Sausage.Trk.LeafCert.Holds r189_i59188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59188_c0),
    r189_i59188_final⟩
noncomputable def r189_i59189_leaf : Sausage.Trk.LeafCert := ⟨r189_i59189_box, 1, 4, false, [128142934356035], [28212554513306]⟩
theorem r189_i59189_sane : Sausage.Trk.leafSane r189_i59189_leaf = true := by decide +kernel
theorem r189_i59189_holds : Sausage.Trk.LeafCert.Holds r189_i59189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59189_c0),
    r189_i59189_final⟩
noncomputable def r189_i59190_leaf : Sausage.Trk.LeafCert := ⟨r189_i59190_box, 1, 4, false, [161549318698172], [28212554513306]⟩
theorem r189_i59190_sane : Sausage.Trk.leafSane r189_i59190_leaf = true := by decide +kernel
theorem r189_i59190_holds : Sausage.Trk.LeafCert.Holds r189_i59190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59190_c0),
    r189_i59190_final⟩
noncomputable def r189_i59191_leaf : Sausage.Trk.LeafCert := ⟨r189_i59191_box, 1, 4, false, [16677776094011], [8601388571130]⟩
theorem r189_i59191_sane : Sausage.Trk.leafSane r189_i59191_leaf = true := by decide +kernel
theorem r189_i59191_holds : Sausage.Trk.LeafCert.Holds r189_i59191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59191_c0),
    r189_i59191_final⟩
noncomputable def r189_i59192_leaf : Sausage.Trk.LeafCert := ⟨r189_i59192_box, 1, 4, false, [97112730596902], [8601388571130]⟩
theorem r189_i59192_sane : Sausage.Trk.leafSane r189_i59192_leaf = true := by decide +kernel
theorem r189_i59192_holds : Sausage.Trk.LeafCert.Holds r189_i59192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59192_c0),
    r189_i59192_final⟩
noncomputable def r189_i59193_leaf : Sausage.Trk.LeafCert := ⟨r189_i59193_box, 1, 4, false, [46723991784505], [8601388571130]⟩
theorem r189_i59193_sane : Sausage.Trk.leafSane r189_i59193_leaf = true := by decide +kernel
theorem r189_i59193_holds : Sausage.Trk.LeafCert.Holds r189_i59193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59193_c0),
    r189_i59193_final⟩
noncomputable def r189_i59194_leaf : Sausage.Trk.LeafCert := ⟨r189_i59194_box, 1, 4, false, [136617444007254], [8601388571130]⟩
theorem r189_i59194_sane : Sausage.Trk.leafSane r189_i59194_leaf = true := by decide +kernel
theorem r189_i59194_holds : Sausage.Trk.LeafCert.Holds r189_i59194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59194_c0),
    r189_i59194_final⟩
noncomputable def r189_i59195_leaf : Sausage.Trk.LeafCert := ⟨r189_i59195_box, 1, 8, false, [815441203365469, 972659499725606, 872977351059880, 544446377332211], [26341752499085, 50680241599955, 66725271840541, 103656193809545]⟩
theorem r189_i59195_sane : Sausage.Trk.leafSane r189_i59195_leaf = true := by decide +kernel
theorem r189_i59195_holds : Sausage.Trk.LeafCert.Holds r189_i59195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59195_c0) r189_i59195_c1) r189_i59195_c2) r189_i59195_c3),
    r189_i59195_final⟩
noncomputable def r189_i59196_leaf : Sausage.Trk.LeafCert := ⟨r189_i59196_box, 1, 4, false, [74576793061760], [8601388571130]⟩
theorem r189_i59196_sane : Sausage.Trk.leafSane r189_i59196_leaf = true := by decide +kernel
theorem r189_i59196_holds : Sausage.Trk.LeafCert.Holds r189_i59196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59196_c0),
    r189_i59196_final⟩
noncomputable def r189_i59197_leaf : Sausage.Trk.LeafCert := ⟨r189_i59197_box, 1, 4, false, [1387952029143], [8601388571130]⟩
theorem r189_i59197_sane : Sausage.Trk.leafSane r189_i59197_leaf = true := by decide +kernel
theorem r189_i59197_holds : Sausage.Trk.LeafCert.Holds r189_i59197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59197_c0),
    r189_i59197_final⟩
noncomputable def r189_i59198_leaf : Sausage.Trk.LeafCert := ⟨r189_i59198_box, 1, 4, false, [113235673964916], [8601388571130]⟩
theorem r189_i59198_sane : Sausage.Trk.leafSane r189_i59198_leaf = true := by decide +kernel
theorem r189_i59198_holds : Sausage.Trk.LeafCert.Holds r189_i59198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59198_c0),
    r189_i59198_final⟩
noncomputable def r189_i59199_leaf : Sausage.Trk.LeafCert := ⟨r189_i59199_box, 1, 8, false, [661850286312234, 923703316890160, 923381343337849, 742026676348863], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59199_sane : Sausage.Trk.leafSane r189_i59199_leaf = true := by decide +kernel
theorem r189_i59199_holds : Sausage.Trk.LeafCert.Holds r189_i59199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59199_c0) r189_i59199_c1) r189_i59199_c2) r189_i59199_c3),
    r189_i59199_final⟩
noncomputable def r189_i59200_leaf : Sausage.Trk.LeafCert := ⟨r189_i59200_box, 1, 4, true, [541610200072769], [8601388571130]⟩
theorem r189_i59200_sane : Sausage.Trk.leafSane r189_i59200_leaf = true := by decide +kernel
theorem r189_i59200_holds : Sausage.Trk.LeafCert.Holds r189_i59200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59200_c0),
    r189_i59200_final⟩
noncomputable def r189_i59201_leaf : Sausage.Trk.LeafCert := ⟨r189_i59201_box, 1, 8, false, [741180289198031, 949130952681093, 948946433060711, 755323772476528], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59201_sane : Sausage.Trk.leafSane r189_i59201_leaf = true := by decide +kernel
theorem r189_i59201_holds : Sausage.Trk.LeafCert.Holds r189_i59201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59201_c0) r189_i59201_c1) r189_i59201_c2) r189_i59201_c3),
    r189_i59201_final⟩
noncomputable def r189_i59202_leaf : Sausage.Trk.LeafCert := ⟨r189_i59202_box, 1, 4, true, [564961028914429], [8601388571130]⟩
theorem r189_i59202_sane : Sausage.Trk.leafSane r189_i59202_leaf = true := by decide +kernel
theorem r189_i59202_holds : Sausage.Trk.LeafCert.Holds r189_i59202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59202_c0),
    r189_i59202_final⟩
noncomputable def r189_i59203_leaf : Sausage.Trk.LeafCert := ⟨r189_i59203_box, 1, 8, false, [701311586087169, 935464934050763, 923503422437221, 740581457418845], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r189_i59203_sane : Sausage.Trk.leafSane r189_i59203_leaf = true := by decide +kernel
theorem r189_i59203_holds : Sausage.Trk.LeafCert.Holds r189_i59203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59203_c0) r189_i59203_c1) r189_i59203_c2) r189_i59203_c3),
    r189_i59203_final⟩
noncomputable def r189_i59204_leaf : Sausage.Trk.LeafCert := ⟨r189_i59204_box, 1, 4, true, [475841214665752], [8601388571130]⟩
theorem r189_i59204_sane : Sausage.Trk.leafSane r189_i59204_leaf = true := by decide +kernel
theorem r189_i59204_holds : Sausage.Trk.LeafCert.Holds r189_i59204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59204_c0),
    r189_i59204_final⟩
noncomputable def r189_i59205_leaf : Sausage.Trk.LeafCert := ⟨r189_i59205_box, 1, 8, false, [773769099573729, 982367385885390, 944527397852084, 753811605342740], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r189_i59205_sane : Sausage.Trk.leafSane r189_i59205_leaf = true := by decide +kernel
theorem r189_i59205_holds : Sausage.Trk.LeafCert.Holds r189_i59205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59205_c0) r189_i59205_c1) r189_i59205_c2) r189_i59205_c3),
    r189_i59205_final⟩
noncomputable def r189_i59206_leaf : Sausage.Trk.LeafCert := ⟨r189_i59206_box, 1, 4, true, [502647469872941], [8601388571130]⟩
theorem r189_i59206_sane : Sausage.Trk.leafSane r189_i59206_leaf = true := by decide +kernel
theorem r189_i59206_holds : Sausage.Trk.LeafCert.Holds r189_i59206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59206_c0),
    r189_i59206_final⟩
noncomputable def r189_i59207_leaf : Sausage.Trk.LeafCert := ⟨r189_i59207_box, 1, 4, false, [167119286531869], [27922257649030]⟩
theorem r189_i59207_sane : Sausage.Trk.leafSane r189_i59207_leaf = true := by decide +kernel
theorem r189_i59207_holds : Sausage.Trk.LeafCert.Holds r189_i59207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59207_c0),
    r189_i59207_final⟩
noncomputable def r189_i59208_leaf : Sausage.Trk.LeafCert := ⟨r189_i59208_box, 1, 4, false, [189645469745007], [27922257649030]⟩
theorem r189_i59208_sane : Sausage.Trk.leafSane r189_i59208_leaf = true := by decide +kernel
theorem r189_i59208_holds : Sausage.Trk.LeafCert.Holds r189_i59208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59208_c0),
    r189_i59208_final⟩
noncomputable def r189_i59209_leaf : Sausage.Trk.LeafCert := ⟨r189_i59209_box, 1, 4, false, [158397215845562], [28212554513306]⟩
theorem r189_i59209_sane : Sausage.Trk.leafSane r189_i59209_leaf = true := by decide +kernel
theorem r189_i59209_holds : Sausage.Trk.LeafCert.Holds r189_i59209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59209_c0),
    r189_i59209_final⟩
noncomputable def r189_i59210_leaf : Sausage.Trk.LeafCert := ⟨r189_i59210_box, 1, 4, false, [179291092523551], [28212554513306]⟩
theorem r189_i59210_sane : Sausage.Trk.leafSane r189_i59210_leaf = true := by decide +kernel
theorem r189_i59210_holds : Sausage.Trk.LeafCert.Holds r189_i59210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59210_c0),
    r189_i59210_final⟩
noncomputable def r189_i59211_leaf : Sausage.Trk.LeafCert := ⟨r189_i59211_box, 1, 4, false, [126784693174676], [27922257649030]⟩
theorem r189_i59211_sane : Sausage.Trk.leafSane r189_i59211_leaf = true := by decide +kernel
theorem r189_i59211_holds : Sausage.Trk.LeafCert.Holds r189_i59211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59211_c0),
    r189_i59211_final⟩
noncomputable def r189_i59212_leaf : Sausage.Trk.LeafCert := ⟨r189_i59212_box, 1, 4, false, [158067913916353], [27922257649030]⟩
theorem r189_i59212_sane : Sausage.Trk.leafSane r189_i59212_leaf = true := by decide +kernel
theorem r189_i59212_holds : Sausage.Trk.LeafCert.Holds r189_i59212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59212_c0),
    r189_i59212_final⟩
noncomputable def r189_i59213_leaf : Sausage.Trk.LeafCert := ⟨r189_i59213_box, 1, 4, false, [121711074463351], [28212554513306]⟩
theorem r189_i59213_sane : Sausage.Trk.leafSane r189_i59213_leaf = true := by decide +kernel
theorem r189_i59213_holds : Sausage.Trk.LeafCert.Holds r189_i59213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59213_c0),
    r189_i59213_final⟩
noncomputable def r189_i59214_leaf : Sausage.Trk.LeafCert := ⟨r189_i59214_box, 1, 4, false, [151686812335738], [28212554513306]⟩
theorem r189_i59214_sane : Sausage.Trk.leafSane r189_i59214_leaf = true := by decide +kernel
theorem r189_i59214_holds : Sausage.Trk.LeafCert.Holds r189_i59214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59214_c0),
    r189_i59214_final⟩
noncomputable def r189_i59215_leaf : Sausage.Trk.LeafCert := ⟨r189_i59215_box, 1, 4, false, [85592209908810], [8601388571130]⟩
theorem r189_i59215_sane : Sausage.Trk.leafSane r189_i59215_leaf = true := by decide +kernel
theorem r189_i59215_holds : Sausage.Trk.LeafCert.Holds r189_i59215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59215_c0),
    r189_i59215_final⟩
noncomputable def r189_i59216_leaf : Sausage.Trk.LeafCert := ⟨r189_i59216_box, 1, 4, false, [118958299591336], [9391239328111]⟩
theorem r189_i59216_sane : Sausage.Trk.leafSane r189_i59216_leaf = true := by decide +kernel
theorem r189_i59216_holds : Sausage.Trk.LeafCert.Holds r189_i59216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59216_c0),
    r189_i59216_final⟩
noncomputable def r189_i59217_leaf : Sausage.Trk.LeafCert := ⟨r189_i59217_box, 1, 4, false, [125208416923938], [8601388571130]⟩
theorem r189_i59217_sane : Sausage.Trk.leafSane r189_i59217_leaf = true := by decide +kernel
theorem r189_i59217_holds : Sausage.Trk.LeafCert.Holds r189_i59217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59217_c0),
    r189_i59217_final⟩
noncomputable def r189_i59218_leaf : Sausage.Trk.LeafCert := ⟨r189_i59218_box, 1, 4, false, [158200101547189], [9391239328111]⟩
theorem r189_i59218_sane : Sausage.Trk.leafSane r189_i59218_leaf = true := by decide +kernel
theorem r189_i59218_holds : Sausage.Trk.LeafCert.Holds r189_i59218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59218_c0),
    r189_i59218_final⟩
noncomputable def r189_i59219_leaf : Sausage.Trk.LeafCert := ⟨r189_i59219_box, 1, 4, false, [64047256757508], [8601388571130]⟩
theorem r189_i59219_sane : Sausage.Trk.leafSane r189_i59219_leaf = true := by decide +kernel
theorem r189_i59219_holds : Sausage.Trk.LeafCert.Holds r189_i59219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59219_c0),
    r189_i59219_final⟩
noncomputable def r189_i59220_leaf : Sausage.Trk.LeafCert := ⟨r189_i59220_box, 1, 4, false, [96620797925020], [9391239328111]⟩
theorem r189_i59220_sane : Sausage.Trk.leafSane r189_i59220_leaf = true := by decide +kernel
theorem r189_i59220_holds : Sausage.Trk.LeafCert.Holds r189_i59220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59220_c0),
    r189_i59220_final⟩
noncomputable def r189_i59221_leaf : Sausage.Trk.LeafCert := ⟨r189_i59221_box, 1, 4, false, [102823400064146], [8601388571130]⟩
theorem r189_i59221_sane : Sausage.Trk.leafSane r189_i59221_leaf = true := by decide +kernel
theorem r189_i59221_holds : Sausage.Trk.LeafCert.Holds r189_i59221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59221_c0),
    r189_i59221_final⟩
noncomputable def r189_i59222_leaf : Sausage.Trk.LeafCert := ⟨r189_i59222_box, 1, 4, false, [135021563533257], [9391239328111]⟩
theorem r189_i59222_sane : Sausage.Trk.leafSane r189_i59222_leaf = true := by decide +kernel
theorem r189_i59222_holds : Sausage.Trk.LeafCert.Holds r189_i59222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59222_c0),
    r189_i59222_final⟩
noncomputable def r189_i59223_leaf : Sausage.Trk.LeafCert := ⟨r189_i59223_box, 1, 8, false, [603835583022758, 926289979298677, 1038720518281934, 937082036489077], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r189_i59223_sane : Sausage.Trk.leafSane r189_i59223_leaf = true := by decide +kernel
theorem r189_i59223_holds : Sausage.Trk.LeafCert.Holds r189_i59223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59223_c0) r189_i59223_c1) r189_i59223_c2) r189_i59223_c3),
    r189_i59223_final⟩
noncomputable def r189_i59224_leaf : Sausage.Trk.LeafCert := ⟨r189_i59224_box, 1, 4, true, [558226502594109], [8601388571130]⟩
theorem r189_i59224_sane : Sausage.Trk.leafSane r189_i59224_leaf = true := by decide +kernel
theorem r189_i59224_holds : Sausage.Trk.LeafCert.Holds r189_i59224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59224_c0),
    r189_i59224_final⟩
noncomputable def r189_i59225_leaf : Sausage.Trk.LeafCert := ⟨r189_i59225_box, 1, 8, false, [681555290006273, 979303383732846, 1068538512488407, 955043095557683], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r189_i59225_sane : Sausage.Trk.leafSane r189_i59225_leaf = true := by decide +kernel
theorem r189_i59225_holds : Sausage.Trk.LeafCert.Holds r189_i59225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59225_c0) r189_i59225_c1) r189_i59225_c2) r189_i59225_c3),
    r189_i59225_final⟩
noncomputable def r189_i59226_leaf : Sausage.Trk.LeafCert := ⟨r189_i59226_box, 1, 4, true, [581552615652301], [9391239328111]⟩
theorem r189_i59226_sane : Sausage.Trk.leafSane r189_i59226_leaf = true := by decide +kernel
theorem r189_i59226_holds : Sausage.Trk.LeafCert.Holds r189_i59226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59226_c0),
    r189_i59226_final⟩
noncomputable def r189_i59227_leaf : Sausage.Trk.LeafCert := ⟨r189_i59227_box, 1, 8, false, [661888435844547, 962298600484712, 1048842376306779, 940393995202682], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r189_i59227_sane : Sausage.Trk.leafSane r189_i59227_leaf = true := by decide +kernel
theorem r189_i59227_holds : Sausage.Trk.LeafCert.Holds r189_i59227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59227_c0) r189_i59227_c1) r189_i59227_c2) r189_i59227_c3),
    r189_i59227_final⟩
noncomputable def r189_i59228_leaf : Sausage.Trk.LeafCert := ⟨r189_i59228_box, 1, 4, true, [577290137805399], [8601388571130]⟩
theorem r189_i59228_sane : Sausage.Trk.leafSane r189_i59228_leaf = true := by decide +kernel
theorem r189_i59228_holds : Sausage.Trk.LeafCert.Holds r189_i59228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59228_c0),
    r189_i59228_final⟩
noncomputable def r189_i59229_leaf : Sausage.Trk.LeafCert := ⟨r189_i59229_box, 1, 8, false, [735664898108162, 1014190326176750, 1063686948586582, 957248566628213], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r189_i59229_sane : Sausage.Trk.leafSane r189_i59229_leaf = true := by decide +kernel
theorem r189_i59229_holds : Sausage.Trk.LeafCert.Holds r189_i59229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59229_c0) r189_i59229_c1) r189_i59229_c2) r189_i59229_c3),
    r189_i59229_final⟩
noncomputable def r189_i59230_leaf : Sausage.Trk.LeafCert := ⟨r189_i59230_box, 1, 4, true, [600093340852422], [9391239328111]⟩
theorem r189_i59230_sane : Sausage.Trk.leafSane r189_i59230_leaf = true := by decide +kernel
theorem r189_i59230_holds : Sausage.Trk.LeafCert.Holds r189_i59230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59230_c0),
    r189_i59230_final⟩
noncomputable def r189_i59231_leaf : Sausage.Trk.LeafCert := ⟨r189_i59231_box, 1, 4, false, [77080210445878], [8601388571130]⟩
theorem r189_i59231_sane : Sausage.Trk.leafSane r189_i59231_leaf = true := by decide +kernel
theorem r189_i59231_holds : Sausage.Trk.LeafCert.Holds r189_i59231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59231_c0),
    r189_i59231_final⟩
noncomputable def r189_i59232_leaf : Sausage.Trk.LeafCert := ⟨r189_i59232_box, 1, 4, false, [109169071647529], [9391239328111]⟩
theorem r189_i59232_sane : Sausage.Trk.leafSane r189_i59232_leaf = true := by decide +kernel
theorem r189_i59232_holds : Sausage.Trk.LeafCert.Holds r189_i59232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59232_c0),
    r189_i59232_final⟩
noncomputable def r189_i59233_leaf : Sausage.Trk.LeafCert := ⟨r189_i59233_box, 1, 4, false, [116731641231940], [8601388571130]⟩
theorem r189_i59233_sane : Sausage.Trk.leafSane r189_i59233_leaf = true := by decide +kernel
theorem r189_i59233_holds : Sausage.Trk.LeafCert.Holds r189_i59233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59233_c0),
    r189_i59233_final⟩
noncomputable def r189_i59234_leaf : Sausage.Trk.LeafCert := ⟨r189_i59234_box, 1, 4, false, [148443027679060], [9391239328111]⟩
theorem r189_i59234_sane : Sausage.Trk.leafSane r189_i59234_leaf = true := by decide +kernel
theorem r189_i59234_holds : Sausage.Trk.LeafCert.Holds r189_i59234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59234_c0),
    r189_i59234_final⟩
noncomputable def r189_i59235_leaf : Sausage.Trk.LeafCert := ⟨r189_i59235_box, 1, 4, false, [55180602795022], [8601388571130]⟩
theorem r189_i59235_sane : Sausage.Trk.leafSane r189_i59235_leaf = true := by decide +kernel
theorem r189_i59235_holds : Sausage.Trk.LeafCert.Holds r189_i59235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59235_c0),
    r189_i59235_final⟩
noncomputable def r189_i59236_leaf : Sausage.Trk.LeafCert := ⟨r189_i59236_box, 1, 4, false, [86473328856959], [9391239328111]⟩
theorem r189_i59236_sane : Sausage.Trk.leafSane r189_i59236_leaf = true := by decide +kernel
theorem r189_i59236_holds : Sausage.Trk.LeafCert.Holds r189_i59236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59236_c0),
    r189_i59236_final⟩
noncomputable def r189_i59237_leaf : Sausage.Trk.LeafCert := ⟨r189_i59237_box, 1, 4, false, [93989188779575], [8601388571130]⟩
theorem r189_i59237_sane : Sausage.Trk.leafSane r189_i59237_leaf = true := by decide +kernel
theorem r189_i59237_holds : Sausage.Trk.LeafCert.Holds r189_i59237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59237_c0),
    r189_i59237_final⟩
noncomputable def r189_i59238_leaf : Sausage.Trk.LeafCert := ⟨r189_i59238_box, 1, 4, false, [124903629730724], [9391239328111]⟩
theorem r189_i59238_sane : Sausage.Trk.leafSane r189_i59238_leaf = true := by decide +kernel
theorem r189_i59238_holds : Sausage.Trk.LeafCert.Holds r189_i59238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59238_c0),
    r189_i59238_final⟩
noncomputable def r189_i59239_leaf : Sausage.Trk.LeafCert := ⟨r189_i59239_box, 1, 8, false, [646791134730642, 978122393611922, 1050488439825154, 911255603681650], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r189_i59239_sane : Sausage.Trk.leafSane r189_i59239_leaf = true := by decide +kernel
theorem r189_i59239_holds : Sausage.Trk.LeafCert.Holds r189_i59239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59239_c0) r189_i59239_c1) r189_i59239_c2) r189_i59239_c3),
    r189_i59239_final⟩
noncomputable def r189_i59240_leaf : Sausage.Trk.LeafCert := ⟨r189_i59240_box, 1, 4, true, [553148832155690], [8601388571130]⟩
theorem r189_i59240_sane : Sausage.Trk.leafSane r189_i59240_leaf = true := by decide +kernel
theorem r189_i59240_holds : Sausage.Trk.LeafCert.Holds r189_i59240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59240_c0),
    r189_i59240_final⟩
noncomputable def r189_i59241_leaf : Sausage.Trk.LeafCert := ⟨r189_i59241_box, 1, 8, false, [723611429237109, 1030221419092911, 1077375229832042, 923616457306062], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r189_i59241_sane : Sausage.Trk.leafSane r189_i59241_leaf = true := by decide +kernel
theorem r189_i59241_holds : Sausage.Trk.LeafCert.Holds r189_i59241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59241_c0) r189_i59241_c1) r189_i59241_c2) r189_i59241_c3),
    r189_i59241_final⟩
noncomputable def r189_i59242_leaf : Sausage.Trk.LeafCert := ⟨r189_i59242_box, 1, 4, true, [576561749767169], [9391239328111]⟩
theorem r189_i59242_sane : Sausage.Trk.leafSane r189_i59242_leaf = true := by decide +kernel
theorem r189_i59242_holds : Sausage.Trk.LeafCert.Holds r189_i59242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59242_c0),
    r189_i59242_final⟩
noncomputable def r189_i59243_leaf : Sausage.Trk.LeafCert := ⟨r189_i59243_box, 1, 8, false, [702626440160395, 1014786376573574, 1055970403351322, 909952263726406], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r189_i59243_sane : Sausage.Trk.leafSane r189_i59243_leaf = true := by decide +kernel
theorem r189_i59243_holds : Sausage.Trk.LeafCert.Holds r189_i59243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59243_c0) r189_i59243_c1) r189_i59243_c2) r189_i59243_c3),
    r189_i59243_final⟩
noncomputable def r189_i59244_leaf : Sausage.Trk.LeafCert := ⟨r189_i59244_box, 1, 4, true, [486855895403086], [8601388571130]⟩
theorem r189_i59244_sane : Sausage.Trk.leafSane r189_i59244_leaf = true := by decide +kernel
theorem r189_i59244_holds : Sausage.Trk.LeafCert.Holds r189_i59244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59244_c0),
    r189_i59244_final⟩
noncomputable def r189_i59245_leaf : Sausage.Trk.LeafCert := ⟨r189_i59245_box, 1, 8, false, [775604696564453, 1049315528716671, 1070386688344093, 921566092078681], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r189_i59245_sane : Sausage.Trk.leafSane r189_i59245_leaf = true := by decide +kernel
theorem r189_i59245_holds : Sausage.Trk.LeafCert.Holds r189_i59245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59245_c0) r189_i59245_c1) r189_i59245_c2) r189_i59245_c3),
    r189_i59245_final⟩
noncomputable def r189_i59246_leaf : Sausage.Trk.LeafCert := ⟨r189_i59246_box, 1, 4, true, [513741326454833], [9391239328111]⟩
theorem r189_i59246_sane : Sausage.Trk.leafSane r189_i59246_leaf = true := by decide +kernel
theorem r189_i59246_holds : Sausage.Trk.LeafCert.Holds r189_i59246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59246_c0),
    r189_i59246_final⟩
noncomputable def r189_i59247_leaf : Sausage.Trk.LeafCert := ⟨r189_i59247_box, 1, 4, false, [9580520906630], [8601388571130]⟩
theorem r189_i59247_sane : Sausage.Trk.leafSane r189_i59247_leaf = true := by decide +kernel
theorem r189_i59247_holds : Sausage.Trk.LeafCert.Holds r189_i59247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59247_c0),
    r189_i59247_final⟩
noncomputable def r189_i59248_leaf : Sausage.Trk.LeafCert := ⟨r189_i59248_box, 1, 4, false, [86546233789168], [8601388571130]⟩
theorem r189_i59248_sane : Sausage.Trk.leafSane r189_i59248_leaf = true := by decide +kernel
theorem r189_i59248_holds : Sausage.Trk.LeafCert.Holds r189_i59248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59248_c0),
    r189_i59248_final⟩
noncomputable def r189_i59249_leaf : Sausage.Trk.LeafCert := ⟨r189_i59249_box, 1, 4, false, [49425981765148], [8601388571130]⟩
theorem r189_i59249_sane : Sausage.Trk.leafSane r189_i59249_leaf = true := by decide +kernel
theorem r189_i59249_holds : Sausage.Trk.LeafCert.Holds r189_i59249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59249_c0),
    r189_i59249_final⟩
noncomputable def r189_i59250_leaf : Sausage.Trk.LeafCert := ⟨r189_i59250_box, 1, 4, false, [126781393089586], [8601388571130]⟩
theorem r189_i59250_sane : Sausage.Trk.leafSane r189_i59250_leaf = true := by decide +kernel
theorem r189_i59250_holds : Sausage.Trk.LeafCert.Holds r189_i59250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59250_c0),
    r189_i59250_final⟩
noncomputable def r189_i59251_leaf : Sausage.Trk.LeafCert := ⟨r189_i59251_box, 1, 8, false, [795657095920588, 1011807562619907, 933478165388342, 637521040841663], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r189_i59251_sane : Sausage.Trk.leafSane r189_i59251_leaf = true := by decide +kernel
theorem r189_i59251_holds : Sausage.Trk.LeafCert.Holds r189_i59251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59251_c0) r189_i59251_c1) r189_i59251_c2) r189_i59251_c3),
    r189_i59251_final⟩
noncomputable def r189_i59252_leaf : Sausage.Trk.LeafCert := ⟨r189_i59252_box, 1, 4, false, [32973663083629], [8601388571130]⟩
theorem r189_i59252_sane : Sausage.Trk.leafSane r189_i59252_leaf = true := by decide +kernel
theorem r189_i59252_holds : Sausage.Trk.LeafCert.Holds r189_i59252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59252_c0),
    r189_i59252_final⟩
noncomputable def r189_i59253_leaf : Sausage.Trk.LeafCert := ⟨r189_i59253_box, 1, 4, false, [5133269423853], [8601388571130]⟩
theorem r189_i59253_sane : Sausage.Trk.leafSane r189_i59253_leaf = true := by decide +kernel
theorem r189_i59253_holds : Sausage.Trk.LeafCert.Holds r189_i59253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59253_c0),
    r189_i59253_final⟩
noncomputable def r189_i59254_leaf : Sausage.Trk.LeafCert := ⟨r189_i59254_box, 1, 4, false, [71260966805896], [8601388571130]⟩
theorem r189_i59254_sane : Sausage.Trk.leafSane r189_i59254_leaf = true := by decide +kernel
theorem r189_i59254_holds : Sausage.Trk.LeafCert.Holds r189_i59254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59254_c0),
    r189_i59254_final⟩
noncomputable def r189_i59255_leaf : Sausage.Trk.LeafCert := ⟨r189_i59255_box, 1, 8, false, [659028528551287, 919926861672554, 954100336908255, 804068788734698], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59255_sane : Sausage.Trk.leafSane r189_i59255_leaf = true := by decide +kernel
theorem r189_i59255_holds : Sausage.Trk.LeafCert.Holds r189_i59255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59255_c0) r189_i59255_c1) r189_i59255_c2) r189_i59255_c3),
    r189_i59255_final⟩
noncomputable def r189_i59256_leaf : Sausage.Trk.LeafCert := ⟨r189_i59256_box, 1, 8, false, [667642161561312, 1027598061229304, 1100426869579616, 993989819507438], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59256_sane : Sausage.Trk.leafSane r189_i59256_leaf = true := by decide +kernel
theorem r189_i59256_holds : Sausage.Trk.LeafCert.Holds r189_i59256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59256_c0) r189_i59256_c1) r189_i59256_c2) r189_i59256_c3),
    r189_i59256_final⟩
noncomputable def r189_i59257_leaf : Sausage.Trk.LeafCert := ⟨r189_i59257_box, 1, 8, false, [720918505826128, 963527361634233, 974304471336596, 815863855734446], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r189_i59257_sane : Sausage.Trk.leafSane r189_i59257_leaf = true := by decide +kernel
theorem r189_i59257_holds : Sausage.Trk.LeafCert.Holds r189_i59257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59257_c0) r189_i59257_c1) r189_i59257_c2) r189_i59257_c3),
    r189_i59257_final⟩
noncomputable def r189_i59258_leaf : Sausage.Trk.LeafCert := ⟨r189_i59258_box, 1, 4, true, [569016711940581], [8601388571130]⟩
theorem r189_i59258_sane : Sausage.Trk.leafSane r189_i59258_leaf = true := by decide +kernel
theorem r189_i59258_holds : Sausage.Trk.LeafCert.Holds r189_i59258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59258_c0),
    r189_i59258_final⟩
noncomputable def r189_i59259_leaf : Sausage.Trk.LeafCert := ⟨r189_i59259_box, 1, 8, false, [696641281391316, 962985699996063, 962266437195158, 804777715537022], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r189_i59259_sane : Sausage.Trk.leafSane r189_i59259_leaf = true := by decide +kernel
theorem r189_i59259_holds : Sausage.Trk.LeafCert.Holds r189_i59259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59259_c0) r189_i59259_c1) r189_i59259_c2) r189_i59259_c3),
    r189_i59259_final⟩
noncomputable def r189_i59260_leaf : Sausage.Trk.LeafCert := ⟨r189_i59260_box, 1, 8, false, [710318379034865, 1010107973927742, 1097508471118177, 997492644766687], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r189_i59260_sane : Sausage.Trk.leafSane r189_i59260_leaf = true := by decide +kernel
theorem r189_i59260_holds : Sausage.Trk.LeafCert.Holds r189_i59260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59260_c0) r189_i59260_c1) r189_i59260_c2) r189_i59260_c3),
    r189_i59260_final⟩
noncomputable def s5_704_leaves : List Sausage.Trk.LeafCert := [r189_i59158_leaf, r189_i59159_leaf, r189_i59160_leaf, r189_i59161_leaf, r189_i59162_leaf, r189_i59163_leaf, r189_i59164_leaf, r189_i59165_leaf, r189_i59166_leaf, r189_i59167_leaf, r189_i59168_leaf, r189_i59169_leaf, r189_i59170_leaf, r189_i59171_leaf, r189_i59172_leaf, r189_i59173_leaf, r189_i59174_leaf, r189_i59175_leaf, r189_i59176_leaf, r189_i59177_leaf, r189_i59178_leaf, r189_i59179_leaf, r189_i59180_leaf, r189_i59181_leaf, r189_i59182_leaf, r189_i59183_leaf, r189_i59184_leaf, r189_i59185_leaf, r189_i59186_leaf, r189_i59187_leaf, r189_i59188_leaf, r189_i59189_leaf, r189_i59190_leaf, r189_i59191_leaf, r189_i59192_leaf, r189_i59193_leaf, r189_i59194_leaf, r189_i59195_leaf, r189_i59196_leaf, r189_i59197_leaf, r189_i59198_leaf, r189_i59199_leaf, r189_i59200_leaf, r189_i59201_leaf, r189_i59202_leaf, r189_i59203_leaf, r189_i59204_leaf, r189_i59205_leaf, r189_i59206_leaf, r189_i59207_leaf, r189_i59208_leaf, r189_i59209_leaf, r189_i59210_leaf, r189_i59211_leaf, r189_i59212_leaf, r189_i59213_leaf, r189_i59214_leaf, r189_i59215_leaf, r189_i59216_leaf, r189_i59217_leaf, r189_i59218_leaf, r189_i59219_leaf, r189_i59220_leaf, r189_i59221_leaf, r189_i59222_leaf, r189_i59223_leaf, r189_i59224_leaf, r189_i59225_leaf, r189_i59226_leaf, r189_i59227_leaf, r189_i59228_leaf, r189_i59229_leaf, r189_i59230_leaf, r189_i59231_leaf, r189_i59232_leaf, r189_i59233_leaf, r189_i59234_leaf, r189_i59235_leaf, r189_i59236_leaf, r189_i59237_leaf, r189_i59238_leaf, r189_i59239_leaf, r189_i59240_leaf, r189_i59241_leaf, r189_i59242_leaf, r189_i59243_leaf, r189_i59244_leaf, r189_i59245_leaf, r189_i59246_leaf, r189_i59247_leaf, r189_i59248_leaf, r189_i59249_leaf, r189_i59250_leaf, r189_i59251_leaf, r189_i59252_leaf, r189_i59253_leaf, r189_i59254_leaf, r189_i59255_leaf, r189_i59256_leaf, r189_i59257_leaf, r189_i59258_leaf, r189_i59259_leaf, r189_i59260_leaf]
theorem s5_704_holds : ∀ L ∈ s5_704_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59158_holds (Sausage.Trk.holds_cons r189_i59159_holds (Sausage.Trk.holds_cons r189_i59160_holds (Sausage.Trk.holds_cons r189_i59161_holds (Sausage.Trk.holds_cons r189_i59162_holds (Sausage.Trk.holds_cons r189_i59163_holds (Sausage.Trk.holds_cons r189_i59164_holds (Sausage.Trk.holds_cons r189_i59165_holds (Sausage.Trk.holds_cons r189_i59166_holds (Sausage.Trk.holds_cons r189_i59167_holds (Sausage.Trk.holds_cons r189_i59168_holds (Sausage.Trk.holds_cons r189_i59169_holds (Sausage.Trk.holds_cons r189_i59170_holds (Sausage.Trk.holds_cons r189_i59171_holds (Sausage.Trk.holds_cons r189_i59172_holds (Sausage.Trk.holds_cons r189_i59173_holds (Sausage.Trk.holds_cons r189_i59174_holds (Sausage.Trk.holds_cons r189_i59175_holds (Sausage.Trk.holds_cons r189_i59176_holds (Sausage.Trk.holds_cons r189_i59177_holds (Sausage.Trk.holds_cons r189_i59178_holds (Sausage.Trk.holds_cons r189_i59179_holds (Sausage.Trk.holds_cons r189_i59180_holds (Sausage.Trk.holds_cons r189_i59181_holds (Sausage.Trk.holds_cons r189_i59182_holds (Sausage.Trk.holds_cons r189_i59183_holds (Sausage.Trk.holds_cons r189_i59184_holds (Sausage.Trk.holds_cons r189_i59185_holds (Sausage.Trk.holds_cons r189_i59186_holds (Sausage.Trk.holds_cons r189_i59187_holds (Sausage.Trk.holds_cons r189_i59188_holds (Sausage.Trk.holds_cons r189_i59189_holds (Sausage.Trk.holds_cons r189_i59190_holds (Sausage.Trk.holds_cons r189_i59191_holds (Sausage.Trk.holds_cons r189_i59192_holds (Sausage.Trk.holds_cons r189_i59193_holds (Sausage.Trk.holds_cons r189_i59194_holds (Sausage.Trk.holds_cons r189_i59195_holds (Sausage.Trk.holds_cons r189_i59196_holds (Sausage.Trk.holds_cons r189_i59197_holds (Sausage.Trk.holds_cons r189_i59198_holds (Sausage.Trk.holds_cons r189_i59199_holds (Sausage.Trk.holds_cons r189_i59200_holds (Sausage.Trk.holds_cons r189_i59201_holds (Sausage.Trk.holds_cons r189_i59202_holds (Sausage.Trk.holds_cons r189_i59203_holds (Sausage.Trk.holds_cons r189_i59204_holds (Sausage.Trk.holds_cons r189_i59205_holds (Sausage.Trk.holds_cons r189_i59206_holds (Sausage.Trk.holds_cons r189_i59207_holds (Sausage.Trk.holds_cons r189_i59208_holds (Sausage.Trk.holds_cons r189_i59209_holds (Sausage.Trk.holds_cons r189_i59210_holds (Sausage.Trk.holds_cons r189_i59211_holds (Sausage.Trk.holds_cons r189_i59212_holds (Sausage.Trk.holds_cons r189_i59213_holds (Sausage.Trk.holds_cons r189_i59214_holds (Sausage.Trk.holds_cons r189_i59215_holds (Sausage.Trk.holds_cons r189_i59216_holds (Sausage.Trk.holds_cons r189_i59217_holds (Sausage.Trk.holds_cons r189_i59218_holds (Sausage.Trk.holds_cons r189_i59219_holds (Sausage.Trk.holds_cons r189_i59220_holds (Sausage.Trk.holds_cons r189_i59221_holds (Sausage.Trk.holds_cons r189_i59222_holds (Sausage.Trk.holds_cons r189_i59223_holds (Sausage.Trk.holds_cons r189_i59224_holds (Sausage.Trk.holds_cons r189_i59225_holds (Sausage.Trk.holds_cons r189_i59226_holds (Sausage.Trk.holds_cons r189_i59227_holds (Sausage.Trk.holds_cons r189_i59228_holds (Sausage.Trk.holds_cons r189_i59229_holds (Sausage.Trk.holds_cons r189_i59230_holds (Sausage.Trk.holds_cons r189_i59231_holds (Sausage.Trk.holds_cons r189_i59232_holds (Sausage.Trk.holds_cons r189_i59233_holds (Sausage.Trk.holds_cons r189_i59234_holds (Sausage.Trk.holds_cons r189_i59235_holds (Sausage.Trk.holds_cons r189_i59236_holds (Sausage.Trk.holds_cons r189_i59237_holds (Sausage.Trk.holds_cons r189_i59238_holds (Sausage.Trk.holds_cons r189_i59239_holds (Sausage.Trk.holds_cons r189_i59240_holds (Sausage.Trk.holds_cons r189_i59241_holds (Sausage.Trk.holds_cons r189_i59242_holds (Sausage.Trk.holds_cons r189_i59243_holds (Sausage.Trk.holds_cons r189_i59244_holds (Sausage.Trk.holds_cons r189_i59245_holds (Sausage.Trk.holds_cons r189_i59246_holds (Sausage.Trk.holds_cons r189_i59247_holds (Sausage.Trk.holds_cons r189_i59248_holds (Sausage.Trk.holds_cons r189_i59249_holds (Sausage.Trk.holds_cons r189_i59250_holds (Sausage.Trk.holds_cons r189_i59251_holds (Sausage.Trk.holds_cons r189_i59252_holds (Sausage.Trk.holds_cons r189_i59253_holds (Sausage.Trk.holds_cons r189_i59254_holds (Sausage.Trk.holds_cons r189_i59255_holds (Sausage.Trk.holds_cons r189_i59256_holds (Sausage.Trk.holds_cons r189_i59257_holds (Sausage.Trk.holds_cons r189_i59258_holds (Sausage.Trk.holds_cons r189_i59259_holds (Sausage.Trk.holds_cons r189_i59260_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
