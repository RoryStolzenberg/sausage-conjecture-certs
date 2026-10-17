-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_278: 236 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_278.lean
import s5.s5_278
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i17978_leaf : Sausage.Trk.LeafCert := ⟨r69_i17978_box, 1, 8, false, [512440426520180, 1028321157027897, 642133074005496, 382793841572854], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r69_i17978_sane : Sausage.Trk.leafSane r69_i17978_leaf = true := by decide +kernel
theorem r69_i17978_holds : Sausage.Trk.LeafCert.Holds r69_i17978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17978_c0) r69_i17978_c1) r69_i17978_c2) r69_i17978_c3),
    r69_i17978_final⟩
noncomputable def r69_i17979_leaf : Sausage.Trk.LeafCert := ⟨r69_i17979_box, 1, 4, false, [25018272025060], [34618662137109]⟩
theorem r69_i17979_sane : Sausage.Trk.leafSane r69_i17979_leaf = true := by decide +kernel
theorem r69_i17979_holds : Sausage.Trk.LeafCert.Holds r69_i17979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17979_c0),
    r69_i17979_final⟩
noncomputable def r69_i17980_leaf : Sausage.Trk.LeafCert := ⟨r69_i17980_box, 1, 4, false, [48505654397228], [38022027933486]⟩
theorem r69_i17980_sane : Sausage.Trk.leafSane r69_i17980_leaf = true := by decide +kernel
theorem r69_i17980_holds : Sausage.Trk.LeafCert.Holds r69_i17980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17980_c0),
    r69_i17980_final⟩
noncomputable def r69_i17981_leaf : Sausage.Trk.LeafCert := ⟨r69_i17981_box, 1, 4, false, [19167739465219], [36464633532608]⟩
theorem r69_i17981_sane : Sausage.Trk.leafSane r69_i17981_leaf = true := by decide +kernel
theorem r69_i17981_holds : Sausage.Trk.LeafCert.Holds r69_i17981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17981_c0),
    r69_i17981_final⟩
noncomputable def r69_i17982_leaf : Sausage.Trk.LeafCert := ⟨r69_i17982_box, 1, 4, false, [47287306336634], [40509506770761]⟩
theorem r69_i17982_sane : Sausage.Trk.leafSane r69_i17982_leaf = true := by decide +kernel
theorem r69_i17982_holds : Sausage.Trk.LeafCert.Holds r69_i17982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17982_c0),
    r69_i17982_final⟩
noncomputable def r69_i17983_leaf : Sausage.Trk.LeafCert := ⟨r69_i17983_box, 1, 4, false, [15948317915247], [34618662137109]⟩
theorem r69_i17983_sane : Sausage.Trk.leafSane r69_i17983_leaf = true := by decide +kernel
theorem r69_i17983_holds : Sausage.Trk.LeafCert.Holds r69_i17983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17983_c0),
    r69_i17983_final⟩
noncomputable def r69_i17984_leaf : Sausage.Trk.LeafCert := ⟨r69_i17984_box, 1, 4, false, [33071114763376], [41371372050555]⟩
theorem r69_i17984_sane : Sausage.Trk.leafSane r69_i17984_leaf = true := by decide +kernel
theorem r69_i17984_holds : Sausage.Trk.LeafCert.Holds r69_i17984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17984_c0),
    r69_i17984_final⟩
noncomputable def r69_i17985_leaf : Sausage.Trk.LeafCert := ⟨r69_i17985_box, 1, 4, false, [9893501207778], [36464633532608]⟩
theorem r69_i17985_sane : Sausage.Trk.leafSane r69_i17985_leaf = true := by decide +kernel
theorem r69_i17985_holds : Sausage.Trk.LeafCert.Holds r69_i17985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17985_c0),
    r69_i17985_final⟩
noncomputable def r69_i17986_leaf : Sausage.Trk.LeafCert := ⟨r69_i17986_box, 1, 4, false, [42719666775135], [43554978941726]⟩
theorem r69_i17986_sane : Sausage.Trk.leafSane r69_i17986_leaf = true := by decide +kernel
theorem r69_i17986_holds : Sausage.Trk.LeafCert.Holds r69_i17986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17986_c0),
    r69_i17986_final⟩
noncomputable def r69_i17987_leaf : Sausage.Trk.LeafCert := ⟨r69_i17987_box, 1, 8, false, [576227808667601, 635717759182512, 371405802695864, 176406463116529], [49632417863827, 126220525735885, 183828951889691, 345260650837084]⟩
theorem r69_i17987_sane : Sausage.Trk.leafSane r69_i17987_leaf = true := by decide +kernel
theorem r69_i17987_holds : Sausage.Trk.LeafCert.Holds r69_i17987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17987_c0) r69_i17987_c1) r69_i17987_c2) r69_i17987_c3),
    r69_i17987_final⟩
noncomputable def r69_i17988_leaf : Sausage.Trk.LeafCert := ⟨r69_i17988_box, 1, 8, false, [515945299399370, 717394519302699, 418814198489331, 208880826422757], [49632417863827, 126220525735885, 183828951889691, 300109736098058]⟩
theorem r69_i17988_sane : Sausage.Trk.leafSane r69_i17988_leaf = true := by decide +kernel
theorem r69_i17988_holds : Sausage.Trk.LeafCert.Holds r69_i17988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17988_c0) r69_i17988_c1) r69_i17988_c2) r69_i17988_c3),
    r69_i17988_final⟩
noncomputable def r69_i17989_leaf : Sausage.Trk.LeafCert := ⟨r69_i17989_box, 1, 8, false, [524981479044639, 631182155708961, 366044908616807, 175038878371054], [49632417863827, 135257618512760, 186994914956899, 351592576971499]⟩
theorem r69_i17989_sane : Sausage.Trk.leafSane r69_i17989_leaf = true := by decide +kernel
theorem r69_i17989_holds : Sausage.Trk.LeafCert.Holds r69_i17989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17989_c0) r69_i17989_c1) r69_i17989_c2) r69_i17989_c3),
    r69_i17989_final⟩
noncomputable def r69_i17990_leaf : Sausage.Trk.LeafCert := ⟨r69_i17990_box, 1, 8, false, [503220099277362, 716145609458250, 413287029085151, 207266610094523], [49632417863827, 131967259253252, 186994914956899, 300109736098058]⟩
theorem r69_i17990_sane : Sausage.Trk.leafSane r69_i17990_leaf = true := by decide +kernel
theorem r69_i17990_holds : Sausage.Trk.LeafCert.Holds r69_i17990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17990_c0) r69_i17990_c1) r69_i17990_c2) r69_i17990_c3),
    r69_i17990_final⟩
noncomputable def r69_i17991_leaf : Sausage.Trk.LeafCert := ⟨r69_i17991_box, 1, 8, false, [550481789341846, 590279071936792, 337160698015115, 165720039780100], [49632417863827, 126220525735885, 183828951889691, 361467154629354]⟩
theorem r69_i17991_sane : Sausage.Trk.leafSane r69_i17991_leaf = true := by decide +kernel
theorem r69_i17991_holds : Sausage.Trk.LeafCert.Holds r69_i17991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17991_c0) r69_i17991_c1) r69_i17991_c2) r69_i17991_c3),
    r69_i17991_final⟩
noncomputable def r69_i17992_leaf : Sausage.Trk.LeafCert := ⟨r69_i17992_box, 1, 8, false, [421901329380948, 963251373299440, 587025694706055, 338997111216712], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r69_i17992_sane : Sausage.Trk.leafSane r69_i17992_leaf = true := by decide +kernel
theorem r69_i17992_holds : Sausage.Trk.LeafCert.Holds r69_i17992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17992_c0) r69_i17992_c1) r69_i17992_c2) r69_i17992_c3),
    r69_i17992_final⟩
noncomputable def r69_i17993_leaf : Sausage.Trk.LeafCert := ⟨r69_i17993_box, 1, 8, false, [565216989498141, 585315057559136, 332026242506809, 164443028614201], [49632417863827, 135718414937508, 186994914956899, 367799080763770]⟩
theorem r69_i17993_sane : Sausage.Trk.leafSane r69_i17993_leaf = true := by decide +kernel
theorem r69_i17993_holds : Sausage.Trk.LeafCert.Holds r69_i17993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17993_c0) r69_i17993_c1) r69_i17993_c2) r69_i17993_c3),
    r69_i17993_final⟩
noncomputable def r69_i17994_leaf : Sausage.Trk.LeafCert := ⟨r69_i17994_box, 1, 8, false, [481479677231426, 944988124902107, 590171848275828, 336545805309144], [49632417863827, 125671528647418, 177701847582551, 217205200576211]⟩
theorem r69_i17994_sane : Sausage.Trk.leafSane r69_i17994_leaf = true := by decide +kernel
theorem r69_i17994_holds : Sausage.Trk.LeafCert.Holds r69_i17994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i17994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17994_c0) r69_i17994_c1) r69_i17994_c2) r69_i17994_c3),
    r69_i17994_final⟩
noncomputable def r69_i17995_leaf : Sausage.Trk.LeafCert := ⟨r69_i17995_box, 1, 4, false, [51044242417882], [41371372050555]⟩
theorem r69_i17995_sane : Sausage.Trk.leafSane r69_i17995_leaf = true := by decide +kernel
theorem r69_i17995_holds : Sausage.Trk.LeafCert.Holds r69_i17995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17995_c0),
    r69_i17995_final⟩
noncomputable def r69_i17996_leaf : Sausage.Trk.LeafCert := ⟨r69_i17996_box, 1, 4, false, [42918073680182], [41371372050555]⟩
theorem r69_i17996_sane : Sausage.Trk.leafSane r69_i17996_leaf = true := by decide +kernel
theorem r69_i17996_holds : Sausage.Trk.LeafCert.Holds r69_i17996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17996_c0),
    r69_i17996_final⟩
noncomputable def r69_i17997_leaf : Sausage.Trk.LeafCert := ⟨r69_i17997_box, 1, 4, false, [48489902700523], [41371372050555]⟩
theorem r69_i17997_sane : Sausage.Trk.leafSane r69_i17997_leaf = true := by decide +kernel
theorem r69_i17997_holds : Sausage.Trk.LeafCert.Holds r69_i17997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17997_c0),
    r69_i17997_final⟩
noncomputable def r69_i17998_leaf : Sausage.Trk.LeafCert := ⟨r69_i17998_box, 1, 4, false, [44308866409755], [43554978941726]⟩
theorem r69_i17998_sane : Sausage.Trk.leafSane r69_i17998_leaf = true := by decide +kernel
theorem r69_i17998_holds : Sausage.Trk.LeafCert.Holds r69_i17998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17998_c0),
    r69_i17998_final⟩
noncomputable def r69_i17999_leaf : Sausage.Trk.LeafCert := ⟨r69_i17999_box, 1, 4, false, [40345449330245], [41371372050555]⟩
theorem r69_i17999_sane : Sausage.Trk.leafSane r69_i17999_leaf = true := by decide +kernel
theorem r69_i17999_holds : Sausage.Trk.LeafCert.Holds r69_i17999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i17999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i17999_c0),
    r69_i17999_final⟩
noncomputable def r69_i18000_leaf : Sausage.Trk.LeafCert := ⟨r69_i18000_box, 1, 4, false, [20541741737013], [41371372050555]⟩
theorem r69_i18000_sane : Sausage.Trk.leafSane r69_i18000_leaf = true := by decide +kernel
theorem r69_i18000_holds : Sausage.Trk.LeafCert.Holds r69_i18000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18000_c0),
    r69_i18000_final⟩
noncomputable def r69_i18001_leaf : Sausage.Trk.LeafCert := ⟨r69_i18001_box, 1, 4, false, [37386723233199], [41371372050555]⟩
theorem r69_i18001_sane : Sausage.Trk.leafSane r69_i18001_leaf = true := by decide +kernel
theorem r69_i18001_holds : Sausage.Trk.LeafCert.Holds r69_i18001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18001_c0),
    r69_i18001_final⟩
noncomputable def r69_i18002_leaf : Sausage.Trk.LeafCert := ⟨r69_i18002_box, 1, 4, false, [30738790223242], [43554978941726]⟩
theorem r69_i18002_sane : Sausage.Trk.leafSane r69_i18002_leaf = true := by decide +kernel
theorem r69_i18002_holds : Sausage.Trk.LeafCert.Holds r69_i18002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18002_c0),
    r69_i18002_final⟩
noncomputable def r69_i18003_leaf : Sausage.Trk.LeafCert := ⟨r69_i18003_box, 1, 4, false, [124882433230462], [30849639855300]⟩
theorem r69_i18003_sane : Sausage.Trk.leafSane r69_i18003_leaf = true := by decide +kernel
theorem r69_i18003_holds : Sausage.Trk.LeafCert.Holds r69_i18003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18003_c0),
    r69_i18003_final⟩
noncomputable def r69_i18004_leaf : Sausage.Trk.LeafCert := ⟨r69_i18004_box, 1, 4, false, [132001504793127], [30849639855300]⟩
theorem r69_i18004_sane : Sausage.Trk.leafSane r69_i18004_leaf = true := by decide +kernel
theorem r69_i18004_holds : Sausage.Trk.LeafCert.Holds r69_i18004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18004_c0),
    r69_i18004_final⟩
noncomputable def r69_i18005_leaf : Sausage.Trk.LeafCert := ⟨r69_i18005_box, 1, 4, false, [121874124919616], [30849639855300]⟩
theorem r69_i18005_sane : Sausage.Trk.leafSane r69_i18005_leaf = true := by decide +kernel
theorem r69_i18005_holds : Sausage.Trk.LeafCert.Holds r69_i18005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18005_c0),
    r69_i18005_final⟩
noncomputable def r69_i18006_leaf : Sausage.Trk.LeafCert := ⟨r69_i18006_box, 1, 4, false, [140655788316770], [30849639855300]⟩
theorem r69_i18006_sane : Sausage.Trk.leafSane r69_i18006_leaf = true := by decide +kernel
theorem r69_i18006_holds : Sausage.Trk.LeafCert.Holds r69_i18006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18006_c0),
    r69_i18006_final⟩
noncomputable def r69_i18007_leaf : Sausage.Trk.LeafCert := ⟨r69_i18007_box, 1, 4, false, [114483554295492], [30849639855300]⟩
theorem r69_i18007_sane : Sausage.Trk.leafSane r69_i18007_leaf = true := by decide +kernel
theorem r69_i18007_holds : Sausage.Trk.LeafCert.Holds r69_i18007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18007_c0),
    r69_i18007_final⟩
noncomputable def r69_i18008_leaf : Sausage.Trk.LeafCert := ⟨r69_i18008_box, 1, 4, false, [120293305086452], [30849639855300]⟩
theorem r69_i18008_sane : Sausage.Trk.leafSane r69_i18008_leaf = true := by decide +kernel
theorem r69_i18008_holds : Sausage.Trk.LeafCert.Holds r69_i18008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18008_c0),
    r69_i18008_final⟩
noncomputable def r69_i18009_leaf : Sausage.Trk.LeafCert := ⟨r69_i18009_box, 1, 4, false, [111094780318702], [30849639855300]⟩
theorem r69_i18009_sane : Sausage.Trk.leafSane r69_i18009_leaf = true := by decide +kernel
theorem r69_i18009_holds : Sausage.Trk.LeafCert.Holds r69_i18009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18009_c0),
    r69_i18009_final⟩
