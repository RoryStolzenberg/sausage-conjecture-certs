-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_790: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_790.lean
import s2.s2_790
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i39388_leaf : Sausage.Trk.LeafCert := ⟨r74_i39388_box, 1, 8, false, [961441721216308, 362903229553323, 198047173087663, 140750217138184], [30849639855300, 525838084631015, 753223875802949, 1013169882117336]⟩
theorem r74_i39388_sane : Sausage.Trk.leafSane r74_i39388_leaf = true := by decide +kernel
theorem r74_i39388_holds : Sausage.Trk.LeafCert.Holds r74_i39388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39388_c0) r74_i39388_c1) r74_i39388_c2) r74_i39388_c3),
    r74_i39388_final⟩
noncomputable def r74_i39389_leaf : Sausage.Trk.LeafCert := ⟨r74_i39389_box, 1, 4, false, [3871667273759], [13710951046800]⟩
theorem r74_i39389_sane : Sausage.Trk.leafSane r74_i39389_leaf = true := by decide +kernel
theorem r74_i39389_holds : Sausage.Trk.LeafCert.Holds r74_i39389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39389_c0),
    r74_i39389_final⟩
noncomputable def r74_i39390_leaf : Sausage.Trk.LeafCert := ⟨r74_i39390_box, 1, 4, false, [10214478742126], [13710951046800]⟩
theorem r74_i39390_sane : Sausage.Trk.leafSane r74_i39390_leaf = true := by decide +kernel
theorem r74_i39390_holds : Sausage.Trk.LeafCert.Holds r74_i39390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39390_c0),
    r74_i39390_final⟩
noncomputable def r74_i39391_leaf : Sausage.Trk.LeafCert := ⟨r74_i39391_box, 1, 4, false, [5256357559488], [18509101233029]⟩
theorem r74_i39391_sane : Sausage.Trk.leafSane r74_i39391_leaf = true := by decide +kernel
theorem r74_i39391_holds : Sausage.Trk.LeafCert.Holds r74_i39391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39391_c0),
    r74_i39391_final⟩
noncomputable def r74_i39392_leaf : Sausage.Trk.LeafCert := ⟨r74_i39392_box, 1, 4, false, [43924316810074], [14141065063862]⟩
theorem r74_i39392_sane : Sausage.Trk.leafSane r74_i39392_leaf = true := by decide +kernel
theorem r74_i39392_holds : Sausage.Trk.LeafCert.Holds r74_i39392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39392_c0),
    r74_i39392_final⟩
noncomputable def r74_i39393_leaf : Sausage.Trk.LeafCert := ⟨r74_i39393_box, 1, 4, false, [30987226721453], [22877137402196]⟩
theorem r74_i39393_sane : Sausage.Trk.leafSane r74_i39393_leaf = true := by decide +kernel
theorem r74_i39393_holds : Sausage.Trk.LeafCert.Holds r74_i39393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39393_c0),
    r74_i39393_final⟩
noncomputable def r74_i39394_leaf : Sausage.Trk.LeafCert := ⟨r74_i39394_box, 1, 4, false, [47857096449152], [18509101233029]⟩
theorem r74_i39394_sane : Sausage.Trk.leafSane r74_i39394_leaf = true := by decide +kernel
theorem r74_i39394_holds : Sausage.Trk.LeafCert.Holds r74_i39394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39394_c0),
    r74_i39394_final⟩
noncomputable def r74_i39395_leaf : Sausage.Trk.LeafCert := ⟨r74_i39395_box, 1, 4, false, [13633339399119], [13710951046800]⟩
theorem r74_i39395_sane : Sausage.Trk.leafSane r74_i39395_leaf = true := by decide +kernel
theorem r74_i39395_holds : Sausage.Trk.LeafCert.Holds r74_i39395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39395_c0),
    r74_i39395_final⟩
noncomputable def r74_i39396_leaf : Sausage.Trk.LeafCert := ⟨r74_i39396_box, 1, 4, false, [29019394648507], [13710951046800]⟩
theorem r74_i39396_sane : Sausage.Trk.leafSane r74_i39396_leaf = true := by decide +kernel
theorem r74_i39396_holds : Sausage.Trk.LeafCert.Holds r74_i39396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39396_c0),
    r74_i39396_final⟩
noncomputable def r74_i39397_leaf : Sausage.Trk.LeafCert := ⟨r74_i39397_box, 1, 4, false, [10266868853997], [13710951046800]⟩
theorem r74_i39397_sane : Sausage.Trk.leafSane r74_i39397_leaf = true := by decide +kernel
theorem r74_i39397_holds : Sausage.Trk.LeafCert.Holds r74_i39397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39397_c0),
    r74_i39397_final⟩
noncomputable def r74_i39398_leaf : Sausage.Trk.LeafCert := ⟨r74_i39398_box, 1, 4, false, [29366726553930], [13710951046800]⟩
theorem r74_i39398_sane : Sausage.Trk.leafSane r74_i39398_leaf = true := by decide +kernel
theorem r74_i39398_holds : Sausage.Trk.LeafCert.Holds r74_i39398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39398_c0),
    r74_i39398_final⟩
noncomputable def r74_i39399_leaf : Sausage.Trk.LeafCert := ⟨r74_i39399_box, 1, 4, false, [37185380868450], [30849639855300]⟩
theorem r74_i39399_sane : Sausage.Trk.leafSane r74_i39399_leaf = true := by decide +kernel
theorem r74_i39399_holds : Sausage.Trk.LeafCert.Holds r74_i39399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39399_c0),
    r74_i39399_final⟩
noncomputable def r74_i39400_leaf : Sausage.Trk.LeafCert := ⟨r74_i39400_box, 1, 4, false, [53636369408530], [28984472038838]⟩
theorem r74_i39400_sane : Sausage.Trk.leafSane r74_i39400_leaf = true := by decide +kernel
theorem r74_i39400_holds : Sausage.Trk.LeafCert.Holds r74_i39400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39400_c0),
    r74_i39400_final⟩
noncomputable def r74_i39401_leaf : Sausage.Trk.LeafCert := ⟨r74_i39401_box, 1, 4, false, [41440633804548], [30849639855300]⟩
theorem r74_i39401_sane : Sausage.Trk.leafSane r74_i39401_leaf = true := by decide +kernel
theorem r74_i39401_holds : Sausage.Trk.LeafCert.Holds r74_i39401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39401_c0),
    r74_i39401_final⟩
noncomputable def r74_i39402_leaf : Sausage.Trk.LeafCert := ⟨r74_i39402_box, 1, 4, false, [57365497777077], [30849639855300]⟩
theorem r74_i39402_sane : Sausage.Trk.leafSane r74_i39402_leaf = true := by decide +kernel
theorem r74_i39402_holds : Sausage.Trk.LeafCert.Holds r74_i39402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39402_c0),
    r74_i39402_final⟩
noncomputable def r74_i39403_leaf : Sausage.Trk.LeafCert := ⟨r74_i39403_box, 1, 8, false, [854957360741410, 364628298393217, 191467701664351, 132823984481910], [30849639855300, 468483743276257, 723237283774844, 936617290952089]⟩
theorem r74_i39403_sane : Sausage.Trk.leafSane r74_i39403_leaf = true := by decide +kernel
theorem r74_i39403_holds : Sausage.Trk.LeafCert.Holds r74_i39403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39403_c0) r74_i39403_c1) r74_i39403_c2) r74_i39403_c3),
    r74_i39403_final⟩
noncomputable def r74_i39404_leaf : Sausage.Trk.LeafCert := ⟨r74_i39404_box, 1, 8, false, [927758078610359, 353166727575705, 188276662511324, 132014054498854], [30849639855300, 484863878910634, 739617419409221, 947173378360909]⟩
theorem r74_i39404_sane : Sausage.Trk.leafSane r74_i39404_leaf = true := by decide +kernel
theorem r74_i39404_holds : Sausage.Trk.LeafCert.Holds r74_i39404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39404_c0) r74_i39404_c1) r74_i39404_c2) r74_i39404_c3),
    r74_i39404_final⟩
noncomputable def r74_i39405_leaf : Sausage.Trk.LeafCert := ⟨r74_i39405_box, 1, 8, false, [829212419772683, 356478948375493, 188848058632391, 132174863966949], [30849639855300, 469575752318549, 730153341042692, 937709299994381]⟩
theorem r74_i39405_sane : Sausage.Trk.leafSane r74_i39405_leaf = true := by decide +kernel
theorem r74_i39405_holds : Sausage.Trk.LeafCert.Holds r74_i39405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39405_c0) r74_i39405_c1) r74_i39405_c2) r74_i39405_c3),
    r74_i39405_final⟩
noncomputable def r74_i39406_leaf : Sausage.Trk.LeafCert := ⟨r74_i39406_box, 1, 8, false, [890595826481179, 345352982796915, 185717049906216, 131370247946043], [30849639855300, 485955887952926, 746533476677069, 948265387403201]⟩
theorem r74_i39406_sane : Sausage.Trk.leafSane r74_i39406_leaf = true := by decide +kernel
theorem r74_i39406_holds : Sausage.Trk.LeafCert.Holds r74_i39406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39406_c0) r74_i39406_c1) r74_i39406_c2) r74_i39406_c3),
    r74_i39406_final⟩
noncomputable def r74_i39407_leaf : Sausage.Trk.LeafCert := ⟨r74_i39407_box, 1, 8, false, [891049716330082, 315664701396307, 169747399245930, 118019162527108], [35193801181513, 592333637940254, 849406243062140, 1157670740314797]⟩
theorem r74_i39407_sane : Sausage.Trk.leafSane r74_i39407_leaf = true := by decide +kernel
theorem r74_i39407_holds : Sausage.Trk.LeafCert.Holds r74_i39407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39407_c0) r74_i39407_c1) r74_i39407_c2) r74_i39407_c3),
    r74_i39407_final⟩
noncomputable def r74_i39408_leaf : Sausage.Trk.LeafCert := ⟨r74_i39408_box, 1, 4, false, [5958037888987], [13710951046800]⟩
theorem r74_i39408_sane : Sausage.Trk.leafSane r74_i39408_leaf = true := by decide +kernel
theorem r74_i39408_holds : Sausage.Trk.LeafCert.Holds r74_i39408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39408_c0),
    r74_i39408_final⟩
