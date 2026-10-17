-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_463: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_463.lean
import s1.s1_463
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i49734_leaf : Sausage.Trk.LeafCert := ⟨r97_i49734_box, 1, 8, false, [397699868972895, 668321210421552, 620769214808965, 370730085552290], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r97_i49734_sane : Sausage.Trk.leafSane r97_i49734_leaf = true := by decide +kernel
theorem r97_i49734_holds : Sausage.Trk.LeafCert.Holds r97_i49734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49734_c0) r97_i49734_c1) r97_i49734_c2) r97_i49734_c3),
    r97_i49734_final⟩
noncomputable def r97_i49735_leaf : Sausage.Trk.LeafCert := ⟨r97_i49735_box, 1, 8, false, [634434962659532, 962871754776275, 849498691549708, 541024881280594], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r97_i49735_sane : Sausage.Trk.leafSane r97_i49735_leaf = true := by decide +kernel
theorem r97_i49735_holds : Sausage.Trk.LeafCert.Holds r97_i49735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49735_c0) r97_i49735_c1) r97_i49735_c2) r97_i49735_c3),
    r97_i49735_final⟩
noncomputable def r97_i49736_leaf : Sausage.Trk.LeafCert := ⟨r97_i49736_box, 1, 4, false, [77606203026652], [20207214270726]⟩
theorem r97_i49736_sane : Sausage.Trk.leafSane r97_i49736_leaf = true := by decide +kernel
theorem r97_i49736_holds : Sausage.Trk.LeafCert.Holds r97_i49736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49736_c0),
    r97_i49736_final⟩
noncomputable def r97_i49737_leaf : Sausage.Trk.LeafCert := ⟨r97_i49737_box, 1, 4, false, [97287605485667], [24153070627153]⟩
theorem r97_i49737_sane : Sausage.Trk.leafSane r97_i49737_leaf = true := by decide +kernel
theorem r97_i49737_holds : Sausage.Trk.LeafCert.Holds r97_i49737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49737_c0),
    r97_i49737_final⟩
noncomputable def r97_i49738_leaf : Sausage.Trk.LeafCert := ⟨r97_i49738_box, 1, 4, false, [77720148360278], [20207214270726]⟩
theorem r97_i49738_sane : Sausage.Trk.leafSane r97_i49738_leaf = true := by decide +kernel
theorem r97_i49738_holds : Sausage.Trk.LeafCert.Holds r97_i49738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49738_c0),
    r97_i49738_final⟩
noncomputable def r97_i49739_leaf : Sausage.Trk.LeafCert := ⟨r97_i49739_box, 1, 4, false, [97417905832293], [24153070627153]⟩
theorem r97_i49739_sane : Sausage.Trk.leafSane r97_i49739_leaf = true := by decide +kernel
theorem r97_i49739_holds : Sausage.Trk.LeafCert.Holds r97_i49739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49739_c0),
    r97_i49739_final⟩
noncomputable def r97_i49740_leaf : Sausage.Trk.LeafCert := ⟨r97_i49740_box, 1, 4, false, [17836848706600], [20207214270726]⟩
theorem r97_i49740_sane : Sausage.Trk.leafSane r97_i49740_leaf = true := by decide +kernel
theorem r97_i49740_holds : Sausage.Trk.LeafCert.Holds r97_i49740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49740_c0),
    r97_i49740_final⟩
noncomputable def r97_i49741_leaf : Sausage.Trk.LeafCert := ⟨r97_i49741_box, 1, 4, false, [38142080960052], [24153070627153]⟩
theorem r97_i49741_sane : Sausage.Trk.leafSane r97_i49741_leaf = true := by decide +kernel
theorem r97_i49741_holds : Sausage.Trk.LeafCert.Holds r97_i49741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49741_c0),
    r97_i49741_final⟩
noncomputable def r97_i49742_leaf : Sausage.Trk.LeafCert := ⟨r97_i49742_box, 1, 4, false, [15858248874793], [20207214270726]⟩
theorem r97_i49742_sane : Sausage.Trk.leafSane r97_i49742_leaf = true := by decide +kernel
theorem r97_i49742_holds : Sausage.Trk.LeafCert.Holds r97_i49742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49742_c0),
    r97_i49742_final⟩
noncomputable def r97_i49743_leaf : Sausage.Trk.LeafCert := ⟨r97_i49743_box, 1, 4, false, [36999115116104], [24153070627153]⟩
theorem r97_i49743_sane : Sausage.Trk.leafSane r97_i49743_leaf = true := by decide +kernel
theorem r97_i49743_holds : Sausage.Trk.LeafCert.Holds r97_i49743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49743_c0),
    r97_i49743_final⟩
noncomputable def r97_i49744_leaf : Sausage.Trk.LeafCert := ⟨r97_i49744_box, 1, 4, false, [38433804123200], [35175994040946]⟩
theorem r97_i49744_sane : Sausage.Trk.leafSane r97_i49744_leaf = true := by decide +kernel
theorem r97_i49744_holds : Sausage.Trk.LeafCert.Holds r97_i49744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49744_c0),
    r97_i49744_final⟩
noncomputable def r97_i49745_leaf : Sausage.Trk.LeafCert := ⟨r97_i49745_box, 1, 4, false, [63270751250964], [35175994040946]⟩
theorem r97_i49745_sane : Sausage.Trk.leafSane r97_i49745_leaf = true := by decide +kernel
theorem r97_i49745_holds : Sausage.Trk.LeafCert.Holds r97_i49745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49745_c0),
    r97_i49745_final⟩
