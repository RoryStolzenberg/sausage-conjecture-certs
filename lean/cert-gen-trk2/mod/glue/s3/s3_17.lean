-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_17: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_17.lean
import s3.s3_17
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i674_leaf : Sausage.Trk.LeafCert := ⟨r3_i674_box, 1, 8, false, [547078877259842, 207729404737834, 112644036145288, 77574997312089], [68209947402551, 495403752141181, 824265912266807, 1037171171185796]⟩
theorem r3_i674_sane : Sausage.Trk.leafSane r3_i674_leaf = true := by decide +kernel
theorem r3_i674_holds : Sausage.Trk.LeafCert.Holds r3_i674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i674_c0) r3_i674_c1) r3_i674_c2) r3_i674_c3),
    r3_i674_final⟩
noncomputable def r3_i675_leaf : Sausage.Trk.LeafCert := ⟨r3_i675_box, 1, 8, false, [549440297950429, 201655719772825, 110847733638203, 77123476025413], [68209947402551, 505146384015951, 830297065332141, 1046913803060566]⟩
theorem r3_i675_sane : Sausage.Trk.leafSane r3_i675_leaf = true := by decide +kernel
theorem r3_i675_holds : Sausage.Trk.LeafCert.Holds r3_i675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i675_c0) r3_i675_c1) r3_i675_c2) r3_i675_c3),
    r3_i675_final⟩
noncomputable def r3_i676_leaf : Sausage.Trk.LeafCert := ⟨r3_i676_box, 1, 8, false, [548815122683783, 454633668692862, 254706301017053, 128101817923871], [71809538290213, 197085589092185, 276439380497871, 549256591928503]⟩
theorem r3_i676_sane : Sausage.Trk.leafSane r3_i676_leaf = true := by decide +kernel
theorem r3_i676_holds : Sausage.Trk.LeafCert.Holds r3_i676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i676_c0) r3_i676_c1) r3_i676_c2) r3_i676_c3),
    r3_i676_final⟩
noncomputable def r3_i677_leaf : Sausage.Trk.LeafCert := ⟨r3_i677_box, 1, 4, false, [31862800534344], [50113430744731]⟩
theorem r3_i677_sane : Sausage.Trk.leafSane r3_i677_leaf = true := by decide +kernel
theorem r3_i677_holds : Sausage.Trk.LeafCert.Holds r3_i677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i677_c0),
    r3_i677_final⟩
noncomputable def r3_i678_leaf : Sausage.Trk.LeafCert := ⟨r3_i678_box, 1, 8, false, [588639383386016, 527435543776226, 283229672745649, 133452114113986], [73550881510388, 179483745078229, 266717608462220, 541919043349923]⟩
theorem r3_i678_sane : Sausage.Trk.leafSane r3_i678_leaf = true := by decide +kernel
theorem r3_i678_holds : Sausage.Trk.LeafCert.Holds r3_i678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i678_c0) r3_i678_c1) r3_i678_c2) r3_i678_c3),
    r3_i678_final⟩
noncomputable def r3_i679_leaf : Sausage.Trk.LeafCert := ⟨r3_i679_box, 1, 4, false, [1284447065762], [50113430744731]⟩
theorem r3_i679_sane : Sausage.Trk.leafSane r3_i679_leaf = true := by decide +kernel
theorem r3_i679_holds : Sausage.Trk.LeafCert.Holds r3_i679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i679_c0),
    r3_i679_final⟩
noncomputable def r3_i680_leaf : Sausage.Trk.LeafCert := ⟨r3_i680_box, 1, 8, false, [648729135223225, 545269445939764, 279482584201455, 132547373814014], [73550881510388, 190618181506538, 270429087271656, 545630522159360]⟩
theorem r3_i680_sane : Sausage.Trk.leafSane r3_i680_leaf = true := by decide +kernel
theorem r3_i680_holds : Sausage.Trk.LeafCert.Holds r3_i680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i680_c0) r3_i680_c1) r3_i680_c2) r3_i680_c3),
    r3_i680_final⟩
noncomputable def r3_i681_leaf : Sausage.Trk.LeafCert := ⟨r3_i681_box, 1, 4, false, [13432383523141], [50113430744731]⟩
theorem r3_i681_sane : Sausage.Trk.leafSane r3_i681_leaf = true := by decide +kernel
theorem r3_i681_holds : Sausage.Trk.LeafCert.Holds r3_i681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i681_c0),
    r3_i681_final⟩
noncomputable def r3_i682_leaf : Sausage.Trk.LeafCert := ⟨r3_i682_box, 1, 8, false, [591235207733131, 532793866724547, 279430441003265, 132532822241077], [73550881510388, 179483745078229, 266717608462220, 549342000968796]⟩
theorem r3_i682_sane : Sausage.Trk.leafSane r3_i682_leaf = true := by decide +kernel
theorem r3_i682_holds : Sausage.Trk.LeafCert.Holds r3_i682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i682_c0) r3_i682_c1) r3_i682_c2) r3_i682_c3),
    r3_i682_final⟩
