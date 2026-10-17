-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_465: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_465.lean
import s5.s5_465
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39028_leaf : Sausage.Trk.LeafCert := ⟨r101_i39028_box, 1, 4, false, [13155510250331], [17676410944196]⟩
theorem r101_i39028_sane : Sausage.Trk.leafSane r101_i39028_leaf = true := by decide +kernel
theorem r101_i39028_holds : Sausage.Trk.LeafCert.Holds r101_i39028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39028_c0),
    r101_i39028_final⟩
noncomputable def r101_i39029_leaf : Sausage.Trk.LeafCert := ⟨r101_i39029_box, 1, 8, false, [513800668597913, 889264711588731, 811857974048256, 445428962925201], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r101_i39029_sane : Sausage.Trk.leafSane r101_i39029_leaf = true := by decide +kernel
theorem r101_i39029_holds : Sausage.Trk.LeafCert.Holds r101_i39029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39029_c0) r101_i39029_c1) r101_i39029_c2) r101_i39029_c3),
    r101_i39029_final⟩
noncomputable def r101_i39030_leaf : Sausage.Trk.LeafCert := ⟨r101_i39030_box, 1, 8, false, [299036788369856, 808357552265861, 945826950098296, 805395860229691], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r101_i39030_sane : Sausage.Trk.leafSane r101_i39030_leaf = true := by decide +kernel
theorem r101_i39030_holds : Sausage.Trk.LeafCert.Holds r101_i39030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39030_c0) r101_i39030_c1) r101_i39030_c2) r101_i39030_c3),
    r101_i39030_final⟩
noncomputable def r101_i39031_leaf : Sausage.Trk.LeafCert := ⟨r101_i39031_box, 1, 8, false, [647263991690006, 720121519935740, 518060799710297, 241447513559026], [41989787580825, 88984072293734, 106362702745553, 261150854505734]⟩
theorem r101_i39031_sane : Sausage.Trk.leafSane r101_i39031_leaf = true := by decide +kernel
theorem r101_i39031_holds : Sausage.Trk.LeafCert.Holds r101_i39031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39031_c0) r101_i39031_c1) r101_i39031_c2) r101_i39031_c3),
    r101_i39031_final⟩
noncomputable def r101_i39032_leaf : Sausage.Trk.LeafCert := ⟨r101_i39032_box, 1, 4, false, [15044043110857], [17676410944196]⟩
theorem r101_i39032_sane : Sausage.Trk.leafSane r101_i39032_leaf = true := by decide +kernel
theorem r101_i39032_holds : Sausage.Trk.LeafCert.Holds r101_i39032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39032_c0),
    r101_i39032_final⟩
noncomputable def r101_i39033_leaf : Sausage.Trk.LeafCert := ⟨r101_i39033_box, 1, 8, false, [529682594663794, 897247249133723, 806480931143396, 443184369944424], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r101_i39033_sane : Sausage.Trk.leafSane r101_i39033_leaf = true := by decide +kernel
theorem r101_i39033_holds : Sausage.Trk.LeafCert.Holds r101_i39033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39033_c0) r101_i39033_c1) r101_i39033_c2) r101_i39033_c3),
    r101_i39033_final⟩
noncomputable def r101_i39034_leaf : Sausage.Trk.LeafCert := ⟨r101_i39034_box, 1, 8, false, [429293332780489, 853928215612692, 952075934923415, 809652187555178], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r101_i39034_sane : Sausage.Trk.leafSane r101_i39034_leaf = true := by decide +kernel
theorem r101_i39034_holds : Sausage.Trk.LeafCert.Holds r101_i39034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39034_c0) r101_i39034_c1) r101_i39034_c2) r101_i39034_c3),
    r101_i39034_final⟩
noncomputable def r101_i39035_leaf : Sausage.Trk.LeafCert := ⟨r101_i39035_box, 1, 8, false, [666641044357040, 698986159798473, 486691291572939, 230006908012929], [41989787580825, 88861771995074, 106362702745553, 266805068827872]⟩
theorem r101_i39035_sane : Sausage.Trk.leafSane r101_i39035_leaf = true := by decide +kernel
theorem r101_i39035_holds : Sausage.Trk.LeafCert.Holds r101_i39035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39035_c0) r101_i39035_c1) r101_i39035_c2) r101_i39035_c3),
    r101_i39035_final⟩
noncomputable def r101_i39036_leaf : Sausage.Trk.LeafCert := ⟨r101_i39036_box, 1, 4, false, [25936486655193], [17676410944196]⟩
theorem r101_i39036_sane : Sausage.Trk.leafSane r101_i39036_leaf = true := by decide +kernel
theorem r101_i39036_holds : Sausage.Trk.LeafCert.Holds r101_i39036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39036_c0),
    r101_i39036_final⟩