noncomputable def r69_i18010_leaf : Sausage.Trk.LeafCert := ⟨r69_i18010_box, 1, 4, false, [129085969403399], [30849639855300]⟩
theorem r69_i18010_sane : Sausage.Trk.leafSane r69_i18010_leaf = true := by decide +kernel
theorem r69_i18010_holds : Sausage.Trk.LeafCert.Holds r69_i18010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18010_c0),
    r69_i18010_final⟩
noncomputable def r69_i18011_leaf : Sausage.Trk.LeafCert := ⟨r69_i18011_box, 1, 4, false, [164477296922321], [30849639855300]⟩
theorem r69_i18011_sane : Sausage.Trk.leafSane r69_i18011_leaf = true := by decide +kernel
theorem r69_i18011_holds : Sausage.Trk.LeafCert.Holds r69_i18011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18011_c0),
    r69_i18011_final⟩
noncomputable def r69_i18012_leaf : Sausage.Trk.LeafCert := ⟨r69_i18012_box, 1, 4, false, [162649441137447], [30849639855300]⟩
theorem r69_i18012_sane : Sausage.Trk.leafSane r69_i18012_leaf = true := by decide +kernel
theorem r69_i18012_holds : Sausage.Trk.LeafCert.Holds r69_i18012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18012_c0),
    r69_i18012_final⟩
noncomputable def r69_i18013_leaf : Sausage.Trk.LeafCert := ⟨r69_i18013_box, 1, 4, false, [160586502488326], [30849639855300]⟩
theorem r69_i18013_sane : Sausage.Trk.leafSane r69_i18013_leaf = true := by decide +kernel
theorem r69_i18013_holds : Sausage.Trk.LeafCert.Holds r69_i18013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18013_c0),
    r69_i18013_final⟩
noncomputable def r69_i18014_leaf : Sausage.Trk.LeafCert := ⟨r69_i18014_box, 1, 4, false, [162404775699280], [30849639855300]⟩
theorem r69_i18014_sane : Sausage.Trk.leafSane r69_i18014_leaf = true := by decide +kernel
theorem r69_i18014_holds : Sausage.Trk.LeafCert.Holds r69_i18014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18014_c0),
    r69_i18014_final⟩
noncomputable def r69_i18015_leaf : Sausage.Trk.LeafCert := ⟨r69_i18015_box, 1, 4, false, [154282195930065], [30849639855300]⟩
theorem r69_i18015_sane : Sausage.Trk.leafSane r69_i18015_leaf = true := by decide +kernel
theorem r69_i18015_holds : Sausage.Trk.LeafCert.Holds r69_i18015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18015_c0),
    r69_i18015_final⟩
noncomputable def r69_i18016_leaf : Sausage.Trk.LeafCert := ⟨r69_i18016_box, 1, 4, false, [150842949859097], [30849639855300]⟩
theorem r69_i18016_sane : Sausage.Trk.leafSane r69_i18016_leaf = true := by decide +kernel
theorem r69_i18016_holds : Sausage.Trk.LeafCert.Holds r69_i18016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18016_c0),
    r69_i18016_final⟩
noncomputable def r69_i18017_leaf : Sausage.Trk.LeafCert := ⟨r69_i18017_box, 1, 4, false, [150663381295640], [30849639855300]⟩
theorem r69_i18017_sane : Sausage.Trk.leafSane r69_i18017_leaf = true := by decide +kernel
theorem r69_i18017_holds : Sausage.Trk.LeafCert.Holds r69_i18017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18017_c0),
    r69_i18017_final⟩
noncomputable def r69_i18018_leaf : Sausage.Trk.LeafCert := ⟨r69_i18018_box, 1, 4, false, [150929825880067], [30849639855300]⟩
theorem r69_i18018_sane : Sausage.Trk.leafSane r69_i18018_leaf = true := by decide +kernel
theorem r69_i18018_holds : Sausage.Trk.LeafCert.Holds r69_i18018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18018_c0),
    r69_i18018_final⟩
noncomputable def r69_i18019_leaf : Sausage.Trk.LeafCert := ⟨r69_i18019_box, 1, 4, false, [114068095046260], [30849639855300]⟩
theorem r69_i18019_sane : Sausage.Trk.leafSane r69_i18019_leaf = true := by decide +kernel
theorem r69_i18019_holds : Sausage.Trk.LeafCert.Holds r69_i18019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18019_c0),
    r69_i18019_final⟩
noncomputable def r69_i18020_leaf : Sausage.Trk.LeafCert := ⟨r69_i18020_box, 1, 4, false, [121048898963601], [30849639855300]⟩
theorem r69_i18020_sane : Sausage.Trk.leafSane r69_i18020_leaf = true := by decide +kernel
theorem r69_i18020_holds : Sausage.Trk.LeafCert.Holds r69_i18020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18020_c0),
    r69_i18020_final⟩
noncomputable def r69_i18021_leaf : Sausage.Trk.LeafCert := ⟨r69_i18021_box, 1, 4, false, [110848652622917], [30849639855300]⟩
theorem r69_i18021_sane : Sausage.Trk.leafSane r69_i18021_leaf = true := by decide +kernel
theorem r69_i18021_holds : Sausage.Trk.LeafCert.Holds r69_i18021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18021_c0),
    r69_i18021_final⟩
noncomputable def r69_i18022_leaf : Sausage.Trk.LeafCert := ⟨r69_i18022_box, 1, 4, false, [128407581721744], [30849639855300]⟩
theorem r69_i18022_sane : Sausage.Trk.leafSane r69_i18022_leaf = true := by decide +kernel
theorem r69_i18022_holds : Sausage.Trk.LeafCert.Holds r69_i18022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18022_c0),
    r69_i18022_final⟩
noncomputable def r69_i18023_leaf : Sausage.Trk.LeafCert := ⟨r69_i18023_box, 1, 4, false, [153895246067414], [30849639855300]⟩
theorem r69_i18023_sane : Sausage.Trk.leafSane r69_i18023_leaf = true := by decide +kernel
theorem r69_i18023_holds : Sausage.Trk.LeafCert.Holds r69_i18023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18023_c0),
    r69_i18023_final⟩
noncomputable def r69_i18024_leaf : Sausage.Trk.LeafCert := ⟨r69_i18024_box, 1, 4, false, [151625435210230], [30849639855300]⟩
theorem r69_i18024_sane : Sausage.Trk.leafSane r69_i18024_leaf = true := by decide +kernel
theorem r69_i18024_holds : Sausage.Trk.LeafCert.Holds r69_i18024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18024_c0),
    r69_i18024_final⟩
noncomputable def r69_i18025_leaf : Sausage.Trk.LeafCert := ⟨r69_i18025_box, 1, 4, false, [150463399091571], [30849639855300]⟩
theorem r69_i18025_sane : Sausage.Trk.leafSane r69_i18025_leaf = true := by decide +kernel
theorem r69_i18025_holds : Sausage.Trk.LeafCert.Holds r69_i18025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18025_c0),
    r69_i18025_final⟩
noncomputable def r69_i18026_leaf : Sausage.Trk.LeafCert := ⟨r69_i18026_box, 1, 4, false, [149752125812404], [30849639855300]⟩
theorem r69_i18026_sane : Sausage.Trk.leafSane r69_i18026_leaf = true := by decide +kernel
theorem r69_i18026_holds : Sausage.Trk.LeafCert.Holds r69_i18026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18026_c0),
    r69_i18026_final⟩
noncomputable def r69_i18027_leaf : Sausage.Trk.LeafCert := ⟨r69_i18027_box, 1, 4, false, [144970318221999], [30849639855300]⟩
theorem r69_i18027_sane : Sausage.Trk.leafSane r69_i18027_leaf = true := by decide +kernel
theorem r69_i18027_holds : Sausage.Trk.LeafCert.Holds r69_i18027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18027_c0),
    r69_i18027_final⟩
noncomputable def r69_i18028_leaf : Sausage.Trk.LeafCert := ⟨r69_i18028_box, 1, 4, false, [141944335725558], [30849639855300]⟩
theorem r69_i18028_sane : Sausage.Trk.leafSane r69_i18028_leaf = true := by decide +kernel
theorem r69_i18028_holds : Sausage.Trk.LeafCert.Holds r69_i18028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18028_c0),
    r69_i18028_final⟩
noncomputable def r69_i18029_leaf : Sausage.Trk.LeafCert := ⟨r69_i18029_box, 1, 4, false, [141289093252221], [30849639855300]⟩
theorem r69_i18029_sane : Sausage.Trk.leafSane r69_i18029_leaf = true := by decide +kernel
theorem r69_i18029_holds : Sausage.Trk.LeafCert.Holds r69_i18029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18029_c0),
    r69_i18029_final⟩
noncomputable def r69_i18030_leaf : Sausage.Trk.LeafCert := ⟨r69_i18030_box, 1, 4, false, [140699178787732], [30849639855300]⟩
theorem r69_i18030_sane : Sausage.Trk.leafSane r69_i18030_leaf = true := by decide +kernel
theorem r69_i18030_holds : Sausage.Trk.LeafCert.Holds r69_i18030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18030_c0),
    r69_i18030_final⟩
noncomputable def r69_i18031_leaf : Sausage.Trk.LeafCert := ⟨r69_i18031_box, 1, 4, false, [87820643930315], [23225534249066]⟩
theorem r69_i18031_sane : Sausage.Trk.leafSane r69_i18031_leaf = true := by decide +kernel
theorem r69_i18031_holds : Sausage.Trk.LeafCert.Holds r69_i18031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18031_c0),
    r69_i18031_final⟩
noncomputable def r69_i18032_leaf : Sausage.Trk.LeafCert := ⟨r69_i18032_box, 1, 4, false, [64125933311232], [23225534249066]⟩
theorem r69_i18032_sane : Sausage.Trk.leafSane r69_i18032_leaf = true := by decide +kernel
theorem r69_i18032_holds : Sausage.Trk.LeafCert.Holds r69_i18032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18032_c0),
    r69_i18032_final⟩
noncomputable def r69_i18033_leaf : Sausage.Trk.LeafCert := ⟨r69_i18033_box, 1, 4, false, [85699055728203], [23225534249066]⟩
theorem r69_i18033_sane : Sausage.Trk.leafSane r69_i18033_leaf = true := by decide +kernel
theorem r69_i18033_holds : Sausage.Trk.LeafCert.Holds r69_i18033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18033_c0),
    r69_i18033_final⟩
noncomputable def r69_i18034_leaf : Sausage.Trk.LeafCert := ⟨r69_i18034_box, 1, 4, false, [63183137258323], [23225534249066]⟩
theorem r69_i18034_sane : Sausage.Trk.leafSane r69_i18034_leaf = true := by decide +kernel
theorem r69_i18034_holds : Sausage.Trk.LeafCert.Holds r69_i18034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18034_c0),
    r69_i18034_final⟩
noncomputable def r69_i18035_leaf : Sausage.Trk.LeafCert := ⟨r69_i18035_box, 1, 4, false, [83114647402513], [23225534249066]⟩
theorem r69_i18035_sane : Sausage.Trk.leafSane r69_i18035_leaf = true := by decide +kernel
theorem r69_i18035_holds : Sausage.Trk.LeafCert.Holds r69_i18035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18035_c0),
    r69_i18035_final⟩
noncomputable def r69_i18036_leaf : Sausage.Trk.LeafCert := ⟨r69_i18036_box, 1, 4, false, [3761258390288], [23225534249066]⟩
theorem r69_i18036_sane : Sausage.Trk.leafSane r69_i18036_leaf = true := by decide +kernel
theorem r69_i18036_holds : Sausage.Trk.LeafCert.Holds r69_i18036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18036_c0),
    r69_i18036_final⟩
noncomputable def r69_i18037_leaf : Sausage.Trk.LeafCert := ⟨r69_i18037_box, 1, 4, false, [80396887847784], [23225534249066]⟩
theorem r69_i18037_sane : Sausage.Trk.leafSane r69_i18037_leaf = true := by decide +kernel
theorem r69_i18037_holds : Sausage.Trk.LeafCert.Holds r69_i18037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18037_c0),
    r69_i18037_final⟩
noncomputable def r69_i18038_leaf : Sausage.Trk.LeafCert := ⟨r69_i18038_box, 1, 4, false, [3317143756039], [23225534249066]⟩
theorem r69_i18038_sane : Sausage.Trk.leafSane r69_i18038_leaf = true := by decide +kernel
theorem r69_i18038_holds : Sausage.Trk.LeafCert.Holds r69_i18038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18038_c0),
    r69_i18038_final⟩
noncomputable def r69_i18039_leaf : Sausage.Trk.LeafCert := ⟨r69_i18039_box, 1, 4, false, [99488060748004], [30849639855300]⟩
theorem r69_i18039_sane : Sausage.Trk.leafSane r69_i18039_leaf = true := by decide +kernel
theorem r69_i18039_holds : Sausage.Trk.LeafCert.Holds r69_i18039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18039_c0),
    r69_i18039_final⟩
noncomputable def r69_i18040_leaf : Sausage.Trk.LeafCert := ⟨r69_i18040_box, 1, 4, false, [78259781398947], [30849639855300]⟩
theorem r69_i18040_sane : Sausage.Trk.leafSane r69_i18040_leaf = true := by decide +kernel
theorem r69_i18040_holds : Sausage.Trk.LeafCert.Holds r69_i18040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18040_c0),
    r69_i18040_final⟩
noncomputable def r69_i18041_leaf : Sausage.Trk.LeafCert := ⟨r69_i18041_box, 1, 4, false, [96656844139148], [30849639855300]⟩
theorem r69_i18041_sane : Sausage.Trk.leafSane r69_i18041_leaf = true := by decide +kernel
theorem r69_i18041_holds : Sausage.Trk.LeafCert.Holds r69_i18041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18041_c0),
    r69_i18041_final⟩
noncomputable def r69_i18042_leaf : Sausage.Trk.LeafCert := ⟨r69_i18042_box, 1, 4, false, [77739099749369], [30849639855300]⟩
theorem r69_i18042_sane : Sausage.Trk.leafSane r69_i18042_leaf = true := by decide +kernel
theorem r69_i18042_holds : Sausage.Trk.LeafCert.Holds r69_i18042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18042_c0),
    r69_i18042_final⟩
noncomputable def r69_i18043_leaf : Sausage.Trk.LeafCert := ⟨r69_i18043_box, 1, 4, false, [88851316138042], [30849639855300]⟩
theorem r69_i18043_sane : Sausage.Trk.leafSane r69_i18043_leaf = true := by decide +kernel
theorem r69_i18043_holds : Sausage.Trk.LeafCert.Holds r69_i18043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18043_c0),
    r69_i18043_final⟩
noncomputable def r69_i18044_leaf : Sausage.Trk.LeafCert := ⟨r69_i18044_box, 1, 4, false, [24492741559174], [30849639855300]⟩
theorem r69_i18044_sane : Sausage.Trk.leafSane r69_i18044_leaf = true := by decide +kernel
theorem r69_i18044_holds : Sausage.Trk.LeafCert.Holds r69_i18044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18044_c0),
    r69_i18044_final⟩
