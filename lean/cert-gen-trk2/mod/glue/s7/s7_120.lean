-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_120: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_120.lean
import s7.s7_120
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i6537_leaf : Sausage.Trk.LeafCert := ⟨r23_i6537_box, 1, 4, false, [32636965229309], [50113430744731]⟩
theorem r23_i6537_sane : Sausage.Trk.leafSane r23_i6537_leaf = true := by decide +kernel
theorem r23_i6537_holds : Sausage.Trk.LeafCert.Holds r23_i6537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6537_c0),
    r23_i6537_final⟩
noncomputable def r23_i6538_leaf : Sausage.Trk.LeafCert := ⟨r23_i6538_box, 1, 4, false, [25382363997203], [50113430744731]⟩
theorem r23_i6538_sane : Sausage.Trk.leafSane r23_i6538_leaf = true := by decide +kernel
theorem r23_i6538_holds : Sausage.Trk.LeafCert.Holds r23_i6538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6538_c0),
    r23_i6538_final⟩
noncomputable def r23_i6539_leaf : Sausage.Trk.LeafCert := ⟨r23_i6539_box, 1, 4, false, [34187857502787], [50113430744731]⟩
theorem r23_i6539_sane : Sausage.Trk.leafSane r23_i6539_leaf = true := by decide +kernel
theorem r23_i6539_holds : Sausage.Trk.LeafCert.Holds r23_i6539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6539_c0),
    r23_i6539_final⟩
noncomputable def r23_i6540_leaf : Sausage.Trk.LeafCert := ⟨r23_i6540_box, 1, 4, false, [31169978083309], [50113430744731]⟩
theorem r23_i6540_sane : Sausage.Trk.leafSane r23_i6540_leaf = true := by decide +kernel
theorem r23_i6540_holds : Sausage.Trk.LeafCert.Holds r23_i6540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6540_c0),
    r23_i6540_final⟩
noncomputable def r23_i6541_leaf : Sausage.Trk.LeafCert := ⟨r23_i6541_box, 1, 8, false, [588776267859263, 181262142436506, 97709674475569, 66233241299006], [68209947402551, 547827136193085, 881012666229002, 1140377883679763]⟩
theorem r23_i6541_sane : Sausage.Trk.leafSane r23_i6541_leaf = true := by decide +kernel
theorem r23_i6541_holds : Sausage.Trk.LeafCert.Holds r23_i6541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6541_c0) r23_i6541_c1) r23_i6541_c2) r23_i6541_c3),
    r23_i6541_final⟩
noncomputable def r23_i6542_leaf : Sausage.Trk.LeafCert := ⟨r23_i6542_box, 1, 8, false, [414944409795750, 400078969356882, 235458040561481, 113203873868272], [73725121667623, 191825773456042, 278354963875280, 424018002573301]⟩
theorem r23_i6542_sane : Sausage.Trk.leafSane r23_i6542_leaf = true := by decide +kernel
theorem r23_i6542_holds : Sausage.Trk.LeafCert.Holds r23_i6542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6542_c0) r23_i6542_c1) r23_i6542_c2) r23_i6542_c3),
    r23_i6542_final⟩
noncomputable def r23_i6543_leaf : Sausage.Trk.LeafCert := ⟨r23_i6543_box, 1, 8, false, [529226379289843, 176681818470333, 96356027184538, 65890438390173], [68209947402551, 557569768067855, 887043819294336, 1142697557935660]⟩
theorem r23_i6543_sane : Sausage.Trk.leafSane r23_i6543_leaf = true := by decide +kernel
theorem r23_i6543_holds : Sausage.Trk.LeafCert.Holds r23_i6543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6543_c0) r23_i6543_c1) r23_i6543_c2) r23_i6543_c3),
    r23_i6543_final⟩
noncomputable def r23_i6544_leaf : Sausage.Trk.LeafCert := ⟨r23_i6544_box, 1, 8, false, [455796459888620, 407753367220828, 232521075822107, 112502184275583], [73725121667623, 198507564222006, 278354963875280, 432927056927921]⟩
theorem r23_i6544_sane : Sausage.Trk.leafSane r23_i6544_leaf = true := by decide +kernel
theorem r23_i6544_holds : Sausage.Trk.LeafCert.Holds r23_i6544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6544_c0) r23_i6544_c1) r23_i6544_c2) r23_i6544_c3),
    r23_i6544_final⟩
noncomputable def r23_i6545_leaf : Sausage.Trk.LeafCert := ⟨r23_i6545_box, 1, 4, false, [8812833297769], [50113430744731]⟩
theorem r23_i6545_sane : Sausage.Trk.leafSane r23_i6545_leaf = true := by decide +kernel
theorem r23_i6545_holds : Sausage.Trk.LeafCert.Holds r23_i6545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6545_c0),
    r23_i6545_final⟩
noncomputable def r23_i6546_leaf : Sausage.Trk.LeafCert := ⟨r23_i6546_box, 1, 4, false, [987244107496], [50113430744731]⟩
theorem r23_i6546_sane : Sausage.Trk.leafSane r23_i6546_leaf = true := by decide +kernel
theorem r23_i6546_holds : Sausage.Trk.LeafCert.Holds r23_i6546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6546_c0),
    r23_i6546_final⟩
