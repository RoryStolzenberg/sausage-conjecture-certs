-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_125: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_125.lean
import s0.s0_125
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9516_leaf : Sausage.Trk.LeafCert := ⟨r16_i9516_box, 1, 4, false, [74292983024003], [47428092671581]⟩
theorem r16_i9516_sane : Sausage.Trk.leafSane r16_i9516_leaf = true := by decide +kernel
theorem r16_i9516_holds : Sausage.Trk.LeafCert.Holds r16_i9516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9516_c0),
    r16_i9516_final⟩
noncomputable def r16_i9517_leaf : Sausage.Trk.LeafCert := ⟨r16_i9517_box, 1, 4, false, [14662965292757], [24410504088757]⟩
theorem r16_i9517_sane : Sausage.Trk.leafSane r16_i9517_leaf = true := by decide +kernel
theorem r16_i9517_holds : Sausage.Trk.LeafCert.Holds r16_i9517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9517_c0),
    r16_i9517_final⟩
noncomputable def r16_i9518_leaf : Sausage.Trk.LeafCert := ⟨r16_i9518_box, 1, 4, false, [65856810650660], [47428092671581]⟩
theorem r16_i9518_sane : Sausage.Trk.leafSane r16_i9518_leaf = true := by decide +kernel
theorem r16_i9518_holds : Sausage.Trk.LeafCert.Holds r16_i9518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9518_c0),
    r16_i9518_final⟩
noncomputable def r16_i9519_leaf : Sausage.Trk.LeafCert := ⟨r16_i9519_box, 1, 4, false, [1989490239834], [21079152298480]⟩
theorem r16_i9519_sane : Sausage.Trk.leafSane r16_i9519_leaf = true := by decide +kernel
theorem r16_i9519_holds : Sausage.Trk.LeafCert.Holds r16_i9519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9519_c0),
    r16_i9519_final⟩
noncomputable def r16_i9520_leaf : Sausage.Trk.LeafCert := ⟨r16_i9520_box, 1, 8, false, [795331384666505, 345525382025816, 187299398301970, 133221913667635], [56405056769203, 459107410156277, 634184254935250, 846062407975659]⟩
theorem r16_i9520_sane : Sausage.Trk.leafSane r16_i9520_leaf = true := by decide +kernel
theorem r16_i9520_holds : Sausage.Trk.LeafCert.Holds r16_i9520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9520_c0) r16_i9520_c1) r16_i9520_c2) r16_i9520_c3),
    r16_i9520_final⟩
noncomputable def r16_i9521_leaf : Sausage.Trk.LeafCert := ⟨r16_i9521_box, 1, 8, false, [775032815158865, 485337962102033, 266026397996915, 166295792223695], [60764742655930, 228431454565138, 371399408925828, 457309758570907]⟩
theorem r16_i9521_sane : Sausage.Trk.leafSane r16_i9521_leaf = true := by decide +kernel
theorem r16_i9521_holds : Sausage.Trk.LeafCert.Holds r16_i9521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9521_c0) r16_i9521_c1) r16_i9521_c2) r16_i9521_c3),
    r16_i9521_final⟩
noncomputable def r16_i9522_leaf : Sausage.Trk.LeafCert := ⟨r16_i9522_box, 1, 8, false, [799229084347252, 333961349500277, 183862977859290, 132282168056079], [55051055675251, 479417426565566, 647272932176792, 851929746049454]⟩
theorem r16_i9522_sane : Sausage.Trk.leafSane r16_i9522_leaf = true := by decide +kernel
theorem r16_i9522_holds : Sausage.Trk.LeafCert.Holds r16_i9522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9522_c0) r16_i9522_c1) r16_i9522_c2) r16_i9522_c3),
    r16_i9522_final⟩
noncomputable def r16_i9523_leaf : Sausage.Trk.LeafCert := ⟨r16_i9523_box, 1, 8, false, [785649876095764, 469230175125919, 261457323694142, 165046627461195], [59410741561978, 237909462222806, 373656077415749, 459566427060828]⟩
theorem r16_i9523_sane : Sausage.Trk.leafSane r16_i9523_leaf = true := by decide +kernel
theorem r16_i9523_holds : Sausage.Trk.LeafCert.Holds r16_i9523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9523_c0) r16_i9523_c1) r16_i9523_c2) r16_i9523_c3),
    r16_i9523_final⟩
noncomputable def r16_i9524_leaf : Sausage.Trk.LeafCert := ⟨r16_i9524_box, 1, 8, false, [800637032794516, 335257239322501, 183909788168954, 132352079781416], [57759057863156, 471293420001851, 649980934364698, 854637748237359]⟩
theorem r16_i9524_sane : Sausage.Trk.leafSane r16_i9524_leaf = true := by decide +kernel
theorem r16_i9524_holds : Sausage.Trk.LeafCert.Holds r16_i9524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9524_c0) r16_i9524_c1) r16_i9524_c2) r16_i9524_c3),
    r16_i9524_final⟩
noncomputable def r16_i9525_leaf : Sausage.Trk.LeafCert := ⟨r16_i9525_box, 1, 8, false, [767053859303451, 470405719941263, 261369413865687, 165082758188788], [62118743749883, 229785455659090, 372753410019781, 465885098832606]⟩
theorem r16_i9525_sane : Sausage.Trk.leafSane r16_i9525_leaf = true := by decide +kernel
theorem r16_i9525_holds : Sausage.Trk.LeafCert.Holds r16_i9525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9525_c0) r16_i9525_c1) r16_i9525_c2) r16_i9525_c3),
    r16_i9525_final⟩
noncomputable def r16_i9526_leaf : Sausage.Trk.LeafCert := ⟨r16_i9526_box, 1, 8, false, [776196141031576, 324136407113121, 180558696092920, 131420531267964], [56405056769203, 491603436411140, 663069611606240, 860505086311154]⟩
theorem r16_i9526_sane : Sausage.Trk.leafSane r16_i9526_leaf = true := by decide +kernel
theorem r16_i9526_holds : Sausage.Trk.LeafCert.Holds r16_i9526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9526_c0) r16_i9526_c1) r16_i9526_c2) r16_i9526_c3),
    r16_i9526_final⟩
noncomputable def r16_i9527_leaf : Sausage.Trk.LeafCert := ⟨r16_i9527_box, 1, 8, false, [758892660816528, 454927187371872, 256918244371809, 163845633597747], [60764742655930, 239263463316759, 375010078509702, 468141767322527]⟩
theorem r16_i9527_sane : Sausage.Trk.leafSane r16_i9527_leaf = true := by decide +kernel
theorem r16_i9527_holds : Sausage.Trk.LeafCert.Holds r16_i9527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9527_c0) r16_i9527_c1) r16_i9527_c2) r16_i9527_c3),
    r16_i9527_final⟩
noncomputable def r16_i9528_leaf : Sausage.Trk.LeafCert := ⟨r16_i9528_box, 1, 4, false, [9752663542291], [44515518041961]⟩
theorem r16_i9528_sane : Sausage.Trk.leafSane r16_i9528_leaf = true := by decide +kernel
theorem r16_i9528_holds : Sausage.Trk.LeafCert.Holds r16_i9528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9528_c0),
    r16_i9528_final⟩