noncomputable def r74_i39409_leaf : Sausage.Trk.LeafCert := ⟨r74_i39409_box, 1, 8, false, [864892209455631, 308555863189083, 167399826337209, 117442511747188], [36285810223805, 595744711605845, 856322300329988, 1161674773469867]⟩
theorem r74_i39409_sane : Sausage.Trk.leafSane r74_i39409_leaf = true := by decide +kernel
theorem r74_i39409_holds : Sausage.Trk.LeafCert.Holds r74_i39409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39409_c0) r74_i39409_c1) r74_i39409_c2) r74_i39409_c3),
    r74_i39409_final⟩
noncomputable def r74_i39410_leaf : Sausage.Trk.LeafCert := ⟨r74_i39410_box, 1, 4, false, [6558820320776], [13710951046800]⟩
theorem r74_i39410_sane : Sausage.Trk.leafSane r74_i39410_leaf = true := by decide +kernel
theorem r74_i39410_holds : Sausage.Trk.LeafCert.Holds r74_i39410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39410_c0),
    r74_i39410_final⟩
noncomputable def r74_i39411_leaf : Sausage.Trk.LeafCert := ⟨r74_i39411_box, 1, 4, false, [18083855120863], [13710951046800]⟩
theorem r74_i39411_sane : Sausage.Trk.leafSane r74_i39411_leaf = true := by decide +kernel
theorem r74_i39411_holds : Sausage.Trk.LeafCert.Holds r74_i39411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39411_c0),
    r74_i39411_final⟩
noncomputable def r74_i39412_leaf : Sausage.Trk.LeafCert := ⟨r74_i39412_box, 1, 4, false, [46222656252867], [13710951046800]⟩
theorem r74_i39412_sane : Sausage.Trk.leafSane r74_i39412_leaf = true := by decide +kernel
theorem r74_i39412_holds : Sausage.Trk.LeafCert.Holds r74_i39412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39412_c0),
    r74_i39412_final⟩
noncomputable def r74_i39413_leaf : Sausage.Trk.LeafCert := ⟨r74_i39413_box, 1, 4, false, [28008460626869], [13710951046800]⟩
theorem r74_i39413_sane : Sausage.Trk.leafSane r74_i39413_leaf = true := by decide +kernel
theorem r74_i39413_holds : Sausage.Trk.LeafCert.Holds r74_i39413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39413_c0),
    r74_i39413_final⟩
noncomputable def r74_i39414_leaf : Sausage.Trk.LeafCert := ⟨r74_i39414_box, 1, 4, false, [46070945351002], [13710951046800]⟩
theorem r74_i39414_sane : Sausage.Trk.leafSane r74_i39414_leaf = true := by decide +kernel
theorem r74_i39414_holds : Sausage.Trk.LeafCert.Holds r74_i39414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39414_c0),
    r74_i39414_final⟩
noncomputable def r74_i39415_leaf : Sausage.Trk.LeafCert := ⟨r74_i39415_box, 1, 4, false, [34588874698451], [13710951046800]⟩
theorem r74_i39415_sane : Sausage.Trk.leafSane r74_i39415_leaf = true := by decide +kernel
theorem r74_i39415_holds : Sausage.Trk.LeafCert.Holds r74_i39415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39415_c0),
    r74_i39415_final⟩
noncomputable def r74_i39416_leaf : Sausage.Trk.LeafCert := ⟨r74_i39416_box, 1, 4, false, [51016883103309], [13710951046800]⟩
theorem r74_i39416_sane : Sausage.Trk.leafSane r74_i39416_leaf = true := by decide +kernel
theorem r74_i39416_holds : Sausage.Trk.LeafCert.Holds r74_i39416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39416_c0),
    r74_i39416_final⟩
noncomputable def r74_i39417_leaf : Sausage.Trk.LeafCert := ⟨r74_i39417_box, 1, 4, false, [34773061118015], [13710951046800]⟩
theorem r74_i39417_sane : Sausage.Trk.leafSane r74_i39417_leaf = true := by decide +kernel
theorem r74_i39417_holds : Sausage.Trk.LeafCert.Holds r74_i39417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39417_c0),
    r74_i39417_final⟩
noncomputable def r74_i39418_leaf : Sausage.Trk.LeafCert := ⟨r74_i39418_box, 1, 4, false, [50706682583070], [13710951046800]⟩
theorem r74_i39418_sane : Sausage.Trk.leafSane r74_i39418_leaf = true := by decide +kernel
theorem r74_i39418_holds : Sausage.Trk.LeafCert.Holds r74_i39418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39418_c0),
    r74_i39418_final⟩
noncomputable def r74_i39419_leaf : Sausage.Trk.LeafCert := ⟨r74_i39419_box, 1, 8, false, [700889734207138, 385167706523843, 218543070873342, 155186233566100], [30849639855300, 242329184823547, 467427440126436, 622978441099988]⟩
theorem r74_i39419_sane : Sausage.Trk.leafSane r74_i39419_leaf = true := by decide +kernel
theorem r74_i39419_holds : Sausage.Trk.LeafCert.Holds r74_i39419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39419_c0) r74_i39419_c1) r74_i39419_c2) r74_i39419_c3),
    r74_i39419_final⟩
noncomputable def r74_i39420_leaf : Sausage.Trk.LeafCert := ⟨r74_i39420_box, 1, 4, false, [14277080508481], [13710951046800]⟩
theorem r74_i39420_sane : Sausage.Trk.leafSane r74_i39420_leaf = true := by decide +kernel
theorem r74_i39420_holds : Sausage.Trk.LeafCert.Holds r74_i39420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39420_c0),
    r74_i39420_final⟩
noncomputable def r74_i39421_leaf : Sausage.Trk.LeafCert := ⟨r74_i39421_box, 1, 8, false, [723868443610971, 375342586410429, 215178308884359, 154347140266339], [30849639855300, 243421193865839, 468519449168728, 626982474255058]⟩
theorem r74_i39421_sane : Sausage.Trk.leafSane r74_i39421_leaf = true := by decide +kernel
theorem r74_i39421_holds : Sausage.Trk.LeafCert.Holds r74_i39421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39421_c0) r74_i39421_c1) r74_i39421_c2) r74_i39421_c3),
    r74_i39421_final⟩
noncomputable def r74_i39422_leaf : Sausage.Trk.LeafCert := ⟨r74_i39422_box, 1, 4, false, [22175268806655], [13710951046800]⟩
theorem r74_i39422_sane : Sausage.Trk.leafSane r74_i39422_leaf = true := by decide +kernel
theorem r74_i39422_holds : Sausage.Trk.LeafCert.Holds r74_i39422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39422_c0),
    r74_i39422_final⟩
noncomputable def r74_i39423_leaf : Sausage.Trk.LeafCert := ⟨r74_i39423_box, 1, 4, false, [2981492284875], [13710951046800]⟩
theorem r74_i39423_sane : Sausage.Trk.leafSane r74_i39423_leaf = true := by decide +kernel
theorem r74_i39423_holds : Sausage.Trk.LeafCert.Holds r74_i39423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39423_c0),
    r74_i39423_final⟩
noncomputable def r74_i39424_leaf : Sausage.Trk.LeafCert := ⟨r74_i39424_box, 1, 4, false, [29216907168177], [13710951046800]⟩
theorem r74_i39424_sane : Sausage.Trk.leafSane r74_i39424_leaf = true := by decide +kernel
theorem r74_i39424_holds : Sausage.Trk.LeafCert.Holds r74_i39424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39424_c0),
    r74_i39424_final⟩
noncomputable def r74_i39425_leaf : Sausage.Trk.LeafCert := ⟨r74_i39425_box, 1, 4, false, [16444837056423], [13710951046800]⟩
theorem r74_i39425_sane : Sausage.Trk.leafSane r74_i39425_leaf = true := by decide +kernel
theorem r74_i39425_holds : Sausage.Trk.LeafCert.Holds r74_i39425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39425_c0),
    r74_i39425_final⟩
noncomputable def r74_i39426_leaf : Sausage.Trk.LeafCert := ⟨r74_i39426_box, 1, 4, false, [34908521976523], [13710951046800]⟩
theorem r74_i39426_sane : Sausage.Trk.leafSane r74_i39426_leaf = true := by decide +kernel
theorem r74_i39426_holds : Sausage.Trk.LeafCert.Holds r74_i39426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39426_c0),
    r74_i39426_final⟩
noncomputable def r74_i39427_leaf : Sausage.Trk.LeafCert := ⟨r74_i39427_box, 1, 4, false, [35205978233060], [13710951046800]⟩
theorem r74_i39427_sane : Sausage.Trk.leafSane r74_i39427_leaf = true := by decide +kernel
theorem r74_i39427_holds : Sausage.Trk.LeafCert.Holds r74_i39427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39427_c0),
    r74_i39427_final⟩
noncomputable def r74_i39428_leaf : Sausage.Trk.LeafCert := ⟨r74_i39428_box, 1, 4, false, [50446069059065], [13710951046800]⟩
theorem r74_i39428_sane : Sausage.Trk.leafSane r74_i39428_leaf = true := by decide +kernel
theorem r74_i39428_holds : Sausage.Trk.LeafCert.Holds r74_i39428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39428_c0),
    r74_i39428_final⟩
noncomputable def r74_i39429_leaf : Sausage.Trk.LeafCert := ⟨r74_i39429_box, 1, 4, false, [41060814202540], [13710951046800]⟩
theorem r74_i39429_sane : Sausage.Trk.leafSane r74_i39429_leaf = true := by decide +kernel
theorem r74_i39429_holds : Sausage.Trk.LeafCert.Holds r74_i39429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39429_c0),
    r74_i39429_final⟩
noncomputable def r74_i39430_leaf : Sausage.Trk.LeafCert := ⟨r74_i39430_box, 1, 4, false, [62343769733460], [13710951046800]⟩
theorem r74_i39430_sane : Sausage.Trk.leafSane r74_i39430_leaf = true := by decide +kernel
theorem r74_i39430_holds : Sausage.Trk.LeafCert.Holds r74_i39430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39430_c0),
    r74_i39430_final⟩
noncomputable def r74_i39431_leaf : Sausage.Trk.LeafCert := ⟨r74_i39431_box, 1, 4, false, [41741050476043], [13710951046800]⟩
theorem r74_i39431_sane : Sausage.Trk.leafSane r74_i39431_leaf = true := by decide +kernel
theorem r74_i39431_holds : Sausage.Trk.LeafCert.Holds r74_i39431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39431_c0),
    r74_i39431_final⟩
