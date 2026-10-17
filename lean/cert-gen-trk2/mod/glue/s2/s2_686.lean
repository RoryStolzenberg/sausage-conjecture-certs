-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_686: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_686.lean
import s2.s2_686
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i29556_leaf : Sausage.Trk.LeafCert := ⟨r66_i29556_box, 1, 4, false, [1746806225288], [17439473041914]⟩
theorem r66_i29556_sane : Sausage.Trk.leafSane r66_i29556_leaf = true := by decide +kernel
theorem r66_i29556_holds : Sausage.Trk.LeafCert.Holds r66_i29556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29556_c0),
    r66_i29556_final⟩
noncomputable def r66_i29557_leaf : Sausage.Trk.LeafCert := ⟨r66_i29557_box, 1, 8, false, [842304031110285, 315298603164706, 172103116787756, 120171446914615], [49283416279046, 579543715074906, 834706831631695, 1131632300918660]⟩
theorem r66_i29557_sane : Sausage.Trk.leafSane r66_i29557_leaf = true := by decide +kernel
theorem r66_i29557_holds : Sausage.Trk.LeafCert.Holds r66_i29557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29557_c0) r66_i29557_c1) r66_i29557_c2) r66_i29557_c3),
    r66_i29557_final⟩
noncomputable def r66_i29558_leaf : Sausage.Trk.LeafCert := ⟨r66_i29558_box, 1, 4, false, [41188785167208], [17812654446659]⟩
theorem r66_i29558_sane : Sausage.Trk.leafSane r66_i29558_leaf = true := by decide +kernel
theorem r66_i29558_holds : Sausage.Trk.LeafCert.Holds r66_i29558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29558_c0),
    r66_i29558_final⟩
noncomputable def r66_i29559_leaf : Sausage.Trk.LeafCert := ⟨r66_i29559_box, 1, 8, false, [710256107297948, 334613064812562, 177590589479596, 122284452879457], [39238814344307, 523972407735824, 756017084009842, 1049615322314003]⟩
theorem r66_i29559_sane : Sausage.Trk.leafSane r66_i29559_leaf = true := by decide +kernel
theorem r66_i29559_holds : Sausage.Trk.LeafCert.Holds r66_i29559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29559_c0) r66_i29559_c1) r66_i29559_c2) r66_i29559_c3),
    r66_i29559_final⟩
noncomputable def r66_i29560_leaf : Sausage.Trk.LeafCert := ⟨r66_i29560_box, 1, 8, false, [775572934196752, 323380973553050, 174351578974836, 121491068006515], [39238814344307, 542445958674769, 774490634948787, 1058236312752178]⟩
theorem r66_i29560_sane : Sausage.Trk.leafSane r66_i29560_leaf = true := by decide +kernel
theorem r66_i29560_holds : Sausage.Trk.LeafCert.Holds r66_i29560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29560_c0) r66_i29560_c1) r66_i29560_c2) r66_i29560_c3),
    r66_i29560_final⟩
noncomputable def r66_i29561_leaf : Sausage.Trk.LeafCert := ⟨r66_i29561_box, 1, 8, false, [719096394540482, 325934770722646, 174809218929902, 121627859449438], [39238814344307, 525203977798421, 763817027739619, 1050846892376600]⟩
theorem r66_i29561_sane : Sausage.Trk.leafSane r66_i29561_leaf = true := by decide +kernel
theorem r66_i29561_holds : Sausage.Trk.LeafCert.Holds r66_i29561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29561_c0) r66_i29561_c1) r66_i29561_c2) r66_i29561_c3),
    r66_i29561_final⟩
noncomputable def r66_i29562_leaf : Sausage.Trk.LeafCert := ⟨r66_i29562_box, 1, 8, false, [790408445790491, 315096541522217, 171641229708588, 120840380404330], [39238814344307, 543677528737366, 782290578678564, 1062752069648364]⟩
theorem r66_i29562_sane : Sausage.Trk.leafSane r66_i29562_leaf = true := by decide +kernel
theorem r66_i29562_holds : Sausage.Trk.LeafCert.Holds r66_i29562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29562_c0) r66_i29562_c1) r66_i29562_c2) r66_i29562_c3),
    r66_i29562_final⟩
noncomputable def r66_i29563_leaf : Sausage.Trk.LeafCert := ⟨r66_i29563_box, 1, 8, false, [727530944578382, 293414973511685, 158964853323625, 109610077118238], [40630142728962, 590767739123216, 842603624697202, 1175784281601299]⟩
theorem r66_i29563_sane : Sausage.Trk.leafSane r66_i29563_leaf = true := by decide +kernel
theorem r66_i29563_holds : Sausage.Trk.LeafCert.Holds r66_i29563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29563_c0) r66_i29563_c1) r66_i29563_c2) r66_i29563_c3),
    r66_i29563_final⟩
noncomputable def r66_i29564_leaf : Sausage.Trk.LeafCert := ⟨r66_i29564_box, 1, 8, false, [796335076834044, 284403820786694, 156266184178788, 108959334771445], [39398572666366, 609241290062161, 861077175636147, 1184405272039474]⟩
theorem r66_i29564_sane : Sausage.Trk.leafSane r66_i29564_leaf = true := by decide +kernel
theorem r66_i29564_holds : Sausage.Trk.LeafCert.Holds r66_i29564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29564_c0) r66_i29564_c1) r66_i29564_c2) r66_i29564_c3),
    r66_i29564_final⟩
