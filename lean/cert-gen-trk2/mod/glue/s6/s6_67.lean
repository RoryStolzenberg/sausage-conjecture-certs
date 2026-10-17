-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_67: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_67.lean
import s6.s6_67
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3389_leaf : Sausage.Trk.LeafCert := ⟨r6_i3389_box, 1, 8, false, [469672032951425, 328857545593577, 175242951581310, 114086342102024], [64720548058738, 329793335517012, 473052205978779, 692248699890862]⟩
theorem r6_i3389_sane : Sausage.Trk.leafSane r6_i3389_leaf = true := by decide +kernel
theorem r6_i3389_holds : Sausage.Trk.LeafCert.Holds r6_i3389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3389_c0) r6_i3389_c1) r6_i3389_c2) r6_i3389_c3),
    r6_i3389_final⟩
noncomputable def r6_i3390_leaf : Sausage.Trk.LeafCert := ⟨r6_i3390_box, 1, 8, false, [554036294154131, 220357671727703, 126227102918535, 89265552997409], [61348325620430, 502924631959911, 693876526245045, 955642900787560]⟩
theorem r6_i3390_sane : Sausage.Trk.leafSane r6_i3390_leaf = true := by decide +kernel
theorem r6_i3390_holds : Sausage.Trk.LeafCert.Holds r6_i3390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3390_c0) r6_i3390_c1) r6_i3390_c2) r6_i3390_c3),
    r6_i3390_final⟩
noncomputable def r6_i3391_leaf : Sausage.Trk.LeafCert := ⟨r6_i3391_box, 1, 8, false, [189405207353018, 312187378877479, 178513276777312, 117305721881619], [68209947402551, 264751350910769, 365402090052757, 469236891284047]⟩
theorem r6_i3391_sane : Sausage.Trk.leafSane r6_i3391_leaf = true := by decide +kernel
theorem r6_i3391_holds : Sausage.Trk.LeafCert.Holds r6_i3391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3391_c0) r6_i3391_c1) r6_i3391_c2) r6_i3391_c3),
    r6_i3391_final⟩
noncomputable def r6_i3392_leaf : Sausage.Trk.LeafCert := ⟨r6_i3392_box, 1, 8, false, [538963689620995, 220672010189826, 126180744423320, 89265686070415], [64131934727507, 505708241066988, 696660135352122, 958426509894637]⟩
theorem r6_i3392_sane : Sausage.Trk.leafSane r6_i3392_leaf = true := by decide +kernel
theorem r6_i3392_holds : Sausage.Trk.LeafCert.Holds r6_i3392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3392_c0) r6_i3392_c1) r6_i3392_c2) r6_i3392_c3),
    r6_i3392_final⟩
noncomputable def r6_i3393_leaf : Sausage.Trk.LeafCert := ⟨r6_i3393_box, 1, 8, false, [519537107676407, 318452511057465, 171947665376514, 113303952353917], [66112352612277, 331185140070551, 474444010532318, 701063462063273]⟩
theorem r6_i3393_sane : Sausage.Trk.leafSane r6_i3393_leaf = true := by decide +kernel
theorem r6_i3393_holds : Sausage.Trk.LeafCert.Holds r6_i3393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3393_c0) r6_i3393_c1) r6_i3393_c2) r6_i3393_c3),
    r6_i3393_final⟩
noncomputable def r6_i3394_leaf : Sausage.Trk.LeafCert := ⟨r6_i3394_box, 1, 8, false, [615074831228915, 213641021881507, 123876480136632, 88706103151872], [62740130173968, 537719745798377, 717537203655202, 971880620578844]⟩
theorem r6_i3394_sane : Sausage.Trk.leafSane r6_i3394_leaf = true := by decide +kernel
theorem r6_i3394_holds : Sausage.Trk.LeafCert.Holds r6_i3394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3394_c0) r6_i3394_c1) r6_i3394_c2) r6_i3394_c3),
    r6_i3394_final⟩