noncomputable def r69_i18045_leaf : Sausage.Trk.LeafCert := ⟨r69_i18045_box, 1, 4, false, [86290347768826], [30849639855300]⟩
theorem r69_i18045_sane : Sausage.Trk.leafSane r69_i18045_leaf = true := by decide +kernel
theorem r69_i18045_holds : Sausage.Trk.LeafCert.Holds r69_i18045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18045_c0),
    r69_i18045_final⟩
noncomputable def r69_i18046_leaf : Sausage.Trk.LeafCert := ⟨r69_i18046_box, 1, 4, false, [27397756702496], [30849639855300]⟩
theorem r69_i18046_sane : Sausage.Trk.leafSane r69_i18046_leaf = true := by decide +kernel
theorem r69_i18046_holds : Sausage.Trk.LeafCert.Holds r69_i18046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18046_c0),
    r69_i18046_final⟩
noncomputable def r69_i18047_leaf : Sausage.Trk.LeafCert := ⟨r69_i18047_box, 1, 4, false, [75775917058408], [23225534249066]⟩
theorem r69_i18047_sane : Sausage.Trk.leafSane r69_i18047_leaf = true := by decide +kernel
theorem r69_i18047_holds : Sausage.Trk.LeafCert.Holds r69_i18047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18047_c0),
    r69_i18047_final⟩
noncomputable def r69_i18048_leaf : Sausage.Trk.LeafCert := ⟨r69_i18048_box, 1, 4, false, [54523227369262], [23225534249066]⟩
theorem r69_i18048_sane : Sausage.Trk.leafSane r69_i18048_leaf = true := by decide +kernel
theorem r69_i18048_holds : Sausage.Trk.LeafCert.Holds r69_i18048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18048_c0),
    r69_i18048_final⟩
noncomputable def r69_i18049_leaf : Sausage.Trk.LeafCert := ⟨r69_i18049_box, 1, 4, false, [72208722225058], [23225534249066]⟩
theorem r69_i18049_sane : Sausage.Trk.leafSane r69_i18049_leaf = true := by decide +kernel
theorem r69_i18049_holds : Sausage.Trk.LeafCert.Holds r69_i18049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18049_c0),
    r69_i18049_final⟩
noncomputable def r69_i18050_leaf : Sausage.Trk.LeafCert := ⟨r69_i18050_box, 1, 4, false, [53784370783334], [23225534249066]⟩
theorem r69_i18050_sane : Sausage.Trk.leafSane r69_i18050_leaf = true := by decide +kernel
theorem r69_i18050_holds : Sausage.Trk.LeafCert.Holds r69_i18050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18050_c0),
    r69_i18050_final⟩
noncomputable def r69_i18051_leaf : Sausage.Trk.LeafCert := ⟨r69_i18051_box, 1, 4, false, [87389191476989], [30849639855300]⟩
theorem r69_i18051_sane : Sausage.Trk.leafSane r69_i18051_leaf = true := by decide +kernel
theorem r69_i18051_holds : Sausage.Trk.LeafCert.Holds r69_i18051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18051_c0),
    r69_i18051_final⟩
noncomputable def r69_i18052_leaf : Sausage.Trk.LeafCert := ⟨r69_i18052_box, 1, 4, false, [70150504422001], [30849639855300]⟩
theorem r69_i18052_sane : Sausage.Trk.leafSane r69_i18052_leaf = true := by decide +kernel
theorem r69_i18052_holds : Sausage.Trk.LeafCert.Holds r69_i18052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18052_c0),
    r69_i18052_final⟩
noncomputable def r69_i18053_leaf : Sausage.Trk.LeafCert := ⟨r69_i18053_box, 1, 4, false, [84677026431852], [30849639855300]⟩
theorem r69_i18053_sane : Sausage.Trk.leafSane r69_i18053_leaf = true := by decide +kernel
theorem r69_i18053_holds : Sausage.Trk.LeafCert.Holds r69_i18053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18053_c0),
    r69_i18053_final⟩
noncomputable def r69_i18054_leaf : Sausage.Trk.LeafCert := ⟨r69_i18054_box, 1, 4, false, [69938653579265], [30849639855300]⟩
theorem r69_i18054_sane : Sausage.Trk.leafSane r69_i18054_leaf = true := by decide +kernel
theorem r69_i18054_holds : Sausage.Trk.LeafCert.Holds r69_i18054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18054_c0),
    r69_i18054_final⟩
noncomputable def r69_i18055_leaf : Sausage.Trk.LeafCert := ⟨r69_i18055_box, 1, 4, false, [78654779560479], [30849639855300]⟩
theorem r69_i18055_sane : Sausage.Trk.leafSane r69_i18055_leaf = true := by decide +kernel
theorem r69_i18055_holds : Sausage.Trk.LeafCert.Holds r69_i18055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18055_c0),
    r69_i18055_final⟩
noncomputable def r69_i18056_leaf : Sausage.Trk.LeafCert := ⟨r69_i18056_box, 1, 4, false, [20991512278272], [30849639855300]⟩
theorem r69_i18056_sane : Sausage.Trk.leafSane r69_i18056_leaf = true := by decide +kernel
theorem r69_i18056_holds : Sausage.Trk.LeafCert.Holds r69_i18056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18056_c0),
    r69_i18056_final⟩
noncomputable def r69_i18057_leaf : Sausage.Trk.LeafCert := ⟨r69_i18057_box, 1, 4, false, [75962641692111], [30849639855300]⟩
theorem r69_i18057_sane : Sausage.Trk.leafSane r69_i18057_leaf = true := by decide +kernel
theorem r69_i18057_holds : Sausage.Trk.LeafCert.Holds r69_i18057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18057_c0),
    r69_i18057_final⟩
noncomputable def r69_i18058_leaf : Sausage.Trk.LeafCert := ⟨r69_i18058_box, 1, 4, false, [20853550461057], [30849639855300]⟩
theorem r69_i18058_sane : Sausage.Trk.leafSane r69_i18058_leaf = true := by decide +kernel
theorem r69_i18058_holds : Sausage.Trk.LeafCert.Holds r69_i18058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18058_c0),
    r69_i18058_final⟩
noncomputable def r69_i18059_leaf : Sausage.Trk.LeafCert := ⟨r69_i18059_box, 1, 4, false, [128702985998104], [30849639855300]⟩
theorem r69_i18059_sane : Sausage.Trk.leafSane r69_i18059_leaf = true := by decide +kernel
theorem r69_i18059_holds : Sausage.Trk.LeafCert.Holds r69_i18059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18059_c0),
    r69_i18059_final⟩
noncomputable def r69_i18060_leaf : Sausage.Trk.LeafCert := ⟨r69_i18060_box, 1, 4, false, [130532764731436], [30849639855300]⟩
theorem r69_i18060_sane : Sausage.Trk.leafSane r69_i18060_leaf = true := by decide +kernel
theorem r69_i18060_holds : Sausage.Trk.LeafCert.Holds r69_i18060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18060_c0),
    r69_i18060_final⟩
noncomputable def r69_i18061_leaf : Sausage.Trk.LeafCert := ⟨r69_i18061_box, 1, 4, false, [131802705126556], [30849639855300]⟩
theorem r69_i18061_sane : Sausage.Trk.leafSane r69_i18061_leaf = true := by decide +kernel
theorem r69_i18061_holds : Sausage.Trk.LeafCert.Holds r69_i18061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18061_c0),
    r69_i18061_final⟩
noncomputable def r69_i18062_leaf : Sausage.Trk.LeafCert := ⟨r69_i18062_box, 1, 4, false, [139147949521061], [30849639855300]⟩
theorem r69_i18062_sane : Sausage.Trk.leafSane r69_i18062_leaf = true := by decide +kernel
theorem r69_i18062_holds : Sausage.Trk.LeafCert.Holds r69_i18062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18062_c0),
    r69_i18062_final⟩
noncomputable def r69_i18063_leaf : Sausage.Trk.LeafCert := ⟨r69_i18063_box, 1, 4, false, [118377725281712], [30849639855300]⟩
theorem r69_i18063_sane : Sausage.Trk.leafSane r69_i18063_leaf = true := by decide +kernel
theorem r69_i18063_holds : Sausage.Trk.LeafCert.Holds r69_i18063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18063_c0),
    r69_i18063_final⟩
noncomputable def r69_i18064_leaf : Sausage.Trk.LeafCert := ⟨r69_i18064_box, 1, 4, false, [118670553332584], [30849639855300]⟩
theorem r69_i18064_sane : Sausage.Trk.leafSane r69_i18064_leaf = true := by decide +kernel
theorem r69_i18064_holds : Sausage.Trk.LeafCert.Holds r69_i18064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18064_c0),
    r69_i18064_final⟩
noncomputable def r69_i18065_leaf : Sausage.Trk.LeafCert := ⟨r69_i18065_box, 1, 4, false, [121309884048473], [30849639855300]⟩
theorem r69_i18065_sane : Sausage.Trk.leafSane r69_i18065_leaf = true := by decide +kernel
theorem r69_i18065_holds : Sausage.Trk.LeafCert.Holds r69_i18065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18065_c0),
    r69_i18065_final⟩
noncomputable def r69_i18066_leaf : Sausage.Trk.LeafCert := ⟨r69_i18066_box, 1, 4, false, [127534321516558], [30849639855300]⟩
theorem r69_i18066_sane : Sausage.Trk.leafSane r69_i18066_leaf = true := by decide +kernel
theorem r69_i18066_holds : Sausage.Trk.LeafCert.Holds r69_i18066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18066_c0),
    r69_i18066_final⟩
noncomputable def r69_i18067_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18067_leaf : Sausage.Trk.LeafCert := ⟨r69_i18067_gbox, 3, 0, false, [], []⟩
theorem r69_i18067_holds : Sausage.Trk.LeafCert.Holds r69_i18067_leaf := Or.inl ⟨rfl, r69_i18067_gram⟩
noncomputable def r69_i18068_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18068_leaf : Sausage.Trk.LeafCert := ⟨r69_i18068_gbox, 3, 0, false, [], []⟩
theorem r69_i18068_holds : Sausage.Trk.LeafCert.Holds r69_i18068_leaf := Or.inl ⟨rfl, r69_i18068_gram⟩
noncomputable def r69_i18069_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18069_leaf : Sausage.Trk.LeafCert := ⟨r69_i18069_gbox, 3, 0, false, [], []⟩
theorem r69_i18069_holds : Sausage.Trk.LeafCert.Holds r69_i18069_leaf := Or.inl ⟨rfl, r69_i18069_gram⟩
noncomputable def r69_i18070_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18070_leaf : Sausage.Trk.LeafCert := ⟨r69_i18070_gbox, 3, 0, false, [], []⟩
theorem r69_i18070_holds : Sausage.Trk.LeafCert.Holds r69_i18070_leaf := Or.inl ⟨rfl, r69_i18070_gram⟩
noncomputable def r69_i18071_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18071_leaf : Sausage.Trk.LeafCert := ⟨r69_i18071_gbox, 3, 0, false, [], []⟩
theorem r69_i18071_holds : Sausage.Trk.LeafCert.Holds r69_i18071_leaf := Or.inl ⟨rfl, r69_i18071_gram⟩
noncomputable def r69_i18072_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18072_leaf : Sausage.Trk.LeafCert := ⟨r69_i18072_gbox, 3, 0, false, [], []⟩
theorem r69_i18072_holds : Sausage.Trk.LeafCert.Holds r69_i18072_leaf := Or.inl ⟨rfl, r69_i18072_gram⟩
noncomputable def r69_i18073_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18073_leaf : Sausage.Trk.LeafCert := ⟨r69_i18073_gbox, 3, 0, false, [], []⟩
theorem r69_i18073_holds : Sausage.Trk.LeafCert.Holds r69_i18073_leaf := Or.inl ⟨rfl, r69_i18073_gram⟩
noncomputable def r69_i18074_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18074_leaf : Sausage.Trk.LeafCert := ⟨r69_i18074_gbox, 3, 0, false, [], []⟩
theorem r69_i18074_holds : Sausage.Trk.LeafCert.Holds r69_i18074_leaf := Or.inl ⟨rfl, r69_i18074_gram⟩
noncomputable def r69_i18075_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18075_leaf : Sausage.Trk.LeafCert := ⟨r69_i18075_gbox, 3, 0, false, [], []⟩
theorem r69_i18075_holds : Sausage.Trk.LeafCert.Holds r69_i18075_leaf := Or.inl ⟨rfl, r69_i18075_gram⟩
noncomputable def r69_i18076_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18076_leaf : Sausage.Trk.LeafCert := ⟨r69_i18076_gbox, 3, 0, false, [], []⟩
theorem r69_i18076_holds : Sausage.Trk.LeafCert.Holds r69_i18076_leaf := Or.inl ⟨rfl, r69_i18076_gram⟩
noncomputable def r69_i18077_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18077_leaf : Sausage.Trk.LeafCert := ⟨r69_i18077_gbox, 3, 0, false, [], []⟩
theorem r69_i18077_holds : Sausage.Trk.LeafCert.Holds r69_i18077_leaf := Or.inl ⟨rfl, r69_i18077_gram⟩
noncomputable def r69_i18078_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18078_leaf : Sausage.Trk.LeafCert := ⟨r69_i18078_gbox, 3, 0, false, [], []⟩
theorem r69_i18078_holds : Sausage.Trk.LeafCert.Holds r69_i18078_leaf := Or.inl ⟨rfl, r69_i18078_gram⟩
noncomputable def r69_i18079_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18079_leaf : Sausage.Trk.LeafCert := ⟨r69_i18079_gbox, 3, 0, false, [], []⟩
theorem r69_i18079_holds : Sausage.Trk.LeafCert.Holds r69_i18079_leaf := Or.inl ⟨rfl, r69_i18079_gram⟩
noncomputable def r69_i18080_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18080_leaf : Sausage.Trk.LeafCert := ⟨r69_i18080_gbox, 3, 0, false, [], []⟩
theorem r69_i18080_holds : Sausage.Trk.LeafCert.Holds r69_i18080_leaf := Or.inl ⟨rfl, r69_i18080_gram⟩
noncomputable def r69_i18081_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18081_leaf : Sausage.Trk.LeafCert := ⟨r69_i18081_gbox, 3, 0, false, [], []⟩
theorem r69_i18081_holds : Sausage.Trk.LeafCert.Holds r69_i18081_leaf := Or.inl ⟨rfl, r69_i18081_gram⟩
noncomputable def r69_i18082_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18082_leaf : Sausage.Trk.LeafCert := ⟨r69_i18082_gbox, 3, 0, false, [], []⟩
theorem r69_i18082_holds : Sausage.Trk.LeafCert.Holds r69_i18082_leaf := Or.inl ⟨rfl, r69_i18082_gram⟩
noncomputable def r69_i18083_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18083_leaf : Sausage.Trk.LeafCert := ⟨r69_i18083_gbox, 3, 0, false, [], []⟩
theorem r69_i18083_holds : Sausage.Trk.LeafCert.Holds r69_i18083_leaf := Or.inl ⟨rfl, r69_i18083_gram⟩
noncomputable def r69_i18084_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18084_leaf : Sausage.Trk.LeafCert := ⟨r69_i18084_gbox, 3, 0, false, [], []⟩
theorem r69_i18084_holds : Sausage.Trk.LeafCert.Holds r69_i18084_leaf := Or.inl ⟨rfl, r69_i18084_gram⟩
noncomputable def r69_i18085_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18085_leaf : Sausage.Trk.LeafCert := ⟨r69_i18085_gbox, 3, 0, false, [], []⟩
theorem r69_i18085_holds : Sausage.Trk.LeafCert.Holds r69_i18085_leaf := Or.inl ⟨rfl, r69_i18085_gram⟩
noncomputable def r69_i18086_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18086_leaf : Sausage.Trk.LeafCert := ⟨r69_i18086_gbox, 3, 0, false, [], []⟩
theorem r69_i18086_holds : Sausage.Trk.LeafCert.Holds r69_i18086_leaf := Or.inl ⟨rfl, r69_i18086_gram⟩
noncomputable def r69_i18087_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18087_leaf : Sausage.Trk.LeafCert := ⟨r69_i18087_gbox, 3, 0, false, [], []⟩
theorem r69_i18087_holds : Sausage.Trk.LeafCert.Holds r69_i18087_leaf := Or.inl ⟨rfl, r69_i18087_gram⟩
noncomputable def r69_i18088_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18088_leaf : Sausage.Trk.LeafCert := ⟨r69_i18088_gbox, 3, 0, false, [], []⟩
theorem r69_i18088_holds : Sausage.Trk.LeafCert.Holds r69_i18088_leaf := Or.inl ⟨rfl, r69_i18088_gram⟩
noncomputable def r69_i18089_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18089_leaf : Sausage.Trk.LeafCert := ⟨r69_i18089_gbox, 3, 0, false, [], []⟩
theorem r69_i18089_holds : Sausage.Trk.LeafCert.Holds r69_i18089_leaf := Or.inl ⟨rfl, r69_i18089_gram⟩
noncomputable def r69_i18090_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18090_leaf : Sausage.Trk.LeafCert := ⟨r69_i18090_gbox, 3, 0, false, [], []⟩
theorem r69_i18090_holds : Sausage.Trk.LeafCert.Holds r69_i18090_leaf := Or.inl ⟨rfl, r69_i18090_gram⟩
noncomputable def r69_i18091_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18091_leaf : Sausage.Trk.LeafCert := ⟨r69_i18091_gbox, 3, 0, false, [], []⟩
theorem r69_i18091_holds : Sausage.Trk.LeafCert.Holds r69_i18091_leaf := Or.inl ⟨rfl, r69_i18091_gram⟩
noncomputable def r69_i18092_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18092_leaf : Sausage.Trk.LeafCert := ⟨r69_i18092_gbox, 3, 0, false, [], []⟩
theorem r69_i18092_holds : Sausage.Trk.LeafCert.Holds r69_i18092_leaf := Or.inl ⟨rfl, r69_i18092_gram⟩
noncomputable def r69_i18093_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18093_leaf : Sausage.Trk.LeafCert := ⟨r69_i18093_gbox, 3, 0, false, [], []⟩
theorem r69_i18093_holds : Sausage.Trk.LeafCert.Holds r69_i18093_leaf := Or.inl ⟨rfl, r69_i18093_gram⟩
noncomputable def r69_i18094_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i18094_leaf : Sausage.Trk.LeafCert := ⟨r69_i18094_gbox, 3, 0, false, [], []⟩
theorem r69_i18094_holds : Sausage.Trk.LeafCert.Holds r69_i18094_leaf := Or.inl ⟨rfl, r69_i18094_gram⟩
noncomputable def r69_i18095_leaf : Sausage.Trk.LeafCert := ⟨r69_i18095_box, 1, 4, false, [63957560179723], [19407987756965]⟩
theorem r69_i18095_sane : Sausage.Trk.leafSane r69_i18095_leaf = true := by decide +kernel
theorem r69_i18095_holds : Sausage.Trk.LeafCert.Holds r69_i18095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18095_c0),
    r69_i18095_final⟩