noncomputable def r66_i29565_leaf : Sausage.Trk.LeafCert := ⟨r66_i29565_box, 1, 8, false, [745271275296335, 285744811891748, 156455933790766, 109022208826428], [41861712791558, 611704430187354, 863540315761340, 1186868412164666]⟩
theorem r66_i29565_sane : Sausage.Trk.leafSane r66_i29565_leaf = true := by decide +kernel
theorem r66_i29565_holds : Sausage.Trk.LeafCert.Holds r66_i29565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29565_c0) r66_i29565_c1) r66_i29565_c2) r66_i29565_c3),
    r66_i29565_final⟩
noncomputable def r66_i29566_leaf : Sausage.Trk.LeafCert := ⟨r66_i29566_box, 1, 8, false, [818411638509007, 277055220781066, 153816804171526, 108376330810326], [40630142728962, 630177981126299, 882013866700285, 1195489402602841]⟩
theorem r66_i29566_sane : Sausage.Trk.leafSane r66_i29566_leaf = true := by decide +kernel
theorem r66_i29566_holds : Sausage.Trk.LeafCert.Holds r66_i29566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29566_c0) r66_i29566_c1) r66_i29566_c2) r66_i29566_c3),
    r66_i29566_final⟩
noncomputable def r66_i29567_leaf : Sausage.Trk.LeafCert := ⟨r66_i29567_box, 1, 4, true, [35626584915777], [17439473041914]⟩
theorem r66_i29567_sane : Sausage.Trk.leafSane r66_i29567_leaf = true := by decide +kernel
theorem r66_i29567_holds : Sausage.Trk.LeafCert.Holds r66_i29567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29567_c0),
    r66_i29567_final⟩
noncomputable def r66_i29568_leaf : Sausage.Trk.LeafCert := ⟨r66_i29568_box, 1, 4, true, [68874252500197], [17439473041914]⟩
theorem r66_i29568_sane : Sausage.Trk.leafSane r66_i29568_leaf = true := by decide +kernel
theorem r66_i29568_holds : Sausage.Trk.LeafCert.Holds r66_i29568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29568_c0),
    r66_i29568_final⟩
noncomputable def r66_i29569_leaf : Sausage.Trk.LeafCert := ⟨r66_i29569_box, 1, 4, true, [40925553643939], [17439473041914]⟩
theorem r66_i29569_sane : Sausage.Trk.leafSane r66_i29569_leaf = true := by decide +kernel
theorem r66_i29569_holds : Sausage.Trk.LeafCert.Holds r66_i29569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29569_c0),
    r66_i29569_final⟩
noncomputable def r66_i29570_leaf : Sausage.Trk.LeafCert := ⟨r66_i29570_box, 1, 4, true, [85223478566352], [17439473041914]⟩
theorem r66_i29570_sane : Sausage.Trk.leafSane r66_i29570_leaf = true := by decide +kernel
theorem r66_i29570_holds : Sausage.Trk.LeafCert.Holds r66_i29570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29570_c0),
    r66_i29570_final⟩
noncomputable def r66_i29571_leaf : Sausage.Trk.LeafCert := ⟨r66_i29571_box, 1, 4, true, [61516562211927], [17439473041914]⟩
theorem r66_i29571_sane : Sausage.Trk.leafSane r66_i29571_leaf = true := by decide +kernel
theorem r66_i29571_holds : Sausage.Trk.LeafCert.Holds r66_i29571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29571_c0),
    r66_i29571_final⟩
noncomputable def r66_i29572_leaf : Sausage.Trk.LeafCert := ⟨r66_i29572_box, 1, 4, true, [70201126342562], [17439473041914]⟩
theorem r66_i29572_sane : Sausage.Trk.leafSane r66_i29572_leaf = true := by decide +kernel
theorem r66_i29572_holds : Sausage.Trk.LeafCert.Holds r66_i29572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29572_c0),
    r66_i29572_final⟩
noncomputable def r66_i29573_leaf : Sausage.Trk.LeafCert := ⟨r66_i29573_box, 1, 4, true, [62488218256349], [17439473041914]⟩
theorem r66_i29573_sane : Sausage.Trk.leafSane r66_i29573_leaf = true := by decide +kernel
theorem r66_i29573_holds : Sausage.Trk.LeafCert.Holds r66_i29573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29573_c0),
    r66_i29573_final⟩
noncomputable def r66_i29574_leaf : Sausage.Trk.LeafCert := ⟨r66_i29574_box, 1, 4, true, [88377704202823], [17439473041914]⟩
theorem r66_i29574_sane : Sausage.Trk.leafSane r66_i29574_leaf = true := by decide +kernel
theorem r66_i29574_holds : Sausage.Trk.LeafCert.Holds r66_i29574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29574_c0),
    r66_i29574_final⟩
noncomputable def r66_i29575_leaf : Sausage.Trk.LeafCert := ⟨r66_i29575_box, 1, 8, true, [1027462223159487, 681145013545546, 336052259660676, 203825396586552], [39238814344307, 316771333214975, 554319477746051, 703185064560656]⟩
theorem r66_i29575_sane : Sausage.Trk.leafSane r66_i29575_leaf = true := by decide +kernel
theorem r66_i29575_holds : Sausage.Trk.LeafCert.Holds r66_i29575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29575_c0) r66_i29575_c1) r66_i29575_c2) r66_i29575_c3),
    r66_i29575_final⟩