noncomputable def r97_i49746_leaf : Sausage.Trk.LeafCert := ⟨r97_i49746_box, 1, 8, false, [204181745655987, 654225936173893, 572722772145292, 322193600264634], [49926851650637, 73132897436886, 85844231491320, 160273657169705]⟩
theorem r97_i49746_sane : Sausage.Trk.leafSane r97_i49746_leaf = true := by decide +kernel
theorem r97_i49746_holds : Sausage.Trk.LeafCert.Holds r97_i49746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49746_c0) r97_i49746_c1) r97_i49746_c2) r97_i49746_c3),
    r97_i49746_final⟩
noncomputable def r97_i49747_leaf : Sausage.Trk.LeafCert := ⟨r97_i49747_box, 1, 4, false, [9245657389388], [35175994040946]⟩
theorem r97_i49747_sane : Sausage.Trk.leafSane r97_i49747_leaf = true := by decide +kernel
theorem r97_i49747_holds : Sausage.Trk.LeafCert.Holds r97_i49747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49747_c0),
    r97_i49747_final⟩
noncomputable def r97_i49748_leaf : Sausage.Trk.LeafCert := ⟨r97_i49748_box, 1, 4, false, [14269164818628], [35175994040946]⟩
theorem r97_i49748_sane : Sausage.Trk.leafSane r97_i49748_leaf = true := by decide +kernel
theorem r97_i49748_holds : Sausage.Trk.LeafCert.Holds r97_i49748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49748_c0),
    r97_i49748_final⟩
noncomputable def r97_i49749_leaf : Sausage.Trk.LeafCert := ⟨r97_i49749_box, 1, 4, false, [37638624988507], [35175994040946]⟩
theorem r97_i49749_sane : Sausage.Trk.leafSane r97_i49749_leaf = true := by decide +kernel
theorem r97_i49749_holds : Sausage.Trk.LeafCert.Holds r97_i49749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49749_c0),
    r97_i49749_final⟩
noncomputable def r97_i49750_leaf : Sausage.Trk.LeafCert := ⟨r97_i49750_box, 1, 4, false, [4274510742040], [46645065400762]⟩
theorem r97_i49750_sane : Sausage.Trk.leafSane r97_i49750_leaf = true := by decide +kernel
theorem r97_i49750_holds : Sausage.Trk.LeafCert.Holds r97_i49750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49750_c0),
    r97_i49750_final⟩
noncomputable def r97_i49751_leaf : Sausage.Trk.LeafCert := ⟨r97_i49751_box, 1, 4, false, [79605301604708], [16206503792270]⟩
theorem r97_i49751_sane : Sausage.Trk.leafSane r97_i49751_leaf = true := by decide +kernel
theorem r97_i49751_holds : Sausage.Trk.LeafCert.Holds r97_i49751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49751_c0),
    r97_i49751_final⟩
noncomputable def r97_i49752_leaf : Sausage.Trk.LeafCert := ⟨r97_i49752_box, 1, 4, false, [119619599739798], [16206503792270]⟩
theorem r97_i49752_sane : Sausage.Trk.leafSane r97_i49752_leaf = true := by decide +kernel
theorem r97_i49752_holds : Sausage.Trk.LeafCert.Holds r97_i49752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49752_c0),
    r97_i49752_final⟩
noncomputable def r97_i49753_leaf : Sausage.Trk.LeafCert := ⟨r97_i49753_box, 1, 4, false, [32197666743639], [16206503792270]⟩
theorem r97_i49753_sane : Sausage.Trk.leafSane r97_i49753_leaf = true := by decide +kernel
theorem r97_i49753_holds : Sausage.Trk.LeafCert.Holds r97_i49753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49753_c0),
    r97_i49753_final⟩
noncomputable def r97_i49754_leaf : Sausage.Trk.LeafCert := ⟨r97_i49754_box, 1, 4, false, [101605477798966], [16206503792270]⟩
theorem r97_i49754_sane : Sausage.Trk.leafSane r97_i49754_leaf = true := by decide +kernel
theorem r97_i49754_holds : Sausage.Trk.LeafCert.Holds r97_i49754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49754_c0),
    r97_i49754_final⟩
noncomputable def r97_i49755_leaf : Sausage.Trk.LeafCert := ⟨r97_i49755_box, 1, 4, false, [2451899786652], [16206503792270]⟩
theorem r97_i49755_sane : Sausage.Trk.leafSane r97_i49755_leaf = true := by decide +kernel
theorem r97_i49755_holds : Sausage.Trk.LeafCert.Holds r97_i49755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49755_c0),
    r97_i49755_final⟩
noncomputable def r97_i49756_leaf : Sausage.Trk.LeafCert := ⟨r97_i49756_box, 1, 4, false, [120679965772432], [16206503792270]⟩
theorem r97_i49756_sane : Sausage.Trk.leafSane r97_i49756_leaf = true := by decide +kernel
theorem r97_i49756_holds : Sausage.Trk.LeafCert.Holds r97_i49756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49756_c0),
    r97_i49756_final⟩
noncomputable def r97_i49757_leaf : Sausage.Trk.LeafCert := ⟨r97_i49757_box, 1, 8, false, [993199765220554, 867268584233012, 598766294379529, 252192951467273], [49632417863827, 105895046277438, 126436789834141, 331494912105091]⟩
theorem r97_i49757_sane : Sausage.Trk.leafSane r97_i49757_leaf = true := by decide +kernel
theorem r97_i49757_holds : Sausage.Trk.LeafCert.Holds r97_i49757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49757_c0) r97_i49757_c1) r97_i49757_c2) r97_i49757_c3),
    r97_i49757_final⟩