noncomputable def r101_i39037_leaf : Sausage.Trk.LeafCert := ⟨r101_i39037_box, 1, 8, false, [466993339899501, 894181294942883, 977108182971383, 728769313851822], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r101_i39037_sane : Sausage.Trk.leafSane r101_i39037_leaf = true := by decide +kernel
theorem r101_i39037_holds : Sausage.Trk.LeafCert.Holds r101_i39037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39037_c0) r101_i39037_c1) r101_i39037_c2) r101_i39037_c3),
    r101_i39037_final⟩
noncomputable def r101_i39038_leaf : Sausage.Trk.LeafCert := ⟨r101_i39038_box, 1, 8, false, [241715961797766, 716905218680346, 871285424531551, 761278862614219], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r101_i39038_sane : Sausage.Trk.leafSane r101_i39038_leaf = true := by decide +kernel
theorem r101_i39038_holds : Sausage.Trk.LeafCert.Holds r101_i39038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39038_c0) r101_i39038_c1) r101_i39038_c2) r101_i39038_c3),
    r101_i39038_final⟩
noncomputable def r101_i39039_leaf : Sausage.Trk.LeafCert := ⟨r101_i39039_box, 1, 8, false, [702040220780286, 699443494125333, 483903416680058, 228385750860822], [41989787580825, 88984072293734, 106362702745553, 272119615343174]⟩
theorem r101_i39039_sane : Sausage.Trk.leafSane r101_i39039_leaf = true := by decide +kernel
theorem r101_i39039_holds : Sausage.Trk.LeafCert.Holds r101_i39039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39039_c0) r101_i39039_c1) r101_i39039_c2) r101_i39039_c3),
    r101_i39039_final⟩
noncomputable def r101_i39040_leaf : Sausage.Trk.LeafCert := ⟨r101_i39040_box, 1, 4, false, [28646679907458], [17676410944196]⟩
theorem r101_i39040_sane : Sausage.Trk.leafSane r101_i39040_leaf = true := by decide +kernel
theorem r101_i39040_holds : Sausage.Trk.LeafCert.Holds r101_i39040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39040_c0),
    r101_i39040_final⟩
noncomputable def r101_i39041_leaf : Sausage.Trk.LeafCert := ⟨r101_i39041_box, 1, 8, false, [566116032372611, 925377273623685, 967763960346103, 725962153370028], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r101_i39041_sane : Sausage.Trk.leafSane r101_i39041_leaf = true := by decide +kernel
theorem r101_i39041_holds : Sausage.Trk.LeafCert.Holds r101_i39041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39041_c0) r101_i39041_c1) r101_i39041_c2) r101_i39041_c3),
    r101_i39041_final⟩
noncomputable def r101_i39042_leaf : Sausage.Trk.LeafCert := ⟨r101_i39042_box, 1, 8, false, [373884237150964, 761803502825516, 878929287039939, 765459253680047], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r101_i39042_sane : Sausage.Trk.leafSane r101_i39042_leaf = true := by decide +kernel
theorem r101_i39042_holds : Sausage.Trk.LeafCert.Holds r101_i39042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39042_c0) r101_i39042_c1) r101_i39042_c2) r101_i39042_c3),
    r101_i39042_final⟩
noncomputable def r101_i39043_leaf : Sausage.Trk.LeafCert := ⟨r101_i39043_box, 1, 8, false, [567532273667855, 710905878953212, 505920800505522, 224070937027359], [45927824261987, 94053262436256, 111431892888076, 253105490426331]⟩
theorem r101_i39043_sane : Sausage.Trk.leafSane r101_i39043_leaf = true := by decide +kernel
theorem r101_i39043_holds : Sausage.Trk.LeafCert.Holds r101_i39043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39043_c0) r101_i39043_c1) r101_i39043_c2) r101_i39043_c3),
    r101_i39043_final⟩
noncomputable def r101_i39044_leaf : Sausage.Trk.LeafCert := ⟨r101_i39044_box, 1, 4, false, [11726468453267], [22556017146371]⟩
theorem r101_i39044_sane : Sausage.Trk.leafSane r101_i39044_leaf = true := by decide +kernel
theorem r101_i39044_holds : Sausage.Trk.LeafCert.Holds r101_i39044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39044_c0),
    r101_i39044_final⟩
noncomputable def r101_i39045_leaf : Sausage.Trk.LeafCert := ⟨r101_i39045_box, 1, 4, false, [17954310888689], [35175994040946]⟩
theorem r101_i39045_sane : Sausage.Trk.leafSane r101_i39045_leaf = true := by decide +kernel
theorem r101_i39045_holds : Sausage.Trk.LeafCert.Holds r101_i39045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39045_c0),
    r101_i39045_final⟩