noncomputable def r16_i9529_leaf : Sausage.Trk.LeafCert := ⟨r16_i9529_box, 1, 8, false, [765724943502157, 426092938085929, 234948850400931, 148803629552219], [64375412239804, 248891915540422, 425559452683933, 499434237049432]⟩
theorem r16_i9529_sane : Sausage.Trk.leafSane r16_i9529_leaf = true := by decide +kernel
theorem r16_i9529_holds : Sausage.Trk.LeafCert.Holds r16_i9529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9529_c0) r16_i9529_c1) r16_i9529_c2) r16_i9529_c3),
    r16_i9529_final⟩
noncomputable def r16_i9530_leaf : Sausage.Trk.LeafCert := ⟨r16_i9530_box, 1, 8, false, [788971934180664, 291285594675399, 163012810008334, 117118823413693], [62472759162739, 533507940998063, 733859472864152, 978098705336750]⟩
theorem r16_i9530_sane : Sausage.Trk.leafSane r16_i9530_leaf = true := by decide +kernel
theorem r16_i9530_holds : Sausage.Trk.LeafCert.Holds r16_i9530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9530_c0) r16_i9530_c1) r16_i9530_c2) r16_i9530_c3),
    r16_i9530_final⟩
noncomputable def r16_i9531_leaf : Sausage.Trk.LeafCert := ⟨r16_i9531_box, 1, 8, false, [740782133125284, 424391376454110, 231173159782399, 147790009172582], [63021411145851, 247537914446469, 424205451589980, 501690905539353]⟩
theorem r16_i9531_sane : Sausage.Trk.leafSane r16_i9531_leaf = true := by decide +kernel
theorem r16_i9531_holds : Sausage.Trk.LeafCert.Holds r16_i9531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9531_c0) r16_i9531_c1) r16_i9531_c2) r16_i9531_c3),
    r16_i9531_final⟩
noncomputable def r16_i9532_leaf : Sausage.Trk.LeafCert := ⟨r16_i9532_box, 1, 4, false, [42995678946068], [47428092671581]⟩
theorem r16_i9532_sane : Sausage.Trk.leafSane r16_i9532_leaf = true := by decide +kernel
theorem r16_i9532_holds : Sausage.Trk.LeafCert.Holds r16_i9532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9532_c0),
    r16_i9532_final⟩
noncomputable def r16_i9533_leaf : Sausage.Trk.LeafCert := ⟨r16_i9533_box, 1, 8, false, [785098205957778, 424399422600326, 230766154266822, 147726675418413], [64554903914096, 261077925385995, 430524123361759, 508009577311132]⟩
theorem r16_i9533_sane : Sausage.Trk.leafSane r16_i9533_leaf = true := by decide +kernel
theorem r16_i9533_holds : Sausage.Trk.LeafCert.Holds r16_i9533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9533_c0) r16_i9533_c1) r16_i9533_c2) r16_i9533_c3),
    r16_i9533_final⟩
noncomputable def r16_i9534_leaf : Sausage.Trk.LeafCert := ⟨r16_i9534_box, 1, 4, false, [31926195545126], [44515518041961]⟩
theorem r16_i9534_sane : Sausage.Trk.leafSane r16_i9534_leaf = true := by decide +kernel
theorem r16_i9534_holds : Sausage.Trk.LeafCert.Holds r16_i9534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9534_c0),
    r16_i9534_final⟩
noncomputable def r16_i9535_leaf : Sausage.Trk.LeafCert := ⟨r16_i9535_box, 1, 8, false, [740010798081927, 411234616997875, 227088765562967, 146722750122436], [64375412239804, 259723924292042, 429170122267807, 510266245801053]⟩
theorem r16_i9535_sane : Sausage.Trk.leafSane r16_i9535_leaf = true := by decide +kernel
theorem r16_i9535_holds : Sausage.Trk.LeafCert.Holds r16_i9535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9535_c0) r16_i9535_c1) r16_i9535_c2) r16_i9535_c3),
    r16_i9535_final⟩
noncomputable def r16_i9536_leaf : Sausage.Trk.LeafCert := ⟨r16_i9536_box, 1, 4, false, [24623186719079], [18662570876164]⟩
theorem r16_i9536_sane : Sausage.Trk.leafSane r16_i9536_leaf = true := by decide +kernel
theorem r16_i9536_holds : Sausage.Trk.LeafCert.Holds r16_i9536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9536_c0),
    r16_i9536_final⟩
noncomputable def r16_i9537_leaf : Sausage.Trk.LeafCert := ⟨r16_i9537_box, 1, 8, false, [884303692430187, 644837298227199, 382253720712479, 253133245528565], [46870459000335, 180973799072129, 274641568912234, 318104420744612]⟩
theorem r16_i9537_sane : Sausage.Trk.leafSane r16_i9537_leaf = true := by decide +kernel
theorem r16_i9537_holds : Sausage.Trk.LeafCert.Holds r16_i9537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9537_c0) r16_i9537_c1) r16_i9537_c2) r16_i9537_c3),
    r16_i9537_final⟩
noncomputable def r16_i9538_leaf : Sausage.Trk.LeafCert := ⟨r16_i9538_box, 1, 4, false, [24394923186667], [18662570876164]⟩
theorem r16_i9538_sane : Sausage.Trk.leafSane r16_i9538_leaf = true := by decide +kernel
theorem r16_i9538_holds : Sausage.Trk.LeafCert.Holds r16_i9538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9538_c0),
    r16_i9538_final⟩
noncomputable def r16_i9539_leaf : Sausage.Trk.LeafCert := ⟨r16_i9539_box, 1, 8, false, [981541529608769, 645745011255494, 383347788426234, 251076070293845], [45596433327775, 179699773399569, 276764945033167, 320227796865545]⟩
theorem r16_i9539_sane : Sausage.Trk.leafSane r16_i9539_leaf = true := by decide +kernel
theorem r16_i9539_holds : Sausage.Trk.LeafCert.Holds r16_i9539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9539_c0) r16_i9539_c1) r16_i9539_c2) r16_i9539_c3),
    r16_i9539_final⟩
noncomputable def r16_i9540_leaf : Sausage.Trk.LeafCert := ⟨r16_i9540_box, 1, 4, false, [41979956929132], [18662570876164]⟩
theorem r16_i9540_sane : Sausage.Trk.leafSane r16_i9540_leaf = true := by decide +kernel
theorem r16_i9540_holds : Sausage.Trk.LeafCert.Holds r16_i9540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9540_c0),
    r16_i9540_final⟩
noncomputable def r16_i9541_leaf : Sausage.Trk.LeafCert := ⟨r16_i9541_box, 1, 4, false, [41297198533573], [18662570876164]⟩
theorem r16_i9541_sane : Sausage.Trk.leafSane r16_i9541_leaf = true := by decide +kernel
theorem r16_i9541_holds : Sausage.Trk.LeafCert.Holds r16_i9541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9541_c0),
    r16_i9541_final⟩
