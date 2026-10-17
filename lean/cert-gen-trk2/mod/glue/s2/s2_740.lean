-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_740: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_740.lean
import s2.s2_740
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i35080_leaf : Sausage.Trk.LeafCert := ⟨r66_i35080_box, 1, 8, true, [1105095091665558, 733486763404136, 366992072266399, 224253476971126], [39238814344307, 299734614015725, 520861824378851, 635243449440758]⟩
theorem r66_i35080_sane : Sausage.Trk.leafSane r66_i35080_leaf = true := by decide +kernel
theorem r66_i35080_holds : Sausage.Trk.LeafCert.Holds r66_i35080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35080_c0) r66_i35080_c1) r66_i35080_c2) r66_i35080_c3),
    r66_i35080_final⟩
noncomputable def r66_i35081_leaf : Sausage.Trk.LeafCert := ⟨r66_i35081_box, 1, 8, true, [947682541952574, 741580042620963, 367876368225959, 224512296729470], [39238814344307, 285746236951195, 513816757196979, 631138215898770]⟩
theorem r66_i35081_sane : Sausage.Trk.leafSane r66_i35081_leaf = true := by decide +kernel
theorem r66_i35081_holds : Sausage.Trk.LeafCert.Holds r66_i35081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35081_c0) r66_i35081_c1) r66_i35081_c2) r66_i35081_c3),
    r66_i35081_final⟩
noncomputable def r66_i35082_leaf : Sausage.Trk.LeafCert := ⟨r66_i35082_box, 1, 8, true, [1041791979723899, 710984888061844, 360575927674950, 222637978971099], [39238814344307, 300966184078322, 532290308135924, 639759206336945]⟩
theorem r66_i35082_sane : Sausage.Trk.leafSane r66_i35082_leaf = true := by decide +kernel
theorem r66_i35082_holds : Sausage.Trk.LeafCert.Holds r66_i35082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35082_c0) r66_i35082_c1) r66_i35082_c2) r66_i35082_c3),
    r66_i35082_final⟩
noncomputable def r66_i35083_leaf : Sausage.Trk.LeafCert := ⟨r66_i35083_box, 1, 4, true, [42477540139554], [17439473041914]⟩
theorem r66_i35083_sane : Sausage.Trk.leafSane r66_i35083_leaf = true := by decide +kernel
theorem r66_i35083_holds : Sausage.Trk.LeafCert.Holds r66_i35083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35083_c0),
    r66_i35083_final⟩
noncomputable def r66_i35084_leaf : Sausage.Trk.LeafCert := ⟨r66_i35084_box, 1, 4, true, [61875459707238], [17439473041914]⟩
theorem r66_i35084_sane : Sausage.Trk.leafSane r66_i35084_leaf = true := by decide +kernel
theorem r66_i35084_holds : Sausage.Trk.LeafCert.Holds r66_i35084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35084_c0),
    r66_i35084_final⟩
noncomputable def r66_i35085_leaf : Sausage.Trk.LeafCert := ⟨r66_i35085_box, 1, 4, true, [25620816515858], [17439473041914]⟩
theorem r66_i35085_sane : Sausage.Trk.leafSane r66_i35085_leaf = true := by decide +kernel
theorem r66_i35085_holds : Sausage.Trk.LeafCert.Holds r66_i35085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35085_c0),
    r66_i35085_final⟩
noncomputable def r66_i35086_leaf : Sausage.Trk.LeafCert := ⟨r66_i35086_box, 1, 4, true, [52791605673569], [17439473041914]⟩
theorem r66_i35086_sane : Sausage.Trk.leafSane r66_i35086_leaf = true := by decide +kernel
theorem r66_i35086_holds : Sausage.Trk.LeafCert.Holds r66_i35086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35086_c0),
    r66_i35086_final⟩
noncomputable def r66_i35087_leaf : Sausage.Trk.LeafCert := ⟨r66_i35087_box, 1, 4, true, [69026270382593], [17439473041914]⟩
theorem r66_i35087_sane : Sausage.Trk.leafSane r66_i35087_leaf = true := by decide +kernel
theorem r66_i35087_holds : Sausage.Trk.LeafCert.Holds r66_i35087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35087_c0),
    r66_i35087_final⟩
noncomputable def r66_i35088_leaf : Sausage.Trk.LeafCert := ⟨r66_i35088_box, 1, 4, true, [108519231335456], [17439473041914]⟩
theorem r66_i35088_sane : Sausage.Trk.leafSane r66_i35088_leaf = true := by decide +kernel
theorem r66_i35088_holds : Sausage.Trk.LeafCert.Holds r66_i35088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35088_c0),
    r66_i35088_final⟩
noncomputable def r66_i35089_leaf : Sausage.Trk.LeafCert := ⟨r66_i35089_box, 1, 4, true, [68063616908530], [17439473041914]⟩
theorem r66_i35089_sane : Sausage.Trk.leafSane r66_i35089_leaf = true := by decide +kernel
theorem r66_i35089_holds : Sausage.Trk.LeafCert.Holds r66_i35089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35089_c0),
    r66_i35089_final⟩
noncomputable def r66_i35090_leaf : Sausage.Trk.LeafCert := ⟨r66_i35090_box, 1, 4, true, [96434108726771], [17439473041914]⟩
theorem r66_i35090_sane : Sausage.Trk.leafSane r66_i35090_leaf = true := by decide +kernel
theorem r66_i35090_holds : Sausage.Trk.LeafCert.Holds r66_i35090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35090_c0),
    r66_i35090_final⟩
noncomputable def r66_i35091_leaf : Sausage.Trk.LeafCert := ⟨r66_i35091_box, 1, 4, true, [94385052383461], [17439473041914]⟩
theorem r66_i35091_sane : Sausage.Trk.leafSane r66_i35091_leaf = true := by decide +kernel
theorem r66_i35091_holds : Sausage.Trk.LeafCert.Holds r66_i35091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35091_c0),
    r66_i35091_final⟩
