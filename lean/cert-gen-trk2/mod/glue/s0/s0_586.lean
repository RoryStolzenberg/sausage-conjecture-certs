-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_586: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_586.lean
import s0.s0_586
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r80_i47908_leaf : Sausage.Trk.LeafCert := ⟨r80_i47908_box, 1, 4, false, [32943666576118], [16206503792270]⟩
theorem r80_i47908_sane : Sausage.Trk.leafSane r80_i47908_leaf = true := by decide +kernel
theorem r80_i47908_holds : Sausage.Trk.LeafCert.Holds r80_i47908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47908_c0),
    r80_i47908_final⟩
noncomputable def r80_i47909_leaf : Sausage.Trk.LeafCert := ⟨r80_i47909_box, 1, 4, false, [40777393426319], [16206503792270]⟩
theorem r80_i47909_sane : Sausage.Trk.leafSane r80_i47909_leaf = true := by decide +kernel
theorem r80_i47909_holds : Sausage.Trk.LeafCert.Holds r80_i47909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47909_c0),
    r80_i47909_final⟩
noncomputable def r80_i47910_leaf : Sausage.Trk.LeafCert := ⟨r80_i47910_box, 1, 4, false, [19731503839510], [16206503792270]⟩
theorem r80_i47910_sane : Sausage.Trk.leafSane r80_i47910_leaf = true := by decide +kernel
theorem r80_i47910_holds : Sausage.Trk.LeafCert.Holds r80_i47910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47910_c0),
    r80_i47910_final⟩
noncomputable def r80_i47911_leaf : Sausage.Trk.LeafCert := ⟨r80_i47911_box, 1, 4, false, [10305022780992], [16206503792270]⟩
theorem r80_i47911_sane : Sausage.Trk.leafSane r80_i47911_leaf = true := by decide +kernel
theorem r80_i47911_holds : Sausage.Trk.LeafCert.Holds r80_i47911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47911_c0),
    r80_i47911_final⟩
noncomputable def r80_i47912_leaf : Sausage.Trk.LeafCert := ⟨r80_i47912_box, 1, 4, false, [39426834919078], [16206503792270]⟩
theorem r80_i47912_sane : Sausage.Trk.leafSane r80_i47912_leaf = true := by decide +kernel
theorem r80_i47912_holds : Sausage.Trk.LeafCert.Holds r80_i47912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47912_c0),
    r80_i47912_final⟩
noncomputable def r80_i47913_leaf : Sausage.Trk.LeafCert := ⟨r80_i47913_box, 1, 4, false, [31146142804145], [16206503792270]⟩
theorem r80_i47913_sane : Sausage.Trk.leafSane r80_i47913_leaf = true := by decide +kernel
theorem r80_i47913_holds : Sausage.Trk.LeafCert.Holds r80_i47913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47913_c0),
    r80_i47913_final⟩
noncomputable def r80_i47914_leaf : Sausage.Trk.LeafCert := ⟨r80_i47914_box, 1, 8, false, [882604745449340, 611840308980956, 377693224264576, 232811658262988], [36464633532608, 174450811514716, 282420677925188, 363347423390989]⟩
theorem r80_i47914_sane : Sausage.Trk.leafSane r80_i47914_leaf = true := by decide +kernel
theorem r80_i47914_holds : Sausage.Trk.LeafCert.Holds r80_i47914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47914_c0) r80_i47914_c1) r80_i47914_c2) r80_i47914_c3),
    r80_i47914_final⟩
noncomputable def r80_i47915_leaf : Sausage.Trk.LeafCert := ⟨r80_i47915_box, 1, 8, false, [957738416717340, 619619101856115, 371028215229738, 230993038254736], [36464633532608, 182761464566137, 284399404842193, 365326150307994]⟩
theorem r80_i47915_sane : Sausage.Trk.leafSane r80_i47915_leaf = true := by decide +kernel
theorem r80_i47915_holds : Sausage.Trk.LeafCert.Holds r80_i47915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47915_c0) r80_i47915_c1) r80_i47915_c2) r80_i47915_c3),
    r80_i47915_final⟩
noncomputable def r80_i47916_leaf : Sausage.Trk.LeafCert := ⟨r80_i47916_box, 1, 4, false, [26912543700493], [16206503792270]⟩
theorem r80_i47916_sane : Sausage.Trk.leafSane r80_i47916_leaf = true := by decide +kernel
theorem r80_i47916_holds : Sausage.Trk.LeafCert.Holds r80_i47916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47916_c0),
    r80_i47916_final⟩
noncomputable def r80_i47917_leaf : Sausage.Trk.LeafCert := ⟨r80_i47917_box, 1, 4, false, [20929930854485], [16206503792270]⟩
theorem r80_i47917_sane : Sausage.Trk.leafSane r80_i47917_leaf = true := by decide +kernel
theorem r80_i47917_holds : Sausage.Trk.LeafCert.Holds r80_i47917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47917_c0),
    r80_i47917_final⟩
noncomputable def r80_i47918_leaf : Sausage.Trk.LeafCert := ⟨r80_i47918_box, 1, 4, false, [3825654222343], [16206503792270]⟩
theorem r80_i47918_sane : Sausage.Trk.leafSane r80_i47918_leaf = true := by decide +kernel
theorem r80_i47918_holds : Sausage.Trk.LeafCert.Holds r80_i47918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47918_c0),
    r80_i47918_final⟩
noncomputable def r80_i47919_leaf : Sausage.Trk.LeafCert := ⟨r80_i47919_box, 1, 4, false, [4091862139460], [16206503792270]⟩
theorem r80_i47919_sane : Sausage.Trk.leafSane r80_i47919_leaf = true := by decide +kernel
theorem r80_i47919_holds : Sausage.Trk.LeafCert.Holds r80_i47919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47919_c0),
    r80_i47919_final⟩
noncomputable def r80_i47920_leaf : Sausage.Trk.LeafCert := ⟨r80_i47920_box, 1, 4, false, [19469410633103], [16206503792270]⟩
theorem r80_i47920_sane : Sausage.Trk.leafSane r80_i47920_leaf = true := by decide +kernel
theorem r80_i47920_holds : Sausage.Trk.LeafCert.Holds r80_i47920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47920_c0),
    r80_i47920_final⟩
noncomputable def r80_i47921_leaf : Sausage.Trk.LeafCert := ⟨r80_i47921_box, 1, 4, false, [13646451621075], [16206503792270]⟩
theorem r80_i47921_sane : Sausage.Trk.leafSane r80_i47921_leaf = true := by decide +kernel
theorem r80_i47921_holds : Sausage.Trk.LeafCert.Holds r80_i47921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47921_c0),
    r80_i47921_final⟩
noncomputable def r80_i47922_leaf : Sausage.Trk.LeafCert := ⟨r80_i47922_box, 1, 4, false, [40255900124037], [16206503792270]⟩
theorem r80_i47922_sane : Sausage.Trk.leafSane r80_i47922_leaf = true := by decide +kernel
theorem r80_i47922_holds : Sausage.Trk.LeafCert.Holds r80_i47922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47922_c0),
    r80_i47922_final⟩
noncomputable def r80_i47923_leaf : Sausage.Trk.LeafCert := ⟨r80_i47923_box, 1, 4, false, [30421670191360], [16206503792270]⟩
theorem r80_i47923_sane : Sausage.Trk.leafSane r80_i47923_leaf = true := by decide +kernel
theorem r80_i47923_holds : Sausage.Trk.LeafCert.Holds r80_i47923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47923_c0),
    r80_i47923_final⟩
noncomputable def r80_i47924_leaf : Sausage.Trk.LeafCert := ⟨r80_i47924_box, 1, 4, false, [43229579809784], [16206503792270]⟩
theorem r80_i47924_sane : Sausage.Trk.leafSane r80_i47924_leaf = true := by decide +kernel
theorem r80_i47924_holds : Sausage.Trk.LeafCert.Holds r80_i47924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47924_c0),
    r80_i47924_final⟩
noncomputable def r80_i47925_leaf : Sausage.Trk.LeafCert := ⟨r80_i47925_box, 1, 4, false, [34672412985494], [16206503792270]⟩
theorem r80_i47925_sane : Sausage.Trk.leafSane r80_i47925_leaf = true := by decide +kernel
theorem r80_i47925_holds : Sausage.Trk.LeafCert.Holds r80_i47925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47925_c0),
    r80_i47925_final⟩
noncomputable def r80_i47926_leaf : Sausage.Trk.LeafCert := ⟨r80_i47926_box, 1, 4, false, [44962379860267], [16206503792270]⟩
theorem r80_i47926_sane : Sausage.Trk.leafSane r80_i47926_leaf = true := by decide +kernel
theorem r80_i47926_holds : Sausage.Trk.LeafCert.Holds r80_i47926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47926_c0),
    r80_i47926_final⟩
noncomputable def r80_i47927_leaf : Sausage.Trk.LeafCert := ⟨r80_i47927_box, 1, 4, false, [35949017687218], [16206503792270]⟩
theorem r80_i47927_sane : Sausage.Trk.leafSane r80_i47927_leaf = true := by decide +kernel
theorem r80_i47927_holds : Sausage.Trk.LeafCert.Holds r80_i47927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47927_c0),
    r80_i47927_final⟩
noncomputable def r80_i47928_leaf : Sausage.Trk.LeafCert := ⟨r80_i47928_box, 1, 4, false, [44388475308315], [16206503792270]⟩
theorem r80_i47928_sane : Sausage.Trk.leafSane r80_i47928_leaf = true := by decide +kernel
theorem r80_i47928_holds : Sausage.Trk.LeafCert.Holds r80_i47928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47928_c0),
    r80_i47928_final⟩
noncomputable def r80_i47929_leaf : Sausage.Trk.LeafCert := ⟨r80_i47929_box, 1, 4, false, [36364829289790], [16206503792270]⟩
theorem r80_i47929_sane : Sausage.Trk.leafSane r80_i47929_leaf = true := by decide +kernel
theorem r80_i47929_holds : Sausage.Trk.LeafCert.Holds r80_i47929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47929_c0),
    r80_i47929_final⟩
noncomputable def r80_i47930_leaf : Sausage.Trk.LeafCert := ⟨r80_i47930_box, 1, 4, false, [10937078283703], [16206503792270]⟩
theorem r80_i47930_sane : Sausage.Trk.leafSane r80_i47930_leaf = true := by decide +kernel
theorem r80_i47930_holds : Sausage.Trk.LeafCert.Holds r80_i47930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47930_c0),
    r80_i47930_final⟩
noncomputable def r80_i47931_leaf : Sausage.Trk.LeafCert := ⟨r80_i47931_box, 1, 4, false, [3117836101685], [16206503792270]⟩
theorem r80_i47931_sane : Sausage.Trk.leafSane r80_i47931_leaf = true := by decide +kernel
theorem r80_i47931_holds : Sausage.Trk.LeafCert.Holds r80_i47931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47931_c0),
    r80_i47931_final⟩
noncomputable def r80_i47932_leaf : Sausage.Trk.LeafCert := ⟨r80_i47932_box, 1, 4, false, [18287512833166], [16206503792270]⟩
theorem r80_i47932_sane : Sausage.Trk.leafSane r80_i47932_leaf = true := by decide +kernel
theorem r80_i47932_holds : Sausage.Trk.LeafCert.Holds r80_i47932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47932_c0),
    r80_i47932_final⟩
noncomputable def r80_i47933_leaf : Sausage.Trk.LeafCert := ⟨r80_i47933_box, 1, 4, false, [9604177601445], [16206503792270]⟩
theorem r80_i47933_sane : Sausage.Trk.leafSane r80_i47933_leaf = true := by decide +kernel
theorem r80_i47933_holds : Sausage.Trk.LeafCert.Holds r80_i47933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47933_c0),
    r80_i47933_final⟩
noncomputable def r80_i47934_leaf : Sausage.Trk.LeafCert := ⟨r80_i47934_box, 1, 4, false, [18869106177569], [16206503792270]⟩
theorem r80_i47934_sane : Sausage.Trk.leafSane r80_i47934_leaf = true := by decide +kernel
theorem r80_i47934_holds : Sausage.Trk.LeafCert.Holds r80_i47934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47934_c0),
    r80_i47934_final⟩
noncomputable def r80_i47935_leaf : Sausage.Trk.LeafCert := ⟨r80_i47935_box, 1, 4, false, [9645176980989], [16206503792270]⟩
theorem r80_i47935_sane : Sausage.Trk.leafSane r80_i47935_leaf = true := by decide +kernel
theorem r80_i47935_holds : Sausage.Trk.LeafCert.Holds r80_i47935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47935_c0),
    r80_i47935_final⟩
