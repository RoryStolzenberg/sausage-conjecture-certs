-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_152: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_152.lean
import s0.s0_152
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i11267_leaf : Sausage.Trk.LeafCert := ⟨r16_i11267_box, 1, 8, false, [791278739193653, 575371781015098, 348260885105256, 226965829977177], [55599707658363, 194780575502781, 288203905345763, 333729352392163]⟩
theorem r16_i11267_sane : Sausage.Trk.leafSane r16_i11267_leaf = true := by decide +kernel
theorem r16_i11267_holds : Sausage.Trk.LeafCert.Holds r16_i11267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11267_c0) r16_i11267_c1) r16_i11267_c2) r16_i11267_c3),
    r16_i11267_final⟩
noncomputable def r16_i11268_leaf : Sausage.Trk.LeafCert := ⟨r16_i11268_box, 1, 8, false, [779286123191790, 442075782729106, 246262447919577, 181150286400753], [57759057863156, 365048560922926, 477208581629459, 649504316069932]⟩
theorem r16_i11268_sane : Sausage.Trk.leafSane r16_i11268_leaf = true := by decide +kernel
theorem r16_i11268_holds : Sausage.Trk.LeafCert.Holds r16_i11268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11268_c0) r16_i11268_c1) r16_i11268_c2) r16_i11268_c3),
    r16_i11268_final⟩
noncomputable def r16_i11269_leaf : Sausage.Trk.LeafCert := ⟨r16_i11269_box, 1, 8, false, [763849782734660, 576035472511268, 347503584681221, 226853420319815], [58307709846269, 197488577690686, 298133246701415, 340048024163941]⟩
theorem r16_i11269_sane : Sausage.Trk.leafSane r16_i11269_leaf = true := by decide +kernel
theorem r16_i11269_holds : Sausage.Trk.LeafCert.Holds r16_i11269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11269_c0) r16_i11269_c1) r16_i11269_c2) r16_i11269_c3),
    r16_i11269_final⟩
noncomputable def r16_i11270_leaf : Sausage.Trk.LeafCert := ⟨r16_i11270_box, 1, 4, false, [2126751605570], [21079152298480]⟩
theorem r16_i11270_sane : Sausage.Trk.leafSane r16_i11270_leaf = true := by decide +kernel
theorem r16_i11270_holds : Sausage.Trk.LeafCert.Holds r16_i11270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11270_c0),
    r16_i11270_final⟩
noncomputable def r16_i11271_leaf : Sausage.Trk.LeafCert := ⟨r16_i11271_box, 1, 8, false, [845797828266698, 571154862718787, 340636071830143, 224925388601965], [56953708752316, 206966585348355, 304000584775210, 342304692653862]⟩
theorem r16_i11271_sane : Sausage.Trk.leafSane r16_i11271_leaf = true := by decide +kernel
theorem r16_i11271_holds : Sausage.Trk.LeafCert.Holds r16_i11271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11271_c0) r16_i11271_c1) r16_i11271_c2) r16_i11271_c3),
    r16_i11271_final⟩
noncomputable def r16_i11272_leaf : Sausage.Trk.LeafCert := ⟨r16_i11272_box, 1, 4, false, [17557749822332], [44515518041961]⟩
theorem r16_i11272_sane : Sausage.Trk.leafSane r16_i11272_leaf = true := by decide +kernel
theorem r16_i11272_holds : Sausage.Trk.LeafCert.Holds r16_i11272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11272_c0),
    r16_i11272_final⟩
noncomputable def r16_i11273_leaf : Sausage.Trk.LeafCert := ⟨r16_i11273_box, 1, 8, false, [695239744294416, 519882433215545, 310489940452908, 201900471012509], [60564378336190, 201151068366345, 314832593526831, 373597162380767]⟩
theorem r16_i11273_sane : Sausage.Trk.leafSane r16_i11273_leaf = true := by decide +kernel
theorem r16_i11273_holds : Sausage.Trk.LeafCert.Holds r16_i11273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11273_c0) r16_i11273_c1) r16_i11273_c2) r16_i11273_c3),
    r16_i11273_final⟩
noncomputable def r16_i11274_leaf : Sausage.Trk.LeafCert := ⟨r16_i11274_box, 1, 4, false, [9684927732450], [39099513666151]⟩
theorem r16_i11274_sane : Sausage.Trk.leafSane r16_i11274_leaf = true := by decide +kernel
theorem r16_i11274_holds : Sausage.Trk.LeafCert.Holds r16_i11274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11274_c0),
    r16_i11274_final⟩
