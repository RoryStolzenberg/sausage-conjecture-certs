-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_215: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_215.lean
import s6.s6_215
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11310_leaf : Sausage.Trk.LeafCert := ⟨r30_i11310_box, 1, 8, false, [517616769004634, 308447363871904, 178230572286429, 121619606405027], [64554903914096, 275451887209880, 403576764007555, 488948588603407]⟩
theorem r30_i11310_sane : Sausage.Trk.leafSane r30_i11310_leaf = true := by decide +kernel
theorem r30_i11310_holds : Sausage.Trk.LeafCert.Holds r30_i11310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11310_c0) r30_i11310_c1) r30_i11310_c2) r30_i11310_c3),
    r30_i11310_final⟩
noncomputable def r30_i11311_leaf : Sausage.Trk.LeafCert := ⟨r30_i11311_box, 1, 8, false, [633738601204826, 201043677320177, 121097482096350, 90152522606603], [59790059504085, 628313320103998, 792558156131350, 1015133371100706]⟩
theorem r30_i11311_sane : Sausage.Trk.leafSane r30_i11311_leaf = true := by decide +kernel
theorem r30_i11311_holds : Sausage.Trk.LeafCert.Holds r30_i11311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11311_c0) r30_i11311_c1) r30_i11311_c2) r30_i11311_c3),
    r30_i11311_final⟩
noncomputable def r30_i11312_leaf : Sausage.Trk.LeafCert := ⟨r30_i11312_box, 1, 8, false, [482686959288950, 308951640388545, 178160512397737, 121622715339301], [64554903914096, 271536100229212, 396844624623930, 488239064162205]⟩
theorem r30_i11312_sane : Sausage.Trk.leafSane r30_i11312_leaf = true := by decide +kernel
theorem r30_i11312_holds : Sausage.Trk.LeafCert.Holds r30_i11312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11312_c0) r30_i11312_c1) r30_i11312_c2) r30_i11312_c3),
    r30_i11312_final⟩
noncomputable def r30_i11313_leaf : Sausage.Trk.LeafCert := ⟨r30_i11313_box, 1, 8, false, [513785166657373, 299920377119391, 175226335132831, 120818113320247], [64554903914096, 276805888303832, 412152104269255, 497523928865107]⟩
theorem r30_i11313_sane : Sausage.Trk.leafSane r30_i11313_leaf = true := by decide +kernel
theorem r30_i11313_holds : Sausage.Trk.LeafCert.Holds r30_i11313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11313_c0) r30_i11313_c1) r30_i11313_c2) r30_i11313_c3),
    r30_i11313_final⟩
noncomputable def r30_i11314_leaf : Sausage.Trk.LeafCert := ⟨r30_i11314_box, 1, 4, false, [30278433664335], [47428092671581]⟩
theorem r30_i11314_sane : Sausage.Trk.leafSane r30_i11314_leaf = true := by decide +kernel
theorem r30_i11314_holds : Sausage.Trk.LeafCert.Holds r30_i11314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11314_c0),
    r30_i11314_final⟩
noncomputable def r30_i11315_leaf : Sausage.Trk.LeafCert := ⟨r30_i11315_box, 1, 4, false, [3898145332255], [31716455155775]⟩
theorem r30_i11315_sane : Sausage.Trk.leafSane r30_i11315_leaf = true := by decide +kernel
theorem r30_i11315_holds : Sausage.Trk.LeafCert.Holds r30_i11315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11315_c0),
    r30_i11315_final⟩
noncomputable def r30_i11316_leaf : Sausage.Trk.LeafCert := ⟨r30_i11316_box, 1, 4, false, [20527865983157], [47223520229866]⟩
theorem r30_i11316_sane : Sausage.Trk.leafSane r30_i11316_leaf = true := by decide +kernel
theorem r30_i11316_holds : Sausage.Trk.LeafCert.Holds r30_i11316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11316_c0),
    r30_i11316_final⟩
noncomputable def r30_i11317_leaf : Sausage.Trk.LeafCert := ⟨r30_i11317_box, 1, 8, false, [659502584827192, 334598592875376, 182626253317342, 119786169978902], [64554903914096, 299559185838421, 456563738541603, 605905217341687]⟩
theorem r30_i11317_sane : Sausage.Trk.leafSane r30_i11317_leaf = true := by decide +kernel
theorem r30_i11317_holds : Sausage.Trk.LeafCert.Holds r30_i11317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11317_c0) r30_i11317_c1) r30_i11317_c2) r30_i11317_c3),
    r30_i11317_final⟩
noncomputable def r30_i11318_leaf : Sausage.Trk.LeafCert := ⟨r30_i11318_box, 1, 4, false, [31534751459768], [47428092671581]⟩
theorem r30_i11318_sane : Sausage.Trk.leafSane r30_i11318_leaf = true := by decide +kernel
theorem r30_i11318_holds : Sausage.Trk.LeafCert.Holds r30_i11318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11318_c0),
    r30_i11318_final⟩
noncomputable def r30_i11319_leaf : Sausage.Trk.LeafCert := ⟨r30_i11319_box, 1, 4, false, [23230234285833], [47428092671581]⟩
theorem r30_i11319_sane : Sausage.Trk.leafSane r30_i11319_leaf = true := by decide +kernel
theorem r30_i11319_holds : Sausage.Trk.LeafCert.Holds r30_i11319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11319_c0),
    r30_i11319_final⟩