noncomputable def r101_i39046_leaf : Sausage.Trk.LeafCert := ⟨r101_i39046_box, 1, 8, false, [140074062675573, 739655984539593, 892474114823224, 737724701234679], [49926851650637, 71176456919477, 86103290788683, 125640214023676]⟩
theorem r101_i39046_sane : Sausage.Trk.leafSane r101_i39046_leaf = true := by decide +kernel
theorem r101_i39046_holds : Sausage.Trk.LeafCert.Holds r101_i39046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39046_c0) r101_i39046_c1) r101_i39046_c2) r101_i39046_c3),
    r101_i39046_final⟩
noncomputable def r101_i39047_leaf : Sausage.Trk.LeafCert := ⟨r101_i39047_box, 1, 4, false, [11959347860876], [26919167221884]⟩
theorem r101_i39047_sane : Sausage.Trk.leafSane r101_i39047_leaf = true := by decide +kernel
theorem r101_i39047_holds : Sausage.Trk.LeafCert.Holds r101_i39047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39047_c0),
    r101_i39047_final⟩
noncomputable def r101_i39048_leaf : Sausage.Trk.LeafCert := ⟨r101_i39048_box, 1, 8, false, [626607422597993, 732103838262845, 529645340841503, 255490295301504], [46299398478104, 73131779197351, 82475837616150, 234985134142555]⟩
theorem r101_i39048_sane : Sausage.Trk.leafSane r101_i39048_leaf = true := by decide +kernel
theorem r101_i39048_holds : Sausage.Trk.LeafCert.Holds r101_i39048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39048_c0) r101_i39048_c1) r101_i39048_c2) r101_i39048_c3),
    r101_i39048_final⟩
noncomputable def r101_i39049_leaf : Sausage.Trk.LeafCert := ⟨r101_i39049_box, 1, 4, false, [68337071740818], [41873015981077]⟩
theorem r101_i39049_sane : Sausage.Trk.leafSane r101_i39049_leaf = true := by decide +kernel
theorem r101_i39049_holds : Sausage.Trk.LeafCert.Holds r101_i39049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39049_c0),
    r101_i39049_final⟩
noncomputable def r101_i39050_leaf : Sausage.Trk.LeafCert := ⟨r101_i39050_box, 1, 4, false, [10523950576518], [24527155394598]⟩
theorem r101_i39050_sane : Sausage.Trk.leafSane r101_i39050_leaf = true := by decide +kernel
theorem r101_i39050_holds : Sausage.Trk.LeafCert.Holds r101_i39050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39050_c0),
    r101_i39050_final⟩
noncomputable def r101_i39051_leaf : Sausage.Trk.LeafCert := ⟨r101_i39051_box, 1, 4, false, [22956706928369], [22556017146371]⟩
theorem r101_i39051_sane : Sausage.Trk.leafSane r101_i39051_leaf = true := by decide +kernel
theorem r101_i39051_holds : Sausage.Trk.LeafCert.Holds r101_i39051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39051_c0),
    r101_i39051_final⟩
noncomputable def r101_i39052_leaf : Sausage.Trk.LeafCert := ⟨r101_i39052_box, 1, 8, false, [160468001435429, 819842016006250, 955123834511344, 639678141021356], [49926851650637, 84581280421425, 115430920276726, 135174689784119]⟩
theorem r101_i39052_sane : Sausage.Trk.leafSane r101_i39052_leaf = true := by decide +kernel
theorem r101_i39052_holds : Sausage.Trk.LeafCert.Holds r101_i39052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39052_c0) r101_i39052_c1) r101_i39052_c2) r101_i39052_c3),
    r101_i39052_final⟩
noncomputable def r101_i39053_leaf : Sausage.Trk.LeafCert := ⟨r101_i39053_box, 1, 8, false, [80883072501936, 649537807141590, 841845810439245, 696110648976103], [49926851650637, 71821423945962, 86103290788683, 119222429846297]⟩
theorem r101_i39053_sane : Sausage.Trk.leafSane r101_i39053_leaf = true := by decide +kernel
theorem r101_i39053_holds : Sausage.Trk.LeafCert.Holds r101_i39053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39053_c0) r101_i39053_c1) r101_i39053_c2) r101_i39053_c3),
    r101_i39053_final⟩
noncomputable def r101_i39054_leaf : Sausage.Trk.LeafCert := ⟨r101_i39054_box, 1, 4, false, [20392659598724], [26919167221884]⟩
theorem r101_i39054_sane : Sausage.Trk.leafSane r101_i39054_leaf = true := by decide +kernel
theorem r101_i39054_holds : Sausage.Trk.LeafCert.Holds r101_i39054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39054_c0),
    r101_i39054_final⟩
