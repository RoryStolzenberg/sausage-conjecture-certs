-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_352: 93 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_352.lean
import s5.s5_352
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i27262_leaf : Sausage.Trk.LeafCert := ⟨r85_i27262_box, 1, 4, false, [70071525563026], [30849639855300]⟩
theorem r85_i27262_sane : Sausage.Trk.leafSane r85_i27262_leaf = true := by decide +kernel
theorem r85_i27262_holds : Sausage.Trk.LeafCert.Holds r85_i27262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27262_c0),
    r85_i27262_final⟩
noncomputable def r85_i27263_leaf : Sausage.Trk.LeafCert := ⟨r85_i27263_box, 1, 4, false, [82270496899989], [30849639855300]⟩
theorem r85_i27263_sane : Sausage.Trk.leafSane r85_i27263_leaf = true := by decide +kernel
theorem r85_i27263_holds : Sausage.Trk.LeafCert.Holds r85_i27263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27263_c0),
    r85_i27263_final⟩
noncomputable def r85_i27264_leaf : Sausage.Trk.LeafCert := ⟨r85_i27264_box, 1, 4, false, [69545610018645], [30849639855300]⟩
theorem r85_i27264_sane : Sausage.Trk.leafSane r85_i27264_leaf = true := by decide +kernel
theorem r85_i27264_holds : Sausage.Trk.LeafCert.Holds r85_i27264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27264_c0),
    r85_i27264_final⟩
noncomputable def r85_i27265_leaf : Sausage.Trk.LeafCert := ⟨r85_i27265_box, 1, 4, false, [81774007758890], [30849639855300]⟩
theorem r85_i27265_sane : Sausage.Trk.leafSane r85_i27265_leaf = true := by decide +kernel
theorem r85_i27265_holds : Sausage.Trk.LeafCert.Holds r85_i27265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27265_c0),
    r85_i27265_final⟩
noncomputable def r85_i27266_leaf : Sausage.Trk.LeafCert := ⟨r85_i27266_box, 1, 4, false, [5564452372642], [13710951046800]⟩
theorem r85_i27266_sane : Sausage.Trk.leafSane r85_i27266_leaf = true := by decide +kernel
theorem r85_i27266_holds : Sausage.Trk.LeafCert.Holds r85_i27266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27266_c0),
    r85_i27266_final⟩
noncomputable def r85_i27267_leaf : Sausage.Trk.LeafCert := ⟨r85_i27267_box, 1, 4, false, [44896360460317], [13710951046800]⟩
theorem r85_i27267_sane : Sausage.Trk.leafSane r85_i27267_leaf = true := by decide +kernel
theorem r85_i27267_holds : Sausage.Trk.LeafCert.Holds r85_i27267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27267_c0),
    r85_i27267_final⟩
noncomputable def r85_i27268_leaf : Sausage.Trk.LeafCert := ⟨r85_i27268_box, 1, 8, false, [806047964838365, 1054453103628492, 674556351073552, 359666616329374], [41285798872862, 109078834604264, 162360353280218, 211910967455268]⟩
theorem r85_i27268_sane : Sausage.Trk.leafSane r85_i27268_leaf = true := by decide +kernel
theorem r85_i27268_holds : Sausage.Trk.LeafCert.Holds r85_i27268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27268_c0) r85_i27268_c1) r85_i27268_c2) r85_i27268_c3),
    r85_i27268_final⟩
noncomputable def r85_i27269_leaf : Sausage.Trk.LeafCert := ⟨r85_i27269_box, 1, 8, false, [918817947865558, 1054309448272812, 673830007712667, 366504701419799], [41285798872862, 112506572365965, 162360353280218, 216481284470868]⟩
theorem r85_i27269_sane : Sausage.Trk.leafSane r85_i27269_leaf = true := by decide +kernel
theorem r85_i27269_holds : Sausage.Trk.LeafCert.Holds r85_i27269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27269_c0) r85_i27269_c1) r85_i27269_c2) r85_i27269_c3),
    r85_i27269_final⟩
noncomputable def r85_i27270_leaf : Sausage.Trk.LeafCert := ⟨r85_i27270_box, 1, 8, false, [615029089791835, 1169762846401584, 910135813446810, 550933946349660], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r85_i27270_sane : Sausage.Trk.leafSane r85_i27270_leaf = true := by decide +kernel
theorem r85_i27270_holds : Sausage.Trk.LeafCert.Holds r85_i27270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27270_c0) r85_i27270_c1) r85_i27270_c2) r85_i27270_c3),
    r85_i27270_final⟩
noncomputable def r85_i27271_leaf : Sausage.Trk.LeafCert := ⟨r85_i27271_box, 1, 8, false, [743437386116974, 1221952572159269, 901777648324601, 549938859777294], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r85_i27271_sane : Sausage.Trk.leafSane r85_i27271_leaf = true := by decide +kernel
theorem r85_i27271_holds : Sausage.Trk.LeafCert.Holds r85_i27271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27271_c0) r85_i27271_c1) r85_i27271_c2) r85_i27271_c3),
    r85_i27271_final⟩
noncomputable def r85_i27272_leaf : Sausage.Trk.LeafCert := ⟨r85_i27272_box, 1, 8, false, [718129812782572, 1167638768894031, 897534068501083, 547984820988546], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r85_i27272_sane : Sausage.Trk.leafSane r85_i27272_leaf = true := by decide +kernel
theorem r85_i27272_holds : Sausage.Trk.LeafCert.Holds r85_i27272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27272_c0) r85_i27272_c1) r85_i27272_c2) r85_i27272_c3),
    r85_i27272_final⟩
noncomputable def r85_i27273_leaf : Sausage.Trk.LeafCert := ⟨r85_i27273_box, 1, 8, false, [835417629594286, 1212944380306859, 904000076547686, 547008023952744], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r85_i27273_sane : Sausage.Trk.leafSane r85_i27273_leaf = true := by decide +kernel
theorem r85_i27273_holds : Sausage.Trk.LeafCert.Holds r85_i27273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27273_c0) r85_i27273_c1) r85_i27273_c2) r85_i27273_c3),
    r85_i27273_final⟩
noncomputable def r85_i27274_leaf : Sausage.Trk.LeafCert := ⟨r85_i27274_box, 1, 4, false, [112200821525847], [35175994040946]⟩
theorem r85_i27274_sane : Sausage.Trk.leafSane r85_i27274_leaf = true := by decide +kernel
theorem r85_i27274_holds : Sausage.Trk.LeafCert.Holds r85_i27274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27274_c0),
    r85_i27274_final⟩
noncomputable def r85_i27275_leaf : Sausage.Trk.LeafCert := ⟨r85_i27275_box, 1, 4, false, [139697871096388], [35175994040946]⟩
theorem r85_i27275_sane : Sausage.Trk.leafSane r85_i27275_leaf = true := by decide +kernel
theorem r85_i27275_holds : Sausage.Trk.LeafCert.Holds r85_i27275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27275_c0),
    r85_i27275_final⟩