noncomputable def r97_i49758_leaf : Sausage.Trk.LeafCert := ⟨r97_i49758_box, 1, 4, false, [111148137715195], [16206503792270]⟩
theorem r97_i49758_sane : Sausage.Trk.leafSane r97_i49758_leaf = true := by decide +kernel
theorem r97_i49758_holds : Sausage.Trk.LeafCert.Holds r97_i49758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49758_c0),
    r97_i49758_final⟩
noncomputable def r97_i49759_leaf : Sausage.Trk.LeafCert := ⟨r97_i49759_box, 1, 4, false, [26035763957038], [16206503792270]⟩
theorem r97_i49759_sane : Sausage.Trk.leafSane r97_i49759_leaf = true := by decide +kernel
theorem r97_i49759_holds : Sausage.Trk.LeafCert.Holds r97_i49759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49759_c0),
    r97_i49759_final⟩
noncomputable def r97_i49760_leaf : Sausage.Trk.LeafCert := ⟨r97_i49760_box, 1, 4, false, [69567887772714], [16206503792270]⟩
theorem r97_i49760_sane : Sausage.Trk.leafSane r97_i49760_leaf = true := by decide +kernel
theorem r97_i49760_holds : Sausage.Trk.LeafCert.Holds r97_i49760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49760_c0),
    r97_i49760_final⟩
noncomputable def r97_i49761_leaf : Sausage.Trk.LeafCert := ⟨r97_i49761_box, 1, 8, false, [358290149691450, 715457124178031, 567076700858594, 261335562081152], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i49761_sane : Sausage.Trk.leafSane r97_i49761_leaf = true := by decide +kernel
theorem r97_i49761_holds : Sausage.Trk.LeafCert.Holds r97_i49761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49761_c0) r97_i49761_c1) r97_i49761_c2) r97_i49761_c3),
    r97_i49761_final⟩
noncomputable def r97_i49762_leaf : Sausage.Trk.LeafCert := ⟨r97_i49762_box, 1, 8, false, [276022638124910, 696357274446413, 650722684411346, 443455874457822], [49632417863827, 73110060486271, 85245270195212, 172556891562809]⟩
theorem r97_i49762_sane : Sausage.Trk.leafSane r97_i49762_leaf = true := by decide +kernel
theorem r97_i49762_holds : Sausage.Trk.LeafCert.Holds r97_i49762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49762_c0) r97_i49762_c1) r97_i49762_c2) r97_i49762_c3),
    r97_i49762_final⟩
noncomputable def r97_i49763_leaf : Sausage.Trk.LeafCert := ⟨r97_i49763_box, 1, 8, false, [981546097938241, 835022019903697, 560821631733140, 237883631312402], [49632417863827, 105895046277438, 126436789834141, 348591112668013]⟩
theorem r97_i49763_sane : Sausage.Trk.leafSane r97_i49763_leaf = true := by decide +kernel
theorem r97_i49763_holds : Sausage.Trk.LeafCert.Holds r97_i49763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49763_c0) r97_i49763_c1) r97_i49763_c2) r97_i49763_c3),
    r97_i49763_final⟩
noncomputable def r97_i49764_leaf : Sausage.Trk.LeafCert := ⟨r97_i49764_box, 1, 4, false, [71776226857364], [16206503792270]⟩
theorem r97_i49764_sane : Sausage.Trk.leafSane r97_i49764_leaf = true := by decide +kernel
theorem r97_i49764_holds : Sausage.Trk.LeafCert.Holds r97_i49764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49764_c0),
    r97_i49764_final⟩
noncomputable def r97_i49765_leaf : Sausage.Trk.LeafCert := ⟨r97_i49765_box, 1, 8, false, [442992894136738, 722223466994810, 563582344521768, 259469296885030], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i49765_sane : Sausage.Trk.leafSane r97_i49765_leaf = true := by decide +kernel
theorem r97_i49765_holds : Sausage.Trk.LeafCert.Holds r97_i49765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49765_c0) r97_i49765_c1) r97_i49765_c2) r97_i49765_c3),
    r97_i49765_final⟩
noncomputable def r97_i49766_leaf : Sausage.Trk.LeafCert := ⟨r97_i49766_box, 1, 8, false, [224760528978198, 664355067916852, 630483091442759, 426956268294973], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r97_i49766_sane : Sausage.Trk.leafSane r97_i49766_leaf = true := by decide +kernel
theorem r97_i49766_holds : Sausage.Trk.LeafCert.Holds r97_i49766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49766_c0) r97_i49766_c1) r97_i49766_c2) r97_i49766_c3),
    r97_i49766_final⟩
noncomputable def r97_i49767_leaf : Sausage.Trk.LeafCert := ⟨r97_i49767_box, 1, 8, false, [928752353059103, 846509482591581, 566536183079090, 233643216091755], [49632417863827, 105325097289907, 125866840846610, 361951401176196]⟩
theorem r97_i49767_sane : Sausage.Trk.leafSane r97_i49767_leaf = true := by decide +kernel
theorem r97_i49767_holds : Sausage.Trk.LeafCert.Holds r97_i49767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49767_c0) r97_i49767_c1) r97_i49767_c2) r97_i49767_c3),
    r97_i49767_final⟩
noncomputable def r97_i49768_leaf : Sausage.Trk.LeafCert := ⟨r97_i49768_box, 1, 4, false, [35817681293899], [16206503792270]⟩
theorem r97_i49768_sane : Sausage.Trk.leafSane r97_i49768_leaf = true := by decide +kernel
theorem r97_i49768_holds : Sausage.Trk.LeafCert.Holds r97_i49768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49768_c0),
    r97_i49768_final⟩
