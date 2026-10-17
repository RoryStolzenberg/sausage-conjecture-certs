-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_111: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_111.lean
import s3.s3_111
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6550_leaf : Sausage.Trk.LeafCert := ⟨r11_i6550_box, 1, 8, false, [733825929523585, 635587543570947, 369407399755505, 173394487624060], [60869629215995, 151069832948216, 218591886409861, 481463910512138]⟩
theorem r11_i6550_sane : Sausage.Trk.leafSane r11_i6550_leaf = true := by decide +kernel
theorem r11_i6550_holds : Sausage.Trk.LeafCert.Holds r11_i6550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6550_c0) r11_i6550_c1) r11_i6550_c2) r11_i6550_c3),
    r11_i6550_final⟩
noncomputable def r11_i6551_leaf : Sausage.Trk.LeafCert := ⟨r11_i6551_box, 1, 8, false, [493753953296988, 292485375423594, 154221612437361, 107071956275663], [60869629215995, 336147595665667, 637210267343786, 768350747752366]⟩
theorem r11_i6551_sane : Sausage.Trk.leafSane r11_i6551_leaf = true := by decide +kernel
theorem r11_i6551_holds : Sausage.Trk.LeafCert.Holds r11_i6551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6551_c0) r11_i6551_c1) r11_i6551_c2) r11_i6551_c3),
    r11_i6551_final⟩
noncomputable def r11_i6552_leaf : Sausage.Trk.LeafCert := ⟨r11_i6552_box, 1, 4, false, [8954265757820], [26816771364208]⟩
theorem r11_i6552_sane : Sausage.Trk.leafSane r11_i6552_leaf = true := by decide +kernel
theorem r11_i6552_holds : Sausage.Trk.LeafCert.Holds r11_i6552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6552_c0),
    r11_i6552_final⟩
noncomputable def r11_i6553_leaf : Sausage.Trk.LeafCert := ⟨r11_i6553_box, 1, 4, false, [3831326902053], [27913913459020]⟩
theorem r11_i6553_sane : Sausage.Trk.leafSane r11_i6553_leaf = true := by decide +kernel
theorem r11_i6553_holds : Sausage.Trk.LeafCert.Holds r11_i6553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6553_c0),
    r11_i6553_final⟩
noncomputable def r11_i6554_leaf : Sausage.Trk.LeafCert := ⟨r11_i6554_box, 1, 8, false, [717710558616783, 619907246513424, 364666806117229, 172181722995867], [61290087784291, 152384617897218, 219906671358863, 489790881855816]⟩
theorem r11_i6554_sane : Sausage.Trk.leafSane r11_i6554_leaf = true := by decide +kernel
theorem r11_i6554_holds : Sausage.Trk.LeafCert.Holds r11_i6554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6554_c0) r11_i6554_c1) r11_i6554_c2) r11_i6554_c3),
    r11_i6554_final⟩
noncomputable def r11_i6555_leaf : Sausage.Trk.LeafCert := ⟨r11_i6555_box, 1, 4, false, [11493922965178], [44720543913792]⟩
theorem r11_i6555_sane : Sausage.Trk.leafSane r11_i6555_leaf = true := by decide +kernel
theorem r11_i6555_holds : Sausage.Trk.LeafCert.Holds r11_i6555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6555_c0),
    r11_i6555_final⟩
noncomputable def r11_i6556_leaf : Sausage.Trk.LeafCert := ⟨r11_i6556_box, 1, 4, false, [13061890897688], [32075911160215]⟩
theorem r11_i6556_sane : Sausage.Trk.leafSane r11_i6556_leaf = true := by decide +kernel
theorem r11_i6556_holds : Sausage.Trk.LeafCert.Holds r11_i6556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6556_c0),
    r11_i6556_final⟩
noncomputable def r11_i6557_leaf : Sausage.Trk.LeafCert := ⟨r11_i6557_box, 1, 4, false, [17311637558391], [43691332847042]⟩
theorem r11_i6557_sane : Sausage.Trk.leafSane r11_i6557_leaf = true := by decide +kernel
theorem r11_i6557_holds : Sausage.Trk.LeafCert.Holds r11_i6557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6557_c0),
    r11_i6557_final⟩
noncomputable def r11_i6558_leaf : Sausage.Trk.LeafCert := ⟨r11_i6558_box, 1, 4, false, [16799835573355], [44720543913792]⟩
theorem r11_i6558_sane : Sausage.Trk.leafSane r11_i6558_leaf = true := by decide +kernel
theorem r11_i6558_holds : Sausage.Trk.LeafCert.Holds r11_i6558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6558_c0),
    r11_i6558_final⟩