noncomputable def r66_i35092_leaf : Sausage.Trk.LeafCert := ⟨r66_i35092_box, 1, 4, true, [107753269574449], [17439473041914]⟩
theorem r66_i35092_sane : Sausage.Trk.leafSane r66_i35092_leaf = true := by decide +kernel
theorem r66_i35092_holds : Sausage.Trk.LeafCert.Holds r66_i35092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35092_c0),
    r66_i35092_final⟩
noncomputable def r66_i35093_leaf : Sausage.Trk.LeafCert := ⟨r66_i35093_box, 1, 4, true, [76660294481369], [17439473041914]⟩
theorem r66_i35093_sane : Sausage.Trk.leafSane r66_i35093_leaf = true := by decide +kernel
theorem r66_i35093_holds : Sausage.Trk.LeafCert.Holds r66_i35093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35093_c0),
    r66_i35093_final⟩
noncomputable def r66_i35094_leaf : Sausage.Trk.LeafCert := ⟨r66_i35094_box, 1, 4, true, [93849291715866], [17439473041914]⟩
theorem r66_i35094_sane : Sausage.Trk.leafSane r66_i35094_leaf = true := by decide +kernel
theorem r66_i35094_holds : Sausage.Trk.LeafCert.Holds r66_i35094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35094_c0),
    r66_i35094_final⟩
noncomputable def r66_i35095_leaf : Sausage.Trk.LeafCert := ⟨r66_i35095_box, 1, 8, true, [1042450414480303, 682332339679874, 325523313562380, 188388190654234], [39238814344307, 291936370376087, 557888334265282, 693417790389976]⟩
theorem r66_i35095_sane : Sausage.Trk.leafSane r66_i35095_leaf = true := by decide +kernel
theorem r66_i35095_holds : Sausage.Trk.LeafCert.Holds r66_i35095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35095_c0) r66_i35095_c1) r66_i35095_c2) r66_i35095_c3),
    r66_i35095_final⟩
noncomputable def r66_i35096_leaf : Sausage.Trk.LeafCert := ⟨r66_i35096_box, 1, 4, true, [58334272180734], [17439473041914]⟩
theorem r66_i35096_sane : Sausage.Trk.leafSane r66_i35096_leaf = true := by decide +kernel
theorem r66_i35096_holds : Sausage.Trk.LeafCert.Holds r66_i35096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35096_c0),
    r66_i35096_final⟩
noncomputable def r66_i35097_leaf : Sausage.Trk.LeafCert := ⟨r66_i35097_box, 1, 4, true, [13460120156573], [17439473041914]⟩
theorem r66_i35097_sane : Sausage.Trk.leafSane r66_i35097_leaf = true := by decide +kernel
theorem r66_i35097_holds : Sausage.Trk.LeafCert.Holds r66_i35097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35097_c0),
    r66_i35097_final⟩
noncomputable def r66_i35098_leaf : Sausage.Trk.LeafCert := ⟨r66_i35098_box, 1, 4, true, [62122274034995], [17439473041914]⟩
theorem r66_i35098_sane : Sausage.Trk.leafSane r66_i35098_leaf = true := by decide +kernel
theorem r66_i35098_holds : Sausage.Trk.LeafCert.Holds r66_i35098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35098_c0),
    r66_i35098_final⟩
noncomputable def r66_i35099_leaf : Sausage.Trk.LeafCert := ⟨r66_i35099_box, 1, 4, true, [53485554767218], [17439473041914]⟩
theorem r66_i35099_sane : Sausage.Trk.leafSane r66_i35099_leaf = true := by decide +kernel
theorem r66_i35099_holds : Sausage.Trk.LeafCert.Holds r66_i35099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35099_c0),
    r66_i35099_final⟩
noncomputable def r66_i35100_leaf : Sausage.Trk.LeafCert := ⟨r66_i35100_box, 1, 4, true, [76920554578889], [17439473041914]⟩
theorem r66_i35100_sane : Sausage.Trk.leafSane r66_i35100_leaf = true := by decide +kernel
theorem r66_i35100_holds : Sausage.Trk.LeafCert.Holds r66_i35100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35100_c0),
    r66_i35100_final⟩
noncomputable def r66_i35101_leaf : Sausage.Trk.LeafCert := ⟨r66_i35101_box, 1, 4, true, [50507136208646], [17439473041914]⟩
theorem r66_i35101_sane : Sausage.Trk.leafSane r66_i35101_leaf = true := by decide +kernel
theorem r66_i35101_holds : Sausage.Trk.LeafCert.Holds r66_i35101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35101_c0),
    r66_i35101_final⟩
noncomputable def r66_i35102_leaf : Sausage.Trk.LeafCert := ⟨r66_i35102_box, 1, 4, true, [71325368398603], [17439473041914]⟩
theorem r66_i35102_sane : Sausage.Trk.leafSane r66_i35102_leaf = true := by decide +kernel
theorem r66_i35102_holds : Sausage.Trk.LeafCert.Holds r66_i35102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35102_c0),
    r66_i35102_final⟩
noncomputable def r66_i35103_leaf : Sausage.Trk.LeafCert := ⟨r66_i35103_box, 1, 4, false, [6766197967562], [17439473041914]⟩
theorem r66_i35103_sane : Sausage.Trk.leafSane r66_i35103_leaf = true := by decide +kernel
theorem r66_i35103_holds : Sausage.Trk.LeafCert.Holds r66_i35103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35103_c0),
    r66_i35103_final⟩