noncomputable def r97_i49769_leaf : Sausage.Trk.LeafCert := ⟨r97_i49769_box, 1, 8, false, [969088240688745, 836854016339951, 562069790629896, 232009178638910], [48833166948581, 104137861139704, 124679604696407, 363930128093201]⟩
theorem r97_i49769_sane : Sausage.Trk.leafSane r97_i49769_leaf = true := by decide +kernel
theorem r97_i49769_holds : Sausage.Trk.LeafCert.Holds r97_i49769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49769_c0) r97_i49769_c1) r97_i49769_c2) r97_i49769_c3),
    r97_i49769_final⟩
noncomputable def r97_i49770_leaf : Sausage.Trk.LeafCert := ⟨r97_i49770_box, 1, 4, false, [28834444826502], [16206503792270]⟩
theorem r97_i49770_sane : Sausage.Trk.leafSane r97_i49770_leaf = true := by decide +kernel
theorem r97_i49770_holds : Sausage.Trk.LeafCert.Holds r97_i49770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49770_c0),
    r97_i49770_final⟩
noncomputable def r97_i49771_leaf : Sausage.Trk.LeafCert := ⟨r97_i49771_box, 1, 8, false, [957905729411346, 836145575779256, 561477057089446, 231708675800562], [49632417863827, 106487596572343, 127029340129046, 369445826593048]⟩
theorem r97_i49771_sane : Sausage.Trk.leafSane r97_i49771_leaf = true := by decide +kernel
theorem r97_i49771_holds : Sausage.Trk.LeafCert.Holds r97_i49771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49771_c0) r97_i49771_c1) r97_i49771_c2) r97_i49771_c3),
    r97_i49771_final⟩
noncomputable def r97_i49772_leaf : Sausage.Trk.LeafCert := ⟨r97_i49772_box, 1, 8, false, [1036337155481582, 997681801827515, 606663288246890, 263531164044393], [49632417863827, 75991047328097, 85520148102156, 346801858531030]⟩
theorem r97_i49772_sane : Sausage.Trk.leafSane r97_i49772_leaf = true := by decide +kernel
theorem r97_i49772_holds : Sausage.Trk.LeafCert.Holds r97_i49772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49772_c0) r97_i49772_c1) r97_i49772_c2) r97_i49772_c3),
    r97_i49772_final⟩
noncomputable def r97_i49773_leaf : Sausage.Trk.LeafCert := ⟨r97_i49773_box, 1, 8, false, [961910005697374, 827311627981331, 557198833730011, 230091659282120], [49632417863827, 105325097289907, 125866840846610, 371449290377819]⟩
theorem r97_i49773_sane : Sausage.Trk.leafSane r97_i49773_leaf = true := by decide +kernel
theorem r97_i49773_holds : Sausage.Trk.LeafCert.Holds r97_i49773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49773_c0) r97_i49773_c1) r97_i49773_c2) r97_i49773_c3),
    r97_i49773_final⟩
noncomputable def r97_i49774_leaf : Sausage.Trk.LeafCert := ⟨r97_i49774_box, 1, 8, false, [903296002326349, 881766036731022, 589638231492403, 262687190986192], [50790004411676, 77178283478300, 86707384252359, 326340867364851]⟩
theorem r97_i49774_sane : Sausage.Trk.leafSane r97_i49774_leaf = true := by decide +kernel
theorem r97_i49774_holds : Sausage.Trk.LeafCert.Holds r97_i49774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49774_c0) r97_i49774_c1) r97_i49774_c2) r97_i49774_c3),
    r97_i49774_final⟩
noncomputable def r97_i49775_leaf : Sausage.Trk.LeafCert := ⟨r97_i49775_box, 1, 8, false, [951545285249216, 839759446276286, 527645739333864, 219203582173286], [49632417863827, 106487596572343, 127029340129046, 383376064088762]⟩
theorem r97_i49775_sane : Sausage.Trk.leafSane r97_i49775_leaf = true := by decide +kernel
theorem r97_i49775_holds : Sausage.Trk.LeafCert.Holds r97_i49775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49775_c0) r97_i49775_c1) r97_i49775_c2) r97_i49775_c3),
    r97_i49775_final⟩
noncomputable def r97_i49776_leaf : Sausage.Trk.LeafCert := ⟨r97_i49776_box, 1, 4, false, [33298286472164], [16206503792270]⟩
theorem r97_i49776_sane : Sausage.Trk.leafSane r97_i49776_leaf = true := by decide +kernel
theorem r97_i49776_holds : Sausage.Trk.LeafCert.Holds r97_i49776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49776_c0),
    r97_i49776_final⟩
noncomputable def r97_i49777_leaf : Sausage.Trk.LeafCert := ⟨r97_i49777_box, 1, 8, false, [366691450845792, 711004767434360, 542780344793981, 246555402225858], [49632417863827, 96885243075422, 127029340129046, 251495289253682]⟩
theorem r97_i49777_sane : Sausage.Trk.leafSane r97_i49777_leaf = true := by decide +kernel
theorem r97_i49777_holds : Sausage.Trk.LeafCert.Holds r97_i49777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49777_c0) r97_i49777_c1) r97_i49777_c2) r97_i49777_c3),
    r97_i49777_final⟩
