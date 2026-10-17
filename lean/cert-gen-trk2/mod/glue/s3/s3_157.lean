-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_157: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_157.lean
import s3.s3_157
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8676_leaf : Sausage.Trk.LeafCert := ⟨r19_i8676_box, 1, 8, false, [764627626313287, 558690069390805, 291871599824249, 136539628562195], [57842026628942, 183814380043049, 229304396553699, 568149944191804]⟩
theorem r19_i8676_sane : Sausage.Trk.leafSane r19_i8676_leaf = true := by decide +kernel
theorem r19_i8676_holds : Sausage.Trk.LeafCert.Holds r19_i8676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8676_c0) r19_i8676_c1) r19_i8676_c2) r19_i8676_c3),
    r19_i8676_final⟩
noncomputable def r19_i8677_leaf : Sausage.Trk.LeafCert := ⟨r19_i8677_box, 1, 4, true, [37190636890413], [27092401656799]⟩
theorem r19_i8677_sane : Sausage.Trk.leafSane r19_i8677_leaf = true := by decide +kernel
theorem r19_i8677_holds : Sausage.Trk.LeafCert.Holds r19_i8677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8677_c0),
    r19_i8677_final⟩
noncomputable def r19_i8678_leaf : Sausage.Trk.LeafCert := ⟨r19_i8678_box, 1, 4, true, [40827694456703], [21996298966561]⟩
theorem r19_i8678_sane : Sausage.Trk.leafSane r19_i8678_leaf = true := by decide +kernel
theorem r19_i8678_holds : Sausage.Trk.LeafCert.Holds r19_i8678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8678_c0),
    r19_i8678_final⟩
noncomputable def r19_i8679_leaf : Sausage.Trk.LeafCert := ⟨r19_i8679_box, 1, 8, false, [710459243024195, 284927707911707, 150470242909272, 103755059546052], [55728056222227, 532179242433362, 763086518939703, 969548667604302]⟩
theorem r19_i8679_sane : Sausage.Trk.leafSane r19_i8679_leaf = true := by decide +kernel
theorem r19_i8679_holds : Sausage.Trk.LeafCert.Holds r19_i8679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8679_c0) r19_i8679_c1) r19_i8679_c2) r19_i8679_c3),
    r19_i8679_final⟩
noncomputable def r19_i8680_leaf : Sausage.Trk.LeafCert := ⟨r19_i8680_box, 1, 8, false, [682851636257812, 416770950293810, 214633972150023, 129193146291033], [63898776012569, 231565487921776, 374533442282467, 573443158732911]⟩
theorem r19_i8680_sane : Sausage.Trk.leafSane r19_i8680_leaf = true := by decide +kernel
theorem r19_i8680_holds : Sausage.Trk.LeafCert.Holds r19_i8680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8680_c0) r19_i8680_c1) r19_i8680_c2) r19_i8680_c3),
    r19_i8680_final⟩
noncomputable def r19_i8681_leaf : Sausage.Trk.LeafCert := ⟨r19_i8681_box, 1, 8, false, [661893687709035, 276070872982706, 147962126140061, 103083352148995], [54374055128274, 552489258842651, 783396535348992, 979026675261970]⟩
theorem r19_i8681_sane : Sausage.Trk.leafSane r19_i8681_leaf = true := by decide +kernel
theorem r19_i8681_holds : Sausage.Trk.LeafCert.Holds r19_i8681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8681_c0) r19_i8681_c1) r19_i8681_c2) r19_i8681_c3),
    r19_i8681_final⟩
noncomputable def r19_i8682_leaf : Sausage.Trk.LeafCert := ⟨r19_i8682_box, 1, 8, false, [639908914344017, 399372094170766, 211294125660232, 128305803685135], [62544774918616, 241043495579444, 376790110772388, 575699827222832]⟩
theorem r19_i8682_sane : Sausage.Trk.leafSane r19_i8682_leaf = true := by decide +kernel
theorem r19_i8682_holds : Sausage.Trk.LeafCert.Holds r19_i8682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8682_c0) r19_i8682_c1) r19_i8682_c2) r19_i8682_c3),
    r19_i8682_final⟩