noncomputable def r101_i39055_leaf : Sausage.Trk.LeafCert := ⟨r101_i39055_box, 1, 8, false, [670593110136114, 737777300591140, 531019659968135, 245381977893371], [46299398478104, 73131779197351, 82475837616150, 244323146686032]⟩
theorem r101_i39055_sane : Sausage.Trk.leafSane r101_i39055_leaf = true := by decide +kernel
theorem r101_i39055_holds : Sausage.Trk.LeafCert.Holds r101_i39055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39055_c0) r101_i39055_c1) r101_i39055_c2) r101_i39055_c3),
    r101_i39055_final⟩
noncomputable def r101_i39056_leaf : Sausage.Trk.LeafCert := ⟨r101_i39056_box, 1, 4, false, [69653223041506], [43480853507165]⟩
theorem r101_i39056_sane : Sausage.Trk.leafSane r101_i39056_leaf = true := by decide +kernel
theorem r101_i39056_holds : Sausage.Trk.LeafCert.Holds r101_i39056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39056_c0),
    r101_i39056_final⟩
noncomputable def r101_i39057_leaf : Sausage.Trk.LeafCert := ⟨r101_i39057_box, 1, 8, false, [598297605751962, 650372007619724, 467327231734065, 209587706391503], [41989787580825, 88861771995074, 106362702745553, 275056487210623]⟩
theorem r101_i39057_sane : Sausage.Trk.leafSane r101_i39057_leaf = true := by decide +kernel
theorem r101_i39057_holds : Sausage.Trk.LeafCert.Holds r101_i39057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39057_c0) r101_i39057_c1) r101_i39057_c2) r101_i39057_c3),
    r101_i39057_final⟩
noncomputable def r101_i39058_leaf : Sausage.Trk.LeafCert := ⟨r101_i39058_box, 1, 4, false, [810211652540], [17676410944196]⟩
theorem r101_i39058_sane : Sausage.Trk.leafSane r101_i39058_leaf = true := by decide +kernel
theorem r101_i39058_holds : Sausage.Trk.LeafCert.Holds r101_i39058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39058_c0),
    r101_i39058_final⟩
noncomputable def r101_i39059_leaf : Sausage.Trk.LeafCert := ⟨r101_i39059_box, 1, 8, false, [471608208072290, 840954191834728, 741734518394320, 394312030932108], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r101_i39059_sane : Sausage.Trk.leafSane r101_i39059_leaf = true := by decide +kernel
theorem r101_i39059_holds : Sausage.Trk.LeafCert.Holds r101_i39059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39059_c0) r101_i39059_c1) r101_i39059_c2) r101_i39059_c3),
    r101_i39059_final⟩
noncomputable def r101_i39060_leaf : Sausage.Trk.LeafCert := ⟨r101_i39060_box, 1, 8, false, [369142136547842, 779207818009169, 883634868021215, 702742201391189], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r101_i39060_sane : Sausage.Trk.leafSane r101_i39060_leaf = true := by decide +kernel
theorem r101_i39060_holds : Sausage.Trk.LeafCert.Holds r101_i39060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39060_c0) r101_i39060_c1) r101_i39060_c2) r101_i39060_c3),
    r101_i39060_final⟩
noncomputable def r101_i39061_leaf : Sausage.Trk.LeafCert := ⟨r101_i39061_box, 1, 8, false, [594384579024390, 646009063208779, 464600922863329, 208151502171882], [41989787580825, 88984072293734, 106362702745553, 280371033725925]⟩
theorem r101_i39061_sane : Sausage.Trk.leafSane r101_i39061_leaf = true := by decide +kernel
theorem r101_i39061_holds : Sausage.Trk.LeafCert.Holds r101_i39061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39061_c0) r101_i39061_c1) r101_i39061_c2) r101_i39061_c3),
    r101_i39061_final⟩
noncomputable def r101_i39062_leaf : Sausage.Trk.LeafCert := ⟨r101_i39062_box, 1, 8, false, [591933806715574, 648005636039773, 467023968947012, 226758109474575], [44707922711443, 71540303430690, 80884361849489, 221794510612945]⟩
theorem r101_i39062_sane : Sausage.Trk.leafSane r101_i39062_leaf = true := by decide +kernel
theorem r101_i39062_holds : Sausage.Trk.LeafCert.Holds r101_i39062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39062_c0) r101_i39062_c1) r101_i39062_c2) r101_i39062_c3),
    r101_i39062_final⟩
noncomputable def r101_i39063_leaf : Sausage.Trk.LeafCert := ⟨r101_i39063_box, 1, 8, false, [509570577286486, 864869079704730, 734376326136718, 392017682026708], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r101_i39063_sane : Sausage.Trk.leafSane r101_i39063_leaf = true := by decide +kernel
theorem r101_i39063_holds : Sausage.Trk.LeafCert.Holds r101_i39063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39063_c0) r101_i39063_c1) r101_i39063_c2) r101_i39063_c3),
    r101_i39063_final⟩
