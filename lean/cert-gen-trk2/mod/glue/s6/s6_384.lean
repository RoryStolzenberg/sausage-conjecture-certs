-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_384: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_384.lean
import s6.s6_384
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i21331_leaf : Sausage.Trk.LeafCert := ⟨r70_i21331_box, 1, 8, false, [638859949314650, 258810436287742, 147326021145830, 104314175130244], [41578277955259, 356655198471501, 538345828154047, 708357556715947]⟩
theorem r70_i21331_sane : Sausage.Trk.leafSane r70_i21331_leaf = true := by decide +kernel
theorem r70_i21331_holds : Sausage.Trk.LeafCert.Holds r70_i21331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21331_c0) r70_i21331_c1) r70_i21331_c2) r70_i21331_c3),
    r70_i21331_final⟩
noncomputable def r70_i21332_leaf : Sausage.Trk.LeafCert := ⟨r70_i21332_box, 1, 4, false, [30028666787633], [13710951046800]⟩
theorem r70_i21332_sane : Sausage.Trk.leafSane r70_i21332_leaf = true := by decide +kernel
theorem r70_i21332_holds : Sausage.Trk.LeafCert.Holds r70_i21332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21332_c0),
    r70_i21332_final⟩
noncomputable def r70_i21333_leaf : Sausage.Trk.LeafCert := ⟨r70_i21333_box, 1, 4, false, [46282235053888], [13710951046800]⟩
theorem r70_i21333_sane : Sausage.Trk.leafSane r70_i21333_leaf = true := by decide +kernel
theorem r70_i21333_holds : Sausage.Trk.LeafCert.Holds r70_i21333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21333_c0),
    r70_i21333_final⟩
noncomputable def r70_i21334_leaf : Sausage.Trk.LeafCert := ⟨r70_i21334_box, 1, 4, false, [32673098543620], [16325083148445]⟩
theorem r70_i21334_sane : Sausage.Trk.leafSane r70_i21334_leaf = true := by decide +kernel
theorem r70_i21334_holds : Sausage.Trk.LeafCert.Holds r70_i21334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21334_c0),
    r70_i21334_final⟩
noncomputable def r70_i21335_leaf : Sausage.Trk.LeafCert := ⟨r70_i21335_box, 1, 4, false, [55319359964874], [13710951046800]⟩
theorem r70_i21335_sane : Sausage.Trk.leafSane r70_i21335_leaf = true := by decide +kernel
theorem r70_i21335_holds : Sausage.Trk.LeafCert.Holds r70_i21335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21335_c0),
    r70_i21335_final⟩
noncomputable def r70_i21336_leaf : Sausage.Trk.LeafCert := ⟨r70_i21336_box, 1, 4, false, [68732577734792], [30849639855300]⟩
theorem r70_i21336_sane : Sausage.Trk.leafSane r70_i21336_leaf = true := by decide +kernel
theorem r70_i21336_holds : Sausage.Trk.LeafCert.Holds r70_i21336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21336_c0),
    r70_i21336_final⟩
noncomputable def r70_i21337_leaf : Sausage.Trk.LeafCert := ⟨r70_i21337_box, 1, 4, false, [79614748112153], [30849639855300]⟩
theorem r70_i21337_sane : Sausage.Trk.leafSane r70_i21337_leaf = true := by decide +kernel
theorem r70_i21337_holds : Sausage.Trk.LeafCert.Holds r70_i21337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21337_c0),
    r70_i21337_final⟩
noncomputable def r70_i21338_leaf : Sausage.Trk.LeafCert := ⟨r70_i21338_box, 1, 4, false, [73288385054334], [30849639855300]⟩
theorem r70_i21338_sane : Sausage.Trk.leafSane r70_i21338_leaf = true := by decide +kernel
theorem r70_i21338_holds : Sausage.Trk.LeafCert.Holds r70_i21338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21338_c0),
    r70_i21338_final⟩
noncomputable def r70_i21339_leaf : Sausage.Trk.LeafCert := ⟨r70_i21339_box, 1, 4, false, [90303932131667], [30849639855300]⟩
theorem r70_i21339_sane : Sausage.Trk.leafSane r70_i21339_leaf = true := by decide +kernel
theorem r70_i21339_holds : Sausage.Trk.LeafCert.Holds r70_i21339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21339_c0),
    r70_i21339_final⟩
noncomputable def r70_i21340_leaf : Sausage.Trk.LeafCert := ⟨r70_i21340_box, 1, 4, false, [18071336147485], [13710951046800]⟩
theorem r70_i21340_sane : Sausage.Trk.leafSane r70_i21340_leaf = true := by decide +kernel
theorem r70_i21340_holds : Sausage.Trk.LeafCert.Holds r70_i21340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21340_c0),
    r70_i21340_final⟩
noncomputable def r70_i21341_leaf : Sausage.Trk.LeafCert := ⟨r70_i21341_box, 1, 4, false, [16439327528805], [13710951046800]⟩
theorem r70_i21341_sane : Sausage.Trk.leafSane r70_i21341_leaf = true := by decide +kernel
theorem r70_i21341_holds : Sausage.Trk.LeafCert.Holds r70_i21341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21341_c0),
    r70_i21341_final⟩
noncomputable def r70_i21342_leaf : Sausage.Trk.LeafCert := ⟨r70_i21342_box, 1, 4, false, [15959302422082], [13710951046800]⟩
theorem r70_i21342_sane : Sausage.Trk.leafSane r70_i21342_leaf = true := by decide +kernel
theorem r70_i21342_holds : Sausage.Trk.LeafCert.Holds r70_i21342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21342_c0),
    r70_i21342_final⟩
noncomputable def r70_i21343_leaf : Sausage.Trk.LeafCert := ⟨r70_i21343_box, 1, 4, false, [18497066622144], [13710951046800]⟩
theorem r70_i21343_sane : Sausage.Trk.leafSane r70_i21343_leaf = true := by decide +kernel
theorem r70_i21343_holds : Sausage.Trk.LeafCert.Holds r70_i21343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21343_c0),
    r70_i21343_final⟩
noncomputable def r70_i21344_leaf : Sausage.Trk.LeafCert := ⟨r70_i21344_box, 1, 4, false, [8776847951800], [13710951046800]⟩
theorem r70_i21344_sane : Sausage.Trk.leafSane r70_i21344_leaf = true := by decide +kernel
theorem r70_i21344_holds : Sausage.Trk.LeafCert.Holds r70_i21344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21344_c0),
    r70_i21344_final⟩
noncomputable def r70_i21345_leaf : Sausage.Trk.LeafCert := ⟨r70_i21345_box, 1, 4, false, [25612012896755], [13710951046800]⟩
theorem r70_i21345_sane : Sausage.Trk.leafSane r70_i21345_leaf = true := by decide +kernel
theorem r70_i21345_holds : Sausage.Trk.LeafCert.Holds r70_i21345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21345_c0),
    r70_i21345_final⟩
noncomputable def r70_i21346_leaf : Sausage.Trk.LeafCert := ⟨r70_i21346_box, 1, 4, false, [11915404593179], [16325083148445]⟩
theorem r70_i21346_sane : Sausage.Trk.leafSane r70_i21346_leaf = true := by decide +kernel
theorem r70_i21346_holds : Sausage.Trk.LeafCert.Holds r70_i21346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21346_c0),
    r70_i21346_final⟩
noncomputable def r70_i21347_leaf : Sausage.Trk.LeafCert := ⟨r70_i21347_box, 1, 4, false, [35198808011795], [13710951046800]⟩
theorem r70_i21347_sane : Sausage.Trk.leafSane r70_i21347_leaf = true := by decide +kernel
theorem r70_i21347_holds : Sausage.Trk.LeafCert.Holds r70_i21347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21347_c0),
    r70_i21347_final⟩
noncomputable def r70_i21348_leaf : Sausage.Trk.LeafCert := ⟨r70_i21348_box, 1, 4, false, [68858136754784], [30849639855300]⟩
theorem r70_i21348_sane : Sausage.Trk.leafSane r70_i21348_leaf = true := by decide +kernel
theorem r70_i21348_holds : Sausage.Trk.LeafCert.Holds r70_i21348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21348_c0),
    r70_i21348_final⟩
noncomputable def r70_i21349_leaf : Sausage.Trk.LeafCert := ⟨r70_i21349_box, 1, 4, false, [100738030921044], [30849639855300]⟩
theorem r70_i21349_sane : Sausage.Trk.leafSane r70_i21349_leaf = true := by decide +kernel
theorem r70_i21349_holds : Sausage.Trk.LeafCert.Holds r70_i21349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21349_c0),
    r70_i21349_final⟩
noncomputable def r70_i21350_leaf : Sausage.Trk.LeafCert := ⟨r70_i21350_box, 1, 4, false, [94459261811557], [30849639855300]⟩
theorem r70_i21350_sane : Sausage.Trk.leafSane r70_i21350_leaf = true := by decide +kernel
theorem r70_i21350_holds : Sausage.Trk.LeafCert.Holds r70_i21350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21350_c0),
    r70_i21350_final⟩
noncomputable def r70_i21351_leaf : Sausage.Trk.LeafCert := ⟨r70_i21351_box, 1, 4, false, [110010673048669], [30849639855300]⟩
theorem r70_i21351_sane : Sausage.Trk.leafSane r70_i21351_leaf = true := by decide +kernel
theorem r70_i21351_holds : Sausage.Trk.LeafCert.Holds r70_i21351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21351_c0),
    r70_i21351_final⟩
noncomputable def r70_i21352_leaf : Sausage.Trk.LeafCert := ⟨r70_i21352_box, 1, 4, false, [122782838016345], [30849639855300]⟩
theorem r70_i21352_sane : Sausage.Trk.leafSane r70_i21352_leaf = true := by decide +kernel
theorem r70_i21352_holds : Sausage.Trk.LeafCert.Holds r70_i21352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21352_c0),
    r70_i21352_final⟩
noncomputable def r70_i21353_leaf : Sausage.Trk.LeafCert := ⟨r70_i21353_box, 1, 4, false, [130338524078986], [30849639855300]⟩
theorem r70_i21353_sane : Sausage.Trk.leafSane r70_i21353_leaf = true := by decide +kernel
theorem r70_i21353_holds : Sausage.Trk.LeafCert.Holds r70_i21353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21353_c0),
    r70_i21353_final⟩
noncomputable def r70_i21354_leaf : Sausage.Trk.LeafCert := ⟨r70_i21354_box, 1, 4, false, [124805728537915], [30849639855300]⟩
theorem r70_i21354_sane : Sausage.Trk.leafSane r70_i21354_leaf = true := by decide +kernel
theorem r70_i21354_holds : Sausage.Trk.LeafCert.Holds r70_i21354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21354_c0),
    r70_i21354_final⟩
noncomputable def r70_i21355_leaf : Sausage.Trk.LeafCert := ⟨r70_i21355_box, 1, 4, false, [136791810913761], [30849639855300]⟩
theorem r70_i21355_sane : Sausage.Trk.leafSane r70_i21355_leaf = true := by decide +kernel
theorem r70_i21355_holds : Sausage.Trk.LeafCert.Holds r70_i21355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21355_c0),
    r70_i21355_final⟩
noncomputable def r70_i21356_leaf : Sausage.Trk.LeafCert := ⟨r70_i21356_box, 1, 4, false, [9029931216853], [13710951046800]⟩
theorem r70_i21356_sane : Sausage.Trk.leafSane r70_i21356_leaf = true := by decide +kernel
theorem r70_i21356_holds : Sausage.Trk.LeafCert.Holds r70_i21356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21356_c0),
    r70_i21356_final⟩
noncomputable def r70_i21357_leaf : Sausage.Trk.LeafCert := ⟨r70_i21357_box, 1, 4, false, [25836552802258], [13710951046800]⟩
theorem r70_i21357_sane : Sausage.Trk.leafSane r70_i21357_leaf = true := by decide +kernel
theorem r70_i21357_holds : Sausage.Trk.LeafCert.Holds r70_i21357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21357_c0),
    r70_i21357_final⟩
noncomputable def r70_i21358_leaf : Sausage.Trk.LeafCert := ⟨r70_i21358_box, 1, 4, false, [12247562199738], [16325083148445]⟩
theorem r70_i21358_sane : Sausage.Trk.leafSane r70_i21358_leaf = true := by decide +kernel
theorem r70_i21358_holds : Sausage.Trk.LeafCert.Holds r70_i21358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21358_c0),
    r70_i21358_final⟩
noncomputable def r70_i21359_leaf : Sausage.Trk.LeafCert := ⟨r70_i21359_box, 1, 4, false, [53898482193634], [13710951046800]⟩
theorem r70_i21359_sane : Sausage.Trk.leafSane r70_i21359_leaf = true := by decide +kernel
theorem r70_i21359_holds : Sausage.Trk.LeafCert.Holds r70_i21359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21359_c0),
    r70_i21359_final⟩