noncomputable def r19_i8683_leaf : Sausage.Trk.LeafCert := ⟨r19_i8683_box, 1, 8, false, [687935291741399, 277623494147408, 148166811937168, 103182205213375], [57082057316179, 533533243527315, 771661859201403, 974513338282128]⟩
theorem r19_i8683_sane : Sausage.Trk.leafSane r19_i8683_leaf = true := by decide +kernel
theorem r19_i8683_holds : Sausage.Trk.LeafCert.Holds r19_i8683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8683_c0) r19_i8683_c1) r19_i8683_c2) r19_i8683_c3),
    r19_i8683_final⟩
noncomputable def r19_i8684_leaf : Sausage.Trk.LeafCert := ⟨r19_i8684_box, 1, 8, false, [670843393167796, 405284167753121, 211451338585152, 128395296862715], [64554903914096, 232919489015728, 375887443376419, 582018498994611]⟩
theorem r19_i8684_sane : Sausage.Trk.leafSane r19_i8684_leaf = true := by decide +kernel
theorem r19_i8684_holds : Sausage.Trk.LeafCert.Holds r19_i8684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8684_c0) r19_i8684_c1) r19_i8684_c2) r19_i8684_c3),
    r19_i8684_final⟩
noncomputable def r19_i8685_leaf : Sausage.Trk.LeafCert := ⟨r19_i8685_box, 1, 8, false, [704237359064440, 269049717082248, 145709534852374, 102515220007208], [55728056222227, 553843259936604, 791971875610692, 983991345939796]⟩
theorem r19_i8685_sane : Sausage.Trk.leafSane r19_i8685_leaf = true := by decide +kernel
theorem r19_i8685_holds : Sausage.Trk.LeafCert.Holds r19_i8685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8685_c0) r19_i8685_c1) r19_i8685_c2) r19_i8685_c3),
    r19_i8685_final⟩
noncomputable def r19_i8686_leaf : Sausage.Trk.LeafCert := ⟨r19_i8686_box, 1, 8, false, [680944204355763, 392453583273380, 208181911117651, 127514855668255], [63898776012569, 242397496673397, 378144111866340, 584275167484532]⟩
theorem r19_i8686_sane : Sausage.Trk.leafSane r19_i8686_leaf = true := by decide +kernel
theorem r19_i8686_holds : Sausage.Trk.LeafCert.Holds r19_i8686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8686_c0) r19_i8686_c1) r19_i8686_c2) r19_i8686_c3),
    r19_i8686_final⟩
noncomputable def r19_i8687_leaf : Sausage.Trk.LeafCert := ⟨r19_i8687_box, 1, 8, false, [723541443689253, 249409689657361, 134174246019405, 92641395537823], [63149759709715, 618765783120722, 871202130307631, 1155091254791502]⟩
theorem r19_i8687_sane : Sausage.Trk.leafSane r19_i8687_leaf = true := by decide +kernel
theorem r19_i8687_holds : Sausage.Trk.LeafCert.Holds r19_i8687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8687_c0) r19_i8687_c1) r19_i8687_c2) r19_i8687_c3),
    r19_i8687_final⟩
noncomputable def r19_i8688_leaf : Sausage.Trk.LeafCert := ⟨r19_i8688_box, 1, 8, false, [693141763704127, 366803463863105, 190896947925287, 116670642831708], [64554903914096, 273689966400301, 435914825208318, 615567637211437]⟩
theorem r19_i8688_sane : Sausage.Trk.leafSane r19_i8688_leaf = true := by decide +kernel
theorem r19_i8688_holds : Sausage.Trk.LeafCert.Holds r19_i8688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8688_c0) r19_i8688_c1) r19_i8688_c2) r19_i8688_c3),
    r19_i8688_final⟩
