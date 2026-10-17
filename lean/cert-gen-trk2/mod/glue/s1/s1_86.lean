-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_86: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_86.lean
import s1.s1_86
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i11362_leaf : Sausage.Trk.LeafCert := ⟨r25_i11362_box, 1, 4, false, [48849726817824], [47428092671581]⟩
theorem r25_i11362_sane : Sausage.Trk.leafSane r25_i11362_leaf = true := by decide +kernel
theorem r25_i11362_holds : Sausage.Trk.LeafCert.Holds r25_i11362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11362_c0),
    r25_i11362_final⟩
noncomputable def r25_i11363_leaf : Sausage.Trk.LeafCert := ⟨r25_i11363_box, 1, 8, false, [1015996527362618, 658989794767217, 393874138031750, 188163668105720], [67497031690963, 188467232537188, 242239366569375, 408785694024578]⟩
theorem r25_i11363_sane : Sausage.Trk.leafSane r25_i11363_leaf = true := by decide +kernel
theorem r25_i11363_holds : Sausage.Trk.LeafCert.Holds r25_i11363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11363_c0) r25_i11363_c1) r25_i11363_c2) r25_i11363_c3),
    r25_i11363_final⟩
noncomputable def r25_i11364_leaf : Sausage.Trk.LeafCert := ⟨r25_i11364_box, 1, 4, false, [33741100962037], [47428092671581]⟩
theorem r25_i11364_sane : Sausage.Trk.leafSane r25_i11364_leaf = true := by decide +kernel
theorem r25_i11364_holds : Sausage.Trk.LeafCert.Holds r25_i11364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11364_c0),
    r25_i11364_final⟩
noncomputable def r25_i11365_leaf : Sausage.Trk.LeafCert := ⟨r25_i11365_box, 1, 8, false, [715666276333060, 603453308342881, 356427633414214, 176075219430533], [67497031690963, 177635223785567, 238628696985501, 383332482508665]⟩
theorem r25_i11365_sane : Sausage.Trk.leafSane r25_i11365_leaf = true := by decide +kernel
theorem r25_i11365_holds : Sausage.Trk.LeafCert.Holds r25_i11365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11365_c0) r25_i11365_c1) r25_i11365_c2) r25_i11365_c3),
    r25_i11365_final⟩
noncomputable def r25_i11366_leaf : Sausage.Trk.LeafCert := ⟨r25_i11366_box, 1, 4, false, [30569497663359], [47428092671581]⟩
theorem r25_i11366_sane : Sausage.Trk.leafSane r25_i11366_leaf = true := by decide +kernel
theorem r25_i11366_holds : Sausage.Trk.LeafCert.Holds r25_i11366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11366_c0),
    r25_i11366_final⟩
noncomputable def r25_i11367_leaf : Sausage.Trk.LeafCert := ⟨r25_i11367_box, 1, 8, false, [746027265172930, 585342865512955, 356339808262485, 174926304617695], [67497031690963, 177635223785567, 238628696985501, 385967376545976]⟩
theorem r25_i11367_sane : Sausage.Trk.leafSane r25_i11367_leaf = true := by decide +kernel
theorem r25_i11367_holds : Sausage.Trk.LeafCert.Holds r25_i11367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11367_c0) r25_i11367_c1) r25_i11367_c2) r25_i11367_c3),
    r25_i11367_final⟩
noncomputable def r25_i11368_leaf : Sausage.Trk.LeafCert := ⟨r25_i11368_box, 1, 4, false, [41393573707362], [47428092671581]⟩
theorem r25_i11368_sane : Sausage.Trk.leafSane r25_i11368_leaf = true := by decide +kernel
theorem r25_i11368_holds : Sausage.Trk.LeafCert.Holds r25_i11368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11368_c0),
    r25_i11368_final⟩
noncomputable def r25_i11369_leaf : Sausage.Trk.LeafCert := ⟨r25_i11369_box, 1, 8, false, [742448282671563, 591636522658482, 351029393746232, 174576785394386], [67497031690963, 188467232537188, 242239366569375, 390553821676413]⟩
theorem r25_i11369_sane : Sausage.Trk.leafSane r25_i11369_leaf = true := by decide +kernel
theorem r25_i11369_holds : Sausage.Trk.LeafCert.Holds r25_i11369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11369_c0) r25_i11369_c1) r25_i11369_c2) r25_i11369_c3),
    r25_i11369_final⟩
noncomputable def r25_i11370_leaf : Sausage.Trk.LeafCert := ⟨r25_i11370_box, 1, 4, false, [37917701856260], [47428092671581]⟩
theorem r25_i11370_sane : Sausage.Trk.leafSane r25_i11370_leaf = true := by decide +kernel
theorem r25_i11370_holds : Sausage.Trk.LeafCert.Holds r25_i11370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11370_c0),
    r25_i11370_final⟩
noncomputable def r25_i11371_leaf : Sausage.Trk.LeafCert := ⟨r25_i11371_box, 1, 8, false, [781032959289735, 574012586345604, 351011302299159, 173440100548570], [67497031690963, 188467232537188, 242239366569375, 393188715713723]⟩
theorem r25_i11371_sane : Sausage.Trk.leafSane r25_i11371_leaf = true := by decide +kernel
theorem r25_i11371_holds : Sausage.Trk.LeafCert.Holds r25_i11371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11371_c0) r25_i11371_c1) r25_i11371_c2) r25_i11371_c3),
    r25_i11371_final⟩
noncomputable def r25_i11372_leaf : Sausage.Trk.LeafCert := ⟨r25_i11372_box, 1, 4, false, [20429105876493], [47428092671581]⟩
theorem r25_i11372_sane : Sausage.Trk.leafSane r25_i11372_leaf = true := by decide +kernel
theorem r25_i11372_holds : Sausage.Trk.LeafCert.Holds r25_i11372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11372_c0),
    r25_i11372_final⟩
noncomputable def r25_i11373_leaf : Sausage.Trk.LeafCert := ⟨r25_i11373_box, 1, 8, false, [871018877458631, 634116404553719, 352583221474626, 171587967969252], [66637073229006, 191217943659105, 259432756026786, 454864440152978]⟩
theorem r25_i11373_sane : Sausage.Trk.leafSane r25_i11373_leaf = true := by decide +kernel
theorem r25_i11373_holds : Sausage.Trk.LeafCert.Holds r25_i11373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11373_c0) r25_i11373_c1) r25_i11373_c2) r25_i11373_c3),
    r25_i11373_final⟩
noncomputable def r25_i11374_leaf : Sausage.Trk.LeafCert := ⟨r25_i11374_box, 1, 4, false, [21541459333479], [46900181553611]⟩
theorem r25_i11374_sane : Sausage.Trk.leafSane r25_i11374_leaf = true := by decide +kernel
theorem r25_i11374_holds : Sausage.Trk.LeafCert.Holds r25_i11374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11374_c0),
    r25_i11374_final⟩
noncomputable def r25_i11375_leaf : Sausage.Trk.LeafCert := ⟨r25_i11375_box, 1, 8, false, [878999505623528, 614536213639100, 348019865835269, 170382623695880], [65283072135053, 200695951316773, 258947783877343, 457121108642899]⟩
theorem r25_i11375_sane : Sausage.Trk.leafSane r25_i11375_leaf = true := by decide +kernel
theorem r25_i11375_holds : Sausage.Trk.LeafCert.Holds r25_i11375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11375_c0) r25_i11375_c1) r25_i11375_c2) r25_i11375_c3),
    r25_i11375_final⟩
noncomputable def r25_i11376_leaf : Sausage.Trk.LeafCert := ⟨r25_i11376_box, 1, 4, false, [36888008557254], [47428092671581]⟩
theorem r25_i11376_sane : Sausage.Trk.leafSane r25_i11376_leaf = true := by decide +kernel
theorem r25_i11376_holds : Sausage.Trk.LeafCert.Holds r25_i11376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11376_c0),
    r25_i11376_final⟩
noncomputable def r25_i11377_leaf : Sausage.Trk.LeafCert := ⟨r25_i11377_box, 1, 8, false, [876942960536141, 637820240784752, 352957328528481, 170262173789405], [67991074322959, 192571944753057, 260786757120738, 463439780414678]⟩
theorem r25_i11377_sane : Sausage.Trk.leafSane r25_i11377_leaf = true := by decide +kernel
theorem r25_i11377_holds : Sausage.Trk.LeafCert.Holds r25_i11377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11377_c0) r25_i11377_c1) r25_i11377_c2) r25_i11377_c3),
    r25_i11377_final⟩
noncomputable def r25_i11378_leaf : Sausage.Trk.LeafCert := ⟨r25_i11378_box, 1, 4, false, [28228626383163], [47428092671581]⟩
theorem r25_i11378_sane : Sausage.Trk.leafSane r25_i11378_leaf = true := by decide +kernel
theorem r25_i11378_holds : Sausage.Trk.LeafCert.Holds r25_i11378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11378_c0),
    r25_i11378_final⟩
noncomputable def r25_i11379_leaf : Sausage.Trk.LeafCert := ⟨r25_i11379_box, 1, 8, false, [1002768149415047, 617461740576235, 348461435505796, 169068460478549], [66637073229006, 202049952410726, 260301784971296, 465696448904599]⟩
theorem r25_i11379_sane : Sausage.Trk.leafSane r25_i11379_leaf = true := by decide +kernel
theorem r25_i11379_holds : Sausage.Trk.LeafCert.Holds r25_i11379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11379_c0) r25_i11379_c1) r25_i11379_c2) r25_i11379_c3),
    r25_i11379_final⟩
noncomputable def r25_i11380_leaf : Sausage.Trk.LeafCert := ⟨r25_i11380_box, 1, 4, false, [44385342287692], [47428092671581]⟩
theorem r25_i11380_sane : Sausage.Trk.leafSane r25_i11380_leaf = true := by decide +kernel
theorem r25_i11380_holds : Sausage.Trk.LeafCert.Holds r25_i11380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11380_c0),
    r25_i11380_final⟩