noncomputable def r6_i3395_leaf : Sausage.Trk.LeafCert := ⟨r6_i3395_box, 1, 8, false, [316599959135247, 310615614798327, 175195868689122, 116501799679522], [68209947402551, 277277591892616, 377400914314470, 478051653456458]⟩
theorem r6_i3395_sane : Sausage.Trk.leafSane r6_i3395_leaf = true := by decide +kernel
theorem r6_i3395_holds : Sausage.Trk.LeafCert.Holds r6_i3395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3395_c0) r6_i3395_c1) r6_i3395_c2) r6_i3395_c3),
    r6_i3395_final⟩
noncomputable def r6_i3396_leaf : Sausage.Trk.LeafCert := ⟨r6_i3396_box, 1, 8, false, [564779679826393, 251688995201550, 136160354934599, 93483620047431], [68209947402551, 568634104344192, 838750835829197, 1131442856099990]⟩
theorem r6_i3396_sane : Sausage.Trk.leafSane r6_i3396_leaf = true := by decide +kernel
theorem r6_i3396_holds : Sausage.Trk.LeafCert.Holds r6_i3396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3396_c0) r6_i3396_c1) r6_i3396_c2) r6_i3396_c3),
    r6_i3396_final⟩
noncomputable def r6_i3397_leaf : Sausage.Trk.LeafCert := ⟨r6_i3397_box, 1, 8, false, [552237868651217, 365514179141009, 186154278749633, 117086549369511], [68209947402551, 297625931703846, 480473909466267, 620485500076322]⟩
theorem r6_i3397_sane : Sausage.Trk.leafSane r6_i3397_leaf = true := by decide +kernel
theorem r6_i3397_holds : Sausage.Trk.LeafCert.Holds r6_i3397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3397_c0) r6_i3397_c1) r6_i3397_c2) r6_i3397_c3),
    r6_i3397_final⟩
noncomputable def r6_i3398_leaf : Sausage.Trk.LeafCert := ⟨r6_i3398_box, 1, 4, false, [662725530298], [50113430744731]⟩
theorem r6_i3398_sane : Sausage.Trk.leafSane r6_i3398_leaf = true := by decide +kernel
theorem r6_i3398_holds : Sausage.Trk.LeafCert.Holds r6_i3398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3398_c0),
    r6_i3398_final⟩
noncomputable def r6_i3399_leaf : Sausage.Trk.LeafCert := ⟨r6_i3399_box, 1, 8, false, [509608101617169, 353586247621180, 183032401773377, 116322057634879], [68209947402551, 295037324099443, 483217355942932, 604046390142761]⟩
theorem r6_i3399_sane : Sausage.Trk.leafSane r6_i3399_leaf = true := by decide +kernel
theorem r6_i3399_holds : Sausage.Trk.LeafCert.Holds r6_i3399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3399_c0) r6_i3399_c1) r6_i3399_c2) r6_i3399_c3),
    r6_i3399_final⟩
noncomputable def r6_i3400_leaf : Sausage.Trk.LeafCert := ⟨r6_i3400_box, 1, 4, false, [3081867504366], [50113430744731]⟩
theorem r6_i3400_sane : Sausage.Trk.leafSane r6_i3400_leaf = true := by decide +kernel
theorem r6_i3400_holds : Sausage.Trk.LeafCert.Holds r6_i3400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3400_c0),
    r6_i3400_final⟩
noncomputable def r6_i3401_leaf : Sausage.Trk.LeafCert := ⟨r6_i3401_box, 1, 8, false, [593836073426818, 354306301331009, 182854928478210, 116294738403867], [68209947402551, 299017736257384, 481865714019806, 629300262248733]⟩
theorem r6_i3401_sane : Sausage.Trk.leafSane r6_i3401_leaf = true := by decide +kernel
theorem r6_i3401_holds : Sausage.Trk.LeafCert.Holds r6_i3401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3401_c0) r6_i3401_c1) r6_i3401_c2) r6_i3401_c3),
    r6_i3401_final⟩
