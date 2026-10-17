-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_597: 300 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_597.lean
import s3.s3_597
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i36734_leaf : Sausage.Trk.LeafCert := ⟨r83_i36734_box, 1, 8, false, [882646663277782, 643402078369652, 358017811785087, 164609668028363], [49632417863827, 154714193340754, 193326841091314, 496128333733717]⟩
theorem r83_i36734_sane : Sausage.Trk.leafSane r83_i36734_leaf = true := by decide +kernel
theorem r83_i36734_holds : Sausage.Trk.LeafCert.Holds r83_i36734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36734_c0) r83_i36734_c1) r83_i36734_c2) r83_i36734_c3),
    r83_i36734_final⟩
noncomputable def r83_i36735_leaf : Sausage.Trk.LeafCert := ⟨r83_i36735_box, 1, 4, false, [24246468977205], [34618662137109]⟩
theorem r83_i36735_sane : Sausage.Trk.leafSane r83_i36735_leaf = true := by decide +kernel
theorem r83_i36735_holds : Sausage.Trk.LeafCert.Holds r83_i36735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36735_c0),
    r83_i36735_final⟩
noncomputable def r83_i36736_leaf : Sausage.Trk.LeafCert := ⟨r83_i36736_box, 1, 4, false, [21188958419296], [34618662137109]⟩
theorem r83_i36736_sane : Sausage.Trk.leafSane r83_i36736_leaf = true := by decide +kernel
theorem r83_i36736_holds : Sausage.Trk.LeafCert.Holds r83_i36736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36736_c0),
    r83_i36736_final⟩
noncomputable def r83_i36737_leaf : Sausage.Trk.LeafCert := ⟨r83_i36737_box, 1, 4, false, [25304353685750], [36464633532608]⟩
theorem r83_i36737_sane : Sausage.Trk.leafSane r83_i36737_leaf = true := by decide +kernel
theorem r83_i36737_holds : Sausage.Trk.LeafCert.Holds r83_i36737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36737_c0),
    r83_i36737_final⟩
noncomputable def r83_i36738_leaf : Sausage.Trk.LeafCert := ⟨r83_i36738_box, 1, 4, false, [22399839868554], [36464633532608]⟩
theorem r83_i36738_sane : Sausage.Trk.leafSane r83_i36738_leaf = true := by decide +kernel
theorem r83_i36738_holds : Sausage.Trk.LeafCert.Holds r83_i36738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36738_c0),
    r83_i36738_final⟩
noncomputable def r83_i36739_leaf : Sausage.Trk.LeafCert := ⟨r83_i36739_box, 1, 8, false, [762606171477391, 602997765952207, 332665220501598, 154163683336203], [49632417863827, 143519958357627, 188464532242603, 535589507825914]⟩
theorem r83_i36739_sane : Sausage.Trk.leafSane r83_i36739_leaf = true := by decide +kernel
theorem r83_i36739_holds : Sausage.Trk.LeafCert.Holds r83_i36739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36739_c0) r83_i36739_c1) r83_i36739_c2) r83_i36739_c3),
    r83_i36739_final⟩
noncomputable def r83_i36740_leaf : Sausage.Trk.LeafCert := ⟨r83_i36740_box, 1, 8, false, [788900179766731, 587276018385475, 329094673306522, 153193063955995], [48618385992923, 151830611409047, 190443259159607, 537568234742919]⟩
theorem r83_i36740_sane : Sausage.Trk.leafSane r83_i36740_leaf = true := by decide +kernel
theorem r83_i36740_holds : Sausage.Trk.LeafCert.Holds r83_i36740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36740_c0) r83_i36740_c1) r83_i36740_c2) r83_i36740_c3),
    r83_i36740_final⟩
noncomputable def r83_i36741_leaf : Sausage.Trk.LeafCert := ⟨r83_i36741_box, 1, 8, false, [800160933141730, 586826012224455, 328961762473343, 153247480733837], [49632417863827, 144707194507830, 189651768392805, 543108670110532]⟩
theorem r83_i36741_sane : Sausage.Trk.leafSane r83_i36741_leaf = true := by decide +kernel
theorem r83_i36741_holds : Sausage.Trk.LeafCert.Holds r83_i36741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36741_c0) r83_i36741_c1) r83_i36741_c2) r83_i36741_c3),
    r83_i36741_final⟩
noncomputable def r83_i36742_leaf : Sausage.Trk.LeafCert := ⟨r83_i36742_box, 1, 8, false, [836915739371795, 588508182837223, 325457781768496, 152283751464687], [49632417863827, 153017847559250, 191630495309810, 545087397027537]⟩
theorem r83_i36742_sane : Sausage.Trk.leafSane r83_i36742_leaf = true := by decide +kernel
theorem r83_i36742_holds : Sausage.Trk.LeafCert.Holds r83_i36742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36742_c0) r83_i36742_c1) r83_i36742_c2) r83_i36742_c3),
    r83_i36742_final⟩
noncomputable def r83_i36743_leaf : Sausage.Trk.LeafCert := ⟨r83_i36743_box, 1, 4, false, [17594358129870], [34618662137109]⟩
theorem r83_i36743_sane : Sausage.Trk.leafSane r83_i36743_leaf = true := by decide +kernel
theorem r83_i36743_holds : Sausage.Trk.LeafCert.Holds r83_i36743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36743_c0),
    r83_i36743_final⟩
noncomputable def r83_i36744_leaf : Sausage.Trk.LeafCert := ⟨r83_i36744_box, 1, 4, false, [14603755562689], [34618662137109]⟩
theorem r83_i36744_sane : Sausage.Trk.leafSane r83_i36744_leaf = true := by decide +kernel
theorem r83_i36744_holds : Sausage.Trk.LeafCert.Holds r83_i36744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36744_c0),
    r83_i36744_final⟩
noncomputable def r83_i36745_leaf : Sausage.Trk.LeafCert := ⟨r83_i36745_box, 1, 4, false, [18730441271075], [36464633532608]⟩
theorem r83_i36745_sane : Sausage.Trk.leafSane r83_i36745_leaf = true := by decide +kernel
theorem r83_i36745_holds : Sausage.Trk.LeafCert.Holds r83_i36745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36745_c0),
    r83_i36745_final⟩
noncomputable def r83_i36746_leaf : Sausage.Trk.LeafCert := ⟨r83_i36746_box, 1, 4, false, [15888347116578], [36464633532608]⟩
theorem r83_i36746_sane : Sausage.Trk.leafSane r83_i36746_leaf = true := by decide +kernel
theorem r83_i36746_holds : Sausage.Trk.LeafCert.Holds r83_i36746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36746_c0),
    r83_i36746_final⟩
noncomputable def r83_i36747_leaf : Sausage.Trk.LeafCert := ⟨r83_i36747_box, 1, 4, false, [4343809915163], [16206503792270]⟩
theorem r83_i36747_sane : Sausage.Trk.leafSane r83_i36747_leaf = true := by decide +kernel
theorem r83_i36747_holds : Sausage.Trk.LeafCert.Holds r83_i36747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36747_c0),
    r83_i36747_final⟩
noncomputable def r83_i36748_leaf : Sausage.Trk.LeafCert := ⟨r83_i36748_box, 1, 8, false, [847503552471882, 453862951483792, 249593995365054, 143718930626865], [45540695197263, 208158081765138, 321404553287623, 537428150140632]⟩
theorem r83_i36748_sane : Sausage.Trk.leafSane r83_i36748_leaf = true := by decide +kernel
theorem r83_i36748_holds : Sausage.Trk.LeafCert.Holds r83_i36748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i36748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36748_c0) r83_i36748_c1) r83_i36748_c2) r83_i36748_c3),
    r83_i36748_final⟩
noncomputable def r83_i36749_leaf : Sausage.Trk.LeafCert := ⟨r83_i36749_box, 1, 4, false, [9267134303843], [16206503792270]⟩
theorem r83_i36749_sane : Sausage.Trk.leafSane r83_i36749_leaf = true := by decide +kernel
theorem r83_i36749_holds : Sausage.Trk.LeafCert.Holds r83_i36749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36749_c0),
    r83_i36749_final⟩
noncomputable def r83_i36750_leaf : Sausage.Trk.LeafCert := ⟨r83_i36750_box, 1, 4, false, [2642911648048], [16206503792270]⟩
theorem r83_i36750_sane : Sausage.Trk.leafSane r83_i36750_leaf = true := by decide +kernel
theorem r83_i36750_holds : Sausage.Trk.LeafCert.Holds r83_i36750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36750_c0),
    r83_i36750_final⟩
noncomputable def r83_i36751_leaf : Sausage.Trk.LeafCert := ⟨r83_i36751_box, 1, 4, false, [22293514378724], [16206503792270]⟩
theorem r83_i36751_sane : Sausage.Trk.leafSane r83_i36751_leaf = true := by decide +kernel
theorem r83_i36751_holds : Sausage.Trk.LeafCert.Holds r83_i36751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36751_c0),
    r83_i36751_final⟩
noncomputable def r83_i36752_leaf : Sausage.Trk.LeafCert := ⟨r83_i36752_box, 1, 4, false, [15855705158635], [16206503792270]⟩
theorem r83_i36752_sane : Sausage.Trk.leafSane r83_i36752_leaf = true := by decide +kernel
theorem r83_i36752_holds : Sausage.Trk.LeafCert.Holds r83_i36752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36752_c0),
    r83_i36752_final⟩
noncomputable def r83_i36753_leaf : Sausage.Trk.LeafCert := ⟨r83_i36753_box, 1, 4, false, [23903812076039], [18679179687021]⟩
theorem r83_i36753_sane : Sausage.Trk.leafSane r83_i36753_leaf = true := by decide +kernel
theorem r83_i36753_holds : Sausage.Trk.LeafCert.Holds r83_i36753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36753_c0),
    r83_i36753_final⟩
noncomputable def r83_i36754_leaf : Sausage.Trk.LeafCert := ⟨r83_i36754_box, 1, 4, false, [15455701950109], [16206503792270]⟩
theorem r83_i36754_sane : Sausage.Trk.leafSane r83_i36754_leaf = true := by decide +kernel
theorem r83_i36754_holds : Sausage.Trk.LeafCert.Holds r83_i36754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36754_c0),
    r83_i36754_final⟩
noncomputable def r83_i36755_leaf : Sausage.Trk.LeafCert := ⟨r83_i36755_box, 1, 4, false, [16330368210684], [13710951046800]⟩
theorem r83_i36755_sane : Sausage.Trk.leafSane r83_i36755_leaf = true := by decide +kernel
theorem r83_i36755_holds : Sausage.Trk.LeafCert.Holds r83_i36755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36755_c0),
    r83_i36755_final⟩
noncomputable def r83_i36756_leaf : Sausage.Trk.LeafCert := ⟨r83_i36756_box, 1, 4, false, [12129032573711], [13710951046800]⟩
theorem r83_i36756_sane : Sausage.Trk.leafSane r83_i36756_leaf = true := by decide +kernel
theorem r83_i36756_holds : Sausage.Trk.LeafCert.Holds r83_i36756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36756_c0),
    r83_i36756_final⟩
noncomputable def r83_i36757_leaf : Sausage.Trk.LeafCert := ⟨r83_i36757_box, 1, 4, false, [20406969290918], [13710951046800]⟩
theorem r83_i36757_sane : Sausage.Trk.leafSane r83_i36757_leaf = true := by decide +kernel
theorem r83_i36757_holds : Sausage.Trk.LeafCert.Holds r83_i36757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36757_c0),
    r83_i36757_final⟩
noncomputable def r83_i36758_leaf : Sausage.Trk.LeafCert := ⟨r83_i36758_box, 1, 4, false, [14484711006887], [13710951046800]⟩
theorem r83_i36758_sane : Sausage.Trk.leafSane r83_i36758_leaf = true := by decide +kernel
theorem r83_i36758_holds : Sausage.Trk.LeafCert.Holds r83_i36758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36758_c0),
    r83_i36758_final⟩
noncomputable def r83_i36759_leaf : Sausage.Trk.LeafCert := ⟨r83_i36759_box, 1, 4, false, [30436419536202], [13710951046800]⟩
theorem r83_i36759_sane : Sausage.Trk.leafSane r83_i36759_leaf = true := by decide +kernel
theorem r83_i36759_holds : Sausage.Trk.LeafCert.Holds r83_i36759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36759_c0),
    r83_i36759_final⟩
noncomputable def r83_i36760_leaf : Sausage.Trk.LeafCert := ⟨r83_i36760_box, 1, 4, false, [25855199436615], [13710951046800]⟩
theorem r83_i36760_sane : Sausage.Trk.leafSane r83_i36760_leaf = true := by decide +kernel
theorem r83_i36760_holds : Sausage.Trk.LeafCert.Holds r83_i36760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36760_c0),
    r83_i36760_final⟩
noncomputable def r83_i36761_leaf : Sausage.Trk.LeafCert := ⟨r83_i36761_box, 1, 4, false, [30782688341662], [13710951046800]⟩
theorem r83_i36761_sane : Sausage.Trk.leafSane r83_i36761_leaf = true := by decide +kernel
theorem r83_i36761_holds : Sausage.Trk.LeafCert.Holds r83_i36761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36761_c0),
    r83_i36761_final⟩
noncomputable def r83_i36762_leaf : Sausage.Trk.LeafCert := ⟨r83_i36762_box, 1, 4, false, [25324430552256], [13710951046800]⟩
theorem r83_i36762_sane : Sausage.Trk.leafSane r83_i36762_leaf = true := by decide +kernel
theorem r83_i36762_holds : Sausage.Trk.LeafCert.Holds r83_i36762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36762_c0),
    r83_i36762_final⟩
noncomputable def r83_i36763_leaf : Sausage.Trk.LeafCert := ⟨r83_i36763_box, 1, 4, false, [44960075154584], [13710951046800]⟩
theorem r83_i36763_sane : Sausage.Trk.leafSane r83_i36763_leaf = true := by decide +kernel
theorem r83_i36763_holds : Sausage.Trk.LeafCert.Holds r83_i36763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36763_c0),
    r83_i36763_final⟩
noncomputable def r83_i36764_leaf : Sausage.Trk.LeafCert := ⟨r83_i36764_box, 1, 4, false, [38987207527439], [13710951046800]⟩
theorem r83_i36764_sane : Sausage.Trk.leafSane r83_i36764_leaf = true := by decide +kernel
theorem r83_i36764_holds : Sausage.Trk.LeafCert.Holds r83_i36764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36764_c0),
    r83_i36764_final⟩
noncomputable def r83_i36765_leaf : Sausage.Trk.LeafCert := ⟨r83_i36765_box, 1, 4, false, [42390208421756], [13710951046800]⟩
theorem r83_i36765_sane : Sausage.Trk.leafSane r83_i36765_leaf = true := by decide +kernel
theorem r83_i36765_holds : Sausage.Trk.LeafCert.Holds r83_i36765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36765_c0),
    r83_i36765_final⟩
noncomputable def r83_i36766_leaf : Sausage.Trk.LeafCert := ⟨r83_i36766_box, 1, 4, false, [38692777087783], [13710951046800]⟩
theorem r83_i36766_sane : Sausage.Trk.leafSane r83_i36766_leaf = true := by decide +kernel
theorem r83_i36766_holds : Sausage.Trk.LeafCert.Holds r83_i36766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36766_c0),
    r83_i36766_final⟩
noncomputable def r83_i36767_leaf : Sausage.Trk.LeafCert := ⟨r83_i36767_box, 1, 4, false, [41208392527728], [15132060948160]⟩
theorem r83_i36767_sane : Sausage.Trk.leafSane r83_i36767_leaf = true := by decide +kernel
theorem r83_i36767_holds : Sausage.Trk.LeafCert.Holds r83_i36767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36767_c0),
    r83_i36767_final⟩
noncomputable def r83_i36768_leaf : Sausage.Trk.LeafCert := ⟨r83_i36768_box, 1, 4, false, [38187443082812], [15132060948160]⟩
theorem r83_i36768_sane : Sausage.Trk.leafSane r83_i36768_leaf = true := by decide +kernel
theorem r83_i36768_holds : Sausage.Trk.LeafCert.Holds r83_i36768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36768_c0),
    r83_i36768_final⟩
noncomputable def r83_i36769_leaf : Sausage.Trk.LeafCert := ⟨r83_i36769_box, 1, 4, false, [79156220085057], [30849639855300]⟩
theorem r83_i36769_sane : Sausage.Trk.leafSane r83_i36769_leaf = true := by decide +kernel
theorem r83_i36769_holds : Sausage.Trk.LeafCert.Holds r83_i36769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36769_c0),
    r83_i36769_final⟩
noncomputable def r83_i36770_leaf : Sausage.Trk.LeafCert := ⟨r83_i36770_box, 1, 4, false, [76091682835398], [30849639855300]⟩
theorem r83_i36770_sane : Sausage.Trk.leafSane r83_i36770_leaf = true := by decide +kernel
theorem r83_i36770_holds : Sausage.Trk.LeafCert.Holds r83_i36770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36770_c0),
    r83_i36770_final⟩
