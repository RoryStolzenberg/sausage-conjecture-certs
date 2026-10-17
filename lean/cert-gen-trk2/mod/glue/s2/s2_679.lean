-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_679: 176 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_679.lean
import s2.s2_679
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i28681_leaf : Sausage.Trk.LeafCert := ⟨r66_i28681_box, 1, 8, false, [680513296335782, 375507518713821, 211808816344181, 151133729393973], [30849639855300, 261368521460882, 521411066117109, 657467337535432]⟩
theorem r66_i28681_sane : Sausage.Trk.leafSane r66_i28681_leaf = true := by decide +kernel
theorem r66_i28681_holds : Sausage.Trk.LeafCert.Holds r66_i28681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28681_c0) r66_i28681_c1) r66_i28681_c2) r66_i28681_c3),
    r66_i28681_final⟩
noncomputable def r66_i28682_leaf : Sausage.Trk.LeafCert := ⟨r66_i28682_box, 1, 4, false, [5142341781657], [13710951046800]⟩
theorem r66_i28682_sane : Sausage.Trk.leafSane r66_i28682_leaf = true := by decide +kernel
theorem r66_i28682_holds : Sausage.Trk.LeafCert.Holds r66_i28682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28682_c0),
    r66_i28682_final⟩
noncomputable def r66_i28683_leaf : Sausage.Trk.LeafCert := ⟨r66_i28683_box, 1, 8, false, [682255080135519, 343296038418401, 192038595681511, 135554251290497], [30849639855300, 311236934392208, 576747081918049, 754843962172735]⟩
theorem r66_i28683_sane : Sausage.Trk.leafSane r66_i28683_leaf = true := by decide +kernel
theorem r66_i28683_holds : Sausage.Trk.LeafCert.Holds r66_i28683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28683_c0) r66_i28683_c1) r66_i28683_c2) r66_i28683_c3),
    r66_i28683_final⟩
noncomputable def r66_i28684_leaf : Sausage.Trk.LeafCert := ⟨r66_i28684_box, 1, 4, false, [15069312045934], [13710951046800]⟩
theorem r66_i28684_sane : Sausage.Trk.leafSane r66_i28684_leaf = true := by decide +kernel
theorem r66_i28684_holds : Sausage.Trk.LeafCert.Holds r66_i28684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28684_c0),
    r66_i28684_final⟩
noncomputable def r66_i28685_leaf : Sausage.Trk.LeafCert := ⟨r66_i28685_box, 1, 4, false, [1838415325753], [13710951046800]⟩
theorem r66_i28685_sane : Sausage.Trk.leafSane r66_i28685_leaf = true := by decide +kernel
theorem r66_i28685_holds : Sausage.Trk.LeafCert.Holds r66_i28685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28685_c0),
    r66_i28685_final⟩
noncomputable def r66_i28686_leaf : Sausage.Trk.LeafCert := ⟨r66_i28686_box, 1, 4, false, [26579848308434], [13710951046800]⟩
theorem r66_i28686_sane : Sausage.Trk.leafSane r66_i28686_leaf = true := by decide +kernel
theorem r66_i28686_holds : Sausage.Trk.LeafCert.Holds r66_i28686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28686_c0),
    r66_i28686_final⟩
noncomputable def r66_i28687_leaf : Sausage.Trk.LeafCert := ⟨r66_i28687_box, 1, 4, false, [33039607391690], [13710951046800]⟩
theorem r66_i28687_sane : Sausage.Trk.leafSane r66_i28687_leaf = true := by decide +kernel
theorem r66_i28687_holds : Sausage.Trk.LeafCert.Holds r66_i28687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28687_c0),
    r66_i28687_final⟩
noncomputable def r66_i28688_leaf : Sausage.Trk.LeafCert := ⟨r66_i28688_box, 1, 4, false, [54004942849936], [13710951046800]⟩
theorem r66_i28688_sane : Sausage.Trk.leafSane r66_i28688_leaf = true := by decide +kernel
theorem r66_i28688_holds : Sausage.Trk.LeafCert.Holds r66_i28688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28688_c0),
    r66_i28688_final⟩
noncomputable def r66_i28689_leaf : Sausage.Trk.LeafCert := ⟨r66_i28689_box, 1, 4, false, [41624136097315], [13710951046800]⟩
theorem r66_i28689_sane : Sausage.Trk.leafSane r66_i28689_leaf = true := by decide +kernel
theorem r66_i28689_holds : Sausage.Trk.LeafCert.Holds r66_i28689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28689_c0),
    r66_i28689_final⟩
noncomputable def r66_i28690_leaf : Sausage.Trk.LeafCert := ⟨r66_i28690_box, 1, 4, false, [60865467211314], [13710951046800]⟩
theorem r66_i28690_sane : Sausage.Trk.leafSane r66_i28690_leaf = true := by decide +kernel
theorem r66_i28690_holds : Sausage.Trk.LeafCert.Holds r66_i28690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28690_c0),
    r66_i28690_final⟩
noncomputable def r66_i28691_leaf : Sausage.Trk.LeafCert := ⟨r66_i28691_box, 1, 4, false, [44382644535007], [13710951046800]⟩
theorem r66_i28691_sane : Sausage.Trk.leafSane r66_i28691_leaf = true := by decide +kernel
theorem r66_i28691_holds : Sausage.Trk.LeafCert.Holds r66_i28691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28691_c0),
    r66_i28691_final⟩
noncomputable def r66_i28692_leaf : Sausage.Trk.LeafCert := ⟨r66_i28692_box, 1, 4, false, [56515623807779], [13710951046800]⟩
theorem r66_i28692_sane : Sausage.Trk.leafSane r66_i28692_leaf = true := by decide +kernel
theorem r66_i28692_holds : Sausage.Trk.LeafCert.Holds r66_i28692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28692_c0),
    r66_i28692_final⟩
noncomputable def r66_i28693_leaf : Sausage.Trk.LeafCert := ⟨r66_i28693_box, 1, 4, false, [45283656899768], [13710951046800]⟩
theorem r66_i28693_sane : Sausage.Trk.leafSane r66_i28693_leaf = true := by decide +kernel
theorem r66_i28693_holds : Sausage.Trk.LeafCert.Holds r66_i28693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28693_c0),
    r66_i28693_final⟩
noncomputable def r66_i28694_leaf : Sausage.Trk.LeafCert := ⟨r66_i28694_box, 1, 4, false, [62575436205083], [13710951046800]⟩
theorem r66_i28694_sane : Sausage.Trk.leafSane r66_i28694_leaf = true := by decide +kernel
theorem r66_i28694_holds : Sausage.Trk.LeafCert.Holds r66_i28694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28694_c0),
    r66_i28694_final⟩
noncomputable def r66_i28695_leaf : Sausage.Trk.LeafCert := ⟨r66_i28695_box, 1, 4, false, [3114756252045], [13710951046800]⟩
theorem r66_i28695_sane : Sausage.Trk.leafSane r66_i28695_leaf = true := by decide +kernel
theorem r66_i28695_holds : Sausage.Trk.LeafCert.Holds r66_i28695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28695_c0),
    r66_i28695_final⟩
noncomputable def r66_i28696_leaf : Sausage.Trk.LeafCert := ⟨r66_i28696_box, 1, 4, false, [25171881484100], [13710951046800]⟩
theorem r66_i28696_sane : Sausage.Trk.leafSane r66_i28696_leaf = true := by decide +kernel
theorem r66_i28696_holds : Sausage.Trk.LeafCert.Holds r66_i28696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28696_c0),
    r66_i28696_final⟩
noncomputable def r66_i28697_leaf : Sausage.Trk.LeafCert := ⟨r66_i28697_box, 1, 4, false, [23250717842194], [13710951046800]⟩
theorem r66_i28697_sane : Sausage.Trk.leafSane r66_i28697_leaf = true := by decide +kernel
theorem r66_i28697_holds : Sausage.Trk.LeafCert.Holds r66_i28697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28697_c0),
    r66_i28697_final⟩
noncomputable def r66_i28698_leaf : Sausage.Trk.LeafCert := ⟨r66_i28698_box, 1, 4, false, [39935506828710], [13710951046800]⟩
theorem r66_i28698_sane : Sausage.Trk.leafSane r66_i28698_leaf = true := by decide +kernel
theorem r66_i28698_holds : Sausage.Trk.LeafCert.Holds r66_i28698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28698_c0),
    r66_i28698_final⟩
noncomputable def r66_i28699_leaf : Sausage.Trk.LeafCert := ⟨r66_i28699_box, 1, 4, false, [16343294343367], [13710951046800]⟩
theorem r66_i28699_sane : Sausage.Trk.leafSane r66_i28699_leaf = true := by decide +kernel
theorem r66_i28699_holds : Sausage.Trk.LeafCert.Holds r66_i28699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28699_c0),
    r66_i28699_final⟩
noncomputable def r66_i28700_leaf : Sausage.Trk.LeafCert := ⟨r66_i28700_box, 1, 4, false, [37010041758117], [13710951046800]⟩
theorem r66_i28700_sane : Sausage.Trk.leafSane r66_i28700_leaf = true := by decide +kernel
theorem r66_i28700_holds : Sausage.Trk.LeafCert.Holds r66_i28700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28700_c0),
    r66_i28700_final⟩
noncomputable def r66_i28701_leaf : Sausage.Trk.LeafCert := ⟨r66_i28701_box, 1, 4, false, [29806491368631], [13710951046800]⟩
theorem r66_i28701_sane : Sausage.Trk.leafSane r66_i28701_leaf = true := by decide +kernel
theorem r66_i28701_holds : Sausage.Trk.LeafCert.Holds r66_i28701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28701_c0),
    r66_i28701_final⟩
noncomputable def r66_i28702_leaf : Sausage.Trk.LeafCert := ⟨r66_i28702_box, 1, 4, false, [49411045596305], [13710951046800]⟩
theorem r66_i28702_sane : Sausage.Trk.leafSane r66_i28702_leaf = true := by decide +kernel
theorem r66_i28702_holds : Sausage.Trk.LeafCert.Holds r66_i28702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28702_c0),
    r66_i28702_final⟩
noncomputable def r66_i28703_leaf : Sausage.Trk.LeafCert := ⟨r66_i28703_box, 1, 4, false, [26591082203711], [13710951046800]⟩
theorem r66_i28703_sane : Sausage.Trk.leafSane r66_i28703_leaf = true := by decide +kernel
theorem r66_i28703_holds : Sausage.Trk.LeafCert.Holds r66_i28703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28703_c0),
    r66_i28703_final⟩
noncomputable def r66_i28704_leaf : Sausage.Trk.LeafCert := ⟨r66_i28704_box, 1, 4, false, [24066178023980], [13710951046800]⟩
theorem r66_i28704_sane : Sausage.Trk.leafSane r66_i28704_leaf = true := by decide +kernel
theorem r66_i28704_holds : Sausage.Trk.LeafCert.Holds r66_i28704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28704_c0),
    r66_i28704_final⟩
noncomputable def r66_i28705_leaf : Sausage.Trk.LeafCert := ⟨r66_i28705_box, 1, 4, false, [24375403644362], [13710951046800]⟩
theorem r66_i28705_sane : Sausage.Trk.leafSane r66_i28705_leaf = true := by decide +kernel
theorem r66_i28705_holds : Sausage.Trk.LeafCert.Holds r66_i28705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28705_c0),
    r66_i28705_final⟩
noncomputable def r66_i28706_leaf : Sausage.Trk.LeafCert := ⟨r66_i28706_box, 1, 4, false, [23351939395081], [13710951046800]⟩
theorem r66_i28706_sane : Sausage.Trk.leafSane r66_i28706_leaf = true := by decide +kernel
theorem r66_i28706_holds : Sausage.Trk.LeafCert.Holds r66_i28706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28706_c0),
    r66_i28706_final⟩