noncomputable def r74_i39432_leaf : Sausage.Trk.LeafCert := ⟨r74_i39432_box, 1, 4, false, [50258297567639], [13710951046800]⟩
theorem r74_i39432_sane : Sausage.Trk.leafSane r74_i39432_leaf = true := by decide +kernel
theorem r74_i39432_holds : Sausage.Trk.LeafCert.Holds r74_i39432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39432_c0),
    r74_i39432_final⟩
noncomputable def r74_i39433_leaf : Sausage.Trk.LeafCert := ⟨r74_i39433_box, 1, 4, false, [47175633885207], [13710951046800]⟩
theorem r74_i39433_sane : Sausage.Trk.leafSane r74_i39433_leaf = true := by decide +kernel
theorem r74_i39433_holds : Sausage.Trk.LeafCert.Holds r74_i39433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39433_c0),
    r74_i39433_final⟩
noncomputable def r74_i39434_leaf : Sausage.Trk.LeafCert := ⟨r74_i39434_box, 1, 4, false, [51907347491961], [13710951046800]⟩
theorem r74_i39434_sane : Sausage.Trk.leafSane r74_i39434_leaf = true := by decide +kernel
theorem r74_i39434_holds : Sausage.Trk.LeafCert.Holds r74_i39434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39434_c0),
    r74_i39434_final⟩
noncomputable def r74_i39435_leaf : Sausage.Trk.LeafCert := ⟨r74_i39435_box, 1, 4, false, [16912414578408], [13710951046800]⟩
theorem r74_i39435_sane : Sausage.Trk.leafSane r74_i39435_leaf = true := by decide +kernel
theorem r74_i39435_holds : Sausage.Trk.LeafCert.Holds r74_i39435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39435_c0),
    r74_i39435_final⟩
noncomputable def r74_i39436_leaf : Sausage.Trk.LeafCert := ⟨r74_i39436_box, 1, 4, false, [34510190409775], [13710951046800]⟩
theorem r74_i39436_sane : Sausage.Trk.leafSane r74_i39436_leaf = true := by decide +kernel
theorem r74_i39436_holds : Sausage.Trk.LeafCert.Holds r74_i39436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39436_c0),
    r74_i39436_final⟩
noncomputable def r74_i39437_leaf : Sausage.Trk.LeafCert := ⟨r74_i39437_box, 1, 4, false, [17290294570848], [13710951046800]⟩
theorem r74_i39437_sane : Sausage.Trk.leafSane r74_i39437_leaf = true := by decide +kernel
theorem r74_i39437_holds : Sausage.Trk.LeafCert.Holds r74_i39437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39437_c0),
    r74_i39437_final⟩
noncomputable def r74_i39438_leaf : Sausage.Trk.LeafCert := ⟨r74_i39438_box, 1, 4, false, [34355001066017], [13710951046800]⟩
theorem r74_i39438_sane : Sausage.Trk.leafSane r74_i39438_leaf = true := by decide +kernel
theorem r74_i39438_holds : Sausage.Trk.LeafCert.Holds r74_i39438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39438_c0),
    r74_i39438_final⟩
noncomputable def r74_i39439_leaf : Sausage.Trk.LeafCert := ⟨r74_i39439_box, 1, 4, false, [41827772362579], [13710951046800]⟩
theorem r74_i39439_sane : Sausage.Trk.leafSane r74_i39439_leaf = true := by decide +kernel
theorem r74_i39439_holds : Sausage.Trk.LeafCert.Holds r74_i39439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39439_c0),
    r74_i39439_final⟩
noncomputable def r74_i39440_leaf : Sausage.Trk.LeafCert := ⟨r74_i39440_box, 1, 4, false, [55365774542271], [13710951046800]⟩
theorem r74_i39440_sane : Sausage.Trk.leafSane r74_i39440_leaf = true := by decide +kernel
theorem r74_i39440_holds : Sausage.Trk.LeafCert.Holds r74_i39440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39440_c0),
    r74_i39440_final⟩
noncomputable def r74_i39441_leaf : Sausage.Trk.LeafCert := ⟨r74_i39441_box, 1, 4, false, [47517305918754], [13710951046800]⟩
theorem r74_i39441_sane : Sausage.Trk.leafSane r74_i39441_leaf = true := by decide +kernel
theorem r74_i39441_holds : Sausage.Trk.LeafCert.Holds r74_i39441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39441_c0),
    r74_i39441_final⟩
noncomputable def r74_i39442_leaf : Sausage.Trk.LeafCert := ⟨r74_i39442_box, 1, 4, false, [57118319129863], [13710951046800]⟩
theorem r74_i39442_sane : Sausage.Trk.leafSane r74_i39442_leaf = true := by decide +kernel
theorem r74_i39442_holds : Sausage.Trk.LeafCert.Holds r74_i39442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39442_c0),
    r74_i39442_final⟩
noncomputable def r74_i39443_leaf : Sausage.Trk.LeafCert := ⟨r74_i39443_box, 1, 4, false, [48939772465457], [13710951046800]⟩
theorem r74_i39443_sane : Sausage.Trk.leafSane r74_i39443_leaf = true := by decide +kernel
theorem r74_i39443_holds : Sausage.Trk.LeafCert.Holds r74_i39443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39443_c0),
    r74_i39443_final⟩
noncomputable def r74_i39444_leaf : Sausage.Trk.LeafCert := ⟨r74_i39444_box, 1, 4, false, [46942338011429], [13710951046800]⟩
theorem r74_i39444_sane : Sausage.Trk.leafSane r74_i39444_leaf = true := by decide +kernel
theorem r74_i39444_holds : Sausage.Trk.LeafCert.Holds r74_i39444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39444_c0),
    r74_i39444_final⟩
noncomputable def r74_i39445_leaf : Sausage.Trk.LeafCert := ⟨r74_i39445_box, 1, 4, false, [48399413028426], [13710951046800]⟩
theorem r74_i39445_sane : Sausage.Trk.leafSane r74_i39445_leaf = true := by decide +kernel
theorem r74_i39445_holds : Sausage.Trk.LeafCert.Holds r74_i39445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39445_c0),
    r74_i39445_final⟩
noncomputable def r74_i39446_leaf : Sausage.Trk.LeafCert := ⟨r74_i39446_box, 1, 4, false, [48460421499451], [13710951046800]⟩
theorem r74_i39446_sane : Sausage.Trk.leafSane r74_i39446_leaf = true := by decide +kernel
theorem r74_i39446_holds : Sausage.Trk.LeafCert.Holds r74_i39446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39446_c0),
    r74_i39446_final⟩
noncomputable def r74_i39447_leaf : Sausage.Trk.LeafCert := ⟨r74_i39447_box, 1, 4, false, [24650622831568], [13710951046800]⟩
theorem r74_i39447_sane : Sausage.Trk.leafSane r74_i39447_leaf = true := by decide +kernel
theorem r74_i39447_holds : Sausage.Trk.LeafCert.Holds r74_i39447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39447_c0),
    r74_i39447_final⟩
noncomputable def r74_i39448_leaf : Sausage.Trk.LeafCert := ⟨r74_i39448_box, 1, 4, false, [41088146079161], [13710951046800]⟩
theorem r74_i39448_sane : Sausage.Trk.leafSane r74_i39448_leaf = true := by decide +kernel
theorem r74_i39448_holds : Sausage.Trk.LeafCert.Holds r74_i39448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39448_c0),
    r74_i39448_final⟩
noncomputable def r74_i39449_leaf : Sausage.Trk.LeafCert := ⟨r74_i39449_box, 1, 4, false, [24878411238996], [13710951046800]⟩
theorem r74_i39449_sane : Sausage.Trk.leafSane r74_i39449_leaf = true := by decide +kernel
theorem r74_i39449_holds : Sausage.Trk.LeafCert.Holds r74_i39449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39449_c0),
    r74_i39449_final⟩
noncomputable def r74_i39450_leaf : Sausage.Trk.LeafCert := ⟨r74_i39450_box, 1, 4, false, [40826555419521], [13710951046800]⟩
theorem r74_i39450_sane : Sausage.Trk.leafSane r74_i39450_leaf = true := by decide +kernel
theorem r74_i39450_holds : Sausage.Trk.LeafCert.Holds r74_i39450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39450_c0),
    r74_i39450_final⟩
noncomputable def r74_i39451_leaf : Sausage.Trk.LeafCert := ⟨r74_i39451_box, 1, 4, false, [28657783370442], [13710951046800]⟩
theorem r74_i39451_sane : Sausage.Trk.leafSane r74_i39451_leaf = true := by decide +kernel
theorem r74_i39451_holds : Sausage.Trk.LeafCert.Holds r74_i39451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39451_c0),
    r74_i39451_final⟩
noncomputable def r74_i39452_leaf : Sausage.Trk.LeafCert := ⟨r74_i39452_box, 1, 4, false, [39238572094509], [13710951046800]⟩
theorem r74_i39452_sane : Sausage.Trk.leafSane r74_i39452_leaf = true := by decide +kernel
theorem r74_i39452_holds : Sausage.Trk.LeafCert.Holds r74_i39452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39452_c0),
    r74_i39452_final⟩
noncomputable def r74_i39453_leaf : Sausage.Trk.LeafCert := ⟨r74_i39453_box, 1, 4, false, [28802714283255], [13710951046800]⟩
theorem r74_i39453_sane : Sausage.Trk.leafSane r74_i39453_leaf = true := by decide +kernel
theorem r74_i39453_holds : Sausage.Trk.LeafCert.Holds r74_i39453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39453_c0),
    r74_i39453_final⟩
noncomputable def r74_i39454_leaf : Sausage.Trk.LeafCert := ⟨r74_i39454_box, 1, 4, false, [35968427983959], [13710951046800]⟩
theorem r74_i39454_sane : Sausage.Trk.leafSane r74_i39454_leaf = true := by decide +kernel
theorem r74_i39454_holds : Sausage.Trk.LeafCert.Holds r74_i39454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39454_c0),
    r74_i39454_final⟩
noncomputable def r74_i39455_leaf : Sausage.Trk.LeafCert := ⟨r74_i39455_box, 1, 4, false, [4823872120263], [13710951046800]⟩
theorem r74_i39455_sane : Sausage.Trk.leafSane r74_i39455_leaf = true := by decide +kernel
theorem r74_i39455_holds : Sausage.Trk.LeafCert.Holds r74_i39455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39455_c0),
    r74_i39455_final⟩