noncomputable def r11_i6559_leaf : Sausage.Trk.LeafCert := ⟨r11_i6559_box, 1, 4, false, [14266848674023], [33173053255028]⟩
theorem r11_i6559_sane : Sausage.Trk.leafSane r11_i6559_leaf = true := by decide +kernel
theorem r11_i6559_holds : Sausage.Trk.LeafCert.Holds r11_i6559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6559_c0),
    r11_i6559_final⟩
noncomputable def r11_i6560_leaf : Sausage.Trk.LeafCert := ⟨r11_i6560_box, 1, 4, false, [19268257286653], [44720543913792]⟩
theorem r11_i6560_sane : Sausage.Trk.leafSane r11_i6560_leaf = true := by decide +kernel
theorem r11_i6560_holds : Sausage.Trk.LeafCert.Holds r11_i6560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6560_c0),
    r11_i6560_final⟩
noncomputable def r11_i6561_leaf : Sausage.Trk.LeafCert := ⟨r11_i6561_box, 1, 8, false, [451819642797207, 272129618594150, 142533699591555, 97818041101372], [58421018200971, 329573670920658, 630636342598777, 784106515880366]⟩
theorem r11_i6561_sane : Sausage.Trk.leafSane r11_i6561_leaf = true := by decide +kernel
theorem r11_i6561_holds : Sausage.Trk.LeafCert.Holds r11_i6561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6561_c0) r11_i6561_c1) r11_i6561_c2) r11_i6561_c3),
    r11_i6561_final⟩
noncomputable def r11_i6562_leaf : Sausage.Trk.LeafCert := ⟨r11_i6562_box, 1, 8, false, [640596530942856, 582999316952127, 323978956892741, 160838818367951], [60869629215995, 139236768407200, 213771008263521, 532740523523207]⟩
theorem r11_i6562_sane : Sausage.Trk.leafSane r11_i6562_leaf = true := by decide +kernel
theorem r11_i6562_holds : Sausage.Trk.LeafCert.Holds r11_i6562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6562_c0) r11_i6562_c1) r11_i6562_c2) r11_i6562_c3),
    r11_i6562_final⟩
noncomputable def r11_i6563_leaf : Sausage.Trk.LeafCert := ⟨r11_i6563_box, 1, 8, false, [486638776673340, 263232094720601, 140094518490339, 97192059272310], [57106233251969, 349295445155685, 636333744044452, 796816103720717]⟩
theorem r11_i6563_sane : Sausage.Trk.leafSane r11_i6563_leaf = true := by decide +kernel
theorem r11_i6563_holds : Sausage.Trk.LeafCert.Holds r11_i6563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6563_c0) r11_i6563_c1) r11_i6563_c2) r11_i6563_c3),
    r11_i6563_final⟩
noncomputable def r11_i6564_leaf : Sausage.Trk.LeafCert := ⟨r11_i6564_box, 1, 8, false, [676214174647261, 575648609782483, 319563979233276, 159665959766380], [60869629215995, 148440263050212, 215962316511857, 534931831771544]⟩
theorem r11_i6564_sane : Sausage.Trk.leafSane r11_i6564_leaf = true := by decide +kernel
theorem r11_i6564_holds : Sausage.Trk.LeafCert.Holds r11_i6564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6564_c0) r11_i6564_c1) r11_i6564_c2) r11_i6564_c3),
    r11_i6564_final⟩
noncomputable def r11_i6565_leaf : Sausage.Trk.LeafCert := ⟨r11_i6565_box, 1, 8, false, [417179864124079, 266174665573317, 140625169285535, 97337819942995], [59735803149973, 330888455869660, 631951127547779, 785421300829368]⟩
theorem r11_i6565_sane : Sausage.Trk.leafSane r11_i6565_leaf = true := by decide +kernel
theorem r11_i6565_holds : Sausage.Trk.LeafCert.Holds r11_i6565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6565_c0) r11_i6565_c1) r11_i6565_c2) r11_i6565_c3),
    r11_i6565_final⟩
noncomputable def r11_i6566_leaf : Sausage.Trk.LeafCert := ⟨r11_i6566_box, 1, 8, false, [537714942330326, 569463991343221, 319926956702193, 159794516363656], [60869629215995, 140551553356202, 215085793212523, 541067494866885]⟩
theorem r11_i6566_sane : Sausage.Trk.leafSane r11_i6566_leaf = true := by decide +kernel
theorem r11_i6566_holds : Sausage.Trk.LeafCert.Holds r11_i6566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6566_c0) r11_i6566_c1) r11_i6566_c2) r11_i6566_c3),
    r11_i6566_final⟩
noncomputable def r11_i6567_leaf : Sausage.Trk.LeafCert := ⟨r11_i6567_box, 1, 8, false, [465916736803885, 257522937324387, 138229335766206, 96715764279368], [58421018200971, 350610230104687, 637648528993453, 798130888669719]⟩
theorem r11_i6567_sane : Sausage.Trk.leafSane r11_i6567_leaf = true := by decide +kernel
theorem r11_i6567_holds : Sausage.Trk.LeafCert.Holds r11_i6567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6567_c0) r11_i6567_c1) r11_i6567_c2) r11_i6567_c3),
    r11_i6567_final⟩