noncomputable def r6_i3402_leaf : Sausage.Trk.LeafCert := ⟨r6_i3402_box, 1, 4, false, [28332601012295], [50113430744731]⟩
theorem r6_i3402_sane : Sausage.Trk.leafSane r6_i3402_leaf = true := by decide +kernel
theorem r6_i3402_holds : Sausage.Trk.LeafCert.Holds r6_i3402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3402_c0),
    r6_i3402_final⟩
noncomputable def r6_i3403_leaf : Sausage.Trk.LeafCert := ⟨r6_i3403_box, 1, 8, false, [564396532505719, 342858328985480, 179812822017304, 115537137092170], [68209947402551, 296429128652982, 484609160496471, 612861152315173]⟩
theorem r6_i3403_sane : Sausage.Trk.leafSane r6_i3403_leaf = true := by decide +kernel
theorem r6_i3403_holds : Sausage.Trk.LeafCert.Holds r6_i3403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3403_c0) r6_i3403_c1) r6_i3403_c2) r6_i3403_c3),
    r6_i3403_final⟩
noncomputable def r6_i3404_leaf : Sausage.Trk.LeafCert := ⟨r6_i3404_box, 1, 4, false, [38879862893985], [50113430744731]⟩
theorem r6_i3404_sane : Sausage.Trk.leafSane r6_i3404_leaf = true := by decide +kernel
theorem r6_i3404_holds : Sausage.Trk.LeafCert.Holds r6_i3404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3404_c0),
    r6_i3404_final⟩
noncomputable def r6_i3405_leaf : Sausage.Trk.LeafCert := ⟨r6_i3405_box, 1, 8, false, [555553284441124, 327993074323872, 169878072934144, 107665848452831], [68209947402551, 300816022781346, 483664000543768, 663264698454477]⟩
theorem r6_i3405_sane : Sausage.Trk.leafSane r6_i3405_leaf = true := by decide +kernel
theorem r6_i3405_holds : Sausage.Trk.LeafCert.Holds r6_i3405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3405_c0) r6_i3405_c1) r6_i3405_c2) r6_i3405_c3),
    r6_i3405_final⟩
noncomputable def r6_i3406_leaf : Sausage.Trk.LeafCert := ⟨r6_i3406_box, 1, 4, false, [42873752529704], [50113430744731]⟩
theorem r6_i3406_sane : Sausage.Trk.leafSane r6_i3406_leaf = true := by decide +kernel
theorem r6_i3406_holds : Sausage.Trk.LeafCert.Holds r6_i3406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3406_c0),
    r6_i3406_final⟩
noncomputable def r6_i3407_leaf : Sausage.Trk.LeafCert := ⟨r6_i3407_box, 1, 8, false, [370273736837466, 332011481815111, 173436862309627, 110704080191538], [69407495142874, 285110524239704, 401577299314548, 514947857904885]⟩
theorem r6_i3407_sane : Sausage.Trk.leafSane r6_i3407_leaf = true := by decide +kernel
theorem r6_i3407_holds : Sausage.Trk.LeafCert.Holds r6_i3407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3407_c0) r6_i3407_c1) r6_i3407_c2) r6_i3407_c3),
    r6_i3407_final⟩
noncomputable def r6_i3408_leaf : Sausage.Trk.LeafCert := ⟨r6_i3408_box, 1, 4, false, [44510249667952], [50113430744731]⟩
theorem r6_i3408_sane : Sausage.Trk.leafSane r6_i3408_leaf = true := by decide +kernel
theorem r6_i3408_holds : Sausage.Trk.LeafCert.Holds r6_i3408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3408_c0),
    r6_i3408_final⟩
noncomputable def r6_i3409_leaf : Sausage.Trk.LeafCert := ⟨r6_i3409_box, 1, 8, false, [596751161261494, 317896039588594, 166840848238732, 106940953987041], [68209947402551, 311950459209655, 483664000543768, 670687656073350]⟩
theorem r6_i3409_sane : Sausage.Trk.leafSane r6_i3409_leaf = true := by decide +kernel
theorem r6_i3409_holds : Sausage.Trk.LeafCert.Holds r6_i3409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3409_c0) r6_i3409_c1) r6_i3409_c2) r6_i3409_c3),
    r6_i3409_final⟩