noncomputable def r97_i49778_leaf : Sausage.Trk.LeafCert := ⟨r97_i49778_box, 1, 8, false, [346210546397203, 718645270646991, 691397846555284, 414282443975988], [49632417863827, 73384938393215, 85520148102156, 172831769469753]⟩
theorem r97_i49778_sane : Sausage.Trk.leafSane r97_i49778_leaf = true := by decide +kernel
theorem r97_i49778_holds : Sausage.Trk.LeafCert.Holds r97_i49778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49778_c0) r97_i49778_c1) r97_i49778_c2) r97_i49778_c3),
    r97_i49778_final⟩
noncomputable def r97_i49779_leaf : Sausage.Trk.LeafCert := ⟨r97_i49779_box, 1, 8, false, [962188532600299, 834391925292968, 521137648235914, 217401912557233], [49632417863827, 106487596572343, 127029340129046, 389707990223177]⟩
theorem r97_i49779_sane : Sausage.Trk.leafSane r97_i49779_leaf = true := by decide +kernel
theorem r97_i49779_holds : Sausage.Trk.LeafCert.Holds r97_i49779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49779_c0) r97_i49779_c1) r97_i49779_c2) r97_i49779_c3),
    r97_i49779_final⟩
noncomputable def r97_i49780_leaf : Sausage.Trk.LeafCert := ⟨r97_i49780_box, 1, 8, false, [1064273040728711, 877229139517887, 601336854609612, 251466424307373], [49632417863827, 75991047328097, 85520148102156, 363428043690885]⟩
theorem r97_i49780_sane : Sausage.Trk.leafSane r97_i49780_leaf = true := by decide +kernel
theorem r97_i49780_holds : Sausage.Trk.LeafCert.Holds r97_i49780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49780_c0) r97_i49780_c1) r97_i49780_c2) r97_i49780_c3),
    r97_i49780_final⟩
noncomputable def r97_i49781_leaf : Sausage.Trk.LeafCert := ⟨r97_i49781_box, 1, 8, false, [328085007079093, 711748315312430, 526828504270022, 233697675729591], [58341725474694, 105624200288643, 135768297342266, 236390806998560]⟩
theorem r97_i49781_sane : Sausage.Trk.leafSane r97_i49781_leaf = true := by decide +kernel
theorem r97_i49781_holds : Sausage.Trk.LeafCert.Holds r97_i49781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49781_c0) r97_i49781_c1) r97_i49781_c2) r97_i49781_c3),
    r97_i49781_final⟩
noncomputable def r97_i49782_leaf : Sausage.Trk.LeafCert := ⟨r97_i49782_box, 1, 8, false, [80866865281617, 637045598227525, 637170404414291, 392447397361227], [60403928052150, 84186098183892, 96321307892833, 167843087810061]⟩
theorem r97_i49782_sane : Sausage.Trk.leafSane r97_i49782_leaf = true := by decide +kernel
theorem r97_i49782_holds : Sausage.Trk.LeafCert.Holds r97_i49782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49782_c0) r97_i49782_c1) r97_i49782_c2) r97_i49782_c3),
    r97_i49782_final⟩
noncomputable def r97_i49783_leaf : Sausage.Trk.LeafCert := ⟨r97_i49783_box, 1, 4, false, [62711263443206], [16206503792270]⟩
theorem r97_i49783_sane : Sausage.Trk.leafSane r97_i49783_leaf = true := by decide +kernel
theorem r97_i49783_holds : Sausage.Trk.LeafCert.Holds r97_i49783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49783_c0),
    r97_i49783_final⟩
noncomputable def r97_i49784_leaf : Sausage.Trk.LeafCert := ⟨r97_i49784_box, 1, 4, false, [106412539821821], [16206503792270]⟩
theorem r97_i49784_sane : Sausage.Trk.leafSane r97_i49784_leaf = true := by decide +kernel
theorem r97_i49784_holds : Sausage.Trk.LeafCert.Holds r97_i49784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49784_c0),
    r97_i49784_final⟩
noncomputable def r97_i49785_leaf : Sausage.Trk.LeafCert := ⟨r97_i49785_box, 1, 4, false, [13357533927689], [16206503792270]⟩
theorem r97_i49785_sane : Sausage.Trk.leafSane r97_i49785_leaf = true := by decide +kernel
theorem r97_i49785_holds : Sausage.Trk.LeafCert.Holds r97_i49785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49785_c0),
    r97_i49785_final⟩
noncomputable def r97_i49786_leaf : Sausage.Trk.LeafCert := ⟨r97_i49786_box, 1, 4, false, [88831407990607], [16206503792270]⟩
theorem r97_i49786_sane : Sausage.Trk.leafSane r97_i49786_leaf = true := by decide +kernel
theorem r97_i49786_holds : Sausage.Trk.LeafCert.Holds r97_i49786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49786_c0),
    r97_i49786_final⟩
noncomputable def r97_i49787_leaf : Sausage.Trk.LeafCert := ⟨r97_i49787_box, 1, 8, false, [902743836179503, 787407901689800, 543685985790050, 218280175285092], [49632417863827, 105895046277438, 126436789834141, 367911367637820]⟩
theorem r97_i49787_sane : Sausage.Trk.leafSane r97_i49787_leaf = true := by decide +kernel
theorem r97_i49787_holds : Sausage.Trk.LeafCert.Holds r97_i49787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49787_c0) r97_i49787_c1) r97_i49787_c2) r97_i49787_c3),
    r97_i49787_final⟩
noncomputable def r97_i49788_leaf : Sausage.Trk.LeafCert := ⟨r97_i49788_box, 1, 4, false, [104108977898666], [16206503792270]⟩
theorem r97_i49788_sane : Sausage.Trk.leafSane r97_i49788_leaf = true := by decide +kernel
theorem r97_i49788_holds : Sausage.Trk.LeafCert.Holds r97_i49788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49788_c0),
    r97_i49788_final⟩