noncomputable def r66_i28707_leaf : Sausage.Trk.LeafCert := ⟨r66_i28707_box, 1, 4, false, [15392237941907], [13710951046800]⟩
theorem r66_i28707_sane : Sausage.Trk.leafSane r66_i28707_leaf = true := by decide +kernel
theorem r66_i28707_holds : Sausage.Trk.LeafCert.Holds r66_i28707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28707_c0),
    r66_i28707_final⟩
noncomputable def r66_i28708_leaf : Sausage.Trk.LeafCert := ⟨r66_i28708_box, 1, 4, false, [20084862416153], [13710951046800]⟩
theorem r66_i28708_sane : Sausage.Trk.leafSane r66_i28708_leaf = true := by decide +kernel
theorem r66_i28708_holds : Sausage.Trk.LeafCert.Holds r66_i28708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28708_c0),
    r66_i28708_final⟩
noncomputable def r66_i28709_leaf : Sausage.Trk.LeafCert := ⟨r66_i28709_box, 1, 4, false, [13317460353160], [13710951046800]⟩
theorem r66_i28709_sane : Sausage.Trk.leafSane r66_i28709_leaf = true := by decide +kernel
theorem r66_i28709_holds : Sausage.Trk.LeafCert.Holds r66_i28709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28709_c0),
    r66_i28709_final⟩
noncomputable def r66_i28710_leaf : Sausage.Trk.LeafCert := ⟨r66_i28710_box, 1, 4, false, [30103802253625], [13710951046800]⟩
theorem r66_i28710_sane : Sausage.Trk.leafSane r66_i28710_leaf = true := by decide +kernel
theorem r66_i28710_holds : Sausage.Trk.LeafCert.Holds r66_i28710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28710_c0),
    r66_i28710_final⟩
noncomputable def r66_i28711_leaf : Sausage.Trk.LeafCert := ⟨r66_i28711_box, 1, 4, false, [13470404837189], [13710951046800]⟩
theorem r66_i28711_sane : Sausage.Trk.leafSane r66_i28711_leaf = true := by decide +kernel
theorem r66_i28711_holds : Sausage.Trk.LeafCert.Holds r66_i28711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28711_c0),
    r66_i28711_final⟩
noncomputable def r66_i28712_leaf : Sausage.Trk.LeafCert := ⟨r66_i28712_box, 1, 4, false, [12763020817871], [13710951046800]⟩
theorem r66_i28712_sane : Sausage.Trk.leafSane r66_i28712_leaf = true := by decide +kernel
theorem r66_i28712_holds : Sausage.Trk.LeafCert.Holds r66_i28712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28712_c0),
    r66_i28712_final⟩
noncomputable def r66_i28713_leaf : Sausage.Trk.LeafCert := ⟨r66_i28713_box, 1, 4, false, [12707768420211], [13710951046800]⟩
theorem r66_i28713_sane : Sausage.Trk.leafSane r66_i28713_leaf = true := by decide +kernel
theorem r66_i28713_holds : Sausage.Trk.LeafCert.Holds r66_i28713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28713_c0),
    r66_i28713_final⟩
noncomputable def r66_i28714_leaf : Sausage.Trk.LeafCert := ⟨r66_i28714_box, 1, 4, false, [11990573408382], [13710951046800]⟩
theorem r66_i28714_sane : Sausage.Trk.leafSane r66_i28714_leaf = true := by decide +kernel
theorem r66_i28714_holds : Sausage.Trk.LeafCert.Holds r66_i28714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28714_c0),
    r66_i28714_final⟩
noncomputable def r66_i28715_leaf : Sausage.Trk.LeafCert := ⟨r66_i28715_box, 1, 4, false, [5077573176490], [13710951046800]⟩
theorem r66_i28715_sane : Sausage.Trk.leafSane r66_i28715_leaf = true := by decide +kernel
theorem r66_i28715_holds : Sausage.Trk.LeafCert.Holds r66_i28715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28715_c0),
    r66_i28715_final⟩
noncomputable def r66_i28716_leaf : Sausage.Trk.LeafCert := ⟨r66_i28716_box, 1, 4, false, [3136424539043], [13710951046800]⟩
theorem r66_i28716_sane : Sausage.Trk.leafSane r66_i28716_leaf = true := by decide +kernel
theorem r66_i28716_holds : Sausage.Trk.LeafCert.Holds r66_i28716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28716_c0),
    r66_i28716_final⟩
noncomputable def r66_i28717_leaf : Sausage.Trk.LeafCert := ⟨r66_i28717_box, 1, 4, false, [2848352834360], [13710951046800]⟩
theorem r66_i28717_sane : Sausage.Trk.leafSane r66_i28717_leaf = true := by decide +kernel
theorem r66_i28717_holds : Sausage.Trk.LeafCert.Holds r66_i28717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28717_c0),
    r66_i28717_final⟩
noncomputable def r66_i28718_leaf : Sausage.Trk.LeafCert := ⟨r66_i28718_box, 1, 4, false, [2537348503949], [13710951046800]⟩
theorem r66_i28718_sane : Sausage.Trk.leafSane r66_i28718_leaf = true := by decide +kernel
theorem r66_i28718_holds : Sausage.Trk.LeafCert.Holds r66_i28718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28718_c0),
    r66_i28718_final⟩
noncomputable def r66_i28719_leaf : Sausage.Trk.LeafCert := ⟨r66_i28719_box, 1, 4, false, [14914940024420], [13710951046800]⟩
theorem r66_i28719_sane : Sausage.Trk.leafSane r66_i28719_leaf = true := by decide +kernel
theorem r66_i28719_holds : Sausage.Trk.LeafCert.Holds r66_i28719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28719_c0),
    r66_i28719_final⟩
noncomputable def r66_i28720_leaf : Sausage.Trk.LeafCert := ⟨r66_i28720_box, 1, 4, false, [19549553996620], [13710951046800]⟩
theorem r66_i28720_sane : Sausage.Trk.leafSane r66_i28720_leaf = true := by decide +kernel
theorem r66_i28720_holds : Sausage.Trk.LeafCert.Holds r66_i28720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28720_c0),
    r66_i28720_final⟩
noncomputable def r66_i28721_leaf : Sausage.Trk.LeafCert := ⟨r66_i28721_box, 1, 4, false, [12998523386068], [13710951046800]⟩
theorem r66_i28721_sane : Sausage.Trk.leafSane r66_i28721_leaf = true := by decide +kernel
theorem r66_i28721_holds : Sausage.Trk.LeafCert.Holds r66_i28721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28721_c0),
    r66_i28721_final⟩
noncomputable def r66_i28722_leaf : Sausage.Trk.LeafCert := ⟨r66_i28722_box, 1, 4, false, [29719950326476], [13710951046800]⟩
theorem r66_i28722_sane : Sausage.Trk.leafSane r66_i28722_leaf = true := by decide +kernel
theorem r66_i28722_holds : Sausage.Trk.LeafCert.Holds r66_i28722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28722_c0),
    r66_i28722_final⟩
noncomputable def r66_i28723_leaf : Sausage.Trk.LeafCert := ⟨r66_i28723_box, 1, 4, false, [18452667729788], [13710951046800]⟩
theorem r66_i28723_sane : Sausage.Trk.leafSane r66_i28723_leaf = true := by decide +kernel
theorem r66_i28723_holds : Sausage.Trk.LeafCert.Holds r66_i28723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28723_c0),
    r66_i28723_final⟩
noncomputable def r66_i28724_leaf : Sausage.Trk.LeafCert := ⟨r66_i28724_box, 1, 4, false, [38890238438288], [13710951046800]⟩
theorem r66_i28724_sane : Sausage.Trk.leafSane r66_i28724_leaf = true := by decide +kernel
theorem r66_i28724_holds : Sausage.Trk.LeafCert.Holds r66_i28724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28724_c0),
    r66_i28724_final⟩
noncomputable def r66_i28725_leaf : Sausage.Trk.LeafCert := ⟨r66_i28725_box, 1, 4, false, [33209671951635], [14141065063862]⟩
theorem r66_i28725_sane : Sausage.Trk.leafSane r66_i28725_leaf = true := by decide +kernel
theorem r66_i28725_holds : Sausage.Trk.LeafCert.Holds r66_i28725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28725_c0),
    r66_i28725_final⟩
noncomputable def r66_i28726_leaf : Sausage.Trk.LeafCert := ⟨r66_i28726_box, 1, 4, false, [74779013126142], [13710951046800]⟩
theorem r66_i28726_sane : Sausage.Trk.leafSane r66_i28726_leaf = true := by decide +kernel
theorem r66_i28726_holds : Sausage.Trk.LeafCert.Holds r66_i28726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28726_c0),
    r66_i28726_final⟩
noncomputable def r66_i28727_leaf : Sausage.Trk.LeafCert := ⟨r66_i28727_box, 1, 4, false, [4913988264922], [13710951046800]⟩
theorem r66_i28727_sane : Sausage.Trk.leafSane r66_i28727_leaf = true := by decide +kernel
theorem r66_i28727_holds : Sausage.Trk.LeafCert.Holds r66_i28727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28727_c0),
    r66_i28727_final⟩
noncomputable def r66_i28728_leaf : Sausage.Trk.LeafCert := ⟨r66_i28728_box, 1, 4, false, [2972613417038], [13710951046800]⟩
theorem r66_i28728_sane : Sausage.Trk.leafSane r66_i28728_leaf = true := by decide +kernel
theorem r66_i28728_holds : Sausage.Trk.LeafCert.Holds r66_i28728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28728_c0),
    r66_i28728_final⟩
noncomputable def r66_i28729_leaf : Sausage.Trk.LeafCert := ⟨r66_i28729_box, 1, 4, false, [2742219451099], [13710951046800]⟩
theorem r66_i28729_sane : Sausage.Trk.leafSane r66_i28729_leaf = true := by decide +kernel
theorem r66_i28729_holds : Sausage.Trk.LeafCert.Holds r66_i28729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28729_c0),
    r66_i28729_final⟩
noncomputable def r66_i28730_leaf : Sausage.Trk.LeafCert := ⟨r66_i28730_box, 1, 4, false, [2428411480495], [13710951046800]⟩
theorem r66_i28730_sane : Sausage.Trk.leafSane r66_i28730_leaf = true := by decide +kernel
theorem r66_i28730_holds : Sausage.Trk.LeafCert.Holds r66_i28730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28730_c0),
    r66_i28730_final⟩
noncomputable def r66_i28731_leaf : Sausage.Trk.LeafCert := ⟨r66_i28731_box, 1, 8, false, [862430256558129, 303266224006034, 165766923071186, 115314488159479], [30849639855300, 606229977411894, 859231026109353, 1184374708549200]⟩
theorem r66_i28731_sane : Sausage.Trk.leafSane r66_i28731_leaf = true := by decide +kernel
theorem r66_i28731_holds : Sausage.Trk.LeafCert.Holds r66_i28731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28731_c0) r66_i28731_c1) r66_i28731_c2) r66_i28731_c3),
    r66_i28731_final⟩
noncomputable def r66_i28732_leaf : Sausage.Trk.LeafCert := ⟨r66_i28732_box, 1, 4, false, [2019598820826], [13710951046800]⟩
theorem r66_i28732_sane : Sausage.Trk.leafSane r66_i28732_leaf = true := by decide +kernel
theorem r66_i28732_holds : Sausage.Trk.LeafCert.Holds r66_i28732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28732_c0),
    r66_i28732_final⟩
noncomputable def r66_i28733_leaf : Sausage.Trk.LeafCert := ⟨r66_i28733_box, 1, 8, false, [867886537031977, 296003253261864, 163353564548247, 114740174169942], [30849639855300, 624794131130855, 877795179828314, 1194202789929826]⟩
theorem r66_i28733_sane : Sausage.Trk.leafSane r66_i28733_leaf = true := by decide +kernel
theorem r66_i28733_holds : Sausage.Trk.LeafCert.Holds r66_i28733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28733_c0) r66_i28733_c1) r66_i28733_c2) r66_i28733_c3),
    r66_i28733_final⟩