noncomputable def r80_i47936_leaf : Sausage.Trk.LeafCert := ⟨r80_i47936_box, 1, 4, false, [22229822408408], [16206503792270]⟩
theorem r80_i47936_sane : Sausage.Trk.leafSane r80_i47936_leaf = true := by decide +kernel
theorem r80_i47936_holds : Sausage.Trk.LeafCert.Holds r80_i47936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47936_c0),
    r80_i47936_final⟩
noncomputable def r80_i47937_leaf : Sausage.Trk.LeafCert := ⟨r80_i47937_box, 1, 4, false, [14169265088108], [16206503792270]⟩
theorem r80_i47937_sane : Sausage.Trk.leafSane r80_i47937_leaf = true := by decide +kernel
theorem r80_i47937_holds : Sausage.Trk.LeafCert.Holds r80_i47937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47937_c0),
    r80_i47937_final⟩
noncomputable def r80_i47938_leaf : Sausage.Trk.LeafCert := ⟨r80_i47938_box, 1, 8, false, [818164407302649, 944000369858887, 624897396923243, 328254188674448], [36464633532608, 109382486393134, 166990912546940, 249734331238888]⟩
theorem r80_i47938_sane : Sausage.Trk.leafSane r80_i47938_leaf = true := by decide +kernel
theorem r80_i47938_holds : Sausage.Trk.LeafCert.Holds r80_i47938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47938_c0) r80_i47938_c1) r80_i47938_c2) r80_i47938_c3),
    r80_i47938_final⟩
noncomputable def r80_i47939_leaf : Sausage.Trk.LeafCert := ⟨r80_i47939_box, 1, 8, false, [938853816879716, 937181326567941, 616416324079524, 325574609769967], [36464633532608, 108195250242931, 165803676396738, 251713058155893]⟩
theorem r80_i47939_sane : Sausage.Trk.leafSane r80_i47939_leaf = true := by decide +kernel
theorem r80_i47939_holds : Sausage.Trk.LeafCert.Holds r80_i47939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47939_c0) r80_i47939_c1) r80_i47939_c2) r80_i47939_c3),
    r80_i47939_final⟩
noncomputable def r80_i47940_leaf : Sausage.Trk.LeafCert := ⟨r80_i47940_box, 1, 4, false, [10766126636292], [16206503792270]⟩
theorem r80_i47940_sane : Sausage.Trk.leafSane r80_i47940_leaf = true := by decide +kernel
theorem r80_i47940_holds : Sausage.Trk.LeafCert.Holds r80_i47940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47940_c0),
    r80_i47940_final⟩
noncomputable def r80_i47941_leaf : Sausage.Trk.LeafCert := ⟨r80_i47941_box, 1, 4, false, [1752890505440], [16206503792270]⟩
theorem r80_i47941_sane : Sausage.Trk.leafSane r80_i47941_leaf = true := by decide +kernel
theorem r80_i47941_holds : Sausage.Trk.LeafCert.Holds r80_i47941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47941_c0),
    r80_i47941_final⟩
noncomputable def r80_i47942_leaf : Sausage.Trk.LeafCert := ⟨r80_i47942_box, 1, 8, false, [788455740175686, 891640040023223, 549503012853578, 297552521581578], [41513296153713, 116231853964967, 173840280118774, 269978349291244]⟩
theorem r80_i47942_sane : Sausage.Trk.leafSane r80_i47942_leaf = true := by decide +kernel
theorem r80_i47942_holds : Sausage.Trk.LeafCert.Holds r80_i47942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47942_c0) r80_i47942_c1) r80_i47942_c2) r80_i47942_c3),
    r80_i47942_final⟩
noncomputable def r80_i47943_leaf : Sausage.Trk.LeafCert := ⟨r80_i47943_box, 1, 8, false, [837408437948215, 863098661747190, 546058572852109, 295323103544956], [40500389666696, 115218947477950, 172827373631757, 271666526769605]⟩
theorem r80_i47943_sane : Sausage.Trk.leafSane r80_i47943_leaf = true := by decide +kernel
theorem r80_i47943_holds : Sausage.Trk.LeafCert.Holds r80_i47943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47943_c0) r80_i47943_c1) r80_i47943_c2) r80_i47943_c3),
    r80_i47943_final⟩
noncomputable def r80_i47944_leaf : Sausage.Trk.LeafCert := ⟨r80_i47944_box, 1, 4, false, [7472320086963], [16206503792270]⟩
theorem r80_i47944_sane : Sausage.Trk.leafSane r80_i47944_leaf = true := by decide +kernel
theorem r80_i47944_holds : Sausage.Trk.LeafCert.Holds r80_i47944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47944_c0),
    r80_i47944_final⟩
noncomputable def r80_i47945_leaf : Sausage.Trk.LeafCert := ⟨r80_i47945_box, 1, 4, false, [2869055806443], [16206503792270]⟩
theorem r80_i47945_sane : Sausage.Trk.leafSane r80_i47945_leaf = true := by decide +kernel
theorem r80_i47945_holds : Sausage.Trk.LeafCert.Holds r80_i47945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47945_c0),
    r80_i47945_final⟩
noncomputable def r80_i47946_leaf : Sausage.Trk.LeafCert := ⟨r80_i47946_box, 1, 8, false, [859419006341876, 896986792701391, 552278912605466, 298197765300924], [36464633532608, 126003792495975, 170948366380950, 298015268013806]⟩
theorem r80_i47946_sane : Sausage.Trk.leafSane r80_i47946_leaf = true := by decide +kernel
theorem r80_i47946_holds : Sausage.Trk.LeafCert.Holds r80_i47946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47946_c0) r80_i47946_c1) r80_i47946_c2) r80_i47946_c3),
    r80_i47946_final⟩
noncomputable def r80_i47947_leaf : Sausage.Trk.LeafCert := ⟨r80_i47947_box, 1, 8, false, [944316425183843, 895029216848961, 558035636927322, 295684416493420], [36464633532608, 131148482480187, 172927093297955, 299993994930811]⟩
theorem r80_i47947_sane : Sausage.Trk.leafSane r80_i47947_leaf = true := by decide +kernel
theorem r80_i47947_holds : Sausage.Trk.LeafCert.Holds r80_i47947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47947_c0) r80_i47947_c1) r80_i47947_c2) r80_i47947_c3),
    r80_i47947_final⟩
noncomputable def r80_i47948_leaf : Sausage.Trk.LeafCert := ⟨r80_i47948_box, 1, 4, false, [18819921394674], [16206503792270]⟩
theorem r80_i47948_sane : Sausage.Trk.leafSane r80_i47948_leaf = true := by decide +kernel
theorem r80_i47948_holds : Sausage.Trk.LeafCert.Holds r80_i47948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47948_c0),
    r80_i47948_final⟩
noncomputable def r80_i47949_leaf : Sausage.Trk.LeafCert := ⟨r80_i47949_box, 1, 4, false, [11239091725068], [16206503792270]⟩
theorem r80_i47949_sane : Sausage.Trk.leafSane r80_i47949_leaf = true := by decide +kernel
theorem r80_i47949_holds : Sausage.Trk.LeafCert.Holds r80_i47949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47949_c0),
    r80_i47949_final⟩
noncomputable def r80_i47950_leaf : Sausage.Trk.LeafCert := ⟨r80_i47950_box, 1, 8, false, [816178212792227, 834013465379633, 511509393614961, 271338288577869], [39138823853307, 139185086202223, 184997357983741, 318259286066161]⟩
theorem r80_i47950_sane : Sausage.Trk.leafSane r80_i47950_leaf = true := by decide +kernel
theorem r80_i47950_holds : Sausage.Trk.LeafCert.Holds r80_i47950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47950_c0) r80_i47950_c1) r80_i47950_c2) r80_i47950_c3),
    r80_i47950_final⟩
noncomputable def r80_i47951_leaf : Sausage.Trk.LeafCert := ⟨r80_i47951_box, 1, 8, false, [870591432685788, 811604545545519, 504144156856361, 269229298700464], [38125917366290, 138172179715206, 183984451496724, 319947463544523]⟩
theorem r80_i47951_sane : Sausage.Trk.leafSane r80_i47951_leaf = true := by decide +kernel
theorem r80_i47951_holds : Sausage.Trk.LeafCert.Holds r80_i47951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47951_c0) r80_i47951_c1) r80_i47951_c2) r80_i47951_c3),
    r80_i47951_final⟩
noncomputable def r80_i47952_leaf : Sausage.Trk.LeafCert := ⟨r80_i47952_box, 1, 8, false, [877018598715960, 833787413803710, 503052184835879, 268969042276287], [40326060003510, 145110651189386, 186184594133943, 325778448350780]⟩
theorem r80_i47952_sane : Sausage.Trk.leafSane r80_i47952_leaf = true := by decide +kernel
theorem r80_i47952_holds : Sausage.Trk.LeafCert.Holds r80_i47952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47952_c0) r80_i47952_c1) r80_i47952_c2) r80_i47952_c3),
    r80_i47952_final⟩
noncomputable def r80_i47953_leaf : Sausage.Trk.LeafCert := ⟨r80_i47953_box, 1, 4, false, [1207102977320], [16206503792270]⟩
theorem r80_i47953_sane : Sausage.Trk.leafSane r80_i47953_leaf = true := by decide +kernel
theorem r80_i47953_holds : Sausage.Trk.LeafCert.Holds r80_i47953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47953_c0),
    r80_i47953_final⟩
noncomputable def r80_i47954_leaf : Sausage.Trk.LeafCert := ⟨r80_i47954_box, 1, 4, false, [14636882219655], [16206503792270]⟩
theorem r80_i47954_sane : Sausage.Trk.leafSane r80_i47954_leaf = true := by decide +kernel
theorem r80_i47954_holds : Sausage.Trk.LeafCert.Holds r80_i47954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47954_c0),
    r80_i47954_final⟩
noncomputable def r80_i47955_leaf : Sausage.Trk.LeafCert := ⟨r80_i47955_box, 1, 4, false, [1767560779069], [16206503792270]⟩
theorem r80_i47955_sane : Sausage.Trk.leafSane r80_i47955_leaf = true := by decide +kernel
theorem r80_i47955_holds : Sausage.Trk.LeafCert.Holds r80_i47955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47955_c0),
    r80_i47955_final⟩
noncomputable def r80_i47956_leaf : Sausage.Trk.LeafCert := ⟨r80_i47956_box, 1, 4, false, [18724677266533], [16206503792270]⟩
theorem r80_i47956_sane : Sausage.Trk.leafSane r80_i47956_leaf = true := by decide +kernel
theorem r80_i47956_holds : Sausage.Trk.LeafCert.Holds r80_i47956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47956_c0),
    r80_i47956_final⟩
noncomputable def r80_i47957_leaf : Sausage.Trk.LeafCert := ⟨r80_i47957_box, 1, 4, false, [9549051770877], [16206503792270]⟩
theorem r80_i47957_sane : Sausage.Trk.leafSane r80_i47957_leaf = true := by decide +kernel
theorem r80_i47957_holds : Sausage.Trk.LeafCert.Holds r80_i47957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47957_c0),
    r80_i47957_final⟩
noncomputable def r80_i47958_leaf : Sausage.Trk.LeafCert := ⟨r80_i47958_box, 1, 4, false, [26067622813013], [16206503792270]⟩
theorem r80_i47958_sane : Sausage.Trk.leafSane r80_i47958_leaf = true := by decide +kernel
theorem r80_i47958_holds : Sausage.Trk.LeafCert.Holds r80_i47958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47958_c0),
    r80_i47958_final⟩
noncomputable def r80_i47959_leaf : Sausage.Trk.LeafCert := ⟨r80_i47959_box, 1, 4, false, [14256009689188], [16206503792270]⟩
theorem r80_i47959_sane : Sausage.Trk.leafSane r80_i47959_leaf = true := by decide +kernel
theorem r80_i47959_holds : Sausage.Trk.LeafCert.Holds r80_i47959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47959_c0),
    r80_i47959_final⟩
noncomputable def r80_i47960_leaf : Sausage.Trk.LeafCert := ⟨r80_i47960_box, 1, 4, false, [24794563215639], [16206503792270]⟩
theorem r80_i47960_sane : Sausage.Trk.leafSane r80_i47960_leaf = true := by decide +kernel
theorem r80_i47960_holds : Sausage.Trk.LeafCert.Holds r80_i47960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47960_c0),
    r80_i47960_final⟩