noncomputable def r85_i27276_leaf : Sausage.Trk.LeafCert := ⟨r85_i27276_box, 1, 4, false, [122696187893894], [36848180938275]⟩
theorem r85_i27276_sane : Sausage.Trk.leafSane r85_i27276_leaf = true := by decide +kernel
theorem r85_i27276_holds : Sausage.Trk.LeafCert.Holds r85_i27276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27276_c0),
    r85_i27276_final⟩
noncomputable def r85_i27277_leaf : Sausage.Trk.LeafCert := ⟨r85_i27277_box, 1, 4, false, [148876668469882], [36848180938275]⟩
theorem r85_i27277_sane : Sausage.Trk.leafSane r85_i27277_leaf = true := by decide +kernel
theorem r85_i27277_holds : Sausage.Trk.LeafCert.Holds r85_i27277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27277_c0),
    r85_i27277_final⟩
noncomputable def r85_i27278_leaf : Sausage.Trk.LeafCert := ⟨r85_i27278_box, 1, 4, false, [89227338633428], [35175994040946]⟩
theorem r85_i27278_sane : Sausage.Trk.leafSane r85_i27278_leaf = true := by decide +kernel
theorem r85_i27278_holds : Sausage.Trk.LeafCert.Holds r85_i27278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27278_c0),
    r85_i27278_final⟩
noncomputable def r85_i27279_leaf : Sausage.Trk.LeafCert := ⟨r85_i27279_box, 1, 4, false, [122335937501389], [34795032496755]⟩
theorem r85_i27279_sane : Sausage.Trk.leafSane r85_i27279_leaf = true := by decide +kernel
theorem r85_i27279_holds : Sausage.Trk.LeafCert.Holds r85_i27279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27279_c0),
    r85_i27279_final⟩
noncomputable def r85_i27280_leaf : Sausage.Trk.LeafCert := ⟨r85_i27280_box, 1, 4, false, [103195358032155], [36848180938275]⟩
theorem r85_i27280_sane : Sausage.Trk.leafSane r85_i27280_leaf = true := by decide +kernel
theorem r85_i27280_holds : Sausage.Trk.LeafCert.Holds r85_i27280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27280_c0),
    r85_i27280_final⟩
noncomputable def r85_i27281_leaf : Sausage.Trk.LeafCert := ⟨r85_i27281_box, 1, 4, false, [135993153041598], [36467219394084]⟩
theorem r85_i27281_sane : Sausage.Trk.leafSane r85_i27281_leaf = true := by decide +kernel
theorem r85_i27281_holds : Sausage.Trk.LeafCert.Holds r85_i27281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27281_c0),
    r85_i27281_final⟩
noncomputable def r85_i27282_leaf : Sausage.Trk.LeafCert := ⟨r85_i27282_box, 1, 8, false, [751532969278457, 981133338146546, 616571889874297, 324335801372798], [41285798872862, 109078834604264, 159448329167440, 211910967455268]⟩
theorem r85_i27282_sane : Sausage.Trk.leafSane r85_i27282_leaf = true := by decide +kernel
theorem r85_i27282_holds : Sausage.Trk.LeafCert.Holds r85_i27282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27282_c0) r85_i27282_c1) r85_i27282_c2) r85_i27282_c3),
    r85_i27282_final⟩
noncomputable def r85_i27283_leaf : Sausage.Trk.LeafCert := ⟨r85_i27283_box, 1, 4, false, [39135696835250], [13710951046800]⟩
theorem r85_i27283_sane : Sausage.Trk.leafSane r85_i27283_leaf = true := by decide +kernel
theorem r85_i27283_holds : Sausage.Trk.LeafCert.Holds r85_i27283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27283_c0),
    r85_i27283_final⟩
noncomputable def r85_i27284_leaf : Sausage.Trk.LeafCert := ⟨r85_i27284_box, 1, 8, false, [799436541616694, 967944366796509, 628753571392521, 322091565989745], [41285798872862, 109078834604264, 162360353280218, 211910967455268]⟩
theorem r85_i27284_sane : Sausage.Trk.leafSane r85_i27284_leaf = true := by decide +kernel
theorem r85_i27284_holds : Sausage.Trk.LeafCert.Holds r85_i27284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27284_c0) r85_i27284_c1) r85_i27284_c2) r85_i27284_c3),
    r85_i27284_final⟩
noncomputable def r85_i27285_leaf : Sausage.Trk.LeafCert := ⟨r85_i27285_box, 1, 8, false, [895747442258917, 975641856344671, 624132942988158, 320977125976947], [41285798872862, 112506572365965, 162360353280218, 216481284470868]⟩
theorem r85_i27285_sane : Sausage.Trk.leafSane r85_i27285_leaf = true := by decide +kernel
theorem r85_i27285_holds : Sausage.Trk.LeafCert.Holds r85_i27285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27285_c0) r85_i27285_c1) r85_i27285_c2) r85_i27285_c3),
    r85_i27285_final⟩
noncomputable def r85_i27286_leaf : Sausage.Trk.LeafCert := ⟨r85_i27286_box, 1, 8, false, [654268157859394, 1114232685478052, 827738131982555, 472633492677177], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r85_i27286_sane : Sausage.Trk.leafSane r85_i27286_leaf = true := by decide +kernel
theorem r85_i27286_holds : Sausage.Trk.LeafCert.Holds r85_i27286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27286_c0) r85_i27286_c1) r85_i27286_c2) r85_i27286_c3),
    r85_i27286_final⟩
noncomputable def r85_i27287_leaf : Sausage.Trk.LeafCert := ⟨r85_i27287_box, 1, 8, false, [726252614366089, 1172061561600936, 820955692445998, 471872866694515], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r85_i27287_sane : Sausage.Trk.leafSane r85_i27287_leaf = true := by decide +kernel
theorem r85_i27287_holds : Sausage.Trk.LeafCert.Holds r85_i27287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27287_c0) r85_i27287_c1) r85_i27287_c2) r85_i27287_c3),
    r85_i27287_final⟩
noncomputable def r85_i27288_leaf : Sausage.Trk.LeafCert := ⟨r85_i27288_box, 1, 8, false, [688045529522767, 1116905801350595, 816677638811296, 470201918074096], [41285798872862, 104270480244102, 134691652879191, 166398227174917]⟩
theorem r85_i27288_sane : Sausage.Trk.leafSane r85_i27288_leaf = true := by decide +kernel
theorem r85_i27288_holds : Sausage.Trk.LeafCert.Holds r85_i27288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27288_c0) r85_i27288_c1) r85_i27288_c2) r85_i27288_c3),
    r85_i27288_final⟩