noncomputable def r30_i11320_leaf : Sausage.Trk.LeafCert := ⟨r30_i11320_box, 1, 4, false, [46794995433844], [47428092671581]⟩
theorem r30_i11320_sane : Sausage.Trk.leafSane r30_i11320_leaf = true := by decide +kernel
theorem r30_i11320_holds : Sausage.Trk.LeafCert.Holds r30_i11320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11320_c0),
    r30_i11320_final⟩
noncomputable def r30_i11321_leaf : Sausage.Trk.LeafCert := ⟨r30_i11321_box, 1, 4, false, [47776705639150], [47428092671581]⟩
theorem r30_i11321_sane : Sausage.Trk.leafSane r30_i11321_leaf = true := by decide +kernel
theorem r30_i11321_holds : Sausage.Trk.LeafCert.Holds r30_i11321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11321_c0),
    r30_i11321_final⟩
noncomputable def r30_i11322_leaf : Sausage.Trk.LeafCert := ⟨r30_i11322_box, 1, 8, false, [728029527678614, 208865310441712, 119581310841729, 86003007235231], [58436058410132, 696962535427559, 947661021233868, 1231415198895065]⟩
theorem r30_i11322_sane : Sausage.Trk.leafSane r30_i11322_leaf = true := by decide +kernel
theorem r30_i11322_holds : Sausage.Trk.LeafCert.Holds r30_i11322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11322_c0) r30_i11322_c1) r30_i11322_c2) r30_i11322_c3),
    r30_i11322_final⟩
noncomputable def r30_i11323_leaf : Sausage.Trk.LeafCert := ⟨r30_i11323_box, 1, 8, false, [609727009099810, 313434777839421, 169210618400022, 110089137778479], [64554903914096, 288570812950079, 454007026572653, 653966253794091]⟩
theorem r30_i11323_sane : Sausage.Trk.leafSane r30_i11323_leaf = true := by decide +kernel
theorem r30_i11323_holds : Sausage.Trk.LeafCert.Holds r30_i11323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11323_c0) r30_i11323_c1) r30_i11323_c2) r30_i11323_c3),
    r30_i11323_final⟩
noncomputable def r30_i11324_leaf : Sausage.Trk.LeafCert := ⟨r30_i11324_box, 1, 8, false, [706418069261531, 203129552247179, 117691284997357, 85503260934250], [57082057316179, 717272551836848, 967971037643157, 1240893206552733]⟩
theorem r30_i11324_sane : Sausage.Trk.leafSane r30_i11324_leaf = true := by decide +kernel
theorem r30_i11324_holds : Sausage.Trk.LeafCert.Holds r30_i11324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11324_c0) r30_i11324_c1) r30_i11324_c2) r30_i11324_c3),
    r30_i11324_final⟩
noncomputable def r30_i11325_leaf : Sausage.Trk.LeafCert := ⟨r30_i11325_box, 1, 8, false, [624005240137704, 304460568871045, 166643919399449, 109402568688012], [64554903914096, 295948516254547, 452953068957729, 661343957098559]⟩
theorem r30_i11325_sane : Sausage.Trk.leafSane r30_i11325_leaf = true := by decide +kernel
theorem r30_i11325_holds : Sausage.Trk.LeafCert.Holds r30_i11325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11325_c0) r30_i11325_c1) r30_i11325_c2) r30_i11325_c3),
    r30_i11325_final⟩
noncomputable def r30_i11326_leaf : Sausage.Trk.LeafCert := ⟨r30_i11326_box, 1, 8, false, [634554170390231, 203728392914581, 117738103865062, 85531598074257], [59790059504085, 719980554024754, 968806231627789, 1243601208740638]⟩
theorem r30_i11326_sane : Sausage.Trk.leafSane r30_i11326_leaf = true := by decide +kernel
theorem r30_i11326_holds : Sausage.Trk.LeafCert.Holds r30_i11326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11326_c0) r30_i11326_c1) r30_i11326_c2) r30_i11326_c3),
    r30_i11326_final⟩
noncomputable def r30_i11327_leaf : Sausage.Trk.LeafCert := ⟨r30_i11327_box, 1, 8, false, [606718672367867, 305456786421888, 166642406404675, 109421708432683], [64554903914096, 289924814044031, 455361027666606, 658930924471917]⟩
theorem r30_i11327_sane : Sausage.Trk.leafSane r30_i11327_leaf = true := by decide +kernel
theorem r30_i11327_holds : Sausage.Trk.LeafCert.Holds r30_i11327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11327_c0) r30_i11327_c1) r30_i11327_c2) r30_i11327_c3),
    r30_i11327_final⟩
noncomputable def r30_i11328_leaf : Sausage.Trk.LeafCert := ⟨r30_i11328_box, 1, 8, false, [613873443271730, 198179289241356, 115887957934435, 85035553361358], [58436058410132, 740290570434043, 989116248037078, 1253079216398307]⟩
theorem r30_i11328_sane : Sausage.Trk.leafSane r30_i11328_leaf = true := by decide +kernel
theorem r30_i11328_holds : Sausage.Trk.LeafCert.Holds r30_i11328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11328_c0) r30_i11328_c1) r30_i11328_c2) r30_i11328_c3),
    r30_i11328_final⟩
noncomputable def r30_i11329_leaf : Sausage.Trk.LeafCert := ⟨r30_i11329_box, 1, 8, false, [617379273709632, 296780643639468, 164132481322608, 108740673316551], [64554903914096, 297302517348500, 454307070051682, 666308627776385]⟩
theorem r30_i11329_sane : Sausage.Trk.leafSane r30_i11329_leaf = true := by decide +kernel
theorem r30_i11329_holds : Sausage.Trk.LeafCert.Holds r30_i11329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11329_c0) r30_i11329_c1) r30_i11329_c2) r30_i11329_c3),
    r30_i11329_final⟩
