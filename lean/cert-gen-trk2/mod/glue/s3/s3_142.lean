-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_142: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_142.lean
import s3.s3_142
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7901_leaf : Sausage.Trk.LeafCert := ⟨r19_i7901_box, 1, 4, true, [33375582245007], [18662570876164]⟩
theorem r19_i7901_sane : Sausage.Trk.leafSane r19_i7901_leaf = true := by decide +kernel
theorem r19_i7901_holds : Sausage.Trk.LeafCert.Holds r19_i7901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7901_c0),
    r19_i7901_final⟩
noncomputable def r19_i7902_leaf : Sausage.Trk.LeafCert := ⟨r19_i7902_box, 1, 8, false, [902182085678603, 680316251588552, 369785190993910, 174732378548430], [53712729682592, 176185851057418, 221675867568068, 471985494803662]⟩
theorem r19_i7902_sane : Sausage.Trk.leafSane r19_i7902_leaf = true := by decide +kernel
theorem r19_i7902_holds : Sausage.Trk.LeafCert.Holds r19_i7902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7902_c0) r19_i7902_c1) r19_i7902_c2) r19_i7902_c3),
    r19_i7902_final⟩
noncomputable def r19_i7903_leaf : Sausage.Trk.LeafCert := ⟨r19_i7903_box, 1, 4, true, [49833675826745], [18662570876164]⟩
theorem r19_i7903_sane : Sausage.Trk.leafSane r19_i7903_leaf = true := by decide +kernel
theorem r19_i7903_holds : Sausage.Trk.LeafCert.Holds r19_i7903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7903_c0),
    r19_i7903_final⟩
noncomputable def r19_i7904_leaf : Sausage.Trk.LeafCert := ⟨r19_i7904_box, 1, 8, false, [917860462798445, 668198705847193, 374170961691731, 174684861342005], [56260781027711, 169905640645619, 224223918913187, 477930947942274]⟩
theorem r19_i7904_sane : Sausage.Trk.leafSane r19_i7904_leaf = true := by decide +kernel
theorem r19_i7904_holds : Sausage.Trk.LeafCert.Holds r19_i7904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7904_c0) r19_i7904_c1) r19_i7904_c2) r19_i7904_c3),
    r19_i7904_final⟩
noncomputable def r19_i7905_leaf : Sausage.Trk.LeafCert := ⟨r19_i7905_box, 1, 4, true, [45072813235797], [18662570876164]⟩
theorem r19_i7905_sane : Sausage.Trk.leafSane r19_i7905_leaf = true := by decide +kernel
theorem r19_i7905_holds : Sausage.Trk.LeafCert.Holds r19_i7905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7905_c0),
    r19_i7905_final⟩
noncomputable def r19_i7906_leaf : Sausage.Trk.LeafCert := ⟨r19_i7906_box, 1, 8, false, [920086702700191, 660102390465804, 369517182028505, 173512250190095], [54986755355152, 177459876729978, 222949893240628, 480054324063207]⟩
theorem r19_i7906_sane : Sausage.Trk.leafSane r19_i7906_leaf = true := by decide +kernel
theorem r19_i7906_holds : Sausage.Trk.LeafCert.Holds r19_i7906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7906_c0) r19_i7906_c1) r19_i7906_c2) r19_i7906_c3),
    r19_i7906_final⟩
noncomputable def r19_i7907_leaf : Sausage.Trk.LeafCert := ⟨r19_i7907_box, 1, 4, true, [43175005109963], [20338049812922]⟩
theorem r19_i7907_sane : Sausage.Trk.leafSane r19_i7907_leaf = true := by decide +kernel
theorem r19_i7907_holds : Sausage.Trk.LeafCert.Holds r19_i7907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7907_c0),
    r19_i7907_final⟩
noncomputable def r19_i7908_leaf : Sausage.Trk.LeafCert := ⟨r19_i7908_box, 1, 4, false, [3016033548400], [21664138208584]⟩
theorem r19_i7908_sane : Sausage.Trk.leafSane r19_i7908_leaf = true := by decide +kernel
theorem r19_i7908_holds : Sausage.Trk.LeafCert.Holds r19_i7908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7908_c0),
    r19_i7908_final⟩
noncomputable def r19_i7909_leaf : Sausage.Trk.LeafCert := ⟨r19_i7909_box, 1, 4, true, [35549621642999], [18662570876164]⟩
theorem r19_i7909_sane : Sausage.Trk.leafSane r19_i7909_leaf = true := by decide +kernel
theorem r19_i7909_holds : Sausage.Trk.LeafCert.Holds r19_i7909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7909_c0),
    r19_i7909_final⟩
noncomputable def r19_i7910_leaf : Sausage.Trk.LeafCert := ⟨r19_i7910_box, 1, 8, false, [764965292205119, 586413615775055, 340480005300422, 163414712534964], [57154123308252, 176003596467082, 228492077056293, 453084951123580]⟩
theorem r19_i7910_sane : Sausage.Trk.leafSane r19_i7910_leaf = true := by decide +kernel
theorem r19_i7910_holds : Sausage.Trk.LeafCert.Holds r19_i7910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7910_c0) r19_i7910_c1) r19_i7910_c2) r19_i7910_c3),
    r19_i7910_final⟩
noncomputable def r19_i7911_leaf : Sausage.Trk.LeafCert := ⟨r19_i7911_box, 1, 4, true, [66651368575992], [25434152503161]⟩
theorem r19_i7911_sane : Sausage.Trk.leafSane r19_i7911_leaf = true := by decide +kernel
theorem r19_i7911_holds : Sausage.Trk.LeafCert.Holds r19_i7911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7911_c0),
    r19_i7911_final⟩