noncomputable def r85_i27289_leaf : Sausage.Trk.LeafCert := ⟨r85_i27289_box, 1, 8, false, [759092175664771, 1152713823335327, 814822110620009, 478105992176795], [41285798872862, 106841283565377, 141547128402591, 169825964936617]⟩
theorem r85_i27289_sane : Sausage.Trk.leafSane r85_i27289_leaf = true := by decide +kernel
theorem r85_i27289_holds : Sausage.Trk.LeafCert.Holds r85_i27289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27289_c0) r85_i27289_c1) r85_i27289_c2) r85_i27289_c3),
    r85_i27289_final⟩
noncomputable def r85_i27290_leaf : Sausage.Trk.LeafCert := ⟨r85_i27290_box, 1, 4, false, [97106046005965], [35175994040946]⟩
theorem r85_i27290_sane : Sausage.Trk.leafSane r85_i27290_leaf = true := by decide +kernel
theorem r85_i27290_holds : Sausage.Trk.LeafCert.Holds r85_i27290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27290_c0),
    r85_i27290_final⟩
noncomputable def r85_i27291_leaf : Sausage.Trk.LeafCert := ⟨r85_i27291_box, 1, 4, false, [123364563902207], [35175994040946]⟩
theorem r85_i27291_sane : Sausage.Trk.leafSane r85_i27291_leaf = true := by decide +kernel
theorem r85_i27291_holds : Sausage.Trk.LeafCert.Holds r85_i27291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27291_c0),
    r85_i27291_final⟩
noncomputable def r85_i27292_leaf : Sausage.Trk.LeafCert := ⟨r85_i27292_box, 1, 4, false, [111127159190101], [36848180938275]⟩
theorem r85_i27292_sane : Sausage.Trk.leafSane r85_i27292_leaf = true := by decide +kernel
theorem r85_i27292_holds : Sausage.Trk.LeafCert.Holds r85_i27292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27292_c0),
    r85_i27292_final⟩
noncomputable def r85_i27293_leaf : Sausage.Trk.LeafCert := ⟨r85_i27293_box, 1, 4, false, [133695874680280], [36848180938275]⟩
theorem r85_i27293_sane : Sausage.Trk.leafSane r85_i27293_leaf = true := by decide +kernel
theorem r85_i27293_holds : Sausage.Trk.LeafCert.Holds r85_i27293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27293_c0),
    r85_i27293_final⟩
noncomputable def r85_i27294_leaf : Sausage.Trk.LeafCert := ⟨r85_i27294_box, 1, 4, false, [72484434794741], [35175994040946]⟩
theorem r85_i27294_sane : Sausage.Trk.leafSane r85_i27294_leaf = true := by decide +kernel
theorem r85_i27294_holds : Sausage.Trk.LeafCert.Holds r85_i27294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27294_c0),
    r85_i27294_final⟩
noncomputable def r85_i27295_leaf : Sausage.Trk.LeafCert := ⟨r85_i27295_box, 1, 4, false, [107961088864232], [35175994040946]⟩
theorem r85_i27295_sane : Sausage.Trk.leafSane r85_i27295_leaf = true := by decide +kernel
theorem r85_i27295_holds : Sausage.Trk.LeafCert.Holds r85_i27295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27295_c0),
    r85_i27295_final⟩
noncomputable def r85_i27296_leaf : Sausage.Trk.LeafCert := ⟨r85_i27296_box, 1, 4, false, [92025342151999], [36848180938275]⟩
theorem r85_i27296_sane : Sausage.Trk.leafSane r85_i27296_leaf = true := by decide +kernel
theorem r85_i27296_holds : Sausage.Trk.LeafCert.Holds r85_i27296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27296_c0),
    r85_i27296_final⟩
noncomputable def r85_i27297_leaf : Sausage.Trk.LeafCert := ⟨r85_i27297_box, 1, 4, false, [127056659258658], [36848180938275]⟩
theorem r85_i27297_sane : Sausage.Trk.leafSane r85_i27297_leaf = true := by decide +kernel
theorem r85_i27297_holds : Sausage.Trk.LeafCert.Holds r85_i27297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27297_c0),
    r85_i27297_final⟩
noncomputable def r85_i27298_leaf : Sausage.Trk.LeafCert := ⟨r85_i27298_box, 1, 4, false, [38855770538494], [13710951046800]⟩
theorem r85_i27298_sane : Sausage.Trk.leafSane r85_i27298_leaf = true := by decide +kernel
theorem r85_i27298_holds : Sausage.Trk.LeafCert.Holds r85_i27298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27298_c0),
    r85_i27298_final⟩
noncomputable def r85_i27299_leaf : Sausage.Trk.LeafCert := ⟨r85_i27299_box, 1, 4, false, [52872711677389], [13710951046800]⟩
theorem r85_i27299_sane : Sausage.Trk.leafSane r85_i27299_leaf = true := by decide +kernel
theorem r85_i27299_holds : Sausage.Trk.LeafCert.Holds r85_i27299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27299_c0),
    r85_i27299_final⟩
noncomputable def r85_i27300_leaf : Sausage.Trk.LeafCert := ⟨r85_i27300_box, 1, 4, false, [35778018146226], [13710951046800]⟩
theorem r85_i27300_sane : Sausage.Trk.leafSane r85_i27300_leaf = true := by decide +kernel
theorem r85_i27300_holds : Sausage.Trk.LeafCert.Holds r85_i27300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27300_c0),
    r85_i27300_final⟩
noncomputable def r85_i27301_leaf : Sausage.Trk.LeafCert := ⟨r85_i27301_box, 1, 4, false, [49768155253733], [13710951046800]⟩
theorem r85_i27301_sane : Sausage.Trk.leafSane r85_i27301_leaf = true := by decide +kernel
theorem r85_i27301_holds : Sausage.Trk.LeafCert.Holds r85_i27301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27301_c0),
    r85_i27301_final⟩
noncomputable def r85_i27302_leaf : Sausage.Trk.LeafCert := ⟨r85_i27302_box, 1, 4, false, [1380626913931], [13710951046800]⟩
theorem r85_i27302_sane : Sausage.Trk.leafSane r85_i27302_leaf = true := by decide +kernel
theorem r85_i27302_holds : Sausage.Trk.LeafCert.Holds r85_i27302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27302_c0),
    r85_i27302_final⟩
noncomputable def r85_i27303_leaf : Sausage.Trk.LeafCert := ⟨r85_i27303_box, 1, 4, false, [31251859911982], [13710951046800]⟩
theorem r85_i27303_sane : Sausage.Trk.leafSane r85_i27303_leaf = true := by decide +kernel
theorem r85_i27303_holds : Sausage.Trk.LeafCert.Holds r85_i27303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27303_c0),
    r85_i27303_final⟩