noncomputable def r3_i683_leaf : Sausage.Trk.LeafCert := ⟨r3_i683_box, 1, 4, false, [7422488195766], [50113430744731]⟩
theorem r3_i683_sane : Sausage.Trk.leafSane r3_i683_leaf = true := by decide +kernel
theorem r3_i683_holds : Sausage.Trk.LeafCert.Holds r3_i683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i683_c0),
    r3_i683_final⟩
noncomputable def r3_i684_leaf : Sausage.Trk.LeafCert := ⟨r3_i684_box, 1, 8, false, [651359363489134, 535252408206158, 275760191297758, 131635546115654], [73550881510388, 190618181506538, 270429087271656, 553053479778232]⟩
theorem r3_i684_sane : Sausage.Trk.leafSane r3_i684_leaf = true := by decide +kernel
theorem r3_i684_holds : Sausage.Trk.LeafCert.Holds r3_i684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i684_c0) r3_i684_c1) r3_i684_c2) r3_i684_c3),
    r3_i684_final⟩
noncomputable def r3_i685_leaf : Sausage.Trk.LeafCert := ⟨r3_i685_box, 1, 4, false, [63424120452576], [50113430744731]⟩
theorem r3_i685_sane : Sausage.Trk.leafSane r3_i685_leaf = true := by decide +kernel
theorem r3_i685_holds : Sausage.Trk.LeafCert.Holds r3_i685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i685_c0),
    r3_i685_final⟩
noncomputable def r3_i686_leaf : Sausage.Trk.LeafCert := ⟨r3_i686_box, 1, 4, false, [30810190378973], [50113430744731]⟩
theorem r3_i686_sane : Sausage.Trk.leafSane r3_i686_leaf = true := by decide +kernel
theorem r3_i686_holds : Sausage.Trk.LeafCert.Holds r3_i686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i686_c0),
    r3_i686_final⟩
noncomputable def r3_i687_leaf : Sausage.Trk.LeafCert := ⟨r3_i687_box, 1, 4, false, [39351638187852], [50113430744731]⟩
theorem r3_i687_sane : Sausage.Trk.leafSane r3_i687_leaf = true := by decide +kernel
theorem r3_i687_holds : Sausage.Trk.LeafCert.Holds r3_i687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i687_c0),
    r3_i687_final⟩
noncomputable def r3_i688_leaf : Sausage.Trk.LeafCert := ⟨r3_i688_box, 1, 4, false, [32157933517505], [50113430744731]⟩
theorem r3_i688_sane : Sausage.Trk.leafSane r3_i688_leaf = true := by decide +kernel
theorem r3_i688_holds : Sausage.Trk.LeafCert.Holds r3_i688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i688_c0),
    r3_i688_final⟩
noncomputable def r3_i689_leaf : Sausage.Trk.LeafCert := ⟨r3_i689_box, 1, 8, false, [530635686925181, 222649579353466, 115108932587693, 76908609518874], [68209947402551, 414167491741713, 774239263220949, 907712027473163]⟩
theorem r3_i689_sane : Sausage.Trk.leafSane r3_i689_leaf = true := by decide +kernel
theorem r3_i689_holds : Sausage.Trk.LeafCert.Holds r3_i689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i689_c0) r3_i689_c1) r3_i689_c2) r3_i689_c3),
    r3_i689_final⟩
noncomputable def r3_i690_leaf : Sausage.Trk.LeafCert := ⟨r3_i690_box, 1, 8, false, [567490072436513, 490908887523675, 255072807690360, 123129356020656], [73143772580235, 179076636148076, 266310499532067, 600895595370752]⟩
theorem r3_i690_sane : Sausage.Trk.leafSane r3_i690_leaf = true := by decide +kernel
theorem r3_i690_holds : Sausage.Trk.LeafCert.Holds r3_i690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i690_c0) r3_i690_c1) r3_i690_c2) r3_i690_c3),
    r3_i690_final⟩
noncomputable def r3_i691_leaf : Sausage.Trk.LeafCert := ⟨r3_i691_box, 1, 8, false, [548956683431676, 215904409547910, 113285027682483, 76449226665501], [68209947402551, 435044560044793, 780270416286283, 921166138157369]⟩
theorem r3_i691_sane : Sausage.Trk.leafSane r3_i691_leaf = true := by decide +kernel
theorem r3_i691_holds : Sausage.Trk.LeafCert.Holds r3_i691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i691_c0) r3_i691_c1) r3_i691_c2) r3_i691_c3),
    r3_i691_final⟩
noncomputable def r3_i692_leaf : Sausage.Trk.LeafCert := ⟨r3_i692_box, 1, 8, false, [621384257049606, 494577265578261, 251623805974013, 122294093594208], [71751968026697, 188819268022847, 268630173787964, 603215269626650]⟩
theorem r3_i692_sane : Sausage.Trk.leafSane r3_i692_leaf = true := by decide +kernel
theorem r3_i692_holds : Sausage.Trk.LeafCert.Holds r3_i692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i692_c0) r3_i692_c1) r3_i692_c2) r3_i692_c3),
    r3_i692_final⟩