noncomputable def r19_i7912_leaf : Sausage.Trk.LeafCert := ⟨r19_i7912_box, 1, 4, true, [56503724440159], [20338049812922]⟩
theorem r19_i7912_sane : Sausage.Trk.leafSane r19_i7912_leaf = true := by decide +kernel
theorem r19_i7912_holds : Sausage.Trk.LeafCert.Holds r19_i7912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7912_c0),
    r19_i7912_final⟩
noncomputable def r19_i7913_leaf : Sausage.Trk.LeafCert := ⟨r19_i7913_box, 1, 4, true, [17847305852120], [18662570876164]⟩
theorem r19_i7913_sane : Sausage.Trk.leafSane r19_i7913_leaf = true := by decide +kernel
theorem r19_i7913_holds : Sausage.Trk.LeafCert.Holds r19_i7913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7913_c0),
    r19_i7913_final⟩
noncomputable def r19_i7914_leaf : Sausage.Trk.LeafCert := ⟨r19_i7914_box, 1, 8, false, [830588945992170, 612785156118700, 339770842727521, 162050618356222], [52438704010032, 166083563627940, 220401841895508, 521672496033491]⟩
theorem r19_i7914_sane : Sausage.Trk.leafSane r19_i7914_leaf = true := by decide +kernel
theorem r19_i7914_holds : Sausage.Trk.LeafCert.Holds r19_i7914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7914_c0) r19_i7914_c1) r19_i7914_c2) r19_i7914_c3),
    r19_i7914_final⟩
noncomputable def r19_i7915_leaf : Sausage.Trk.LeafCert := ⟨r19_i7915_box, 1, 4, true, [12084246540564], [18662570876164]⟩
theorem r19_i7915_sane : Sausage.Trk.leafSane r19_i7915_leaf = true := by decide +kernel
theorem r19_i7915_holds : Sausage.Trk.LeafCert.Holds r19_i7915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7915_c0),
    r19_i7915_final⟩
noncomputable def r19_i7916_leaf : Sausage.Trk.LeafCert := ⟨r19_i7916_box, 1, 8, false, [862175175209785, 606729301526052, 335420658570163, 160963866572610], [51164678337472, 173637799712299, 219127816222948, 523795872154423]⟩
theorem r19_i7916_sane : Sausage.Trk.leafSane r19_i7916_leaf = true := by decide +kernel
theorem r19_i7916_holds : Sausage.Trk.LeafCert.Holds r19_i7916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7916_c0) r19_i7916_c1) r19_i7916_c2) r19_i7916_c3),
    r19_i7916_final⟩
noncomputable def r19_i7917_leaf : Sausage.Trk.LeafCert := ⟨r19_i7917_box, 1, 4, true, [36213104609446], [18662570876164]⟩
theorem r19_i7917_sane : Sausage.Trk.leafSane r19_i7917_leaf = true := by decide +kernel
theorem r19_i7917_holds : Sausage.Trk.LeafCert.Holds r19_i7917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7917_c0),
    r19_i7917_final⟩
noncomputable def r19_i7918_leaf : Sausage.Trk.LeafCert := ⟨r19_i7918_box, 1, 8, false, [866020616681794, 595277872567995, 335458775190631, 161000649292237], [53712729682592, 167357589300500, 221675867568068, 529741325293035]⟩
theorem r19_i7918_sane : Sausage.Trk.leafSane r19_i7918_leaf = true := by decide +kernel
theorem r19_i7918_holds : Sausage.Trk.LeafCert.Holds r19_i7918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7918_c0) r19_i7918_c1) r19_i7918_c2) r19_i7918_c3),
    r19_i7918_final⟩
noncomputable def r19_i7919_leaf : Sausage.Trk.LeafCert := ⟨r19_i7919_box, 1, 4, true, [31336051763437], [18662570876164]⟩
theorem r19_i7919_sane : Sausage.Trk.leafSane r19_i7919_leaf = true := by decide +kernel
theorem r19_i7919_holds : Sausage.Trk.LeafCert.Holds r19_i7919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7919_c0),
    r19_i7919_final⟩
noncomputable def r19_i7920_leaf : Sausage.Trk.LeafCert := ⟨r19_i7920_box, 1, 8, false, [872328970572111, 613700063106530, 331196847432654, 159922700377180], [52438704010032, 174911825384858, 220401841895508, 531864701413968]⟩
theorem r19_i7920_sane : Sausage.Trk.leafSane r19_i7920_leaf = true := by decide +kernel
theorem r19_i7920_holds : Sausage.Trk.LeafCert.Holds r19_i7920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7920_c0) r19_i7920_c1) r19_i7920_c2) r19_i7920_c3),
    r19_i7920_final⟩
noncomputable def r19_i7921_leaf : Sausage.Trk.LeafCert := ⟨r19_i7921_box, 1, 4, true, [21313655447441], [18662570876164]⟩
theorem r19_i7921_sane : Sausage.Trk.leafSane r19_i7921_leaf = true := by decide +kernel
theorem r19_i7921_holds : Sausage.Trk.LeafCert.Holds r19_i7921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7921_c0),
    r19_i7921_final⟩
noncomputable def r19_i7922_leaf : Sausage.Trk.LeafCert := ⟨r19_i7922_box, 1, 8, false, [673251908603574, 547483034687691, 309705172453769, 151716529501521], [57154123308252, 167331889053221, 226818833720994, 464766612392085]⟩
theorem r19_i7922_sane : Sausage.Trk.leafSane r19_i7922_leaf = true := by decide +kernel
theorem r19_i7922_holds : Sausage.Trk.LeafCert.Holds r19_i7922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7922_c0) r19_i7922_c1) r19_i7922_c2) r19_i7922_c3),
    r19_i7922_final⟩