noncomputable def r19_i8689_leaf : Sausage.Trk.LeafCert := ⟨r19_i8689_box, 1, 8, false, [667549933061673, 242388277838943, 132103052834432, 92099810360957], [61795758615762, 639075799530011, 884290807549173, 1164569262449170]⟩
theorem r19_i8689_sane : Sausage.Trk.leafSane r19_i8689_leaf = true := by decide +kernel
theorem r19_i8689_holds : Sausage.Trk.LeafCert.Holds r19_i8689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8689_c0) r19_i8689_c1) r19_i8689_c2) r19_i8689_c3),
    r19_i8689_final⟩
noncomputable def r19_i8690_leaf : Sausage.Trk.LeafCert := ⟨r19_i8690_box, 1, 8, false, [625488328682561, 365560230428644, 188111483001236, 115941891074706], [64554903914096, 283167974057970, 438171493698239, 617824305701358]⟩
theorem r19_i8690_sane : Sausage.Trk.leafSane r19_i8690_leaf = true := by decide +kernel
theorem r19_i8690_holds : Sausage.Trk.LeafCert.Holds r19_i8690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8690_c0) r19_i8690_c1) r19_i8690_c2) r19_i8690_c3),
    r19_i8690_final⟩
noncomputable def r19_i8691_leaf : Sausage.Trk.LeafCert := ⟨r19_i8691_box, 1, 4, false, [13150452750230], [47223520229866]⟩
theorem r19_i8691_sane : Sausage.Trk.leafSane r19_i8691_leaf = true := by decide +kernel
theorem r19_i8691_holds : Sausage.Trk.LeafCert.Holds r19_i8691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8691_c0),
    r19_i8691_final⟩
noncomputable def r19_i8692_leaf : Sausage.Trk.LeafCert := ⟨r19_i8692_box, 1, 8, false, [704973790590918, 356637947984170, 187999236108194, 115950497721659], [64554903914096, 275043967494254, 437268826302271, 624142977473137]⟩
theorem r19_i8692_sane : Sausage.Trk.leafSane r19_i8692_leaf = true := by decide +kernel
theorem r19_i8692_holds : Sausage.Trk.LeafCert.Holds r19_i8692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8692_c0) r19_i8692_c1) r19_i8692_c2) r19_i8692_c3),
    r19_i8692_final⟩
noncomputable def r19_i8693_leaf : Sausage.Trk.LeafCert := ⟨r19_i8693_box, 1, 4, false, [2499993259535], [41807515854056]⟩
theorem r19_i8693_sane : Sausage.Trk.leafSane r19_i8693_leaf = true := by decide +kernel
theorem r19_i8693_holds : Sausage.Trk.LeafCert.Holds r19_i8693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8693_c0),
    r19_i8693_final⟩
noncomputable def r19_i8694_leaf : Sausage.Trk.LeafCert := ⟨r19_i8694_box, 1, 8, false, [685617774135281, 355715413418595, 185273530782647, 115227422029419], [64554903914096, 284521975151922, 439525494792192, 626399645963058]⟩
theorem r19_i8694_sane : Sausage.Trk.leafSane r19_i8694_leaf = true := by decide +kernel
theorem r19_i8694_holds : Sausage.Trk.LeafCert.Holds r19_i8694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8694_c0) r19_i8694_c1) r19_i8694_c2) r19_i8694_c3),
    r19_i8694_final⟩
noncomputable def r19_i8695_leaf : Sausage.Trk.LeafCert := ⟨r19_i8695_box, 1, 8, false, [673006301085521, 257730515864479, 136693173115622, 94189256051032], [48306352734739, 524757538945874, 795247234052151, 971153638076498]⟩
theorem r19_i8695_sane : Sausage.Trk.leafSane r19_i8695_leaf = true := by decide +kernel
theorem r19_i8695_holds : Sausage.Trk.LeafCert.Holds r19_i8695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8695_c0) r19_i8695_c1) r19_i8695_c2) r19_i8695_c3),
    r19_i8695_final⟩