noncomputable def r85_i27304_leaf : Sausage.Trk.LeafCert := ⟨r85_i27304_box, 1, 4, false, [2099927661955], [13710951046800]⟩
theorem r85_i27304_sane : Sausage.Trk.leafSane r85_i27304_leaf = true := by decide +kernel
theorem r85_i27304_holds : Sausage.Trk.LeafCert.Holds r85_i27304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27304_c0),
    r85_i27304_final⟩
noncomputable def r85_i27305_leaf : Sausage.Trk.LeafCert := ⟨r85_i27305_box, 1, 4, false, [32304179952730], [13710951046800]⟩
theorem r85_i27305_sane : Sausage.Trk.leafSane r85_i27305_leaf = true := by decide +kernel
theorem r85_i27305_holds : Sausage.Trk.LeafCert.Holds r85_i27305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27305_c0),
    r85_i27305_final⟩
noncomputable def r85_i27306_leaf : Sausage.Trk.LeafCert := ⟨r85_i27306_box, 1, 4, false, [39911376623172], [15132060948160]⟩
theorem r85_i27306_sane : Sausage.Trk.leafSane r85_i27306_leaf = true := by decide +kernel
theorem r85_i27306_holds : Sausage.Trk.LeafCert.Holds r85_i27306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27306_c0),
    r85_i27306_final⟩
noncomputable def r85_i27307_leaf : Sausage.Trk.LeafCert := ⟨r85_i27307_box, 1, 4, false, [53455693629924], [15132060948160]⟩
theorem r85_i27307_sane : Sausage.Trk.leafSane r85_i27307_leaf = true := by decide +kernel
theorem r85_i27307_holds : Sausage.Trk.LeafCert.Holds r85_i27307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27307_c0),
    r85_i27307_final⟩
noncomputable def r85_i27308_leaf : Sausage.Trk.LeafCert := ⟨r85_i27308_box, 1, 4, false, [83174254377663], [30849639855300]⟩
theorem r85_i27308_sane : Sausage.Trk.leafSane r85_i27308_leaf = true := by decide +kernel
theorem r85_i27308_holds : Sausage.Trk.LeafCert.Holds r85_i27308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27308_c0),
    r85_i27308_final⟩
noncomputable def r85_i27309_leaf : Sausage.Trk.LeafCert := ⟨r85_i27309_box, 1, 4, false, [81820726340080], [30849639855300]⟩
theorem r85_i27309_sane : Sausage.Trk.leafSane r85_i27309_leaf = true := by decide +kernel
theorem r85_i27309_holds : Sausage.Trk.LeafCert.Holds r85_i27309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27309_c0),
    r85_i27309_final⟩
noncomputable def r85_i27310_leaf : Sausage.Trk.LeafCert := ⟨r85_i27310_box, 1, 4, false, [16631577446919], [15132060948160]⟩
theorem r85_i27310_sane : Sausage.Trk.leafSane r85_i27310_leaf = true := by decide +kernel
theorem r85_i27310_holds : Sausage.Trk.LeafCert.Holds r85_i27310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27310_c0),
    r85_i27310_final⟩
noncomputable def r85_i27311_leaf : Sausage.Trk.LeafCert := ⟨r85_i27311_box, 1, 4, false, [33304613228066], [15132060948160]⟩
theorem r85_i27311_sane : Sausage.Trk.leafSane r85_i27311_leaf = true := by decide +kernel
theorem r85_i27311_holds : Sausage.Trk.LeafCert.Holds r85_i27311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27311_c0),
    r85_i27311_final⟩
noncomputable def r85_i27312_leaf : Sausage.Trk.LeafCert := ⟨r85_i27312_box, 1, 4, false, [73149257105417], [30849639855300]⟩
theorem r85_i27312_sane : Sausage.Trk.leafSane r85_i27312_leaf = true := by decide +kernel
theorem r85_i27312_holds : Sausage.Trk.LeafCert.Holds r85_i27312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27312_c0),
    r85_i27312_final⟩
noncomputable def r85_i27313_leaf : Sausage.Trk.LeafCert := ⟨r85_i27313_box, 1, 4, false, [85639606654560], [30849639855300]⟩
theorem r85_i27313_sane : Sausage.Trk.leafSane r85_i27313_leaf = true := by decide +kernel
theorem r85_i27313_holds : Sausage.Trk.LeafCert.Holds r85_i27313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27313_c0),
    r85_i27313_final⟩
noncomputable def r85_i27314_leaf : Sausage.Trk.LeafCert := ⟨r85_i27314_box, 1, 4, false, [24854476618242], [13710951046800]⟩
theorem r85_i27314_sane : Sausage.Trk.leafSane r85_i27314_leaf = true := by decide +kernel
theorem r85_i27314_holds : Sausage.Trk.LeafCert.Holds r85_i27314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27314_c0),
    r85_i27314_final⟩
noncomputable def r85_i27315_leaf : Sausage.Trk.LeafCert := ⟨r85_i27315_box, 1, 4, false, [38539628998338], [13710951046800]⟩
theorem r85_i27315_sane : Sausage.Trk.leafSane r85_i27315_leaf = true := by decide +kernel
theorem r85_i27315_holds : Sausage.Trk.LeafCert.Holds r85_i27315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27315_c0),
    r85_i27315_final⟩
noncomputable def r85_i27316_leaf : Sausage.Trk.LeafCert := ⟨r85_i27316_box, 1, 4, false, [22547079843823], [13710951046800]⟩
theorem r85_i27316_sane : Sausage.Trk.leafSane r85_i27316_leaf = true := by decide +kernel
theorem r85_i27316_holds : Sausage.Trk.LeafCert.Holds r85_i27316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27316_c0),
    r85_i27316_final⟩
noncomputable def r85_i27317_leaf : Sausage.Trk.LeafCert := ⟨r85_i27317_box, 1, 4, false, [36377062716952], [13710951046800]⟩
theorem r85_i27317_sane : Sausage.Trk.leafSane r85_i27317_leaf = true := by decide +kernel
theorem r85_i27317_holds : Sausage.Trk.LeafCert.Holds r85_i27317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27317_c0),
    r85_i27317_final⟩
noncomputable def r85_i27318_leaf : Sausage.Trk.LeafCert := ⟨r85_i27318_box, 1, 8, false, [738683227423054, 517443407462720, 322408774538942, 188569786686916], [41989787580825, 148232785983988, 252969217591491, 327757427777352]⟩
theorem r85_i27318_sane : Sausage.Trk.leafSane r85_i27318_leaf = true := by decide +kernel
theorem r85_i27318_holds : Sausage.Trk.LeafCert.Holds r85_i27318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27318_c0) r85_i27318_c1) r85_i27318_c2) r85_i27318_c3),
    r85_i27318_final⟩