noncomputable def r69_i18096_leaf : Sausage.Trk.LeafCert := ⟨r69_i18096_box, 1, 4, false, [15048766072917], [19407987756965]⟩
theorem r69_i18096_sane : Sausage.Trk.leafSane r69_i18096_leaf = true := by decide +kernel
theorem r69_i18096_holds : Sausage.Trk.LeafCert.Holds r69_i18096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18096_c0),
    r69_i18096_final⟩
noncomputable def r69_i18097_leaf : Sausage.Trk.LeafCert := ⟨r69_i18097_box, 1, 4, false, [60243073140045], [19407987756965]⟩
theorem r69_i18097_sane : Sausage.Trk.leafSane r69_i18097_leaf = true := by decide +kernel
theorem r69_i18097_holds : Sausage.Trk.LeafCert.Holds r69_i18097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18097_c0),
    r69_i18097_final⟩
noncomputable def r69_i18098_leaf : Sausage.Trk.LeafCert := ⟨r69_i18098_box, 1, 4, false, [14416534944639], [19407987756965]⟩
theorem r69_i18098_sane : Sausage.Trk.leafSane r69_i18098_leaf = true := by decide +kernel
theorem r69_i18098_holds : Sausage.Trk.LeafCert.Holds r69_i18098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18098_c0),
    r69_i18098_final⟩
noncomputable def r69_i18099_leaf : Sausage.Trk.LeafCert := ⟨r69_i18099_box, 1, 4, false, [54437765512194], [19407987756965]⟩
theorem r69_i18099_sane : Sausage.Trk.leafSane r69_i18099_leaf = true := by decide +kernel
theorem r69_i18099_holds : Sausage.Trk.LeafCert.Holds r69_i18099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18099_c0),
    r69_i18099_final⟩
noncomputable def r69_i18100_leaf : Sausage.Trk.LeafCert := ⟨r69_i18100_box, 1, 8, false, [569781702354094, 454225427355435, 291819271118125, 173277910601808], [49632417863827, 170710090920617, 294509772667127, 372246367274358]⟩
theorem r69_i18100_sane : Sausage.Trk.leafSane r69_i18100_leaf = true := by decide +kernel
theorem r69_i18100_holds : Sausage.Trk.LeafCert.Holds r69_i18100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i18100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18100_c0) r69_i18100_c1) r69_i18100_c2) r69_i18100_c3),
    r69_i18100_final⟩
noncomputable def r69_i18101_leaf : Sausage.Trk.LeafCert := ⟨r69_i18101_box, 1, 4, false, [51011657444206], [19407987756965]⟩
theorem r69_i18101_sane : Sausage.Trk.leafSane r69_i18101_leaf = true := by decide +kernel
theorem r69_i18101_holds : Sausage.Trk.LeafCert.Holds r69_i18101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18101_c0),
    r69_i18101_final⟩
noncomputable def r69_i18102_leaf : Sausage.Trk.LeafCert := ⟨r69_i18102_box, 1, 8, false, [586991985415788, 454667043296068, 286812718675906, 172046619054706], [49632417863827, 180207980122240, 297675735734334, 375412330341566]⟩
theorem r69_i18102_sane : Sausage.Trk.leafSane r69_i18102_leaf = true := by decide +kernel
theorem r69_i18102_holds : Sausage.Trk.LeafCert.Holds r69_i18102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i18102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18102_c0) r69_i18102_c1) r69_i18102_c2) r69_i18102_c3),
    r69_i18102_final⟩
noncomputable def r69_i18103_leaf : Sausage.Trk.LeafCert := ⟨r69_i18103_box, 1, 4, false, [74645018376959], [28692963887953]⟩
theorem r69_i18103_sane : Sausage.Trk.leafSane r69_i18103_leaf = true := by decide +kernel
theorem r69_i18103_holds : Sausage.Trk.LeafCert.Holds r69_i18103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18103_c0),
    r69_i18103_final⟩
noncomputable def r69_i18104_leaf : Sausage.Trk.LeafCert := ⟨r69_i18104_box, 1, 4, false, [33024554850988], [28692963887953]⟩
theorem r69_i18104_sane : Sausage.Trk.leafSane r69_i18104_leaf = true := by decide +kernel
theorem r69_i18104_holds : Sausage.Trk.LeafCert.Holds r69_i18104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18104_c0),
    r69_i18104_final⟩
noncomputable def r69_i18105_leaf : Sausage.Trk.LeafCert := ⟨r69_i18105_box, 1, 4, false, [71057734044269], [28692963887953]⟩
theorem r69_i18105_sane : Sausage.Trk.leafSane r69_i18105_leaf = true := by decide +kernel
theorem r69_i18105_holds : Sausage.Trk.LeafCert.Holds r69_i18105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18105_c0),
    r69_i18105_final⟩
noncomputable def r69_i18106_leaf : Sausage.Trk.LeafCert := ⟨r69_i18106_box, 1, 4, false, [64496629807342], [36464633532608]⟩
theorem r69_i18106_sane : Sausage.Trk.leafSane r69_i18106_leaf = true := by decide +kernel
theorem r69_i18106_holds : Sausage.Trk.LeafCert.Holds r69_i18106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18106_c0),
    r69_i18106_final⟩
noncomputable def r69_i18107_leaf : Sausage.Trk.LeafCert := ⟨r69_i18107_box, 1, 4, false, [66479333444662], [28692963887953]⟩
theorem r69_i18107_sane : Sausage.Trk.leafSane r69_i18107_leaf = true := by decide +kernel
theorem r69_i18107_holds : Sausage.Trk.LeafCert.Holds r69_i18107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18107_c0),
    r69_i18107_final⟩
noncomputable def r69_i18108_leaf : Sausage.Trk.LeafCert := ⟨r69_i18108_box, 1, 8, false, [551972418274477, 434130736644335, 259364472636486, 154654702960294], [49632417863827, 206557336946960, 307721659442786, 388191452578018]⟩
theorem r69_i18108_sane : Sausage.Trk.leafSane r69_i18108_leaf = true := by decide +kernel
theorem r69_i18108_holds : Sausage.Trk.LeafCert.Holds r69_i18108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i18108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18108_c0) r69_i18108_c1) r69_i18108_c2) r69_i18108_c3),
    r69_i18108_final⟩
noncomputable def r69_i18109_leaf : Sausage.Trk.LeafCert := ⟨r69_i18109_box, 1, 4, false, [63010318397754], [28692963887953]⟩
theorem r69_i18109_sane : Sausage.Trk.leafSane r69_i18109_leaf = true := by decide +kernel
theorem r69_i18109_holds : Sausage.Trk.LeafCert.Holds r69_i18109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18109_c0),
    r69_i18109_final⟩
noncomputable def r69_i18110_leaf : Sausage.Trk.LeafCert := ⟨r69_i18110_box, 1, 4, false, [25949489837473], [36464633532608]⟩
theorem r69_i18110_sane : Sausage.Trk.leafSane r69_i18110_leaf = true := by decide +kernel
theorem r69_i18110_holds : Sausage.Trk.LeafCert.Holds r69_i18110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18110_c0),
    r69_i18110_final⟩
noncomputable def r69_i18111_leaf : Sausage.Trk.LeafCert := ⟨r69_i18111_box, 1, 4, false, [47811923736387], [19407987756965]⟩
theorem r69_i18111_sane : Sausage.Trk.leafSane r69_i18111_leaf = true := by decide +kernel
theorem r69_i18111_holds : Sausage.Trk.LeafCert.Holds r69_i18111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18111_c0),
    r69_i18111_final⟩
noncomputable def r69_i18112_leaf : Sausage.Trk.LeafCert := ⟨r69_i18112_box, 1, 4, false, [3206889229568], [19407987756965]⟩
theorem r69_i18112_sane : Sausage.Trk.leafSane r69_i18112_leaf = true := by decide +kernel
theorem r69_i18112_holds : Sausage.Trk.LeafCert.Holds r69_i18112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18112_c0),
    r69_i18112_final⟩
noncomputable def r69_i18113_leaf : Sausage.Trk.LeafCert := ⟨r69_i18113_box, 1, 4, false, [43718638990028], [19407987756965]⟩
theorem r69_i18113_sane : Sausage.Trk.leafSane r69_i18113_leaf = true := by decide +kernel
theorem r69_i18113_holds : Sausage.Trk.LeafCert.Holds r69_i18113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18113_c0),
    r69_i18113_final⟩
noncomputable def r69_i18114_leaf : Sausage.Trk.LeafCert := ⟨r69_i18114_box, 1, 4, false, [2794500523464], [19407987756965]⟩
theorem r69_i18114_sane : Sausage.Trk.leafSane r69_i18114_leaf = true := by decide +kernel
theorem r69_i18114_holds : Sausage.Trk.LeafCert.Holds r69_i18114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18114_c0),
    r69_i18114_final⟩
noncomputable def r69_i18115_leaf : Sausage.Trk.LeafCert := ⟨r69_i18115_box, 1, 4, false, [36185141193528], [19407987756965]⟩
theorem r69_i18115_sane : Sausage.Trk.leafSane r69_i18115_leaf = true := by decide +kernel
theorem r69_i18115_holds : Sausage.Trk.LeafCert.Holds r69_i18115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18115_c0),
    r69_i18115_final⟩
noncomputable def r69_i18116_leaf : Sausage.Trk.LeafCert := ⟨r69_i18116_box, 1, 8, false, [502676445101206, 432025023472764, 264772201113299, 152812454548098], [49632417863827, 170710090920617, 294509772667127, 385870208545271]⟩
theorem r69_i18116_sane : Sausage.Trk.leafSane r69_i18116_leaf = true := by decide +kernel
theorem r69_i18116_holds : Sausage.Trk.LeafCert.Holds r69_i18116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i18116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18116_c0) r69_i18116_c1) r69_i18116_c2) r69_i18116_c3),
    r69_i18116_final⟩
noncomputable def r69_i18117_leaf : Sausage.Trk.LeafCert := ⟨r69_i18117_box, 1, 4, false, [15924162505173], [19407987756965]⟩
theorem r69_i18117_sane : Sausage.Trk.leafSane r69_i18117_leaf = true := by decide +kernel
theorem r69_i18117_holds : Sausage.Trk.LeafCert.Holds r69_i18117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18117_c0),
    r69_i18117_final⟩
noncomputable def r69_i18118_leaf : Sausage.Trk.LeafCert := ⟨r69_i18118_box, 1, 8, false, [562724375740486, 426864888195944, 260575444709857, 151786381237542], [49632417863827, 180207980122240, 297675735734334, 385870208545271]⟩
theorem r69_i18118_sane : Sausage.Trk.leafSane r69_i18118_leaf = true := by decide +kernel
theorem r69_i18118_holds : Sausage.Trk.LeafCert.Holds r69_i18118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i18118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18118_c0) r69_i18118_c1) r69_i18118_c2) r69_i18118_c3),
    r69_i18118_final⟩
noncomputable def r69_i18119_leaf : Sausage.Trk.LeafCert := ⟨r69_i18119_box, 1, 4, false, [61372324975393], [28692963887953]⟩
theorem r69_i18119_sane : Sausage.Trk.leafSane r69_i18119_leaf = true := by decide +kernel
theorem r69_i18119_holds : Sausage.Trk.LeafCert.Holds r69_i18119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18119_c0),
    r69_i18119_final⟩
