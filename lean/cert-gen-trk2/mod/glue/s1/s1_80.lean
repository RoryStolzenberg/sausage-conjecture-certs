-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_80: 133 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_80.lean
import s1.s1_80
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i10898_leaf : Sausage.Trk.LeafCert := ⟨r17_i10898_box, 1, 8, false, [659360861161326, 292236790761821, 157381913026741, 110592619557120], [65986420000840, 529219708096086, 735629408719819, 930599197743558]⟩
theorem r17_i10898_sane : Sausage.Trk.leafSane r17_i10898_leaf = true := by decide +kernel
theorem r17_i10898_holds : Sausage.Trk.LeafCert.Holds r17_i10898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10898_c0) r17_i10898_c1) r17_i10898_c2) r17_i10898_c3),
    r17_i10898_final⟩
noncomputable def r17_i10899_leaf : Sausage.Trk.LeafCert := ⟨r17_i10899_box, 1, 8, false, [626108218458055, 408105899192513, 217442258048890, 134565573854715], [68209947402551, 256953055619054, 401110894753017, 517947955133539]⟩
theorem r17_i10899_sane : Sausage.Trk.leafSane r17_i10899_leaf = true := by decide +kernel
theorem r17_i10899_holds : Sausage.Trk.LeafCert.Holds r17_i10899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10899_c0) r17_i10899_c1) r17_i10899_c2) r17_i10899_c3),
    r17_i10899_final⟩
noncomputable def r17_i10900_leaf : Sausage.Trk.LeafCert := ⟨r17_i10900_box, 1, 4, false, [12985501030661], [50113430744731]⟩
theorem r17_i10900_sane : Sausage.Trk.leafSane r17_i10900_leaf = true := by decide +kernel
theorem r17_i10900_holds : Sausage.Trk.LeafCert.Holds r17_i10900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10900_c0),
    r17_i10900_final⟩
noncomputable def r17_i10901_leaf : Sausage.Trk.LeafCert := ⟨r17_i10901_box, 1, 8, false, [684873148753046, 409215159271125, 217355296018160, 134588361593009], [68209947402551, 248602228297822, 400183025050658, 524443043050053]⟩
theorem r17_i10901_sane : Sausage.Trk.leafSane r17_i10901_leaf = true := by decide +kernel
theorem r17_i10901_holds : Sausage.Trk.LeafCert.Holds r17_i10901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10901_c0) r17_i10901_c1) r17_i10901_c2) r17_i10901_c3),
    r17_i10901_final⟩
noncomputable def r17_i10902_leaf : Sausage.Trk.LeafCert := ⟨r17_i10902_box, 1, 4, false, [6628540783247], [46786539352042]⟩
theorem r17_i10902_sane : Sausage.Trk.leafSane r17_i10902_leaf = true := by decide +kernel
theorem r17_i10902_holds : Sausage.Trk.LeafCert.Holds r17_i10902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10902_c0),
    r17_i10902_final⟩
noncomputable def r17_i10903_leaf : Sausage.Trk.LeafCert := ⟨r17_i10903_box, 1, 8, false, [677750929424293, 396021366774911, 213921622863434, 133645158440891], [68209947402551, 258344860172593, 402502699306555, 526762717305951]⟩
theorem r17_i10903_sane : Sausage.Trk.leafSane r17_i10903_leaf = true := by decide +kernel
theorem r17_i10903_holds : Sausage.Trk.LeafCert.Holds r17_i10903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10903_c0) r17_i10903_c1) r17_i10903_c2) r17_i10903_c3),
    r17_i10903_final⟩
noncomputable def r17_i10904_leaf : Sausage.Trk.LeafCert := ⟨r17_i10904_box, 1, 4, false, [37695425545892], [50113430744731]⟩
theorem r17_i10904_sane : Sausage.Trk.leafSane r17_i10904_leaf = true := by decide +kernel
theorem r17_i10904_holds : Sausage.Trk.LeafCert.Holds r17_i10904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10904_c0),
    r17_i10904_final⟩
noncomputable def r17_i10905_leaf : Sausage.Trk.LeafCert := ⟨r17_i10905_box, 1, 4, false, [3354589265637], [39849753067979]⟩
theorem r17_i10905_sane : Sausage.Trk.leafSane r17_i10905_leaf = true := by decide +kernel
theorem r17_i10905_holds : Sausage.Trk.LeafCert.Holds r17_i10905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10905_c0),
    r17_i10905_final⟩
noncomputable def r17_i10906_leaf : Sausage.Trk.LeafCert := ⟨r17_i10906_box, 1, 4, false, [30632861420967], [50113430744731]⟩
theorem r17_i10906_sane : Sausage.Trk.leafSane r17_i10906_leaf = true := by decide +kernel
theorem r17_i10906_holds : Sausage.Trk.LeafCert.Holds r17_i10906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10906_c0),
    r17_i10906_final⟩
noncomputable def r17_i10907_leaf : Sausage.Trk.LeafCert := ⟨r17_i10907_box, 1, 8, false, [609130327688351, 363578840375048, 192996613345038, 121115140081320], [68209947402551, 266850332444218, 453071598085126, 561248541243630]⟩
theorem r17_i10907_sane : Sausage.Trk.leafSane r17_i10907_leaf = true := by decide +kernel
theorem r17_i10907_holds : Sausage.Trk.LeafCert.Holds r17_i10907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10907_c0) r17_i10907_c1) r17_i10907_c2) r17_i10907_c3),
    r17_i10907_final⟩
noncomputable def r17_i10908_leaf : Sausage.Trk.LeafCert := ⟨r17_i10908_box, 1, 4, false, [51974255017423], [50113430744731]⟩
theorem r17_i10908_sane : Sausage.Trk.leafSane r17_i10908_leaf = true := by decide +kernel
theorem r17_i10908_holds : Sausage.Trk.LeafCert.Holds r17_i10908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10908_c0),
    r17_i10908_final⟩
noncomputable def r17_i10909_leaf : Sausage.Trk.LeafCert := ⟨r17_i10909_box, 1, 4, false, [46922933009350], [50113430744731]⟩
theorem r17_i10909_sane : Sausage.Trk.leafSane r17_i10909_leaf = true := by decide +kernel
theorem r17_i10909_holds : Sausage.Trk.LeafCert.Holds r17_i10909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10909_c0),
    r17_i10909_final⟩
noncomputable def r17_i10910_leaf : Sausage.Trk.LeafCert := ⟨r17_i10910_box, 1, 4, false, [51603277771866], [50113430744731]⟩
theorem r17_i10910_sane : Sausage.Trk.leafSane r17_i10910_leaf = true := by decide +kernel
theorem r17_i10910_holds : Sausage.Trk.LeafCert.Holds r17_i10910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10910_c0),
    r17_i10910_final⟩
noncomputable def r17_i10911_leaf : Sausage.Trk.LeafCert := ⟨r17_i10911_box, 1, 4, false, [16414921338399], [48896129881924]⟩
theorem r17_i10911_sane : Sausage.Trk.leafSane r17_i10911_leaf = true := by decide +kernel
theorem r17_i10911_holds : Sausage.Trk.LeafCert.Holds r17_i10911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10911_c0),
    r17_i10911_final⟩
noncomputable def r17_i10912_leaf : Sausage.Trk.LeafCert := ⟨r17_i10912_box, 1, 4, false, [51487442013836], [50113430744731]⟩
theorem r17_i10912_sane : Sausage.Trk.leafSane r17_i10912_leaf = true := by decide +kernel
theorem r17_i10912_holds : Sausage.Trk.LeafCert.Holds r17_i10912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10912_c0),
    r17_i10912_final⟩
noncomputable def r17_i10913_leaf : Sausage.Trk.LeafCert := ⟨r17_i10913_box, 1, 4, false, [16508996449999], [48896129881924]⟩
theorem r17_i10913_sane : Sausage.Trk.leafSane r17_i10913_leaf = true := by decide +kernel
theorem r17_i10913_holds : Sausage.Trk.LeafCert.Holds r17_i10913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10913_c0),
    r17_i10913_final⟩
noncomputable def r17_i10914_leaf : Sausage.Trk.LeafCert := ⟨r17_i10914_box, 1, 4, false, [57176527414011], [50113430744731]⟩
theorem r17_i10914_sane : Sausage.Trk.leafSane r17_i10914_leaf = true := by decide +kernel
theorem r17_i10914_holds : Sausage.Trk.LeafCert.Holds r17_i10914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10914_c0),
    r17_i10914_final⟩
noncomputable def r17_i10915_leaf : Sausage.Trk.LeafCert := ⟨r17_i10915_box, 1, 4, false, [19787129115162], [48896129881924]⟩
theorem r17_i10915_sane : Sausage.Trk.leafSane r17_i10915_leaf = true := by decide +kernel
theorem r17_i10915_holds : Sausage.Trk.LeafCert.Holds r17_i10915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10915_c0),
    r17_i10915_final⟩
noncomputable def r17_i10916_leaf : Sausage.Trk.LeafCert := ⟨r17_i10916_box, 1, 4, false, [56810899305111], [50113430744731]⟩
theorem r17_i10916_sane : Sausage.Trk.leafSane r17_i10916_leaf = true := by decide +kernel
theorem r17_i10916_holds : Sausage.Trk.LeafCert.Holds r17_i10916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10916_c0),
    r17_i10916_final⟩