noncomputable def r23_i6547_leaf : Sausage.Trk.LeafCert := ⟨r23_i6547_box, 1, 4, false, [22230740808916], [50113430744731]⟩
theorem r23_i6547_sane : Sausage.Trk.leafSane r23_i6547_leaf = true := by decide +kernel
theorem r23_i6547_holds : Sausage.Trk.LeafCert.Holds r23_i6547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6547_c0),
    r23_i6547_final⟩
noncomputable def r23_i6548_leaf : Sausage.Trk.LeafCert := ⟨r23_i6548_box, 1, 4, false, [14787967349434], [50113430744731]⟩
theorem r23_i6548_sane : Sausage.Trk.leafSane r23_i6548_leaf = true := by decide +kernel
theorem r23_i6548_holds : Sausage.Trk.LeafCert.Holds r23_i6548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6548_c0),
    r23_i6548_final⟩
noncomputable def r23_i6549_leaf : Sausage.Trk.LeafCert := ⟨r23_i6549_box, 1, 4, false, [20085501705503], [44720543913792]⟩
theorem r23_i6549_sane : Sausage.Trk.leafSane r23_i6549_leaf = true := by decide +kernel
theorem r23_i6549_holds : Sausage.Trk.LeafCert.Holds r23_i6549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6549_c0),
    r23_i6549_final⟩
noncomputable def r23_i6550_leaf : Sausage.Trk.LeafCert := ⟨r23_i6550_box, 1, 4, false, [1696920152370], [41061762949038]⟩
theorem r23_i6550_sane : Sausage.Trk.leafSane r23_i6550_leaf = true := by decide +kernel
theorem r23_i6550_holds : Sausage.Trk.LeafCert.Holds r23_i6550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6550_c0),
    r23_i6550_final⟩
noncomputable def r23_i6551_leaf : Sausage.Trk.LeafCert := ⟨r23_i6551_box, 1, 4, false, [29012354606035], [44720543913792]⟩
theorem r23_i6551_sane : Sausage.Trk.leafSane r23_i6551_leaf = true := by decide +kernel
theorem r23_i6551_holds : Sausage.Trk.LeafCert.Holds r23_i6551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6551_c0),
    r23_i6551_final⟩
noncomputable def r23_i6552_leaf : Sausage.Trk.LeafCert := ⟨r23_i6552_box, 1, 4, false, [20843736227438], [44720543913792]⟩
theorem r23_i6552_sane : Sausage.Trk.leafSane r23_i6552_leaf = true := by decide +kernel
theorem r23_i6552_holds : Sausage.Trk.LeafCert.Holds r23_i6552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6552_c0),
    r23_i6552_final⟩
noncomputable def r23_i6553_leaf : Sausage.Trk.LeafCert := ⟨r23_i6553_box, 1, 4, false, [48656450395511], [44720543913792]⟩
theorem r23_i6553_sane : Sausage.Trk.leafSane r23_i6553_leaf = true := by decide +kernel
theorem r23_i6553_holds : Sausage.Trk.LeafCert.Holds r23_i6553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6553_c0),
    r23_i6553_final⟩
noncomputable def r23_i6554_leaf : Sausage.Trk.LeafCert := ⟨r23_i6554_box, 1, 4, false, [41425662417071], [44720543913792]⟩
theorem r23_i6554_sane : Sausage.Trk.leafSane r23_i6554_leaf = true := by decide +kernel
theorem r23_i6554_holds : Sausage.Trk.LeafCert.Holds r23_i6554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6554_c0),
    r23_i6554_final⟩
noncomputable def r23_i6555_leaf : Sausage.Trk.LeafCert := ⟨r23_i6555_box, 1, 8, false, [656088910669228, 211640897429294, 115704494226913, 79606254290782], [60869629215995, 493049424802345, 792061667325084, 1029142239120206]⟩
theorem r23_i6555_sane : Sausage.Trk.leafSane r23_i6555_leaf = true := by decide +kernel
theorem r23_i6555_holds : Sausage.Trk.LeafCert.Holds r23_i6555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6555_c0) r23_i6555_c1) r23_i6555_c2) r23_i6555_c3),
    r23_i6555_final⟩
noncomputable def r23_i6556_leaf : Sausage.Trk.LeafCert := ⟨r23_i6556_box, 1, 8, false, [644487777165006, 206194253361046, 114046463871768, 79187372705030], [60869629215995, 502252919445358, 797759068770758, 1031333547368543]⟩
theorem r23_i6556_sane : Sausage.Trk.leafSane r23_i6556_leaf = true := by decide +kernel
theorem r23_i6556_holds : Sausage.Trk.LeafCert.Holds r23_i6556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6556_c0) r23_i6556_c1) r23_i6556_c2) r23_i6556_c3),
    r23_i6556_final⟩
