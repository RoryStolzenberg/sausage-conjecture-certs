-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_83: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_83.lean
import s0.s0_83
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6303_leaf : Sausage.Trk.LeafCert := ⟨r8_i6303_box, 1, 8, false, [682237702758524, 657816343918752, 398338220177544, 220130405170513], [64554903914096, 176186410730003, 255233231849305, 377062299452626]⟩
theorem r8_i6303_sane : Sausage.Trk.leafSane r8_i6303_leaf = true := by decide +kernel
theorem r8_i6303_holds : Sausage.Trk.LeafCert.Holds r8_i6303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6303_c0) r8_i6303_c1) r8_i6303_c2) r8_i6303_c3),
    r8_i6303_final⟩
noncomputable def r8_i6304_leaf : Sausage.Trk.LeafCert := ⟨r8_i6304_box, 1, 4, false, [33165289340056], [47428092671581]⟩
theorem r8_i6304_sane : Sausage.Trk.leafSane r8_i6304_leaf = true := by decide +kernel
theorem r8_i6304_holds : Sausage.Trk.LeafCert.Holds r8_i6304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6304_c0),
    r8_i6304_final⟩
noncomputable def r8_i6305_leaf : Sausage.Trk.LeafCert := ⟨r8_i6305_box, 1, 8, false, [803868966839087, 807351565898153, 456382960275688, 230012457739476], [64554903914096, 159552347282504, 231377829234059, 340288390169958]⟩
theorem r8_i6305_sane : Sausage.Trk.leafSane r8_i6305_leaf = true := by decide +kernel
theorem r8_i6305_holds : Sausage.Trk.LeafCert.Holds r8_i6305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6305_c0) r8_i6305_c1) r8_i6305_c2) r8_i6305_c3),
    r8_i6305_final⟩
noncomputable def r8_i6306_leaf : Sausage.Trk.LeafCert := ⟨r8_i6306_box, 1, 4, false, [45070144340319], [47428092671581]⟩
theorem r8_i6306_sane : Sausage.Trk.leafSane r8_i6306_leaf = true := by decide +kernel
theorem r8_i6306_holds : Sausage.Trk.LeafCert.Holds r8_i6306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6306_c0),
    r8_i6306_final⟩
noncomputable def r8_i6307_leaf : Sausage.Trk.LeafCert := ⟨r8_i6307_box, 1, 8, false, [850639434897794, 795350734611495, 449650542041667, 228178258966473], [64554903914096, 166773686450251, 231377829234059, 343899059753831]⟩
theorem r8_i6307_sane : Sausage.Trk.leafSane r8_i6307_leaf = true := by decide +kernel
theorem r8_i6307_holds : Sausage.Trk.LeafCert.Holds r8_i6307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6307_c0) r8_i6307_c1) r8_i6307_c2) r8_i6307_c3),
    r8_i6307_final⟩
noncomputable def r8_i6308_leaf : Sausage.Trk.LeafCert := ⟨r8_i6308_box, 1, 4, false, [38241947149501], [47428092671581]⟩
theorem r8_i6308_sane : Sausage.Trk.leafSane r8_i6308_leaf = true := by decide +kernel
theorem r8_i6308_holds : Sausage.Trk.LeafCert.Holds r8_i6308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6308_c0),
    r8_i6308_final⟩
noncomputable def r8_i6309_leaf : Sausage.Trk.LeafCert := ⟨r8_i6309_box, 1, 8, false, [871597066935251, 797158826670526, 448885865396687, 227864577456690], [64554903914096, 159552347282504, 234988498817932, 347509729337705]⟩
theorem r8_i6309_sane : Sausage.Trk.leafSane r8_i6309_leaf = true := by decide +kernel
theorem r8_i6309_holds : Sausage.Trk.LeafCert.Holds r8_i6309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6309_c0) r8_i6309_c1) r8_i6309_c2) r8_i6309_c3),
    r8_i6309_final⟩
noncomputable def r8_i6310_leaf : Sausage.Trk.LeafCert := ⟨r8_i6310_box, 1, 4, false, [45918987992061], [47428092671581]⟩
theorem r8_i6310_sane : Sausage.Trk.leafSane r8_i6310_leaf = true := by decide +kernel
theorem r8_i6310_holds : Sausage.Trk.LeafCert.Holds r8_i6310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6310_c0),
    r8_i6310_final⟩
noncomputable def r8_i6311_leaf : Sausage.Trk.LeafCert := ⟨r8_i6311_box, 1, 8, false, [843500532807467, 787634296776229, 442356168224737, 226052926485653], [64554903914096, 170384356034125, 234988498817932, 351120398921579]⟩
theorem r8_i6311_sane : Sausage.Trk.leafSane r8_i6311_leaf = true := by decide +kernel
theorem r8_i6311_holds : Sausage.Trk.LeafCert.Holds r8_i6311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6311_c0) r8_i6311_c1) r8_i6311_c2) r8_i6311_c3),
    r8_i6311_final⟩
noncomputable def r8_i6312_leaf : Sausage.Trk.LeafCert := ⟨r8_i6312_box, 1, 4, false, [32303196404671], [47428092671581]⟩
theorem r8_i6312_sane : Sausage.Trk.leafSane r8_i6312_leaf = true := by decide +kernel
theorem r8_i6312_holds : Sausage.Trk.LeafCert.Holds r8_i6312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6312_c0),
    r8_i6312_final⟩
noncomputable def r8_i6313_leaf : Sausage.Trk.LeafCert := ⟨r8_i6313_box, 1, 8, false, [854716986356176, 736371369611599, 419162341733062, 210166436089064], [64554903914096, 166773686450251, 231377829234059, 369173746840947]⟩
theorem r8_i6313_sane : Sausage.Trk.leafSane r8_i6313_leaf = true := by decide +kernel
theorem r8_i6313_holds : Sausage.Trk.LeafCert.Holds r8_i6313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6313_c0) r8_i6313_c1) r8_i6313_c2) r8_i6313_c3),
    r8_i6313_final⟩