noncomputable def r17_i10917_leaf : Sausage.Trk.LeafCert := ⟨r17_i10917_box, 1, 4, false, [20087990898784], [48896129881924]⟩
theorem r17_i10917_sane : Sausage.Trk.leafSane r17_i10917_leaf = true := by decide +kernel
theorem r17_i10917_holds : Sausage.Trk.LeafCert.Holds r17_i10917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10917_c0),
    r17_i10917_final⟩
noncomputable def r17_i10918_leaf : Sausage.Trk.LeafCert := ⟨r17_i10918_box, 1, 4, false, [40687357583618], [50113430744731]⟩
theorem r17_i10918_sane : Sausage.Trk.leafSane r17_i10918_leaf = true := by decide +kernel
theorem r17_i10918_holds : Sausage.Trk.LeafCert.Holds r17_i10918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10918_c0),
    r17_i10918_final⟩
noncomputable def r17_i10919_leaf : Sausage.Trk.LeafCert := ⟨r17_i10919_box, 1, 4, false, [9765199240954], [48896129881924]⟩
theorem r17_i10919_sane : Sausage.Trk.leafSane r17_i10919_leaf = true := by decide +kernel
theorem r17_i10919_holds : Sausage.Trk.LeafCert.Holds r17_i10919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10919_c0),
    r17_i10919_final⟩
noncomputable def r17_i10920_leaf : Sausage.Trk.LeafCert := ⟨r17_i10920_box, 1, 4, false, [40560320098844], [50113430744731]⟩
theorem r17_i10920_sane : Sausage.Trk.leafSane r17_i10920_leaf = true := by decide +kernel
theorem r17_i10920_holds : Sausage.Trk.LeafCert.Holds r17_i10920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10920_c0),
    r17_i10920_final⟩
noncomputable def r17_i10921_leaf : Sausage.Trk.LeafCert := ⟨r17_i10921_box, 1, 4, false, [9177760584144], [48896129881924]⟩
theorem r17_i10921_sane : Sausage.Trk.leafSane r17_i10921_leaf = true := by decide +kernel
theorem r17_i10921_holds : Sausage.Trk.LeafCert.Holds r17_i10921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10921_c0),
    r17_i10921_final⟩
noncomputable def r17_i10922_leaf : Sausage.Trk.LeafCert := ⟨r17_i10922_box, 1, 4, false, [46578197576225], [50113430744731]⟩
theorem r17_i10922_sane : Sausage.Trk.leafSane r17_i10922_leaf = true := by decide +kernel
theorem r17_i10922_holds : Sausage.Trk.LeafCert.Holds r17_i10922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10922_c0),
    r17_i10922_final⟩
noncomputable def r17_i10923_leaf : Sausage.Trk.LeafCert := ⟨r17_i10923_box, 1, 4, false, [15061559910965], [48896129881924]⟩
theorem r17_i10923_sane : Sausage.Trk.leafSane r17_i10923_leaf = true := by decide +kernel
theorem r17_i10923_holds : Sausage.Trk.LeafCert.Holds r17_i10923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10923_c0),
    r17_i10923_final⟩
noncomputable def r17_i10924_leaf : Sausage.Trk.LeafCert := ⟨r17_i10924_box, 1, 4, false, [46176541391726], [50113430744731]⟩
theorem r17_i10924_sane : Sausage.Trk.leafSane r17_i10924_leaf = true := by decide +kernel
theorem r17_i10924_holds : Sausage.Trk.LeafCert.Holds r17_i10924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10924_c0),
    r17_i10924_final⟩
noncomputable def r17_i10925_leaf : Sausage.Trk.LeafCert := ⟨r17_i10925_box, 1, 4, false, [14252630602278], [48896129881924]⟩
theorem r17_i10925_sane : Sausage.Trk.leafSane r17_i10925_leaf = true := by decide +kernel
theorem r17_i10925_holds : Sausage.Trk.LeafCert.Holds r17_i10925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10925_c0),
    r17_i10925_final⟩
noncomputable def r17_i10926_leaf : Sausage.Trk.LeafCert := ⟨r17_i10926_box, 1, 4, false, [21891578722969], [50113430744731]⟩
theorem r17_i10926_sane : Sausage.Trk.leafSane r17_i10926_leaf = true := by decide +kernel
theorem r17_i10926_holds : Sausage.Trk.LeafCert.Holds r17_i10926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10926_c0),
    r17_i10926_final⟩
noncomputable def r17_i10927_leaf : Sausage.Trk.LeafCert := ⟨r17_i10927_box, 1, 4, false, [8910396857677], [48896129881924]⟩
theorem r17_i10927_sane : Sausage.Trk.leafSane r17_i10927_leaf = true := by decide +kernel
theorem r17_i10927_holds : Sausage.Trk.LeafCert.Holds r17_i10927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10927_c0),
    r17_i10927_final⟩
noncomputable def r17_i10928_leaf : Sausage.Trk.LeafCert := ⟨r17_i10928_box, 1, 4, false, [31058746811402], [50113430744731]⟩
theorem r17_i10928_sane : Sausage.Trk.leafSane r17_i10928_leaf = true := by decide +kernel
theorem r17_i10928_holds : Sausage.Trk.LeafCert.Holds r17_i10928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10928_c0),
    r17_i10928_final⟩
noncomputable def r17_i10929_leaf : Sausage.Trk.LeafCert := ⟨r17_i10929_box, 1, 4, false, [9397749929865], [48896129881924]⟩
theorem r17_i10929_sane : Sausage.Trk.leafSane r17_i10929_leaf = true := by decide +kernel
theorem r17_i10929_holds : Sausage.Trk.LeafCert.Holds r17_i10929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10929_c0),
    r17_i10929_final⟩
noncomputable def r17_i10930_leaf : Sausage.Trk.LeafCert := ⟨r17_i10930_box, 1, 4, false, [52321212622911], [50113430744731]⟩
theorem r17_i10930_sane : Sausage.Trk.leafSane r17_i10930_leaf = true := by decide +kernel
theorem r17_i10930_holds : Sausage.Trk.LeafCert.Holds r17_i10930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10930_c0),
    r17_i10930_final⟩
noncomputable def r17_i10931_leaf : Sausage.Trk.LeafCert := ⟨r17_i10931_box, 1, 4, false, [5708902833099], [48896129881924]⟩
theorem r17_i10931_sane : Sausage.Trk.leafSane r17_i10931_leaf = true := by decide +kernel
theorem r17_i10931_holds : Sausage.Trk.LeafCert.Holds r17_i10931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10931_c0),
    r17_i10931_final⟩
noncomputable def r17_i10932_leaf : Sausage.Trk.LeafCert := ⟨r17_i10932_box, 1, 4, false, [47077012150601], [50113430744731]⟩
theorem r17_i10932_sane : Sausage.Trk.leafSane r17_i10932_leaf = true := by decide +kernel
theorem r17_i10932_holds : Sausage.Trk.LeafCert.Holds r17_i10932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10932_c0),
    r17_i10932_final⟩
noncomputable def r17_i10933_leaf : Sausage.Trk.LeafCert := ⟨r17_i10933_box, 1, 4, false, [6175156621421], [48896129881924]⟩
theorem r17_i10933_sane : Sausage.Trk.leafSane r17_i10933_leaf = true := by decide +kernel
theorem r17_i10933_holds : Sausage.Trk.LeafCert.Holds r17_i10933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10933_c0),
    r17_i10933_final⟩
noncomputable def r17_i10934_leaf : Sausage.Trk.LeafCert := ⟨r17_i10934_box, 1, 4, false, [59525819479687], [50113430744731]⟩
theorem r17_i10934_sane : Sausage.Trk.leafSane r17_i10934_leaf = true := by decide +kernel
theorem r17_i10934_holds : Sausage.Trk.LeafCert.Holds r17_i10934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10934_c0),
    r17_i10934_final⟩
noncomputable def r17_i10935_leaf : Sausage.Trk.LeafCert := ⟨r17_i10935_box, 1, 4, false, [53625415930658], [50113430744731]⟩
theorem r17_i10935_sane : Sausage.Trk.leafSane r17_i10935_leaf = true := by decide +kernel
theorem r17_i10935_holds : Sausage.Trk.LeafCert.Holds r17_i10935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10935_c0),
    r17_i10935_final⟩
noncomputable def r17_i10936_leaf : Sausage.Trk.LeafCert := ⟨r17_i10936_box, 1, 4, false, [63517824786906], [50113430744731]⟩
theorem r17_i10936_sane : Sausage.Trk.leafSane r17_i10936_leaf = true := by decide +kernel
theorem r17_i10936_holds : Sausage.Trk.LeafCert.Holds r17_i10936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10936_c0),
    r17_i10936_final⟩
noncomputable def r17_i10937_leaf : Sausage.Trk.LeafCert := ⟨r17_i10937_box, 1, 4, false, [59163145935492], [50113430744731]⟩
theorem r17_i10937_sane : Sausage.Trk.leafSane r17_i10937_leaf = true := by decide +kernel
theorem r17_i10937_holds : Sausage.Trk.LeafCert.Holds r17_i10937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10937_c0),
    r17_i10937_final⟩
