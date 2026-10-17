-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_69: 70 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_69.lean
import s4.s4_69
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5553_leaf : Sausage.Trk.LeafCert := ⟨r12_i5553_box, 1, 4, false, [1329573435940], [42725591347732]⟩
theorem r12_i5553_sane : Sausage.Trk.leafSane r12_i5553_leaf = true := by decide +kernel
theorem r12_i5553_holds : Sausage.Trk.LeafCert.Holds r12_i5553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5553_c0),
    r12_i5553_final⟩
noncomputable def r12_i5554_leaf : Sausage.Trk.LeafCert := ⟨r12_i5554_box, 1, 8, false, [602012282621436, 651597867216912, 392485130991898, 224716070906534], [68209947402551, 184217335503561, 246071449232562, 327695450120665]⟩
theorem r12_i5554_sane : Sausage.Trk.leafSane r12_i5554_leaf = true := by decide +kernel
theorem r12_i5554_holds : Sausage.Trk.LeafCert.Holds r12_i5554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5554_c0) r12_i5554_c1) r12_i5554_c2) r12_i5554_c3),
    r12_i5554_final⟩
noncomputable def r12_i5555_leaf : Sausage.Trk.LeafCert := ⟨r12_i5555_box, 1, 4, false, [20218206484022], [42725591347732]⟩
theorem r12_i5555_sane : Sausage.Trk.leafSane r12_i5555_leaf = true := by decide +kernel
theorem r12_i5555_holds : Sausage.Trk.LeafCert.Holds r12_i5555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5555_c0),
    r12_i5555_final⟩
noncomputable def r12_i5556_leaf : Sausage.Trk.LeafCert := ⟨r12_i5556_box, 1, 8, false, [566688206979066, 650351773294993, 407831076040617, 232036621268499], [68901703958442, 183661460363879, 249078255077246, 324169263024456]⟩
theorem r12_i5556_sane : Sausage.Trk.leafSane r12_i5556_leaf = true := by decide +kernel
theorem r12_i5556_holds : Sausage.Trk.LeafCert.Holds r12_i5556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5556_c0) r12_i5556_c1) r12_i5556_c2) r12_i5556_c3),
    r12_i5556_final⟩
noncomputable def r12_i5557_leaf : Sausage.Trk.LeafCert := ⟨r12_i5557_box, 1, 8, false, [652621688121598, 286523307830338, 167522035084662, 122524289594645], [68209947402551, 406798702297067, 545840875809134, 717935358679098]⟩
theorem r12_i5557_sane : Sausage.Trk.leafSane r12_i5557_leaf = true := by decide +kernel
theorem r12_i5557_holds : Sausage.Trk.LeafCert.Holds r12_i5557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5557_c0) r12_i5557_c1) r12_i5557_c2) r12_i5557_c3),
    r12_i5557_final⟩
noncomputable def r12_i5558_leaf : Sausage.Trk.LeafCert := ⟨r12_i5558_box, 1, 8, false, [565503221835802, 609220817471584, 371118147976189, 209171061554649], [68209947402551, 173683501086317, 242359970423126, 342545128388340]⟩
theorem r12_i5558_sane : Sausage.Trk.leafSane r12_i5558_leaf = true := by decide +kernel
theorem r12_i5558_holds : Sausage.Trk.LeafCert.Holds r12_i5558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5558_c0) r12_i5558_c1) r12_i5558_c2) r12_i5558_c3),
    r12_i5558_final⟩
noncomputable def r12_i5559_leaf : Sausage.Trk.LeafCert := ⟨r12_i5559_box, 1, 4, false, [12872825304680], [50113430744731]⟩
theorem r12_i5559_sane : Sausage.Trk.leafSane r12_i5559_leaf = true := by decide +kernel
theorem r12_i5559_holds : Sausage.Trk.LeafCert.Holds r12_i5559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5559_c0),
    r12_i5559_final⟩
noncomputable def r12_i5560_leaf : Sausage.Trk.LeafCert := ⟨r12_i5560_box, 1, 8, false, [692819776764442, 276464022999187, 163822045189943, 121565768487553], [68209947402551, 429067575153685, 560686791046880, 729069795107407]⟩
theorem r12_i5560_sane : Sausage.Trk.leafSane r12_i5560_leaf = true := by decide +kernel
theorem r12_i5560_holds : Sausage.Trk.LeafCert.Holds r12_i5560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5560_c0) r12_i5560_c1) r12_i5560_c2) r12_i5560_c3),
    r12_i5560_final⟩
noncomputable def r12_i5561_leaf : Sausage.Trk.LeafCert := ⟨r12_i5561_box, 1, 8, false, [661791754825275, 595927600614073, 363487591483942, 207095544361548], [68209947402551, 184817937514626, 246071449232562, 349968086007213]⟩
theorem r12_i5561_sane : Sausage.Trk.leafSane r12_i5561_leaf = true := by decide +kernel
theorem r12_i5561_holds : Sausage.Trk.LeafCert.Holds r12_i5561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5561_c0) r12_i5561_c1) r12_i5561_c2) r12_i5561_c3),
    r12_i5561_final⟩
noncomputable def r12_i5562_leaf : Sausage.Trk.LeafCert := ⟨r12_i5562_box, 1, 4, false, [9874386170232], [50113430744731]⟩
theorem r12_i5562_sane : Sausage.Trk.leafSane r12_i5562_leaf = true := by decide +kernel
theorem r12_i5562_holds : Sausage.Trk.LeafCert.Holds r12_i5562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5562_c0),
    r12_i5562_final⟩