noncomputable def r8_i6314_leaf : Sausage.Trk.LeafCert := ⟨r8_i6314_box, 1, 4, false, [53172313721988], [47428092671581]⟩
theorem r8_i6314_sane : Sausage.Trk.leafSane r8_i6314_leaf = true := by decide +kernel
theorem r8_i6314_holds : Sausage.Trk.LeafCert.Holds r8_i6314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6314_c0),
    r8_i6314_final⟩
noncomputable def r8_i6315_leaf : Sausage.Trk.LeafCert := ⟨r8_i6315_box, 1, 8, false, [707454351577834, 680086862435216, 394689363017871, 208620543434236], [66984524482826, 171706712201620, 236310854985427, 346371607989700]⟩
theorem r8_i6315_sane : Sausage.Trk.leafSane r8_i6315_leaf = true := by decide +kernel
theorem r8_i6315_holds : Sausage.Trk.LeafCert.Holds r8_i6315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6315_c0) r8_i6315_c1) r8_i6315_c2) r8_i6315_c3),
    r8_i6315_final⟩
noncomputable def r8_i6316_leaf : Sausage.Trk.LeafCert := ⟨r8_i6316_box, 1, 4, false, [29460506648740], [47428092671581]⟩
theorem r8_i6316_sane : Sausage.Trk.leafSane r8_i6316_leaf = true := by decide +kernel
theorem r8_i6316_holds : Sausage.Trk.LeafCert.Holds r8_i6316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6316_c0),
    r8_i6316_final⟩
noncomputable def r8_i6317_leaf : Sausage.Trk.LeafCert := ⟨r8_i6317_box, 1, 8, false, [911622435381517, 726822308836333, 411904713594805, 208230751787817], [64554903914096, 177605695201872, 234988498817932, 376395086008694]⟩
theorem r8_i6317_sane : Sausage.Trk.leafSane r8_i6317_leaf = true := by decide +kernel
theorem r8_i6317_holds : Sausage.Trk.LeafCert.Holds r8_i6317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6317_c0) r8_i6317_c1) r8_i6317_c2) r8_i6317_c3),
    r8_i6317_final⟩
noncomputable def r8_i6318_leaf : Sausage.Trk.LeafCert := ⟨r8_i6318_box, 1, 4, false, [48981222290790], [47428092671581]⟩
theorem r8_i6318_sane : Sausage.Trk.leafSane r8_i6318_leaf = true := by decide +kernel
theorem r8_i6318_holds : Sausage.Trk.LeafCert.Holds r8_i6318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6318_c0),
    r8_i6318_final⟩
noncomputable def r8_i6319_leaf : Sausage.Trk.LeafCert := ⟨r8_i6319_box, 1, 8, false, [716413868091179, 672109974222668, 388047538586846, 206703545774179], [66984524482826, 181602415105814, 239921524569301, 353592947157448]⟩
theorem r8_i6319_sane : Sausage.Trk.leafSane r8_i6319_leaf = true := by decide +kernel
theorem r8_i6319_holds : Sausage.Trk.LeafCert.Holds r8_i6319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6319_c0) r8_i6319_c1) r8_i6319_c2) r8_i6319_c3),
    r8_i6319_final⟩
noncomputable def r8_i6320_leaf : Sausage.Trk.LeafCert := ⟨r8_i6320_box, 1, 8, false, [641768347892202, 331232130957939, 178505674308612, 125738371804260], [64554903914096, 373442688835045, 550527288639966, 706709956775682]⟩
theorem r8_i6320_sane : Sausage.Trk.leafSane r8_i6320_leaf = true := by decide +kernel
theorem r8_i6320_holds : Sausage.Trk.LeafCert.Holds r8_i6320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6320_c0) r8_i6320_c1) r8_i6320_c2) r8_i6320_c3),
    r8_i6320_final⟩
noncomputable def r8_i6321_leaf : Sausage.Trk.LeafCert := ⟨r8_i6321_box, 1, 8, false, [823896346057392, 725092173535166, 410568397865780, 205223543520431], [64554903914096, 159424220480470, 245692380767519, 397930976709902]⟩
theorem r8_i6321_sane : Sausage.Trk.leafSane r8_i6321_leaf = true := by decide +kernel
theorem r8_i6321_holds : Sausage.Trk.LeafCert.Holds r8_i6321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6321_c0) r8_i6321_c1) r8_i6321_c2) r8_i6321_c3),
    r8_i6321_final⟩
noncomputable def r8_i6322_leaf : Sausage.Trk.LeafCert := ⟨r8_i6322_box, 1, 8, false, [707186673098665, 319815860222838, 175197131700231, 124883310329991], [64554903914096, 382920696492713, 556394626713761, 712577294849477]⟩
theorem r8_i6322_sane : Sausage.Trk.leafSane r8_i6322_leaf = true := by decide +kernel
theorem r8_i6322_holds : Sausage.Trk.LeafCert.Holds r8_i6322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6322_c0) r8_i6322_c1) r8_i6322_c2) r8_i6322_c3),
    r8_i6322_final⟩
noncomputable def r8_i6323_leaf : Sausage.Trk.LeafCert := ⟨r8_i6323_box, 1, 8, false, [851672406396401, 716368587879128, 404158690852500, 203600869555021], [64521711891436, 168902228138138, 247949049257440, 400187645199823]⟩
theorem r8_i6323_sane : Sausage.Trk.leafSane r8_i6323_leaf = true := by decide +kernel
theorem r8_i6323_holds : Sausage.Trk.LeafCert.Holds r8_i6323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6323_c0) r8_i6323_c1) r8_i6323_c2) r8_i6323_c3),
    r8_i6323_final⟩
noncomputable def r8_i6324_leaf : Sausage.Trk.LeafCert := ⟨r8_i6324_box, 1, 8, false, [657652610810576, 321691549487024, 175326612408158, 124925322585826], [64554903914096, 385628698680618, 566323968069414, 715285297037382]⟩
theorem r8_i6324_sane : Sausage.Trk.leafSane r8_i6324_leaf = true := by decide +kernel
theorem r8_i6324_holds : Sausage.Trk.LeafCert.Holds r8_i6324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6324_c0) r8_i6324_c1) r8_i6324_c2) r8_i6324_c3),
    r8_i6324_final⟩