noncomputable def r16_i11275_leaf : Sausage.Trk.LeafCert := ⟨r16_i11275_box, 1, 8, false, [772176021893338, 526569907777699, 304710620886737, 200347986702086], [59210377242237, 199797067272392, 320699931600626, 375853830870688]⟩
theorem r16_i11275_sane : Sausage.Trk.leafSane r16_i11275_leaf = true := by decide +kernel
theorem r16_i11275_holds : Sausage.Trk.LeafCert.Holds r16_i11275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11275_c0) r16_i11275_c1) r16_i11275_c2) r16_i11275_c3),
    r16_i11275_final⟩
noncomputable def r16_i11276_leaf : Sausage.Trk.LeafCert := ⟨r16_i11276_box, 1, 4, false, [41203471683197], [47428092671581]⟩
theorem r16_i11276_sane : Sausage.Trk.leafSane r16_i11276_leaf = true := by decide +kernel
theorem r16_i11276_holds : Sausage.Trk.LeafCert.Holds r16_i11276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11276_c0),
    r16_i11276_final⟩
noncomputable def r16_i11277_leaf : Sausage.Trk.LeafCert := ⟨r16_i11277_box, 1, 4, false, [4005844785366], [21079152298480]⟩
theorem r16_i11277_sane : Sausage.Trk.leafSane r16_i11277_leaf = true := by decide +kernel
theorem r16_i11277_holds : Sausage.Trk.LeafCert.Holds r16_i11277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11277_c0),
    r16_i11277_final⟩
noncomputable def r16_i11278_leaf : Sausage.Trk.LeafCert := ⟨r16_i11278_box, 1, 4, false, [41141866221377], [44515518041961]⟩
theorem r16_i11278_sane : Sausage.Trk.leafSane r16_i11278_leaf = true := by decide +kernel
theorem r16_i11278_holds : Sausage.Trk.LeafCert.Holds r16_i11278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11278_c0),
    r16_i11278_final⟩
noncomputable def r16_i11279_leaf : Sausage.Trk.LeafCert := ⟨r16_i11279_box, 1, 8, false, [833230479248494, 507359397057992, 297991948429295, 198579859952360], [60564378336190, 211983077117965, 336496611030073, 384429171132388]⟩
theorem r16_i11279_sane : Sausage.Trk.leafSane r16_i11279_leaf = true := by decide +kernel
theorem r16_i11279_holds : Sausage.Trk.LeafCert.Holds r16_i11279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11279_c0) r16_i11279_c1) r16_i11279_c2) r16_i11279_c3),
    r16_i11279_final⟩
noncomputable def r16_i11280_leaf : Sausage.Trk.LeafCert := ⟨r16_i11280_box, 1, 8, false, [636601124377755, 398857503282155, 219384569838121, 158109330797535], [48983353281715, 395855274941422, 533155035912396, 719893448688364]⟩
theorem r16_i11280_sane : Sausage.Trk.leafSane r16_i11280_leaf = true := by decide +kernel
theorem r16_i11280_holds : Sausage.Trk.LeafCert.Holds r16_i11280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11280_c0) r16_i11280_c1) r16_i11280_c2) r16_i11280_c3),
    r16_i11280_final⟩
noncomputable def r16_i11281_leaf : Sausage.Trk.LeafCert := ⟨r16_i11281_box, 1, 8, false, [633555161842883, 536856300375958, 309496140652005, 199120045564744], [53343039168442, 210577254932228, 336496611030073, 404889632107672]⟩
theorem r16_i11281_sane : Sausage.Trk.leafSane r16_i11281_leaf = true := by decide +kernel
theorem r16_i11281_holds : Sausage.Trk.LeafCert.Holds r16_i11281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11281_c0) r16_i11281_c1) r16_i11281_c2) r16_i11281_c3),
    r16_i11281_final⟩
noncomputable def r16_i11282_leaf : Sausage.Trk.LeafCert := ⟨r16_i11282_box, 1, 8, false, [796534692678915, 383902150533897, 214768515630350, 156867560132734], [47629352187763, 416165291350711, 546243713153938, 729371456346032]⟩
theorem r16_i11282_sane : Sausage.Trk.leafSane r16_i11282_leaf = true := by decide +kernel
theorem r16_i11282_holds : Sausage.Trk.LeafCert.Holds r16_i11282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11282_c0) r16_i11282_c1) r16_i11282_c2) r16_i11282_c3),
    r16_i11282_final⟩