noncomputable def r19_i8696_leaf : Sausage.Trk.LeafCert := ⟨r19_i8696_box, 1, 8, false, [629471595264265, 374889748227842, 194837242579884, 117700534841416], [60288106428695, 227954818337902, 370922772698593, 646860106938342]⟩
theorem r19_i8696_sane : Sausage.Trk.leafSane r19_i8696_leaf = true := by decide +kernel
theorem r19_i8696_holds : Sausage.Trk.LeafCert.Holds r19_i8696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8696_c0) r19_i8696_c1) r19_i8696_c2) r19_i8696_c3),
    r19_i8696_final⟩
noncomputable def r19_i8697_leaf : Sausage.Trk.LeafCert := ⟨r19_i8697_box, 1, 8, false, [635117844030885, 249754201783878, 134410003293461, 93581035633398], [47428092671581, 545067555355163, 815557250461440, 984242315318040]⟩
theorem r19_i8697_sane : Sausage.Trk.leafSane r19_i8697_leaf = true := by decide +kernel
theorem r19_i8697_holds : Sausage.Trk.LeafCert.Holds r19_i8697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8697_c0) r19_i8697_c1) r19_i8697_c2) r19_i8697_c3),
    r19_i8697_final⟩
noncomputable def r19_i8698_leaf : Sausage.Trk.LeafCert := ⟨r19_i8698_box, 1, 8, false, [605720374966785, 362981584611442, 191792780029411, 116894563981545], [58934105334742, 237432825995570, 373179441188514, 649116775428263]⟩
theorem r19_i8698_sane : Sausage.Trk.leafSane r19_i8698_leaf = true := by decide +kernel
theorem r19_i8698_holds : Sausage.Trk.LeafCert.Holds r19_i8698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8698_c0) r19_i8698_c1) r19_i8698_c2) r19_i8698_c3),
    r19_i8698_final⟩
noncomputable def r19_i8699_leaf : Sausage.Trk.LeafCert := ⟨r19_i8699_box, 1, 8, false, [623338271404819, 251593407227732, 134743305087519, 93708014830037], [49660353828691, 526111540039827, 803822574313851, 972507639170450]⟩
theorem r19_i8699_sane : Sausage.Trk.leafSane r19_i8699_leaf = true := by decide +kernel
theorem r19_i8699_holds : Sausage.Trk.LeafCert.Holds r19_i8699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8699_c0) r19_i8699_c1) r19_i8699_c2) r19_i8699_c3),
    r19_i8699_final⟩
noncomputable def r19_i8700_leaf : Sausage.Trk.LeafCert := ⟨r19_i8700_box, 1, 8, false, [611755169953261, 365302493365353, 192135661450248, 117028878586380], [61642107522647, 229308819431855, 372276773792545, 655435447200042]⟩
theorem r19_i8700_sane : Sausage.Trk.leafSane r19_i8700_leaf = true := by decide +kernel
theorem r19_i8700_holds : Sausage.Trk.LeafCert.Holds r19_i8700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8700_c0) r19_i8700_c1) r19_i8700_c2) r19_i8700_c3),
    r19_i8700_final⟩
noncomputable def r19_i8701_leaf : Sausage.Trk.LeafCert := ⟨r19_i8701_box, 1, 8, false, [654365094540954, 243854980159498, 132503301068696, 93103758882813], [48306352734739, 546421556449116, 824132590723140, 985596316411992]⟩
theorem r19_i8701_sane : Sausage.Trk.leafSane r19_i8701_leaf = true := by decide +kernel
theorem r19_i8701_holds : Sausage.Trk.LeafCert.Holds r19_i8701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8701_c0) r19_i8701_c1) r19_i8701_c2) r19_i8701_c3),
    r19_i8701_final⟩
noncomputable def r19_i8702_leaf : Sausage.Trk.LeafCert := ⟨r19_i8702_box, 1, 8, false, [654749855173765, 353774479124496, 189151211376755, 116228707731802], [60288106428695, 238786827089523, 374533442282467, 657692115689963]⟩
theorem r19_i8702_sane : Sausage.Trk.leafSane r19_i8702_leaf = true := by decide +kernel
theorem r19_i8702_holds : Sausage.Trk.LeafCert.Holds r19_i8702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8702_c0) r19_i8702_c1) r19_i8702_c2) r19_i8702_c3),
    r19_i8702_final⟩