noncomputable def r66_i29576_leaf : Sausage.Trk.LeafCert := ⟨r66_i29576_box, 1, 4, true, [25798257678669], [17439473041914]⟩
theorem r66_i29576_sane : Sausage.Trk.leafSane r66_i29576_leaf = true := by decide +kernel
theorem r66_i29576_holds : Sausage.Trk.LeafCert.Holds r66_i29576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29576_c0),
    r66_i29576_final⟩
noncomputable def r66_i29577_leaf : Sausage.Trk.LeafCert := ⟨r66_i29577_box, 1, 8, true, [943403976375475, 660233590006577, 330161400998242, 202406476081195], [39238814344307, 318002903277571, 562463774669534, 707700821456843]⟩
theorem r66_i29577_sane : Sausage.Trk.leafSane r66_i29577_leaf = true := by decide +kernel
theorem r66_i29577_holds : Sausage.Trk.LeafCert.Holds r66_i29577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29577_c0) r66_i29577_c1) r66_i29577_c2) r66_i29577_c3),
    r66_i29577_final⟩
noncomputable def r66_i29578_leaf : Sausage.Trk.LeafCert := ⟨r66_i29578_box, 1, 4, true, [42193864103125], [17439473041914]⟩
theorem r66_i29578_sane : Sausage.Trk.leafSane r66_i29578_leaf = true := by decide +kernel
theorem r66_i29578_holds : Sausage.Trk.LeafCert.Holds r66_i29578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29578_c0),
    r66_i29578_final⟩
noncomputable def r66_i29579_leaf : Sausage.Trk.LeafCert := ⟨r66_i29579_box, 1, 4, true, [28214551335275], [17439473041914]⟩
theorem r66_i29579_sane : Sausage.Trk.leafSane r66_i29579_leaf = true := by decide +kernel
theorem r66_i29579_holds : Sausage.Trk.LeafCert.Holds r66_i29579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29579_c0),
    r66_i29579_final⟩
noncomputable def r66_i29580_leaf : Sausage.Trk.LeafCert := ⟨r66_i29580_box, 1, 4, true, [39659856401799], [17439473041914]⟩
theorem r66_i29580_sane : Sausage.Trk.leafSane r66_i29580_leaf = true := by decide +kernel
theorem r66_i29580_holds : Sausage.Trk.LeafCert.Holds r66_i29580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29580_c0),
    r66_i29580_final⟩
noncomputable def r66_i29581_leaf : Sausage.Trk.LeafCert := ⟨r66_i29581_box, 1, 4, true, [26066136850421], [17439473041914]⟩
theorem r66_i29581_sane : Sausage.Trk.leafSane r66_i29581_leaf = true := by decide +kernel
theorem r66_i29581_holds : Sausage.Trk.LeafCert.Holds r66_i29581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29581_c0),
    r66_i29581_final⟩
noncomputable def r66_i29582_leaf : Sausage.Trk.LeafCert := ⟨r66_i29582_box, 1, 4, true, [56737772994770], [17439473041914]⟩
theorem r66_i29582_sane : Sausage.Trk.leafSane r66_i29582_leaf = true := by decide +kernel
theorem r66_i29582_holds : Sausage.Trk.LeafCert.Holds r66_i29582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29582_c0),
    r66_i29582_final⟩
noncomputable def r66_i29583_leaf : Sausage.Trk.LeafCert := ⟨r66_i29583_box, 1, 4, true, [65487140685574], [17439473041914]⟩
theorem r66_i29583_sane : Sausage.Trk.leafSane r66_i29583_leaf = true := by decide +kernel
theorem r66_i29583_holds : Sausage.Trk.LeafCert.Holds r66_i29583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29583_c0),
    r66_i29583_final⟩
noncomputable def r66_i29584_leaf : Sausage.Trk.LeafCert := ⟨r66_i29584_box, 1, 4, true, [73610062075687], [17439473041914]⟩
theorem r66_i29584_sane : Sausage.Trk.leafSane r66_i29584_leaf = true := by decide +kernel
theorem r66_i29584_holds : Sausage.Trk.LeafCert.Holds r66_i29584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29584_c0),
    r66_i29584_final⟩
noncomputable def r66_i29585_leaf : Sausage.Trk.LeafCert := ⟨r66_i29585_box, 1, 4, true, [73428394215174], [17439473041914]⟩
theorem r66_i29585_sane : Sausage.Trk.leafSane r66_i29585_leaf = true := by decide +kernel
theorem r66_i29585_holds : Sausage.Trk.LeafCert.Holds r66_i29585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29585_c0),
    r66_i29585_final⟩
noncomputable def r66_i29586_leaf : Sausage.Trk.LeafCert := ⟨r66_i29586_box, 1, 4, true, [97151270606030], [17439473041914]⟩
theorem r66_i29586_sane : Sausage.Trk.leafSane r66_i29586_leaf = true := by decide +kernel
theorem r66_i29586_holds : Sausage.Trk.LeafCert.Holds r66_i29586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29586_c0),
    r66_i29586_final⟩
noncomputable def r66_i29587_leaf : Sausage.Trk.LeafCert := ⟨r66_i29587_box, 1, 4, true, [70341861894036], [17439473041914]⟩
theorem r66_i29587_sane : Sausage.Trk.leafSane r66_i29587_leaf = true := by decide +kernel
theorem r66_i29587_holds : Sausage.Trk.LeafCert.Holds r66_i29587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29587_c0),
    r66_i29587_final⟩