noncomputable def r97_i49789_leaf : Sausage.Trk.LeafCert := ⟨r97_i49789_box, 1, 8, false, [885257559754327, 780404044508764, 540780540741717, 216881874003008], [49632417863827, 105895046277438, 126436789834141, 371077330705027]⟩
theorem r97_i49789_sane : Sausage.Trk.leafSane r97_i49789_leaf = true := by decide +kernel
theorem r97_i49789_holds : Sausage.Trk.LeafCert.Holds r97_i49789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49789_c0) r97_i49789_c1) r97_i49789_c2) r97_i49789_c3),
    r97_i49789_final⟩
noncomputable def r97_i49790_leaf : Sausage.Trk.LeafCert := ⟨r97_i49790_box, 1, 4, false, [105096796461856], [23237233085360]⟩
theorem r97_i49790_sane : Sausage.Trk.leafSane r97_i49790_leaf = true := by decide +kernel
theorem r97_i49790_holds : Sausage.Trk.LeafCert.Holds r97_i49790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49790_c0),
    r97_i49790_final⟩
noncomputable def r97_i49791_leaf : Sausage.Trk.LeafCert := ⟨r97_i49791_box, 1, 4, false, [4222655663567], [16206503792270]⟩
theorem r97_i49791_sane : Sausage.Trk.leafSane r97_i49791_leaf = true := by decide +kernel
theorem r97_i49791_holds : Sausage.Trk.LeafCert.Holds r97_i49791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49791_c0),
    r97_i49791_final⟩
noncomputable def r97_i49792_leaf : Sausage.Trk.LeafCert := ⟨r97_i49792_box, 1, 4, false, [49703245297322], [16206503792270]⟩
theorem r97_i49792_sane : Sausage.Trk.leafSane r97_i49792_leaf = true := by decide +kernel
theorem r97_i49792_holds : Sausage.Trk.LeafCert.Holds r97_i49792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49792_c0),
    r97_i49792_final⟩
noncomputable def r97_i49793_leaf : Sausage.Trk.LeafCert := ⟨r97_i49793_box, 1, 8, false, [353101354468217, 665336401847231, 514755905754227, 238654469364457], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i49793_sane : Sausage.Trk.leafSane r97_i49793_leaf = true := by decide +kernel
theorem r97_i49793_holds : Sausage.Trk.LeafCert.Holds r97_i49793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49793_c0) r97_i49793_c1) r97_i49793_c2) r97_i49793_c3),
    r97_i49793_final⟩
noncomputable def r97_i49794_leaf : Sausage.Trk.LeafCert := ⟨r97_i49794_box, 1, 8, false, [250125133888175, 676114405248672, 606434309437772, 383723056189687], [49632417863827, 73110060486271, 85245270195212, 172556891562809]⟩
theorem r97_i49794_sane : Sausage.Trk.leafSane r97_i49794_leaf = true := by decide +kernel
theorem r97_i49794_holds : Sausage.Trk.LeafCert.Holds r97_i49794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49794_c0) r97_i49794_c1) r97_i49794_c2) r97_i49794_c3),
    r97_i49794_final⟩
noncomputable def r97_i49795_leaf : Sausage.Trk.LeafCert := ⟨r97_i49795_box, 1, 8, false, [859440383843352, 749088730340667, 504301744422846, 205452351499515], [49632417863827, 105895046277438, 126436789834141, 388173531267949]⟩
theorem r97_i49795_sane : Sausage.Trk.leafSane r97_i49795_leaf = true := by decide +kernel
theorem r97_i49795_holds : Sausage.Trk.LeafCert.Holds r97_i49795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49795_c0) r97_i49795_c1) r97_i49795_c2) r97_i49795_c3),
    r97_i49795_final⟩
noncomputable def r97_i49796_leaf : Sausage.Trk.LeafCert := ⟨r97_i49796_box, 1, 4, false, [16202604001236], [16206503792270]⟩
theorem r97_i49796_sane : Sausage.Trk.leafSane r97_i49796_leaf = true := by decide +kernel
theorem r97_i49796_holds : Sausage.Trk.LeafCert.Holds r97_i49796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49796_c0),
    r97_i49796_final⟩
noncomputable def r97_i49797_leaf : Sausage.Trk.LeafCert := ⟨r97_i49797_box, 1, 8, false, [427369552913380, 662849973576370, 524461869384319, 236625175992040], [49632417863827, 96292692780517, 126436789834141, 250902738958777]⟩
theorem r97_i49797_sane : Sausage.Trk.leafSane r97_i49797_leaf = true := by decide +kernel
theorem r97_i49797_holds : Sausage.Trk.LeafCert.Holds r97_i49797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49797_c0) r97_i49797_c1) r97_i49797_c2) r97_i49797_c3),
    r97_i49797_final⟩
noncomputable def r97_i49798_leaf : Sausage.Trk.LeafCert := ⟨r97_i49798_box, 1, 8, false, [241601609156022, 633520774830117, 576397984063785, 364049421594921], [53695811896300, 77477982028041, 89613191736983, 176924813104580]⟩
theorem r97_i49798_sane : Sausage.Trk.leafSane r97_i49798_leaf = true := by decide +kernel
theorem r97_i49798_holds : Sausage.Trk.LeafCert.Holds r97_i49798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49798_c0) r97_i49798_c1) r97_i49798_c2) r97_i49798_c3),
    r97_i49798_final⟩