noncomputable def r85_i27319_leaf : Sausage.Trk.LeafCert := ⟨r85_i27319_box, 1, 4, false, [21079794550201], [13710951046800]⟩
theorem r85_i27319_sane : Sausage.Trk.leafSane r85_i27319_leaf = true := by decide +kernel
theorem r85_i27319_holds : Sausage.Trk.LeafCert.Holds r85_i27319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27319_c0),
    r85_i27319_final⟩
noncomputable def r85_i27320_leaf : Sausage.Trk.LeafCert := ⟨r85_i27320_box, 1, 8, false, [728328241816141, 513579143144210, 317562169457109, 187358926645229], [41989787580825, 156968858322322, 255881241704270, 327757427777352]⟩
theorem r85_i27320_sane : Sausage.Trk.leafSane r85_i27320_leaf = true := by decide +kernel
theorem r85_i27320_holds : Sausage.Trk.LeafCert.Holds r85_i27320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27320_c0) r85_i27320_c1) r85_i27320_c2) r85_i27320_c3),
    r85_i27320_final⟩
noncomputable def r85_i27321_leaf : Sausage.Trk.LeafCert := ⟨r85_i27321_box, 1, 4, false, [24421118147052], [13710951046800]⟩
theorem r85_i27321_sane : Sausage.Trk.leafSane r85_i27321_leaf = true := by decide +kernel
theorem r85_i27321_holds : Sausage.Trk.LeafCert.Holds r85_i27321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27321_c0),
    r85_i27321_final⟩
noncomputable def r85_i27322_leaf : Sausage.Trk.LeafCert := ⟨r85_i27322_box, 1, 4, false, [28119756150230], [15132060948160]⟩
theorem r85_i27322_sane : Sausage.Trk.leafSane r85_i27322_leaf = true := by decide +kernel
theorem r85_i27322_holds : Sausage.Trk.LeafCert.Holds r85_i27322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27322_c0),
    r85_i27322_final⟩
noncomputable def r85_i27323_leaf : Sausage.Trk.LeafCert := ⟨r85_i27323_box, 1, 4, false, [40577677523935], [15132060948160]⟩
theorem r85_i27323_sane : Sausage.Trk.leafSane r85_i27323_leaf = true := by decide +kernel
theorem r85_i27323_holds : Sausage.Trk.LeafCert.Holds r85_i27323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27323_c0),
    r85_i27323_final⟩
noncomputable def r85_i27324_leaf : Sausage.Trk.LeafCert := ⟨r85_i27324_box, 1, 4, false, [76613593261512], [30849639855300]⟩
theorem r85_i27324_sane : Sausage.Trk.leafSane r85_i27324_leaf = true := by decide +kernel
theorem r85_i27324_holds : Sausage.Trk.LeafCert.Holds r85_i27324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27324_c0),
    r85_i27324_final⟩
noncomputable def r85_i27325_leaf : Sausage.Trk.LeafCert := ⟨r85_i27325_box, 1, 4, false, [73120892602205], [30849639855300]⟩
theorem r85_i27325_sane : Sausage.Trk.leafSane r85_i27325_leaf = true := by decide +kernel
theorem r85_i27325_holds : Sausage.Trk.LeafCert.Holds r85_i27325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27325_c0),
    r85_i27325_final⟩
noncomputable def r85_i27326_leaf : Sausage.Trk.LeafCert := ⟨r85_i27326_box, 1, 4, false, [8771827715180], [15132060948160]⟩
theorem r85_i27326_sane : Sausage.Trk.leafSane r85_i27326_leaf = true := by decide +kernel
theorem r85_i27326_holds : Sausage.Trk.LeafCert.Holds r85_i27326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27326_c0),
    r85_i27326_final⟩
noncomputable def r85_i27327_leaf : Sausage.Trk.LeafCert := ⟨r85_i27327_box, 1, 4, false, [23527785126793], [15132060948160]⟩
theorem r85_i27327_sane : Sausage.Trk.leafSane r85_i27327_leaf = true := by decide +kernel
theorem r85_i27327_holds : Sausage.Trk.LeafCert.Holds r85_i27327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27327_c0),
    r85_i27327_final⟩
noncomputable def r85_i27328_leaf : Sausage.Trk.LeafCert := ⟨r85_i27328_box, 1, 4, false, [61595829849874], [30849639855300]⟩
theorem r85_i27328_sane : Sausage.Trk.leafSane r85_i27328_leaf = true := by decide +kernel
theorem r85_i27328_holds : Sausage.Trk.LeafCert.Holds r85_i27328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27328_c0),
    r85_i27328_final⟩
noncomputable def r85_i27329_leaf : Sausage.Trk.LeafCert := ⟨r85_i27329_box, 1, 4, false, [74573767463701], [30849639855300]⟩
theorem r85_i27329_sane : Sausage.Trk.leafSane r85_i27329_leaf = true := by decide +kernel
theorem r85_i27329_holds : Sausage.Trk.LeafCert.Holds r85_i27329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27329_c0),
    r85_i27329_final⟩
noncomputable def r85_i27330_leaf : Sausage.Trk.LeafCert := ⟨r85_i27330_box, 1, 8, false, [699864249828140, 918459162117905, 561836200956822, 274976173336863], [41285798872862, 106576250685549, 157992317111051, 254353978140142]⟩
theorem r85_i27330_sane : Sausage.Trk.leafSane r85_i27330_leaf = true := by decide +kernel
theorem r85_i27330_holds : Sausage.Trk.LeafCert.Holds r85_i27330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27330_c0) r85_i27330_c1) r85_i27330_c2) r85_i27330_c3),
    r85_i27330_final⟩
noncomputable def r85_i27331_leaf : Sausage.Trk.LeafCert := ⟨r85_i27331_box, 1, 4, false, [19167039027281], [13710951046800]⟩
theorem r85_i27331_sane : Sausage.Trk.leafSane r85_i27331_leaf = true := by decide +kernel
theorem r85_i27331_holds : Sausage.Trk.LeafCert.Holds r85_i27331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27331_c0),
    r85_i27331_final⟩
noncomputable def r85_i27332_leaf : Sausage.Trk.LeafCert := ⟨r85_i27332_box, 1, 8, false, [756516165361511, 912422172320038, 557654155368702, 280471992401549], [41285798872862, 111417313477247, 160904341223829, 254353978140142]⟩
theorem r85_i27332_sane : Sausage.Trk.leafSane r85_i27332_leaf = true := by decide +kernel
theorem r85_i27332_holds : Sausage.Trk.LeafCert.Holds r85_i27332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27332_c0) r85_i27332_c1) r85_i27332_c2) r85_i27332_c3),
    r85_i27332_final⟩