noncomputable def r66_i28734_leaf : Sausage.Trk.LeafCert := ⟨r66_i28734_box, 1, 4, false, [12189619815563], [13710951046800]⟩
theorem r66_i28734_sane : Sausage.Trk.leafSane r66_i28734_leaf = true := by decide +kernel
theorem r66_i28734_holds : Sausage.Trk.LeafCert.Holds r66_i28734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28734_c0),
    r66_i28734_final⟩
noncomputable def r66_i28735_leaf : Sausage.Trk.LeafCert := ⟨r66_i28735_box, 1, 4, false, [24836103828416], [13710951046800]⟩
theorem r66_i28735_sane : Sausage.Trk.leafSane r66_i28735_leaf = true := by decide +kernel
theorem r66_i28735_holds : Sausage.Trk.LeafCert.Holds r66_i28735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28735_c0),
    r66_i28735_final⟩
noncomputable def r66_i28736_leaf : Sausage.Trk.LeafCert := ⟨r66_i28736_box, 1, 4, false, [29846175105753], [13710951046800]⟩
theorem r66_i28736_sane : Sausage.Trk.leafSane r66_i28736_leaf = true := by decide +kernel
theorem r66_i28736_holds : Sausage.Trk.LeafCert.Holds r66_i28736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28736_c0),
    r66_i28736_final⟩
noncomputable def r66_i28737_leaf : Sausage.Trk.LeafCert := ⟨r66_i28737_box, 1, 4, false, [28078454032356], [13710951046800]⟩
theorem r66_i28737_sane : Sausage.Trk.leafSane r66_i28737_leaf = true := by decide +kernel
theorem r66_i28737_holds : Sausage.Trk.LeafCert.Holds r66_i28737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28737_c0),
    r66_i28737_final⟩
noncomputable def r66_i28738_leaf : Sausage.Trk.LeafCert := ⟨r66_i28738_box, 1, 4, false, [54418565316827], [13710951046800]⟩
theorem r66_i28738_sane : Sausage.Trk.leafSane r66_i28738_leaf = true := by decide +kernel
theorem r66_i28738_holds : Sausage.Trk.LeafCert.Holds r66_i28738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28738_c0),
    r66_i28738_final⟩
noncomputable def r66_i28739_leaf : Sausage.Trk.LeafCert := ⟨r66_i28739_box, 1, 4, false, [36952741453230], [13710951046800]⟩
theorem r66_i28739_sane : Sausage.Trk.leafSane r66_i28739_leaf = true := by decide +kernel
theorem r66_i28739_holds : Sausage.Trk.LeafCert.Holds r66_i28739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28739_c0),
    r66_i28739_final⟩
noncomputable def r66_i28740_leaf : Sausage.Trk.LeafCert := ⟨r66_i28740_box, 1, 4, false, [43739689524100], [13710951046800]⟩
theorem r66_i28740_sane : Sausage.Trk.leafSane r66_i28740_leaf = true := by decide +kernel
theorem r66_i28740_holds : Sausage.Trk.LeafCert.Holds r66_i28740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28740_c0),
    r66_i28740_final⟩
noncomputable def r66_i28741_leaf : Sausage.Trk.LeafCert := ⟨r66_i28741_box, 1, 4, false, [38337534047669], [13710951046800]⟩
theorem r66_i28741_sane : Sausage.Trk.leafSane r66_i28741_leaf = true := by decide +kernel
theorem r66_i28741_holds : Sausage.Trk.LeafCert.Holds r66_i28741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28741_c0),
    r66_i28741_final⟩
noncomputable def r66_i28742_leaf : Sausage.Trk.LeafCert := ⟨r66_i28742_box, 1, 4, false, [57716494048770], [13710951046800]⟩
theorem r66_i28742_sane : Sausage.Trk.leafSane r66_i28742_leaf = true := by decide +kernel
theorem r66_i28742_holds : Sausage.Trk.LeafCert.Holds r66_i28742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28742_c0),
    r66_i28742_final⟩
noncomputable def r66_i28743_leaf : Sausage.Trk.LeafCert := ⟨r66_i28743_box, 1, 8, false, [702818323339335, 379208024818159, 213268486923308, 151470677402633], [30849639855300, 264098544066612, 522685076666449, 657285336028384]⟩
theorem r66_i28743_sane : Sausage.Trk.leafSane r66_i28743_leaf = true := by decide +kernel
theorem r66_i28743_holds : Sausage.Trk.LeafCert.Holds r66_i28743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28743_c0) r66_i28743_c1) r66_i28743_c2) r66_i28743_c3),
    r66_i28743_final⟩
noncomputable def r66_i28744_leaf : Sausage.Trk.LeafCert := ⟨r66_i28744_box, 1, 8, false, [749910110376155, 366358144225289, 209214389400735, 150458844604148], [30849639855300, 271742607362655, 527417115849714, 664929399324426]⟩
theorem r66_i28744_sane : Sausage.Trk.leafSane r66_i28744_leaf = true := by decide +kernel
theorem r66_i28744_holds : Sausage.Trk.LeafCert.Holds r66_i28744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28744_c0) r66_i28744_c1) r66_i28744_c2) r66_i28744_c3),
    r66_i28744_final⟩
noncomputable def r66_i28745_leaf : Sausage.Trk.LeafCert := ⟨r66_i28745_box, 1, 8, false, [714355288506456, 368969823525450, 209764763694497, 150626227316661], [30849639855300, 265190553108904, 523777085708741, 661289369183454]⟩
theorem r66_i28745_sane : Sausage.Trk.leafSane r66_i28745_leaf = true := by decide +kernel
theorem r66_i28745_holds : Sausage.Trk.LeafCert.Holds r66_i28745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28745_c0) r66_i28745_c1) r66_i28745_c2) r66_i28745_c3),
    r66_i28745_final⟩
noncomputable def r66_i28746_leaf : Sausage.Trk.LeafCert := ⟨r66_i28746_box, 1, 4, false, [15516488683520], [13710951046800]⟩
theorem r66_i28746_sane : Sausage.Trk.leafSane r66_i28746_leaf = true := by decide +kernel
theorem r66_i28746_holds : Sausage.Trk.LeafCert.Holds r66_i28746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28746_c0),
    r66_i28746_final⟩
noncomputable def r66_i28747_leaf : Sausage.Trk.LeafCert := ⟨r66_i28747_box, 1, 4, false, [12027981399833], [13710951046800]⟩
theorem r66_i28747_sane : Sausage.Trk.leafSane r66_i28747_leaf = true := by decide +kernel
theorem r66_i28747_holds : Sausage.Trk.LeafCert.Holds r66_i28747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28747_c0),
    r66_i28747_final⟩
noncomputable def r66_i28748_leaf : Sausage.Trk.LeafCert := ⟨r66_i28748_box, 1, 4, false, [17453840478888], [13710951046800]⟩
theorem r66_i28748_sane : Sausage.Trk.leafSane r66_i28748_leaf = true := by decide +kernel
theorem r66_i28748_holds : Sausage.Trk.LeafCert.Holds r66_i28748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28748_c0),
    r66_i28748_final⟩
noncomputable def r66_i28749_leaf : Sausage.Trk.LeafCert := ⟨r66_i28749_box, 1, 4, false, [14901619393518], [13710951046800]⟩
theorem r66_i28749_sane : Sausage.Trk.leafSane r66_i28749_leaf = true := by decide +kernel
theorem r66_i28749_holds : Sausage.Trk.LeafCert.Holds r66_i28749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28749_c0),
    r66_i28749_final⟩
noncomputable def r66_i28750_leaf : Sausage.Trk.LeafCert := ⟨r66_i28750_box, 1, 4, false, [36343108277515], [13710951046800]⟩
theorem r66_i28750_sane : Sausage.Trk.leafSane r66_i28750_leaf = true := by decide +kernel
theorem r66_i28750_holds : Sausage.Trk.LeafCert.Holds r66_i28750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28750_c0),
    r66_i28750_final⟩
noncomputable def r66_i28751_leaf : Sausage.Trk.LeafCert := ⟨r66_i28751_box, 1, 4, false, [50964783693523], [13710951046800]⟩
theorem r66_i28751_sane : Sausage.Trk.leafSane r66_i28751_leaf = true := by decide +kernel
theorem r66_i28751_holds : Sausage.Trk.LeafCert.Holds r66_i28751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28751_c0),
    r66_i28751_final⟩
noncomputable def r66_i28752_leaf : Sausage.Trk.LeafCert := ⟨r66_i28752_box, 1, 4, false, [56587579785965], [13710951046800]⟩
theorem r66_i28752_sane : Sausage.Trk.leafSane r66_i28752_leaf = true := by decide +kernel
theorem r66_i28752_holds : Sausage.Trk.LeafCert.Holds r66_i28752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28752_c0),
    r66_i28752_final⟩
noncomputable def r66_i28753_leaf : Sausage.Trk.LeafCert := ⟨r66_i28753_box, 1, 4, false, [51749501849496], [13710951046800]⟩
theorem r66_i28753_sane : Sausage.Trk.leafSane r66_i28753_leaf = true := by decide +kernel
theorem r66_i28753_holds : Sausage.Trk.LeafCert.Holds r66_i28753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28753_c0),
    r66_i28753_final⟩
noncomputable def r66_i28754_leaf : Sausage.Trk.LeafCert := ⟨r66_i28754_box, 1, 4, false, [69119324654617], [13710951046800]⟩
theorem r66_i28754_sane : Sausage.Trk.leafSane r66_i28754_leaf = true := by decide +kernel
theorem r66_i28754_holds : Sausage.Trk.LeafCert.Holds r66_i28754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28754_c0),
    r66_i28754_final⟩
noncomputable def r66_i28755_leaf : Sausage.Trk.LeafCert := ⟨r66_i28755_box, 1, 4, false, [53791838004352], [13710951046800]⟩
theorem r66_i28755_sane : Sausage.Trk.leafSane r66_i28755_leaf = true := by decide +kernel
theorem r66_i28755_holds : Sausage.Trk.LeafCert.Holds r66_i28755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28755_c0),
    r66_i28755_final⟩
noncomputable def r66_i28756_leaf : Sausage.Trk.LeafCert := ⟨r66_i28756_box, 1, 4, false, [57858024697512], [13710951046800]⟩
theorem r66_i28756_sane : Sausage.Trk.leafSane r66_i28756_leaf = true := by decide +kernel
theorem r66_i28756_holds : Sausage.Trk.LeafCert.Holds r66_i28756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28756_c0),
    r66_i28756_final⟩
noncomputable def r66_i28757_leaf : Sausage.Trk.LeafCert := ⟨r66_i28757_box, 1, 4, false, [54351041827161], [13710951046800]⟩
theorem r66_i28757_sane : Sausage.Trk.leafSane r66_i28757_leaf = true := by decide +kernel
theorem r66_i28757_holds : Sausage.Trk.LeafCert.Holds r66_i28757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28757_c0),
    r66_i28757_final⟩
noncomputable def r66_i28758_leaf : Sausage.Trk.LeafCert := ⟨r66_i28758_box, 1, 4, false, [64773187337819], [13710951046800]⟩
theorem r66_i28758_sane : Sausage.Trk.leafSane r66_i28758_leaf = true := by decide +kernel
theorem r66_i28758_holds : Sausage.Trk.LeafCert.Holds r66_i28758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28758_c0),
    r66_i28758_final⟩
noncomputable def r66_i28759_leaf : Sausage.Trk.LeafCert := ⟨r66_i28759_box, 1, 4, false, [21217600253764], [13710951046800]⟩
theorem r66_i28759_sane : Sausage.Trk.leafSane r66_i28759_leaf = true := by decide +kernel
theorem r66_i28759_holds : Sausage.Trk.LeafCert.Holds r66_i28759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28759_c0),
    r66_i28759_final⟩