noncomputable def r8_i6325_leaf : Sausage.Trk.LeafCert := ⟨r8_i6325_box, 1, 8, false, [828282115810623, 702441496699320, 404035646307300, 203498640556789], [64554903914096, 159552347282504, 245820507569553, 405280442679683]⟩
theorem r8_i6325_sane : Sausage.Trk.leafSane r8_i6325_leaf = true := by decide +kernel
theorem r8_i6325_holds : Sausage.Trk.LeafCert.Holds r8_i6325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6325_c0) r8_i6325_c1) r8_i6325_c2) r8_i6325_c3),
    r8_i6325_final⟩
noncomputable def r8_i6326_leaf : Sausage.Trk.LeafCert := ⟨r8_i6326_box, 1, 4, false, [9275736195594], [33461380731090]⟩
theorem r8_i6326_sane : Sausage.Trk.leafSane r8_i6326_leaf = true := by decide +kernel
theorem r8_i6326_holds : Sausage.Trk.LeafCert.Holds r8_i6326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6326_c0),
    r8_i6326_final⟩
noncomputable def r8_i6327_leaf : Sausage.Trk.LeafCert := ⟨r8_i6327_box, 1, 8, false, [797144985788618, 692259999127747, 397797563658084, 201893886490486], [64554903914096, 170256229232091, 249303050351392, 408762985461523]⟩
theorem r8_i6327_sane : Sausage.Trk.leafSane r8_i6327_leaf = true := by decide +kernel
theorem r8_i6327_holds : Sausage.Trk.LeafCert.Holds r8_i6327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6327_c0) r8_i6327_c1) r8_i6327_c2) r8_i6327_c3),
    r8_i6327_final⟩
noncomputable def r8_i6328_leaf : Sausage.Trk.LeafCert := ⟨r8_i6328_box, 1, 4, false, [14839073940242], [47428092671581]⟩
theorem r8_i6328_sane : Sausage.Trk.leafSane r8_i6328_leaf = true := by decide +kernel
theorem r8_i6328_holds : Sausage.Trk.LeafCert.Holds r8_i6328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6328_c0),
    r8_i6328_final⟩
noncomputable def r8_i6329_leaf : Sausage.Trk.LeafCert := ⟨r8_i6329_box, 1, 8, false, [868681949239118, 663371235452258, 370829212293563, 188147676973664], [64554903914096, 188437703953493, 255716210473747, 426944460182925]⟩
theorem r8_i6329_sane : Sausage.Trk.leafSane r8_i6329_leaf = true := by decide +kernel
theorem r8_i6329_holds : Sausage.Trk.LeafCert.Holds r8_i6329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6329_c0) r8_i6329_c1) r8_i6329_c2) r8_i6329_c3),
    r8_i6329_final⟩
noncomputable def r8_i6330_leaf : Sausage.Trk.LeafCert := ⟨r8_i6330_box, 1, 4, false, [43169533512841], [47428092671581]⟩
theorem r8_i6330_sane : Sausage.Trk.leafSane r8_i6330_leaf = true := by decide +kernel
theorem r8_i6330_holds : Sausage.Trk.LeafCert.Holds r8_i6330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6330_c0),
    r8_i6330_final⟩
noncomputable def r8_i6331_leaf : Sausage.Trk.LeafCert := ⟨r8_i6331_box, 1, 8, false, [679516530398505, 612088330399619, 359494890109534, 186771862771688], [66984524482826, 181602415105814, 260649236225115, 404142321331679]⟩
theorem r8_i6331_sane : Sausage.Trk.leafSane r8_i6331_leaf = true := by decide +kernel
theorem r8_i6331_holds : Sausage.Trk.LeafCert.Holds r8_i6331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6331_c0) r8_i6331_c1) r8_i6331_c2) r8_i6331_c3),
    r8_i6331_final⟩
noncomputable def r8_i6332_leaf : Sausage.Trk.LeafCert := ⟨r8_i6332_box, 1, 4, false, [20157672144051], [47428092671581]⟩
theorem r8_i6332_sane : Sausage.Trk.leafSane r8_i6332_leaf = true := by decide +kernel
theorem r8_i6332_holds : Sausage.Trk.LeafCert.Holds r8_i6332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6332_c0),
    r8_i6332_final⟩
noncomputable def r8_i6333_leaf : Sausage.Trk.LeafCert := ⟨r8_i6333_box, 1, 8, false, [778403725127085, 641702501521905, 364857330241708, 186582700767935], [64554903914096, 188437703953493, 255716210473747, 434165799350673]⟩
theorem r8_i6333_sane : Sausage.Trk.leafSane r8_i6333_leaf = true := by decide +kernel
theorem r8_i6333_holds : Sausage.Trk.LeafCert.Holds r8_i6333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6333_c0) r8_i6333_c1) r8_i6333_c2) r8_i6333_c3),
    r8_i6333_final⟩
noncomputable def r8_i6334_leaf : Sausage.Trk.LeafCert := ⟨r8_i6334_box, 1, 4, false, [43588893523456], [47428092671581]⟩
theorem r8_i6334_sane : Sausage.Trk.leafSane r8_i6334_leaf = true := by decide +kernel
theorem r8_i6334_holds : Sausage.Trk.LeafCert.Holds r8_i6334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6334_c0),
    r8_i6334_final⟩
noncomputable def r8_i6335_leaf : Sausage.Trk.LeafCert := ⟨r8_i6335_box, 1, 8, false, [674399843430822, 606757022437045, 358470993220377, 185221897188405], [66984524482826, 181602415105814, 260649236225115, 411363660499426]⟩
theorem r8_i6335_sane : Sausage.Trk.leafSane r8_i6335_leaf = true := by decide +kernel
theorem r8_i6335_holds : Sausage.Trk.LeafCert.Holds r8_i6335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6335_c0) r8_i6335_c1) r8_i6335_c2) r8_i6335_c3),
    r8_i6335_final⟩
noncomputable def r8_i6336_leaf : Sausage.Trk.LeafCert := ⟨r8_i6336_box, 1, 4, true, [89509249356768], [18662570876164]⟩
theorem r8_i6336_sane : Sausage.Trk.leafSane r8_i6336_leaf = true := by decide +kernel
theorem r8_i6336_holds : Sausage.Trk.LeafCert.Holds r8_i6336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6336_c0),
    r8_i6336_final⟩