noncomputable def r101_i39064_leaf : Sausage.Trk.LeafCert := ⟨r101_i39064_box, 1, 8, false, [444565408671242, 809992536442298, 885711347166936, 706288702891579], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r101_i39064_sane : Sausage.Trk.leafSane r101_i39064_leaf = true := by decide +kernel
theorem r101_i39064_holds : Sausage.Trk.LeafCert.Holds r101_i39064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39064_c0) r101_i39064_c1) r101_i39064_c2) r101_i39064_c3),
    r101_i39064_final⟩
noncomputable def r101_i39065_leaf : Sausage.Trk.LeafCert := ⟨r101_i39065_box, 1, 8, false, [581679024455328, 622190944659710, 441205065054972, 206885146789819], [41989787580825, 88861771995074, 106362702745553, 286025248048063]⟩
theorem r101_i39065_sane : Sausage.Trk.leafSane r101_i39065_leaf = true := by decide +kernel
theorem r101_i39065_holds : Sausage.Trk.LeafCert.Holds r101_i39065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39065_c0) r101_i39065_c1) r101_i39065_c2) r101_i39065_c3),
    r101_i39065_final⟩
noncomputable def r101_i39066_leaf : Sausage.Trk.LeafCert := ⟨r101_i39066_box, 1, 8, false, [571431679828677, 632772069922681, 456773913070099, 219051020615265], [44707922711443, 71540303430690, 80884361849489, 227041037861592]⟩
theorem r101_i39066_sane : Sausage.Trk.leafSane r101_i39066_leaf = true := by decide +kernel
theorem r101_i39066_holds : Sausage.Trk.LeafCert.Holds r101_i39066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39066_c0) r101_i39066_c1) r101_i39066_c2) r101_i39066_c3),
    r101_i39066_final⟩
noncomputable def r101_i39067_leaf : Sausage.Trk.LeafCert := ⟨r101_i39067_box, 1, 8, false, [487292204392912, 901021141585995, 920367313091638, 641708483537268], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r101_i39067_sane : Sausage.Trk.leafSane r101_i39067_leaf = true := by decide +kernel
theorem r101_i39067_holds : Sausage.Trk.LeafCert.Holds r101_i39067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39067_c0) r101_i39067_c1) r101_i39067_c2) r101_i39067_c3),
    r101_i39067_final⟩
noncomputable def r101_i39068_leaf : Sausage.Trk.LeafCert := ⟨r101_i39068_box, 1, 8, false, [312142000031890, 722947871632066, 840040688933470, 673138636983373], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r101_i39068_sane : Sausage.Trk.leafSane r101_i39068_leaf = true := by decide +kernel
theorem r101_i39068_holds : Sausage.Trk.LeafCert.Holds r101_i39068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39068_c0) r101_i39068_c1) r101_i39068_c2) r101_i39068_c3),
    r101_i39068_final⟩
noncomputable def r101_i39069_leaf : Sausage.Trk.LeafCert := ⟨r101_i39069_box, 1, 8, false, [619210287873525, 626053279478697, 450599553817086, 205240744761060], [41989787580825, 88984072293734, 106362702745553, 291339794563365]⟩
theorem r101_i39069_sane : Sausage.Trk.leafSane r101_i39069_leaf = true := by decide +kernel
theorem r101_i39069_holds : Sausage.Trk.LeafCert.Holds r101_i39069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39069_c0) r101_i39069_c1) r101_i39069_c2) r101_i39069_c3),
    r101_i39069_final⟩
noncomputable def r101_i39070_leaf : Sausage.Trk.LeafCert := ⟨r101_i39070_box, 1, 8, false, [612234543588454, 630490287227757, 453964650399952, 217506856937741], [44707922711443, 71540303430690, 80884361849489, 231132523156422]⟩
theorem r101_i39070_sane : Sausage.Trk.leafSane r101_i39070_leaf = true := by decide +kernel
theorem r101_i39070_holds : Sausage.Trk.LeafCert.Holds r101_i39070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39070_c0) r101_i39070_c1) r101_i39070_c2) r101_i39070_c3),
    r101_i39070_final⟩
noncomputable def r101_i39071_leaf : Sausage.Trk.LeafCert := ⟨r101_i39071_box, 1, 8, false, [566809392613287, 883110084231105, 912721729124832, 638945791379148], [41989787580825, 75513062890252, 106362702745553, 126106472252946]⟩
theorem r101_i39071_sane : Sausage.Trk.leafSane r101_i39071_leaf = true := by decide +kernel
theorem r101_i39071_holds : Sausage.Trk.LeafCert.Holds r101_i39071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39071_c0) r101_i39071_c1) r101_i39071_c2) r101_i39071_c3),
    r101_i39071_final⟩