noncomputable def r12_i5563_leaf : Sausage.Trk.LeafCert := ⟨r12_i5563_box, 1, 4, false, [2774987211911], [40631887188474]⟩
theorem r12_i5563_sane : Sausage.Trk.leafSane r12_i5563_leaf = true := by decide +kernel
theorem r12_i5563_holds : Sausage.Trk.LeafCert.Holds r12_i5563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5563_c0),
    r12_i5563_final⟩
noncomputable def r12_i5564_leaf : Sausage.Trk.LeafCert := ⟨r12_i5564_box, 1, 8, false, [555120047466118, 608199562811697, 372251392524724, 202269905016734], [68209947402551, 184217335503561, 270524740321416, 379656153452774]⟩
theorem r12_i5564_sane : Sausage.Trk.leafSane r12_i5564_leaf = true := by decide +kernel
theorem r12_i5564_holds : Sausage.Trk.LeafCert.Holds r12_i5564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5564_c0) r12_i5564_c1) r12_i5564_c2) r12_i5564_c3),
    r12_i5564_final⟩
noncomputable def r12_i5565_leaf : Sausage.Trk.LeafCert := ⟨r12_i5565_box, 1, 4, false, [1926171632215], [35064668974319]⟩
theorem r12_i5565_sane : Sausage.Trk.leafSane r12_i5565_leaf = true := by decide +kernel
theorem r12_i5565_holds : Sausage.Trk.LeafCert.Holds r12_i5565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5565_c0),
    r12_i5565_final⟩
noncomputable def r12_i5566_leaf : Sausage.Trk.LeafCert := ⟨r12_i5566_box, 1, 8, false, [481845432509066, 592512692966047, 384990106983009, 208508209200216], [68901703958442, 183661460363879, 273531546166100, 347483048777701]⟩
theorem r12_i5566_sane : Sausage.Trk.leafSane r12_i5566_leaf = true := by decide +kernel
theorem r12_i5566_holds : Sausage.Trk.LeafCert.Holds r12_i5566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5566_c0) r12_i5566_c1) r12_i5566_c2) r12_i5566_c3),
    r12_i5566_final⟩
noncomputable def r12_i5567_leaf : Sausage.Trk.LeafCert := ⟨r12_i5567_box, 1, 4, false, [2459441747721], [42725591347732]⟩
theorem r12_i5567_sane : Sausage.Trk.leafSane r12_i5567_leaf = true := by decide +kernel
theorem r12_i5567_holds : Sausage.Trk.LeafCert.Holds r12_i5567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5567_c0),
    r12_i5567_final⟩
noncomputable def r12_i5568_leaf : Sausage.Trk.LeafCert := ⟨r12_i5568_box, 1, 8, false, [582951640296454, 587131499237124, 365202037136502, 200423058603162], [68209947402551, 184217335503561, 270524740321416, 387079111071647]⟩
theorem r12_i5568_sane : Sausage.Trk.leafSane r12_i5568_leaf = true := by decide +kernel
theorem r12_i5568_holds : Sausage.Trk.LeafCert.Holds r12_i5568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5568_c0) r12_i5568_c1) r12_i5568_c2) r12_i5568_c3),
    r12_i5568_final⟩
noncomputable def r12_i5569_leaf : Sausage.Trk.LeafCert := ⟨r12_i5569_box, 1, 4, false, [17757215750580], [40631887188474]⟩
theorem r12_i5569_sane : Sausage.Trk.leafSane r12_i5569_leaf = true := by decide +kernel
theorem r12_i5569_holds : Sausage.Trk.LeafCert.Holds r12_i5569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5569_c0),
    r12_i5569_final⟩
noncomputable def r12_i5570_leaf : Sausage.Trk.LeafCert := ⟨r12_i5570_box, 1, 8, false, [540649910148442, 572069014688516, 377838117099590, 206598586031724], [68901703958442, 183661460363879, 273531546166100, 351194527587138]⟩
theorem r12_i5570_sane : Sausage.Trk.leafSane r12_i5570_leaf = true := by decide +kernel
theorem r12_i5570_holds : Sausage.Trk.LeafCert.Holds r12_i5570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5570_c0) r12_i5570_c1) r12_i5570_c2) r12_i5570_c3),
    r12_i5570_final⟩
noncomputable def r12_i5571_leaf : Sausage.Trk.LeafCert := ⟨r12_i5571_box, 1, 8, false, [607997122935218, 254437746459435, 148666902572788, 108064136774612], [68209947402551, 463748096024122, 625671472228719, 823813910798143]⟩
theorem r12_i5571_sane : Sausage.Trk.leafSane r12_i5571_leaf = true := by decide +kernel
theorem r12_i5571_holds : Sausage.Trk.LeafCert.Holds r12_i5571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5571_c0) r12_i5571_c1) r12_i5571_c2) r12_i5571_c3),
    r12_i5571_final⟩
noncomputable def r12_i5572_leaf : Sausage.Trk.LeafCert := ⟨r12_i5572_box, 1, 8, false, [614938070066632, 551708425742114, 337033260995481, 187060059387691], [68209947402551, 203375331561808, 270524740321416, 401928789339322]⟩
theorem r12_i5572_sane : Sausage.Trk.leafSane r12_i5572_leaf = true := by decide +kernel
theorem r12_i5572_holds : Sausage.Trk.LeafCert.Holds r12_i5572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5572_c0) r12_i5572_c1) r12_i5572_c2) r12_i5572_c3),
    r12_i5572_final⟩