noncomputable def r66_i35104_leaf : Sausage.Trk.LeafCert := ⟨r66_i35104_box, 1, 8, false, [928781137472431, 446483556404777, 247672385903231, 179617825240368], [39238814344307, 418686334326149, 602938124916256, 789369849636601]⟩
theorem r66_i35104_sane : Sausage.Trk.leafSane r66_i35104_leaf = true := by decide +kernel
theorem r66_i35104_holds : Sausage.Trk.LeafCert.Holds r66_i35104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35104_c0) r66_i35104_c1) r66_i35104_c2) r66_i35104_c3),
    r66_i35104_final⟩
noncomputable def r66_i35105_leaf : Sausage.Trk.LeafCert := ⟨r66_i35105_box, 1, 8, false, [902543999775429, 449719268796627, 248164364723548, 179790474287821], [39238814344307, 411296913950571, 598832891374268, 788548802928204]⟩
theorem r66_i35105_sane : Sausage.Trk.leafSane r66_i35105_leaf = true := by decide +kernel
theorem r66_i35105_holds : Sausage.Trk.LeafCert.Holds r66_i35105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35105_c0) r66_i35105_c1) r66_i35105_c2) r66_i35105_c3),
    r66_i35105_final⟩
noncomputable def r66_i35106_leaf : Sausage.Trk.LeafCert := ⟨r66_i35106_box, 1, 8, false, [951045351662351, 432569169014967, 242884953276821, 178412137764810], [39238814344307, 429770464889516, 617306442313213, 797169793366378]⟩
theorem r66_i35106_sane : Sausage.Trk.leafSane r66_i35106_leaf = true := by decide +kernel
theorem r66_i35106_holds : Sausage.Trk.LeafCert.Holds r66_i35106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35106_c0) r66_i35106_c1) r66_i35106_c2) r66_i35106_c3),
    r66_i35106_final⟩
noncomputable def r66_i35107_leaf : Sausage.Trk.LeafCert := ⟨r66_i35107_box, 1, 8, false, [942831386826997, 398934368317129, 222115782962143, 158620152533166], [40630142728962, 452143185725014, 661112465865473, 888768702602550]⟩
theorem r66_i35107_sane : Sausage.Trk.leafSane r66_i35107_leaf = true := by decide +kernel
theorem r66_i35107_holds : Sausage.Trk.LeafCert.Holds r66_i35107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35107_c0) r66_i35107_c1) r66_i35107_c2) r66_i35107_c3),
    r66_i35107_final⟩
noncomputable def r66_i35108_leaf : Sausage.Trk.LeafCert := ⟨r66_i35108_box, 1, 8, false, [953841258521169, 384984727925870, 217724040364357, 157518500427927], [39398572666366, 470616736663959, 679586016804418, 897389693040724]⟩
theorem r66_i35108_sane : Sausage.Trk.leafSane r66_i35108_leaf = true := by decide +kernel
theorem r66_i35108_holds : Sausage.Trk.LeafCert.Holds r66_i35108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35108_c0) r66_i35108_c1) r66_i35108_c2) r66_i35108_c3),
    r66_i35108_final⟩
noncomputable def r66_i35109_leaf : Sausage.Trk.LeafCert := ⟨r66_i35109_box, 1, 8, false, [913480370777495, 386296434541931, 217785006300755, 157563874502908], [41861712791558, 473079876789151, 675480783262430, 899852833165917]⟩
theorem r66_i35109_sane : Sausage.Trk.leafSane r66_i35109_leaf = true := by decide +kernel
theorem r66_i35109_holds : Sausage.Trk.LeafCert.Holds r66_i35109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35109_c0) r66_i35109_c1) r66_i35109_c2) r66_i35109_c3),
    r66_i35109_final⟩
noncomputable def r66_i35110_leaf : Sausage.Trk.LeafCert := ⟨r66_i35110_box, 1, 8, false, [950274196602492, 372971934231218, 213517907691897, 156472996878974], [40630142728962, 491553427728097, 693954334201376, 908473823604091]⟩
theorem r66_i35110_sane : Sausage.Trk.leafSane r66_i35110_leaf = true := by decide +kernel
theorem r66_i35110_holds : Sausage.Trk.LeafCert.Holds r66_i35110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35110_c0) r66_i35110_c1) r66_i35110_c2) r66_i35110_c3),
    r66_i35110_final⟩
noncomputable def r66_i35111_leaf : Sausage.Trk.LeafCert := ⟨r66_i35111_box, 1, 8, false, [784996463937363, 413489234826268, 226026438291817, 161048479582834], [39238814344307, 432373498499652, 623193662756939, 852491992910811]⟩
theorem r66_i35111_sane : Sausage.Trk.leafSane r66_i35111_leaf = true := by decide +kernel
theorem r66_i35111_holds : Sausage.Trk.LeafCert.Holds r66_i35111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35111_c0) r66_i35111_c1) r66_i35111_c2) r66_i35111_c3),
    r66_i35111_final⟩
noncomputable def r66_i35112_leaf : Sausage.Trk.LeafCert := ⟨r66_i35112_box, 1, 8, false, [850485530435703, 397715829952799, 221223298246872, 159827938593710], [39238814344307, 450847049438597, 641667213695884, 861112983348985]⟩
theorem r66_i35112_sane : Sausage.Trk.leafSane r66_i35112_leaf = true := by decide +kernel
theorem r66_i35112_holds : Sausage.Trk.LeafCert.Holds r66_i35112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35112_c0) r66_i35112_c1) r66_i35112_c2) r66_i35112_c3),
    r66_i35112_final⟩