noncomputable def r3_i693_leaf : Sausage.Trk.LeafCert := ⟨r3_i693_box, 1, 8, false, [507989022943129, 217577252302619, 113547920381332, 76531374295018], [68209947402551, 415559296295252, 775631067774487, 909103832026701]⟩
theorem r3_i693_sane : Sausage.Trk.leafSane r3_i693_leaf = true := by decide +kernel
theorem r3_i693_holds : Sausage.Trk.LeafCert.Holds r3_i693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i693_c0) r3_i693_c1) r3_i693_c2) r3_i693_c3),
    r3_i693_final⟩
noncomputable def r3_i694_leaf : Sausage.Trk.LeafCert := ⟨r3_i694_box, 1, 8, false, [566953626398442, 476677238285550, 251818268952545, 122344547446370], [73550881510388, 179483745078229, 266717608462220, 608725661919778]⟩
theorem r3_i694_sane : Sausage.Trk.leafSane r3_i694_leaf = true := by decide +kernel
theorem r3_i694_holds : Sausage.Trk.LeafCert.Holds r3_i694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i694_c0) r3_i694_c1) r3_i694_c2) r3_i694_c3),
    r3_i694_final⟩
noncomputable def r3_i695_leaf : Sausage.Trk.LeafCert := ⟨r3_i695_box, 1, 8, false, [527850885070752, 211019662440517, 111755647738802, 76074750213983], [68209947402551, 436436364598331, 781662220839821, 922557942710908]⟩
theorem r3_i695_sane : Sausage.Trk.leafSane r3_i695_leaf = true := by decide +kernel
theorem r3_i695_holds : Sausage.Trk.LeafCert.Holds r3_i695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i695_c0) r3_i695_c1) r3_i695_c2) r3_i695_c3),
    r3_i695_final⟩
noncomputable def r3_i696_leaf : Sausage.Trk.LeafCert := ⟨r3_i696_box, 1, 8, false, [641768578199377, 480679876234954, 248435828848309, 121515664108281], [73143772580235, 190211072576385, 270021978341503, 612030031799061]⟩
theorem r3_i696_sane : Sausage.Trk.leafSane r3_i696_leaf = true := by decide +kernel
theorem r3_i696_holds : Sausage.Trk.LeafCert.Holds r3_i696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i696_c0) r3_i696_c1) r3_i696_c2) r3_i696_c3),
    r3_i696_final⟩
noncomputable def r3_i697_leaf : Sausage.Trk.LeafCert := ⟨r3_i697_box, 1, 4, false, [33824731312331], [50113430744731]⟩
theorem r3_i697_sane : Sausage.Trk.leafSane r3_i697_leaf = true := by decide +kernel
theorem r3_i697_holds : Sausage.Trk.LeafCert.Holds r3_i697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i697_c0),
    r3_i697_final⟩
noncomputable def r3_i698_leaf : Sausage.Trk.LeafCert := ⟨r3_i698_box, 1, 4, false, [1122429705993], [50113430744731]⟩
theorem r3_i698_sane : Sausage.Trk.leafSane r3_i698_leaf = true := by decide +kernel
theorem r3_i698_holds : Sausage.Trk.LeafCert.Holds r3_i698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i698_c0),
    r3_i698_final⟩
noncomputable def r3_i699_leaf : Sausage.Trk.LeafCert := ⟨r3_i699_box, 1, 4, false, [13763130283455], [50113430744731]⟩
theorem r3_i699_sane : Sausage.Trk.leafSane r3_i699_leaf = true := by decide +kernel
theorem r3_i699_holds : Sausage.Trk.LeafCert.Holds r3_i699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i699_c0),
    r3_i699_final⟩
noncomputable def r3_i700_leaf : Sausage.Trk.LeafCert := ⟨r3_i700_box, 1, 4, false, [7264668992971], [50113430744731]⟩
theorem r3_i700_sane : Sausage.Trk.leafSane r3_i700_leaf = true := by decide +kernel
theorem r3_i700_holds : Sausage.Trk.LeafCert.Holds r3_i700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i700_c0),
    r3_i700_final⟩
noncomputable def r3_i701_leaf : Sausage.Trk.LeafCert := ⟨r3_i701_box, 1, 4, false, [9569604292637], [25284343561017]⟩
theorem r3_i701_sane : Sausage.Trk.leafSane r3_i701_leaf = true := by decide +kernel
theorem r3_i701_holds : Sausage.Trk.LeafCert.Holds r3_i701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i701_c0),
    r3_i701_final⟩
noncomputable def r3_i702_leaf : Sausage.Trk.LeafCert := ⟨r3_i702_box, 1, 4, false, [4410173896940], [19875797295019]⟩
theorem r3_i702_sane : Sausage.Trk.leafSane r3_i702_leaf = true := by decide +kernel
theorem r3_i702_holds : Sausage.Trk.LeafCert.Holds r3_i702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i702_c0),
    r3_i702_final⟩