noncomputable def r74_i39456_leaf : Sausage.Trk.LeafCert := ⟨r74_i39456_box, 1, 4, false, [21070646876629], [13710951046800]⟩
theorem r74_i39456_sane : Sausage.Trk.leafSane r74_i39456_leaf = true := by decide +kernel
theorem r74_i39456_holds : Sausage.Trk.LeafCert.Holds r74_i39456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39456_c0),
    r74_i39456_final⟩
noncomputable def r74_i39457_leaf : Sausage.Trk.LeafCert := ⟨r74_i39457_box, 1, 4, false, [2334465587691], [13710951046800]⟩
theorem r74_i39457_sane : Sausage.Trk.leafSane r74_i39457_leaf = true := by decide +kernel
theorem r74_i39457_holds : Sausage.Trk.LeafCert.Holds r74_i39457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39457_c0),
    r74_i39457_final⟩
noncomputable def r74_i39458_leaf : Sausage.Trk.LeafCert := ⟨r74_i39458_box, 1, 4, false, [22240917352053], [13710951046800]⟩
theorem r74_i39458_sane : Sausage.Trk.leafSane r74_i39458_leaf = true := by decide +kernel
theorem r74_i39458_holds : Sausage.Trk.LeafCert.Holds r74_i39458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39458_c0),
    r74_i39458_final⟩
noncomputable def r74_i39459_leaf : Sausage.Trk.LeafCert := ⟨r74_i39459_box, 1, 4, false, [27533490087683], [16325083148445]⟩
theorem r74_i39459_sane : Sausage.Trk.leafSane r74_i39459_leaf = true := by decide +kernel
theorem r74_i39459_holds : Sausage.Trk.LeafCert.Holds r74_i39459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39459_c0),
    r74_i39459_final⟩
noncomputable def r74_i39460_leaf : Sausage.Trk.LeafCert := ⟨r74_i39460_box, 1, 4, false, [44997056740567], [13710951046800]⟩
theorem r74_i39460_sane : Sausage.Trk.leafSane r74_i39460_leaf = true := by decide +kernel
theorem r74_i39460_holds : Sausage.Trk.LeafCert.Holds r74_i39460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39460_c0),
    r74_i39460_final⟩
noncomputable def r74_i39461_leaf : Sausage.Trk.LeafCert := ⟨r74_i39461_box, 1, 4, false, [53607268534289], [20693119317613]⟩
theorem r74_i39461_sane : Sausage.Trk.leafSane r74_i39461_leaf = true := by decide +kernel
theorem r74_i39461_holds : Sausage.Trk.LeafCert.Holds r74_i39461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39461_c0),
    r74_i39461_final⟩
noncomputable def r74_i39462_leaf : Sausage.Trk.LeafCert := ⟨r74_i39462_box, 1, 4, false, [67385846308185], [16325083148445]⟩
theorem r74_i39462_sane : Sausage.Trk.leafSane r74_i39462_leaf = true := by decide +kernel
theorem r74_i39462_holds : Sausage.Trk.LeafCert.Holds r74_i39462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39462_c0),
    r74_i39462_final⟩
noncomputable def r74_i39463_leaf : Sausage.Trk.LeafCert := ⟨r74_i39463_box, 1, 8, false, [889586189877523, 369304525150541, 203277082485719, 145105301485823], [30849639855300, 510226313326338, 727716499848289, 987958985907415]⟩
theorem r74_i39463_sane : Sausage.Trk.leafSane r74_i39463_leaf = true := by decide +kernel
theorem r74_i39463_holds : Sausage.Trk.LeafCert.Holds r74_i39463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39463_c0) r74_i39463_c1) r74_i39463_c2) r74_i39463_c3),
    r74_i39463_final⟩
noncomputable def r74_i39464_leaf : Sausage.Trk.LeafCert := ⟨r74_i39464_box, 1, 8, false, [934329688301603, 357542089873963, 199682273913418, 144186576474788], [30849639855300, 526606448960715, 744096635482666, 995603049203457]⟩
theorem r74_i39464_sane : Sausage.Trk.leafSane r74_i39464_leaf = true := by decide +kernel
theorem r74_i39464_holds : Sausage.Trk.LeafCert.Holds r74_i39464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39464_c0) r74_i39464_c1) r74_i39464_c2) r74_i39464_c3),
    r74_i39464_final⟩
noncomputable def r74_i39465_leaf : Sausage.Trk.LeafCert := ⟨r74_i39465_box, 1, 8, false, [886253421661139, 360191095811849, 200148379698862, 144323404938151], [30849639855300, 520054394706964, 734632557116137, 994875043175263]⟩
theorem r74_i39465_sane : Sausage.Trk.leafSane r74_i39465_leaf = true := by decide +kernel
theorem r74_i39465_holds : Sausage.Trk.LeafCert.Holds r74_i39465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39465_c0) r74_i39465_c1) r74_i39465_c2) r74_i39465_c3),
    r74_i39465_final⟩
noncomputable def r74_i39466_leaf : Sausage.Trk.LeafCert := ⟨r74_i39466_box, 1, 8, false, [929569471246852, 348828017920859, 196632632229256, 143411720772772], [30849639855300, 536434530341342, 751012692750514, 1002519106471305]⟩
theorem r74_i39466_sane : Sausage.Trk.leafSane r74_i39466_leaf = true := by decide +kernel
theorem r74_i39466_holds : Sausage.Trk.LeafCert.Holds r74_i39466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39466_c0) r74_i39466_c1) r74_i39466_c2) r74_i39466_c3),
    r74_i39466_final⟩
noncomputable def r74_i39467_leaf : Sausage.Trk.LeafCert := ⟨r74_i39467_box, 1, 8, false, [903822524390559, 323035474939614, 181383720793225, 129539656673742], [30936944916624, 574702580090431, 798016814837938, 1080369574820331]⟩
theorem r74_i39467_sane : Sausage.Trk.leafSane r74_i39467_leaf = true := by decide +kernel
theorem r74_i39467_holds : Sausage.Trk.LeafCert.Holds r74_i39467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39467_c0) r74_i39467_c1) r74_i39467_c2) r74_i39467_c3),
    r74_i39467_final⟩
noncomputable def r74_i39468_leaf : Sausage.Trk.LeafCert := ⟨r74_i39468_box, 1, 8, false, [947179314311660, 313622298685851, 178399378717423, 128789408780766], [30849639855300, 591082715724808, 814396950472315, 1088013638116374]⟩
theorem r74_i39468_sane : Sausage.Trk.leafSane r74_i39468_leaf = true := by decide +kernel
theorem r74_i39468_holds : Sausage.Trk.LeafCert.Holds r74_i39468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39468_c0) r74_i39468_c1) r74_i39468_c2) r74_i39468_c3),
    r74_i39468_final⟩
noncomputable def r74_i39469_leaf : Sausage.Trk.LeafCert := ⟨r74_i39469_box, 1, 8, false, [916639453304777, 315023845260189, 178579393678142, 128844812835425], [32028953958915, 593266733809392, 816580968556899, 1090197656200957]⟩
theorem r74_i39469_sane : Sausage.Trk.leafSane r74_i39469_leaf = true := by decide +kernel
theorem r74_i39469_holds : Sausage.Trk.LeafCert.Holds r74_i39469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39469_c0) r74_i39469_c1) r74_i39469_c2) r74_i39469_c3),
    r74_i39469_final⟩
noncomputable def r74_i39470_leaf : Sausage.Trk.LeafCert := ⟨r74_i39470_box, 1, 4, false, [11807097116910], [13710951046800]⟩
theorem r74_i39470_sane : Sausage.Trk.leafSane r74_i39470_leaf = true := by decide +kernel
theorem r74_i39470_holds : Sausage.Trk.LeafCert.Holds r74_i39470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39470_c0),
    r74_i39470_final⟩
noncomputable def r74_i39471_leaf : Sausage.Trk.LeafCert := ⟨r74_i39471_box, 1, 4, false, [26337850280318], [16325083148445]⟩
theorem r74_i39471_sane : Sausage.Trk.leafSane r74_i39471_leaf = true := by decide +kernel
theorem r74_i39471_holds : Sausage.Trk.LeafCert.Holds r74_i39471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39471_c0),
    r74_i39471_final⟩
noncomputable def r74_i39472_leaf : Sausage.Trk.LeafCert := ⟨r74_i39472_box, 1, 4, false, [43851704952226], [13710951046800]⟩
theorem r74_i39472_sane : Sausage.Trk.leafSane r74_i39472_leaf = true := by decide +kernel
theorem r74_i39472_holds : Sausage.Trk.LeafCert.Holds r74_i39472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39472_c0),
    r74_i39472_final⟩
noncomputable def r74_i39473_leaf : Sausage.Trk.LeafCert := ⟨r74_i39473_box, 1, 4, false, [31025482447415], [20693119317613]⟩
theorem r74_i39473_sane : Sausage.Trk.leafSane r74_i39473_leaf = true := by decide +kernel
theorem r74_i39473_holds : Sausage.Trk.LeafCert.Holds r74_i39473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39473_c0),
    r74_i39473_final⟩
noncomputable def r74_i39474_leaf : Sausage.Trk.LeafCert := ⟨r74_i39474_box, 1, 4, false, [46296492512085], [16325083148445]⟩
theorem r74_i39474_sane : Sausage.Trk.leafSane r74_i39474_leaf = true := by decide +kernel
theorem r74_i39474_holds : Sausage.Trk.LeafCert.Holds r74_i39474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39474_c0),
    r74_i39474_final⟩
noncomputable def r74_i39475_leaf : Sausage.Trk.LeafCert := ⟨r74_i39475_box, 1, 4, false, [83965572331152], [30849639855300]⟩
theorem r74_i39475_sane : Sausage.Trk.leafSane r74_i39475_leaf = true := by decide +kernel
theorem r74_i39475_holds : Sausage.Trk.LeafCert.Holds r74_i39475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39475_c0),
    r74_i39475_final⟩
noncomputable def r74_i39476_leaf : Sausage.Trk.LeafCert := ⟨r74_i39476_box, 1, 4, false, [95346850914531], [30849639855300]⟩
theorem r74_i39476_sane : Sausage.Trk.leafSane r74_i39476_leaf = true := by decide +kernel
theorem r74_i39476_holds : Sausage.Trk.LeafCert.Holds r74_i39476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39476_c0),
    r74_i39476_final⟩