noncomputable def r16_i9542_leaf : Sausage.Trk.LeafCert := ⟨r16_i9542_box, 1, 4, false, [40416197841781], [18662570876164]⟩
theorem r16_i9542_sane : Sausage.Trk.leafSane r16_i9542_leaf = true := by decide +kernel
theorem r16_i9542_holds : Sausage.Trk.LeafCert.Holds r16_i9542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9542_c0),
    r16_i9542_final⟩
noncomputable def r16_i9543_leaf : Sausage.Trk.LeafCert := ⟨r16_i9543_box, 1, 4, false, [29703293577780], [18662570876164]⟩
theorem r16_i9543_sane : Sausage.Trk.leafSane r16_i9543_leaf = true := by decide +kernel
theorem r16_i9543_holds : Sausage.Trk.LeafCert.Holds r16_i9543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9543_c0),
    r16_i9543_final⟩
noncomputable def r16_i9544_leaf : Sausage.Trk.LeafCert := ⟨r16_i9544_box, 1, 4, false, [57732854474873], [39944567721234]⟩
theorem r16_i9544_sane : Sausage.Trk.leafSane r16_i9544_leaf = true := by decide +kernel
theorem r16_i9544_holds : Sausage.Trk.LeafCert.Holds r16_i9544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9544_c0),
    r16_i9544_final⟩
noncomputable def r16_i9545_leaf : Sausage.Trk.LeafCert := ⟨r16_i9545_box, 1, 4, false, [22647934652906], [18662570876164]⟩
theorem r16_i9545_sane : Sausage.Trk.leafSane r16_i9545_leaf = true := by decide +kernel
theorem r16_i9545_holds : Sausage.Trk.LeafCert.Holds r16_i9545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9545_c0),
    r16_i9545_final⟩
noncomputable def r16_i9546_leaf : Sausage.Trk.LeafCert := ⟨r16_i9546_box, 1, 4, false, [46421311590848], [34848465030996]⟩
theorem r16_i9546_sane : Sausage.Trk.leafSane r16_i9546_leaf = true := by decide +kernel
theorem r16_i9546_holds : Sausage.Trk.LeafCert.Holds r16_i9546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9546_c0),
    r16_i9546_final⟩
noncomputable def r16_i9547_leaf : Sausage.Trk.LeafCert := ⟨r16_i9547_box, 1, 4, false, [11808631635872], [18662570876164]⟩
theorem r16_i9547_sane : Sausage.Trk.leafSane r16_i9547_leaf = true := by decide +kernel
theorem r16_i9547_holds : Sausage.Trk.LeafCert.Holds r16_i9547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9547_c0),
    r16_i9547_final⟩
noncomputable def r16_i9548_leaf : Sausage.Trk.LeafCert := ⟨r16_i9548_box, 1, 4, false, [83327055146650], [41990784471369]⟩
theorem r16_i9548_sane : Sausage.Trk.leafSane r16_i9548_leaf = true := by decide +kernel
theorem r16_i9548_holds : Sausage.Trk.LeafCert.Holds r16_i9548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9548_c0),
    r16_i9548_final⟩
noncomputable def r16_i9549_leaf : Sausage.Trk.LeafCert := ⟨r16_i9549_box, 1, 4, false, [42216780773094], [18662570876164]⟩
theorem r16_i9549_sane : Sausage.Trk.leafSane r16_i9549_leaf = true := by decide +kernel
theorem r16_i9549_holds : Sausage.Trk.LeafCert.Holds r16_i9549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9549_c0),
    r16_i9549_final⟩
noncomputable def r16_i9550_leaf : Sausage.Trk.LeafCert := ⟨r16_i9550_box, 1, 4, false, [72384006223271], [39944567721234]⟩
theorem r16_i9550_sane : Sausage.Trk.leafSane r16_i9550_leaf = true := by decide +kernel
theorem r16_i9550_holds : Sausage.Trk.LeafCert.Holds r16_i9550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9550_c0),
    r16_i9550_final⟩
noncomputable def r16_i9551_leaf : Sausage.Trk.LeafCert := ⟨r16_i9551_box, 1, 4, false, [35483961633985], [18662570876164]⟩
theorem r16_i9551_sane : Sausage.Trk.leafSane r16_i9551_leaf = true := by decide +kernel
theorem r16_i9551_holds : Sausage.Trk.LeafCert.Holds r16_i9551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9551_c0),
    r16_i9551_final⟩
noncomputable def r16_i9552_leaf : Sausage.Trk.LeafCert := ⟨r16_i9552_box, 1, 8, false, [916693180016257, 415776282018342, 230890452466985, 168056785117271], [41990784471369, 407441631947384, 544650944877610, 727172899560785]⟩
theorem r16_i9552_sane : Sausage.Trk.leafSane r16_i9552_leaf = true := by decide +kernel
theorem r16_i9552_holds : Sausage.Trk.LeafCert.Holds r16_i9552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9552_c0) r16_i9552_c1) r16_i9552_c2) r16_i9552_c3),
    r16_i9552_final⟩
noncomputable def r16_i9553_leaf : Sausage.Trk.LeafCert := ⟨r16_i9553_box, 1, 8, false, [887674609741372, 599453023571694, 350709754214655, 220579539124044], [43473057206842, 197960808039592, 316542857698642, 387184923878961]⟩
theorem r16_i9553_sane : Sausage.Trk.leafSane r16_i9553_leaf = true := by decide +kernel
theorem r16_i9553_holds : Sausage.Trk.LeafCert.Holds r16_i9553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9553_c0) r16_i9553_c1) r16_i9553_c2) r16_i9553_c3),
    r16_i9553_final⟩
noncomputable def r16_i9554_leaf : Sausage.Trk.LeafCert := ⟨r16_i9554_box, 1, 8, false, [942942605445284, 401280212072598, 226352435073258, 166814921408675], [41990784471369, 426552017035779, 556966526379020, 736091079268703]⟩
theorem r16_i9554_sane : Sausage.Trk.leafSane r16_i9554_leaf = true := by decide +kernel
theorem r16_i9554_holds : Sausage.Trk.LeafCert.Holds r16_i9554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9554_c0) r16_i9554_c1) r16_i9554_c2) r16_i9554_c3),
    r16_i9554_final⟩
noncomputable def r16_i9555_leaf : Sausage.Trk.LeafCert := ⟨r16_i9555_box, 1, 8, false, [935471764013329, 582876859859424, 344296857270649, 218815982113834], [42199031534283, 206878987747510, 318666233819575, 389308299999894]⟩
theorem r16_i9555_sane : Sausage.Trk.leafSane r16_i9555_leaf = true := by decide +kernel
theorem r16_i9555_holds : Sausage.Trk.LeafCert.Holds r16_i9555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9555_c0) r16_i9555_c1) r16_i9555_c2) r16_i9555_c3),
    r16_i9555_final⟩