noncomputable def r11_i6568_leaf : Sausage.Trk.LeafCert := ⟨r11_i6568_box, 1, 8, false, [614646274063951, 574916473739677, 327060627784624, 158631181747813], [60869629215995, 149755047999214, 217277101460859, 543258803115222]⟩
theorem r11_i6568_sane : Sausage.Trk.leafSane r11_i6568_leaf = true := by decide +kernel
theorem r11_i6568_holds : Sausage.Trk.LeafCert.Holds r11_i6568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6568_c0) r11_i6568_c1) r11_i6568_c2) r11_i6568_c3),
    r11_i6568_final⟩
noncomputable def r11_i6569_leaf : Sausage.Trk.LeafCert := ⟨r11_i6569_box, 1, 8, false, [496929888913065, 236962185444643, 126969461978955, 87448041560713], [60869629215995, 416572766935408, 762542111451876, 931822343078255]⟩
theorem r11_i6569_sane : Sausage.Trk.leafSane r11_i6569_leaf = true := by decide +kernel
theorem r11_i6569_holds : Sausage.Trk.LeafCert.Holds r11_i6569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6569_c0) r11_i6569_c1) r11_i6569_c2) r11_i6569_c3),
    r11_i6569_final⟩
noncomputable def r11_i6570_leaf : Sausage.Trk.LeafCert := ⟨r11_i6570_box, 1, 8, false, [719039369421340, 564662348190827, 300005393912009, 148370560893826], [61290087784291, 169915083883908, 243898975432278, 563418838999916]⟩
theorem r11_i6570_sane : Sausage.Trk.leafSane r11_i6570_leaf = true := by decide +kernel
theorem r11_i6570_holds : Sausage.Trk.LeafCert.Holds r11_i6570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6570_c0) r11_i6570_c1) r11_i6570_c2) r11_i6570_c3),
    r11_i6570_final⟩
noncomputable def r11_i6571_leaf : Sausage.Trk.LeafCert := ⟨r11_i6571_box, 1, 8, false, [532284567145901, 229974799652993, 124962178855965, 86942269679901], [60869629215995, 425776261578420, 777379902061230, 941025837721268]⟩
theorem r11_i6571_sane : Sausage.Trk.leafSane r11_i6571_leaf = true := by decide +kernel
theorem r11_i6571_holds : Sausage.Trk.LeafCert.Holds r11_i6571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6571_c0) r11_i6571_c1) r11_i6571_c2) r11_i6571_c3),
    r11_i6571_final⟩
noncomputable def r11_i6572_leaf : Sausage.Trk.LeafCert := ⟨r11_i6572_box, 1, 8, false, [460601795639526, 231722090368863, 125241393648237, 87016664215689], [60869629215995, 417887551884409, 770869082795554, 936643221224595]⟩
theorem r11_i6572_sane : Sausage.Trk.leafSane r11_i6572_leaf = true := by decide +kernel
theorem r11_i6572_holds : Sausage.Trk.LeafCert.Holds r11_i6572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6572_c0) r11_i6572_c1) r11_i6572_c2) r11_i6572_c3),
    r11_i6572_final⟩
noncomputable def r11_i6573_leaf : Sausage.Trk.LeafCert := ⟨r11_i6573_box, 1, 8, false, [615250505623418, 548814140388058, 296192229237391, 147409424745500], [62604872733293, 171229868832910, 245213760381280, 571745810343594]⟩
theorem r11_i6573_sane : Sausage.Trk.leafSane r11_i6573_leaf = true := by decide +kernel
theorem r11_i6573_holds : Sausage.Trk.LeafCert.Holds r11_i6573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6573_c0) r11_i6573_c1) r11_i6573_c2) r11_i6573_c3),
    r11_i6573_final⟩
noncomputable def r11_i6574_leaf : Sausage.Trk.LeafCert := ⟨r11_i6574_box, 1, 8, false, [538842045877540, 224931147747645, 123270254235783, 86514094147625], [60869629215995, 427091046527422, 783151396682985, 945846715867608]⟩
theorem r11_i6574_sane : Sausage.Trk.leafSane r11_i6574_leaf = true := by decide +kernel
theorem r11_i6574_holds : Sausage.Trk.LeafCert.Holds r11_i6574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6574_c0) r11_i6574_c1) r11_i6574_c2) r11_i6574_c3),
    r11_i6574_final⟩
noncomputable def r11_i6575_leaf : Sausage.Trk.LeafCert := ⟨r11_i6575_box, 1, 4, false, [19639506876766], [44720543913792]⟩
theorem r11_i6575_sane : Sausage.Trk.leafSane r11_i6575_leaf = true := by decide +kernel
theorem r11_i6575_holds : Sausage.Trk.LeafCert.Holds r11_i6575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6575_c0),
    r11_i6575_final⟩