noncomputable def r69_i18120_leaf : Sausage.Trk.LeafCert := ⟨r69_i18120_box, 1, 4, false, [22687857075126], [28692963887953]⟩
theorem r69_i18120_sane : Sausage.Trk.leafSane r69_i18120_leaf = true := by decide +kernel
theorem r69_i18120_holds : Sausage.Trk.LeafCert.Holds r69_i18120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18120_c0),
    r69_i18120_final⟩
noncomputable def r69_i18121_leaf : Sausage.Trk.LeafCert := ⟨r69_i18121_box, 1, 4, false, [58195834909234], [28692963887953]⟩
theorem r69_i18121_sane : Sausage.Trk.leafSane r69_i18121_leaf = true := by decide +kernel
theorem r69_i18121_holds : Sausage.Trk.LeafCert.Holds r69_i18121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18121_c0),
    r69_i18121_final⟩
noncomputable def r69_i18122_leaf : Sausage.Trk.LeafCert := ⟨r69_i18122_box, 1, 4, false, [62948986841502], [36464633532608]⟩
theorem r69_i18122_sane : Sausage.Trk.leafSane r69_i18122_leaf = true := by decide +kernel
theorem r69_i18122_holds : Sausage.Trk.LeafCert.Holds r69_i18122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18122_c0),
    r69_i18122_final⟩
noncomputable def r69_i18123_leaf : Sausage.Trk.LeafCert := ⟨r69_i18123_box, 1, 4, false, [52900992992424], [28692963887953]⟩
theorem r69_i18123_sane : Sausage.Trk.leafSane r69_i18123_leaf = true := by decide +kernel
theorem r69_i18123_holds : Sausage.Trk.LeafCert.Holds r69_i18123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18123_c0),
    r69_i18123_final⟩
noncomputable def r69_i18124_leaf : Sausage.Trk.LeafCert := ⟨r69_i18124_box, 1, 8, false, [528709016804108, 403205634420196, 235915587348823, 136842317172566], [49632417863827, 206557336946960, 307721659442786, 388191452578018]⟩
theorem r69_i18124_sane : Sausage.Trk.leafSane r69_i18124_leaf = true := by decide +kernel
theorem r69_i18124_holds : Sausage.Trk.LeafCert.Holds r69_i18124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i18124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18124_c0) r69_i18124_c1) r69_i18124_c2) r69_i18124_c3),
    r69_i18124_final⟩
noncomputable def r69_i18125_leaf : Sausage.Trk.LeafCert := ⟨r69_i18125_box, 1, 4, false, [49092879433594], [28692963887953]⟩
theorem r69_i18125_sane : Sausage.Trk.leafSane r69_i18125_leaf = true := by decide +kernel
theorem r69_i18125_holds : Sausage.Trk.LeafCert.Holds r69_i18125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18125_c0),
    r69_i18125_final⟩
noncomputable def r69_i18126_leaf : Sausage.Trk.LeafCert := ⟨r69_i18126_box, 1, 4, false, [16703762722778], [36464633532608]⟩
theorem r69_i18126_sane : Sausage.Trk.leafSane r69_i18126_leaf = true := by decide +kernel
theorem r69_i18126_holds : Sausage.Trk.LeafCert.Holds r69_i18126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18126_c0),
    r69_i18126_final⟩
noncomputable def r69_i18127_leaf : Sausage.Trk.LeafCert := ⟨r69_i18127_box, 1, 4, true, [166879429617458], [36464633532608]⟩
theorem r69_i18127_sane : Sausage.Trk.leafSane r69_i18127_leaf = true := by decide +kernel
theorem r69_i18127_holds : Sausage.Trk.LeafCert.Holds r69_i18127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18127_c0),
    r69_i18127_final⟩
noncomputable def r69_i18128_leaf : Sausage.Trk.LeafCert := ⟨r69_i18128_box, 1, 4, true, [171403563431865], [36464633532608]⟩
theorem r69_i18128_sane : Sausage.Trk.leafSane r69_i18128_leaf = true := by decide +kernel
theorem r69_i18128_holds : Sausage.Trk.LeafCert.Holds r69_i18128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18128_c0),
    r69_i18128_final⟩
noncomputable def r69_i18129_leaf : Sausage.Trk.LeafCert := ⟨r69_i18129_box, 1, 4, true, [162302703544163], [36464633532608]⟩
theorem r69_i18129_sane : Sausage.Trk.leafSane r69_i18129_leaf = true := by decide +kernel
theorem r69_i18129_holds : Sausage.Trk.LeafCert.Holds r69_i18129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18129_c0),
    r69_i18129_final⟩
noncomputable def r69_i18130_leaf : Sausage.Trk.LeafCert := ⟨r69_i18130_box, 1, 4, true, [165664971308390], [36464633532608]⟩
theorem r69_i18130_sane : Sausage.Trk.leafSane r69_i18130_leaf = true := by decide +kernel
theorem r69_i18130_holds : Sausage.Trk.LeafCert.Holds r69_i18130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18130_c0),
    r69_i18130_final⟩
noncomputable def r69_i18131_leaf : Sausage.Trk.LeafCert := ⟨r69_i18131_box, 1, 4, false, [32953690498234], [36464633532608]⟩
theorem r69_i18131_sane : Sausage.Trk.leafSane r69_i18131_leaf = true := by decide +kernel
theorem r69_i18131_holds : Sausage.Trk.LeafCert.Holds r69_i18131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18131_c0),
    r69_i18131_final⟩
noncomputable def r69_i18132_leaf : Sausage.Trk.LeafCert := ⟨r69_i18132_box, 1, 4, false, [48473684552545], [36464633532608]⟩
theorem r69_i18132_sane : Sausage.Trk.leafSane r69_i18132_leaf = true := by decide +kernel
theorem r69_i18132_holds : Sausage.Trk.LeafCert.Holds r69_i18132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18132_c0),
    r69_i18132_final⟩
noncomputable def r69_i18133_leaf : Sausage.Trk.LeafCert := ⟨r69_i18133_box, 1, 4, false, [14542231333708], [36464633532608]⟩
theorem r69_i18133_sane : Sausage.Trk.leafSane r69_i18133_leaf = true := by decide +kernel
theorem r69_i18133_holds : Sausage.Trk.LeafCert.Holds r69_i18133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18133_c0),
    r69_i18133_final⟩
noncomputable def r69_i18134_leaf : Sausage.Trk.LeafCert := ⟨r69_i18134_box, 1, 4, false, [48441048997420], [36464633532608]⟩
theorem r69_i18134_sane : Sausage.Trk.leafSane r69_i18134_leaf = true := by decide +kernel
theorem r69_i18134_holds : Sausage.Trk.LeafCert.Holds r69_i18134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18134_c0),
    r69_i18134_final⟩
noncomputable def r69_i18135_leaf : Sausage.Trk.LeafCert := ⟨r69_i18135_box, 1, 4, false, [112044127787932], [36464633532608]⟩
theorem r69_i18135_sane : Sausage.Trk.leafSane r69_i18135_leaf = true := by decide +kernel
theorem r69_i18135_holds : Sausage.Trk.LeafCert.Holds r69_i18135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18135_c0),
    r69_i18135_final⟩
noncomputable def r69_i18136_leaf : Sausage.Trk.LeafCert := ⟨r69_i18136_box, 1, 4, false, [120167434945790], [36464633532608]⟩
theorem r69_i18136_sane : Sausage.Trk.leafSane r69_i18136_leaf = true := by decide +kernel
theorem r69_i18136_holds : Sausage.Trk.LeafCert.Holds r69_i18136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18136_c0),
    r69_i18136_final⟩
noncomputable def r69_i18137_leaf : Sausage.Trk.LeafCert := ⟨r69_i18137_box, 1, 4, false, [109331901126880], [36464633532608]⟩
theorem r69_i18137_sane : Sausage.Trk.leafSane r69_i18137_leaf = true := by decide +kernel
theorem r69_i18137_holds : Sausage.Trk.LeafCert.Holds r69_i18137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18137_c0),
    r69_i18137_final⟩
noncomputable def r69_i18138_leaf : Sausage.Trk.LeafCert := ⟨r69_i18138_box, 1, 4, false, [128823781899382], [36464633532608]⟩
theorem r69_i18138_sane : Sausage.Trk.leafSane r69_i18138_leaf = true := by decide +kernel
theorem r69_i18138_holds : Sausage.Trk.LeafCert.Holds r69_i18138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18138_c0),
    r69_i18138_final⟩
noncomputable def r69_i18139_leaf : Sausage.Trk.LeafCert := ⟨r69_i18139_box, 1, 4, false, [100932610036362], [36464633532608]⟩
theorem r69_i18139_sane : Sausage.Trk.leafSane r69_i18139_leaf = true := by decide +kernel
theorem r69_i18139_holds : Sausage.Trk.LeafCert.Holds r69_i18139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18139_c0),
    r69_i18139_final⟩
noncomputable def r69_i18140_leaf : Sausage.Trk.LeafCert := ⟨r69_i18140_box, 1, 4, false, [107954316013163], [36464633532608]⟩
theorem r69_i18140_sane : Sausage.Trk.leafSane r69_i18140_leaf = true := by decide +kernel
theorem r69_i18140_holds : Sausage.Trk.LeafCert.Holds r69_i18140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18140_c0),
    r69_i18140_final⟩
noncomputable def r69_i18141_leaf : Sausage.Trk.LeafCert := ⟨r69_i18141_box, 1, 4, false, [97926591480483], [36464633532608]⟩
theorem r69_i18141_sane : Sausage.Trk.leafSane r69_i18141_leaf = true := by decide +kernel
theorem r69_i18141_holds : Sausage.Trk.LeafCert.Holds r69_i18141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18141_c0),
    r69_i18141_final⟩
noncomputable def r69_i18142_leaf : Sausage.Trk.LeafCert := ⟨r69_i18142_box, 1, 4, false, [116453509441616], [36464633532608]⟩
theorem r69_i18142_sane : Sausage.Trk.leafSane r69_i18142_leaf = true := by decide +kernel
theorem r69_i18142_holds : Sausage.Trk.LeafCert.Holds r69_i18142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18142_c0),
    r69_i18142_final⟩
noncomputable def r69_i18143_leaf : Sausage.Trk.LeafCert := ⟨r69_i18143_box, 1, 4, false, [151874095388995], [36464633532608]⟩
theorem r69_i18143_sane : Sausage.Trk.leafSane r69_i18143_leaf = true := by decide +kernel
theorem r69_i18143_holds : Sausage.Trk.LeafCert.Holds r69_i18143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18143_c0),
    r69_i18143_final⟩
noncomputable def r69_i18144_leaf : Sausage.Trk.LeafCert := ⟨r69_i18144_box, 1, 4, false, [150763485248640], [36464633532608]⟩
theorem r69_i18144_sane : Sausage.Trk.leafSane r69_i18144_leaf = true := by decide +kernel
theorem r69_i18144_holds : Sausage.Trk.LeafCert.Holds r69_i18144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18144_c0),
    r69_i18144_final⟩
noncomputable def r69_i18145_leaf : Sausage.Trk.LeafCert := ⟨r69_i18145_box, 1, 4, false, [148328724463952], [36464633532608]⟩
theorem r69_i18145_sane : Sausage.Trk.leafSane r69_i18145_leaf = true := by decide +kernel
theorem r69_i18145_holds : Sausage.Trk.LeafCert.Holds r69_i18145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18145_c0),
    r69_i18145_final⟩
noncomputable def r69_i18146_leaf : Sausage.Trk.LeafCert := ⟨r69_i18146_box, 1, 4, false, [149931350333907], [36464633532608]⟩
theorem r69_i18146_sane : Sausage.Trk.leafSane r69_i18146_leaf = true := by decide +kernel
theorem r69_i18146_holds : Sausage.Trk.LeafCert.Holds r69_i18146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18146_c0),
    r69_i18146_final⟩
noncomputable def r69_i18147_leaf : Sausage.Trk.LeafCert := ⟨r69_i18147_box, 1, 4, false, [142733589714683], [36464633532608]⟩
theorem r69_i18147_sane : Sausage.Trk.leafSane r69_i18147_leaf = true := by decide +kernel
theorem r69_i18147_holds : Sausage.Trk.LeafCert.Holds r69_i18147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18147_c0),
    r69_i18147_final⟩
noncomputable def r69_i18148_leaf : Sausage.Trk.LeafCert := ⟨r69_i18148_box, 1, 4, false, [140025162315380], [36464633532608]⟩
theorem r69_i18148_sane : Sausage.Trk.leafSane r69_i18148_leaf = true := by decide +kernel
theorem r69_i18148_holds : Sausage.Trk.LeafCert.Holds r69_i18148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18148_c0),
    r69_i18148_final⟩
noncomputable def r69_i18149_leaf : Sausage.Trk.LeafCert := ⟨r69_i18149_box, 1, 4, false, [139420140017425], [36464633532608]⟩
theorem r69_i18149_sane : Sausage.Trk.leafSane r69_i18149_leaf = true := by decide +kernel
theorem r69_i18149_holds : Sausage.Trk.LeafCert.Holds r69_i18149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18149_c0),
    r69_i18149_final⟩
noncomputable def r69_i18150_leaf : Sausage.Trk.LeafCert := ⟨r69_i18150_box, 1, 4, false, [140050371970463], [36464633532608]⟩
theorem r69_i18150_sane : Sausage.Trk.leafSane r69_i18150_leaf = true := by decide +kernel
theorem r69_i18150_holds : Sausage.Trk.LeafCert.Holds r69_i18150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18150_c0),
    r69_i18150_final⟩
noncomputable def r69_i18151_leaf : Sausage.Trk.LeafCert := ⟨r69_i18151_box, 1, 4, false, [100932610036362], [36464633532608]⟩
theorem r69_i18151_sane : Sausage.Trk.leafSane r69_i18151_leaf = true := by decide +kernel
theorem r69_i18151_holds : Sausage.Trk.LeafCert.Holds r69_i18151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18151_c0),
    r69_i18151_final⟩
noncomputable def r69_i18152_leaf : Sausage.Trk.LeafCert := ⟨r69_i18152_box, 1, 4, false, [107954316013163], [36464633532608]⟩
theorem r69_i18152_sane : Sausage.Trk.leafSane r69_i18152_leaf = true := by decide +kernel
theorem r69_i18152_holds : Sausage.Trk.LeafCert.Holds r69_i18152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18152_c0),
    r69_i18152_final⟩
noncomputable def r69_i18153_leaf : Sausage.Trk.LeafCert := ⟨r69_i18153_box, 1, 4, false, [97662492046057], [36464633532608]⟩
theorem r69_i18153_sane : Sausage.Trk.leafSane r69_i18153_leaf = true := by decide +kernel
theorem r69_i18153_holds : Sausage.Trk.LeafCert.Holds r69_i18153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18153_c0),
    r69_i18153_final⟩
noncomputable def r69_i18154_leaf : Sausage.Trk.LeafCert := ⟨r69_i18154_box, 1, 4, false, [115381339157959], [36464633532608]⟩
theorem r69_i18154_sane : Sausage.Trk.leafSane r69_i18154_leaf = true := by decide +kernel
theorem r69_i18154_holds : Sausage.Trk.LeafCert.Holds r69_i18154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18154_c0),
    r69_i18154_final⟩