noncomputable def r66_i29588_leaf : Sausage.Trk.LeafCert := ⟨r66_i29588_box, 1, 4, true, [83540934713678], [17439473041914]⟩
theorem r66_i29588_sane : Sausage.Trk.leafSane r66_i29588_leaf = true := by decide +kernel
theorem r66_i29588_holds : Sausage.Trk.LeafCert.Holds r66_i29588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29588_c0),
    r66_i29588_final⟩
noncomputable def r66_i29589_leaf : Sausage.Trk.LeafCert := ⟨r66_i29589_box, 1, 4, true, [85085154215713], [17439473041914]⟩
theorem r66_i29589_sane : Sausage.Trk.leafSane r66_i29589_leaf = true := by decide +kernel
theorem r66_i29589_holds : Sausage.Trk.LeafCert.Holds r66_i29589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29589_c0),
    r66_i29589_final⟩
noncomputable def r66_i29590_leaf : Sausage.Trk.LeafCert := ⟨r66_i29590_box, 1, 4, true, [97823030546560], [17439473041914]⟩
theorem r66_i29590_sane : Sausage.Trk.leafSane r66_i29590_leaf = true := by decide +kernel
theorem r66_i29590_holds : Sausage.Trk.LeafCert.Holds r66_i29590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29590_c0),
    r66_i29590_final⟩
noncomputable def r66_i29591_leaf : Sausage.Trk.LeafCert := ⟨r66_i29591_box, 1, 4, true, [26860988715963], [17439473041914]⟩
theorem r66_i29591_sane : Sausage.Trk.leafSane r66_i29591_leaf = true := by decide +kernel
theorem r66_i29591_holds : Sausage.Trk.LeafCert.Holds r66_i29591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29591_c0),
    r66_i29591_final⟩
noncomputable def r66_i29592_leaf : Sausage.Trk.LeafCert := ⟨r66_i29592_box, 1, 4, true, [39913262186638], [17439473041914]⟩
theorem r66_i29592_sane : Sausage.Trk.leafSane r66_i29592_leaf = true := by decide +kernel
theorem r66_i29592_holds : Sausage.Trk.LeafCert.Holds r66_i29592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29592_c0),
    r66_i29592_final⟩
noncomputable def r66_i29593_leaf : Sausage.Trk.LeafCert := ⟨r66_i29593_box, 1, 4, true, [32025045600901], [17439473041914]⟩
theorem r66_i29593_sane : Sausage.Trk.leafSane r66_i29593_leaf = true := by decide +kernel
theorem r66_i29593_holds : Sausage.Trk.LeafCert.Holds r66_i29593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29593_c0),
    r66_i29593_final⟩
noncomputable def r66_i29594_leaf : Sausage.Trk.LeafCert := ⟨r66_i29594_box, 1, 4, true, [74099400716907], [17439473041914]⟩
theorem r66_i29594_sane : Sausage.Trk.leafSane r66_i29594_leaf = true := by decide +kernel
theorem r66_i29594_holds : Sausage.Trk.LeafCert.Holds r66_i29594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29594_c0),
    r66_i29594_final⟩
noncomputable def r66_i29595_leaf : Sausage.Trk.LeafCert := ⟨r66_i29595_box, 1, 4, true, [38942027282419], [17439473041914]⟩
theorem r66_i29595_sane : Sausage.Trk.leafSane r66_i29595_leaf = true := by decide +kernel
theorem r66_i29595_holds : Sausage.Trk.LeafCert.Holds r66_i29595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29595_c0),
    r66_i29595_final⟩
noncomputable def r66_i29596_leaf : Sausage.Trk.LeafCert := ⟨r66_i29596_box, 1, 4, true, [47627724644831], [17439473041914]⟩
theorem r66_i29596_sane : Sausage.Trk.leafSane r66_i29596_leaf = true := by decide +kernel
theorem r66_i29596_holds : Sausage.Trk.LeafCert.Holds r66_i29596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29596_c0),
    r66_i29596_final⟩
noncomputable def r66_i29597_leaf : Sausage.Trk.LeafCert := ⟨r66_i29597_box, 1, 4, true, [54051623450392], [17439473041914]⟩
theorem r66_i29597_sane : Sausage.Trk.leafSane r66_i29597_leaf = true := by decide +kernel
theorem r66_i29597_holds : Sausage.Trk.LeafCert.Holds r66_i29597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29597_c0),
    r66_i29597_final⟩
noncomputable def r66_i29598_leaf : Sausage.Trk.LeafCert := ⟨r66_i29598_box, 1, 4, true, [78162208499059], [17439473041914]⟩
theorem r66_i29598_sane : Sausage.Trk.leafSane r66_i29598_leaf = true := by decide +kernel
theorem r66_i29598_holds : Sausage.Trk.LeafCert.Holds r66_i29598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29598_c0),
    r66_i29598_final⟩
noncomputable def r66_i29599_leaf : Sausage.Trk.LeafCert := ⟨r66_i29599_box, 1, 8, false, [836075097057332, 411098844881098, 225487292414118, 159805795425051], [39238814344307, 434253136705457, 636610999029523, 875804933833378]⟩
theorem r66_i29599_sane : Sausage.Trk.leafSane r66_i29599_leaf = true := by decide +kernel
theorem r66_i29599_holds : Sausage.Trk.LeafCert.Holds r66_i29599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29599_c0) r66_i29599_c1) r66_i29599_c2) r66_i29599_c3),
    r66_i29599_final⟩