noncomputable def r66_i28760_leaf : Sausage.Trk.LeafCert := ⟨r66_i28760_box, 1, 4, false, [35012592874968], [13710951046800]⟩
theorem r66_i28760_sane : Sausage.Trk.leafSane r66_i28760_leaf = true := by decide +kernel
theorem r66_i28760_holds : Sausage.Trk.LeafCert.Holds r66_i28760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28760_c0),
    r66_i28760_final⟩
noncomputable def r66_i28761_leaf : Sausage.Trk.LeafCert := ⟨r66_i28761_box, 1, 4, false, [29394366727065], [13710951046800]⟩
theorem r66_i28761_sane : Sausage.Trk.leafSane r66_i28761_leaf = true := by decide +kernel
theorem r66_i28761_holds : Sausage.Trk.LeafCert.Holds r66_i28761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28761_c0),
    r66_i28761_final⟩
noncomputable def r66_i28762_leaf : Sausage.Trk.LeafCert := ⟨r66_i28762_box, 1, 4, false, [49439851849146], [13710951046800]⟩
theorem r66_i28762_sane : Sausage.Trk.leafSane r66_i28762_leaf = true := by decide +kernel
theorem r66_i28762_holds : Sausage.Trk.LeafCert.Holds r66_i28762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28762_c0),
    r66_i28762_final⟩
noncomputable def r66_i28763_leaf : Sausage.Trk.LeafCert := ⟨r66_i28763_box, 1, 4, false, [33758687350997], [13710951046800]⟩
theorem r66_i28763_sane : Sausage.Trk.leafSane r66_i28763_leaf = true := by decide +kernel
theorem r66_i28763_holds : Sausage.Trk.LeafCert.Holds r66_i28763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28763_c0),
    r66_i28763_final⟩
noncomputable def r66_i28764_leaf : Sausage.Trk.LeafCert := ⟨r66_i28764_box, 1, 4, false, [39797498059480], [13710951046800]⟩
theorem r66_i28764_sane : Sausage.Trk.leafSane r66_i28764_leaf = true := by decide +kernel
theorem r66_i28764_holds : Sausage.Trk.LeafCert.Holds r66_i28764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28764_c0),
    r66_i28764_final⟩
noncomputable def r66_i28765_leaf : Sausage.Trk.LeafCert := ⟨r66_i28765_box, 1, 4, false, [40112700172734], [13710951046800]⟩
theorem r66_i28765_sane : Sausage.Trk.leafSane r66_i28765_leaf = true := by decide +kernel
theorem r66_i28765_holds : Sausage.Trk.LeafCert.Holds r66_i28765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28765_c0),
    r66_i28765_final⟩
noncomputable def r66_i28766_leaf : Sausage.Trk.LeafCert := ⟨r66_i28766_box, 1, 4, false, [57838660092168], [13710951046800]⟩
theorem r66_i28766_sane : Sausage.Trk.leafSane r66_i28766_leaf = true := by decide +kernel
theorem r66_i28766_holds : Sausage.Trk.LeafCert.Holds r66_i28766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28766_c0),
    r66_i28766_final⟩
noncomputable def r66_i28767_leaf : Sausage.Trk.LeafCert := ⟨r66_i28767_box, 1, 4, false, [21732961698156], [13710951046800]⟩
theorem r66_i28767_sane : Sausage.Trk.leafSane r66_i28767_leaf = true := by decide +kernel
theorem r66_i28767_holds : Sausage.Trk.LeafCert.Holds r66_i28767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28767_c0),
    r66_i28767_final⟩
noncomputable def r66_i28768_leaf : Sausage.Trk.LeafCert := ⟨r66_i28768_box, 1, 4, false, [19420986126042], [13710951046800]⟩
theorem r66_i28768_sane : Sausage.Trk.leafSane r66_i28768_leaf = true := by decide +kernel
theorem r66_i28768_holds : Sausage.Trk.LeafCert.Holds r66_i28768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28768_c0),
    r66_i28768_final⟩
noncomputable def r66_i28769_leaf : Sausage.Trk.LeafCert := ⟨r66_i28769_box, 1, 4, false, [19688073190919], [13710951046800]⟩
theorem r66_i28769_sane : Sausage.Trk.leafSane r66_i28769_leaf = true := by decide +kernel
theorem r66_i28769_holds : Sausage.Trk.LeafCert.Holds r66_i28769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28769_c0),
    r66_i28769_final⟩
noncomputable def r66_i28770_leaf : Sausage.Trk.LeafCert := ⟨r66_i28770_box, 1, 4, false, [18835374496059], [13710951046800]⟩
theorem r66_i28770_sane : Sausage.Trk.leafSane r66_i28770_leaf = true := by decide +kernel
theorem r66_i28770_holds : Sausage.Trk.LeafCert.Holds r66_i28770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28770_c0),
    r66_i28770_final⟩
noncomputable def r66_i28771_leaf : Sausage.Trk.LeafCert := ⟨r66_i28771_box, 1, 4, false, [11483150383012], [13710951046800]⟩
theorem r66_i28771_sane : Sausage.Trk.leafSane r66_i28771_leaf = true := by decide +kernel
theorem r66_i28771_holds : Sausage.Trk.LeafCert.Holds r66_i28771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28771_c0),
    r66_i28771_final⟩
noncomputable def r66_i28772_leaf : Sausage.Trk.LeafCert := ⟨r66_i28772_box, 1, 4, false, [15083821312427], [13710951046800]⟩
theorem r66_i28772_sane : Sausage.Trk.leafSane r66_i28772_leaf = true := by decide +kernel
theorem r66_i28772_holds : Sausage.Trk.LeafCert.Holds r66_i28772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28772_c0),
    r66_i28772_final⟩
noncomputable def r66_i28773_leaf : Sausage.Trk.LeafCert := ⟨r66_i28773_box, 1, 4, false, [9541334459419], [13710951046800]⟩
theorem r66_i28773_sane : Sausage.Trk.leafSane r66_i28773_leaf = true := by decide +kernel
theorem r66_i28773_holds : Sausage.Trk.LeafCert.Holds r66_i28773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28773_c0),
    r66_i28773_final⟩
noncomputable def r66_i28774_leaf : Sausage.Trk.LeafCert := ⟨r66_i28774_box, 1, 4, false, [24111601054078], [13710951046800]⟩
theorem r66_i28774_sane : Sausage.Trk.leafSane r66_i28774_leaf = true := by decide +kernel
theorem r66_i28774_holds : Sausage.Trk.LeafCert.Holds r66_i28774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28774_c0),
    r66_i28774_final⟩
noncomputable def r66_i28775_leaf : Sausage.Trk.LeafCert := ⟨r66_i28775_box, 1, 4, false, [11250979757042], [13710951046800]⟩
theorem r66_i28775_sane : Sausage.Trk.leafSane r66_i28775_leaf = true := by decide +kernel
theorem r66_i28775_holds : Sausage.Trk.LeafCert.Holds r66_i28775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28775_c0),
    r66_i28775_final⟩
noncomputable def r66_i28776_leaf : Sausage.Trk.LeafCert := ⟨r66_i28776_box, 1, 4, false, [9054851104644], [13710951046800]⟩
theorem r66_i28776_sane : Sausage.Trk.leafSane r66_i28776_leaf = true := by decide +kernel
theorem r66_i28776_holds : Sausage.Trk.LeafCert.Holds r66_i28776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28776_c0),
    r66_i28776_final⟩
noncomputable def r66_i28777_leaf : Sausage.Trk.LeafCert := ⟨r66_i28777_box, 1, 4, false, [8950022393639], [13710951046800]⟩
theorem r66_i28777_sane : Sausage.Trk.leafSane r66_i28777_leaf = true := by decide +kernel
theorem r66_i28777_holds : Sausage.Trk.LeafCert.Holds r66_i28777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28777_c0),
    r66_i28777_final⟩
noncomputable def r66_i28778_leaf : Sausage.Trk.LeafCert := ⟨r66_i28778_box, 1, 4, false, [8364188738542], [13710951046800]⟩
theorem r66_i28778_sane : Sausage.Trk.leafSane r66_i28778_leaf = true := by decide +kernel
theorem r66_i28778_holds : Sausage.Trk.LeafCert.Holds r66_i28778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28778_c0),
    r66_i28778_final⟩
noncomputable def r66_i28779_leaf : Sausage.Trk.LeafCert := ⟨r66_i28779_box, 1, 4, false, [1909774824883], [13710951046800]⟩
theorem r66_i28779_sane : Sausage.Trk.leafSane r66_i28779_leaf = true := by decide +kernel
theorem r66_i28779_holds : Sausage.Trk.LeafCert.Holds r66_i28779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28779_c0),
    r66_i28779_final⟩
noncomputable def r66_i28780_leaf : Sausage.Trk.LeafCert := ⟨r66_i28780_box, 1, 4, false, [96552302563], [13710951046800]⟩
theorem r66_i28780_sane : Sausage.Trk.leafSane r66_i28780_leaf = true := by decide +kernel
theorem r66_i28780_holds : Sausage.Trk.LeafCert.Holds r66_i28780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28780_c0),
    r66_i28780_final⟩
noncomputable def r66_i28781_leaf : Sausage.Trk.LeafCert := ⟨r66_i28781_box, 1, 8, false, [832946892206649, 320667036386804, 177301802276762, 124485002455497], [30849639855300, 544237506810538, 767551741558045, 1063008610047939]⟩
theorem r66_i28781_sane : Sausage.Trk.leafSane r66_i28781_leaf = true := by decide +kernel
theorem r66_i28781_holds : Sausage.Trk.LeafCert.Holds r66_i28781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28781_c0) r66_i28781_c1) r66_i28781_c2) r66_i28781_c3),
    r66_i28781_final⟩
noncomputable def r66_i28782_leaf : Sausage.Trk.LeafCert := ⟨r66_i28782_box, 1, 8, false, [887676922948386, 311074329808635, 174334949980955, 123761584806035], [30849639855300, 569353714783249, 783931877192422, 1073564697456760]⟩
theorem r66_i28782_sane : Sausage.Trk.leafSane r66_i28782_leaf = true := by decide +kernel
theorem r66_i28782_holds : Sausage.Trk.LeafCert.Holds r66_i28782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28782_c0) r66_i28782_c1) r66_i28782_c2) r66_i28782_c3),
    r66_i28782_final⟩
noncomputable def r66_i28783_leaf : Sausage.Trk.LeafCert := ⟨r66_i28783_box, 1, 4, false, [11483150383012], [13710951046800]⟩
theorem r66_i28783_sane : Sausage.Trk.leafSane r66_i28783_leaf = true := by decide +kernel
theorem r66_i28783_holds : Sausage.Trk.LeafCert.Holds r66_i28783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28783_c0),
    r66_i28783_final⟩
noncomputable def r66_i28784_leaf : Sausage.Trk.LeafCert := ⟨r66_i28784_box, 1, 4, false, [15083821312427], [13710951046800]⟩
theorem r66_i28784_sane : Sausage.Trk.leafSane r66_i28784_leaf = true := by decide +kernel
theorem r66_i28784_holds : Sausage.Trk.LeafCert.Holds r66_i28784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28784_c0),
    r66_i28784_final⟩
noncomputable def r66_i28785_leaf : Sausage.Trk.LeafCert := ⟨r66_i28785_box, 1, 4, false, [22192100220689], [13710951046800]⟩
theorem r66_i28785_sane : Sausage.Trk.leafSane r66_i28785_leaf = true := by decide +kernel
theorem r66_i28785_holds : Sausage.Trk.LeafCert.Holds r66_i28785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28785_c0),
    r66_i28785_final⟩
noncomputable def r66_i28786_leaf : Sausage.Trk.LeafCert := ⟨r66_i28786_box, 1, 4, false, [36247326187856], [13710951046800]⟩
theorem r66_i28786_sane : Sausage.Trk.leafSane r66_i28786_leaf = true := by decide +kernel
theorem r66_i28786_holds : Sausage.Trk.LeafCert.Holds r66_i28786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28786_c0),
    r66_i28786_final⟩