noncomputable def r11_i6576_leaf : Sausage.Trk.LeafCert := ⟨r11_i6576_box, 1, 8, false, [592009846442719, 585930436626273, 328085270480655, 152196138533642], [62796426208691, 143372676729604, 217906916585925, 520361359288138]⟩
theorem r11_i6576_sane : Sausage.Trk.leafSane r11_i6576_leaf = true := by decide +kernel
theorem r11_i6576_holds : Sausage.Trk.LeafCert.Holds r11_i6576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6576_c0) r11_i6576_c1) r11_i6576_c2) r11_i6576_c3),
    r11_i6576_final⟩
noncomputable def r11_i6577_leaf : Sausage.Trk.LeafCert := ⟨r11_i6577_box, 1, 4, false, [21567105827550], [44720543913792]⟩
theorem r11_i6577_sane : Sausage.Trk.leafSane r11_i6577_leaf = true := by decide +kernel
theorem r11_i6577_holds : Sausage.Trk.LeafCert.Holds r11_i6577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6577_c0),
    r11_i6577_final⟩
noncomputable def r11_i6578_leaf : Sausage.Trk.LeafCert := ⟨r11_i6578_box, 1, 8, false, [690355199489656, 579034601256013, 335953347203272, 151165655531404], [62796426208691, 153890956321618, 221413009783264, 523867452485476]⟩
theorem r11_i6578_sane : Sausage.Trk.leafSane r11_i6578_leaf = true := by decide +kernel
theorem r11_i6578_holds : Sausage.Trk.LeafCert.Holds r11_i6578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6578_c0) r11_i6578_c1) r11_i6578_c2) r11_i6578_c3),
    r11_i6578_final⟩
noncomputable def r11_i6579_leaf : Sausage.Trk.LeafCert := ⟨r11_i6579_box, 1, 4, false, [21901209745186], [44720543913792]⟩
theorem r11_i6579_sane : Sausage.Trk.leafSane r11_i6579_leaf = true := by decide +kernel
theorem r11_i6579_holds : Sausage.Trk.LeafCert.Holds r11_i6579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6579_c0),
    r11_i6579_final⟩
noncomputable def r11_i6580_leaf : Sausage.Trk.LeafCert := ⟨r11_i6580_box, 1, 8, false, [667622269805465, 578940829121599, 332007547243548, 150174472380353], [62796426208691, 153890956321618, 221413009783264, 530879638880152]⟩
theorem r11_i6580_sane : Sausage.Trk.leafSane r11_i6580_leaf = true := by decide +kernel
theorem r11_i6580_holds : Sausage.Trk.LeafCert.Holds r11_i6580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6580_c0) r11_i6580_c1) r11_i6580_c2) r11_i6580_c3),
    r11_i6580_final⟩
noncomputable def r11_i6581_leaf : Sausage.Trk.LeafCert := ⟨r11_i6581_box, 1, 4, false, [38989584562077], [44720543913792]⟩
theorem r11_i6581_sane : Sausage.Trk.leafSane r11_i6581_leaf = true := by decide +kernel
theorem r11_i6581_holds : Sausage.Trk.LeafCert.Holds r11_i6581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6581_c0),
    r11_i6581_final⟩
noncomputable def r11_i6582_leaf : Sausage.Trk.LeafCert := ⟨r11_i6582_box, 1, 8, false, [666406370656794, 568279707927962, 303225309791752, 140802404879612], [64193943205997, 172818939305615, 246802830853985, 549807621864149]⟩
theorem r11_i6582_sane : Sausage.Trk.leafSane r11_i6582_leaf = true := by decide +kernel
theorem r11_i6582_holds : Sausage.Trk.LeafCert.Holds r11_i6582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6582_c0) r11_i6582_c1) r11_i6582_c2) r11_i6582_c3),
    r11_i6582_final⟩
noncomputable def r11_i6583_leaf : Sausage.Trk.LeafCert := ⟨r11_i6583_box, 1, 4, false, [48353229973665], [44720543913792]⟩
theorem r11_i6583_sane : Sausage.Trk.leafSane r11_i6583_leaf = true := by decide +kernel
theorem r11_i6583_holds : Sausage.Trk.LeafCert.Holds r11_i6583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6583_c0),
    r11_i6583_final⟩
noncomputable def r11_i6584_leaf : Sausage.Trk.LeafCert := ⟨r11_i6584_box, 1, 4, false, [50392666935229], [44720543913792]⟩
theorem r11_i6584_sane : Sausage.Trk.leafSane r11_i6584_leaf = true := by decide +kernel
theorem r11_i6584_holds : Sausage.Trk.LeafCert.Holds r11_i6584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6584_c0),
    r11_i6584_final⟩