noncomputable def r66_i29600_leaf : Sausage.Trk.LeafCert := ⟨r66_i29600_box, 1, 8, false, [894283008506611, 396010694619640, 220849578910468, 158646637075398], [39238814344307, 452726687644402, 655084549968468, 884425924271553]⟩
theorem r66_i29600_sane : Sausage.Trk.leafSane r66_i29600_leaf = true := by decide +kernel
theorem r66_i29600_holds : Sausage.Trk.LeafCert.Holds r66_i29600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29600_c0) r66_i29600_c1) r66_i29600_c2) r66_i29600_c3),
    r66_i29600_final⟩
noncomputable def r66_i29601_leaf : Sausage.Trk.LeafCert := ⟨r66_i29601_box, 1, 8, false, [863370053300952, 398320888871308, 221200847625676, 158774560901800], [39238814344307, 455189827769594, 650979316426480, 883604877563155]⟩
theorem r66_i29601_sane : Sausage.Trk.leafSane r66_i29601_leaf = true := by decide +kernel
theorem r66_i29601_holds : Sausage.Trk.LeafCert.Holds r66_i29601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29601_c0) r66_i29601_c1) r66_i29601_c2) r66_i29601_c3),
    r66_i29601_final⟩
noncomputable def r66_i29602_leaf : Sausage.Trk.LeafCert := ⟨r66_i29602_box, 1, 8, false, [904321307850017, 383896059067399, 216691811696979, 157626386646283], [39238814344307, 473663378708540, 669452867365425, 892225868001330]⟩
theorem r66_i29602_sane : Sausage.Trk.leafSane r66_i29602_leaf = true := by decide +kernel
theorem r66_i29602_holds : Sausage.Trk.LeafCert.Holds r66_i29602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29602_c0) r66_i29602_c1) r66_i29602_c2) r66_i29602_c3),
    r66_i29602_final⟩
noncomputable def r66_i29603_leaf : Sausage.Trk.LeafCert := ⟨r66_i29603_box, 1, 8, false, [846040592893483, 358463923710150, 200392130007746, 141917417165729], [40014357697664, 481257258792881, 673719516466963, 942600265220770]⟩
theorem r66_i29603_sane : Sausage.Trk.leafSane r66_i29603_leaf = true := by decide +kernel
theorem r66_i29603_holds : Sausage.Trk.LeafCert.Holds r66_i29603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29603_c0) r66_i29603_c1) r66_i29603_c2) r66_i29603_c3),
    r66_i29603_final⟩
noncomputable def r66_i29604_leaf : Sausage.Trk.LeafCert := ⟨r66_i29604_box, 1, 8, false, [882224033383515, 346409946868226, 196561873177577, 140976378268936], [39238814344307, 499730809731826, 692193067405908, 951221255658945]⟩
theorem r66_i29604_sane : Sausage.Trk.leafSane r66_i29604_leaf = true := by decide +kernel
theorem r66_i29604_holds : Sausage.Trk.LeafCert.Holds r66_i29604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29604_c0) r66_i29604_c1) r66_i29604_c2) r66_i29604_c3),
    r66_i29604_final⟩
noncomputable def r66_i29605_leaf : Sausage.Trk.LeafCert := ⟨r66_i29605_box, 1, 8, false, [867672431151279, 347298609634803, 196584029661825, 141009662014132], [41245927760260, 502193949857018, 694656207531100, 953684395784137]⟩
theorem r66_i29605_sane : Sausage.Trk.leafSane r66_i29605_leaf = true := by decide +kernel
theorem r66_i29605_holds : Sausage.Trk.LeafCert.Holds r66_i29605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29605_c0) r66_i29605_c1) r66_i29605_c2) r66_i29605_c3),
    r66_i29605_final⟩
noncomputable def r66_i29606_leaf : Sausage.Trk.LeafCert := ⟨r66_i29606_box, 1, 8, false, [906231621646398, 335780667668290, 192859802511470, 140077501872532], [40014357697664, 520667500795964, 713129758470045, 962305386222312]⟩
theorem r66_i29606_sane : Sausage.Trk.leafSane r66_i29606_leaf = true := by decide +kernel
theorem r66_i29606_holds : Sausage.Trk.LeafCert.Holds r66_i29606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29606_c0) r66_i29606_c1) r66_i29606_c2) r66_i29606_c3),
    r66_i29606_final⟩
noncomputable def r66_i29607_leaf : Sausage.Trk.LeafCert := ⟨r66_i29607_box, 1, 8, false, [723445245575604, 369071378646507, 203153058047331, 143639939645782], [39238814344307, 466413851817905, 658876109491987, 927756858245794]⟩
theorem r66_i29607_sane : Sausage.Trk.leafSane r66_i29607_leaf = true := by decide +kernel
theorem r66_i29607_holds : Sausage.Trk.LeafCert.Holds r66_i29607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29607_c0) r66_i29607_c1) r66_i29607_c2) r66_i29607_c3),
    r66_i29607_final⟩