noncomputable def r101_i39072_leaf : Sausage.Trk.LeafCert := ⟨r101_i39072_box, 1, 8, false, [390844272894832, 754289103669144, 842463432915326, 676198988195918], [44707922711443, 66602495006768, 80884361849489, 114003500907103]⟩
theorem r101_i39072_sane : Sausage.Trk.leafSane r101_i39072_leaf = true := by decide +kernel
theorem r101_i39072_holds : Sausage.Trk.LeafCert.Holds r101_i39072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39072_c0) r101_i39072_c1) r101_i39072_c2) r101_i39072_c3),
    r101_i39072_final⟩
noncomputable def r101_i39073_leaf : Sausage.Trk.LeafCert := ⟨r101_i39073_box, 1, 4, false, [38299123115723], [35175994040946]⟩
theorem r101_i39073_sane : Sausage.Trk.leafSane r101_i39073_leaf = true := by decide +kernel
theorem r101_i39073_holds : Sausage.Trk.LeafCert.Holds r101_i39073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39073_c0),
    r101_i39073_final⟩
noncomputable def r101_i39074_leaf : Sausage.Trk.LeafCert := ⟨r101_i39074_box, 1, 4, false, [45713049206745], [35175994040946]⟩
theorem r101_i39074_sane : Sausage.Trk.leafSane r101_i39074_leaf = true := by decide +kernel
theorem r101_i39074_holds : Sausage.Trk.LeafCert.Holds r101_i39074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39074_c0),
    r101_i39074_final⟩
noncomputable def r101_i39075_leaf : Sausage.Trk.LeafCert := ⟨r101_i39075_box, 1, 4, false, [4283995021296], [35175994040946]⟩
theorem r101_i39075_sane : Sausage.Trk.leafSane r101_i39075_leaf = true := by decide +kernel
theorem r101_i39075_holds : Sausage.Trk.LeafCert.Holds r101_i39075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39075_c0),
    r101_i39075_final⟩
noncomputable def r101_i39076_leaf : Sausage.Trk.LeafCert := ⟨r101_i39076_box, 1, 8, false, [188409840478710, 719905545670689, 847259552776379, 636294967989799], [49926851650637, 71176456919477, 86103290788683, 125640214023676]⟩
theorem r101_i39076_sane : Sausage.Trk.leafSane r101_i39076_leaf = true := by decide +kernel
theorem r101_i39076_holds : Sausage.Trk.LeafCert.Holds r101_i39076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39076_c0) r101_i39076_c1) r101_i39076_c2) r101_i39076_c3),
    r101_i39076_final⟩
noncomputable def r101_i39077_leaf : Sausage.Trk.LeafCert := ⟨r101_i39077_box, 1, 4, false, [39581996916387], [35175994040946]⟩
theorem r101_i39077_sane : Sausage.Trk.leafSane r101_i39077_leaf = true := by decide +kernel
theorem r101_i39077_holds : Sausage.Trk.LeafCert.Holds r101_i39077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39077_c0),
    r101_i39077_final⟩
noncomputable def r101_i39078_leaf : Sausage.Trk.LeafCert := ⟨r101_i39078_box, 1, 4, false, [20722006376522], [35175994040946]⟩
theorem r101_i39078_sane : Sausage.Trk.leafSane r101_i39078_leaf = true := by decide +kernel
theorem r101_i39078_holds : Sausage.Trk.LeafCert.Holds r101_i39078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39078_c0),
    r101_i39078_final⟩
noncomputable def r101_i39079_leaf : Sausage.Trk.LeafCert := ⟨r101_i39079_box, 1, 4, false, [63102415862306], [43480853507165]⟩
theorem r101_i39079_sane : Sausage.Trk.leafSane r101_i39079_leaf = true := by decide +kernel
theorem r101_i39079_holds : Sausage.Trk.LeafCert.Holds r101_i39079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39079_c0),
    r101_i39079_final⟩
noncomputable def r101_i39080_leaf : Sausage.Trk.LeafCert := ⟨r101_i39080_box, 1, 4, false, [33011983184186], [35175994040946]⟩
theorem r101_i39080_sane : Sausage.Trk.leafSane r101_i39080_leaf = true := by decide +kernel
theorem r101_i39080_holds : Sausage.Trk.LeafCert.Holds r101_i39080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39080_c0),
    r101_i39080_final⟩
noncomputable def r101_i39081_leaf : Sausage.Trk.LeafCert := ⟨r101_i39081_box, 1, 4, false, [23192859425019], [35175994040946]⟩
theorem r101_i39081_sane : Sausage.Trk.leafSane r101_i39081_leaf = true := by decide +kernel
theorem r101_i39081_holds : Sausage.Trk.LeafCert.Holds r101_i39081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39081_c0),
    r101_i39081_final⟩