noncomputable def r11_i6585_leaf : Sausage.Trk.LeafCert := ⟨r11_i6585_box, 1, 8, false, [423765708281406, 251246526486381, 129122514121533, 86900258496702], [60869629215995, 336995374408146, 638058046086265, 791528219367854]⟩
theorem r11_i6585_sane : Sausage.Trk.leafSane r11_i6585_leaf = true := by decide +kernel
theorem r11_i6585_holds : Sausage.Trk.LeafCert.Holds r11_i6585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6585_c0) r11_i6585_c1) r11_i6585_c2) r11_i6585_c3),
    r11_i6585_final⟩
noncomputable def r11_i6586_leaf : Sausage.Trk.LeafCert := ⟨r11_i6586_box, 1, 8, false, [559062303850892, 553076085302500, 293731933366782, 140648573364295], [62796426208691, 143372676729604, 217906916585925, 576458850445548]⟩
theorem r11_i6586_sane : Sausage.Trk.leafSane r11_i6586_leaf = true := by decide +kernel
theorem r11_i6586_holds : Sausage.Trk.LeafCert.Holds r11_i6586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6586_c0) r11_i6586_c1) r11_i6586_c2) r11_i6586_c3),
    r11_i6586_final⟩
noncomputable def r11_i6587_leaf : Sausage.Trk.LeafCert := ⟨r11_i6587_box, 1, 8, false, [468276662613825, 243504628887189, 127084543892877, 86379323271752], [60869629215995, 356717148643173, 643755447531940, 804237807208205]⟩
theorem r11_i6587_sane : Sausage.Trk.leafSane r11_i6587_leaf = true := by decide +kernel
theorem r11_i6587_holds : Sausage.Trk.LeafCert.Holds r11_i6587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6587_c0) r11_i6587_c1) r11_i6587_c2) r11_i6587_c3),
    r11_i6587_final⟩
noncomputable def r11_i6588_leaf : Sausage.Trk.LeafCert := ⟨r11_i6588_box, 1, 8, false, [655753189580619, 538595019646981, 301668021122988, 139696218358000], [62796426208691, 153890956321618, 221413009783264, 579964943642886]⟩
theorem r11_i6588_sane : Sausage.Trk.leafSane r11_i6588_leaf = true := by decide +kernel
theorem r11_i6588_holds : Sausage.Trk.LeafCert.Holds r11_i6588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6588_c0) r11_i6588_c1) r11_i6588_c2) r11_i6588_c3),
    r11_i6588_final⟩
noncomputable def r11_i6589_leaf : Sausage.Trk.LeafCert := ⟨r11_i6589_box, 1, 8, false, [476239401388174, 238578489294514, 125528493938311, 85984410380862], [60869629215995, 358031933592175, 645070232480941, 805552592157207]⟩
theorem r11_i6589_sane : Sausage.Trk.leafSane r11_i6589_leaf = true := by decide +kernel
theorem r11_i6589_holds : Sausage.Trk.LeafCert.Holds r11_i6589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6589_c0) r11_i6589_c1) r11_i6589_c2) r11_i6589_c3),
    r11_i6589_final⟩
noncomputable def r11_i6590_leaf : Sausage.Trk.LeafCert := ⟨r11_i6590_box, 1, 8, false, [608726132710109, 523965731551988, 298281152563686, 138848007115140], [62796426208691, 153890956321618, 221413009783264, 586977130037562]⟩
theorem r11_i6590_sane : Sausage.Trk.leafSane r11_i6590_leaf = true := by decide +kernel
theorem r11_i6590_holds : Sausage.Trk.LeafCert.Holds r11_i6590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6590_c0) r11_i6590_c1) r11_i6590_c2) r11_i6590_c3),
    r11_i6590_final⟩
noncomputable def r11_i6591_leaf : Sausage.Trk.LeafCert := ⟨r11_i6591_box, 1, 4, false, [9821899606252], [44720543913792]⟩
theorem r11_i6591_sane : Sausage.Trk.leafSane r11_i6591_leaf = true := by decide +kernel
theorem r11_i6591_holds : Sausage.Trk.LeafCert.Holds r11_i6591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6591_c0),
    r11_i6591_final⟩
noncomputable def r11_i6592_leaf : Sausage.Trk.LeafCert := ⟨r11_i6592_box, 1, 8, false, [631272279895544, 516318732335293, 273450779382182, 130293132115148], [64193943205997, 172818939305615, 246802830853985, 605905113021559]⟩
theorem r11_i6592_sane : Sausage.Trk.leafSane r11_i6592_leaf = true := by decide +kernel
theorem r11_i6592_holds : Sausage.Trk.LeafCert.Holds r11_i6592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6592_c0) r11_i6592_c1) r11_i6592_c2) r11_i6592_c3),
    r11_i6592_final⟩