noncomputable def r66_i28787_leaf : Sausage.Trk.LeafCert := ⟨r66_i28787_box, 1, 4, false, [57864950645626], [24616435869671]⟩
theorem r66_i28787_sane : Sausage.Trk.leafSane r66_i28787_leaf = true := by decide +kernel
theorem r66_i28787_holds : Sausage.Trk.LeafCert.Holds r66_i28787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28787_c0),
    r66_i28787_final⟩
noncomputable def r66_i28788_leaf : Sausage.Trk.LeafCert := ⟨r66_i28788_box, 1, 4, false, [60511612993440], [20248399700503]⟩
theorem r66_i28788_sane : Sausage.Trk.leafSane r66_i28788_leaf = true := by decide +kernel
theorem r66_i28788_holds : Sausage.Trk.LeafCert.Holds r66_i28788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28788_c0),
    r66_i28788_final⟩
noncomputable def r66_i28789_leaf : Sausage.Trk.LeafCert := ⟨r66_i28789_box, 1, 4, false, [62092389716253], [28984472038838]⟩
theorem r66_i28789_sane : Sausage.Trk.leafSane r66_i28789_leaf = true := by decide +kernel
theorem r66_i28789_holds : Sausage.Trk.LeafCert.Holds r66_i28789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28789_c0),
    r66_i28789_final⟩
noncomputable def r66_i28790_leaf : Sausage.Trk.LeafCert := ⟨r66_i28790_box, 1, 4, false, [80179397282919], [24616435869671]⟩
theorem r66_i28790_sane : Sausage.Trk.leafSane r66_i28790_leaf = true := by decide +kernel
theorem r66_i28790_holds : Sausage.Trk.LeafCert.Holds r66_i28790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28790_c0),
    r66_i28790_final⟩
noncomputable def r66_i28791_leaf : Sausage.Trk.LeafCert := ⟨r66_i28791_box, 1, 4, false, [1909774824883], [13710951046800]⟩
theorem r66_i28791_sane : Sausage.Trk.leafSane r66_i28791_leaf = true := by decide +kernel
theorem r66_i28791_holds : Sausage.Trk.LeafCert.Holds r66_i28791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28791_c0),
    r66_i28791_final⟩
noncomputable def r66_i28792_leaf : Sausage.Trk.LeafCert := ⟨r66_i28792_box, 1, 4, false, [96552302563], [13710951046800]⟩
theorem r66_i28792_sane : Sausage.Trk.leafSane r66_i28792_leaf = true := by decide +kernel
theorem r66_i28792_holds : Sausage.Trk.LeafCert.Holds r66_i28792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28792_c0),
    r66_i28792_final⟩
noncomputable def r66_i28793_leaf : Sausage.Trk.LeafCert := ⟨r66_i28793_box, 1, 8, false, [826471317495872, 329654356110565, 174004030330144, 119639616870480], [30849639855300, 526765362133869, 795486063706868, 1054272537709605]⟩
theorem r66_i28793_sane : Sausage.Trk.leafSane r66_i28793_leaf = true := by decide +kernel
theorem r66_i28793_holds : Sausage.Trk.LeafCert.Holds r66_i28793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28793_c0) r66_i28793_c1) r66_i28793_c2) r66_i28793_c3),
    r66_i28793_final⟩
noncomputable def r66_i28794_leaf : Sausage.Trk.LeafCert := ⟨r66_i28794_box, 1, 8, false, [874987624485644, 319794426085200, 171209542640033, 118948354944467], [30849639855300, 543145497768246, 811866199341245, 1064828625118426]⟩
theorem r66_i28794_sane : Sausage.Trk.leafSane r66_i28794_leaf = true := by decide +kernel
theorem r66_i28794_holds : Sausage.Trk.LeafCert.Holds r66_i28794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28794_c0) r66_i28794_c1) r66_i28794_c2) r66_i28794_c3),
    r66_i28794_final⟩
noncomputable def r66_i28795_leaf : Sausage.Trk.LeafCert := ⟨r66_i28795_box, 1, 8, false, [837053129881667, 296198655547341, 158181647051016, 107986574723937], [33009783096930, 632051103078905, 914738965726316, 1258514325154481]⟩
theorem r66_i28795_sane : Sausage.Trk.leafSane r66_i28795_leaf = true := by decide +kernel
theorem r66_i28795_holds : Sausage.Trk.LeafCert.Holds r66_i28795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28795_c0) r66_i28795_c1) r66_i28795_c2) r66_i28795_c3),
    r66_i28795_final⟩
noncomputable def r66_i28796_leaf : Sausage.Trk.LeafCert := ⟨r66_i28796_box, 1, 8, false, [896615169775047, 288048057273304, 155805999591952, 107415314256434], [31917774054638, 648431238713282, 931119101360693, 1266158388450524]⟩
theorem r66_i28796_sane : Sausage.Trk.leafSane r66_i28796_leaf = true := by decide +kernel
theorem r66_i28796_holds : Sausage.Trk.LeafCert.Holds r66_i28796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28796_c0) r66_i28796_c1) r66_i28796_c2) r66_i28796_c3),
    r66_i28796_final⟩
noncomputable def r66_i28797_leaf : Sausage.Trk.LeafCert := ⟨r66_i28797_box, 1, 4, false, [3492812473868], [13710951046800]⟩
theorem r66_i28797_sane : Sausage.Trk.leafSane r66_i28797_leaf = true := by decide +kernel
theorem r66_i28797_holds : Sausage.Trk.LeafCert.Holds r66_i28797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28797_c0),
    r66_i28797_final⟩
noncomputable def r66_i28798_leaf : Sausage.Trk.LeafCert := ⟨r66_i28798_box, 1, 4, false, [18097289118917], [13710951046800]⟩
theorem r66_i28798_sane : Sausage.Trk.leafSane r66_i28798_leaf = true := by decide +kernel
theorem r66_i28798_holds : Sausage.Trk.LeafCert.Holds r66_i28798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28798_c0),
    r66_i28798_final⟩
noncomputable def r66_i28799_leaf : Sausage.Trk.LeafCert := ⟨r66_i28799_box, 1, 4, false, [19007574933737], [13710951046800]⟩
theorem r66_i28799_sane : Sausage.Trk.leafSane r66_i28799_leaf = true := by decide +kernel
theorem r66_i28799_holds : Sausage.Trk.LeafCert.Holds r66_i28799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28799_c0),
    r66_i28799_final⟩
noncomputable def r66_i28800_leaf : Sausage.Trk.LeafCert := ⟨r66_i28800_box, 1, 4, false, [33332342196755], [13710951046800]⟩
theorem r66_i28800_sane : Sausage.Trk.leafSane r66_i28800_leaf = true := by decide +kernel
theorem r66_i28800_holds : Sausage.Trk.LeafCert.Holds r66_i28800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28800_c0),
    r66_i28800_final⟩
noncomputable def r66_i28801_leaf : Sausage.Trk.LeafCert := ⟨r66_i28801_box, 1, 4, false, [27366145593249], [13710951046800]⟩
theorem r66_i28801_sane : Sausage.Trk.leafSane r66_i28801_leaf = true := by decide +kernel
theorem r66_i28801_holds : Sausage.Trk.LeafCert.Holds r66_i28801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28801_c0),
    r66_i28801_final⟩
noncomputable def r66_i28802_leaf : Sausage.Trk.LeafCert := ⟨r66_i28802_box, 1, 4, false, [49531312106285], [13710951046800]⟩
theorem r66_i28802_sane : Sausage.Trk.leafSane r66_i28802_leaf = true := by decide +kernel
theorem r66_i28802_holds : Sausage.Trk.LeafCert.Holds r66_i28802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28802_c0),
    r66_i28802_final⟩
noncomputable def r66_i28803_leaf : Sausage.Trk.LeafCert := ⟨r66_i28803_box, 1, 4, false, [30749314398131], [13710951046800]⟩
theorem r66_i28803_sane : Sausage.Trk.leafSane r66_i28803_leaf = true := by decide +kernel
theorem r66_i28803_holds : Sausage.Trk.LeafCert.Holds r66_i28803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28803_c0),
    r66_i28803_final⟩
noncomputable def r66_i28804_leaf : Sausage.Trk.LeafCert := ⟨r66_i28804_box, 1, 4, false, [37989540997970], [13710951046800]⟩
theorem r66_i28804_sane : Sausage.Trk.leafSane r66_i28804_leaf = true := by decide +kernel
theorem r66_i28804_holds : Sausage.Trk.LeafCert.Holds r66_i28804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28804_c0),
    r66_i28804_final⟩
noncomputable def r66_i28805_leaf : Sausage.Trk.LeafCert := ⟨r66_i28805_box, 1, 4, false, [32532884129450], [13710951046800]⟩
theorem r66_i28805_sane : Sausage.Trk.leafSane r66_i28805_leaf = true := by decide +kernel
theorem r66_i28805_holds : Sausage.Trk.LeafCert.Holds r66_i28805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28805_c0),
    r66_i28805_final⟩
noncomputable def r66_i28806_leaf : Sausage.Trk.LeafCert := ⟨r66_i28806_box, 1, 4, false, [52338198557498], [13710951046800]⟩
theorem r66_i28806_sane : Sausage.Trk.leafSane r66_i28806_leaf = true := by decide +kernel
theorem r66_i28806_holds : Sausage.Trk.LeafCert.Holds r66_i28806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28806_c0),
    r66_i28806_final⟩
noncomputable def r66_i28807_leaf : Sausage.Trk.LeafCert := ⟨r66_i28807_box, 1, 8, false, [663303036070230, 367904310157690, 201332402472226, 139888031384259], [30849639855300, 263441359641189, 523483904297415, 684858953496523]⟩
theorem r66_i28807_sane : Sausage.Trk.leafSane r66_i28807_leaf = true := by decide +kernel
theorem r66_i28807_holds : Sausage.Trk.LeafCert.Holds r66_i28807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28807_c0) r66_i28807_c1) r66_i28807_c2) r66_i28807_c3),
    r66_i28807_final⟩
noncomputable def r66_i28808_leaf : Sausage.Trk.LeafCert := ⟨r66_i28808_box, 1, 8, false, [746397816948252, 355777719964541, 197691144998476, 138998801936164], [30849639855300, 271085422937231, 528215943480679, 692503016792566]⟩
theorem r66_i28808_sane : Sausage.Trk.leafSane r66_i28808_leaf = true := by decide +kernel
theorem r66_i28808_holds : Sausage.Trk.LeafCert.Holds r66_i28808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28808_c0) r66_i28808_c1) r66_i28808_c2) r66_i28808_c3),
    r66_i28808_final⟩
noncomputable def r66_i28809_leaf : Sausage.Trk.LeafCert := ⟨r66_i28809_box, 1, 8, false, [682185173671655, 358332201005772, 198198511779305, 139149497457415], [30849639855300, 264533368683480, 524575913339707, 688862986651593]⟩
theorem r66_i28809_sane : Sausage.Trk.leafSane r66_i28809_leaf = true := by decide +kernel
theorem r66_i28809_holds : Sausage.Trk.LeafCert.Holds r66_i28809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28809_c0) r66_i28809_c1) r66_i28809_c2) r66_i28809_c3),
    r66_i28809_final⟩
noncomputable def r66_i28810_leaf : Sausage.Trk.LeafCert := ⟨r66_i28810_box, 1, 4, false, [19155208249013], [13710951046800]⟩
theorem r66_i28810_sane : Sausage.Trk.leafSane r66_i28810_leaf = true := by decide +kernel
theorem r66_i28810_holds : Sausage.Trk.LeafCert.Holds r66_i28810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28810_c0),
    r66_i28810_final⟩