noncomputable def r97_i49799_leaf : Sausage.Trk.LeafCert := ⟨r97_i49799_box, 1, 8, false, [904853983719523, 760715868063441, 514186697363107, 201572511945030], [49632417863827, 106487596572343, 127029340129046, 402696319058568]⟩
theorem r97_i49799_sane : Sausage.Trk.leafSane r97_i49799_leaf = true := by decide +kernel
theorem r97_i49799_holds : Sausage.Trk.LeafCert.Holds r97_i49799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49799_c0) r97_i49799_c1) r97_i49799_c2) r97_i49799_c3),
    r97_i49799_final⟩
noncomputable def r97_i49800_leaf : Sausage.Trk.LeafCert := ⟨r97_i49800_box, 1, 4, false, [19050961473064], [16206503792270]⟩
theorem r97_i49800_sane : Sausage.Trk.leafSane r97_i49800_leaf = true := by decide +kernel
theorem r97_i49800_holds : Sausage.Trk.LeafCert.Holds r97_i49800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49800_c0),
    r97_i49800_final⟩
noncomputable def r97_i49801_leaf : Sausage.Trk.LeafCert := ⟨r97_i49801_box, 1, 8, false, [871129477819421, 762430906630911, 511539680964653, 200279899060157], [49632417863827, 106487596572343, 127029340129046, 405862282125776]⟩
theorem r97_i49801_sane : Sausage.Trk.leafSane r97_i49801_leaf = true := by decide +kernel
theorem r97_i49801_holds : Sausage.Trk.LeafCert.Holds r97_i49801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49801_c0) r97_i49801_c1) r97_i49801_c2) r97_i49801_c3),
    r97_i49801_final⟩
noncomputable def r97_i49802_leaf : Sausage.Trk.LeafCert := ⟨r97_i49802_box, 1, 4, false, [11102701666686], [16206503792270]⟩
theorem r97_i49802_sane : Sausage.Trk.leafSane r97_i49802_leaf = true := by decide +kernel
theorem r97_i49802_holds : Sausage.Trk.LeafCert.Holds r97_i49802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49802_c0),
    r97_i49802_final⟩
noncomputable def r97_i49803_leaf : Sausage.Trk.LeafCert := ⟨r97_i49803_box, 1, 8, false, [798536053258913, 749477604757303, 508613866808554, 200007492540358], [49632417863827, 106487596572343, 127029340129046, 409028245192984]⟩
theorem r97_i49803_sane : Sausage.Trk.leafSane r97_i49803_leaf = true := by decide +kernel
theorem r97_i49803_holds : Sausage.Trk.LeafCert.Holds r97_i49803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49803_c0) r97_i49803_c1) r97_i49803_c2) r97_i49803_c3),
    r97_i49803_final⟩
noncomputable def r97_i49804_leaf : Sausage.Trk.LeafCert := ⟨r97_i49804_box, 1, 8, false, [956645482076788, 764412987834092, 536476910500442, 225960870020812], [49632417863827, 75991047328097, 85520148102156, 386384277130966]⟩
theorem r97_i49804_sane : Sausage.Trk.leafSane r97_i49804_leaf = true := by decide +kernel
theorem r97_i49804_holds : Sausage.Trk.LeafCert.Holds r97_i49804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49804_c0) r97_i49804_c1) r97_i49804_c2) r97_i49804_c3),
    r97_i49804_final⟩
noncomputable def r97_i49805_leaf : Sausage.Trk.LeafCert := ⟨r97_i49805_box, 1, 8, false, [860483105678114, 753900231101053, 506335255944943, 198726954831133], [49960006886731, 106844835197600, 127386578754303, 412551446885449]⟩
theorem r97_i49805_sane : Sausage.Trk.leafSane r97_i49805_leaf = true := by decide +kernel
theorem r97_i49805_holds : Sausage.Trk.LeafCert.Holds r97_i49805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49805_c0) r97_i49805_c1) r97_i49805_c2) r97_i49805_c3),
    r97_i49805_final⟩
noncomputable def r97_i49806_leaf : Sausage.Trk.LeafCert := ⟨r97_i49806_box, 1, 8, false, [822321256655913, 720877178274031, 515466069663961, 225308745097207], [54475164325668, 80863443392292, 90392544166351, 310356885898341]⟩
theorem r97_i49806_sane : Sausage.Trk.leafSane r97_i49806_leaf = true := by decide +kernel
theorem r97_i49806_holds : Sausage.Trk.LeafCert.Holds r97_i49806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49806_c0) r97_i49806_c1) r97_i49806_c2) r97_i49806_c3),
    r97_i49806_final⟩