noncomputable def r12_i5573_leaf : Sausage.Trk.LeafCert := ⟨r12_i5573_box, 1, 4, false, [14016915919348], [50113430744731]⟩
theorem r12_i5573_sane : Sausage.Trk.leafSane r12_i5573_leaf = true := by decide +kernel
theorem r12_i5573_holds : Sausage.Trk.LeafCert.Holds r12_i5573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5573_c0),
    r12_i5573_final⟩
noncomputable def r12_i5574_leaf : Sausage.Trk.LeafCert := ⟨r12_i5574_box, 1, 8, false, [644805473897588, 246228271975450, 145649731722172, 107294371521132], [68209947402551, 486016968880740, 640517387466464, 834948347226452]⟩
theorem r12_i5574_sane : Sausage.Trk.leafSane r12_i5574_leaf = true := by decide +kernel
theorem r12_i5574_holds : Sausage.Trk.LeafCert.Holds r12_i5574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5574_c0) r12_i5574_c1) r12_i5574_c2) r12_i5574_c3),
    r12_i5574_final⟩
noncomputable def r12_i5575_leaf : Sausage.Trk.LeafCert := ⟨r12_i5575_box, 1, 8, false, [640599522950976, 545803505735652, 330546620025373, 185372840603497], [68209947402551, 206489971390108, 270524740321416, 409351746958194]⟩
theorem r12_i5575_sane : Sausage.Trk.leafSane r12_i5575_leaf = true := by decide +kernel
theorem r12_i5575_holds : Sausage.Trk.LeafCert.Holds r12_i5575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5575_c0) r12_i5575_c1) r12_i5575_c2) r12_i5575_c3),
    r12_i5575_final⟩
noncomputable def r12_i5576_leaf : Sausage.Trk.LeafCert := ⟨r12_i5576_box, 1, 4, false, [10578508162104], [50113430744731]⟩
theorem r12_i5576_sane : Sausage.Trk.leafSane r12_i5576_leaf = true := by decide +kernel
theorem r12_i5576_holds : Sausage.Trk.LeafCert.Holds r12_i5576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5576_c0),
    r12_i5576_final⟩
noncomputable def r12_i5577_leaf : Sausage.Trk.LeafCert := ⟨r12_i5577_box, 1, 4, false, [34318267077162], [50113430744731]⟩
theorem r12_i5577_sane : Sausage.Trk.leafSane r12_i5577_leaf = true := by decide +kernel
theorem r12_i5577_holds : Sausage.Trk.LeafCert.Holds r12_i5577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5577_c0),
    r12_i5577_final⟩
noncomputable def r12_i5578_leaf : Sausage.Trk.LeafCert := ⟨r12_i5578_box, 1, 8, false, [554692993094209, 612505003256962, 352658907491590, 190543334949665], [71462116327913, 179250719300472, 247927188637280, 355531541191438]⟩
theorem r12_i5578_sane : Sausage.Trk.leafSane r12_i5578_leaf = true := by decide +kernel
theorem r12_i5578_holds : Sausage.Trk.LeafCert.Holds r12_i5578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5578_c0) r12_i5578_c1) r12_i5578_c2) r12_i5578_c3),
    r12_i5578_final⟩
noncomputable def r12_i5579_leaf : Sausage.Trk.LeafCert := ⟨r12_i5579_box, 1, 4, false, [36975206682812], [50113430744731]⟩
theorem r12_i5579_sane : Sausage.Trk.leafSane r12_i5579_leaf = true := by decide +kernel
theorem r12_i5579_holds : Sausage.Trk.LeafCert.Holds r12_i5579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5579_c0),
    r12_i5579_final⟩
noncomputable def r12_i5580_leaf : Sausage.Trk.LeafCert := ⟨r12_i5580_box, 1, 8, false, [495231891549237, 606881144688900, 366345601327656, 196293326187392], [72159076956850, 179947679929409, 248624149266217, 343757142784383]⟩
theorem r12_i5580_sane : Sausage.Trk.leafSane r12_i5580_leaf = true := by decide +kernel
theorem r12_i5580_holds : Sausage.Trk.LeafCert.Holds r12_i5580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5580_c0) r12_i5580_c1) r12_i5580_c2) r12_i5580_c3),
    r12_i5580_final⟩
noncomputable def r12_i5581_leaf : Sausage.Trk.LeafCert := ⟨r12_i5581_box, 1, 4, false, [31416749394790], [50113430744731]⟩
theorem r12_i5581_sane : Sausage.Trk.leafSane r12_i5581_leaf = true := by decide +kernel
theorem r12_i5581_holds : Sausage.Trk.LeafCert.Holds r12_i5581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5581_c0),
    r12_i5581_final⟩
noncomputable def r12_i5582_leaf : Sausage.Trk.LeafCert := ⟨r12_i5582_box, 1, 8, false, [609747443725353, 600895753304990, 358686660245768, 188773986041134], [71462116327913, 189784553717715, 251638667446717, 362954498810311]⟩
theorem r12_i5582_sane : Sausage.Trk.leafSane r12_i5582_leaf = true := by decide +kernel
theorem r12_i5582_holds : Sausage.Trk.LeafCert.Holds r12_i5582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5582_c0) r12_i5582_c1) r12_i5582_c2) r12_i5582_c3),
    r12_i5582_final⟩