noncomputable def r8_i6337_leaf : Sausage.Trk.LeafCert := ⟨r8_i6337_box, 1, 8, false, [791207466047480, 938606742738044, 574081805548029, 299842494203209], [48462701593984, 136627047760698, 199816884959328, 280552473020166]⟩
theorem r8_i6337_sane : Sausage.Trk.leafSane r8_i6337_leaf = true := by decide +kernel
theorem r8_i6337_holds : Sausage.Trk.LeafCert.Holds r8_i6337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6337_c0) r8_i6337_c1) r8_i6337_c2) r8_i6337_c3),
    r8_i6337_final⟩
noncomputable def r8_i6338_leaf : Sausage.Trk.LeafCert := ⟨r8_i6338_box, 1, 4, true, [118799747015189], [18662570876164]⟩
theorem r8_i6338_sane : Sausage.Trk.leafSane r8_i6338_leaf = true := by decide +kernel
theorem r8_i6338_holds : Sausage.Trk.LeafCert.Holds r8_i6338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6338_c0),
    r8_i6338_final⟩
noncomputable def r8_i6339_leaf : Sausage.Trk.LeafCert := ⟨r8_i6339_box, 1, 4, false, [21001140905950], [18662570876164]⟩
theorem r8_i6339_sane : Sausage.Trk.leafSane r8_i6339_leaf = true := by decide +kernel
theorem r8_i6339_holds : Sausage.Trk.LeafCert.Holds r8_i6339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6339_c0),
    r8_i6339_final⟩
noncomputable def r8_i6340_leaf : Sausage.Trk.LeafCert := ⟨r8_i6340_box, 1, 4, true, [99509717051835], [18662570876164]⟩
theorem r8_i6340_sane : Sausage.Trk.leafSane r8_i6340_leaf = true := by decide +kernel
theorem r8_i6340_holds : Sausage.Trk.LeafCert.Holds r8_i6340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6340_c0),
    r8_i6340_final⟩
noncomputable def r8_i6341_leaf : Sausage.Trk.LeafCert := ⟨r8_i6341_box, 1, 8, false, [948797487593385, 916102062396544, 571566977721769, 303784131767569], [48462701593984, 136627047760698, 203214286752820, 287347276607151]⟩
theorem r8_i6341_sane : Sausage.Trk.leafSane r8_i6341_leaf = true := by decide +kernel
theorem r8_i6341_holds : Sausage.Trk.LeafCert.Holds r8_i6341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6341_c0) r8_i6341_c1) r8_i6341_c2) r8_i6341_c3),
    r8_i6341_final⟩
noncomputable def r8_i6342_leaf : Sausage.Trk.LeafCert := ⟨r8_i6342_box, 1, 4, true, [119716538118046], [18662570876164]⟩
theorem r8_i6342_sane : Sausage.Trk.leafSane r8_i6342_leaf = true := by decide +kernel
theorem r8_i6342_holds : Sausage.Trk.LeafCert.Holds r8_i6342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6342_c0),
    r8_i6342_final⟩
noncomputable def r8_i6343_leaf : Sausage.Trk.LeafCert := ⟨r8_i6343_box, 1, 4, false, [16005586287614], [18662570876164]⟩
theorem r8_i6343_sane : Sausage.Trk.leafSane r8_i6343_leaf = true := by decide +kernel
theorem r8_i6343_holds : Sausage.Trk.LeafCert.Holds r8_i6343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6343_c0),
    r8_i6343_final⟩
noncomputable def r8_i6344_leaf : Sausage.Trk.LeafCert := ⟨r8_i6344_box, 1, 4, true, [76541534139275], [18662570876164]⟩
theorem r8_i6344_sane : Sausage.Trk.leafSane r8_i6344_leaf = true := by decide +kernel
theorem r8_i6344_holds : Sausage.Trk.LeafCert.Holds r8_i6344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6344_c0),
    r8_i6344_final⟩
noncomputable def r8_i6345_leaf : Sausage.Trk.LeafCert := ⟨r8_i6345_box, 1, 8, false, [883238990502254, 882079464443762, 517836829714818, 278739364302264], [48462701593984, 143421851347683, 199816884959328, 307731687368107]⟩
theorem r8_i6345_sane : Sausage.Trk.leafSane r8_i6345_leaf = true := by decide +kernel
theorem r8_i6345_holds : Sausage.Trk.LeafCert.Holds r8_i6345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6345_c0) r8_i6345_c1) r8_i6345_c2) r8_i6345_c3),
    r8_i6345_final⟩
noncomputable def r8_i6346_leaf : Sausage.Trk.LeafCert := ⟨r8_i6346_box, 1, 4, true, [102951478769612], [18662570876164]⟩
theorem r8_i6346_sane : Sausage.Trk.leafSane r8_i6346_leaf = true := by decide +kernel
theorem r8_i6346_holds : Sausage.Trk.LeafCert.Holds r8_i6346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6346_c0),
    r8_i6346_final⟩
noncomputable def r8_i6347_leaf : Sausage.Trk.LeafCert := ⟨r8_i6347_box, 1, 8, false, [714276471209243, 816785156420880, 491104655069948, 279301723453798], [56307644490399, 151266794244098, 207661827855742, 293545924130687]⟩
theorem r8_i6347_sane : Sausage.Trk.leafSane r8_i6347_leaf = true := by decide +kernel
theorem r8_i6347_holds : Sausage.Trk.LeafCert.Holds r8_i6347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6347_c0) r8_i6347_c1) r8_i6347_c2) r8_i6347_c3),
    r8_i6347_final⟩
noncomputable def r8_i6348_leaf : Sausage.Trk.LeafCert := ⟨r8_i6348_box, 1, 4, true, [82600147297650], [18662570876164]⟩
theorem r8_i6348_sane : Sausage.Trk.leafSane r8_i6348_leaf = true := by decide +kernel
theorem r8_i6348_holds : Sausage.Trk.LeafCert.Holds r8_i6348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6348_c0),
    r8_i6348_final⟩