noncomputable def r30_i11330_leaf : Sausage.Trk.LeafCert := ⟨r30_i11330_box, 1, 4, false, [13176459863017], [47428092671581]⟩
theorem r30_i11330_sane : Sausage.Trk.leafSane r30_i11330_leaf = true := by decide +kernel
theorem r30_i11330_holds : Sausage.Trk.LeafCert.Holds r30_i11330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11330_c0),
    r30_i11330_final⟩
noncomputable def r30_i11331_leaf : Sausage.Trk.LeafCert := ⟨r30_i11331_box, 1, 4, false, [14919286040376], [47428092671581]⟩
theorem r30_i11331_sane : Sausage.Trk.leafSane r30_i11331_leaf = true := by decide +kernel
theorem r30_i11331_holds : Sausage.Trk.LeafCert.Holds r30_i11331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11331_c0),
    r30_i11331_final⟩
noncomputable def r30_i11332_leaf : Sausage.Trk.LeafCert := ⟨r30_i11332_box, 1, 4, false, [9870807878634], [18662570876164]⟩
theorem r30_i11332_sane : Sausage.Trk.leafSane r30_i11332_leaf = true := by decide +kernel
theorem r30_i11332_holds : Sausage.Trk.LeafCert.Holds r30_i11332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11332_c0),
    r30_i11332_final⟩
noncomputable def r30_i11333_leaf : Sausage.Trk.LeafCert := ⟨r30_i11333_box, 1, 8, false, [785270945904340, 430123258748673, 240965826121366, 157712517204198], [55940503770602, 251617559407181, 398087636500275, 516780827803919]⟩
theorem r30_i11333_sane : Sausage.Trk.leafSane r30_i11333_leaf = true := by decide +kernel
theorem r30_i11333_holds : Sausage.Trk.LeafCert.Holds r30_i11333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11333_c0) r30_i11333_c1) r30_i11333_c2) r30_i11333_c3),
    r30_i11333_final⟩
noncomputable def r30_i11334_leaf : Sausage.Trk.LeafCert := ⟨r30_i11334_box, 1, 4, false, [22198760239302], [18662570876164]⟩
theorem r30_i11334_sane : Sausage.Trk.leafSane r30_i11334_leaf = true := by decide +kernel
theorem r30_i11334_holds : Sausage.Trk.LeafCert.Holds r30_i11334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11334_c0),
    r30_i11334_final⟩
noncomputable def r30_i11335_leaf : Sausage.Trk.LeafCert := ⟨r30_i11335_box, 1, 4, false, [5363723356494], [18662570876164]⟩
theorem r30_i11335_sane : Sausage.Trk.leafSane r30_i11335_leaf = true := by decide +kernel
theorem r30_i11335_holds : Sausage.Trk.LeafCert.Holds r30_i11335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11335_c0),
    r30_i11335_final⟩
noncomputable def r30_i11336_leaf : Sausage.Trk.LeafCert := ⟨r30_i11336_box, 1, 4, false, [34790229779873], [22998010496880]⟩
theorem r30_i11336_sane : Sausage.Trk.leafSane r30_i11336_leaf = true := by decide +kernel
theorem r30_i11336_holds : Sausage.Trk.LeafCert.Holds r30_i11336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11336_c0),
    r30_i11336_final⟩
noncomputable def r30_i11337_leaf : Sausage.Trk.LeafCert := ⟨r30_i11337_box, 1, 4, false, [9436905523523], [18662570876164]⟩
theorem r30_i11337_sane : Sausage.Trk.leafSane r30_i11337_leaf = true := by decide +kernel
theorem r30_i11337_holds : Sausage.Trk.LeafCert.Holds r30_i11337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11337_c0),
    r30_i11337_final⟩
noncomputable def r30_i11338_leaf : Sausage.Trk.LeafCert := ⟨r30_i11338_box, 1, 4, false, [26885054844897], [18662570876164]⟩
theorem r30_i11338_sane : Sausage.Trk.leafSane r30_i11338_leaf = true := by decide +kernel
theorem r30_i11338_holds : Sausage.Trk.LeafCert.Holds r30_i11338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11338_c0),
    r30_i11338_final⟩
noncomputable def r30_i11339_leaf : Sausage.Trk.LeafCert := ⟨r30_i11339_box, 1, 4, false, [12197578368634], [18662570876164]⟩
theorem r30_i11339_sane : Sausage.Trk.leafSane r30_i11339_leaf = true := by decide +kernel
theorem r30_i11339_holds : Sausage.Trk.LeafCert.Holds r30_i11339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11339_c0),
    r30_i11339_final⟩
noncomputable def r30_i11340_leaf : Sausage.Trk.LeafCert := ⟨r30_i11340_box, 1, 4, false, [52659947728051], [41990784471369]⟩
theorem r30_i11340_sane : Sausage.Trk.leafSane r30_i11340_leaf = true := by decide +kernel
theorem r30_i11340_holds : Sausage.Trk.LeafCert.Holds r30_i11340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11340_c0),
    r30_i11340_final⟩