noncomputable def r17_i10938_leaf : Sausage.Trk.LeafCert := ⟨r17_i10938_box, 1, 4, false, [66164445702660], [44720543913792]⟩
theorem r17_i10938_sane : Sausage.Trk.leafSane r17_i10938_leaf = true := by decide +kernel
theorem r17_i10938_holds : Sausage.Trk.LeafCert.Holds r17_i10938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10938_c0),
    r17_i10938_final⟩
noncomputable def r17_i10939_leaf : Sausage.Trk.LeafCert := ⟨r17_i10939_box, 1, 4, false, [37294507462836], [28589907577498]⟩
theorem r17_i10939_sane : Sausage.Trk.leafSane r17_i10939_leaf = true := by decide +kernel
theorem r17_i10939_holds : Sausage.Trk.LeafCert.Holds r17_i10939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10939_c0),
    r17_i10939_final⟩
noncomputable def r17_i10940_leaf : Sausage.Trk.LeafCert := ⟨r17_i10940_box, 1, 4, false, [64749964664210], [44720543913792]⟩
theorem r17_i10940_sane : Sausage.Trk.leafSane r17_i10940_leaf = true := by decide +kernel
theorem r17_i10940_holds : Sausage.Trk.LeafCert.Holds r17_i10940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10940_c0),
    r17_i10940_final⟩
noncomputable def r17_i10941_leaf : Sausage.Trk.LeafCert := ⟨r17_i10941_box, 1, 4, false, [28074668988887], [23330767781491]⟩
theorem r17_i10941_sane : Sausage.Trk.leafSane r17_i10941_leaf = true := by decide +kernel
theorem r17_i10941_holds : Sausage.Trk.LeafCert.Holds r17_i10941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10941_c0),
    r17_i10941_final⟩
noncomputable def r17_i10942_leaf : Sausage.Trk.LeafCert := ⟨r17_i10942_box, 1, 4, false, [77292465026626], [44720543913792]⟩
theorem r17_i10942_sane : Sausage.Trk.leafSane r17_i10942_leaf = true := by decide +kernel
theorem r17_i10942_holds : Sausage.Trk.LeafCert.Holds r17_i10942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10942_c0),
    r17_i10942_final⟩
noncomputable def r17_i10943_leaf : Sausage.Trk.LeafCert := ⟨r17_i10943_box, 1, 4, false, [45647840998643], [33849047373505]⟩
theorem r17_i10943_sane : Sausage.Trk.leafSane r17_i10943_leaf = true := by decide +kernel
theorem r17_i10943_holds : Sausage.Trk.LeafCert.Holds r17_i10943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10943_c0),
    r17_i10943_final⟩
noncomputable def r17_i10944_leaf : Sausage.Trk.LeafCert := ⟨r17_i10944_box, 1, 4, false, [77532199639497], [44720543913792]⟩
theorem r17_i10944_sane : Sausage.Trk.leafSane r17_i10944_leaf = true := by decide +kernel
theorem r17_i10944_holds : Sausage.Trk.LeafCert.Holds r17_i10944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10944_c0),
    r17_i10944_final⟩
noncomputable def r17_i10945_leaf : Sausage.Trk.LeafCert := ⟨r17_i10945_box, 1, 4, false, [33112829529371], [28589907577498]⟩
theorem r17_i10945_sane : Sausage.Trk.leafSane r17_i10945_leaf = true := by decide +kernel
theorem r17_i10945_holds : Sausage.Trk.LeafCert.Holds r17_i10945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10945_c0),
    r17_i10945_final⟩
noncomputable def r17_i10946_leaf : Sausage.Trk.LeafCert := ⟨r17_i10946_box, 1, 4, false, [75148059469807], [44720543913792]⟩
theorem r17_i10946_sane : Sausage.Trk.leafSane r17_i10946_leaf = true := by decide +kernel
theorem r17_i10946_holds : Sausage.Trk.LeafCert.Holds r17_i10946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10946_c0),
    r17_i10946_final⟩
noncomputable def r17_i10947_leaf : Sausage.Trk.LeafCert := ⟨r17_i10947_box, 1, 4, false, [42973418797987], [37244831173104]⟩
theorem r17_i10947_sane : Sausage.Trk.leafSane r17_i10947_leaf = true := by decide +kernel
theorem r17_i10947_holds : Sausage.Trk.LeafCert.Holds r17_i10947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10947_c0),
    r17_i10947_final⟩
noncomputable def r17_i10948_leaf : Sausage.Trk.LeafCert := ⟨r17_i10948_box, 1, 4, false, [71689853097552], [44720543913792]⟩
theorem r17_i10948_sane : Sausage.Trk.leafSane r17_i10948_leaf = true := by decide +kernel
theorem r17_i10948_holds : Sausage.Trk.LeafCert.Holds r17_i10948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10948_c0),
    r17_i10948_final⟩
noncomputable def r17_i10949_leaf : Sausage.Trk.LeafCert := ⟨r17_i10949_box, 1, 4, false, [44936223071055], [37244831173104]⟩
theorem r17_i10949_sane : Sausage.Trk.leafSane r17_i10949_leaf = true := by decide +kernel
theorem r17_i10949_holds : Sausage.Trk.LeafCert.Holds r17_i10949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10949_c0),
    r17_i10949_final⟩
noncomputable def r17_i10950_leaf : Sausage.Trk.LeafCert := ⟨r17_i10950_box, 1, 4, false, [78384529383006], [44720543913792]⟩
theorem r17_i10950_sane : Sausage.Trk.leafSane r17_i10950_leaf = true := by decide +kernel
theorem r17_i10950_holds : Sausage.Trk.LeafCert.Holds r17_i10950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10950_c0),
    r17_i10950_final⟩
noncomputable def r17_i10951_leaf : Sausage.Trk.LeafCert := ⟨r17_i10951_box, 1, 4, false, [38969896423409], [37244831173104]⟩
theorem r17_i10951_sane : Sausage.Trk.leafSane r17_i10951_leaf = true := by decide +kernel
theorem r17_i10951_holds : Sausage.Trk.LeafCert.Holds r17_i10951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10951_c0),
    r17_i10951_final⟩
noncomputable def r17_i10952_leaf : Sausage.Trk.LeafCert := ⟨r17_i10952_box, 1, 4, false, [74814993870257], [44720543913792]⟩
theorem r17_i10952_sane : Sausage.Trk.leafSane r17_i10952_leaf = true := by decide +kernel
theorem r17_i10952_holds : Sausage.Trk.LeafCert.Holds r17_i10952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10952_c0),
    r17_i10952_final⟩
noncomputable def r17_i10953_leaf : Sausage.Trk.LeafCert := ⟨r17_i10953_box, 1, 4, false, [41029179901695], [37244831173104]⟩
theorem r17_i10953_sane : Sausage.Trk.leafSane r17_i10953_leaf = true := by decide +kernel
theorem r17_i10953_holds : Sausage.Trk.LeafCert.Holds r17_i10953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10953_c0),
    r17_i10953_final⟩
noncomputable def r17_i10954_leaf : Sausage.Trk.LeafCert := ⟨r17_i10954_box, 1, 4, false, [15293582837121], [42234512975354]⟩
theorem r17_i10954_sane : Sausage.Trk.leafSane r17_i10954_leaf = true := by decide +kernel
theorem r17_i10954_holds : Sausage.Trk.LeafCert.Holds r17_i10954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10954_c0),
    r17_i10954_final⟩
noncomputable def r17_i10955_leaf : Sausage.Trk.LeafCert := ⟨r17_i10955_box, 1, 4, false, [7841498595323], [19875797295019]⟩
theorem r17_i10955_sane : Sausage.Trk.leafSane r17_i10955_leaf = true := by decide +kernel
theorem r17_i10955_holds : Sausage.Trk.LeafCert.Holds r17_i10955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10955_c0),
    r17_i10955_final⟩
noncomputable def r17_i10956_leaf : Sausage.Trk.LeafCert := ⟨r17_i10956_box, 1, 4, false, [5071119602236], [36975373179347]⟩
theorem r17_i10956_sane : Sausage.Trk.leafSane r17_i10956_leaf = true := by decide +kernel
theorem r17_i10956_holds : Sausage.Trk.LeafCert.Holds r17_i10956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10956_c0),
    r17_i10956_final⟩
noncomputable def r17_i10957_leaf : Sausage.Trk.LeafCert := ⟨r17_i10957_box, 1, 8, false, [783427497117905, 463850514697497, 251816143423731, 150218458785885], [60869629215995, 233588583177043, 360874937910405, 495029494526648]⟩
theorem r17_i10957_sane : Sausage.Trk.leafSane r17_i10957_leaf = true := by decide +kernel
theorem r17_i10957_holds : Sausage.Trk.LeafCert.Holds r17_i10957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10957_c0) r17_i10957_c1) r17_i10957_c2) r17_i10957_c3),
    r17_i10957_final⟩
noncomputable def r17_i10958_leaf : Sausage.Trk.LeafCert := ⟨r17_i10958_box, 1, 4, false, [38458868677872], [44720543913792]⟩
theorem r17_i10958_sane : Sausage.Trk.leafSane r17_i10958_leaf = true := by decide +kernel
theorem r17_i10958_holds : Sausage.Trk.LeafCert.Holds r17_i10958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10958_c0),
    r17_i10958_final⟩