noncomputable def r70_i21360_leaf : Sausage.Trk.LeafCert := ⟨r70_i21360_box, 1, 4, false, [50713211993534], [30849639855300]⟩
theorem r70_i21360_sane : Sausage.Trk.leafSane r70_i21360_leaf = true := by decide +kernel
theorem r70_i21360_holds : Sausage.Trk.LeafCert.Holds r70_i21360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21360_c0),
    r70_i21360_final⟩
noncomputable def r70_i21361_leaf : Sausage.Trk.LeafCert := ⟨r70_i21361_box, 1, 4, false, [80217034341754], [30849639855300]⟩
theorem r70_i21361_sane : Sausage.Trk.leafSane r70_i21361_leaf = true := by decide +kernel
theorem r70_i21361_holds : Sausage.Trk.LeafCert.Holds r70_i21361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21361_c0),
    r70_i21361_final⟩
noncomputable def r70_i21362_leaf : Sausage.Trk.LeafCert := ⟨r70_i21362_box, 1, 4, false, [73866480150731], [30849639855300]⟩
theorem r70_i21362_sane : Sausage.Trk.leafSane r70_i21362_leaf = true := by decide +kernel
theorem r70_i21362_holds : Sausage.Trk.LeafCert.Holds r70_i21362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21362_c0),
    r70_i21362_final⟩
noncomputable def r70_i21363_leaf : Sausage.Trk.LeafCert := ⟨r70_i21363_box, 1, 4, false, [90259943254893], [30849639855300]⟩
theorem r70_i21363_sane : Sausage.Trk.leafSane r70_i21363_leaf = true := by decide +kernel
theorem r70_i21363_holds : Sausage.Trk.LeafCert.Holds r70_i21363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21363_c0),
    r70_i21363_final⟩
noncomputable def r70_i21364_leaf : Sausage.Trk.LeafCert := ⟨r70_i21364_box, 1, 4, false, [40008719993602], [13710951046800]⟩
theorem r70_i21364_sane : Sausage.Trk.leafSane r70_i21364_leaf = true := by decide +kernel
theorem r70_i21364_holds : Sausage.Trk.LeafCert.Holds r70_i21364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21364_c0),
    r70_i21364_final⟩
noncomputable def r70_i21365_leaf : Sausage.Trk.LeafCert := ⟨r70_i21365_box, 1, 4, false, [50452007019303], [13710951046800]⟩
theorem r70_i21365_sane : Sausage.Trk.leafSane r70_i21365_leaf = true := by decide +kernel
theorem r70_i21365_holds : Sausage.Trk.LeafCert.Holds r70_i21365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21365_c0),
    r70_i21365_final⟩
noncomputable def r70_i21366_leaf : Sausage.Trk.LeafCert := ⟨r70_i21366_box, 1, 4, false, [41291288949475], [13710951046800]⟩
theorem r70_i21366_sane : Sausage.Trk.leafSane r70_i21366_leaf = true := by decide +kernel
theorem r70_i21366_holds : Sausage.Trk.LeafCert.Holds r70_i21366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21366_c0),
    r70_i21366_final⟩
noncomputable def r70_i21367_leaf : Sausage.Trk.LeafCert := ⟨r70_i21367_box, 1, 4, false, [52009701825086], [13710951046800]⟩
theorem r70_i21367_sane : Sausage.Trk.leafSane r70_i21367_leaf = true := by decide +kernel
theorem r70_i21367_holds : Sausage.Trk.LeafCert.Holds r70_i21367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21367_c0),
    r70_i21367_final⟩
noncomputable def r70_i21368_leaf : Sausage.Trk.LeafCert := ⟨r70_i21368_box, 1, 4, false, [42742238056957], [13710951046800]⟩
theorem r70_i21368_sane : Sausage.Trk.leafSane r70_i21368_leaf = true := by decide +kernel
theorem r70_i21368_holds : Sausage.Trk.LeafCert.Holds r70_i21368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21368_c0),
    r70_i21368_final⟩
noncomputable def r70_i21369_leaf : Sausage.Trk.LeafCert := ⟨r70_i21369_box, 1, 4, false, [18740027898], [13710951046800]⟩
theorem r70_i21369_sane : Sausage.Trk.leafSane r70_i21369_leaf = true := by decide +kernel
theorem r70_i21369_holds : Sausage.Trk.LeafCert.Holds r70_i21369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21369_c0),
    r70_i21369_final⟩
noncomputable def r70_i21370_leaf : Sausage.Trk.LeafCert := ⟨r70_i21370_box, 1, 4, false, [41090789019326], [13710951046800]⟩
theorem r70_i21370_sane : Sausage.Trk.leafSane r70_i21370_leaf = true := by decide +kernel
theorem r70_i21370_holds : Sausage.Trk.LeafCert.Holds r70_i21370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21370_c0),
    r70_i21370_final⟩
noncomputable def r70_i21371_leaf : Sausage.Trk.LeafCert := ⟨r70_i21371_box, 1, 4, false, [3168867442690], [13710951046800]⟩
theorem r70_i21371_sane : Sausage.Trk.leafSane r70_i21371_leaf = true := by decide +kernel
theorem r70_i21371_holds : Sausage.Trk.LeafCert.Holds r70_i21371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21371_c0),
    r70_i21371_final⟩
noncomputable def r70_i21372_leaf : Sausage.Trk.LeafCert := ⟨r70_i21372_box, 1, 4, false, [15210116245808], [13710951046800]⟩
theorem r70_i21372_sane : Sausage.Trk.leafSane r70_i21372_leaf = true := by decide +kernel
theorem r70_i21372_holds : Sausage.Trk.LeafCert.Holds r70_i21372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21372_c0),
    r70_i21372_final⟩
noncomputable def r70_i21373_leaf : Sausage.Trk.LeafCert := ⟨r70_i21373_box, 1, 4, false, [27489247200761], [13710951046800]⟩
theorem r70_i21373_sane : Sausage.Trk.leafSane r70_i21373_leaf = true := by decide +kernel
theorem r70_i21373_holds : Sausage.Trk.LeafCert.Holds r70_i21373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21373_c0),
    r70_i21373_final⟩
noncomputable def r70_i21374_leaf : Sausage.Trk.LeafCert := ⟨r70_i21374_box, 1, 4, false, [17265406748353], [13710951046800]⟩
theorem r70_i21374_sane : Sausage.Trk.leafSane r70_i21374_leaf = true := by decide +kernel
theorem r70_i21374_holds : Sausage.Trk.LeafCert.Holds r70_i21374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21374_c0),
    r70_i21374_final⟩
noncomputable def r70_i21375_leaf : Sausage.Trk.LeafCert := ⟨r70_i21375_box, 1, 4, false, [29726385537324], [13710951046800]⟩
theorem r70_i21375_sane : Sausage.Trk.leafSane r70_i21375_leaf = true := by decide +kernel
theorem r70_i21375_holds : Sausage.Trk.LeafCert.Holds r70_i21375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21375_c0),
    r70_i21375_final⟩
noncomputable def r70_i21376_leaf : Sausage.Trk.LeafCert := ⟨r70_i21376_box, 1, 4, false, [21523129062200], [13710951046800]⟩
theorem r70_i21376_sane : Sausage.Trk.leafSane r70_i21376_leaf = true := by decide +kernel
theorem r70_i21376_holds : Sausage.Trk.LeafCert.Holds r70_i21376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21376_c0),
    r70_i21376_final⟩
noncomputable def r70_i21377_leaf : Sausage.Trk.LeafCert := ⟨r70_i21377_box, 1, 8, false, [577410268088934, 295607336654749, 171113191723985, 122315239243564], [36407489715247, 324094817658178, 440296680764479, 590111360085003]⟩
theorem r70_i21377_sane : Sausage.Trk.leafSane r70_i21377_leaf = true := by decide +kernel
theorem r70_i21377_holds : Sausage.Trk.LeafCert.Holds r70_i21377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21377_c0) r70_i21377_c1) r70_i21377_c2) r70_i21377_c3),
    r70_i21377_final⟩
noncomputable def r70_i21378_leaf : Sausage.Trk.LeafCert := ⟨r70_i21378_box, 1, 4, false, [23239557471864], [13710951046800]⟩
theorem r70_i21378_sane : Sausage.Trk.leafSane r70_i21378_leaf = true := by decide +kernel
theorem r70_i21378_holds : Sausage.Trk.LeafCert.Holds r70_i21378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21378_c0),
    r70_i21378_final⟩
noncomputable def r70_i21379_leaf : Sausage.Trk.LeafCert := ⟨r70_i21379_box, 1, 8, false, [602525356085867, 287445120509822, 168217094333569, 121621668204436], [37499498757539, 342040995660634, 453036786257884, 597027417352851]⟩
theorem r70_i21379_sane : Sausage.Trk.leafSane r70_i21379_leaf = true := by decide +kernel
theorem r70_i21379_holds : Sausage.Trk.LeafCert.Holds r70_i21379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21379_c0) r70_i21379_c1) r70_i21379_c2) r70_i21379_c3),
    r70_i21379_final⟩
noncomputable def r70_i21380_leaf : Sausage.Trk.LeafCert := ⟨r70_i21380_box, 1, 4, false, [56404039360925], [13710951046800]⟩
theorem r70_i21380_sane : Sausage.Trk.leafSane r70_i21380_leaf = true := by decide +kernel
theorem r70_i21380_holds : Sausage.Trk.LeafCert.Holds r70_i21380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21380_c0),
    r70_i21380_final⟩
noncomputable def r70_i21381_leaf : Sausage.Trk.LeafCert := ⟨r70_i21381_box, 1, 4, false, [63483670653855], [13710951046800]⟩
theorem r70_i21381_sane : Sausage.Trk.leafSane r70_i21381_leaf = true := by decide +kernel
theorem r70_i21381_holds : Sausage.Trk.LeafCert.Holds r70_i21381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21381_c0),
    r70_i21381_final⟩
noncomputable def r70_i21382_leaf : Sausage.Trk.LeafCert := ⟨r70_i21382_box, 1, 4, false, [56874586072804], [13710951046800]⟩
theorem r70_i21382_sane : Sausage.Trk.leafSane r70_i21382_leaf = true := by decide +kernel
theorem r70_i21382_holds : Sausage.Trk.LeafCert.Holds r70_i21382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21382_c0),
    r70_i21382_final⟩
noncomputable def r70_i21383_leaf : Sausage.Trk.LeafCert := ⟨r70_i21383_box, 1, 4, false, [64402330065301], [13710951046800]⟩
theorem r70_i21383_sane : Sausage.Trk.leafSane r70_i21383_leaf = true := by decide +kernel
theorem r70_i21383_holds : Sausage.Trk.LeafCert.Holds r70_i21383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21383_c0),
    r70_i21383_final⟩
noncomputable def r70_i21384_leaf : Sausage.Trk.LeafCert := ⟨r70_i21384_box, 1, 4, false, [65386079581394], [14093499484313]⟩
theorem r70_i21384_sane : Sausage.Trk.leafSane r70_i21384_leaf = true := by decide +kernel
theorem r70_i21384_holds : Sausage.Trk.LeafCert.Holds r70_i21384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21384_c0),
    r70_i21384_final⟩
noncomputable def r70_i21385_leaf : Sausage.Trk.LeafCert := ⟨r70_i21385_box, 1, 4, false, [19558201784888], [22664565512194]⟩
theorem r70_i21385_sane : Sausage.Trk.leafSane r70_i21385_leaf = true := by decide +kernel
theorem r70_i21385_holds : Sausage.Trk.LeafCert.Holds r70_i21385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21385_c0),
    r70_i21385_final⟩
noncomputable def r70_i21386_leaf : Sausage.Trk.LeafCert := ⟨r70_i21386_box, 1, 4, false, [63292532096331], [14105146869315]⟩
theorem r70_i21386_sane : Sausage.Trk.leafSane r70_i21386_leaf = true := by decide +kernel
theorem r70_i21386_holds : Sausage.Trk.LeafCert.Holds r70_i21386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21386_c0),
    r70_i21386_final⟩
noncomputable def r70_i21387_leaf : Sausage.Trk.LeafCert := ⟨r70_i21387_box, 1, 4, false, [26183341504234], [27032601681361]⟩
theorem r70_i21387_sane : Sausage.Trk.leafSane r70_i21387_leaf = true := by decide +kernel
theorem r70_i21387_holds : Sausage.Trk.LeafCert.Holds r70_i21387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21387_c0),
    r70_i21387_final⟩
noncomputable def r70_i21388_leaf : Sausage.Trk.LeafCert := ⟨r70_i21388_box, 1, 4, false, [35797190977233], [13710951046800]⟩
theorem r70_i21388_sane : Sausage.Trk.leafSane r70_i21388_leaf = true := by decide +kernel
theorem r70_i21388_holds : Sausage.Trk.LeafCert.Holds r70_i21388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21388_c0),
    r70_i21388_final⟩