noncomputable def r23_i6557_leaf : Sausage.Trk.LeafCert := ⟨r23_i6557_box, 1, 4, false, [274314799378], [30543483357024]⟩
theorem r23_i6557_sane : Sausage.Trk.leafSane r23_i6557_leaf = true := by decide +kernel
theorem r23_i6557_holds : Sausage.Trk.LeafCert.Holds r23_i6557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6557_c0),
    r23_i6557_final⟩
noncomputable def r23_i6558_leaf : Sausage.Trk.LeafCert := ⟨r23_i6558_box, 1, 8, false, [655044783362887, 201308614773799, 112417436249279, 78790571869783], [60869629215995, 503567704394360, 813098226509112, 1039660518712221]⟩
theorem r23_i6558_sane : Sausage.Trk.leafSane r23_i6558_leaf = true := by decide +kernel
theorem r23_i6558_holds : Sausage.Trk.LeafCert.Holds r23_i6558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6558_c0) r23_i6558_c1) r23_i6558_c2) r23_i6558_c3),
    r23_i6558_final⟩
noncomputable def r23_i6559_leaf : Sausage.Trk.LeafCert := ⟨r23_i6559_box, 1, 4, false, [13951013225320], [44720543913792]⟩
theorem r23_i6559_sane : Sausage.Trk.leafSane r23_i6559_leaf = true := by decide +kernel
theorem r23_i6559_holds : Sausage.Trk.LeafCert.Holds r23_i6559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6559_c0),
    r23_i6559_final⟩
noncomputable def r23_i6560_leaf : Sausage.Trk.LeafCert := ⟨r23_i6560_box, 1, 4, false, [7472351796247], [44720543913792]⟩
theorem r23_i6560_sane : Sausage.Trk.leafSane r23_i6560_leaf = true := by decide +kernel
theorem r23_i6560_holds : Sausage.Trk.LeafCert.Holds r23_i6560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6560_c0),
    r23_i6560_final⟩
noncomputable def r23_i6561_leaf : Sausage.Trk.LeafCert := ⟨r23_i6561_box, 1, 4, false, [21953737756979], [44720543913792]⟩
theorem r23_i6561_sane : Sausage.Trk.leafSane r23_i6561_leaf = true := by decide +kernel
theorem r23_i6561_holds : Sausage.Trk.LeafCert.Holds r23_i6561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6561_c0),
    r23_i6561_final⟩
noncomputable def r23_i6562_leaf : Sausage.Trk.LeafCert := ⟨r23_i6562_box, 1, 4, false, [15962127972898], [44720543913792]⟩
theorem r23_i6562_sane : Sausage.Trk.leafSane r23_i6562_leaf = true := by decide +kernel
theorem r23_i6562_holds : Sausage.Trk.LeafCert.Holds r23_i6562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6562_c0),
    r23_i6562_final⟩
noncomputable def r23_i6563_leaf : Sausage.Trk.LeafCert := ⟨r23_i6563_box, 1, 4, false, [47224979122868], [44720543913792]⟩
theorem r23_i6563_sane : Sausage.Trk.leafSane r23_i6563_leaf = true := by decide +kernel
theorem r23_i6563_holds : Sausage.Trk.LeafCert.Holds r23_i6563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6563_c0),
    r23_i6563_final⟩
noncomputable def r23_i6564_leaf : Sausage.Trk.LeafCert := ⟨r23_i6564_box, 1, 4, false, [39759905739854], [44720543913792]⟩
theorem r23_i6564_sane : Sausage.Trk.leafSane r23_i6564_leaf = true := by decide +kernel
theorem r23_i6564_holds : Sausage.Trk.LeafCert.Holds r23_i6564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6564_c0),
    r23_i6564_final⟩
noncomputable def r23_i6565_leaf : Sausage.Trk.LeafCert := ⟨r23_i6565_box, 1, 4, false, [46532873507366], [44720543913792]⟩
theorem r23_i6565_sane : Sausage.Trk.leafSane r23_i6565_leaf = true := by decide +kernel
theorem r23_i6565_holds : Sausage.Trk.LeafCert.Holds r23_i6565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6565_c0),
    r23_i6565_final⟩
noncomputable def r23_i6566_leaf : Sausage.Trk.LeafCert := ⟨r23_i6566_box, 1, 4, false, [43378833519924], [44720543913792]⟩
theorem r23_i6566_sane : Sausage.Trk.leafSane r23_i6566_leaf = true := by decide +kernel
theorem r23_i6566_holds : Sausage.Trk.LeafCert.Holds r23_i6566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6566_c0),
    r23_i6566_final⟩
noncomputable def r23_i6567_leaf : Sausage.Trk.LeafCert := ⟨r23_i6567_box, 1, 4, false, [14859881428240], [44720543913792]⟩
theorem r23_i6567_sane : Sausage.Trk.leafSane r23_i6567_leaf = true := by decide +kernel
theorem r23_i6567_holds : Sausage.Trk.LeafCert.Holds r23_i6567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6567_c0),
    r23_i6567_final⟩