noncomputable def r17_i10959_leaf : Sausage.Trk.LeafCert := ⟨r17_i10959_box, 1, 4, false, [7704912364039], [19875797295019]⟩
theorem r17_i10959_sane : Sausage.Trk.leafSane r17_i10959_leaf = true := by decide +kernel
theorem r17_i10959_holds : Sausage.Trk.LeafCert.Holds r17_i10959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10959_c0),
    r17_i10959_final⟩
noncomputable def r17_i10960_leaf : Sausage.Trk.LeafCert := ⟨r17_i10960_box, 1, 4, false, [29131398357504], [42234512975354]⟩
theorem r17_i10960_sane : Sausage.Trk.leafSane r17_i10960_leaf = true := by decide +kernel
theorem r17_i10960_holds : Sausage.Trk.LeafCert.Holds r17_i10960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10960_c0),
    r17_i10960_final⟩
noncomputable def r17_i10961_leaf : Sausage.Trk.LeafCert := ⟨r17_i10961_box, 1, 4, false, [1209916184880], [19875797295019]⟩
theorem r17_i10961_sane : Sausage.Trk.leafSane r17_i10961_leaf = true := by decide +kernel
theorem r17_i10961_holds : Sausage.Trk.LeafCert.Holds r17_i10961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10961_c0),
    r17_i10961_final⟩
noncomputable def r17_i10962_leaf : Sausage.Trk.LeafCert := ⟨r17_i10962_box, 1, 4, false, [64090844895595], [44720543913792]⟩
theorem r17_i10962_sane : Sausage.Trk.leafSane r17_i10962_leaf = true := by decide +kernel
theorem r17_i10962_holds : Sausage.Trk.LeafCert.Holds r17_i10962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10962_c0),
    r17_i10962_final⟩
noncomputable def r17_i10963_leaf : Sausage.Trk.LeafCert := ⟨r17_i10963_box, 1, 4, false, [22694479426860], [28589907577498]⟩
theorem r17_i10963_sane : Sausage.Trk.leafSane r17_i10963_leaf = true := by decide +kernel
theorem r17_i10963_holds : Sausage.Trk.LeafCert.Holds r17_i10963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10963_c0),
    r17_i10963_final⟩
noncomputable def r17_i10964_leaf : Sausage.Trk.LeafCert := ⟨r17_i10964_box, 1, 4, false, [54333140494972], [44720543913792]⟩
theorem r17_i10964_sane : Sausage.Trk.leafSane r17_i10964_leaf = true := by decide +kernel
theorem r17_i10964_holds : Sausage.Trk.LeafCert.Holds r17_i10964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10964_c0),
    r17_i10964_final⟩
noncomputable def r17_i10965_leaf : Sausage.Trk.LeafCert := ⟨r17_i10965_box, 1, 4, false, [18252549187828], [23330767781491]⟩
theorem r17_i10965_sane : Sausage.Trk.leafSane r17_i10965_leaf = true := by decide +kernel
theorem r17_i10965_holds : Sausage.Trk.LeafCert.Holds r17_i10965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10965_c0),
    r17_i10965_final⟩
noncomputable def r17_i10966_leaf : Sausage.Trk.LeafCert := ⟨r17_i10966_box, 1, 4, false, [74761445149004], [44720543913792]⟩
theorem r17_i10966_sane : Sausage.Trk.leafSane r17_i10966_leaf = true := by decide +kernel
theorem r17_i10966_holds : Sausage.Trk.LeafCert.Holds r17_i10966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10966_c0),
    r17_i10966_final⟩
noncomputable def r17_i10967_leaf : Sausage.Trk.LeafCert := ⟨r17_i10967_box, 1, 4, false, [66864907411940], [44720543913792]⟩
theorem r17_i10967_sane : Sausage.Trk.leafSane r17_i10967_leaf = true := by decide +kernel
theorem r17_i10967_holds : Sausage.Trk.LeafCert.Holds r17_i10967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10967_c0),
    r17_i10967_final⟩
noncomputable def r17_i10968_leaf : Sausage.Trk.LeafCert := ⟨r17_i10968_box, 1, 4, false, [76002387780267], [44720543913792]⟩
theorem r17_i10968_sane : Sausage.Trk.leafSane r17_i10968_leaf = true := by decide +kernel
theorem r17_i10968_holds : Sausage.Trk.LeafCert.Holds r17_i10968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10968_c0),
    r17_i10968_final⟩
noncomputable def r17_i10969_leaf : Sausage.Trk.LeafCert := ⟨r17_i10969_box, 1, 4, false, [40393866052226], [37244831173104]⟩
theorem r17_i10969_sane : Sausage.Trk.leafSane r17_i10969_leaf = true := by decide +kernel
theorem r17_i10969_holds : Sausage.Trk.LeafCert.Holds r17_i10969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10969_c0),
    r17_i10969_final⟩
noncomputable def r17_i10970_leaf : Sausage.Trk.LeafCert := ⟨r17_i10970_box, 1, 4, false, [72323718399182], [44720543913792]⟩
theorem r17_i10970_sane : Sausage.Trk.leafSane r17_i10970_leaf = true := by decide +kernel
theorem r17_i10970_holds : Sausage.Trk.LeafCert.Holds r17_i10970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10970_c0),
    r17_i10970_final⟩
noncomputable def r17_i10971_leaf : Sausage.Trk.LeafCert := ⟨r17_i10971_box, 1, 4, false, [36675014326102], [37244831173104]⟩
theorem r17_i10971_sane : Sausage.Trk.leafSane r17_i10971_leaf = true := by decide +kernel
theorem r17_i10971_holds : Sausage.Trk.LeafCert.Holds r17_i10971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10971_c0),
    r17_i10971_final⟩
noncomputable def r17_i10972_leaf : Sausage.Trk.LeafCert := ⟨r17_i10972_box, 1, 4, false, [78936125138797], [44720543913792]⟩
theorem r17_i10972_sane : Sausage.Trk.leafSane r17_i10972_leaf = true := by decide +kernel
theorem r17_i10972_holds : Sausage.Trk.LeafCert.Holds r17_i10972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10972_c0),
    r17_i10972_final⟩
noncomputable def r17_i10973_leaf : Sausage.Trk.LeafCert := ⟨r17_i10973_box, 1, 4, false, [37041091653284], [37244831173104]⟩
theorem r17_i10973_sane : Sausage.Trk.leafSane r17_i10973_leaf = true := by decide +kernel
theorem r17_i10973_holds : Sausage.Trk.LeafCert.Holds r17_i10973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10973_c0),
    r17_i10973_final⟩
noncomputable def r17_i10974_leaf : Sausage.Trk.LeafCert := ⟨r17_i10974_box, 1, 4, false, [75152861362374], [44720543913792]⟩
theorem r17_i10974_sane : Sausage.Trk.leafSane r17_i10974_leaf = true := by decide +kernel
theorem r17_i10974_holds : Sausage.Trk.LeafCert.Holds r17_i10974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10974_c0),
    r17_i10974_final⟩
noncomputable def r17_i10975_leaf : Sausage.Trk.LeafCert := ⟨r17_i10975_box, 1, 4, false, [33894914803032], [37244831173104]⟩
theorem r17_i10975_sane : Sausage.Trk.leafSane r17_i10975_leaf = true := by decide +kernel
theorem r17_i10975_holds : Sausage.Trk.LeafCert.Holds r17_i10975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10975_c0),
    r17_i10975_final⟩
noncomputable def r17_i10976_leaf : Sausage.Trk.LeafCert := ⟨r17_i10976_box, 1, 4, false, [64152590432796], [44720543913792]⟩
theorem r17_i10976_sane : Sausage.Trk.leafSane r17_i10976_leaf = true := by decide +kernel
theorem r17_i10976_holds : Sausage.Trk.LeafCert.Holds r17_i10976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10976_c0),
    r17_i10976_final⟩
noncomputable def r17_i10977_leaf : Sausage.Trk.LeafCert := ⟨r17_i10977_box, 1, 4, false, [28795421507864], [37244831173104]⟩
theorem r17_i10977_sane : Sausage.Trk.leafSane r17_i10977_leaf = true := by decide +kernel
theorem r17_i10977_holds : Sausage.Trk.LeafCert.Holds r17_i10977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10977_c0),
    r17_i10977_final⟩
noncomputable def r17_i10978_leaf : Sausage.Trk.LeafCert := ⟨r17_i10978_box, 1, 4, false, [60927437231119], [44720543913792]⟩
theorem r17_i10978_sane : Sausage.Trk.leafSane r17_i10978_leaf = true := by decide +kernel
theorem r17_i10978_holds : Sausage.Trk.LeafCert.Holds r17_i10978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10978_c0),
    r17_i10978_final⟩
noncomputable def r17_i10979_leaf : Sausage.Trk.LeafCert := ⟨r17_i10979_box, 1, 4, false, [30328306590152], [37244831173104]⟩
theorem r17_i10979_sane : Sausage.Trk.leafSane r17_i10979_leaf = true := by decide +kernel
theorem r17_i10979_holds : Sausage.Trk.LeafCert.Holds r17_i10979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10979_c0),
    r17_i10979_final⟩
noncomputable def r17_i10980_leaf : Sausage.Trk.LeafCert := ⟨r17_i10980_box, 1, 4, false, [67415267913726], [44720543913792]⟩
theorem r17_i10980_sane : Sausage.Trk.leafSane r17_i10980_leaf = true := by decide +kernel
theorem r17_i10980_holds : Sausage.Trk.LeafCert.Holds r17_i10980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10980_c0),
    r17_i10980_final⟩