noncomputable def r69_i18155_leaf : Sausage.Trk.LeafCert := ⟨r69_i18155_box, 1, 4, false, [142733589714683], [36464633532608]⟩
theorem r69_i18155_sane : Sausage.Trk.leafSane r69_i18155_leaf = true := by decide +kernel
theorem r69_i18155_holds : Sausage.Trk.LeafCert.Holds r69_i18155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18155_c0),
    r69_i18155_final⟩
noncomputable def r69_i18156_leaf : Sausage.Trk.LeafCert := ⟨r69_i18156_box, 1, 4, false, [140025162315380], [36464633532608]⟩
theorem r69_i18156_sane : Sausage.Trk.leafSane r69_i18156_leaf = true := by decide +kernel
theorem r69_i18156_holds : Sausage.Trk.LeafCert.Holds r69_i18156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18156_c0),
    r69_i18156_final⟩
noncomputable def r69_i18157_leaf : Sausage.Trk.LeafCert := ⟨r69_i18157_box, 1, 4, false, [139136585874172], [36464633532608]⟩
theorem r69_i18157_sane : Sausage.Trk.leafSane r69_i18157_leaf = true := by decide +kernel
theorem r69_i18157_holds : Sausage.Trk.LeafCert.Holds r69_i18157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18157_c0),
    r69_i18157_final⟩
noncomputable def r69_i18158_leaf : Sausage.Trk.LeafCert := ⟨r69_i18158_box, 1, 4, false, [138912183486843], [36464633532608]⟩
theorem r69_i18158_sane : Sausage.Trk.leafSane r69_i18158_leaf = true := by decide +kernel
theorem r69_i18158_holds : Sausage.Trk.LeafCert.Holds r69_i18158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18158_c0),
    r69_i18158_final⟩
noncomputable def r69_i18159_leaf : Sausage.Trk.LeafCert := ⟨r69_i18159_box, 1, 4, false, [133166216138004], [36464633532608]⟩
theorem r69_i18159_sane : Sausage.Trk.leafSane r69_i18159_leaf = true := by decide +kernel
theorem r69_i18159_holds : Sausage.Trk.LeafCert.Holds r69_i18159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18159_c0),
    r69_i18159_final⟩
noncomputable def r69_i18160_leaf : Sausage.Trk.LeafCert := ⟨r69_i18160_box, 1, 4, false, [130717971842591], [36464633532608]⟩
theorem r69_i18160_sane : Sausage.Trk.leafSane r69_i18160_leaf = true := by decide +kernel
theorem r69_i18160_holds : Sausage.Trk.LeafCert.Holds r69_i18160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18160_c0),
    r69_i18160_final⟩
noncomputable def r69_i18161_leaf : Sausage.Trk.LeafCert := ⟨r69_i18161_box, 1, 4, false, [129427728261815], [36464633532608]⟩
theorem r69_i18161_sane : Sausage.Trk.leafSane r69_i18161_leaf = true := by decide +kernel
theorem r69_i18161_holds : Sausage.Trk.LeafCert.Holds r69_i18161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18161_c0),
    r69_i18161_final⟩
noncomputable def r69_i18162_leaf : Sausage.Trk.LeafCert := ⟨r69_i18162_box, 1, 4, false, [129090484378490], [36464633532608]⟩
theorem r69_i18162_sane : Sausage.Trk.leafSane r69_i18162_leaf = true := by decide +kernel
theorem r69_i18162_holds : Sausage.Trk.LeafCert.Holds r69_i18162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18162_c0),
    r69_i18162_final⟩
noncomputable def r69_i18163_leaf : Sausage.Trk.LeafCert := ⟨r69_i18163_box, 1, 4, true, [155203258229812], [29762142957582]⟩
theorem r69_i18163_sane : Sausage.Trk.leafSane r69_i18163_leaf = true := by decide +kernel
theorem r69_i18163_holds : Sausage.Trk.LeafCert.Holds r69_i18163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18163_c0),
    r69_i18163_final⟩
noncomputable def r69_i18164_leaf : Sausage.Trk.LeafCert := ⟨r69_i18164_box, 1, 4, true, [178258687238856], [29762142957582]⟩
theorem r69_i18164_sane : Sausage.Trk.leafSane r69_i18164_leaf = true := by decide +kernel
theorem r69_i18164_holds : Sausage.Trk.LeafCert.Holds r69_i18164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18164_c0),
    r69_i18164_final⟩
noncomputable def r69_i18165_leaf : Sausage.Trk.LeafCert := ⟨r69_i18165_box, 1, 4, true, [151143699490149], [29762142957582]⟩
theorem r69_i18165_sane : Sausage.Trk.leafSane r69_i18165_leaf = true := by decide +kernel
theorem r69_i18165_holds : Sausage.Trk.LeafCert.Holds r69_i18165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18165_c0),
    r69_i18165_final⟩
noncomputable def r69_i18166_leaf : Sausage.Trk.LeafCert := ⟨r69_i18166_box, 1, 4, true, [172618545870618], [29762142957582]⟩
theorem r69_i18166_sane : Sausage.Trk.leafSane r69_i18166_leaf = true := by decide +kernel
theorem r69_i18166_holds : Sausage.Trk.LeafCert.Holds r69_i18166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18166_c0),
    r69_i18166_final⟩
noncomputable def r69_i18167_leaf : Sausage.Trk.LeafCert := ⟨r69_i18167_box, 1, 4, true, [136435396927491], [29762142957582]⟩
theorem r69_i18167_sane : Sausage.Trk.leafSane r69_i18167_leaf = true := by decide +kernel
theorem r69_i18167_holds : Sausage.Trk.LeafCert.Holds r69_i18167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18167_c0),
    r69_i18167_final⟩
noncomputable def r69_i18168_leaf : Sausage.Trk.LeafCert := ⟨r69_i18168_box, 1, 4, false, [16076369935079], [36464633532608]⟩
theorem r69_i18168_sane : Sausage.Trk.leafSane r69_i18168_leaf = true := by decide +kernel
theorem r69_i18168_holds : Sausage.Trk.LeafCert.Holds r69_i18168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18168_c0),
    r69_i18168_final⟩
noncomputable def r69_i18169_leaf : Sausage.Trk.LeafCert := ⟨r69_i18169_box, 1, 4, true, [132027057350404], [29762142957582]⟩
theorem r69_i18169_sane : Sausage.Trk.leafSane r69_i18169_leaf = true := by decide +kernel
theorem r69_i18169_holds : Sausage.Trk.LeafCert.Holds r69_i18169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18169_c0),
    r69_i18169_final⟩
noncomputable def r69_i18170_leaf : Sausage.Trk.LeafCert := ⟨r69_i18170_box, 1, 4, false, [15358995587646], [36464633532608]⟩
theorem r69_i18170_sane : Sausage.Trk.leafSane r69_i18170_leaf = true := by decide +kernel
theorem r69_i18170_holds : Sausage.Trk.LeafCert.Holds r69_i18170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18170_c0),
    r69_i18170_final⟩
noncomputable def r69_i18171_leaf : Sausage.Trk.LeafCert := ⟨r69_i18171_box, 1, 4, true, [158241988157996], [36464633532608]⟩
theorem r69_i18171_sane : Sausage.Trk.leafSane r69_i18171_leaf = true := by decide +kernel
theorem r69_i18171_holds : Sausage.Trk.LeafCert.Holds r69_i18171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18171_c0),
    r69_i18171_final⟩
noncomputable def r69_i18172_leaf : Sausage.Trk.LeafCert := ⟨r69_i18172_box, 1, 4, true, [185257486412575], [36464633532608]⟩
theorem r69_i18172_sane : Sausage.Trk.leafSane r69_i18172_leaf = true := by decide +kernel
theorem r69_i18172_holds : Sausage.Trk.LeafCert.Holds r69_i18172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18172_c0),
    r69_i18172_final⟩
noncomputable def r69_i18173_leaf : Sausage.Trk.LeafCert := ⟨r69_i18173_box, 1, 4, true, [153245488370753], [36464633532608]⟩
theorem r69_i18173_sane : Sausage.Trk.leafSane r69_i18173_leaf = true := by decide +kernel
theorem r69_i18173_holds : Sausage.Trk.LeafCert.Holds r69_i18173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18173_c0),
    r69_i18173_final⟩
noncomputable def r69_i18174_leaf : Sausage.Trk.LeafCert := ⟨r69_i18174_box, 1, 4, true, [180313815812963], [36464633532608]⟩
theorem r69_i18174_sane : Sausage.Trk.leafSane r69_i18174_leaf = true := by decide +kernel
theorem r69_i18174_holds : Sausage.Trk.LeafCert.Holds r69_i18174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18174_c0),
    r69_i18174_final⟩
noncomputable def r69_i18175_leaf : Sausage.Trk.LeafCert := ⟨r69_i18175_box, 1, 4, true, [144086902882930], [36464633532608]⟩
theorem r69_i18175_sane : Sausage.Trk.leafSane r69_i18175_leaf = true := by decide +kernel
theorem r69_i18175_holds : Sausage.Trk.LeafCert.Holds r69_i18175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18175_c0),
    r69_i18175_final⟩
noncomputable def r69_i18176_leaf : Sausage.Trk.LeafCert := ⟨r69_i18176_box, 1, 4, false, [40110191470002], [36464633532608]⟩
theorem r69_i18176_sane : Sausage.Trk.leafSane r69_i18176_leaf = true := by decide +kernel
theorem r69_i18176_holds : Sausage.Trk.LeafCert.Holds r69_i18176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18176_c0),
    r69_i18176_final⟩
noncomputable def r69_i18177_leaf : Sausage.Trk.LeafCert := ⟨r69_i18177_box, 1, 4, true, [139436165172172], [36464633532608]⟩
theorem r69_i18177_sane : Sausage.Trk.leafSane r69_i18177_leaf = true := by decide +kernel
theorem r69_i18177_holds : Sausage.Trk.LeafCert.Holds r69_i18177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18177_c0),
    r69_i18177_final⟩
noncomputable def r69_i18178_leaf : Sausage.Trk.LeafCert := ⟨r69_i18178_box, 1, 4, false, [40093808069964], [36464633532608]⟩
theorem r69_i18178_sane : Sausage.Trk.leafSane r69_i18178_leaf = true := by decide +kernel
theorem r69_i18178_holds : Sausage.Trk.LeafCert.Holds r69_i18178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18178_c0),
    r69_i18178_final⟩
noncomputable def r69_i18179_leaf : Sausage.Trk.LeafCert := ⟨r69_i18179_box, 1, 4, true, [133441363376433], [29762142957582]⟩
theorem r69_i18179_sane : Sausage.Trk.leafSane r69_i18179_leaf = true := by decide +kernel
theorem r69_i18179_holds : Sausage.Trk.LeafCert.Holds r69_i18179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18179_c0),
    r69_i18179_final⟩
noncomputable def r69_i18180_leaf : Sausage.Trk.LeafCert := ⟨r69_i18180_box, 1, 4, true, [156561978275133], [29762142957582]⟩
theorem r69_i18180_sane : Sausage.Trk.leafSane r69_i18180_leaf = true := by decide +kernel
theorem r69_i18180_holds : Sausage.Trk.LeafCert.Holds r69_i18180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18180_c0),
    r69_i18180_final⟩
noncomputable def r69_i18181_leaf : Sausage.Trk.LeafCert := ⟨r69_i18181_box, 1, 4, true, [111180230025708], [29762142957582]⟩
theorem r69_i18181_sane : Sausage.Trk.leafSane r69_i18181_leaf = true := by decide +kernel
theorem r69_i18181_holds : Sausage.Trk.LeafCert.Holds r69_i18181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18181_c0),
    r69_i18181_final⟩
noncomputable def r69_i18182_leaf : Sausage.Trk.LeafCert := ⟨r69_i18182_box, 1, 4, true, [150961090358848], [29762142957582]⟩
theorem r69_i18182_sane : Sausage.Trk.leafSane r69_i18182_leaf = true := by decide +kernel
theorem r69_i18182_holds : Sausage.Trk.LeafCert.Holds r69_i18182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18182_c0),
    r69_i18182_final⟩
noncomputable def r69_i18183_leaf : Sausage.Trk.LeafCert := ⟨r69_i18183_box, 1, 4, true, [140467357626645], [36464633532608]⟩
theorem r69_i18183_sane : Sausage.Trk.leafSane r69_i18183_leaf = true := by decide +kernel
theorem r69_i18183_holds : Sausage.Trk.LeafCert.Holds r69_i18183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18183_c0),
    r69_i18183_final⟩
noncomputable def r69_i18184_leaf : Sausage.Trk.LeafCert := ⟨r69_i18184_box, 1, 4, true, [166274221052328], [36464633532608]⟩
theorem r69_i18184_sane : Sausage.Trk.leafSane r69_i18184_leaf = true := by decide +kernel
theorem r69_i18184_holds : Sausage.Trk.LeafCert.Holds r69_i18184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18184_c0),
    r69_i18184_final⟩
noncomputable def r69_i18185_leaf : Sausage.Trk.LeafCert := ⟨r69_i18185_box, 1, 4, true, [135184961641142], [36464633532608]⟩
theorem r69_i18185_sane : Sausage.Trk.leafSane r69_i18185_leaf = true := by decide +kernel
theorem r69_i18185_holds : Sausage.Trk.LeafCert.Holds r69_i18185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18185_c0),
    r69_i18185_final⟩
noncomputable def r69_i18186_leaf : Sausage.Trk.LeafCert := ⟨r69_i18186_box, 1, 4, true, [160646097668405], [36464633532608]⟩
theorem r69_i18186_sane : Sausage.Trk.leafSane r69_i18186_leaf = true := by decide +kernel
theorem r69_i18186_holds : Sausage.Trk.LeafCert.Holds r69_i18186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18186_c0),
    r69_i18186_final⟩
noncomputable def r69_i18187_leaf : Sausage.Trk.LeafCert := ⟨r69_i18187_box, 1, 4, true, [124708074921344], [36464633532608]⟩
theorem r69_i18187_sane : Sausage.Trk.leafSane r69_i18187_leaf = true := by decide +kernel
theorem r69_i18187_holds : Sausage.Trk.LeafCert.Holds r69_i18187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18187_c0),
    r69_i18187_final⟩
noncomputable def r69_i18188_leaf : Sausage.Trk.LeafCert := ⟨r69_i18188_box, 1, 4, false, [33146695933700], [36464633532608]⟩
theorem r69_i18188_sane : Sausage.Trk.leafSane r69_i18188_leaf = true := by decide +kernel
theorem r69_i18188_holds : Sausage.Trk.LeafCert.Holds r69_i18188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18188_c0),
    r69_i18188_final⟩
noncomputable def r69_i18189_leaf : Sausage.Trk.LeafCert := ⟨r69_i18189_box, 1, 4, true, [102006930726364], [36464633532608]⟩
theorem r69_i18189_sane : Sausage.Trk.leafSane r69_i18189_leaf = true := by decide +kernel
theorem r69_i18189_holds : Sausage.Trk.LeafCert.Holds r69_i18189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18189_c0),
    r69_i18189_final⟩
noncomputable def r69_i18190_leaf : Sausage.Trk.LeafCert := ⟨r69_i18190_box, 1, 4, false, [33339424566073], [36464633532608]⟩
theorem r69_i18190_sane : Sausage.Trk.leafSane r69_i18190_leaf = true := by decide +kernel
theorem r69_i18190_holds : Sausage.Trk.LeafCert.Holds r69_i18190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18190_c0),
    r69_i18190_final⟩