noncomputable def r6_i3410_leaf : Sausage.Trk.LeafCert := ⟨r6_i3410_box, 1, 4, false, [65407892337708], [50113430744731]⟩
theorem r6_i3410_sane : Sausage.Trk.leafSane r6_i3410_leaf = true := by decide +kernel
theorem r6_i3410_holds : Sausage.Trk.LeafCert.Holds r6_i3410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3410_c0),
    r6_i3410_final⟩
noncomputable def r6_i3411_leaf : Sausage.Trk.LeafCert := ⟨r6_i3411_box, 1, 8, false, [486312459988374, 228410139728490, 124027059321510, 85056418067107], [62740130173968, 600794819456640, 851120341641677, 1183394780512406]⟩
theorem r6_i3411_sane : Sausage.Trk.leafSane r6_i3411_leaf = true := by decide +kernel
theorem r6_i3411_holds : Sausage.Trk.LeafCert.Holds r6_i3411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3411_c0) r6_i3411_c1) r6_i3411_c2) r6_i3411_c3),
    r6_i3411_final⟩
noncomputable def r6_i3412_leaf : Sausage.Trk.LeafCert := ⟨r6_i3412_box, 1, 8, false, [491546626238437, 331306885512911, 169580198957931, 106801358705917], [68209947402551, 293914452894409, 476762430656831, 695952235868195]⟩
theorem r6_i3412_sane : Sausage.Trk.leafSane r6_i3412_leaf = true := by decide +kernel
theorem r6_i3412_holds : Sausage.Trk.LeafCert.Holds r6_i3412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3412_c0) r6_i3412_c1) r6_i3412_c2) r6_i3412_c3),
    r6_i3412_final⟩
noncomputable def r6_i3413_leaf : Sausage.Trk.LeafCert := ⟨r6_i3413_box, 1, 8, false, [597409314274624, 221243173609015, 121872752894562, 84537121954218], [61348325620430, 621671887759719, 871997409944757, 1193137412387176]⟩
theorem r6_i3413_sane : Sausage.Trk.leafSane r6_i3413_leaf = true := by decide +kernel
theorem r6_i3413_holds : Sausage.Trk.LeafCert.Holds r6_i3413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3413_c0) r6_i3413_c1) r6_i3413_c2) r6_i3413_c3),
    r6_i3413_final⟩
noncomputable def r6_i3414_leaf : Sausage.Trk.LeafCert := ⟨r6_i3414_box, 1, 8, false, [470002540584871, 320518846119750, 166723907115697, 106105197337442], [68209947402551, 291325845290007, 479505877133496, 663708255346825]⟩
theorem r6_i3414_sane : Sausage.Trk.leafSane r6_i3414_leaf = true := by decide +kernel
theorem r6_i3414_holds : Sausage.Trk.LeafCert.Holds r6_i3414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3414_c0) r6_i3414_c1) r6_i3414_c2) r6_i3414_c3),
    r6_i3414_final⟩
noncomputable def r6_i3415_leaf : Sausage.Trk.LeafCert := ⟨r6_i3415_box, 1, 8, false, [531916823365161, 222069264774136, 121949339836486, 84568511344517], [64131934727507, 624455496866796, 874781019051834, 1195921021494253]⟩
theorem r6_i3415_sane : Sausage.Trk.leafSane r6_i3415_leaf = true := by decide +kernel
theorem r6_i3415_holds : Sausage.Trk.LeafCert.Holds r6_i3415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3415_c0) r6_i3415_c1) r6_i3415_c2) r6_i3415_c3),
    r6_i3415_final⟩