noncomputable def r11_i6593_leaf : Sausage.Trk.LeafCert := ⟨r11_i6593_box, 1, 4, false, [9746921199134], [44720543913792]⟩
theorem r11_i6593_sane : Sausage.Trk.leafSane r11_i6593_leaf = true := by decide +kernel
theorem r11_i6593_holds : Sausage.Trk.LeafCert.Holds r11_i6593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6593_c0),
    r11_i6593_final⟩
noncomputable def r11_i6594_leaf : Sausage.Trk.LeafCert := ⟨r11_i6594_box, 1, 4, false, [11782767438656], [44720543913792]⟩
theorem r11_i6594_sane : Sausage.Trk.leafSane r11_i6594_leaf = true := by decide +kernel
theorem r11_i6594_holds : Sausage.Trk.LeafCert.Holds r11_i6594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6594_c0),
    r11_i6594_final⟩
noncomputable def r11_i6595_leaf : Sausage.Trk.LeafCert := ⟨r11_i6595_box, 1, 8, false, [532545949370186, 274229269432707, 144247271045949, 99873265247414], [65523739281046, 495965609192218, 745057316124469, 956106835638740]⟩
theorem r11_i6595_sane : Sausage.Trk.leafSane r11_i6595_leaf = true := by decide +kernel
theorem r11_i6595_holds : Sausage.Trk.LeafCert.Holds r11_i6595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6595_c0) r11_i6595_c1) r11_i6595_c2) r11_i6595_c3),
    r11_i6595_final⟩
noncomputable def r11_i6596_leaf : Sausage.Trk.LeafCert := ⟨r11_i6596_box, 1, 8, false, [509755791396201, 372195328332168, 198728592047506, 121977741052129], [68209947402551, 226797290292384, 393224002282965, 604085192502542]⟩
theorem r11_i6596_sane : Sausage.Trk.leafSane r11_i6596_leaf = true := by decide +kernel
theorem r11_i6596_holds : Sausage.Trk.LeafCert.Holds r11_i6596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6596_c0) r11_i6596_c1) r11_i6596_c2) r11_i6596_c3),
    r11_i6596_final⟩
noncomputable def r11_i6597_leaf : Sausage.Trk.LeafCert := ⟨r11_i6597_box, 1, 8, false, [579259022756747, 264955806847530, 141689663531048, 99200793201305], [64131934727507, 516842677495297, 765934384427549, 969560946322947]⟩
theorem r11_i6597_sane : Sausage.Trk.leafSane r11_i6597_leaf = true := by decide +kernel
theorem r11_i6597_holds : Sausage.Trk.LeafCert.Holds r11_i6597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6597_c0) r11_i6597_c1) r11_i6597_c2) r11_i6597_c3),
    r11_i6597_final⟩
noncomputable def r11_i6598_leaf : Sausage.Trk.LeafCert := ⟨r11_i6598_box, 1, 8, false, [573801996763348, 371598662336219, 195422017675100, 121110196621046], [68209947402551, 236539922167154, 395543676538862, 606404866758439]⟩
theorem r11_i6598_sane : Sausage.Trk.leafSane r11_i6598_leaf = true := by decide +kernel
theorem r11_i6598_holds : Sausage.Trk.LeafCert.Holds r11_i6598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6598_c0) r11_i6598_c1) r11_i6598_c2) r11_i6598_c3),
    r11_i6598_final⟩
noncomputable def r11_i6599_leaf : Sausage.Trk.LeafCert := ⟨r11_i6599_box, 1, 8, false, [450981099861808, 267520669061522, 142082116995430, 99316084760350], [66915543834584, 497357413745756, 753872078296881, 957498640192278]⟩
theorem r11_i6599_sane : Sausage.Trk.leafSane r11_i6599_leaf = true := by decide +kernel
theorem r11_i6599_holds : Sausage.Trk.LeafCert.Holds r11_i6599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6599_c0) r11_i6599_c1) r11_i6599_c2) r11_i6599_c3),
    r11_i6599_final⟩
noncomputable def r11_i6600_leaf : Sausage.Trk.LeafCert := ⟨r11_i6600_box, 1, 8, false, [485320008124795, 362234539332214, 195838752436414, 121225525879628], [68209947402551, 228189094845922, 394615806836503, 612899954674953]⟩
theorem r11_i6600_sane : Sausage.Trk.leafSane r11_i6600_leaf = true := by decide +kernel
theorem r11_i6600_holds : Sausage.Trk.LeafCert.Holds r11_i6600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6600_c0) r11_i6600_c1) r11_i6600_c2) r11_i6600_c3),
    r11_i6600_final⟩