noncomputable def r23_i6568_leaf : Sausage.Trk.LeafCert := ⟨r23_i6568_box, 1, 4, false, [5776231597725], [44720543913792]⟩
theorem r23_i6568_sane : Sausage.Trk.leafSane r23_i6568_leaf = true := by decide +kernel
theorem r23_i6568_holds : Sausage.Trk.LeafCert.Holds r23_i6568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6568_c0),
    r23_i6568_final⟩
noncomputable def r23_i6569_leaf : Sausage.Trk.LeafCert := ⟨r23_i6569_box, 1, 4, false, [21038661671584], [44720543913792]⟩
theorem r23_i6569_sane : Sausage.Trk.leafSane r23_i6569_leaf = true := by decide +kernel
theorem r23_i6569_holds : Sausage.Trk.LeafCert.Holds r23_i6569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6569_c0),
    r23_i6569_final⟩
noncomputable def r23_i6570_leaf : Sausage.Trk.LeafCert := ⟨r23_i6570_box, 1, 4, false, [13542261976883], [44720543913792]⟩
theorem r23_i6570_sane : Sausage.Trk.leafSane r23_i6570_leaf = true := by decide +kernel
theorem r23_i6570_holds : Sausage.Trk.LeafCert.Holds r23_i6570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6570_c0),
    r23_i6570_final⟩
noncomputable def r23_i6571_leaf : Sausage.Trk.LeafCert := ⟨r23_i6571_box, 1, 4, false, [35951933925098], [44720543913792]⟩
theorem r23_i6571_sane : Sausage.Trk.leafSane r23_i6571_leaf = true := by decide +kernel
theorem r23_i6571_holds : Sausage.Trk.LeafCert.Holds r23_i6571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6571_c0),
    r23_i6571_final⟩
noncomputable def r23_i6572_leaf : Sausage.Trk.LeafCert := ⟨r23_i6572_box, 1, 4, false, [29735284615458], [44720543913792]⟩
theorem r23_i6572_sane : Sausage.Trk.leafSane r23_i6572_leaf = true := by decide +kernel
theorem r23_i6572_holds : Sausage.Trk.LeafCert.Holds r23_i6572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6572_c0),
    r23_i6572_final⟩
noncomputable def r23_i6573_leaf : Sausage.Trk.LeafCert := ⟨r23_i6573_box, 1, 4, false, [9608934816502], [50113430744731]⟩
theorem r23_i6573_sane : Sausage.Trk.leafSane r23_i6573_leaf = true := by decide +kernel
theorem r23_i6573_holds : Sausage.Trk.LeafCert.Holds r23_i6573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6573_c0),
    r23_i6573_final⟩
noncomputable def r23_i6574_leaf : Sausage.Trk.LeafCert := ⟨r23_i6574_box, 1, 8, false, [579815346408109, 310099956507545, 160791629620106, 100780449662462], [70646706886497, 304637296584118, 487485274346540, 644440121564202]⟩
theorem r23_i6574_sane : Sausage.Trk.leafSane r23_i6574_leaf = true := by decide +kernel
theorem r23_i6574_holds : Sausage.Trk.LeafCert.Holds r23_i6574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6574_c0) r23_i6574_c1) r23_i6574_c2) r23_i6574_c3),
    r23_i6574_final⟩
noncomputable def r23_i6575_leaf : Sausage.Trk.LeafCert := ⟨r23_i6575_box, 1, 4, false, [1982359256356], [50113430744731]⟩
theorem r23_i6575_sane : Sausage.Trk.leafSane r23_i6575_leaf = true := by decide +kernel
theorem r23_i6575_holds : Sausage.Trk.LeafCert.Holds r23_i6575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6575_c0),
    r23_i6575_final⟩
noncomputable def r23_i6576_leaf : Sausage.Trk.LeafCert := ⟨r23_i6576_box, 1, 8, false, [555940140701059, 301521216352534, 158506722680629, 100188185214228], [69533075092170, 303523664789790, 486371642552212, 646296174554747]⟩
theorem r23_i6576_sane : Sausage.Trk.leafSane r23_i6576_leaf = true := by decide +kernel
theorem r23_i6576_holds : Sausage.Trk.LeafCert.Holds r23_i6576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6576_c0) r23_i6576_c1) r23_i6576_c2) r23_i6576_c3),
    r23_i6576_final⟩
noncomputable def r23_i6577_leaf : Sausage.Trk.LeafCert := ⟨r23_i6577_box, 1, 4, false, [28640171323562], [50113430744731]⟩
theorem r23_i6577_sane : Sausage.Trk.leafSane r23_i6577_leaf = true := by decide +kernel
theorem r23_i6577_holds : Sausage.Trk.LeafCert.Holds r23_i6577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6577_c0),
    r23_i6577_final⟩
noncomputable def r23_i6578_leaf : Sausage.Trk.LeafCert := ⟨r23_i6578_box, 1, 4, false, [22289393120088], [50113430744731]⟩
theorem r23_i6578_sane : Sausage.Trk.leafSane r23_i6578_leaf = true := by decide +kernel
theorem r23_i6578_holds : Sausage.Trk.LeafCert.Holds r23_i6578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6578_c0),
    r23_i6578_final⟩