noncomputable def r16_i9556_leaf : Sausage.Trk.LeafCert := ⟨r16_i9556_box, 1, 4, false, [4110474590297], [18662570876164]⟩
theorem r16_i9556_sane : Sausage.Trk.leafSane r16_i9556_leaf = true := by decide +kernel
theorem r16_i9556_holds : Sausage.Trk.LeafCert.Holds r16_i9556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9556_c0),
    r16_i9556_final⟩
noncomputable def r16_i9557_leaf : Sausage.Trk.LeafCert := ⟨r16_i9557_box, 1, 4, false, [11846812892483], [18662570876164]⟩
theorem r16_i9557_sane : Sausage.Trk.leafSane r16_i9557_leaf = true := by decide +kernel
theorem r16_i9557_holds : Sausage.Trk.LeafCert.Holds r16_i9557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9557_c0),
    r16_i9557_final⟩
noncomputable def r16_i9558_leaf : Sausage.Trk.LeafCert := ⟨r16_i9558_box, 1, 4, false, [9349193842127], [18662570876164]⟩
theorem r16_i9558_sane : Sausage.Trk.leafSane r16_i9558_leaf = true := by decide +kernel
theorem r16_i9558_holds : Sausage.Trk.LeafCert.Holds r16_i9558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9558_c0),
    r16_i9558_final⟩
noncomputable def r16_i9559_leaf : Sausage.Trk.LeafCert := ⟨r16_i9559_box, 1, 4, false, [5856022587567], [18662570876164]⟩
theorem r16_i9559_sane : Sausage.Trk.leafSane r16_i9559_leaf = true := by decide +kernel
theorem r16_i9559_holds : Sausage.Trk.LeafCert.Holds r16_i9559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9559_c0),
    r16_i9559_final⟩
noncomputable def r16_i9560_leaf : Sausage.Trk.LeafCert := ⟨r16_i9560_box, 1, 4, false, [511391478860], [18662570876164]⟩
theorem r16_i9560_sane : Sausage.Trk.leafSane r16_i9560_leaf = true := by decide +kernel
theorem r16_i9560_holds : Sausage.Trk.LeafCert.Holds r16_i9560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9560_c0),
    r16_i9560_final⟩
noncomputable def r16_i9561_leaf : Sausage.Trk.LeafCert := ⟨r16_i9561_box, 1, 8, false, [900740260897425, 552191024337473, 308110149269482, 196334187477530], [46870459000335, 217212751536049, 361636513209247, 426821278136374]⟩
theorem r16_i9561_sane : Sausage.Trk.leafSane r16_i9561_leaf = true := by decide +kernel
theorem r16_i9561_holds : Sausage.Trk.LeafCert.Holds r16_i9561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9561_c0) r16_i9561_c1) r16_i9561_c2) r16_i9561_c3),
    r16_i9561_final⟩
noncomputable def r16_i9562_leaf : Sausage.Trk.LeafCert := ⟨r16_i9562_box, 1, 4, false, [377476999041], [18662570876164]⟩
theorem r16_i9562_sane : Sausage.Trk.leafSane r16_i9562_leaf = true := by decide +kernel
theorem r16_i9562_holds : Sausage.Trk.LeafCert.Holds r16_i9562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9562_c0),
    r16_i9562_final⟩
noncomputable def r16_i9563_leaf : Sausage.Trk.LeafCert := ⟨r16_i9563_box, 1, 8, false, [909406570050850, 534650658192142, 302832257677171, 194909299945116], [45596433327775, 215938725863490, 367157291123672, 428944654257307]⟩
theorem r16_i9563_sane : Sausage.Trk.leafSane r16_i9563_leaf = true := by decide +kernel
theorem r16_i9563_holds : Sausage.Trk.LeafCert.Holds r16_i9563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9563_c0) r16_i9563_c1) r16_i9563_c2) r16_i9563_c3),
    r16_i9563_final⟩
noncomputable def r16_i9564_leaf : Sausage.Trk.LeafCert := ⟨r16_i9564_box, 1, 4, false, [18595344451242], [18662570876164]⟩
theorem r16_i9564_sane : Sausage.Trk.leafSane r16_i9564_leaf = true := by decide +kernel
theorem r16_i9564_holds : Sausage.Trk.LeafCert.Holds r16_i9564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9564_c0),
    r16_i9564_final⟩
noncomputable def r16_i9565_leaf : Sausage.Trk.LeafCert := ⟨r16_i9565_box, 1, 4, false, [13757543336328], [18662570876164]⟩
theorem r16_i9565_sane : Sausage.Trk.leafSane r16_i9565_leaf = true := by decide +kernel
theorem r16_i9565_holds : Sausage.Trk.LeafCert.Holds r16_i9565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9565_c0),
    r16_i9565_final⟩
noncomputable def r16_i9566_leaf : Sausage.Trk.LeafCert := ⟨r16_i9566_box, 1, 4, false, [17826939442309], [18662570876164]⟩
theorem r16_i9566_sane : Sausage.Trk.leafSane r16_i9566_leaf = true := by decide +kernel
theorem r16_i9566_holds : Sausage.Trk.LeafCert.Holds r16_i9566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9566_c0),
    r16_i9566_final⟩
noncomputable def r16_i9567_leaf : Sausage.Trk.LeafCert := ⟨r16_i9567_box, 1, 4, false, [6112766908629], [18662570876164]⟩
theorem r16_i9567_sane : Sausage.Trk.leafSane r16_i9567_leaf = true := by decide +kernel
theorem r16_i9567_holds : Sausage.Trk.LeafCert.Holds r16_i9567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9567_c0),
    r16_i9567_final⟩
noncomputable def r16_i9568_leaf : Sausage.Trk.LeafCert := ⟨r16_i9568_box, 1, 4, false, [56670882880102], [39944567721234]⟩
theorem r16_i9568_sane : Sausage.Trk.leafSane r16_i9568_leaf = true := by decide +kernel
theorem r16_i9568_holds : Sausage.Trk.LeafCert.Holds r16_i9568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9568_c0),
    r16_i9568_final⟩
noncomputable def r16_i9569_leaf : Sausage.Trk.LeafCert := ⟨r16_i9569_box, 1, 4, false, [38929404793922], [18662570876164]⟩
theorem r16_i9569_sane : Sausage.Trk.leafSane r16_i9569_leaf = true := by decide +kernel
theorem r16_i9569_holds : Sausage.Trk.LeafCert.Holds r16_i9569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9569_c0),
    r16_i9569_final⟩
noncomputable def r16_i9570_leaf : Sausage.Trk.LeafCert := ⟨r16_i9570_box, 1, 4, false, [45690705700039], [34848465030996]⟩
theorem r16_i9570_sane : Sausage.Trk.leafSane r16_i9570_leaf = true := by decide +kernel
theorem r16_i9570_holds : Sausage.Trk.LeafCert.Holds r16_i9570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9570_c0),
    r16_i9570_final⟩