noncomputable def r16_i11283_leaf : Sausage.Trk.LeafCert := ⟨r16_i11283_box, 1, 8, false, [761635126481800, 522824926138781, 303345222258346, 197448926473571], [51989038074490, 220055262589897, 342363949103867, 407146300597593]⟩
theorem r16_i11283_sane : Sausage.Trk.leafSane r16_i11283_leaf = true := by decide +kernel
theorem r16_i11283_holds : Sausage.Trk.LeafCert.Holds r16_i11283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11283_c0) r16_i11283_c1) r16_i11283_c2) r16_i11283_c3),
    r16_i11283_final⟩
noncomputable def r16_i11284_leaf : Sausage.Trk.LeafCert := ⟨r16_i11284_box, 1, 8, false, [794997368647415, 385442702707336, 214858346238709, 156963848974394], [50337354375668, 408041284786995, 548951715341843, 728468788950063]⟩
theorem r16_i11284_sane : Sausage.Trk.leafSane r16_i11284_leaf = true := by decide +kernel
theorem r16_i11284_holds : Sausage.Trk.LeafCert.Holds r16_i11284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11284_c0) r16_i11284_c1) r16_i11284_c2) r16_i11284_c3),
    r16_i11284_final⟩
noncomputable def r16_i11285_leaf : Sausage.Trk.LeafCert := ⟨r16_i11285_box, 1, 8, false, [776134481591160, 523857993852407, 303272331474705, 197513060296562], [54697040262395, 216947747795792, 349173193545933, 413464972369372]⟩
theorem r16_i11285_sane : Sausage.Trk.leafSane r16_i11285_leaf = true := by decide +kernel
theorem r16_i11285_holds : Sausage.Trk.LeafCert.Holds r16_i11285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11285_c0) r16_i11285_c1) r16_i11285_c2) r16_i11285_c3),
    r16_i11285_final⟩
noncomputable def r16_i11286_leaf : Sausage.Trk.LeafCert := ⟨r16_i11286_box, 1, 8, false, [838443564497263, 371167773433770, 210378172531117, 155734804106036], [48983353281715, 428351301196284, 562040392583385, 737946796607732]⟩
theorem r16_i11286_sane : Sausage.Trk.leafSane r16_i11286_leaf = true := by decide +kernel
theorem r16_i11286_holds : Sausage.Trk.LeafCert.Holds r16_i11286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11286_c0) r16_i11286_c1) r16_i11286_c2) r16_i11286_c3),
    r16_i11286_final⟩
noncomputable def r16_i11287_leaf : Sausage.Trk.LeafCert := ⟨r16_i11287_box, 1, 8, false, [849699704366036, 520893847486952, 297310524423360, 195860779928475], [53343039168442, 226425755453460, 351429862035854, 415721640859293]⟩
theorem r16_i11287_sane : Sausage.Trk.leafSane r16_i11287_leaf = true := by decide +kernel
theorem r16_i11287_holds : Sausage.Trk.LeafCert.Holds r16_i11287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11287_c0) r16_i11287_c1) r16_i11287_c2) r16_i11287_c3),
    r16_i11287_final⟩
noncomputable def r16_i11288_leaf : Sausage.Trk.LeafCert := ⟨r16_i11288_box, 1, 8, false, [751054319326237, 344787953238519, 193140692182848, 138848515588011], [56405056769203, 442859397028846, 619741576599756, 838841068807912]⟩
theorem r16_i11288_sane : Sausage.Trk.leafSane r16_i11288_leaf = true := by decide +kernel
theorem r16_i11288_holds : Sausage.Trk.LeafCert.Holds r16_i11288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11288_c0) r16_i11288_c1) r16_i11288_c2) r16_i11288_c3),
    r16_i11288_final⟩
noncomputable def r16_i11289_leaf : Sausage.Trk.LeafCert := ⟨r16_i11289_box, 1, 8, false, [670919791133088, 487549934962870, 272055985442436, 176743973216218], [56953708752316, 236054207677123, 368992637284935, 447014110586198]⟩
theorem r16_i11289_sane : Sausage.Trk.leafSane r16_i11289_leaf = true := by decide +kernel
theorem r16_i11289_holds : Sausage.Trk.LeafCert.Holds r16_i11289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11289_c0) r16_i11289_c1) r16_i11289_c2) r16_i11289_c3),
    r16_i11289_final⟩
noncomputable def r16_i11290_leaf : Sausage.Trk.LeafCert := ⟨r16_i11290_box, 1, 8, false, [778155432383730, 333074167140589, 189392659685498, 137865494972930], [55051055675251, 463169413438135, 632830253841298, 844708406881707]⟩
theorem r16_i11290_sane : Sausage.Trk.leafSane r16_i11290_leaf = true := by decide +kernel
theorem r16_i11290_holds : Sausage.Trk.LeafCert.Holds r16_i11290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11290_c0) r16_i11290_c1) r16_i11290_c2) r16_i11290_c3),
    r16_i11290_final⟩