noncomputable def r19_i8703_leaf : Sausage.Trk.LeafCert := ⟨r19_i8703_box, 1, 8, false, [700939268799025, 226277429754177, 122221775647222, 84336134504552], [55728056222227, 650926498233170, 921416193339447, 1207043179203918]⟩
theorem r19_i8703_sane : Sausage.Trk.leafSane r19_i8703_leaf = true := by decide +kernel
theorem r19_i8703_holds : Sausage.Trk.LeafCert.Holds r19_i8703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8703_c0) r19_i8703_c1) r19_i8703_c2) r19_i8703_c3),
    r19_i8703_final⟩
noncomputable def r19_i8704_leaf : Sausage.Trk.LeafCert := ⟨r19_i8704_box, 1, 8, false, [676668695603912, 330958958516107, 173808245101004, 106555725613487], [63898776012569, 270079296816428, 432304155624445, 688984585416868]⟩
theorem r19_i8704_sane : Sausage.Trk.leafSane r19_i8704_leaf = true := by decide +kernel
theorem r19_i8704_holds : Sausage.Trk.LeafCert.Holds r19_i8704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8704_c0) r19_i8704_c1) r19_i8704_c2) r19_i8704_c3),
    r19_i8704_final⟩
noncomputable def r19_i8705_leaf : Sausage.Trk.LeafCert := ⟨r19_i8705_box, 1, 8, false, [706517620424547, 219917686252093, 120327417651557, 83843023066347], [54374055128274, 671236514642459, 941726209748736, 1216521186861586]⟩
theorem r19_i8705_sane : Sausage.Trk.leafSane r19_i8705_leaf = true := by decide +kernel
theorem r19_i8705_holds : Sausage.Trk.LeafCert.Holds r19_i8705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8705_c0) r19_i8705_c1) r19_i8705_c2) r19_i8705_c3),
    r19_i8705_final⟩
noncomputable def r19_i8706_leaf : Sausage.Trk.LeafCert := ⟨r19_i8706_box, 1, 8, false, [613641331132965, 321433698035956, 171257060085086, 105890613624228], [62544774918616, 279557304474096, 434560824114366, 691241253906789]⟩
theorem r19_i8706_sane : Sausage.Trk.leafSane r19_i8706_leaf = true := by decide +kernel
theorem r19_i8706_holds : Sausage.Trk.LeafCert.Holds r19_i8706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8706_c0) r19_i8706_c1) r19_i8706_c2) r19_i8706_c3),
    r19_i8706_final⟩
noncomputable def r19_i8707_leaf : Sausage.Trk.LeafCert := ⟨r19_i8707_box, 1, 8, false, [694797834064172, 220817185462653, 120447733811334, 83902996510772], [57082057316179, 652280499327123, 929991533601147, 1212007849881744]⟩
theorem r19_i8707_sane : Sausage.Trk.leafSane r19_i8707_leaf = true := by decide +kernel
theorem r19_i8707_holds : Sausage.Trk.LeafCert.Holds r19_i8707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8707_c0) r19_i8707_c1) r19_i8707_c2) r19_i8707_c3),
    r19_i8707_final⟩
noncomputable def r19_i8708_leaf : Sausage.Trk.LeafCert := ⟨r19_i8708_box, 1, 8, false, [654751537546247, 322430276585030, 171337609243339, 105946556107628], [64554903914096, 271433297910380, 433658156718397, 697559925678568]⟩
theorem r19_i8708_sane : Sausage.Trk.leafSane r19_i8708_leaf = true := by decide +kernel
theorem r19_i8708_holds : Sausage.Trk.LeafCert.Holds r19_i8708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8708_c0) r19_i8708_c1) r19_i8708_c2) r19_i8708_c3),
    r19_i8708_final⟩