noncomputable def r11_i6601_leaf : Sausage.Trk.LeafCert := ⟨r11_i6601_box, 1, 8, false, [520487213479703, 258531436344247, 139575414061401, 98648391419321], [65523739281046, 518234482048836, 774749146599960, 970952750876485]⟩
theorem r11_i6601_sane : Sausage.Trk.leafSane r11_i6601_leaf = true := by decide +kernel
theorem r11_i6601_holds : Sausage.Trk.LeafCert.Holds r11_i6601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6601_c0) r11_i6601_c1) r11_i6601_c2) r11_i6601_c3),
    r11_i6601_final⟩
noncomputable def r11_i6602_leaf : Sausage.Trk.LeafCert := ⟨r11_i6602_box, 1, 8, false, [566780767734792, 361977514220331, 192600240380767, 120364726300802], [68209947402551, 237931726720693, 396935481092401, 615219628930851]⟩
theorem r11_i6602_sane : Sausage.Trk.leafSane r11_i6602_leaf = true := by decide +kernel
theorem r11_i6602_holds : Sausage.Trk.LeafCert.Holds r11_i6602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6602_c0) r11_i6602_c1) r11_i6602_c2) r11_i6602_c3),
    r11_i6602_final⟩
noncomputable def r11_i6603_leaf : Sausage.Trk.LeafCert := ⟨r11_i6603_box, 1, 4, false, [2455765800455], [50113430744731]⟩
theorem r11_i6603_sane : Sausage.Trk.leafSane r11_i6603_leaf = true := by decide +kernel
theorem r11_i6603_holds : Sausage.Trk.LeafCert.Holds r11_i6603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6603_c0),
    r11_i6603_final⟩
noncomputable def r11_i6604_leaf : Sausage.Trk.LeafCert := ⟨r11_i6604_box, 1, 4, false, [3248516271639], [47272710686851]⟩
theorem r11_i6604_sane : Sausage.Trk.leafSane r11_i6604_leaf = true := by decide +kernel
theorem r11_i6604_holds : Sausage.Trk.LeafCert.Holds r11_i6604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6604_c0),
    r11_i6604_final⟩
noncomputable def r11_i6605_leaf : Sausage.Trk.LeafCert := ⟨r11_i6605_box, 1, 4, false, [19714323748712], [50113430744731]⟩
theorem r11_i6605_sane : Sausage.Trk.leafSane r11_i6605_leaf = true := by decide +kernel
theorem r11_i6605_holds : Sausage.Trk.LeafCert.Holds r11_i6605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6605_c0),
    r11_i6605_final⟩
noncomputable def r11_i6606_leaf : Sausage.Trk.LeafCert := ⟨r11_i6606_box, 1, 4, false, [10789731381549], [50113430744731]⟩
theorem r11_i6606_sane : Sausage.Trk.leafSane r11_i6606_leaf = true := by decide +kernel
theorem r11_i6606_holds : Sausage.Trk.LeafCert.Holds r11_i6606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6606_c0),
    r11_i6606_final⟩
noncomputable def r11_i6607_leaf : Sausage.Trk.LeafCert := ⟨r11_i6607_box, 1, 4, false, [8144934156838], [50113430744731]⟩
theorem r11_i6607_sane : Sausage.Trk.leafSane r11_i6607_leaf = true := by decide +kernel
theorem r11_i6607_holds : Sausage.Trk.LeafCert.Holds r11_i6607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6607_c0),
    r11_i6607_final⟩
noncomputable def r11_i6608_leaf : Sausage.Trk.LeafCert := ⟨r11_i6608_box, 1, 4, false, [27432539646005], [50113430744731]⟩
theorem r11_i6608_sane : Sausage.Trk.leafSane r11_i6608_leaf = true := by decide +kernel
theorem r11_i6608_holds : Sausage.Trk.LeafCert.Holds r11_i6608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6608_c0),
    r11_i6608_final⟩
noncomputable def r11_i6609_leaf : Sausage.Trk.LeafCert := ⟨r11_i6609_box, 1, 8, false, [396622272579497, 249155309600017, 131403230575637, 90759010855884], [58102035793558, 488543905704730, 762372115999172, 948685132151252]⟩
theorem r11_i6609_sane : Sausage.Trk.leafSane r11_i6609_leaf = true := by decide +kernel
theorem r11_i6609_holds : Sausage.Trk.LeafCert.Holds r11_i6609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6609_c0) r11_i6609_c1) r11_i6609_c2) r11_i6609_c3),
    r11_i6609_final⟩