noncomputable def r16_i11291_leaf : Sausage.Trk.LeafCert := ⟨r16_i11291_box, 1, 8, false, [708522166576426, 470978928098911, 267004709134943, 175399794965481], [55599707658363, 234700206583170, 374859975358730, 449270779076119]⟩
theorem r16_i11291_sane : Sausage.Trk.leafSane r16_i11291_leaf = true := by decide +kernel
theorem r16_i11291_holds : Sausage.Trk.LeafCert.Holds r16_i11291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11291_c0) r16_i11291_c1) r16_i11291_c2) r16_i11291_c3),
    r16_i11291_final⟩
noncomputable def r16_i11292_leaf : Sausage.Trk.LeafCert := ⟨r16_i11292_box, 1, 8, false, [802513556332606, 333167337100066, 189150351122384, 137853001549561], [57759057863156, 465877415626040, 635538256029203, 851027078653486]⟩
theorem r16_i11292_sane : Sausage.Trk.leafSane r16_i11292_leaf = true := by decide +kernel
theorem r16_i11292_holds : Sausage.Trk.LeafCert.Holds r16_i11292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11292_c0) r16_i11292_c1) r16_i11292_c2) r16_i11292_c3),
    r16_i11292_final⟩
noncomputable def r16_i11293_leaf : Sausage.Trk.LeafCert := ⟨r16_i11293_box, 1, 8, false, [775726548005431, 470660592083343, 266530342559106, 175336750376811], [58307709846269, 248240217522697, 384789316714382, 455589450847898]⟩
theorem r16_i11293_sane : Sausage.Trk.leafSane r16_i11293_leaf = true := by decide +kernel
theorem r16_i11293_holds : Sausage.Trk.LeafCert.Holds r16_i11293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11293_c0) r16_i11293_c1) r16_i11293_c2) r16_i11293_c3),
    r16_i11293_final⟩
noncomputable def r16_i11294_leaf : Sausage.Trk.LeafCert := ⟨r16_i11294_box, 1, 8, false, [825352745088297, 321992078851966, 185512272394044, 136879976109391], [56405056769203, 486187432035329, 648626933270745, 856894416727280]⟩
theorem r16_i11294_sane : Sausage.Trk.leafSane r16_i11294_leaf = true := by decide +kernel
theorem r16_i11294_holds : Sausage.Trk.LeafCert.Holds r16_i11294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11294_c0) r16_i11294_c1) r16_i11294_c2) r16_i11294_c3),
    r16_i11294_final⟩
noncomputable def r16_i11295_leaf : Sausage.Trk.LeafCert := ⟨r16_i11295_box, 1, 8, false, [810823197641715, 454861473582225, 261634524067541, 174007521113844], [56953708752316, 246886216428744, 390656654788177, 457846119337819]⟩
theorem r16_i11295_sane : Sausage.Trk.leafSane r16_i11295_leaf = true := by decide +kernel
theorem r16_i11295_holds : Sausage.Trk.LeafCert.Holds r16_i11295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11295_c0) r16_i11295_c1) r16_i11295_c2) r16_i11295_c3),
    r16_i11295_final⟩
noncomputable def r16_i11296_leaf : Sausage.Trk.LeafCert := ⟨r16_i11296_box, 1, 4, false, [17968920366313], [44515518041961]⟩
theorem r16_i11296_sane : Sausage.Trk.leafSane r16_i11296_leaf = true := by decide +kernel
theorem r16_i11296_holds : Sausage.Trk.LeafCert.Holds r16_i11296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11296_c0),
    r16_i11296_final⟩
noncomputable def r16_i11297_leaf : Sausage.Trk.LeafCert := ⟨r16_i11297_box, 1, 8, false, [776861145111679, 549356618013791, 309185507159557, 191129178640906], [64375412239804, 204962102269959, 326889844121121, 378476805989665]⟩
theorem r16_i11297_sane : Sausage.Trk.leafSane r16_i11297_leaf = true := by decide +kernel
theorem r16_i11297_holds : Sausage.Trk.LeafCert.Holds r16_i11297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11297_c0) r16_i11297_c1) r16_i11297_c2) r16_i11297_c3),
    r16_i11297_final⟩