noncomputable def r17_i10981_leaf : Sausage.Trk.LeafCert := ⟨r17_i10981_box, 1, 4, false, [26044825918846], [37244831173104]⟩
theorem r17_i10981_sane : Sausage.Trk.leafSane r17_i10981_leaf = true := by decide +kernel
theorem r17_i10981_holds : Sausage.Trk.LeafCert.Holds r17_i10981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10981_c0),
    r17_i10981_final⟩
noncomputable def r17_i10982_leaf : Sausage.Trk.LeafCert := ⟨r17_i10982_box, 1, 4, false, [64052415411043], [44720543913792]⟩
theorem r17_i10982_sane : Sausage.Trk.leafSane r17_i10982_leaf = true := by decide +kernel
theorem r17_i10982_holds : Sausage.Trk.LeafCert.Holds r17_i10982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10982_c0),
    r17_i10982_final⟩
noncomputable def r17_i10983_leaf : Sausage.Trk.LeafCert := ⟨r17_i10983_box, 1, 4, false, [27574211813041], [37244831173104]⟩
theorem r17_i10983_sane : Sausage.Trk.leafSane r17_i10983_leaf = true := by decide +kernel
theorem r17_i10983_holds : Sausage.Trk.LeafCert.Holds r17_i10983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10983_c0),
    r17_i10983_final⟩
noncomputable def r17_i10984_leaf : Sausage.Trk.LeafCert := ⟨r17_i10984_box, 1, 4, false, [46708070007947], [44720543913792]⟩
theorem r17_i10984_sane : Sausage.Trk.leafSane r17_i10984_leaf = true := by decide +kernel
theorem r17_i10984_holds : Sausage.Trk.LeafCert.Holds r17_i10984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10984_c0),
    r17_i10984_final⟩
noncomputable def r17_i10985_leaf : Sausage.Trk.LeafCert := ⟨r17_i10985_box, 1, 4, false, [32422542568726], [37244831173104]⟩
theorem r17_i10985_sane : Sausage.Trk.leafSane r17_i10985_leaf = true := by decide +kernel
theorem r17_i10985_holds : Sausage.Trk.LeafCert.Holds r17_i10985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10985_c0),
    r17_i10985_final⟩
noncomputable def r17_i10986_leaf : Sausage.Trk.LeafCert := ⟨r17_i10986_box, 1, 4, false, [54752031113250], [44720543913792]⟩
theorem r17_i10986_sane : Sausage.Trk.leafSane r17_i10986_leaf = true := by decide +kernel
theorem r17_i10986_holds : Sausage.Trk.LeafCert.Holds r17_i10986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10986_c0),
    r17_i10986_final⟩
noncomputable def r17_i10987_leaf : Sausage.Trk.LeafCert := ⟨r17_i10987_box, 1, 4, false, [29205775743110], [37244831173104]⟩
theorem r17_i10987_sane : Sausage.Trk.leafSane r17_i10987_leaf = true := by decide +kernel
theorem r17_i10987_holds : Sausage.Trk.LeafCert.Holds r17_i10987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10987_c0),
    r17_i10987_final⟩
noncomputable def r17_i10988_leaf : Sausage.Trk.LeafCert := ⟨r17_i10988_box, 1, 4, false, [57742059161822], [44720543913792]⟩
theorem r17_i10988_sane : Sausage.Trk.leafSane r17_i10988_leaf = true := by decide +kernel
theorem r17_i10988_holds : Sausage.Trk.LeafCert.Holds r17_i10988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10988_c0),
    r17_i10988_final⟩
noncomputable def r17_i10989_leaf : Sausage.Trk.LeafCert := ⟨r17_i10989_box, 1, 4, false, [28977141538773], [37244831173104]⟩
theorem r17_i10989_sane : Sausage.Trk.leafSane r17_i10989_leaf = true := by decide +kernel
theorem r17_i10989_holds : Sausage.Trk.LeafCert.Holds r17_i10989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10989_c0),
    r17_i10989_final⟩
noncomputable def r17_i10990_leaf : Sausage.Trk.LeafCert := ⟨r17_i10990_box, 1, 4, false, [66998802389192], [44720543913792]⟩
theorem r17_i10990_sane : Sausage.Trk.leafSane r17_i10990_leaf = true := by decide +kernel
theorem r17_i10990_holds : Sausage.Trk.LeafCert.Holds r17_i10990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10990_c0),
    r17_i10990_final⟩
noncomputable def r17_i10991_leaf : Sausage.Trk.LeafCert := ⟨r17_i10991_box, 1, 4, false, [25916814099053], [37244831173104]⟩
theorem r17_i10991_sane : Sausage.Trk.leafSane r17_i10991_leaf = true := by decide +kernel
theorem r17_i10991_holds : Sausage.Trk.LeafCert.Holds r17_i10991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10991_c0),
    r17_i10991_final⟩
noncomputable def r17_i10992_leaf : Sausage.Trk.LeafCert := ⟨r17_i10992_box, 1, 4, false, [83191667832950], [44720543913792]⟩
theorem r17_i10992_sane : Sausage.Trk.leafSane r17_i10992_leaf = true := by decide +kernel
theorem r17_i10992_holds : Sausage.Trk.LeafCert.Holds r17_i10992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10992_c0),
    r17_i10992_final⟩
noncomputable def r17_i10993_leaf : Sausage.Trk.LeafCert := ⟨r17_i10993_box, 1, 4, false, [74856911543393], [44720543913792]⟩
theorem r17_i10993_sane : Sausage.Trk.leafSane r17_i10993_leaf = true := by decide +kernel
theorem r17_i10993_holds : Sausage.Trk.LeafCert.Holds r17_i10993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10993_c0),
    r17_i10993_final⟩
noncomputable def r17_i10994_leaf : Sausage.Trk.LeafCert := ⟨r17_i10994_box, 1, 4, false, [84119302610547], [44720543913792]⟩
theorem r17_i10994_sane : Sausage.Trk.leafSane r17_i10994_leaf = true := by decide +kernel
theorem r17_i10994_holds : Sausage.Trk.LeafCert.Holds r17_i10994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10994_c0),
    r17_i10994_final⟩
noncomputable def r17_i10995_leaf : Sausage.Trk.LeafCert := ⟨r17_i10995_box, 1, 4, false, [77268317273343], [44720543913792]⟩
theorem r17_i10995_sane : Sausage.Trk.leafSane r17_i10995_leaf = true := by decide +kernel
theorem r17_i10995_holds : Sausage.Trk.LeafCert.Holds r17_i10995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10995_c0),
    r17_i10995_final⟩
noncomputable def r17_i10996_leaf : Sausage.Trk.LeafCert := ⟨r17_i10996_box, 1, 4, false, [25449751879212], [50113430744731]⟩
theorem r17_i10996_sane : Sausage.Trk.leafSane r17_i10996_leaf = true := by decide +kernel
theorem r17_i10996_holds : Sausage.Trk.LeafCert.Holds r17_i10996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10996_c0),
    r17_i10996_final⟩
noncomputable def r17_i10997_leaf : Sausage.Trk.LeafCert := ⟨r17_i10997_box, 1, 8, false, [623438507790880, 711968005268591, 399295441827537, 193546806004482], [69897482753363, 160984431083459, 240795336848577, 372492946472126]⟩
theorem r17_i10997_sane : Sausage.Trk.leafSane r17_i10997_leaf = true := by decide +kernel
theorem r17_i10997_holds : Sausage.Trk.LeafCert.Holds r17_i10997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10997_c0) r17_i10997_c1) r17_i10997_c2) r17_i10997_c3),
    r17_i10997_final⟩
noncomputable def r17_i10998_leaf : Sausage.Trk.LeafCert := ⟨r17_i10998_box, 1, 4, false, [19357329729524], [50113430744731]⟩
theorem r17_i10998_sane : Sausage.Trk.leafSane r17_i10998_leaf = true := by decide +kernel
theorem r17_i10998_holds : Sausage.Trk.LeafCert.Holds r17_i10998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i10998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10998_c0),
    r17_i10998_final⟩
noncomputable def r17_i10999_leaf : Sausage.Trk.LeafCert := ⟨r17_i10999_box, 1, 8, false, [627889982287286, 686288540331420, 394049756705357, 192086221457158], [68505678199825, 159592626529920, 239403532295038, 374812620728024]⟩
theorem r17_i10999_sane : Sausage.Trk.leafSane r17_i10999_leaf = true := by decide +kernel
theorem r17_i10999_holds : Sausage.Trk.LeafCert.Holds r17_i10999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i10999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i10999_c0) r17_i10999_c1) r17_i10999_c2) r17_i10999_c3),
    r17_i10999_final⟩
noncomputable def r17_i11000_leaf : Sausage.Trk.LeafCert := ⟨r17_i11000_box, 1, 4, false, [32975952089317], [50113430744731]⟩
theorem r17_i11000_sane : Sausage.Trk.leafSane r17_i11000_leaf = true := by decide +kernel
theorem r17_i11000_holds : Sausage.Trk.LeafCert.Holds r17_i11000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11000_c0),
    r17_i11000_final⟩