noncomputable def r25_i11381_leaf : Sausage.Trk.LeafCert := ⟨r25_i11381_box, 1, 4, false, [36582813384509], [47428092671581]⟩
theorem r25_i11381_sane : Sausage.Trk.leafSane r25_i11381_leaf = true := by decide +kernel
theorem r25_i11381_holds : Sausage.Trk.LeafCert.Holds r25_i11381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11381_c0),
    r25_i11381_final⟩
noncomputable def r25_i11382_leaf : Sausage.Trk.LeafCert := ⟨r25_i11382_box, 1, 4, false, [48160037705645], [47428092671581]⟩
theorem r25_i11382_sane : Sausage.Trk.leafSane r25_i11382_leaf = true := by decide +kernel
theorem r25_i11382_holds : Sausage.Trk.LeafCert.Holds r25_i11382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11382_c0),
    r25_i11382_final⟩
noncomputable def r25_i11383_leaf : Sausage.Trk.LeafCert := ⟨r25_i11383_box, 1, 4, false, [37755659424588], [47428092671581]⟩
theorem r25_i11383_sane : Sausage.Trk.leafSane r25_i11383_leaf = true := by decide +kernel
theorem r25_i11383_holds : Sausage.Trk.LeafCert.Holds r25_i11383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11383_c0),
    r25_i11383_final⟩
noncomputable def r25_i11384_leaf : Sausage.Trk.LeafCert := ⟨r25_i11384_box, 1, 4, false, [34043569460146], [47428092671581]⟩
theorem r25_i11384_sane : Sausage.Trk.leafSane r25_i11384_leaf = true := by decide +kernel
theorem r25_i11384_holds : Sausage.Trk.LeafCert.Holds r25_i11384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11384_c0),
    r25_i11384_final⟩
noncomputable def r25_i11385_leaf : Sausage.Trk.LeafCert := ⟨r25_i11385_box, 1, 8, false, [836357527890998, 660952559917491, 367978746251912, 165894226846017], [67497031690963, 177635223785567, 238628696985501, 437536103872893]⟩
theorem r25_i11385_sane : Sausage.Trk.leafSane r25_i11385_leaf = true := by decide +kernel
theorem r25_i11385_holds : Sausage.Trk.LeafCert.Holds r25_i11385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11385_c0) r25_i11385_c1) r25_i11385_c2) r25_i11385_c3),
    r25_i11385_final⟩
noncomputable def r25_i11386_leaf : Sausage.Trk.LeafCert := ⟨r25_i11386_box, 1, 4, false, [30705811928426], [47428092671581]⟩
theorem r25_i11386_sane : Sausage.Trk.leafSane r25_i11386_leaf = true := by decide +kernel
theorem r25_i11386_holds : Sausage.Trk.LeafCert.Holds r25_i11386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11386_c0),
    r25_i11386_final⟩
noncomputable def r25_i11387_leaf : Sausage.Trk.LeafCert := ⟨r25_i11387_box, 1, 8, false, [889164492367421, 639675265213661, 363790689170218, 164818555079541], [67497031690963, 177635223785567, 238628696985501, 441146773456767]⟩
theorem r25_i11387_sane : Sausage.Trk.leafSane r25_i11387_leaf = true := by decide +kernel
theorem r25_i11387_holds : Sausage.Trk.LeafCert.Holds r25_i11387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11387_c0) r25_i11387_c1) r25_i11387_c2) r25_i11387_c3),
    r25_i11387_final⟩
noncomputable def r25_i11388_leaf : Sausage.Trk.LeafCert := ⟨r25_i11388_box, 1, 4, false, [41865071019435], [47428092671581]⟩
theorem r25_i11388_sane : Sausage.Trk.leafSane r25_i11388_leaf = true := by decide +kernel
theorem r25_i11388_holds : Sausage.Trk.LeafCert.Holds r25_i11388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11388_c0),
    r25_i11388_final⟩
noncomputable def r25_i11389_leaf : Sausage.Trk.LeafCert := ⟨r25_i11389_box, 1, 8, false, [923424381601371, 645908702425868, 363055042475095, 164553919392750], [67497031690963, 188467232537188, 242239366569375, 444757443040640]⟩
theorem r25_i11389_sane : Sausage.Trk.leafSane r25_i11389_leaf = true := by decide +kernel
theorem r25_i11389_holds : Sausage.Trk.LeafCert.Holds r25_i11389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11389_c0) r25_i11389_c1) r25_i11389_c2) r25_i11389_c3),
    r25_i11389_final⟩
noncomputable def r25_i11390_leaf : Sausage.Trk.LeafCert := ⟨r25_i11390_box, 1, 4, false, [38663543690428], [47428092671581]⟩
theorem r25_i11390_sane : Sausage.Trk.leafSane r25_i11390_leaf = true := by decide +kernel
theorem r25_i11390_holds : Sausage.Trk.LeafCert.Holds r25_i11390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11390_c0),
    r25_i11390_final⟩
noncomputable def r25_i11391_leaf : Sausage.Trk.LeafCert := ⟨r25_i11391_box, 1, 8, false, [1018162708505284, 650767606732953, 358959152275809, 163488669032620], [67497031690963, 188467232537188, 242239366569375, 448368112624514]⟩
theorem r25_i11391_sane : Sausage.Trk.leafSane r25_i11391_leaf = true := by decide +kernel
theorem r25_i11391_holds : Sausage.Trk.LeafCert.Holds r25_i11391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11391_c0) r25_i11391_c1) r25_i11391_c2) r25_i11391_c3),
    r25_i11391_final⟩
noncomputable def r25_i11392_leaf : Sausage.Trk.LeafCert := ⟨r25_i11392_box, 1, 4, false, [24563457080662], [47428092671581]⟩
theorem r25_i11392_sane : Sausage.Trk.leafSane r25_i11392_leaf = true := by decide +kernel
theorem r25_i11392_holds : Sausage.Trk.LeafCert.Holds r25_i11392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11392_c0),
    r25_i11392_final⟩
noncomputable def r25_i11393_leaf : Sausage.Trk.LeafCert := ⟨r25_i11393_box, 1, 8, false, [663390623432967, 551509174070256, 324278028838538, 153640763546477], [67497031690963, 177635223785567, 238628696985501, 412217839179655]⟩
theorem r25_i11393_sane : Sausage.Trk.leafSane r25_i11393_leaf = true := by decide +kernel
theorem r25_i11393_holds : Sausage.Trk.LeafCert.Holds r25_i11393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11393_c0) r25_i11393_c1) r25_i11393_c2) r25_i11393_c3),
    r25_i11393_final⟩
noncomputable def r25_i11394_leaf : Sausage.Trk.LeafCert := ⟨r25_i11394_box, 1, 4, false, [21622496041708], [47428092671581]⟩
theorem r25_i11394_sane : Sausage.Trk.leafSane r25_i11394_leaf = true := by decide +kernel
theorem r25_i11394_holds : Sausage.Trk.LeafCert.Holds r25_i11394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11394_c0),
    r25_i11394_final⟩
noncomputable def r25_i11395_leaf : Sausage.Trk.LeafCert := ⟨r25_i11395_box, 1, 8, false, [697969398306746, 536399654336114, 324867113261982, 152716875660804], [67497031690963, 177635223785567, 238628696985501, 414852733216965]⟩
theorem r25_i11395_sane : Sausage.Trk.leafSane r25_i11395_leaf = true := by decide +kernel
theorem r25_i11395_holds : Sausage.Trk.LeafCert.Holds r25_i11395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11395_c0) r25_i11395_c1) r25_i11395_c2) r25_i11395_c3),
    r25_i11395_final⟩
noncomputable def r25_i11396_leaf : Sausage.Trk.LeafCert := ⟨r25_i11396_box, 1, 4, false, [31708576399291], [47428092671581]⟩
theorem r25_i11396_sane : Sausage.Trk.leafSane r25_i11396_leaf = true := by decide +kernel
theorem r25_i11396_holds : Sausage.Trk.LeafCert.Holds r25_i11396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11396_c0),
    r25_i11396_final⟩
noncomputable def r25_i11397_leaf : Sausage.Trk.LeafCert := ⟨r25_i11397_box, 1, 8, false, [690047857168509, 540818640328145, 319506843874059, 152406033445860], [67497031690963, 188467232537188, 242239366569375, 419439178347402]⟩
theorem r25_i11397_sane : Sausage.Trk.leafSane r25_i11397_leaf = true := by decide +kernel
theorem r25_i11397_holds : Sausage.Trk.LeafCert.Holds r25_i11397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11397_c0) r25_i11397_c1) r25_i11397_c2) r25_i11397_c3),
    r25_i11397_final⟩
noncomputable def r25_i11398_leaf : Sausage.Trk.LeafCert := ⟨r25_i11398_box, 1, 4, false, [28939590518623], [47428092671581]⟩
theorem r25_i11398_sane : Sausage.Trk.leafSane r25_i11398_leaf = true := by decide +kernel
theorem r25_i11398_holds : Sausage.Trk.LeafCert.Holds r25_i11398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11398_c0),
    r25_i11398_final⟩
noncomputable def r25_i11399_leaf : Sausage.Trk.LeafCert := ⟨r25_i11399_box, 1, 8, false, [732405122806600, 542956863865405, 320319486615547, 151491056692185], [67497031690963, 188467232537188, 242239366569375, 422074072384712]⟩
theorem r25_i11399_sane : Sausage.Trk.leafSane r25_i11399_leaf = true := by decide +kernel
theorem r25_i11399_holds : Sausage.Trk.LeafCert.Holds r25_i11399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11399_c0) r25_i11399_c1) r25_i11399_c2) r25_i11399_c3),
    r25_i11399_final⟩
noncomputable def r25_i11400_leaf : Sausage.Trk.LeafCert := ⟨r25_i11400_box, 1, 4, false, [43974451393892], [47428092671581]⟩
theorem r25_i11400_sane : Sausage.Trk.leafSane r25_i11400_leaf = true := by decide +kernel
theorem r25_i11400_holds : Sausage.Trk.LeafCert.Holds r25_i11400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11400_c0),
    r25_i11400_final⟩