noncomputable def r85_i27333_leaf : Sausage.Trk.LeafCert := ⟨r85_i27333_box, 1, 4, false, [2339820180378], [13710951046800]⟩
theorem r85_i27333_sane : Sausage.Trk.leafSane r85_i27333_leaf = true := by decide +kernel
theorem r85_i27333_holds : Sausage.Trk.LeafCert.Holds r85_i27333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27333_c0),
    r85_i27333_final⟩
noncomputable def r85_i27334_leaf : Sausage.Trk.LeafCert := ⟨r85_i27334_box, 1, 8, false, [594727657204679, 1158604552493980, 800210210496924, 452740238116354], [41285798872862, 104768901296186, 150011542059034, 182452631589410]⟩
theorem r85_i27334_sane : Sausage.Trk.leafSane r85_i27334_leaf = true := by decide +kernel
theorem r85_i27334_holds : Sausage.Trk.LeafCert.Holds r85_i27334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27334_c0) r85_i27334_c1) r85_i27334_c2) r85_i27334_c3),
    r85_i27334_final⟩
noncomputable def r85_i27335_leaf : Sausage.Trk.LeafCert := ⟨r85_i27335_box, 1, 8, false, [702535540367443, 1171491870393069, 793525934598292, 454982347535862], [41285798872862, 106576250685549, 157846371228634, 186370046174210]⟩
theorem r85_i27335_sane : Sausage.Trk.leafSane r85_i27335_leaf = true := by decide +kernel
theorem r85_i27335_holds : Sausage.Trk.LeafCert.Holds r85_i27335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27335_c0) r85_i27335_c1) r85_i27335_c2) r85_i27335_c3),
    r85_i27335_final⟩
noncomputable def r85_i27336_leaf : Sausage.Trk.LeafCert := ⟨r85_i27336_box, 1, 8, false, [650034430291921, 1151881222069791, 803266816091709, 450197308040457], [41285798872862, 104768901296186, 150011542059034, 182452631589410]⟩
theorem r85_i27336_sane : Sausage.Trk.leafSane r85_i27336_leaf = true := by decide +kernel
theorem r85_i27336_holds : Sausage.Trk.LeafCert.Holds r85_i27336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27336_c0) r85_i27336_c1) r85_i27336_c2) r85_i27336_c3),
    r85_i27336_final⟩
noncomputable def r85_i27337_leaf : Sausage.Trk.LeafCert := ⟨r85_i27337_box, 1, 8, false, [780911047861836, 1166418409604763, 796339282132653, 452415029510901], [41285798872862, 107706962234786, 157846371228634, 186370046174210]⟩
theorem r85_i27337_sane : Sausage.Trk.leafSane r85_i27337_leaf = true := by decide +kernel
theorem r85_i27337_holds : Sausage.Trk.LeafCert.Holds r85_i27337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27337_c0) r85_i27337_c1) r85_i27337_c2) r85_i27337_c3),
    r85_i27337_final⟩
noncomputable def r85_i27338_leaf : Sausage.Trk.LeafCert := ⟨r85_i27338_box, 1, 8, false, [730784021965187, 851352074530778, 508272900204265, 261860073080238], [41989787580825, 112381364722725, 165648409539545, 255318029385620]⟩
theorem r85_i27338_sane : Sausage.Trk.leafSane r85_i27338_leaf = true := by decide +kernel
theorem r85_i27338_holds : Sausage.Trk.LeafCert.Holds r85_i27338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27338_c0) r85_i27338_c1) r85_i27338_c2) r85_i27338_c3),
    r85_i27338_final⟩
noncomputable def r85_i27339_leaf : Sausage.Trk.LeafCert := ⟨r85_i27339_box, 1, 4, false, [3733646423704], [13710951046800]⟩
theorem r85_i27339_sane : Sausage.Trk.leafSane r85_i27339_leaf = true := by decide +kernel
theorem r85_i27339_holds : Sausage.Trk.LeafCert.Holds r85_i27339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27339_c0),
    r85_i27339_final⟩
noncomputable def r85_i27340_leaf : Sausage.Trk.LeafCert := ⟨r85_i27340_box, 1, 4, false, [103971476897348], [32900569616050]⟩
theorem r85_i27340_sane : Sausage.Trk.leafSane r85_i27340_leaf = true := by decide +kernel
theorem r85_i27340_holds : Sausage.Trk.LeafCert.Holds r85_i27340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27340_c0),
    r85_i27340_final⟩
noncomputable def r85_i27341_leaf : Sausage.Trk.LeafCert := ⟨r85_i27341_box, 1, 4, false, [117464094396131], [32900569616050]⟩
theorem r85_i27341_sane : Sausage.Trk.leafSane r85_i27341_leaf = true := by decide +kernel
theorem r85_i27341_holds : Sausage.Trk.LeafCert.Holds r85_i27341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27341_c0),
    r85_i27341_final⟩
noncomputable def r85_i27342_leaf : Sausage.Trk.LeafCert := ⟨r85_i27342_box, 1, 8, false, [614767966486254, 1095080697154747, 718285337027949, 417103638554441], [41989787580825, 105732952541664, 150975593304512, 183416682834888]⟩
theorem r85_i27342_sane : Sausage.Trk.leafSane r85_i27342_leaf = true := by decide +kernel
theorem r85_i27342_holds : Sausage.Trk.LeafCert.Holds r85_i27342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27342_c0) r85_i27342_c1) r85_i27342_c2) r85_i27342_c3),
    r85_i27342_final⟩
noncomputable def r85_i27343_leaf : Sausage.Trk.LeafCert := ⟨r85_i27343_box, 1, 8, false, [709941308616363, 1105891936868957, 711718952222975, 419280662746813], [41989787580825, 108671013480264, 158810422474112, 187334097419688]⟩
theorem r85_i27343_sane : Sausage.Trk.leafSane r85_i27343_leaf = true := by decide +kernel
theorem r85_i27343_holds : Sausage.Trk.LeafCert.Holds r85_i27343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27343_c0) r85_i27343_c1) r85_i27343_c2) r85_i27343_c3),
    r85_i27343_final⟩
noncomputable def r85_i27344_leaf : Sausage.Trk.LeafCert := ⟨r85_i27344_box, 1, 4, false, [93665743253633], [35562779277637]⟩
theorem r85_i27344_sane : Sausage.Trk.leafSane r85_i27344_leaf = true := by decide +kernel
theorem r85_i27344_holds : Sausage.Trk.LeafCert.Holds r85_i27344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27344_c0),
    r85_i27344_final⟩
noncomputable def r85_i27345_leaf : Sausage.Trk.LeafCert := ⟨r85_i27345_box, 1, 4, false, [122151983519777], [35562779277637]⟩
theorem r85_i27345_sane : Sausage.Trk.leafSane r85_i27345_leaf = true := by decide +kernel
theorem r85_i27345_holds : Sausage.Trk.LeafCert.Holds r85_i27345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27345_c0),
    r85_i27345_final⟩