noncomputable def r83_i36771_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36771_leaf : Sausage.Trk.LeafCert := ⟨r83_i36771_gbox, 3, 0, false, [], []⟩
theorem r83_i36771_holds : Sausage.Trk.LeafCert.Holds r83_i36771_leaf := Or.inl ⟨rfl, r83_i36771_gram⟩
noncomputable def r83_i36772_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36772_leaf : Sausage.Trk.LeafCert := ⟨r83_i36772_gbox, 3, 0, false, [], []⟩
theorem r83_i36772_holds : Sausage.Trk.LeafCert.Holds r83_i36772_leaf := Or.inl ⟨rfl, r83_i36772_gram⟩
noncomputable def r83_i36773_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36773_leaf : Sausage.Trk.LeafCert := ⟨r83_i36773_gbox, 3, 0, false, [], []⟩
theorem r83_i36773_holds : Sausage.Trk.LeafCert.Holds r83_i36773_leaf := Or.inl ⟨rfl, r83_i36773_gram⟩
noncomputable def r83_i36774_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36774_leaf : Sausage.Trk.LeafCert := ⟨r83_i36774_gbox, 3, 0, false, [], []⟩
theorem r83_i36774_holds : Sausage.Trk.LeafCert.Holds r83_i36774_leaf := Or.inl ⟨rfl, r83_i36774_gram⟩
noncomputable def r83_i36775_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36775_leaf : Sausage.Trk.LeafCert := ⟨r83_i36775_gbox, 3, 0, false, [], []⟩
theorem r83_i36775_holds : Sausage.Trk.LeafCert.Holds r83_i36775_leaf := Or.inl ⟨rfl, r83_i36775_gram⟩
noncomputable def r83_i36776_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36776_leaf : Sausage.Trk.LeafCert := ⟨r83_i36776_gbox, 3, 0, false, [], []⟩
theorem r83_i36776_holds : Sausage.Trk.LeafCert.Holds r83_i36776_leaf := Or.inl ⟨rfl, r83_i36776_gram⟩
noncomputable def r83_i36777_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36777_leaf : Sausage.Trk.LeafCert := ⟨r83_i36777_gbox, 3, 0, false, [], []⟩
theorem r83_i36777_holds : Sausage.Trk.LeafCert.Holds r83_i36777_leaf := Or.inl ⟨rfl, r83_i36777_gram⟩
noncomputable def r83_i36778_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36778_leaf : Sausage.Trk.LeafCert := ⟨r83_i36778_gbox, 3, 0, false, [], []⟩
theorem r83_i36778_holds : Sausage.Trk.LeafCert.Holds r83_i36778_leaf := Or.inl ⟨rfl, r83_i36778_gram⟩
noncomputable def r83_i36779_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36779_leaf : Sausage.Trk.LeafCert := ⟨r83_i36779_gbox, 3, 0, false, [], []⟩
theorem r83_i36779_holds : Sausage.Trk.LeafCert.Holds r83_i36779_leaf := Or.inl ⟨rfl, r83_i36779_gram⟩
noncomputable def r83_i36780_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36780_leaf : Sausage.Trk.LeafCert := ⟨r83_i36780_gbox, 3, 0, false, [], []⟩
theorem r83_i36780_holds : Sausage.Trk.LeafCert.Holds r83_i36780_leaf := Or.inl ⟨rfl, r83_i36780_gram⟩
noncomputable def r83_i36781_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36781_leaf : Sausage.Trk.LeafCert := ⟨r83_i36781_gbox, 3, 0, false, [], []⟩
theorem r83_i36781_holds : Sausage.Trk.LeafCert.Holds r83_i36781_leaf := Or.inl ⟨rfl, r83_i36781_gram⟩
noncomputable def r83_i36782_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36782_leaf : Sausage.Trk.LeafCert := ⟨r83_i36782_gbox, 3, 0, false, [], []⟩
theorem r83_i36782_holds : Sausage.Trk.LeafCert.Holds r83_i36782_leaf := Or.inl ⟨rfl, r83_i36782_gram⟩
noncomputable def r83_i36783_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36783_leaf : Sausage.Trk.LeafCert := ⟨r83_i36783_gbox, 3, 0, false, [], []⟩
theorem r83_i36783_holds : Sausage.Trk.LeafCert.Holds r83_i36783_leaf := Or.inl ⟨rfl, r83_i36783_gram⟩
noncomputable def r83_i36784_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36784_leaf : Sausage.Trk.LeafCert := ⟨r83_i36784_gbox, 3, 0, false, [], []⟩
theorem r83_i36784_holds : Sausage.Trk.LeafCert.Holds r83_i36784_leaf := Or.inl ⟨rfl, r83_i36784_gram⟩
noncomputable def r83_i36785_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36785_leaf : Sausage.Trk.LeafCert := ⟨r83_i36785_gbox, 3, 0, false, [], []⟩
theorem r83_i36785_holds : Sausage.Trk.LeafCert.Holds r83_i36785_leaf := Or.inl ⟨rfl, r83_i36785_gram⟩
noncomputable def r83_i36786_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36786_leaf : Sausage.Trk.LeafCert := ⟨r83_i36786_gbox, 3, 0, false, [], []⟩
theorem r83_i36786_holds : Sausage.Trk.LeafCert.Holds r83_i36786_leaf := Or.inl ⟨rfl, r83_i36786_gram⟩
noncomputable def r83_i36787_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36787_leaf : Sausage.Trk.LeafCert := ⟨r83_i36787_gbox, 3, 0, false, [], []⟩
theorem r83_i36787_holds : Sausage.Trk.LeafCert.Holds r83_i36787_leaf := Or.inl ⟨rfl, r83_i36787_gram⟩
noncomputable def r83_i36788_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36788_leaf : Sausage.Trk.LeafCert := ⟨r83_i36788_gbox, 3, 0, false, [], []⟩
theorem r83_i36788_holds : Sausage.Trk.LeafCert.Holds r83_i36788_leaf := Or.inl ⟨rfl, r83_i36788_gram⟩
noncomputable def r83_i36789_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36789_leaf : Sausage.Trk.LeafCert := ⟨r83_i36789_gbox, 3, 0, false, [], []⟩
theorem r83_i36789_holds : Sausage.Trk.LeafCert.Holds r83_i36789_leaf := Or.inl ⟨rfl, r83_i36789_gram⟩
noncomputable def r83_i36790_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36790_leaf : Sausage.Trk.LeafCert := ⟨r83_i36790_gbox, 3, 0, false, [], []⟩
theorem r83_i36790_holds : Sausage.Trk.LeafCert.Holds r83_i36790_leaf := Or.inl ⟨rfl, r83_i36790_gram⟩
noncomputable def r83_i36791_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36791_leaf : Sausage.Trk.LeafCert := ⟨r83_i36791_gbox, 3, 0, false, [], []⟩
theorem r83_i36791_holds : Sausage.Trk.LeafCert.Holds r83_i36791_leaf := Or.inl ⟨rfl, r83_i36791_gram⟩
noncomputable def r83_i36792_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36792_leaf : Sausage.Trk.LeafCert := ⟨r83_i36792_gbox, 3, 0, false, [], []⟩
theorem r83_i36792_holds : Sausage.Trk.LeafCert.Holds r83_i36792_leaf := Or.inl ⟨rfl, r83_i36792_gram⟩
noncomputable def r83_i36793_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36793_leaf : Sausage.Trk.LeafCert := ⟨r83_i36793_gbox, 3, 0, false, [], []⟩
theorem r83_i36793_holds : Sausage.Trk.LeafCert.Holds r83_i36793_leaf := Or.inl ⟨rfl, r83_i36793_gram⟩
noncomputable def r83_i36794_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36794_leaf : Sausage.Trk.LeafCert := ⟨r83_i36794_gbox, 3, 0, false, [], []⟩
theorem r83_i36794_holds : Sausage.Trk.LeafCert.Holds r83_i36794_leaf := Or.inl ⟨rfl, r83_i36794_gram⟩
noncomputable def r83_i36795_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36795_leaf : Sausage.Trk.LeafCert := ⟨r83_i36795_gbox, 3, 0, false, [], []⟩
theorem r83_i36795_holds : Sausage.Trk.LeafCert.Holds r83_i36795_leaf := Or.inl ⟨rfl, r83_i36795_gram⟩
noncomputable def r83_i36796_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36796_leaf : Sausage.Trk.LeafCert := ⟨r83_i36796_gbox, 3, 0, false, [], []⟩
theorem r83_i36796_holds : Sausage.Trk.LeafCert.Holds r83_i36796_leaf := Or.inl ⟨rfl, r83_i36796_gram⟩
noncomputable def r83_i36797_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36797_leaf : Sausage.Trk.LeafCert := ⟨r83_i36797_gbox, 3, 0, false, [], []⟩
theorem r83_i36797_holds : Sausage.Trk.LeafCert.Holds r83_i36797_leaf := Or.inl ⟨rfl, r83_i36797_gram⟩
noncomputable def r83_i36798_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36798_leaf : Sausage.Trk.LeafCert := ⟨r83_i36798_gbox, 3, 0, false, [], []⟩
theorem r83_i36798_holds : Sausage.Trk.LeafCert.Holds r83_i36798_leaf := Or.inl ⟨rfl, r83_i36798_gram⟩
noncomputable def r83_i36799_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36799_leaf : Sausage.Trk.LeafCert := ⟨r83_i36799_gbox, 3, 0, false, [], []⟩
theorem r83_i36799_holds : Sausage.Trk.LeafCert.Holds r83_i36799_leaf := Or.inl ⟨rfl, r83_i36799_gram⟩
noncomputable def r83_i36800_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36800_leaf : Sausage.Trk.LeafCert := ⟨r83_i36800_gbox, 3, 0, false, [], []⟩
theorem r83_i36800_holds : Sausage.Trk.LeafCert.Holds r83_i36800_leaf := Or.inl ⟨rfl, r83_i36800_gram⟩
noncomputable def r83_i36801_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36801_leaf : Sausage.Trk.LeafCert := ⟨r83_i36801_gbox, 3, 0, false, [], []⟩
theorem r83_i36801_holds : Sausage.Trk.LeafCert.Holds r83_i36801_leaf := Or.inl ⟨rfl, r83_i36801_gram⟩
noncomputable def r83_i36802_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36802_leaf : Sausage.Trk.LeafCert := ⟨r83_i36802_gbox, 3, 0, false, [], []⟩
theorem r83_i36802_holds : Sausage.Trk.LeafCert.Holds r83_i36802_leaf := Or.inl ⟨rfl, r83_i36802_gram⟩
noncomputable def r83_i36803_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36803_leaf : Sausage.Trk.LeafCert := ⟨r83_i36803_gbox, 3, 0, false, [], []⟩
theorem r83_i36803_holds : Sausage.Trk.LeafCert.Holds r83_i36803_leaf := Or.inl ⟨rfl, r83_i36803_gram⟩
noncomputable def r83_i36804_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36804_leaf : Sausage.Trk.LeafCert := ⟨r83_i36804_gbox, 3, 0, false, [], []⟩
theorem r83_i36804_holds : Sausage.Trk.LeafCert.Holds r83_i36804_leaf := Or.inl ⟨rfl, r83_i36804_gram⟩
noncomputable def r83_i36805_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36805_leaf : Sausage.Trk.LeafCert := ⟨r83_i36805_gbox, 3, 0, false, [], []⟩
theorem r83_i36805_holds : Sausage.Trk.LeafCert.Holds r83_i36805_leaf := Or.inl ⟨rfl, r83_i36805_gram⟩
noncomputable def r83_i36806_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36806_leaf : Sausage.Trk.LeafCert := ⟨r83_i36806_gbox, 3, 0, false, [], []⟩
theorem r83_i36806_holds : Sausage.Trk.LeafCert.Holds r83_i36806_leaf := Or.inl ⟨rfl, r83_i36806_gram⟩
noncomputable def r83_i36807_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36807_leaf : Sausage.Trk.LeafCert := ⟨r83_i36807_gbox, 3, 0, false, [], []⟩
theorem r83_i36807_holds : Sausage.Trk.LeafCert.Holds r83_i36807_leaf := Or.inl ⟨rfl, r83_i36807_gram⟩
noncomputable def r83_i36808_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36808_leaf : Sausage.Trk.LeafCert := ⟨r83_i36808_gbox, 3, 0, false, [], []⟩
theorem r83_i36808_holds : Sausage.Trk.LeafCert.Holds r83_i36808_leaf := Or.inl ⟨rfl, r83_i36808_gram⟩
noncomputable def r83_i36809_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36809_leaf : Sausage.Trk.LeafCert := ⟨r83_i36809_gbox, 3, 0, false, [], []⟩
theorem r83_i36809_holds : Sausage.Trk.LeafCert.Holds r83_i36809_leaf := Or.inl ⟨rfl, r83_i36809_gram⟩
noncomputable def r83_i36810_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36810_leaf : Sausage.Trk.LeafCert := ⟨r83_i36810_gbox, 3, 0, false, [], []⟩
theorem r83_i36810_holds : Sausage.Trk.LeafCert.Holds r83_i36810_leaf := Or.inl ⟨rfl, r83_i36810_gram⟩
noncomputable def r83_i36811_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36811_leaf : Sausage.Trk.LeafCert := ⟨r83_i36811_gbox, 3, 0, false, [], []⟩
theorem r83_i36811_holds : Sausage.Trk.LeafCert.Holds r83_i36811_leaf := Or.inl ⟨rfl, r83_i36811_gram⟩
noncomputable def r83_i36812_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36812_leaf : Sausage.Trk.LeafCert := ⟨r83_i36812_gbox, 3, 0, false, [], []⟩
theorem r83_i36812_holds : Sausage.Trk.LeafCert.Holds r83_i36812_leaf := Or.inl ⟨rfl, r83_i36812_gram⟩
noncomputable def r83_i36813_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36813_leaf : Sausage.Trk.LeafCert := ⟨r83_i36813_gbox, 3, 0, false, [], []⟩
theorem r83_i36813_holds : Sausage.Trk.LeafCert.Holds r83_i36813_leaf := Or.inl ⟨rfl, r83_i36813_gram⟩
noncomputable def r83_i36814_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i36814_leaf : Sausage.Trk.LeafCert := ⟨r83_i36814_gbox, 3, 0, false, [], []⟩
theorem r83_i36814_holds : Sausage.Trk.LeafCert.Holds r83_i36814_leaf := Or.inl ⟨rfl, r83_i36814_gram⟩
noncomputable def r83_i36815_leaf : Sausage.Trk.LeafCert := ⟨r83_i36815_box, 1, 4, false, [32225532396391], [13710951046800]⟩
theorem r83_i36815_sane : Sausage.Trk.leafSane r83_i36815_leaf = true := by decide +kernel
theorem r83_i36815_holds : Sausage.Trk.LeafCert.Holds r83_i36815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36815_c0),
    r83_i36815_final⟩
noncomputable def r83_i36816_leaf : Sausage.Trk.LeafCert := ⟨r83_i36816_box, 1, 4, false, [23620293584508], [13710951046800]⟩
theorem r83_i36816_sane : Sausage.Trk.leafSane r83_i36816_leaf = true := by decide +kernel
theorem r83_i36816_holds : Sausage.Trk.LeafCert.Holds r83_i36816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36816_c0),
    r83_i36816_final⟩
noncomputable def r83_i36817_leaf : Sausage.Trk.LeafCert := ⟨r83_i36817_box, 1, 4, false, [31114392578836], [14498639100459]⟩
theorem r83_i36817_sane : Sausage.Trk.leafSane r83_i36817_leaf = true := by decide +kernel
theorem r83_i36817_holds : Sausage.Trk.LeafCert.Holds r83_i36817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36817_c0),
    r83_i36817_final⟩
noncomputable def r83_i36818_leaf : Sausage.Trk.LeafCert := ⟨r83_i36818_box, 1, 4, false, [27582834694399], [13710951046800]⟩
theorem r83_i36818_sane : Sausage.Trk.leafSane r83_i36818_leaf = true := by decide +kernel
theorem r83_i36818_holds : Sausage.Trk.LeafCert.Holds r83_i36818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36818_c0),
    r83_i36818_final⟩
noncomputable def r83_i36819_leaf : Sausage.Trk.LeafCert := ⟨r83_i36819_box, 1, 4, false, [34131620158232], [13710951046800]⟩
theorem r83_i36819_sane : Sausage.Trk.leafSane r83_i36819_leaf = true := by decide +kernel
theorem r83_i36819_holds : Sausage.Trk.LeafCert.Holds r83_i36819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36819_c0),
    r83_i36819_final⟩
noncomputable def r83_i36820_leaf : Sausage.Trk.LeafCert := ⟨r83_i36820_box, 1, 4, false, [36384495281337], [13710951046800]⟩
theorem r83_i36820_sane : Sausage.Trk.leafSane r83_i36820_leaf = true := by decide +kernel
theorem r83_i36820_holds : Sausage.Trk.LeafCert.Holds r83_i36820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36820_c0),
    r83_i36820_final⟩
noncomputable def r83_i36821_leaf : Sausage.Trk.LeafCert := ⟨r83_i36821_box, 1, 4, false, [42836602150903], [13710951046800]⟩
theorem r83_i36821_sane : Sausage.Trk.leafSane r83_i36821_leaf = true := by decide +kernel
theorem r83_i36821_holds : Sausage.Trk.LeafCert.Holds r83_i36821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36821_c0),
    r83_i36821_final⟩
noncomputable def r83_i36822_leaf : Sausage.Trk.LeafCert := ⟨r83_i36822_box, 1, 4, false, [41629597876858], [13710951046800]⟩
theorem r83_i36822_sane : Sausage.Trk.leafSane r83_i36822_leaf = true := by decide +kernel
theorem r83_i36822_holds : Sausage.Trk.LeafCert.Holds r83_i36822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36822_c0),
    r83_i36822_final⟩
noncomputable def r83_i36823_leaf : Sausage.Trk.LeafCert := ⟨r83_i36823_box, 1, 4, false, [69185623623012], [28539752421729]⟩
theorem r83_i36823_sane : Sausage.Trk.leafSane r83_i36823_leaf = true := by decide +kernel
theorem r83_i36823_holds : Sausage.Trk.LeafCert.Holds r83_i36823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36823_c0),
    r83_i36823_final⟩
noncomputable def r83_i36824_leaf : Sausage.Trk.LeafCert := ⟨r83_i36824_box, 1, 4, false, [59207712839800], [24171716252561]⟩
theorem r83_i36824_sane : Sausage.Trk.leafSane r83_i36824_leaf = true := by decide +kernel
theorem r83_i36824_holds : Sausage.Trk.LeafCert.Holds r83_i36824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36824_c0),
    r83_i36824_final⟩
noncomputable def r83_i36825_leaf : Sausage.Trk.LeafCert := ⟨r83_i36825_box, 1, 4, false, [83406865241970], [30849639855300]⟩
theorem r83_i36825_sane : Sausage.Trk.leafSane r83_i36825_leaf = true := by decide +kernel
theorem r83_i36825_holds : Sausage.Trk.LeafCert.Holds r83_i36825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36825_c0),
    r83_i36825_final⟩
noncomputable def r83_i36826_leaf : Sausage.Trk.LeafCert := ⟨r83_i36826_box, 1, 4, false, [74241660125865], [28539752421728]⟩
theorem r83_i36826_sane : Sausage.Trk.leafSane r83_i36826_leaf = true := by decide +kernel
theorem r83_i36826_holds : Sausage.Trk.LeafCert.Holds r83_i36826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36826_c0),
    r83_i36826_final⟩
noncomputable def r83_i36827_leaf : Sausage.Trk.LeafCert := ⟨r83_i36827_box, 1, 4, false, [12122172913897], [13710951046800]⟩
theorem r83_i36827_sane : Sausage.Trk.leafSane r83_i36827_leaf = true := by decide +kernel
theorem r83_i36827_holds : Sausage.Trk.LeafCert.Holds r83_i36827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36827_c0),
    r83_i36827_final⟩
noncomputable def r83_i36828_leaf : Sausage.Trk.LeafCert := ⟨r83_i36828_box, 1, 4, false, [19560446801760], [13710951046800]⟩
theorem r83_i36828_sane : Sausage.Trk.leafSane r83_i36828_leaf = true := by decide +kernel
theorem r83_i36828_holds : Sausage.Trk.LeafCert.Holds r83_i36828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36828_c0),
    r83_i36828_final⟩
noncomputable def r83_i36829_leaf : Sausage.Trk.LeafCert := ⟨r83_i36829_box, 1, 4, false, [10599507413354], [13710951046800]⟩
theorem r83_i36829_sane : Sausage.Trk.leafSane r83_i36829_leaf = true := by decide +kernel
theorem r83_i36829_holds : Sausage.Trk.LeafCert.Holds r83_i36829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36829_c0),
    r83_i36829_final⟩