noncomputable def r17_i11001_leaf : Sausage.Trk.LeafCert := ⟨r17_i11001_box, 1, 8, false, [738424020429593, 701981949033109, 393148645514282, 191813317699572], [71289287306902, 173510672065307, 245898620211552, 381307708644538]⟩
theorem r17_i11001_sane : Sausage.Trk.leafSane r17_i11001_leaf = true := by decide +kernel
theorem r17_i11001_holds : Sausage.Trk.LeafCert.Holds r17_i11001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11001_c0) r17_i11001_c1) r17_i11001_c2) r17_i11001_c3),
    r17_i11001_final⟩
noncomputable def r17_i11002_leaf : Sausage.Trk.LeafCert := ⟨r17_i11002_box, 1, 4, false, [34982023964802], [50113430744731]⟩
theorem r17_i11002_sane : Sausage.Trk.leafSane r17_i11002_leaf = true := by decide +kernel
theorem r17_i11002_holds : Sausage.Trk.LeafCert.Holds r17_i11002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11002_c0),
    r17_i11002_final⟩
noncomputable def r17_i11003_leaf : Sausage.Trk.LeafCert := ⟨r17_i11003_box, 1, 8, false, [734807857696853, 678639107790235, 388046956283010, 190369154199756], [69897482753363, 172118867511768, 244506815658013, 383627382900435]⟩
theorem r17_i11003_sane : Sausage.Trk.leafSane r17_i11003_leaf = true := by decide +kernel
theorem r17_i11003_holds : Sausage.Trk.LeafCert.Holds r17_i11003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11003_c0) r17_i11003_c1) r17_i11003_c2) r17_i11003_c3),
    r17_i11003_final⟩
noncomputable def r17_i11004_leaf : Sausage.Trk.LeafCert := ⟨r17_i11004_box, 1, 4, false, [34136797116848], [50113430744731]⟩
theorem r17_i11004_sane : Sausage.Trk.leafSane r17_i11004_leaf = true := by decide +kernel
theorem r17_i11004_holds : Sausage.Trk.LeafCert.Holds r17_i11004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11004_c0),
    r17_i11004_final⟩
noncomputable def r17_i11005_leaf : Sausage.Trk.LeafCert := ⟨r17_i11005_box, 1, 8, false, [645352588679649, 629629102616214, 369179834102308, 177128923390183], [72159076956850, 163246025286945, 243056931052063, 404446371151103]⟩
theorem r17_i11005_sane : Sausage.Trk.leafSane r17_i11005_leaf = true := by decide +kernel
theorem r17_i11005_holds : Sausage.Trk.LeafCert.Holds r17_i11005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11005_c0) r17_i11005_c1) r17_i11005_c2) r17_i11005_c3),
    r17_i11005_final⟩
noncomputable def r17_i11006_leaf : Sausage.Trk.LeafCert := ⟨r17_i11006_box, 1, 4, false, [34191374650056], [50113430744731]⟩
theorem r17_i11006_sane : Sausage.Trk.leafSane r17_i11006_leaf = true := by decide +kernel
theorem r17_i11006_holds : Sausage.Trk.LeafCert.Holds r17_i11006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11006_c0),
    r17_i11006_final⟩
noncomputable def r17_i11007_leaf : Sausage.Trk.LeafCert := ⟨r17_i11007_box, 1, 8, false, [621981243584224, 609162739799256, 364284869777169, 175899956059983], [71289287306902, 162376235636997, 242187141402115, 407288060310592]⟩
theorem r17_i11007_sane : Sausage.Trk.leafSane r17_i11007_leaf = true := by decide +kernel
theorem r17_i11007_holds : Sausage.Trk.LeafCert.Holds r17_i11007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11007_c0) r17_i11007_c1) r17_i11007_c2) r17_i11007_c3),
    r17_i11007_final⟩
noncomputable def r17_i11008_leaf : Sausage.Trk.LeafCert := ⟨r17_i11008_box, 1, 4, false, [33415534964326], [50113430744731]⟩
theorem r17_i11008_sane : Sausage.Trk.leafSane r17_i11008_leaf = true := by decide +kernel
theorem r17_i11008_holds : Sausage.Trk.LeafCert.Holds r17_i11008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11008_c0),
    r17_i11008_final⟩
noncomputable def r17_i11009_leaf : Sausage.Trk.LeafCert := ⟨r17_i11009_box, 1, 8, false, [731106011034527, 617338529926504, 363149631098359, 175556842534463], [72159076956850, 174380461715254, 246768409861499, 411869328769976]⟩
theorem r17_i11009_sane : Sausage.Trk.leafSane r17_i11009_leaf = true := by decide +kernel
theorem r17_i11009_holds : Sausage.Trk.LeafCert.Holds r17_i11009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11009_c0) r17_i11009_c1) r17_i11009_c2) r17_i11009_c3),
    r17_i11009_final⟩
noncomputable def r17_i11010_leaf : Sausage.Trk.LeafCert := ⟨r17_i11010_box, 1, 4, false, [33258108817034], [50113430744731]⟩
theorem r17_i11010_sane : Sausage.Trk.leafSane r17_i11010_leaf = true := by decide +kernel
theorem r17_i11010_holds : Sausage.Trk.LeafCert.Holds r17_i11010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11010_c0),
    r17_i11010_final⟩
noncomputable def r17_i11011_leaf : Sausage.Trk.LeafCert := ⟨r17_i11011_box, 1, 8, false, [722360521827426, 611799945068603, 358383153213334, 174341554612351], [72159076956850, 174380461715254, 246768409861499, 415580807579413]⟩
theorem r17_i11011_sane : Sausage.Trk.leafSane r17_i11011_leaf = true := by decide +kernel
theorem r17_i11011_holds : Sausage.Trk.LeafCert.Holds r17_i11011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11011_c0) r17_i11011_c1) r17_i11011_c2) r17_i11011_c3),
    r17_i11011_final⟩
noncomputable def r17_i11012_leaf : Sausage.Trk.LeafCert := ⟨r17_i11012_box, 1, 8, false, [635329304242503, 298559101935486, 159531696753173, 111192690788513], [68209947402551, 394999460725062, 577916506290469, 742639014100603]⟩
theorem r17_i11012_sane : Sausage.Trk.leafSane r17_i11012_leaf = true := by decide +kernel
theorem r17_i11012_holds : Sausage.Trk.LeafCert.Holds r17_i11012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11012_c0) r17_i11012_c1) r17_i11012_c2) r17_i11012_c3),
    r17_i11012_final⟩
noncomputable def r17_i11013_leaf : Sausage.Trk.LeafCert := ⟨r17_i11013_box, 1, 8, false, [651364124191249, 633270103460691, 364210798832062, 173024302023504], [68209947402551, 180469694833000, 245434685360372, 429092998316031]⟩
theorem r17_i11013_sane : Sausage.Trk.leafSane r17_i11013_leaf = true := by decide +kernel
theorem r17_i11013_holds : Sausage.Trk.LeafCert.Holds r17_i11013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11013_c0) r17_i11013_c1) r17_i11013_c2) r17_i11013_c3),
    r17_i11013_final⟩
noncomputable def r17_i11014_leaf : Sausage.Trk.LeafCert := ⟨r17_i11014_box, 1, 8, false, [619481843960756, 289105362748553, 156828362506529, 110454164038334], [68209947402551, 404742092599832, 583947659355803, 744958688356500]⟩
theorem r17_i11014_sane : Sausage.Trk.leafSane r17_i11014_leaf = true := by decide +kernel
theorem r17_i11014_holds : Sausage.Trk.LeafCert.Holds r17_i11014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11014_c0) r17_i11014_c1) r17_i11014_c2) r17_i11014_c3),
    r17_i11014_final⟩
noncomputable def r17_i11015_leaf : Sausage.Trk.LeafCert := ⟨r17_i11015_box, 1, 8, false, [667020961249036, 619319460390758, 355038641089530, 171724600643144], [68209947402551, 186500847898334, 247754359616270, 431412672571928]⟩
theorem r17_i11015_sane : Sausage.Trk.leafSane r17_i11015_leaf = true := by decide +kernel
theorem r17_i11015_holds : Sausage.Trk.LeafCert.Holds r17_i11015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11015_c0) r17_i11015_c1) r17_i11015_c2) r17_i11015_c3),
    r17_i11015_final⟩
noncomputable def r17_i11016_leaf : Sausage.Trk.LeafCert := ⟨r17_i11016_box, 1, 8, false, [662038457491712, 290204009702278, 156848122968451, 110505827244633], [68209947402551, 407525701706910, 594154226081753, 751453776273014]⟩
theorem r17_i11016_sane : Sausage.Trk.leafSane r17_i11016_leaf = true := by decide +kernel
theorem r17_i11016_holds : Sausage.Trk.LeafCert.Holds r17_i11016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11016_c0) r17_i11016_c1) r17_i11016_c2) r17_i11016_c3),
    r17_i11016_final⟩
noncomputable def r17_i11017_leaf : Sausage.Trk.LeafCert := ⟨r17_i11017_box, 1, 8, false, [704006767558541, 617071271550278, 358719133542199, 171635478609448], [68505678199825, 181861499386538, 246826489913911, 437907760488442]⟩
theorem r17_i11017_sane : Sausage.Trk.leafSane r17_i11017_leaf = true := by decide +kernel
theorem r17_i11017_holds : Sausage.Trk.LeafCert.Holds r17_i11017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11017_c0) r17_i11017_c1) r17_i11017_c2) r17_i11017_c3),
    r17_i11017_final⟩