noncomputable def r70_i21389_leaf : Sausage.Trk.LeafCert := ⟨r70_i21389_box, 1, 4, false, [44182183355211], [13710951046800]⟩
theorem r70_i21389_sane : Sausage.Trk.leafSane r70_i21389_leaf = true := by decide +kernel
theorem r70_i21389_holds : Sausage.Trk.LeafCert.Holds r70_i21389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21389_c0),
    r70_i21389_final⟩
noncomputable def r70_i21390_leaf : Sausage.Trk.LeafCert := ⟨r70_i21390_box, 1, 4, false, [42374961494227], [13710951046800]⟩
theorem r70_i21390_sane : Sausage.Trk.leafSane r70_i21390_leaf = true := by decide +kernel
theorem r70_i21390_holds : Sausage.Trk.LeafCert.Holds r70_i21390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21390_c0),
    r70_i21390_final⟩
noncomputable def r70_i21391_leaf : Sausage.Trk.LeafCert := ⟨r70_i21391_box, 1, 4, false, [50992691422242], [13710951046800]⟩
theorem r70_i21391_sane : Sausage.Trk.leafSane r70_i21391_leaf = true := by decide +kernel
theorem r70_i21391_holds : Sausage.Trk.LeafCert.Holds r70_i21391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21391_c0),
    r70_i21391_final⟩
noncomputable def r70_i21392_leaf : Sausage.Trk.LeafCert := ⟨r70_i21392_box, 1, 4, false, [46055764625252], [13710951046800]⟩
theorem r70_i21392_sane : Sausage.Trk.leafSane r70_i21392_leaf = true := by decide +kernel
theorem r70_i21392_holds : Sausage.Trk.LeafCert.Holds r70_i21392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21392_c0),
    r70_i21392_final⟩
noncomputable def r70_i21393_leaf : Sausage.Trk.LeafCert := ⟨r70_i21393_box, 1, 8, false, [602689552600555, 265447797013355, 149519457569475, 104842231844196], [41399531051438, 353538390629080, 529378935260248, 703784736817137]⟩
theorem r70_i21393_sane : Sausage.Trk.leafSane r70_i21393_leaf = true := by decide +kernel
theorem r70_i21393_holds : Sausage.Trk.LeafCert.Holds r70_i21393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21393_c0) r70_i21393_c1) r70_i21393_c2) r70_i21393_c3),
    r70_i21393_final⟩
noncomputable def r70_i21394_leaf : Sausage.Trk.LeafCert := ⟨r70_i21394_box, 1, 4, false, [46432000293349], [13710951046800]⟩
theorem r70_i21394_sane : Sausage.Trk.leafSane r70_i21394_leaf = true := by decide +kernel
theorem r70_i21394_holds : Sausage.Trk.LeafCert.Holds r70_i21394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21394_c0),
    r70_i21394_final⟩
noncomputable def r70_i21395_leaf : Sausage.Trk.LeafCert := ⟨r70_i21395_box, 1, 8, false, [622347403115296, 258858680202152, 147265729885789, 104304731864265], [41989787580825, 354630399671372, 536294992528096, 707788769972207]⟩
theorem r70_i21395_sane : Sausage.Trk.leafSane r70_i21395_leaf = true := by decide +kernel
theorem r70_i21395_holds : Sausage.Trk.LeafCert.Holds r70_i21395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21395_c0) r70_i21395_c1) r70_i21395_c2) r70_i21395_c3),
    r70_i21395_final⟩
noncomputable def r70_i21396_leaf : Sausage.Trk.LeafCert := ⟨r70_i21396_box, 1, 4, false, [42162383644211], [13710951046800]⟩
theorem r70_i21396_sane : Sausage.Trk.leafSane r70_i21396_leaf = true := by decide +kernel
theorem r70_i21396_holds : Sausage.Trk.LeafCert.Holds r70_i21396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21396_c0),
    r70_i21396_final⟩
noncomputable def r70_i21397_leaf : Sausage.Trk.LeafCert := ⟨r70_i21397_box, 1, 4, false, [49740869756330], [13710951046800]⟩
theorem r70_i21397_sane : Sausage.Trk.leafSane r70_i21397_leaf = true := by decide +kernel
theorem r70_i21397_holds : Sausage.Trk.LeafCert.Holds r70_i21397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21397_c0),
    r70_i21397_final⟩
noncomputable def r70_i21398_leaf : Sausage.Trk.LeafCert := ⟨r70_i21398_box, 1, 4, false, [43875695841435], [14141065063862]⟩
theorem r70_i21398_sane : Sausage.Trk.leafSane r70_i21398_leaf = true := by decide +kernel
theorem r70_i21398_holds : Sausage.Trk.LeafCert.Holds r70_i21398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21398_c0),
    r70_i21398_final⟩
noncomputable def r70_i21399_leaf : Sausage.Trk.LeafCert := ⟨r70_i21399_box, 1, 4, false, [65937494330537], [13710951046800]⟩
theorem r70_i21399_sane : Sausage.Trk.leafSane r70_i21399_leaf = true := by decide +kernel
theorem r70_i21399_holds : Sausage.Trk.LeafCert.Holds r70_i21399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21399_c0),
    r70_i21399_final⟩
noncomputable def r70_i21400_leaf : Sausage.Trk.LeafCert := ⟨r70_i21400_box, 1, 4, false, [78156739510659], [30849639855300]⟩
theorem r70_i21400_sane : Sausage.Trk.leafSane r70_i21400_leaf = true := by decide +kernel
theorem r70_i21400_holds : Sausage.Trk.LeafCert.Holds r70_i21400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21400_c0),
    r70_i21400_final⟩
noncomputable def r70_i21401_leaf : Sausage.Trk.LeafCert := ⟨r70_i21401_box, 1, 4, false, [80556041922718], [30849639855300]⟩
theorem r70_i21401_sane : Sausage.Trk.leafSane r70_i21401_leaf = true := by decide +kernel
theorem r70_i21401_holds : Sausage.Trk.LeafCert.Holds r70_i21401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21401_c0),
    r70_i21401_final⟩
noncomputable def r70_i21402_leaf : Sausage.Trk.LeafCert := ⟨r70_i21402_box, 1, 4, false, [82347661763034], [30849639855300]⟩
theorem r70_i21402_sane : Sausage.Trk.leafSane r70_i21402_leaf = true := by decide +kernel
theorem r70_i21402_holds : Sausage.Trk.LeafCert.Holds r70_i21402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21402_c0),
    r70_i21402_final⟩
noncomputable def r70_i21403_leaf : Sausage.Trk.LeafCert := ⟨r70_i21403_box, 1, 4, false, [97304869664693], [30849639855300]⟩
theorem r70_i21403_sane : Sausage.Trk.leafSane r70_i21403_leaf = true := by decide +kernel
theorem r70_i21403_holds : Sausage.Trk.LeafCert.Holds r70_i21403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21403_c0),
    r70_i21403_final⟩
noncomputable def r70_i21404_leaf : Sausage.Trk.LeafCert := ⟨r70_i21404_box, 1, 4, false, [17652537887525], [13710951046800]⟩
theorem r70_i21404_sane : Sausage.Trk.leafSane r70_i21404_leaf = true := by decide +kernel
theorem r70_i21404_holds : Sausage.Trk.LeafCert.Holds r70_i21404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21404_c0),
    r70_i21404_final⟩
noncomputable def r70_i21405_leaf : Sausage.Trk.LeafCert := ⟨r70_i21405_box, 1, 4, false, [22013498555099], [13710951046800]⟩
theorem r70_i21405_sane : Sausage.Trk.leafSane r70_i21405_leaf = true := by decide +kernel
theorem r70_i21405_holds : Sausage.Trk.LeafCert.Holds r70_i21405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21405_c0),
    r70_i21405_final⟩
noncomputable def r70_i21406_leaf : Sausage.Trk.LeafCert := ⟨r70_i21406_box, 1, 4, false, [15480760804273], [13710951046800]⟩
theorem r70_i21406_sane : Sausage.Trk.leafSane r70_i21406_leaf = true := by decide +kernel
theorem r70_i21406_holds : Sausage.Trk.LeafCert.Holds r70_i21406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21406_c0),
    r70_i21406_final⟩
noncomputable def r70_i21407_leaf : Sausage.Trk.LeafCert := ⟨r70_i21407_box, 1, 4, false, [32017736898161], [13710951046800]⟩
theorem r70_i21407_sane : Sausage.Trk.leafSane r70_i21407_leaf = true := by decide +kernel
theorem r70_i21407_holds : Sausage.Trk.LeafCert.Holds r70_i21407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21407_c0),
    r70_i21407_final⟩
noncomputable def r70_i21408_leaf : Sausage.Trk.LeafCert := ⟨r70_i21408_box, 1, 4, false, [21247013478607], [13710951046800]⟩
theorem r70_i21408_sane : Sausage.Trk.leafSane r70_i21408_leaf = true := by decide +kernel
theorem r70_i21408_holds : Sausage.Trk.LeafCert.Holds r70_i21408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21408_c0),
    r70_i21408_final⟩
noncomputable def r70_i21409_leaf : Sausage.Trk.LeafCert := ⟨r70_i21409_box, 1, 4, false, [29310797180009], [13710951046800]⟩
theorem r70_i21409_sane : Sausage.Trk.leafSane r70_i21409_leaf = true := by decide +kernel
theorem r70_i21409_holds : Sausage.Trk.LeafCert.Holds r70_i21409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21409_c0),
    r70_i21409_final⟩
noncomputable def r70_i21410_leaf : Sausage.Trk.LeafCert := ⟨r70_i21410_box, 1, 4, false, [23442195499964], [14141065063862]⟩
theorem r70_i21410_sane : Sausage.Trk.leafSane r70_i21410_leaf = true := by decide +kernel
theorem r70_i21410_holds : Sausage.Trk.LeafCert.Holds r70_i21410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21410_c0),
    r70_i21410_final⟩
noncomputable def r70_i21411_leaf : Sausage.Trk.LeafCert := ⟨r70_i21411_box, 1, 4, false, [46119287415525], [13710951046800]⟩
theorem r70_i21411_sane : Sausage.Trk.leafSane r70_i21411_leaf = true := by decide +kernel
theorem r70_i21411_holds : Sausage.Trk.LeafCert.Holds r70_i21411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21411_c0),
    r70_i21411_final⟩
noncomputable def r70_i21412_leaf : Sausage.Trk.LeafCert := ⟨r70_i21412_box, 1, 4, false, [100044804140117], [30849639855300]⟩
theorem r70_i21412_sane : Sausage.Trk.leafSane r70_i21412_leaf = true := by decide +kernel
theorem r70_i21412_holds : Sausage.Trk.LeafCert.Holds r70_i21412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21412_c0),
    r70_i21412_final⟩
noncomputable def r70_i21413_leaf : Sausage.Trk.LeafCert := ⟨r70_i21413_box, 1, 4, false, [100950999725114], [30849639855300]⟩
theorem r70_i21413_sane : Sausage.Trk.leafSane r70_i21413_leaf = true := by decide +kernel
theorem r70_i21413_holds : Sausage.Trk.LeafCert.Holds r70_i21413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21413_c0),
    r70_i21413_final⟩
noncomputable def r70_i21414_leaf : Sausage.Trk.LeafCert := ⟨r70_i21414_box, 1, 4, false, [102768300152847], [30849639855300]⟩
theorem r70_i21414_sane : Sausage.Trk.leafSane r70_i21414_leaf = true := by decide +kernel
theorem r70_i21414_holds : Sausage.Trk.LeafCert.Holds r70_i21414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21414_c0),
    r70_i21414_final⟩
noncomputable def r70_i21415_leaf : Sausage.Trk.LeafCert := ⟨r70_i21415_box, 1, 4, false, [116331509483789], [30849639855300]⟩
theorem r70_i21415_sane : Sausage.Trk.leafSane r70_i21415_leaf = true := by decide +kernel
theorem r70_i21415_holds : Sausage.Trk.LeafCert.Holds r70_i21415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21415_c0),
    r70_i21415_final⟩
noncomputable def r70_i21416_leaf : Sausage.Trk.LeafCert := ⟨r70_i21416_box, 1, 4, false, [129858137994050], [30849639855300]⟩
theorem r70_i21416_sane : Sausage.Trk.leafSane r70_i21416_leaf = true := by decide +kernel
theorem r70_i21416_holds : Sausage.Trk.LeafCert.Holds r70_i21416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21416_c0),
    r70_i21416_final⟩
noncomputable def r70_i21417_leaf : Sausage.Trk.LeafCert := ⟨r70_i21417_box, 1, 4, false, [126657911651772], [30849639855300]⟩
theorem r70_i21417_sane : Sausage.Trk.leafSane r70_i21417_leaf = true := by decide +kernel
theorem r70_i21417_holds : Sausage.Trk.LeafCert.Holds r70_i21417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21417_c0),
    r70_i21417_final⟩
noncomputable def r70_i21418_leaf : Sausage.Trk.LeafCert := ⟨r70_i21418_box, 1, 4, false, [131630726843386], [30849639855300]⟩
theorem r70_i21418_sane : Sausage.Trk.leafSane r70_i21418_leaf = true := by decide +kernel
theorem r70_i21418_holds : Sausage.Trk.LeafCert.Holds r70_i21418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21418_c0),
    r70_i21418_final⟩