noncomputable def r23_i6579_leaf : Sausage.Trk.LeafCert := ⟨r23_i6579_box, 1, 4, false, [35840562381423], [50113430744731]⟩
theorem r23_i6579_sane : Sausage.Trk.leafSane r23_i6579_leaf = true := by decide +kernel
theorem r23_i6579_holds : Sausage.Trk.LeafCert.Holds r23_i6579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6579_c0),
    r23_i6579_final⟩
noncomputable def r23_i6580_leaf : Sausage.Trk.LeafCert := ⟨r23_i6580_box, 1, 8, false, [438303995712517, 292105348425227, 152662292469609, 96167525584425], [72704586813827, 295964403086450, 447589412271586, 548103520057207]⟩
theorem r23_i6580_sane : Sausage.Trk.leafSane r23_i6580_leaf = true := by decide +kernel
theorem r23_i6580_holds : Sausage.Trk.LeafCert.Holds r23_i6580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6580_c0) r23_i6580_c1) r23_i6580_c2) r23_i6580_c3),
    r23_i6580_final⟩
noncomputable def r23_i6581_leaf : Sausage.Trk.LeafCert := ⟨r23_i6581_box, 1, 8, false, [427446452696980, 284359367965498, 150554458295317, 95625061534841], [71909135532164, 301532562058087, 463763588332055, 555792882446610]⟩
theorem r23_i6581_sane : Sausage.Trk.leafSane r23_i6581_leaf = true := by decide +kernel
theorem r23_i6581_holds : Sausage.Trk.LeafCert.Holds r23_i6581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6581_c0) r23_i6581_c1) r23_i6581_c2) r23_i6581_c3),
    r23_i6581_final⟩
noncomputable def r23_i6582_leaf : Sausage.Trk.LeafCert := ⟨r23_i6582_box, 1, 4, false, [49033152998042], [50113430744731]⟩
theorem r23_i6582_sane : Sausage.Trk.leafSane r23_i6582_leaf = true := by decide +kernel
theorem r23_i6582_holds : Sausage.Trk.LeafCert.Holds r23_i6582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6582_c0),
    r23_i6582_final⟩
noncomputable def r23_i6583_leaf : Sausage.Trk.LeafCert := ⟨r23_i6583_box, 1, 8, false, [707913356694039, 194376127471790, 106834785274564, 73906388972167], [66682322277610, 739574030901698, 1030715786939458, 1373502738086564]⟩
theorem r23_i6583_sane : Sausage.Trk.leafSane r23_i6583_leaf = true := by decide +kernel
theorem r23_i6583_holds : Sausage.Trk.LeafCert.Holds r23_i6583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6583_c0) r23_i6583_c1) r23_i6583_c2) r23_i6583_c3),
    r23_i6583_final⟩
noncomputable def r23_i6584_leaf : Sausage.Trk.LeafCert := ⟨r23_i6584_box, 1, 8, false, [546942203616775, 281724593499877, 146777182065189, 92208235397786], [68209947402551, 308957345225543, 483773795537103, 719906857356074]⟩
theorem r23_i6584_sane : Sausage.Trk.leafSane r23_i6584_leaf = true := by decide +kernel
theorem r23_i6584_holds : Sausage.Trk.LeafCert.Holds r23_i6584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6584_c0) r23_i6584_c1) r23_i6584_c2) r23_i6584_c3),
    r23_i6584_final⟩
noncomputable def r23_i6585_leaf : Sausage.Trk.LeafCert := ⟨r23_i6585_box, 1, 8, false, [583018758569607, 189218376001217, 105243383852561, 73498179014856], [65290517724071, 760451099204778, 1044169897623665, 1383245369961334]⟩
theorem r23_i6585_sane : Sausage.Trk.leafSane r23_i6585_leaf = true := by decide +kernel
theorem r23_i6585_holds : Sausage.Trk.LeafCert.Holds r23_i6585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6585_c0) r23_i6585_c1) r23_i6585_c2) r23_i6585_c3),
    r23_i6585_final⟩
noncomputable def r23_i6586_leaf : Sausage.Trk.LeafCert := ⟨r23_i6586_box, 1, 8, false, [504619936331542, 273937656277058, 144676463116688, 91665628497984], [68209947402551, 316752767785834, 482660163742776, 721762910346620]⟩
theorem r23_i6586_sane : Sausage.Trk.leafSane r23_i6586_leaf = true := by decide +kernel
theorem r23_i6586_holds : Sausage.Trk.LeafCert.Holds r23_i6586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6586_c0) r23_i6586_c1) r23_i6586_c2) r23_i6586_c3),
    r23_i6586_final⟩
noncomputable def r23_i6587_leaf : Sausage.Trk.LeafCert := ⟨r23_i6587_box, 1, 8, false, [670511378546919, 189517591401127, 105224152689360, 73515597996135], [68074126831148, 752100271883546, 1046953506730742, 1382317500258975]⟩
theorem r23_i6587_sane : Sausage.Trk.leafSane r23_i6587_leaf = true := by decide +kernel
theorem r23_i6587_holds : Sausage.Trk.LeafCert.Holds r23_i6587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6587_c0) r23_i6587_c1) r23_i6587_c2) r23_i6587_c3),
    r23_i6587_final⟩