noncomputable def r6_i3416_leaf : Sausage.Trk.LeafCert := ⟨r6_i3416_box, 1, 8, false, [544749170058882, 321829230592547, 166758053790756, 106129606562388], [68209947402551, 295306257447948, 478154235210370, 704766998040606]⟩
theorem r6_i3416_sane : Sausage.Trk.leafSane r6_i3416_leaf = true := by decide +kernel
theorem r6_i3416_holds : Sausage.Trk.LeafCert.Holds r6_i3416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3416_c0) r6_i3416_c1) r6_i3416_c2) r6_i3416_c3),
    r6_i3416_final⟩
noncomputable def r6_i3417_leaf : Sausage.Trk.LeafCert := ⟨r6_i3417_box, 1, 8, false, [669549558013478, 215168092026515, 119844386561049, 84053260290378], [62740130173968, 645332565169876, 895658087354914, 1205663653369024]⟩
theorem r6_i3417_sane : Sausage.Trk.leafSane r6_i3417_leaf = true := by decide +kernel
theorem r6_i3417_holds : Sausage.Trk.LeafCert.Holds r6_i3417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3417_c0) r6_i3417_c1) r6_i3417_c2) r6_i3417_c3),
    r6_i3417_final⟩
noncomputable def r6_i3418_leaf : Sausage.Trk.LeafCert := ⟨r6_i3418_box, 1, 8, false, [509009364740615, 311448934660280, 163970388444574, 105439301992046], [68209947402551, 292717649843546, 480897681687035, 668811538709800]⟩
theorem r6_i3418_sane : Sausage.Trk.leafSane r6_i3418_leaf = true := by decide +kernel
theorem r6_i3418_holds : Sausage.Trk.LeafCert.Holds r6_i3418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3418_c0) r6_i3418_c1) r6_i3418_c2) r6_i3418_c3),
    r6_i3418_final⟩
noncomputable def r6_i3419_leaf : Sausage.Trk.LeafCert := ⟨r6_i3419_box, 1, 8, false, [541582368542368, 205763495646892, 113482764214636, 77964498963313], [68209947402551, 608216522944128, 858542045129165, 1190816483999894]⟩
theorem r6_i3419_sane : Sausage.Trk.leafSane r6_i3419_leaf = true := by decide +kernel
theorem r6_i3419_holds : Sausage.Trk.LeafCert.Holds r6_i3419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3419_c0) r6_i3419_c1) r6_i3419_c2) r6_i3419_c3),
    r6_i3419_final⟩
noncomputable def r6_i3420_leaf : Sausage.Trk.LeafCert := ⟨r6_i3420_box, 1, 8, false, [514567181613996, 298068228447513, 155130770425413, 98440357126329], [68209947402551, 337215039004500, 480473909466267, 739252821978286]⟩
theorem r6_i3420_sane : Sausage.Trk.leafSane r6_i3420_leaf = true := by decide +kernel
theorem r6_i3420_holds : Sausage.Trk.LeafCert.Holds r6_i3420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3420_c0) r6_i3420_c1) r6_i3420_c2) r6_i3420_c3),
    r6_i3420_final⟩
noncomputable def r6_i3421_leaf : Sausage.Trk.LeafCert := ⟨r6_i3421_box, 1, 8, false, [603520267746924, 199734084273263, 111620582800845, 77520398806769], [68209947402551, 629093591247207, 879419113432245, 1200559115874664]⟩
theorem r6_i3421_sane : Sausage.Trk.leafSane r6_i3421_leaf = true := by decide +kernel
theorem r6_i3421_holds : Sausage.Trk.LeafCert.Holds r6_i3421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3421_c0) r6_i3421_c1) r6_i3421_c2) r6_i3421_c3),
    r6_i3421_final⟩
noncomputable def r6_i3422_leaf : Sausage.Trk.LeafCert := ⟨r6_i3422_box, 1, 8, false, [308357490238652, 295659740868881, 158211654377306, 101122218668168], [68209947402551, 281399045430268, 417660374155439, 531019233342426]⟩
theorem r6_i3422_sane : Sausage.Trk.leafSane r6_i3422_leaf = true := by decide +kernel
theorem r6_i3422_holds : Sausage.Trk.LeafCert.Holds r6_i3422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3422_c0) r6_i3422_c1) r6_i3422_c2) r6_i3422_c3),
    r6_i3422_final⟩