noncomputable def r16_i9571_leaf : Sausage.Trk.LeafCert := ⟨r16_i9571_box, 1, 4, false, [29363583749821], [18662570876164]⟩
theorem r16_i9571_sane : Sausage.Trk.leafSane r16_i9571_leaf = true := by decide +kernel
theorem r16_i9571_holds : Sausage.Trk.LeafCert.Holds r16_i9571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9571_c0),
    r16_i9571_final⟩
noncomputable def r16_i9572_leaf : Sausage.Trk.LeafCert := ⟨r16_i9572_box, 1, 4, false, [72796403869711], [41990784471369]⟩
theorem r16_i9572_sane : Sausage.Trk.leafSane r16_i9572_leaf = true := by decide +kernel
theorem r16_i9572_holds : Sausage.Trk.LeafCert.Holds r16_i9572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9572_c0),
    r16_i9572_final⟩
noncomputable def r16_i9573_leaf : Sausage.Trk.LeafCert := ⟨r16_i9573_box, 1, 4, false, [42403765159432], [18662570876164]⟩
theorem r16_i9573_sane : Sausage.Trk.leafSane r16_i9573_leaf = true := by decide +kernel
theorem r16_i9573_holds : Sausage.Trk.LeafCert.Holds r16_i9573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9573_c0),
    r16_i9573_final⟩
noncomputable def r16_i9574_leaf : Sausage.Trk.LeafCert := ⟨r16_i9574_box, 1, 4, false, [62863587536200], [39944567721234]⟩
theorem r16_i9574_sane : Sausage.Trk.leafSane r16_i9574_leaf = true := by decide +kernel
theorem r16_i9574_holds : Sausage.Trk.LeafCert.Holds r16_i9574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9574_c0),
    r16_i9574_final⟩
noncomputable def r16_i9575_leaf : Sausage.Trk.LeafCert := ⟨r16_i9575_box, 1, 4, false, [34095074563902], [18662570876164]⟩
theorem r16_i9575_sane : Sausage.Trk.leafSane r16_i9575_leaf = true := by decide +kernel
theorem r16_i9575_holds : Sausage.Trk.LeafCert.Holds r16_i9575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9575_c0),
    r16_i9575_final⟩
noncomputable def r16_i9576_leaf : Sausage.Trk.LeafCert := ⟨r16_i9576_box, 1, 4, false, [87202375756292], [41990784471369]⟩
theorem r16_i9576_sane : Sausage.Trk.leafSane r16_i9576_leaf = true := by decide +kernel
theorem r16_i9576_holds : Sausage.Trk.LeafCert.Holds r16_i9576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9576_c0),
    r16_i9576_final⟩
noncomputable def r16_i9577_leaf : Sausage.Trk.LeafCert := ⟨r16_i9577_box, 1, 4, false, [42067269456527], [18662570876164]⟩
theorem r16_i9577_sane : Sausage.Trk.leafSane r16_i9577_leaf = true := by decide +kernel
theorem r16_i9577_holds : Sausage.Trk.LeafCert.Holds r16_i9577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9577_c0),
    r16_i9577_final⟩
noncomputable def r16_i9578_leaf : Sausage.Trk.LeafCert := ⟨r16_i9578_box, 1, 4, false, [77589038659930], [41990784471369]⟩
theorem r16_i9578_sane : Sausage.Trk.leafSane r16_i9578_leaf = true := by decide +kernel
theorem r16_i9578_holds : Sausage.Trk.LeafCert.Holds r16_i9578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9578_c0),
    r16_i9578_final⟩
noncomputable def r16_i9579_leaf : Sausage.Trk.LeafCert := ⟨r16_i9579_box, 1, 4, false, [35884539036437], [18662570876164]⟩
theorem r16_i9579_sane : Sausage.Trk.leafSane r16_i9579_leaf = true := by decide +kernel
theorem r16_i9579_holds : Sausage.Trk.LeafCert.Holds r16_i9579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9579_c0),
    r16_i9579_final⟩
noncomputable def r16_i9580_leaf : Sausage.Trk.LeafCert := ⟨r16_i9580_box, 1, 4, false, [97473555380995], [41990784471369]⟩
theorem r16_i9580_sane : Sausage.Trk.leafSane r16_i9580_leaf = true := by decide +kernel
theorem r16_i9580_holds : Sausage.Trk.LeafCert.Holds r16_i9580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9580_c0),
    r16_i9580_final⟩
noncomputable def r16_i9581_leaf : Sausage.Trk.LeafCert := ⟨r16_i9581_box, 1, 4, false, [41721995298714], [18662570876164]⟩
theorem r16_i9581_sane : Sausage.Trk.leafSane r16_i9581_leaf = true := by decide +kernel
theorem r16_i9581_holds : Sausage.Trk.LeafCert.Holds r16_i9581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9581_c0),
    r16_i9581_final⟩
noncomputable def r16_i9582_leaf : Sausage.Trk.LeafCert := ⟨r16_i9582_box, 1, 4, false, [89347852968208], [41990784471369]⟩
theorem r16_i9582_sane : Sausage.Trk.leafSane r16_i9582_leaf = true := by decide +kernel
theorem r16_i9582_holds : Sausage.Trk.LeafCert.Holds r16_i9582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9582_c0),
    r16_i9582_final⟩
noncomputable def r16_i9583_leaf : Sausage.Trk.LeafCert := ⟨r16_i9583_box, 1, 4, false, [36581654867687], [18662570876164]⟩
theorem r16_i9583_sane : Sausage.Trk.leafSane r16_i9583_leaf = true := by decide +kernel
theorem r16_i9583_holds : Sausage.Trk.LeafCert.Holds r16_i9583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9583_c0),
    r16_i9583_final⟩
noncomputable def r16_i9584_leaf : Sausage.Trk.LeafCert := ⟨r16_i9584_box, 1, 4, false, [544231261913], [18662570876164]⟩
theorem r16_i9584_sane : Sausage.Trk.leafSane r16_i9584_leaf = true := by decide +kernel
theorem r16_i9584_holds : Sausage.Trk.LeafCert.Holds r16_i9584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9584_c0),
    r16_i9584_final⟩
noncomputable def r16_i9585_leaf : Sausage.Trk.LeafCert := ⟨r16_i9585_box, 1, 4, false, [8848314580183], [18662570876164]⟩
theorem r16_i9585_sane : Sausage.Trk.leafSane r16_i9585_leaf = true := by decide +kernel
theorem r16_i9585_holds : Sausage.Trk.LeafCert.Holds r16_i9585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9585_c0),
    r16_i9585_final⟩
noncomputable def r16_i9586_leaf : Sausage.Trk.LeafCert := ⟨r16_i9586_box, 1, 8, false, [918321600976283, 361315250012603, 197705569927439, 141704515547709], [47946839960671, 473556139123203, 643553067066380, 850369132278775]⟩
theorem r16_i9586_sane : Sausage.Trk.leafSane r16_i9586_leaf = true := by decide +kernel
theorem r16_i9586_holds : Sausage.Trk.LeafCert.Holds r16_i9586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9586_c0) r16_i9586_c1) r16_i9586_c2) r16_i9586_c3),
    r16_i9586_final⟩