noncomputable def r66_i35113_leaf : Sausage.Trk.LeafCert := ⟨r66_i35113_box, 1, 8, false, [736421579671426, 401363713376939, 221931478174159, 160048113985794], [39238814344307, 443457629063019, 630993606486716, 860291936640588]⟩
theorem r66_i35113_sane : Sausage.Trk.leafSane r66_i35113_leaf = true := by decide +kernel
theorem r66_i35113_holds : Sausage.Trk.LeafCert.Holds r66_i35113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35113_c0) r66_i35113_c1) r66_i35113_c2) r66_i35113_c3),
    r66_i35113_final⟩
noncomputable def r66_i35114_leaf : Sausage.Trk.LeafCert := ⟨r66_i35114_box, 1, 8, false, [842613327272403, 386241015591631, 217255483155598, 158838669561662], [39238814344307, 461931180001964, 649467157425661, 868912927078762]⟩
theorem r66_i35114_sane : Sausage.Trk.leafSane r66_i35114_leaf = true := by decide +kernel
theorem r66_i35114_holds : Sausage.Trk.LeafCert.Holds r66_i35114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35114_c0) r66_i35114_c1) r66_i35114_c2) r66_i35114_c3),
    r66_i35114_final⟩
noncomputable def r66_i35115_leaf : Sausage.Trk.LeafCert := ⟨r66_i35115_box, 1, 8, false, [801158875035136, 357020119518838, 199341246496040, 141931060844675], [39238814344307, 484303900837462, 676766158511543, 940720627014966]⟩
theorem r66_i35115_sane : Sausage.Trk.leafSane r66_i35115_leaf = true := by decide +kernel
theorem r66_i35115_holds : Sausage.Trk.LeafCert.Holds r66_i35115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35115_c0) r66_i35115_c1) r66_i35115_c2) r66_i35115_c3),
    r66_i35115_final⟩
noncomputable def r66_i35116_leaf : Sausage.Trk.LeafCert := ⟨r66_i35116_box, 1, 8, false, [850477077842979, 344643556261754, 195424875690302, 140955177718518], [39238814344307, 502777451776407, 695239709450488, 949341617453140]⟩
theorem r66_i35116_sane : Sausage.Trk.leafSane r66_i35116_leaf = true := by decide +kernel
theorem r66_i35116_holds : Sausage.Trk.LeafCert.Holds r66_i35116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35116_c0) r66_i35116_c1) r66_i35116_c2) r66_i35116_c3),
    r66_i35116_final⟩
noncomputable def r66_i35117_leaf : Sausage.Trk.LeafCert := ⟨r66_i35117_box, 1, 8, false, [801610263514718, 346508532671616, 195721208167515, 141055770687382], [39238814344307, 505240591901599, 697702849575681, 951804757578333]⟩
theorem r66_i35117_sane : Sausage.Trk.leafSane r66_i35117_leaf = true := by decide +kernel
theorem r66_i35117_holds : Sausage.Trk.LeafCert.Holds r66_i35117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35117_c0) r66_i35117_c1) r66_i35117_c2) r66_i35117_c3),
    r66_i35117_final⟩
noncomputable def r66_i35118_leaf : Sausage.Trk.LeafCert := ⟨r66_i35118_box, 1, 8, false, [849129238475131, 334650524255739, 191908616028432, 140088750623633], [39238814344307, 523714142840545, 716176400514626, 960425748016507]⟩
theorem r66_i35118_sane : Sausage.Trk.leafSane r66_i35118_leaf = true := by decide +kernel
theorem r66_i35118_holds : Sausage.Trk.LeafCert.Holds r66_i35118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35118_c0) r66_i35118_c1) r66_i35118_c2) r66_i35118_c3),
    r66_i35118_final⟩
noncomputable def r66_i35119_leaf : Sausage.Trk.LeafCert := ⟨r66_i35119_box, 1, 8, false, [940362608765740, 411126923781263, 217314966798251, 151816966477440], [40630142728962, 447216905474628, 657828279031883, 885484515768960]⟩
theorem r66_i35119_sane : Sausage.Trk.leafSane r66_i35119_leaf = true := by decide +kernel
theorem r66_i35119_holds : Sausage.Trk.LeafCert.Holds r66_i35119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35119_c0) r66_i35119_c1) r66_i35119_c2) r66_i35119_c3),
    r66_i35119_final⟩
noncomputable def r66_i35120_leaf : Sausage.Trk.LeafCert := ⟨r66_i35120_box, 1, 8, false, [944183637154499, 396760713224244, 213223600532798, 150771494105089], [39398572666366, 465690456413573, 676301829970828, 894105506207134]⟩
theorem r66_i35120_sane : Sausage.Trk.leafSane r66_i35120_leaf = true := by decide +kernel
theorem r66_i35120_holds : Sausage.Trk.LeafCert.Holds r66_i35120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35120_c0) r66_i35120_c1) r66_i35120_c2) r66_i35120_c3),
    r66_i35120_final⟩
noncomputable def r66_i35121_leaf : Sausage.Trk.LeafCert := ⟨r66_i35121_box, 1, 8, false, [905104293325633, 399526964788338, 213593565455331, 150903275103202], [41861712791558, 458301036037995, 665628222761660, 890000272665146]⟩
theorem r66_i35121_sane : Sausage.Trk.leafSane r66_i35121_leaf = true := by decide +kernel
theorem r66_i35121_holds : Sausage.Trk.LeafCert.Holds r66_i35121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35121_c0) r66_i35121_c1) r66_i35121_c2) r66_i35121_c3),
    r66_i35121_final⟩
noncomputable def r66_i35122_leaf : Sausage.Trk.LeafCert := ⟨r66_i35122_box, 1, 4, false, [10756535431791], [17439473041914]⟩
theorem r66_i35122_sane : Sausage.Trk.leafSane r66_i35122_leaf = true := by decide +kernel
theorem r66_i35122_holds : Sausage.Trk.LeafCert.Holds r66_i35122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35122_c0),
    r66_i35122_final⟩