noncomputable def r70_i21419_leaf : Sausage.Trk.LeafCert := ⟨r70_i21419_box, 1, 4, false, [135107529918262], [30849639855300]⟩
theorem r70_i21419_sane : Sausage.Trk.leafSane r70_i21419_leaf = true := by decide +kernel
theorem r70_i21419_holds : Sausage.Trk.LeafCert.Holds r70_i21419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21419_c0),
    r70_i21419_final⟩
noncomputable def r70_i21420_leaf : Sausage.Trk.LeafCert := ⟨r70_i21420_box, 1, 4, false, [21485382094664], [13710951046800]⟩
theorem r70_i21420_sane : Sausage.Trk.leafSane r70_i21420_leaf = true := by decide +kernel
theorem r70_i21420_holds : Sausage.Trk.LeafCert.Holds r70_i21420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21420_c0),
    r70_i21420_final⟩
noncomputable def r70_i21421_leaf : Sausage.Trk.LeafCert := ⟨r70_i21421_box, 1, 4, false, [29522318449485], [13710951046800]⟩
theorem r70_i21421_sane : Sausage.Trk.leafSane r70_i21421_leaf = true := by decide +kernel
theorem r70_i21421_holds : Sausage.Trk.LeafCert.Holds r70_i21421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21421_c0),
    r70_i21421_final⟩
noncomputable def r70_i21422_leaf : Sausage.Trk.LeafCert := ⟨r70_i21422_box, 1, 4, false, [23757419086834], [14141065063862]⟩
theorem r70_i21422_sane : Sausage.Trk.leafSane r70_i21422_leaf = true := by decide +kernel
theorem r70_i21422_holds : Sausage.Trk.LeafCert.Holds r70_i21422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21422_c0),
    r70_i21422_final⟩
noncomputable def r70_i21423_leaf : Sausage.Trk.LeafCert := ⟨r70_i21423_box, 1, 4, false, [64215421197931], [13710951046800]⟩
theorem r70_i21423_sane : Sausage.Trk.leafSane r70_i21423_leaf = true := by decide +kernel
theorem r70_i21423_holds : Sausage.Trk.LeafCert.Holds r70_i21423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21423_c0),
    r70_i21423_final⟩
noncomputable def r70_i21424_leaf : Sausage.Trk.LeafCert := ⟨r70_i21424_box, 1, 4, false, [79167165407731], [30849639855300]⟩
theorem r70_i21424_sane : Sausage.Trk.leafSane r70_i21424_leaf = true := by decide +kernel
theorem r70_i21424_holds : Sausage.Trk.LeafCert.Holds r70_i21424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21424_c0),
    r70_i21424_final⟩
noncomputable def r70_i21425_leaf : Sausage.Trk.LeafCert := ⟨r70_i21425_box, 1, 4, false, [80773599682535], [30849639855300]⟩
theorem r70_i21425_sane : Sausage.Trk.leafSane r70_i21425_leaf = true := by decide +kernel
theorem r70_i21425_holds : Sausage.Trk.LeafCert.Holds r70_i21425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21425_c0),
    r70_i21425_final⟩
noncomputable def r70_i21426_leaf : Sausage.Trk.LeafCert := ⟨r70_i21426_box, 1, 4, false, [82606116807536], [30849639855300]⟩
theorem r70_i21426_sane : Sausage.Trk.leafSane r70_i21426_leaf = true := by decide +kernel
theorem r70_i21426_holds : Sausage.Trk.LeafCert.Holds r70_i21426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21426_c0),
    r70_i21426_final⟩
noncomputable def r70_i21427_leaf : Sausage.Trk.LeafCert := ⟨r70_i21427_box, 1, 4, false, [96974433807851], [30849639855300]⟩
theorem r70_i21427_sane : Sausage.Trk.leafSane r70_i21427_leaf = true := by decide +kernel
theorem r70_i21427_holds : Sausage.Trk.LeafCert.Holds r70_i21427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21427_c0),
    r70_i21427_final⟩
noncomputable def r70_i21428_leaf : Sausage.Trk.LeafCert := ⟨r70_i21428_box, 1, 4, false, [42301887225293], [13710951046800]⟩
theorem r70_i21428_sane : Sausage.Trk.leafSane r70_i21428_leaf = true := by decide +kernel
theorem r70_i21428_holds : Sausage.Trk.LeafCert.Holds r70_i21428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21428_c0),
    r70_i21428_final⟩
noncomputable def r70_i21429_leaf : Sausage.Trk.LeafCert := ⟨r70_i21429_box, 1, 4, false, [54112076628761], [13710951046800]⟩
theorem r70_i21429_sane : Sausage.Trk.leafSane r70_i21429_leaf = true := by decide +kernel
theorem r70_i21429_holds : Sausage.Trk.LeafCert.Holds r70_i21429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21429_c0),
    r70_i21429_final⟩
noncomputable def r70_i21430_leaf : Sausage.Trk.LeafCert := ⟨r70_i21430_box, 1, 4, false, [43464857548872], [13710951046800]⟩
theorem r70_i21430_sane : Sausage.Trk.leafSane r70_i21430_leaf = true := by decide +kernel
theorem r70_i21430_holds : Sausage.Trk.LeafCert.Holds r70_i21430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21430_c0),
    r70_i21430_final⟩
noncomputable def r70_i21431_leaf : Sausage.Trk.LeafCert := ⟨r70_i21431_box, 1, 4, false, [60400298023398], [13710951046800]⟩
theorem r70_i21431_sane : Sausage.Trk.leafSane r70_i21431_leaf = true := by decide +kernel
theorem r70_i21431_holds : Sausage.Trk.LeafCert.Holds r70_i21431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21431_c0),
    r70_i21431_final⟩
noncomputable def r70_i21432_leaf : Sausage.Trk.LeafCert := ⟨r70_i21432_box, 1, 8, false, [637823349643558, 332628819821903, 190834908449701, 135949208201529], [40964036597918, 324127107416750, 440831665759062, 592154430787619]⟩
theorem r70_i21432_sane : Sausage.Trk.leafSane r70_i21432_leaf = true := by decide +kernel
theorem r70_i21432_holds : Sausage.Trk.LeafCert.Holds r70_i21432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21432_c0) r70_i21432_c1) r70_i21432_c2) r70_i21432_c3),
    r70_i21432_final⟩
noncomputable def r70_i21433_leaf : Sausage.Trk.LeafCert := ⟨r70_i21433_box, 1, 4, false, [8129873485640], [13710951046800]⟩
theorem r70_i21433_sane : Sausage.Trk.leafSane r70_i21433_leaf = true := by decide +kernel
theorem r70_i21433_holds : Sausage.Trk.LeafCert.Holds r70_i21433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21433_c0),
    r70_i21433_final⟩
noncomputable def r70_i21434_leaf : Sausage.Trk.LeafCert := ⟨r70_i21434_box, 1, 8, false, [668583971400799, 322736095085390, 187373315865133, 135120820087060], [41989787580825, 334480783227397, 453571771252467, 599070488055467]⟩
theorem r70_i21434_sane : Sausage.Trk.leafSane r70_i21434_leaf = true := by decide +kernel
theorem r70_i21434_holds : Sausage.Trk.LeafCert.Holds r70_i21434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21434_c0) r70_i21434_c1) r70_i21434_c2) r70_i21434_c3),
    r70_i21434_final⟩
noncomputable def r70_i21435_leaf : Sausage.Trk.LeafCert := ⟨r70_i21435_box, 1, 4, false, [11551747253167], [13710951046800]⟩
theorem r70_i21435_sane : Sausage.Trk.leafSane r70_i21435_leaf = true := by decide +kernel
theorem r70_i21435_holds : Sausage.Trk.LeafCert.Holds r70_i21435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21435_c0),
    r70_i21435_final⟩
noncomputable def r70_i21436_leaf : Sausage.Trk.LeafCert := ⟨r70_i21436_box, 1, 4, false, [18002148573527], [13710951046800]⟩
theorem r70_i21436_sane : Sausage.Trk.leafSane r70_i21436_leaf = true := by decide +kernel
theorem r70_i21436_holds : Sausage.Trk.LeafCert.Holds r70_i21436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21436_c0),
    r70_i21436_final⟩
noncomputable def r70_i21437_leaf : Sausage.Trk.LeafCert := ⟨r70_i21437_box, 1, 4, false, [31845767489213], [13710951046800]⟩
theorem r70_i21437_sane : Sausage.Trk.leafSane r70_i21437_leaf = true := by decide +kernel
theorem r70_i21437_holds : Sausage.Trk.LeafCert.Holds r70_i21437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21437_c0),
    r70_i21437_final⟩
noncomputable def r70_i21438_leaf : Sausage.Trk.LeafCert := ⟨r70_i21438_box, 1, 4, false, [19916095119433], [13710951046800]⟩
theorem r70_i21438_sane : Sausage.Trk.leafSane r70_i21438_leaf = true := by decide +kernel
theorem r70_i21438_holds : Sausage.Trk.LeafCert.Holds r70_i21438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21438_c0),
    r70_i21438_final⟩
noncomputable def r70_i21439_leaf : Sausage.Trk.LeafCert := ⟨r70_i21439_box, 1, 4, false, [39300562187148], [13710951046800]⟩
theorem r70_i21439_sane : Sausage.Trk.leafSane r70_i21439_leaf = true := by decide +kernel
theorem r70_i21439_holds : Sausage.Trk.LeafCert.Holds r70_i21439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21439_c0),
    r70_i21439_final⟩
noncomputable def r70_i21440_leaf : Sausage.Trk.LeafCert := ⟨r70_i21440_box, 1, 8, false, [573022714639988, 299900086391466, 172528326594492, 122655584785633], [36596000428751, 319759071247583, 436463629589895, 587786394618452]⟩
theorem r70_i21440_sane : Sausage.Trk.leafSane r70_i21440_leaf = true := by decide +kernel
theorem r70_i21440_holds : Sausage.Trk.LeafCert.Holds r70_i21440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21440_c0) r70_i21440_c1) r70_i21440_c2) r70_i21440_c3),
    r70_i21440_final⟩
noncomputable def r70_i21441_leaf : Sausage.Trk.LeafCert := ⟨r70_i21441_box, 1, 8, false, [600064931634622, 291451436554844, 169724572754656, 121977083206559], [36040232097922, 332541742856653, 447764252316754, 594640870698678]⟩
theorem r70_i21441_sane : Sausage.Trk.leafSane r70_i21441_leaf = true := by decide +kernel
theorem r70_i21441_holds : Sausage.Trk.LeafCert.Holds r70_i21441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21441_c0) r70_i21441_c1) r70_i21441_c2) r70_i21441_c3),
    r70_i21441_final⟩
noncomputable def r70_i21442_leaf : Sausage.Trk.LeafCert := ⟨r70_i21442_box, 1, 8, false, [595775926436864, 291564382556484, 169597134851032, 121959141141455], [37688009471043, 336197163542006, 449203735083300, 594702451886300]⟩
theorem r70_i21442_sane : Sausage.Trk.leafSane r70_i21442_leaf = true := by decide +kernel
theorem r70_i21442_holds : Sausage.Trk.LeafCert.Holds r70_i21442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21442_c0) r70_i21442_c1) r70_i21442_c2) r70_i21442_c3),
    r70_i21442_final⟩
noncomputable def r70_i21443_leaf : Sausage.Trk.LeafCert := ⟨r70_i21443_box, 1, 8, false, [628132757953125, 283455736484319, 166862764737955, 121286360304040], [37132241140214, 351105896575614, 460504357810159, 601556927966526]⟩
theorem r70_i21443_sane : Sausage.Trk.leafSane r70_i21443_leaf = true := by decide +kernel
theorem r70_i21443_holds : Sausage.Trk.LeafCert.Holds r70_i21443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21443_c0) r70_i21443_c1) r70_i21443_c2) r70_i21443_c3),
    r70_i21443_final⟩
noncomputable def r70_i21444_leaf : Sausage.Trk.LeafCert := ⟨r70_i21444_box, 1, 4, false, [57019005339947], [13710951046800]⟩
theorem r70_i21444_sane : Sausage.Trk.leafSane r70_i21444_leaf = true := by decide +kernel
theorem r70_i21444_holds : Sausage.Trk.LeafCert.Holds r70_i21444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21444_c0),
    r70_i21444_final⟩
noncomputable def r70_i21445_leaf : Sausage.Trk.LeafCert := ⟨r70_i21445_box, 1, 4, false, [65198380810891], [13710951046800]⟩
theorem r70_i21445_sane : Sausage.Trk.leafSane r70_i21445_leaf = true := by decide +kernel
theorem r70_i21445_holds : Sausage.Trk.LeafCert.Holds r70_i21445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21445_c0),
    r70_i21445_final⟩