noncomputable def r80_i47961_leaf : Sausage.Trk.LeafCert := ⟨r80_i47961_box, 1, 4, false, [16385941174495], [16206503792270]⟩
theorem r80_i47961_sane : Sausage.Trk.leafSane r80_i47961_leaf = true := by decide +kernel
theorem r80_i47961_holds : Sausage.Trk.LeafCert.Holds r80_i47961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47961_c0),
    r80_i47961_final⟩
noncomputable def r80_i47962_leaf : Sausage.Trk.LeafCert := ⟨r80_i47962_box, 1, 8, false, [974470097743154, 878992712821926, 506096332513171, 247155138638374], [39711159768962, 133425495983463, 178370069868438, 345019390101230]⟩
theorem r80_i47962_sane : Sausage.Trk.leafSane r80_i47962_leaf = true := by decide +kernel
theorem r80_i47962_holds : Sausage.Trk.LeafCert.Holds r80_i47962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47962_c0) r80_i47962_c1) r80_i47962_c2) r80_i47962_c3),
    r80_i47962_final⟩
noncomputable def r80_i47963_leaf : Sausage.Trk.LeafCert := ⟨r80_i47963_box, 1, 8, false, [976656999962277, 861811742530312, 499742721065688, 245295487845715], [38523923618759, 138570185967675, 180348796785443, 346998117018235]⟩
theorem r80_i47963_sane : Sausage.Trk.leafSane r80_i47963_leaf = true := by decide +kernel
theorem r80_i47963_holds : Sausage.Trk.LeafCert.Holds r80_i47963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47963_c0) r80_i47963_c1) r80_i47963_c2) r80_i47963_c3),
    r80_i47963_final⟩
noncomputable def r80_i47964_leaf : Sausage.Trk.LeafCert := ⟨r80_i47964_box, 1, 8, false, [948572286393717, 860437639879064, 498959546344045, 245156873516624], [40898395919164, 134612732133666, 179557306018641, 352538552385849]⟩
theorem r80_i47964_sane : Sausage.Trk.leafSane r80_i47964_leaf = true := by decide +kernel
theorem r80_i47964_holds : Sausage.Trk.LeafCert.Holds r80_i47964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47964_c0) r80_i47964_c1) r80_i47964_c2) r80_i47964_c3),
    r80_i47964_final⟩
noncomputable def r80_i47965_leaf : Sausage.Trk.LeafCert := ⟨r80_i47965_box, 1, 8, false, [906300128311807, 846185638184275, 492781756700420, 243316990692585], [39711159768962, 142923385185086, 181536032935646, 354517279302853]⟩
theorem r80_i47965_sane : Sausage.Trk.leafSane r80_i47965_leaf = true := by decide +kernel
theorem r80_i47965_holds : Sausage.Trk.LeafCert.Holds r80_i47965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47965_c0) r80_i47965_c1) r80_i47965_c2) r80_i47965_c3),
    r80_i47965_final⟩
noncomputable def r80_i47966_leaf : Sausage.Trk.LeafCert := ⟨r80_i47966_box, 1, 4, false, [1279854091377], [16206503792270]⟩
theorem r80_i47966_sane : Sausage.Trk.leafSane r80_i47966_leaf = true := by decide +kernel
theorem r80_i47966_holds : Sausage.Trk.LeafCert.Holds r80_i47966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47966_c0),
    r80_i47966_final⟩
noncomputable def r80_i47967_leaf : Sausage.Trk.LeafCert := ⟨r80_i47967_box, 1, 8, false, [882453842003551, 786502113539213, 451564805160267, 225093382843535], [44457843500705, 144504105849622, 190316377631139, 360049662395821]⟩
theorem r80_i47967_sane : Sausage.Trk.leafSane r80_i47967_leaf = true := by decide +kernel
theorem r80_i47967_holds : Sausage.Trk.LeafCert.Holds r80_i47967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47967_c0) r80_i47967_c1) r80_i47967_c2) r80_i47967_c3),
    r80_i47967_final⟩
noncomputable def r80_i47968_leaf : Sausage.Trk.LeafCert := ⟨r80_i47968_box, 1, 8, false, [910498546475713, 793973474658374, 450696926097419, 224856754574703], [46657986137925, 151442577323802, 192516520268359, 365880647202078]⟩
theorem r80_i47968_sane : Sausage.Trk.leafSane r80_i47968_leaf = true := by decide +kernel
theorem r80_i47968_holds : Sausage.Trk.LeafCert.Holds r80_i47968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47968_c0) r80_i47968_c1) r80_i47968_c2) r80_i47968_c3),
    r80_i47968_final⟩
noncomputable def r80_i47969_leaf : Sausage.Trk.LeafCert := ⟨r80_i47969_box, 1, 8, false, [890756173399330, 770475666062254, 445128629001629, 223297080550491], [45645079650908, 152000260787683, 191503613781342, 367568824680439]⟩
theorem r80_i47969_sane : Sausage.Trk.leafSane r80_i47969_leaf = true := by decide +kernel
theorem r80_i47969_holds : Sausage.Trk.LeafCert.Holds r80_i47969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47969_c0) r80_i47969_c1) r80_i47969_c2) r80_i47969_c3),
    r80_i47969_final⟩
noncomputable def r80_i47970_leaf : Sausage.Trk.LeafCert := ⟨r80_i47970_box, 1, 4, false, [88052913642503], [13710951046800]⟩
theorem r80_i47970_sane : Sausage.Trk.leafSane r80_i47970_leaf = true := by decide +kernel
theorem r80_i47970_holds : Sausage.Trk.LeafCert.Holds r80_i47970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47970_c0),
    r80_i47970_final⟩
noncomputable def r80_i47971_leaf : Sausage.Trk.LeafCert := ⟨r80_i47971_box, 1, 4, false, [92262828703941], [13710951046800]⟩
theorem r80_i47971_sane : Sausage.Trk.leafSane r80_i47971_leaf = true := by decide +kernel
theorem r80_i47971_holds : Sausage.Trk.LeafCert.Holds r80_i47971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47971_c0),
    r80_i47971_final⟩
noncomputable def r80_i47972_leaf : Sausage.Trk.LeafCert := ⟨r80_i47972_box, 1, 4, false, [96731052941454], [13710951046800]⟩
theorem r80_i47972_sane : Sausage.Trk.leafSane r80_i47972_leaf = true := by decide +kernel
theorem r80_i47972_holds : Sausage.Trk.LeafCert.Holds r80_i47972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47972_c0),
    r80_i47972_final⟩
noncomputable def r80_i47973_leaf : Sausage.Trk.LeafCert := ⟨r80_i47973_box, 1, 4, false, [99020766310354], [13710951046800]⟩
theorem r80_i47973_sane : Sausage.Trk.leafSane r80_i47973_leaf = true := by decide +kernel
theorem r80_i47973_holds : Sausage.Trk.LeafCert.Holds r80_i47973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47973_c0),
    r80_i47973_final⟩
noncomputable def r80_i47974_leaf : Sausage.Trk.LeafCert := ⟨r80_i47974_box, 1, 4, false, [108322425770763], [30723770506312]⟩
theorem r80_i47974_sane : Sausage.Trk.leafSane r80_i47974_leaf = true := by decide +kernel
theorem r80_i47974_holds : Sausage.Trk.LeafCert.Holds r80_i47974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47974_c0),
    r80_i47974_final⟩
noncomputable def r80_i47975_leaf : Sausage.Trk.LeafCert := ⟨r80_i47975_box, 1, 4, false, [101513364349542], [26355734337145]⟩
theorem r80_i47975_sane : Sausage.Trk.leafSane r80_i47975_leaf = true := by decide +kernel
theorem r80_i47975_holds : Sausage.Trk.LeafCert.Holds r80_i47975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47975_c0),
    r80_i47975_final⟩
noncomputable def r80_i47976_leaf : Sausage.Trk.LeafCert := ⟨r80_i47976_box, 1, 4, false, [123499332293075], [30849639855300]⟩
theorem r80_i47976_sane : Sausage.Trk.leafSane r80_i47976_leaf = true := by decide +kernel
theorem r80_i47976_holds : Sausage.Trk.LeafCert.Holds r80_i47976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47976_c0),
    r80_i47976_final⟩
noncomputable def r80_i47977_leaf : Sausage.Trk.LeafCert := ⟨r80_i47977_box, 1, 4, false, [116271667257409], [30723770506312]⟩
theorem r80_i47977_sane : Sausage.Trk.leafSane r80_i47977_leaf = true := by decide +kernel
theorem r80_i47977_holds : Sausage.Trk.LeafCert.Holds r80_i47977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47977_c0),
    r80_i47977_final⟩
noncomputable def r80_i47978_leaf : Sausage.Trk.LeafCert := ⟨r80_i47978_box, 1, 4, false, [51803624392449], [13710951046800]⟩
theorem r80_i47978_sane : Sausage.Trk.leafSane r80_i47978_leaf = true := by decide +kernel
theorem r80_i47978_holds : Sausage.Trk.LeafCert.Holds r80_i47978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47978_c0),
    r80_i47978_final⟩
noncomputable def r80_i47979_leaf : Sausage.Trk.LeafCert := ⟨r80_i47979_box, 1, 4, false, [58839777868614], [13710951046800]⟩
theorem r80_i47979_sane : Sausage.Trk.leafSane r80_i47979_leaf = true := by decide +kernel
theorem r80_i47979_holds : Sausage.Trk.LeafCert.Holds r80_i47979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47979_c0),
    r80_i47979_final⟩
noncomputable def r80_i47980_leaf : Sausage.Trk.LeafCert := ⟨r80_i47980_box, 1, 4, false, [49779347989579], [13710951046800]⟩
theorem r80_i47980_sane : Sausage.Trk.leafSane r80_i47980_leaf = true := by decide +kernel
theorem r80_i47980_holds : Sausage.Trk.LeafCert.Holds r80_i47980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47980_c0),
    r80_i47980_final⟩
noncomputable def r80_i47981_leaf : Sausage.Trk.LeafCert := ⟨r80_i47981_box, 1, 4, false, [56562129094710], [13710951046800]⟩
theorem r80_i47981_sane : Sausage.Trk.leafSane r80_i47981_leaf = true := by decide +kernel
theorem r80_i47981_holds : Sausage.Trk.LeafCert.Holds r80_i47981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47981_c0),
    r80_i47981_final⟩
noncomputable def r80_i47982_leaf : Sausage.Trk.LeafCert := ⟨r80_i47982_box, 1, 4, false, [46193103708997], [13710951046800]⟩
theorem r80_i47982_sane : Sausage.Trk.leafSane r80_i47982_leaf = true := by decide +kernel
theorem r80_i47982_holds : Sausage.Trk.LeafCert.Holds r80_i47982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47982_c0),
    r80_i47982_final⟩
noncomputable def r80_i47983_leaf : Sausage.Trk.LeafCert := ⟨r80_i47983_box, 1, 4, false, [58945980535056], [13710951046800]⟩
theorem r80_i47983_sane : Sausage.Trk.leafSane r80_i47983_leaf = true := by decide +kernel
theorem r80_i47983_holds : Sausage.Trk.LeafCert.Holds r80_i47983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47983_c0),
    r80_i47983_final⟩
noncomputable def r80_i47984_leaf : Sausage.Trk.LeafCert := ⟨r80_i47984_box, 1, 4, false, [56006726791221], [13710951046800]⟩
theorem r80_i47984_sane : Sausage.Trk.leafSane r80_i47984_leaf = true := by decide +kernel
theorem r80_i47984_holds : Sausage.Trk.LeafCert.Holds r80_i47984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47984_c0),
    r80_i47984_final⟩
noncomputable def r80_i47985_leaf : Sausage.Trk.LeafCert := ⟨r80_i47985_box, 1, 4, false, [66731496401515], [13710951046800]⟩
theorem r80_i47985_sane : Sausage.Trk.leafSane r80_i47985_leaf = true := by decide +kernel
theorem r80_i47985_holds : Sausage.Trk.LeafCert.Holds r80_i47985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47985_c0),
    r80_i47985_final⟩
noncomputable def r80_i47986_leaf : Sausage.Trk.LeafCert := ⟨r80_i47986_box, 1, 4, false, [108322425770763], [30723770506312]⟩
theorem r80_i47986_sane : Sausage.Trk.leafSane r80_i47986_leaf = true := by decide +kernel
theorem r80_i47986_holds : Sausage.Trk.LeafCert.Holds r80_i47986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47986_c0),
    r80_i47986_final⟩