noncomputable def r101_i39082_leaf : Sausage.Trk.LeafCert := ⟨r101_i39082_box, 1, 8, false, [193658331676515, 831687384289900, 885326505235168, 553874716836158], [49926851650637, 84581280421425, 115430920276726, 135174689784119]⟩
theorem r101_i39082_sane : Sausage.Trk.leafSane r101_i39082_leaf = true := by decide +kernel
theorem r101_i39082_holds : Sausage.Trk.LeafCert.Holds r101_i39082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39082_c0) r101_i39082_c1) r101_i39082_c2) r101_i39082_c3),
    r101_i39082_final⟩
noncomputable def r101_i39083_leaf : Sausage.Trk.LeafCert := ⟨r101_i39083_box, 1, 8, false, [129552934485467, 662792040000110, 788468326497455, 603715371367361], [49926851650637, 71821423945962, 86103290788683, 119222429846297]⟩
theorem r101_i39083_sane : Sausage.Trk.leafSane r101_i39083_leaf = true := by decide +kernel
theorem r101_i39083_holds : Sausage.Trk.LeafCert.Holds r101_i39083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39083_c0) r101_i39083_c1) r101_i39083_c2) r101_i39083_c3),
    r101_i39083_final⟩
noncomputable def r101_i39084_leaf : Sausage.Trk.LeafCert := ⟨r101_i39084_box, 1, 4, false, [32260493065028], [35175994040946]⟩
theorem r101_i39084_sane : Sausage.Trk.leafSane r101_i39084_leaf = true := by decide +kernel
theorem r101_i39084_holds : Sausage.Trk.LeafCert.Holds r101_i39084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39084_c0),
    r101_i39084_final⟩
noncomputable def r101_i39085_leaf : Sausage.Trk.LeafCert := ⟨r101_i39085_box, 1, 4, false, [9538404423461], [35175994040946]⟩
theorem r101_i39085_sane : Sausage.Trk.leafSane r101_i39085_leaf = true := by decide +kernel
theorem r101_i39085_holds : Sausage.Trk.LeafCert.Holds r101_i39085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39085_c0),
    r101_i39085_final⟩
noncomputable def r101_i39086_leaf : Sausage.Trk.LeafCert := ⟨r101_i39086_box, 1, 4, false, [55622844400698], [43480853507165]⟩
theorem r101_i39086_sane : Sausage.Trk.leafSane r101_i39086_leaf = true := by decide +kernel
theorem r101_i39086_holds : Sausage.Trk.LeafCert.Holds r101_i39086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39086_c0),
    r101_i39086_final⟩
noncomputable def r101_i39087_leaf : Sausage.Trk.LeafCert := ⟨r101_i39087_box, 1, 4, false, [5106430098292], [17232309291573]⟩
theorem r101_i39087_sane : Sausage.Trk.leafSane r101_i39087_leaf = true := by decide +kernel
theorem r101_i39087_holds : Sausage.Trk.LeafCert.Holds r101_i39087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39087_c0),
    r101_i39087_final⟩
noncomputable def r101_i39088_leaf : Sausage.Trk.LeafCert := ⟨r101_i39088_box, 1, 4, false, [27411035515155], [21178165648000]⟩
theorem r101_i39088_sane : Sausage.Trk.leafSane r101_i39088_leaf = true := by decide +kernel
theorem r101_i39088_holds : Sausage.Trk.LeafCert.Holds r101_i39088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39088_c0),
    r101_i39088_final⟩
noncomputable def r101_i39089_leaf : Sausage.Trk.LeafCert := ⟨r101_i39089_box, 1, 8, false, [214750389634068, 666115187485573, 751740365202762, 618244578317453], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r101_i39089_sane : Sausage.Trk.leafSane r101_i39089_leaf = true := by decide +kernel
theorem r101_i39089_holds : Sausage.Trk.LeafCert.Holds r101_i39089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39089_c0) r101_i39089_c1) r101_i39089_c2) r101_i39089_c3),
    r101_i39089_final⟩