noncomputable def r74_i39477_leaf : Sausage.Trk.LeafCert := ⟨r74_i39477_box, 1, 4, false, [86588306197405], [30849639855300]⟩
theorem r74_i39477_sane : Sausage.Trk.leafSane r74_i39477_leaf = true := by decide +kernel
theorem r74_i39477_holds : Sausage.Trk.LeafCert.Holds r74_i39477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39477_c0),
    r74_i39477_final⟩
noncomputable def r74_i39478_leaf : Sausage.Trk.LeafCert := ⟨r74_i39478_box, 1, 4, false, [97664333513056], [30849639855300]⟩
theorem r74_i39478_sane : Sausage.Trk.leafSane r74_i39478_leaf = true := by decide +kernel
theorem r74_i39478_holds : Sausage.Trk.LeafCert.Holds r74_i39478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39478_c0),
    r74_i39478_final⟩
noncomputable def r74_i39479_leaf : Sausage.Trk.LeafCert := ⟨r74_i39479_box, 1, 8, false, [902924119122372, 333061448495081, 178369128924460, 124522345642734], [30936944916624, 539758290737093, 794511831235681, 1064353442200051]⟩
theorem r74_i39479_sane : Sausage.Trk.leafSane r74_i39479_leaf = true := by decide +kernel
theorem r74_i39479_holds : Sausage.Trk.LeafCert.Holds r74_i39479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39479_c0) r74_i39479_c1) r74_i39479_c2) r74_i39479_c3),
    r74_i39479_final⟩
noncomputable def r74_i39480_leaf : Sausage.Trk.LeafCert := ⟨r74_i39480_box, 1, 4, false, [9733638356567], [13710951046800]⟩
theorem r74_i39480_sane : Sausage.Trk.leafSane r74_i39480_leaf = true := by decide +kernel
theorem r74_i39480_holds : Sausage.Trk.LeafCert.Holds r74_i39480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39480_c0),
    r74_i39480_final⟩
noncomputable def r74_i39481_leaf : Sausage.Trk.LeafCert := ⟨r74_i39481_box, 1, 8, false, [885299221954068, 325625535230740, 175921918058986, 123914412858901], [32028953958915, 540850299779385, 801427888503529, 1065445451242343]⟩
theorem r74_i39481_sane : Sausage.Trk.leafSane r74_i39481_leaf = true := by decide +kernel
theorem r74_i39481_holds : Sausage.Trk.LeafCert.Holds r74_i39481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39481_c0) r74_i39481_c1) r74_i39481_c2) r74_i39481_c3),
    r74_i39481_final⟩
noncomputable def r74_i39482_leaf : Sausage.Trk.LeafCert := ⟨r74_i39482_box, 1, 4, false, [10263409558038], [13710951046800]⟩
theorem r74_i39482_sane : Sausage.Trk.leafSane r74_i39482_leaf = true := by decide +kernel
theorem r74_i39482_holds : Sausage.Trk.LeafCert.Holds r74_i39482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39482_c0),
    r74_i39482_final⟩
noncomputable def r74_i39483_leaf : Sausage.Trk.LeafCert := ⟨r74_i39483_box, 1, 4, false, [23984572219674], [16325083148445]⟩
theorem r74_i39483_sane : Sausage.Trk.leafSane r74_i39483_leaf = true := by decide +kernel
theorem r74_i39483_holds : Sausage.Trk.LeafCert.Holds r74_i39483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39483_c0),
    r74_i39483_final⟩
noncomputable def r74_i39484_leaf : Sausage.Trk.LeafCert := ⟨r74_i39484_box, 1, 4, false, [40945620335341], [13710951046800]⟩
theorem r74_i39484_sane : Sausage.Trk.leafSane r74_i39484_leaf = true := by decide +kernel
theorem r74_i39484_holds : Sausage.Trk.LeafCert.Holds r74_i39484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39484_c0),
    r74_i39484_final⟩
noncomputable def r74_i39485_leaf : Sausage.Trk.LeafCert := ⟨r74_i39485_box, 1, 4, false, [28228199617876], [20693119317613]⟩
theorem r74_i39485_sane : Sausage.Trk.leafSane r74_i39485_leaf = true := by decide +kernel
theorem r74_i39485_holds : Sausage.Trk.LeafCert.Holds r74_i39485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39485_c0),
    r74_i39485_final⟩
noncomputable def r74_i39486_leaf : Sausage.Trk.LeafCert := ⟨r74_i39486_box, 1, 4, false, [42973573737888], [16325083148445]⟩
theorem r74_i39486_sane : Sausage.Trk.leafSane r74_i39486_leaf = true := by decide +kernel
theorem r74_i39486_holds : Sausage.Trk.LeafCert.Holds r74_i39486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39486_c0),
    r74_i39486_final⟩
noncomputable def r74_i39487_leaf : Sausage.Trk.LeafCert := ⟨r74_i39487_box, 1, 4, false, [43644125750812], [13710951046800]⟩
theorem r74_i39487_sane : Sausage.Trk.leafSane r74_i39487_leaf = true := by decide +kernel
theorem r74_i39487_holds : Sausage.Trk.LeafCert.Holds r74_i39487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39487_c0),
    r74_i39487_final⟩
noncomputable def r74_i39488_leaf : Sausage.Trk.LeafCert := ⟨r74_i39488_box, 1, 4, false, [59124452510479], [13710951046800]⟩
theorem r74_i39488_sane : Sausage.Trk.leafSane r74_i39488_leaf = true := by decide +kernel
theorem r74_i39488_holds : Sausage.Trk.LeafCert.Holds r74_i39488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39488_c0),
    r74_i39488_final⟩
noncomputable def r74_i39489_leaf : Sausage.Trk.LeafCert := ⟨r74_i39489_box, 1, 4, false, [43617676373666], [13710951046800]⟩
theorem r74_i39489_sane : Sausage.Trk.leafSane r74_i39489_leaf = true := by decide +kernel
theorem r74_i39489_holds : Sausage.Trk.LeafCert.Holds r74_i39489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39489_c0),
    r74_i39489_final⟩
noncomputable def r74_i39490_leaf : Sausage.Trk.LeafCert := ⟨r74_i39490_box, 1, 4, false, [58641298398892], [13710951046800]⟩
theorem r74_i39490_sane : Sausage.Trk.leafSane r74_i39490_leaf = true := by decide +kernel
theorem r74_i39490_holds : Sausage.Trk.LeafCert.Holds r74_i39490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39490_c0),
    r74_i39490_final⟩
noncomputable def r74_i39491_leaf : Sausage.Trk.LeafCert := ⟨r74_i39491_box, 1, 4, false, [44710592958270], [13710951046800]⟩
theorem r74_i39491_sane : Sausage.Trk.leafSane r74_i39491_leaf = true := by decide +kernel
theorem r74_i39491_holds : Sausage.Trk.LeafCert.Holds r74_i39491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39491_c0),
    r74_i39491_final⟩
noncomputable def r74_i39492_leaf : Sausage.Trk.LeafCert := ⟨r74_i39492_box, 1, 4, false, [56395383782054], [13710951046800]⟩
theorem r74_i39492_sane : Sausage.Trk.leafSane r74_i39492_leaf = true := by decide +kernel
theorem r74_i39492_holds : Sausage.Trk.LeafCert.Holds r74_i39492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39492_c0),
    r74_i39492_final⟩
noncomputable def r74_i39493_leaf : Sausage.Trk.LeafCert := ⟨r74_i39493_box, 1, 4, false, [44542694311454], [13710951046800]⟩
theorem r74_i39493_sane : Sausage.Trk.leafSane r74_i39493_leaf = true := by decide +kernel
theorem r74_i39493_holds : Sausage.Trk.LeafCert.Holds r74_i39493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39493_c0),
    r74_i39493_final⟩
noncomputable def r74_i39494_leaf : Sausage.Trk.LeafCert := ⟨r74_i39494_box, 1, 4, false, [52525788795727], [13710951046800]⟩
theorem r74_i39494_sane : Sausage.Trk.leafSane r74_i39494_leaf = true := by decide +kernel
theorem r74_i39494_holds : Sausage.Trk.LeafCert.Holds r74_i39494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39494_c0),
    r74_i39494_final⟩
noncomputable def r74_i39495_leaf : Sausage.Trk.LeafCert := ⟨r74_i39495_box, 1, 4, false, [11923408705418], [13710951046800]⟩
theorem r74_i39495_sane : Sausage.Trk.leafSane r74_i39495_leaf = true := by decide +kernel
theorem r74_i39495_holds : Sausage.Trk.LeafCert.Holds r74_i39495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39495_c0),
    r74_i39495_final⟩
noncomputable def r74_i39496_leaf : Sausage.Trk.LeafCert := ⟨r74_i39496_box, 1, 4, false, [37178307329474], [13710951046800]⟩
theorem r74_i39496_sane : Sausage.Trk.leafSane r74_i39496_leaf = true := by decide +kernel
theorem r74_i39496_holds : Sausage.Trk.LeafCert.Holds r74_i39496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39496_c0),
    r74_i39496_final⟩
noncomputable def r74_i39497_leaf : Sausage.Trk.LeafCert := ⟨r74_i39497_box, 1, 4, false, [25368196903318], [13710951046800]⟩
theorem r74_i39497_sane : Sausage.Trk.leafSane r74_i39497_leaf = true := by decide +kernel
theorem r74_i39497_holds : Sausage.Trk.LeafCert.Holds r74_i39497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39497_c0),
    r74_i39497_final⟩
noncomputable def r74_i39498_leaf : Sausage.Trk.LeafCert := ⟨r74_i39498_box, 1, 4, false, [42788038766516], [13710951046800]⟩
theorem r74_i39498_sane : Sausage.Trk.leafSane r74_i39498_leaf = true := by decide +kernel
theorem r74_i39498_holds : Sausage.Trk.LeafCert.Holds r74_i39498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39498_c0),
    r74_i39498_final⟩
noncomputable def r74_i39499_leaf : Sausage.Trk.LeafCert := ⟨r74_i39499_box, 1, 4, false, [28468571750045], [13710951046800]⟩
theorem r74_i39499_sane : Sausage.Trk.leafSane r74_i39499_leaf = true := by decide +kernel
theorem r74_i39499_holds : Sausage.Trk.LeafCert.Holds r74_i39499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39499_c0),
    r74_i39499_final⟩