noncomputable def r80_i47987_leaf : Sausage.Trk.LeafCert := ⟨r80_i47987_box, 1, 4, false, [101513364349542], [26355734337145]⟩
theorem r80_i47987_sane : Sausage.Trk.leafSane r80_i47987_leaf = true := by decide +kernel
theorem r80_i47987_holds : Sausage.Trk.LeafCert.Holds r80_i47987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47987_c0),
    r80_i47987_final⟩
noncomputable def r80_i47988_leaf : Sausage.Trk.LeafCert := ⟨r80_i47988_box, 1, 4, false, [123392777744159], [30849639855300]⟩
theorem r80_i47988_sane : Sausage.Trk.leafSane r80_i47988_leaf = true := by decide +kernel
theorem r80_i47988_holds : Sausage.Trk.LeafCert.Holds r80_i47988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47988_c0),
    r80_i47988_final⟩
noncomputable def r80_i47989_leaf : Sausage.Trk.LeafCert := ⟨r80_i47989_box, 1, 4, false, [115381674614689], [30723770506312]⟩
theorem r80_i47989_sane : Sausage.Trk.leafSane r80_i47989_leaf = true := by decide +kernel
theorem r80_i47989_holds : Sausage.Trk.LeafCert.Holds r80_i47989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47989_c0),
    r80_i47989_final⟩
noncomputable def r80_i47990_leaf : Sausage.Trk.LeafCert := ⟨r80_i47990_box, 1, 4, false, [139998327147833], [30849639855300]⟩
theorem r80_i47990_sane : Sausage.Trk.leafSane r80_i47990_leaf = true := by decide +kernel
theorem r80_i47990_holds : Sausage.Trk.LeafCert.Holds r80_i47990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47990_c0),
    r80_i47990_final⟩
noncomputable def r80_i47991_leaf : Sausage.Trk.LeafCert := ⟨r80_i47991_box, 1, 4, false, [130161580423306], [30849639855300]⟩
theorem r80_i47991_sane : Sausage.Trk.leafSane r80_i47991_leaf = true := by decide +kernel
theorem r80_i47991_holds : Sausage.Trk.LeafCert.Holds r80_i47991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47991_c0),
    r80_i47991_final⟩
noncomputable def r80_i47992_leaf : Sausage.Trk.LeafCert := ⟨r80_i47992_box, 1, 4, false, [149371950538206], [30849639855300]⟩
theorem r80_i47992_sane : Sausage.Trk.leafSane r80_i47992_leaf = true := by decide +kernel
theorem r80_i47992_holds : Sausage.Trk.LeafCert.Holds r80_i47992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47992_c0),
    r80_i47992_final⟩
noncomputable def r80_i47993_leaf : Sausage.Trk.LeafCert := ⟨r80_i47993_box, 1, 4, false, [140256347424810], [30849639855300]⟩
theorem r80_i47993_sane : Sausage.Trk.leafSane r80_i47993_leaf = true := by decide +kernel
theorem r80_i47993_holds : Sausage.Trk.LeafCert.Holds r80_i47993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47993_c0),
    r80_i47993_final⟩
noncomputable def r80_i47994_leaf : Sausage.Trk.LeafCert := ⟨r80_i47994_box, 1, 4, false, [46193103708997], [13710951046800]⟩
theorem r80_i47994_sane : Sausage.Trk.leafSane r80_i47994_leaf = true := by decide +kernel
theorem r80_i47994_holds : Sausage.Trk.LeafCert.Holds r80_i47994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47994_c0),
    r80_i47994_final⟩
noncomputable def r80_i47995_leaf : Sausage.Trk.LeafCert := ⟨r80_i47995_box, 1, 4, false, [58945980535056], [13710951046800]⟩
theorem r80_i47995_sane : Sausage.Trk.leafSane r80_i47995_leaf = true := by decide +kernel
theorem r80_i47995_holds : Sausage.Trk.LeafCert.Holds r80_i47995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47995_c0),
    r80_i47995_final⟩
noncomputable def r80_i47996_leaf : Sausage.Trk.LeafCert := ⟨r80_i47996_box, 1, 4, false, [62937794051418], [13710951046800]⟩
theorem r80_i47996_sane : Sausage.Trk.leafSane r80_i47996_leaf = true := by decide +kernel
theorem r80_i47996_holds : Sausage.Trk.LeafCert.Holds r80_i47996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47996_c0),
    r80_i47996_final⟩
noncomputable def r80_i47997_leaf : Sausage.Trk.LeafCert := ⟨r80_i47997_box, 1, 4, false, [66475658040363], [13710951046800]⟩
theorem r80_i47997_sane : Sausage.Trk.leafSane r80_i47997_leaf = true := by decide +kernel
theorem r80_i47997_holds : Sausage.Trk.LeafCert.Holds r80_i47997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47997_c0),
    r80_i47997_final⟩
noncomputable def r80_i47998_leaf : Sausage.Trk.LeafCert := ⟨r80_i47998_box, 1, 4, false, [81424777747633], [30723770506312]⟩
theorem r80_i47998_sane : Sausage.Trk.leafSane r80_i47998_leaf = true := by decide +kernel
theorem r80_i47998_holds : Sausage.Trk.LeafCert.Holds r80_i47998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47998_c0),
    r80_i47998_final⟩
noncomputable def r80_i47999_leaf : Sausage.Trk.LeafCert := ⟨r80_i47999_box, 1, 4, false, [75150557080581], [26355734337145]⟩
theorem r80_i47999_sane : Sausage.Trk.leafSane r80_i47999_leaf = true := by decide +kernel
theorem r80_i47999_holds : Sausage.Trk.LeafCert.Holds r80_i47999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47999_c0),
    r80_i47999_final⟩
noncomputable def r80_i48000_leaf : Sausage.Trk.LeafCert := ⟨r80_i48000_box, 1, 4, false, [97168107361006], [30849639855300]⟩
theorem r80_i48000_sane : Sausage.Trk.leafSane r80_i48000_leaf = true := by decide +kernel
theorem r80_i48000_holds : Sausage.Trk.LeafCert.Holds r80_i48000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48000_c0),
    r80_i48000_final⟩
noncomputable def r80_i48001_leaf : Sausage.Trk.LeafCert := ⟨r80_i48001_box, 1, 4, false, [89696372429025], [30723770506312]⟩
theorem r80_i48001_sane : Sausage.Trk.leafSane r80_i48001_leaf = true := by decide +kernel
theorem r80_i48001_holds : Sausage.Trk.LeafCert.Holds r80_i48001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48001_c0),
    r80_i48001_final⟩
noncomputable def r80_i48002_leaf : Sausage.Trk.LeafCert := ⟨r80_i48002_box, 1, 4, false, [65564960680320], [13710951046800]⟩
theorem r80_i48002_sane : Sausage.Trk.leafSane r80_i48002_leaf = true := by decide +kernel
theorem r80_i48002_holds : Sausage.Trk.LeafCert.Holds r80_i48002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48002_c0),
    r80_i48002_final⟩
noncomputable def r80_i48003_leaf : Sausage.Trk.LeafCert := ⟨r80_i48003_box, 1, 4, false, [55498641601317], [13710951046800]⟩
theorem r80_i48003_sane : Sausage.Trk.leafSane r80_i48003_leaf = true := by decide +kernel
theorem r80_i48003_holds : Sausage.Trk.LeafCert.Holds r80_i48003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48003_c0),
    r80_i48003_final⟩
noncomputable def r80_i48004_leaf : Sausage.Trk.LeafCert := ⟨r80_i48004_box, 1, 4, false, [85804084882815], [13710951046800]⟩
theorem r80_i48004_sane : Sausage.Trk.leafSane r80_i48004_leaf = true := by decide +kernel
theorem r80_i48004_holds : Sausage.Trk.LeafCert.Holds r80_i48004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48004_c0),
    r80_i48004_final⟩
noncomputable def r80_i48005_leaf : Sausage.Trk.LeafCert := ⟨r80_i48005_box, 1, 4, false, [80588718690760], [13710951046800]⟩
theorem r80_i48005_sane : Sausage.Trk.leafSane r80_i48005_leaf = true := by decide +kernel
theorem r80_i48005_holds : Sausage.Trk.LeafCert.Holds r80_i48005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48005_c0),
    r80_i48005_final⟩
noncomputable def r80_i48006_leaf : Sausage.Trk.LeafCert := ⟨r80_i48006_box, 1, 4, false, [79180198349369], [13710951046800]⟩
theorem r80_i48006_sane : Sausage.Trk.leafSane r80_i48006_leaf = true := by decide +kernel
theorem r80_i48006_holds : Sausage.Trk.LeafCert.Holds r80_i48006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48006_c0),
    r80_i48006_final⟩
noncomputable def r80_i48007_leaf : Sausage.Trk.LeafCert := ⟨r80_i48007_box, 1, 4, false, [72810842959549], [13710951046800]⟩
theorem r80_i48007_sane : Sausage.Trk.leafSane r80_i48007_leaf = true := by decide +kernel
theorem r80_i48007_holds : Sausage.Trk.LeafCert.Holds r80_i48007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48007_c0),
    r80_i48007_final⟩
noncomputable def r80_i48008_leaf : Sausage.Trk.LeafCert := ⟨r80_i48008_box, 1, 4, false, [89482510421082], [13710951046800]⟩
theorem r80_i48008_sane : Sausage.Trk.leafSane r80_i48008_leaf = true := by decide +kernel
theorem r80_i48008_holds : Sausage.Trk.LeafCert.Holds r80_i48008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48008_c0),
    r80_i48008_final⟩
noncomputable def r80_i48009_leaf : Sausage.Trk.LeafCert := ⟨r80_i48009_box, 1, 4, false, [91618647571601], [13710951046800]⟩
theorem r80_i48009_sane : Sausage.Trk.leafSane r80_i48009_leaf = true := by decide +kernel
theorem r80_i48009_holds : Sausage.Trk.LeafCert.Holds r80_i48009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48009_c0),
    r80_i48009_final⟩
noncomputable def r80_i48010_leaf : Sausage.Trk.LeafCert := ⟨r80_i48010_box, 1, 4, false, [53630000961063], [13710951046800]⟩
theorem r80_i48010_sane : Sausage.Trk.leafSane r80_i48010_leaf = true := by decide +kernel
theorem r80_i48010_holds : Sausage.Trk.LeafCert.Holds r80_i48010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48010_c0),
    r80_i48010_final⟩
noncomputable def r80_i48011_leaf : Sausage.Trk.LeafCert := ⟨r80_i48011_box, 1, 4, false, [53086971667249], [13710951046800]⟩
theorem r80_i48011_sane : Sausage.Trk.leafSane r80_i48011_leaf = true := by decide +kernel
theorem r80_i48011_holds : Sausage.Trk.LeafCert.Holds r80_i48011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48011_c0),
    r80_i48011_final⟩
noncomputable def r80_i48012_leaf : Sausage.Trk.LeafCert := ⟨r80_i48012_box, 1, 4, false, [66847786386901], [13710951046800]⟩
theorem r80_i48012_sane : Sausage.Trk.leafSane r80_i48012_leaf = true := by decide +kernel
theorem r80_i48012_holds : Sausage.Trk.LeafCert.Holds r80_i48012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48012_c0),
    r80_i48012_final⟩
noncomputable def r80_i48013_leaf : Sausage.Trk.LeafCert := ⟨r80_i48013_box, 1, 4, false, [67597013232464], [13710951046800]⟩
theorem r80_i48013_sane : Sausage.Trk.leafSane r80_i48013_leaf = true := by decide +kernel
theorem r80_i48013_holds : Sausage.Trk.LeafCert.Holds r80_i48013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48013_c0),
    r80_i48013_final⟩
noncomputable def r80_i48014_leaf : Sausage.Trk.LeafCert := ⟨r80_i48014_box, 1, 4, false, [60456318027171], [13710951046800]⟩
theorem r80_i48014_sane : Sausage.Trk.leafSane r80_i48014_leaf = true := by decide +kernel
theorem r80_i48014_holds : Sausage.Trk.LeafCert.Holds r80_i48014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48014_c0),
    r80_i48014_final⟩
noncomputable def r80_i48015_leaf : Sausage.Trk.LeafCert := ⟨r80_i48015_box, 1, 4, false, [56007794386072], [13710951046800]⟩
theorem r80_i48015_sane : Sausage.Trk.leafSane r80_i48015_leaf = true := by decide +kernel
theorem r80_i48015_holds : Sausage.Trk.LeafCert.Holds r80_i48015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48015_c0),
    r80_i48015_final⟩