noncomputable def r23_i6588_leaf : Sausage.Trk.LeafCert := ⟨r23_i6588_box, 1, 8, false, [601595998927473, 184523935940741, 103664386499438, 73110166647243], [66682322277610, 772977340186625, 1060407617414949, 1392060132133746]⟩
theorem r23_i6588_sane : Sausage.Trk.leafSane r23_i6588_leaf = true := by decide +kernel
theorem r23_i6588_holds : Sausage.Trk.LeafCert.Holds r23_i6588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6588_c0) r23_i6588_c1) r23_i6588_c2) r23_i6588_c3),
    r23_i6588_final⟩
noncomputable def r23_i6589_leaf : Sausage.Trk.LeafCert := ⟨r23_i6589_box, 1, 8, false, [683491487510228, 176280833966517, 98188293968635, 68020011362869], [68209947402551, 786578152989122, 1096277303074064, 1460089278773924]⟩
theorem r23_i6589_sane : Sausage.Trk.leafSane r23_i6589_leaf = true := by decide +kernel
theorem r23_i6589_holds : Sausage.Trk.LeafCert.Holds r23_i6589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6589_c0) r23_i6589_c1) r23_i6589_c2) r23_i6589_c3),
    r23_i6589_final⟩
noncomputable def r23_i6590_leaf : Sausage.Trk.LeafCert := ⟨r23_i6590_box, 1, 8, false, [390837849088338, 265712444016611, 139528670069957, 88085273724756], [68993108004390, 292252924277014, 443877933462150, 544392041247770]⟩
theorem r23_i6590_sane : Sausage.Trk.leafSane r23_i6590_leaf = true := by decide +kernel
theorem r23_i6590_holds : Sausage.Trk.LeafCert.Holds r23_i6590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6590_c0) r23_i6590_c1) r23_i6590_c2) r23_i6590_c3),
    r23_i6590_final⟩
noncomputable def r23_i6591_leaf : Sausage.Trk.LeafCert := ⟨r23_i6591_box, 1, 8, false, [391493655428746, 258665131079160, 137587022983002, 87587258496251], [68209947402551, 297821083248651, 460052109522619, 552081403637173]⟩
theorem r23_i6591_sane : Sausage.Trk.leafSane r23_i6591_leaf = true := by decide +kernel
theorem r23_i6591_holds : Sausage.Trk.LeafCert.Holds r23_i6591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6591_c0) r23_i6591_c1) r23_i6591_c2) r23_i6591_c3),
    r23_i6591_final⟩
noncomputable def r23_i6592_leaf : Sausage.Trk.LeafCert := ⟨r23_i6592_box, 1, 4, false, [15484210822877], [50113430744731]⟩
theorem r23_i6592_sane : Sausage.Trk.leafSane r23_i6592_leaf = true := by decide +kernel
theorem r23_i6592_holds : Sausage.Trk.LeafCert.Holds r23_i6592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6592_c0),
    r23_i6592_final⟩
noncomputable def r23_i6593_leaf : Sausage.Trk.LeafCert := ⟨r23_i6593_box, 1, 4, false, [35163353994802], [50113430744731]⟩
theorem r23_i6593_sane : Sausage.Trk.leafSane r23_i6593_leaf = true := by decide +kernel
theorem r23_i6593_holds : Sausage.Trk.LeafCert.Holds r23_i6593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6593_c0),
    r23_i6593_final⟩
noncomputable def r23_i6594_leaf : Sausage.Trk.LeafCert := ⟨r23_i6594_box, 1, 8, false, [532246721924979, 287669595762456, 146588435896343, 89491941648859], [73725121667623, 307715711365243, 490563689127665, 679189822185850]⟩
theorem r23_i6594_sane : Sausage.Trk.leafSane r23_i6594_leaf = true := by decide +kernel
theorem r23_i6594_holds : Sausage.Trk.LeafCert.Holds r23_i6594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i6594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6594_c0) r23_i6594_c1) r23_i6594_c2) r23_i6594_c3),
    r23_i6594_final⟩
noncomputable def r23_i6595_leaf : Sausage.Trk.LeafCert := ⟨r23_i6595_box, 1, 4, false, [47757632109900], [50113430744731]⟩
theorem r23_i6595_sane : Sausage.Trk.leafSane r23_i6595_leaf = true := by decide +kernel
theorem r23_i6595_holds : Sausage.Trk.LeafCert.Holds r23_i6595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6595_c0),
    r23_i6595_final⟩
noncomputable def r23_i6596_leaf : Sausage.Trk.LeafCert := ⟨r23_i6596_box, 1, 4, false, [43407190608731], [50113430744731]⟩
theorem r23_i6596_sane : Sausage.Trk.leafSane r23_i6596_leaf = true := by decide +kernel
theorem r23_i6596_holds : Sausage.Trk.LeafCert.Holds r23_i6596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i6596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i6596_c0),
    r23_i6596_final⟩