noncomputable def r69_i18191_leaf : Sausage.Trk.LeafCert := ⟨r69_i18191_box, 1, 4, false, [116514201221506], [36464633532608]⟩
theorem r69_i18191_sane : Sausage.Trk.leafSane r69_i18191_leaf = true := by decide +kernel
theorem r69_i18191_holds : Sausage.Trk.LeafCert.Holds r69_i18191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18191_c0),
    r69_i18191_final⟩
noncomputable def r69_i18192_leaf : Sausage.Trk.LeafCert := ⟨r69_i18192_box, 1, 4, false, [118633282265875], [36464633532608]⟩
theorem r69_i18192_sane : Sausage.Trk.leafSane r69_i18192_leaf = true := by decide +kernel
theorem r69_i18192_holds : Sausage.Trk.LeafCert.Holds r69_i18192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18192_c0),
    r69_i18192_final⟩
noncomputable def r69_i18193_leaf : Sausage.Trk.LeafCert := ⟨r69_i18193_box, 1, 4, false, [120462801434642], [36464633532608]⟩
theorem r69_i18193_sane : Sausage.Trk.leafSane r69_i18193_leaf = true := by decide +kernel
theorem r69_i18193_holds : Sausage.Trk.LeafCert.Holds r69_i18193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18193_c0),
    r69_i18193_final⟩
noncomputable def r69_i18194_leaf : Sausage.Trk.LeafCert := ⟨r69_i18194_box, 1, 4, false, [127011738216821], [36464633532608]⟩
theorem r69_i18194_sane : Sausage.Trk.leafSane r69_i18194_leaf = true := by decide +kernel
theorem r69_i18194_holds : Sausage.Trk.LeafCert.Holds r69_i18194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18194_c0),
    r69_i18194_final⟩
noncomputable def r69_i18195_leaf : Sausage.Trk.LeafCert := ⟨r69_i18195_box, 1, 4, false, [105691489121139], [36464633532608]⟩
theorem r69_i18195_sane : Sausage.Trk.leafSane r69_i18195_leaf = true := by decide +kernel
theorem r69_i18195_holds : Sausage.Trk.LeafCert.Holds r69_i18195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18195_c0),
    r69_i18195_final⟩
noncomputable def r69_i18196_leaf : Sausage.Trk.LeafCert := ⟨r69_i18196_box, 1, 4, false, [86709312578216], [36464633532608]⟩
theorem r69_i18196_sane : Sausage.Trk.leafSane r69_i18196_leaf = true := by decide +kernel
theorem r69_i18196_holds : Sausage.Trk.LeafCert.Holds r69_i18196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18196_c0),
    r69_i18196_final⟩
noncomputable def r69_i18197_leaf : Sausage.Trk.LeafCert := ⟨r69_i18197_box, 1, 4, false, [109317115795815], [36464633532608]⟩
theorem r69_i18197_sane : Sausage.Trk.leafSane r69_i18197_leaf = true := by decide +kernel
theorem r69_i18197_holds : Sausage.Trk.LeafCert.Holds r69_i18197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18197_c0),
    r69_i18197_final⟩
noncomputable def r69_i18198_leaf : Sausage.Trk.LeafCert := ⟨r69_i18198_box, 1, 4, false, [93010000851019], [36464633532608]⟩
theorem r69_i18198_sane : Sausage.Trk.leafSane r69_i18198_leaf = true := by decide +kernel
theorem r69_i18198_holds : Sausage.Trk.LeafCert.Holds r69_i18198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18198_c0),
    r69_i18198_final⟩
noncomputable def r69_i18199_leaf : Sausage.Trk.LeafCert := ⟨r69_i18199_box, 1, 4, false, [152586271234931], [36464633532608]⟩
theorem r69_i18199_sane : Sausage.Trk.leafSane r69_i18199_leaf = true := by decide +kernel
theorem r69_i18199_holds : Sausage.Trk.LeafCert.Holds r69_i18199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18199_c0),
    r69_i18199_final⟩
noncomputable def r69_i18200_leaf : Sausage.Trk.LeafCert := ⟨r69_i18200_box, 1, 4, false, [149016167838069], [36464633532608]⟩
theorem r69_i18200_sane : Sausage.Trk.leafSane r69_i18200_leaf = true := by decide +kernel
theorem r69_i18200_holds : Sausage.Trk.LeafCert.Holds r69_i18200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18200_c0),
    r69_i18200_final⟩
noncomputable def r69_i18201_leaf : Sausage.Trk.LeafCert := ⟨r69_i18201_box, 1, 4, false, [151049289659102], [36464633532608]⟩
theorem r69_i18201_sane : Sausage.Trk.leafSane r69_i18201_leaf = true := by decide +kernel
theorem r69_i18201_holds : Sausage.Trk.LeafCert.Holds r69_i18201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18201_c0),
    r69_i18201_final⟩
noncomputable def r69_i18202_leaf : Sausage.Trk.LeafCert := ⟨r69_i18202_box, 1, 4, false, [147926387134286], [36464633532608]⟩
theorem r69_i18202_sane : Sausage.Trk.leafSane r69_i18202_leaf = true := by decide +kernel
theorem r69_i18202_holds : Sausage.Trk.LeafCert.Holds r69_i18202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18202_c0),
    r69_i18202_final⟩
noncomputable def r69_i18203_leaf : Sausage.Trk.LeafCert := ⟨r69_i18203_box, 1, 4, false, [141800481834939], [36464633532608]⟩
theorem r69_i18203_sane : Sausage.Trk.leafSane r69_i18203_leaf = true := by decide +kernel
theorem r69_i18203_holds : Sausage.Trk.LeafCert.Holds r69_i18203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18203_c0),
    r69_i18203_final⟩
noncomputable def r69_i18204_leaf : Sausage.Trk.LeafCert := ⟨r69_i18204_box, 1, 4, false, [138323855998411], [36464633532608]⟩
theorem r69_i18204_sane : Sausage.Trk.leafSane r69_i18204_leaf = true := by decide +kernel
theorem r69_i18204_holds : Sausage.Trk.LeafCert.Holds r69_i18204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18204_c0),
    r69_i18204_final⟩
noncomputable def r69_i18205_leaf : Sausage.Trk.LeafCert := ⟨r69_i18205_box, 1, 4, false, [141125211405490], [36464633532608]⟩
theorem r69_i18205_sane : Sausage.Trk.leafSane r69_i18205_leaf = true := by decide +kernel
theorem r69_i18205_holds : Sausage.Trk.LeafCert.Holds r69_i18205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18205_c0),
    r69_i18205_final⟩
noncomputable def r69_i18206_leaf : Sausage.Trk.LeafCert := ⟨r69_i18206_box, 1, 4, false, [138048671352569], [36464633532608]⟩
theorem r69_i18206_sane : Sausage.Trk.leafSane r69_i18206_leaf = true := by decide +kernel
theorem r69_i18206_holds : Sausage.Trk.LeafCert.Holds r69_i18206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18206_c0),
    r69_i18206_final⟩
noncomputable def r69_i18207_leaf : Sausage.Trk.LeafCert := ⟨r69_i18207_box, 1, 4, false, [105691489121139], [36464633532608]⟩
theorem r69_i18207_sane : Sausage.Trk.leafSane r69_i18207_leaf = true := by decide +kernel
theorem r69_i18207_holds : Sausage.Trk.LeafCert.Holds r69_i18207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18207_c0),
    r69_i18207_final⟩
noncomputable def r69_i18208_leaf : Sausage.Trk.LeafCert := ⟨r69_i18208_box, 1, 4, false, [86709312578216], [36464633532608]⟩
theorem r69_i18208_sane : Sausage.Trk.leafSane r69_i18208_leaf = true := by decide +kernel
theorem r69_i18208_holds : Sausage.Trk.LeafCert.Holds r69_i18208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18208_c0),
    r69_i18208_final⟩
noncomputable def r69_i18209_leaf : Sausage.Trk.LeafCert := ⟨r69_i18209_box, 1, 4, false, [109474343460661], [36464633532608]⟩
theorem r69_i18209_sane : Sausage.Trk.leafSane r69_i18209_leaf = true := by decide +kernel
theorem r69_i18209_holds : Sausage.Trk.LeafCert.Holds r69_i18209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18209_c0),
    r69_i18209_final⟩
noncomputable def r69_i18210_leaf : Sausage.Trk.LeafCert := ⟨r69_i18210_box, 1, 4, false, [92029360586158], [36464633532608]⟩
theorem r69_i18210_sane : Sausage.Trk.leafSane r69_i18210_leaf = true := by decide +kernel
theorem r69_i18210_holds : Sausage.Trk.LeafCert.Holds r69_i18210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18210_c0),
    r69_i18210_final⟩
noncomputable def r69_i18211_leaf : Sausage.Trk.LeafCert := ⟨r69_i18211_box, 1, 4, false, [141800481834939], [36464633532608]⟩
theorem r69_i18211_sane : Sausage.Trk.leafSane r69_i18211_leaf = true := by decide +kernel
theorem r69_i18211_holds : Sausage.Trk.LeafCert.Holds r69_i18211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18211_c0),
    r69_i18211_final⟩
noncomputable def r69_i18212_leaf : Sausage.Trk.LeafCert := ⟨r69_i18212_box, 1, 4, false, [138323855998411], [36464633532608]⟩
theorem r69_i18212_sane : Sausage.Trk.leafSane r69_i18212_leaf = true := by decide +kernel
theorem r69_i18212_holds : Sausage.Trk.LeafCert.Holds r69_i18212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18212_c0),
    r69_i18212_final⟩
noncomputable def r69_i18213_leaf : Sausage.Trk.LeafCert := ⟨r69_i18213_box, 1, 4, false, [139472578628509], [36464633532608]⟩
theorem r69_i18213_sane : Sausage.Trk.leafSane r69_i18213_leaf = true := by decide +kernel
theorem r69_i18213_holds : Sausage.Trk.LeafCert.Holds r69_i18213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i18213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i18213_c0),
    r69_i18213_final⟩