noncomputable def r16_i9587_leaf : Sausage.Trk.LeafCert := ⟨r16_i9587_box, 1, 8, false, [930280942729037, 539594719414245, 302875266212502, 184048524116608], [49620735021771, 214300691234998, 333080183984580, 436312422087318]⟩
theorem r16_i9587_sane : Sausage.Trk.leafSane r16_i9587_leaf = true := by decide +kernel
theorem r16_i9587_holds : Sausage.Trk.LeafCert.Holds r16_i9587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9587_c0) r16_i9587_c1) r16_i9587_c2) r16_i9587_c3),
    r16_i9587_final⟩
noncomputable def r16_i9588_leaf : Sausage.Trk.LeafCert := ⟨r16_i9588_box, 1, 4, false, [18433750293514], [18662570876164]⟩
theorem r16_i9588_sane : Sausage.Trk.leafSane r16_i9588_leaf = true := by decide +kernel
theorem r16_i9588_holds : Sausage.Trk.LeafCert.Holds r16_i9588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9588_c0),
    r16_i9588_final⟩
noncomputable def r16_i9589_leaf : Sausage.Trk.LeafCert := ⟨r16_i9589_box, 1, 4, false, [20412826986480], [18662570876164]⟩
theorem r16_i9589_sane : Sausage.Trk.leafSane r16_i9589_leaf = true := by decide +kernel
theorem r16_i9589_holds : Sausage.Trk.LeafCert.Holds r16_i9589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9589_c0),
    r16_i9589_final⟩
noncomputable def r16_i9590_leaf : Sausage.Trk.LeafCert := ⟨r16_i9590_box, 1, 4, false, [15975828432105], [18662570876164]⟩
theorem r16_i9590_sane : Sausage.Trk.leafSane r16_i9590_leaf = true := by decide +kernel
theorem r16_i9590_holds : Sausage.Trk.LeafCert.Holds r16_i9590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9590_c0),
    r16_i9590_final⟩
noncomputable def r16_i9591_leaf : Sausage.Trk.LeafCert := ⟨r16_i9591_box, 1, 4, false, [11951720570294], [18662570876164]⟩
theorem r16_i9591_sane : Sausage.Trk.leafSane r16_i9591_leaf = true := by decide +kernel
theorem r16_i9591_holds : Sausage.Trk.LeafCert.Holds r16_i9591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9591_c0),
    r16_i9591_final⟩
noncomputable def r16_i9592_leaf : Sausage.Trk.LeafCert := ⟨r16_i9592_box, 1, 4, false, [37569559981385], [39944567721234]⟩
theorem r16_i9592_sane : Sausage.Trk.leafSane r16_i9592_leaf = true := by decide +kernel
theorem r16_i9592_holds : Sausage.Trk.LeafCert.Holds r16_i9592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9592_c0),
    r16_i9592_final⟩
noncomputable def r16_i9593_leaf : Sausage.Trk.LeafCert := ⟨r16_i9593_box, 1, 4, false, [21724188480170], [18662570876164]⟩
theorem r16_i9593_sane : Sausage.Trk.leafSane r16_i9593_leaf = true := by decide +kernel
theorem r16_i9593_holds : Sausage.Trk.LeafCert.Holds r16_i9593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9593_c0),
    r16_i9593_final⟩
noncomputable def r16_i9594_leaf : Sausage.Trk.LeafCert := ⟨r16_i9594_box, 1, 4, false, [26870655850704], [34848465030996]⟩
theorem r16_i9594_sane : Sausage.Trk.leafSane r16_i9594_leaf = true := by decide +kernel
theorem r16_i9594_holds : Sausage.Trk.LeafCert.Holds r16_i9594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9594_c0),
    r16_i9594_final⟩
noncomputable def r16_i9595_leaf : Sausage.Trk.LeafCert := ⟨r16_i9595_box, 1, 4, false, [8841683386173], [18662570876164]⟩
theorem r16_i9595_sane : Sausage.Trk.leafSane r16_i9595_leaf = true := by decide +kernel
theorem r16_i9595_holds : Sausage.Trk.LeafCert.Holds r16_i9595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9595_c0),
    r16_i9595_final⟩
noncomputable def r16_i9596_leaf : Sausage.Trk.LeafCert := ⟨r16_i9596_box, 1, 4, false, [69649761392746], [41990784471369]⟩
theorem r16_i9596_sane : Sausage.Trk.leafSane r16_i9596_leaf = true := by decide +kernel
theorem r16_i9596_holds : Sausage.Trk.LeafCert.Holds r16_i9596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9596_c0),
    r16_i9596_final⟩
noncomputable def r16_i9597_leaf : Sausage.Trk.LeafCert := ⟨r16_i9597_box, 1, 4, false, [25468733136734], [18662570876164]⟩
theorem r16_i9597_sane : Sausage.Trk.leafSane r16_i9597_leaf = true := by decide +kernel
theorem r16_i9597_holds : Sausage.Trk.LeafCert.Holds r16_i9597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9597_c0),
    r16_i9597_final⟩
noncomputable def r16_i9598_leaf : Sausage.Trk.LeafCert := ⟨r16_i9598_box, 1, 4, false, [59197854491608], [39944567721234]⟩
theorem r16_i9598_sane : Sausage.Trk.leafSane r16_i9598_leaf = true := by decide +kernel
theorem r16_i9598_holds : Sausage.Trk.LeafCert.Holds r16_i9598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9598_c0),
    r16_i9598_final⟩
noncomputable def r16_i9599_leaf : Sausage.Trk.LeafCert := ⟨r16_i9599_box, 1, 4, false, [20001229524536], [18662570876164]⟩
theorem r16_i9599_sane : Sausage.Trk.leafSane r16_i9599_leaf = true := by decide +kernel
theorem r16_i9599_holds : Sausage.Trk.LeafCert.Holds r16_i9599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9599_c0),
    r16_i9599_final⟩
noncomputable def r16_i9600_leaf : Sausage.Trk.LeafCert := ⟨r16_i9600_box, 1, 8, false, [700859731801261, 436863907688686, 245459932764720, 180901668541517], [58154859421327, 289361730101579, 388884407264554, 494652648048713]⟩
theorem r16_i9600_sane : Sausage.Trk.leafSane r16_i9600_leaf = true := by decide +kernel
theorem r16_i9600_holds : Sausage.Trk.LeafCert.Holds r16_i9600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9600_c0) r16_i9600_c1) r16_i9600_c2) r16_i9600_c3),
    r16_i9600_final⟩
noncomputable def r16_i9601_leaf : Sausage.Trk.LeafCert := ⟨r16_i9601_box, 1, 8, false, [686640261152435, 825294455778927, 517028654367289, 284530213605421], [54392006216042, 138913839751440, 202356520988357, 272846124871210]⟩
theorem r16_i9601_sane : Sausage.Trk.leafSane r16_i9601_leaf = true := by decide +kernel
theorem r16_i9601_holds : Sausage.Trk.LeafCert.Holds r16_i9601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9601_c0) r16_i9601_c1) r16_i9601_c2) r16_i9601_c3),
    r16_i9601_final⟩