noncomputable def s1_463_leaves : List Sausage.Trk.LeafCert := [r97_i49734_leaf, r97_i49735_leaf, r97_i49736_leaf, r97_i49737_leaf, r97_i49738_leaf, r97_i49739_leaf, r97_i49740_leaf, r97_i49741_leaf, r97_i49742_leaf, r97_i49743_leaf, r97_i49744_leaf, r97_i49745_leaf, r97_i49746_leaf, r97_i49747_leaf, r97_i49748_leaf, r97_i49749_leaf, r97_i49750_leaf, r97_i49751_leaf, r97_i49752_leaf, r97_i49753_leaf, r97_i49754_leaf, r97_i49755_leaf, r97_i49756_leaf, r97_i49757_leaf, r97_i49758_leaf, r97_i49759_leaf, r97_i49760_leaf, r97_i49761_leaf, r97_i49762_leaf, r97_i49763_leaf, r97_i49764_leaf, r97_i49765_leaf, r97_i49766_leaf, r97_i49767_leaf, r97_i49768_leaf, r97_i49769_leaf, r97_i49770_leaf, r97_i49771_leaf, r97_i49772_leaf, r97_i49773_leaf, r97_i49774_leaf, r97_i49775_leaf, r97_i49776_leaf, r97_i49777_leaf, r97_i49778_leaf, r97_i49779_leaf, r97_i49780_leaf, r97_i49781_leaf, r97_i49782_leaf, r97_i49783_leaf, r97_i49784_leaf, r97_i49785_leaf, r97_i49786_leaf, r97_i49787_leaf, r97_i49788_leaf, r97_i49789_leaf, r97_i49790_leaf, r97_i49791_leaf, r97_i49792_leaf, r97_i49793_leaf, r97_i49794_leaf, r97_i49795_leaf, r97_i49796_leaf, r97_i49797_leaf, r97_i49798_leaf, r97_i49799_leaf, r97_i49800_leaf, r97_i49801_leaf, r97_i49802_leaf, r97_i49803_leaf, r97_i49804_leaf, r97_i49805_leaf, r97_i49806_leaf]
theorem s1_463_holds : ∀ L ∈ s1_463_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i49734_holds (Sausage.Trk.holds_cons r97_i49735_holds (Sausage.Trk.holds_cons r97_i49736_holds (Sausage.Trk.holds_cons r97_i49737_holds (Sausage.Trk.holds_cons r97_i49738_holds (Sausage.Trk.holds_cons r97_i49739_holds (Sausage.Trk.holds_cons r97_i49740_holds (Sausage.Trk.holds_cons r97_i49741_holds (Sausage.Trk.holds_cons r97_i49742_holds (Sausage.Trk.holds_cons r97_i49743_holds (Sausage.Trk.holds_cons r97_i49744_holds (Sausage.Trk.holds_cons r97_i49745_holds (Sausage.Trk.holds_cons r97_i49746_holds (Sausage.Trk.holds_cons r97_i49747_holds (Sausage.Trk.holds_cons r97_i49748_holds (Sausage.Trk.holds_cons r97_i49749_holds (Sausage.Trk.holds_cons r97_i49750_holds (Sausage.Trk.holds_cons r97_i49751_holds (Sausage.Trk.holds_cons r97_i49752_holds (Sausage.Trk.holds_cons r97_i49753_holds (Sausage.Trk.holds_cons r97_i49754_holds (Sausage.Trk.holds_cons r97_i49755_holds (Sausage.Trk.holds_cons r97_i49756_holds (Sausage.Trk.holds_cons r97_i49757_holds (Sausage.Trk.holds_cons r97_i49758_holds (Sausage.Trk.holds_cons r97_i49759_holds (Sausage.Trk.holds_cons r97_i49760_holds (Sausage.Trk.holds_cons r97_i49761_holds (Sausage.Trk.holds_cons r97_i49762_holds (Sausage.Trk.holds_cons r97_i49763_holds (Sausage.Trk.holds_cons r97_i49764_holds (Sausage.Trk.holds_cons r97_i49765_holds (Sausage.Trk.holds_cons r97_i49766_holds (Sausage.Trk.holds_cons r97_i49767_holds (Sausage.Trk.holds_cons r97_i49768_holds (Sausage.Trk.holds_cons r97_i49769_holds (Sausage.Trk.holds_cons r97_i49770_holds (Sausage.Trk.holds_cons r97_i49771_holds (Sausage.Trk.holds_cons r97_i49772_holds (Sausage.Trk.holds_cons r97_i49773_holds (Sausage.Trk.holds_cons r97_i49774_holds (Sausage.Trk.holds_cons r97_i49775_holds (Sausage.Trk.holds_cons r97_i49776_holds (Sausage.Trk.holds_cons r97_i49777_holds (Sausage.Trk.holds_cons r97_i49778_holds (Sausage.Trk.holds_cons r97_i49779_holds (Sausage.Trk.holds_cons r97_i49780_holds (Sausage.Trk.holds_cons r97_i49781_holds (Sausage.Trk.holds_cons r97_i49782_holds (Sausage.Trk.holds_cons r97_i49783_holds (Sausage.Trk.holds_cons r97_i49784_holds (Sausage.Trk.holds_cons r97_i49785_holds (Sausage.Trk.holds_cons r97_i49786_holds (Sausage.Trk.holds_cons r97_i49787_holds (Sausage.Trk.holds_cons r97_i49788_holds (Sausage.Trk.holds_cons r97_i49789_holds (Sausage.Trk.holds_cons r97_i49790_holds (Sausage.Trk.holds_cons r97_i49791_holds (Sausage.Trk.holds_cons r97_i49792_holds (Sausage.Trk.holds_cons r97_i49793_holds (Sausage.Trk.holds_cons r97_i49794_holds (Sausage.Trk.holds_cons r97_i49795_holds (Sausage.Trk.holds_cons r97_i49796_holds (Sausage.Trk.holds_cons r97_i49797_holds (Sausage.Trk.holds_cons r97_i49798_holds (Sausage.Trk.holds_cons r97_i49799_holds (Sausage.Trk.holds_cons r97_i49800_holds (Sausage.Trk.holds_cons r97_i49801_holds (Sausage.Trk.holds_cons r97_i49802_holds (Sausage.Trk.holds_cons r97_i49803_holds (Sausage.Trk.holds_cons r97_i49804_holds (Sausage.Trk.holds_cons r97_i49805_holds (Sausage.Trk.holds_cons r97_i49806_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