noncomputable def r66_i28811_leaf : Sausage.Trk.LeafCert := ⟨r66_i28811_box, 1, 4, false, [6758574850814], [13710951046800]⟩
theorem r66_i28811_sane : Sausage.Trk.leafSane r66_i28811_leaf = true := by decide +kernel
theorem r66_i28811_holds : Sausage.Trk.LeafCert.Holds r66_i28811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28811_c0),
    r66_i28811_final⟩
noncomputable def r66_i28812_leaf : Sausage.Trk.LeafCert := ⟨r66_i28812_box, 1, 4, false, [15348060500647], [13710951046800]⟩
theorem r66_i28812_sane : Sausage.Trk.leafSane r66_i28812_leaf = true := by decide +kernel
theorem r66_i28812_holds : Sausage.Trk.LeafCert.Holds r66_i28812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28812_c0),
    r66_i28812_final⟩
noncomputable def r66_i28813_leaf : Sausage.Trk.LeafCert := ⟨r66_i28813_box, 1, 4, false, [9320487759483], [13710951046800]⟩
theorem r66_i28813_sane : Sausage.Trk.leafSane r66_i28813_leaf = true := by decide +kernel
theorem r66_i28813_holds : Sausage.Trk.LeafCert.Holds r66_i28813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28813_c0),
    r66_i28813_final⟩
noncomputable def r66_i28814_leaf : Sausage.Trk.LeafCert := ⟨r66_i28814_box, 1, 4, false, [32031276863875], [13710951046800]⟩
theorem r66_i28814_sane : Sausage.Trk.leafSane r66_i28814_leaf = true := by decide +kernel
theorem r66_i28814_holds : Sausage.Trk.LeafCert.Holds r66_i28814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28814_c0),
    r66_i28814_final⟩
noncomputable def r66_i28815_leaf : Sausage.Trk.LeafCert := ⟨r66_i28815_box, 1, 4, false, [45047137305406], [13710951046800]⟩
theorem r66_i28815_sane : Sausage.Trk.leafSane r66_i28815_leaf = true := by decide +kernel
theorem r66_i28815_holds : Sausage.Trk.LeafCert.Holds r66_i28815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28815_c0),
    r66_i28815_final⟩
noncomputable def r66_i28816_leaf : Sausage.Trk.LeafCert := ⟨r66_i28816_box, 1, 4, false, [51188472673500], [13710951046800]⟩
theorem r66_i28816_sane : Sausage.Trk.leafSane r66_i28816_leaf = true := by decide +kernel
theorem r66_i28816_holds : Sausage.Trk.LeafCert.Holds r66_i28816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28816_c0),
    r66_i28816_final⟩
noncomputable def r66_i28817_leaf : Sausage.Trk.LeafCert := ⟨r66_i28817_box, 1, 4, false, [46101301486265], [13710951046800]⟩
theorem r66_i28817_sane : Sausage.Trk.leafSane r66_i28817_leaf = true := by decide +kernel
theorem r66_i28817_holds : Sausage.Trk.LeafCert.Holds r66_i28817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28817_c0),
    r66_i28817_final⟩
noncomputable def r66_i28818_leaf : Sausage.Trk.LeafCert := ⟨r66_i28818_box, 1, 4, false, [64074919903526], [13710951046800]⟩
theorem r66_i28818_sane : Sausage.Trk.leafSane r66_i28818_leaf = true := by decide +kernel
theorem r66_i28818_holds : Sausage.Trk.LeafCert.Holds r66_i28818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28818_c0),
    r66_i28818_final⟩
noncomputable def r66_i28819_leaf : Sausage.Trk.LeafCert := ⟨r66_i28819_box, 1, 4, false, [48546555546457], [13710951046800]⟩
theorem r66_i28819_sane : Sausage.Trk.leafSane r66_i28819_leaf = true := by decide +kernel
theorem r66_i28819_holds : Sausage.Trk.LeafCert.Holds r66_i28819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28819_c0),
    r66_i28819_final⟩
noncomputable def r66_i28820_leaf : Sausage.Trk.LeafCert := ⟨r66_i28820_box, 1, 4, false, [54065411759579], [13710951046800]⟩
theorem r66_i28820_sane : Sausage.Trk.leafSane r66_i28820_leaf = true := by decide +kernel
theorem r66_i28820_holds : Sausage.Trk.LeafCert.Holds r66_i28820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28820_c0),
    r66_i28820_final⟩
noncomputable def r66_i28821_leaf : Sausage.Trk.LeafCert := ⟨r66_i28821_box, 1, 4, false, [49493719617402], [13710951046800]⟩
theorem r66_i28821_sane : Sausage.Trk.leafSane r66_i28821_leaf = true := by decide +kernel
theorem r66_i28821_holds : Sausage.Trk.LeafCert.Holds r66_i28821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28821_c0),
    r66_i28821_final⟩
noncomputable def r66_i28822_leaf : Sausage.Trk.LeafCert := ⟨r66_i28822_box, 1, 4, false, [62152511376868], [13710951046800]⟩
theorem r66_i28822_sane : Sausage.Trk.leafSane r66_i28822_leaf = true := by decide +kernel
theorem r66_i28822_holds : Sausage.Trk.LeafCert.Holds r66_i28822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28822_c0),
    r66_i28822_final⟩
noncomputable def r66_i28823_leaf : Sausage.Trk.LeafCert := ⟨r66_i28823_box, 1, 4, false, [21920064165356], [13710951046800]⟩
theorem r66_i28823_sane : Sausage.Trk.leafSane r66_i28823_leaf = true := by decide +kernel
theorem r66_i28823_holds : Sausage.Trk.LeafCert.Holds r66_i28823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28823_c0),
    r66_i28823_final⟩
noncomputable def r66_i28824_leaf : Sausage.Trk.LeafCert := ⟨r66_i28824_box, 1, 4, false, [29396574714354], [13710951046800]⟩
theorem r66_i28824_sane : Sausage.Trk.leafSane r66_i28824_leaf = true := by decide +kernel
theorem r66_i28824_holds : Sausage.Trk.LeafCert.Holds r66_i28824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28824_c0),
    r66_i28824_final⟩
noncomputable def r66_i28825_leaf : Sausage.Trk.LeafCert := ⟨r66_i28825_box, 1, 4, false, [29210061998787], [13710951046800]⟩
theorem r66_i28825_sane : Sausage.Trk.leafSane r66_i28825_leaf = true := by decide +kernel
theorem r66_i28825_holds : Sausage.Trk.LeafCert.Holds r66_i28825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28825_c0),
    r66_i28825_final⟩
noncomputable def r66_i28826_leaf : Sausage.Trk.LeafCert := ⟨r66_i28826_box, 1, 4, false, [44281774570811], [13710951046800]⟩
theorem r66_i28826_sane : Sausage.Trk.leafSane r66_i28826_leaf = true := by decide +kernel
theorem r66_i28826_holds : Sausage.Trk.LeafCert.Holds r66_i28826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28826_c0),
    r66_i28826_final⟩
noncomputable def r66_i28827_leaf : Sausage.Trk.LeafCert := ⟨r66_i28827_box, 1, 4, false, [28635946445978], [13710951046800]⟩
theorem r66_i28827_sane : Sausage.Trk.leafSane r66_i28827_leaf = true := by decide +kernel
theorem r66_i28827_holds : Sausage.Trk.LeafCert.Holds r66_i28827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28827_c0),
    r66_i28827_final⟩
noncomputable def r66_i28828_leaf : Sausage.Trk.LeafCert := ⟨r66_i28828_box, 1, 4, false, [35158320567995], [13710951046800]⟩
theorem r66_i28828_sane : Sausage.Trk.leafSane r66_i28828_leaf = true := by decide +kernel
theorem r66_i28828_holds : Sausage.Trk.LeafCert.Holds r66_i28828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28828_c0),
    r66_i28828_final⟩
noncomputable def r66_i28829_leaf : Sausage.Trk.LeafCert := ⟨r66_i28829_box, 1, 4, false, [35351984189956], [13710951046800]⟩
theorem r66_i28829_sane : Sausage.Trk.leafSane r66_i28829_leaf = true := by decide +kernel
theorem r66_i28829_holds : Sausage.Trk.LeafCert.Holds r66_i28829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28829_c0),
    r66_i28829_final⟩
noncomputable def r66_i28830_leaf : Sausage.Trk.LeafCert := ⟨r66_i28830_box, 1, 4, false, [53550156565272], [13710951046800]⟩
theorem r66_i28830_sane : Sausage.Trk.leafSane r66_i28830_leaf = true := by decide +kernel
theorem r66_i28830_holds : Sausage.Trk.LeafCert.Holds r66_i28830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28830_c0),
    r66_i28830_final⟩
noncomputable def r66_i28831_leaf : Sausage.Trk.LeafCert := ⟨r66_i28831_box, 1, 4, false, [20554866881181], [13710951046800]⟩
theorem r66_i28831_sane : Sausage.Trk.leafSane r66_i28831_leaf = true := by decide +kernel
theorem r66_i28831_holds : Sausage.Trk.LeafCert.Holds r66_i28831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28831_c0),
    r66_i28831_final⟩
noncomputable def r66_i28832_leaf : Sausage.Trk.LeafCert := ⟨r66_i28832_box, 1, 4, false, [18327901749685], [13710951046800]⟩
theorem r66_i28832_sane : Sausage.Trk.leafSane r66_i28832_leaf = true := by decide +kernel
theorem r66_i28832_holds : Sausage.Trk.LeafCert.Holds r66_i28832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28832_c0),
    r66_i28832_final⟩
noncomputable def r66_i28833_leaf : Sausage.Trk.LeafCert := ⟨r66_i28833_box, 1, 4, false, [19222270838536], [13710951046800]⟩
theorem r66_i28833_sane : Sausage.Trk.leafSane r66_i28833_leaf = true := by decide +kernel
theorem r66_i28833_holds : Sausage.Trk.LeafCert.Holds r66_i28833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28833_c0),
    r66_i28833_final⟩
noncomputable def r66_i28834_leaf : Sausage.Trk.LeafCert := ⟨r66_i28834_box, 1, 4, false, [18550019203750], [13710951046800]⟩
theorem r66_i28834_sane : Sausage.Trk.leafSane r66_i28834_leaf = true := by decide +kernel
theorem r66_i28834_holds : Sausage.Trk.LeafCert.Holds r66_i28834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28834_c0),
    r66_i28834_final⟩
noncomputable def r66_i28835_leaf : Sausage.Trk.LeafCert := ⟨r66_i28835_box, 1, 4, false, [10479413145029], [13710951046800]⟩
theorem r66_i28835_sane : Sausage.Trk.leafSane r66_i28835_leaf = true := by decide +kernel
theorem r66_i28835_holds : Sausage.Trk.LeafCert.Holds r66_i28835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28835_c0),
    r66_i28835_final⟩
noncomputable def r66_i28836_leaf : Sausage.Trk.LeafCert := ⟨r66_i28836_box, 1, 4, false, [33405201163311], [13710951046800]⟩
theorem r66_i28836_sane : Sausage.Trk.leafSane r66_i28836_leaf = true := by decide +kernel
theorem r66_i28836_holds : Sausage.Trk.LeafCert.Holds r66_i28836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28836_c0),
    r66_i28836_final⟩
noncomputable def r66_i28837_leaf : Sausage.Trk.LeafCert := ⟨r66_i28837_box, 1, 4, false, [10150337257950], [13710951046800]⟩
theorem r66_i28837_sane : Sausage.Trk.leafSane r66_i28837_leaf = true := by decide +kernel
theorem r66_i28837_holds : Sausage.Trk.LeafCert.Holds r66_i28837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28837_c0),
    r66_i28837_final⟩
noncomputable def r66_i28838_leaf : Sausage.Trk.LeafCert := ⟨r66_i28838_box, 1, 4, false, [40869931315954], [13710951046800]⟩
theorem r66_i28838_sane : Sausage.Trk.leafSane r66_i28838_leaf = true := by decide +kernel
theorem r66_i28838_holds : Sausage.Trk.LeafCert.Holds r66_i28838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28838_c0),
    r66_i28838_final⟩