noncomputable def r70_i21446_leaf : Sausage.Trk.LeafCert := ⟨r70_i21446_box, 1, 4, false, [57434170340650], [13710951046800]⟩
theorem r70_i21446_sane : Sausage.Trk.leafSane r70_i21446_leaf = true := by decide +kernel
theorem r70_i21446_holds : Sausage.Trk.LeafCert.Holds r70_i21446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21446_c0),
    r70_i21446_final⟩
noncomputable def r70_i21447_leaf : Sausage.Trk.LeafCert := ⟨r70_i21447_box, 1, 4, false, [67031676579213], [13710951046800]⟩
theorem r70_i21447_sane : Sausage.Trk.leafSane r70_i21447_leaf = true := by decide +kernel
theorem r70_i21447_holds : Sausage.Trk.LeafCert.Holds r70_i21447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21447_c0),
    r70_i21447_final⟩
noncomputable def r70_i21448_leaf : Sausage.Trk.LeafCert := ⟨r70_i21448_box, 1, 4, false, [16405605675176], [23418608366211]⟩
theorem r70_i21448_sane : Sausage.Trk.leafSane r70_i21448_leaf = true := by decide +kernel
theorem r70_i21448_holds : Sausage.Trk.LeafCert.Holds r70_i21448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21448_c0),
    r70_i21448_final⟩
noncomputable def r70_i21449_leaf : Sausage.Trk.LeafCert := ⟨r70_i21449_box, 1, 4, false, [25081451137476], [21195535042894]⟩
theorem r70_i21449_sane : Sausage.Trk.leafSane r70_i21449_leaf = true := by decide +kernel
theorem r70_i21449_holds : Sausage.Trk.LeafCert.Holds r70_i21449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21449_c0),
    r70_i21449_final⟩
noncomputable def r70_i21450_leaf : Sausage.Trk.LeafCert := ⟨r70_i21450_box, 1, 4, false, [22532271832921], [27786644535378]⟩
theorem r70_i21450_sane : Sausage.Trk.leafSane r70_i21450_leaf = true := by decide +kernel
theorem r70_i21450_holds : Sausage.Trk.LeafCert.Holds r70_i21450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21450_c0),
    r70_i21450_final⟩
noncomputable def r70_i21451_leaf : Sausage.Trk.LeafCert := ⟨r70_i21451_box, 1, 4, false, [32104084277190], [25563571212061]⟩
theorem r70_i21451_sane : Sausage.Trk.leafSane r70_i21451_leaf = true := by decide +kernel
theorem r70_i21451_holds : Sausage.Trk.LeafCert.Holds r70_i21451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21451_c0),
    r70_i21451_final⟩
noncomputable def r70_i21452_leaf : Sausage.Trk.LeafCert := ⟨r70_i21452_box, 1, 4, false, [36675118407398], [13710951046800]⟩
theorem r70_i21452_sane : Sausage.Trk.leafSane r70_i21452_leaf = true := by decide +kernel
theorem r70_i21452_holds : Sausage.Trk.LeafCert.Holds r70_i21452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21452_c0),
    r70_i21452_final⟩
noncomputable def r70_i21453_leaf : Sausage.Trk.LeafCert := ⟨r70_i21453_box, 1, 4, false, [47538009262278], [13710951046800]⟩
theorem r70_i21453_sane : Sausage.Trk.leafSane r70_i21453_leaf = true := by decide +kernel
theorem r70_i21453_holds : Sausage.Trk.LeafCert.Holds r70_i21453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21453_c0),
    r70_i21453_final⟩
noncomputable def r70_i21454_leaf : Sausage.Trk.LeafCert := ⟨r70_i21454_box, 1, 4, false, [43111991290588], [13710951046800]⟩
theorem r70_i21454_sane : Sausage.Trk.leafSane r70_i21454_leaf = true := by decide +kernel
theorem r70_i21454_holds : Sausage.Trk.LeafCert.Holds r70_i21454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21454_c0),
    r70_i21454_final⟩
noncomputable def r70_i21455_leaf : Sausage.Trk.LeafCert := ⟨r70_i21455_box, 1, 4, false, [58760534844593], [13710951046800]⟩
theorem r70_i21455_sane : Sausage.Trk.leafSane r70_i21455_leaf = true := by decide +kernel
theorem r70_i21455_holds : Sausage.Trk.LeafCert.Holds r70_i21455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21455_c0),
    r70_i21455_final⟩
noncomputable def r70_i21456_leaf : Sausage.Trk.LeafCert := ⟨r70_i21456_box, 1, 8, false, [598307152470734, 268899896559424, 150606061841171, 105103206621331], [41588041764942, 352218815634551, 526551274557686, 702465161822608]⟩
theorem r70_i21456_sane : Sausage.Trk.leafSane r70_i21456_leaf = true := by decide +kernel
theorem r70_i21456_holds : Sausage.Trk.LeafCert.Holds r70_i21456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21456_c0) r70_i21456_c1) r70_i21456_c2) r70_i21456_c3),
    r70_i21456_final⟩
noncomputable def r70_i21457_leaf : Sausage.Trk.LeafCert := ⟨r70_i21457_box, 1, 8, false, [624068713397221, 262095558315844, 148451329366337, 104582783722569], [41032273434113, 356109193950355, 534887799520123, 706355540138412]⟩
theorem r70_i21457_sane : Sausage.Trk.leafSane r70_i21457_leaf = true := by decide +kernel
theorem r70_i21457_holds : Sausage.Trk.LeafCert.Holds r70_i21457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21457_c0) r70_i21457_c1) r70_i21457_c2) r70_i21457_c3),
    r70_i21457_final⟩
noncomputable def r70_i21458_leaf : Sausage.Trk.LeafCert := ⟨r70_i21458_box, 1, 8, false, [615679204461291, 262192116786741, 148329422394089, 104563833335486], [41989787580825, 353310824676843, 533467331825534, 706469194977678]⟩
theorem r70_i21458_sane : Sausage.Trk.leafSane r70_i21458_leaf = true := by decide +kernel
theorem r70_i21458_holds : Sausage.Trk.LeafCert.Holds r70_i21458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21458_c0) r70_i21458_c1) r70_i21458_c2) r70_i21458_c3),
    r70_i21458_final⟩
noncomputable def r70_i21459_leaf : Sausage.Trk.LeafCert := ⟨r70_i21459_box, 1, 4, false, [497369317386], [13710951046800]⟩
theorem r70_i21459_sane : Sausage.Trk.leafSane r70_i21459_leaf = true := by decide +kernel
theorem r70_i21459_holds : Sausage.Trk.LeafCert.Holds r70_i21459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21459_c0),
    r70_i21459_final⟩
noncomputable def r70_i21460_leaf : Sausage.Trk.LeafCert := ⟨r70_i21460_box, 1, 4, false, [46227431423681], [24616435869671]⟩
theorem r70_i21460_sane : Sausage.Trk.leafSane r70_i21460_leaf = true := by decide +kernel
theorem r70_i21460_holds : Sausage.Trk.LeafCert.Holds r70_i21460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21460_c0),
    r70_i21460_final⟩
noncomputable def r70_i21461_leaf : Sausage.Trk.LeafCert := ⟨r70_i21461_box, 1, 4, false, [50051350295539], [20248399700503]⟩
theorem r70_i21461_sane : Sausage.Trk.leafSane r70_i21461_leaf = true := by decide +kernel
theorem r70_i21461_holds : Sausage.Trk.LeafCert.Holds r70_i21461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21461_c0),
    r70_i21461_final⟩
noncomputable def r70_i21462_leaf : Sausage.Trk.LeafCert := ⟨r70_i21462_box, 1, 4, false, [51622166866155], [28984472038838]⟩
theorem r70_i21462_sane : Sausage.Trk.leafSane r70_i21462_leaf = true := by decide +kernel
theorem r70_i21462_holds : Sausage.Trk.LeafCert.Holds r70_i21462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21462_c0),
    r70_i21462_final⟩
noncomputable def r70_i21463_leaf : Sausage.Trk.LeafCert := ⟨r70_i21463_box, 1, 4, false, [70722030195845], [24616435869671]⟩
theorem r70_i21463_sane : Sausage.Trk.leafSane r70_i21463_leaf = true := by decide +kernel
theorem r70_i21463_holds : Sausage.Trk.LeafCert.Holds r70_i21463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21463_c0),
    r70_i21463_final⟩
noncomputable def r70_i21464_leaf : Sausage.Trk.LeafCert := ⟨r70_i21464_box, 1, 4, false, [84316578669961], [30849639855300]⟩
theorem r70_i21464_sane : Sausage.Trk.leafSane r70_i21464_leaf = true := by decide +kernel
theorem r70_i21464_holds : Sausage.Trk.LeafCert.Holds r70_i21464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21464_c0),
    r70_i21464_final⟩
noncomputable def r70_i21465_leaf : Sausage.Trk.LeafCert := ⟨r70_i21465_box, 1, 4, false, [87362151482829], [30849639855300]⟩
theorem r70_i21465_sane : Sausage.Trk.leafSane r70_i21465_leaf = true := by decide +kernel
theorem r70_i21465_holds : Sausage.Trk.LeafCert.Holds r70_i21465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21465_c0),
    r70_i21465_final⟩
noncomputable def r70_i21466_leaf : Sausage.Trk.LeafCert := ⟨r70_i21466_box, 1, 4, false, [88314503871231], [30849639855300]⟩
theorem r70_i21466_sane : Sausage.Trk.leafSane r70_i21466_leaf = true := by decide +kernel
theorem r70_i21466_holds : Sausage.Trk.LeafCert.Holds r70_i21466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21466_c0),
    r70_i21466_final⟩
noncomputable def r70_i21467_leaf : Sausage.Trk.LeafCert := ⟨r70_i21467_box, 1, 4, false, [124427792716782], [30849639855300]⟩
theorem r70_i21467_sane : Sausage.Trk.leafSane r70_i21467_leaf = true := by decide +kernel
theorem r70_i21467_holds : Sausage.Trk.LeafCert.Holds r70_i21467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21467_c0),
    r70_i21467_final⟩
noncomputable def r70_i21468_leaf : Sausage.Trk.LeafCert := ⟨r70_i21468_box, 1, 4, false, [14267663988990], [13710951046800]⟩
theorem r70_i21468_sane : Sausage.Trk.leafSane r70_i21468_leaf = true := by decide +kernel
theorem r70_i21468_holds : Sausage.Trk.LeafCert.Holds r70_i21468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21468_c0),
    r70_i21468_final⟩
noncomputable def r70_i21469_leaf : Sausage.Trk.LeafCert := ⟨r70_i21469_box, 1, 4, false, [17581685064985], [13710951046800]⟩
theorem r70_i21469_sane : Sausage.Trk.leafSane r70_i21469_leaf = true := by decide +kernel
theorem r70_i21469_holds : Sausage.Trk.LeafCert.Holds r70_i21469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21469_c0),
    r70_i21469_final⟩
noncomputable def r70_i21470_leaf : Sausage.Trk.LeafCert := ⟨r70_i21470_box, 1, 4, false, [12205134317764], [13710951046800]⟩
theorem r70_i21470_sane : Sausage.Trk.leafSane r70_i21470_leaf = true := by decide +kernel
theorem r70_i21470_holds : Sausage.Trk.LeafCert.Holds r70_i21470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21470_c0),
    r70_i21470_final⟩
noncomputable def r70_i21471_leaf : Sausage.Trk.LeafCert := ⟨r70_i21471_box, 1, 4, false, [26576061615243], [13710951046800]⟩
theorem r70_i21471_sane : Sausage.Trk.leafSane r70_i21471_leaf = true := by decide +kernel
theorem r70_i21471_holds : Sausage.Trk.LeafCert.Holds r70_i21471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21471_c0),
    r70_i21471_final⟩
noncomputable def r70_i21472_leaf : Sausage.Trk.LeafCert := ⟨r70_i21472_box, 1, 4, false, [26320593497066], [24616435869671]⟩
theorem r70_i21472_sane : Sausage.Trk.leafSane r70_i21472_leaf = true := by decide +kernel
theorem r70_i21472_holds : Sausage.Trk.LeafCert.Holds r70_i21472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21472_c0),
    r70_i21472_final⟩
noncomputable def r70_i21473_leaf : Sausage.Trk.LeafCert := ⟨r70_i21473_box, 1, 4, false, [30654112366419], [20248399700503]⟩
theorem r70_i21473_sane : Sausage.Trk.leafSane r70_i21473_leaf = true := by decide +kernel
theorem r70_i21473_holds : Sausage.Trk.LeafCert.Holds r70_i21473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21473_c0),
    r70_i21473_final⟩
noncomputable def r70_i21474_leaf : Sausage.Trk.LeafCert := ⟨r70_i21474_box, 1, 4, false, [32154416845846], [28984472038838]⟩
theorem r70_i21474_sane : Sausage.Trk.leafSane r70_i21474_leaf = true := by decide +kernel
theorem r70_i21474_holds : Sausage.Trk.LeafCert.Holds r70_i21474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21474_c0),
    r70_i21474_final⟩