noncomputable def r85_i27346_leaf : Sausage.Trk.LeafCert := ⟨r85_i27346_box, 1, 8, false, [702270249571714, 842278264362040, 508240851459107, 250567683212822], [41285798872862, 106576250685549, 157992317111051, 254353978140142]⟩
theorem r85_i27346_sane : Sausage.Trk.leafSane r85_i27346_leaf = true := by decide +kernel
theorem r85_i27346_holds : Sausage.Trk.LeafCert.Holds r85_i27346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27346_c0) r85_i27346_c1) r85_i27346_c2) r85_i27346_c3),
    r85_i27346_final⟩
noncomputable def r85_i27347_leaf : Sausage.Trk.LeafCert := ⟨r85_i27347_box, 1, 4, false, [18040420607421], [13710951046800]⟩
theorem r85_i27347_sane : Sausage.Trk.leafSane r85_i27347_leaf = true := by decide +kernel
theorem r85_i27347_holds : Sausage.Trk.LeafCert.Holds r85_i27347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i27347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27347_c0),
    r85_i27347_final⟩
noncomputable def r85_i27348_leaf : Sausage.Trk.LeafCert := ⟨r85_i27348_box, 1, 8, false, [711603058382392, 833513904455980, 513929874014280, 248713053694565], [41285798872862, 111417313477247, 160904341223829, 254353978140142]⟩
theorem r85_i27348_sane : Sausage.Trk.leafSane r85_i27348_leaf = true := by decide +kernel
theorem r85_i27348_holds : Sausage.Trk.LeafCert.Holds r85_i27348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27348_c0) r85_i27348_c1) r85_i27348_c2) r85_i27348_c3),
    r85_i27348_final⟩
noncomputable def r85_i27349_leaf : Sausage.Trk.LeafCert := ⟨r85_i27349_box, 1, 8, false, [803258838168879, 839774249236232, 521378921157951, 247451648616599], [41285798872862, 115312323023884, 160904341223829, 259838358558862]⟩
theorem r85_i27349_sane : Sausage.Trk.leafSane r85_i27349_leaf = true := by decide +kernel
theorem r85_i27349_holds : Sausage.Trk.LeafCert.Holds r85_i27349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27349_c0) r85_i27349_c1) r85_i27349_c2) r85_i27349_c3),
    r85_i27349_final⟩
noncomputable def r85_i27350_leaf : Sausage.Trk.LeafCert := ⟨r85_i27350_box, 1, 8, false, [587326677601769, 1091232482741917, 729880895925736, 397848555474544], [41285798872862, 104768901296186, 150011542059034, 182452631589410]⟩
theorem r85_i27350_sane : Sausage.Trk.leafSane r85_i27350_leaf = true := by decide +kernel
theorem r85_i27350_holds : Sausage.Trk.LeafCert.Holds r85_i27350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27350_c0) r85_i27350_c1) r85_i27350_c2) r85_i27350_c3),
    r85_i27350_final⟩
noncomputable def r85_i27351_leaf : Sausage.Trk.LeafCert := ⟨r85_i27351_box, 1, 8, false, [686744195348461, 1106059506082025, 724402127333256, 396851275369546], [41285798872862, 106576250685549, 157846371228634, 186370046174210]⟩
theorem r85_i27351_sane : Sausage.Trk.leafSane r85_i27351_leaf = true := by decide +kernel
theorem r85_i27351_holds : Sausage.Trk.LeafCert.Holds r85_i27351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27351_c0) r85_i27351_c1) r85_i27351_c2) r85_i27351_c3),
    r85_i27351_final⟩
noncomputable def r85_i27352_leaf : Sausage.Trk.LeafCert := ⟨r85_i27352_box, 1, 8, false, [628332336436388, 1078470456032006, 723029436391636, 403975853194558], [41285798872862, 104768901296186, 150011542059034, 182452631589410]⟩
theorem r85_i27352_sane : Sausage.Trk.leafSane r85_i27352_leaf = true := by decide +kernel
theorem r85_i27352_holds : Sausage.Trk.LeafCert.Holds r85_i27352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27352_c0) r85_i27352_c1) r85_i27352_c2) r85_i27352_c3),
    r85_i27352_final⟩
noncomputable def r85_i27353_leaf : Sausage.Trk.LeafCert := ⟨r85_i27353_box, 1, 8, false, [727779777971991, 1090916347780703, 717699063010108, 402899672772837], [41285798872862, 107706962234786, 157846371228634, 186370046174210]⟩
theorem r85_i27353_sane : Sausage.Trk.leafSane r85_i27353_leaf = true := by decide +kernel
theorem r85_i27353_holds : Sausage.Trk.LeafCert.Holds r85_i27353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27353_c0) r85_i27353_c1) r85_i27353_c2) r85_i27353_c3),
    r85_i27353_final⟩
noncomputable def r85_i27354_leaf : Sausage.Trk.LeafCert := ⟨r85_i27354_box, 1, 8, false, [682063943327552, 790312040534484, 456400596517854, 227389174311231], [41989787580825, 112381364722725, 165648409539545, 255318029385620]⟩
theorem r85_i27354_sane : Sausage.Trk.leafSane r85_i27354_leaf = true := by decide +kernel
theorem r85_i27354_holds : Sausage.Trk.LeafCert.Holds r85_i27354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i27354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i27354_c0) r85_i27354_c1) r85_i27354_c2) r85_i27354_c3),
    r85_i27354_final⟩