noncomputable def r6_i3423_leaf : Sausage.Trk.LeafCert := ⟨r6_i3423_box, 1, 8, false, [589754102064055, 200007768169253, 111569075512722, 77517378530693], [68209947402551, 631877200354284, 882202722539322, 1203342724981741]⟩
theorem r6_i3423_sane : Sausage.Trk.leafSane r6_i3423_leaf = true := by decide +kernel
theorem r6_i3423_holds : Sausage.Trk.LeafCert.Holds r6_i3423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3423_c0) r6_i3423_c1) r6_i3423_c2) r6_i3423_c3),
    r6_i3423_final⟩
noncomputable def r6_i3424_leaf : Sausage.Trk.LeafCert := ⟨r6_i3424_box, 1, 8, false, [579028420512685, 289491257438296, 152522284781942, 97822634682525], [68209947402551, 338606843558039, 481865714019806, 748067584150697]⟩
theorem r6_i3424_sane : Sausage.Trk.leafSane r6_i3424_leaf = true := by decide +kernel
theorem r6_i3424_holds : Sausage.Trk.LeafCert.Holds r6_i3424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3424_c0) r6_i3424_c1) r6_i3424_c2) r6_i3424_c3),
    r6_i3424_final⟩
noncomputable def r6_i3425_leaf : Sausage.Trk.LeafCert := ⟨r6_i3425_box, 1, 4, false, [14946348709109], [50113430744731]⟩
theorem r6_i3425_sane : Sausage.Trk.leafSane r6_i3425_leaf = true := by decide +kernel
theorem r6_i3425_holds : Sausage.Trk.LeafCert.Holds r6_i3425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3425_c0),
    r6_i3425_final⟩
noncomputable def r6_i3426_leaf : Sausage.Trk.LeafCert := ⟨r6_i3426_box, 1, 8, false, [658463785166106, 301889705064115, 166967022165017, 116551987263628], [55455987891901, 480755517853586, 672456424198572, 945806642405308]⟩
theorem r6_i3426_sane : Sausage.Trk.leafSane r6_i3426_leaf = true := by decide +kernel
theorem r6_i3426_holds : Sausage.Trk.LeafCert.Holds r6_i3426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3426_c0) r6_i3426_c1) r6_i3426_c2) r6_i3426_c3),
    r6_i3426_final⟩
noncomputable def r6_i3427_leaf : Sausage.Trk.LeafCert := ⟨r6_i3427_box, 1, 8, false, [651831952811288, 445528338642561, 243025435672219, 153670453658579], [54561031702459, 264178300550907, 418950648777806, 542287588761215]⟩
theorem r6_i3427_sane : Sausage.Trk.leafSane r6_i3427_leaf = true := by decide +kernel
theorem r6_i3427_holds : Sausage.Trk.LeafCert.Holds r6_i3427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3427_c0) r6_i3427_c1) r6_i3427_c2) r6_i3427_c3),
    r6_i3427_final⟩
noncomputable def r6_i3428_leaf : Sausage.Trk.LeafCert := ⟨r6_i3428_box, 1, 8, false, [722078424131793, 291935569743939, 163872480921395, 115804914975976], [54141202942899, 500477292088612, 692178198433599, 955010137048321]⟩
theorem r6_i3428_sane : Sausage.Trk.leafSane r6_i3428_leaf = true := by decide +kernel
theorem r6_i3428_holds : Sausage.Trk.LeafCert.Holds r6_i3428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3428_c0) r6_i3428_c1) r6_i3428_c2) r6_i3428_c3),
    r6_i3428_final⟩
noncomputable def r6_i3429_leaf : Sausage.Trk.LeafCert := ⟨r6_i3429_box, 1, 8, false, [547067735530861, 429731520282176, 238665357761997, 152601898685321], [59543388003806, 256015644265068, 423268970867596, 526812370301139]⟩
theorem r6_i3429_sane : Sausage.Trk.leafSane r6_i3429_leaf = true := by decide +kernel
theorem r6_i3429_holds : Sausage.Trk.LeafCert.Holds r6_i3429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3429_c0) r6_i3429_c1) r6_i3429_c2) r6_i3429_c3),
    r6_i3429_final⟩