noncomputable def r70_i21475_leaf : Sausage.Trk.LeafCert := ⟨r70_i21475_box, 1, 4, false, [51906137233056], [24616435869671]⟩
theorem r70_i21475_sane : Sausage.Trk.leafSane r70_i21475_leaf = true := by decide +kernel
theorem r70_i21475_holds : Sausage.Trk.LeafCert.Holds r70_i21475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21475_c0),
    r70_i21475_final⟩
noncomputable def r70_i21476_leaf : Sausage.Trk.LeafCert := ⟨r70_i21476_box, 1, 4, false, [106177036237246], [30849639855300]⟩
theorem r70_i21476_sane : Sausage.Trk.leafSane r70_i21476_leaf = true := by decide +kernel
theorem r70_i21476_holds : Sausage.Trk.LeafCert.Holds r70_i21476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21476_c0),
    r70_i21476_final⟩
noncomputable def r70_i21477_leaf : Sausage.Trk.LeafCert := ⟨r70_i21477_box, 1, 4, false, [107753528356217], [30849639855300]⟩
theorem r70_i21477_sane : Sausage.Trk.leafSane r70_i21477_leaf = true := by decide +kernel
theorem r70_i21477_holds : Sausage.Trk.LeafCert.Holds r70_i21477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21477_c0),
    r70_i21477_final⟩
noncomputable def r70_i21478_leaf : Sausage.Trk.LeafCert := ⟨r70_i21478_box, 1, 4, false, [108730118926000], [30849639855300]⟩
theorem r70_i21478_sane : Sausage.Trk.leafSane r70_i21478_leaf = true := by decide +kernel
theorem r70_i21478_holds : Sausage.Trk.LeafCert.Holds r70_i21478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21478_c0),
    r70_i21478_final⟩
noncomputable def r70_i21479_leaf : Sausage.Trk.LeafCert := ⟨r70_i21479_box, 1, 4, false, [123116064834322], [30849639855300]⟩
theorem r70_i21479_sane : Sausage.Trk.leafSane r70_i21479_leaf = true := by decide +kernel
theorem r70_i21479_holds : Sausage.Trk.LeafCert.Holds r70_i21479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21479_c0),
    r70_i21479_final⟩
noncomputable def r70_i21480_leaf : Sausage.Trk.LeafCert := ⟨r70_i21480_box, 1, 4, false, [134614238849155], [30849639855300]⟩
theorem r70_i21480_sane : Sausage.Trk.leafSane r70_i21480_leaf = true := by decide +kernel
theorem r70_i21480_holds : Sausage.Trk.LeafCert.Holds r70_i21480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21480_c0),
    r70_i21480_final⟩
noncomputable def r70_i21481_leaf : Sausage.Trk.LeafCert := ⟨r70_i21481_box, 1, 4, false, [132801418726003], [30849639855300]⟩
theorem r70_i21481_sane : Sausage.Trk.leafSane r70_i21481_leaf = true := by decide +kernel
theorem r70_i21481_holds : Sausage.Trk.LeafCert.Holds r70_i21481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21481_c0),
    r70_i21481_final⟩
noncomputable def r70_i21482_leaf : Sausage.Trk.LeafCert := ⟨r70_i21482_box, 1, 4, false, [136270443195048], [30849639855300]⟩
theorem r70_i21482_sane : Sausage.Trk.leafSane r70_i21482_leaf = true := by decide +kernel
theorem r70_i21482_holds : Sausage.Trk.LeafCert.Holds r70_i21482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21482_c0),
    r70_i21482_final⟩
noncomputable def r70_i21483_leaf : Sausage.Trk.LeafCert := ⟨r70_i21483_box, 1, 4, false, [142204232102847], [30849639855300]⟩
theorem r70_i21483_sane : Sausage.Trk.leafSane r70_i21483_leaf = true := by decide +kernel
theorem r70_i21483_holds : Sausage.Trk.LeafCert.Holds r70_i21483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21483_c0),
    r70_i21483_final⟩
noncomputable def r70_i21484_leaf : Sausage.Trk.LeafCert := ⟨r70_i21484_box, 1, 4, false, [46890136060829], [24616435869671]⟩
theorem r70_i21484_sane : Sausage.Trk.leafSane r70_i21484_leaf = true := by decide +kernel
theorem r70_i21484_holds : Sausage.Trk.LeafCert.Holds r70_i21484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21484_c0),
    r70_i21484_final⟩
noncomputable def r70_i21485_leaf : Sausage.Trk.LeafCert := ⟨r70_i21485_box, 1, 4, false, [49928443452819], [20248399700503]⟩
theorem r70_i21485_sane : Sausage.Trk.leafSane r70_i21485_leaf = true := by decide +kernel
theorem r70_i21485_holds : Sausage.Trk.LeafCert.Holds r70_i21485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21485_c0),
    r70_i21485_final⟩
noncomputable def r70_i21486_leaf : Sausage.Trk.LeafCert := ⟨r70_i21486_box, 1, 4, false, [51477418295497], [28984472038838]⟩
theorem r70_i21486_sane : Sausage.Trk.leafSane r70_i21486_leaf = true := by decide +kernel
theorem r70_i21486_holds : Sausage.Trk.LeafCert.Holds r70_i21486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21486_c0),
    r70_i21486_final⟩
noncomputable def r70_i21487_leaf : Sausage.Trk.LeafCert := ⟨r70_i21487_box, 1, 4, false, [70013184143695], [24616435869671]⟩
theorem r70_i21487_sane : Sausage.Trk.leafSane r70_i21487_leaf = true := by decide +kernel
theorem r70_i21487_holds : Sausage.Trk.LeafCert.Holds r70_i21487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21487_c0),
    r70_i21487_final⟩
noncomputable def r70_i21488_leaf : Sausage.Trk.LeafCert := ⟨r70_i21488_box, 1, 4, false, [86098800792273], [30849639855300]⟩
theorem r70_i21488_sane : Sausage.Trk.leafSane r70_i21488_leaf = true := by decide +kernel
theorem r70_i21488_holds : Sausage.Trk.LeafCert.Holds r70_i21488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21488_c0),
    r70_i21488_final⟩
noncomputable def r70_i21489_leaf : Sausage.Trk.LeafCert := ⟨r70_i21489_box, 1, 4, false, [88330558037699], [30849639855300]⟩
theorem r70_i21489_sane : Sausage.Trk.leafSane r70_i21489_leaf = true := by decide +kernel
theorem r70_i21489_holds : Sausage.Trk.LeafCert.Holds r70_i21489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21489_c0),
    r70_i21489_final⟩
noncomputable def r70_i21490_leaf : Sausage.Trk.LeafCert := ⟨r70_i21490_box, 1, 4, false, [89326391822862], [30849639855300]⟩
theorem r70_i21490_sane : Sausage.Trk.leafSane r70_i21490_leaf = true := by decide +kernel
theorem r70_i21490_holds : Sausage.Trk.LeafCert.Holds r70_i21490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21490_c0),
    r70_i21490_final⟩
noncomputable def r70_i21491_leaf : Sausage.Trk.LeafCert := ⟨r70_i21491_box, 1, 4, false, [104487659523932], [30849639855300]⟩
theorem r70_i21491_sane : Sausage.Trk.leafSane r70_i21491_leaf = true := by decide +kernel
theorem r70_i21491_holds : Sausage.Trk.LeafCert.Holds r70_i21491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21491_c0),
    r70_i21491_final⟩
noncomputable def r70_i21492_leaf : Sausage.Trk.LeafCert := ⟨r70_i21492_box, 1, 4, false, [44465682919414], [13710951046800]⟩
theorem r70_i21492_sane : Sausage.Trk.leafSane r70_i21492_leaf = true := by decide +kernel
theorem r70_i21492_holds : Sausage.Trk.LeafCert.Holds r70_i21492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21492_c0),
    r70_i21492_final⟩
noncomputable def r70_i21493_leaf : Sausage.Trk.LeafCert := ⟨r70_i21493_box, 1, 4, false, [48280736070243], [13710951046800]⟩
theorem r70_i21493_sane : Sausage.Trk.leafSane r70_i21493_leaf = true := by decide +kernel
theorem r70_i21493_holds : Sausage.Trk.LeafCert.Holds r70_i21493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21493_c0),
    r70_i21493_final⟩
noncomputable def r70_i21494_leaf : Sausage.Trk.LeafCert := ⟨r70_i21494_box, 1, 4, false, [45749787847411], [13710951046800]⟩
theorem r70_i21494_sane : Sausage.Trk.leafSane r70_i21494_leaf = true := by decide +kernel
theorem r70_i21494_holds : Sausage.Trk.LeafCert.Holds r70_i21494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21494_c0),
    r70_i21494_final⟩
noncomputable def r70_i21495_leaf : Sausage.Trk.LeafCert := ⟨r70_i21495_box, 1, 4, false, [55127728582239], [13710951046800]⟩
theorem r70_i21495_sane : Sausage.Trk.leafSane r70_i21495_leaf = true := by decide +kernel
theorem r70_i21495_holds : Sausage.Trk.LeafCert.Holds r70_i21495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21495_c0),
    r70_i21495_final⟩
noncomputable def r70_i21496_leaf : Sausage.Trk.LeafCert := ⟨r70_i21496_box, 1, 4, false, [46853678321746], [13710951046800]⟩
theorem r70_i21496_sane : Sausage.Trk.leafSane r70_i21496_leaf = true := by decide +kernel
theorem r70_i21496_holds : Sausage.Trk.LeafCert.Holds r70_i21496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21496_c0),
    r70_i21496_final⟩
noncomputable def r70_i21497_leaf : Sausage.Trk.LeafCert := ⟨r70_i21497_box, 1, 4, false, [3254841569202], [13710951046800]⟩
theorem r70_i21497_sane : Sausage.Trk.leafSane r70_i21497_leaf = true := by decide +kernel
theorem r70_i21497_holds : Sausage.Trk.LeafCert.Holds r70_i21497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21497_c0),
    r70_i21497_final⟩
noncomputable def r70_i21498_leaf : Sausage.Trk.LeafCert := ⟨r70_i21498_box, 1, 4, false, [53567622968242], [13710951046800]⟩
theorem r70_i21498_sane : Sausage.Trk.leafSane r70_i21498_leaf = true := by decide +kernel
theorem r70_i21498_holds : Sausage.Trk.LeafCert.Holds r70_i21498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21498_c0),
    r70_i21498_final⟩
noncomputable def r70_i21499_leaf : Sausage.Trk.LeafCert := ⟨r70_i21499_box, 1, 4, false, [7936108285853], [14864500924395]⟩
theorem r70_i21499_sane : Sausage.Trk.leafSane r70_i21499_leaf = true := by decide +kernel
theorem r70_i21499_holds : Sausage.Trk.LeafCert.Holds r70_i21499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21499_c0),
    r70_i21499_final⟩
noncomputable def r70_i21500_leaf : Sausage.Trk.LeafCert := ⟨r70_i21500_box, 1, 4, false, [21449536228464], [13710951046800]⟩
theorem r70_i21500_sane : Sausage.Trk.leafSane r70_i21500_leaf = true := by decide +kernel
theorem r70_i21500_holds : Sausage.Trk.LeafCert.Holds r70_i21500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21500_c0),
    r70_i21500_final⟩
noncomputable def r70_i21501_leaf : Sausage.Trk.LeafCert := ⟨r70_i21501_box, 1, 4, false, [26291835150114], [13710951046800]⟩
theorem r70_i21501_sane : Sausage.Trk.leafSane r70_i21501_leaf = true := by decide +kernel
theorem r70_i21501_holds : Sausage.Trk.LeafCert.Holds r70_i21501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21501_c0),
    r70_i21501_final⟩
noncomputable def r70_i21502_leaf : Sausage.Trk.LeafCert := ⟨r70_i21502_box, 1, 4, false, [23438788320022], [13710951046800]⟩
theorem r70_i21502_sane : Sausage.Trk.leafSane r70_i21502_leaf = true := by decide +kernel
theorem r70_i21502_holds : Sausage.Trk.LeafCert.Holds r70_i21502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21502_c0),
    r70_i21502_final⟩
noncomputable def r70_i21503_leaf : Sausage.Trk.LeafCert := ⟨r70_i21503_box, 1, 4, false, [34353879710008], [13710951046800]⟩
theorem r70_i21503_sane : Sausage.Trk.leafSane r70_i21503_leaf = true := by decide +kernel
theorem r70_i21503_holds : Sausage.Trk.LeafCert.Holds r70_i21503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21503_c0),
    r70_i21503_final⟩
noncomputable def r70_i21504_leaf : Sausage.Trk.LeafCert := ⟨r70_i21504_box, 1, 4, false, [27149718684667], [13710951046800]⟩
theorem r70_i21504_sane : Sausage.Trk.leafSane r70_i21504_leaf = true := by decide +kernel
theorem r70_i21504_holds : Sausage.Trk.LeafCert.Holds r70_i21504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21504_c0),
    r70_i21504_final⟩