noncomputable def r8_i6349_leaf : Sausage.Trk.LeafCert := ⟨r8_i6349_box, 1, 8, false, [980285226932137, 901923902947154, 508680364801976, 276039633710078], [48462701593984, 153614056728161, 203214286752820, 314526490955092]⟩
theorem r8_i6349_sane : Sausage.Trk.leafSane r8_i6349_leaf = true := by decide +kernel
theorem r8_i6349_holds : Sausage.Trk.LeafCert.Holds r8_i6349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6349_c0) r8_i6349_c1) r8_i6349_c2) r8_i6349_c3),
    r8_i6349_final⟩
noncomputable def r8_i6350_leaf : Sausage.Trk.LeafCert := ⟨r8_i6350_box, 1, 4, true, [101671418935802], [18662570876164]⟩
theorem r8_i6350_sane : Sausage.Trk.leafSane r8_i6350_leaf = true := by decide +kernel
theorem r8_i6350_holds : Sausage.Trk.LeafCert.Holds r8_i6350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6350_c0),
    r8_i6350_final⟩
noncomputable def r8_i6351_leaf : Sausage.Trk.LeafCert := ⟨r8_i6351_box, 1, 8, false, [845453837074909, 825652529241068, 498991772291015, 276599297269760], [56307644490399, 154286141590260, 211059229649235, 300340727717672]⟩
theorem r8_i6351_sane : Sausage.Trk.leafSane r8_i6351_leaf = true := by decide +kernel
theorem r8_i6351_holds : Sausage.Trk.LeafCert.Holds r8_i6351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6351_c0) r8_i6351_c1) r8_i6351_c2) r8_i6351_c3),
    r8_i6351_final⟩
noncomputable def r8_i6352_leaf : Sausage.Trk.LeafCert := ⟨r8_i6352_box, 1, 4, true, [51362329302750], [18662570876164]⟩
theorem r8_i6352_sane : Sausage.Trk.leafSane r8_i6352_leaf = true := by decide +kernel
theorem r8_i6352_holds : Sausage.Trk.LeafCert.Holds r8_i6352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6352_c0),
    r8_i6352_final⟩
noncomputable def r8_i6353_leaf : Sausage.Trk.LeafCert := ⟨r8_i6353_box, 1, 8, false, [860588491918192, 889322576729926, 518580419845090, 272416871347014], [48424515251814, 136588861418527, 213368305791128, 334872715373877]⟩
theorem r8_i6353_sane : Sausage.Trk.leafSane r8_i6353_leaf = true := by decide +kernel
theorem r8_i6353_holds : Sausage.Trk.LeafCert.Holds r8_i6353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6353_c0) r8_i6353_c1) r8_i6353_c2) r8_i6353_c3),
    r8_i6353_final⟩
noncomputable def r8_i6354_leaf : Sausage.Trk.LeafCert := ⟨r8_i6354_box, 1, 4, true, [77067089488048], [18662570876164]⟩
theorem r8_i6354_sane : Sausage.Trk.leafSane r8_i6354_leaf = true := by decide +kernel
theorem r8_i6354_holds : Sausage.Trk.LeafCert.Holds r8_i6354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6354_c0),
    r8_i6354_final⟩
noncomputable def r8_i6355_leaf : Sausage.Trk.LeafCert := ⟨r8_i6355_box, 1, 8, false, [919209950801332, 874227686560566, 510143968172860, 270114512472230], [47150489579254, 145507041126445, 215113627464730, 336996091494810]⟩
theorem r8_i6355_sane : Sausage.Trk.leafSane r8_i6355_leaf = true := by decide +kernel
theorem r8_i6355_holds : Sausage.Trk.LeafCert.Holds r8_i6355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6355_c0) r8_i6355_c1) r8_i6355_c2) r8_i6355_c3),
    r8_i6355_final⟩
noncomputable def r8_i6356_leaf : Sausage.Trk.LeafCert := ⟨r8_i6356_box, 1, 4, true, [51094820640335], [18662570876164]⟩
theorem r8_i6356_sane : Sausage.Trk.leafSane r8_i6356_leaf = true := by decide +kernel
theorem r8_i6356_holds : Sausage.Trk.LeafCert.Holds r8_i6356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6356_c0),
    r8_i6356_final⟩
noncomputable def r8_i6357_leaf : Sausage.Trk.LeafCert := ⟨r8_i6357_box, 1, 8, false, [960998371649453, 860423573962747, 509972729034366, 269991234799144], [48462701593984, 136627047760698, 213406492133298, 341705705303032]⟩
theorem r8_i6357_sane : Sausage.Trk.leafSane r8_i6357_leaf = true := by decide +kernel
theorem r8_i6357_holds : Sausage.Trk.LeafCert.Holds r8_i6357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6357_c0) r8_i6357_c1) r8_i6357_c2) r8_i6357_c3),
    r8_i6357_final⟩
noncomputable def r8_i6358_leaf : Sausage.Trk.LeafCert := ⟨r8_i6358_box, 1, 4, true, [82250505374539], [18662570876164]⟩
theorem r8_i6358_sane : Sausage.Trk.leafSane r8_i6358_leaf = true := by decide +kernel
theorem r8_i6358_holds : Sausage.Trk.LeafCert.Holds r8_i6358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6358_c0),
    r8_i6358_final⟩
noncomputable def r8_i6359_leaf : Sausage.Trk.LeafCert := ⟨r8_i6359_box, 1, 4, false, [858204342789], [18662570876164]⟩
theorem r8_i6359_sane : Sausage.Trk.leafSane r8_i6359_leaf = true := by decide +kernel
theorem r8_i6359_holds : Sausage.Trk.LeafCert.Holds r8_i6359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6359_c0),
    r8_i6359_final⟩
noncomputable def r8_i6360_leaf : Sausage.Trk.LeafCert := ⟨r8_i6360_box, 1, 4, true, [53870403349111], [18662570876164]⟩
theorem r8_i6360_sane : Sausage.Trk.leafSane r8_i6360_leaf = true := by decide +kernel
theorem r8_i6360_holds : Sausage.Trk.LeafCert.Holds r8_i6360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6360_c0),
    r8_i6360_final⟩