noncomputable def r30_i11341_leaf : Sausage.Trk.LeafCert := ⟨r30_i11341_box, 1, 4, false, [53547611997222], [41990784471369]⟩
theorem r30_i11341_sane : Sausage.Trk.leafSane r30_i11341_leaf = true := by decide +kernel
theorem r30_i11341_holds : Sausage.Trk.LeafCert.Holds r30_i11341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11341_c0),
    r30_i11341_final⟩
noncomputable def r30_i11342_leaf : Sausage.Trk.LeafCert := ⟨r30_i11342_box, 1, 8, false, [834721959895726, 247316626640749, 144889292353066, 106256530997214], [43710200654582, 584157055848658, 755852684688582, 990360262223689]⟩
theorem r30_i11342_sane : Sausage.Trk.leafSane r30_i11342_leaf = true := by decide +kernel
theorem r30_i11342_holds : Sausage.Trk.LeafCert.Holds r30_i11342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11342_c0) r30_i11342_c1) r30_i11342_c2) r30_i11342_c3),
    r30_i11342_final⟩
noncomputable def r30_i11343_leaf : Sausage.Trk.LeafCert := ⟨r30_i11343_box, 1, 8, false, [705026198910900, 393004387410416, 219260431807618, 143617597188838], [52543101977110, 248220157613689, 394690234706782, 540562640358367]⟩
theorem r30_i11343_sane : Sausage.Trk.leafSane r30_i11343_leaf = true := by decide +kernel
theorem r30_i11343_holds : Sausage.Trk.LeafCert.Holds r30_i11343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11343_c0) r30_i11343_c1) r30_i11343_c2) r30_i11343_c3),
    r30_i11343_final⟩
noncomputable def r30_i11344_leaf : Sausage.Trk.LeafCert := ⟨r30_i11344_box, 1, 8, false, [866331630978420, 240274444733205, 142463784190021, 105614119705077], [42436174982022, 603267440937054, 774963069776977, 999278441931606]⟩
theorem r30_i11344_sane : Sausage.Trk.leafSane r30_i11344_leaf = true := by decide +kernel
theorem r30_i11344_holds : Sausage.Trk.LeafCert.Holds r30_i11344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11344_c0) r30_i11344_c1) r30_i11344_c2) r30_i11344_c3),
    r30_i11344_final⟩
noncomputable def r30_i11345_leaf : Sausage.Trk.LeafCert := ⟨r30_i11345_box, 1, 8, false, [746115224568177, 381523748617569, 215743703519676, 142671172806058], [51609973433302, 254752057420346, 393757106162974, 547094540165024]⟩
theorem r30_i11345_sane : Sausage.Trk.leafSane r30_i11345_leaf = true := by decide +kernel
theorem r30_i11345_holds : Sausage.Trk.LeafCert.Holds r30_i11345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11345_c0) r30_i11345_c1) r30_i11345_c2) r30_i11345_c3),
    r30_i11345_final⟩
noncomputable def r30_i11346_leaf : Sausage.Trk.LeafCert := ⟨r30_i11346_box, 1, 8, false, [760534042906813, 240971483591934, 142534372917855, 105652151063998], [44984226327142, 610911594972412, 777511121122097, 1003525194173472]⟩
theorem r30_i11346_sane : Sausage.Trk.leafSane r30_i11346_leaf = true := by decide +kernel
theorem r30_i11346_holds : Sausage.Trk.LeafCert.Holds r30_i11346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11346_c0) r30_i11346_c1) r30_i11346_c2) r30_i11346_c3),
    r30_i11346_final⟩
noncomputable def r30_i11347_leaf : Sausage.Trk.LeafCert := ⟨r30_i11347_box, 1, 8, false, [732633722742786, 382323807271146, 215748652423499, 142698175920506], [53817127649669, 249494183286249, 395964260379342, 545234067824419]⟩
theorem r30_i11347_sane : Sausage.Trk.leafSane r30_i11347_leaf = true := by decide +kernel
theorem r30_i11347_holds : Sausage.Trk.LeafCert.Holds r30_i11347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11347_c0) r30_i11347_c1) r30_i11347_c2) r30_i11347_c3),
    r30_i11347_final⟩
noncomputable def r30_i11348_leaf : Sausage.Trk.LeafCert := ⟨r30_i11348_box, 1, 4, false, [12401971692680], [18662570876164]⟩
theorem r30_i11348_sane : Sausage.Trk.leafSane r30_i11348_leaf = true := by decide +kernel
theorem r30_i11348_holds : Sausage.Trk.LeafCert.Holds r30_i11348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11348_c0),
    r30_i11348_final⟩
noncomputable def r30_i11349_leaf : Sausage.Trk.LeafCert := ⟨r30_i11349_box, 1, 8, false, [710878199349264, 371270635153986, 212318165487513, 141760235665118], [52883999105861, 256026083092906, 395031131835534, 551765967631077]⟩
theorem r30_i11349_sane : Sausage.Trk.leafSane r30_i11349_leaf = true := by decide +kernel
theorem r30_i11349_holds : Sausage.Trk.LeafCert.Holds r30_i11349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11349_c0) r30_i11349_c1) r30_i11349_c2) r30_i11349_c3),
    r30_i11349_final⟩
noncomputable def r30_i11350_leaf : Sausage.Trk.LeafCert := ⟨r30_i11350_box, 1, 8, false, [846333756767875, 223309868349411, 132493395809895, 97141603018250], [51131904142070, 591578759336146, 763274388176070, 997781965711177]⟩
theorem r30_i11350_sane : Sausage.Trk.leafSane r30_i11350_leaf = true := by decide +kernel
theorem r30_i11350_holds : Sausage.Trk.LeafCert.Holds r30_i11350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11350_c0) r30_i11350_c1) r30_i11350_c2) r30_i11350_c3),
    r30_i11350_final⟩