noncomputable def r12_i5583_leaf : Sausage.Trk.LeafCert := ⟨r12_i5583_box, 1, 4, false, [33139185311487], [50113430744731]⟩
theorem r12_i5583_sane : Sausage.Trk.leafSane r12_i5583_leaf = true := by decide +kernel
theorem r12_i5583_holds : Sausage.Trk.LeafCert.Holds r12_i5583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5583_c0),
    r12_i5583_final⟩
noncomputable def r12_i5584_leaf : Sausage.Trk.LeafCert := ⟨r12_i5584_box, 1, 8, false, [528346926513471, 593875439502588, 360054587254156, 194464480182004], [72159076956850, 186918833362287, 252335628075654, 351180100403256]⟩
theorem r12_i5584_sane : Sausage.Trk.leafSane r12_i5584_leaf = true := by decide +kernel
theorem r12_i5584_holds : Sausage.Trk.LeafCert.Holds r12_i5584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5584_c0) r12_i5584_c1) r12_i5584_c2) r12_i5584_c3),
    r12_i5584_final⟩
noncomputable def r12_i5585_leaf : Sausage.Trk.LeafCert := ⟨r12_i5585_box, 1, 8, false, [638748481893370, 258962195564581, 147314138227923, 105453539868768], [68209947402551, 409355509988124, 582331204043610, 720492166370156]⟩
theorem r12_i5585_sane : Sausage.Trk.leafSane r12_i5585_leaf = true := by decide +kernel
theorem r12_i5585_holds : Sausage.Trk.LeafCert.Holds r12_i5585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5585_c0) r12_i5585_c1) r12_i5585_c2) r12_i5585_c3),
    r12_i5585_final⟩
noncomputable def r12_i5586_leaf : Sausage.Trk.LeafCert := ⟨r12_i5586_box, 1, 8, false, [595765151292609, 562141303147901, 328716257990792, 176684331384510], [71462116327913, 179250719300472, 247927188637280, 377804177077985]⟩
theorem r12_i5586_sane : Sausage.Trk.leafSane r12_i5586_leaf = true := by decide +kernel
theorem r12_i5586_holds : Sausage.Trk.LeafCert.Holds r12_i5586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5586_c0) r12_i5586_c1) r12_i5586_c2) r12_i5586_c3),
    r12_i5586_final⟩
noncomputable def r12_i5587_leaf : Sausage.Trk.LeafCert := ⟨r12_i5587_box, 1, 4, false, [18713192872891], [50113430744731]⟩
theorem r12_i5587_sane : Sausage.Trk.leafSane r12_i5587_leaf = true := by decide +kernel
theorem r12_i5587_holds : Sausage.Trk.LeafCert.Holds r12_i5587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5587_c0),
    r12_i5587_final⟩
noncomputable def r12_i5588_leaf : Sausage.Trk.LeafCert := ⟨r12_i5588_box, 1, 8, false, [654663813700079, 250616099941840, 144360750149730, 104693064427134], [68209947402551, 431624382844742, 597177119281355, 731626602798465]⟩
theorem r12_i5588_sane : Sausage.Trk.leafSane r12_i5588_leaf = true := by decide +kernel
theorem r12_i5588_holds : Sausage.Trk.LeafCert.Holds r12_i5588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5588_c0) r12_i5588_c1) r12_i5588_c2) r12_i5588_c3),
    r12_i5588_final⟩
noncomputable def r12_i5589_leaf : Sausage.Trk.LeafCert := ⟨r12_i5589_box, 1, 8, false, [654077147711068, 549762043790955, 322678220807239, 175062390521393], [71462116327913, 190385155728781, 251638667446717, 385227134696858]⟩
theorem r12_i5589_sane : Sausage.Trk.leafSane r12_i5589_leaf = true := by decide +kernel
theorem r12_i5589_holds : Sausage.Trk.LeafCert.Holds r12_i5589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5589_c0) r12_i5589_c1) r12_i5589_c2) r12_i5589_c3),
    r12_i5589_final⟩
noncomputable def r12_i5590_leaf : Sausage.Trk.LeafCert := ⟨r12_i5590_box, 1, 4, false, [16186268992554], [50113430744731]⟩
theorem r12_i5590_sane : Sausage.Trk.leafSane r12_i5590_leaf = true := by decide +kernel
theorem r12_i5590_holds : Sausage.Trk.LeafCert.Holds r12_i5590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5590_c0),
    r12_i5590_final⟩
noncomputable def r12_i5591_leaf : Sausage.Trk.LeafCert := ⟨r12_i5591_box, 1, 4, false, [38255442501622], [50113430744731]⟩
theorem r12_i5591_sane : Sausage.Trk.leafSane r12_i5591_leaf = true := by decide +kernel
theorem r12_i5591_holds : Sausage.Trk.LeafCert.Holds r12_i5591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5591_c0),
    r12_i5591_final⟩
noncomputable def r12_i5592_leaf : Sausage.Trk.LeafCert := ⟨r12_i5592_box, 1, 8, false, [569587294190238, 564261032302585, 331034266060441, 170689801555648], [71462116327913, 189784553717715, 276091958535570, 414915202142420]⟩
theorem r12_i5592_sane : Sausage.Trk.leafSane r12_i5592_leaf = true := by decide +kernel
theorem r12_i5592_holds : Sausage.Trk.LeafCert.Holds r12_i5592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5592_c0) r12_i5592_c1) r12_i5592_c2) r12_i5592_c3),
    r12_i5592_final⟩