noncomputable def r66_i35123_leaf : Sausage.Trk.LeafCert := ⟨r66_i35123_box, 1, 4, false, [3948408916556], [17812654446659]⟩
theorem r66_i35123_sane : Sausage.Trk.leafSane r66_i35123_leaf = true := by decide +kernel
theorem r66_i35123_holds : Sausage.Trk.LeafCert.Holds r66_i35123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35123_c0),
    r66_i35123_final⟩
noncomputable def r66_i35124_leaf : Sausage.Trk.LeafCert := ⟨r66_i35124_box, 1, 8, false, [948364049091618, 343496340549394, 188408424325432, 133167500043442], [46820276153854, 552276997100933, 776111206290976, 1041707768211193]⟩
theorem r66_i35124_sane : Sausage.Trk.leafSane r66_i35124_leaf = true := by decide +kernel
theorem r66_i35124_holds : Sausage.Trk.LeafCert.Holds r66_i35124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35124_c0) r66_i35124_c1) r66_i35124_c2) r66_i35124_c3),
    r66_i35124_final⟩
noncomputable def r66_i35125_leaf : Sausage.Trk.LeafCert := ⟨r66_i35125_box, 1, 4, false, [3100327198328], [22738934697044]⟩
theorem r66_i35125_sane : Sausage.Trk.leafSane r66_i35125_leaf = true := by decide +kernel
theorem r66_i35125_holds : Sausage.Trk.LeafCert.Holds r66_i35125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35125_c0),
    r66_i35125_final⟩
noncomputable def r66_i35126_leaf : Sausage.Trk.LeafCert := ⟨r66_i35126_box, 1, 4, false, [21535517279390], [17812654446659]⟩
theorem r66_i35126_sane : Sausage.Trk.leafSane r66_i35126_leaf = true := by decide +kernel
theorem r66_i35126_holds : Sausage.Trk.LeafCert.Holds r66_i35126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35126_c0),
    r66_i35126_final⟩
noncomputable def r66_i35127_leaf : Sausage.Trk.LeafCert := ⟨r66_i35127_box, 1, 8, false, [797922087715043, 367736470218892, 195111454024812, 135933390049070], [39238814344307, 474451340336691, 689988994144331, 937436440181376]⟩
theorem r66_i35127_sane : Sausage.Trk.leafSane r66_i35127_leaf = true := by decide +kernel
theorem r66_i35127_holds : Sausage.Trk.LeafCert.Holds r66_i35127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35127_c0) r66_i35127_c1) r66_i35127_c2) r66_i35127_c3),
    r66_i35127_final⟩
noncomputable def r66_i35128_leaf : Sausage.Trk.LeafCert := ⟨r66_i35128_box, 1, 8, false, [848077437683622, 355001100483999, 191454470890790, 135005730057230], [39238814344307, 492924891275636, 708462545083276, 946057430619550]⟩
theorem r66_i35128_sane : Sausage.Trk.leafSane r66_i35128_leaf = true := by decide +kernel
theorem r66_i35128_holds : Sausage.Trk.LeafCert.Holds r66_i35128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35128_c0) r66_i35128_c1) r66_i35128_c2) r66_i35128_c3),
    r66_i35128_final⟩
noncomputable def r66_i35129_leaf : Sausage.Trk.LeafCert := ⟨r66_i35129_box, 1, 8, false, [795123821324511, 358138330671793, 192012841190269, 135179836876947], [39238814344307, 475682910399287, 697788937874108, 938668010243972]⟩
theorem r66_i35129_sane : Sausage.Trk.leafSane r66_i35129_leaf = true := by decide +kernel
theorem r66_i35129_holds : Sausage.Trk.LeafCert.Holds r66_i35129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35129_c0) r66_i35129_c1) r66_i35129_c2) r66_i35129_c3),
    r66_i35129_final⟩
noncomputable def r66_i35130_leaf : Sausage.Trk.LeafCert := ⟨r66_i35130_box, 1, 8, false, [833867968139417, 345847812553789, 188437227727212, 134259272193459], [39238814344307, 494156461338232, 716262488813053, 950573187515737]⟩
theorem r66_i35130_sane : Sausage.Trk.leafSane r66_i35130_leaf = true := by decide +kernel
theorem r66_i35130_holds : Sausage.Trk.LeafCert.Holds r66_i35130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35130_c0) r66_i35130_c1) r66_i35130_c2) r66_i35130_c3),
    r66_i35130_final⟩
noncomputable def r66_i35131_leaf : Sausage.Trk.LeafCert := ⟨r66_i35131_box, 1, 8, false, [809285013601446, 318617955670455, 172834917030959, 120511821403798], [40630142728962, 565964161274436, 816157953431627, 1104829911485403]⟩
theorem r66_i35131_sane : Sausage.Trk.leafSane r66_i35131_leaf = true := by decide +kernel
theorem r66_i35131_holds : Sausage.Trk.LeafCert.Holds r66_i35131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35131_c0) r66_i35131_c1) r66_i35131_c2) r66_i35131_c3),
    r66_i35131_final⟩
noncomputable def r66_i35132_leaf : Sausage.Trk.LeafCert := ⟨r66_i35132_box, 1, 8, false, [860595368005117, 308630310335794, 169841798413808, 119767438350178], [39398572666366, 584437712213381, 834631504370572, 1113450901923577]⟩
theorem r66_i35132_sane : Sausage.Trk.leafSane r66_i35132_leaf = true := by decide +kernel
theorem r66_i35132_holds : Sausage.Trk.LeafCert.Holds r66_i35132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35132_c0) r66_i35132_c1) r66_i35132_c2) r66_i35132_c3),
    r66_i35132_final⟩