noncomputable def r74_i39500_leaf : Sausage.Trk.LeafCert := ⟨r74_i39500_box, 1, 4, false, [38833454159119], [13710951046800]⟩
theorem r74_i39500_sane : Sausage.Trk.leafSane r74_i39500_leaf = true := by decide +kernel
theorem r74_i39500_holds : Sausage.Trk.LeafCert.Holds r74_i39500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39500_c0),
    r74_i39500_final⟩
noncomputable def r74_i39501_leaf : Sausage.Trk.LeafCert := ⟨r74_i39501_box, 1, 4, false, [28520337478301], [13710951046800]⟩
theorem r74_i39501_sane : Sausage.Trk.leafSane r74_i39501_leaf = true := by decide +kernel
theorem r74_i39501_holds : Sausage.Trk.LeafCert.Holds r74_i39501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39501_c0),
    r74_i39501_final⟩
noncomputable def r74_i39502_leaf : Sausage.Trk.LeafCert := ⟨r74_i39502_box, 1, 4, false, [43968040998037], [13710951046800]⟩
theorem r74_i39502_sane : Sausage.Trk.leafSane r74_i39502_leaf = true := by decide +kernel
theorem r74_i39502_holds : Sausage.Trk.LeafCert.Holds r74_i39502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39502_c0),
    r74_i39502_final⟩
noncomputable def r74_i39503_leaf : Sausage.Trk.LeafCert := ⟨r74_i39503_box, 1, 4, false, [49284917206342], [13710951046800]⟩
theorem r74_i39503_sane : Sausage.Trk.leafSane r74_i39503_leaf = true := by decide +kernel
theorem r74_i39503_holds : Sausage.Trk.LeafCert.Holds r74_i39503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39503_c0),
    r74_i39503_final⟩
noncomputable def r74_i39504_leaf : Sausage.Trk.LeafCert := ⟨r74_i39504_box, 1, 4, false, [54022121809639], [13710951046800]⟩
theorem r74_i39504_sane : Sausage.Trk.leafSane r74_i39504_leaf = true := by decide +kernel
theorem r74_i39504_holds : Sausage.Trk.LeafCert.Holds r74_i39504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39504_c0),
    r74_i39504_final⟩
noncomputable def r74_i39505_leaf : Sausage.Trk.LeafCert := ⟨r74_i39505_box, 1, 4, false, [54667054575404], [13710951046800]⟩
theorem r74_i39505_sane : Sausage.Trk.leafSane r74_i39505_leaf = true := by decide +kernel
theorem r74_i39505_holds : Sausage.Trk.LeafCert.Holds r74_i39505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39505_c0),
    r74_i39505_final⟩
noncomputable def r74_i39506_leaf : Sausage.Trk.LeafCert := ⟨r74_i39506_box, 1, 4, false, [55722659822874], [13710951046800]⟩
theorem r74_i39506_sane : Sausage.Trk.leafSane r74_i39506_leaf = true := by decide +kernel
theorem r74_i39506_holds : Sausage.Trk.LeafCert.Holds r74_i39506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39506_c0),
    r74_i39506_final⟩
noncomputable def r74_i39507_leaf : Sausage.Trk.LeafCert := ⟨r74_i39507_box, 1, 4, false, [53814703060165], [13710951046800]⟩
theorem r74_i39507_sane : Sausage.Trk.leafSane r74_i39507_leaf = true := by decide +kernel
theorem r74_i39507_holds : Sausage.Trk.LeafCert.Holds r74_i39507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39507_c0),
    r74_i39507_final⟩
noncomputable def r74_i39508_leaf : Sausage.Trk.LeafCert := ⟨r74_i39508_box, 1, 4, false, [45749759379517], [13710951046800]⟩
theorem r74_i39508_sane : Sausage.Trk.leafSane r74_i39508_leaf = true := by decide +kernel
theorem r74_i39508_holds : Sausage.Trk.LeafCert.Holds r74_i39508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39508_c0),
    r74_i39508_final⟩
noncomputable def r74_i39509_leaf : Sausage.Trk.LeafCert := ⟨r74_i39509_box, 1, 4, false, [49767319766487], [13710951046800]⟩
theorem r74_i39509_sane : Sausage.Trk.leafSane r74_i39509_leaf = true := by decide +kernel
theorem r74_i39509_holds : Sausage.Trk.LeafCert.Holds r74_i39509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39509_c0),
    r74_i39509_final⟩
noncomputable def r74_i39510_leaf : Sausage.Trk.LeafCert := ⟨r74_i39510_box, 1, 4, false, [47218069691743], [13710951046800]⟩
theorem r74_i39510_sane : Sausage.Trk.leafSane r74_i39510_leaf = true := by decide +kernel
theorem r74_i39510_holds : Sausage.Trk.LeafCert.Holds r74_i39510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39510_c0),
    r74_i39510_final⟩
noncomputable def r74_i39511_leaf : Sausage.Trk.LeafCert := ⟨r74_i39511_box, 1, 4, false, [33333174553509], [13710951046800]⟩
theorem r74_i39511_sane : Sausage.Trk.leafSane r74_i39511_leaf = true := by decide +kernel
theorem r74_i39511_holds : Sausage.Trk.LeafCert.Holds r74_i39511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39511_c0),
    r74_i39511_final⟩
noncomputable def r74_i39512_leaf : Sausage.Trk.LeafCert := ⟨r74_i39512_box, 1, 4, false, [45270539109210], [13710951046800]⟩
theorem r74_i39512_sane : Sausage.Trk.leafSane r74_i39512_leaf = true := by decide +kernel
theorem r74_i39512_holds : Sausage.Trk.LeafCert.Holds r74_i39512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39512_c0),
    r74_i39512_final⟩
noncomputable def r74_i39513_leaf : Sausage.Trk.LeafCert := ⟨r74_i39513_box, 1, 4, false, [33296989795350], [13710951046800]⟩
theorem r74_i39513_sane : Sausage.Trk.leafSane r74_i39513_leaf = true := by decide +kernel
theorem r74_i39513_holds : Sausage.Trk.LeafCert.Holds r74_i39513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39513_c0),
    r74_i39513_final⟩
noncomputable def r74_i39514_leaf : Sausage.Trk.LeafCert := ⟨r74_i39514_box, 1, 4, false, [41788431959364], [13710951046800]⟩
theorem r74_i39514_sane : Sausage.Trk.leafSane r74_i39514_leaf = true := by decide +kernel
theorem r74_i39514_holds : Sausage.Trk.LeafCert.Holds r74_i39514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39514_c0),
    r74_i39514_final⟩
noncomputable def r74_i39515_leaf : Sausage.Trk.LeafCert := ⟨r74_i39515_box, 1, 4, false, [36276994000158], [13710951046800]⟩
theorem r74_i39515_sane : Sausage.Trk.leafSane r74_i39515_leaf = true := by decide +kernel
theorem r74_i39515_holds : Sausage.Trk.LeafCert.Holds r74_i39515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39515_c0),
    r74_i39515_final⟩
noncomputable def r74_i39516_leaf : Sausage.Trk.LeafCert := ⟨r74_i39516_box, 1, 4, false, [38052173419808], [13710951046800]⟩
theorem r74_i39516_sane : Sausage.Trk.leafSane r74_i39516_leaf = true := by decide +kernel
theorem r74_i39516_holds : Sausage.Trk.LeafCert.Holds r74_i39516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39516_c0),
    r74_i39516_final⟩
noncomputable def r74_i39517_leaf : Sausage.Trk.LeafCert := ⟨r74_i39517_box, 1, 4, false, [36197246811115], [13710951046800]⟩
theorem r74_i39517_sane : Sausage.Trk.leafSane r74_i39517_leaf = true := by decide +kernel
theorem r74_i39517_holds : Sausage.Trk.LeafCert.Holds r74_i39517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39517_c0),
    r74_i39517_final⟩
noncomputable def r74_i39518_leaf : Sausage.Trk.LeafCert := ⟨r74_i39518_box, 1, 4, false, [34810743234517], [13710951046800]⟩
theorem r74_i39518_sane : Sausage.Trk.leafSane r74_i39518_leaf = true := by decide +kernel
theorem r74_i39518_holds : Sausage.Trk.LeafCert.Holds r74_i39518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39518_c0),
    r74_i39518_final⟩
noncomputable def r74_i39519_leaf : Sausage.Trk.LeafCert := ⟨r74_i39519_box, 1, 4, false, [5092997531459], [13710951046800]⟩
theorem r74_i39519_sane : Sausage.Trk.leafSane r74_i39519_leaf = true := by decide +kernel
theorem r74_i39519_holds : Sausage.Trk.LeafCert.Holds r74_i39519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39519_c0),
    r74_i39519_final⟩
noncomputable def r74_i39520_leaf : Sausage.Trk.LeafCert := ⟨r74_i39520_box, 1, 4, false, [9644554715768], [13710951046800]⟩
theorem r74_i39520_sane : Sausage.Trk.leafSane r74_i39520_leaf = true := by decide +kernel
theorem r74_i39520_holds : Sausage.Trk.LeafCert.Holds r74_i39520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39520_c0),
    r74_i39520_final⟩
noncomputable def r74_i39521_leaf : Sausage.Trk.LeafCert := ⟨r74_i39521_box, 1, 4, false, [2668129740967], [13710951046800]⟩
theorem r74_i39521_sane : Sausage.Trk.leafSane r74_i39521_leaf = true := by decide +kernel
theorem r74_i39521_holds : Sausage.Trk.LeafCert.Holds r74_i39521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39521_c0),
    r74_i39521_final⟩
noncomputable def r74_i39522_leaf : Sausage.Trk.LeafCert := ⟨r74_i39522_box, 1, 4, false, [11263969329960], [13710951046800]⟩
theorem r74_i39522_sane : Sausage.Trk.leafSane r74_i39522_leaf = true := by decide +kernel
theorem r74_i39522_holds : Sausage.Trk.LeafCert.Holds r74_i39522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39522_c0),
    r74_i39522_final⟩
noncomputable def r74_i39523_leaf : Sausage.Trk.LeafCert := ⟨r74_i39523_box, 1, 4, false, [6990388349311], [20693119317613]⟩
theorem r74_i39523_sane : Sausage.Trk.leafSane r74_i39523_leaf = true := by decide +kernel
theorem r74_i39523_holds : Sausage.Trk.LeafCert.Holds r74_i39523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39523_c0),
    r74_i39523_final⟩
noncomputable def r74_i39524_leaf : Sausage.Trk.LeafCert := ⟨r74_i39524_box, 1, 4, false, [38455727425778], [16325083148445]⟩
theorem r74_i39524_sane : Sausage.Trk.leafSane r74_i39524_leaf = true := by decide +kernel
theorem r74_i39524_holds : Sausage.Trk.LeafCert.Holds r74_i39524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39524_c0),
    r74_i39524_final⟩