noncomputable def r66_i29608_leaf : Sausage.Trk.LeafCert := ⟨r66_i29608_box, 1, 8, false, [793773999714700, 355664225585404, 199007577005656, 142610037791966], [39238814344307, 484887402756850, 677349660430932, 936377848683969]⟩
theorem r66_i29608_sane : Sausage.Trk.leafSane r66_i29608_leaf = true := by decide +kernel
theorem r66_i29608_holds : Sausage.Trk.LeafCert.Holds r66_i29608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29608_c0) r66_i29608_c1) r66_i29608_c2) r66_i29608_c3),
    r66_i29608_final⟩
noncomputable def r66_i29609_leaf : Sausage.Trk.LeafCert := ⟨r66_i29609_box, 1, 8, false, [752778209581297, 358376976062109, 199544037806097, 142778251712856], [39238814344307, 487350542882042, 679812800556124, 938840988809161]⟩
theorem r66_i29609_sane : Sausage.Trk.leafSane r66_i29609_leaf = true := by decide +kernel
theorem r66_i29609_holds : Sausage.Trk.LeafCert.Holds r66_i29609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29609_c0) r66_i29609_c1) r66_i29609_c2) r66_i29609_c3),
    r66_i29609_final⟩
noncomputable def r66_i29610_leaf : Sausage.Trk.LeafCert := ⟨r66_i29610_box, 1, 8, false, [800365995520288, 345521872963582, 195506180060051, 141757435174873], [39238814344307, 505824093820988, 698286351495069, 947461979247336]⟩
theorem r66_i29610_sane : Sausage.Trk.leafSane r66_i29610_leaf = true := by decide +kernel
theorem r66_i29610_holds : Sausage.Trk.LeafCert.Holds r66_i29610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29610_c0) r66_i29610_c1) r66_i29610_c2) r66_i29610_c3),
    r66_i29610_final⟩
noncomputable def r66_i29611_leaf : Sausage.Trk.LeafCert := ⟨r66_i29611_box, 1, 8, false, [745408135520983, 323194431717562, 181283535196278, 128148973182277], [39238814344307, 473835555305393, 666297812979475, 935178561733282]⟩
theorem r66_i29611_sane : Sausage.Trk.leafSane r66_i29611_leaf = true := by decide +kernel
theorem r66_i29611_holds : Sausage.Trk.LeafCert.Holds r66_i29611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29611_c0) r66_i29611_c1) r66_i29611_c2) r66_i29611_c3),
    r66_i29611_final⟩
noncomputable def r66_i29612_leaf : Sausage.Trk.LeafCert := ⟨r66_i29612_box, 1, 8, false, [794874581429529, 312400179299503, 177834830694589, 127305937851495], [39238814344307, 492309106244338, 684771363918420, 943799552171457]⟩
theorem r66_i29612_sane : Sausage.Trk.leafSane r66_i29612_leaf = true := by decide +kernel
theorem r66_i29612_holds : Sausage.Trk.LeafCert.Holds r66_i29612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29612_c0) r66_i29612_c1) r66_i29612_c2) r66_i29612_c3),
    r66_i29612_final⟩
noncomputable def r66_i29613_leaf : Sausage.Trk.LeafCert := ⟨r66_i29613_box, 1, 8, false, [765191561486805, 313780170275560, 178054081766832, 127384314494218], [39238814344307, 499698526619916, 687234504043612, 947904785713444]⟩
theorem r66_i29613_sane : Sausage.Trk.leafSane r66_i29613_leaf = true := by decide +kernel
theorem r66_i29613_holds : Sausage.Trk.LeafCert.Holds r66_i29613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29613_c0) r66_i29613_c1) r66_i29613_c2) r66_i29613_c3),
    r66_i29613_final⟩
noncomputable def r66_i29614_leaf : Sausage.Trk.LeafCert := ⟨r66_i29614_box, 1, 8, false, [812582183612567, 303437476674900, 174695104526553, 126548720901708], [39238814344307, 523098357809246, 705708054982557, 958167869568414]⟩
theorem r66_i29614_sane : Sausage.Trk.leafSane r66_i29614_leaf = true := by decide +kernel
theorem r66_i29614_holds : Sausage.Trk.LeafCert.Holds r66_i29614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29614_c0) r66_i29614_c1) r66_i29614_c2) r66_i29614_c3),
    r66_i29614_final⟩
noncomputable def r66_i29615_leaf : Sausage.Trk.LeafCert := ⟨r66_i29615_box, 1, 8, false, [849334778225162, 364894623017179, 194408579443002, 134892957531377], [40014357697664, 501048468092849, 733093144366867, 1001973893120674]⟩
theorem r66_i29615_sane : Sausage.Trk.leafSane r66_i29615_leaf = true := by decide +kernel
theorem r66_i29615_holds : Sausage.Trk.LeafCert.Holds r66_i29615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29615_c0) r66_i29615_c1) r66_i29615_c2) r66_i29615_c3),
    r66_i29615_final⟩
noncomputable def r66_i29616_leaf : Sausage.Trk.LeafCert := ⟨r66_i29616_box, 1, 8, false, [894126350238063, 352804955413176, 190895971064904, 134015513159385], [39238814344307, 519522019031794, 751566695305812, 1010594883558849]⟩
theorem r66_i29616_sane : Sausage.Trk.leafSane r66_i29616_leaf = true := by decide +kernel
theorem r66_i29616_holds : Sausage.Trk.LeafCert.Holds r66_i29616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29616_c0) r66_i29616_c1) r66_i29616_c2) r66_i29616_c3),
    r66_i29616_final⟩