noncomputable def r17_i11018_leaf : Sausage.Trk.LeafCert := ⟨r17_i11018_box, 1, 8, false, [651560032518503, 281078464131119, 154204968298580, 109773093946596], [68209947402551, 417268333581680, 600185379147087, 753773450528912]⟩
theorem r17_i11018_sane : Sausage.Trk.leafSane r17_i11018_leaf = true := by decide +kernel
theorem r17_i11018_holds : Sausage.Trk.LeafCert.Holds r17_i11018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11018_c0) r17_i11018_c1) r17_i11018_c2) r17_i11018_c3),
    r17_i11018_final⟩
noncomputable def r17_i11019_leaf : Sausage.Trk.LeafCert := ⟨r17_i11019_box, 1, 8, false, [725546977540134, 603605195225023, 353756678336234, 170348830960628], [68209947402551, 191604131261309, 249146164169808, 440227434744340]⟩
theorem r17_i11019_sane : Sausage.Trk.leafSane r17_i11019_leaf = true := by decide +kernel
theorem r17_i11019_holds : Sausage.Trk.LeafCert.Holds r17_i11019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11019_c0) r17_i11019_c1) r17_i11019_c2) r17_i11019_c3),
    r17_i11019_final⟩
noncomputable def r17_i11020_leaf : Sausage.Trk.LeafCert := ⟨r17_i11020_box, 1, 4, false, [11944538407041], [50113430744731]⟩
theorem r17_i11020_sane : Sausage.Trk.leafSane r17_i11020_leaf = true := by decide +kernel
theorem r17_i11020_holds : Sausage.Trk.LeafCert.Holds r17_i11020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11020_c0),
    r17_i11020_final⟩
noncomputable def r17_i11021_leaf : Sausage.Trk.LeafCert := ⟨r17_i11021_box, 1, 4, false, [5130966325830], [50113430744731]⟩
theorem r17_i11021_sane : Sausage.Trk.leafSane r17_i11021_leaf = true := by decide +kernel
theorem r17_i11021_holds : Sausage.Trk.LeafCert.Holds r17_i11021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11021_c0),
    r17_i11021_final⟩
noncomputable def r17_i11022_leaf : Sausage.Trk.LeafCert := ⟨r17_i11022_box, 1, 8, false, [657146398923215, 568782229643280, 328136109914499, 157678547586709], [68505678199825, 189284457005411, 273135520407482, 463888112154497]⟩
theorem r17_i11022_sane : Sausage.Trk.leafSane r17_i11022_leaf = true := by decide +kernel
theorem r17_i11022_holds : Sausage.Trk.LeafCert.Holds r17_i11022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11022_c0) r17_i11022_c1) r17_i11022_c2) r17_i11022_c3),
    r17_i11022_final⟩
noncomputable def r17_i11023_leaf : Sausage.Trk.LeafCert := ⟨r17_i11023_box, 1, 4, false, [30189316905044], [50113430744731]⟩
theorem r17_i11023_sane : Sausage.Trk.leafSane r17_i11023_leaf = true := by decide +kernel
theorem r17_i11023_holds : Sausage.Trk.LeafCert.Holds r17_i11023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11023_c0),
    r17_i11023_final⟩
noncomputable def r17_i11024_leaf : Sausage.Trk.LeafCert := ⟨r17_i11024_box, 1, 4, false, [24468128545550], [50113430744731]⟩
theorem r17_i11024_sane : Sausage.Trk.leafSane r17_i11024_leaf = true := by decide +kernel
theorem r17_i11024_holds : Sausage.Trk.LeafCert.Holds r17_i11024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11024_c0),
    r17_i11024_final⟩
noncomputable def r17_i11025_leaf : Sausage.Trk.LeafCert := ⟨r17_i11025_box, 1, 4, false, [28128491925550], [50113430744731]⟩
theorem r17_i11025_sane : Sausage.Trk.leafSane r17_i11025_leaf = true := by decide +kernel
theorem r17_i11025_holds : Sausage.Trk.LeafCert.Holds r17_i11025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11025_c0),
    r17_i11025_final⟩
noncomputable def r17_i11026_leaf : Sausage.Trk.LeafCert := ⟨r17_i11026_box, 1, 8, false, [593214603993091, 654082437246011, 374442384543547, 167396770684490], [72159076956850, 163246025286945, 243056931052063, 414336959275549]⟩
theorem r17_i11026_sane : Sausage.Trk.leafSane r17_i11026_leaf = true := by decide +kernel
theorem r17_i11026_holds : Sausage.Trk.LeafCert.Holds r17_i11026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11026_c0) r17_i11026_c1) r17_i11026_c2) r17_i11026_c3),
    r17_i11026_final⟩
noncomputable def r17_i11027_leaf : Sausage.Trk.LeafCert := ⟨r17_i11027_box, 1, 4, false, [34736288547959], [50113430744731]⟩
theorem r17_i11027_sane : Sausage.Trk.leafSane r17_i11027_leaf = true := by decide +kernel
theorem r17_i11027_holds : Sausage.Trk.LeafCert.Holds r17_i11027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11027_c0),
    r17_i11027_final⟩
noncomputable def r17_i11028_leaf : Sausage.Trk.LeafCert := ⟨r17_i11028_box, 1, 8, false, [603254954484804, 633856132350794, 369801547938474, 166236399608843], [72159076956850, 163246025286945, 243056931052063, 418048438084985]⟩
theorem r17_i11028_sane : Sausage.Trk.leafSane r17_i11028_leaf = true := by decide +kernel
theorem r17_i11028_holds : Sausage.Trk.LeafCert.Holds r17_i11028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11028_c0) r17_i11028_c1) r17_i11028_c2) r17_i11028_c3),
    r17_i11028_final⟩
noncomputable def r17_i11029_leaf : Sausage.Trk.LeafCert := ⟨r17_i11029_box, 1, 4, false, [27239570809032], [50113430744731]⟩
theorem r17_i11029_sane : Sausage.Trk.leafSane r17_i11029_leaf = true := by decide +kernel
theorem r17_i11029_holds : Sausage.Trk.LeafCert.Holds r17_i11029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11029_c0),
    r17_i11029_final⟩
noncomputable def r17_i11030_leaf : Sausage.Trk.LeafCert := ⟨r17_i11030_box, 1, 8, false, [687908737399882, 643445878893396, 368993038752584, 165989199747485], [72159076956850, 174380461715254, 246768409861499, 421759916894421]⟩
theorem r17_i11030_sane : Sausage.Trk.leafSane r17_i11030_leaf = true := by decide +kernel
theorem r17_i11030_holds : Sausage.Trk.LeafCert.Holds r17_i11030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11030_c0) r17_i11030_c1) r17_i11030_c2) r17_i11030_c3),
    r17_i11030_final⟩