noncomputable def r25_i11401_leaf : Sausage.Trk.LeafCert := ⟨r25_i11401_box, 1, 8, false, [840426111431772, 604115297977046, 325573215226327, 149599832423009], [68851032784916, 193431903215014, 261646715582695, 496660818308824]⟩
theorem r25_i11401_sane : Sausage.Trk.leafSane r25_i11401_leaf = true := by decide +kernel
theorem r25_i11401_holds : Sausage.Trk.LeafCert.Holds r25_i11401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11401_c0) r25_i11401_c1) r25_i11401_c2) r25_i11401_c3),
    r25_i11401_final⟩
noncomputable def r25_i11402_leaf : Sausage.Trk.LeafCert := ⟨r25_i11402_box, 1, 4, false, [40459889242261], [47428092671581]⟩
theorem r25_i11402_sane : Sausage.Trk.leafSane r25_i11402_leaf = true := by decide +kernel
theorem r25_i11402_holds : Sausage.Trk.LeafCert.Holds r25_i11402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11402_c0),
    r25_i11402_final⟩
noncomputable def r25_i11403_leaf : Sausage.Trk.LeafCert := ⟨r25_i11403_box, 1, 8, false, [954258874540288, 585882967004049, 321766887862317, 148628843575234], [68851032784916, 204263911966635, 262515744527205, 500271487892698]⟩
theorem r25_i11403_sane : Sausage.Trk.leafSane r25_i11403_leaf = true := by decide +kernel
theorem r25_i11403_holds : Sausage.Trk.LeafCert.Holds r25_i11403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11403_c0) r25_i11403_c1) r25_i11403_c2) r25_i11403_c3),
    r25_i11403_final⟩
noncomputable def r25_i11404_leaf : Sausage.Trk.LeafCert := ⟨r25_i11404_box, 1, 4, false, [40534244535152], [47428092671581]⟩
theorem r25_i11404_sane : Sausage.Trk.leafSane r25_i11404_leaf = true := by decide +kernel
theorem r25_i11404_holds : Sausage.Trk.LeafCert.Holds r25_i11404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11404_c0),
    r25_i11404_final⟩
noncomputable def r25_i11405_leaf : Sausage.Trk.LeafCert := ⟨r25_i11405_box, 1, 8, false, [927871711439419, 586011555539347, 321387348752678, 148512732887079], [68851032784916, 193431903215014, 261646715582695, 503882157476571]⟩
theorem r25_i11405_sane : Sausage.Trk.leafSane r25_i11405_leaf = true := by decide +kernel
theorem r25_i11405_holds : Sausage.Trk.LeafCert.Holds r25_i11405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11405_c0) r25_i11405_c1) r25_i11405_c2) r25_i11405_c3),
    r25_i11405_final⟩
noncomputable def r25_i11406_leaf : Sausage.Trk.LeafCert := ⟨r25_i11406_box, 1, 4, false, [37630757345648], [47428092671581]⟩
theorem r25_i11406_sane : Sausage.Trk.leafSane r25_i11406_leaf = true := by decide +kernel
theorem r25_i11406_holds : Sausage.Trk.LeafCert.Holds r25_i11406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11406_c0),
    r25_i11406_final⟩
noncomputable def r25_i11407_leaf : Sausage.Trk.LeafCert := ⟨r25_i11407_box, 1, 4, false, [5810189624289], [38263667781758]⟩
theorem r25_i11407_sane : Sausage.Trk.leafSane r25_i11407_leaf = true := by decide +kernel
theorem r25_i11407_holds : Sausage.Trk.LeafCert.Holds r25_i11407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11407_c0),
    r25_i11407_final⟩
noncomputable def r25_i11408_leaf : Sausage.Trk.LeafCert := ⟨r25_i11408_box, 1, 4, false, [43397563148983], [47428092671581]⟩
theorem r25_i11408_sane : Sausage.Trk.leafSane r25_i11408_leaf = true := by decide +kernel
theorem r25_i11408_holds : Sausage.Trk.LeafCert.Holds r25_i11408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11408_c0),
    r25_i11408_final⟩
noncomputable def r25_i11409_leaf : Sausage.Trk.LeafCert := ⟨r25_i11409_box, 1, 4, false, [46587646621337], [47428092671581]⟩
theorem r25_i11409_sane : Sausage.Trk.leafSane r25_i11409_leaf = true := by decide +kernel
theorem r25_i11409_holds : Sausage.Trk.LeafCert.Holds r25_i11409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11409_c0),
    r25_i11409_final⟩
noncomputable def r25_i11410_leaf : Sausage.Trk.LeafCert := ⟨r25_i11410_box, 1, 4, false, [42705775696361], [47428092671581]⟩
theorem r25_i11410_sane : Sausage.Trk.leafSane r25_i11410_leaf = true := by decide +kernel
theorem r25_i11410_holds : Sausage.Trk.LeafCert.Holds r25_i11410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11410_c0),
    r25_i11410_final⟩
noncomputable def r25_i11411_leaf : Sausage.Trk.LeafCert := ⟨r25_i11411_box, 1, 4, false, [51258865513146], [47428092671581]⟩
theorem r25_i11411_sane : Sausage.Trk.leafSane r25_i11411_leaf = true := by decide +kernel
theorem r25_i11411_holds : Sausage.Trk.LeafCert.Holds r25_i11411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11411_c0),
    r25_i11411_final⟩
noncomputable def r25_i11412_leaf : Sausage.Trk.LeafCert := ⟨r25_i11412_box, 1, 4, true, [102026819693671], [41990784471369]⟩
theorem r25_i11412_sane : Sausage.Trk.leafSane r25_i11412_leaf = true := by decide +kernel
theorem r25_i11412_holds : Sausage.Trk.LeafCert.Holds r25_i11412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11412_c0),
    r25_i11412_final⟩
noncomputable def r25_i11413_leaf : Sausage.Trk.LeafCert := ⟨r25_i11413_box, 1, 4, false, [29962961831124], [22275119683313]⟩
theorem r25_i11413_sane : Sausage.Trk.leafSane r25_i11413_leaf = true := by decide +kernel
theorem r25_i11413_holds : Sausage.Trk.LeafCert.Holds r25_i11413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11413_c0),
    r25_i11413_final⟩
noncomputable def r25_i11414_leaf : Sausage.Trk.LeafCert := ⟨r25_i11414_box, 1, 4, true, [104846005850449], [41990784471369]⟩
theorem r25_i11414_sane : Sausage.Trk.leafSane r25_i11414_leaf = true := by decide +kernel
theorem r25_i11414_holds : Sausage.Trk.LeafCert.Holds r25_i11414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11414_c0),
    r25_i11414_final⟩
noncomputable def r25_i11415_leaf : Sausage.Trk.LeafCert := ⟨r25_i11415_box, 1, 4, false, [25767160761413], [22275119683313]⟩
theorem r25_i11415_sane : Sausage.Trk.leafSane r25_i11415_leaf = true := by decide +kernel
theorem r25_i11415_holds : Sausage.Trk.LeafCert.Holds r25_i11415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11415_c0),
    r25_i11415_final⟩
noncomputable def r25_i11416_leaf : Sausage.Trk.LeafCert := ⟨r25_i11416_box, 1, 4, true, [99977945454453], [41990784471369]⟩
theorem r25_i11416_sane : Sausage.Trk.leafSane r25_i11416_leaf = true := by decide +kernel
theorem r25_i11416_holds : Sausage.Trk.LeafCert.Holds r25_i11416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11416_c0),
    r25_i11416_final⟩
noncomputable def r25_i11417_leaf : Sausage.Trk.LeafCert := ⟨r25_i11417_box, 1, 4, false, [26224585437002], [22275119683313]⟩
theorem r25_i11417_sane : Sausage.Trk.leafSane r25_i11417_leaf = true := by decide +kernel
theorem r25_i11417_holds : Sausage.Trk.LeafCert.Holds r25_i11417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11417_c0),
    r25_i11417_final⟩
noncomputable def r25_i11418_leaf : Sausage.Trk.LeafCert := ⟨r25_i11418_box, 1, 4, true, [102958212179471], [41990784471369]⟩
theorem r25_i11418_sane : Sausage.Trk.leafSane r25_i11418_leaf = true := by decide +kernel
theorem r25_i11418_holds : Sausage.Trk.LeafCert.Holds r25_i11418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11418_c0),
    r25_i11418_final⟩
noncomputable def r25_i11419_leaf : Sausage.Trk.LeafCert := ⟨r25_i11419_box, 1, 4, false, [22100222705725], [22275119683313]⟩
theorem r25_i11419_sane : Sausage.Trk.leafSane r25_i11419_leaf = true := by decide +kernel
theorem r25_i11419_holds : Sausage.Trk.LeafCert.Holds r25_i11419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11419_c0),
    r25_i11419_final⟩
noncomputable def r25_i11420_leaf : Sausage.Trk.LeafCert := ⟨r25_i11420_box, 1, 4, true, [92532771126858], [41990784471369]⟩
theorem r25_i11420_sane : Sausage.Trk.leafSane r25_i11420_leaf = true := by decide +kernel
theorem r25_i11420_holds : Sausage.Trk.LeafCert.Holds r25_i11420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11420_c0),
    r25_i11420_final⟩
noncomputable def r25_i11421_leaf : Sausage.Trk.LeafCert := ⟨r25_i11421_box, 1, 4, false, [17252297491519], [22275119683313]⟩
theorem r25_i11421_sane : Sausage.Trk.leafSane r25_i11421_leaf = true := by decide +kernel
theorem r25_i11421_holds : Sausage.Trk.LeafCert.Holds r25_i11421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11421_c0),
    r25_i11421_final⟩
noncomputable def r25_i11422_leaf : Sausage.Trk.LeafCert := ⟨r25_i11422_box, 1, 4, true, [88116499740999], [41990784471369]⟩
theorem r25_i11422_sane : Sausage.Trk.leafSane r25_i11422_leaf = true := by decide +kernel
theorem r25_i11422_holds : Sausage.Trk.LeafCert.Holds r25_i11422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11422_c0),
    r25_i11422_final⟩