noncomputable def r83_i36830_leaf : Sausage.Trk.LeafCert := ⟨r83_i36830_box, 1, 4, false, [17814124290319], [13710951046800]⟩
theorem r83_i36830_sane : Sausage.Trk.leafSane r83_i36830_leaf = true := by decide +kernel
theorem r83_i36830_holds : Sausage.Trk.LeafCert.Holds r83_i36830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36830_c0),
    r83_i36830_final⟩
noncomputable def r83_i36831_leaf : Sausage.Trk.LeafCert := ⟨r83_i36831_box, 1, 4, false, [12413194710396], [13710951046800]⟩
theorem r83_i36831_sane : Sausage.Trk.leafSane r83_i36831_leaf = true := by decide +kernel
theorem r83_i36831_holds : Sausage.Trk.LeafCert.Holds r83_i36831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36831_c0),
    r83_i36831_final⟩
noncomputable def r83_i36832_leaf : Sausage.Trk.LeafCert := ⟨r83_i36832_box, 1, 4, false, [32660588057850], [13710951046800]⟩
theorem r83_i36832_sane : Sausage.Trk.leafSane r83_i36832_leaf = true := by decide +kernel
theorem r83_i36832_holds : Sausage.Trk.LeafCert.Holds r83_i36832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36832_c0),
    r83_i36832_final⟩
noncomputable def r83_i36833_leaf : Sausage.Trk.LeafCert := ⟨r83_i36833_box, 1, 4, false, [39747447211025], [13710951046800]⟩
theorem r83_i36833_sane : Sausage.Trk.leafSane r83_i36833_leaf = true := by decide +kernel
theorem r83_i36833_holds : Sausage.Trk.LeafCert.Holds r83_i36833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36833_c0),
    r83_i36833_final⟩
noncomputable def r83_i36834_leaf : Sausage.Trk.LeafCert := ⟨r83_i36834_box, 1, 4, false, [37998388504530], [13710951046800]⟩
theorem r83_i36834_sane : Sausage.Trk.leafSane r83_i36834_leaf = true := by decide +kernel
theorem r83_i36834_holds : Sausage.Trk.LeafCert.Holds r83_i36834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36834_c0),
    r83_i36834_final⟩
noncomputable def r83_i36835_leaf : Sausage.Trk.LeafCert := ⟨r83_i36835_box, 1, 4, false, [47463012461455], [28539752421729]⟩
theorem r83_i36835_sane : Sausage.Trk.leafSane r83_i36835_leaf = true := by decide +kernel
theorem r83_i36835_holds : Sausage.Trk.LeafCert.Holds r83_i36835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36835_c0),
    r83_i36835_final⟩
noncomputable def r83_i36836_leaf : Sausage.Trk.LeafCert := ⟨r83_i36836_box, 1, 4, false, [63109770148652], [30849639855300]⟩
theorem r83_i36836_sane : Sausage.Trk.leafSane r83_i36836_leaf = true := by decide +kernel
theorem r83_i36836_holds : Sausage.Trk.LeafCert.Holds r83_i36836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36836_c0),
    r83_i36836_final⟩
noncomputable def r83_i36837_leaf : Sausage.Trk.LeafCert := ⟨r83_i36837_box, 1, 4, false, [54974874917005], [28539752421728]⟩
theorem r83_i36837_sane : Sausage.Trk.leafSane r83_i36837_leaf = true := by decide +kernel
theorem r83_i36837_holds : Sausage.Trk.LeafCert.Holds r83_i36837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36837_c0),
    r83_i36837_final⟩
noncomputable def r83_i36838_leaf : Sausage.Trk.LeafCert := ⟨r83_i36838_box, 1, 4, false, [91354168511067], [30849639855300]⟩
theorem r83_i36838_sane : Sausage.Trk.leafSane r83_i36838_leaf = true := by decide +kernel
theorem r83_i36838_holds : Sausage.Trk.LeafCert.Holds r83_i36838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36838_c0),
    r83_i36838_final⟩
noncomputable def r83_i36839_leaf : Sausage.Trk.LeafCert := ⟨r83_i36839_box, 1, 4, false, [103025448208515], [30849639855300]⟩
theorem r83_i36839_sane : Sausage.Trk.leafSane r83_i36839_leaf = true := by decide +kernel
theorem r83_i36839_holds : Sausage.Trk.LeafCert.Holds r83_i36839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36839_c0),
    r83_i36839_final⟩
noncomputable def r83_i36840_leaf : Sausage.Trk.LeafCert := ⟨r83_i36840_box, 1, 4, false, [95112433234514], [30849639855300]⟩
theorem r83_i36840_sane : Sausage.Trk.leafSane r83_i36840_leaf = true := by decide +kernel
theorem r83_i36840_holds : Sausage.Trk.LeafCert.Holds r83_i36840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36840_c0),
    r83_i36840_final⟩
noncomputable def r83_i36841_leaf : Sausage.Trk.LeafCert := ⟨r83_i36841_box, 1, 4, false, [11848208640438], [13710951046800]⟩
theorem r83_i36841_sane : Sausage.Trk.leafSane r83_i36841_leaf = true := by decide +kernel
theorem r83_i36841_holds : Sausage.Trk.LeafCert.Holds r83_i36841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36841_c0),
    r83_i36841_final⟩
noncomputable def r83_i36842_leaf : Sausage.Trk.LeafCert := ⟨r83_i36842_box, 1, 4, false, [21793831538245], [13710951046800]⟩
theorem r83_i36842_sane : Sausage.Trk.leafSane r83_i36842_leaf = true := by decide +kernel
theorem r83_i36842_holds : Sausage.Trk.LeafCert.Holds r83_i36842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36842_c0),
    r83_i36842_final⟩
noncomputable def r83_i36843_leaf : Sausage.Trk.LeafCert := ⟨r83_i36843_box, 1, 4, false, [19530656711854], [13710951046800]⟩
theorem r83_i36843_sane : Sausage.Trk.leafSane r83_i36843_leaf = true := by decide +kernel
theorem r83_i36843_holds : Sausage.Trk.LeafCert.Holds r83_i36843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36843_c0),
    r83_i36843_final⟩
noncomputable def r83_i36844_leaf : Sausage.Trk.LeafCert := ⟨r83_i36844_box, 1, 4, false, [45658370074352], [28539752421729]⟩
theorem r83_i36844_sane : Sausage.Trk.leafSane r83_i36844_leaf = true := by decide +kernel
theorem r83_i36844_holds : Sausage.Trk.LeafCert.Holds r83_i36844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36844_c0),
    r83_i36844_final⟩
noncomputable def r83_i36845_leaf : Sausage.Trk.LeafCert := ⟨r83_i36845_box, 1, 4, false, [61355741237626], [30849639855300]⟩
theorem r83_i36845_sane : Sausage.Trk.leafSane r83_i36845_leaf = true := by decide +kernel
theorem r83_i36845_holds : Sausage.Trk.LeafCert.Holds r83_i36845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36845_c0),
    r83_i36845_final⟩
noncomputable def r83_i36846_leaf : Sausage.Trk.LeafCert := ⟨r83_i36846_box, 1, 4, false, [52698557629183], [28539752421728]⟩
theorem r83_i36846_sane : Sausage.Trk.leafSane r83_i36846_leaf = true := by decide +kernel
theorem r83_i36846_holds : Sausage.Trk.LeafCert.Holds r83_i36846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36846_c0),
    r83_i36846_final⟩
noncomputable def r83_i36847_leaf : Sausage.Trk.LeafCert := ⟨r83_i36847_box, 1, 4, false, [44346348720013], [13710951046800]⟩
theorem r83_i36847_sane : Sausage.Trk.leafSane r83_i36847_leaf = true := by decide +kernel
theorem r83_i36847_holds : Sausage.Trk.LeafCert.Holds r83_i36847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36847_c0),
    r83_i36847_final⟩
noncomputable def r83_i36848_leaf : Sausage.Trk.LeafCert := ⟨r83_i36848_box, 1, 4, false, [39965911712909], [13710951046800]⟩
theorem r83_i36848_sane : Sausage.Trk.leafSane r83_i36848_leaf = true := by decide +kernel
theorem r83_i36848_holds : Sausage.Trk.LeafCert.Holds r83_i36848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36848_c0),
    r83_i36848_final⟩
noncomputable def r83_i36849_leaf : Sausage.Trk.LeafCert := ⟨r83_i36849_box, 1, 4, false, [52500513261546], [13710951046800]⟩
theorem r83_i36849_sane : Sausage.Trk.leafSane r83_i36849_leaf = true := by decide +kernel
theorem r83_i36849_holds : Sausage.Trk.LeafCert.Holds r83_i36849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36849_c0),
    r83_i36849_final⟩
noncomputable def r83_i36850_leaf : Sausage.Trk.LeafCert := ⟨r83_i36850_box, 1, 4, false, [48648779630495], [13710951046800]⟩
theorem r83_i36850_sane : Sausage.Trk.leafSane r83_i36850_leaf = true := by decide +kernel
theorem r83_i36850_holds : Sausage.Trk.LeafCert.Holds r83_i36850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36850_c0),
    r83_i36850_final⟩
noncomputable def r83_i36851_leaf : Sausage.Trk.LeafCert := ⟨r83_i36851_box, 1, 4, false, [41171724573203], [13710951046800]⟩
theorem r83_i36851_sane : Sausage.Trk.leafSane r83_i36851_leaf = true := by decide +kernel
theorem r83_i36851_holds : Sausage.Trk.LeafCert.Holds r83_i36851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36851_c0),
    r83_i36851_final⟩
noncomputable def r83_i36852_leaf : Sausage.Trk.LeafCert := ⟨r83_i36852_box, 1, 4, false, [37166693959829], [13710951046800]⟩
theorem r83_i36852_sane : Sausage.Trk.leafSane r83_i36852_leaf = true := by decide +kernel
theorem r83_i36852_holds : Sausage.Trk.LeafCert.Holds r83_i36852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36852_c0),
    r83_i36852_final⟩
noncomputable def r83_i36853_leaf : Sausage.Trk.LeafCert := ⟨r83_i36853_box, 1, 4, false, [44190081298863], [13710951046800]⟩
theorem r83_i36853_sane : Sausage.Trk.leafSane r83_i36853_leaf = true := by decide +kernel
theorem r83_i36853_holds : Sausage.Trk.LeafCert.Holds r83_i36853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36853_c0),
    r83_i36853_final⟩
noncomputable def r83_i36854_leaf : Sausage.Trk.LeafCert := ⟨r83_i36854_box, 1, 4, false, [41120739697618], [13710951046800]⟩
theorem r83_i36854_sane : Sausage.Trk.leafSane r83_i36854_leaf = true := by decide +kernel
theorem r83_i36854_holds : Sausage.Trk.LeafCert.Holds r83_i36854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36854_c0),
    r83_i36854_final⟩
noncomputable def r83_i36855_leaf : Sausage.Trk.LeafCert := ⟨r83_i36855_box, 1, 4, false, [19972023940333], [13710951046800]⟩
theorem r83_i36855_sane : Sausage.Trk.leafSane r83_i36855_leaf = true := by decide +kernel
theorem r83_i36855_holds : Sausage.Trk.LeafCert.Holds r83_i36855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36855_c0),
    r83_i36855_final⟩
noncomputable def r83_i36856_leaf : Sausage.Trk.LeafCert := ⟨r83_i36856_box, 1, 4, false, [22209916914529], [13710951046800]⟩
theorem r83_i36856_sane : Sausage.Trk.leafSane r83_i36856_leaf = true := by decide +kernel
theorem r83_i36856_holds : Sausage.Trk.LeafCert.Holds r83_i36856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36856_c0),
    r83_i36856_final⟩
noncomputable def r83_i36857_leaf : Sausage.Trk.LeafCert := ⟨r83_i36857_box, 1, 4, false, [36161282829629], [13710951046800]⟩
theorem r83_i36857_sane : Sausage.Trk.leafSane r83_i36857_leaf = true := by decide +kernel
theorem r83_i36857_holds : Sausage.Trk.LeafCert.Holds r83_i36857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36857_c0),
    r83_i36857_final⟩
noncomputable def r83_i36858_leaf : Sausage.Trk.LeafCert := ⟨r83_i36858_box, 1, 4, false, [32747156558779], [13710951046800]⟩
theorem r83_i36858_sane : Sausage.Trk.leafSane r83_i36858_leaf = true := by decide +kernel
theorem r83_i36858_holds : Sausage.Trk.LeafCert.Holds r83_i36858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36858_c0),
    r83_i36858_final⟩
noncomputable def r83_i36859_leaf : Sausage.Trk.LeafCert := ⟨r83_i36859_box, 1, 4, false, [25446728306595], [13710951046800]⟩
theorem r83_i36859_sane : Sausage.Trk.leafSane r83_i36859_leaf = true := by decide +kernel
theorem r83_i36859_holds : Sausage.Trk.LeafCert.Holds r83_i36859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36859_c0),
    r83_i36859_final⟩
noncomputable def r83_i36860_leaf : Sausage.Trk.LeafCert := ⟨r83_i36860_box, 1, 4, false, [21884373334415], [13710951046800]⟩
theorem r83_i36860_sane : Sausage.Trk.leafSane r83_i36860_leaf = true := by decide +kernel
theorem r83_i36860_holds : Sausage.Trk.LeafCert.Holds r83_i36860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36860_c0),
    r83_i36860_final⟩
noncomputable def r83_i36861_leaf : Sausage.Trk.LeafCert := ⟨r83_i36861_box, 1, 4, false, [33945061952846], [13710951046800]⟩
theorem r83_i36861_sane : Sausage.Trk.leafSane r83_i36861_leaf = true := by decide +kernel
theorem r83_i36861_holds : Sausage.Trk.LeafCert.Holds r83_i36861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36861_c0),
    r83_i36861_final⟩
noncomputable def r83_i36862_leaf : Sausage.Trk.LeafCert := ⟨r83_i36862_box, 1, 4, false, [31052694906646], [13710951046800]⟩
theorem r83_i36862_sane : Sausage.Trk.leafSane r83_i36862_leaf = true := by decide +kernel
theorem r83_i36862_holds : Sausage.Trk.LeafCert.Holds r83_i36862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36862_c0),
    r83_i36862_final⟩
noncomputable def r83_i36863_leaf : Sausage.Trk.LeafCert := ⟨r83_i36863_box, 1, 4, false, [41343436602279], [13710951046800]⟩
theorem r83_i36863_sane : Sausage.Trk.leafSane r83_i36863_leaf = true := by decide +kernel
theorem r83_i36863_holds : Sausage.Trk.LeafCert.Holds r83_i36863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36863_c0),
    r83_i36863_final⟩
noncomputable def r83_i36864_leaf : Sausage.Trk.LeafCert := ⟨r83_i36864_box, 1, 4, false, [40078666194194], [13710951046800]⟩
theorem r83_i36864_sane : Sausage.Trk.leafSane r83_i36864_leaf = true := by decide +kernel
theorem r83_i36864_holds : Sausage.Trk.LeafCert.Holds r83_i36864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36864_c0),
    r83_i36864_final⟩
noncomputable def r83_i36865_leaf : Sausage.Trk.LeafCert := ⟨r83_i36865_box, 1, 4, false, [37153497010254], [13710951046800]⟩
theorem r83_i36865_sane : Sausage.Trk.leafSane r83_i36865_leaf = true := by decide +kernel
theorem r83_i36865_holds : Sausage.Trk.LeafCert.Holds r83_i36865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36865_c0),
    r83_i36865_final⟩
noncomputable def r83_i36866_leaf : Sausage.Trk.LeafCert := ⟨r83_i36866_box, 1, 4, false, [47275477666145], [25418729523377]⟩
theorem r83_i36866_sane : Sausage.Trk.leafSane r83_i36866_leaf = true := by decide +kernel
theorem r83_i36866_holds : Sausage.Trk.LeafCert.Holds r83_i36866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36866_c0),
    r83_i36866_final⟩
noncomputable def r83_i36867_leaf : Sausage.Trk.LeafCert := ⟨r83_i36867_box, 1, 4, false, [53099335205157], [29786765692544]⟩
theorem r83_i36867_sane : Sausage.Trk.leafSane r83_i36867_leaf = true := by decide +kernel
theorem r83_i36867_holds : Sausage.Trk.LeafCert.Holds r83_i36867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36867_c0),
    r83_i36867_final⟩
noncomputable def r83_i36868_leaf : Sausage.Trk.LeafCert := ⟨r83_i36868_box, 1, 4, false, [46802585414971], [25418729523377]⟩
theorem r83_i36868_sane : Sausage.Trk.leafSane r83_i36868_leaf = true := by decide +kernel
theorem r83_i36868_holds : Sausage.Trk.LeafCert.Holds r83_i36868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36868_c0),
    r83_i36868_final⟩
noncomputable def r83_i36869_leaf : Sausage.Trk.LeafCert := ⟨r83_i36869_box, 1, 4, false, [26045562525934], [13710951046800]⟩
theorem r83_i36869_sane : Sausage.Trk.leafSane r83_i36869_leaf = true := by decide +kernel
theorem r83_i36869_holds : Sausage.Trk.LeafCert.Holds r83_i36869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36869_c0),
    r83_i36869_final⟩
noncomputable def r83_i36870_leaf : Sausage.Trk.LeafCert := ⟨r83_i36870_box, 1, 4, false, [34823935725415], [13710951046800]⟩
theorem r83_i36870_sane : Sausage.Trk.leafSane r83_i36870_leaf = true := by decide +kernel
theorem r83_i36870_holds : Sausage.Trk.LeafCert.Holds r83_i36870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36870_c0),
    r83_i36870_final⟩
noncomputable def r83_i36871_leaf : Sausage.Trk.LeafCert := ⟨r83_i36871_box, 1, 4, false, [31915738010063], [13710951046800]⟩
theorem r83_i36871_sane : Sausage.Trk.leafSane r83_i36871_leaf = true := by decide +kernel
theorem r83_i36871_holds : Sausage.Trk.LeafCert.Holds r83_i36871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36871_c0),
    r83_i36871_final⟩
noncomputable def r83_i36872_leaf : Sausage.Trk.LeafCert := ⟨r83_i36872_box, 1, 4, false, [30231180426437], [13710951046800]⟩
theorem r83_i36872_sane : Sausage.Trk.leafSane r83_i36872_leaf = true := by decide +kernel
theorem r83_i36872_holds : Sausage.Trk.LeafCert.Holds r83_i36872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36872_c0),
    r83_i36872_final⟩
noncomputable def r83_i36873_leaf : Sausage.Trk.LeafCert := ⟨r83_i36873_box, 1, 4, false, [29009321512261], [13710951046800]⟩
theorem r83_i36873_sane : Sausage.Trk.leafSane r83_i36873_leaf = true := by decide +kernel
theorem r83_i36873_holds : Sausage.Trk.LeafCert.Holds r83_i36873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36873_c0),
    r83_i36873_final⟩