noncomputable def r74_i39525_leaf : Sausage.Trk.LeafCert := ⟨r74_i39525_box, 1, 4, false, [46727938726843], [25061155486780]⟩
theorem r74_i39525_sane : Sausage.Trk.leafSane r74_i39525_leaf = true := by decide +kernel
theorem r74_i39525_holds : Sausage.Trk.LeafCert.Holds r74_i39525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39525_c0),
    r74_i39525_final⟩
noncomputable def r74_i39526_leaf : Sausage.Trk.LeafCert := ⟨r74_i39526_box, 1, 4, false, [62778968640255], [20693119317613]⟩
theorem r74_i39526_sane : Sausage.Trk.leafSane r74_i39526_leaf = true := by decide +kernel
theorem r74_i39526_holds : Sausage.Trk.LeafCert.Holds r74_i39526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39526_c0),
    r74_i39526_final⟩
noncomputable def r74_i39527_leaf : Sausage.Trk.LeafCert := ⟨r74_i39527_box, 1, 8, false, [867321158081465, 370777858375834, 203532444310885, 145175757120233], [30849639855300, 506950286199463, 722984460665024, 987594982893317]⟩
theorem r74_i39527_sane : Sausage.Trk.leafSane r74_i39527_leaf = true := by decide +kernel
theorem r74_i39527_holds : Sausage.Trk.LeafCert.Holds r74_i39527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39527_c0) r74_i39527_c1) r74_i39527_c2) r74_i39527_c3),
    r74_i39527_final⟩
noncomputable def r74_i39528_leaf : Sausage.Trk.LeafCert := ⟨r74_i39528_box, 1, 8, false, [913505099939055, 358800051902961, 199903045215159, 144253900508921], [30849639855300, 523330421833840, 739364596299401, 995239046189360]⟩
theorem r74_i39528_sane : Sausage.Trk.leafSane r74_i39528_leaf = true := by decide +kernel
theorem r74_i39528_holds : Sausage.Trk.LeafCert.Holds r74_i39528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39528_c0) r74_i39528_c1) r74_i39528_c2) r74_i39528_c3),
    r74_i39528_final⟩
noncomputable def r74_i39529_leaf : Sausage.Trk.LeafCert := ⟨r74_i39529_box, 1, 8, false, [878346822464232, 323830386445420, 181488213312255, 129568631673599], [32028953958915, 575794589132723, 799108823880230, 1081461583862623]⟩
theorem r74_i39529_sane : Sausage.Trk.leafSane r74_i39529_leaf = true := by decide +kernel
theorem r74_i39529_holds : Sausage.Trk.LeafCert.Holds r74_i39529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39529_c0) r74_i39529_c1) r74_i39529_c2) r74_i39529_c3),
    r74_i39529_final⟩
noncomputable def r74_i39530_leaf : Sausage.Trk.LeafCert := ⟨r74_i39530_box, 1, 8, false, [930387759257184, 314271113456860, 178479353116982, 128816242127784], [30936944916624, 592174724767100, 815488959514607, 1089105647158665]⟩
theorem r74_i39530_sane : Sausage.Trk.leafSane r74_i39530_leaf = true := by decide +kernel
theorem r74_i39530_holds : Sausage.Trk.LeafCert.Holds r74_i39530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39530_c0) r74_i39530_c1) r74_i39530_c2) r74_i39530_c3),
    r74_i39530_final⟩
noncomputable def r74_i39531_leaf : Sausage.Trk.LeafCert := ⟨r74_i39531_box, 1, 4, false, [18871086983131], [20693119317613]⟩
theorem r74_i39531_sane : Sausage.Trk.leafSane r74_i39531_leaf = true := by decide +kernel
theorem r74_i39531_holds : Sausage.Trk.LeafCert.Holds r74_i39531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39531_c0),
    r74_i39531_final⟩
noncomputable def r74_i39532_leaf : Sausage.Trk.LeafCert := ⟨r74_i39532_box, 1, 4, false, [37052910979574], [16325083148445]⟩
theorem r74_i39532_sane : Sausage.Trk.leafSane r74_i39532_leaf = true := by decide +kernel
theorem r74_i39532_holds : Sausage.Trk.LeafCert.Holds r74_i39532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39532_c0),
    r74_i39532_final⟩
noncomputable def r74_i39533_leaf : Sausage.Trk.LeafCert := ⟨r74_i39533_box, 1, 4, false, [23869356359461], [25061155486780]⟩
theorem r74_i39533_sane : Sausage.Trk.leafSane r74_i39533_leaf = true := by decide +kernel
theorem r74_i39533_holds : Sausage.Trk.LeafCert.Holds r74_i39533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39533_c0),
    r74_i39533_final⟩
noncomputable def r74_i39534_leaf : Sausage.Trk.LeafCert := ⟨r74_i39534_box, 1, 4, false, [41474325815344], [20693119317613]⟩
theorem r74_i39534_sane : Sausage.Trk.leafSane r74_i39534_leaf = true := by decide +kernel
theorem r74_i39534_holds : Sausage.Trk.LeafCert.Holds r74_i39534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39534_c0),
    r74_i39534_final⟩
noncomputable def r74_i39535_leaf : Sausage.Trk.LeafCert := ⟨r74_i39535_box, 1, 4, false, [78184759679812], [30849639855300]⟩
theorem r74_i39535_sane : Sausage.Trk.leafSane r74_i39535_leaf = true := by decide +kernel
theorem r74_i39535_holds : Sausage.Trk.LeafCert.Holds r74_i39535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39535_c0),
    r74_i39535_final⟩
noncomputable def r74_i39536_leaf : Sausage.Trk.LeafCert := ⟨r74_i39536_box, 1, 4, false, [91318442829572], [30849639855300]⟩
theorem r74_i39536_sane : Sausage.Trk.leafSane r74_i39536_leaf = true := by decide +kernel
theorem r74_i39536_holds : Sausage.Trk.LeafCert.Holds r74_i39536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39536_c0),
    r74_i39536_final⟩
noncomputable def r74_i39537_leaf : Sausage.Trk.LeafCert := ⟨r74_i39537_box, 1, 4, false, [81072479799921], [30849639855300]⟩
theorem r74_i39537_sane : Sausage.Trk.leafSane r74_i39537_leaf = true := by decide +kernel
theorem r74_i39537_holds : Sausage.Trk.LeafCert.Holds r74_i39537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39537_c0),
    r74_i39537_final⟩
noncomputable def r74_i39538_leaf : Sausage.Trk.LeafCert := ⟨r74_i39538_box, 1, 4, false, [93825507160050], [30849639855300]⟩
theorem r74_i39538_sane : Sausage.Trk.leafSane r74_i39538_leaf = true := by decide +kernel
theorem r74_i39538_holds : Sausage.Trk.LeafCert.Holds r74_i39538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i39538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39538_c0),
    r74_i39538_final⟩
noncomputable def r74_i39539_leaf : Sausage.Trk.LeafCert := ⟨r74_i39539_box, 1, 8, false, [875339487544953, 334332956043080, 178572093580071, 124578541950825], [32028953958915, 532114227441051, 789779792052416, 1059621403016787]⟩
theorem r74_i39539_sane : Sausage.Trk.leafSane r74_i39539_leaf = true := by decide +kernel
theorem r74_i39539_holds : Sausage.Trk.LeafCert.Holds r74_i39539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i39539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i39539_c0) r74_i39539_c1) r74_i39539_c2) r74_i39539_c3),
    r74_i39539_final⟩