noncomputable def r12_i5593_leaf : Sausage.Trk.LeafCert := ⟨r12_i5593_box, 1, 4, false, [34736431878985], [50113430744731]⟩
theorem r12_i5593_sane : Sausage.Trk.leafSane r12_i5593_leaf = true := by decide +kernel
theorem r12_i5593_holds : Sausage.Trk.LeafCert.Holds r12_i5593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5593_c0),
    r12_i5593_final⟩
noncomputable def r12_i5594_leaf : Sausage.Trk.LeafCert := ⟨r12_i5594_box, 1, 4, false, [37800298225796], [50113430744731]⟩
theorem r12_i5594_sane : Sausage.Trk.leafSane r12_i5594_leaf = true := by decide +kernel
theorem r12_i5594_holds : Sausage.Trk.LeafCert.Holds r12_i5594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5594_c0),
    r12_i5594_final⟩
noncomputable def r12_i5595_leaf : Sausage.Trk.LeafCert := ⟨r12_i5595_box, 1, 8, false, [586230613952941, 545826621833845, 325449702226567, 169256595420332], [71462116327913, 189784553717715, 276091958535570, 422338159761292]⟩
theorem r12_i5595_sane : Sausage.Trk.leafSane r12_i5595_leaf = true := by decide +kernel
theorem r12_i5595_holds : Sausage.Trk.LeafCert.Holds r12_i5595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5595_c0) r12_i5595_c1) r12_i5595_c2) r12_i5595_c3),
    r12_i5595_final⟩
noncomputable def r12_i5596_leaf : Sausage.Trk.LeafCert := ⟨r12_i5596_box, 1, 4, false, [35396345481086], [50113430744731]⟩
theorem r12_i5596_sane : Sausage.Trk.leafSane r12_i5596_leaf = true := by decide +kernel
theorem r12_i5596_holds : Sausage.Trk.LeafCert.Holds r12_i5596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5596_c0),
    r12_i5596_final⟩
noncomputable def r12_i5597_leaf : Sausage.Trk.LeafCert := ⟨r12_i5597_box, 1, 4, false, [23816436459673], [50113430744731]⟩
theorem r12_i5597_sane : Sausage.Trk.leafSane r12_i5597_leaf = true := by decide +kernel
theorem r12_i5597_holds : Sausage.Trk.LeafCert.Holds r12_i5597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5597_c0),
    r12_i5597_final⟩
noncomputable def r12_i5598_leaf : Sausage.Trk.LeafCert := ⟨r12_i5598_box, 1, 8, false, [614583058898697, 521802724778909, 300305125439334, 158716578078348], [71462116327913, 208942549775963, 276091958535570, 437187838028967]⟩
theorem r12_i5598_sane : Sausage.Trk.leafSane r12_i5598_leaf = true := by decide +kernel
theorem r12_i5598_holds : Sausage.Trk.LeafCert.Holds r12_i5598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5598_c0) r12_i5598_c1) r12_i5598_c2) r12_i5598_c3),
    r12_i5598_final⟩
noncomputable def r12_i5599_leaf : Sausage.Trk.LeafCert := ⟨r12_i5599_box, 1, 4, false, [40725055762389], [50113430744731]⟩
theorem r12_i5599_sane : Sausage.Trk.leafSane r12_i5599_leaf = true := by decide +kernel
theorem r12_i5599_holds : Sausage.Trk.LeafCert.Holds r12_i5599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5599_c0),
    r12_i5599_final⟩
noncomputable def r12_i5600_leaf : Sausage.Trk.LeafCert := ⟨r12_i5600_box, 1, 4, false, [20721956215786], [50113430744731]⟩
theorem r12_i5600_sane : Sausage.Trk.leafSane r12_i5600_leaf = true := by decide +kernel
theorem r12_i5600_holds : Sausage.Trk.LeafCert.Holds r12_i5600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5600_c0),
    r12_i5600_final⟩
noncomputable def r12_i5601_leaf : Sausage.Trk.LeafCert := ⟨r12_i5601_box, 1, 8, false, [630443577693154, 505034587915412, 295137323962609, 157395375533520], [71462116327913, 212057189604263, 276091958535570, 444610795647840]⟩
theorem r12_i5601_sane : Sausage.Trk.leafSane r12_i5601_leaf = true := by decide +kernel
theorem r12_i5601_holds : Sausage.Trk.LeafCert.Holds r12_i5601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5601_c0) r12_i5601_c1) r12_i5601_c2) r12_i5601_c3),
    r12_i5601_final⟩
noncomputable def r12_i5602_leaf : Sausage.Trk.LeafCert := ⟨r12_i5602_box, 1, 4, false, [37746816786888], [50113430744731]⟩
theorem r12_i5602_sane : Sausage.Trk.leafSane r12_i5602_leaf = true := by decide +kernel
theorem r12_i5602_holds : Sausage.Trk.LeafCert.Holds r12_i5602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5602_c0),
    r12_i5602_final⟩
noncomputable def r12_i5603_leaf : Sausage.Trk.LeafCert := ⟨r12_i5603_box, 1, 4, false, [13399689030576], [26513036478089]⟩
theorem r12_i5603_sane : Sausage.Trk.leafSane r12_i5603_leaf = true := by decide +kernel
theorem r12_i5603_holds : Sausage.Trk.LeafCert.Holds r12_i5603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5603_c0),
    r12_i5603_final⟩