noncomputable def r16_i11298_leaf : Sausage.Trk.LeafCert := ⟨r16_i11298_box, 1, 4, false, [9326587430015], [39099513666151]⟩
theorem r16_i11298_sane : Sausage.Trk.leafSane r16_i11298_leaf = true := by decide +kernel
theorem r16_i11298_holds : Sausage.Trk.LeafCert.Holds r16_i11298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11298_c0),
    r16_i11298_final⟩
noncomputable def r16_i11299_leaf : Sausage.Trk.LeafCert := ⟨r16_i11299_box, 1, 8, false, [794845000326679, 530646752791635, 303779123215997, 189671303607061], [63021411145851, 203608101176006, 329146512611042, 380733474479587]⟩
theorem r16_i11299_sane : Sausage.Trk.leafSane r16_i11299_leaf = true := by decide +kernel
theorem r16_i11299_holds : Sausage.Trk.LeafCert.Holds r16_i11299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11299_c0) r16_i11299_c1) r16_i11299_c2) r16_i11299_c3),
    r16_i11299_final⟩
noncomputable def r16_i11300_leaf : Sausage.Trk.LeafCert := ⟨r16_i11300_box, 1, 4, false, [41380473611193], [47428092671581]⟩
theorem r16_i11300_sane : Sausage.Trk.leafSane r16_i11300_leaf = true := by decide +kernel
theorem r16_i11300_holds : Sausage.Trk.LeafCert.Holds r16_i11300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11300_c0),
    r16_i11300_final⟩
noncomputable def r16_i11301_leaf : Sausage.Trk.LeafCert := ⟨r16_i11301_box, 1, 4, false, [11624386788522], [21079152298480]⟩
theorem r16_i11301_sane : Sausage.Trk.leafSane r16_i11301_leaf = true := by decide +kernel
theorem r16_i11301_holds : Sausage.Trk.LeafCert.Holds r16_i11301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11301_c0),
    r16_i11301_final⟩
noncomputable def r16_i11302_leaf : Sausage.Trk.LeafCert := ⟨r16_i11302_box, 1, 4, false, [32032801270708], [44515518041961]⟩
theorem r16_i11302_sane : Sausage.Trk.leafSane r16_i11302_leaf = true := by decide +kernel
theorem r16_i11302_holds : Sausage.Trk.LeafCert.Holds r16_i11302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11302_c0),
    r16_i11302_final⟩
noncomputable def r16_i11303_leaf : Sausage.Trk.LeafCert := ⟨r16_i11303_box, 1, 4, false, [2391282292845], [21079152298480]⟩
theorem r16_i11303_sane : Sausage.Trk.leafSane r16_i11303_leaf = true := by decide +kernel
theorem r16_i11303_holds : Sausage.Trk.LeafCert.Holds r16_i11303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11303_c0),
    r16_i11303_final⟩
noncomputable def r16_i11304_leaf : Sausage.Trk.LeafCert := ⟨r16_i11304_box, 1, 4, false, [57007906357974], [47428092671581]⟩
theorem r16_i11304_sane : Sausage.Trk.leafSane r16_i11304_leaf = true := by decide +kernel
theorem r16_i11304_holds : Sausage.Trk.LeafCert.Holds r16_i11304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11304_c0),
    r16_i11304_final⟩
noncomputable def r16_i11305_leaf : Sausage.Trk.LeafCert := ⟨r16_i11305_box, 1, 4, false, [1735775904327], [21079152298480]⟩
theorem r16_i11305_sane : Sausage.Trk.leafSane r16_i11305_leaf = true := by decide +kernel
theorem r16_i11305_holds : Sausage.Trk.LeafCert.Holds r16_i11305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11305_c0),
    r16_i11305_final⟩
noncomputable def r16_i11306_leaf : Sausage.Trk.LeafCert := ⟨r16_i11306_box, 1, 4, false, [46169461188893], [47428092671581]⟩
theorem r16_i11306_sane : Sausage.Trk.leafSane r16_i11306_leaf = true := by decide +kernel
theorem r16_i11306_holds : Sausage.Trk.LeafCert.Holds r16_i11306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11306_c0),
    r16_i11306_final⟩
noncomputable def r16_i11307_leaf : Sausage.Trk.LeafCert := ⟨r16_i11307_box, 1, 8, false, [755536136984724, 473022329828973, 267168163353469, 168971988996031], [64554903914096, 207218770759880, 367704053688050, 422857952958112]⟩
theorem r16_i11307_sane : Sausage.Trk.leafSane r16_i11307_leaf = true := by decide +kernel
theorem r16_i11307_holds : Sausage.Trk.LeafCert.Holds r16_i11307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11307_c0) r16_i11307_c1) r16_i11307_c2) r16_i11307_c3),
    r16_i11307_final⟩