noncomputable def r3_i703_leaf : Sausage.Trk.LeafCert := ⟨r3_i703_box, 1, 8, false, [689044523185949, 278928877836422, 147865247585959, 101547036487966], [60869629215995, 402329263321221, 646997061285219, 833239281718939]⟩
theorem r3_i703_sane : Sausage.Trk.leafSane r3_i703_leaf = true := by decide +kernel
theorem r3_i703_holds : Sausage.Trk.LeafCert.Holds r3_i703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i703_c0) r3_i703_c1) r3_i703_c2) r3_i703_c3),
    r3_i703_final⟩
noncomputable def r3_i704_leaf : Sausage.Trk.LeafCert := ⟨r3_i704_box, 1, 8, false, [811440577356804, 650022839101424, 355099652296837, 168012092015001], [60869629215995, 168381168110073, 239409314769056, 481244779687304]⟩
theorem r3_i704_sane : Sausage.Trk.leafSane r3_i704_leaf = true := by decide +kernel
theorem r3_i704_holds : Sausage.Trk.LeafCert.Holds r3_i704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i704_c0) r3_i704_c1) r3_i704_c2) r3_i704_c3),
    r3_i704_final⟩
noncomputable def r3_i705_leaf : Sausage.Trk.LeafCert := ⟨r3_i705_box, 1, 8, false, [671210301677970, 280589347798399, 148060127764213, 101617347628429], [60869629215995, 388081601151238, 656638817577899, 829049986231281]⟩
theorem r3_i705_sane : Sausage.Trk.leafSane r3_i705_leaf = true := by decide +kernel
theorem r3_i705_holds : Sausage.Trk.LeafCert.Holds r3_i705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i705_c0) r3_i705_c1) r3_i705_c2) r3_i705_c3),
    r3_i705_final⟩
noncomputable def r3_i706_leaf : Sausage.Trk.LeafCert := ⟨r3_i706_box, 1, 8, false, [755227629273522, 633083687603199, 355039838948521, 167994870208419], [60869629215995, 160492458416062, 238532791469721, 487380442782646]⟩
theorem r3_i706_sane : Sausage.Trk.leafSane r3_i706_leaf = true := by decide +kernel
theorem r3_i706_holds : Sausage.Trk.LeafCert.Holds r3_i706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i706_c0) r3_i706_c1) r3_i706_c2) r3_i706_c3),
    r3_i706_final⟩
noncomputable def r3_i707_leaf : Sausage.Trk.LeafCert := ⟨r3_i707_box, 1, 4, false, [3742326022073], [25284343561017]⟩
theorem r3_i707_sane : Sausage.Trk.leafSane r3_i707_leaf = true := by decide +kernel
theorem r3_i707_holds : Sausage.Trk.LeafCert.Holds r3_i707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i707_c0),
    r3_i707_final⟩
noncomputable def r3_i708_leaf : Sausage.Trk.LeafCert := ⟨r3_i708_box, 1, 8, false, [795819466935221, 629987280496886, 350241465520166, 166819340770952], [60869629215995, 169695953059075, 240724099718058, 489571751030982]⟩
theorem r3_i708_sane : Sausage.Trk.leafSane r3_i708_leaf = true := by decide +kernel
theorem r3_i708_holds : Sausage.Trk.LeafCert.Holds r3_i708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i708_c0) r3_i708_c1) r3_i708_c2) r3_i708_c3),
    r3_i708_final⟩
noncomputable def r3_i709_leaf : Sausage.Trk.LeafCert := ⟨r3_i709_box, 1, 4, false, [41419784248126], [44720543913792]⟩
theorem r3_i709_sane : Sausage.Trk.leafSane r3_i709_leaf = true := by decide +kernel
theorem r3_i709_holds : Sausage.Trk.LeafCert.Holds r3_i709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i709_c0),
    r3_i709_final⟩
noncomputable def r3_i710_leaf : Sausage.Trk.LeafCert := ⟨r3_i710_box, 1, 4, false, [23383854442367], [41061762949038]⟩
theorem r3_i710_sane : Sausage.Trk.leafSane r3_i710_leaf = true := by decide +kernel
theorem r3_i710_holds : Sausage.Trk.LeafCert.Holds r3_i710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i710_c0),
    r3_i710_final⟩
noncomputable def r3_i711_leaf : Sausage.Trk.LeafCert := ⟨r3_i711_box, 1, 4, false, [25126099916315], [44720543913792]⟩
theorem r3_i711_sane : Sausage.Trk.leafSane r3_i711_leaf = true := by decide +kernel
theorem r3_i711_holds : Sausage.Trk.LeafCert.Holds r3_i711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i711_c0),
    r3_i711_final⟩
noncomputable def r3_i712_leaf : Sausage.Trk.LeafCert := ⟨r3_i712_box, 1, 4, false, [27880852040970], [44720543913792]⟩
theorem r3_i712_sane : Sausage.Trk.leafSane r3_i712_leaf = true := by decide +kernel
theorem r3_i712_holds : Sausage.Trk.LeafCert.Holds r3_i712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i712_c0),
    r3_i712_final⟩