noncomputable def r12_i5604_leaf : Sausage.Trk.LeafCert := ⟨r12_i5604_box, 1, 8, false, [624159788760973, 741303470925028, 444311005612382, 252566776221619], [60869629215995, 158819167924409, 219329034991378, 302120979870738]⟩
theorem r12_i5604_sane : Sausage.Trk.leafSane r12_i5604_leaf = true := by decide +kernel
theorem r12_i5604_holds : Sausage.Trk.LeafCert.Holds r12_i5604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5604_c0) r12_i5604_c1) r12_i5604_c2) r12_i5604_c3),
    r12_i5604_final⟩
noncomputable def r12_i5605_leaf : Sausage.Trk.LeafCert := ⟨r12_i5605_box, 1, 4, false, [35726955955061], [26513036478089]⟩
theorem r12_i5605_sane : Sausage.Trk.leafSane r12_i5605_leaf = true := by decide +kernel
theorem r12_i5605_holds : Sausage.Trk.LeafCert.Holds r12_i5605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5605_c0),
    r12_i5605_final⟩
noncomputable def r12_i5606_leaf : Sausage.Trk.LeafCert := ⟨r12_i5606_box, 1, 4, false, [11631963309089], [26513036478089]⟩
theorem r12_i5606_sane : Sausage.Trk.leafSane r12_i5606_leaf = true := by decide +kernel
theorem r12_i5606_holds : Sausage.Trk.LeafCert.Holds r12_i5606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5606_c0),
    r12_i5606_final⟩
noncomputable def r12_i5607_leaf : Sausage.Trk.LeafCert := ⟨r12_i5607_box, 1, 8, false, [755593777580365, 741492086811409, 435981858477855, 250101984496391], [60869629215995, 163086721821508, 222835128188716, 309133166265414]⟩
theorem r12_i5607_sane : Sausage.Trk.leafSane r12_i5607_leaf = true := by decide +kernel
theorem r12_i5607_holds : Sausage.Trk.LeafCert.Holds r12_i5607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5607_c0) r12_i5607_c1) r12_i5607_c2) r12_i5607_c3),
    r12_i5607_final⟩
noncomputable def r12_i5608_leaf : Sausage.Trk.LeafCert := ⟨r12_i5608_box, 1, 4, false, [32972307314303], [26513036478089]⟩
theorem r12_i5608_sane : Sausage.Trk.leafSane r12_i5608_leaf = true := by decide +kernel
theorem r12_i5608_holds : Sausage.Trk.LeafCert.Holds r12_i5608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5608_c0),
    r12_i5608_final⟩
noncomputable def r12_i5609_leaf : Sausage.Trk.LeafCert := ⟨r12_i5609_box, 1, 8, false, [699158628885561, 311065029172559, 180858185954349, 131799532397393], [60869629215995, 381664032425069, 504890435190860, 660762386267856]⟩
theorem r12_i5609_sane : Sausage.Trk.leafSane r12_i5609_leaf = true := by decide +kernel
theorem r12_i5609_holds : Sausage.Trk.LeafCert.Holds r12_i5609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5609_c0) r12_i5609_c1) r12_i5609_c2) r12_i5609_c3),
    r12_i5609_final⟩
noncomputable def r12_i5610_leaf : Sausage.Trk.LeafCert := ⟨r12_i5610_box, 1, 8, false, [669563057645521, 670785936535179, 412426615442717, 233150306965286], [60869629215995, 158819167924409, 219329034991378, 321996777165757]⟩
theorem r12_i5610_sane : Sausage.Trk.leafSane r12_i5610_leaf = true := by decide +kernel
theorem r12_i5610_holds : Sausage.Trk.LeafCert.Holds r12_i5610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5610_c0) r12_i5610_c1) r12_i5610_c2) r12_i5610_c3),
    r12_i5610_final⟩
noncomputable def r12_i5611_leaf : Sausage.Trk.LeafCert := ⟨r12_i5611_box, 1, 4, false, [18202640706497], [44720543913792]⟩
theorem r12_i5611_sane : Sausage.Trk.leafSane r12_i5611_leaf = true := by decide +kernel
theorem r12_i5611_holds : Sausage.Trk.LeafCert.Holds r12_i5611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5611_c0),
    r12_i5611_final⟩
noncomputable def r12_i5612_leaf : Sausage.Trk.LeafCert := ⟨r12_i5612_box, 1, 4, false, [5280867245311], [44720543913792]⟩
theorem r12_i5612_sane : Sausage.Trk.leafSane r12_i5612_leaf = true := by decide +kernel
theorem r12_i5612_holds : Sausage.Trk.LeafCert.Holds r12_i5612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5612_c0),
    r12_i5612_final⟩
noncomputable def r12_i5613_leaf : Sausage.Trk.LeafCert := ⟨r12_i5613_box, 1, 8, false, [792284785588661, 668788839839216, 404501470491891, 230910529789220], [60869629215995, 169337447516423, 222835128188716, 329008963560433]⟩
theorem r12_i5613_sane : Sausage.Trk.leafSane r12_i5613_leaf = true := by decide +kernel
theorem r12_i5613_holds : Sausage.Trk.LeafCert.Holds r12_i5613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5613_c0) r12_i5613_c1) r12_i5613_c2) r12_i5613_c3),
    r12_i5613_final⟩