noncomputable def r83_i36874_leaf : Sausage.Trk.LeafCert := ⟨r83_i36874_box, 1, 4, false, [26198622749488], [13710951046800]⟩
theorem r83_i36874_sane : Sausage.Trk.leafSane r83_i36874_leaf = true := by decide +kernel
theorem r83_i36874_holds : Sausage.Trk.LeafCert.Holds r83_i36874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36874_c0),
    r83_i36874_final⟩
noncomputable def r83_i36875_leaf : Sausage.Trk.LeafCert := ⟨r83_i36875_box, 1, 4, false, [33065961835285], [13710951046800]⟩
theorem r83_i36875_sane : Sausage.Trk.leafSane r83_i36875_leaf = true := by decide +kernel
theorem r83_i36875_holds : Sausage.Trk.LeafCert.Holds r83_i36875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36875_c0),
    r83_i36875_final⟩
noncomputable def r83_i36876_leaf : Sausage.Trk.LeafCert := ⟨r83_i36876_box, 1, 4, false, [37066285726084], [13710951046800]⟩
theorem r83_i36876_sane : Sausage.Trk.leafSane r83_i36876_leaf = true := by decide +kernel
theorem r83_i36876_holds : Sausage.Trk.LeafCert.Holds r83_i36876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36876_c0),
    r83_i36876_final⟩
noncomputable def r83_i36877_leaf : Sausage.Trk.LeafCert := ⟨r83_i36877_box, 1, 4, false, [46906784081357], [13710951046800]⟩
theorem r83_i36877_sane : Sausage.Trk.leafSane r83_i36877_leaf = true := by decide +kernel
theorem r83_i36877_holds : Sausage.Trk.LeafCert.Holds r83_i36877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36877_c0),
    r83_i36877_final⟩
noncomputable def r83_i36878_leaf : Sausage.Trk.LeafCert := ⟨r83_i36878_box, 1, 4, false, [49771432524005], [13710951046800]⟩
theorem r83_i36878_sane : Sausage.Trk.leafSane r83_i36878_leaf = true := by decide +kernel
theorem r83_i36878_holds : Sausage.Trk.LeafCert.Holds r83_i36878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36878_c0),
    r83_i36878_final⟩
noncomputable def r83_i36879_leaf : Sausage.Trk.LeafCert := ⟨r83_i36879_box, 1, 4, false, [80718837349810], [30849639855300]⟩
theorem r83_i36879_sane : Sausage.Trk.leafSane r83_i36879_leaf = true := by decide +kernel
theorem r83_i36879_holds : Sausage.Trk.LeafCert.Holds r83_i36879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36879_c0),
    r83_i36879_final⟩
noncomputable def r83_i36880_leaf : Sausage.Trk.LeafCert := ⟨r83_i36880_box, 1, 4, false, [72000483747574], [28539752421728]⟩
theorem r83_i36880_sane : Sausage.Trk.leafSane r83_i36880_leaf = true := by decide +kernel
theorem r83_i36880_holds : Sausage.Trk.LeafCert.Holds r83_i36880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36880_c0),
    r83_i36880_final⟩
noncomputable def r83_i36881_leaf : Sausage.Trk.LeafCert := ⟨r83_i36881_box, 1, 4, false, [93693855163847], [30849639855300]⟩
theorem r83_i36881_sane : Sausage.Trk.leafSane r83_i36881_leaf = true := by decide +kernel
theorem r83_i36881_holds : Sausage.Trk.LeafCert.Holds r83_i36881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36881_c0),
    r83_i36881_final⟩
noncomputable def r83_i36882_leaf : Sausage.Trk.LeafCert := ⟨r83_i36882_box, 1, 4, false, [84768575063018], [30849639855300]⟩
theorem r83_i36882_sane : Sausage.Trk.leafSane r83_i36882_leaf = true := by decide +kernel
theorem r83_i36882_holds : Sausage.Trk.LeafCert.Holds r83_i36882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36882_c0),
    r83_i36882_final⟩
noncomputable def r83_i36883_leaf : Sausage.Trk.LeafCert := ⟨r83_i36883_box, 1, 4, false, [6897064959563], [13710951046800]⟩
theorem r83_i36883_sane : Sausage.Trk.leafSane r83_i36883_leaf = true := by decide +kernel
theorem r83_i36883_holds : Sausage.Trk.LeafCert.Holds r83_i36883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36883_c0),
    r83_i36883_final⟩
noncomputable def r83_i36884_leaf : Sausage.Trk.LeafCert := ⟨r83_i36884_box, 1, 4, false, [15217973948391], [13710951046800]⟩
theorem r83_i36884_sane : Sausage.Trk.leafSane r83_i36884_leaf = true := by decide +kernel
theorem r83_i36884_holds : Sausage.Trk.LeafCert.Holds r83_i36884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36884_c0),
    r83_i36884_final⟩
noncomputable def r83_i36885_leaf : Sausage.Trk.LeafCert := ⟨r83_i36885_box, 1, 4, false, [13348617592085], [13710951046800]⟩
theorem r83_i36885_sane : Sausage.Trk.leafSane r83_i36885_leaf = true := by decide +kernel
theorem r83_i36885_holds : Sausage.Trk.LeafCert.Holds r83_i36885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36885_c0),
    r83_i36885_final⟩
noncomputable def r83_i36886_leaf : Sausage.Trk.LeafCert := ⟨r83_i36886_box, 1, 4, false, [19478607280288], [13710951046800]⟩
theorem r83_i36886_sane : Sausage.Trk.leafSane r83_i36886_leaf = true := by decide +kernel
theorem r83_i36886_holds : Sausage.Trk.LeafCert.Holds r83_i36886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36886_c0),
    r83_i36886_final⟩
noncomputable def r83_i36887_leaf : Sausage.Trk.LeafCert := ⟨r83_i36887_box, 1, 4, false, [11408637128160], [13710951046800]⟩
theorem r83_i36887_sane : Sausage.Trk.leafSane r83_i36887_leaf = true := by decide +kernel
theorem r83_i36887_holds : Sausage.Trk.LeafCert.Holds r83_i36887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36887_c0),
    r83_i36887_final⟩
noncomputable def r83_i36888_leaf : Sausage.Trk.LeafCert := ⟨r83_i36888_box, 1, 4, false, [33646128460491], [13710951046800]⟩
theorem r83_i36888_sane : Sausage.Trk.leafSane r83_i36888_leaf = true := by decide +kernel
theorem r83_i36888_holds : Sausage.Trk.LeafCert.Holds r83_i36888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36888_c0),
    r83_i36888_final⟩
noncomputable def r83_i36889_leaf : Sausage.Trk.LeafCert := ⟨r83_i36889_box, 1, 4, false, [25904959964224], [13710951046800]⟩
theorem r83_i36889_sane : Sausage.Trk.leafSane r83_i36889_leaf = true := by decide +kernel
theorem r83_i36889_holds : Sausage.Trk.LeafCert.Holds r83_i36889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36889_c0),
    r83_i36889_final⟩
noncomputable def r83_i36890_leaf : Sausage.Trk.LeafCert := ⟨r83_i36890_box, 1, 4, false, [46391363807547], [13710951046800]⟩
theorem r83_i36890_sane : Sausage.Trk.leafSane r83_i36890_leaf = true := by decide +kernel
theorem r83_i36890_holds : Sausage.Trk.LeafCert.Holds r83_i36890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36890_c0),
    r83_i36890_final⟩
noncomputable def r83_i36891_leaf : Sausage.Trk.LeafCert := ⟨r83_i36891_box, 1, 4, false, [60089032204555], [30849639855300]⟩
theorem r83_i36891_sane : Sausage.Trk.leafSane r83_i36891_leaf = true := by decide +kernel
theorem r83_i36891_holds : Sausage.Trk.LeafCert.Holds r83_i36891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36891_c0),
    r83_i36891_final⟩
noncomputable def r83_i36892_leaf : Sausage.Trk.LeafCert := ⟨r83_i36892_box, 1, 4, false, [51557772966054], [28539752421728]⟩
theorem r83_i36892_sane : Sausage.Trk.leafSane r83_i36892_leaf = true := by decide +kernel
theorem r83_i36892_holds : Sausage.Trk.LeafCert.Holds r83_i36892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36892_c0),
    r83_i36892_final⟩
noncomputable def r83_i36893_leaf : Sausage.Trk.LeafCert := ⟨r83_i36893_box, 1, 4, false, [73158741624377], [30849639855300]⟩
theorem r83_i36893_sane : Sausage.Trk.leafSane r83_i36893_leaf = true := by decide +kernel
theorem r83_i36893_holds : Sausage.Trk.LeafCert.Holds r83_i36893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36893_c0),
    r83_i36893_final⟩
noncomputable def r83_i36894_leaf : Sausage.Trk.LeafCert := ⟨r83_i36894_box, 1, 4, false, [65622759374076], [30849639855300]⟩
theorem r83_i36894_sane : Sausage.Trk.leafSane r83_i36894_leaf = true := by decide +kernel
theorem r83_i36894_holds : Sausage.Trk.LeafCert.Holds r83_i36894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36894_c0),
    r83_i36894_final⟩
noncomputable def r83_i36895_leaf : Sausage.Trk.LeafCert := ⟨r83_i36895_box, 1, 4, false, [101758193370248], [30849639855300]⟩
theorem r83_i36895_sane : Sausage.Trk.leafSane r83_i36895_leaf = true := by decide +kernel
theorem r83_i36895_holds : Sausage.Trk.LeafCert.Holds r83_i36895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36895_c0),
    r83_i36895_final⟩
noncomputable def r83_i36896_leaf : Sausage.Trk.LeafCert := ⟨r83_i36896_box, 1, 4, false, [93441797842602], [30849639855300]⟩
theorem r83_i36896_sane : Sausage.Trk.leafSane r83_i36896_leaf = true := by decide +kernel
theorem r83_i36896_holds : Sausage.Trk.LeafCert.Holds r83_i36896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36896_c0),
    r83_i36896_final⟩
noncomputable def r83_i36897_leaf : Sausage.Trk.LeafCert := ⟨r83_i36897_box, 1, 4, false, [106244823609059], [30849639855300]⟩
theorem r83_i36897_sane : Sausage.Trk.leafSane r83_i36897_leaf = true := by decide +kernel
theorem r83_i36897_holds : Sausage.Trk.LeafCert.Holds r83_i36897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36897_c0),
    r83_i36897_final⟩
noncomputable def r83_i36898_leaf : Sausage.Trk.LeafCert := ⟨r83_i36898_box, 1, 4, false, [99516482982402], [30849639855300]⟩
theorem r83_i36898_sane : Sausage.Trk.leafSane r83_i36898_leaf = true := by decide +kernel
theorem r83_i36898_holds : Sausage.Trk.LeafCert.Holds r83_i36898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36898_c0),
    r83_i36898_final⟩
noncomputable def r83_i36899_leaf : Sausage.Trk.LeafCert := ⟨r83_i36899_box, 1, 4, false, [11329206472534], [13710951046800]⟩
theorem r83_i36899_sane : Sausage.Trk.leafSane r83_i36899_leaf = true := by decide +kernel
theorem r83_i36899_holds : Sausage.Trk.LeafCert.Holds r83_i36899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36899_c0),
    r83_i36899_final⟩
noncomputable def r83_i36900_leaf : Sausage.Trk.LeafCert := ⟨r83_i36900_box, 1, 4, false, [14243258714544], [13710951046800]⟩
theorem r83_i36900_sane : Sausage.Trk.leafSane r83_i36900_leaf = true := by decide +kernel
theorem r83_i36900_holds : Sausage.Trk.LeafCert.Holds r83_i36900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36900_c0),
    r83_i36900_final⟩
noncomputable def r83_i36901_leaf : Sausage.Trk.LeafCert := ⟨r83_i36901_box, 1, 4, false, [25975617872324], [13710951046800]⟩
theorem r83_i36901_sane : Sausage.Trk.leafSane r83_i36901_leaf = true := by decide +kernel
theorem r83_i36901_holds : Sausage.Trk.LeafCert.Holds r83_i36901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36901_c0),
    r83_i36901_final⟩
noncomputable def r83_i36902_leaf : Sausage.Trk.LeafCert := ⟨r83_i36902_box, 1, 4, false, [28121391322089], [13710951046800]⟩
theorem r83_i36902_sane : Sausage.Trk.leafSane r83_i36902_leaf = true := by decide +kernel
theorem r83_i36902_holds : Sausage.Trk.LeafCert.Holds r83_i36902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36902_c0),
    r83_i36902_final⟩
noncomputable def r83_i36903_leaf : Sausage.Trk.LeafCert := ⟨r83_i36903_box, 1, 4, false, [58598748666436], [30849639855300]⟩
theorem r83_i36903_sane : Sausage.Trk.leafSane r83_i36903_leaf = true := by decide +kernel
theorem r83_i36903_holds : Sausage.Trk.LeafCert.Holds r83_i36903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36903_c0),
    r83_i36903_final⟩
noncomputable def r83_i36904_leaf : Sausage.Trk.LeafCert := ⟨r83_i36904_box, 1, 4, false, [49508059738467], [28539752421728]⟩
theorem r83_i36904_sane : Sausage.Trk.leafSane r83_i36904_leaf = true := by decide +kernel
theorem r83_i36904_holds : Sausage.Trk.LeafCert.Holds r83_i36904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36904_c0),
    r83_i36904_final⟩
noncomputable def r83_i36905_leaf : Sausage.Trk.LeafCert := ⟨r83_i36905_box, 1, 4, false, [71700133769044], [30849639855300]⟩
theorem r83_i36905_sane : Sausage.Trk.leafSane r83_i36905_leaf = true := by decide +kernel
theorem r83_i36905_holds : Sausage.Trk.LeafCert.Holds r83_i36905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36905_c0),
    r83_i36905_final⟩
noncomputable def r83_i36906_leaf : Sausage.Trk.LeafCert := ⟨r83_i36906_box, 1, 4, false, [63625156891408], [30849639855300]⟩
theorem r83_i36906_sane : Sausage.Trk.leafSane r83_i36906_leaf = true := by decide +kernel
theorem r83_i36906_holds : Sausage.Trk.LeafCert.Holds r83_i36906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36906_c0),
    r83_i36906_final⟩
noncomputable def r83_i36907_leaf : Sausage.Trk.LeafCert := ⟨r83_i36907_box, 1, 4, false, [50880519640703], [13710951046800]⟩
theorem r83_i36907_sane : Sausage.Trk.leafSane r83_i36907_leaf = true := by decide +kernel
theorem r83_i36907_holds : Sausage.Trk.LeafCert.Holds r83_i36907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36907_c0),
    r83_i36907_final⟩
noncomputable def r83_i36908_leaf : Sausage.Trk.LeafCert := ⟨r83_i36908_box, 1, 4, false, [46699841214688], [13710951046800]⟩
theorem r83_i36908_sane : Sausage.Trk.leafSane r83_i36908_leaf = true := by decide +kernel
theorem r83_i36908_holds : Sausage.Trk.LeafCert.Holds r83_i36908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36908_c0),
    r83_i36908_final⟩
noncomputable def r83_i36909_leaf : Sausage.Trk.LeafCert := ⟨r83_i36909_box, 1, 4, false, [52441102890264], [13710951046800]⟩
theorem r83_i36909_sane : Sausage.Trk.leafSane r83_i36909_leaf = true := by decide +kernel
theorem r83_i36909_holds : Sausage.Trk.LeafCert.Holds r83_i36909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36909_c0),
    r83_i36909_final⟩
noncomputable def r83_i36910_leaf : Sausage.Trk.LeafCert := ⟨r83_i36910_box, 1, 4, false, [49169174111005], [13710951046800]⟩
theorem r83_i36910_sane : Sausage.Trk.leafSane r83_i36910_leaf = true := by decide +kernel
theorem r83_i36910_holds : Sausage.Trk.LeafCert.Holds r83_i36910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36910_c0),
    r83_i36910_final⟩
noncomputable def r83_i36911_leaf : Sausage.Trk.LeafCert := ⟨r83_i36911_box, 1, 4, false, [47016589694237], [13710951046800]⟩
theorem r83_i36911_sane : Sausage.Trk.leafSane r83_i36911_leaf = true := by decide +kernel
theorem r83_i36911_holds : Sausage.Trk.LeafCert.Holds r83_i36911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36911_c0),
    r83_i36911_final⟩
noncomputable def r83_i36912_leaf : Sausage.Trk.LeafCert := ⟨r83_i36912_box, 1, 4, false, [43120304058590], [13710951046800]⟩
theorem r83_i36912_sane : Sausage.Trk.leafSane r83_i36912_leaf = true := by decide +kernel
theorem r83_i36912_holds : Sausage.Trk.LeafCert.Holds r83_i36912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36912_c0),
    r83_i36912_final⟩
noncomputable def r83_i36913_leaf : Sausage.Trk.LeafCert := ⟨r83_i36913_box, 1, 4, false, [44052188034194], [13710951046800]⟩
theorem r83_i36913_sane : Sausage.Trk.leafSane r83_i36913_leaf = true := by decide +kernel
theorem r83_i36913_holds : Sausage.Trk.LeafCert.Holds r83_i36913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36913_c0),
    r83_i36913_final⟩
noncomputable def r83_i36914_leaf : Sausage.Trk.LeafCert := ⟨r83_i36914_box, 1, 4, false, [40913500048554], [13710951046800]⟩
theorem r83_i36914_sane : Sausage.Trk.leafSane r83_i36914_leaf = true := by decide +kernel
theorem r83_i36914_holds : Sausage.Trk.LeafCert.Holds r83_i36914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36914_c0),
    r83_i36914_final⟩
noncomputable def r83_i36915_leaf : Sausage.Trk.LeafCert := ⟨r83_i36915_box, 1, 4, false, [27193207089431], [13710951046800]⟩
theorem r83_i36915_sane : Sausage.Trk.leafSane r83_i36915_leaf = true := by decide +kernel
theorem r83_i36915_holds : Sausage.Trk.LeafCert.Holds r83_i36915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36915_c0),
    r83_i36915_final⟩
noncomputable def r83_i36916_leaf : Sausage.Trk.LeafCert := ⟨r83_i36916_box, 1, 4, false, [29768410871632], [13710951046800]⟩
theorem r83_i36916_sane : Sausage.Trk.leafSane r83_i36916_leaf = true := by decide +kernel
theorem r83_i36916_holds : Sausage.Trk.LeafCert.Holds r83_i36916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36916_c0),
    r83_i36916_final⟩
noncomputable def r83_i36917_leaf : Sausage.Trk.LeafCert := ⟨r83_i36917_box, 1, 4, false, [40121361604470], [13710951046800]⟩
theorem r83_i36917_sane : Sausage.Trk.leafSane r83_i36917_leaf = true := by decide +kernel
theorem r83_i36917_holds : Sausage.Trk.LeafCert.Holds r83_i36917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36917_c0),
    r83_i36917_final⟩