noncomputable def r3_i713_leaf : Sausage.Trk.LeafCert := ⟨r3_i713_box, 1, 8, false, [603694463283567, 261042722498204, 136857775772278, 92906760738750], [57763625726470, 381507676406229, 703606907268377, 861043086656992]⟩
theorem r3_i713_sane : Sausage.Trk.leafSane r3_i713_leaf = true := by decide +kernel
theorem r3_i713_holds : Sausage.Trk.LeafCert.Holds r3_i713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i713_c0) r3_i713_c1) r3_i713_c2) r3_i713_c3),
    r3_i713_final⟩
noncomputable def r3_i714_leaf : Sausage.Trk.LeafCert := ⟨r3_i714_box, 1, 8, false, [789937670519619, 582608999380633, 323037382142335, 155782126795334], [60415052455601, 156548103569057, 234588436622716, 532521392698374]⟩
theorem r3_i714_sane : Sausage.Trk.leafSane r3_i714_leaf = true := by decide +kernel
theorem r3_i714_holds : Sausage.Trk.LeafCert.Holds r3_i714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i714_c0) r3_i714_c1) r3_i714_c2) r3_i714_c3),
    r3_i714_final⟩
noncomputable def r3_i715_leaf : Sausage.Trk.LeafCert := ⟨r3_i715_box, 1, 8, false, [644177136160348, 253013545265853, 134617606008200, 92343802829245], [56448840777468, 397070123525214, 709304308714051, 870246581300004]⟩
theorem r3_i715_sane : Sausage.Trk.leafSane r3_i715_leaf = true := by decide +kernel
theorem r3_i715_holds : Sausage.Trk.LeafCert.Holds r3_i715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i715_c0) r3_i715_c1) r3_i715_c2) r3_i715_c3),
    r3_i715_final⟩
noncomputable def r3_i716_leaf : Sausage.Trk.LeafCert := ⟨r3_i716_box, 1, 8, false, [758995993537069, 581109280165461, 318543226250394, 154692962986682], [59100267506599, 165751598212069, 236779744871052, 534712700946710]⟩
theorem r3_i716_sane : Sausage.Trk.leafSane r3_i716_leaf = true := by decide +kernel
theorem r3_i716_holds : Sausage.Trk.LeafCert.Holds r3_i716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i716_c0) r3_i716_c1) r3_i716_c2) r3_i716_c3),
    r3_i716_final⟩
noncomputable def r3_i717_leaf : Sausage.Trk.LeafCert := ⟨r3_i717_box, 1, 8, false, [592107993651557, 254948317936849, 134939135105309, 92443656806039], [59078410675472, 382822461355230, 704921692217378, 865863964803332]⟩
theorem r3_i717_sane : Sausage.Trk.leafSane r3_i717_leaf = true := by decide +kernel
theorem r3_i717_holds : Sausage.Trk.LeafCert.Holds r3_i717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i717_c0) r3_i717_c1) r3_i717_c2) r3_i717_c3),
    r3_i717_final⟩
noncomputable def r3_i718_leaf : Sausage.Trk.LeafCert := ⟨r3_i718_box, 1, 8, false, [709569708995437, 570848694168680, 318788678063013, 154755796911617], [60869629215995, 157862888518058, 235903221571718, 540848364042052]⟩
theorem r3_i718_sane : Sausage.Trk.leafSane r3_i718_leaf = true := by decide +kernel
theorem r3_i718_holds : Sausage.Trk.LeafCert.Holds r3_i718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i718_c0) r3_i718_c1) r3_i718_c2) r3_i718_c3),
    r3_i718_final⟩
noncomputable def r3_i719_leaf : Sausage.Trk.LeafCert := ⟨r3_i719_box, 1, 8, false, [622680887940957, 247156297312963, 132740506034065, 91884294687349], [57763625726470, 398384908474216, 710619093663053, 875067459446344]⟩
theorem r3_i719_sane : Sausage.Trk.leafSane r3_i719_leaf = true := by decide +kernel
theorem r3_i719_holds : Sausage.Trk.LeafCert.Holds r3_i719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i719_c0) r3_i719_c1) r3_i719_c2) r3_i719_c3),
    r3_i719_final⟩
noncomputable def r3_i720_leaf : Sausage.Trk.LeafCert := ⟨r3_i720_box, 1, 8, false, [754661382267405, 569794714554780, 314388058933805, 153675618728911], [60415052455601, 167066383161071, 238094529820054, 543039672290388]⟩
theorem r3_i720_sane : Sausage.Trk.leafSane r3_i720_leaf = true := by decide +kernel
theorem r3_i720_holds : Sausage.Trk.LeafCert.Holds r3_i720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i720_c0) r3_i720_c1) r3_i720_c2) r3_i720_c3),
    r3_i720_final⟩
noncomputable def r3_i721_leaf : Sausage.Trk.LeafCert := ⟨r3_i721_box, 1, 4, false, [635252450839], [25284343561017]⟩
theorem r3_i721_sane : Sausage.Trk.leafSane r3_i721_leaf = true := by decide +kernel
theorem r3_i721_holds : Sausage.Trk.LeafCert.Holds r3_i721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i721_c0),
    r3_i721_final⟩