noncomputable def r25_i11423_leaf : Sausage.Trk.LeafCert := ⟨r25_i11423_box, 1, 4, false, [13543014633769], [22275119683313]⟩
theorem r25_i11423_sane : Sausage.Trk.leafSane r25_i11423_leaf = true := by decide +kernel
theorem r25_i11423_holds : Sausage.Trk.LeafCert.Holds r25_i11423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11423_c0),
    r25_i11423_final⟩
noncomputable def r25_i11424_leaf : Sausage.Trk.LeafCert := ⟨r25_i11424_box, 1, 4, true, [90598072344379], [41990784471369]⟩
theorem r25_i11424_sane : Sausage.Trk.leafSane r25_i11424_leaf = true := by decide +kernel
theorem r25_i11424_holds : Sausage.Trk.LeafCert.Holds r25_i11424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11424_c0),
    r25_i11424_final⟩
noncomputable def r25_i11425_leaf : Sausage.Trk.LeafCert := ⟨r25_i11425_box, 1, 4, false, [13771061841636], [22275119683313]⟩
theorem r25_i11425_sane : Sausage.Trk.leafSane r25_i11425_leaf = true := by decide +kernel
theorem r25_i11425_holds : Sausage.Trk.LeafCert.Holds r25_i11425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11425_c0),
    r25_i11425_final⟩
noncomputable def r25_i11426_leaf : Sausage.Trk.LeafCert := ⟨r25_i11426_box, 1, 4, true, [86288447906056], [41990784471369]⟩
theorem r25_i11426_sane : Sausage.Trk.leafSane r25_i11426_leaf = true := by decide +kernel
theorem r25_i11426_holds : Sausage.Trk.LeafCert.Holds r25_i11426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11426_c0),
    r25_i11426_final⟩
noncomputable def r25_i11427_leaf : Sausage.Trk.LeafCert := ⟨r25_i11427_box, 1, 4, false, [10054133385439], [22275119683313]⟩
theorem r25_i11427_sane : Sausage.Trk.leafSane r25_i11427_leaf = true := by decide +kernel
theorem r25_i11427_holds : Sausage.Trk.LeafCert.Holds r25_i11427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11427_c0),
    r25_i11427_final⟩
noncomputable def r25_i11428_leaf : Sausage.Trk.LeafCert := ⟨r25_i11428_box, 1, 4, true, [80497799924595], [33078306538519]⟩
theorem r25_i11428_sane : Sausage.Trk.leafSane r25_i11428_leaf = true := by decide +kernel
theorem r25_i11428_holds : Sausage.Trk.LeafCert.Holds r25_i11428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11428_c0),
    r25_i11428_final⟩
noncomputable def r25_i11429_leaf : Sausage.Trk.LeafCert := ⟨r25_i11429_box, 1, 4, false, [8259210542099], [18928633012715]⟩
theorem r25_i11429_sane : Sausage.Trk.leafSane r25_i11429_leaf = true := by decide +kernel
theorem r25_i11429_holds : Sausage.Trk.LeafCert.Holds r25_i11429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11429_c0),
    r25_i11429_final⟩
noncomputable def r25_i11430_leaf : Sausage.Trk.LeafCert := ⟨r25_i11430_box, 1, 4, true, [66808487795290], [27982203848281]⟩
theorem r25_i11430_sane : Sausage.Trk.leafSane r25_i11430_leaf = true := by decide +kernel
theorem r25_i11430_holds : Sausage.Trk.LeafCert.Holds r25_i11430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11430_c0),
    r25_i11430_final⟩
noncomputable def r25_i11431_leaf : Sausage.Trk.LeafCert := ⟨r25_i11431_box, 1, 8, false, [1033282907288797, 690577214342491, 403301007011027, 188170123706751], [57154123308252, 181918966583937, 227408983094587, 440347190601762]⟩
theorem r25_i11431_sane : Sausage.Trk.leafSane r25_i11431_leaf = true := by decide +kernel
theorem r25_i11431_holds : Sausage.Trk.LeafCert.Holds r25_i11431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11431_c0) r25_i11431_c1) r25_i11431_c2) r25_i11431_c3),
    r25_i11431_final⟩
noncomputable def r25_i11432_leaf : Sausage.Trk.LeafCert := ⟨r25_i11432_box, 1, 4, true, [80849132571943], [38174409228758]⟩
theorem r25_i11432_sane : Sausage.Trk.leafSane r25_i11432_leaf = true := by decide +kernel
theorem r25_i11432_holds : Sausage.Trk.LeafCert.Holds r25_i11432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11432_c0),
    r25_i11432_final⟩
noncomputable def r25_i11433_leaf : Sausage.Trk.LeafCert := ⟨r25_i11433_box, 1, 4, false, [17908479762824], [24024735702953]⟩
theorem r25_i11433_sane : Sausage.Trk.leafSane r25_i11433_leaf = true := by decide +kernel
theorem r25_i11433_holds : Sausage.Trk.LeafCert.Holds r25_i11433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11433_c0),
    r25_i11433_final⟩
noncomputable def r25_i11434_leaf : Sausage.Trk.LeafCert := ⟨r25_i11434_box, 1, 4, true, [85897815784233], [33078306538519]⟩
theorem r25_i11434_sane : Sausage.Trk.leafSane r25_i11434_leaf = true := by decide +kernel
theorem r25_i11434_holds : Sausage.Trk.LeafCert.Holds r25_i11434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11434_c0),
    r25_i11434_final⟩
noncomputable def r25_i11435_leaf : Sausage.Trk.LeafCert := ⟨r25_i11435_box, 1, 4, false, [4538195489618], [18928633012715]⟩
theorem r25_i11435_sane : Sausage.Trk.leafSane r25_i11435_leaf = true := by decide +kernel
theorem r25_i11435_holds : Sausage.Trk.LeafCert.Holds r25_i11435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11435_c0),
    r25_i11435_final⟩
noncomputable def r25_i11436_leaf : Sausage.Trk.LeafCert := ⟨r25_i11436_box, 1, 4, true, [100303376380294], [41990784471369]⟩
theorem r25_i11436_sane : Sausage.Trk.leafSane r25_i11436_leaf = true := by decide +kernel
theorem r25_i11436_holds : Sausage.Trk.LeafCert.Holds r25_i11436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11436_c0),
    r25_i11436_final⟩
noncomputable def r25_i11437_leaf : Sausage.Trk.LeafCert := ⟨r25_i11437_box, 1, 4, true, [91074977735422], [41990784471369]⟩
theorem r25_i11437_sane : Sausage.Trk.leafSane r25_i11437_leaf = true := by decide +kernel
theorem r25_i11437_holds : Sausage.Trk.LeafCert.Holds r25_i11437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11437_c0),
    r25_i11437_final⟩
noncomputable def r25_i11438_leaf : Sausage.Trk.LeafCert := ⟨r25_i11438_box, 1, 4, true, [99490888897059], [41990784471369]⟩
theorem r25_i11438_sane : Sausage.Trk.leafSane r25_i11438_leaf = true := by decide +kernel
theorem r25_i11438_holds : Sausage.Trk.LeafCert.Holds r25_i11438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11438_c0),
    r25_i11438_final⟩
noncomputable def r25_i11439_leaf : Sausage.Trk.LeafCert := ⟨r25_i11439_box, 1, 4, true, [90826663346347], [41990784471369]⟩
theorem r25_i11439_sane : Sausage.Trk.leafSane r25_i11439_leaf = true := by decide +kernel
theorem r25_i11439_holds : Sausage.Trk.LeafCert.Holds r25_i11439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11439_c0),
    r25_i11439_final⟩
noncomputable def r25_i11440_leaf : Sausage.Trk.LeafCert := ⟨r25_i11440_box, 1, 4, true, [87336459280962], [41990784471369]⟩
theorem r25_i11440_sane : Sausage.Trk.leafSane r25_i11440_leaf = true := by decide +kernel
theorem r25_i11440_holds : Sausage.Trk.LeafCert.Holds r25_i11440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11440_c0),
    r25_i11440_final⟩
noncomputable def r25_i11441_leaf : Sausage.Trk.LeafCert := ⟨r25_i11441_box, 1, 4, false, [14794828528712], [22275119683313]⟩
theorem r25_i11441_sane : Sausage.Trk.leafSane r25_i11441_leaf = true := by decide +kernel
theorem r25_i11441_holds : Sausage.Trk.LeafCert.Holds r25_i11441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11441_c0),
    r25_i11441_final⟩
noncomputable def r25_i11442_leaf : Sausage.Trk.LeafCert := ⟨r25_i11442_box, 1, 4, true, [89906385701444], [41990784471369]⟩
theorem r25_i11442_sane : Sausage.Trk.leafSane r25_i11442_leaf = true := by decide +kernel
theorem r25_i11442_holds : Sausage.Trk.LeafCert.Holds r25_i11442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11442_c0),
    r25_i11442_final⟩
noncomputable def r25_i11443_leaf : Sausage.Trk.LeafCert := ⟨r25_i11443_box, 1, 4, false, [11028815393950], [22275119683313]⟩
theorem r25_i11443_sane : Sausage.Trk.leafSane r25_i11443_leaf = true := by decide +kernel
theorem r25_i11443_holds : Sausage.Trk.LeafCert.Holds r25_i11443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11443_c0),
    r25_i11443_final⟩
noncomputable def r25_i11444_leaf : Sausage.Trk.LeafCert := ⟨r25_i11444_box, 1, 4, true, [85174238763033], [41990784471369]⟩
theorem r25_i11444_sane : Sausage.Trk.leafSane r25_i11444_leaf = true := by decide +kernel
theorem r25_i11444_holds : Sausage.Trk.LeafCert.Holds r25_i11444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11444_c0),
    r25_i11444_final⟩