noncomputable def r6_i3430_leaf : Sausage.Trk.LeafCert := ⟨r6_i3430_box, 1, 8, false, [697205389276803, 292443605468780, 163800867813797, 115804855135588], [56770772840903, 503106861986616, 694807768331603, 957639706946324]⟩
theorem r6_i3430_sane : Sausage.Trk.leafSane r6_i3430_leaf = true := by decide +kernel
theorem r6_i3430_holds : Sausage.Trk.LeafCert.Holds r6_i3430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3430_c0) r6_i3430_c1) r6_i3430_c2) r6_i3430_c3),
    r6_i3430_final⟩
noncomputable def r6_i3431_leaf : Sausage.Trk.LeafCert := ⟨r6_i3431_box, 1, 8, false, [683167477746144, 444493392696078, 238448011948956, 152570509707297], [55875816651461, 265493085499909, 420265433726808, 550614560104893]⟩
theorem r6_i3431_sane : Sausage.Trk.leafSane r6_i3431_leaf = true := by decide +kernel
theorem r6_i3431_holds : Sausage.Trk.LeafCert.Holds r6_i3431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3431_c0) r6_i3431_c1) r6_i3431_c2) r6_i3431_c3),
    r6_i3431_final⟩
noncomputable def r6_i3432_leaf : Sausage.Trk.LeafCert := ⟨r6_i3432_box, 1, 8, false, [769799691985139, 282924129574832, 160789794822008, 115064643834134], [55455987891901, 522828636221643, 714529542566629, 966843201589337]⟩
theorem r6_i3432_sane : Sausage.Trk.leafSane r6_i3432_leaf = true := by decide +kernel
theorem r6_i3432_holds : Sausage.Trk.LeafCert.Holds r6_i3432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3432_c0) r6_i3432_c1) r6_i3432_c2) r6_i3432_c3),
    r6_i3432_final⟩
noncomputable def r6_i3433_leaf : Sausage.Trk.LeafCert := ⟨r6_i3433_box, 1, 8, false, [648431908257553, 417958726155433, 234212467957434, 151512705487795], [60858172952808, 257330429214070, 425247790028155, 531633248447479]⟩
theorem r6_i3433_sane : Sausage.Trk.leafSane r6_i3433_leaf = true := by decide +kernel
theorem r6_i3433_holds : Sausage.Trk.LeafCert.Holds r6_i3433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3433_c0) r6_i3433_c1) r6_i3433_c2) r6_i3433_c3),
    r6_i3433_final⟩
noncomputable def r6_i3434_leaf : Sausage.Trk.LeafCert := ⟨r6_i3434_box, 1, 4, false, [7486509959857], [44720543913792]⟩
theorem r6_i3434_sane : Sausage.Trk.leafSane r6_i3434_leaf = true := by decide +kernel
theorem r6_i3434_holds : Sausage.Trk.LeafCert.Holds r6_i3434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3434_c0),
    r6_i3434_final⟩
noncomputable def r6_i3435_leaf : Sausage.Trk.LeafCert := ⟨r6_i3435_box, 1, 8, false, [670859809025986, 415536615506227, 221078452754081, 140833611327754], [57407825585860, 267025094434308, 421797442661207, 582532710082889]⟩
theorem r6_i3435_sane : Sausage.Trk.leafSane r6_i3435_leaf = true := by decide +kernel
theorem r6_i3435_holds : Sausage.Trk.LeafCert.Holds r6_i3435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3435_c0) r6_i3435_c1) r6_i3435_c2) r6_i3435_c3),
    r6_i3435_final⟩