noncomputable def r3_i722_leaf : Sausage.Trk.LeafCert := ⟨r3_i722_box, 1, 8, false, [663724646806053, 223827475421412, 121261821657400, 83353489334248], [60869629215995, 458426754478631, 773216416389391, 1001531755191168]⟩
theorem r3_i722_sane : Sausage.Trk.leafSane r3_i722_leaf = true := by decide +kernel
theorem r3_i722_holds : Sausage.Trk.LeafCert.Holds r3_i722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i722_c0) r3_i722_c1) r3_i722_c2) r3_i722_c3),
    r3_i722_final⟩
noncomputable def r3_i723_leaf : Sausage.Trk.LeafCert := ⟨r3_i723_box, 1, 8, false, [634635191504408, 224855078082132, 121387058466726, 83397647315501], [60869629215995, 450538044784620, 782858172682071, 997342459703511]⟩
theorem r3_i723_sane : Sausage.Trk.leafSane r3_i723_leaf = true := by decide +kernel
theorem r3_i723_holds : Sausage.Trk.LeafCert.Holds r3_i723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i723_c0) r3_i723_c1) r3_i723_c2) r3_i723_c3),
    r3_i723_final⟩
noncomputable def r3_i724_leaf : Sausage.Trk.LeafCert := ⟨r3_i724_box, 1, 8, false, [651601894575943, 218584145383462, 119545760502123, 82936957637996], [60869629215995, 459741539427633, 788555574127745, 1006545954346524]⟩
theorem r3_i724_sane : Sausage.Trk.leafSane r3_i724_leaf = true := by decide +kernel
theorem r3_i724_holds : Sausage.Trk.LeafCert.Holds r3_i724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i724_c0) r3_i724_c1) r3_i724_c2) r3_i724_c3),
    r3_i724_final⟩
noncomputable def r3_i725_leaf : Sausage.Trk.LeafCert := ⟨r3_i725_box, 1, 4, false, [51710473842237], [44720543913792]⟩
theorem r3_i725_sane : Sausage.Trk.leafSane r3_i725_leaf = true := by decide +kernel
theorem r3_i725_holds : Sausage.Trk.LeafCert.Holds r3_i725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i725_c0),
    r3_i725_final⟩
noncomputable def r3_i726_leaf : Sausage.Trk.LeafCert := ⟨r3_i726_box, 1, 4, false, [17625927922420], [32842125061811]⟩
theorem r3_i726_sane : Sausage.Trk.leafSane r3_i726_leaf = true := by decide +kernel
theorem r3_i726_holds : Sausage.Trk.LeafCert.Holds r3_i726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i726_c0),
    r3_i726_final⟩
noncomputable def r3_i727_leaf : Sausage.Trk.LeafCert := ⟨r3_i727_box, 1, 4, false, [22099443292521], [44720543913792]⟩
theorem r3_i727_sane : Sausage.Trk.leafSane r3_i727_leaf = true := by decide +kernel
theorem r3_i727_holds : Sausage.Trk.LeafCert.Holds r3_i727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i727_c0),
    r3_i727_final⟩
noncomputable def r3_i728_leaf : Sausage.Trk.LeafCert := ⟨r3_i728_box, 1, 8, false, [794537560779499, 591268865524078, 322487885119815, 146737931714893], [64111211157693, 174489253855980, 245517400514963, 526935284033147]⟩
theorem r3_i728_sane : Sausage.Trk.leafSane r3_i728_leaf = true := by decide +kernel
theorem r3_i728_holds : Sausage.Trk.LeafCert.Holds r3_i728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i728_c0) r3_i728_c1) r3_i728_c2) r3_i728_c3),
    r3_i728_final⟩
noncomputable def r3_i729_leaf : Sausage.Trk.LeafCert := ⟨r3_i729_box, 1, 4, false, [31015023735515], [44720543913792]⟩
theorem r3_i729_sane : Sausage.Trk.leafSane r3_i729_leaf = true := by decide +kernel
theorem r3_i729_holds : Sausage.Trk.LeafCert.Holds r3_i729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i729_c0),
    r3_i729_final⟩
noncomputable def r3_i730_leaf : Sausage.Trk.LeafCert := ⟨r3_i730_box, 1, 8, false, [714271562642253, 591240527643533, 322402692671512, 146710237285748], [64111211157693, 163970974263965, 242011307317625, 530441377230485]⟩
theorem r3_i730_sane : Sausage.Trk.leafSane r3_i730_leaf = true := by decide +kernel
theorem r3_i730_holds : Sausage.Trk.LeafCert.Holds r3_i730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i730_c0) r3_i730_c1) r3_i730_c2) r3_i730_c3),
    r3_i730_final⟩
noncomputable def r3_i731_leaf : Sausage.Trk.LeafCert := ⟨r3_i731_box, 1, 4, false, [24034556680338], [44720543913792]⟩
theorem r3_i731_sane : Sausage.Trk.leafSane r3_i731_leaf = true := by decide +kernel
theorem r3_i731_holds : Sausage.Trk.LeafCert.Holds r3_i731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i731_c0),
    r3_i731_final⟩