noncomputable def r8_i6361_leaf : Sausage.Trk.LeafCert := ⟨r8_i6361_box, 1, 8, false, [887949007733167, 847163441061091, 461697179289196, 248583116321946], [48462701593984, 163806262108639, 216425839479460, 362090116063988]⟩
theorem r8_i6361_sane : Sausage.Trk.leafSane r8_i6361_leaf = true := by decide +kernel
theorem r8_i6361_holds : Sausage.Trk.LeafCert.Holds r8_i6361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6361_c0) r8_i6361_c1) r8_i6361_c2) r8_i6361_c3),
    r8_i6361_final⟩
noncomputable def r8_i6362_leaf : Sausage.Trk.LeafCert := ⟨r8_i6362_box, 1, 4, true, [78830565722780], [18662570876164]⟩
theorem r8_i6362_sane : Sausage.Trk.leafSane r8_i6362_leaf = true := by decide +kernel
theorem r8_i6362_holds : Sausage.Trk.LeafCert.Holds r8_i6362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6362_c0),
    r8_i6362_final⟩
noncomputable def r8_i6363_leaf : Sausage.Trk.LeafCert := ⟨r8_i6363_box, 1, 8, false, [749544730847957, 775874331569379, 456119007058627, 248996230323475], [56307644490399, 154286141590260, 224270782375875, 347904352826568]⟩
theorem r8_i6363_sane : Sausage.Trk.leafSane r8_i6363_leaf = true := by decide +kernel
theorem r8_i6363_holds : Sausage.Trk.LeafCert.Holds r8_i6363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6363_c0) r8_i6363_c1) r8_i6363_c2) r8_i6363_c3),
    r8_i6363_final⟩
noncomputable def r8_i6364_leaf : Sausage.Trk.LeafCert := ⟨r8_i6364_box, 1, 4, true, [59400540661175], [18662570876164]⟩
theorem r8_i6364_sane : Sausage.Trk.leafSane r8_i6364_leaf = true := by decide +kernel
theorem r8_i6364_holds : Sausage.Trk.LeafCert.Holds r8_i6364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6364_c0),
    r8_i6364_final⟩
noncomputable def r8_i6365_leaf : Sausage.Trk.LeafCert := ⟨r8_i6365_box, 1, 8, false, [1013000707344902, 817992723798230, 453883634307099, 246404130000729], [48462701593984, 163806262108639, 216425839479460, 368884919650973]⟩
theorem r8_i6365_sane : Sausage.Trk.leafSane r8_i6365_leaf = true := by decide +kernel
theorem r8_i6365_holds : Sausage.Trk.LeafCert.Holds r8_i6365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6365_c0) r8_i6365_c1) r8_i6365_c2) r8_i6365_c3),
    r8_i6365_final⟩
noncomputable def r8_i6366_leaf : Sausage.Trk.LeafCert := ⟨r8_i6366_box, 1, 4, true, [77063203654284], [18662570876164]⟩
theorem r8_i6366_sane : Sausage.Trk.leafSane r8_i6366_leaf = true := by decide +kernel
theorem r8_i6366_holds : Sausage.Trk.LeafCert.Holds r8_i6366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6366_c0),
    r8_i6366_final⟩
noncomputable def r8_i6367_leaf : Sausage.Trk.LeafCert := ⟨r8_i6367_box, 1, 8, false, [859236388177097, 751525647716144, 448487529779474, 246816658793358], [56307644490399, 154286141590260, 224270782375875, 354699156413553]⟩
theorem r8_i6367_sane : Sausage.Trk.leafSane r8_i6367_leaf = true := by decide +kernel
theorem r8_i6367_holds : Sausage.Trk.LeafCert.Holds r8_i6367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6367_c0) r8_i6367_c1) r8_i6367_c2) r8_i6367_c3),
    r8_i6367_final⟩
noncomputable def r8_i6368_leaf : Sausage.Trk.LeafCert := ⟨r8_i6368_box, 1, 4, true, [110298816164937], [33968108730000]⟩
theorem r8_i6368_sane : Sausage.Trk.leafSane r8_i6368_leaf = true := by decide +kernel
theorem r8_i6368_holds : Sausage.Trk.LeafCert.Holds r8_i6368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6368_c0),
    r8_i6368_final⟩
noncomputable def r8_i6369_leaf : Sausage.Trk.LeafCert := ⟨r8_i6369_box, 1, 4, false, [22397685625277], [18662570876164]⟩
theorem r8_i6369_sane : Sausage.Trk.leafSane r8_i6369_leaf = true := by decide +kernel
theorem r8_i6369_holds : Sausage.Trk.LeafCert.Holds r8_i6369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6369_c0),
    r8_i6369_final⟩
noncomputable def r8_i6370_leaf : Sausage.Trk.LeafCert := ⟨r8_i6370_box, 1, 4, true, [118213510384679], [28872006039762]⟩
theorem r8_i6370_sane : Sausage.Trk.leafSane r8_i6370_leaf = true := by decide +kernel
theorem r8_i6370_holds : Sausage.Trk.LeafCert.Holds r8_i6370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6370_c0),
    r8_i6370_final⟩
noncomputable def r8_i6371_leaf : Sausage.Trk.LeafCert := ⟨r8_i6371_box, 1, 4, false, [26651093460572], [18662570876164]⟩
theorem r8_i6371_sane : Sausage.Trk.leafSane r8_i6371_leaf = true := by decide +kernel
theorem r8_i6371_holds : Sausage.Trk.LeafCert.Holds r8_i6371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6371_c0),
    r8_i6371_final⟩
noncomputable def r8_i6372_leaf : Sausage.Trk.LeafCert := ⟨r8_i6372_box, 1, 4, true, [116540375421095], [39064211420239]⟩
theorem r8_i6372_sane : Sausage.Trk.leafSane r8_i6372_leaf = true := by decide +kernel
theorem r8_i6372_holds : Sausage.Trk.LeafCert.Holds r8_i6372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6372_c0),
    r8_i6372_final⟩