noncomputable def r19_i7923_leaf : Sausage.Trk.LeafCert := ⟨r19_i7923_box, 1, 4, true, [28339826647463], [18662570876164]⟩
theorem r19_i7923_sane : Sausage.Trk.leafSane r19_i7923_leaf = true := by decide +kernel
theorem r19_i7923_holds : Sausage.Trk.LeafCert.Holds r19_i7923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7923_c0),
    r19_i7923_final⟩
noncomputable def r19_i7924_leaf : Sausage.Trk.LeafCert := ⟨r19_i7924_box, 1, 8, false, [728580858559430, 533051633195790, 305911627962399, 150761114382250], [57154123308252, 173455545121963, 225944025711174, 473223089820347]⟩
theorem r19_i7924_sane : Sausage.Trk.leafSane r19_i7924_leaf = true := by decide +kernel
theorem r19_i7924_holds : Sausage.Trk.LeafCert.Holds r19_i7924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7924_c0) r19_i7924_c1) r19_i7924_c2) r19_i7924_c3),
    r19_i7924_final⟩
noncomputable def r19_i7925_leaf : Sausage.Trk.LeafCert := ⟨r19_i7925_box, 1, 4, true, [44889921778386], [18662570876164]⟩
theorem r19_i7925_sane : Sausage.Trk.leafSane r19_i7925_leaf = true := by decide +kernel
theorem r19_i7925_holds : Sausage.Trk.LeafCert.Holds r19_i7925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7925_c0),
    r19_i7925_final⟩
noncomputable def r19_i7926_leaf : Sausage.Trk.LeafCert := ⟨r19_i7926_box, 1, 4, false, [2385224223122], [28327107604468]⟩
theorem r19_i7926_sane : Sausage.Trk.leafSane r19_i7926_leaf = true := by decide +kernel
theorem r19_i7926_holds : Sausage.Trk.LeafCert.Holds r19_i7926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7926_c0),
    r19_i7926_final⟩
noncomputable def r19_i7927_leaf : Sausage.Trk.LeafCert := ⟨r19_i7927_box, 1, 4, true, [39534179024853], [18662570876164]⟩
theorem r19_i7927_sane : Sausage.Trk.leafSane r19_i7927_leaf = true := by decide +kernel
theorem r19_i7927_holds : Sausage.Trk.LeafCert.Holds r19_i7927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7927_c0),
    r19_i7927_final⟩
noncomputable def r19_i7928_leaf : Sausage.Trk.LeafCert := ⟨r19_i7928_box, 1, 8, false, [735885251900469, 517852174643626, 301964913783154, 149787998865099], [58695449480508, 177669338816053, 230157819405264, 475937200768466]⟩
theorem r19_i7928_sane : Sausage.Trk.leafSane r19_i7928_leaf = true := by decide +kernel
theorem r19_i7928_holds : Sausage.Trk.LeafCert.Holds r19_i7928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7928_c0) r19_i7928_c1) r19_i7928_c2) r19_i7928_c3),
    r19_i7928_final⟩
noncomputable def r19_i7929_leaf : Sausage.Trk.LeafCert := ⟨r19_i7929_box, 1, 4, true, [47417056079553], [29640453001919]⟩
theorem r19_i7929_sane : Sausage.Trk.leafSane r19_i7929_leaf = true := by decide +kernel
theorem r19_i7929_holds : Sausage.Trk.LeafCert.Holds r19_i7929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7929_c0),
    r19_i7929_final⟩
noncomputable def r19_i7930_leaf : Sausage.Trk.LeafCert := ⟨r19_i7930_box, 1, 4, false, [2640951561944], [25682984856592]⟩
theorem r19_i7930_sane : Sausage.Trk.leafSane r19_i7930_leaf = true := by decide +kernel
theorem r19_i7930_holds : Sausage.Trk.LeafCert.Holds r19_i7930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7930_c0),
    r19_i7930_final⟩
noncomputable def r19_i7931_leaf : Sausage.Trk.LeafCert := ⟨r19_i7931_box, 1, 4, true, [59449249583265], [34736555692158]⟩
theorem r19_i7931_sane : Sausage.Trk.leafSane r19_i7931_leaf = true := by decide +kernel
theorem r19_i7931_holds : Sausage.Trk.LeafCert.Holds r19_i7931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7931_c0),
    r19_i7931_final⟩
noncomputable def r19_i7932_leaf : Sausage.Trk.LeafCert := ⟨r19_i7932_box, 1, 4, false, [2262351234349], [27371222373552]⟩
theorem r19_i7932_sane : Sausage.Trk.leafSane r19_i7932_leaf = true := by decide +kernel
theorem r19_i7932_holds : Sausage.Trk.LeafCert.Holds r19_i7932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7932_c0),
    r19_i7932_final⟩
noncomputable def r19_i7933_leaf : Sausage.Trk.LeafCert := ⟨r19_i7933_box, 1, 4, true, [64437609104729], [29640453001919]⟩
theorem r19_i7933_sane : Sausage.Trk.leafSane r19_i7933_leaf = true := by decide +kernel
theorem r19_i7933_holds : Sausage.Trk.LeafCert.Holds r19_i7933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7933_c0),
    r19_i7933_final⟩
noncomputable def r19_i7934_leaf : Sausage.Trk.LeafCert := ⟨r19_i7934_box, 1, 8, false, [908951349369780, 630040786184384, 336512966287778, 151620811937098], [58909226803359, 184881580217466, 230371596728116, 527058446150631]⟩
theorem r19_i7934_sane : Sausage.Trk.leafSane r19_i7934_leaf = true := by decide +kernel
theorem r19_i7934_holds : Sausage.Trk.LeafCert.Holds r19_i7934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7934_c0) r19_i7934_c1) r19_i7934_c2) r19_i7934_c3),
    r19_i7934_final⟩