noncomputable def r66_i28839_leaf : Sausage.Trk.LeafCert := ⟨r66_i28839_box, 1, 4, false, [10130631464961], [13710951046800]⟩
theorem r66_i28839_sane : Sausage.Trk.leafSane r66_i28839_leaf = true := by decide +kernel
theorem r66_i28839_holds : Sausage.Trk.LeafCert.Holds r66_i28839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28839_c0),
    r66_i28839_final⟩
noncomputable def r66_i28840_leaf : Sausage.Trk.LeafCert := ⟨r66_i28840_box, 1, 4, false, [8020002267252], [13710951046800]⟩
theorem r66_i28840_sane : Sausage.Trk.leafSane r66_i28840_leaf = true := by decide +kernel
theorem r66_i28840_holds : Sausage.Trk.LeafCert.Holds r66_i28840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28840_c0),
    r66_i28840_final⟩
noncomputable def r66_i28841_leaf : Sausage.Trk.LeafCert := ⟨r66_i28841_box, 1, 4, false, [8620191825203], [13710951046800]⟩
theorem r66_i28841_sane : Sausage.Trk.leafSane r66_i28841_leaf = true := by decide +kernel
theorem r66_i28841_holds : Sausage.Trk.LeafCert.Holds r66_i28841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28841_c0),
    r66_i28841_final⟩
noncomputable def r66_i28842_leaf : Sausage.Trk.LeafCert := ⟨r66_i28842_box, 1, 4, false, [7266435681715], [13710951046800]⟩
theorem r66_i28842_sane : Sausage.Trk.leafSane r66_i28842_leaf = true := by decide +kernel
theorem r66_i28842_holds : Sausage.Trk.LeafCert.Holds r66_i28842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28842_c0),
    r66_i28842_final⟩
noncomputable def r66_i28843_leaf : Sausage.Trk.LeafCert := ⟨r66_i28843_box, 1, 4, false, [984138751738], [13710951046800]⟩
theorem r66_i28843_sane : Sausage.Trk.leafSane r66_i28843_leaf = true := by decide +kernel
theorem r66_i28843_holds : Sausage.Trk.LeafCert.Holds r66_i28843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28843_c0),
    r66_i28843_final⟩
noncomputable def r66_i28844_leaf : Sausage.Trk.LeafCert := ⟨r66_i28844_box, 1, 8, false, [894688424169263, 314499250391107, 175613292134659, 124054009256672], [30849639855300, 550243556543143, 773557791290650, 1064646623611377]⟩
theorem r66_i28844_sane : Sausage.Trk.leafSane r66_i28844_leaf = true := by decide +kernel
theorem r66_i28844_holds : Sausage.Trk.LeafCert.Holds r66_i28844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28844_c0) r66_i28844_c1) r66_i28844_c2) r66_i28844_c3),
    r66_i28844_final⟩
noncomputable def r66_i28845_leaf : Sausage.Trk.LeafCert := ⟨r66_i28845_box, 1, 8, false, [860920884458619, 315789663566300, 175803848328987, 124122077798474], [30849639855300, 556795610796893, 775741809375233, 1068286653752350]⟩
theorem r66_i28845_sane : Sausage.Trk.leafSane r66_i28845_leaf = true := by decide +kernel
theorem r66_i28845_holds : Sausage.Trk.LeafCert.Holds r66_i28845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28845_c0) r66_i28845_c1) r66_i28845_c2) r66_i28845_c3),
    r66_i28845_final⟩
noncomputable def r66_i28846_leaf : Sausage.Trk.LeafCert := ⟨r66_i28846_box, 1, 8, false, [906064205027343, 306512714717965, 172894246116249, 123403496801408], [30849639855300, 577543782600438, 792121945009610, 1077386729104781]⟩
theorem r66_i28846_sane : Sausage.Trk.leafSane r66_i28846_leaf = true := by decide +kernel
theorem r66_i28846_holds : Sausage.Trk.LeafCert.Holds r66_i28846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28846_c0) r66_i28846_c1) r66_i28846_c2) r66_i28846_c3),
    r66_i28846_final⟩
noncomputable def r66_i28847_leaf : Sausage.Trk.LeafCert := ⟨r66_i28847_box, 1, 4, false, [10479413145029], [13710951046800]⟩
theorem r66_i28847_sane : Sausage.Trk.leafSane r66_i28847_leaf = true := by decide +kernel
theorem r66_i28847_holds : Sausage.Trk.LeafCert.Holds r66_i28847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28847_c0),
    r66_i28847_final⟩
noncomputable def r66_i28848_leaf : Sausage.Trk.LeafCert := ⟨r66_i28848_box, 1, 4, false, [33405201163311], [13710951046800]⟩
theorem r66_i28848_sane : Sausage.Trk.leafSane r66_i28848_leaf = true := by decide +kernel
theorem r66_i28848_holds : Sausage.Trk.LeafCert.Holds r66_i28848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28848_c0),
    r66_i28848_final⟩
noncomputable def r66_i28849_leaf : Sausage.Trk.LeafCert := ⟨r66_i28849_box, 1, 4, false, [22539403113553], [13710951046800]⟩
theorem r66_i28849_sane : Sausage.Trk.leafSane r66_i28849_leaf = true := by decide +kernel
theorem r66_i28849_holds : Sausage.Trk.LeafCert.Holds r66_i28849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28849_c0),
    r66_i28849_final⟩
noncomputable def r66_i28850_leaf : Sausage.Trk.LeafCert := ⟨r66_i28850_box, 1, 4, false, [40298243481375], [13710951046800]⟩
theorem r66_i28850_sane : Sausage.Trk.leafSane r66_i28850_leaf = true := by decide +kernel
theorem r66_i28850_holds : Sausage.Trk.LeafCert.Holds r66_i28850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28850_c0),
    r66_i28850_final⟩
noncomputable def r66_i28851_leaf : Sausage.Trk.LeafCert := ⟨r66_i28851_box, 1, 4, false, [59529596693506], [22432417785087]⟩
theorem r66_i28851_sane : Sausage.Trk.leafSane r66_i28851_leaf = true := by decide +kernel
theorem r66_i28851_holds : Sausage.Trk.LeafCert.Holds r66_i28851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28851_c0),
    r66_i28851_final⟩
noncomputable def r66_i28852_leaf : Sausage.Trk.LeafCert := ⟨r66_i28852_box, 1, 4, false, [60905057576648], [18064381615920]⟩
theorem r66_i28852_sane : Sausage.Trk.leafSane r66_i28852_leaf = true := by decide +kernel
theorem r66_i28852_holds : Sausage.Trk.LeafCert.Holds r66_i28852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28852_c0),
    r66_i28852_final⟩
noncomputable def r66_i28853_leaf : Sausage.Trk.LeafCert := ⟨r66_i28853_box, 1, 4, false, [71779019725649], [26800453954254]⟩
theorem r66_i28853_sane : Sausage.Trk.leafSane r66_i28853_leaf = true := by decide +kernel
theorem r66_i28853_holds : Sausage.Trk.LeafCert.Holds r66_i28853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28853_c0),
    r66_i28853_final⟩
noncomputable def r66_i28854_leaf : Sausage.Trk.LeafCert := ⟨r66_i28854_box, 1, 4, false, [80733032713544], [22432417785087]⟩
theorem r66_i28854_sane : Sausage.Trk.leafSane r66_i28854_leaf = true := by decide +kernel
theorem r66_i28854_holds : Sausage.Trk.LeafCert.Holds r66_i28854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28854_c0),
    r66_i28854_final⟩
noncomputable def r66_i28855_leaf : Sausage.Trk.LeafCert := ⟨r66_i28855_box, 1, 4, false, [984138751738], [13710951046800]⟩
theorem r66_i28855_sane : Sausage.Trk.leafSane r66_i28855_leaf = true := by decide +kernel
theorem r66_i28855_holds : Sausage.Trk.LeafCert.Holds r66_i28855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28855_c0),
    r66_i28855_final⟩
noncomputable def r66_i28856_leaf : Sausage.Trk.LeafCert := ⟨r66_i28856_box, 1, 8, false, [895031630950487, 322437539660351, 172212269008387, 119173536332476], [30849639855300, 550243556543143, 813140209890586, 1069014659780544]⟩
theorem r66_i28856_sane : Sausage.Trk.leafSane r66_i28856_leaf = true := by decide +kernel
theorem r66_i28856_holds : Sausage.Trk.LeafCert.Holds r66_i28856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28856_c0) r66_i28856_c1) r66_i28856_c2) r66_i28856_c3),
    r66_i28856_final⟩