noncomputable def s3_111_leaves : List Sausage.Trk.LeafCert := [r11_i6550_leaf, r11_i6551_leaf, r11_i6552_leaf, r11_i6553_leaf, r11_i6554_leaf, r11_i6555_leaf, r11_i6556_leaf, r11_i6557_leaf, r11_i6558_leaf, r11_i6559_leaf, r11_i6560_leaf, r11_i6561_leaf, r11_i6562_leaf, r11_i6563_leaf, r11_i6564_leaf, r11_i6565_leaf, r11_i6566_leaf, r11_i6567_leaf, r11_i6568_leaf, r11_i6569_leaf, r11_i6570_leaf, r11_i6571_leaf, r11_i6572_leaf, r11_i6573_leaf, r11_i6574_leaf, r11_i6575_leaf, r11_i6576_leaf, r11_i6577_leaf, r11_i6578_leaf, r11_i6579_leaf, r11_i6580_leaf, r11_i6581_leaf, r11_i6582_leaf, r11_i6583_leaf, r11_i6584_leaf, r11_i6585_leaf, r11_i6586_leaf, r11_i6587_leaf, r11_i6588_leaf, r11_i6589_leaf, r11_i6590_leaf, r11_i6591_leaf, r11_i6592_leaf, r11_i6593_leaf, r11_i6594_leaf, r11_i6595_leaf, r11_i6596_leaf, r11_i6597_leaf, r11_i6598_leaf, r11_i6599_leaf, r11_i6600_leaf, r11_i6601_leaf, r11_i6602_leaf, r11_i6603_leaf, r11_i6604_leaf, r11_i6605_leaf, r11_i6606_leaf, r11_i6607_leaf, r11_i6608_leaf, r11_i6609_leaf]
theorem s3_111_holds : ∀ L ∈ s3_111_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6550_holds (Sausage.Trk.holds_cons r11_i6551_holds (Sausage.Trk.holds_cons r11_i6552_holds (Sausage.Trk.holds_cons r11_i6553_holds (Sausage.Trk.holds_cons r11_i6554_holds (Sausage.Trk.holds_cons r11_i6555_holds (Sausage.Trk.holds_cons r11_i6556_holds (Sausage.Trk.holds_cons r11_i6557_holds (Sausage.Trk.holds_cons r11_i6558_holds (Sausage.Trk.holds_cons r11_i6559_holds (Sausage.Trk.holds_cons r11_i6560_holds (Sausage.Trk.holds_cons r11_i6561_holds (Sausage.Trk.holds_cons r11_i6562_holds (Sausage.Trk.holds_cons r11_i6563_holds (Sausage.Trk.holds_cons r11_i6564_holds (Sausage.Trk.holds_cons r11_i6565_holds (Sausage.Trk.holds_cons r11_i6566_holds (Sausage.Trk.holds_cons r11_i6567_holds (Sausage.Trk.holds_cons r11_i6568_holds (Sausage.Trk.holds_cons r11_i6569_holds (Sausage.Trk.holds_cons r11_i6570_holds (Sausage.Trk.holds_cons r11_i6571_holds (Sausage.Trk.holds_cons r11_i6572_holds (Sausage.Trk.holds_cons r11_i6573_holds (Sausage.Trk.holds_cons r11_i6574_holds (Sausage.Trk.holds_cons r11_i6575_holds (Sausage.Trk.holds_cons r11_i6576_holds (Sausage.Trk.holds_cons r11_i6577_holds (Sausage.Trk.holds_cons r11_i6578_holds (Sausage.Trk.holds_cons r11_i6579_holds (Sausage.Trk.holds_cons r11_i6580_holds (Sausage.Trk.holds_cons r11_i6581_holds (Sausage.Trk.holds_cons r11_i6582_holds (Sausage.Trk.holds_cons r11_i6583_holds (Sausage.Trk.holds_cons r11_i6584_holds (Sausage.Trk.holds_cons r11_i6585_holds (Sausage.Trk.holds_cons r11_i6586_holds (Sausage.Trk.holds_cons r11_i6587_holds (Sausage.Trk.holds_cons r11_i6588_holds (Sausage.Trk.holds_cons r11_i6589_holds (Sausage.Trk.holds_cons r11_i6590_holds (Sausage.Trk.holds_cons r11_i6591_holds (Sausage.Trk.holds_cons r11_i6592_holds (Sausage.Trk.holds_cons r11_i6593_holds (Sausage.Trk.holds_cons r11_i6594_holds (Sausage.Trk.holds_cons r11_i6595_holds (Sausage.Trk.holds_cons r11_i6596_holds (Sausage.Trk.holds_cons r11_i6597_holds (Sausage.Trk.holds_cons r11_i6598_holds (Sausage.Trk.holds_cons r11_i6599_holds (Sausage.Trk.holds_cons r11_i6600_holds (Sausage.Trk.holds_cons r11_i6601_holds (Sausage.Trk.holds_cons r11_i6602_holds (Sausage.Trk.holds_cons r11_i6603_holds (Sausage.Trk.holds_cons r11_i6604_holds (Sausage.Trk.holds_cons r11_i6605_holds (Sausage.Trk.holds_cons r11_i6606_holds (Sausage.Trk.holds_cons r11_i6607_holds (Sausage.Trk.holds_cons r11_i6608_holds (Sausage.Trk.holds_cons r11_i6609_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