noncomputable def s5_465_leaves : List Sausage.Trk.LeafCert := [r101_i39028_leaf, r101_i39029_leaf, r101_i39030_leaf, r101_i39031_leaf, r101_i39032_leaf, r101_i39033_leaf, r101_i39034_leaf, r101_i39035_leaf, r101_i39036_leaf, r101_i39037_leaf, r101_i39038_leaf, r101_i39039_leaf, r101_i39040_leaf, r101_i39041_leaf, r101_i39042_leaf, r101_i39043_leaf, r101_i39044_leaf, r101_i39045_leaf, r101_i39046_leaf, r101_i39047_leaf, r101_i39048_leaf, r101_i39049_leaf, r101_i39050_leaf, r101_i39051_leaf, r101_i39052_leaf, r101_i39053_leaf, r101_i39054_leaf, r101_i39055_leaf, r101_i39056_leaf, r101_i39057_leaf, r101_i39058_leaf, r101_i39059_leaf, r101_i39060_leaf, r101_i39061_leaf, r101_i39062_leaf, r101_i39063_leaf, r101_i39064_leaf, r101_i39065_leaf, r101_i39066_leaf, r101_i39067_leaf, r101_i39068_leaf, r101_i39069_leaf, r101_i39070_leaf, r101_i39071_leaf, r101_i39072_leaf, r101_i39073_leaf, r101_i39074_leaf, r101_i39075_leaf, r101_i39076_leaf, r101_i39077_leaf, r101_i39078_leaf, r101_i39079_leaf, r101_i39080_leaf, r101_i39081_leaf, r101_i39082_leaf, r101_i39083_leaf, r101_i39084_leaf, r101_i39085_leaf, r101_i39086_leaf, r101_i39087_leaf, r101_i39088_leaf, r101_i39089_leaf]
theorem s5_465_holds : ∀ L ∈ s5_465_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39028_holds (Sausage.Trk.holds_cons r101_i39029_holds (Sausage.Trk.holds_cons r101_i39030_holds (Sausage.Trk.holds_cons r101_i39031_holds (Sausage.Trk.holds_cons r101_i39032_holds (Sausage.Trk.holds_cons r101_i39033_holds (Sausage.Trk.holds_cons r101_i39034_holds (Sausage.Trk.holds_cons r101_i39035_holds (Sausage.Trk.holds_cons r101_i39036_holds (Sausage.Trk.holds_cons r101_i39037_holds (Sausage.Trk.holds_cons r101_i39038_holds (Sausage.Trk.holds_cons r101_i39039_holds (Sausage.Trk.holds_cons r101_i39040_holds (Sausage.Trk.holds_cons r101_i39041_holds (Sausage.Trk.holds_cons r101_i39042_holds (Sausage.Trk.holds_cons r101_i39043_holds (Sausage.Trk.holds_cons r101_i39044_holds (Sausage.Trk.holds_cons r101_i39045_holds (Sausage.Trk.holds_cons r101_i39046_holds (Sausage.Trk.holds_cons r101_i39047_holds (Sausage.Trk.holds_cons r101_i39048_holds (Sausage.Trk.holds_cons r101_i39049_holds (Sausage.Trk.holds_cons r101_i39050_holds (Sausage.Trk.holds_cons r101_i39051_holds (Sausage.Trk.holds_cons r101_i39052_holds (Sausage.Trk.holds_cons r101_i39053_holds (Sausage.Trk.holds_cons r101_i39054_holds (Sausage.Trk.holds_cons r101_i39055_holds (Sausage.Trk.holds_cons r101_i39056_holds (Sausage.Trk.holds_cons r101_i39057_holds (Sausage.Trk.holds_cons r101_i39058_holds (Sausage.Trk.holds_cons r101_i39059_holds (Sausage.Trk.holds_cons r101_i39060_holds (Sausage.Trk.holds_cons r101_i39061_holds (Sausage.Trk.holds_cons r101_i39062_holds (Sausage.Trk.holds_cons r101_i39063_holds (Sausage.Trk.holds_cons r101_i39064_holds (Sausage.Trk.holds_cons r101_i39065_holds (Sausage.Trk.holds_cons r101_i39066_holds (Sausage.Trk.holds_cons r101_i39067_holds (Sausage.Trk.holds_cons r101_i39068_holds (Sausage.Trk.holds_cons r101_i39069_holds (Sausage.Trk.holds_cons r101_i39070_holds (Sausage.Trk.holds_cons r101_i39071_holds (Sausage.Trk.holds_cons r101_i39072_holds (Sausage.Trk.holds_cons r101_i39073_holds (Sausage.Trk.holds_cons r101_i39074_holds (Sausage.Trk.holds_cons r101_i39075_holds (Sausage.Trk.holds_cons r101_i39076_holds (Sausage.Trk.holds_cons r101_i39077_holds (Sausage.Trk.holds_cons r101_i39078_holds (Sausage.Trk.holds_cons r101_i39079_holds (Sausage.Trk.holds_cons r101_i39080_holds (Sausage.Trk.holds_cons r101_i39081_holds (Sausage.Trk.holds_cons r101_i39082_holds (Sausage.Trk.holds_cons r101_i39083_holds (Sausage.Trk.holds_cons r101_i39084_holds (Sausage.Trk.holds_cons r101_i39085_holds (Sausage.Trk.holds_cons r101_i39086_holds (Sausage.Trk.holds_cons r101_i39087_holds (Sausage.Trk.holds_cons r101_i39088_holds (Sausage.Trk.holds_cons r101_i39089_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