noncomputable def r66_i35133_leaf : Sausage.Trk.LeafCert := ⟨r66_i35133_box, 1, 8, false, [809134286893359, 310241243237653, 170067138673358, 119845265249805], [41861712791558, 577048291837803, 823957897161404, 1112629855215180]⟩
theorem r66_i35133_sane : Sausage.Trk.leafSane r66_i35133_leaf = true := by decide +kernel
theorem r66_i35133_holds : Sausage.Trk.LeafCert.Holds r66_i35133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35133_c0) r66_i35133_c1) r66_i35133_c2) r66_i35133_c3),
    r66_i35133_final⟩
noncomputable def r66_i35134_leaf : Sausage.Trk.LeafCert := ⟨r66_i35134_box, 1, 8, false, [878041703242050, 300608550645931, 167141012402321, 119106592613591], [40630142728962, 595521842776748, 842431448100349, 1121250845653354]⟩
theorem r66_i35134_sane : Sausage.Trk.leafSane r66_i35134_leaf = true := by decide +kernel
theorem r66_i35134_holds : Sausage.Trk.LeafCert.Holds r66_i35134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35134_c0) r66_i35134_c1) r66_i35134_c2) r66_i35134_c3),
    r66_i35134_final⟩
noncomputable def r66_i35135_leaf : Sausage.Trk.LeafCert := ⟨r66_i35135_box, 1, 4, true, [26870837974735], [17439473041914]⟩
theorem r66_i35135_sane : Sausage.Trk.leafSane r66_i35135_leaf = true := by decide +kernel
theorem r66_i35135_holds : Sausage.Trk.LeafCert.Holds r66_i35135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35135_c0),
    r66_i35135_final⟩
noncomputable def r66_i35136_leaf : Sausage.Trk.LeafCert := ⟨r66_i35136_box, 1, 4, true, [50652857611168], [17439473041914]⟩
theorem r66_i35136_sane : Sausage.Trk.leafSane r66_i35136_leaf = true := by decide +kernel
theorem r66_i35136_holds : Sausage.Trk.LeafCert.Holds r66_i35136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35136_c0),
    r66_i35136_final⟩
noncomputable def r66_i35137_leaf : Sausage.Trk.LeafCert := ⟨r66_i35137_box, 1, 4, true, [19630689900718], [17439473041914]⟩
theorem r66_i35137_sane : Sausage.Trk.leafSane r66_i35137_leaf = true := by decide +kernel
theorem r66_i35137_holds : Sausage.Trk.LeafCert.Holds r66_i35137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35137_c0),
    r66_i35137_final⟩
noncomputable def r66_i35138_leaf : Sausage.Trk.LeafCert := ⟨r66_i35138_box, 1, 4, true, [92154311897105], [17439473041914]⟩
theorem r66_i35138_sane : Sausage.Trk.leafSane r66_i35138_leaf = true := by decide +kernel
theorem r66_i35138_holds : Sausage.Trk.LeafCert.Holds r66_i35138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35138_c0),
    r66_i35138_final⟩
noncomputable def r66_i35139_leaf : Sausage.Trk.LeafCert := ⟨r66_i35139_box, 1, 4, true, [94819458443429], [17439473041914]⟩
theorem r66_i35139_sane : Sausage.Trk.leafSane r66_i35139_leaf = true := by decide +kernel
theorem r66_i35139_holds : Sausage.Trk.LeafCert.Holds r66_i35139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35139_c0),
    r66_i35139_final⟩
noncomputable def r66_i35140_leaf : Sausage.Trk.LeafCert := ⟨r66_i35140_box, 1, 4, true, [83461627056158], [17439473041914]⟩
theorem r66_i35140_sane : Sausage.Trk.leafSane r66_i35140_leaf = true := by decide +kernel
theorem r66_i35140_holds : Sausage.Trk.LeafCert.Holds r66_i35140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35140_c0),
    r66_i35140_final⟩
noncomputable def r66_i35141_leaf : Sausage.Trk.LeafCert := ⟨r66_i35141_box, 1, 4, true, [77280671309750], [17439473041914]⟩
theorem r66_i35141_sane : Sausage.Trk.leafSane r66_i35141_leaf = true := by decide +kernel
theorem r66_i35141_holds : Sausage.Trk.LeafCert.Holds r66_i35141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35141_c0),
    r66_i35141_final⟩
noncomputable def r66_i35142_leaf : Sausage.Trk.LeafCert := ⟨r66_i35142_box, 1, 4, true, [96233737742461], [17439473041914]⟩
theorem r66_i35142_sane : Sausage.Trk.leafSane r66_i35142_leaf = true := by decide +kernel
theorem r66_i35142_holds : Sausage.Trk.LeafCert.Holds r66_i35142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35142_c0),
    r66_i35142_final⟩
noncomputable def r66_i35143_leaf : Sausage.Trk.LeafCert := ⟨r66_i35143_box, 1, 8, true, [1055778598904629, 749112005417062, 370702168078750, 225196034202174], [39238814344307, 293751442358071, 514909235742968, 630932954221671]⟩
theorem r66_i35143_sane : Sausage.Trk.leafSane r66_i35143_leaf = true := by decide +kernel
theorem r66_i35143_holds : Sausage.Trk.LeafCert.Holds r66_i35143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35143_c0) r66_i35143_c1) r66_i35143_c2) r66_i35143_c3),
    r66_i35143_final⟩
noncomputable def r66_i35144_leaf : Sausage.Trk.LeafCert := ⟨r66_i35144_box, 1, 8, true, [1087583874941385, 718532322473526, 363372458502820, 223319680770174], [39238814344307, 304045109234812, 526814413014733, 639553944659845]⟩
theorem r66_i35144_sane : Sausage.Trk.leafSane r66_i35144_leaf = true := by decide +kernel
theorem r66_i35144_holds : Sausage.Trk.LeafCert.Holds r66_i35144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35144_c0) r66_i35144_c1) r66_i35144_c2) r66_i35144_c3),
    r66_i35144_final⟩