noncomputable def r25_i11445_leaf : Sausage.Trk.LeafCert := ⟨r25_i11445_box, 1, 4, false, [11024489982228], [22275119683313]⟩
theorem r25_i11445_sane : Sausage.Trk.leafSane r25_i11445_leaf = true := by decide +kernel
theorem r25_i11445_holds : Sausage.Trk.LeafCert.Holds r25_i11445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11445_c0),
    r25_i11445_final⟩
noncomputable def r25_i11446_leaf : Sausage.Trk.LeafCert := ⟨r25_i11446_box, 1, 4, true, [88654114465648], [41990784471369]⟩
theorem r25_i11446_sane : Sausage.Trk.leafSane r25_i11446_leaf = true := by decide +kernel
theorem r25_i11446_holds : Sausage.Trk.LeafCert.Holds r25_i11446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11446_c0),
    r25_i11446_final⟩
noncomputable def r25_i11447_leaf : Sausage.Trk.LeafCert := ⟨r25_i11447_box, 1, 4, false, [8401441076352], [22275119683313]⟩
theorem r25_i11447_sane : Sausage.Trk.leafSane r25_i11447_leaf = true := by decide +kernel
theorem r25_i11447_holds : Sausage.Trk.LeafCert.Holds r25_i11447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11447_c0),
    r25_i11447_final⟩
noncomputable def r25_i11448_leaf : Sausage.Trk.LeafCert := ⟨r25_i11448_box, 1, 4, true, [78540674284963], [41990784471369]⟩
theorem r25_i11448_sane : Sausage.Trk.leafSane r25_i11448_leaf = true := by decide +kernel
theorem r25_i11448_holds : Sausage.Trk.LeafCert.Holds r25_i11448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11448_c0),
    r25_i11448_final⟩
noncomputable def r25_i11449_leaf : Sausage.Trk.LeafCert := ⟨r25_i11449_box, 1, 4, false, [1723821378771], [22275119683313]⟩
theorem r25_i11449_sane : Sausage.Trk.leafSane r25_i11449_leaf = true := by decide +kernel
theorem r25_i11449_holds : Sausage.Trk.LeafCert.Holds r25_i11449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11449_c0),
    r25_i11449_final⟩
noncomputable def r25_i11450_leaf : Sausage.Trk.LeafCert := ⟨r25_i11450_box, 1, 4, true, [74359275656904], [41990784471369]⟩
theorem r25_i11450_sane : Sausage.Trk.leafSane r25_i11450_leaf = true := by decide +kernel
theorem r25_i11450_holds : Sausage.Trk.LeafCert.Holds r25_i11450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11450_c0),
    r25_i11450_final⟩
noncomputable def r25_i11451_leaf : Sausage.Trk.LeafCert := ⟨r25_i11451_box, 1, 8, false, [780888307775795, 618756710752898, 361852212007981, 169785263491267], [58057260510039, 161611744993258, 214609376811410, 389561870425724]⟩
theorem r25_i11451_sane : Sausage.Trk.leafSane r25_i11451_leaf = true := by decide +kernel
theorem r25_i11451_holds : Sausage.Trk.LeafCert.Holds r25_i11451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11451_c0) r25_i11451_c1) r25_i11451_c2) r25_i11451_c3),
    r25_i11451_final⟩
noncomputable def r25_i11452_leaf : Sausage.Trk.LeafCert := ⟨r25_i11452_box, 1, 4, true, [77002098843611], [41990784471369]⟩
theorem r25_i11452_sane : Sausage.Trk.leafSane r25_i11452_leaf = true := by decide +kernel
theorem r25_i11452_holds : Sausage.Trk.LeafCert.Holds r25_i11452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11452_c0),
    r25_i11452_final⟩
noncomputable def r25_i11453_leaf : Sausage.Trk.LeafCert := ⟨r25_i11453_box, 1, 8, false, [771409219971859, 629967644887217, 360310245311255, 169450256623842], [58057260510039, 170032685767023, 218006778604902, 394023852653188]⟩
theorem r25_i11453_sane : Sausage.Trk.leafSane r25_i11453_leaf = true := by decide +kernel
theorem r25_i11453_holds : Sausage.Trk.LeafCert.Holds r25_i11453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11453_c0) r25_i11453_c1) r25_i11453_c2) r25_i11453_c3),
    r25_i11453_final⟩
noncomputable def r25_i11454_leaf : Sausage.Trk.LeafCert := ⟨r25_i11454_box, 1, 4, true, [73469024735454], [41990784471369]⟩
theorem r25_i11454_sane : Sausage.Trk.leafSane r25_i11454_leaf = true := by decide +kernel
theorem r25_i11454_holds : Sausage.Trk.LeafCert.Holds r25_i11454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11454_c0),
    r25_i11454_final⟩
noncomputable def r25_i11455_leaf : Sausage.Trk.LeafCert := ⟨r25_i11455_box, 1, 8, false, [826310041636391, 614622489246572, 357287419477012, 168468992422010], [58057260510039, 171803950373735, 218006778604902, 396356674012709]⟩
theorem r25_i11455_sane : Sausage.Trk.leafSane r25_i11455_leaf = true := by decide +kernel
theorem r25_i11455_holds : Sausage.Trk.LeafCert.Holds r25_i11455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i11455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11455_c0) r25_i11455_c1) r25_i11455_c2) r25_i11455_c3),
    r25_i11455_final⟩
noncomputable def r25_i11456_leaf : Sausage.Trk.LeafCert := ⟨r25_i11456_box, 1, 4, true, [84746542748716], [41990784471369]⟩
theorem r25_i11456_sane : Sausage.Trk.leafSane r25_i11456_leaf = true := by decide +kernel
theorem r25_i11456_holds : Sausage.Trk.LeafCert.Holds r25_i11456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11456_c0),
    r25_i11456_final⟩
noncomputable def r25_i11457_leaf : Sausage.Trk.LeafCert := ⟨r25_i11457_box, 1, 4, false, [11198016013139], [27371222373552]⟩
theorem r25_i11457_sane : Sausage.Trk.leafSane r25_i11457_leaf = true := by decide +kernel
theorem r25_i11457_holds : Sausage.Trk.LeafCert.Holds r25_i11457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11457_c0),
    r25_i11457_final⟩
noncomputable def r25_i11458_leaf : Sausage.Trk.LeafCert := ⟨r25_i11458_box, 1, 4, true, [95021112150586], [41990784471369]⟩
theorem r25_i11458_sane : Sausage.Trk.leafSane r25_i11458_leaf = true := by decide +kernel
theorem r25_i11458_holds : Sausage.Trk.LeafCert.Holds r25_i11458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11458_c0),
    r25_i11458_final⟩
noncomputable def r25_i11459_leaf : Sausage.Trk.LeafCert := ⟨r25_i11459_box, 1, 4, false, [8249207737853], [27371222373552]⟩
theorem r25_i11459_sane : Sausage.Trk.leafSane r25_i11459_leaf = true := by decide +kernel
theorem r25_i11459_holds : Sausage.Trk.LeafCert.Holds r25_i11459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11459_c0),
    r25_i11459_final⟩
noncomputable def r25_i11460_leaf : Sausage.Trk.LeafCert := ⟨r25_i11460_box, 1, 4, true, [80453872213411], [41990784471369]⟩
theorem r25_i11460_sane : Sausage.Trk.leafSane r25_i11460_leaf = true := by decide +kernel
theorem r25_i11460_holds : Sausage.Trk.LeafCert.Holds r25_i11460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11460_c0),
    r25_i11460_final⟩
noncomputable def r25_i11461_leaf : Sausage.Trk.LeafCert := ⟨r25_i11461_box, 1, 4, false, [7547189294003], [27371222373552]⟩
theorem r25_i11461_sane : Sausage.Trk.leafSane r25_i11461_leaf = true := by decide +kernel
theorem r25_i11461_holds : Sausage.Trk.LeafCert.Holds r25_i11461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11461_c0),
    r25_i11461_final⟩
noncomputable def r25_i11462_leaf : Sausage.Trk.LeafCert := ⟨r25_i11462_box, 1, 4, true, [90758286381526], [41990784471369]⟩
theorem r25_i11462_sane : Sausage.Trk.leafSane r25_i11462_leaf = true := by decide +kernel
theorem r25_i11462_holds : Sausage.Trk.LeafCert.Holds r25_i11462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11462_c0),
    r25_i11462_final⟩
noncomputable def r25_i11463_leaf : Sausage.Trk.LeafCert := ⟨r25_i11463_box, 1, 4, false, [5208877491103], [27371222373552]⟩
theorem r25_i11463_sane : Sausage.Trk.leafSane r25_i11463_leaf = true := by decide +kernel
theorem r25_i11463_holds : Sausage.Trk.LeafCert.Holds r25_i11463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11463_c0),
    r25_i11463_final⟩
noncomputable def r25_i11464_leaf : Sausage.Trk.LeafCert := ⟨r25_i11464_box, 1, 4, true, [95026467434537], [41990784471369]⟩
theorem r25_i11464_sane : Sausage.Trk.leafSane r25_i11464_leaf = true := by decide +kernel
theorem r25_i11464_holds : Sausage.Trk.LeafCert.Holds r25_i11464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11464_c0),
    r25_i11464_final⟩
noncomputable def r25_i11465_leaf : Sausage.Trk.LeafCert := ⟨r25_i11465_box, 1, 4, true, [90638328140596], [41990784471369]⟩
theorem r25_i11465_sane : Sausage.Trk.leafSane r25_i11465_leaf = true := by decide +kernel
theorem r25_i11465_holds : Sausage.Trk.LeafCert.Holds r25_i11465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11465_c0),
    r25_i11465_final⟩
noncomputable def r25_i11466_leaf : Sausage.Trk.LeafCert := ⟨r25_i11466_box, 1, 4, true, [90401825664124], [41990784471369]⟩
theorem r25_i11466_sane : Sausage.Trk.leafSane r25_i11466_leaf = true := by decide +kernel
theorem r25_i11466_holds : Sausage.Trk.LeafCert.Holds r25_i11466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11466_c0),
    r25_i11466_final⟩