noncomputable def r3_i732_leaf : Sausage.Trk.LeafCert := ⟨r3_i732_box, 1, 8, false, [763531587074855, 590740695471567, 318443973915114, 145759919997257], [64111211157693, 174489253855980, 245517400514963, 533947470427823]⟩
theorem r3_i732_sane : Sausage.Trk.leafSane r3_i732_leaf = true := by decide +kernel
theorem r3_i732_holds : Sausage.Trk.LeafCert.Holds r3_i732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i732_c0) r3_i732_c1) r3_i732_c2) r3_i732_c3),
    r3_i732_final⟩
noncomputable def r3_i733_leaf : Sausage.Trk.LeafCert := ⟨r3_i733_box, 1, 4, false, [77657016147010], [44720543913792]⟩
theorem r3_i733_sane : Sausage.Trk.leafSane r3_i733_leaf = true := by decide +kernel
theorem r3_i733_holds : Sausage.Trk.LeafCert.Holds r3_i733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i733_c0),
    r3_i733_final⟩
noncomputable def r3_i734_leaf : Sausage.Trk.LeafCert := ⟨r3_i734_box, 1, 4, false, [47254229520623], [44720543913792]⟩
theorem r3_i734_sane : Sausage.Trk.leafSane r3_i734_leaf = true := by decide +kernel
theorem r3_i734_holds : Sausage.Trk.LeafCert.Holds r3_i734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i734_c0),
    r3_i734_final⟩
noncomputable def r3_i735_leaf : Sausage.Trk.LeafCert := ⟨r3_i735_box, 1, 4, false, [55236532987448], [44720543913792]⟩
theorem r3_i735_sane : Sausage.Trk.leafSane r3_i735_leaf = true := by decide +kernel
theorem r3_i735_holds : Sausage.Trk.LeafCert.Holds r3_i735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i735_c0),
    r3_i735_final⟩
noncomputable def r3_i736_leaf : Sausage.Trk.LeafCert := ⟨r3_i736_box, 1, 4, false, [48189269623428], [44720543913792]⟩
theorem r3_i736_sane : Sausage.Trk.leafSane r3_i736_leaf = true := by decide +kernel
theorem r3_i736_holds : Sausage.Trk.LeafCert.Holds r3_i736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i736_c0),
    r3_i736_final⟩
noncomputable def r3_i737_leaf : Sausage.Trk.LeafCert := ⟨r3_i737_box, 1, 4, false, [15285425122169], [33934598326940]⟩
theorem r3_i737_sane : Sausage.Trk.leafSane r3_i737_leaf = true := by decide +kernel
theorem r3_i737_holds : Sausage.Trk.LeafCert.Holds r3_i737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i737_c0),
    r3_i737_final⟩
noncomputable def r3_i738_leaf : Sausage.Trk.LeafCert := ⟨r3_i738_box, 1, 4, false, [9604032845000], [32837456232128]⟩
theorem r3_i738_sane : Sausage.Trk.leafSane r3_i738_leaf = true := by decide +kernel
theorem r3_i738_holds : Sausage.Trk.LeafCert.Holds r3_i738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i738_c0),
    r3_i738_final⟩
noncomputable def r3_i739_leaf : Sausage.Trk.LeafCert := ⟨r3_i739_box, 1, 8, false, [617587459129356, 233805488407129, 122075457811104, 82190798145222], [60869629215995, 404491827012702, 716726012201539, 894738837864495]⟩
theorem r3_i739_sane : Sausage.Trk.leafSane r3_i739_leaf = true := by decide +kernel
theorem r3_i739_holds : Sausage.Trk.LeafCert.Holds r3_i739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i739_c0) r3_i739_c1) r3_i739_c2) r3_i739_c3),
    r3_i739_final⟩
noncomputable def r3_i740_leaf : Sausage.Trk.LeafCert := ⟨r3_i740_box, 1, 8, false, [748742124548607, 550495713573344, 289899201747077, 135562399916507], [62795259001271, 173173301699557, 244201448358540, 581716823034134]⟩
theorem r3_i740_sane : Sausage.Trk.leafSane r3_i740_leaf = true := by decide +kernel
theorem r3_i740_holds : Sausage.Trk.LeafCert.Holds r3_i740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i740_c0) r3_i740_c1) r3_i740_c2) r3_i740_c3),
    r3_i740_final⟩