noncomputable def r30_i11351_leaf : Sausage.Trk.LeafCert := ⟨r30_i11351_box, 1, 4, false, [14593563065819], [22998010496880]⟩
theorem r30_i11351_sane : Sausage.Trk.leafSane r30_i11351_leaf = true := by decide +kernel
theorem r30_i11351_holds : Sausage.Trk.LeafCert.Holds r30_i11351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11351_c0),
    r30_i11351_final⟩
noncomputable def r30_i11352_leaf : Sausage.Trk.LeafCert := ⟨r30_i11352_box, 1, 4, false, [53179848061778], [41990784471369]⟩
theorem r30_i11352_sane : Sausage.Trk.leafSane r30_i11352_leaf = true := by decide +kernel
theorem r30_i11352_holds : Sausage.Trk.LeafCert.Holds r30_i11352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11352_c0),
    r30_i11352_final⟩
noncomputable def r30_i11353_leaf : Sausage.Trk.LeafCert := ⟨r30_i11353_box, 1, 4, false, [45065057611204], [41990784471369]⟩
theorem r30_i11353_sane : Sausage.Trk.leafSane r30_i11353_leaf = true := by decide +kernel
theorem r30_i11353_holds : Sausage.Trk.LeafCert.Holds r30_i11353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11353_c0),
    r30_i11353_final⟩
noncomputable def r30_i11354_leaf : Sausage.Trk.LeafCert := ⟨r30_i11354_box, 1, 4, false, [53673589074544], [41990784471369]⟩
theorem r30_i11354_sane : Sausage.Trk.leafSane r30_i11354_leaf = true := by decide +kernel
theorem r30_i11354_holds : Sausage.Trk.LeafCert.Holds r30_i11354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11354_c0),
    r30_i11354_final⟩
noncomputable def r30_i11355_leaf : Sausage.Trk.LeafCert := ⟨r30_i11355_box, 1, 4, false, [45933421411423], [41990784471369]⟩
theorem r30_i11355_sane : Sausage.Trk.leafSane r30_i11355_leaf = true := by decide +kernel
theorem r30_i11355_holds : Sausage.Trk.LeafCert.Holds r30_i11355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11355_c0),
    r30_i11355_final⟩
noncomputable def r30_i11356_leaf : Sausage.Trk.LeafCert := ⟨r30_i11356_box, 1, 4, false, [67393833937547], [41990784471369]⟩
theorem r30_i11356_sane : Sausage.Trk.leafSane r30_i11356_leaf = true := by decide +kernel
theorem r30_i11356_holds : Sausage.Trk.LeafCert.Holds r30_i11356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11356_c0),
    r30_i11356_final⟩
noncomputable def r30_i11357_leaf : Sausage.Trk.LeafCert := ⟨r30_i11357_box, 1, 4, false, [67798431975011], [41990784471369]⟩
theorem r30_i11357_sane : Sausage.Trk.leafSane r30_i11357_leaf = true := by decide +kernel
theorem r30_i11357_holds : Sausage.Trk.LeafCert.Holds r30_i11357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11357_c0),
    r30_i11357_final⟩
noncomputable def r30_i11358_leaf : Sausage.Trk.LeafCert := ⟨r30_i11358_box, 1, 4, false, [6482106092876], [18662570876164]⟩
theorem r30_i11358_sane : Sausage.Trk.leafSane r30_i11358_leaf = true := by decide +kernel
theorem r30_i11358_holds : Sausage.Trk.LeafCert.Holds r30_i11358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11358_c0),
    r30_i11358_final⟩
noncomputable def r30_i11359_leaf : Sausage.Trk.LeafCert := ⟨r30_i11359_box, 1, 8, false, [709642794339178, 358989266533073, 195522304886732, 123482575042731], [57154123308252, 253656000483277, 400126077576371, 589485226184660]⟩
theorem r30_i11359_sane : Sausage.Trk.leafSane r30_i11359_leaf = true := by decide +kernel
theorem r30_i11359_holds : Sausage.Trk.LeafCert.Holds r30_i11359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11359_c0) r30_i11359_c1) r30_i11359_c2) r30_i11359_c3),
    r30_i11359_final⟩
noncomputable def r30_i11360_leaf : Sausage.Trk.LeafCert := ⟨r30_i11360_box, 1, 4, false, [2564417905850], [18662570876164]⟩
theorem r30_i11360_sane : Sausage.Trk.leafSane r30_i11360_leaf = true := by decide +kernel
theorem r30_i11360_holds : Sausage.Trk.LeafCert.Holds r30_i11360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11360_c0),
    r30_i11360_final⟩
noncomputable def r30_i11361_leaf : Sausage.Trk.LeafCert := ⟨r30_i11361_box, 1, 8, false, [690684546862521, 349210105897776, 192732107487839, 122743235046072], [57045816302890, 260187900289934, 399192949032562, 596017125991317]⟩
theorem r30_i11361_sane : Sausage.Trk.leafSane r30_i11361_leaf = true := by decide +kernel
theorem r30_i11361_holds : Sausage.Trk.LeafCert.Holds r30_i11361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11361_c0) r30_i11361_c1) r30_i11361_c2) r30_i11361_c3),
    r30_i11361_final⟩