noncomputable def r80_i48016_leaf : Sausage.Trk.LeafCert := ⟨r80_i48016_box, 1, 4, false, [71781557913734], [13710951046800]⟩
theorem r80_i48016_sane : Sausage.Trk.leafSane r80_i48016_leaf = true := by decide +kernel
theorem r80_i48016_holds : Sausage.Trk.LeafCert.Holds r80_i48016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48016_c0),
    r80_i48016_final⟩
noncomputable def r80_i48017_leaf : Sausage.Trk.LeafCert := ⟨r80_i48017_box, 1, 4, false, [66894154520286], [13710951046800]⟩
theorem r80_i48017_sane : Sausage.Trk.leafSane r80_i48017_leaf = true := by decide +kernel
theorem r80_i48017_holds : Sausage.Trk.LeafCert.Holds r80_i48017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48017_c0),
    r80_i48017_final⟩
noncomputable def r80_i48018_leaf : Sausage.Trk.LeafCert := ⟨r80_i48018_box, 1, 4, false, [90693651362901], [13710951046800]⟩
theorem r80_i48018_sane : Sausage.Trk.leafSane r80_i48018_leaf = true := by decide +kernel
theorem r80_i48018_holds : Sausage.Trk.LeafCert.Holds r80_i48018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48018_c0),
    r80_i48018_final⟩
noncomputable def r80_i48019_leaf : Sausage.Trk.LeafCert := ⟨r80_i48019_box, 1, 4, false, [84322631842224], [13710951046800]⟩
theorem r80_i48019_sane : Sausage.Trk.leafSane r80_i48019_leaf = true := by decide +kernel
theorem r80_i48019_holds : Sausage.Trk.LeafCert.Holds r80_i48019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48019_c0),
    r80_i48019_final⟩
noncomputable def r80_i48020_leaf : Sausage.Trk.LeafCert := ⟨r80_i48020_box, 1, 4, false, [104136981317711], [13710951046800]⟩
theorem r80_i48020_sane : Sausage.Trk.leafSane r80_i48020_leaf = true := by decide +kernel
theorem r80_i48020_holds : Sausage.Trk.LeafCert.Holds r80_i48020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48020_c0),
    r80_i48020_final⟩
noncomputable def r80_i48021_leaf : Sausage.Trk.LeafCert := ⟨r80_i48021_box, 1, 4, false, [98202329102176], [13710951046800]⟩
theorem r80_i48021_sane : Sausage.Trk.leafSane r80_i48021_leaf = true := by decide +kernel
theorem r80_i48021_holds : Sausage.Trk.LeafCert.Holds r80_i48021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48021_c0),
    r80_i48021_final⟩
noncomputable def r80_i48022_leaf : Sausage.Trk.LeafCert := ⟨r80_i48022_box, 1, 4, false, [87990618042195], [13710951046800]⟩
theorem r80_i48022_sane : Sausage.Trk.leafSane r80_i48022_leaf = true := by decide +kernel
theorem r80_i48022_holds : Sausage.Trk.LeafCert.Holds r80_i48022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48022_c0),
    r80_i48022_final⟩
noncomputable def r80_i48023_leaf : Sausage.Trk.LeafCert := ⟨r80_i48023_box, 1, 4, false, [82508213837992], [13710951046800]⟩
theorem r80_i48023_sane : Sausage.Trk.leafSane r80_i48023_leaf = true := by decide +kernel
theorem r80_i48023_holds : Sausage.Trk.LeafCert.Holds r80_i48023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48023_c0),
    r80_i48023_final⟩
noncomputable def r80_i48024_leaf : Sausage.Trk.LeafCert := ⟨r80_i48024_box, 1, 4, false, [89608103256070], [13710951046800]⟩
theorem r80_i48024_sane : Sausage.Trk.leafSane r80_i48024_leaf = true := by decide +kernel
theorem r80_i48024_holds : Sausage.Trk.LeafCert.Holds r80_i48024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48024_c0),
    r80_i48024_final⟩
noncomputable def r80_i48025_leaf : Sausage.Trk.LeafCert := ⟨r80_i48025_box, 1, 4, false, [84918048024046], [13710951046800]⟩
theorem r80_i48025_sane : Sausage.Trk.leafSane r80_i48025_leaf = true := by decide +kernel
theorem r80_i48025_holds : Sausage.Trk.LeafCert.Holds r80_i48025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48025_c0),
    r80_i48025_final⟩
noncomputable def r80_i48026_leaf : Sausage.Trk.LeafCert := ⟨r80_i48026_box, 1, 4, false, [64006153858733], [13710951046800]⟩
theorem r80_i48026_sane : Sausage.Trk.leafSane r80_i48026_leaf = true := by decide +kernel
theorem r80_i48026_holds : Sausage.Trk.LeafCert.Holds r80_i48026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48026_c0),
    r80_i48026_final⟩
noncomputable def r80_i48027_leaf : Sausage.Trk.LeafCert := ⟨r80_i48027_box, 1, 4, false, [65532723417345], [13710951046800]⟩
theorem r80_i48027_sane : Sausage.Trk.leafSane r80_i48027_leaf = true := by decide +kernel
theorem r80_i48027_holds : Sausage.Trk.LeafCert.Holds r80_i48027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48027_c0),
    r80_i48027_final⟩
noncomputable def r80_i48028_leaf : Sausage.Trk.LeafCert := ⟨r80_i48028_box, 1, 4, false, [79230214172942], [13710951046800]⟩
theorem r80_i48028_sane : Sausage.Trk.leafSane r80_i48028_leaf = true := by decide +kernel
theorem r80_i48028_holds : Sausage.Trk.LeafCert.Holds r80_i48028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48028_c0),
    r80_i48028_final⟩
noncomputable def r80_i48029_leaf : Sausage.Trk.LeafCert := ⟨r80_i48029_box, 1, 4, false, [74075595404475], [13710951046800]⟩
theorem r80_i48029_sane : Sausage.Trk.leafSane r80_i48029_leaf = true := by decide +kernel
theorem r80_i48029_holds : Sausage.Trk.LeafCert.Holds r80_i48029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48029_c0),
    r80_i48029_final⟩
noncomputable def r80_i48030_leaf : Sausage.Trk.LeafCert := ⟨r80_i48030_box, 1, 4, false, [65066706983109], [13710951046800]⟩
theorem r80_i48030_sane : Sausage.Trk.leafSane r80_i48030_leaf = true := by decide +kernel
theorem r80_i48030_holds : Sausage.Trk.LeafCert.Holds r80_i48030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48030_c0),
    r80_i48030_final⟩
noncomputable def r80_i48031_leaf : Sausage.Trk.LeafCert := ⟨r80_i48031_box, 1, 4, false, [59844319266307], [13710951046800]⟩
theorem r80_i48031_sane : Sausage.Trk.leafSane r80_i48031_leaf = true := by decide +kernel
theorem r80_i48031_holds : Sausage.Trk.LeafCert.Holds r80_i48031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48031_c0),
    r80_i48031_final⟩
noncomputable def r80_i48032_leaf : Sausage.Trk.LeafCert := ⟨r80_i48032_box, 1, 4, false, [71986361472801], [13710951046800]⟩
theorem r80_i48032_sane : Sausage.Trk.leafSane r80_i48032_leaf = true := by decide +kernel
theorem r80_i48032_holds : Sausage.Trk.LeafCert.Holds r80_i48032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48032_c0),
    r80_i48032_final⟩
noncomputable def r80_i48033_leaf : Sausage.Trk.LeafCert := ⟨r80_i48033_box, 1, 4, false, [67271401433770], [13710951046800]⟩
theorem r80_i48033_sane : Sausage.Trk.leafSane r80_i48033_leaf = true := by decide +kernel
theorem r80_i48033_holds : Sausage.Trk.LeafCert.Holds r80_i48033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48033_c0),
    r80_i48033_final⟩
noncomputable def r80_i48034_leaf : Sausage.Trk.LeafCert := ⟨r80_i48034_box, 1, 4, false, [90330716129436], [13710951046800]⟩
theorem r80_i48034_sane : Sausage.Trk.leafSane r80_i48034_leaf = true := by decide +kernel
theorem r80_i48034_holds : Sausage.Trk.LeafCert.Holds r80_i48034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48034_c0),
    r80_i48034_final⟩
noncomputable def r80_i48035_leaf : Sausage.Trk.LeafCert := ⟨r80_i48035_box, 1, 4, false, [93898348980492], [13710951046800]⟩
theorem r80_i48035_sane : Sausage.Trk.leafSane r80_i48035_leaf = true := by decide +kernel
theorem r80_i48035_holds : Sausage.Trk.LeafCert.Holds r80_i48035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48035_c0),
    r80_i48035_final⟩
noncomputable def r80_i48036_leaf : Sausage.Trk.LeafCert := ⟨r80_i48036_box, 1, 4, false, [98048515257806], [13710951046800]⟩
theorem r80_i48036_sane : Sausage.Trk.leafSane r80_i48036_leaf = true := by decide +kernel
theorem r80_i48036_holds : Sausage.Trk.LeafCert.Holds r80_i48036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48036_c0),
    r80_i48036_final⟩
noncomputable def r80_i48037_leaf : Sausage.Trk.LeafCert := ⟨r80_i48037_box, 1, 4, false, [99513217141193], [13710951046800]⟩
theorem r80_i48037_sane : Sausage.Trk.leafSane r80_i48037_leaf = true := by decide +kernel
theorem r80_i48037_holds : Sausage.Trk.LeafCert.Holds r80_i48037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48037_c0),
    r80_i48037_final⟩
noncomputable def r80_i48038_leaf : Sausage.Trk.LeafCert := ⟨r80_i48038_box, 1, 4, false, [107013076884120], [28539752421729]⟩
theorem r80_i48038_sane : Sausage.Trk.leafSane r80_i48038_leaf = true := by decide +kernel
theorem r80_i48038_holds : Sausage.Trk.LeafCert.Holds r80_i48038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48038_c0),
    r80_i48038_final⟩
noncomputable def r80_i48039_leaf : Sausage.Trk.LeafCert := ⟨r80_i48039_box, 1, 4, false, [96088934934264], [24171716252561]⟩
theorem r80_i48039_sane : Sausage.Trk.leafSane r80_i48039_leaf = true := by decide +kernel
theorem r80_i48039_holds : Sausage.Trk.LeafCert.Holds r80_i48039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48039_c0),
    r80_i48039_final⟩
noncomputable def r80_i48040_leaf : Sausage.Trk.LeafCert := ⟨r80_i48040_box, 1, 4, false, [121408529027669], [30849639855300]⟩
theorem r80_i48040_sane : Sausage.Trk.leafSane r80_i48040_leaf = true := by decide +kernel
theorem r80_i48040_holds : Sausage.Trk.LeafCert.Holds r80_i48040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48040_c0),
    r80_i48040_final⟩
noncomputable def r80_i48041_leaf : Sausage.Trk.LeafCert := ⟨r80_i48041_box, 1, 4, false, [111214984270105], [28539752421728]⟩
theorem r80_i48041_sane : Sausage.Trk.leafSane r80_i48041_leaf = true := by decide +kernel
theorem r80_i48041_holds : Sausage.Trk.LeafCert.Holds r80_i48041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48041_c0),
    r80_i48041_final⟩
noncomputable def r80_i48042_leaf : Sausage.Trk.LeafCert := ⟨r80_i48042_box, 1, 4, false, [55573360661538], [13710951046800]⟩
theorem r80_i48042_sane : Sausage.Trk.leafSane r80_i48042_leaf = true := by decide +kernel
theorem r80_i48042_holds : Sausage.Trk.LeafCert.Holds r80_i48042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48042_c0),
    r80_i48042_final⟩
noncomputable def r80_i48043_leaf : Sausage.Trk.LeafCert := ⟨r80_i48043_box, 1, 4, false, [61676833856904], [13710951046800]⟩
theorem r80_i48043_sane : Sausage.Trk.leafSane r80_i48043_leaf = true := by decide +kernel
theorem r80_i48043_holds : Sausage.Trk.LeafCert.Holds r80_i48043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48043_c0),
    r80_i48043_final⟩
noncomputable def r80_i48044_leaf : Sausage.Trk.LeafCert := ⟨r80_i48044_box, 1, 4, false, [53410720468940], [13710951046800]⟩
theorem r80_i48044_sane : Sausage.Trk.leafSane r80_i48044_leaf = true := by decide +kernel
theorem r80_i48044_holds : Sausage.Trk.LeafCert.Holds r80_i48044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48044_c0),
    r80_i48044_final⟩