noncomputable def r19_i7935_leaf : Sausage.Trk.LeafCert := ⟨r19_i7935_box, 1, 4, true, [80785455448747], [41990784471369]⟩
theorem r19_i7935_sane : Sausage.Trk.leafSane r19_i7935_leaf = true := by decide +kernel
theorem r19_i7935_holds : Sausage.Trk.LeafCert.Holds r19_i7935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7935_c0),
    r19_i7935_final⟩
noncomputable def r19_i7936_leaf : Sausage.Trk.LeafCert := ⟨r19_i7936_box, 1, 4, false, [491770360116], [27523967742234]⟩
theorem r19_i7936_sane : Sausage.Trk.leafSane r19_i7936_leaf = true := by decide +kernel
theorem r19_i7936_holds : Sausage.Trk.LeafCert.Holds r19_i7936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7936_c0),
    r19_i7936_final⟩
noncomputable def r19_i7937_leaf : Sausage.Trk.LeafCert := ⟨r19_i7937_box, 1, 4, true, [80874867391871], [41990784471369]⟩
theorem r19_i7937_sane : Sausage.Trk.leafSane r19_i7937_leaf = true := by decide +kernel
theorem r19_i7937_holds : Sausage.Trk.LeafCert.Holds r19_i7937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7937_c0),
    r19_i7937_final⟩
noncomputable def r19_i7938_leaf : Sausage.Trk.LeafCert := ⟨r19_i7938_box, 1, 4, true, [72294949647141], [41990784471369]⟩
theorem r19_i7938_sane : Sausage.Trk.leafSane r19_i7938_leaf = true := by decide +kernel
theorem r19_i7938_holds : Sausage.Trk.LeafCert.Holds r19_i7938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7938_c0),
    r19_i7938_final⟩
noncomputable def r19_i7939_leaf : Sausage.Trk.LeafCert := ⟨r19_i7939_box, 1, 4, true, [21953951621396], [18662570876164]⟩
theorem r19_i7939_sane : Sausage.Trk.leafSane r19_i7939_leaf = true := by decide +kernel
theorem r19_i7939_holds : Sausage.Trk.LeafCert.Holds r19_i7939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7939_c0),
    r19_i7939_final⟩
noncomputable def r19_i7940_leaf : Sausage.Trk.LeafCert := ⟨r19_i7940_box, 1, 8, false, [820502313342951, 597700057062861, 309306211593641, 141950762389552], [57154123308252, 173505267115428, 227823545382996, 568676618120915]⟩
theorem r19_i7940_sane : Sausage.Trk.leafSane r19_i7940_leaf = true := by decide +kernel
theorem r19_i7940_holds : Sausage.Trk.LeafCert.Holds r19_i7940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7940_c0) r19_i7940_c1) r19_i7940_c2) r19_i7940_c3),
    r19_i7940_final⟩
noncomputable def r19_i7941_leaf : Sausage.Trk.LeafCert := ⟨r19_i7941_box, 1, 4, true, [31073185071559], [18662570876164]⟩
theorem r19_i7941_sane : Sausage.Trk.leafSane r19_i7941_leaf = true := by decide +kernel
theorem r19_i7941_holds : Sausage.Trk.LeafCert.Holds r19_i7941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7941_c0),
    r19_i7941_final⟩
noncomputable def r19_i7942_leaf : Sausage.Trk.LeafCert := ⟨r19_i7942_box, 1, 8, false, [827643417750198, 581449116751633, 305707546901295, 141087633176387], [57635201130799, 174779292787988, 229097571055556, 576745447380459]⟩
theorem r19_i7942_sane : Sausage.Trk.leafSane r19_i7942_leaf = true := by decide +kernel
theorem r19_i7942_holds : Sausage.Trk.LeafCert.Holds r19_i7942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7942_c0) r19_i7942_c1) r19_i7942_c2) r19_i7942_c3),
    r19_i7942_final⟩
noncomputable def r19_i7943_leaf : Sausage.Trk.LeafCert := ⟨r19_i7943_box, 1, 4, true, [27726832196056], [18662570876164]⟩
theorem r19_i7943_sane : Sausage.Trk.leafSane r19_i7943_leaf = true := by decide +kernel
theorem r19_i7943_holds : Sausage.Trk.LeafCert.Holds r19_i7943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7943_c0),
    r19_i7943_final⟩
noncomputable def r19_i7944_leaf : Sausage.Trk.LeafCert := ⟨r19_i7944_box, 1, 8, false, [893309542376195, 564136389437260, 302164688376366, 140210500281005], [57154123308252, 182333528872346, 227823545382996, 578868823501392]⟩
theorem r19_i7944_sane : Sausage.Trk.leafSane r19_i7944_leaf = true := by decide +kernel
theorem r19_i7944_holds : Sausage.Trk.LeafCert.Holds r19_i7944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7944_c0) r19_i7944_c1) r19_i7944_c2) r19_i7944_c3),
    r19_i7944_final⟩
noncomputable def r19_i7945_leaf : Sausage.Trk.LeafCert := ⟨r19_i7945_box, 1, 4, true, [43963202116327], [29640453001919]⟩
theorem r19_i7945_sane : Sausage.Trk.leafSane r19_i7945_leaf = true := by decide +kernel
theorem r19_i7945_holds : Sausage.Trk.LeafCert.Holds r19_i7945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7945_c0),
    r19_i7945_final⟩