noncomputable def r16_i11308_leaf : Sausage.Trk.LeafCert := ⟨r16_i11308_box, 1, 4, false, [73422012765817], [47428092671581]⟩
theorem r16_i11308_sane : Sausage.Trk.leafSane r16_i11308_leaf = true := by decide +kernel
theorem r16_i11308_holds : Sausage.Trk.LeafCert.Holds r16_i11308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11308_c0),
    r16_i11308_final⟩
noncomputable def r16_i11309_leaf : Sausage.Trk.LeafCert := ⟨r16_i11309_box, 1, 4, false, [16976867504150], [24410504088757]⟩
theorem r16_i11309_sane : Sausage.Trk.leafSane r16_i11309_leaf = true := by decide +kernel
theorem r16_i11309_holds : Sausage.Trk.LeafCert.Holds r16_i11309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11309_c0),
    r16_i11309_final⟩
noncomputable def r16_i11310_leaf : Sausage.Trk.LeafCert := ⟨r16_i11310_box, 1, 4, false, [63606505152625], [47428092671581]⟩
theorem r16_i11310_sane : Sausage.Trk.leafSane r16_i11310_leaf = true := by decide +kernel
theorem r16_i11310_holds : Sausage.Trk.LeafCert.Holds r16_i11310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11310_c0),
    r16_i11310_final⟩
noncomputable def r16_i11311_leaf : Sausage.Trk.LeafCert := ⟨r16_i11311_box, 1, 4, false, [6308570896703], [21079152298480]⟩
theorem r16_i11311_sane : Sausage.Trk.leafSane r16_i11311_leaf = true := by decide +kernel
theorem r16_i11311_holds : Sausage.Trk.LeafCert.Holds r16_i11311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i11311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11311_c0),
    r16_i11311_final⟩
noncomputable def r16_i11312_leaf : Sausage.Trk.LeafCert := ⟨r16_i11312_box, 1, 8, false, [752205012171820, 357182257582172, 190849888970470, 134139522431287], [56405056769203, 442859397028846, 619741576599756, 838841068807912]⟩
theorem r16_i11312_sane : Sausage.Trk.leafSane r16_i11312_leaf = true := by decide +kernel
theorem r16_i11312_holds : Sausage.Trk.LeafCert.Holds r16_i11312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11312_c0) r16_i11312_c1) r16_i11312_c2) r16_i11312_c3),
    r16_i11312_final⟩
noncomputable def r16_i11313_leaf : Sausage.Trk.LeafCert := ⟨r16_i11313_box, 1, 8, false, [717995421412473, 501949098379135, 270830014511179, 167545705985801], [60764742655930, 223015450189327, 369594074133892, 451893754195096]⟩
theorem r16_i11313_sane : Sausage.Trk.leafSane r16_i11313_leaf = true := by decide +kernel
theorem r16_i11313_holds : Sausage.Trk.LeafCert.Holds r16_i11313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11313_c0) r16_i11313_c1) r16_i11313_c2) r16_i11313_c3),
    r16_i11313_final⟩
noncomputable def r16_i11314_leaf : Sausage.Trk.LeafCert := ⟨r16_i11314_box, 1, 8, false, [777543369431653, 344931667701583, 187290412619932, 133187829481864], [55051055675251, 463169413438135, 632830253841298, 844708406881707]⟩
theorem r16_i11314_sane : Sausage.Trk.leafSane r16_i11314_leaf = true := by decide +kernel
theorem r16_i11314_holds : Sausage.Trk.LeafCert.Holds r16_i11314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11314_c0) r16_i11314_c1) r16_i11314_c2) r16_i11314_c3),
    r16_i11314_final⟩
noncomputable def r16_i11315_leaf : Sausage.Trk.LeafCert := ⟨r16_i11315_box, 1, 8, false, [765954766726806, 484845579436311, 266095279726059, 166279428324223], [59410741561978, 232493457846995, 371850742623813, 454150422685017]⟩
theorem r16_i11315_sane : Sausage.Trk.leafSane r16_i11315_leaf = true := by decide +kernel
theorem r16_i11315_holds : Sausage.Trk.LeafCert.Holds r16_i11315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11315_c0) r16_i11315_c1) r16_i11315_c2) r16_i11315_c3),
    r16_i11315_final⟩