noncomputable def r80_i48045_leaf : Sausage.Trk.LeafCert := ⟨r80_i48045_box, 1, 4, false, [59303360011724], [13710951046800]⟩
theorem r80_i48045_sane : Sausage.Trk.leafSane r80_i48045_leaf = true := by decide +kernel
theorem r80_i48045_holds : Sausage.Trk.LeafCert.Holds r80_i48045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48045_c0),
    r80_i48045_final⟩
noncomputable def r80_i48046_leaf : Sausage.Trk.LeafCert := ⟨r80_i48046_box, 1, 4, false, [49342593998340], [13710951046800]⟩
theorem r80_i48046_sane : Sausage.Trk.leafSane r80_i48046_leaf = true := by decide +kernel
theorem r80_i48046_holds : Sausage.Trk.LeafCert.Holds r80_i48046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48046_c0),
    r80_i48046_final⟩
noncomputable def r80_i48047_leaf : Sausage.Trk.LeafCert := ⟨r80_i48047_box, 1, 4, false, [59885906918624], [13710951046800]⟩
theorem r80_i48047_sane : Sausage.Trk.leafSane r80_i48047_leaf = true := by decide +kernel
theorem r80_i48047_holds : Sausage.Trk.LeafCert.Holds r80_i48047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48047_c0),
    r80_i48047_final⟩
noncomputable def r80_i48048_leaf : Sausage.Trk.LeafCert := ⟨r80_i48048_box, 1, 4, false, [65166765776880], [13710951046800]⟩
theorem r80_i48048_sane : Sausage.Trk.leafSane r80_i48048_leaf = true := by decide +kernel
theorem r80_i48048_holds : Sausage.Trk.LeafCert.Holds r80_i48048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48048_c0),
    r80_i48048_final⟩
noncomputable def r80_i48049_leaf : Sausage.Trk.LeafCert := ⟨r80_i48049_box, 1, 4, false, [65660253190032], [13710951046800]⟩
theorem r80_i48049_sane : Sausage.Trk.leafSane r80_i48049_leaf = true := by decide +kernel
theorem r80_i48049_holds : Sausage.Trk.LeafCert.Holds r80_i48049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48049_c0),
    r80_i48049_final⟩
noncomputable def r80_i48050_leaf : Sausage.Trk.LeafCert := ⟨r80_i48050_box, 1, 4, false, [107013076884120], [28539752421729]⟩
theorem r80_i48050_sane : Sausage.Trk.leafSane r80_i48050_leaf = true := by decide +kernel
theorem r80_i48050_holds : Sausage.Trk.LeafCert.Holds r80_i48050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48050_c0),
    r80_i48050_final⟩
noncomputable def r80_i48051_leaf : Sausage.Trk.LeafCert := ⟨r80_i48051_box, 1, 4, false, [96088934934264], [24171716252561]⟩
theorem r80_i48051_sane : Sausage.Trk.leafSane r80_i48051_leaf = true := by decide +kernel
theorem r80_i48051_holds : Sausage.Trk.LeafCert.Holds r80_i48051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48051_c0),
    r80_i48051_final⟩
noncomputable def r80_i48052_leaf : Sausage.Trk.LeafCert := ⟨r80_i48052_box, 1, 4, false, [120458748013541], [30849639855300]⟩
theorem r80_i48052_sane : Sausage.Trk.leafSane r80_i48052_leaf = true := by decide +kernel
theorem r80_i48052_holds : Sausage.Trk.LeafCert.Holds r80_i48052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48052_c0),
    r80_i48052_final⟩
noncomputable def r80_i48053_leaf : Sausage.Trk.LeafCert := ⟨r80_i48053_box, 1, 4, false, [110379744069352], [28539752421728]⟩
theorem r80_i48053_sane : Sausage.Trk.leafSane r80_i48053_leaf = true := by decide +kernel
theorem r80_i48053_holds : Sausage.Trk.LeafCert.Holds r80_i48053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48053_c0),
    r80_i48053_final⟩
noncomputable def r80_i48054_leaf : Sausage.Trk.LeafCert := ⟨r80_i48054_box, 1, 4, false, [135031988446239], [30849639855300]⟩
theorem r80_i48054_sane : Sausage.Trk.leafSane r80_i48054_leaf = true := by decide +kernel
theorem r80_i48054_holds : Sausage.Trk.LeafCert.Holds r80_i48054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48054_c0),
    r80_i48054_final⟩
noncomputable def r80_i48055_leaf : Sausage.Trk.LeafCert := ⟨r80_i48055_box, 1, 4, false, [125375623043271], [30849639855300]⟩
theorem r80_i48055_sane : Sausage.Trk.leafSane r80_i48055_leaf = true := by decide +kernel
theorem r80_i48055_holds : Sausage.Trk.LeafCert.Holds r80_i48055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48055_c0),
    r80_i48055_final⟩
noncomputable def r80_i48056_leaf : Sausage.Trk.LeafCert := ⟨r80_i48056_box, 1, 4, false, [144768490147497], [30849639855300]⟩
theorem r80_i48056_sane : Sausage.Trk.leafSane r80_i48056_leaf = true := by decide +kernel
theorem r80_i48056_holds : Sausage.Trk.LeafCert.Holds r80_i48056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48056_c0),
    r80_i48056_final⟩
noncomputable def r80_i48057_leaf : Sausage.Trk.LeafCert := ⟨r80_i48057_box, 1, 4, false, [135825062551928], [30849639855300]⟩
theorem r80_i48057_sane : Sausage.Trk.leafSane r80_i48057_leaf = true := by decide +kernel
theorem r80_i48057_holds : Sausage.Trk.LeafCert.Holds r80_i48057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48057_c0),
    r80_i48057_final⟩
noncomputable def r80_i48058_leaf : Sausage.Trk.LeafCert := ⟨r80_i48058_box, 1, 4, false, [49342593998340], [13710951046800]⟩
theorem r80_i48058_sane : Sausage.Trk.leafSane r80_i48058_leaf = true := by decide +kernel
theorem r80_i48058_holds : Sausage.Trk.LeafCert.Holds r80_i48058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48058_c0),
    r80_i48058_final⟩
noncomputable def r80_i48059_leaf : Sausage.Trk.LeafCert := ⟨r80_i48059_box, 1, 4, false, [59885906918624], [13710951046800]⟩
theorem r80_i48059_sane : Sausage.Trk.leafSane r80_i48059_leaf = true := by decide +kernel
theorem r80_i48059_holds : Sausage.Trk.LeafCert.Holds r80_i48059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48059_c0),
    r80_i48059_final⟩
noncomputable def r80_i48060_leaf : Sausage.Trk.LeafCert := ⟨r80_i48060_box, 1, 4, false, [64902089307669], [13710951046800]⟩
theorem r80_i48060_sane : Sausage.Trk.leafSane r80_i48060_leaf = true := by decide +kernel
theorem r80_i48060_holds : Sausage.Trk.LeafCert.Holds r80_i48060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48060_c0),
    r80_i48060_final⟩
noncomputable def r80_i48061_leaf : Sausage.Trk.LeafCert := ⟨r80_i48061_box, 1, 4, false, [64671938532021], [13710951046800]⟩
theorem r80_i48061_sane : Sausage.Trk.leafSane r80_i48061_leaf = true := by decide +kernel
theorem r80_i48061_holds : Sausage.Trk.LeafCert.Holds r80_i48061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48061_c0),
    r80_i48061_final⟩
noncomputable def r80_i48062_leaf : Sausage.Trk.LeafCert := ⟨r80_i48062_box, 1, 4, false, [80389645917060], [28539752421729]⟩
theorem r80_i48062_sane : Sausage.Trk.leafSane r80_i48062_leaf = true := by decide +kernel
theorem r80_i48062_holds : Sausage.Trk.LeafCert.Holds r80_i48062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48062_c0),
    r80_i48062_final⟩
noncomputable def r80_i48063_leaf : Sausage.Trk.LeafCert := ⟨r80_i48063_box, 1, 4, false, [69974830946898], [24171716252561]⟩
theorem r80_i48063_sane : Sausage.Trk.leafSane r80_i48063_leaf = true := by decide +kernel
theorem r80_i48063_holds : Sausage.Trk.LeafCert.Holds r80_i48063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48063_c0),
    r80_i48063_final⟩
noncomputable def r80_i48064_leaf : Sausage.Trk.LeafCert := ⟨r80_i48064_box, 1, 4, false, [94510968792500], [30849639855300]⟩
theorem r80_i48064_sane : Sausage.Trk.leafSane r80_i48064_leaf = true := by decide +kernel
theorem r80_i48064_holds : Sausage.Trk.LeafCert.Holds r80_i48064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48064_c0),
    r80_i48064_final⟩
noncomputable def r80_i48065_leaf : Sausage.Trk.LeafCert := ⟨r80_i48065_box, 1, 4, false, [84944283657989], [28539752421728]⟩
theorem r80_i48065_sane : Sausage.Trk.leafSane r80_i48065_leaf = true := by decide +kernel
theorem r80_i48065_holds : Sausage.Trk.LeafCert.Holds r80_i48065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48065_c0),
    r80_i48065_final⟩
noncomputable def r80_i48066_leaf : Sausage.Trk.LeafCert := ⟨r80_i48066_box, 1, 4, false, [60513373156090], [13710951046800]⟩
theorem r80_i48066_sane : Sausage.Trk.leafSane r80_i48066_leaf = true := by decide +kernel
theorem r80_i48066_holds : Sausage.Trk.LeafCert.Holds r80_i48066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48066_c0),
    r80_i48066_final⟩
noncomputable def r80_i48067_leaf : Sausage.Trk.LeafCert := ⟨r80_i48067_box, 1, 4, false, [50511868654996], [13710951046800]⟩
theorem r80_i48067_sane : Sausage.Trk.leafSane r80_i48067_leaf = true := by decide +kernel
theorem r80_i48067_holds : Sausage.Trk.LeafCert.Holds r80_i48067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48067_c0),
    r80_i48067_final⟩
noncomputable def r80_i48068_leaf : Sausage.Trk.LeafCert := ⟨r80_i48068_box, 1, 4, false, [83488246170789], [13710951046800]⟩
theorem r80_i48068_sane : Sausage.Trk.leafSane r80_i48068_leaf = true := by decide +kernel
theorem r80_i48068_holds : Sausage.Trk.LeafCert.Holds r80_i48068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48068_c0),
    r80_i48068_final⟩
noncomputable def r80_i48069_leaf : Sausage.Trk.LeafCert := ⟨r80_i48069_box, 1, 4, false, [99254592637755], [13710951046800]⟩
theorem r80_i48069_sane : Sausage.Trk.leafSane r80_i48069_leaf = true := by decide +kernel
theorem r80_i48069_holds : Sausage.Trk.LeafCert.Holds r80_i48069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48069_c0),
    r80_i48069_final⟩
noncomputable def r80_i48070_leaf : Sausage.Trk.LeafCert := ⟨r80_i48070_box, 1, 4, false, [75959691364850], [13710951046800]⟩
theorem r80_i48070_sane : Sausage.Trk.leafSane r80_i48070_leaf = true := by decide +kernel
theorem r80_i48070_holds : Sausage.Trk.LeafCert.Holds r80_i48070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48070_c0),
    r80_i48070_final⟩
noncomputable def r80_i48071_leaf : Sausage.Trk.LeafCert := ⟨r80_i48071_box, 1, 4, false, [69725227367465], [13710951046800]⟩
theorem r80_i48071_sane : Sausage.Trk.leafSane r80_i48071_leaf = true := by decide +kernel
theorem r80_i48071_holds : Sausage.Trk.LeafCert.Holds r80_i48071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48071_c0),
    r80_i48071_final⟩
noncomputable def r80_i48072_leaf : Sausage.Trk.LeafCert := ⟨r80_i48072_box, 1, 4, false, [94663669967023], [13710951046800]⟩
theorem r80_i48072_sane : Sausage.Trk.leafSane r80_i48072_leaf = true := by decide +kernel
theorem r80_i48072_holds : Sausage.Trk.LeafCert.Holds r80_i48072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48072_c0),
    r80_i48072_final⟩
noncomputable def r80_i48073_leaf : Sausage.Trk.LeafCert := ⟨r80_i48073_box, 1, 4, false, [88688879645690], [13710951046800]⟩
theorem r80_i48073_sane : Sausage.Trk.leafSane r80_i48073_leaf = true := by decide +kernel
theorem r80_i48073_holds : Sausage.Trk.LeafCert.Holds r80_i48073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48073_c0),
    r80_i48073_final⟩