noncomputable def s5_278_leaves : List Sausage.Trk.LeafCert := [r69_i17978_leaf, r69_i17979_leaf, r69_i17980_leaf, r69_i17981_leaf, r69_i17982_leaf, r69_i17983_leaf, r69_i17984_leaf, r69_i17985_leaf, r69_i17986_leaf, r69_i17987_leaf, r69_i17988_leaf, r69_i17989_leaf, r69_i17990_leaf, r69_i17991_leaf, r69_i17992_leaf, r69_i17993_leaf, r69_i17994_leaf, r69_i17995_leaf, r69_i17996_leaf, r69_i17997_leaf, r69_i17998_leaf, r69_i17999_leaf, r69_i18000_leaf, r69_i18001_leaf, r69_i18002_leaf, r69_i18003_leaf, r69_i18004_leaf, r69_i18005_leaf, r69_i18006_leaf, r69_i18007_leaf, r69_i18008_leaf, r69_i18009_leaf, r69_i18010_leaf, r69_i18011_leaf, r69_i18012_leaf, r69_i18013_leaf, r69_i18014_leaf, r69_i18015_leaf, r69_i18016_leaf, r69_i18017_leaf, r69_i18018_leaf, r69_i18019_leaf, r69_i18020_leaf, r69_i18021_leaf, r69_i18022_leaf, r69_i18023_leaf, r69_i18024_leaf, r69_i18025_leaf, r69_i18026_leaf, r69_i18027_leaf, r69_i18028_leaf, r69_i18029_leaf, r69_i18030_leaf, r69_i18031_leaf, r69_i18032_leaf, r69_i18033_leaf, r69_i18034_leaf, r69_i18035_leaf, r69_i18036_leaf, r69_i18037_leaf, r69_i18038_leaf, r69_i18039_leaf, r69_i18040_leaf, r69_i18041_leaf, r69_i18042_leaf, r69_i18043_leaf, r69_i18044_leaf, r69_i18045_leaf, r69_i18046_leaf, r69_i18047_leaf, r69_i18048_leaf, r69_i18049_leaf, r69_i18050_leaf, r69_i18051_leaf, r69_i18052_leaf, r69_i18053_leaf, r69_i18054_leaf, r69_i18055_leaf, r69_i18056_leaf, r69_i18057_leaf, r69_i18058_leaf, r69_i18059_leaf, r69_i18060_leaf, r69_i18061_leaf, r69_i18062_leaf, r69_i18063_leaf, r69_i18064_leaf, r69_i18065_leaf, r69_i18066_leaf, r69_i18067_leaf, r69_i18068_leaf, r69_i18069_leaf, r69_i18070_leaf, r69_i18071_leaf, r69_i18072_leaf, r69_i18073_leaf, r69_i18074_leaf, r69_i18075_leaf, r69_i18076_leaf, r69_i18077_leaf, r69_i18078_leaf, r69_i18079_leaf, r69_i18080_leaf, r69_i18081_leaf, r69_i18082_leaf, r69_i18083_leaf, r69_i18084_leaf, r69_i18085_leaf, r69_i18086_leaf, r69_i18087_leaf, r69_i18088_leaf, r69_i18089_leaf, r69_i18090_leaf, r69_i18091_leaf, r69_i18092_leaf, r69_i18093_leaf, r69_i18094_leaf, r69_i18095_leaf, r69_i18096_leaf, r69_i18097_leaf, r69_i18098_leaf, r69_i18099_leaf, r69_i18100_leaf, r69_i18101_leaf, r69_i18102_leaf, r69_i18103_leaf, r69_i18104_leaf, r69_i18105_leaf, r69_i18106_leaf, r69_i18107_leaf, r69_i18108_leaf, r69_i18109_leaf, r69_i18110_leaf, r69_i18111_leaf, r69_i18112_leaf, r69_i18113_leaf, r69_i18114_leaf, r69_i18115_leaf, r69_i18116_leaf, r69_i18117_leaf, r69_i18118_leaf, r69_i18119_leaf, r69_i18120_leaf, r69_i18121_leaf, r69_i18122_leaf, r69_i18123_leaf, r69_i18124_leaf, r69_i18125_leaf, r69_i18126_leaf, r69_i18127_leaf, r69_i18128_leaf, r69_i18129_leaf, r69_i18130_leaf, r69_i18131_leaf, r69_i18132_leaf, r69_i18133_leaf, r69_i18134_leaf, r69_i18135_leaf, r69_i18136_leaf, r69_i18137_leaf, r69_i18138_leaf, r69_i18139_leaf, r69_i18140_leaf, r69_i18141_leaf, r69_i18142_leaf, r69_i18143_leaf, r69_i18144_leaf, r69_i18145_leaf, r69_i18146_leaf, r69_i18147_leaf, r69_i18148_leaf, r69_i18149_leaf, r69_i18150_leaf, r69_i18151_leaf, r69_i18152_leaf, r69_i18153_leaf, r69_i18154_leaf, r69_i18155_leaf, r69_i18156_leaf, r69_i18157_leaf, r69_i18158_leaf, r69_i18159_leaf, r69_i18160_leaf, r69_i18161_leaf, r69_i18162_leaf, r69_i18163_leaf, r69_i18164_leaf, r69_i18165_leaf, r69_i18166_leaf, r69_i18167_leaf, r69_i18168_leaf, r69_i18169_leaf, r69_i18170_leaf, r69_i18171_leaf, r69_i18172_leaf, r69_i18173_leaf, r69_i18174_leaf, r69_i18175_leaf, r69_i18176_leaf, r69_i18177_leaf, r69_i18178_leaf, r69_i18179_leaf, r69_i18180_leaf, r69_i18181_leaf, r69_i18182_leaf, r69_i18183_leaf, r69_i18184_leaf, r69_i18185_leaf, r69_i18186_leaf, r69_i18187_leaf, r69_i18188_leaf, r69_i18189_leaf, r69_i18190_leaf, r69_i18191_leaf, r69_i18192_leaf, r69_i18193_leaf, r69_i18194_leaf, r69_i18195_leaf, r69_i18196_leaf, r69_i18197_leaf, r69_i18198_leaf, r69_i18199_leaf, r69_i18200_leaf, r69_i18201_leaf, r69_i18202_leaf, r69_i18203_leaf, r69_i18204_leaf, r69_i18205_leaf, r69_i18206_leaf, r69_i18207_leaf, r69_i18208_leaf, r69_i18209_leaf, r69_i18210_leaf, r69_i18211_leaf, r69_i18212_leaf, r69_i18213_leaf]
theorem s5_278_holds : ∀ L ∈ s5_278_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i17978_holds (Sausage.Trk.holds_cons r69_i17979_holds (Sausage.Trk.holds_cons r69_i17980_holds (Sausage.Trk.holds_cons r69_i17981_holds (Sausage.Trk.holds_cons r69_i17982_holds (Sausage.Trk.holds_cons r69_i17983_holds (Sausage.Trk.holds_cons r69_i17984_holds (Sausage.Trk.holds_cons r69_i17985_holds (Sausage.Trk.holds_cons r69_i17986_holds (Sausage.Trk.holds_cons r69_i17987_holds (Sausage.Trk.holds_cons r69_i17988_holds (Sausage.Trk.holds_cons r69_i17989_holds (Sausage.Trk.holds_cons r69_i17990_holds (Sausage.Trk.holds_cons r69_i17991_holds (Sausage.Trk.holds_cons r69_i17992_holds (Sausage.Trk.holds_cons r69_i17993_holds (Sausage.Trk.holds_cons r69_i17994_holds (Sausage.Trk.holds_cons r69_i17995_holds (Sausage.Trk.holds_cons r69_i17996_holds (Sausage.Trk.holds_cons r69_i17997_holds (Sausage.Trk.holds_cons r69_i17998_holds (Sausage.Trk.holds_cons r69_i17999_holds (Sausage.Trk.holds_cons r69_i18000_holds (Sausage.Trk.holds_cons r69_i18001_holds (Sausage.Trk.holds_cons r69_i18002_holds (Sausage.Trk.holds_cons r69_i18003_holds (Sausage.Trk.holds_cons r69_i18004_holds (Sausage.Trk.holds_cons r69_i18005_holds (Sausage.Trk.holds_cons r69_i18006_holds (Sausage.Trk.holds_cons r69_i18007_holds (Sausage.Trk.holds_cons r69_i18008_holds (Sausage.Trk.holds_cons r69_i18009_holds (Sausage.Trk.holds_cons r69_i18010_holds (Sausage.Trk.holds_cons r69_i18011_holds (Sausage.Trk.holds_cons r69_i18012_holds (Sausage.Trk.holds_cons r69_i18013_holds (Sausage.Trk.holds_cons r69_i18014_holds (Sausage.Trk.holds_cons r69_i18015_holds (Sausage.Trk.holds_cons r69_i18016_holds (Sausage.Trk.holds_cons r69_i18017_holds (Sausage.Trk.holds_cons r69_i18018_holds (Sausage.Trk.holds_cons r69_i18019_holds (Sausage.Trk.holds_cons r69_i18020_holds (Sausage.Trk.holds_cons r69_i18021_holds (Sausage.Trk.holds_cons r69_i18022_holds (Sausage.Trk.holds_cons r69_i18023_holds (Sausage.Trk.holds_cons r69_i18024_holds (Sausage.Trk.holds_cons r69_i18025_holds (Sausage.Trk.holds_cons r69_i18026_holds (Sausage.Trk.holds_cons r69_i18027_holds (Sausage.Trk.holds_cons r69_i18028_holds (Sausage.Trk.holds_cons r69_i18029_holds (Sausage.Trk.holds_cons r69_i18030_holds (Sausage.Trk.holds_cons r69_i18031_holds (Sausage.Trk.holds_cons r69_i18032_holds (Sausage.Trk.holds_cons r69_i18033_holds (Sausage.Trk.holds_cons r69_i18034_holds (Sausage.Trk.holds_cons r69_i18035_holds (Sausage.Trk.holds_cons r69_i18036_holds (Sausage.Trk.holds_cons r69_i18037_holds (Sausage.Trk.holds_cons r69_i18038_holds (Sausage.Trk.holds_cons r69_i18039_holds (Sausage.Trk.holds_cons r69_i18040_holds (Sausage.Trk.holds_cons r69_i18041_holds (Sausage.Trk.holds_cons r69_i18042_holds (Sausage.Trk.holds_cons r69_i18043_holds (Sausage.Trk.holds_cons r69_i18044_holds (Sausage.Trk.holds_cons r69_i18045_holds (Sausage.Trk.holds_cons r69_i18046_holds (Sausage.Trk.holds_cons r69_i18047_holds (Sausage.Trk.holds_cons r69_i18048_holds (Sausage.Trk.holds_cons r69_i18049_holds (Sausage.Trk.holds_cons r69_i18050_holds (Sausage.Trk.holds_cons r69_i18051_holds (Sausage.Trk.holds_cons r69_i18052_holds (Sausage.Trk.holds_cons r69_i18053_holds (Sausage.Trk.holds_cons r69_i18054_holds (Sausage.Trk.holds_cons r69_i18055_holds (Sausage.Trk.holds_cons r69_i18056_holds (Sausage.Trk.holds_cons r69_i18057_holds (Sausage.Trk.holds_cons r69_i18058_holds (Sausage.Trk.holds_cons r69_i18059_holds (Sausage.Trk.holds_cons r69_i18060_holds (Sausage.Trk.holds_cons r69_i18061_holds (Sausage.Trk.holds_cons r69_i18062_holds (Sausage.Trk.holds_cons r69_i18063_holds (Sausage.Trk.holds_cons r69_i18064_holds (Sausage.Trk.holds_cons r69_i18065_holds (Sausage.Trk.holds_cons r69_i18066_holds (Sausage.Trk.holds_cons r69_i18067_holds (Sausage.Trk.holds_cons r69_i18068_holds (Sausage.Trk.holds_cons r69_i18069_holds (Sausage.Trk.holds_cons r69_i18070_holds (Sausage.Trk.holds_cons r69_i18071_holds (Sausage.Trk.holds_cons r69_i18072_holds (Sausage.Trk.holds_cons r69_i18073_holds (Sausage.Trk.holds_cons r69_i18074_holds (Sausage.Trk.holds_cons r69_i18075_holds (Sausage.Trk.holds_cons r69_i18076_holds (Sausage.Trk.holds_cons r69_i18077_holds (Sausage.Trk.holds_cons r69_i18078_holds (Sausage.Trk.holds_cons r69_i18079_holds (Sausage.Trk.holds_cons r69_i18080_holds (Sausage.Trk.holds_cons r69_i18081_holds (Sausage.Trk.holds_cons r69_i18082_holds (Sausage.Trk.holds_cons r69_i18083_holds (Sausage.Trk.holds_cons r69_i18084_holds (Sausage.Trk.holds_cons r69_i18085_holds (Sausage.Trk.holds_cons r69_i18086_holds (Sausage.Trk.holds_cons r69_i18087_holds (Sausage.Trk.holds_cons r69_i18088_holds (Sausage.Trk.holds_cons r69_i18089_holds (Sausage.Trk.holds_cons r69_i18090_holds (Sausage.Trk.holds_cons r69_i18091_holds (Sausage.Trk.holds_cons r69_i18092_holds (Sausage.Trk.holds_cons r69_i18093_holds (Sausage.Trk.holds_cons r69_i18094_holds (Sausage.Trk.holds_cons r69_i18095_holds (Sausage.Trk.holds_cons r69_i18096_holds (Sausage.Trk.holds_cons r69_i18097_holds (Sausage.Trk.holds_cons r69_i18098_holds (Sausage.Trk.holds_cons r69_i18099_holds (Sausage.Trk.holds_cons r69_i18100_holds (Sausage.Trk.holds_cons r69_i18101_holds (Sausage.Trk.holds_cons r69_i18102_holds (Sausage.Trk.holds_cons r69_i18103_holds (Sausage.Trk.holds_cons r69_i18104_holds (Sausage.Trk.holds_cons r69_i18105_holds (Sausage.Trk.holds_cons r69_i18106_holds (Sausage.Trk.holds_cons r69_i18107_holds (Sausage.Trk.holds_cons r69_i18108_holds (Sausage.Trk.holds_cons r69_i18109_holds (Sausage.Trk.holds_cons r69_i18110_holds (Sausage.Trk.holds_cons r69_i18111_holds (Sausage.Trk.holds_cons r69_i18112_holds (Sausage.Trk.holds_cons r69_i18113_holds (Sausage.Trk.holds_cons r69_i18114_holds (Sausage.Trk.holds_cons r69_i18115_holds (Sausage.Trk.holds_cons r69_i18116_holds (Sausage.Trk.holds_cons r69_i18117_holds (Sausage.Trk.holds_cons r69_i18118_holds (Sausage.Trk.holds_cons r69_i18119_holds (Sausage.Trk.holds_cons r69_i18120_holds (Sausage.Trk.holds_cons r69_i18121_holds (Sausage.Trk.holds_cons r69_i18122_holds (Sausage.Trk.holds_cons r69_i18123_holds (Sausage.Trk.holds_cons r69_i18124_holds (Sausage.Trk.holds_cons r69_i18125_holds (Sausage.Trk.holds_cons r69_i18126_holds (Sausage.Trk.holds_cons r69_i18127_holds (Sausage.Trk.holds_cons r69_i18128_holds (Sausage.Trk.holds_cons r69_i18129_holds (Sausage.Trk.holds_cons r69_i18130_holds (Sausage.Trk.holds_cons r69_i18131_holds (Sausage.Trk.holds_cons r69_i18132_holds (Sausage.Trk.holds_cons r69_i18133_holds (Sausage.Trk.holds_cons r69_i18134_holds (Sausage.Trk.holds_cons r69_i18135_holds (Sausage.Trk.holds_cons r69_i18136_holds (Sausage.Trk.holds_cons r69_i18137_holds (Sausage.Trk.holds_cons r69_i18138_holds (Sausage.Trk.holds_cons r69_i18139_holds (Sausage.Trk.holds_cons r69_i18140_holds (Sausage.Trk.holds_cons r69_i18141_holds (Sausage.Trk.holds_cons r69_i18142_holds (Sausage.Trk.holds_cons r69_i18143_holds (Sausage.Trk.holds_cons r69_i18144_holds (Sausage.Trk.holds_cons r69_i18145_holds (Sausage.Trk.holds_cons r69_i18146_holds (Sausage.Trk.holds_cons r69_i18147_holds (Sausage.Trk.holds_cons r69_i18148_holds (Sausage.Trk.holds_cons r69_i18149_holds (Sausage.Trk.holds_cons r69_i18150_holds (Sausage.Trk.holds_cons r69_i18151_holds (Sausage.Trk.holds_cons r69_i18152_holds (Sausage.Trk.holds_cons r69_i18153_holds (Sausage.Trk.holds_cons r69_i18154_holds (Sausage.Trk.holds_cons r69_i18155_holds (Sausage.Trk.holds_cons r69_i18156_holds (Sausage.Trk.holds_cons r69_i18157_holds (Sausage.Trk.holds_cons r69_i18158_holds (Sausage.Trk.holds_cons r69_i18159_holds (Sausage.Trk.holds_cons r69_i18160_holds (Sausage.Trk.holds_cons r69_i18161_holds (Sausage.Trk.holds_cons r69_i18162_holds (Sausage.Trk.holds_cons r69_i18163_holds (Sausage.Trk.holds_cons r69_i18164_holds (Sausage.Trk.holds_cons r69_i18165_holds (Sausage.Trk.holds_cons r69_i18166_holds (Sausage.Trk.holds_cons r69_i18167_holds (Sausage.Trk.holds_cons r69_i18168_holds (Sausage.Trk.holds_cons r69_i18169_holds (Sausage.Trk.holds_cons r69_i18170_holds (Sausage.Trk.holds_cons r69_i18171_holds (Sausage.Trk.holds_cons r69_i18172_holds (Sausage.Trk.holds_cons r69_i18173_holds (Sausage.Trk.holds_cons r69_i18174_holds (Sausage.Trk.holds_cons r69_i18175_holds (Sausage.Trk.holds_cons r69_i18176_holds (Sausage.Trk.holds_cons r69_i18177_holds (Sausage.Trk.holds_cons r69_i18178_holds (Sausage.Trk.holds_cons r69_i18179_holds (Sausage.Trk.holds_cons r69_i18180_holds (Sausage.Trk.holds_cons r69_i18181_holds (Sausage.Trk.holds_cons r69_i18182_holds (Sausage.Trk.holds_cons r69_i18183_holds (Sausage.Trk.holds_cons r69_i18184_holds (Sausage.Trk.holds_cons r69_i18185_holds (Sausage.Trk.holds_cons r69_i18186_holds (Sausage.Trk.holds_cons r69_i18187_holds (Sausage.Trk.holds_cons r69_i18188_holds (Sausage.Trk.holds_cons r69_i18189_holds (Sausage.Trk.holds_cons r69_i18190_holds (Sausage.Trk.holds_cons r69_i18191_holds (Sausage.Trk.holds_cons r69_i18192_holds (Sausage.Trk.holds_cons r69_i18193_holds (Sausage.Trk.holds_cons r69_i18194_holds (Sausage.Trk.holds_cons r69_i18195_holds (Sausage.Trk.holds_cons r69_i18196_holds (Sausage.Trk.holds_cons r69_i18197_holds (Sausage.Trk.holds_cons r69_i18198_holds (Sausage.Trk.holds_cons r69_i18199_holds (Sausage.Trk.holds_cons r69_i18200_holds (Sausage.Trk.holds_cons r69_i18201_holds (Sausage.Trk.holds_cons r69_i18202_holds (Sausage.Trk.holds_cons r69_i18203_holds (Sausage.Trk.holds_cons r69_i18204_holds (Sausage.Trk.holds_cons r69_i18205_holds (Sausage.Trk.holds_cons r69_i18206_holds (Sausage.Trk.holds_cons r69_i18207_holds (Sausage.Trk.holds_cons r69_i18208_holds (Sausage.Trk.holds_cons r69_i18209_holds (Sausage.Trk.holds_cons r69_i18210_holds (Sausage.Trk.holds_cons r69_i18211_holds (Sausage.Trk.holds_cons r69_i18212_holds (Sausage.Trk.holds_cons r69_i18213_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