noncomputable def s3_17_leaves : List Sausage.Trk.LeafCert := [r3_i674_leaf, r3_i675_leaf, r3_i676_leaf, r3_i677_leaf, r3_i678_leaf, r3_i679_leaf, r3_i680_leaf, r3_i681_leaf, r3_i682_leaf, r3_i683_leaf, r3_i684_leaf, r3_i685_leaf, r3_i686_leaf, r3_i687_leaf, r3_i688_leaf, r3_i689_leaf, r3_i690_leaf, r3_i691_leaf, r3_i692_leaf, r3_i693_leaf, r3_i694_leaf, r3_i695_leaf, r3_i696_leaf, r3_i697_leaf, r3_i698_leaf, r3_i699_leaf, r3_i700_leaf, r3_i701_leaf, r3_i702_leaf, r3_i703_leaf, r3_i704_leaf, r3_i705_leaf, r3_i706_leaf, r3_i707_leaf, r3_i708_leaf, r3_i709_leaf, r3_i710_leaf, r3_i711_leaf, r3_i712_leaf, r3_i713_leaf, r3_i714_leaf, r3_i715_leaf, r3_i716_leaf, r3_i717_leaf, r3_i718_leaf, r3_i719_leaf, r3_i720_leaf, r3_i721_leaf, r3_i722_leaf, r3_i723_leaf, r3_i724_leaf, r3_i725_leaf, r3_i726_leaf, r3_i727_leaf, r3_i728_leaf, r3_i729_leaf, r3_i730_leaf, r3_i731_leaf, r3_i732_leaf, r3_i733_leaf, r3_i734_leaf, r3_i735_leaf, r3_i736_leaf, r3_i737_leaf, r3_i738_leaf, r3_i739_leaf, r3_i740_leaf]
theorem s3_17_holds : ∀ L ∈ s3_17_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i674_holds (Sausage.Trk.holds_cons r3_i675_holds (Sausage.Trk.holds_cons r3_i676_holds (Sausage.Trk.holds_cons r3_i677_holds (Sausage.Trk.holds_cons r3_i678_holds (Sausage.Trk.holds_cons r3_i679_holds (Sausage.Trk.holds_cons r3_i680_holds (Sausage.Trk.holds_cons r3_i681_holds (Sausage.Trk.holds_cons r3_i682_holds (Sausage.Trk.holds_cons r3_i683_holds (Sausage.Trk.holds_cons r3_i684_holds (Sausage.Trk.holds_cons r3_i685_holds (Sausage.Trk.holds_cons r3_i686_holds (Sausage.Trk.holds_cons r3_i687_holds (Sausage.Trk.holds_cons r3_i688_holds (Sausage.Trk.holds_cons r3_i689_holds (Sausage.Trk.holds_cons r3_i690_holds (Sausage.Trk.holds_cons r3_i691_holds (Sausage.Trk.holds_cons r3_i692_holds (Sausage.Trk.holds_cons r3_i693_holds (Sausage.Trk.holds_cons r3_i694_holds (Sausage.Trk.holds_cons r3_i695_holds (Sausage.Trk.holds_cons r3_i696_holds (Sausage.Trk.holds_cons r3_i697_holds (Sausage.Trk.holds_cons r3_i698_holds (Sausage.Trk.holds_cons r3_i699_holds (Sausage.Trk.holds_cons r3_i700_holds (Sausage.Trk.holds_cons r3_i701_holds (Sausage.Trk.holds_cons r3_i702_holds (Sausage.Trk.holds_cons r3_i703_holds (Sausage.Trk.holds_cons r3_i704_holds (Sausage.Trk.holds_cons r3_i705_holds (Sausage.Trk.holds_cons r3_i706_holds (Sausage.Trk.holds_cons r3_i707_holds (Sausage.Trk.holds_cons r3_i708_holds (Sausage.Trk.holds_cons r3_i709_holds (Sausage.Trk.holds_cons r3_i710_holds (Sausage.Trk.holds_cons r3_i711_holds (Sausage.Trk.holds_cons r3_i712_holds (Sausage.Trk.holds_cons r3_i713_holds (Sausage.Trk.holds_cons r3_i714_holds (Sausage.Trk.holds_cons r3_i715_holds (Sausage.Trk.holds_cons r3_i716_holds (Sausage.Trk.holds_cons r3_i717_holds (Sausage.Trk.holds_cons r3_i718_holds (Sausage.Trk.holds_cons r3_i719_holds (Sausage.Trk.holds_cons r3_i720_holds (Sausage.Trk.holds_cons r3_i721_holds (Sausage.Trk.holds_cons r3_i722_holds (Sausage.Trk.holds_cons r3_i723_holds (Sausage.Trk.holds_cons r3_i724_holds (Sausage.Trk.holds_cons r3_i725_holds (Sausage.Trk.holds_cons r3_i726_holds (Sausage.Trk.holds_cons r3_i727_holds (Sausage.Trk.holds_cons r3_i728_holds (Sausage.Trk.holds_cons r3_i729_holds (Sausage.Trk.holds_cons r3_i730_holds (Sausage.Trk.holds_cons r3_i731_holds (Sausage.Trk.holds_cons r3_i732_holds (Sausage.Trk.holds_cons r3_i733_holds (Sausage.Trk.holds_cons r3_i734_holds (Sausage.Trk.holds_cons r3_i735_holds (Sausage.Trk.holds_cons r3_i736_holds (Sausage.Trk.holds_cons r3_i737_holds (Sausage.Trk.holds_cons r3_i738_holds (Sausage.Trk.holds_cons r3_i739_holds (Sausage.Trk.holds_cons r3_i740_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