noncomputable def r31_i6597_leaf : Sausage.Trk.LeafCert := ⟨r31_i6597_box, 1, 16, false, [-617008098202414, 251840414817347, 730162167380435, 660022131006080, 632569135670661, 473106065685665, 424687607076302, 343294899269165, 355145026787040, 268133567727103, 285327729586938, 253551709532722, 212272847014921, 214796573157200, 222990065232629, 180111432515869, 145226899178443, 189254935274327, 176632521944880, 141326012803573, 116394659141900, 142659309254571, 152316357740323, 125314030168296, 104262071385831, 90009940326657, 118293457730849, 123037999788411, 104262809412862, 88038193483444, 76516184137014, 66154173259871], [83070828853365, 111212961001857, 131487006788937, 155786585133018, 146308285748806, 163105735236658, 185648717555866, 181879355252492, 195053825439042, 241310854094041, 202629145796309, 233735533736774, 287205991438359, 225355106868108, 254891943730793, 297961075896207, 356514276725319, 250057238467890, 290898096046196, 338984912227104, 381289599826137, 276735540595654, 304548310989482, 348235504719203, 405552582419701, 455615569128592, 305390013251401, 334219332270735, 380598346760794, 431791735541247, 481415573243920, 509301535138785]⟩
theorem r31_i6597_sane : Sausage.Trk.leafSane r31_i6597_leaf = true := by decide +kernel
theorem r31_i6597_holds : Sausage.Trk.LeafCert.Holds r31_i6597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6597_c0) r31_i6597_c1) r31_i6597_c2) r31_i6597_c3) r31_i6597_c4) r31_i6597_c5) r31_i6597_c6) r31_i6597_c7) r31_i6597_c8) r31_i6597_c9) r31_i6597_c10) r31_i6597_c11) r31_i6597_c12) r31_i6597_c13) r31_i6597_c14) r31_i6597_c15) r31_i6597_c16) r31_i6597_c17) r31_i6597_c18) r31_i6597_c19) r31_i6597_c20) r31_i6597_c21) r31_i6597_c22) r31_i6597_c23) r31_i6597_c24) r31_i6597_c25) r31_i6597_c26) r31_i6597_c27) r31_i6597_c28) r31_i6597_c29) r31_i6597_c30) r31_i6597_c31),
    r31_i6597_final⟩
noncomputable def r31_i6598_leaf : Sausage.Trk.LeafCert := ⟨r31_i6598_box, 1, 16, false, [-360491775410105, 480077860104168, 773226855755587, 619859606943851, 611144384573942, 453865594997258, 407672605841665, 338759884017317, 347887986270267, 265888524262018, 279634787868923, 255222196941544, 205075038176265, 211287811956838, 220861325513664, 175538258413270, 141713261303674, 188941102073361, 174146646047342, 139178175646696, 114191723653164, 141727572428037, 151260607843064, 124162917957515, 103275200988278, 89181593688312, 117941544556927, 122762599931793, 103972311538667, 87771147291997, 76297828434548, 65963575055768], [83070828853365, 116043600070258, 131487006788937, 163146397181678, 146308285748806, 163105735236658, 191398316581725, 181879355252492, 199412785945209, 259755112355211, 202629145796309, 244714258892233, 300380461624910, 225355106868108, 258405135780540, 312013844095194, 368810448899433, 250057238467890, 298802778158126, 350841935394999, 395781517031343, 276735540595654, 308939801051666, 354383590806260, 415213860556505, 467033443290269, 305390013251401, 335975928295608, 383233240798104, 436622374609649, 487124510324758, 515449621225841]⟩
theorem r31_i6598_sane : Sausage.Trk.leafSane r31_i6598_leaf = true := by decide +kernel
theorem r31_i6598_holds : Sausage.Trk.LeafCert.Holds r31_i6598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r31_i6598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r31_i6598_c0) r31_i6598_c1) r31_i6598_c2) r31_i6598_c3) r31_i6598_c4) r31_i6598_c5) r31_i6598_c6) r31_i6598_c7) r31_i6598_c8) r31_i6598_c9) r31_i6598_c10) r31_i6598_c11) r31_i6598_c12) r31_i6598_c13) r31_i6598_c14) r31_i6598_c15) r31_i6598_c16) r31_i6598_c17) r31_i6598_c18) r31_i6598_c19) r31_i6598_c20) r31_i6598_c21) r31_i6598_c22) r31_i6598_c23) r31_i6598_c24) r31_i6598_c25) r31_i6598_c26) r31_i6598_c27) r31_i6598_c28) r31_i6598_c29) r31_i6598_c30) r31_i6598_c31),
    r31_i6598_final⟩