noncomputable def r16_i11316_leaf : Sausage.Trk.LeafCert := ⟨r16_i11316_box, 1, 8, false, [797830255495840, 346295728448334, 187340682348811, 133258990973141], [57759057863156, 455045406874419, 635538256029203, 847416409069612]⟩
theorem r16_i11316_sane : Sausage.Trk.leafSane r16_i11316_leaf = true := by decide +kernel
theorem r16_i11316_holds : Sausage.Trk.LeafCert.Holds r16_i11316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11316_c0) r16_i11316_c1) r16_i11316_c2) r16_i11316_c3),
    r16_i11316_final⟩
noncomputable def r16_i11317_leaf : Sausage.Trk.LeafCert := ⟨r16_i11317_box, 1, 8, false, [785621796539240, 486106587017153, 266002401703271, 166316533321464], [62118743749883, 224369451283280, 370948075227844, 460469094456796]⟩
theorem r16_i11317_sane : Sausage.Trk.leafSane r16_i11317_leaf = true := by decide +kernel
theorem r16_i11317_holds : Sausage.Trk.LeafCert.Holds r16_i11317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11317_c0) r16_i11317_c1) r16_i11317_c2) r16_i11317_c3),
    r16_i11317_final⟩
noncomputable def r16_i11318_leaf : Sausage.Trk.LeafCert := ⟨r16_i11318_box, 1, 8, false, [815072573970690, 334527690606321, 183870965517439, 132315653397168], [56405056769203, 475355423283708, 648626933270745, 853283747143407]⟩
theorem r16_i11318_sane : Sausage.Trk.leafSane r16_i11318_leaf = true := by decide +kernel
theorem r16_i11318_holds : Sausage.Trk.LeafCert.Holds r16_i11318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11318_c0) r16_i11318_c1) r16_i11318_c2) r16_i11318_c3),
    r16_i11318_final⟩
noncomputable def r16_i11319_leaf : Sausage.Trk.LeafCert := ⟨r16_i11319_box, 1, 8, false, [812449604476370, 469690629310184, 261391988550529, 165062544960783], [60764742655930, 233847458940948, 373204743717765, 462725762946717]⟩
theorem r16_i11319_sane : Sausage.Trk.leafSane r16_i11319_leaf = true := by decide +kernel
theorem r16_i11319_holds : Sausage.Trk.LeafCert.Holds r16_i11319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11319_c0) r16_i11319_c1) r16_i11319_c2) r16_i11319_c3),
    r16_i11319_final⟩
noncomputable def r16_i11320_leaf : Sausage.Trk.LeafCert := ⟨r16_i11320_box, 1, 8, false, [762092585011244, 310005367612443, 168853720945511, 118635534170176], [63826760256691, 507781920212964, 706328117287116, 965010028095208]⟩
theorem r16_i11320_sane : Sausage.Trk.leafSane r16_i11320_leaf = true := by decide +kernel
theorem r16_i11320_holds : Sausage.Trk.LeafCert.Holds r16_i11320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11320_c0) r16_i11320_c1) r16_i11320_c2) r16_i11320_c3),
    r16_i11320_final⟩
noncomputable def r16_i11321_leaf : Sausage.Trk.LeafCert := ⟨r16_i11321_box, 1, 8, false, [708766803236670, 438987729463374, 239087339246472, 149864074366309], [64375412239804, 243475911164611, 415996759372359, 494018232673622]⟩
theorem r16_i11321_sane : Sausage.Trk.leafSane r16_i11321_leaf = true := by decide +kernel
theorem r16_i11321_holds : Sausage.Trk.LeafCert.Holds r16_i11321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11321_c0) r16_i11321_c1) r16_i11321_c2) r16_i11321_c3),
    r16_i11321_final⟩
noncomputable def r16_i11322_leaf : Sausage.Trk.LeafCert := ⟨r16_i11322_box, 1, 8, false, [789961970734380, 300397540770415, 165947630393472, 117877531234130], [62472759162739, 517259927870632, 719416794528658, 970877366169003]⟩
theorem r16_i11322_sane : Sausage.Trk.leafSane r16_i11322_leaf = true := by decide +kernel
theorem r16_i11322_holds : Sausage.Trk.LeafCert.Holds r16_i11322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i11322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i11322_c0) r16_i11322_c1) r16_i11322_c2) r16_i11322_c3),
    r16_i11322_final⟩