noncomputable def r25_i11467_leaf : Sausage.Trk.LeafCert := ⟨r25_i11467_box, 1, 4, true, [86856851570921], [41990784471369]⟩
theorem r25_i11467_sane : Sausage.Trk.leafSane r25_i11467_leaf = true := by decide +kernel
theorem r25_i11467_holds : Sausage.Trk.LeafCert.Holds r25_i11467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11467_c0),
    r25_i11467_final⟩
noncomputable def r25_i11468_leaf : Sausage.Trk.LeafCert := ⟨r25_i11468_box, 1, 4, false, [73250087470392], [47428092671581]⟩
theorem r25_i11468_sane : Sausage.Trk.leafSane r25_i11468_leaf = true := by decide +kernel
theorem r25_i11468_holds : Sausage.Trk.LeafCert.Holds r25_i11468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11468_c0),
    r25_i11468_final⟩
noncomputable def r25_i11469_leaf : Sausage.Trk.LeafCert := ⟨r25_i11469_box, 1, 4, false, [40866037409058], [43094473551042]⟩
theorem r25_i11469_sane : Sausage.Trk.leafSane r25_i11469_leaf = true := by decide +kernel
theorem r25_i11469_holds : Sausage.Trk.LeafCert.Holds r25_i11469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11469_c0),
    r25_i11469_final⟩
noncomputable def r25_i11470_leaf : Sausage.Trk.LeafCert := ⟨r25_i11470_box, 1, 4, false, [69451674550359], [47428092671581]⟩
theorem r25_i11470_sane : Sausage.Trk.leafSane r25_i11470_leaf = true := by decide +kernel
theorem r25_i11470_holds : Sausage.Trk.LeafCert.Holds r25_i11470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11470_c0),
    r25_i11470_final⟩
noncomputable def r25_i11471_leaf : Sausage.Trk.LeafCert := ⟨r25_i11471_box, 1, 4, false, [37045909506279], [43094473551042]⟩
theorem r25_i11471_sane : Sausage.Trk.leafSane r25_i11471_leaf = true := by decide +kernel
theorem r25_i11471_holds : Sausage.Trk.LeafCert.Holds r25_i11471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11471_c0),
    r25_i11471_final⟩
noncomputable def r25_i11472_leaf : Sausage.Trk.LeafCert := ⟨r25_i11472_box, 1, 4, false, [83023705682219], [47428092671581]⟩
theorem r25_i11472_sane : Sausage.Trk.leafSane r25_i11472_leaf = true := by decide +kernel
theorem r25_i11472_holds : Sausage.Trk.LeafCert.Holds r25_i11472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11472_c0),
    r25_i11472_final⟩
noncomputable def r25_i11473_leaf : Sausage.Trk.LeafCert := ⟨r25_i11473_box, 1, 4, false, [36655149586747], [43094473551042]⟩
theorem r25_i11473_sane : Sausage.Trk.leafSane r25_i11473_leaf = true := by decide +kernel
theorem r25_i11473_holds : Sausage.Trk.LeafCert.Holds r25_i11473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11473_c0),
    r25_i11473_final⟩
noncomputable def r25_i11474_leaf : Sausage.Trk.LeafCert := ⟨r25_i11474_box, 1, 4, false, [78683940539970], [47428092671581]⟩
theorem r25_i11474_sane : Sausage.Trk.leafSane r25_i11474_leaf = true := by decide +kernel
theorem r25_i11474_holds : Sausage.Trk.LeafCert.Holds r25_i11474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11474_c0),
    r25_i11474_final⟩
noncomputable def r25_i11475_leaf : Sausage.Trk.LeafCert := ⟨r25_i11475_box, 1, 4, false, [33196300214306], [43094473551042]⟩
theorem r25_i11475_sane : Sausage.Trk.leafSane r25_i11475_leaf = true := by decide +kernel
theorem r25_i11475_holds : Sausage.Trk.LeafCert.Holds r25_i11475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11475_c0),
    r25_i11475_final⟩
noncomputable def r25_i11476_leaf : Sausage.Trk.LeafCert := ⟨r25_i11476_box, 1, 4, false, [62564923512341], [47428092671581]⟩
theorem r25_i11476_sane : Sausage.Trk.leafSane r25_i11476_leaf = true := by decide +kernel
theorem r25_i11476_holds : Sausage.Trk.LeafCert.Holds r25_i11476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11476_c0),
    r25_i11476_final⟩
noncomputable def r25_i11477_leaf : Sausage.Trk.LeafCert := ⟨r25_i11477_box, 1, 4, false, [29909490644645], [43094473551042]⟩
theorem r25_i11477_sane : Sausage.Trk.leafSane r25_i11477_leaf = true := by decide +kernel
theorem r25_i11477_holds : Sausage.Trk.LeafCert.Holds r25_i11477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11477_c0),
    r25_i11477_final⟩
noncomputable def r25_i11478_leaf : Sausage.Trk.LeafCert := ⟨r25_i11478_box, 1, 4, false, [59125644829639], [47428092671581]⟩
theorem r25_i11478_sane : Sausage.Trk.leafSane r25_i11478_leaf = true := by decide +kernel
theorem r25_i11478_holds : Sausage.Trk.LeafCert.Holds r25_i11478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11478_c0),
    r25_i11478_final⟩
noncomputable def r25_i11479_leaf : Sausage.Trk.LeafCert := ⟨r25_i11479_box, 1, 4, false, [31831193279494], [43094473551042]⟩
theorem r25_i11479_sane : Sausage.Trk.leafSane r25_i11479_leaf = true := by decide +kernel
theorem r25_i11479_holds : Sausage.Trk.LeafCert.Holds r25_i11479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11479_c0),
    r25_i11479_final⟩
noncomputable def r25_i11480_leaf : Sausage.Trk.LeafCert := ⟨r25_i11480_box, 1, 4, false, [70945494631241], [47428092671581]⟩
theorem r25_i11480_sane : Sausage.Trk.leafSane r25_i11480_leaf = true := by decide +kernel
theorem r25_i11480_holds : Sausage.Trk.LeafCert.Holds r25_i11480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11480_c0),
    r25_i11480_final⟩
noncomputable def r25_i11481_leaf : Sausage.Trk.LeafCert := ⟨r25_i11481_box, 1, 4, false, [26081457188320], [43094473551042]⟩
theorem r25_i11481_sane : Sausage.Trk.leafSane r25_i11481_leaf = true := by decide +kernel
theorem r25_i11481_holds : Sausage.Trk.LeafCert.Holds r25_i11481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11481_c0),
    r25_i11481_final⟩
noncomputable def r25_i11482_leaf : Sausage.Trk.LeafCert := ⟨r25_i11482_box, 1, 4, false, [67169984525051], [47428092671581]⟩
theorem r25_i11482_sane : Sausage.Trk.leafSane r25_i11482_leaf = true := by decide +kernel
theorem r25_i11482_holds : Sausage.Trk.LeafCert.Holds r25_i11482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11482_c0),
    r25_i11482_final⟩
noncomputable def r25_i11483_leaf : Sausage.Trk.LeafCert := ⟨r25_i11483_box, 1, 4, false, [28007707830777], [43094473551042]⟩
theorem r25_i11483_sane : Sausage.Trk.leafSane r25_i11483_leaf = true := by decide +kernel
theorem r25_i11483_holds : Sausage.Trk.LeafCert.Holds r25_i11483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11483_c0),
    r25_i11483_final⟩
noncomputable def r25_i11484_leaf : Sausage.Trk.LeafCert := ⟨r25_i11484_box, 1, 4, false, [61536115690015], [47428092671581]⟩
theorem r25_i11484_sane : Sausage.Trk.leafSane r25_i11484_leaf = true := by decide +kernel
theorem r25_i11484_holds : Sausage.Trk.LeafCert.Holds r25_i11484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11484_c0),
    r25_i11484_final⟩
noncomputable def r25_i11485_leaf : Sausage.Trk.LeafCert := ⟨r25_i11485_box, 1, 4, false, [20460610781825], [37849304911278]⟩
theorem r25_i11485_sane : Sausage.Trk.leafSane r25_i11485_leaf = true := by decide +kernel
theorem r25_i11485_holds : Sausage.Trk.LeafCert.Holds r25_i11485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11485_c0),
    r25_i11485_final⟩
noncomputable def r25_i11486_leaf : Sausage.Trk.LeafCert := ⟨r25_i11486_box, 1, 4, false, [52808983566691], [47428092671581]⟩
theorem r25_i11486_sane : Sausage.Trk.leafSane r25_i11486_leaf = true := by decide +kernel
theorem r25_i11486_holds : Sausage.Trk.LeafCert.Holds r25_i11486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11486_c0),
    r25_i11486_final⟩
noncomputable def r25_i11487_leaf : Sausage.Trk.LeafCert := ⟨r25_i11487_box, 1, 4, false, [9210219566255], [32433300535467]⟩
theorem r25_i11487_sane : Sausage.Trk.leafSane r25_i11487_leaf = true := by decide +kernel
theorem r25_i11487_holds : Sausage.Trk.LeafCert.Holds r25_i11487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11487_c0),
    r25_i11487_final⟩
noncomputable def r25_i11488_leaf : Sausage.Trk.LeafCert := ⟨r25_i11488_box, 1, 4, false, [61883451911526], [47428092671581]⟩
theorem r25_i11488_sane : Sausage.Trk.leafSane r25_i11488_leaf = true := by decide +kernel
theorem r25_i11488_holds : Sausage.Trk.LeafCert.Holds r25_i11488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11488_c0),
    r25_i11488_final⟩
noncomputable def r25_i11489_leaf : Sausage.Trk.LeafCert := ⟨r25_i11489_box, 1, 4, false, [28196841538759], [43265309287088]⟩
theorem r25_i11489_sane : Sausage.Trk.leafSane r25_i11489_leaf = true := by decide +kernel
theorem r25_i11489_holds : Sausage.Trk.LeafCert.Holds r25_i11489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11489_c0),
    r25_i11489_final⟩