noncomputable def r16_i9602_leaf : Sausage.Trk.LeafCert := ⟨r16_i9602_box, 1, 8, false, [738055518789573, 420776179073711, 240349876936398, 179470800239434], [56800858327375, 298839737759247, 394751745338349, 500519986122507]⟩
theorem r16_i9602_sane : Sausage.Trk.leafSane r16_i9602_leaf = true := by decide +kernel
theorem r16_i9602_holds : Sausage.Trk.LeafCert.Holds r16_i9602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9602_c0) r16_i9602_c1) r16_i9602_c2) r16_i9602_c3),
    r16_i9602_final⟩
noncomputable def r16_i9603_leaf : Sausage.Trk.LeafCert := ⟨r16_i9603_box, 1, 8, false, [809541183896994, 853514170598878, 518802332850913, 282030781051244], [53038005122090, 137559838657487, 204613189478278, 275102793361131]⟩
theorem r16_i9603_sane : Sausage.Trk.leafSane r16_i9603_leaf = true := by decide +kernel
theorem r16_i9603_holds : Sausage.Trk.LeafCert.Holds r16_i9603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9603_c0) r16_i9603_c1) r16_i9603_c2) r16_i9603_c3),
    r16_i9603_final⟩
noncomputable def r16_i9604_leaf : Sausage.Trk.LeafCert := ⟨r16_i9604_box, 1, 4, false, [22414523649628], [21079152298480]⟩
theorem r16_i9604_sane : Sausage.Trk.leafSane r16_i9604_leaf = true := by decide +kernel
theorem r16_i9604_holds : Sausage.Trk.LeafCert.Holds r16_i9604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9604_c0),
    r16_i9604_final⟩
noncomputable def r16_i9605_leaf : Sausage.Trk.LeafCert := ⟨r16_i9605_box, 1, 8, false, [835645674513362, 829216435067557, 518283986786862, 281925998722305], [55746007309995, 151099849597013, 207321191666183, 281421465132910]⟩
theorem r16_i9605_sane : Sausage.Trk.leafSane r16_i9605_leaf = true := by decide +kernel
theorem r16_i9605_holds : Sausage.Trk.LeafCert.Holds r16_i9605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9605_c0) r16_i9605_c1) r16_i9605_c2) r16_i9605_c3),
    r16_i9605_final⟩
noncomputable def r16_i9606_leaf : Sausage.Trk.LeafCert := ⟨r16_i9606_box, 1, 4, false, [16347946151828], [21079152298480]⟩
theorem r16_i9606_sane : Sausage.Trk.leafSane r16_i9606_leaf = true := by decide +kernel
theorem r16_i9606_holds : Sausage.Trk.LeafCert.Holds r16_i9606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9606_c0),
    r16_i9606_final⟩
noncomputable def r16_i9607_leaf : Sausage.Trk.LeafCert := ⟨r16_i9607_box, 1, 8, false, [825482285505755, 856799815705123, 520245505830734, 285436577134022], [54392006216042, 149745848503061, 209577860156104, 283678133622831]⟩
theorem r16_i9607_sane : Sausage.Trk.leafSane r16_i9607_leaf = true := by decide +kernel
theorem r16_i9607_holds : Sausage.Trk.LeafCert.Holds r16_i9607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9607_c0) r16_i9607_c1) r16_i9607_c2) r16_i9607_c3),
    r16_i9607_final⟩
noncomputable def r16_i9608_leaf : Sausage.Trk.LeafCert := ⟨r16_i9608_box, 1, 4, false, [3408198366770], [21079152298480]⟩
theorem r16_i9608_sane : Sausage.Trk.leafSane r16_i9608_leaf = true := by decide +kernel
theorem r16_i9608_holds : Sausage.Trk.LeafCert.Holds r16_i9608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9608_c0),
    r16_i9608_final⟩
noncomputable def r16_i9609_leaf : Sausage.Trk.LeafCert := ⟨r16_i9609_box, 1, 8, false, [764062264538188, 783841413166675, 465826942546498, 262389139842475], [57982032368181, 142503865903578, 217940017439006, 302969443789716]⟩
theorem r16_i9609_sane : Sausage.Trk.leafSane r16_i9609_leaf = true := by decide +kernel
theorem r16_i9609_holds : Sausage.Trk.LeafCert.Holds r16_i9609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9609_c0) r16_i9609_c1) r16_i9609_c2) r16_i9609_c3),
    r16_i9609_final⟩
noncomputable def r16_i9610_leaf : Sausage.Trk.LeafCert := ⟨r16_i9610_box, 1, 4, false, [3476820118616], [21079152298480]⟩
theorem r16_i9610_sane : Sausage.Trk.leafSane r16_i9610_leaf = true := by decide +kernel
theorem r16_i9610_holds : Sausage.Trk.LeafCert.Holds r16_i9610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9610_c0),
    r16_i9610_final⟩
noncomputable def r16_i9611_leaf : Sausage.Trk.LeafCert := ⟨r16_i9611_box, 1, 8, false, [809037985850544, 760857561913855, 468003997669308, 260182294108457], [56664585349526, 141186418884923, 216622570420351, 305165188820808]⟩
theorem r16_i9611_sane : Sausage.Trk.leafSane r16_i9611_leaf = true := by decide +kernel
theorem r16_i9611_holds : Sausage.Trk.LeafCert.Holds r16_i9611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9611_c0) r16_i9611_c1) r16_i9611_c2) r16_i9611_c3),
    r16_i9611_final⟩