noncomputable def r8_i6373_leaf : Sausage.Trk.LeafCert := ⟨r8_i6373_box, 1, 4, false, [18301105698056], [18662570876164]⟩
theorem r8_i6373_sane : Sausage.Trk.leafSane r8_i6373_leaf = true := by decide +kernel
theorem r8_i6373_holds : Sausage.Trk.LeafCert.Holds r8_i6373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6373_c0),
    r8_i6373_final⟩
noncomputable def r8_i6374_leaf : Sausage.Trk.LeafCert := ⟨r8_i6374_box, 1, 4, true, [120532128705716], [33968108730000]⟩
theorem r8_i6374_sane : Sausage.Trk.leafSane r8_i6374_leaf = true := by decide +kernel
theorem r8_i6374_holds : Sausage.Trk.LeafCert.Holds r8_i6374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6374_c0),
    r8_i6374_final⟩
noncomputable def r8_i6375_leaf : Sausage.Trk.LeafCert := ⟨r8_i6375_box, 1, 4, false, [21482864251169], [18662570876164]⟩
theorem r8_i6375_sane : Sausage.Trk.leafSane r8_i6375_leaf = true := by decide +kernel
theorem r8_i6375_holds : Sausage.Trk.LeafCert.Holds r8_i6375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6375_c0),
    r8_i6375_final⟩
noncomputable def r8_i6376_leaf : Sausage.Trk.LeafCert := ⟨r8_i6376_box, 1, 4, true, [105595926404665], [41577554283291]⟩
theorem r8_i6376_sane : Sausage.Trk.leafSane r8_i6376_leaf = true := by decide +kernel
theorem r8_i6376_holds : Sausage.Trk.LeafCert.Holds r8_i6376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6376_c0),
    r8_i6376_final⟩
noncomputable def r8_i6377_leaf : Sausage.Trk.LeafCert := ⟨r8_i6377_box, 1, 4, false, [9986674603932], [18662570876164]⟩
theorem r8_i6377_sane : Sausage.Trk.leafSane r8_i6377_leaf = true := by decide +kernel
theorem r8_i6377_holds : Sausage.Trk.LeafCert.Holds r8_i6377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6377_c0),
    r8_i6377_final⟩
noncomputable def r8_i6378_leaf : Sausage.Trk.LeafCert := ⟨r8_i6378_box, 1, 4, true, [110875175968112], [41577554283291]⟩
theorem r8_i6378_sane : Sausage.Trk.leafSane r8_i6378_leaf = true := by decide +kernel
theorem r8_i6378_holds : Sausage.Trk.LeafCert.Holds r8_i6378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6378_c0),
    r8_i6378_final⟩
noncomputable def r8_i6379_leaf : Sausage.Trk.LeafCert := ⟨r8_i6379_box, 1, 4, false, [7546138518601], [21664138208584]⟩
theorem r8_i6379_sane : Sausage.Trk.leafSane r8_i6379_leaf = true := by decide +kernel
theorem r8_i6379_holds : Sausage.Trk.LeafCert.Holds r8_i6379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6379_c0),
    r8_i6379_final⟩
noncomputable def r8_i6380_leaf : Sausage.Trk.LeafCert := ⟨r8_i6380_box, 1, 4, true, [104234103762096], [41577554283291]⟩
theorem r8_i6380_sane : Sausage.Trk.leafSane r8_i6380_leaf = true := by decide +kernel
theorem r8_i6380_holds : Sausage.Trk.LeafCert.Holds r8_i6380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6380_c0),
    r8_i6380_final⟩
noncomputable def r8_i6381_leaf : Sausage.Trk.LeafCert := ⟨r8_i6381_box, 1, 4, false, [5917050153744], [18662570876164]⟩
theorem r8_i6381_sane : Sausage.Trk.leafSane r8_i6381_leaf = true := by decide +kernel
theorem r8_i6381_holds : Sausage.Trk.LeafCert.Holds r8_i6381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6381_c0),
    r8_i6381_final⟩
noncomputable def r8_i6382_leaf : Sausage.Trk.LeafCert := ⟨r8_i6382_box, 1, 4, true, [108346931043418], [41577554283291]⟩
theorem r8_i6382_sane : Sausage.Trk.leafSane r8_i6382_leaf = true := by decide +kernel
theorem r8_i6382_holds : Sausage.Trk.LeafCert.Holds r8_i6382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6382_c0),
    r8_i6382_final⟩
noncomputable def r8_i6383_leaf : Sausage.Trk.LeafCert := ⟨r8_i6383_box, 1, 4, false, [4432951232860], [21664138208584]⟩
theorem r8_i6383_sane : Sausage.Trk.leafSane r8_i6383_leaf = true := by decide +kernel
theorem r8_i6383_holds : Sausage.Trk.LeafCert.Holds r8_i6383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6383_c0),
    r8_i6383_final⟩
noncomputable def r8_i6384_leaf : Sausage.Trk.LeafCert := ⟨r8_i6384_box, 1, 4, true, [61797206762405], [18662570876164]⟩
theorem r8_i6384_sane : Sausage.Trk.leafSane r8_i6384_leaf = true := by decide +kernel
theorem r8_i6384_holds : Sausage.Trk.LeafCert.Holds r8_i6384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6384_c0),
    r8_i6384_final⟩