noncomputable def r25_i11490_leaf : Sausage.Trk.LeafCert := ⟨r25_i11490_box, 1, 4, false, [53544089179382], [47428092671581]⟩
theorem r25_i11490_sane : Sausage.Trk.leafSane r25_i11490_leaf = true := by decide +kernel
theorem r25_i11490_holds : Sausage.Trk.LeafCert.Holds r25_i11490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11490_c0),
    r25_i11490_final⟩
noncomputable def r25_i11491_leaf : Sausage.Trk.LeafCert := ⟨r25_i11491_box, 1, 4, false, [19102737725039], [37849304911278]⟩
theorem r25_i11491_sane : Sausage.Trk.leafSane r25_i11491_leaf = true := by decide +kernel
theorem r25_i11491_holds : Sausage.Trk.LeafCert.Holds r25_i11491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11491_c0),
    r25_i11491_final⟩
noncomputable def r25_i11492_leaf : Sausage.Trk.LeafCert := ⟨r25_i11492_box, 1, 4, false, [72987057182896], [47428092671581]⟩
theorem r25_i11492_sane : Sausage.Trk.leafSane r25_i11492_leaf = true := by decide +kernel
theorem r25_i11492_holds : Sausage.Trk.LeafCert.Holds r25_i11492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11492_c0),
    r25_i11492_final⟩
noncomputable def r25_i11493_leaf : Sausage.Trk.LeafCert := ⟨r25_i11493_box, 1, 4, false, [65641128318499], [47428092671581]⟩
theorem r25_i11493_sane : Sausage.Trk.leafSane r25_i11493_leaf = true := by decide +kernel
theorem r25_i11493_holds : Sausage.Trk.LeafCert.Holds r25_i11493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11493_c0),
    r25_i11493_final⟩
noncomputable def r25_i11494_leaf : Sausage.Trk.LeafCert := ⟨r25_i11494_box, 1, 4, false, [72808432817436], [47428092671581]⟩
theorem r25_i11494_sane : Sausage.Trk.leafSane r25_i11494_leaf = true := by decide +kernel
theorem r25_i11494_holds : Sausage.Trk.LeafCert.Holds r25_i11494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11494_c0),
    r25_i11494_final⟩
noncomputable def r25_i11495_leaf : Sausage.Trk.LeafCert := ⟨r25_i11495_box, 1, 4, false, [65782546270481], [47428092671581]⟩
theorem r25_i11495_sane : Sausage.Trk.leafSane r25_i11495_leaf = true := by decide +kernel
theorem r25_i11495_holds : Sausage.Trk.LeafCert.Holds r25_i11495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11495_c0),
    r25_i11495_final⟩
noncomputable def r25_i11496_leaf : Sausage.Trk.LeafCert := ⟨r25_i11496_box, 1, 4, false, [62755240905099], [47428092671581]⟩
theorem r25_i11496_sane : Sausage.Trk.leafSane r25_i11496_leaf = true := by decide +kernel
theorem r25_i11496_holds : Sausage.Trk.LeafCert.Holds r25_i11496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11496_c0),
    r25_i11496_final⟩
noncomputable def r25_i11497_leaf : Sausage.Trk.LeafCert := ⟨r25_i11497_box, 1, 4, false, [28266714689075], [43094473551042]⟩
theorem r25_i11497_sane : Sausage.Trk.leafSane r25_i11497_leaf = true := by decide +kernel
theorem r25_i11497_holds : Sausage.Trk.LeafCert.Holds r25_i11497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11497_c0),
    r25_i11497_final⟩
noncomputable def r25_i11498_leaf : Sausage.Trk.LeafCert := ⟨r25_i11498_box, 1, 4, false, [59141916179888], [47428092671581]⟩
theorem r25_i11498_sane : Sausage.Trk.leafSane r25_i11498_leaf = true := by decide +kernel
theorem r25_i11498_holds : Sausage.Trk.LeafCert.Holds r25_i11498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11498_c0),
    r25_i11498_final⟩
noncomputable def r25_i11499_leaf : Sausage.Trk.LeafCert := ⟨r25_i11499_box, 1, 4, false, [24589448594804], [43094473551042]⟩
theorem r25_i11499_sane : Sausage.Trk.leafSane r25_i11499_leaf = true := by decide +kernel
theorem r25_i11499_holds : Sausage.Trk.LeafCert.Holds r25_i11499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11499_c0),
    r25_i11499_final⟩
noncomputable def r25_i11500_leaf : Sausage.Trk.LeafCert := ⟨r25_i11500_box, 1, 4, false, [71323044558342], [47428092671581]⟩
theorem r25_i11500_sane : Sausage.Trk.leafSane r25_i11500_leaf = true := by decide +kernel
theorem r25_i11500_holds : Sausage.Trk.LeafCert.Holds r25_i11500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11500_c0),
    r25_i11500_final⟩
noncomputable def r25_i11501_leaf : Sausage.Trk.LeafCert := ⟨r25_i11501_box, 1, 4, false, [24194440593588], [43094473551042]⟩
theorem r25_i11501_sane : Sausage.Trk.leafSane r25_i11501_leaf = true := by decide +kernel
theorem r25_i11501_holds : Sausage.Trk.LeafCert.Holds r25_i11501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11501_c0),
    r25_i11501_final⟩
noncomputable def r25_i11502_leaf : Sausage.Trk.LeafCert := ⟨r25_i11502_box, 1, 4, false, [67861764953652], [47428092671581]⟩
theorem r25_i11502_sane : Sausage.Trk.leafSane r25_i11502_leaf = true := by decide +kernel
theorem r25_i11502_holds : Sausage.Trk.LeafCert.Holds r25_i11502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11502_c0),
    r25_i11502_final⟩
noncomputable def r25_i11503_leaf : Sausage.Trk.LeafCert := ⟨r25_i11503_box, 1, 4, false, [21703977353602], [43094473551042]⟩
theorem r25_i11503_sane : Sausage.Trk.leafSane r25_i11503_leaf = true := by decide +kernel
theorem r25_i11503_holds : Sausage.Trk.LeafCert.Holds r25_i11503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11503_c0),
    r25_i11503_final⟩
noncomputable def r25_i11504_leaf : Sausage.Trk.LeafCert := ⟨r25_i11504_box, 1, 4, false, [52838087124304], [47428092671581]⟩
theorem r25_i11504_sane : Sausage.Trk.leafSane r25_i11504_leaf = true := by decide +kernel
theorem r25_i11504_holds : Sausage.Trk.LeafCert.Holds r25_i11504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11504_c0),
    r25_i11504_final⟩
noncomputable def r25_i11505_leaf : Sausage.Trk.LeafCert := ⟨r25_i11505_box, 1, 4, false, [17899177411991], [43094473551042]⟩
theorem r25_i11505_sane : Sausage.Trk.leafSane r25_i11505_leaf = true := by decide +kernel
theorem r25_i11505_holds : Sausage.Trk.LeafCert.Holds r25_i11505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11505_c0),
    r25_i11505_final⟩
noncomputable def r25_i11506_leaf : Sausage.Trk.LeafCert := ⟨r25_i11506_box, 1, 4, false, [49655738590646], [47428092671581]⟩
theorem r25_i11506_sane : Sausage.Trk.leafSane r25_i11506_leaf = true := by decide +kernel
theorem r25_i11506_holds : Sausage.Trk.LeafCert.Holds r25_i11506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i11506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i11506_c0),
    r25_i11506_final⟩