noncomputable def s0_125_leaves : List Sausage.Trk.LeafCert := [r16_i9516_leaf, r16_i9517_leaf, r16_i9518_leaf, r16_i9519_leaf, r16_i9520_leaf, r16_i9521_leaf, r16_i9522_leaf, r16_i9523_leaf, r16_i9524_leaf, r16_i9525_leaf, r16_i9526_leaf, r16_i9527_leaf, r16_i9528_leaf, r16_i9529_leaf, r16_i9530_leaf, r16_i9531_leaf, r16_i9532_leaf, r16_i9533_leaf, r16_i9534_leaf, r16_i9535_leaf, r16_i9536_leaf, r16_i9537_leaf, r16_i9538_leaf, r16_i9539_leaf, r16_i9540_leaf, r16_i9541_leaf, r16_i9542_leaf, r16_i9543_leaf, r16_i9544_leaf, r16_i9545_leaf, r16_i9546_leaf, r16_i9547_leaf, r16_i9548_leaf, r16_i9549_leaf, r16_i9550_leaf, r16_i9551_leaf, r16_i9552_leaf, r16_i9553_leaf, r16_i9554_leaf, r16_i9555_leaf, r16_i9556_leaf, r16_i9557_leaf, r16_i9558_leaf, r16_i9559_leaf, r16_i9560_leaf, r16_i9561_leaf, r16_i9562_leaf, r16_i9563_leaf, r16_i9564_leaf, r16_i9565_leaf, r16_i9566_leaf, r16_i9567_leaf, r16_i9568_leaf, r16_i9569_leaf, r16_i9570_leaf, r16_i9571_leaf, r16_i9572_leaf, r16_i9573_leaf, r16_i9574_leaf, r16_i9575_leaf, r16_i9576_leaf, r16_i9577_leaf, r16_i9578_leaf, r16_i9579_leaf, r16_i9580_leaf, r16_i9581_leaf, r16_i9582_leaf, r16_i9583_leaf, r16_i9584_leaf, r16_i9585_leaf, r16_i9586_leaf, r16_i9587_leaf, r16_i9588_leaf, r16_i9589_leaf, r16_i9590_leaf, r16_i9591_leaf, r16_i9592_leaf, r16_i9593_leaf, r16_i9594_leaf, r16_i9595_leaf, r16_i9596_leaf, r16_i9597_leaf, r16_i9598_leaf, r16_i9599_leaf, r16_i9600_leaf, r16_i9601_leaf, r16_i9602_leaf, r16_i9603_leaf, r16_i9604_leaf, r16_i9605_leaf, r16_i9606_leaf, r16_i9607_leaf, r16_i9608_leaf, r16_i9609_leaf, r16_i9610_leaf, r16_i9611_leaf]
theorem s0_125_holds : ∀ L ∈ s0_125_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9516_holds (Sausage.Trk.holds_cons r16_i9517_holds (Sausage.Trk.holds_cons r16_i9518_holds (Sausage.Trk.holds_cons r16_i9519_holds (Sausage.Trk.holds_cons r16_i9520_holds (Sausage.Trk.holds_cons r16_i9521_holds (Sausage.Trk.holds_cons r16_i9522_holds (Sausage.Trk.holds_cons r16_i9523_holds (Sausage.Trk.holds_cons r16_i9524_holds (Sausage.Trk.holds_cons r16_i9525_holds (Sausage.Trk.holds_cons r16_i9526_holds (Sausage.Trk.holds_cons r16_i9527_holds (Sausage.Trk.holds_cons r16_i9528_holds (Sausage.Trk.holds_cons r16_i9529_holds (Sausage.Trk.holds_cons r16_i9530_holds (Sausage.Trk.holds_cons r16_i9531_holds (Sausage.Trk.holds_cons r16_i9532_holds (Sausage.Trk.holds_cons r16_i9533_holds (Sausage.Trk.holds_cons r16_i9534_holds (Sausage.Trk.holds_cons r16_i9535_holds (Sausage.Trk.holds_cons r16_i9536_holds (Sausage.Trk.holds_cons r16_i9537_holds (Sausage.Trk.holds_cons r16_i9538_holds (Sausage.Trk.holds_cons r16_i9539_holds (Sausage.Trk.holds_cons r16_i9540_holds (Sausage.Trk.holds_cons r16_i9541_holds (Sausage.Trk.holds_cons r16_i9542_holds (Sausage.Trk.holds_cons r16_i9543_holds (Sausage.Trk.holds_cons r16_i9544_holds (Sausage.Trk.holds_cons r16_i9545_holds (Sausage.Trk.holds_cons r16_i9546_holds (Sausage.Trk.holds_cons r16_i9547_holds (Sausage.Trk.holds_cons r16_i9548_holds (Sausage.Trk.holds_cons r16_i9549_holds (Sausage.Trk.holds_cons r16_i9550_holds (Sausage.Trk.holds_cons r16_i9551_holds (Sausage.Trk.holds_cons r16_i9552_holds (Sausage.Trk.holds_cons r16_i9553_holds (Sausage.Trk.holds_cons r16_i9554_holds (Sausage.Trk.holds_cons r16_i9555_holds (Sausage.Trk.holds_cons r16_i9556_holds (Sausage.Trk.holds_cons r16_i9557_holds (Sausage.Trk.holds_cons r16_i9558_holds (Sausage.Trk.holds_cons r16_i9559_holds (Sausage.Trk.holds_cons r16_i9560_holds (Sausage.Trk.holds_cons r16_i9561_holds (Sausage.Trk.holds_cons r16_i9562_holds (Sausage.Trk.holds_cons r16_i9563_holds (Sausage.Trk.holds_cons r16_i9564_holds (Sausage.Trk.holds_cons r16_i9565_holds (Sausage.Trk.holds_cons r16_i9566_holds (Sausage.Trk.holds_cons r16_i9567_holds (Sausage.Trk.holds_cons r16_i9568_holds (Sausage.Trk.holds_cons r16_i9569_holds (Sausage.Trk.holds_cons r16_i9570_holds (Sausage.Trk.holds_cons r16_i9571_holds (Sausage.Trk.holds_cons r16_i9572_holds (Sausage.Trk.holds_cons r16_i9573_holds (Sausage.Trk.holds_cons r16_i9574_holds (Sausage.Trk.holds_cons r16_i9575_holds (Sausage.Trk.holds_cons r16_i9576_holds (Sausage.Trk.holds_cons r16_i9577_holds (Sausage.Trk.holds_cons r16_i9578_holds (Sausage.Trk.holds_cons r16_i9579_holds (Sausage.Trk.holds_cons r16_i9580_holds (Sausage.Trk.holds_cons r16_i9581_holds (Sausage.Trk.holds_cons r16_i9582_holds (Sausage.Trk.holds_cons r16_i9583_holds (Sausage.Trk.holds_cons r16_i9584_holds (Sausage.Trk.holds_cons r16_i9585_holds (Sausage.Trk.holds_cons r16_i9586_holds (Sausage.Trk.holds_cons r16_i9587_holds (Sausage.Trk.holds_cons r16_i9588_holds (Sausage.Trk.holds_cons r16_i9589_holds (Sausage.Trk.holds_cons r16_i9590_holds (Sausage.Trk.holds_cons r16_i9591_holds (Sausage.Trk.holds_cons r16_i9592_holds (Sausage.Trk.holds_cons r16_i9593_holds (Sausage.Trk.holds_cons r16_i9594_holds (Sausage.Trk.holds_cons r16_i9595_holds (Sausage.Trk.holds_cons r16_i9596_holds (Sausage.Trk.holds_cons r16_i9597_holds (Sausage.Trk.holds_cons r16_i9598_holds (Sausage.Trk.holds_cons r16_i9599_holds (Sausage.Trk.holds_cons r16_i9600_holds (Sausage.Trk.holds_cons r16_i9601_holds (Sausage.Trk.holds_cons r16_i9602_holds (Sausage.Trk.holds_cons r16_i9603_holds (Sausage.Trk.holds_cons r16_i9604_holds (Sausage.Trk.holds_cons r16_i9605_holds (Sausage.Trk.holds_cons r16_i9606_holds (Sausage.Trk.holds_cons r16_i9607_holds (Sausage.Trk.holds_cons r16_i9608_holds (Sausage.Trk.holds_cons r16_i9609_holds (Sausage.Trk.holds_cons r16_i9610_holds (Sausage.Trk.holds_cons r16_i9611_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