noncomputable def r70_i21505_leaf : Sausage.Trk.LeafCert := ⟨r70_i21505_box, 1, 8, false, [570114957206074, 283327211820817, 160794689694234, 113190102375974], [38357505862196, 350496365439838, 489671089605244, 655709903268389]⟩
theorem r70_i21505_sane : Sausage.Trk.leafSane r70_i21505_leaf = true := by decide +kernel
theorem r70_i21505_holds : Sausage.Trk.LeafCert.Holds r70_i21505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21505_c0) r70_i21505_c1) r70_i21505_c2) r70_i21505_c3),
    r70_i21505_final⟩
noncomputable def r70_i21506_leaf : Sausage.Trk.LeafCert := ⟨r70_i21506_box, 1, 4, false, [28837168196016], [13710951046800]⟩
theorem r70_i21506_sane : Sausage.Trk.leafSane r70_i21506_leaf = true := by decide +kernel
theorem r70_i21506_holds : Sausage.Trk.LeafCert.Holds r70_i21506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21506_c0),
    r70_i21506_final⟩
noncomputable def r70_i21507_leaf : Sausage.Trk.LeafCert := ⟨r70_i21507_box, 1, 8, false, [611873669097779, 275798774158355, 158208310294225, 112579541153852], [39449514904488, 351588374482130, 502411195098649, 662625960536237]⟩
theorem r70_i21507_sane : Sausage.Trk.leafSane r70_i21507_leaf = true := by decide +kernel
theorem r70_i21507_holds : Sausage.Trk.LeafCert.Holds r70_i21507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21507_c0) r70_i21507_c1) r70_i21507_c2) r70_i21507_c3),
    r70_i21507_final⟩
noncomputable def r70_i21508_leaf : Sausage.Trk.LeafCert := ⟨r70_i21508_box, 1, 4, false, [59719715471533], [13710951046800]⟩
theorem r70_i21508_sane : Sausage.Trk.leafSane r70_i21508_leaf = true := by decide +kernel
theorem r70_i21508_holds : Sausage.Trk.LeafCert.Holds r70_i21508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21508_c0),
    r70_i21508_final⟩
noncomputable def r70_i21509_leaf : Sausage.Trk.LeafCert := ⟨r70_i21509_box, 1, 4, false, [61302192020126], [13710951046800]⟩
theorem r70_i21509_sane : Sausage.Trk.leafSane r70_i21509_leaf = true := by decide +kernel
theorem r70_i21509_holds : Sausage.Trk.LeafCert.Holds r70_i21509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21509_c0),
    r70_i21509_final⟩
noncomputable def r70_i21510_leaf : Sausage.Trk.LeafCert := ⟨r70_i21510_box, 1, 4, false, [60272695049597], [13710951046800]⟩
theorem r70_i21510_sane : Sausage.Trk.leafSane r70_i21510_leaf = true := by decide +kernel
theorem r70_i21510_holds : Sausage.Trk.LeafCert.Holds r70_i21510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21510_c0),
    r70_i21510_final⟩
noncomputable def r70_i21511_leaf : Sausage.Trk.LeafCert := ⟨r70_i21511_box, 1, 4, false, [64562141117034], [13710951046800]⟩
theorem r70_i21511_sane : Sausage.Trk.leafSane r70_i21511_leaf = true := by decide +kernel
theorem r70_i21511_holds : Sausage.Trk.LeafCert.Holds r70_i21511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21511_c0),
    r70_i21511_final⟩
noncomputable def r70_i21512_leaf : Sausage.Trk.LeafCert := ⟨r70_i21512_box, 1, 4, false, [77954878663001], [26752888374705]⟩
theorem r70_i21512_sane : Sausage.Trk.leafSane r70_i21512_leaf = true := by decide +kernel
theorem r70_i21512_holds : Sausage.Trk.LeafCert.Holds r70_i21512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21512_c0),
    r70_i21512_final⟩
noncomputable def r70_i21513_leaf : Sausage.Trk.LeafCert := ⟨r70_i21513_box, 1, 4, false, [29346019082843], [30464630099993]⟩
theorem r70_i21513_sane : Sausage.Trk.leafSane r70_i21513_leaf = true := by decide +kernel
theorem r70_i21513_holds : Sausage.Trk.LeafCert.Holds r70_i21513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21513_c0),
    r70_i21513_final⟩
noncomputable def r70_i21514_leaf : Sausage.Trk.LeafCert := ⟨r70_i21514_box, 1, 4, false, [77362245589906], [28948553844291]⟩
theorem r70_i21514_sane : Sausage.Trk.leafSane r70_i21514_leaf = true := by decide +kernel
theorem r70_i21514_holds : Sausage.Trk.LeafCert.Holds r70_i21514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21514_c0),
    r70_i21514_final⟩
noncomputable def r70_i21515_leaf : Sausage.Trk.LeafCert := ⟨r70_i21515_box, 1, 4, false, [44516472692165], [30849639855300]⟩
theorem r70_i21515_sane : Sausage.Trk.leafSane r70_i21515_leaf = true := by decide +kernel
theorem r70_i21515_holds : Sausage.Trk.LeafCert.Holds r70_i21515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21515_c0),
    r70_i21515_final⟩
noncomputable def r70_i21516_leaf : Sausage.Trk.LeafCert := ⟨r70_i21516_box, 1, 4, false, [40490451668211], [13710951046800]⟩
theorem r70_i21516_sane : Sausage.Trk.leafSane r70_i21516_leaf = true := by decide +kernel
theorem r70_i21516_holds : Sausage.Trk.LeafCert.Holds r70_i21516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21516_c0),
    r70_i21516_final⟩
noncomputable def r70_i21517_leaf : Sausage.Trk.LeafCert := ⟨r70_i21517_box, 1, 4, false, [42831544201016], [13710951046800]⟩
theorem r70_i21517_sane : Sausage.Trk.leafSane r70_i21517_leaf = true := by decide +kernel
theorem r70_i21517_holds : Sausage.Trk.LeafCert.Holds r70_i21517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21517_c0),
    r70_i21517_final⟩
noncomputable def r70_i21518_leaf : Sausage.Trk.LeafCert := ⟨r70_i21518_box, 1, 4, false, [46976217396392], [13710951046800]⟩
theorem r70_i21518_sane : Sausage.Trk.leafSane r70_i21518_leaf = true := by decide +kernel
theorem r70_i21518_holds : Sausage.Trk.LeafCert.Holds r70_i21518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21518_c0),
    r70_i21518_final⟩
noncomputable def r70_i21519_leaf : Sausage.Trk.LeafCert := ⟨r70_i21519_box, 1, 4, false, [54513280770107], [13710951046800]⟩
theorem r70_i21519_sane : Sausage.Trk.leafSane r70_i21519_leaf = true := by decide +kernel
theorem r70_i21519_holds : Sausage.Trk.LeafCert.Holds r70_i21519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21519_c0),
    r70_i21519_final⟩
noncomputable def r70_i21520_leaf : Sausage.Trk.LeafCert := ⟨r70_i21520_box, 1, 4, false, [61810169230471], [13710951046800]⟩
theorem r70_i21520_sane : Sausage.Trk.leafSane r70_i21520_leaf = true := by decide +kernel
theorem r70_i21520_holds : Sausage.Trk.LeafCert.Holds r70_i21520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21520_c0),
    r70_i21520_final⟩
noncomputable def r70_i21521_leaf : Sausage.Trk.LeafCert := ⟨r70_i21521_box, 1, 8, false, [597938745640918, 256173785671413, 141894975306229, 98136778583088], [41989787580825, 355488406776029, 548385092639184, 724246906252462]⟩
theorem r70_i21521_sane : Sausage.Trk.leafSane r70_i21521_leaf = true := by decide +kernel
theorem r70_i21521_holds : Sausage.Trk.LeafCert.Holds r70_i21521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i21521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21521_c0) r70_i21521_c1) r70_i21521_c2) r70_i21521_c3),
    r70_i21521_final⟩
noncomputable def r70_i21522_leaf : Sausage.Trk.LeafCert := ⟨r70_i21522_box, 1, 4, false, [61813403669254], [13710951046800]⟩
theorem r70_i21522_sane : Sausage.Trk.leafSane r70_i21522_leaf = true := by decide +kernel
theorem r70_i21522_holds : Sausage.Trk.LeafCert.Holds r70_i21522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21522_c0),
    r70_i21522_final⟩
noncomputable def r70_i21523_leaf : Sausage.Trk.LeafCert := ⟨r70_i21523_box, 1, 4, false, [152887812489], [17360521592491]⟩
theorem r70_i21523_sane : Sausage.Trk.leafSane r70_i21523_leaf = true := by decide +kernel
theorem r70_i21523_holds : Sausage.Trk.LeafCert.Holds r70_i21523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21523_c0),
    r70_i21523_final⟩
noncomputable def r70_i21524_leaf : Sausage.Trk.LeafCert := ⟨r70_i21524_box, 1, 4, false, [48497030624070], [22432417785087]⟩
theorem r70_i21524_sane : Sausage.Trk.leafSane r70_i21524_leaf = true := by decide +kernel
theorem r70_i21524_holds : Sausage.Trk.LeafCert.Holds r70_i21524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i21524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i21524_c0),
    r70_i21524_final⟩