noncomputable def r83_i36918_leaf : Sausage.Trk.LeafCert := ⟨r83_i36918_box, 1, 4, false, [38044044814132], [13710951046800]⟩
theorem r83_i36918_sane : Sausage.Trk.leafSane r83_i36918_leaf = true := by decide +kernel
theorem r83_i36918_holds : Sausage.Trk.LeafCert.Holds r83_i36918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36918_c0),
    r83_i36918_final⟩
noncomputable def r83_i36919_leaf : Sausage.Trk.LeafCert := ⟨r83_i36919_box, 1, 4, false, [31816579475366], [13710951046800]⟩
theorem r83_i36919_sane : Sausage.Trk.leafSane r83_i36919_leaf = true := by decide +kernel
theorem r83_i36919_holds : Sausage.Trk.LeafCert.Holds r83_i36919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36919_c0),
    r83_i36919_final⟩
noncomputable def r83_i36920_leaf : Sausage.Trk.LeafCert := ⟨r83_i36920_box, 1, 4, false, [28542847122707], [13710951046800]⟩
theorem r83_i36920_sane : Sausage.Trk.leafSane r83_i36920_leaf = true := by decide +kernel
theorem r83_i36920_holds : Sausage.Trk.LeafCert.Holds r83_i36920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36920_c0),
    r83_i36920_final⟩
noncomputable def r83_i36921_leaf : Sausage.Trk.LeafCert := ⟨r83_i36921_box, 1, 4, false, [38181198262202], [13710951046800]⟩
theorem r83_i36921_sane : Sausage.Trk.leafSane r83_i36921_leaf = true := by decide +kernel
theorem r83_i36921_holds : Sausage.Trk.LeafCert.Holds r83_i36921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36921_c0),
    r83_i36921_final⟩
noncomputable def r83_i36922_leaf : Sausage.Trk.LeafCert := ⟨r83_i36922_box, 1, 4, false, [36111456123886], [13710951046800]⟩
theorem r83_i36922_sane : Sausage.Trk.leafSane r83_i36922_leaf = true := by decide +kernel
theorem r83_i36922_holds : Sausage.Trk.LeafCert.Holds r83_i36922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36922_c0),
    r83_i36922_final⟩
noncomputable def r83_i36923_leaf : Sausage.Trk.LeafCert := ⟨r83_i36923_box, 1, 4, false, [43152321891627], [13710951046800]⟩
theorem r83_i36923_sane : Sausage.Trk.leafSane r83_i36923_leaf = true := by decide +kernel
theorem r83_i36923_holds : Sausage.Trk.LeafCert.Holds r83_i36923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36923_c0),
    r83_i36923_final⟩
noncomputable def r83_i36924_leaf : Sausage.Trk.LeafCert := ⟨r83_i36924_box, 1, 4, false, [40004689876310], [13710951046800]⟩
theorem r83_i36924_sane : Sausage.Trk.leafSane r83_i36924_leaf = true := by decide +kernel
theorem r83_i36924_holds : Sausage.Trk.LeafCert.Holds r83_i36924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36924_c0),
    r83_i36924_final⟩
noncomputable def r83_i36925_leaf : Sausage.Trk.LeafCert := ⟨r83_i36925_box, 1, 4, false, [42769784971632], [16682657185043]⟩
theorem r83_i36925_sane : Sausage.Trk.leafSane r83_i36925_leaf = true := by decide +kernel
theorem r83_i36925_holds : Sausage.Trk.LeafCert.Holds r83_i36925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36925_c0),
    r83_i36925_final⟩
noncomputable def r83_i36926_leaf : Sausage.Trk.LeafCert := ⟨r83_i36926_box, 1, 4, false, [37211107193658], [13710951046800]⟩
theorem r83_i36926_sane : Sausage.Trk.leafSane r83_i36926_leaf = true := by decide +kernel
theorem r83_i36926_holds : Sausage.Trk.LeafCert.Holds r83_i36926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36926_c0),
    r83_i36926_final⟩
noncomputable def r83_i36927_leaf : Sausage.Trk.LeafCert := ⟨r83_i36927_box, 1, 4, false, [51259704048815], [29786765692544]⟩
theorem r83_i36927_sane : Sausage.Trk.leafSane r83_i36927_leaf = true := by decide +kernel
theorem r83_i36927_holds : Sausage.Trk.LeafCert.Holds r83_i36927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36927_c0),
    r83_i36927_final⟩
noncomputable def r83_i36928_leaf : Sausage.Trk.LeafCert := ⟨r83_i36928_box, 1, 4, false, [44364105517373], [25418729523377]⟩
theorem r83_i36928_sane : Sausage.Trk.leafSane r83_i36928_leaf = true := by decide +kernel
theorem r83_i36928_holds : Sausage.Trk.LeafCert.Holds r83_i36928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36928_c0),
    r83_i36928_final⟩
noncomputable def r83_i36929_leaf : Sausage.Trk.LeafCert := ⟨r83_i36929_box, 1, 4, false, [56498887888297], [30849639855300]⟩
theorem r83_i36929_sane : Sausage.Trk.leafSane r83_i36929_leaf = true := by decide +kernel
theorem r83_i36929_holds : Sausage.Trk.LeafCert.Holds r83_i36929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36929_c0),
    r83_i36929_final⟩
noncomputable def r83_i36930_leaf : Sausage.Trk.LeafCert := ⟨r83_i36930_box, 1, 4, false, [60875546407696], [29786765692544]⟩
theorem r83_i36930_sane : Sausage.Trk.leafSane r83_i36930_leaf = true := by decide +kernel
theorem r83_i36930_holds : Sausage.Trk.LeafCert.Holds r83_i36930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36930_c0),
    r83_i36930_final⟩
noncomputable def r83_i36931_leaf : Sausage.Trk.LeafCert := ⟨r83_i36931_box, 1, 4, false, [37413755352810], [13710951046800]⟩
theorem r83_i36931_sane : Sausage.Trk.leafSane r83_i36931_leaf = true := by decide +kernel
theorem r83_i36931_holds : Sausage.Trk.LeafCert.Holds r83_i36931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36931_c0),
    r83_i36931_final⟩
noncomputable def r83_i36932_leaf : Sausage.Trk.LeafCert := ⟨r83_i36932_box, 1, 4, false, [28739512682321], [13710951046800]⟩
theorem r83_i36932_sane : Sausage.Trk.leafSane r83_i36932_leaf = true := by decide +kernel
theorem r83_i36932_holds : Sausage.Trk.LeafCert.Holds r83_i36932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36932_c0),
    r83_i36932_final⟩
noncomputable def r83_i36933_leaf : Sausage.Trk.LeafCert := ⟨r83_i36933_box, 1, 4, false, [34554520278441], [13710951046800]⟩
theorem r83_i36933_sane : Sausage.Trk.leafSane r83_i36933_leaf = true := by decide +kernel
theorem r83_i36933_holds : Sausage.Trk.LeafCert.Holds r83_i36933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36933_c0),
    r83_i36933_final⟩
noncomputable def r83_i36934_leaf : Sausage.Trk.LeafCert := ⟨r83_i36934_box, 1, 4, false, [31923092468892], [13710951046800]⟩
theorem r83_i36934_sane : Sausage.Trk.leafSane r83_i36934_leaf = true := by decide +kernel
theorem r83_i36934_holds : Sausage.Trk.LeafCert.Holds r83_i36934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36934_c0),
    r83_i36934_final⟩
noncomputable def r83_i36935_leaf : Sausage.Trk.LeafCert := ⟨r83_i36935_box, 1, 4, false, [31998630861659], [13710951046800]⟩
theorem r83_i36935_sane : Sausage.Trk.leafSane r83_i36935_leaf = true := by decide +kernel
theorem r83_i36935_holds : Sausage.Trk.LeafCert.Holds r83_i36935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36935_c0),
    r83_i36935_final⟩
noncomputable def r83_i36936_leaf : Sausage.Trk.LeafCert := ⟨r83_i36936_box, 1, 4, false, [28969116410637], [13710951046800]⟩
theorem r83_i36936_sane : Sausage.Trk.leafSane r83_i36936_leaf = true := by decide +kernel
theorem r83_i36936_holds : Sausage.Trk.LeafCert.Holds r83_i36936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36936_c0),
    r83_i36936_final⟩
noncomputable def r83_i36937_leaf : Sausage.Trk.LeafCert := ⟨r83_i36937_box, 1, 4, false, [31669722675710], [16682657185043]⟩
theorem r83_i36937_sane : Sausage.Trk.leafSane r83_i36937_leaf = true := by decide +kernel
theorem r83_i36937_holds : Sausage.Trk.LeafCert.Holds r83_i36937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36937_c0),
    r83_i36937_final⟩
noncomputable def r83_i36938_leaf : Sausage.Trk.LeafCert := ⟨r83_i36938_box, 1, 4, false, [26229261697421], [13710951046800]⟩
theorem r83_i36938_sane : Sausage.Trk.leafSane r83_i36938_leaf = true := by decide +kernel
theorem r83_i36938_holds : Sausage.Trk.LeafCert.Holds r83_i36938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36938_c0),
    r83_i36938_final⟩
noncomputable def r83_i36939_leaf : Sausage.Trk.LeafCert := ⟨r83_i36939_box, 1, 4, false, [35269579113512], [13710951046800]⟩
theorem r83_i36939_sane : Sausage.Trk.leafSane r83_i36939_leaf = true := by decide +kernel
theorem r83_i36939_holds : Sausage.Trk.LeafCert.Holds r83_i36939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36939_c0),
    r83_i36939_final⟩
noncomputable def r83_i36940_leaf : Sausage.Trk.LeafCert := ⟨r83_i36940_box, 1, 4, false, [34586966811849], [13710951046800]⟩
theorem r83_i36940_sane : Sausage.Trk.leafSane r83_i36940_leaf = true := by decide +kernel
theorem r83_i36940_holds : Sausage.Trk.LeafCert.Holds r83_i36940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36940_c0),
    r83_i36940_final⟩
noncomputable def r83_i36941_leaf : Sausage.Trk.LeafCert := ⟨r83_i36941_box, 1, 4, false, [49282727525950], [13710951046800]⟩
theorem r83_i36941_sane : Sausage.Trk.leafSane r83_i36941_leaf = true := by decide +kernel
theorem r83_i36941_holds : Sausage.Trk.LeafCert.Holds r83_i36941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36941_c0),
    r83_i36941_final⟩
noncomputable def r83_i36942_leaf : Sausage.Trk.LeafCert := ⟨r83_i36942_box, 1, 4, false, [47516090596218], [13710951046800]⟩
theorem r83_i36942_sane : Sausage.Trk.leafSane r83_i36942_leaf = true := by decide +kernel
theorem r83_i36942_holds : Sausage.Trk.LeafCert.Holds r83_i36942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36942_c0),
    r83_i36942_final⟩
noncomputable def r83_i36943_leaf : Sausage.Trk.LeafCert := ⟨r83_i36943_box, 1, 4, false, [76793446935116], [30723770506312]⟩
theorem r83_i36943_sane : Sausage.Trk.leafSane r83_i36943_leaf = true := by decide +kernel
theorem r83_i36943_holds : Sausage.Trk.LeafCert.Holds r83_i36943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36943_c0),
    r83_i36943_final⟩
noncomputable def r83_i36944_leaf : Sausage.Trk.LeafCert := ⟨r83_i36944_box, 1, 4, false, [67249724466732], [26355734337145]⟩
theorem r83_i36944_sane : Sausage.Trk.leafSane r83_i36944_leaf = true := by decide +kernel
theorem r83_i36944_holds : Sausage.Trk.LeafCert.Holds r83_i36944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36944_c0),
    r83_i36944_final⟩
noncomputable def r83_i36945_leaf : Sausage.Trk.LeafCert := ⟨r83_i36945_box, 1, 4, false, [89205748230009], [30849639855300]⟩
theorem r83_i36945_sane : Sausage.Trk.leafSane r83_i36945_leaf = true := by decide +kernel
theorem r83_i36945_holds : Sausage.Trk.LeafCert.Holds r83_i36945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36945_c0),
    r83_i36945_final⟩
noncomputable def r83_i36946_leaf : Sausage.Trk.LeafCert := ⟨r83_i36946_box, 1, 4, false, [80374564003823], [30723770506312]⟩
theorem r83_i36946_sane : Sausage.Trk.leafSane r83_i36946_leaf = true := by decide +kernel
theorem r83_i36946_holds : Sausage.Trk.LeafCert.Holds r83_i36946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36946_c0),
    r83_i36946_final⟩
noncomputable def r83_i36947_leaf : Sausage.Trk.LeafCert := ⟨r83_i36947_box, 1, 4, false, [11325321324984], [13710951046800]⟩
theorem r83_i36947_sane : Sausage.Trk.leafSane r83_i36947_leaf = true := by decide +kernel
theorem r83_i36947_holds : Sausage.Trk.LeafCert.Holds r83_i36947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36947_c0),
    r83_i36947_final⟩
noncomputable def r83_i36948_leaf : Sausage.Trk.LeafCert := ⟨r83_i36948_box, 1, 4, false, [18650977101297], [13710951046800]⟩
theorem r83_i36948_sane : Sausage.Trk.leafSane r83_i36948_leaf = true := by decide +kernel
theorem r83_i36948_holds : Sausage.Trk.LeafCert.Holds r83_i36948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36948_c0),
    r83_i36948_final⟩
noncomputable def r83_i36949_leaf : Sausage.Trk.LeafCert := ⟨r83_i36949_box, 1, 4, false, [16677904807073], [13710951046800]⟩
theorem r83_i36949_sane : Sausage.Trk.leafSane r83_i36949_leaf = true := by decide +kernel
theorem r83_i36949_holds : Sausage.Trk.LeafCert.Holds r83_i36949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36949_c0),
    r83_i36949_final⟩
noncomputable def r83_i36950_leaf : Sausage.Trk.LeafCert := ⟨r83_i36950_box, 1, 4, false, [21822204707619], [13710951046800]⟩
theorem r83_i36950_sane : Sausage.Trk.leafSane r83_i36950_leaf = true := by decide +kernel
theorem r83_i36950_holds : Sausage.Trk.LeafCert.Holds r83_i36950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36950_c0),
    r83_i36950_final⟩
noncomputable def r83_i36951_leaf : Sausage.Trk.LeafCert := ⟨r83_i36951_box, 1, 4, false, [13893818636866], [13710951046800]⟩
theorem r83_i36951_sane : Sausage.Trk.leafSane r83_i36951_leaf = true := by decide +kernel
theorem r83_i36951_holds : Sausage.Trk.LeafCert.Holds r83_i36951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36951_c0),
    r83_i36951_final⟩
noncomputable def r83_i36952_leaf : Sausage.Trk.LeafCert := ⟨r83_i36952_box, 1, 4, false, [30898306899806], [13710951046800]⟩
theorem r83_i36952_sane : Sausage.Trk.leafSane r83_i36952_leaf = true := by decide +kernel
theorem r83_i36952_holds : Sausage.Trk.LeafCert.Holds r83_i36952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36952_c0),
    r83_i36952_final⟩
noncomputable def r83_i36953_leaf : Sausage.Trk.LeafCert := ⟨r83_i36953_box, 1, 4, false, [46235219254262], [13710951046800]⟩
theorem r83_i36953_sane : Sausage.Trk.leafSane r83_i36953_leaf = true := by decide +kernel
theorem r83_i36953_holds : Sausage.Trk.LeafCert.Holds r83_i36953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36953_c0),
    r83_i36953_final⟩
noncomputable def r83_i36954_leaf : Sausage.Trk.LeafCert := ⟨r83_i36954_box, 1, 4, false, [43936765931075], [13710951046800]⟩
theorem r83_i36954_sane : Sausage.Trk.leafSane r83_i36954_leaf = true := by decide +kernel
theorem r83_i36954_holds : Sausage.Trk.LeafCert.Holds r83_i36954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36954_c0),
    r83_i36954_final⟩
noncomputable def r83_i36955_leaf : Sausage.Trk.LeafCert := ⟨r83_i36955_box, 1, 4, false, [55824016481108], [30723770506312]⟩
theorem r83_i36955_sane : Sausage.Trk.leafSane r83_i36955_leaf = true := by decide +kernel
theorem r83_i36955_holds : Sausage.Trk.LeafCert.Holds r83_i36955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36955_c0),
    r83_i36955_final⟩
noncomputable def r83_i36956_leaf : Sausage.Trk.LeafCert := ⟨r83_i36956_box, 1, 4, false, [47310022446310], [26355734337145]⟩
theorem r83_i36956_sane : Sausage.Trk.leafSane r83_i36956_leaf = true := by decide +kernel
theorem r83_i36956_holds : Sausage.Trk.LeafCert.Holds r83_i36956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36956_c0),
    r83_i36956_final⟩
noncomputable def r83_i36957_leaf : Sausage.Trk.LeafCert := ⟨r83_i36957_box, 1, 4, false, [69381898410340], [30849639855300]⟩
theorem r83_i36957_sane : Sausage.Trk.leafSane r83_i36957_leaf = true := by decide +kernel
theorem r83_i36957_holds : Sausage.Trk.LeafCert.Holds r83_i36957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36957_c0),
    r83_i36957_final⟩
noncomputable def r83_i36958_leaf : Sausage.Trk.LeafCert := ⟨r83_i36958_box, 1, 4, false, [61731182073299], [30723770506312]⟩
theorem r83_i36958_sane : Sausage.Trk.leafSane r83_i36958_leaf = true := by decide +kernel
theorem r83_i36958_holds : Sausage.Trk.LeafCert.Holds r83_i36958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36958_c0),
    r83_i36958_final⟩
noncomputable def r83_i36959_leaf : Sausage.Trk.LeafCert := ⟨r83_i36959_box, 1, 4, false, [97585329807002], [30849639855300]⟩
theorem r83_i36959_sane : Sausage.Trk.leafSane r83_i36959_leaf = true := by decide +kernel
theorem r83_i36959_holds : Sausage.Trk.LeafCert.Holds r83_i36959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36959_c0),
    r83_i36959_final⟩
noncomputable def r83_i36960_leaf : Sausage.Trk.LeafCert := ⟨r83_i36960_box, 1, 4, false, [89346453339790], [30849639855300]⟩
theorem r83_i36960_sane : Sausage.Trk.leafSane r83_i36960_leaf = true := by decide +kernel
theorem r83_i36960_holds : Sausage.Trk.LeafCert.Holds r83_i36960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36960_c0),
    r83_i36960_final⟩
noncomputable def r83_i36961_leaf : Sausage.Trk.LeafCert := ⟨r83_i36961_box, 1, 4, false, [102849751487675], [30849639855300]⟩
theorem r83_i36961_sane : Sausage.Trk.leafSane r83_i36961_leaf = true := by decide +kernel
theorem r83_i36961_holds : Sausage.Trk.LeafCert.Holds r83_i36961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36961_c0),
    r83_i36961_final⟩