noncomputable def r19_i8709_leaf : Sausage.Trk.LeafCert := ⟨r19_i8709_box, 1, 8, false, [723482523987451, 214651344908830, 118589718148909, 83413131900075], [55728056222227, 672590515736412, 950301550010436, 1221485857539412]⟩
theorem r19_i8709_sane : Sausage.Trk.leafSane r19_i8709_leaf = true := by decide +kernel
theorem r19_i8709_holds : Sausage.Trk.LeafCert.Holds r19_i8709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8709_c0) r19_i8709_c1) r19_i8709_c2) r19_i8709_c3),
    r19_i8709_final⟩
noncomputable def r19_i8710_leaf : Sausage.Trk.LeafCert := ⟨r19_i8710_box, 1, 8, false, [641116190655238, 313214030408176, 168837692321640, 105286253167643], [63898776012569, 280911305568049, 435914825208318, 699816594168489]⟩
theorem r19_i8710_sane : Sausage.Trk.leafSane r19_i8710_leaf = true := by decide +kernel
theorem r19_i8710_holds : Sausage.Trk.LeafCert.Holds r19_i8710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8710_c0) r19_i8710_c1) r19_i8710_c2) r19_i8710_c3),
    r19_i8710_final⟩
noncomputable def r19_i8711_leaf : Sausage.Trk.LeafCert := ⟨r19_i8711_box, 1, 8, false, [636850174167667, 262622618980058, 136010347463051, 91868274984008], [63149759709715, 539600945920850, 828143988946495, 985997045051474]⟩
theorem r19_i8711_sane : Sausage.Trk.leafSane r19_i8711_leaf = true := by decide +kernel
theorem r19_i8711_holds : Sausage.Trk.LeafCert.Holds r19_i8711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8711_c0) r19_i8711_c1) r19_i8711_c2) r19_i8711_c3),
    r19_i8711_final⟩
noncomputable def r19_i8712_leaf : Sausage.Trk.LeafCert := ⟨r19_i8712_box, 1, 8, false, [636038078603393, 383753897668123, 194857045299828, 113694455348459], [64554903914096, 238987191409264, 381955145769955, 620447280820335]⟩
theorem r19_i8712_sane : Sausage.Trk.leafSane r19_i8712_leaf = true := by decide +kernel
theorem r19_i8712_holds : Sausage.Trk.LeafCert.Holds r19_i8712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8712_c0) r19_i8712_c1) r19_i8712_c2) r19_i8712_c3),
    r19_i8712_final⟩
noncomputable def r19_i8713_leaf : Sausage.Trk.LeafCert := ⟨r19_i8713_box, 1, 8, false, [673259744676229, 256344181007244, 134093895984245, 91394517588307], [64503760803667, 540954947014803, 829497990040448, 987351046145426]⟩
theorem r19_i8713_sane : Sausage.Trk.leafSane r19_i8713_leaf = true := by decide +kernel
theorem r19_i8713_holds : Sausage.Trk.LeafCert.Holds r19_i8713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8713_c0) r19_i8713_c1) r19_i8713_c2) r19_i8713_c3),
    r19_i8713_final⟩
noncomputable def r19_i8714_leaf : Sausage.Trk.LeafCert := ⟨r19_i8714_box, 1, 4, false, [4163267083389], [37748094794272]⟩
theorem r19_i8714_sane : Sausage.Trk.leafSane r19_i8714_leaf = true := by decide +kernel
theorem r19_i8714_holds : Sausage.Trk.LeafCert.Holds r19_i8714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8714_c0),
    r19_i8714_final⟩
noncomputable def r19_i8715_leaf : Sausage.Trk.LeafCert := ⟨r19_i8715_box, 1, 8, false, [719931320083158, 248883997194535, 132048067955009, 90842710158706], [63149759709715, 561264963424092, 857029345617484, 1000439723386968]⟩
theorem r19_i8715_sane : Sausage.Trk.leafSane r19_i8715_leaf = true := by decide +kernel
theorem r19_i8715_holds : Sausage.Trk.LeafCert.Holds r19_i8715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8715_c0) r19_i8715_c1) r19_i8715_c2) r19_i8715_c3),
    r19_i8715_final⟩