noncomputable def s7_120_leaves : List Sausage.Trk.LeafCert := [r23_i6537_leaf, r23_i6538_leaf, r23_i6539_leaf, r23_i6540_leaf, r23_i6541_leaf, r23_i6542_leaf, r23_i6543_leaf, r23_i6544_leaf, r23_i6545_leaf, r23_i6546_leaf, r23_i6547_leaf, r23_i6548_leaf, r23_i6549_leaf, r23_i6550_leaf, r23_i6551_leaf, r23_i6552_leaf, r23_i6553_leaf, r23_i6554_leaf, r23_i6555_leaf, r23_i6556_leaf, r23_i6557_leaf, r23_i6558_leaf, r23_i6559_leaf, r23_i6560_leaf, r23_i6561_leaf, r23_i6562_leaf, r23_i6563_leaf, r23_i6564_leaf, r23_i6565_leaf, r23_i6566_leaf, r23_i6567_leaf, r23_i6568_leaf, r23_i6569_leaf, r23_i6570_leaf, r23_i6571_leaf, r23_i6572_leaf, r23_i6573_leaf, r23_i6574_leaf, r23_i6575_leaf, r23_i6576_leaf, r23_i6577_leaf, r23_i6578_leaf, r23_i6579_leaf, r23_i6580_leaf, r23_i6581_leaf, r23_i6582_leaf, r23_i6583_leaf, r23_i6584_leaf, r23_i6585_leaf, r23_i6586_leaf, r23_i6587_leaf, r23_i6588_leaf, r23_i6589_leaf, r23_i6590_leaf, r23_i6591_leaf, r23_i6592_leaf, r23_i6593_leaf, r23_i6594_leaf, r23_i6595_leaf, r23_i6596_leaf, r31_i6597_leaf, r31_i6598_leaf]
theorem s7_120_holds : ∀ L ∈ s7_120_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i6537_holds (Sausage.Trk.holds_cons r23_i6538_holds (Sausage.Trk.holds_cons r23_i6539_holds (Sausage.Trk.holds_cons r23_i6540_holds (Sausage.Trk.holds_cons r23_i6541_holds (Sausage.Trk.holds_cons r23_i6542_holds (Sausage.Trk.holds_cons r23_i6543_holds (Sausage.Trk.holds_cons r23_i6544_holds (Sausage.Trk.holds_cons r23_i6545_holds (Sausage.Trk.holds_cons r23_i6546_holds (Sausage.Trk.holds_cons r23_i6547_holds (Sausage.Trk.holds_cons r23_i6548_holds (Sausage.Trk.holds_cons r23_i6549_holds (Sausage.Trk.holds_cons r23_i6550_holds (Sausage.Trk.holds_cons r23_i6551_holds (Sausage.Trk.holds_cons r23_i6552_holds (Sausage.Trk.holds_cons r23_i6553_holds (Sausage.Trk.holds_cons r23_i6554_holds (Sausage.Trk.holds_cons r23_i6555_holds (Sausage.Trk.holds_cons r23_i6556_holds (Sausage.Trk.holds_cons r23_i6557_holds (Sausage.Trk.holds_cons r23_i6558_holds (Sausage.Trk.holds_cons r23_i6559_holds (Sausage.Trk.holds_cons r23_i6560_holds (Sausage.Trk.holds_cons r23_i6561_holds (Sausage.Trk.holds_cons r23_i6562_holds (Sausage.Trk.holds_cons r23_i6563_holds (Sausage.Trk.holds_cons r23_i6564_holds (Sausage.Trk.holds_cons r23_i6565_holds (Sausage.Trk.holds_cons r23_i6566_holds (Sausage.Trk.holds_cons r23_i6567_holds (Sausage.Trk.holds_cons r23_i6568_holds (Sausage.Trk.holds_cons r23_i6569_holds (Sausage.Trk.holds_cons r23_i6570_holds (Sausage.Trk.holds_cons r23_i6571_holds (Sausage.Trk.holds_cons r23_i6572_holds (Sausage.Trk.holds_cons r23_i6573_holds (Sausage.Trk.holds_cons r23_i6574_holds (Sausage.Trk.holds_cons r23_i6575_holds (Sausage.Trk.holds_cons r23_i6576_holds (Sausage.Trk.holds_cons r23_i6577_holds (Sausage.Trk.holds_cons r23_i6578_holds (Sausage.Trk.holds_cons r23_i6579_holds (Sausage.Trk.holds_cons r23_i6580_holds (Sausage.Trk.holds_cons r23_i6581_holds (Sausage.Trk.holds_cons r23_i6582_holds (Sausage.Trk.holds_cons r23_i6583_holds (Sausage.Trk.holds_cons r23_i6584_holds (Sausage.Trk.holds_cons r23_i6585_holds (Sausage.Trk.holds_cons r23_i6586_holds (Sausage.Trk.holds_cons r23_i6587_holds (Sausage.Trk.holds_cons r23_i6588_holds (Sausage.Trk.holds_cons r23_i6589_holds (Sausage.Trk.holds_cons r23_i6590_holds (Sausage.Trk.holds_cons r23_i6591_holds (Sausage.Trk.holds_cons r23_i6592_holds (Sausage.Trk.holds_cons r23_i6593_holds (Sausage.Trk.holds_cons r23_i6594_holds (Sausage.Trk.holds_cons r23_i6595_holds (Sausage.Trk.holds_cons r23_i6596_holds (Sausage.Trk.holds_cons r31_i6597_holds (Sausage.Trk.holds_cons r31_i6598_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