noncomputable def r66_i35145_leaf : Sausage.Trk.LeafCert := ⟨r66_i35145_box, 1, 8, true, [1000495476139891, 725942408271553, 364180775850246, 223570749874508], [39238814344307, 294983012420668, 523053532666452, 635448711117857]⟩
theorem r66_i35145_sane : Sausage.Trk.leafSane r66_i35145_leaf = true := by decide +kernel
theorem r66_i35145_holds : Sausage.Trk.LeafCert.Holds r66_i35145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i35145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35145_c0) r66_i35145_c1) r66_i35145_c2) r66_i35145_c3),
    r66_i35145_final⟩
noncomputable def r66_i35146_leaf : Sausage.Trk.LeafCert := ⟨r66_i35146_box, 1, 4, true, [15427158040426], [17439473041914]⟩
theorem r66_i35146_sane : Sausage.Trk.leafSane r66_i35146_leaf = true := by decide +kernel
theorem r66_i35146_holds : Sausage.Trk.LeafCert.Holds r66_i35146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35146_c0),
    r66_i35146_final⟩
noncomputable def r66_i35147_leaf : Sausage.Trk.LeafCert := ⟨r66_i35147_box, 1, 4, true, [57119968130309], [17439473041914]⟩
theorem r66_i35147_sane : Sausage.Trk.leafSane r66_i35147_leaf = true := by decide +kernel
theorem r66_i35147_holds : Sausage.Trk.LeafCert.Holds r66_i35147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35147_c0),
    r66_i35147_final⟩
noncomputable def r66_i35148_leaf : Sausage.Trk.LeafCert := ⟨r66_i35148_box, 1, 4, true, [47380771676899], [17439473041914]⟩
theorem r66_i35148_sane : Sausage.Trk.leafSane r66_i35148_leaf = true := by decide +kernel
theorem r66_i35148_holds : Sausage.Trk.LeafCert.Holds r66_i35148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35148_c0),
    r66_i35148_final⟩
noncomputable def r66_i35149_leaf : Sausage.Trk.LeafCert := ⟨r66_i35149_box, 1, 4, true, [40206089553818], [17439473041914]⟩
theorem r66_i35149_sane : Sausage.Trk.leafSane r66_i35149_leaf = true := by decide +kernel
theorem r66_i35149_holds : Sausage.Trk.LeafCert.Holds r66_i35149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35149_c0),
    r66_i35149_final⟩
noncomputable def r66_i35150_leaf : Sausage.Trk.LeafCert := ⟨r66_i35150_box, 1, 4, true, [63665760910076], [17439473041914]⟩
theorem r66_i35150_sane : Sausage.Trk.leafSane r66_i35150_leaf = true := by decide +kernel
theorem r66_i35150_holds : Sausage.Trk.LeafCert.Holds r66_i35150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35150_c0),
    r66_i35150_final⟩
noncomputable def r66_i35151_leaf : Sausage.Trk.LeafCert := ⟨r66_i35151_box, 1, 4, true, [104451957468949], [17439473041914]⟩
theorem r66_i35151_sane : Sausage.Trk.leafSane r66_i35151_leaf = true := by decide +kernel
theorem r66_i35151_holds : Sausage.Trk.LeafCert.Holds r66_i35151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35151_c0),
    r66_i35151_final⟩
noncomputable def r66_i35152_leaf : Sausage.Trk.LeafCert := ⟨r66_i35152_box, 1, 4, true, [92976651434225], [17439473041914]⟩
theorem r66_i35152_sane : Sausage.Trk.leafSane r66_i35152_leaf = true := by decide +kernel
theorem r66_i35152_holds : Sausage.Trk.LeafCert.Holds r66_i35152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35152_c0),
    r66_i35152_final⟩
noncomputable def r66_i35153_leaf : Sausage.Trk.LeafCert := ⟨r66_i35153_box, 1, 4, true, [87129786065749], [17439473041914]⟩
theorem r66_i35153_sane : Sausage.Trk.leafSane r66_i35153_leaf = true := by decide +kernel
theorem r66_i35153_holds : Sausage.Trk.LeafCert.Holds r66_i35153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35153_c0),
    r66_i35153_final⟩
noncomputable def r66_i35154_leaf : Sausage.Trk.LeafCert := ⟨r66_i35154_box, 1, 4, true, [104405512182351], [17439473041914]⟩
theorem r66_i35154_sane : Sausage.Trk.leafSane r66_i35154_leaf = true := by decide +kernel
theorem r66_i35154_holds : Sausage.Trk.LeafCert.Holds r66_i35154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i35154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i35154_c0),
    r66_i35154_final⟩