noncomputable def s6_384_leaves : List Sausage.Trk.LeafCert := [r70_i21331_leaf, r70_i21332_leaf, r70_i21333_leaf, r70_i21334_leaf, r70_i21335_leaf, r70_i21336_leaf, r70_i21337_leaf, r70_i21338_leaf, r70_i21339_leaf, r70_i21340_leaf, r70_i21341_leaf, r70_i21342_leaf, r70_i21343_leaf, r70_i21344_leaf, r70_i21345_leaf, r70_i21346_leaf, r70_i21347_leaf, r70_i21348_leaf, r70_i21349_leaf, r70_i21350_leaf, r70_i21351_leaf, r70_i21352_leaf, r70_i21353_leaf, r70_i21354_leaf, r70_i21355_leaf, r70_i21356_leaf, r70_i21357_leaf, r70_i21358_leaf, r70_i21359_leaf, r70_i21360_leaf, r70_i21361_leaf, r70_i21362_leaf, r70_i21363_leaf, r70_i21364_leaf, r70_i21365_leaf, r70_i21366_leaf, r70_i21367_leaf, r70_i21368_leaf, r70_i21369_leaf, r70_i21370_leaf, r70_i21371_leaf, r70_i21372_leaf, r70_i21373_leaf, r70_i21374_leaf, r70_i21375_leaf, r70_i21376_leaf, r70_i21377_leaf, r70_i21378_leaf, r70_i21379_leaf, r70_i21380_leaf, r70_i21381_leaf, r70_i21382_leaf, r70_i21383_leaf, r70_i21384_leaf, r70_i21385_leaf, r70_i21386_leaf, r70_i21387_leaf, r70_i21388_leaf, r70_i21389_leaf, r70_i21390_leaf, r70_i21391_leaf, r70_i21392_leaf, r70_i21393_leaf, r70_i21394_leaf, r70_i21395_leaf, r70_i21396_leaf, r70_i21397_leaf, r70_i21398_leaf, r70_i21399_leaf, r70_i21400_leaf, r70_i21401_leaf, r70_i21402_leaf, r70_i21403_leaf, r70_i21404_leaf, r70_i21405_leaf, r70_i21406_leaf, r70_i21407_leaf, r70_i21408_leaf, r70_i21409_leaf, r70_i21410_leaf, r70_i21411_leaf, r70_i21412_leaf, r70_i21413_leaf, r70_i21414_leaf, r70_i21415_leaf, r70_i21416_leaf, r70_i21417_leaf, r70_i21418_leaf, r70_i21419_leaf, r70_i21420_leaf, r70_i21421_leaf, r70_i21422_leaf, r70_i21423_leaf, r70_i21424_leaf, r70_i21425_leaf, r70_i21426_leaf, r70_i21427_leaf, r70_i21428_leaf, r70_i21429_leaf, r70_i21430_leaf, r70_i21431_leaf, r70_i21432_leaf, r70_i21433_leaf, r70_i21434_leaf, r70_i21435_leaf, r70_i21436_leaf, r70_i21437_leaf, r70_i21438_leaf, r70_i21439_leaf, r70_i21440_leaf, r70_i21441_leaf, r70_i21442_leaf, r70_i21443_leaf, r70_i21444_leaf, r70_i21445_leaf, r70_i21446_leaf, r70_i21447_leaf, r70_i21448_leaf, r70_i21449_leaf, r70_i21450_leaf, r70_i21451_leaf, r70_i21452_leaf, r70_i21453_leaf, r70_i21454_leaf, r70_i21455_leaf, r70_i21456_leaf, r70_i21457_leaf, r70_i21458_leaf, r70_i21459_leaf, r70_i21460_leaf, r70_i21461_leaf, r70_i21462_leaf, r70_i21463_leaf, r70_i21464_leaf, r70_i21465_leaf, r70_i21466_leaf, r70_i21467_leaf, r70_i21468_leaf, r70_i21469_leaf, r70_i21470_leaf, r70_i21471_leaf, r70_i21472_leaf, r70_i21473_leaf, r70_i21474_leaf, r70_i21475_leaf, r70_i21476_leaf, r70_i21477_leaf, r70_i21478_leaf, r70_i21479_leaf, r70_i21480_leaf, r70_i21481_leaf, r70_i21482_leaf, r70_i21483_leaf, r70_i21484_leaf, r70_i21485_leaf, r70_i21486_leaf, r70_i21487_leaf, r70_i21488_leaf, r70_i21489_leaf, r70_i21490_leaf, r70_i21491_leaf, r70_i21492_leaf, r70_i21493_leaf, r70_i21494_leaf, r70_i21495_leaf, r70_i21496_leaf, r70_i21497_leaf, r70_i21498_leaf, r70_i21499_leaf, r70_i21500_leaf, r70_i21501_leaf, r70_i21502_leaf, r70_i21503_leaf, r70_i21504_leaf, r70_i21505_leaf, r70_i21506_leaf, r70_i21507_leaf, r70_i21508_leaf, r70_i21509_leaf, r70_i21510_leaf, r70_i21511_leaf, r70_i21512_leaf, r70_i21513_leaf, r70_i21514_leaf, r70_i21515_leaf, r70_i21516_leaf, r70_i21517_leaf, r70_i21518_leaf, r70_i21519_leaf, r70_i21520_leaf, r70_i21521_leaf, r70_i21522_leaf, r70_i21523_leaf, r70_i21524_leaf]
theorem s6_384_holds : ∀ L ∈ s6_384_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i21331_holds (Sausage.Trk.holds_cons r70_i21332_holds (Sausage.Trk.holds_cons r70_i21333_holds (Sausage.Trk.holds_cons r70_i21334_holds (Sausage.Trk.holds_cons r70_i21335_holds (Sausage.Trk.holds_cons r70_i21336_holds (Sausage.Trk.holds_cons r70_i21337_holds (Sausage.Trk.holds_cons r70_i21338_holds (Sausage.Trk.holds_cons r70_i21339_holds (Sausage.Trk.holds_cons r70_i21340_holds (Sausage.Trk.holds_cons r70_i21341_holds (Sausage.Trk.holds_cons r70_i21342_holds (Sausage.Trk.holds_cons r70_i21343_holds (Sausage.Trk.holds_cons r70_i21344_holds (Sausage.Trk.holds_cons r70_i21345_holds (Sausage.Trk.holds_cons r70_i21346_holds (Sausage.Trk.holds_cons r70_i21347_holds (Sausage.Trk.holds_cons r70_i21348_holds (Sausage.Trk.holds_cons r70_i21349_holds (Sausage.Trk.holds_cons r70_i21350_holds (Sausage.Trk.holds_cons r70_i21351_holds (Sausage.Trk.holds_cons r70_i21352_holds (Sausage.Trk.holds_cons r70_i21353_holds (Sausage.Trk.holds_cons r70_i21354_holds (Sausage.Trk.holds_cons r70_i21355_holds (Sausage.Trk.holds_cons r70_i21356_holds (Sausage.Trk.holds_cons r70_i21357_holds (Sausage.Trk.holds_cons r70_i21358_holds (Sausage.Trk.holds_cons r70_i21359_holds (Sausage.Trk.holds_cons r70_i21360_holds (Sausage.Trk.holds_cons r70_i21361_holds (Sausage.Trk.holds_cons r70_i21362_holds (Sausage.Trk.holds_cons r70_i21363_holds (Sausage.Trk.holds_cons r70_i21364_holds (Sausage.Trk.holds_cons r70_i21365_holds (Sausage.Trk.holds_cons r70_i21366_holds (Sausage.Trk.holds_cons r70_i21367_holds (Sausage.Trk.holds_cons r70_i21368_holds (Sausage.Trk.holds_cons r70_i21369_holds (Sausage.Trk.holds_cons r70_i21370_holds (Sausage.Trk.holds_cons r70_i21371_holds (Sausage.Trk.holds_cons r70_i21372_holds (Sausage.Trk.holds_cons r70_i21373_holds (Sausage.Trk.holds_cons r70_i21374_holds (Sausage.Trk.holds_cons r70_i21375_holds (Sausage.Trk.holds_cons r70_i21376_holds (Sausage.Trk.holds_cons r70_i21377_holds (Sausage.Trk.holds_cons r70_i21378_holds (Sausage.Trk.holds_cons r70_i21379_holds (Sausage.Trk.holds_cons r70_i21380_holds (Sausage.Trk.holds_cons r70_i21381_holds (Sausage.Trk.holds_cons r70_i21382_holds (Sausage.Trk.holds_cons r70_i21383_holds (Sausage.Trk.holds_cons r70_i21384_holds (Sausage.Trk.holds_cons r70_i21385_holds (Sausage.Trk.holds_cons r70_i21386_holds (Sausage.Trk.holds_cons r70_i21387_holds (Sausage.Trk.holds_cons r70_i21388_holds (Sausage.Trk.holds_cons r70_i21389_holds (Sausage.Trk.holds_cons r70_i21390_holds (Sausage.Trk.holds_cons r70_i21391_holds (Sausage.Trk.holds_cons r70_i21392_holds (Sausage.Trk.holds_cons r70_i21393_holds (Sausage.Trk.holds_cons r70_i21394_holds (Sausage.Trk.holds_cons r70_i21395_holds (Sausage.Trk.holds_cons r70_i21396_holds (Sausage.Trk.holds_cons r70_i21397_holds (Sausage.Trk.holds_cons r70_i21398_holds (Sausage.Trk.holds_cons r70_i21399_holds (Sausage.Trk.holds_cons r70_i21400_holds (Sausage.Trk.holds_cons r70_i21401_holds (Sausage.Trk.holds_cons r70_i21402_holds (Sausage.Trk.holds_cons r70_i21403_holds (Sausage.Trk.holds_cons r70_i21404_holds (Sausage.Trk.holds_cons r70_i21405_holds (Sausage.Trk.holds_cons r70_i21406_holds (Sausage.Trk.holds_cons r70_i21407_holds (Sausage.Trk.holds_cons r70_i21408_holds (Sausage.Trk.holds_cons r70_i21409_holds (Sausage.Trk.holds_cons r70_i21410_holds (Sausage.Trk.holds_cons r70_i21411_holds (Sausage.Trk.holds_cons r70_i21412_holds (Sausage.Trk.holds_cons r70_i21413_holds (Sausage.Trk.holds_cons r70_i21414_holds (Sausage.Trk.holds_cons r70_i21415_holds (Sausage.Trk.holds_cons r70_i21416_holds (Sausage.Trk.holds_cons r70_i21417_holds (Sausage.Trk.holds_cons r70_i21418_holds (Sausage.Trk.holds_cons r70_i21419_holds (Sausage.Trk.holds_cons r70_i21420_holds (Sausage.Trk.holds_cons r70_i21421_holds (Sausage.Trk.holds_cons r70_i21422_holds (Sausage.Trk.holds_cons r70_i21423_holds (Sausage.Trk.holds_cons r70_i21424_holds (Sausage.Trk.holds_cons r70_i21425_holds (Sausage.Trk.holds_cons r70_i21426_holds (Sausage.Trk.holds_cons r70_i21427_holds (Sausage.Trk.holds_cons r70_i21428_holds (Sausage.Trk.holds_cons r70_i21429_holds (Sausage.Trk.holds_cons r70_i21430_holds (Sausage.Trk.holds_cons r70_i21431_holds (Sausage.Trk.holds_cons r70_i21432_holds (Sausage.Trk.holds_cons r70_i21433_holds (Sausage.Trk.holds_cons r70_i21434_holds (Sausage.Trk.holds_cons r70_i21435_holds (Sausage.Trk.holds_cons r70_i21436_holds (Sausage.Trk.holds_cons r70_i21437_holds (Sausage.Trk.holds_cons r70_i21438_holds (Sausage.Trk.holds_cons r70_i21439_holds (Sausage.Trk.holds_cons r70_i21440_holds (Sausage.Trk.holds_cons r70_i21441_holds (Sausage.Trk.holds_cons r70_i21442_holds (Sausage.Trk.holds_cons r70_i21443_holds (Sausage.Trk.holds_cons r70_i21444_holds (Sausage.Trk.holds_cons r70_i21445_holds (Sausage.Trk.holds_cons r70_i21446_holds (Sausage.Trk.holds_cons r70_i21447_holds (Sausage.Trk.holds_cons r70_i21448_holds (Sausage.Trk.holds_cons r70_i21449_holds (Sausage.Trk.holds_cons r70_i21450_holds (Sausage.Trk.holds_cons r70_i21451_holds (Sausage.Trk.holds_cons r70_i21452_holds (Sausage.Trk.holds_cons r70_i21453_holds (Sausage.Trk.holds_cons r70_i21454_holds (Sausage.Trk.holds_cons r70_i21455_holds (Sausage.Trk.holds_cons r70_i21456_holds (Sausage.Trk.holds_cons r70_i21457_holds (Sausage.Trk.holds_cons r70_i21458_holds (Sausage.Trk.holds_cons r70_i21459_holds (Sausage.Trk.holds_cons r70_i21460_holds (Sausage.Trk.holds_cons r70_i21461_holds (Sausage.Trk.holds_cons r70_i21462_holds (Sausage.Trk.holds_cons r70_i21463_holds (Sausage.Trk.holds_cons r70_i21464_holds (Sausage.Trk.holds_cons r70_i21465_holds (Sausage.Trk.holds_cons r70_i21466_holds (Sausage.Trk.holds_cons r70_i21467_holds (Sausage.Trk.holds_cons r70_i21468_holds (Sausage.Trk.holds_cons r70_i21469_holds (Sausage.Trk.holds_cons r70_i21470_holds (Sausage.Trk.holds_cons r70_i21471_holds (Sausage.Trk.holds_cons r70_i21472_holds (Sausage.Trk.holds_cons r70_i21473_holds (Sausage.Trk.holds_cons r70_i21474_holds (Sausage.Trk.holds_cons r70_i21475_holds (Sausage.Trk.holds_cons r70_i21476_holds (Sausage.Trk.holds_cons r70_i21477_holds (Sausage.Trk.holds_cons r70_i21478_holds (Sausage.Trk.holds_cons r70_i21479_holds (Sausage.Trk.holds_cons r70_i21480_holds (Sausage.Trk.holds_cons r70_i21481_holds (Sausage.Trk.holds_cons r70_i21482_holds (Sausage.Trk.holds_cons r70_i21483_holds (Sausage.Trk.holds_cons r70_i21484_holds (Sausage.Trk.holds_cons r70_i21485_holds (Sausage.Trk.holds_cons r70_i21486_holds (Sausage.Trk.holds_cons r70_i21487_holds (Sausage.Trk.holds_cons r70_i21488_holds (Sausage.Trk.holds_cons r70_i21489_holds (Sausage.Trk.holds_cons r70_i21490_holds (Sausage.Trk.holds_cons r70_i21491_holds (Sausage.Trk.holds_cons r70_i21492_holds (Sausage.Trk.holds_cons r70_i21493_holds (Sausage.Trk.holds_cons r70_i21494_holds (Sausage.Trk.holds_cons r70_i21495_holds (Sausage.Trk.holds_cons r70_i21496_holds (Sausage.Trk.holds_cons r70_i21497_holds (Sausage.Trk.holds_cons r70_i21498_holds (Sausage.Trk.holds_cons r70_i21499_holds (Sausage.Trk.holds_cons r70_i21500_holds (Sausage.Trk.holds_cons r70_i21501_holds (Sausage.Trk.holds_cons r70_i21502_holds (Sausage.Trk.holds_cons r70_i21503_holds (Sausage.Trk.holds_cons r70_i21504_holds (Sausage.Trk.holds_cons r70_i21505_holds (Sausage.Trk.holds_cons r70_i21506_holds (Sausage.Trk.holds_cons r70_i21507_holds (Sausage.Trk.holds_cons r70_i21508_holds (Sausage.Trk.holds_cons r70_i21509_holds (Sausage.Trk.holds_cons r70_i21510_holds (Sausage.Trk.holds_cons r70_i21511_holds (Sausage.Trk.holds_cons r70_i21512_holds (Sausage.Trk.holds_cons r70_i21513_holds (Sausage.Trk.holds_cons r70_i21514_holds (Sausage.Trk.holds_cons r70_i21515_holds (Sausage.Trk.holds_cons r70_i21516_holds (Sausage.Trk.holds_cons r70_i21517_holds (Sausage.Trk.holds_cons r70_i21518_holds (Sausage.Trk.holds_cons r70_i21519_holds (Sausage.Trk.holds_cons r70_i21520_holds (Sausage.Trk.holds_cons r70_i21521_holds (Sausage.Trk.holds_cons r70_i21522_holds (Sausage.Trk.holds_cons r70_i21523_holds (Sausage.Trk.holds_cons r70_i21524_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