noncomputable def r30_i11362_leaf : Sausage.Trk.LeafCert := ⟨r30_i11362_box, 1, 4, false, [14005082804287], [22998010496880]⟩
theorem r30_i11362_sane : Sausage.Trk.leafSane r30_i11362_leaf = true := by decide +kernel
theorem r30_i11362_holds : Sausage.Trk.LeafCert.Holds r30_i11362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11362_c0),
    r30_i11362_final⟩
noncomputable def r30_i11363_leaf : Sausage.Trk.LeafCert := ⟨r30_i11363_box, 1, 4, false, [6741827070504], [18662570876164]⟩
theorem r30_i11363_sane : Sausage.Trk.leafSane r30_i11363_leaf = true := by decide +kernel
theorem r30_i11363_holds : Sausage.Trk.LeafCert.Holds r30_i11363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11363_c0),
    r30_i11363_final⟩
noncomputable def r30_i11364_leaf : Sausage.Trk.LeafCert := ⟨r30_i11364_box, 1, 8, false, [694633905921980, 340536709821344, 189986969490523, 122025351477398], [57154123308252, 261461925962494, 400466974705122, 600688553457369]⟩
theorem r30_i11364_sane : Sausage.Trk.leafSane r30_i11364_leaf = true := by decide +kernel
theorem r30_i11364_holds : Sausage.Trk.LeafCert.Holds r30_i11364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11364_c0) r30_i11364_c1) r30_i11364_c2) r30_i11364_c3),
    r30_i11364_final⟩
noncomputable def r30_i11365_leaf : Sausage.Trk.LeafCert := ⟨r30_i11365_box, 1, 4, false, [34509095169983], [41990784471369]⟩
theorem r30_i11365_sane : Sausage.Trk.leafSane r30_i11365_leaf = true := by decide +kernel
theorem r30_i11365_holds : Sausage.Trk.LeafCert.Holds r30_i11365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11365_c0),
    r30_i11365_final⟩
noncomputable def r30_i11366_leaf : Sausage.Trk.LeafCert := ⟨r30_i11366_box, 1, 4, false, [35541864947718], [41990784471369]⟩
theorem r30_i11366_sane : Sausage.Trk.leafSane r30_i11366_leaf = true := by decide +kernel
theorem r30_i11366_holds : Sausage.Trk.LeafCert.Holds r30_i11366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11366_c0),
    r30_i11366_final⟩
noncomputable def r30_i11367_leaf : Sausage.Trk.LeafCert := ⟨r30_i11367_box, 1, 8, false, [716566377741591, 249788809072624, 147614782501410, 109211168592895], [60185861062256, 480952884895874, 671456452419538, 854139938493133]⟩
theorem r30_i11367_sane : Sausage.Trk.leafSane r30_i11367_leaf = true := by decide +kernel
theorem r30_i11367_holds : Sausage.Trk.LeafCert.Holds r30_i11367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11367_c0) r30_i11367_c1) r30_i11367_c2) r30_i11367_c3),
    r30_i11367_final⟩
noncomputable def r30_i11368_leaf : Sausage.Trk.LeafCert := ⟨r30_i11368_box, 1, 8, false, [603221103740690, 561105910449870, 356481042179895, 198497345712167], [64554903914096, 177134324018865, 255864957853690, 356747118300082]⟩
theorem r30_i11368_sane : Sausage.Trk.leafSane r30_i11368_leaf = true := by decide +kernel
theorem r30_i11368_holds : Sausage.Trk.LeafCert.Holds r30_i11368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11368_c0) r30_i11368_c1) r30_i11368_c2) r30_i11368_c3),
    r30_i11368_final⟩
noncomputable def r30_i11369_leaf : Sausage.Trk.LeafCert := ⟨r30_i11369_box, 1, 8, false, [633439314327206, 242334927103172, 145018359101144, 108511443035724], [58831859968304, 490430892553543, 678414974521422, 860007276566928]⟩
theorem r30_i11369_sane : Sausage.Trk.leafSane r30_i11369_leaf = true := by decide +kernel
theorem r30_i11369_holds : Sausage.Trk.LeafCert.Holds r30_i11369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11369_c0) r30_i11369_c1) r30_i11369_c2) r30_i11369_c3),
    r30_i11369_final⟩
noncomputable def r30_i11370_leaf : Sausage.Trk.LeafCert := ⟨r30_i11370_box, 1, 8, false, [654232065651454, 551455603816294, 350821433960104, 196933530122714], [64554903914096, 182667601497217, 255074489642497, 362280395778433]⟩
theorem r30_i11370_sane : Sausage.Trk.leafSane r30_i11370_leaf = true := by decide +kernel
theorem r30_i11370_holds : Sausage.Trk.LeafCert.Holds r30_i11370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11370_c0) r30_i11370_c1) r30_i11370_c2) r30_i11370_c3),
    r30_i11370_final⟩
noncomputable def r30_i11371_leaf : Sausage.Trk.LeafCert := ⟨r30_i11371_box, 1, 8, false, [625464305613318, 242642912383986, 144931700930899, 108508911949993], [61539862156209, 493138894741448, 687253131848985, 862715278754833]⟩
theorem r30_i11371_sane : Sausage.Trk.leafSane r30_i11371_leaf = true := by decide +kernel
theorem r30_i11371_holds : Sausage.Trk.LeafCert.Holds r30_i11371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11371_c0) r30_i11371_c1) r30_i11371_c2) r30_i11371_c3),
    r30_i11371_final⟩