noncomputable def s0_83_leaves : List Sausage.Trk.LeafCert := [r8_i6303_leaf, r8_i6304_leaf, r8_i6305_leaf, r8_i6306_leaf, r8_i6307_leaf, r8_i6308_leaf, r8_i6309_leaf, r8_i6310_leaf, r8_i6311_leaf, r8_i6312_leaf, r8_i6313_leaf, r8_i6314_leaf, r8_i6315_leaf, r8_i6316_leaf, r8_i6317_leaf, r8_i6318_leaf, r8_i6319_leaf, r8_i6320_leaf, r8_i6321_leaf, r8_i6322_leaf, r8_i6323_leaf, r8_i6324_leaf, r8_i6325_leaf, r8_i6326_leaf, r8_i6327_leaf, r8_i6328_leaf, r8_i6329_leaf, r8_i6330_leaf, r8_i6331_leaf, r8_i6332_leaf, r8_i6333_leaf, r8_i6334_leaf, r8_i6335_leaf, r8_i6336_leaf, r8_i6337_leaf, r8_i6338_leaf, r8_i6339_leaf, r8_i6340_leaf, r8_i6341_leaf, r8_i6342_leaf, r8_i6343_leaf, r8_i6344_leaf, r8_i6345_leaf, r8_i6346_leaf, r8_i6347_leaf, r8_i6348_leaf, r8_i6349_leaf, r8_i6350_leaf, r8_i6351_leaf, r8_i6352_leaf, r8_i6353_leaf, r8_i6354_leaf, r8_i6355_leaf, r8_i6356_leaf, r8_i6357_leaf, r8_i6358_leaf, r8_i6359_leaf, r8_i6360_leaf, r8_i6361_leaf, r8_i6362_leaf, r8_i6363_leaf, r8_i6364_leaf, r8_i6365_leaf, r8_i6366_leaf, r8_i6367_leaf, r8_i6368_leaf, r8_i6369_leaf, r8_i6370_leaf, r8_i6371_leaf, r8_i6372_leaf, r8_i6373_leaf, r8_i6374_leaf, r8_i6375_leaf, r8_i6376_leaf, r8_i6377_leaf, r8_i6378_leaf, r8_i6379_leaf, r8_i6380_leaf, r8_i6381_leaf, r8_i6382_leaf, r8_i6383_leaf, r8_i6384_leaf]
theorem s0_83_holds : ∀ L ∈ s0_83_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6303_holds (Sausage.Trk.holds_cons r8_i6304_holds (Sausage.Trk.holds_cons r8_i6305_holds (Sausage.Trk.holds_cons r8_i6306_holds (Sausage.Trk.holds_cons r8_i6307_holds (Sausage.Trk.holds_cons r8_i6308_holds (Sausage.Trk.holds_cons r8_i6309_holds (Sausage.Trk.holds_cons r8_i6310_holds (Sausage.Trk.holds_cons r8_i6311_holds (Sausage.Trk.holds_cons r8_i6312_holds (Sausage.Trk.holds_cons r8_i6313_holds (Sausage.Trk.holds_cons r8_i6314_holds (Sausage.Trk.holds_cons r8_i6315_holds (Sausage.Trk.holds_cons r8_i6316_holds (Sausage.Trk.holds_cons r8_i6317_holds (Sausage.Trk.holds_cons r8_i6318_holds (Sausage.Trk.holds_cons r8_i6319_holds (Sausage.Trk.holds_cons r8_i6320_holds (Sausage.Trk.holds_cons r8_i6321_holds (Sausage.Trk.holds_cons r8_i6322_holds (Sausage.Trk.holds_cons r8_i6323_holds (Sausage.Trk.holds_cons r8_i6324_holds (Sausage.Trk.holds_cons r8_i6325_holds (Sausage.Trk.holds_cons r8_i6326_holds (Sausage.Trk.holds_cons r8_i6327_holds (Sausage.Trk.holds_cons r8_i6328_holds (Sausage.Trk.holds_cons r8_i6329_holds (Sausage.Trk.holds_cons r8_i6330_holds (Sausage.Trk.holds_cons r8_i6331_holds (Sausage.Trk.holds_cons r8_i6332_holds (Sausage.Trk.holds_cons r8_i6333_holds (Sausage.Trk.holds_cons r8_i6334_holds (Sausage.Trk.holds_cons r8_i6335_holds (Sausage.Trk.holds_cons r8_i6336_holds (Sausage.Trk.holds_cons r8_i6337_holds (Sausage.Trk.holds_cons r8_i6338_holds (Sausage.Trk.holds_cons r8_i6339_holds (Sausage.Trk.holds_cons r8_i6340_holds (Sausage.Trk.holds_cons r8_i6341_holds (Sausage.Trk.holds_cons r8_i6342_holds (Sausage.Trk.holds_cons r8_i6343_holds (Sausage.Trk.holds_cons r8_i6344_holds (Sausage.Trk.holds_cons r8_i6345_holds (Sausage.Trk.holds_cons r8_i6346_holds (Sausage.Trk.holds_cons r8_i6347_holds (Sausage.Trk.holds_cons r8_i6348_holds (Sausage.Trk.holds_cons r8_i6349_holds (Sausage.Trk.holds_cons r8_i6350_holds (Sausage.Trk.holds_cons r8_i6351_holds (Sausage.Trk.holds_cons r8_i6352_holds (Sausage.Trk.holds_cons r8_i6353_holds (Sausage.Trk.holds_cons r8_i6354_holds (Sausage.Trk.holds_cons r8_i6355_holds (Sausage.Trk.holds_cons r8_i6356_holds (Sausage.Trk.holds_cons r8_i6357_holds (Sausage.Trk.holds_cons r8_i6358_holds (Sausage.Trk.holds_cons r8_i6359_holds (Sausage.Trk.holds_cons r8_i6360_holds (Sausage.Trk.holds_cons r8_i6361_holds (Sausage.Trk.holds_cons r8_i6362_holds (Sausage.Trk.holds_cons r8_i6363_holds (Sausage.Trk.holds_cons r8_i6364_holds (Sausage.Trk.holds_cons r8_i6365_holds (Sausage.Trk.holds_cons r8_i6366_holds (Sausage.Trk.holds_cons r8_i6367_holds (Sausage.Trk.holds_cons r8_i6368_holds (Sausage.Trk.holds_cons r8_i6369_holds (Sausage.Trk.holds_cons r8_i6370_holds (Sausage.Trk.holds_cons r8_i6371_holds (Sausage.Trk.holds_cons r8_i6372_holds (Sausage.Trk.holds_cons r8_i6373_holds (Sausage.Trk.holds_cons r8_i6374_holds (Sausage.Trk.holds_cons r8_i6375_holds (Sausage.Trk.holds_cons r8_i6376_holds (Sausage.Trk.holds_cons r8_i6377_holds (Sausage.Trk.holds_cons r8_i6378_holds (Sausage.Trk.holds_cons r8_i6379_holds (Sausage.Trk.holds_cons r8_i6380_holds (Sausage.Trk.holds_cons r8_i6381_holds (Sausage.Trk.holds_cons r8_i6382_holds (Sausage.Trk.holds_cons r8_i6383_holds (Sausage.Trk.holds_cons r8_i6384_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