noncomputable def r66_i29617_leaf : Sausage.Trk.LeafCert := ⟨r66_i29617_box, 1, 8, false, [859475713694523, 354795510996999, 191160266622855, 134113816789189], [41245927760260, 512132598656216, 740893088096643, 1006489650016861]⟩
theorem r66_i29617_sane : Sausage.Trk.leafSane r66_i29617_leaf = true := by decide +kernel
theorem r66_i29617_holds : Sausage.Trk.LeafCert.Holds r66_i29617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29617_c0) r66_i29617_c1) r66_i29617_c2) r66_i29617_c3),
    r66_i29617_final⟩
noncomputable def r66_i29618_leaf : Sausage.Trk.LeafCert := ⟨r66_i29618_box, 1, 8, false, [899843901508849, 343155295639815, 187729725269941, 133243381360371], [40014357697664, 530606149595161, 759366639035589, 1015110640455035]⟩
theorem r66_i29618_sane : Sausage.Trk.leafSane r66_i29618_leaf = true := by decide +kernel
theorem r66_i29618_holds : Sausage.Trk.LeafCert.Holds r66_i29618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29618_c0) r66_i29618_c1) r66_i29618_c2) r66_i29618_c3),
    r66_i29618_final⟩
noncomputable def r66_i29619_leaf : Sausage.Trk.LeafCert := ⟨r66_i29619_box, 1, 8, false, [858777798042575, 319292594776363, 173552899091167, 120506244259833], [47436061185152, 567843799480241, 829575289704211, 1128142852407970]⟩
theorem r66_i29619_sane : Sausage.Trk.leafSane r66_i29619_leaf = true := by decide +kernel
theorem r66_i29619_holds : Sausage.Trk.LeafCert.Holds r66_i29619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29619_c0) r66_i29619_c1) r66_i29619_c2) r66_i29619_c3),
    r66_i29619_final⟩
noncomputable def r66_i29620_leaf : Sausage.Trk.LeafCert := ⟨r66_i29620_box, 1, 8, false, [902085781705088, 309633478055400, 170639372762892, 119790979080603], [46204491122556, 586317350419186, 848048840643156, 1136763842846145]⟩
theorem r66_i29620_sane : Sausage.Trk.leafSane r66_i29620_leaf = true := by decide +kernel
theorem r66_i29620_holds : Sausage.Trk.LeafCert.Holds r66_i29620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29620_c0) r66_i29620_c1) r66_i29620_c2) r66_i29620_c3),
    r66_i29620_final⟩
noncomputable def r66_i29621_leaf : Sausage.Trk.LeafCert := ⟨r66_i29621_box, 1, 4, false, [10485656308420], [20275794571852]⟩
theorem r66_i29621_sane : Sausage.Trk.leafSane r66_i29621_leaf = true := by decide +kernel
theorem r66_i29621_holds : Sausage.Trk.LeafCert.Holds r66_i29621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29621_c0),
    r66_i29621_final⟩
noncomputable def r66_i29622_leaf : Sausage.Trk.LeafCert := ⟨r66_i29622_box, 1, 4, false, [21734329666019], [17439473041914]⟩
theorem r66_i29622_sane : Sausage.Trk.leafSane r66_i29622_leaf = true := by decide +kernel
theorem r66_i29622_holds : Sausage.Trk.LeafCert.Holds r66_i29622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i29622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29622_c0),
    r66_i29622_final⟩
noncomputable def r66_i29623_leaf : Sausage.Trk.LeafCert := ⟨r66_i29623_box, 1, 8, false, [743415196665050, 328891792810338, 175953605502623, 121886272642191], [39238814344307, 533209183205297, 765253859479315, 1053925817533090]⟩
theorem r66_i29623_sane : Sausage.Trk.leafSane r66_i29623_leaf = true := by decide +kernel
theorem r66_i29623_holds : Sausage.Trk.LeafCert.Holds r66_i29623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29623_c0) r66_i29623_c1) r66_i29623_c2) r66_i29623_c3),
    r66_i29623_final⟩
noncomputable def r66_i29624_leaf : Sausage.Trk.LeafCert := ⟨r66_i29624_box, 1, 8, false, [798292106830109, 318068714045840, 172783365504781, 121098802651327], [39238814344307, 551682734144242, 783727410418260, 1062546807971265]⟩
theorem r66_i29624_sane : Sausage.Trk.leafSane r66_i29624_leaf = true := by decide +kernel
theorem r66_i29624_holds : Sausage.Trk.LeafCert.Holds r66_i29624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i29624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i29624_c0) r66_i29624_c1) r66_i29624_c2) r66_i29624_c3),
    r66_i29624_final⟩