noncomputable def s0_152_leaves : List Sausage.Trk.LeafCert := [r16_i11267_leaf, r16_i11268_leaf, r16_i11269_leaf, r16_i11270_leaf, r16_i11271_leaf, r16_i11272_leaf, r16_i11273_leaf, r16_i11274_leaf, r16_i11275_leaf, r16_i11276_leaf, r16_i11277_leaf, r16_i11278_leaf, r16_i11279_leaf, r16_i11280_leaf, r16_i11281_leaf, r16_i11282_leaf, r16_i11283_leaf, r16_i11284_leaf, r16_i11285_leaf, r16_i11286_leaf, r16_i11287_leaf, r16_i11288_leaf, r16_i11289_leaf, r16_i11290_leaf, r16_i11291_leaf, r16_i11292_leaf, r16_i11293_leaf, r16_i11294_leaf, r16_i11295_leaf, r16_i11296_leaf, r16_i11297_leaf, r16_i11298_leaf, r16_i11299_leaf, r16_i11300_leaf, r16_i11301_leaf, r16_i11302_leaf, r16_i11303_leaf, r16_i11304_leaf, r16_i11305_leaf, r16_i11306_leaf, r16_i11307_leaf, r16_i11308_leaf, r16_i11309_leaf, r16_i11310_leaf, r16_i11311_leaf, r16_i11312_leaf, r16_i11313_leaf, r16_i11314_leaf, r16_i11315_leaf, r16_i11316_leaf, r16_i11317_leaf, r16_i11318_leaf, r16_i11319_leaf, r16_i11320_leaf, r16_i11321_leaf, r16_i11322_leaf]
theorem s0_152_holds : ∀ L ∈ s0_152_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i11267_holds (Sausage.Trk.holds_cons r16_i11268_holds (Sausage.Trk.holds_cons r16_i11269_holds (Sausage.Trk.holds_cons r16_i11270_holds (Sausage.Trk.holds_cons r16_i11271_holds (Sausage.Trk.holds_cons r16_i11272_holds (Sausage.Trk.holds_cons r16_i11273_holds (Sausage.Trk.holds_cons r16_i11274_holds (Sausage.Trk.holds_cons r16_i11275_holds (Sausage.Trk.holds_cons r16_i11276_holds (Sausage.Trk.holds_cons r16_i11277_holds (Sausage.Trk.holds_cons r16_i11278_holds (Sausage.Trk.holds_cons r16_i11279_holds (Sausage.Trk.holds_cons r16_i11280_holds (Sausage.Trk.holds_cons r16_i11281_holds (Sausage.Trk.holds_cons r16_i11282_holds (Sausage.Trk.holds_cons r16_i11283_holds (Sausage.Trk.holds_cons r16_i11284_holds (Sausage.Trk.holds_cons r16_i11285_holds (Sausage.Trk.holds_cons r16_i11286_holds (Sausage.Trk.holds_cons r16_i11287_holds (Sausage.Trk.holds_cons r16_i11288_holds (Sausage.Trk.holds_cons r16_i11289_holds (Sausage.Trk.holds_cons r16_i11290_holds (Sausage.Trk.holds_cons r16_i11291_holds (Sausage.Trk.holds_cons r16_i11292_holds (Sausage.Trk.holds_cons r16_i11293_holds (Sausage.Trk.holds_cons r16_i11294_holds (Sausage.Trk.holds_cons r16_i11295_holds (Sausage.Trk.holds_cons r16_i11296_holds (Sausage.Trk.holds_cons r16_i11297_holds (Sausage.Trk.holds_cons r16_i11298_holds (Sausage.Trk.holds_cons r16_i11299_holds (Sausage.Trk.holds_cons r16_i11300_holds (Sausage.Trk.holds_cons r16_i11301_holds (Sausage.Trk.holds_cons r16_i11302_holds (Sausage.Trk.holds_cons r16_i11303_holds (Sausage.Trk.holds_cons r16_i11304_holds (Sausage.Trk.holds_cons r16_i11305_holds (Sausage.Trk.holds_cons r16_i11306_holds (Sausage.Trk.holds_cons r16_i11307_holds (Sausage.Trk.holds_cons r16_i11308_holds (Sausage.Trk.holds_cons r16_i11309_holds (Sausage.Trk.holds_cons r16_i11310_holds (Sausage.Trk.holds_cons r16_i11311_holds (Sausage.Trk.holds_cons r16_i11312_holds (Sausage.Trk.holds_cons r16_i11313_holds (Sausage.Trk.holds_cons r16_i11314_holds (Sausage.Trk.holds_cons r16_i11315_holds (Sausage.Trk.holds_cons r16_i11316_holds (Sausage.Trk.holds_cons r16_i11317_holds (Sausage.Trk.holds_cons r16_i11318_holds (Sausage.Trk.holds_cons r16_i11319_holds (Sausage.Trk.holds_cons r16_i11320_holds (Sausage.Trk.holds_cons r16_i11321_holds (Sausage.Trk.holds_cons r16_i11322_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