noncomputable def s1_86_leaves : List Sausage.Trk.LeafCert := [r25_i11362_leaf, r25_i11363_leaf, r25_i11364_leaf, r25_i11365_leaf, r25_i11366_leaf, r25_i11367_leaf, r25_i11368_leaf, r25_i11369_leaf, r25_i11370_leaf, r25_i11371_leaf, r25_i11372_leaf, r25_i11373_leaf, r25_i11374_leaf, r25_i11375_leaf, r25_i11376_leaf, r25_i11377_leaf, r25_i11378_leaf, r25_i11379_leaf, r25_i11380_leaf, r25_i11381_leaf, r25_i11382_leaf, r25_i11383_leaf, r25_i11384_leaf, r25_i11385_leaf, r25_i11386_leaf, r25_i11387_leaf, r25_i11388_leaf, r25_i11389_leaf, r25_i11390_leaf, r25_i11391_leaf, r25_i11392_leaf, r25_i11393_leaf, r25_i11394_leaf, r25_i11395_leaf, r25_i11396_leaf, r25_i11397_leaf, r25_i11398_leaf, r25_i11399_leaf, r25_i11400_leaf, r25_i11401_leaf, r25_i11402_leaf, r25_i11403_leaf, r25_i11404_leaf, r25_i11405_leaf, r25_i11406_leaf, r25_i11407_leaf, r25_i11408_leaf, r25_i11409_leaf, r25_i11410_leaf, r25_i11411_leaf, r25_i11412_leaf, r25_i11413_leaf, r25_i11414_leaf, r25_i11415_leaf, r25_i11416_leaf, r25_i11417_leaf, r25_i11418_leaf, r25_i11419_leaf, r25_i11420_leaf, r25_i11421_leaf, r25_i11422_leaf, r25_i11423_leaf, r25_i11424_leaf, r25_i11425_leaf, r25_i11426_leaf, r25_i11427_leaf, r25_i11428_leaf, r25_i11429_leaf, r25_i11430_leaf, r25_i11431_leaf, r25_i11432_leaf, r25_i11433_leaf, r25_i11434_leaf, r25_i11435_leaf, r25_i11436_leaf, r25_i11437_leaf, r25_i11438_leaf, r25_i11439_leaf, r25_i11440_leaf, r25_i11441_leaf, r25_i11442_leaf, r25_i11443_leaf, r25_i11444_leaf, r25_i11445_leaf, r25_i11446_leaf, r25_i11447_leaf, r25_i11448_leaf, r25_i11449_leaf, r25_i11450_leaf, r25_i11451_leaf, r25_i11452_leaf, r25_i11453_leaf, r25_i11454_leaf, r25_i11455_leaf, r25_i11456_leaf, r25_i11457_leaf, r25_i11458_leaf, r25_i11459_leaf, r25_i11460_leaf, r25_i11461_leaf, r25_i11462_leaf, r25_i11463_leaf, r25_i11464_leaf, r25_i11465_leaf, r25_i11466_leaf, r25_i11467_leaf, r25_i11468_leaf, r25_i11469_leaf, r25_i11470_leaf, r25_i11471_leaf, r25_i11472_leaf, r25_i11473_leaf, r25_i11474_leaf, r25_i11475_leaf, r25_i11476_leaf, r25_i11477_leaf, r25_i11478_leaf, r25_i11479_leaf, r25_i11480_leaf, r25_i11481_leaf, r25_i11482_leaf, r25_i11483_leaf, r25_i11484_leaf, r25_i11485_leaf, r25_i11486_leaf, r25_i11487_leaf, r25_i11488_leaf, r25_i11489_leaf, r25_i11490_leaf, r25_i11491_leaf, r25_i11492_leaf, r25_i11493_leaf, r25_i11494_leaf, r25_i11495_leaf, r25_i11496_leaf, r25_i11497_leaf, r25_i11498_leaf, r25_i11499_leaf, r25_i11500_leaf, r25_i11501_leaf, r25_i11502_leaf, r25_i11503_leaf, r25_i11504_leaf, r25_i11505_leaf, r25_i11506_leaf]
theorem s1_86_holds : ∀ L ∈ s1_86_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i11362_holds (Sausage.Trk.holds_cons r25_i11363_holds (Sausage.Trk.holds_cons r25_i11364_holds (Sausage.Trk.holds_cons r25_i11365_holds (Sausage.Trk.holds_cons r25_i11366_holds (Sausage.Trk.holds_cons r25_i11367_holds (Sausage.Trk.holds_cons r25_i11368_holds (Sausage.Trk.holds_cons r25_i11369_holds (Sausage.Trk.holds_cons r25_i11370_holds (Sausage.Trk.holds_cons r25_i11371_holds (Sausage.Trk.holds_cons r25_i11372_holds (Sausage.Trk.holds_cons r25_i11373_holds (Sausage.Trk.holds_cons r25_i11374_holds (Sausage.Trk.holds_cons r25_i11375_holds (Sausage.Trk.holds_cons r25_i11376_holds (Sausage.Trk.holds_cons r25_i11377_holds (Sausage.Trk.holds_cons r25_i11378_holds (Sausage.Trk.holds_cons r25_i11379_holds (Sausage.Trk.holds_cons r25_i11380_holds (Sausage.Trk.holds_cons r25_i11381_holds (Sausage.Trk.holds_cons r25_i11382_holds (Sausage.Trk.holds_cons r25_i11383_holds (Sausage.Trk.holds_cons r25_i11384_holds (Sausage.Trk.holds_cons r25_i11385_holds (Sausage.Trk.holds_cons r25_i11386_holds (Sausage.Trk.holds_cons r25_i11387_holds (Sausage.Trk.holds_cons r25_i11388_holds (Sausage.Trk.holds_cons r25_i11389_holds (Sausage.Trk.holds_cons r25_i11390_holds (Sausage.Trk.holds_cons r25_i11391_holds (Sausage.Trk.holds_cons r25_i11392_holds (Sausage.Trk.holds_cons r25_i11393_holds (Sausage.Trk.holds_cons r25_i11394_holds (Sausage.Trk.holds_cons r25_i11395_holds (Sausage.Trk.holds_cons r25_i11396_holds (Sausage.Trk.holds_cons r25_i11397_holds (Sausage.Trk.holds_cons r25_i11398_holds (Sausage.Trk.holds_cons r25_i11399_holds (Sausage.Trk.holds_cons r25_i11400_holds (Sausage.Trk.holds_cons r25_i11401_holds (Sausage.Trk.holds_cons r25_i11402_holds (Sausage.Trk.holds_cons r25_i11403_holds (Sausage.Trk.holds_cons r25_i11404_holds (Sausage.Trk.holds_cons r25_i11405_holds (Sausage.Trk.holds_cons r25_i11406_holds (Sausage.Trk.holds_cons r25_i11407_holds (Sausage.Trk.holds_cons r25_i11408_holds (Sausage.Trk.holds_cons r25_i11409_holds (Sausage.Trk.holds_cons r25_i11410_holds (Sausage.Trk.holds_cons r25_i11411_holds (Sausage.Trk.holds_cons r25_i11412_holds (Sausage.Trk.holds_cons r25_i11413_holds (Sausage.Trk.holds_cons r25_i11414_holds (Sausage.Trk.holds_cons r25_i11415_holds (Sausage.Trk.holds_cons r25_i11416_holds (Sausage.Trk.holds_cons r25_i11417_holds (Sausage.Trk.holds_cons r25_i11418_holds (Sausage.Trk.holds_cons r25_i11419_holds (Sausage.Trk.holds_cons r25_i11420_holds (Sausage.Trk.holds_cons r25_i11421_holds (Sausage.Trk.holds_cons r25_i11422_holds (Sausage.Trk.holds_cons r25_i11423_holds (Sausage.Trk.holds_cons r25_i11424_holds (Sausage.Trk.holds_cons r25_i11425_holds (Sausage.Trk.holds_cons r25_i11426_holds (Sausage.Trk.holds_cons r25_i11427_holds (Sausage.Trk.holds_cons r25_i11428_holds (Sausage.Trk.holds_cons r25_i11429_holds (Sausage.Trk.holds_cons r25_i11430_holds (Sausage.Trk.holds_cons r25_i11431_holds (Sausage.Trk.holds_cons r25_i11432_holds (Sausage.Trk.holds_cons r25_i11433_holds (Sausage.Trk.holds_cons r25_i11434_holds (Sausage.Trk.holds_cons r25_i11435_holds (Sausage.Trk.holds_cons r25_i11436_holds (Sausage.Trk.holds_cons r25_i11437_holds (Sausage.Trk.holds_cons r25_i11438_holds (Sausage.Trk.holds_cons r25_i11439_holds (Sausage.Trk.holds_cons r25_i11440_holds (Sausage.Trk.holds_cons r25_i11441_holds (Sausage.Trk.holds_cons r25_i11442_holds (Sausage.Trk.holds_cons r25_i11443_holds (Sausage.Trk.holds_cons r25_i11444_holds (Sausage.Trk.holds_cons r25_i11445_holds (Sausage.Trk.holds_cons r25_i11446_holds (Sausage.Trk.holds_cons r25_i11447_holds (Sausage.Trk.holds_cons r25_i11448_holds (Sausage.Trk.holds_cons r25_i11449_holds (Sausage.Trk.holds_cons r25_i11450_holds (Sausage.Trk.holds_cons r25_i11451_holds (Sausage.Trk.holds_cons r25_i11452_holds (Sausage.Trk.holds_cons r25_i11453_holds (Sausage.Trk.holds_cons r25_i11454_holds (Sausage.Trk.holds_cons r25_i11455_holds (Sausage.Trk.holds_cons r25_i11456_holds (Sausage.Trk.holds_cons r25_i11457_holds (Sausage.Trk.holds_cons r25_i11458_holds (Sausage.Trk.holds_cons r25_i11459_holds (Sausage.Trk.holds_cons r25_i11460_holds (Sausage.Trk.holds_cons r25_i11461_holds (Sausage.Trk.holds_cons r25_i11462_holds (Sausage.Trk.holds_cons r25_i11463_holds (Sausage.Trk.holds_cons r25_i11464_holds (Sausage.Trk.holds_cons r25_i11465_holds (Sausage.Trk.holds_cons r25_i11466_holds (Sausage.Trk.holds_cons r25_i11467_holds (Sausage.Trk.holds_cons r25_i11468_holds (Sausage.Trk.holds_cons r25_i11469_holds (Sausage.Trk.holds_cons r25_i11470_holds (Sausage.Trk.holds_cons r25_i11471_holds (Sausage.Trk.holds_cons r25_i11472_holds (Sausage.Trk.holds_cons r25_i11473_holds (Sausage.Trk.holds_cons r25_i11474_holds (Sausage.Trk.holds_cons r25_i11475_holds (Sausage.Trk.holds_cons r25_i11476_holds (Sausage.Trk.holds_cons r25_i11477_holds (Sausage.Trk.holds_cons r25_i11478_holds (Sausage.Trk.holds_cons r25_i11479_holds (Sausage.Trk.holds_cons r25_i11480_holds (Sausage.Trk.holds_cons r25_i11481_holds (Sausage.Trk.holds_cons r25_i11482_holds (Sausage.Trk.holds_cons r25_i11483_holds (Sausage.Trk.holds_cons r25_i11484_holds (Sausage.Trk.holds_cons r25_i11485_holds (Sausage.Trk.holds_cons r25_i11486_holds (Sausage.Trk.holds_cons r25_i11487_holds (Sausage.Trk.holds_cons r25_i11488_holds (Sausage.Trk.holds_cons r25_i11489_holds (Sausage.Trk.holds_cons r25_i11490_holds (Sausage.Trk.holds_cons r25_i11491_holds (Sausage.Trk.holds_cons r25_i11492_holds (Sausage.Trk.holds_cons r25_i11493_holds (Sausage.Trk.holds_cons r25_i11494_holds (Sausage.Trk.holds_cons r25_i11495_holds (Sausage.Trk.holds_cons r25_i11496_holds (Sausage.Trk.holds_cons r25_i11497_holds (Sausage.Trk.holds_cons r25_i11498_holds (Sausage.Trk.holds_cons r25_i11499_holds (Sausage.Trk.holds_cons r25_i11500_holds (Sausage.Trk.holds_cons r25_i11501_holds (Sausage.Trk.holds_cons r25_i11502_holds (Sausage.Trk.holds_cons r25_i11503_holds (Sausage.Trk.holds_cons r25_i11504_holds (Sausage.Trk.holds_cons r25_i11505_holds (Sausage.Trk.holds_cons r25_i11506_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