noncomputable def r19_i7946_leaf : Sausage.Trk.LeafCert := ⟨r19_i7946_box, 1, 8, false, [693578534421941, 499949511871830, 282632661551700, 133356692682247], [59369472524769, 171344897781753, 230831842449526, 468779621120617]⟩
theorem r19_i7946_sane : Sausage.Trk.leafSane r19_i7946_leaf = true := by decide +kernel
theorem r19_i7946_holds : Sausage.Trk.LeafCert.Holds r19_i7946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7946_c0) r19_i7946_c1) r19_i7946_c2) r19_i7946_c3),
    r19_i7946_final⟩
noncomputable def r19_i7947_leaf : Sausage.Trk.LeafCert := ⟨r19_i7947_box, 1, 4, true, [51152874185760], [34736555692158]⟩
theorem r19_i7947_sane : Sausage.Trk.leafSane r19_i7947_leaf = true := by decide +kernel
theorem r19_i7947_holds : Sausage.Trk.LeafCert.Holds r19_i7947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7947_c0),
    r19_i7947_final⟩
noncomputable def r19_i7948_leaf : Sausage.Trk.LeafCert := ⟨r19_i7948_box, 1, 4, true, [42084433132278], [29640453001919]⟩
theorem r19_i7948_sane : Sausage.Trk.leafSane r19_i7948_leaf = true := by decide +kernel
theorem r19_i7948_holds : Sausage.Trk.LeafCert.Holds r19_i7948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7948_c0),
    r19_i7948_final⟩
noncomputable def r19_i7949_leaf : Sausage.Trk.LeafCert := ⟨r19_i7949_box, 1, 8, false, [725403718840053, 266412405594865, 141802213953382, 97836854410708], [60792909059923, 571410509495184, 820303660509556, 1060063292707981]⟩
theorem r19_i7949_sane : Sausage.Trk.leafSane r19_i7949_leaf = true := by decide +kernel
theorem r19_i7949_holds : Sausage.Trk.LeafCert.Holds r19_i7949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7949_c0) r19_i7949_c1) r19_i7949_c2) r19_i7949_c3),
    r19_i7949_final⟩
noncomputable def r19_i7950_leaf : Sausage.Trk.LeafCert := ⟨r19_i7950_box, 1, 8, false, [695978009596719, 390600868091284, 201923209075763, 122556423608839], [64554903914096, 248565723879181, 404772800047408, 597664733858064]⟩
theorem r19_i7950_sane : Sausage.Trk.leafSane r19_i7950_leaf = true := by decide +kernel
theorem r19_i7950_holds : Sausage.Trk.LeafCert.Holds r19_i7950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7950_c0) r19_i7950_c1) r19_i7950_c2) r19_i7950_c3),
    r19_i7950_final⟩
noncomputable def r19_i7951_leaf : Sausage.Trk.LeafCert := ⟨r19_i7951_box, 1, 8, false, [696222809903442, 258434734673016, 139510355453800, 97234500351034], [59438907965971, 591720525904474, 840613676918846, 1069541300365649]⟩
theorem r19_i7951_sane : Sausage.Trk.leafSane r19_i7951_leaf = true := by decide +kernel
theorem r19_i7951_holds : Sausage.Trk.LeafCert.Holds r19_i7951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7951_c0) r19_i7951_c1) r19_i7951_c2) r19_i7951_c3),
    r19_i7951_final⟩
noncomputable def r19_i7952_leaf : Sausage.Trk.LeafCert := ⟨r19_i7952_box, 1, 8, false, [669058859846148, 378607953271000, 198857031385153, 121752572609470], [64554903914096, 258043731536849, 407029468537329, 599921402347985]⟩
theorem r19_i7952_sane : Sausage.Trk.leafSane r19_i7952_leaf = true := by decide +kernel
theorem r19_i7952_holds : Sausage.Trk.LeafCert.Holds r19_i7952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7952_c0) r19_i7952_c1) r19_i7952_c2) r19_i7952_c3),
    r19_i7952_final⟩
noncomputable def r19_i7953_leaf : Sausage.Trk.LeafCert := ⟨r19_i7953_box, 1, 8, false, [679443524421243, 259638430430803, 139631605433159, 97297376558716], [62146910153876, 583596519340758, 828879000771256, 1065027963385807]⟩
theorem r19_i7953_sane : Sausage.Trk.leafSane r19_i7953_leaf = true := by decide +kernel
theorem r19_i7953_holds : Sausage.Trk.LeafCert.Holds r19_i7953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7953_c0) r19_i7953_c1) r19_i7953_c2) r19_i7953_c3),
    r19_i7953_final⟩
noncomputable def r19_i7954_leaf : Sausage.Trk.LeafCert := ⟨r19_i7954_box, 1, 8, false, [684546397303620, 379954768651415, 198918541236920, 121802027967939], [64554903914096, 249919724973133, 406126801141361, 606240074119764]⟩
theorem r19_i7954_sane : Sausage.Trk.leafSane r19_i7954_leaf = true := by decide +kernel
theorem r19_i7954_holds : Sausage.Trk.LeafCert.Holds r19_i7954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7954_c0) r19_i7954_c1) r19_i7954_c2) r19_i7954_c3),
    r19_i7954_final⟩
noncomputable def r19_i7955_leaf : Sausage.Trk.LeafCert := ⟨r19_i7955_box, 1, 4, false, [1391001782594], [32380113254890]⟩
theorem r19_i7955_sane : Sausage.Trk.leafSane r19_i7955_leaf = true := by decide +kernel
theorem r19_i7955_holds : Sausage.Trk.LeafCert.Holds r19_i7955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7955_c0),
    r19_i7955_final⟩