noncomputable def r30_i11372_leaf : Sausage.Trk.LeafCert := ⟨r30_i11372_box, 1, 8, false, [616839189021872, 551267013773793, 350427647239509, 196854180115470], [64554903914096, 178488325112818, 257218958947643, 361711788977908]⟩
theorem r30_i11372_sane : Sausage.Trk.leafSane r30_i11372_leaf = true := by decide +kernel
theorem r30_i11372_holds : Sausage.Trk.LeafCert.Holds r30_i11372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11372_c0) r30_i11372_c1) r30_i11372_c2) r30_i11372_c3),
    r30_i11372_final⟩
noncomputable def r30_i11373_leaf : Sausage.Trk.LeafCert := ⟨r30_i11373_box, 1, 8, false, [606479662934303, 235482280672230, 142402285220148, 107815589245681], [60185861062256, 502616902399116, 694211653950869, 868582616828628]⟩
theorem r30_i11373_sane : Sausage.Trk.leafSane r30_i11373_leaf = true := by decide +kernel
theorem r30_i11373_holds : Sausage.Trk.LeafCert.Holds r30_i11373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11373_c0) r30_i11373_c1) r30_i11373_c2) r30_i11373_c3),
    r30_i11373_final⟩
noncomputable def r30_i11374_leaf : Sausage.Trk.LeafCert := ⟨r30_i11374_box, 1, 8, false, [664325950218397, 534194269377840, 344931204255178, 195308203277797], [64554903914096, 184021602591169, 256428490736450, 367245066456259]⟩
theorem r30_i11374_sane : Sausage.Trk.leafSane r30_i11374_leaf = true := by decide +kernel
theorem r30_i11374_holds : Sausage.Trk.LeafCert.Holds r30_i11374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11374_c0) r30_i11374_c1) r30_i11374_c2) r30_i11374_c3),
    r30_i11374_final⟩
noncomputable def r30_i11375_leaf : Sausage.Trk.LeafCert := ⟨r30_i11375_box, 1, 4, false, [8547774586180], [41299291270820]⟩
theorem r30_i11375_sane : Sausage.Trk.leafSane r30_i11375_leaf = true := by decide +kernel
theorem r30_i11375_holds : Sausage.Trk.LeafCert.Holds r30_i11375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11375_c0),
    r30_i11375_final⟩
noncomputable def r30_i11376_leaf : Sausage.Trk.LeafCert := ⟨r30_i11376_box, 1, 4, false, [1825165403219], [36782330064003]⟩
theorem r30_i11376_sane : Sausage.Trk.leafSane r30_i11376_leaf = true := by decide +kernel
theorem r30_i11376_holds : Sausage.Trk.LeafCert.Holds r30_i11376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11376_c0),
    r30_i11376_final⟩
noncomputable def r30_i11377_leaf : Sausage.Trk.LeafCert := ⟨r30_i11377_box, 1, 4, false, [11787264677925], [46715295646631]⟩
theorem r30_i11377_sane : Sausage.Trk.leafSane r30_i11377_leaf = true := by decide +kernel
theorem r30_i11377_holds : Sausage.Trk.LeafCert.Holds r30_i11377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11377_c0),
    r30_i11377_final⟩
noncomputable def r30_i11378_leaf : Sausage.Trk.LeafCert := ⟨r30_i11378_box, 1, 4, false, [4350963941920], [42198334439814]⟩
theorem r30_i11378_sane : Sausage.Trk.leafSane r30_i11378_leaf = true := by decide +kernel
theorem r30_i11378_holds : Sausage.Trk.LeafCert.Holds r30_i11378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11378_c0),
    r30_i11378_final⟩
noncomputable def r30_i11379_leaf : Sausage.Trk.LeafCert := ⟨r30_i11379_box, 1, 8, false, [664429349912716, 227133253477512, 134389387987574, 99117096764743], [54769856686446, 509489801540082, 723811161385706, 935380004130290]⟩
theorem r30_i11379_sane : Sausage.Trk.leafSane r30_i11379_leaf = true := by decide +kernel
theorem r30_i11379_holds : Sausage.Trk.LeafCert.Holds r30_i11379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11379_c0) r30_i11379_c1) r30_i11379_c2) r30_i11379_c3),
    r30_i11379_final⟩
noncomputable def r30_i11380_leaf : Sausage.Trk.LeafCert := ⟨r30_i11380_box, 1, 8, false, [548375030300632, 525513809194116, 320337601545687, 181708501005842], [63444584979460, 174426321830960, 253156955665785, 375703133615419]⟩
theorem r30_i11380_sane : Sausage.Trk.leafSane r30_i11380_leaf = true := by decide +kernel
theorem r30_i11380_holds : Sausage.Trk.LeafCert.Holds r30_i11380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11380_c0) r30_i11380_c1) r30_i11380_c2) r30_i11380_c3),
    r30_i11380_final⟩