noncomputable def r80_i48074_leaf : Sausage.Trk.LeafCert := ⟨r80_i48074_box, 1, 4, false, [54858309856592], [13710951046800]⟩
theorem r80_i48074_sane : Sausage.Trk.leafSane r80_i48074_leaf = true := by decide +kernel
theorem r80_i48074_holds : Sausage.Trk.LeafCert.Holds r80_i48074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48074_c0),
    r80_i48074_final⟩
noncomputable def r80_i48075_leaf : Sausage.Trk.LeafCert := ⟨r80_i48075_box, 1, 4, false, [48650370811226], [13710951046800]⟩
theorem r80_i48075_sane : Sausage.Trk.leafSane r80_i48075_leaf = true := by decide +kernel
theorem r80_i48075_holds : Sausage.Trk.LeafCert.Holds r80_i48075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48075_c0),
    r80_i48075_final⟩
noncomputable def r80_i48076_leaf : Sausage.Trk.LeafCert := ⟨r80_i48076_box, 1, 4, false, [68256576135605], [13710951046800]⟩
theorem r80_i48076_sane : Sausage.Trk.leafSane r80_i48076_leaf = true := by decide +kernel
theorem r80_i48076_holds : Sausage.Trk.LeafCert.Holds r80_i48076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48076_c0),
    r80_i48076_final⟩
noncomputable def r80_i48077_leaf : Sausage.Trk.LeafCert := ⟨r80_i48077_box, 1, 4, false, [65001533379191], [13710951046800]⟩
theorem r80_i48077_sane : Sausage.Trk.leafSane r80_i48077_leaf = true := by decide +kernel
theorem r80_i48077_holds : Sausage.Trk.LeafCert.Holds r80_i48077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48077_c0),
    r80_i48077_final⟩
noncomputable def r80_i48078_leaf : Sausage.Trk.LeafCert := ⟨r80_i48078_box, 1, 4, false, [58883007015356], [13710951046800]⟩
theorem r80_i48078_sane : Sausage.Trk.leafSane r80_i48078_leaf = true := by decide +kernel
theorem r80_i48078_holds : Sausage.Trk.LeafCert.Holds r80_i48078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48078_c0),
    r80_i48078_final⟩
noncomputable def r80_i48079_leaf : Sausage.Trk.LeafCert := ⟨r80_i48079_box, 1, 4, false, [53148011611742], [13710951046800]⟩
theorem r80_i48079_sane : Sausage.Trk.leafSane r80_i48079_leaf = true := by decide +kernel
theorem r80_i48079_holds : Sausage.Trk.LeafCert.Holds r80_i48079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48079_c0),
    r80_i48079_final⟩
noncomputable def r80_i48080_leaf : Sausage.Trk.LeafCert := ⟨r80_i48080_box, 1, 4, false, [69395591077249], [13710951046800]⟩
theorem r80_i48080_sane : Sausage.Trk.leafSane r80_i48080_leaf = true := by decide +kernel
theorem r80_i48080_holds : Sausage.Trk.LeafCert.Holds r80_i48080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48080_c0),
    r80_i48080_final⟩
noncomputable def r80_i48081_leaf : Sausage.Trk.LeafCert := ⟨r80_i48081_box, 1, 4, false, [71566224455787], [13710951046800]⟩
theorem r80_i48081_sane : Sausage.Trk.leafSane r80_i48081_leaf = true := by decide +kernel
theorem r80_i48081_holds : Sausage.Trk.LeafCert.Holds r80_i48081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48081_c0),
    r80_i48081_final⟩
noncomputable def r80_i48082_leaf : Sausage.Trk.LeafCert := ⟨r80_i48082_box, 1, 4, false, [87447177294111], [13710951046800]⟩
theorem r80_i48082_sane : Sausage.Trk.leafSane r80_i48082_leaf = true := by decide +kernel
theorem r80_i48082_holds : Sausage.Trk.LeafCert.Holds r80_i48082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48082_c0),
    r80_i48082_final⟩
noncomputable def r80_i48083_leaf : Sausage.Trk.LeafCert := ⟨r80_i48083_box, 1, 4, false, [81308238741267], [13710951046800]⟩
theorem r80_i48083_sane : Sausage.Trk.leafSane r80_i48083_leaf = true := by decide +kernel
theorem r80_i48083_holds : Sausage.Trk.LeafCert.Holds r80_i48083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48083_c0),
    r80_i48083_final⟩
noncomputable def r80_i48084_leaf : Sausage.Trk.LeafCert := ⟨r80_i48084_box, 1, 4, false, [101110689983208], [13710951046800]⟩
theorem r80_i48084_sane : Sausage.Trk.leafSane r80_i48084_leaf = true := by decide +kernel
theorem r80_i48084_holds : Sausage.Trk.LeafCert.Holds r80_i48084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48084_c0),
    r80_i48084_final⟩
noncomputable def r80_i48085_leaf : Sausage.Trk.LeafCert := ⟨r80_i48085_box, 1, 4, false, [95400925744215], [13710951046800]⟩
theorem r80_i48085_sane : Sausage.Trk.leafSane r80_i48085_leaf = true := by decide +kernel
theorem r80_i48085_holds : Sausage.Trk.LeafCert.Holds r80_i48085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48085_c0),
    r80_i48085_final⟩
noncomputable def r80_i48086_leaf : Sausage.Trk.LeafCert := ⟨r80_i48086_box, 1, 4, false, [85266303083368], [13710951046800]⟩
theorem r80_i48086_sane : Sausage.Trk.leafSane r80_i48086_leaf = true := by decide +kernel
theorem r80_i48086_holds : Sausage.Trk.LeafCert.Holds r80_i48086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48086_c0),
    r80_i48086_final⟩
noncomputable def r80_i48087_leaf : Sausage.Trk.LeafCert := ⟨r80_i48087_box, 1, 4, false, [79775752011142], [13710951046800]⟩
theorem r80_i48087_sane : Sausage.Trk.leafSane r80_i48087_leaf = true := by decide +kernel
theorem r80_i48087_holds : Sausage.Trk.LeafCert.Holds r80_i48087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48087_c0),
    r80_i48087_final⟩
noncomputable def r80_i48088_leaf : Sausage.Trk.LeafCert := ⟨r80_i48088_box, 1, 4, false, [87204341747260], [13710951046800]⟩
theorem r80_i48088_sane : Sausage.Trk.leafSane r80_i48088_leaf = true := by decide +kernel
theorem r80_i48088_holds : Sausage.Trk.LeafCert.Holds r80_i48088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48088_c0),
    r80_i48088_final⟩
noncomputable def r80_i48089_leaf : Sausage.Trk.LeafCert := ⟨r80_i48089_box, 1, 4, false, [82567337085540], [13710951046800]⟩
theorem r80_i48089_sane : Sausage.Trk.leafSane r80_i48089_leaf = true := by decide +kernel
theorem r80_i48089_holds : Sausage.Trk.LeafCert.Holds r80_i48089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48089_c0),
    r80_i48089_final⟩
noncomputable def r80_i48090_leaf : Sausage.Trk.LeafCert := ⟨r80_i48090_box, 1, 4, false, [68485301119951], [13710951046800]⟩
theorem r80_i48090_sane : Sausage.Trk.leafSane r80_i48090_leaf = true := by decide +kernel
theorem r80_i48090_holds : Sausage.Trk.LeafCert.Holds r80_i48090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48090_c0),
    r80_i48090_final⟩
noncomputable def r80_i48091_leaf : Sausage.Trk.LeafCert := ⟨r80_i48091_box, 1, 4, false, [62605830609514], [13710951046800]⟩
theorem r80_i48091_sane : Sausage.Trk.leafSane r80_i48091_leaf = true := by decide +kernel
theorem r80_i48091_holds : Sausage.Trk.LeafCert.Holds r80_i48091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48091_c0),
    r80_i48091_final⟩
noncomputable def r80_i48092_leaf : Sausage.Trk.LeafCert := ⟨r80_i48092_box, 1, 4, false, [76610210104192], [13710951046800]⟩
theorem r80_i48092_sane : Sausage.Trk.leafSane r80_i48092_leaf = true := by decide +kernel
theorem r80_i48092_holds : Sausage.Trk.LeafCert.Holds r80_i48092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48092_c0),
    r80_i48092_final⟩
noncomputable def r80_i48093_leaf : Sausage.Trk.LeafCert := ⟨r80_i48093_box, 1, 4, false, [71446277855014], [13710951046800]⟩
theorem r80_i48093_sane : Sausage.Trk.leafSane r80_i48093_leaf = true := by decide +kernel
theorem r80_i48093_holds : Sausage.Trk.LeafCert.Holds r80_i48093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48093_c0),
    r80_i48093_final⟩
noncomputable def r80_i48094_leaf : Sausage.Trk.LeafCert := ⟨r80_i48094_box, 1, 4, false, [62414435950318], [13710951046800]⟩
theorem r80_i48094_sane : Sausage.Trk.leafSane r80_i48094_leaf = true := by decide +kernel
theorem r80_i48094_holds : Sausage.Trk.LeafCert.Holds r80_i48094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i48094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i48094_c0),
    r80_i48094_final⟩