noncomputable def r19_i7956_leaf : Sausage.Trk.LeafCert := ⟨r19_i7956_box, 1, 8, false, [712709888483393, 368370345688231, 195917060224532, 121004415514140], [64554903914096, 259397732630802, 408383469631282, 608496742609685]⟩
theorem r19_i7956_sane : Sausage.Trk.leafSane r19_i7956_leaf = true := by decide +kernel
theorem r19_i7956_holds : Sausage.Trk.LeafCert.Holds r19_i7956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7956_c0) r19_i7956_c1) r19_i7956_c2) r19_i7956_c3),
    r19_i7956_final⟩
noncomputable def r19_i7957_leaf : Sausage.Trk.LeafCert := ⟨r19_i7957_box, 1, 4, false, [23519705277740], [47428092671581]⟩
theorem r19_i7957_sane : Sausage.Trk.leafSane r19_i7957_leaf = true := by decide +kernel
theorem r19_i7957_holds : Sausage.Trk.LeafCert.Holds r19_i7957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7957_c0),
    r19_i7957_final⟩
noncomputable def r19_i7958_leaf : Sausage.Trk.LeafCert := ⟨r19_i7958_box, 1, 4, false, [158738819520], [31577371495973]⟩
theorem r19_i7958_sane : Sausage.Trk.leafSane r19_i7958_leaf = true := by decide +kernel
theorem r19_i7958_holds : Sausage.Trk.LeafCert.Holds r19_i7958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7958_c0),
    r19_i7958_final⟩
noncomputable def r19_i7959_leaf : Sausage.Trk.LeafCert := ⟨r19_i7959_box, 1, 4, false, [13337325116352], [47428092671581]⟩
theorem r19_i7959_sane : Sausage.Trk.leafSane r19_i7959_leaf = true := by decide +kernel
theorem r19_i7959_holds : Sausage.Trk.LeafCert.Holds r19_i7959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7959_c0),
    r19_i7959_final⟩
noncomputable def r19_i7960_leaf : Sausage.Trk.LeafCert := ⟨r19_i7960_box, 1, 8, false, [672484424247785, 345038148204949, 178568079675322, 110781195016554], [64554903914096, 292844664946049, 456265478222921, 638007431106659]⟩
theorem r19_i7960_sane : Sausage.Trk.leafSane r19_i7960_leaf = true := by decide +kernel
theorem r19_i7960_holds : Sausage.Trk.LeafCert.Holds r19_i7960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7960_c0) r19_i7960_c1) r19_i7960_c2) r19_i7960_c3),
    r19_i7960_final⟩
noncomputable def r19_i7961_leaf : Sausage.Trk.LeafCert := ⟨r19_i7961_box, 1, 4, false, [40224072516557], [47428092671581]⟩
theorem r19_i7961_sane : Sausage.Trk.leafSane r19_i7961_leaf = true := by decide +kernel
theorem r19_i7961_holds : Sausage.Trk.LeafCert.Holds r19_i7961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7961_c0),
    r19_i7961_final⟩
noncomputable def r19_i7962_leaf : Sausage.Trk.LeafCert := ⟨r19_i7962_box, 1, 4, false, [3343173350812], [36993375871783]⟩
theorem r19_i7962_sane : Sausage.Trk.leafSane r19_i7962_leaf = true := by decide +kernel
theorem r19_i7962_holds : Sausage.Trk.LeafCert.Holds r19_i7962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7962_c0),
    r19_i7962_final⟩
noncomputable def r19_i7963_leaf : Sausage.Trk.LeafCert := ⟨r19_i7963_box, 1, 4, false, [30969621628740], [47428092671581]⟩
theorem r19_i7963_sane : Sausage.Trk.leafSane r19_i7963_leaf = true := by decide +kernel
theorem r19_i7963_holds : Sausage.Trk.LeafCert.Holds r19_i7963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7963_c0),
    r19_i7963_final⟩
noncomputable def r19_i7964_leaf : Sausage.Trk.LeafCert := ⟨r19_i7964_box, 1, 8, false, [701984879793443, 335848168215689, 175873240513301, 110101006606331], [64554903914096, 299036115595282, 457619479316874, 646582771368359]⟩
theorem r19_i7964_sane : Sausage.Trk.leafSane r19_i7964_leaf = true := by decide +kernel
theorem r19_i7964_holds : Sausage.Trk.LeafCert.Holds r19_i7964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7964_c0) r19_i7964_c1) r19_i7964_c2) r19_i7964_c3),
    r19_i7964_final⟩
noncomputable def r19_i7965_leaf : Sausage.Trk.LeafCert := ⟨r19_i7965_box, 1, 8, false, [673110301012662, 241579657835193, 129075676076952, 88965256126086], [53371205572435, 578364010931854, 852464375622004, 1087744407546255]⟩
theorem r19_i7965_sane : Sausage.Trk.leafSane r19_i7965_leaf = true := by decide +kernel
theorem r19_i7965_holds : Sausage.Trk.LeafCert.Holds r19_i7965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7965_c0) r19_i7965_c1) r19_i7965_c2) r19_i7965_c3),
    r19_i7965_final⟩
noncomputable def r19_i7966_leaf : Sausage.Trk.LeafCert := ⟨r19_i7966_box, 1, 8, false, [645295286244755, 352267724896427, 183686703806222, 111824078182911], [63447442314584, 244955054295307, 401162130463534, 671081682063495]⟩
theorem r19_i7966_sane : Sausage.Trk.leafSane r19_i7966_leaf = true := by decide +kernel
theorem r19_i7966_holds : Sausage.Trk.LeafCert.Holds r19_i7966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7966_c0) r19_i7966_c1) r19_i7966_c2) r19_i7966_c3),
    r19_i7966_final⟩