noncomputable def r83_i36962_leaf : Sausage.Trk.LeafCert := ⟨r83_i36962_box, 1, 4, false, [96093556662438], [30849639855300]⟩
theorem r83_i36962_sane : Sausage.Trk.leafSane r83_i36962_leaf = true := by decide +kernel
theorem r83_i36962_holds : Sausage.Trk.LeafCert.Holds r83_i36962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36962_c0),
    r83_i36962_final⟩
noncomputable def r83_i36963_leaf : Sausage.Trk.LeafCert := ⟨r83_i36963_box, 1, 4, false, [13645045018627], [13710951046800]⟩
theorem r83_i36963_sane : Sausage.Trk.leafSane r83_i36963_leaf = true := by decide +kernel
theorem r83_i36963_holds : Sausage.Trk.LeafCert.Holds r83_i36963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36963_c0),
    r83_i36963_final⟩
noncomputable def r83_i36964_leaf : Sausage.Trk.LeafCert := ⟨r83_i36964_box, 1, 4, false, [11808436042820], [13710951046800]⟩
theorem r83_i36964_sane : Sausage.Trk.leafSane r83_i36964_leaf = true := by decide +kernel
theorem r83_i36964_holds : Sausage.Trk.LeafCert.Holds r83_i36964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36964_c0),
    r83_i36964_final⟩
noncomputable def r83_i36965_leaf : Sausage.Trk.LeafCert := ⟨r83_i36965_box, 1, 4, false, [28626241111616], [13710951046800]⟩
theorem r83_i36965_sane : Sausage.Trk.leafSane r83_i36965_leaf = true := by decide +kernel
theorem r83_i36965_holds : Sausage.Trk.LeafCert.Holds r83_i36965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36965_c0),
    r83_i36965_final⟩
noncomputable def r83_i36966_leaf : Sausage.Trk.LeafCert := ⟨r83_i36966_box, 1, 4, false, [26044545320299], [13710951046800]⟩
theorem r83_i36966_sane : Sausage.Trk.leafSane r83_i36966_leaf = true := by decide +kernel
theorem r83_i36966_holds : Sausage.Trk.LeafCert.Holds r83_i36966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36966_c0),
    r83_i36966_final⟩
noncomputable def r83_i36967_leaf : Sausage.Trk.LeafCert := ⟨r83_i36967_box, 1, 4, false, [54046902588506], [30723770506312]⟩
theorem r83_i36967_sane : Sausage.Trk.leafSane r83_i36967_leaf = true := by decide +kernel
theorem r83_i36967_holds : Sausage.Trk.LeafCert.Holds r83_i36967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36967_c0),
    r83_i36967_final⟩
noncomputable def r83_i36968_leaf : Sausage.Trk.LeafCert := ⟨r83_i36968_box, 1, 4, false, [45001012515720], [26355734337145]⟩
theorem r83_i36968_sane : Sausage.Trk.leafSane r83_i36968_leaf = true := by decide +kernel
theorem r83_i36968_holds : Sausage.Trk.LeafCert.Holds r83_i36968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36968_c0),
    r83_i36968_final⟩
noncomputable def r83_i36969_leaf : Sausage.Trk.LeafCert := ⟨r83_i36969_box, 1, 4, false, [67647036797310], [30849639855300]⟩
theorem r83_i36969_sane : Sausage.Trk.leafSane r83_i36969_leaf = true := by decide +kernel
theorem r83_i36969_holds : Sausage.Trk.LeafCert.Holds r83_i36969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36969_c0),
    r83_i36969_final⟩
noncomputable def r83_i36970_leaf : Sausage.Trk.LeafCert := ⟨r83_i36970_box, 1, 4, false, [59483480287172], [30723770506312]⟩
theorem r83_i36970_sane : Sausage.Trk.leafSane r83_i36970_leaf = true := by decide +kernel
theorem r83_i36970_holds : Sausage.Trk.LeafCert.Holds r83_i36970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36970_c0),
    r83_i36970_final⟩
noncomputable def r83_i36971_leaf : Sausage.Trk.LeafCert := ⟨r83_i36971_box, 1, 4, false, [48761140861391], [13710951046800]⟩
theorem r83_i36971_sane : Sausage.Trk.leafSane r83_i36971_leaf = true := by decide +kernel
theorem r83_i36971_holds : Sausage.Trk.LeafCert.Holds r83_i36971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36971_c0),
    r83_i36971_final⟩
noncomputable def r83_i36972_leaf : Sausage.Trk.LeafCert := ⟨r83_i36972_box, 1, 4, false, [44690908330989], [13710951046800]⟩
theorem r83_i36972_sane : Sausage.Trk.leafSane r83_i36972_leaf = true := by decide +kernel
theorem r83_i36972_holds : Sausage.Trk.LeafCert.Holds r83_i36972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36972_c0),
    r83_i36972_final⟩
noncomputable def r83_i36973_leaf : Sausage.Trk.LeafCert := ⟨r83_i36973_box, 1, 4, false, [50765885651453], [13710951046800]⟩
theorem r83_i36973_sane : Sausage.Trk.leafSane r83_i36973_leaf = true := by decide +kernel
theorem r83_i36973_holds : Sausage.Trk.LeafCert.Holds r83_i36973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36973_c0),
    r83_i36973_final⟩
noncomputable def r83_i36974_leaf : Sausage.Trk.LeafCert := ⟨r83_i36974_box, 1, 4, false, [47644668151499], [13710951046800]⟩
theorem r83_i36974_sane : Sausage.Trk.leafSane r83_i36974_leaf = true := by decide +kernel
theorem r83_i36974_holds : Sausage.Trk.LeafCert.Holds r83_i36974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36974_c0),
    r83_i36974_final⟩
noncomputable def r83_i36975_leaf : Sausage.Trk.LeafCert := ⟨r83_i36975_box, 1, 4, false, [45039395127626], [13710951046800]⟩
theorem r83_i36975_sane : Sausage.Trk.leafSane r83_i36975_leaf = true := by decide +kernel
theorem r83_i36975_holds : Sausage.Trk.LeafCert.Holds r83_i36975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36975_c0),
    r83_i36975_final⟩
noncomputable def r83_i36976_leaf : Sausage.Trk.LeafCert := ⟨r83_i36976_box, 1, 4, false, [41253717487209], [13710951046800]⟩
theorem r83_i36976_sane : Sausage.Trk.leafSane r83_i36976_leaf = true := by decide +kernel
theorem r83_i36976_holds : Sausage.Trk.LeafCert.Holds r83_i36976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36976_c0),
    r83_i36976_final⟩
noncomputable def r83_i36977_leaf : Sausage.Trk.LeafCert := ⟨r83_i36977_box, 1, 4, false, [42444156584056], [13710951046800]⟩
theorem r83_i36977_sane : Sausage.Trk.leafSane r83_i36977_leaf = true := by decide +kernel
theorem r83_i36977_holds : Sausage.Trk.LeafCert.Holds r83_i36977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36977_c0),
    r83_i36977_final⟩
noncomputable def r83_i36978_leaf : Sausage.Trk.LeafCert := ⟨r83_i36978_box, 1, 4, false, [39453984637579], [13710951046800]⟩
theorem r83_i36978_sane : Sausage.Trk.leafSane r83_i36978_leaf = true := by decide +kernel
theorem r83_i36978_holds : Sausage.Trk.LeafCert.Holds r83_i36978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36978_c0),
    r83_i36978_final⟩
noncomputable def r83_i36979_leaf : Sausage.Trk.LeafCert := ⟨r83_i36979_box, 1, 4, false, [31540774366849], [13710951046800]⟩
theorem r83_i36979_sane : Sausage.Trk.leafSane r83_i36979_leaf = true := by decide +kernel
theorem r83_i36979_holds : Sausage.Trk.LeafCert.Holds r83_i36979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36979_c0),
    r83_i36979_final⟩
noncomputable def r83_i36980_leaf : Sausage.Trk.LeafCert := ⟨r83_i36980_box, 1, 4, false, [27908747295869], [13710951046800]⟩
theorem r83_i36980_sane : Sausage.Trk.leafSane r83_i36980_leaf = true := by decide +kernel
theorem r83_i36980_holds : Sausage.Trk.LeafCert.Holds r83_i36980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36980_c0),
    r83_i36980_final⟩
noncomputable def r83_i36981_leaf : Sausage.Trk.LeafCert := ⟨r83_i36981_box, 1, 4, false, [39059217613339], [13710951046800]⟩
theorem r83_i36981_sane : Sausage.Trk.leafSane r83_i36981_leaf = true := by decide +kernel
theorem r83_i36981_holds : Sausage.Trk.LeafCert.Holds r83_i36981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36981_c0),
    r83_i36981_final⟩
noncomputable def r83_i36982_leaf : Sausage.Trk.LeafCert := ⟨r83_i36982_box, 1, 4, false, [36858075393012], [13710951046800]⟩
theorem r83_i36982_sane : Sausage.Trk.leafSane r83_i36982_leaf = true := by decide +kernel
theorem r83_i36982_holds : Sausage.Trk.LeafCert.Holds r83_i36982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36982_c0),
    r83_i36982_final⟩
noncomputable def r83_i36983_leaf : Sausage.Trk.LeafCert := ⟨r83_i36983_box, 1, 4, false, [30161477293613], [13710951046800]⟩
theorem r83_i36983_sane : Sausage.Trk.leafSane r83_i36983_leaf = true := by decide +kernel
theorem r83_i36983_holds : Sausage.Trk.LeafCert.Holds r83_i36983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36983_c0),
    r83_i36983_final⟩
noncomputable def r83_i36984_leaf : Sausage.Trk.LeafCert := ⟨r83_i36984_box, 1, 4, false, [26836761436968], [13710951046800]⟩
theorem r83_i36984_sane : Sausage.Trk.leafSane r83_i36984_leaf = true := by decide +kernel
theorem r83_i36984_holds : Sausage.Trk.LeafCert.Holds r83_i36984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36984_c0),
    r83_i36984_final⟩
noncomputable def r83_i36985_leaf : Sausage.Trk.LeafCert := ⟨r83_i36985_box, 1, 4, false, [37123339199712], [13710951046800]⟩
theorem r83_i36985_sane : Sausage.Trk.leafSane r83_i36985_leaf = true := by decide +kernel
theorem r83_i36985_holds : Sausage.Trk.LeafCert.Holds r83_i36985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36985_c0),
    r83_i36985_final⟩
noncomputable def r83_i36986_leaf : Sausage.Trk.LeafCert := ⟨r83_i36986_box, 1, 4, false, [34927876699085], [13710951046800]⟩
theorem r83_i36986_sane : Sausage.Trk.leafSane r83_i36986_leaf = true := by decide +kernel
theorem r83_i36986_holds : Sausage.Trk.LeafCert.Holds r83_i36986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36986_c0),
    r83_i36986_final⟩
noncomputable def r83_i36987_leaf : Sausage.Trk.LeafCert := ⟨r83_i36987_box, 1, 4, false, [41553591631992], [13710951046800]⟩
theorem r83_i36987_sane : Sausage.Trk.leafSane r83_i36987_leaf = true := by decide +kernel
theorem r83_i36987_holds : Sausage.Trk.LeafCert.Holds r83_i36987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36987_c0),
    r83_i36987_final⟩
noncomputable def r83_i36988_leaf : Sausage.Trk.LeafCert := ⟨r83_i36988_box, 1, 4, false, [38525852957075], [13710951046800]⟩
theorem r83_i36988_sane : Sausage.Trk.leafSane r83_i36988_leaf = true := by decide +kernel
theorem r83_i36988_holds : Sausage.Trk.LeafCert.Holds r83_i36988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36988_c0),
    r83_i36988_final⟩
noncomputable def r83_i36989_leaf : Sausage.Trk.LeafCert := ⟨r83_i36989_box, 1, 4, false, [39283552932701], [14498639100459]⟩
theorem r83_i36989_sane : Sausage.Trk.leafSane r83_i36989_leaf = true := by decide +kernel
theorem r83_i36989_holds : Sausage.Trk.LeafCert.Holds r83_i36989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36989_c0),
    r83_i36989_final⟩
noncomputable def r83_i36990_leaf : Sausage.Trk.LeafCert := ⟨r83_i36990_box, 1, 4, false, [35828025810598], [13710951046800]⟩
theorem r83_i36990_sane : Sausage.Trk.leafSane r83_i36990_leaf = true := by decide +kernel
theorem r83_i36990_holds : Sausage.Trk.LeafCert.Holds r83_i36990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36990_c0),
    r83_i36990_final⟩
noncomputable def r83_i36991_leaf : Sausage.Trk.LeafCert := ⟨r83_i36991_box, 1, 4, false, [47804119875932], [27602747607961]⟩
theorem r83_i36991_sane : Sausage.Trk.leafSane r83_i36991_leaf = true := by decide +kernel
theorem r83_i36991_holds : Sausage.Trk.LeafCert.Holds r83_i36991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36991_c0),
    r83_i36991_final⟩
noncomputable def r83_i36992_leaf : Sausage.Trk.LeafCert := ⟨r83_i36992_box, 1, 4, false, [46151566004715], [23234711438794]⟩
theorem r83_i36992_sane : Sausage.Trk.leafSane r83_i36992_leaf = true := by decide +kernel
theorem r83_i36992_holds : Sausage.Trk.LeafCert.Holds r83_i36992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36992_c0),
    r83_i36992_final⟩
noncomputable def r83_i36993_leaf : Sausage.Trk.LeafCert := ⟨r83_i36993_box, 1, 4, false, [53272862244920], [30849639855300]⟩
theorem r83_i36993_sane : Sausage.Trk.leafSane r83_i36993_leaf = true := by decide +kernel
theorem r83_i36993_holds : Sausage.Trk.LeafCert.Holds r83_i36993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36993_c0),
    r83_i36993_final⟩
noncomputable def r83_i36994_leaf : Sausage.Trk.LeafCert := ⟨r83_i36994_box, 1, 4, false, [57141394749577], [27602747607961]⟩
theorem r83_i36994_sane : Sausage.Trk.leafSane r83_i36994_leaf = true := by decide +kernel
theorem r83_i36994_holds : Sausage.Trk.LeafCert.Holds r83_i36994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36994_c0),
    r83_i36994_final⟩
noncomputable def r83_i36995_leaf : Sausage.Trk.LeafCert := ⟨r83_i36995_box, 1, 4, false, [30620335578587], [13710951046800]⟩
theorem r83_i36995_sane : Sausage.Trk.leafSane r83_i36995_leaf = true := by decide +kernel
theorem r83_i36995_holds : Sausage.Trk.LeafCert.Holds r83_i36995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36995_c0),
    r83_i36995_final⟩
noncomputable def r83_i36996_leaf : Sausage.Trk.LeafCert := ⟨r83_i36996_box, 1, 4, false, [26908558375154], [13710951046800]⟩
theorem r83_i36996_sane : Sausage.Trk.leafSane r83_i36996_leaf = true := by decide +kernel
theorem r83_i36996_holds : Sausage.Trk.LeafCert.Holds r83_i36996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36996_c0),
    r83_i36996_final⟩
noncomputable def r83_i36997_leaf : Sausage.Trk.LeafCert := ⟨r83_i36997_box, 1, 4, false, [33208246724402], [13710951046800]⟩
theorem r83_i36997_sane : Sausage.Trk.leafSane r83_i36997_leaf = true := by decide +kernel
theorem r83_i36997_holds : Sausage.Trk.LeafCert.Holds r83_i36997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36997_c0),
    r83_i36997_final⟩
noncomputable def r83_i36998_leaf : Sausage.Trk.LeafCert := ⟨r83_i36998_box, 1, 4, false, [30549435901123], [13710951046800]⟩
theorem r83_i36998_sane : Sausage.Trk.leafSane r83_i36998_leaf = true := by decide +kernel
theorem r83_i36998_holds : Sausage.Trk.LeafCert.Holds r83_i36998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36998_c0),
    r83_i36998_final⟩
noncomputable def r83_i36999_leaf : Sausage.Trk.LeafCert := ⟨r83_i36999_box, 1, 4, false, [30459956671556], [13710951046800]⟩
theorem r83_i36999_sane : Sausage.Trk.leafSane r83_i36999_leaf = true := by decide +kernel
theorem r83_i36999_holds : Sausage.Trk.LeafCert.Holds r83_i36999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i36999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i36999_c0),
    r83_i36999_final⟩
noncomputable def r83_i37000_leaf : Sausage.Trk.LeafCert := ⟨r83_i37000_box, 1, 4, false, [27546464991341], [13710951046800]⟩
theorem r83_i37000_sane : Sausage.Trk.leafSane r83_i37000_leaf = true := by decide +kernel
theorem r83_i37000_holds : Sausage.Trk.LeafCert.Holds r83_i37000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37000_c0),
    r83_i37000_final⟩
noncomputable def r83_i37001_leaf : Sausage.Trk.LeafCert := ⟨r83_i37001_box, 1, 4, false, [28243550922082], [14498639100459]⟩
theorem r83_i37001_sane : Sausage.Trk.leafSane r83_i37001_leaf = true := by decide +kernel
theorem r83_i37001_holds : Sausage.Trk.LeafCert.Holds r83_i37001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37001_c0),
    r83_i37001_final⟩
noncomputable def r83_i37002_leaf : Sausage.Trk.LeafCert := ⟨r83_i37002_box, 1, 4, false, [24902543840262], [13710951046800]⟩
theorem r83_i37002_sane : Sausage.Trk.leafSane r83_i37002_leaf = true := by decide +kernel
theorem r83_i37002_holds : Sausage.Trk.LeafCert.Holds r83_i37002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37002_c0),
    r83_i37002_final⟩
noncomputable def r83_i37003_leaf : Sausage.Trk.LeafCert := ⟨r83_i37003_box, 1, 4, false, [32641436617406], [15880363531336]⟩
theorem r83_i37003_sane : Sausage.Trk.leafSane r83_i37003_leaf = true := by decide +kernel
theorem r83_i37003_holds : Sausage.Trk.LeafCert.Holds r83_i37003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37003_c0),
    r83_i37003_final⟩
noncomputable def r83_i37004_leaf : Sausage.Trk.LeafCert := ⟨r83_i37004_box, 1, 4, false, [32166298477150], [13710951046800]⟩
theorem r83_i37004_sane : Sausage.Trk.leafSane r83_i37004_leaf = true := by decide +kernel
theorem r83_i37004_holds : Sausage.Trk.LeafCert.Holds r83_i37004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37004_c0),
    r83_i37004_final⟩
noncomputable def r83_i37005_leaf : Sausage.Trk.LeafCert := ⟨r83_i37005_box, 1, 4, false, [51148970931564], [20248399700503]⟩
theorem r83_i37005_sane : Sausage.Trk.leafSane r83_i37005_leaf = true := by decide +kernel
theorem r83_i37005_holds : Sausage.Trk.LeafCert.Holds r83_i37005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37005_c0),
    r83_i37005_final⟩
noncomputable def r83_i37006_leaf : Sausage.Trk.LeafCert := ⟨r83_i37006_box, 1, 4, false, [46378787582721], [15880363531336]⟩
theorem r83_i37006_sane : Sausage.Trk.leafSane r83_i37006_leaf = true := by decide +kernel
theorem r83_i37006_holds : Sausage.Trk.LeafCert.Holds r83_i37006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37006_c0),
    r83_i37006_final⟩