noncomputable def s2_740_leaves : List Sausage.Trk.LeafCert := [r66_i35080_leaf, r66_i35081_leaf, r66_i35082_leaf, r66_i35083_leaf, r66_i35084_leaf, r66_i35085_leaf, r66_i35086_leaf, r66_i35087_leaf, r66_i35088_leaf, r66_i35089_leaf, r66_i35090_leaf, r66_i35091_leaf, r66_i35092_leaf, r66_i35093_leaf, r66_i35094_leaf, r66_i35095_leaf, r66_i35096_leaf, r66_i35097_leaf, r66_i35098_leaf, r66_i35099_leaf, r66_i35100_leaf, r66_i35101_leaf, r66_i35102_leaf, r66_i35103_leaf, r66_i35104_leaf, r66_i35105_leaf, r66_i35106_leaf, r66_i35107_leaf, r66_i35108_leaf, r66_i35109_leaf, r66_i35110_leaf, r66_i35111_leaf, r66_i35112_leaf, r66_i35113_leaf, r66_i35114_leaf, r66_i35115_leaf, r66_i35116_leaf, r66_i35117_leaf, r66_i35118_leaf, r66_i35119_leaf, r66_i35120_leaf, r66_i35121_leaf, r66_i35122_leaf, r66_i35123_leaf, r66_i35124_leaf, r66_i35125_leaf, r66_i35126_leaf, r66_i35127_leaf, r66_i35128_leaf, r66_i35129_leaf, r66_i35130_leaf, r66_i35131_leaf, r66_i35132_leaf, r66_i35133_leaf, r66_i35134_leaf, r66_i35135_leaf, r66_i35136_leaf, r66_i35137_leaf, r66_i35138_leaf, r66_i35139_leaf, r66_i35140_leaf, r66_i35141_leaf, r66_i35142_leaf, r66_i35143_leaf, r66_i35144_leaf, r66_i35145_leaf, r66_i35146_leaf, r66_i35147_leaf, r66_i35148_leaf, r66_i35149_leaf, r66_i35150_leaf, r66_i35151_leaf, r66_i35152_leaf, r66_i35153_leaf, r66_i35154_leaf]
theorem s2_740_holds : ∀ L ∈ s2_740_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i35080_holds (Sausage.Trk.holds_cons r66_i35081_holds (Sausage.Trk.holds_cons r66_i35082_holds (Sausage.Trk.holds_cons r66_i35083_holds (Sausage.Trk.holds_cons r66_i35084_holds (Sausage.Trk.holds_cons r66_i35085_holds (Sausage.Trk.holds_cons r66_i35086_holds (Sausage.Trk.holds_cons r66_i35087_holds (Sausage.Trk.holds_cons r66_i35088_holds (Sausage.Trk.holds_cons r66_i35089_holds (Sausage.Trk.holds_cons r66_i35090_holds (Sausage.Trk.holds_cons r66_i35091_holds (Sausage.Trk.holds_cons r66_i35092_holds (Sausage.Trk.holds_cons r66_i35093_holds (Sausage.Trk.holds_cons r66_i35094_holds (Sausage.Trk.holds_cons r66_i35095_holds (Sausage.Trk.holds_cons r66_i35096_holds (Sausage.Trk.holds_cons r66_i35097_holds (Sausage.Trk.holds_cons r66_i35098_holds (Sausage.Trk.holds_cons r66_i35099_holds (Sausage.Trk.holds_cons r66_i35100_holds (Sausage.Trk.holds_cons r66_i35101_holds (Sausage.Trk.holds_cons r66_i35102_holds (Sausage.Trk.holds_cons r66_i35103_holds (Sausage.Trk.holds_cons r66_i35104_holds (Sausage.Trk.holds_cons r66_i35105_holds (Sausage.Trk.holds_cons r66_i35106_holds (Sausage.Trk.holds_cons r66_i35107_holds (Sausage.Trk.holds_cons r66_i35108_holds (Sausage.Trk.holds_cons r66_i35109_holds (Sausage.Trk.holds_cons r66_i35110_holds (Sausage.Trk.holds_cons r66_i35111_holds (Sausage.Trk.holds_cons r66_i35112_holds (Sausage.Trk.holds_cons r66_i35113_holds (Sausage.Trk.holds_cons r66_i35114_holds (Sausage.Trk.holds_cons r66_i35115_holds (Sausage.Trk.holds_cons r66_i35116_holds (Sausage.Trk.holds_cons r66_i35117_holds (Sausage.Trk.holds_cons r66_i35118_holds (Sausage.Trk.holds_cons r66_i35119_holds (Sausage.Trk.holds_cons r66_i35120_holds (Sausage.Trk.holds_cons r66_i35121_holds (Sausage.Trk.holds_cons r66_i35122_holds (Sausage.Trk.holds_cons r66_i35123_holds (Sausage.Trk.holds_cons r66_i35124_holds (Sausage.Trk.holds_cons r66_i35125_holds (Sausage.Trk.holds_cons r66_i35126_holds (Sausage.Trk.holds_cons r66_i35127_holds (Sausage.Trk.holds_cons r66_i35128_holds (Sausage.Trk.holds_cons r66_i35129_holds (Sausage.Trk.holds_cons r66_i35130_holds (Sausage.Trk.holds_cons r66_i35131_holds (Sausage.Trk.holds_cons r66_i35132_holds (Sausage.Trk.holds_cons r66_i35133_holds (Sausage.Trk.holds_cons r66_i35134_holds (Sausage.Trk.holds_cons r66_i35135_holds (Sausage.Trk.holds_cons r66_i35136_holds (Sausage.Trk.holds_cons r66_i35137_holds (Sausage.Trk.holds_cons r66_i35138_holds (Sausage.Trk.holds_cons r66_i35139_holds (Sausage.Trk.holds_cons r66_i35140_holds (Sausage.Trk.holds_cons r66_i35141_holds (Sausage.Trk.holds_cons r66_i35142_holds (Sausage.Trk.holds_cons r66_i35143_holds (Sausage.Trk.holds_cons r66_i35144_holds (Sausage.Trk.holds_cons r66_i35145_holds (Sausage.Trk.holds_cons r66_i35146_holds (Sausage.Trk.holds_cons r66_i35147_holds (Sausage.Trk.holds_cons r66_i35148_holds (Sausage.Trk.holds_cons r66_i35149_holds (Sausage.Trk.holds_cons r66_i35150_holds (Sausage.Trk.holds_cons r66_i35151_holds (Sausage.Trk.holds_cons r66_i35152_holds (Sausage.Trk.holds_cons r66_i35153_holds (Sausage.Trk.holds_cons r66_i35154_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