noncomputable def r19_i7967_leaf : Sausage.Trk.LeafCert := ⟨r19_i7967_box, 1, 8, false, [656535266165660, 234365446374129, 126982652038179, 88418113246852], [52017204478483, 598674027341143, 872774392031294, 1100833084787797]⟩
theorem r19_i7967_sane : Sausage.Trk.leafSane r19_i7967_leaf = true := by decide +kernel
theorem r19_i7967_holds : Sausage.Trk.LeafCert.Holds r19_i7967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7967_c0) r19_i7967_c1) r19_i7967_c2) r19_i7967_c3),
    r19_i7967_final⟩
noncomputable def r19_i7968_leaf : Sausage.Trk.LeafCert := ⟨r19_i7968_box, 1, 8, false, [642881980822580, 341472779126231, 180882472813644, 111091904442742], [62093441220632, 254433061952975, 403418798953456, 673338350553416]⟩
theorem r19_i7968_sane : Sausage.Trk.leafSane r19_i7968_leaf = true := by decide +kernel
theorem r19_i7968_holds : Sausage.Trk.LeafCert.Holds r19_i7968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7968_c0) r19_i7968_c1) r19_i7968_c2) r19_i7968_c3),
    r19_i7968_final⟩
noncomputable def r19_i7969_leaf : Sausage.Trk.LeafCert := ⟨r19_i7969_box, 1, 8, false, [613312945118572, 235862666977861, 127231700195918, 88510615050588], [54725206666388, 579718012025807, 861039715883704, 1089098408640208]⟩
theorem r19_i7969_sane : Sausage.Trk.leafSane r19_i7969_leaf = true := by decide +kernel
theorem r19_i7969_holds : Sausage.Trk.LeafCert.Holds r19_i7969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7969_c0) r19_i7969_c1) r19_i7969_c2) r19_i7969_c3),
    r19_i7969_final⟩
noncomputable def r19_i7970_leaf : Sausage.Trk.LeafCert := ⟨r19_i7970_box, 1, 8, false, [647372823760097, 343340565848995, 181127147491061, 111187110975235], [64554903914096, 246309055389260, 402516131557487, 679657022325194]⟩
theorem r19_i7970_sane : Sausage.Trk.leafSane r19_i7970_leaf = true := by decide +kernel
theorem r19_i7970_holds : Sausage.Trk.LeafCert.Holds r19_i7970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7970_c0) r19_i7970_c1) r19_i7970_c2) r19_i7970_c3),
    r19_i7970_final⟩
noncomputable def r19_i7971_leaf : Sausage.Trk.LeafCert := ⟨r19_i7971_box, 1, 8, false, [692140629287049, 228863492703805, 125178256249114, 87967049022861], [53371205572435, 600028028435096, 881349732292994, 1102187085881750]⟩
theorem r19_i7971_sane : Sausage.Trk.leafSane r19_i7971_leaf = true := by decide +kernel
theorem r19_i7971_holds : Sausage.Trk.LeafCert.Holds r19_i7971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7971_c0) r19_i7971_c1) r19_i7971_c2) r19_i7971_c3),
    r19_i7971_final⟩
noncomputable def r19_i7972_leaf : Sausage.Trk.LeafCert := ⟨r19_i7972_box, 1, 8, false, [669882883962208, 332888852936906, 178378328067577, 110460205341473], [63447442314584, 255787063046928, 404772800047408, 681913690815116]⟩
theorem r19_i7972_sane : Sausage.Trk.leafSane r19_i7972_leaf = true := by decide +kernel
theorem r19_i7972_holds : Sausage.Trk.LeafCert.Holds r19_i7972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7972_c0) r19_i7972_c1) r19_i7972_c2) r19_i7972_c3),
    r19_i7972_final⟩
noncomputable def r19_i7973_leaf : Sausage.Trk.LeafCert := ⟨r19_i7973_box, 1, 8, false, [776807305700642, 213908186236889, 116324397731904, 80322517556092], [60792909059923, 690157765294992, 978633334909300, 1297557804307597]⟩
theorem r19_i7973_sane : Sausage.Trk.leafSane r19_i7973_leaf = true := by decide +kernel
theorem r19_i7973_holds : Sausage.Trk.LeafCert.Holds r19_i7973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7973_c0) r19_i7973_c1) r19_i7973_c2) r19_i7973_c3),
    r19_i7973_final⟩
noncomputable def r19_i7974_leaf : Sausage.Trk.LeafCert := ⟨r19_i7974_box, 1, 8, false, [657736465693134, 322556457997913, 165243501527213, 101923643523262], [64554903914096, 284849315786870, 453972255657702, 709228634280998]⟩
theorem r19_i7974_sane : Sausage.Trk.leafSane r19_i7974_leaf = true := by decide +kernel
theorem r19_i7974_holds : Sausage.Trk.LeafCert.Holds r19_i7974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7974_c0) r19_i7974_c1) r19_i7974_c2) r19_i7974_c3),
    r19_i7974_final⟩