noncomputable def s0_586_leaves : List Sausage.Trk.LeafCert := [r80_i47908_leaf, r80_i47909_leaf, r80_i47910_leaf, r80_i47911_leaf, r80_i47912_leaf, r80_i47913_leaf, r80_i47914_leaf, r80_i47915_leaf, r80_i47916_leaf, r80_i47917_leaf, r80_i47918_leaf, r80_i47919_leaf, r80_i47920_leaf, r80_i47921_leaf, r80_i47922_leaf, r80_i47923_leaf, r80_i47924_leaf, r80_i47925_leaf, r80_i47926_leaf, r80_i47927_leaf, r80_i47928_leaf, r80_i47929_leaf, r80_i47930_leaf, r80_i47931_leaf, r80_i47932_leaf, r80_i47933_leaf, r80_i47934_leaf, r80_i47935_leaf, r80_i47936_leaf, r80_i47937_leaf, r80_i47938_leaf, r80_i47939_leaf, r80_i47940_leaf, r80_i47941_leaf, r80_i47942_leaf, r80_i47943_leaf, r80_i47944_leaf, r80_i47945_leaf, r80_i47946_leaf, r80_i47947_leaf, r80_i47948_leaf, r80_i47949_leaf, r80_i47950_leaf, r80_i47951_leaf, r80_i47952_leaf, r80_i47953_leaf, r80_i47954_leaf, r80_i47955_leaf, r80_i47956_leaf, r80_i47957_leaf, r80_i47958_leaf, r80_i47959_leaf, r80_i47960_leaf, r80_i47961_leaf, r80_i47962_leaf, r80_i47963_leaf, r80_i47964_leaf, r80_i47965_leaf, r80_i47966_leaf, r80_i47967_leaf, r80_i47968_leaf, r80_i47969_leaf, r80_i47970_leaf, r80_i47971_leaf, r80_i47972_leaf, r80_i47973_leaf, r80_i47974_leaf, r80_i47975_leaf, r80_i47976_leaf, r80_i47977_leaf, r80_i47978_leaf, r80_i47979_leaf, r80_i47980_leaf, r80_i47981_leaf, r80_i47982_leaf, r80_i47983_leaf, r80_i47984_leaf, r80_i47985_leaf, r80_i47986_leaf, r80_i47987_leaf, r80_i47988_leaf, r80_i47989_leaf, r80_i47990_leaf, r80_i47991_leaf, r80_i47992_leaf, r80_i47993_leaf, r80_i47994_leaf, r80_i47995_leaf, r80_i47996_leaf, r80_i47997_leaf, r80_i47998_leaf, r80_i47999_leaf, r80_i48000_leaf, r80_i48001_leaf, r80_i48002_leaf, r80_i48003_leaf, r80_i48004_leaf, r80_i48005_leaf, r80_i48006_leaf, r80_i48007_leaf, r80_i48008_leaf, r80_i48009_leaf, r80_i48010_leaf, r80_i48011_leaf, r80_i48012_leaf, r80_i48013_leaf, r80_i48014_leaf, r80_i48015_leaf, r80_i48016_leaf, r80_i48017_leaf, r80_i48018_leaf, r80_i48019_leaf, r80_i48020_leaf, r80_i48021_leaf, r80_i48022_leaf, r80_i48023_leaf, r80_i48024_leaf, r80_i48025_leaf, r80_i48026_leaf, r80_i48027_leaf, r80_i48028_leaf, r80_i48029_leaf, r80_i48030_leaf, r80_i48031_leaf, r80_i48032_leaf, r80_i48033_leaf, r80_i48034_leaf, r80_i48035_leaf, r80_i48036_leaf, r80_i48037_leaf, r80_i48038_leaf, r80_i48039_leaf, r80_i48040_leaf, r80_i48041_leaf, r80_i48042_leaf, r80_i48043_leaf, r80_i48044_leaf, r80_i48045_leaf, r80_i48046_leaf, r80_i48047_leaf, r80_i48048_leaf, r80_i48049_leaf, r80_i48050_leaf, r80_i48051_leaf, r80_i48052_leaf, r80_i48053_leaf, r80_i48054_leaf, r80_i48055_leaf, r80_i48056_leaf, r80_i48057_leaf, r80_i48058_leaf, r80_i48059_leaf, r80_i48060_leaf, r80_i48061_leaf, r80_i48062_leaf, r80_i48063_leaf, r80_i48064_leaf, r80_i48065_leaf, r80_i48066_leaf, r80_i48067_leaf, r80_i48068_leaf, r80_i48069_leaf, r80_i48070_leaf, r80_i48071_leaf, r80_i48072_leaf, r80_i48073_leaf, r80_i48074_leaf, r80_i48075_leaf, r80_i48076_leaf, r80_i48077_leaf, r80_i48078_leaf, r80_i48079_leaf, r80_i48080_leaf, r80_i48081_leaf, r80_i48082_leaf, r80_i48083_leaf, r80_i48084_leaf, r80_i48085_leaf, r80_i48086_leaf, r80_i48087_leaf, r80_i48088_leaf, r80_i48089_leaf, r80_i48090_leaf, r80_i48091_leaf, r80_i48092_leaf, r80_i48093_leaf, r80_i48094_leaf]
theorem s0_586_holds : ∀ L ∈ s0_586_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r80_i47908_holds (Sausage.Trk.holds_cons r80_i47909_holds (Sausage.Trk.holds_cons r80_i47910_holds (Sausage.Trk.holds_cons r80_i47911_holds (Sausage.Trk.holds_cons r80_i47912_holds (Sausage.Trk.holds_cons r80_i47913_holds (Sausage.Trk.holds_cons r80_i47914_holds (Sausage.Trk.holds_cons r80_i47915_holds (Sausage.Trk.holds_cons r80_i47916_holds (Sausage.Trk.holds_cons r80_i47917_holds (Sausage.Trk.holds_cons r80_i47918_holds (Sausage.Trk.holds_cons r80_i47919_holds (Sausage.Trk.holds_cons r80_i47920_holds (Sausage.Trk.holds_cons r80_i47921_holds (Sausage.Trk.holds_cons r80_i47922_holds (Sausage.Trk.holds_cons r80_i47923_holds (Sausage.Trk.holds_cons r80_i47924_holds (Sausage.Trk.holds_cons r80_i47925_holds (Sausage.Trk.holds_cons r80_i47926_holds (Sausage.Trk.holds_cons r80_i47927_holds (Sausage.Trk.holds_cons r80_i47928_holds (Sausage.Trk.holds_cons r80_i47929_holds (Sausage.Trk.holds_cons r80_i47930_holds (Sausage.Trk.holds_cons r80_i47931_holds (Sausage.Trk.holds_cons r80_i47932_holds (Sausage.Trk.holds_cons r80_i47933_holds (Sausage.Trk.holds_cons r80_i47934_holds (Sausage.Trk.holds_cons r80_i47935_holds (Sausage.Trk.holds_cons r80_i47936_holds (Sausage.Trk.holds_cons r80_i47937_holds (Sausage.Trk.holds_cons r80_i47938_holds (Sausage.Trk.holds_cons r80_i47939_holds (Sausage.Trk.holds_cons r80_i47940_holds (Sausage.Trk.holds_cons r80_i47941_holds (Sausage.Trk.holds_cons r80_i47942_holds (Sausage.Trk.holds_cons r80_i47943_holds (Sausage.Trk.holds_cons r80_i47944_holds (Sausage.Trk.holds_cons r80_i47945_holds (Sausage.Trk.holds_cons r80_i47946_holds (Sausage.Trk.holds_cons r80_i47947_holds (Sausage.Trk.holds_cons r80_i47948_holds (Sausage.Trk.holds_cons r80_i47949_holds (Sausage.Trk.holds_cons r80_i47950_holds (Sausage.Trk.holds_cons r80_i47951_holds (Sausage.Trk.holds_cons r80_i47952_holds (Sausage.Trk.holds_cons r80_i47953_holds (Sausage.Trk.holds_cons r80_i47954_holds (Sausage.Trk.holds_cons r80_i47955_holds (Sausage.Trk.holds_cons r80_i47956_holds (Sausage.Trk.holds_cons r80_i47957_holds (Sausage.Trk.holds_cons r80_i47958_holds (Sausage.Trk.holds_cons r80_i47959_holds (Sausage.Trk.holds_cons r80_i47960_holds (Sausage.Trk.holds_cons r80_i47961_holds (Sausage.Trk.holds_cons r80_i47962_holds (Sausage.Trk.holds_cons r80_i47963_holds (Sausage.Trk.holds_cons r80_i47964_holds (Sausage.Trk.holds_cons r80_i47965_holds (Sausage.Trk.holds_cons r80_i47966_holds (Sausage.Trk.holds_cons r80_i47967_holds (Sausage.Trk.holds_cons r80_i47968_holds (Sausage.Trk.holds_cons r80_i47969_holds (Sausage.Trk.holds_cons r80_i47970_holds (Sausage.Trk.holds_cons r80_i47971_holds (Sausage.Trk.holds_cons r80_i47972_holds (Sausage.Trk.holds_cons r80_i47973_holds (Sausage.Trk.holds_cons r80_i47974_holds (Sausage.Trk.holds_cons r80_i47975_holds (Sausage.Trk.holds_cons r80_i47976_holds (Sausage.Trk.holds_cons r80_i47977_holds (Sausage.Trk.holds_cons r80_i47978_holds (Sausage.Trk.holds_cons r80_i47979_holds (Sausage.Trk.holds_cons r80_i47980_holds (Sausage.Trk.holds_cons r80_i47981_holds (Sausage.Trk.holds_cons r80_i47982_holds (Sausage.Trk.holds_cons r80_i47983_holds (Sausage.Trk.holds_cons r80_i47984_holds (Sausage.Trk.holds_cons r80_i47985_holds (Sausage.Trk.holds_cons r80_i47986_holds (Sausage.Trk.holds_cons r80_i47987_holds (Sausage.Trk.holds_cons r80_i47988_holds (Sausage.Trk.holds_cons r80_i47989_holds (Sausage.Trk.holds_cons r80_i47990_holds (Sausage.Trk.holds_cons r80_i47991_holds (Sausage.Trk.holds_cons r80_i47992_holds (Sausage.Trk.holds_cons r80_i47993_holds (Sausage.Trk.holds_cons r80_i47994_holds (Sausage.Trk.holds_cons r80_i47995_holds (Sausage.Trk.holds_cons r80_i47996_holds (Sausage.Trk.holds_cons r80_i47997_holds (Sausage.Trk.holds_cons r80_i47998_holds (Sausage.Trk.holds_cons r80_i47999_holds (Sausage.Trk.holds_cons r80_i48000_holds (Sausage.Trk.holds_cons r80_i48001_holds (Sausage.Trk.holds_cons r80_i48002_holds (Sausage.Trk.holds_cons r80_i48003_holds (Sausage.Trk.holds_cons r80_i48004_holds (Sausage.Trk.holds_cons r80_i48005_holds (Sausage.Trk.holds_cons r80_i48006_holds (Sausage.Trk.holds_cons r80_i48007_holds (Sausage.Trk.holds_cons r80_i48008_holds (Sausage.Trk.holds_cons r80_i48009_holds (Sausage.Trk.holds_cons r80_i48010_holds (Sausage.Trk.holds_cons r80_i48011_holds (Sausage.Trk.holds_cons r80_i48012_holds (Sausage.Trk.holds_cons r80_i48013_holds (Sausage.Trk.holds_cons r80_i48014_holds (Sausage.Trk.holds_cons r80_i48015_holds (Sausage.Trk.holds_cons r80_i48016_holds (Sausage.Trk.holds_cons r80_i48017_holds (Sausage.Trk.holds_cons r80_i48018_holds (Sausage.Trk.holds_cons r80_i48019_holds (Sausage.Trk.holds_cons r80_i48020_holds (Sausage.Trk.holds_cons r80_i48021_holds (Sausage.Trk.holds_cons r80_i48022_holds (Sausage.Trk.holds_cons r80_i48023_holds (Sausage.Trk.holds_cons r80_i48024_holds (Sausage.Trk.holds_cons r80_i48025_holds (Sausage.Trk.holds_cons r80_i48026_holds (Sausage.Trk.holds_cons r80_i48027_holds (Sausage.Trk.holds_cons r80_i48028_holds (Sausage.Trk.holds_cons r80_i48029_holds (Sausage.Trk.holds_cons r80_i48030_holds (Sausage.Trk.holds_cons r80_i48031_holds (Sausage.Trk.holds_cons r80_i48032_holds (Sausage.Trk.holds_cons r80_i48033_holds (Sausage.Trk.holds_cons r80_i48034_holds (Sausage.Trk.holds_cons r80_i48035_holds (Sausage.Trk.holds_cons r80_i48036_holds (Sausage.Trk.holds_cons r80_i48037_holds (Sausage.Trk.holds_cons r80_i48038_holds (Sausage.Trk.holds_cons r80_i48039_holds (Sausage.Trk.holds_cons r80_i48040_holds (Sausage.Trk.holds_cons r80_i48041_holds (Sausage.Trk.holds_cons r80_i48042_holds (Sausage.Trk.holds_cons r80_i48043_holds (Sausage.Trk.holds_cons r80_i48044_holds (Sausage.Trk.holds_cons r80_i48045_holds (Sausage.Trk.holds_cons r80_i48046_holds (Sausage.Trk.holds_cons r80_i48047_holds (Sausage.Trk.holds_cons r80_i48048_holds (Sausage.Trk.holds_cons r80_i48049_holds (Sausage.Trk.holds_cons r80_i48050_holds (Sausage.Trk.holds_cons r80_i48051_holds (Sausage.Trk.holds_cons r80_i48052_holds (Sausage.Trk.holds_cons r80_i48053_holds (Sausage.Trk.holds_cons r80_i48054_holds (Sausage.Trk.holds_cons r80_i48055_holds (Sausage.Trk.holds_cons r80_i48056_holds (Sausage.Trk.holds_cons r80_i48057_holds (Sausage.Trk.holds_cons r80_i48058_holds (Sausage.Trk.holds_cons r80_i48059_holds (Sausage.Trk.holds_cons r80_i48060_holds (Sausage.Trk.holds_cons r80_i48061_holds (Sausage.Trk.holds_cons r80_i48062_holds (Sausage.Trk.holds_cons r80_i48063_holds (Sausage.Trk.holds_cons r80_i48064_holds (Sausage.Trk.holds_cons r80_i48065_holds (Sausage.Trk.holds_cons r80_i48066_holds (Sausage.Trk.holds_cons r80_i48067_holds (Sausage.Trk.holds_cons r80_i48068_holds (Sausage.Trk.holds_cons r80_i48069_holds (Sausage.Trk.holds_cons r80_i48070_holds (Sausage.Trk.holds_cons r80_i48071_holds (Sausage.Trk.holds_cons r80_i48072_holds (Sausage.Trk.holds_cons r80_i48073_holds (Sausage.Trk.holds_cons r80_i48074_holds (Sausage.Trk.holds_cons r80_i48075_holds (Sausage.Trk.holds_cons r80_i48076_holds (Sausage.Trk.holds_cons r80_i48077_holds (Sausage.Trk.holds_cons r80_i48078_holds (Sausage.Trk.holds_cons r80_i48079_holds (Sausage.Trk.holds_cons r80_i48080_holds (Sausage.Trk.holds_cons r80_i48081_holds (Sausage.Trk.holds_cons r80_i48082_holds (Sausage.Trk.holds_cons r80_i48083_holds (Sausage.Trk.holds_cons r80_i48084_holds (Sausage.Trk.holds_cons r80_i48085_holds (Sausage.Trk.holds_cons r80_i48086_holds (Sausage.Trk.holds_cons r80_i48087_holds (Sausage.Trk.holds_cons r80_i48088_holds (Sausage.Trk.holds_cons r80_i48089_holds (Sausage.Trk.holds_cons r80_i48090_holds (Sausage.Trk.holds_cons r80_i48091_holds (Sausage.Trk.holds_cons r80_i48092_holds (Sausage.Trk.holds_cons r80_i48093_holds (Sausage.Trk.holds_cons r80_i48094_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