noncomputable def s6_215_leaves : List Sausage.Trk.LeafCert := [r30_i11310_leaf, r30_i11311_leaf, r30_i11312_leaf, r30_i11313_leaf, r30_i11314_leaf, r30_i11315_leaf, r30_i11316_leaf, r30_i11317_leaf, r30_i11318_leaf, r30_i11319_leaf, r30_i11320_leaf, r30_i11321_leaf, r30_i11322_leaf, r30_i11323_leaf, r30_i11324_leaf, r30_i11325_leaf, r30_i11326_leaf, r30_i11327_leaf, r30_i11328_leaf, r30_i11329_leaf, r30_i11330_leaf, r30_i11331_leaf, r30_i11332_leaf, r30_i11333_leaf, r30_i11334_leaf, r30_i11335_leaf, r30_i11336_leaf, r30_i11337_leaf, r30_i11338_leaf, r30_i11339_leaf, r30_i11340_leaf, r30_i11341_leaf, r30_i11342_leaf, r30_i11343_leaf, r30_i11344_leaf, r30_i11345_leaf, r30_i11346_leaf, r30_i11347_leaf, r30_i11348_leaf, r30_i11349_leaf, r30_i11350_leaf, r30_i11351_leaf, r30_i11352_leaf, r30_i11353_leaf, r30_i11354_leaf, r30_i11355_leaf, r30_i11356_leaf, r30_i11357_leaf, r30_i11358_leaf, r30_i11359_leaf, r30_i11360_leaf, r30_i11361_leaf, r30_i11362_leaf, r30_i11363_leaf, r30_i11364_leaf, r30_i11365_leaf, r30_i11366_leaf, r30_i11367_leaf, r30_i11368_leaf, r30_i11369_leaf, r30_i11370_leaf, r30_i11371_leaf, r30_i11372_leaf, r30_i11373_leaf, r30_i11374_leaf, r30_i11375_leaf, r30_i11376_leaf, r30_i11377_leaf, r30_i11378_leaf, r30_i11379_leaf, r30_i11380_leaf]
theorem s6_215_holds : ∀ L ∈ s6_215_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11310_holds (Sausage.Trk.holds_cons r30_i11311_holds (Sausage.Trk.holds_cons r30_i11312_holds (Sausage.Trk.holds_cons r30_i11313_holds (Sausage.Trk.holds_cons r30_i11314_holds (Sausage.Trk.holds_cons r30_i11315_holds (Sausage.Trk.holds_cons r30_i11316_holds (Sausage.Trk.holds_cons r30_i11317_holds (Sausage.Trk.holds_cons r30_i11318_holds (Sausage.Trk.holds_cons r30_i11319_holds (Sausage.Trk.holds_cons r30_i11320_holds (Sausage.Trk.holds_cons r30_i11321_holds (Sausage.Trk.holds_cons r30_i11322_holds (Sausage.Trk.holds_cons r30_i11323_holds (Sausage.Trk.holds_cons r30_i11324_holds (Sausage.Trk.holds_cons r30_i11325_holds (Sausage.Trk.holds_cons r30_i11326_holds (Sausage.Trk.holds_cons r30_i11327_holds (Sausage.Trk.holds_cons r30_i11328_holds (Sausage.Trk.holds_cons r30_i11329_holds (Sausage.Trk.holds_cons r30_i11330_holds (Sausage.Trk.holds_cons r30_i11331_holds (Sausage.Trk.holds_cons r30_i11332_holds (Sausage.Trk.holds_cons r30_i11333_holds (Sausage.Trk.holds_cons r30_i11334_holds (Sausage.Trk.holds_cons r30_i11335_holds (Sausage.Trk.holds_cons r30_i11336_holds (Sausage.Trk.holds_cons r30_i11337_holds (Sausage.Trk.holds_cons r30_i11338_holds (Sausage.Trk.holds_cons r30_i11339_holds (Sausage.Trk.holds_cons r30_i11340_holds (Sausage.Trk.holds_cons r30_i11341_holds (Sausage.Trk.holds_cons r30_i11342_holds (Sausage.Trk.holds_cons r30_i11343_holds (Sausage.Trk.holds_cons r30_i11344_holds (Sausage.Trk.holds_cons r30_i11345_holds (Sausage.Trk.holds_cons r30_i11346_holds (Sausage.Trk.holds_cons r30_i11347_holds (Sausage.Trk.holds_cons r30_i11348_holds (Sausage.Trk.holds_cons r30_i11349_holds (Sausage.Trk.holds_cons r30_i11350_holds (Sausage.Trk.holds_cons r30_i11351_holds (Sausage.Trk.holds_cons r30_i11352_holds (Sausage.Trk.holds_cons r30_i11353_holds (Sausage.Trk.holds_cons r30_i11354_holds (Sausage.Trk.holds_cons r30_i11355_holds (Sausage.Trk.holds_cons r30_i11356_holds (Sausage.Trk.holds_cons r30_i11357_holds (Sausage.Trk.holds_cons r30_i11358_holds (Sausage.Trk.holds_cons r30_i11359_holds (Sausage.Trk.holds_cons r30_i11360_holds (Sausage.Trk.holds_cons r30_i11361_holds (Sausage.Trk.holds_cons r30_i11362_holds (Sausage.Trk.holds_cons r30_i11363_holds (Sausage.Trk.holds_cons r30_i11364_holds (Sausage.Trk.holds_cons r30_i11365_holds (Sausage.Trk.holds_cons r30_i11366_holds (Sausage.Trk.holds_cons r30_i11367_holds (Sausage.Trk.holds_cons r30_i11368_holds (Sausage.Trk.holds_cons r30_i11369_holds (Sausage.Trk.holds_cons r30_i11370_holds (Sausage.Trk.holds_cons r30_i11371_holds (Sausage.Trk.holds_cons r30_i11372_holds (Sausage.Trk.holds_cons r30_i11373_holds (Sausage.Trk.holds_cons r30_i11374_holds (Sausage.Trk.holds_cons r30_i11375_holds (Sausage.Trk.holds_cons r30_i11376_holds (Sausage.Trk.holds_cons r30_i11377_holds (Sausage.Trk.holds_cons r30_i11378_holds (Sausage.Trk.holds_cons r30_i11379_holds (Sausage.Trk.holds_cons r30_i11380_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