noncomputable def s2_679_leaves : List Sausage.Trk.LeafCert := [r66_i28681_leaf, r66_i28682_leaf, r66_i28683_leaf, r66_i28684_leaf, r66_i28685_leaf, r66_i28686_leaf, r66_i28687_leaf, r66_i28688_leaf, r66_i28689_leaf, r66_i28690_leaf, r66_i28691_leaf, r66_i28692_leaf, r66_i28693_leaf, r66_i28694_leaf, r66_i28695_leaf, r66_i28696_leaf, r66_i28697_leaf, r66_i28698_leaf, r66_i28699_leaf, r66_i28700_leaf, r66_i28701_leaf, r66_i28702_leaf, r66_i28703_leaf, r66_i28704_leaf, r66_i28705_leaf, r66_i28706_leaf, r66_i28707_leaf, r66_i28708_leaf, r66_i28709_leaf, r66_i28710_leaf, r66_i28711_leaf, r66_i28712_leaf, r66_i28713_leaf, r66_i28714_leaf, r66_i28715_leaf, r66_i28716_leaf, r66_i28717_leaf, r66_i28718_leaf, r66_i28719_leaf, r66_i28720_leaf, r66_i28721_leaf, r66_i28722_leaf, r66_i28723_leaf, r66_i28724_leaf, r66_i28725_leaf, r66_i28726_leaf, r66_i28727_leaf, r66_i28728_leaf, r66_i28729_leaf, r66_i28730_leaf, r66_i28731_leaf, r66_i28732_leaf, r66_i28733_leaf, r66_i28734_leaf, r66_i28735_leaf, r66_i28736_leaf, r66_i28737_leaf, r66_i28738_leaf, r66_i28739_leaf, r66_i28740_leaf, r66_i28741_leaf, r66_i28742_leaf, r66_i28743_leaf, r66_i28744_leaf, r66_i28745_leaf, r66_i28746_leaf, r66_i28747_leaf, r66_i28748_leaf, r66_i28749_leaf, r66_i28750_leaf, r66_i28751_leaf, r66_i28752_leaf, r66_i28753_leaf, r66_i28754_leaf, r66_i28755_leaf, r66_i28756_leaf, r66_i28757_leaf, r66_i28758_leaf, r66_i28759_leaf, r66_i28760_leaf, r66_i28761_leaf, r66_i28762_leaf, r66_i28763_leaf, r66_i28764_leaf, r66_i28765_leaf, r66_i28766_leaf, r66_i28767_leaf, r66_i28768_leaf, r66_i28769_leaf, r66_i28770_leaf, r66_i28771_leaf, r66_i28772_leaf, r66_i28773_leaf, r66_i28774_leaf, r66_i28775_leaf, r66_i28776_leaf, r66_i28777_leaf, r66_i28778_leaf, r66_i28779_leaf, r66_i28780_leaf, r66_i28781_leaf, r66_i28782_leaf, r66_i28783_leaf, r66_i28784_leaf, r66_i28785_leaf, r66_i28786_leaf, r66_i28787_leaf, r66_i28788_leaf, r66_i28789_leaf, r66_i28790_leaf, r66_i28791_leaf, r66_i28792_leaf, r66_i28793_leaf, r66_i28794_leaf, r66_i28795_leaf, r66_i28796_leaf, r66_i28797_leaf, r66_i28798_leaf, r66_i28799_leaf, r66_i28800_leaf, r66_i28801_leaf, r66_i28802_leaf, r66_i28803_leaf, r66_i28804_leaf, r66_i28805_leaf, r66_i28806_leaf, r66_i28807_leaf, r66_i28808_leaf, r66_i28809_leaf, r66_i28810_leaf, r66_i28811_leaf, r66_i28812_leaf, r66_i28813_leaf, r66_i28814_leaf, r66_i28815_leaf, r66_i28816_leaf, r66_i28817_leaf, r66_i28818_leaf, r66_i28819_leaf, r66_i28820_leaf, r66_i28821_leaf, r66_i28822_leaf, r66_i28823_leaf, r66_i28824_leaf, r66_i28825_leaf, r66_i28826_leaf, r66_i28827_leaf, r66_i28828_leaf, r66_i28829_leaf, r66_i28830_leaf, r66_i28831_leaf, r66_i28832_leaf, r66_i28833_leaf, r66_i28834_leaf, r66_i28835_leaf, r66_i28836_leaf, r66_i28837_leaf, r66_i28838_leaf, r66_i28839_leaf, r66_i28840_leaf, r66_i28841_leaf, r66_i28842_leaf, r66_i28843_leaf, r66_i28844_leaf, r66_i28845_leaf, r66_i28846_leaf, r66_i28847_leaf, r66_i28848_leaf, r66_i28849_leaf, r66_i28850_leaf, r66_i28851_leaf, r66_i28852_leaf, r66_i28853_leaf, r66_i28854_leaf, r66_i28855_leaf, r66_i28856_leaf]
theorem s2_679_holds : ∀ L ∈ s2_679_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i28681_holds (Sausage.Trk.holds_cons r66_i28682_holds (Sausage.Trk.holds_cons r66_i28683_holds (Sausage.Trk.holds_cons r66_i28684_holds (Sausage.Trk.holds_cons r66_i28685_holds (Sausage.Trk.holds_cons r66_i28686_holds (Sausage.Trk.holds_cons r66_i28687_holds (Sausage.Trk.holds_cons r66_i28688_holds (Sausage.Trk.holds_cons r66_i28689_holds (Sausage.Trk.holds_cons r66_i28690_holds (Sausage.Trk.holds_cons r66_i28691_holds (Sausage.Trk.holds_cons r66_i28692_holds (Sausage.Trk.holds_cons r66_i28693_holds (Sausage.Trk.holds_cons r66_i28694_holds (Sausage.Trk.holds_cons r66_i28695_holds (Sausage.Trk.holds_cons r66_i28696_holds (Sausage.Trk.holds_cons r66_i28697_holds (Sausage.Trk.holds_cons r66_i28698_holds (Sausage.Trk.holds_cons r66_i28699_holds (Sausage.Trk.holds_cons r66_i28700_holds (Sausage.Trk.holds_cons r66_i28701_holds (Sausage.Trk.holds_cons r66_i28702_holds (Sausage.Trk.holds_cons r66_i28703_holds (Sausage.Trk.holds_cons r66_i28704_holds (Sausage.Trk.holds_cons r66_i28705_holds (Sausage.Trk.holds_cons r66_i28706_holds (Sausage.Trk.holds_cons r66_i28707_holds (Sausage.Trk.holds_cons r66_i28708_holds (Sausage.Trk.holds_cons r66_i28709_holds (Sausage.Trk.holds_cons r66_i28710_holds (Sausage.Trk.holds_cons r66_i28711_holds (Sausage.Trk.holds_cons r66_i28712_holds (Sausage.Trk.holds_cons r66_i28713_holds (Sausage.Trk.holds_cons r66_i28714_holds (Sausage.Trk.holds_cons r66_i28715_holds (Sausage.Trk.holds_cons r66_i28716_holds (Sausage.Trk.holds_cons r66_i28717_holds (Sausage.Trk.holds_cons r66_i28718_holds (Sausage.Trk.holds_cons r66_i28719_holds (Sausage.Trk.holds_cons r66_i28720_holds (Sausage.Trk.holds_cons r66_i28721_holds (Sausage.Trk.holds_cons r66_i28722_holds (Sausage.Trk.holds_cons r66_i28723_holds (Sausage.Trk.holds_cons r66_i28724_holds (Sausage.Trk.holds_cons r66_i28725_holds (Sausage.Trk.holds_cons r66_i28726_holds (Sausage.Trk.holds_cons r66_i28727_holds (Sausage.Trk.holds_cons r66_i28728_holds (Sausage.Trk.holds_cons r66_i28729_holds (Sausage.Trk.holds_cons r66_i28730_holds (Sausage.Trk.holds_cons r66_i28731_holds (Sausage.Trk.holds_cons r66_i28732_holds (Sausage.Trk.holds_cons r66_i28733_holds (Sausage.Trk.holds_cons r66_i28734_holds (Sausage.Trk.holds_cons r66_i28735_holds (Sausage.Trk.holds_cons r66_i28736_holds (Sausage.Trk.holds_cons r66_i28737_holds (Sausage.Trk.holds_cons r66_i28738_holds (Sausage.Trk.holds_cons r66_i28739_holds (Sausage.Trk.holds_cons r66_i28740_holds (Sausage.Trk.holds_cons r66_i28741_holds (Sausage.Trk.holds_cons r66_i28742_holds (Sausage.Trk.holds_cons r66_i28743_holds (Sausage.Trk.holds_cons r66_i28744_holds (Sausage.Trk.holds_cons r66_i28745_holds (Sausage.Trk.holds_cons r66_i28746_holds (Sausage.Trk.holds_cons r66_i28747_holds (Sausage.Trk.holds_cons r66_i28748_holds (Sausage.Trk.holds_cons r66_i28749_holds (Sausage.Trk.holds_cons r66_i28750_holds (Sausage.Trk.holds_cons r66_i28751_holds (Sausage.Trk.holds_cons r66_i28752_holds (Sausage.Trk.holds_cons r66_i28753_holds (Sausage.Trk.holds_cons r66_i28754_holds (Sausage.Trk.holds_cons r66_i28755_holds (Sausage.Trk.holds_cons r66_i28756_holds (Sausage.Trk.holds_cons r66_i28757_holds (Sausage.Trk.holds_cons r66_i28758_holds (Sausage.Trk.holds_cons r66_i28759_holds (Sausage.Trk.holds_cons r66_i28760_holds (Sausage.Trk.holds_cons r66_i28761_holds (Sausage.Trk.holds_cons r66_i28762_holds (Sausage.Trk.holds_cons r66_i28763_holds (Sausage.Trk.holds_cons r66_i28764_holds (Sausage.Trk.holds_cons r66_i28765_holds (Sausage.Trk.holds_cons r66_i28766_holds (Sausage.Trk.holds_cons r66_i28767_holds (Sausage.Trk.holds_cons r66_i28768_holds (Sausage.Trk.holds_cons r66_i28769_holds (Sausage.Trk.holds_cons r66_i28770_holds (Sausage.Trk.holds_cons r66_i28771_holds (Sausage.Trk.holds_cons r66_i28772_holds (Sausage.Trk.holds_cons r66_i28773_holds (Sausage.Trk.holds_cons r66_i28774_holds (Sausage.Trk.holds_cons r66_i28775_holds (Sausage.Trk.holds_cons r66_i28776_holds (Sausage.Trk.holds_cons r66_i28777_holds (Sausage.Trk.holds_cons r66_i28778_holds (Sausage.Trk.holds_cons r66_i28779_holds (Sausage.Trk.holds_cons r66_i28780_holds (Sausage.Trk.holds_cons r66_i28781_holds (Sausage.Trk.holds_cons r66_i28782_holds (Sausage.Trk.holds_cons r66_i28783_holds (Sausage.Trk.holds_cons r66_i28784_holds (Sausage.Trk.holds_cons r66_i28785_holds (Sausage.Trk.holds_cons r66_i28786_holds (Sausage.Trk.holds_cons r66_i28787_holds (Sausage.Trk.holds_cons r66_i28788_holds (Sausage.Trk.holds_cons r66_i28789_holds (Sausage.Trk.holds_cons r66_i28790_holds (Sausage.Trk.holds_cons r66_i28791_holds (Sausage.Trk.holds_cons r66_i28792_holds (Sausage.Trk.holds_cons r66_i28793_holds (Sausage.Trk.holds_cons r66_i28794_holds (Sausage.Trk.holds_cons r66_i28795_holds (Sausage.Trk.holds_cons r66_i28796_holds (Sausage.Trk.holds_cons r66_i28797_holds (Sausage.Trk.holds_cons r66_i28798_holds (Sausage.Trk.holds_cons r66_i28799_holds (Sausage.Trk.holds_cons r66_i28800_holds (Sausage.Trk.holds_cons r66_i28801_holds (Sausage.Trk.holds_cons r66_i28802_holds (Sausage.Trk.holds_cons r66_i28803_holds (Sausage.Trk.holds_cons r66_i28804_holds (Sausage.Trk.holds_cons r66_i28805_holds (Sausage.Trk.holds_cons r66_i28806_holds (Sausage.Trk.holds_cons r66_i28807_holds (Sausage.Trk.holds_cons r66_i28808_holds (Sausage.Trk.holds_cons r66_i28809_holds (Sausage.Trk.holds_cons r66_i28810_holds (Sausage.Trk.holds_cons r66_i28811_holds (Sausage.Trk.holds_cons r66_i28812_holds (Sausage.Trk.holds_cons r66_i28813_holds (Sausage.Trk.holds_cons r66_i28814_holds (Sausage.Trk.holds_cons r66_i28815_holds (Sausage.Trk.holds_cons r66_i28816_holds (Sausage.Trk.holds_cons r66_i28817_holds (Sausage.Trk.holds_cons r66_i28818_holds (Sausage.Trk.holds_cons r66_i28819_holds (Sausage.Trk.holds_cons r66_i28820_holds (Sausage.Trk.holds_cons r66_i28821_holds (Sausage.Trk.holds_cons r66_i28822_holds (Sausage.Trk.holds_cons r66_i28823_holds (Sausage.Trk.holds_cons r66_i28824_holds (Sausage.Trk.holds_cons r66_i28825_holds (Sausage.Trk.holds_cons r66_i28826_holds (Sausage.Trk.holds_cons r66_i28827_holds (Sausage.Trk.holds_cons r66_i28828_holds (Sausage.Trk.holds_cons r66_i28829_holds (Sausage.Trk.holds_cons r66_i28830_holds (Sausage.Trk.holds_cons r66_i28831_holds (Sausage.Trk.holds_cons r66_i28832_holds (Sausage.Trk.holds_cons r66_i28833_holds (Sausage.Trk.holds_cons r66_i28834_holds (Sausage.Trk.holds_cons r66_i28835_holds (Sausage.Trk.holds_cons r66_i28836_holds (Sausage.Trk.holds_cons r66_i28837_holds (Sausage.Trk.holds_cons r66_i28838_holds (Sausage.Trk.holds_cons r66_i28839_holds (Sausage.Trk.holds_cons r66_i28840_holds (Sausage.Trk.holds_cons r66_i28841_holds (Sausage.Trk.holds_cons r66_i28842_holds (Sausage.Trk.holds_cons r66_i28843_holds (Sausage.Trk.holds_cons r66_i28844_holds (Sausage.Trk.holds_cons r66_i28845_holds (Sausage.Trk.holds_cons r66_i28846_holds (Sausage.Trk.holds_cons r66_i28847_holds (Sausage.Trk.holds_cons r66_i28848_holds (Sausage.Trk.holds_cons r66_i28849_holds (Sausage.Trk.holds_cons r66_i28850_holds (Sausage.Trk.holds_cons r66_i28851_holds (Sausage.Trk.holds_cons r66_i28852_holds (Sausage.Trk.holds_cons r66_i28853_holds (Sausage.Trk.holds_cons r66_i28854_holds (Sausage.Trk.holds_cons r66_i28855_holds (Sausage.Trk.holds_cons r66_i28856_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