noncomputable def s6_67_leaves : List Sausage.Trk.LeafCert := [r6_i3389_leaf, r6_i3390_leaf, r6_i3391_leaf, r6_i3392_leaf, r6_i3393_leaf, r6_i3394_leaf, r6_i3395_leaf, r6_i3396_leaf, r6_i3397_leaf, r6_i3398_leaf, r6_i3399_leaf, r6_i3400_leaf, r6_i3401_leaf, r6_i3402_leaf, r6_i3403_leaf, r6_i3404_leaf, r6_i3405_leaf, r6_i3406_leaf, r6_i3407_leaf, r6_i3408_leaf, r6_i3409_leaf, r6_i3410_leaf, r6_i3411_leaf, r6_i3412_leaf, r6_i3413_leaf, r6_i3414_leaf, r6_i3415_leaf, r6_i3416_leaf, r6_i3417_leaf, r6_i3418_leaf, r6_i3419_leaf, r6_i3420_leaf, r6_i3421_leaf, r6_i3422_leaf, r6_i3423_leaf, r6_i3424_leaf, r6_i3425_leaf, r6_i3426_leaf, r6_i3427_leaf, r6_i3428_leaf, r6_i3429_leaf, r6_i3430_leaf, r6_i3431_leaf, r6_i3432_leaf, r6_i3433_leaf, r6_i3434_leaf, r6_i3435_leaf]
theorem s6_67_holds : ∀ L ∈ s6_67_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3389_holds (Sausage.Trk.holds_cons r6_i3390_holds (Sausage.Trk.holds_cons r6_i3391_holds (Sausage.Trk.holds_cons r6_i3392_holds (Sausage.Trk.holds_cons r6_i3393_holds (Sausage.Trk.holds_cons r6_i3394_holds (Sausage.Trk.holds_cons r6_i3395_holds (Sausage.Trk.holds_cons r6_i3396_holds (Sausage.Trk.holds_cons r6_i3397_holds (Sausage.Trk.holds_cons r6_i3398_holds (Sausage.Trk.holds_cons r6_i3399_holds (Sausage.Trk.holds_cons r6_i3400_holds (Sausage.Trk.holds_cons r6_i3401_holds (Sausage.Trk.holds_cons r6_i3402_holds (Sausage.Trk.holds_cons r6_i3403_holds (Sausage.Trk.holds_cons r6_i3404_holds (Sausage.Trk.holds_cons r6_i3405_holds (Sausage.Trk.holds_cons r6_i3406_holds (Sausage.Trk.holds_cons r6_i3407_holds (Sausage.Trk.holds_cons r6_i3408_holds (Sausage.Trk.holds_cons r6_i3409_holds (Sausage.Trk.holds_cons r6_i3410_holds (Sausage.Trk.holds_cons r6_i3411_holds (Sausage.Trk.holds_cons r6_i3412_holds (Sausage.Trk.holds_cons r6_i3413_holds (Sausage.Trk.holds_cons r6_i3414_holds (Sausage.Trk.holds_cons r6_i3415_holds (Sausage.Trk.holds_cons r6_i3416_holds (Sausage.Trk.holds_cons r6_i3417_holds (Sausage.Trk.holds_cons r6_i3418_holds (Sausage.Trk.holds_cons r6_i3419_holds (Sausage.Trk.holds_cons r6_i3420_holds (Sausage.Trk.holds_cons r6_i3421_holds (Sausage.Trk.holds_cons r6_i3422_holds (Sausage.Trk.holds_cons r6_i3423_holds (Sausage.Trk.holds_cons r6_i3424_holds (Sausage.Trk.holds_cons r6_i3425_holds (Sausage.Trk.holds_cons r6_i3426_holds (Sausage.Trk.holds_cons r6_i3427_holds (Sausage.Trk.holds_cons r6_i3428_holds (Sausage.Trk.holds_cons r6_i3429_holds (Sausage.Trk.holds_cons r6_i3430_holds (Sausage.Trk.holds_cons r6_i3431_holds (Sausage.Trk.holds_cons r6_i3432_holds (Sausage.Trk.holds_cons r6_i3433_holds (Sausage.Trk.holds_cons r6_i3434_holds (Sausage.Trk.holds_cons r6_i3435_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