noncomputable def r19_i8716_leaf : Sausage.Trk.LeafCert := ⟨r19_i8716_box, 1, 8, false, [681785396979508, 362683771794660, 189486611516983, 112315200330078], [64554903914096, 249819200160885, 385565815353828, 631279289571956]⟩
theorem r19_i8716_sane : Sausage.Trk.leafSane r19_i8716_leaf = true := by decide +kernel
theorem r19_i8716_holds : Sausage.Trk.LeafCert.Holds r19_i8716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8716_c0) r19_i8716_c1) r19_i8716_c2) r19_i8716_c3),
    r19_i8716_final⟩
noncomputable def r19_i8717_leaf : Sausage.Trk.LeafCert := ⟨r19_i8717_box, 1, 4, false, [21768856103426], [47428092671581]⟩
theorem r19_i8717_sane : Sausage.Trk.leafSane r19_i8717_leaf = true := by decide +kernel
theorem r19_i8717_holds : Sausage.Trk.LeafCert.Holds r19_i8717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8717_c0),
    r19_i8717_final⟩
noncomputable def r19_i8718_leaf : Sausage.Trk.LeafCert := ⟨r19_i8718_box, 1, 4, false, [10116287690069], [46774768753956]⟩
theorem r19_i8718_sane : Sausage.Trk.leafSane r19_i8718_leaf = true := by decide +kernel
theorem r19_i8718_holds : Sausage.Trk.LeafCert.Holds r19_i8718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8718_c0),
    r19_i8718_final⟩
noncomputable def r19_i8719_leaf : Sausage.Trk.LeafCert := ⟨r19_i8719_box, 1, 4, false, [40197582484307], [47428092671581]⟩
theorem r19_i8719_sane : Sausage.Trk.leafSane r19_i8719_leaf = true := by decide +kernel
theorem r19_i8719_holds : Sausage.Trk.LeafCert.Holds r19_i8719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8719_c0),
    r19_i8719_final⟩
noncomputable def r19_i8720_leaf : Sausage.Trk.LeafCert := ⟨r19_i8720_box, 1, 4, false, [31165252483972], [47428092671581]⟩
theorem r19_i8720_sane : Sausage.Trk.leafSane r19_i8720_leaf = true := by decide +kernel
theorem r19_i8720_holds : Sausage.Trk.LeafCert.Holds r19_i8720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8720_c0),
    r19_i8720_final⟩
noncomputable def r19_i8721_leaf : Sausage.Trk.LeafCert := ⟨r19_i8721_box, 1, 8, false, [599980173937985, 238168367708669, 123906170826862, 83692781066684], [55728056222227, 532179242433362, 820722285459007, 978575341563986]⟩
theorem r19_i8721_sane : Sausage.Trk.leafSane r19_i8721_leaf = true := by decide +kernel
theorem r19_i8721_holds : Sausage.Trk.LeafCert.Holds r19_i8721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8721_c0) r19_i8721_c1) r19_i8721_c2) r19_i8721_c3),
    r19_i8721_final⟩
noncomputable def r19_i8722_leaf : Sausage.Trk.LeafCert := ⟨r19_i8722_box, 1, 8, false, [602342064694969, 346050598244929, 177346312513537, 103956913801885], [64554903914096, 235376521825390, 378344476186081, 693864229025766]⟩
theorem r19_i8722_sane : Sausage.Trk.leafSane r19_i8722_leaf = true := by decide +kernel
theorem r19_i8722_holds : Sausage.Trk.LeafCert.Holds r19_i8722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8722_c0) r19_i8722_c1) r19_i8722_c2) r19_i8722_c3),
    r19_i8722_final⟩