noncomputable def s2_686_leaves : List Sausage.Trk.LeafCert := [r66_i29556_leaf, r66_i29557_leaf, r66_i29558_leaf, r66_i29559_leaf, r66_i29560_leaf, r66_i29561_leaf, r66_i29562_leaf, r66_i29563_leaf, r66_i29564_leaf, r66_i29565_leaf, r66_i29566_leaf, r66_i29567_leaf, r66_i29568_leaf, r66_i29569_leaf, r66_i29570_leaf, r66_i29571_leaf, r66_i29572_leaf, r66_i29573_leaf, r66_i29574_leaf, r66_i29575_leaf, r66_i29576_leaf, r66_i29577_leaf, r66_i29578_leaf, r66_i29579_leaf, r66_i29580_leaf, r66_i29581_leaf, r66_i29582_leaf, r66_i29583_leaf, r66_i29584_leaf, r66_i29585_leaf, r66_i29586_leaf, r66_i29587_leaf, r66_i29588_leaf, r66_i29589_leaf, r66_i29590_leaf, r66_i29591_leaf, r66_i29592_leaf, r66_i29593_leaf, r66_i29594_leaf, r66_i29595_leaf, r66_i29596_leaf, r66_i29597_leaf, r66_i29598_leaf, r66_i29599_leaf, r66_i29600_leaf, r66_i29601_leaf, r66_i29602_leaf, r66_i29603_leaf, r66_i29604_leaf, r66_i29605_leaf, r66_i29606_leaf, r66_i29607_leaf, r66_i29608_leaf, r66_i29609_leaf, r66_i29610_leaf, r66_i29611_leaf, r66_i29612_leaf, r66_i29613_leaf, r66_i29614_leaf, r66_i29615_leaf, r66_i29616_leaf, r66_i29617_leaf, r66_i29618_leaf, r66_i29619_leaf, r66_i29620_leaf, r66_i29621_leaf, r66_i29622_leaf, r66_i29623_leaf, r66_i29624_leaf]
theorem s2_686_holds : ∀ L ∈ s2_686_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i29556_holds (Sausage.Trk.holds_cons r66_i29557_holds (Sausage.Trk.holds_cons r66_i29558_holds (Sausage.Trk.holds_cons r66_i29559_holds (Sausage.Trk.holds_cons r66_i29560_holds (Sausage.Trk.holds_cons r66_i29561_holds (Sausage.Trk.holds_cons r66_i29562_holds (Sausage.Trk.holds_cons r66_i29563_holds (Sausage.Trk.holds_cons r66_i29564_holds (Sausage.Trk.holds_cons r66_i29565_holds (Sausage.Trk.holds_cons r66_i29566_holds (Sausage.Trk.holds_cons r66_i29567_holds (Sausage.Trk.holds_cons r66_i29568_holds (Sausage.Trk.holds_cons r66_i29569_holds (Sausage.Trk.holds_cons r66_i29570_holds (Sausage.Trk.holds_cons r66_i29571_holds (Sausage.Trk.holds_cons r66_i29572_holds (Sausage.Trk.holds_cons r66_i29573_holds (Sausage.Trk.holds_cons r66_i29574_holds (Sausage.Trk.holds_cons r66_i29575_holds (Sausage.Trk.holds_cons r66_i29576_holds (Sausage.Trk.holds_cons r66_i29577_holds (Sausage.Trk.holds_cons r66_i29578_holds (Sausage.Trk.holds_cons r66_i29579_holds (Sausage.Trk.holds_cons r66_i29580_holds (Sausage.Trk.holds_cons r66_i29581_holds (Sausage.Trk.holds_cons r66_i29582_holds (Sausage.Trk.holds_cons r66_i29583_holds (Sausage.Trk.holds_cons r66_i29584_holds (Sausage.Trk.holds_cons r66_i29585_holds (Sausage.Trk.holds_cons r66_i29586_holds (Sausage.Trk.holds_cons r66_i29587_holds (Sausage.Trk.holds_cons r66_i29588_holds (Sausage.Trk.holds_cons r66_i29589_holds (Sausage.Trk.holds_cons r66_i29590_holds (Sausage.Trk.holds_cons r66_i29591_holds (Sausage.Trk.holds_cons r66_i29592_holds (Sausage.Trk.holds_cons r66_i29593_holds (Sausage.Trk.holds_cons r66_i29594_holds (Sausage.Trk.holds_cons r66_i29595_holds (Sausage.Trk.holds_cons r66_i29596_holds (Sausage.Trk.holds_cons r66_i29597_holds (Sausage.Trk.holds_cons r66_i29598_holds (Sausage.Trk.holds_cons r66_i29599_holds (Sausage.Trk.holds_cons r66_i29600_holds (Sausage.Trk.holds_cons r66_i29601_holds (Sausage.Trk.holds_cons r66_i29602_holds (Sausage.Trk.holds_cons r66_i29603_holds (Sausage.Trk.holds_cons r66_i29604_holds (Sausage.Trk.holds_cons r66_i29605_holds (Sausage.Trk.holds_cons r66_i29606_holds (Sausage.Trk.holds_cons r66_i29607_holds (Sausage.Trk.holds_cons r66_i29608_holds (Sausage.Trk.holds_cons r66_i29609_holds (Sausage.Trk.holds_cons r66_i29610_holds (Sausage.Trk.holds_cons r66_i29611_holds (Sausage.Trk.holds_cons r66_i29612_holds (Sausage.Trk.holds_cons r66_i29613_holds (Sausage.Trk.holds_cons r66_i29614_holds (Sausage.Trk.holds_cons r66_i29615_holds (Sausage.Trk.holds_cons r66_i29616_holds (Sausage.Trk.holds_cons r66_i29617_holds (Sausage.Trk.holds_cons r66_i29618_holds (Sausage.Trk.holds_cons r66_i29619_holds (Sausage.Trk.holds_cons r66_i29620_holds (Sausage.Trk.holds_cons r66_i29621_holds (Sausage.Trk.holds_cons r66_i29622_holds (Sausage.Trk.holds_cons r66_i29623_holds (Sausage.Trk.holds_cons r66_i29624_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