noncomputable def r12_i5614_leaf : Sausage.Trk.LeafCert := ⟨r12_i5614_box, 1, 4, false, [23230330888299], [44720543913792]⟩
theorem r12_i5614_sane : Sausage.Trk.leafSane r12_i5614_leaf = true := by decide +kernel
theorem r12_i5614_holds : Sausage.Trk.LeafCert.Holds r12_i5614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5614_c0),
    r12_i5614_final⟩
noncomputable def r12_i5615_leaf : Sausage.Trk.LeafCert := ⟨r12_i5615_box, 1, 4, false, [2351649901780], [26390823315195]⟩
theorem r12_i5615_sane : Sausage.Trk.leafSane r12_i5615_leaf = true := by decide +kernel
theorem r12_i5615_holds : Sausage.Trk.LeafCert.Holds r12_i5615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5615_c0),
    r12_i5615_final⟩
noncomputable def r12_i5616_leaf : Sausage.Trk.LeafCert := ⟨r12_i5616_box, 1, 8, false, [660033288233469, 686998950766696, 403185131005540, 225454120479288], [60869629215995, 163086721821508, 239815245867454, 358218471028148]⟩
theorem r12_i5616_sane : Sausage.Trk.leafSane r12_i5616_leaf = true := by decide +kernel
theorem r12_i5616_holds : Sausage.Trk.LeafCert.Holds r12_i5616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5616_c0) r12_i5616_c1) r12_i5616_c2) r12_i5616_c3),
    r12_i5616_final⟩
noncomputable def r12_i5617_leaf : Sausage.Trk.LeafCert := ⟨r12_i5617_box, 1, 4, false, [17443535720173], [21131683519188]⟩
theorem r12_i5617_sane : Sausage.Trk.leafSane r12_i5617_leaf = true := by decide +kernel
theorem r12_i5617_holds : Sausage.Trk.LeafCert.Holds r12_i5617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5617_c0),
    r12_i5617_final⟩
noncomputable def r12_i5618_leaf : Sausage.Trk.LeafCert := ⟨r12_i5618_box, 1, 4, false, [4904725783783], [26513036478089]⟩
theorem r12_i5618_sane : Sausage.Trk.leafSane r12_i5618_leaf = true := by decide +kernel
theorem r12_i5618_holds : Sausage.Trk.LeafCert.Holds r12_i5618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5618_c0),
    r12_i5618_final⟩
noncomputable def r12_i5619_leaf : Sausage.Trk.LeafCert := ⟨r12_i5619_box, 1, 8, false, [742550424954567, 663920410219347, 396075328344471, 223459898676030], [60869629215995, 163086721821508, 239815245867454, 365230657422824]⟩
theorem r12_i5619_sane : Sausage.Trk.leafSane r12_i5619_leaf = true := by decide +kernel
theorem r12_i5619_holds : Sausage.Trk.LeafCert.Holds r12_i5619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5619_c0) r12_i5619_c1) r12_i5619_c2) r12_i5619_c3),
    r12_i5619_final⟩
noncomputable def r12_i5620_leaf : Sausage.Trk.LeafCert := ⟨r12_i5620_box, 1, 4, false, [30126978124623], [26390823315195]⟩
theorem r12_i5620_sane : Sausage.Trk.leafSane r12_i5620_leaf = true := by decide +kernel
theorem r12_i5620_holds : Sausage.Trk.LeafCert.Holds r12_i5620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5620_c0),
    r12_i5620_final⟩
noncomputable def r12_i5621_leaf : Sausage.Trk.LeafCert := ⟨r12_i5621_box, 1, 8, false, [678942110708368, 276019231455257, 160439886046083, 116228270719297], [60869629215995, 434050488977266, 579241209578389, 763161906234090]⟩
theorem r12_i5621_sane : Sausage.Trk.leafSane r12_i5621_leaf = true := by decide +kernel
theorem r12_i5621_holds : Sausage.Trk.LeafCert.Holds r12_i5621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5621_c0) r12_i5621_c1) r12_i5621_c2) r12_i5621_c3),
    r12_i5621_final⟩
noncomputable def r12_i5622_leaf : Sausage.Trk.LeafCert := ⟨r12_i5622_box, 1, 8, false, [714223302013266, 640810478560448, 380799795623184, 208858664824366], [60869629215995, 182962519116527, 239815245867454, 378094268323167]⟩
theorem r12_i5622_sane : Sausage.Trk.leafSane r12_i5622_leaf = true := by decide +kernel
theorem r12_i5622_holds : Sausage.Trk.LeafCert.Holds r12_i5622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5622_c0) r12_i5622_c1) r12_i5622_c2) r12_i5622_c3),
    r12_i5622_final⟩