noncomputable def r83_i37007_leaf : Sausage.Trk.LeafCert := ⟨r83_i37007_box, 1, 4, false, [86089534445884], [30849639855300]⟩
theorem r83_i37007_sane : Sausage.Trk.leafSane r83_i37007_leaf = true := by decide +kernel
theorem r83_i37007_holds : Sausage.Trk.LeafCert.Holds r83_i37007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37007_c0),
    r83_i37007_final⟩
noncomputable def r83_i37008_leaf : Sausage.Trk.LeafCert := ⟨r83_i37008_box, 1, 4, false, [76914249735718], [30849639855300]⟩
theorem r83_i37008_sane : Sausage.Trk.leafSane r83_i37008_leaf = true := by decide +kernel
theorem r83_i37008_holds : Sausage.Trk.LeafCert.Holds r83_i37008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37008_c0),
    r83_i37008_final⟩
noncomputable def r83_i37009_leaf : Sausage.Trk.LeafCert := ⟨r83_i37009_box, 1, 4, false, [98198696393517], [30849639855300]⟩
theorem r83_i37009_sane : Sausage.Trk.leafSane r83_i37009_leaf = true := by decide +kernel
theorem r83_i37009_holds : Sausage.Trk.LeafCert.Holds r83_i37009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37009_c0),
    r83_i37009_final⟩
noncomputable def r83_i37010_leaf : Sausage.Trk.LeafCert := ⟨r83_i37010_box, 1, 4, false, [89736904326680], [30849639855300]⟩
theorem r83_i37010_sane : Sausage.Trk.leafSane r83_i37010_leaf = true := by decide +kernel
theorem r83_i37010_holds : Sausage.Trk.LeafCert.Holds r83_i37010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37010_c0),
    r83_i37010_final⟩
noncomputable def r83_i37011_leaf : Sausage.Trk.LeafCert := ⟨r83_i37011_box, 1, 8, false, [900074863937473, 303413279179036, 161269337673435, 111045490947972], [30849639855300, 562144476104075, 854727943401470, 1078003555228699]⟩
theorem r83_i37011_sane : Sausage.Trk.leafSane r83_i37011_leaf = true := by decide +kernel
theorem r83_i37011_holds : Sausage.Trk.LeafCert.Holds r83_i37011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37011_c0) r83_i37011_c1) r83_i37011_c2) r83_i37011_c3),
    r83_i37011_final⟩
noncomputable def r83_i37012_leaf : Sausage.Trk.LeafCert := ⟨r83_i37012_box, 1, 4, false, [6378973114272], [13710951046800]⟩
theorem r83_i37012_sane : Sausage.Trk.leafSane r83_i37012_leaf = true := by decide +kernel
theorem r83_i37012_holds : Sausage.Trk.LeafCert.Holds r83_i37012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37012_c0),
    r83_i37012_final⟩
noncomputable def r83_i37013_leaf : Sausage.Trk.LeafCert := ⟨r83_i37013_box, 1, 8, false, [911746650046028, 296840955641886, 159173731177438, 110539359540162], [30849639855300, 563236485146367, 861644000669318, 1079095564270990]⟩
theorem r83_i37013_sane : Sausage.Trk.leafSane r83_i37013_leaf = true := by decide +kernel
theorem r83_i37013_holds : Sausage.Trk.LeafCert.Holds r83_i37013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i37013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37013_c0) r83_i37013_c1) r83_i37013_c2) r83_i37013_c3),
    r83_i37013_final⟩
noncomputable def r83_i37014_leaf : Sausage.Trk.LeafCert := ⟨r83_i37014_box, 1, 4, false, [4567278960599], [13710951046800]⟩
theorem r83_i37014_sane : Sausage.Trk.leafSane r83_i37014_leaf = true := by decide +kernel
theorem r83_i37014_holds : Sausage.Trk.LeafCert.Holds r83_i37014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37014_c0),
    r83_i37014_final⟩
noncomputable def r83_i37015_leaf : Sausage.Trk.LeafCert := ⟨r83_i37015_box, 1, 4, false, [17554217814448], [13710951046800]⟩
theorem r83_i37015_sane : Sausage.Trk.leafSane r83_i37015_leaf = true := by decide +kernel
theorem r83_i37015_holds : Sausage.Trk.LeafCert.Holds r83_i37015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37015_c0),
    r83_i37015_final⟩
noncomputable def r83_i37016_leaf : Sausage.Trk.LeafCert := ⟨r83_i37016_box, 1, 4, false, [23499278027969], [13710951046800]⟩
theorem r83_i37016_sane : Sausage.Trk.leafSane r83_i37016_leaf = true := by decide +kernel
theorem r83_i37016_holds : Sausage.Trk.LeafCert.Holds r83_i37016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37016_c0),
    r83_i37016_final⟩
noncomputable def r83_i37017_leaf : Sausage.Trk.LeafCert := ⟨r83_i37017_box, 1, 4, false, [27226381866895], [13710951046800]⟩
theorem r83_i37017_sane : Sausage.Trk.leafSane r83_i37017_leaf = true := by decide +kernel
theorem r83_i37017_holds : Sausage.Trk.LeafCert.Holds r83_i37017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37017_c0),
    r83_i37017_final⟩
noncomputable def r83_i37018_leaf : Sausage.Trk.LeafCert := ⟨r83_i37018_box, 1, 4, false, [29744913690859], [13710951046800]⟩
theorem r83_i37018_sane : Sausage.Trk.leafSane r83_i37018_leaf = true := by decide +kernel
theorem r83_i37018_holds : Sausage.Trk.LeafCert.Holds r83_i37018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37018_c0),
    r83_i37018_final⟩
noncomputable def r83_i37019_leaf : Sausage.Trk.LeafCert := ⟨r83_i37019_box, 1, 4, false, [41307592053586], [30723770506312]⟩
theorem r83_i37019_sane : Sausage.Trk.leafSane r83_i37019_leaf = true := by decide +kernel
theorem r83_i37019_holds : Sausage.Trk.LeafCert.Holds r83_i37019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37019_c0),
    r83_i37019_final⟩
noncomputable def r83_i37020_leaf : Sausage.Trk.LeafCert := ⟨r83_i37020_box, 1, 4, false, [32730703669431], [26355734337145]⟩
theorem r83_i37020_sane : Sausage.Trk.leafSane r83_i37020_leaf = true := by decide +kernel
theorem r83_i37020_holds : Sausage.Trk.LeafCert.Holds r83_i37020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37020_c0),
    r83_i37020_final⟩
noncomputable def r83_i37021_leaf : Sausage.Trk.LeafCert := ⟨r83_i37021_box, 1, 4, false, [56825665803430], [30849639855300]⟩
theorem r83_i37021_sane : Sausage.Trk.leafSane r83_i37021_leaf = true := by decide +kernel
theorem r83_i37021_holds : Sausage.Trk.LeafCert.Holds r83_i37021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37021_c0),
    r83_i37021_final⟩
noncomputable def r83_i37022_leaf : Sausage.Trk.LeafCert := ⟨r83_i37022_box, 1, 4, false, [49081889370894], [30723770506312]⟩
theorem r83_i37022_sane : Sausage.Trk.leafSane r83_i37022_leaf = true := by decide +kernel
theorem r83_i37022_holds : Sausage.Trk.LeafCert.Holds r83_i37022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37022_c0),
    r83_i37022_final⟩
noncomputable def r83_i37023_leaf : Sausage.Trk.LeafCert := ⟨r83_i37023_box, 1, 4, false, [84832082459101], [30849639855300]⟩
theorem r83_i37023_sane : Sausage.Trk.leafSane r83_i37023_leaf = true := by decide +kernel
theorem r83_i37023_holds : Sausage.Trk.LeafCert.Holds r83_i37023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37023_c0),
    r83_i37023_final⟩
noncomputable def r83_i37024_leaf : Sausage.Trk.LeafCert := ⟨r83_i37024_box, 1, 4, false, [76516893379771], [30849639855300]⟩
theorem r83_i37024_sane : Sausage.Trk.leafSane r83_i37024_leaf = true := by decide +kernel
theorem r83_i37024_holds : Sausage.Trk.LeafCert.Holds r83_i37024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37024_c0),
    r83_i37024_final⟩
noncomputable def r83_i37025_leaf : Sausage.Trk.LeafCert := ⟨r83_i37025_box, 1, 4, false, [96303693141731], [30849639855300]⟩
theorem r83_i37025_sane : Sausage.Trk.leafSane r83_i37025_leaf = true := by decide +kernel
theorem r83_i37025_holds : Sausage.Trk.LeafCert.Holds r83_i37025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37025_c0),
    r83_i37025_final⟩
noncomputable def r83_i37026_leaf : Sausage.Trk.LeafCert := ⟨r83_i37026_box, 1, 4, false, [88883223117011], [30849639855300]⟩
theorem r83_i37026_sane : Sausage.Trk.leafSane r83_i37026_leaf = true := by decide +kernel
theorem r83_i37026_holds : Sausage.Trk.LeafCert.Holds r83_i37026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37026_c0),
    r83_i37026_final⟩
noncomputable def r83_i37027_leaf : Sausage.Trk.LeafCert := ⟨r83_i37027_box, 1, 4, false, [64172814211695], [30849639855300]⟩
theorem r83_i37027_sane : Sausage.Trk.leafSane r83_i37027_leaf = true := by decide +kernel
theorem r83_i37027_holds : Sausage.Trk.LeafCert.Holds r83_i37027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37027_c0),
    r83_i37027_final⟩
noncomputable def r83_i37028_leaf : Sausage.Trk.LeafCert := ⟨r83_i37028_box, 1, 4, false, [77883508229260], [30849639855300]⟩
theorem r83_i37028_sane : Sausage.Trk.leafSane r83_i37028_leaf = true := by decide +kernel
theorem r83_i37028_holds : Sausage.Trk.LeafCert.Holds r83_i37028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37028_c0),
    r83_i37028_final⟩
noncomputable def r83_i37029_leaf : Sausage.Trk.LeafCert := ⟨r83_i37029_box, 1, 4, false, [70467841921498], [30849639855300]⟩
theorem r83_i37029_sane : Sausage.Trk.leafSane r83_i37029_leaf = true := by decide +kernel
theorem r83_i37029_holds : Sausage.Trk.LeafCert.Holds r83_i37029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37029_c0),
    r83_i37029_final⟩
noncomputable def r83_i37030_leaf : Sausage.Trk.LeafCert := ⟨r83_i37030_box, 1, 4, false, [104307880372336], [30849639855300]⟩
theorem r83_i37030_sane : Sausage.Trk.leafSane r83_i37030_leaf = true := by decide +kernel
theorem r83_i37030_holds : Sausage.Trk.LeafCert.Holds r83_i37030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37030_c0),
    r83_i37030_final⟩
noncomputable def r83_i37031_leaf : Sausage.Trk.LeafCert := ⟨r83_i37031_box, 1, 4, false, [110190925073349], [30849639855300]⟩
theorem r83_i37031_sane : Sausage.Trk.leafSane r83_i37031_leaf = true := by decide +kernel
theorem r83_i37031_holds : Sausage.Trk.LeafCert.Holds r83_i37031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37031_c0),
    r83_i37031_final⟩
noncomputable def r83_i37032_leaf : Sausage.Trk.LeafCert := ⟨r83_i37032_box, 1, 4, false, [103596729863418], [30849639855300]⟩
theorem r83_i37032_sane : Sausage.Trk.leafSane r83_i37032_leaf = true := by decide +kernel
theorem r83_i37032_holds : Sausage.Trk.LeafCert.Holds r83_i37032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37032_c0),
    r83_i37032_final⟩
noncomputable def r83_i37033_leaf : Sausage.Trk.LeafCert := ⟨r83_i37033_box, 1, 4, false, [63163454617637], [30849639855300]⟩
theorem r83_i37033_sane : Sausage.Trk.leafSane r83_i37033_leaf = true := by decide +kernel
theorem r83_i37033_holds : Sausage.Trk.LeafCert.Holds r83_i37033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i37033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i37033_c0),
    r83_i37033_final⟩