noncomputable def s5_352_leaves : List Sausage.Trk.LeafCert := [r85_i27262_leaf, r85_i27263_leaf, r85_i27264_leaf, r85_i27265_leaf, r85_i27266_leaf, r85_i27267_leaf, r85_i27268_leaf, r85_i27269_leaf, r85_i27270_leaf, r85_i27271_leaf, r85_i27272_leaf, r85_i27273_leaf, r85_i27274_leaf, r85_i27275_leaf, r85_i27276_leaf, r85_i27277_leaf, r85_i27278_leaf, r85_i27279_leaf, r85_i27280_leaf, r85_i27281_leaf, r85_i27282_leaf, r85_i27283_leaf, r85_i27284_leaf, r85_i27285_leaf, r85_i27286_leaf, r85_i27287_leaf, r85_i27288_leaf, r85_i27289_leaf, r85_i27290_leaf, r85_i27291_leaf, r85_i27292_leaf, r85_i27293_leaf, r85_i27294_leaf, r85_i27295_leaf, r85_i27296_leaf, r85_i27297_leaf, r85_i27298_leaf, r85_i27299_leaf, r85_i27300_leaf, r85_i27301_leaf, r85_i27302_leaf, r85_i27303_leaf, r85_i27304_leaf, r85_i27305_leaf, r85_i27306_leaf, r85_i27307_leaf, r85_i27308_leaf, r85_i27309_leaf, r85_i27310_leaf, r85_i27311_leaf, r85_i27312_leaf, r85_i27313_leaf, r85_i27314_leaf, r85_i27315_leaf, r85_i27316_leaf, r85_i27317_leaf, r85_i27318_leaf, r85_i27319_leaf, r85_i27320_leaf, r85_i27321_leaf, r85_i27322_leaf, r85_i27323_leaf, r85_i27324_leaf, r85_i27325_leaf, r85_i27326_leaf, r85_i27327_leaf, r85_i27328_leaf, r85_i27329_leaf, r85_i27330_leaf, r85_i27331_leaf, r85_i27332_leaf, r85_i27333_leaf, r85_i27334_leaf, r85_i27335_leaf, r85_i27336_leaf, r85_i27337_leaf, r85_i27338_leaf, r85_i27339_leaf, r85_i27340_leaf, r85_i27341_leaf, r85_i27342_leaf, r85_i27343_leaf, r85_i27344_leaf, r85_i27345_leaf, r85_i27346_leaf, r85_i27347_leaf, r85_i27348_leaf, r85_i27349_leaf, r85_i27350_leaf, r85_i27351_leaf, r85_i27352_leaf, r85_i27353_leaf, r85_i27354_leaf]
theorem s5_352_holds : ∀ L ∈ s5_352_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i27262_holds (Sausage.Trk.holds_cons r85_i27263_holds (Sausage.Trk.holds_cons r85_i27264_holds (Sausage.Trk.holds_cons r85_i27265_holds (Sausage.Trk.holds_cons r85_i27266_holds (Sausage.Trk.holds_cons r85_i27267_holds (Sausage.Trk.holds_cons r85_i27268_holds (Sausage.Trk.holds_cons r85_i27269_holds (Sausage.Trk.holds_cons r85_i27270_holds (Sausage.Trk.holds_cons r85_i27271_holds (Sausage.Trk.holds_cons r85_i27272_holds (Sausage.Trk.holds_cons r85_i27273_holds (Sausage.Trk.holds_cons r85_i27274_holds (Sausage.Trk.holds_cons r85_i27275_holds (Sausage.Trk.holds_cons r85_i27276_holds (Sausage.Trk.holds_cons r85_i27277_holds (Sausage.Trk.holds_cons r85_i27278_holds (Sausage.Trk.holds_cons r85_i27279_holds (Sausage.Trk.holds_cons r85_i27280_holds (Sausage.Trk.holds_cons r85_i27281_holds (Sausage.Trk.holds_cons r85_i27282_holds (Sausage.Trk.holds_cons r85_i27283_holds (Sausage.Trk.holds_cons r85_i27284_holds (Sausage.Trk.holds_cons r85_i27285_holds (Sausage.Trk.holds_cons r85_i27286_holds (Sausage.Trk.holds_cons r85_i27287_holds (Sausage.Trk.holds_cons r85_i27288_holds (Sausage.Trk.holds_cons r85_i27289_holds (Sausage.Trk.holds_cons r85_i27290_holds (Sausage.Trk.holds_cons r85_i27291_holds (Sausage.Trk.holds_cons r85_i27292_holds (Sausage.Trk.holds_cons r85_i27293_holds (Sausage.Trk.holds_cons r85_i27294_holds (Sausage.Trk.holds_cons r85_i27295_holds (Sausage.Trk.holds_cons r85_i27296_holds (Sausage.Trk.holds_cons r85_i27297_holds (Sausage.Trk.holds_cons r85_i27298_holds (Sausage.Trk.holds_cons r85_i27299_holds (Sausage.Trk.holds_cons r85_i27300_holds (Sausage.Trk.holds_cons r85_i27301_holds (Sausage.Trk.holds_cons r85_i27302_holds (Sausage.Trk.holds_cons r85_i27303_holds (Sausage.Trk.holds_cons r85_i27304_holds (Sausage.Trk.holds_cons r85_i27305_holds (Sausage.Trk.holds_cons r85_i27306_holds (Sausage.Trk.holds_cons r85_i27307_holds (Sausage.Trk.holds_cons r85_i27308_holds (Sausage.Trk.holds_cons r85_i27309_holds (Sausage.Trk.holds_cons r85_i27310_holds (Sausage.Trk.holds_cons r85_i27311_holds (Sausage.Trk.holds_cons r85_i27312_holds (Sausage.Trk.holds_cons r85_i27313_holds (Sausage.Trk.holds_cons r85_i27314_holds (Sausage.Trk.holds_cons r85_i27315_holds (Sausage.Trk.holds_cons r85_i27316_holds (Sausage.Trk.holds_cons r85_i27317_holds (Sausage.Trk.holds_cons r85_i27318_holds (Sausage.Trk.holds_cons r85_i27319_holds (Sausage.Trk.holds_cons r85_i27320_holds (Sausage.Trk.holds_cons r85_i27321_holds (Sausage.Trk.holds_cons r85_i27322_holds (Sausage.Trk.holds_cons r85_i27323_holds (Sausage.Trk.holds_cons r85_i27324_holds (Sausage.Trk.holds_cons r85_i27325_holds (Sausage.Trk.holds_cons r85_i27326_holds (Sausage.Trk.holds_cons r85_i27327_holds (Sausage.Trk.holds_cons r85_i27328_holds (Sausage.Trk.holds_cons r85_i27329_holds (Sausage.Trk.holds_cons r85_i27330_holds (Sausage.Trk.holds_cons r85_i27331_holds (Sausage.Trk.holds_cons r85_i27332_holds (Sausage.Trk.holds_cons r85_i27333_holds (Sausage.Trk.holds_cons r85_i27334_holds (Sausage.Trk.holds_cons r85_i27335_holds (Sausage.Trk.holds_cons r85_i27336_holds (Sausage.Trk.holds_cons r85_i27337_holds (Sausage.Trk.holds_cons r85_i27338_holds (Sausage.Trk.holds_cons r85_i27339_holds (Sausage.Trk.holds_cons r85_i27340_holds (Sausage.Trk.holds_cons r85_i27341_holds (Sausage.Trk.holds_cons r85_i27342_holds (Sausage.Trk.holds_cons r85_i27343_holds (Sausage.Trk.holds_cons r85_i27344_holds (Sausage.Trk.holds_cons r85_i27345_holds (Sausage.Trk.holds_cons r85_i27346_holds (Sausage.Trk.holds_cons r85_i27347_holds (Sausage.Trk.holds_cons r85_i27348_holds (Sausage.Trk.holds_cons r85_i27349_holds (Sausage.Trk.holds_cons r85_i27350_holds (Sausage.Trk.holds_cons r85_i27351_holds (Sausage.Trk.holds_cons r85_i27352_holds (Sausage.Trk.holds_cons r85_i27353_holds (Sausage.Trk.holds_cons r85_i27354_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