noncomputable def s4_69_leaves : List Sausage.Trk.LeafCert := [r12_i5553_leaf, r12_i5554_leaf, r12_i5555_leaf, r12_i5556_leaf, r12_i5557_leaf, r12_i5558_leaf, r12_i5559_leaf, r12_i5560_leaf, r12_i5561_leaf, r12_i5562_leaf, r12_i5563_leaf, r12_i5564_leaf, r12_i5565_leaf, r12_i5566_leaf, r12_i5567_leaf, r12_i5568_leaf, r12_i5569_leaf, r12_i5570_leaf, r12_i5571_leaf, r12_i5572_leaf, r12_i5573_leaf, r12_i5574_leaf, r12_i5575_leaf, r12_i5576_leaf, r12_i5577_leaf, r12_i5578_leaf, r12_i5579_leaf, r12_i5580_leaf, r12_i5581_leaf, r12_i5582_leaf, r12_i5583_leaf, r12_i5584_leaf, r12_i5585_leaf, r12_i5586_leaf, r12_i5587_leaf, r12_i5588_leaf, r12_i5589_leaf, r12_i5590_leaf, r12_i5591_leaf, r12_i5592_leaf, r12_i5593_leaf, r12_i5594_leaf, r12_i5595_leaf, r12_i5596_leaf, r12_i5597_leaf, r12_i5598_leaf, r12_i5599_leaf, r12_i5600_leaf, r12_i5601_leaf, r12_i5602_leaf, r12_i5603_leaf, r12_i5604_leaf, r12_i5605_leaf, r12_i5606_leaf, r12_i5607_leaf, r12_i5608_leaf, r12_i5609_leaf, r12_i5610_leaf, r12_i5611_leaf, r12_i5612_leaf, r12_i5613_leaf, r12_i5614_leaf, r12_i5615_leaf, r12_i5616_leaf, r12_i5617_leaf, r12_i5618_leaf, r12_i5619_leaf, r12_i5620_leaf, r12_i5621_leaf, r12_i5622_leaf]
theorem s4_69_holds : ∀ L ∈ s4_69_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5553_holds (Sausage.Trk.holds_cons r12_i5554_holds (Sausage.Trk.holds_cons r12_i5555_holds (Sausage.Trk.holds_cons r12_i5556_holds (Sausage.Trk.holds_cons r12_i5557_holds (Sausage.Trk.holds_cons r12_i5558_holds (Sausage.Trk.holds_cons r12_i5559_holds (Sausage.Trk.holds_cons r12_i5560_holds (Sausage.Trk.holds_cons r12_i5561_holds (Sausage.Trk.holds_cons r12_i5562_holds (Sausage.Trk.holds_cons r12_i5563_holds (Sausage.Trk.holds_cons r12_i5564_holds (Sausage.Trk.holds_cons r12_i5565_holds (Sausage.Trk.holds_cons r12_i5566_holds (Sausage.Trk.holds_cons r12_i5567_holds (Sausage.Trk.holds_cons r12_i5568_holds (Sausage.Trk.holds_cons r12_i5569_holds (Sausage.Trk.holds_cons r12_i5570_holds (Sausage.Trk.holds_cons r12_i5571_holds (Sausage.Trk.holds_cons r12_i5572_holds (Sausage.Trk.holds_cons r12_i5573_holds (Sausage.Trk.holds_cons r12_i5574_holds (Sausage.Trk.holds_cons r12_i5575_holds (Sausage.Trk.holds_cons r12_i5576_holds (Sausage.Trk.holds_cons r12_i5577_holds (Sausage.Trk.holds_cons r12_i5578_holds (Sausage.Trk.holds_cons r12_i5579_holds (Sausage.Trk.holds_cons r12_i5580_holds (Sausage.Trk.holds_cons r12_i5581_holds (Sausage.Trk.holds_cons r12_i5582_holds (Sausage.Trk.holds_cons r12_i5583_holds (Sausage.Trk.holds_cons r12_i5584_holds (Sausage.Trk.holds_cons r12_i5585_holds (Sausage.Trk.holds_cons r12_i5586_holds (Sausage.Trk.holds_cons r12_i5587_holds (Sausage.Trk.holds_cons r12_i5588_holds (Sausage.Trk.holds_cons r12_i5589_holds (Sausage.Trk.holds_cons r12_i5590_holds (Sausage.Trk.holds_cons r12_i5591_holds (Sausage.Trk.holds_cons r12_i5592_holds (Sausage.Trk.holds_cons r12_i5593_holds (Sausage.Trk.holds_cons r12_i5594_holds (Sausage.Trk.holds_cons r12_i5595_holds (Sausage.Trk.holds_cons r12_i5596_holds (Sausage.Trk.holds_cons r12_i5597_holds (Sausage.Trk.holds_cons r12_i5598_holds (Sausage.Trk.holds_cons r12_i5599_holds (Sausage.Trk.holds_cons r12_i5600_holds (Sausage.Trk.holds_cons r12_i5601_holds (Sausage.Trk.holds_cons r12_i5602_holds (Sausage.Trk.holds_cons r12_i5603_holds (Sausage.Trk.holds_cons r12_i5604_holds (Sausage.Trk.holds_cons r12_i5605_holds (Sausage.Trk.holds_cons r12_i5606_holds (Sausage.Trk.holds_cons r12_i5607_holds (Sausage.Trk.holds_cons r12_i5608_holds (Sausage.Trk.holds_cons r12_i5609_holds (Sausage.Trk.holds_cons r12_i5610_holds (Sausage.Trk.holds_cons r12_i5611_holds (Sausage.Trk.holds_cons r12_i5612_holds (Sausage.Trk.holds_cons r12_i5613_holds (Sausage.Trk.holds_cons r12_i5614_holds (Sausage.Trk.holds_cons r12_i5615_holds (Sausage.Trk.holds_cons r12_i5616_holds (Sausage.Trk.holds_cons r12_i5617_holds (Sausage.Trk.holds_cons r12_i5618_holds (Sausage.Trk.holds_cons r12_i5619_holds (Sausage.Trk.holds_cons r12_i5620_holds (Sausage.Trk.holds_cons r12_i5621_holds (Sausage.Trk.holds_cons r12_i5622_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