noncomputable def s3_597_leaves : List Sausage.Trk.LeafCert := [r83_i36734_leaf, r83_i36735_leaf, r83_i36736_leaf, r83_i36737_leaf, r83_i36738_leaf, r83_i36739_leaf, r83_i36740_leaf, r83_i36741_leaf, r83_i36742_leaf, r83_i36743_leaf, r83_i36744_leaf, r83_i36745_leaf, r83_i36746_leaf, r83_i36747_leaf, r83_i36748_leaf, r83_i36749_leaf, r83_i36750_leaf, r83_i36751_leaf, r83_i36752_leaf, r83_i36753_leaf, r83_i36754_leaf, r83_i36755_leaf, r83_i36756_leaf, r83_i36757_leaf, r83_i36758_leaf, r83_i36759_leaf, r83_i36760_leaf, r83_i36761_leaf, r83_i36762_leaf, r83_i36763_leaf, r83_i36764_leaf, r83_i36765_leaf, r83_i36766_leaf, r83_i36767_leaf, r83_i36768_leaf, r83_i36769_leaf, r83_i36770_leaf, r83_i36771_leaf, r83_i36772_leaf, r83_i36773_leaf, r83_i36774_leaf, r83_i36775_leaf, r83_i36776_leaf, r83_i36777_leaf, r83_i36778_leaf, r83_i36779_leaf, r83_i36780_leaf, r83_i36781_leaf, r83_i36782_leaf, r83_i36783_leaf, r83_i36784_leaf, r83_i36785_leaf, r83_i36786_leaf, r83_i36787_leaf, r83_i36788_leaf, r83_i36789_leaf, r83_i36790_leaf, r83_i36791_leaf, r83_i36792_leaf, r83_i36793_leaf, r83_i36794_leaf, r83_i36795_leaf, r83_i36796_leaf, r83_i36797_leaf, r83_i36798_leaf, r83_i36799_leaf, r83_i36800_leaf, r83_i36801_leaf, r83_i36802_leaf, r83_i36803_leaf, r83_i36804_leaf, r83_i36805_leaf, r83_i36806_leaf, r83_i36807_leaf, r83_i36808_leaf, r83_i36809_leaf, r83_i36810_leaf, r83_i36811_leaf, r83_i36812_leaf, r83_i36813_leaf, r83_i36814_leaf, r83_i36815_leaf, r83_i36816_leaf, r83_i36817_leaf, r83_i36818_leaf, r83_i36819_leaf, r83_i36820_leaf, r83_i36821_leaf, r83_i36822_leaf, r83_i36823_leaf, r83_i36824_leaf, r83_i36825_leaf, r83_i36826_leaf, r83_i36827_leaf, r83_i36828_leaf, r83_i36829_leaf, r83_i36830_leaf, r83_i36831_leaf, r83_i36832_leaf, r83_i36833_leaf, r83_i36834_leaf, r83_i36835_leaf, r83_i36836_leaf, r83_i36837_leaf, r83_i36838_leaf, r83_i36839_leaf, r83_i36840_leaf, r83_i36841_leaf, r83_i36842_leaf, r83_i36843_leaf, r83_i36844_leaf, r83_i36845_leaf, r83_i36846_leaf, r83_i36847_leaf, r83_i36848_leaf, r83_i36849_leaf, r83_i36850_leaf, r83_i36851_leaf, r83_i36852_leaf, r83_i36853_leaf, r83_i36854_leaf, r83_i36855_leaf, r83_i36856_leaf, r83_i36857_leaf, r83_i36858_leaf, r83_i36859_leaf, r83_i36860_leaf, r83_i36861_leaf, r83_i36862_leaf, r83_i36863_leaf, r83_i36864_leaf, r83_i36865_leaf, r83_i36866_leaf, r83_i36867_leaf, r83_i36868_leaf, r83_i36869_leaf, r83_i36870_leaf, r83_i36871_leaf, r83_i36872_leaf, r83_i36873_leaf, r83_i36874_leaf, r83_i36875_leaf, r83_i36876_leaf, r83_i36877_leaf, r83_i36878_leaf, r83_i36879_leaf, r83_i36880_leaf, r83_i36881_leaf, r83_i36882_leaf, r83_i36883_leaf, r83_i36884_leaf, r83_i36885_leaf, r83_i36886_leaf, r83_i36887_leaf, r83_i36888_leaf, r83_i36889_leaf, r83_i36890_leaf, r83_i36891_leaf, r83_i36892_leaf, r83_i36893_leaf, r83_i36894_leaf, r83_i36895_leaf, r83_i36896_leaf, r83_i36897_leaf, r83_i36898_leaf, r83_i36899_leaf, r83_i36900_leaf, r83_i36901_leaf, r83_i36902_leaf, r83_i36903_leaf, r83_i36904_leaf, r83_i36905_leaf, r83_i36906_leaf, r83_i36907_leaf, r83_i36908_leaf, r83_i36909_leaf, r83_i36910_leaf, r83_i36911_leaf, r83_i36912_leaf, r83_i36913_leaf, r83_i36914_leaf, r83_i36915_leaf, r83_i36916_leaf, r83_i36917_leaf, r83_i36918_leaf, r83_i36919_leaf, r83_i36920_leaf, r83_i36921_leaf, r83_i36922_leaf, r83_i36923_leaf, r83_i36924_leaf, r83_i36925_leaf, r83_i36926_leaf, r83_i36927_leaf, r83_i36928_leaf, r83_i36929_leaf, r83_i36930_leaf, r83_i36931_leaf, r83_i36932_leaf, r83_i36933_leaf, r83_i36934_leaf, r83_i36935_leaf, r83_i36936_leaf, r83_i36937_leaf, r83_i36938_leaf, r83_i36939_leaf, r83_i36940_leaf, r83_i36941_leaf, r83_i36942_leaf, r83_i36943_leaf, r83_i36944_leaf, r83_i36945_leaf, r83_i36946_leaf, r83_i36947_leaf, r83_i36948_leaf, r83_i36949_leaf, r83_i36950_leaf, r83_i36951_leaf, r83_i36952_leaf, r83_i36953_leaf, r83_i36954_leaf, r83_i36955_leaf, r83_i36956_leaf, r83_i36957_leaf, r83_i36958_leaf, r83_i36959_leaf, r83_i36960_leaf, r83_i36961_leaf, r83_i36962_leaf, r83_i36963_leaf, r83_i36964_leaf, r83_i36965_leaf, r83_i36966_leaf, r83_i36967_leaf, r83_i36968_leaf, r83_i36969_leaf, r83_i36970_leaf, r83_i36971_leaf, r83_i36972_leaf, r83_i36973_leaf, r83_i36974_leaf, r83_i36975_leaf, r83_i36976_leaf, r83_i36977_leaf, r83_i36978_leaf, r83_i36979_leaf, r83_i36980_leaf, r83_i36981_leaf, r83_i36982_leaf, r83_i36983_leaf, r83_i36984_leaf, r83_i36985_leaf, r83_i36986_leaf, r83_i36987_leaf, r83_i36988_leaf, r83_i36989_leaf, r83_i36990_leaf, r83_i36991_leaf, r83_i36992_leaf, r83_i36993_leaf, r83_i36994_leaf, r83_i36995_leaf, r83_i36996_leaf, r83_i36997_leaf, r83_i36998_leaf, r83_i36999_leaf, r83_i37000_leaf, r83_i37001_leaf, r83_i37002_leaf, r83_i37003_leaf, r83_i37004_leaf, r83_i37005_leaf, r83_i37006_leaf, r83_i37007_leaf, r83_i37008_leaf, r83_i37009_leaf, r83_i37010_leaf, r83_i37011_leaf, r83_i37012_leaf, r83_i37013_leaf, r83_i37014_leaf, r83_i37015_leaf, r83_i37016_leaf, r83_i37017_leaf, r83_i37018_leaf, r83_i37019_leaf, r83_i37020_leaf, r83_i37021_leaf, r83_i37022_leaf, r83_i37023_leaf, r83_i37024_leaf, r83_i37025_leaf, r83_i37026_leaf, r83_i37027_leaf, r83_i37028_leaf, r83_i37029_leaf, r83_i37030_leaf, r83_i37031_leaf, r83_i37032_leaf, r83_i37033_leaf]
theorem s3_597_holds : ∀ L ∈ s3_597_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i36734_holds (Sausage.Trk.holds_cons r83_i36735_holds (Sausage.Trk.holds_cons r83_i36736_holds (Sausage.Trk.holds_cons r83_i36737_holds (Sausage.Trk.holds_cons r83_i36738_holds (Sausage.Trk.holds_cons r83_i36739_holds (Sausage.Trk.holds_cons r83_i36740_holds (Sausage.Trk.holds_cons r83_i36741_holds (Sausage.Trk.holds_cons r83_i36742_holds (Sausage.Trk.holds_cons r83_i36743_holds (Sausage.Trk.holds_cons r83_i36744_holds (Sausage.Trk.holds_cons r83_i36745_holds (Sausage.Trk.holds_cons r83_i36746_holds (Sausage.Trk.holds_cons r83_i36747_holds (Sausage.Trk.holds_cons r83_i36748_holds (Sausage.Trk.holds_cons r83_i36749_holds (Sausage.Trk.holds_cons r83_i36750_holds (Sausage.Trk.holds_cons r83_i36751_holds (Sausage.Trk.holds_cons r83_i36752_holds (Sausage.Trk.holds_cons r83_i36753_holds (Sausage.Trk.holds_cons r83_i36754_holds (Sausage.Trk.holds_cons r83_i36755_holds (Sausage.Trk.holds_cons r83_i36756_holds (Sausage.Trk.holds_cons r83_i36757_holds (Sausage.Trk.holds_cons r83_i36758_holds (Sausage.Trk.holds_cons r83_i36759_holds (Sausage.Trk.holds_cons r83_i36760_holds (Sausage.Trk.holds_cons r83_i36761_holds (Sausage.Trk.holds_cons r83_i36762_holds (Sausage.Trk.holds_cons r83_i36763_holds (Sausage.Trk.holds_cons r83_i36764_holds (Sausage.Trk.holds_cons r83_i36765_holds (Sausage.Trk.holds_cons r83_i36766_holds (Sausage.Trk.holds_cons r83_i36767_holds (Sausage.Trk.holds_cons r83_i36768_holds (Sausage.Trk.holds_cons r83_i36769_holds (Sausage.Trk.holds_cons r83_i36770_holds (Sausage.Trk.holds_cons r83_i36771_holds (Sausage.Trk.holds_cons r83_i36772_holds (Sausage.Trk.holds_cons r83_i36773_holds (Sausage.Trk.holds_cons r83_i36774_holds (Sausage.Trk.holds_cons r83_i36775_holds (Sausage.Trk.holds_cons r83_i36776_holds (Sausage.Trk.holds_cons r83_i36777_holds (Sausage.Trk.holds_cons r83_i36778_holds (Sausage.Trk.holds_cons r83_i36779_holds (Sausage.Trk.holds_cons r83_i36780_holds (Sausage.Trk.holds_cons r83_i36781_holds (Sausage.Trk.holds_cons r83_i36782_holds (Sausage.Trk.holds_cons r83_i36783_holds (Sausage.Trk.holds_cons r83_i36784_holds (Sausage.Trk.holds_cons r83_i36785_holds (Sausage.Trk.holds_cons r83_i36786_holds (Sausage.Trk.holds_cons r83_i36787_holds (Sausage.Trk.holds_cons r83_i36788_holds (Sausage.Trk.holds_cons r83_i36789_holds (Sausage.Trk.holds_cons r83_i36790_holds (Sausage.Trk.holds_cons r83_i36791_holds (Sausage.Trk.holds_cons r83_i36792_holds (Sausage.Trk.holds_cons r83_i36793_holds (Sausage.Trk.holds_cons r83_i36794_holds (Sausage.Trk.holds_cons r83_i36795_holds (Sausage.Trk.holds_cons r83_i36796_holds (Sausage.Trk.holds_cons r83_i36797_holds (Sausage.Trk.holds_cons r83_i36798_holds (Sausage.Trk.holds_cons r83_i36799_holds (Sausage.Trk.holds_cons r83_i36800_holds (Sausage.Trk.holds_cons r83_i36801_holds (Sausage.Trk.holds_cons r83_i36802_holds (Sausage.Trk.holds_cons r83_i36803_holds (Sausage.Trk.holds_cons r83_i36804_holds (Sausage.Trk.holds_cons r83_i36805_holds (Sausage.Trk.holds_cons r83_i36806_holds (Sausage.Trk.holds_cons r83_i36807_holds (Sausage.Trk.holds_cons r83_i36808_holds (Sausage.Trk.holds_cons r83_i36809_holds (Sausage.Trk.holds_cons r83_i36810_holds (Sausage.Trk.holds_cons r83_i36811_holds (Sausage.Trk.holds_cons r83_i36812_holds (Sausage.Trk.holds_cons r83_i36813_holds (Sausage.Trk.holds_cons r83_i36814_holds (Sausage.Trk.holds_cons r83_i36815_holds (Sausage.Trk.holds_cons r83_i36816_holds (Sausage.Trk.holds_cons r83_i36817_holds (Sausage.Trk.holds_cons r83_i36818_holds (Sausage.Trk.holds_cons r83_i36819_holds (Sausage.Trk.holds_cons r83_i36820_holds (Sausage.Trk.holds_cons r83_i36821_holds (Sausage.Trk.holds_cons r83_i36822_holds (Sausage.Trk.holds_cons r83_i36823_holds (Sausage.Trk.holds_cons r83_i36824_holds (Sausage.Trk.holds_cons r83_i36825_holds (Sausage.Trk.holds_cons r83_i36826_holds (Sausage.Trk.holds_cons r83_i36827_holds (Sausage.Trk.holds_cons r83_i36828_holds (Sausage.Trk.holds_cons r83_i36829_holds (Sausage.Trk.holds_cons r83_i36830_holds (Sausage.Trk.holds_cons r83_i36831_holds (Sausage.Trk.holds_cons r83_i36832_holds (Sausage.Trk.holds_cons r83_i36833_holds (Sausage.Trk.holds_cons r83_i36834_holds (Sausage.Trk.holds_cons r83_i36835_holds (Sausage.Trk.holds_cons r83_i36836_holds (Sausage.Trk.holds_cons r83_i36837_holds (Sausage.Trk.holds_cons r83_i36838_holds (Sausage.Trk.holds_cons r83_i36839_holds (Sausage.Trk.holds_cons r83_i36840_holds (Sausage.Trk.holds_cons r83_i36841_holds (Sausage.Trk.holds_cons r83_i36842_holds (Sausage.Trk.holds_cons r83_i36843_holds (Sausage.Trk.holds_cons r83_i36844_holds (Sausage.Trk.holds_cons r83_i36845_holds (Sausage.Trk.holds_cons r83_i36846_holds (Sausage.Trk.holds_cons r83_i36847_holds (Sausage.Trk.holds_cons r83_i36848_holds (Sausage.Trk.holds_cons r83_i36849_holds (Sausage.Trk.holds_cons r83_i36850_holds (Sausage.Trk.holds_cons r83_i36851_holds (Sausage.Trk.holds_cons r83_i36852_holds (Sausage.Trk.holds_cons r83_i36853_holds (Sausage.Trk.holds_cons r83_i36854_holds (Sausage.Trk.holds_cons r83_i36855_holds (Sausage.Trk.holds_cons r83_i36856_holds (Sausage.Trk.holds_cons r83_i36857_holds (Sausage.Trk.holds_cons r83_i36858_holds (Sausage.Trk.holds_cons r83_i36859_holds (Sausage.Trk.holds_cons r83_i36860_holds (Sausage.Trk.holds_cons r83_i36861_holds (Sausage.Trk.holds_cons r83_i36862_holds (Sausage.Trk.holds_cons r83_i36863_holds (Sausage.Trk.holds_cons r83_i36864_holds (Sausage.Trk.holds_cons r83_i36865_holds (Sausage.Trk.holds_cons r83_i36866_holds (Sausage.Trk.holds_cons r83_i36867_holds (Sausage.Trk.holds_cons r83_i36868_holds (Sausage.Trk.holds_cons r83_i36869_holds (Sausage.Trk.holds_cons r83_i36870_holds (Sausage.Trk.holds_cons r83_i36871_holds (Sausage.Trk.holds_cons r83_i36872_holds (Sausage.Trk.holds_cons r83_i36873_holds (Sausage.Trk.holds_cons r83_i36874_holds (Sausage.Trk.holds_cons r83_i36875_holds (Sausage.Trk.holds_cons r83_i36876_holds (Sausage.Trk.holds_cons r83_i36877_holds (Sausage.Trk.holds_cons r83_i36878_holds (Sausage.Trk.holds_cons r83_i36879_holds (Sausage.Trk.holds_cons r83_i36880_holds (Sausage.Trk.holds_cons r83_i36881_holds (Sausage.Trk.holds_cons r83_i36882_holds (Sausage.Trk.holds_cons r83_i36883_holds (Sausage.Trk.holds_cons r83_i36884_holds (Sausage.Trk.holds_cons r83_i36885_holds (Sausage.Trk.holds_cons r83_i36886_holds (Sausage.Trk.holds_cons r83_i36887_holds (Sausage.Trk.holds_cons r83_i36888_holds (Sausage.Trk.holds_cons r83_i36889_holds (Sausage.Trk.holds_cons r83_i36890_holds (Sausage.Trk.holds_cons r83_i36891_holds (Sausage.Trk.holds_cons r83_i36892_holds (Sausage.Trk.holds_cons r83_i36893_holds (Sausage.Trk.holds_cons r83_i36894_holds (Sausage.Trk.holds_cons r83_i36895_holds (Sausage.Trk.holds_cons r83_i36896_holds (Sausage.Trk.holds_cons r83_i36897_holds (Sausage.Trk.holds_cons r83_i36898_holds (Sausage.Trk.holds_cons r83_i36899_holds (Sausage.Trk.holds_cons r83_i36900_holds (Sausage.Trk.holds_cons r83_i36901_holds (Sausage.Trk.holds_cons r83_i36902_holds (Sausage.Trk.holds_cons r83_i36903_holds (Sausage.Trk.holds_cons r83_i36904_holds (Sausage.Trk.holds_cons r83_i36905_holds (Sausage.Trk.holds_cons r83_i36906_holds (Sausage.Trk.holds_cons r83_i36907_holds (Sausage.Trk.holds_cons r83_i36908_holds (Sausage.Trk.holds_cons r83_i36909_holds (Sausage.Trk.holds_cons r83_i36910_holds (Sausage.Trk.holds_cons r83_i36911_holds (Sausage.Trk.holds_cons r83_i36912_holds (Sausage.Trk.holds_cons r83_i36913_holds (Sausage.Trk.holds_cons r83_i36914_holds (Sausage.Trk.holds_cons r83_i36915_holds (Sausage.Trk.holds_cons r83_i36916_holds (Sausage.Trk.holds_cons r83_i36917_holds (Sausage.Trk.holds_cons r83_i36918_holds (Sausage.Trk.holds_cons r83_i36919_holds (Sausage.Trk.holds_cons r83_i36920_holds (Sausage.Trk.holds_cons r83_i36921_holds (Sausage.Trk.holds_cons r83_i36922_holds (Sausage.Trk.holds_cons r83_i36923_holds (Sausage.Trk.holds_cons r83_i36924_holds (Sausage.Trk.holds_cons r83_i36925_holds (Sausage.Trk.holds_cons r83_i36926_holds (Sausage.Trk.holds_cons r83_i36927_holds (Sausage.Trk.holds_cons r83_i36928_holds (Sausage.Trk.holds_cons r83_i36929_holds (Sausage.Trk.holds_cons r83_i36930_holds (Sausage.Trk.holds_cons r83_i36931_holds (Sausage.Trk.holds_cons r83_i36932_holds (Sausage.Trk.holds_cons r83_i36933_holds (Sausage.Trk.holds_cons r83_i36934_holds (Sausage.Trk.holds_cons r83_i36935_holds (Sausage.Trk.holds_cons r83_i36936_holds (Sausage.Trk.holds_cons r83_i36937_holds (Sausage.Trk.holds_cons r83_i36938_holds (Sausage.Trk.holds_cons r83_i36939_holds (Sausage.Trk.holds_cons r83_i36940_holds (Sausage.Trk.holds_cons r83_i36941_holds (Sausage.Trk.holds_cons r83_i36942_holds (Sausage.Trk.holds_cons r83_i36943_holds (Sausage.Trk.holds_cons r83_i36944_holds (Sausage.Trk.holds_cons r83_i36945_holds (Sausage.Trk.holds_cons r83_i36946_holds (Sausage.Trk.holds_cons r83_i36947_holds (Sausage.Trk.holds_cons r83_i36948_holds (Sausage.Trk.holds_cons r83_i36949_holds (Sausage.Trk.holds_cons r83_i36950_holds (Sausage.Trk.holds_cons r83_i36951_holds (Sausage.Trk.holds_cons r83_i36952_holds (Sausage.Trk.holds_cons r83_i36953_holds (Sausage.Trk.holds_cons r83_i36954_holds (Sausage.Trk.holds_cons r83_i36955_holds (Sausage.Trk.holds_cons r83_i36956_holds (Sausage.Trk.holds_cons r83_i36957_holds (Sausage.Trk.holds_cons r83_i36958_holds (Sausage.Trk.holds_cons r83_i36959_holds (Sausage.Trk.holds_cons r83_i36960_holds (Sausage.Trk.holds_cons r83_i36961_holds (Sausage.Trk.holds_cons r83_i36962_holds (Sausage.Trk.holds_cons r83_i36963_holds (Sausage.Trk.holds_cons r83_i36964_holds (Sausage.Trk.holds_cons r83_i36965_holds (Sausage.Trk.holds_cons r83_i36966_holds (Sausage.Trk.holds_cons r83_i36967_holds (Sausage.Trk.holds_cons r83_i36968_holds (Sausage.Trk.holds_cons r83_i36969_holds (Sausage.Trk.holds_cons r83_i36970_holds (Sausage.Trk.holds_cons r83_i36971_holds (Sausage.Trk.holds_cons r83_i36972_holds (Sausage.Trk.holds_cons r83_i36973_holds (Sausage.Trk.holds_cons r83_i36974_holds (Sausage.Trk.holds_cons r83_i36975_holds (Sausage.Trk.holds_cons r83_i36976_holds (Sausage.Trk.holds_cons r83_i36977_holds (Sausage.Trk.holds_cons r83_i36978_holds (Sausage.Trk.holds_cons r83_i36979_holds (Sausage.Trk.holds_cons r83_i36980_holds (Sausage.Trk.holds_cons r83_i36981_holds (Sausage.Trk.holds_cons r83_i36982_holds (Sausage.Trk.holds_cons r83_i36983_holds (Sausage.Trk.holds_cons r83_i36984_holds (Sausage.Trk.holds_cons r83_i36985_holds (Sausage.Trk.holds_cons r83_i36986_holds (Sausage.Trk.holds_cons r83_i36987_holds (Sausage.Trk.holds_cons r83_i36988_holds (Sausage.Trk.holds_cons r83_i36989_holds (Sausage.Trk.holds_cons r83_i36990_holds (Sausage.Trk.holds_cons r83_i36991_holds (Sausage.Trk.holds_cons r83_i36992_holds (Sausage.Trk.holds_cons r83_i36993_holds (Sausage.Trk.holds_cons r83_i36994_holds (Sausage.Trk.holds_cons r83_i36995_holds (Sausage.Trk.holds_cons r83_i36996_holds (Sausage.Trk.holds_cons r83_i36997_holds (Sausage.Trk.holds_cons r83_i36998_holds (Sausage.Trk.holds_cons r83_i36999_holds (Sausage.Trk.holds_cons r83_i37000_holds (Sausage.Trk.holds_cons r83_i37001_holds (Sausage.Trk.holds_cons r83_i37002_holds (Sausage.Trk.holds_cons r83_i37003_holds (Sausage.Trk.holds_cons r83_i37004_holds (Sausage.Trk.holds_cons r83_i37005_holds (Sausage.Trk.holds_cons r83_i37006_holds (Sausage.Trk.holds_cons r83_i37007_holds (Sausage.Trk.holds_cons r83_i37008_holds (Sausage.Trk.holds_cons r83_i37009_holds (Sausage.Trk.holds_cons r83_i37010_holds (Sausage.Trk.holds_cons r83_i37011_holds (Sausage.Trk.holds_cons r83_i37012_holds (Sausage.Trk.holds_cons r83_i37013_holds (Sausage.Trk.holds_cons r83_i37014_holds (Sausage.Trk.holds_cons r83_i37015_holds (Sausage.Trk.holds_cons r83_i37016_holds (Sausage.Trk.holds_cons r83_i37017_holds (Sausage.Trk.holds_cons r83_i37018_holds (Sausage.Trk.holds_cons r83_i37019_holds (Sausage.Trk.holds_cons r83_i37020_holds (Sausage.Trk.holds_cons r83_i37021_holds (Sausage.Trk.holds_cons r83_i37022_holds (Sausage.Trk.holds_cons r83_i37023_holds (Sausage.Trk.holds_cons r83_i37024_holds (Sausage.Trk.holds_cons r83_i37025_holds (Sausage.Trk.holds_cons r83_i37026_holds (Sausage.Trk.holds_cons r83_i37027_holds (Sausage.Trk.holds_cons r83_i37028_holds (Sausage.Trk.holds_cons r83_i37029_holds (Sausage.Trk.holds_cons r83_i37030_holds (Sausage.Trk.holds_cons r83_i37031_holds (Sausage.Trk.holds_cons r83_i37032_holds (Sausage.Trk.holds_cons r83_i37033_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