noncomputable def s2_790_leaves : List Sausage.Trk.LeafCert := [r74_i39388_leaf, r74_i39389_leaf, r74_i39390_leaf, r74_i39391_leaf, r74_i39392_leaf, r74_i39393_leaf, r74_i39394_leaf, r74_i39395_leaf, r74_i39396_leaf, r74_i39397_leaf, r74_i39398_leaf, r74_i39399_leaf, r74_i39400_leaf, r74_i39401_leaf, r74_i39402_leaf, r74_i39403_leaf, r74_i39404_leaf, r74_i39405_leaf, r74_i39406_leaf, r74_i39407_leaf, r74_i39408_leaf, r74_i39409_leaf, r74_i39410_leaf, r74_i39411_leaf, r74_i39412_leaf, r74_i39413_leaf, r74_i39414_leaf, r74_i39415_leaf, r74_i39416_leaf, r74_i39417_leaf, r74_i39418_leaf, r74_i39419_leaf, r74_i39420_leaf, r74_i39421_leaf, r74_i39422_leaf, r74_i39423_leaf, r74_i39424_leaf, r74_i39425_leaf, r74_i39426_leaf, r74_i39427_leaf, r74_i39428_leaf, r74_i39429_leaf, r74_i39430_leaf, r74_i39431_leaf, r74_i39432_leaf, r74_i39433_leaf, r74_i39434_leaf, r74_i39435_leaf, r74_i39436_leaf, r74_i39437_leaf, r74_i39438_leaf, r74_i39439_leaf, r74_i39440_leaf, r74_i39441_leaf, r74_i39442_leaf, r74_i39443_leaf, r74_i39444_leaf, r74_i39445_leaf, r74_i39446_leaf, r74_i39447_leaf, r74_i39448_leaf, r74_i39449_leaf, r74_i39450_leaf, r74_i39451_leaf, r74_i39452_leaf, r74_i39453_leaf, r74_i39454_leaf, r74_i39455_leaf, r74_i39456_leaf, r74_i39457_leaf, r74_i39458_leaf, r74_i39459_leaf, r74_i39460_leaf, r74_i39461_leaf, r74_i39462_leaf, r74_i39463_leaf, r74_i39464_leaf, r74_i39465_leaf, r74_i39466_leaf, r74_i39467_leaf, r74_i39468_leaf, r74_i39469_leaf, r74_i39470_leaf, r74_i39471_leaf, r74_i39472_leaf, r74_i39473_leaf, r74_i39474_leaf, r74_i39475_leaf, r74_i39476_leaf, r74_i39477_leaf, r74_i39478_leaf, r74_i39479_leaf, r74_i39480_leaf, r74_i39481_leaf, r74_i39482_leaf, r74_i39483_leaf, r74_i39484_leaf, r74_i39485_leaf, r74_i39486_leaf, r74_i39487_leaf, r74_i39488_leaf, r74_i39489_leaf, r74_i39490_leaf, r74_i39491_leaf, r74_i39492_leaf, r74_i39493_leaf, r74_i39494_leaf, r74_i39495_leaf, r74_i39496_leaf, r74_i39497_leaf, r74_i39498_leaf, r74_i39499_leaf, r74_i39500_leaf, r74_i39501_leaf, r74_i39502_leaf, r74_i39503_leaf, r74_i39504_leaf, r74_i39505_leaf, r74_i39506_leaf, r74_i39507_leaf, r74_i39508_leaf, r74_i39509_leaf, r74_i39510_leaf, r74_i39511_leaf, r74_i39512_leaf, r74_i39513_leaf, r74_i39514_leaf, r74_i39515_leaf, r74_i39516_leaf, r74_i39517_leaf, r74_i39518_leaf, r74_i39519_leaf, r74_i39520_leaf, r74_i39521_leaf, r74_i39522_leaf, r74_i39523_leaf, r74_i39524_leaf, r74_i39525_leaf, r74_i39526_leaf, r74_i39527_leaf, r74_i39528_leaf, r74_i39529_leaf, r74_i39530_leaf, r74_i39531_leaf, r74_i39532_leaf, r74_i39533_leaf, r74_i39534_leaf, r74_i39535_leaf, r74_i39536_leaf, r74_i39537_leaf, r74_i39538_leaf, r74_i39539_leaf]
theorem s2_790_holds : ∀ L ∈ s2_790_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i39388_holds (Sausage.Trk.holds_cons r74_i39389_holds (Sausage.Trk.holds_cons r74_i39390_holds (Sausage.Trk.holds_cons r74_i39391_holds (Sausage.Trk.holds_cons r74_i39392_holds (Sausage.Trk.holds_cons r74_i39393_holds (Sausage.Trk.holds_cons r74_i39394_holds (Sausage.Trk.holds_cons r74_i39395_holds (Sausage.Trk.holds_cons r74_i39396_holds (Sausage.Trk.holds_cons r74_i39397_holds (Sausage.Trk.holds_cons r74_i39398_holds (Sausage.Trk.holds_cons r74_i39399_holds (Sausage.Trk.holds_cons r74_i39400_holds (Sausage.Trk.holds_cons r74_i39401_holds (Sausage.Trk.holds_cons r74_i39402_holds (Sausage.Trk.holds_cons r74_i39403_holds (Sausage.Trk.holds_cons r74_i39404_holds (Sausage.Trk.holds_cons r74_i39405_holds (Sausage.Trk.holds_cons r74_i39406_holds (Sausage.Trk.holds_cons r74_i39407_holds (Sausage.Trk.holds_cons r74_i39408_holds (Sausage.Trk.holds_cons r74_i39409_holds (Sausage.Trk.holds_cons r74_i39410_holds (Sausage.Trk.holds_cons r74_i39411_holds (Sausage.Trk.holds_cons r74_i39412_holds (Sausage.Trk.holds_cons r74_i39413_holds (Sausage.Trk.holds_cons r74_i39414_holds (Sausage.Trk.holds_cons r74_i39415_holds (Sausage.Trk.holds_cons r74_i39416_holds (Sausage.Trk.holds_cons r74_i39417_holds (Sausage.Trk.holds_cons r74_i39418_holds (Sausage.Trk.holds_cons r74_i39419_holds (Sausage.Trk.holds_cons r74_i39420_holds (Sausage.Trk.holds_cons r74_i39421_holds (Sausage.Trk.holds_cons r74_i39422_holds (Sausage.Trk.holds_cons r74_i39423_holds (Sausage.Trk.holds_cons r74_i39424_holds (Sausage.Trk.holds_cons r74_i39425_holds (Sausage.Trk.holds_cons r74_i39426_holds (Sausage.Trk.holds_cons r74_i39427_holds (Sausage.Trk.holds_cons r74_i39428_holds (Sausage.Trk.holds_cons r74_i39429_holds (Sausage.Trk.holds_cons r74_i39430_holds (Sausage.Trk.holds_cons r74_i39431_holds (Sausage.Trk.holds_cons r74_i39432_holds (Sausage.Trk.holds_cons r74_i39433_holds (Sausage.Trk.holds_cons r74_i39434_holds (Sausage.Trk.holds_cons r74_i39435_holds (Sausage.Trk.holds_cons r74_i39436_holds (Sausage.Trk.holds_cons r74_i39437_holds (Sausage.Trk.holds_cons r74_i39438_holds (Sausage.Trk.holds_cons r74_i39439_holds (Sausage.Trk.holds_cons r74_i39440_holds (Sausage.Trk.holds_cons r74_i39441_holds (Sausage.Trk.holds_cons r74_i39442_holds (Sausage.Trk.holds_cons r74_i39443_holds (Sausage.Trk.holds_cons r74_i39444_holds (Sausage.Trk.holds_cons r74_i39445_holds (Sausage.Trk.holds_cons r74_i39446_holds (Sausage.Trk.holds_cons r74_i39447_holds (Sausage.Trk.holds_cons r74_i39448_holds (Sausage.Trk.holds_cons r74_i39449_holds (Sausage.Trk.holds_cons r74_i39450_holds (Sausage.Trk.holds_cons r74_i39451_holds (Sausage.Trk.holds_cons r74_i39452_holds (Sausage.Trk.holds_cons r74_i39453_holds (Sausage.Trk.holds_cons r74_i39454_holds (Sausage.Trk.holds_cons r74_i39455_holds (Sausage.Trk.holds_cons r74_i39456_holds (Sausage.Trk.holds_cons r74_i39457_holds (Sausage.Trk.holds_cons r74_i39458_holds (Sausage.Trk.holds_cons r74_i39459_holds (Sausage.Trk.holds_cons r74_i39460_holds (Sausage.Trk.holds_cons r74_i39461_holds (Sausage.Trk.holds_cons r74_i39462_holds (Sausage.Trk.holds_cons r74_i39463_holds (Sausage.Trk.holds_cons r74_i39464_holds (Sausage.Trk.holds_cons r74_i39465_holds (Sausage.Trk.holds_cons r74_i39466_holds (Sausage.Trk.holds_cons r74_i39467_holds (Sausage.Trk.holds_cons r74_i39468_holds (Sausage.Trk.holds_cons r74_i39469_holds (Sausage.Trk.holds_cons r74_i39470_holds (Sausage.Trk.holds_cons r74_i39471_holds (Sausage.Trk.holds_cons r74_i39472_holds (Sausage.Trk.holds_cons r74_i39473_holds (Sausage.Trk.holds_cons r74_i39474_holds (Sausage.Trk.holds_cons r74_i39475_holds (Sausage.Trk.holds_cons r74_i39476_holds (Sausage.Trk.holds_cons r74_i39477_holds (Sausage.Trk.holds_cons r74_i39478_holds (Sausage.Trk.holds_cons r74_i39479_holds (Sausage.Trk.holds_cons r74_i39480_holds (Sausage.Trk.holds_cons r74_i39481_holds (Sausage.Trk.holds_cons r74_i39482_holds (Sausage.Trk.holds_cons r74_i39483_holds (Sausage.Trk.holds_cons r74_i39484_holds (Sausage.Trk.holds_cons r74_i39485_holds (Sausage.Trk.holds_cons r74_i39486_holds (Sausage.Trk.holds_cons r74_i39487_holds (Sausage.Trk.holds_cons r74_i39488_holds (Sausage.Trk.holds_cons r74_i39489_holds (Sausage.Trk.holds_cons r74_i39490_holds (Sausage.Trk.holds_cons r74_i39491_holds (Sausage.Trk.holds_cons r74_i39492_holds (Sausage.Trk.holds_cons r74_i39493_holds (Sausage.Trk.holds_cons r74_i39494_holds (Sausage.Trk.holds_cons r74_i39495_holds (Sausage.Trk.holds_cons r74_i39496_holds (Sausage.Trk.holds_cons r74_i39497_holds (Sausage.Trk.holds_cons r74_i39498_holds (Sausage.Trk.holds_cons r74_i39499_holds (Sausage.Trk.holds_cons r74_i39500_holds (Sausage.Trk.holds_cons r74_i39501_holds (Sausage.Trk.holds_cons r74_i39502_holds (Sausage.Trk.holds_cons r74_i39503_holds (Sausage.Trk.holds_cons r74_i39504_holds (Sausage.Trk.holds_cons r74_i39505_holds (Sausage.Trk.holds_cons r74_i39506_holds (Sausage.Trk.holds_cons r74_i39507_holds (Sausage.Trk.holds_cons r74_i39508_holds (Sausage.Trk.holds_cons r74_i39509_holds (Sausage.Trk.holds_cons r74_i39510_holds (Sausage.Trk.holds_cons r74_i39511_holds (Sausage.Trk.holds_cons r74_i39512_holds (Sausage.Trk.holds_cons r74_i39513_holds (Sausage.Trk.holds_cons r74_i39514_holds (Sausage.Trk.holds_cons r74_i39515_holds (Sausage.Trk.holds_cons r74_i39516_holds (Sausage.Trk.holds_cons r74_i39517_holds (Sausage.Trk.holds_cons r74_i39518_holds (Sausage.Trk.holds_cons r74_i39519_holds (Sausage.Trk.holds_cons r74_i39520_holds (Sausage.Trk.holds_cons r74_i39521_holds (Sausage.Trk.holds_cons r74_i39522_holds (Sausage.Trk.holds_cons r74_i39523_holds (Sausage.Trk.holds_cons r74_i39524_holds (Sausage.Trk.holds_cons r74_i39525_holds (Sausage.Trk.holds_cons r74_i39526_holds (Sausage.Trk.holds_cons r74_i39527_holds (Sausage.Trk.holds_cons r74_i39528_holds (Sausage.Trk.holds_cons r74_i39529_holds (Sausage.Trk.holds_cons r74_i39530_holds (Sausage.Trk.holds_cons r74_i39531_holds (Sausage.Trk.holds_cons r74_i39532_holds (Sausage.Trk.holds_cons r74_i39533_holds (Sausage.Trk.holds_cons r74_i39534_holds (Sausage.Trk.holds_cons r74_i39535_holds (Sausage.Trk.holds_cons r74_i39536_holds (Sausage.Trk.holds_cons r74_i39537_holds (Sausage.Trk.holds_cons r74_i39538_holds (Sausage.Trk.holds_cons r74_i39539_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