noncomputable def s1_80_leaves : List Sausage.Trk.LeafCert := [r17_i10898_leaf, r17_i10899_leaf, r17_i10900_leaf, r17_i10901_leaf, r17_i10902_leaf, r17_i10903_leaf, r17_i10904_leaf, r17_i10905_leaf, r17_i10906_leaf, r17_i10907_leaf, r17_i10908_leaf, r17_i10909_leaf, r17_i10910_leaf, r17_i10911_leaf, r17_i10912_leaf, r17_i10913_leaf, r17_i10914_leaf, r17_i10915_leaf, r17_i10916_leaf, r17_i10917_leaf, r17_i10918_leaf, r17_i10919_leaf, r17_i10920_leaf, r17_i10921_leaf, r17_i10922_leaf, r17_i10923_leaf, r17_i10924_leaf, r17_i10925_leaf, r17_i10926_leaf, r17_i10927_leaf, r17_i10928_leaf, r17_i10929_leaf, r17_i10930_leaf, r17_i10931_leaf, r17_i10932_leaf, r17_i10933_leaf, r17_i10934_leaf, r17_i10935_leaf, r17_i10936_leaf, r17_i10937_leaf, r17_i10938_leaf, r17_i10939_leaf, r17_i10940_leaf, r17_i10941_leaf, r17_i10942_leaf, r17_i10943_leaf, r17_i10944_leaf, r17_i10945_leaf, r17_i10946_leaf, r17_i10947_leaf, r17_i10948_leaf, r17_i10949_leaf, r17_i10950_leaf, r17_i10951_leaf, r17_i10952_leaf, r17_i10953_leaf, r17_i10954_leaf, r17_i10955_leaf, r17_i10956_leaf, r17_i10957_leaf, r17_i10958_leaf, r17_i10959_leaf, r17_i10960_leaf, r17_i10961_leaf, r17_i10962_leaf, r17_i10963_leaf, r17_i10964_leaf, r17_i10965_leaf, r17_i10966_leaf, r17_i10967_leaf, r17_i10968_leaf, r17_i10969_leaf, r17_i10970_leaf, r17_i10971_leaf, r17_i10972_leaf, r17_i10973_leaf, r17_i10974_leaf, r17_i10975_leaf, r17_i10976_leaf, r17_i10977_leaf, r17_i10978_leaf, r17_i10979_leaf, r17_i10980_leaf, r17_i10981_leaf, r17_i10982_leaf, r17_i10983_leaf, r17_i10984_leaf, r17_i10985_leaf, r17_i10986_leaf, r17_i10987_leaf, r17_i10988_leaf, r17_i10989_leaf, r17_i10990_leaf, r17_i10991_leaf, r17_i10992_leaf, r17_i10993_leaf, r17_i10994_leaf, r17_i10995_leaf, r17_i10996_leaf, r17_i10997_leaf, r17_i10998_leaf, r17_i10999_leaf, r17_i11000_leaf, r17_i11001_leaf, r17_i11002_leaf, r17_i11003_leaf, r17_i11004_leaf, r17_i11005_leaf, r17_i11006_leaf, r17_i11007_leaf, r17_i11008_leaf, r17_i11009_leaf, r17_i11010_leaf, r17_i11011_leaf, r17_i11012_leaf, r17_i11013_leaf, r17_i11014_leaf, r17_i11015_leaf, r17_i11016_leaf, r17_i11017_leaf, r17_i11018_leaf, r17_i11019_leaf, r17_i11020_leaf, r17_i11021_leaf, r17_i11022_leaf, r17_i11023_leaf, r17_i11024_leaf, r17_i11025_leaf, r17_i11026_leaf, r17_i11027_leaf, r17_i11028_leaf, r17_i11029_leaf, r17_i11030_leaf]
theorem s1_80_holds : ∀ L ∈ s1_80_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i10898_holds (Sausage.Trk.holds_cons r17_i10899_holds (Sausage.Trk.holds_cons r17_i10900_holds (Sausage.Trk.holds_cons r17_i10901_holds (Sausage.Trk.holds_cons r17_i10902_holds (Sausage.Trk.holds_cons r17_i10903_holds (Sausage.Trk.holds_cons r17_i10904_holds (Sausage.Trk.holds_cons r17_i10905_holds (Sausage.Trk.holds_cons r17_i10906_holds (Sausage.Trk.holds_cons r17_i10907_holds (Sausage.Trk.holds_cons r17_i10908_holds (Sausage.Trk.holds_cons r17_i10909_holds (Sausage.Trk.holds_cons r17_i10910_holds (Sausage.Trk.holds_cons r17_i10911_holds (Sausage.Trk.holds_cons r17_i10912_holds (Sausage.Trk.holds_cons r17_i10913_holds (Sausage.Trk.holds_cons r17_i10914_holds (Sausage.Trk.holds_cons r17_i10915_holds (Sausage.Trk.holds_cons r17_i10916_holds (Sausage.Trk.holds_cons r17_i10917_holds (Sausage.Trk.holds_cons r17_i10918_holds (Sausage.Trk.holds_cons r17_i10919_holds (Sausage.Trk.holds_cons r17_i10920_holds (Sausage.Trk.holds_cons r17_i10921_holds (Sausage.Trk.holds_cons r17_i10922_holds (Sausage.Trk.holds_cons r17_i10923_holds (Sausage.Trk.holds_cons r17_i10924_holds (Sausage.Trk.holds_cons r17_i10925_holds (Sausage.Trk.holds_cons r17_i10926_holds (Sausage.Trk.holds_cons r17_i10927_holds (Sausage.Trk.holds_cons r17_i10928_holds (Sausage.Trk.holds_cons r17_i10929_holds (Sausage.Trk.holds_cons r17_i10930_holds (Sausage.Trk.holds_cons r17_i10931_holds (Sausage.Trk.holds_cons r17_i10932_holds (Sausage.Trk.holds_cons r17_i10933_holds (Sausage.Trk.holds_cons r17_i10934_holds (Sausage.Trk.holds_cons r17_i10935_holds (Sausage.Trk.holds_cons r17_i10936_holds (Sausage.Trk.holds_cons r17_i10937_holds (Sausage.Trk.holds_cons r17_i10938_holds (Sausage.Trk.holds_cons r17_i10939_holds (Sausage.Trk.holds_cons r17_i10940_holds (Sausage.Trk.holds_cons r17_i10941_holds (Sausage.Trk.holds_cons r17_i10942_holds (Sausage.Trk.holds_cons r17_i10943_holds (Sausage.Trk.holds_cons r17_i10944_holds (Sausage.Trk.holds_cons r17_i10945_holds (Sausage.Trk.holds_cons r17_i10946_holds (Sausage.Trk.holds_cons r17_i10947_holds (Sausage.Trk.holds_cons r17_i10948_holds (Sausage.Trk.holds_cons r17_i10949_holds (Sausage.Trk.holds_cons r17_i10950_holds (Sausage.Trk.holds_cons r17_i10951_holds (Sausage.Trk.holds_cons r17_i10952_holds (Sausage.Trk.holds_cons r17_i10953_holds (Sausage.Trk.holds_cons r17_i10954_holds (Sausage.Trk.holds_cons r17_i10955_holds (Sausage.Trk.holds_cons r17_i10956_holds (Sausage.Trk.holds_cons r17_i10957_holds (Sausage.Trk.holds_cons r17_i10958_holds (Sausage.Trk.holds_cons r17_i10959_holds (Sausage.Trk.holds_cons r17_i10960_holds (Sausage.Trk.holds_cons r17_i10961_holds (Sausage.Trk.holds_cons r17_i10962_holds (Sausage.Trk.holds_cons r17_i10963_holds (Sausage.Trk.holds_cons r17_i10964_holds (Sausage.Trk.holds_cons r17_i10965_holds (Sausage.Trk.holds_cons r17_i10966_holds (Sausage.Trk.holds_cons r17_i10967_holds (Sausage.Trk.holds_cons r17_i10968_holds (Sausage.Trk.holds_cons r17_i10969_holds (Sausage.Trk.holds_cons r17_i10970_holds (Sausage.Trk.holds_cons r17_i10971_holds (Sausage.Trk.holds_cons r17_i10972_holds (Sausage.Trk.holds_cons r17_i10973_holds (Sausage.Trk.holds_cons r17_i10974_holds (Sausage.Trk.holds_cons r17_i10975_holds (Sausage.Trk.holds_cons r17_i10976_holds (Sausage.Trk.holds_cons r17_i10977_holds (Sausage.Trk.holds_cons r17_i10978_holds (Sausage.Trk.holds_cons r17_i10979_holds (Sausage.Trk.holds_cons r17_i10980_holds (Sausage.Trk.holds_cons r17_i10981_holds (Sausage.Trk.holds_cons r17_i10982_holds (Sausage.Trk.holds_cons r17_i10983_holds (Sausage.Trk.holds_cons r17_i10984_holds (Sausage.Trk.holds_cons r17_i10985_holds (Sausage.Trk.holds_cons r17_i10986_holds (Sausage.Trk.holds_cons r17_i10987_holds (Sausage.Trk.holds_cons r17_i10988_holds (Sausage.Trk.holds_cons r17_i10989_holds (Sausage.Trk.holds_cons r17_i10990_holds (Sausage.Trk.holds_cons r17_i10991_holds (Sausage.Trk.holds_cons r17_i10992_holds (Sausage.Trk.holds_cons r17_i10993_holds (Sausage.Trk.holds_cons r17_i10994_holds (Sausage.Trk.holds_cons r17_i10995_holds (Sausage.Trk.holds_cons r17_i10996_holds (Sausage.Trk.holds_cons r17_i10997_holds (Sausage.Trk.holds_cons r17_i10998_holds (Sausage.Trk.holds_cons r17_i10999_holds (Sausage.Trk.holds_cons r17_i11000_holds (Sausage.Trk.holds_cons r17_i11001_holds (Sausage.Trk.holds_cons r17_i11002_holds (Sausage.Trk.holds_cons r17_i11003_holds (Sausage.Trk.holds_cons r17_i11004_holds (Sausage.Trk.holds_cons r17_i11005_holds (Sausage.Trk.holds_cons r17_i11006_holds (Sausage.Trk.holds_cons r17_i11007_holds (Sausage.Trk.holds_cons r17_i11008_holds (Sausage.Trk.holds_cons r17_i11009_holds (Sausage.Trk.holds_cons r17_i11010_holds (Sausage.Trk.holds_cons r17_i11011_holds (Sausage.Trk.holds_cons r17_i11012_holds (Sausage.Trk.holds_cons r17_i11013_holds (Sausage.Trk.holds_cons r17_i11014_holds (Sausage.Trk.holds_cons r17_i11015_holds (Sausage.Trk.holds_cons r17_i11016_holds (Sausage.Trk.holds_cons r17_i11017_holds (Sausage.Trk.holds_cons r17_i11018_holds (Sausage.Trk.holds_cons r17_i11019_holds (Sausage.Trk.holds_cons r17_i11020_holds (Sausage.Trk.holds_cons r17_i11021_holds (Sausage.Trk.holds_cons r17_i11022_holds (Sausage.Trk.holds_cons r17_i11023_holds (Sausage.Trk.holds_cons r17_i11024_holds (Sausage.Trk.holds_cons r17_i11025_holds (Sausage.Trk.holds_cons r17_i11026_holds (Sausage.Trk.holds_cons r17_i11027_holds (Sausage.Trk.holds_cons r17_i11028_holds (Sausage.Trk.holds_cons r17_i11029_holds (Sausage.Trk.holds_cons r17_i11030_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