noncomputable def s3_157_leaves : List Sausage.Trk.LeafCert := [r19_i8676_leaf, r19_i8677_leaf, r19_i8678_leaf, r19_i8679_leaf, r19_i8680_leaf, r19_i8681_leaf, r19_i8682_leaf, r19_i8683_leaf, r19_i8684_leaf, r19_i8685_leaf, r19_i8686_leaf, r19_i8687_leaf, r19_i8688_leaf, r19_i8689_leaf, r19_i8690_leaf, r19_i8691_leaf, r19_i8692_leaf, r19_i8693_leaf, r19_i8694_leaf, r19_i8695_leaf, r19_i8696_leaf, r19_i8697_leaf, r19_i8698_leaf, r19_i8699_leaf, r19_i8700_leaf, r19_i8701_leaf, r19_i8702_leaf, r19_i8703_leaf, r19_i8704_leaf, r19_i8705_leaf, r19_i8706_leaf, r19_i8707_leaf, r19_i8708_leaf, r19_i8709_leaf, r19_i8710_leaf, r19_i8711_leaf, r19_i8712_leaf, r19_i8713_leaf, r19_i8714_leaf, r19_i8715_leaf, r19_i8716_leaf, r19_i8717_leaf, r19_i8718_leaf, r19_i8719_leaf, r19_i8720_leaf, r19_i8721_leaf, r19_i8722_leaf]
theorem s3_157_holds : ∀ L ∈ s3_157_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8676_holds (Sausage.Trk.holds_cons r19_i8677_holds (Sausage.Trk.holds_cons r19_i8678_holds (Sausage.Trk.holds_cons r19_i8679_holds (Sausage.Trk.holds_cons r19_i8680_holds (Sausage.Trk.holds_cons r19_i8681_holds (Sausage.Trk.holds_cons r19_i8682_holds (Sausage.Trk.holds_cons r19_i8683_holds (Sausage.Trk.holds_cons r19_i8684_holds (Sausage.Trk.holds_cons r19_i8685_holds (Sausage.Trk.holds_cons r19_i8686_holds (Sausage.Trk.holds_cons r19_i8687_holds (Sausage.Trk.holds_cons r19_i8688_holds (Sausage.Trk.holds_cons r19_i8689_holds (Sausage.Trk.holds_cons r19_i8690_holds (Sausage.Trk.holds_cons r19_i8691_holds (Sausage.Trk.holds_cons r19_i8692_holds (Sausage.Trk.holds_cons r19_i8693_holds (Sausage.Trk.holds_cons r19_i8694_holds (Sausage.Trk.holds_cons r19_i8695_holds (Sausage.Trk.holds_cons r19_i8696_holds (Sausage.Trk.holds_cons r19_i8697_holds (Sausage.Trk.holds_cons r19_i8698_holds (Sausage.Trk.holds_cons r19_i8699_holds (Sausage.Trk.holds_cons r19_i8700_holds (Sausage.Trk.holds_cons r19_i8701_holds (Sausage.Trk.holds_cons r19_i8702_holds (Sausage.Trk.holds_cons r19_i8703_holds (Sausage.Trk.holds_cons r19_i8704_holds (Sausage.Trk.holds_cons r19_i8705_holds (Sausage.Trk.holds_cons r19_i8706_holds (Sausage.Trk.holds_cons r19_i8707_holds (Sausage.Trk.holds_cons r19_i8708_holds (Sausage.Trk.holds_cons r19_i8709_holds (Sausage.Trk.holds_cons r19_i8710_holds (Sausage.Trk.holds_cons r19_i8711_holds (Sausage.Trk.holds_cons r19_i8712_holds (Sausage.Trk.holds_cons r19_i8713_holds (Sausage.Trk.holds_cons r19_i8714_holds (Sausage.Trk.holds_cons r19_i8715_holds (Sausage.Trk.holds_cons r19_i8716_holds (Sausage.Trk.holds_cons r19_i8717_holds (Sausage.Trk.holds_cons r19_i8718_holds (Sausage.Trk.holds_cons r19_i8719_holds (Sausage.Trk.holds_cons r19_i8720_holds (Sausage.Trk.holds_cons r19_i8721_holds (Sausage.Trk.holds_cons r19_i8722_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