noncomputable def s3_142_leaves : List Sausage.Trk.LeafCert := [r19_i7901_leaf, r19_i7902_leaf, r19_i7903_leaf, r19_i7904_leaf, r19_i7905_leaf, r19_i7906_leaf, r19_i7907_leaf, r19_i7908_leaf, r19_i7909_leaf, r19_i7910_leaf, r19_i7911_leaf, r19_i7912_leaf, r19_i7913_leaf, r19_i7914_leaf, r19_i7915_leaf, r19_i7916_leaf, r19_i7917_leaf, r19_i7918_leaf, r19_i7919_leaf, r19_i7920_leaf, r19_i7921_leaf, r19_i7922_leaf, r19_i7923_leaf, r19_i7924_leaf, r19_i7925_leaf, r19_i7926_leaf, r19_i7927_leaf, r19_i7928_leaf, r19_i7929_leaf, r19_i7930_leaf, r19_i7931_leaf, r19_i7932_leaf, r19_i7933_leaf, r19_i7934_leaf, r19_i7935_leaf, r19_i7936_leaf, r19_i7937_leaf, r19_i7938_leaf, r19_i7939_leaf, r19_i7940_leaf, r19_i7941_leaf, r19_i7942_leaf, r19_i7943_leaf, r19_i7944_leaf, r19_i7945_leaf, r19_i7946_leaf, r19_i7947_leaf, r19_i7948_leaf, r19_i7949_leaf, r19_i7950_leaf, r19_i7951_leaf, r19_i7952_leaf, r19_i7953_leaf, r19_i7954_leaf, r19_i7955_leaf, r19_i7956_leaf, r19_i7957_leaf, r19_i7958_leaf, r19_i7959_leaf, r19_i7960_leaf, r19_i7961_leaf, r19_i7962_leaf, r19_i7963_leaf, r19_i7964_leaf, r19_i7965_leaf, r19_i7966_leaf, r19_i7967_leaf, r19_i7968_leaf, r19_i7969_leaf, r19_i7970_leaf, r19_i7971_leaf, r19_i7972_leaf, r19_i7973_leaf, r19_i7974_leaf]
theorem s3_142_holds : ∀ L ∈ s3_142_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7901_holds (Sausage.Trk.holds_cons r19_i7902_holds (Sausage.Trk.holds_cons r19_i7903_holds (Sausage.Trk.holds_cons r19_i7904_holds (Sausage.Trk.holds_cons r19_i7905_holds (Sausage.Trk.holds_cons r19_i7906_holds (Sausage.Trk.holds_cons r19_i7907_holds (Sausage.Trk.holds_cons r19_i7908_holds (Sausage.Trk.holds_cons r19_i7909_holds (Sausage.Trk.holds_cons r19_i7910_holds (Sausage.Trk.holds_cons r19_i7911_holds (Sausage.Trk.holds_cons r19_i7912_holds (Sausage.Trk.holds_cons r19_i7913_holds (Sausage.Trk.holds_cons r19_i7914_holds (Sausage.Trk.holds_cons r19_i7915_holds (Sausage.Trk.holds_cons r19_i7916_holds (Sausage.Trk.holds_cons r19_i7917_holds (Sausage.Trk.holds_cons r19_i7918_holds (Sausage.Trk.holds_cons r19_i7919_holds (Sausage.Trk.holds_cons r19_i7920_holds (Sausage.Trk.holds_cons r19_i7921_holds (Sausage.Trk.holds_cons r19_i7922_holds (Sausage.Trk.holds_cons r19_i7923_holds (Sausage.Trk.holds_cons r19_i7924_holds (Sausage.Trk.holds_cons r19_i7925_holds (Sausage.Trk.holds_cons r19_i7926_holds (Sausage.Trk.holds_cons r19_i7927_holds (Sausage.Trk.holds_cons r19_i7928_holds (Sausage.Trk.holds_cons r19_i7929_holds (Sausage.Trk.holds_cons r19_i7930_holds (Sausage.Trk.holds_cons r19_i7931_holds (Sausage.Trk.holds_cons r19_i7932_holds (Sausage.Trk.holds_cons r19_i7933_holds (Sausage.Trk.holds_cons r19_i7934_holds (Sausage.Trk.holds_cons r19_i7935_holds (Sausage.Trk.holds_cons r19_i7936_holds (Sausage.Trk.holds_cons r19_i7937_holds (Sausage.Trk.holds_cons r19_i7938_holds (Sausage.Trk.holds_cons r19_i7939_holds (Sausage.Trk.holds_cons r19_i7940_holds (Sausage.Trk.holds_cons r19_i7941_holds (Sausage.Trk.holds_cons r19_i7942_holds (Sausage.Trk.holds_cons r19_i7943_holds (Sausage.Trk.holds_cons r19_i7944_holds (Sausage.Trk.holds_cons r19_i7945_holds (Sausage.Trk.holds_cons r19_i7946_holds (Sausage.Trk.holds_cons r19_i7947_holds (Sausage.Trk.holds_cons r19_i7948_holds (Sausage.Trk.holds_cons r19_i7949_holds (Sausage.Trk.holds_cons r19_i7950_holds (Sausage.Trk.holds_cons r19_i7951_holds (Sausage.Trk.holds_cons r19_i7952_holds (Sausage.Trk.holds_cons r19_i7953_holds (Sausage.Trk.holds_cons r19_i7954_holds (Sausage.Trk.holds_cons r19_i7955_holds (Sausage.Trk.holds_cons r19_i7956_holds (Sausage.Trk.holds_cons r19_i7957_holds (Sausage.Trk.holds_cons r19_i7958_holds (Sausage.Trk.holds_cons r19_i7959_holds (Sausage.Trk.holds_cons r19_i7960_holds (Sausage.Trk.holds_cons r19_i7961_holds (Sausage.Trk.holds_cons r19_i7962_holds (Sausage.Trk.holds_cons r19_i7963_holds (Sausage.Trk.holds_cons r19_i7964_holds (Sausage.Trk.holds_cons r19_i7965_holds (Sausage.Trk.holds_cons r19_i7966_holds (Sausage.Trk.holds_cons r19_i7967_holds (Sausage.Trk.holds_cons r19_i7968_holds (Sausage.Trk.holds_cons r19_i7969_holds (Sausage.Trk.holds_cons r19_i7970_holds (Sausage.Trk.holds_cons r19_i7971_holds (Sausage.Trk.holds_cons r19_i7972_holds (Sausage.Trk.holds_cons r19_i7973_holds (Sausage.Trk.holds_cons r19_i7974_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
