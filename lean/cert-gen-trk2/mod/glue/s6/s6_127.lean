-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_127: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_127.lean
import s6.s6_127
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6536_leaf : Sausage.Trk.LeafCert := ⟨r14_i6536_box, 1, 8, false, [622351567293192, 228328462763440, 128765550900633, 91689868661144], [68209947402551, 512534221505624, 735043718722045, 951726929864287]⟩
theorem r14_i6536_sane : Sausage.Trk.leafSane r14_i6536_leaf = true := by decide +kernel
theorem r14_i6536_holds : Sausage.Trk.LeafCert.Holds r14_i6536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6536_c0) r14_i6536_c1) r14_i6536_c2) r14_i6536_c3),
    r14_i6536_final⟩
noncomputable def r14_i6537_leaf : Sausage.Trk.LeafCert := ⟨r14_i6537_box, 1, 8, false, [556012288684019, 514664494372222, 294631625414371, 154614142343429], [71288581738790, 189611019128593, 275918423946448, 477836807313715]⟩
theorem r14_i6537_sane : Sausage.Trk.leafSane r14_i6537_leaf = true := by decide +kernel
theorem r14_i6537_holds : Sausage.Trk.LeafCert.Holds r14_i6537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6537_c0) r14_i6537_c1) r14_i6537_c2) r14_i6537_c3),
    r14_i6537_final⟩
noncomputable def r14_i6538_leaf : Sausage.Trk.LeafCert := ⟨r14_i6538_box, 1, 4, false, [3322033164463], [45266219174730]⟩
theorem r14_i6538_sane : Sausage.Trk.leafSane r14_i6538_leaf = true := by decide +kernel
theorem r14_i6538_holds : Sausage.Trk.LeafCert.Holds r14_i6538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6538_c0),
    r14_i6538_final⟩
noncomputable def r14_i6539_leaf : Sausage.Trk.LeafCert := ⟨r14_i6539_box, 1, 4, false, [6993939045342], [50113430744731]⟩
theorem r14_i6539_sane : Sausage.Trk.leafSane r14_i6539_leaf = true := by decide +kernel
theorem r14_i6539_holds : Sausage.Trk.LeafCert.Holds r14_i6539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6539_c0),
    r14_i6539_final⟩
noncomputable def r14_i6540_leaf : Sausage.Trk.LeafCert := ⟨r14_i6540_box, 1, 8, false, [467561003730491, 498882987426220, 290020081544421, 153426046883116], [71462116327913, 189784553717715, 276091958535570, 485433299521710]⟩
theorem r14_i6540_sane : Sausage.Trk.leafSane r14_i6540_leaf = true := by decide +kernel
theorem r14_i6540_holds : Sausage.Trk.LeafCert.Holds r14_i6540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6540_c0) r14_i6540_c1) r14_i6540_c2) r14_i6540_c3),
    r14_i6540_final⟩
noncomputable def r14_i6541_leaf : Sausage.Trk.LeafCert := ⟨r14_i6541_box, 1, 4, false, [8469580609096], [50113430744731]⟩
theorem r14_i6541_sane : Sausage.Trk.leafSane r14_i6541_leaf = true := by decide +kernel
theorem r14_i6541_holds : Sausage.Trk.LeafCert.Holds r14_i6541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6541_c0),
    r14_i6541_final⟩
noncomputable def r14_i6542_leaf : Sausage.Trk.LeafCert := ⟨r14_i6542_box, 1, 4, false, [14155008997208], [50113430744731]⟩
theorem r14_i6542_sane : Sausage.Trk.leafSane r14_i6542_leaf = true := by decide +kernel
theorem r14_i6542_holds : Sausage.Trk.LeafCert.Holds r14_i6542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6542_c0),
    r14_i6542_final⟩
noncomputable def r14_i6543_leaf : Sausage.Trk.LeafCert := ⟨r14_i6543_box, 1, 8, false, [602944221443848, 467651091007320, 268698492591652, 144100163571636], [71462116327913, 212057189604263, 276091958535570, 500282977789385]⟩
theorem r14_i6543_sane : Sausage.Trk.leafSane r14_i6543_leaf = true := by decide +kernel
theorem r14_i6543_holds : Sausage.Trk.LeafCert.Holds r14_i6543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6543_c0) r14_i6543_c1) r14_i6543_c2) r14_i6543_c3),
    r14_i6543_final⟩
noncomputable def r14_i6544_leaf : Sausage.Trk.LeafCert := ⟨r14_i6544_box, 1, 4, false, [26816091771115], [50113430744731]⟩
theorem r14_i6544_sane : Sausage.Trk.leafSane r14_i6544_leaf = true := by decide +kernel
theorem r14_i6544_holds : Sausage.Trk.LeafCert.Holds r14_i6544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6544_c0),
    r14_i6544_final⟩
noncomputable def r14_i6545_leaf : Sausage.Trk.LeafCert := ⟨r14_i6545_box, 1, 4, false, [14554026934977], [50113430744731]⟩
theorem r14_i6545_sane : Sausage.Trk.leafSane r14_i6545_leaf = true := by decide +kernel
theorem r14_i6545_holds : Sausage.Trk.LeafCert.Holds r14_i6545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6545_c0),
    r14_i6545_final⟩
noncomputable def r14_i6546_leaf : Sausage.Trk.LeafCert := ⟨r14_i6546_box, 1, 8, false, [559920711436549, 464364156142832, 264411017731119, 142999871063518], [71462116327913, 212057189604263, 276091958535570, 507705935408258]⟩
theorem r14_i6546_sane : Sausage.Trk.leafSane r14_i6546_leaf = true := by decide +kernel
theorem r14_i6546_holds : Sausage.Trk.LeafCert.Holds r14_i6546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6546_c0) r14_i6546_c1) r14_i6546_c2) r14_i6546_c3),
    r14_i6546_final⟩
noncomputable def r14_i6547_leaf : Sausage.Trk.LeafCert := ⟨r14_i6547_box, 1, 4, false, [30838205372307], [50113430744731]⟩
theorem r14_i6547_sane : Sausage.Trk.leafSane r14_i6547_leaf = true := by decide +kernel
theorem r14_i6547_holds : Sausage.Trk.LeafCert.Holds r14_i6547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6547_c0),
    r14_i6547_final⟩
noncomputable def r14_i6548_leaf : Sausage.Trk.LeafCert := ⟨r14_i6548_box, 1, 8, false, [479732113576538, 208316298033386, 117641553320454, 83519250742317], [68209947402551, 521849292789800, 806134825950386, 1037656426270516]⟩
theorem r14_i6548_sane : Sausage.Trk.leafSane r14_i6548_leaf = true := by decide +kernel
theorem r14_i6548_holds : Sausage.Trk.LeafCert.Holds r14_i6548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6548_c0) r14_i6548_c1) r14_i6548_c2) r14_i6548_c3),
    r14_i6548_final⟩
noncomputable def r14_i6549_leaf : Sausage.Trk.LeafCert := ⟨r14_i6549_box, 1, 8, false, [459395243228293, 463163744393061, 267242822105941, 142231997808344], [68504972631713, 186827410021515, 273134814839370, 505725420619786]⟩
theorem r14_i6549_sane : Sausage.Trk.leafSane r14_i6549_leaf = true := by decide +kernel
theorem r14_i6549_holds : Sausage.Trk.LeafCert.Holds r14_i6549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6549_c0) r14_i6549_c1) r14_i6549_c2) r14_i6549_c3),
    r14_i6549_final⟩
noncomputable def r14_i6550_leaf : Sausage.Trk.LeafCert := ⟨r14_i6550_box, 1, 8, false, [499122354140945, 202066332798184, 115655600639446, 83014293985912], [68209947402551, 531591924664570, 819588936634593, 1043687579335850]⟩
theorem r14_i6550_sane : Sausage.Trk.leafSane r14_i6550_leaf = true := by decide +kernel
theorem r14_i6550_holds : Sausage.Trk.LeafCert.Holds r14_i6550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6550_c0) r14_i6550_c1) r14_i6550_c2) r14_i6550_c3),
    r14_i6550_final⟩
noncomputable def r14_i6551_leaf : Sausage.Trk.LeafCert := ⟨r14_i6551_box, 1, 8, false, [381397242679105, 452261042389138, 275169599052337, 146038256608182], [69841401341717, 184601157747154, 274471243549374, 415679755070086]⟩
theorem r14_i6551_sane : Sausage.Trk.leafSane r14_i6551_leaf = true := by decide +kernel
theorem r14_i6551_holds : Sausage.Trk.LeafCert.Holds r14_i6551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6551_c0) r14_i6551_c1) r14_i6551_c2) r14_i6551_c3),
    r14_i6551_final⟩
noncomputable def r14_i6552_leaf : Sausage.Trk.LeafCert := ⟨r14_i6552_box, 1, 8, false, [464523087078521, 203075245831721, 115784057853685, 83049821335865], [68209947402551, 523241097343338, 822372545741671, 1046471188442927]⟩
theorem r14_i6552_sane : Sausage.Trk.leafSane r14_i6552_leaf = true := by decide +kernel
theorem r14_i6552_holds : Sausage.Trk.LeafCert.Holds r14_i6552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6552_c0) r14_i6552_c1) r14_i6552_c2) r14_i6552_c3),
    r14_i6552_final⟩
noncomputable def r14_i6553_leaf : Sausage.Trk.LeafCert := ⟨r14_i6553_box, 1, 8, false, [412786432055467, 468543034137286, 263259805679897, 141214413955901], [69896777185252, 188219214575054, 274526619392909, 510828703982761]⟩
theorem r14_i6553_sane : Sausage.Trk.leafSane r14_i6553_leaf = true := by decide +kernel
theorem r14_i6553_holds : Sausage.Trk.LeafCert.Holds r14_i6553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6553_c0) r14_i6553_c1) r14_i6553_c2) r14_i6553_c3),
    r14_i6553_final⟩
noncomputable def r14_i6554_leaf : Sausage.Trk.LeafCert := ⟨r14_i6554_box, 1, 8, false, [504638856534535, 197034369374850, 113841025949111, 82548706358650], [68209947402551, 532983729218109, 835826656425877, 1052502341508261]⟩
theorem r14_i6554_sane : Sausage.Trk.leafSane r14_i6554_leaf = true := by decide +kernel
theorem r14_i6554_holds : Sausage.Trk.LeafCert.Holds r14_i6554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6554_c0) r14_i6554_c1) r14_i6554_c2) r14_i6554_c3),
    r14_i6554_final⟩
noncomputable def r14_i6555_leaf : Sausage.Trk.LeafCert := ⟨r14_i6555_box, 1, 8, false, [372478036028629, 458009429378835, 271141745564279, 144993454476637], [71233205895256, 185992962300693, 275863048102913, 417071559623625]⟩
theorem r14_i6555_sane : Sausage.Trk.leafSane r14_i6555_leaf = true := by decide +kernel
theorem r14_i6555_holds : Sausage.Trk.LeafCert.Holds r14_i6555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6555_c0) r14_i6555_c1) r14_i6555_c2) r14_i6555_c3),
    r14_i6555_final⟩
noncomputable def r14_i6556_leaf : Sausage.Trk.LeafCert := ⟨r14_i6556_box, 1, 8, false, [453518058617595, 187877940698196, 107679714650395, 76576420301051], [68209947402551, 579183735525234, 792260594548258, 1037161954763583]⟩
theorem r14_i6556_sane : Sausage.Trk.leafSane r14_i6556_leaf = true := by decide +kernel
theorem r14_i6556_holds : Sausage.Trk.LeafCert.Holds r14_i6556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6556_c0) r14_i6556_c1) r14_i6556_c2) r14_i6556_c3),
    r14_i6556_final⟩
noncomputable def r14_i6557_leaf : Sausage.Trk.LeafCert := ⟨r14_i6557_box, 1, 8, false, [540794723086468, 435017730609484, 244932523869887, 132813869796375], [70593032246077, 211188105522427, 275222874453734, 557926910978882]⟩
theorem r14_i6557_sane : Sausage.Trk.leafSane r14_i6557_leaf = true := by decide +kernel
theorem r14_i6557_holds : Sausage.Trk.LeafCert.Holds r14_i6557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6557_c0) r14_i6557_c1) r14_i6557_c2) r14_i6557_c3),
    r14_i6557_final⟩
noncomputable def r14_i6558_leaf : Sausage.Trk.LeafCert := ⟨r14_i6558_box, 1, 8, false, [509729655545861, 182611409380481, 105961148434403, 76144366403891], [68209947402551, 586840777274032, 814502477723337, 1047735964797637]⟩
theorem r14_i6558_sane : Sausage.Trk.leafSane r14_i6558_leaf = true := by decide +kernel
theorem r14_i6558_holds : Sausage.Trk.LeafCert.Holds r14_i6558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6558_c0) r14_i6558_c1) r14_i6558_c2) r14_i6558_c3),
    r14_i6558_final⟩
noncomputable def r14_i6559_leaf : Sausage.Trk.LeafCert := ⟨r14_i6559_box, 1, 8, false, [451603650236944, 183116836556388, 105967380333894, 76146074241658], [68209947402551, 580575540078773, 808498314339542, 1049688195745430]⟩
theorem r14_i6559_sane : Sausage.Trk.leafSane r14_i6559_leaf = true := by decide +kernel
theorem r14_i6559_holds : Sausage.Trk.LeafCert.Holds r14_i6559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6559_c0) r14_i6559_c1) r14_i6559_c2) r14_i6559_c3),
    r14_i6559_final⟩
noncomputable def r14_i6560_leaf : Sausage.Trk.LeafCert := ⟨r14_i6560_box, 1, 8, false, [519466586694091, 429367709240990, 241214844569592, 131867938064926], [71462116327913, 212057189604263, 276091958535570, 562507473870154]⟩
theorem r14_i6560_sane : Sausage.Trk.leafSane r14_i6560_leaf = true := by decide +kernel
theorem r14_i6560_holds : Sausage.Trk.LeafCert.Holds r14_i6560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6560_c0) r14_i6560_c1) r14_i6560_c2) r14_i6560_c3),
    r14_i6560_final⟩
noncomputable def r14_i6561_leaf : Sausage.Trk.LeafCert := ⟨r14_i6561_box, 1, 8, false, [487595754658038, 178028923945733, 104286150693307, 75717318538852], [68209947402551, 588232581827570, 830740197514621, 1060262205779485]⟩
theorem r14_i6561_sane : Sausage.Trk.leafSane r14_i6561_leaf = true := by decide +kernel
theorem r14_i6561_holds : Sausage.Trk.LeafCert.Holds r14_i6561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6561_c0) r14_i6561_c1) r14_i6561_c2) r14_i6561_c3),
    r14_i6561_final⟩
noncomputable def r14_i6562_leaf : Sausage.Trk.LeafCert := ⟨r14_i6562_box, 1, 8, false, [709509595249276, 273045609308848, 157456609761501, 114245763134210], [58697638139516, 450532765907603, 640287642133510, 825345293147911]⟩
theorem r14_i6562_sane : Sausage.Trk.leafSane r14_i6562_leaf = true := by decide +kernel
theorem r14_i6562_holds : Sausage.Trk.LeafCert.Holds r14_i6562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6562_c0) r14_i6562_c1) r14_i6562_c2) r14_i6562_c3),
    r14_i6562_final⟩
noncomputable def r14_i6563_leaf : Sausage.Trk.LeafCert := ⟨r14_i6563_box, 1, 8, false, [706263466149977, 612234353461521, 372399863656593, 203537538025550], [60632695309790, 162786346919015, 239514870964961, 394822172607364]⟩
theorem r14_i6563_sane : Sausage.Trk.leafSane r14_i6563_leaf = true := by decide +kernel
theorem r14_i6563_holds : Sausage.Trk.LeafCert.Holds r14_i6563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6563_c0) r14_i6563_c1) r14_i6563_c2) r14_i6563_c3),
    r14_i6563_final⟩
noncomputable def r14_i6564_leaf : Sausage.Trk.LeafCert := ⟨r14_i6564_box, 1, 4, false, [7348825094787], [19875797295019]⟩
theorem r14_i6564_sane : Sausage.Trk.leafSane r14_i6564_leaf = true := by decide +kernel
theorem r14_i6564_holds : Sausage.Trk.LeafCert.Holds r14_i6564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6564_c0),
    r14_i6564_final⟩
noncomputable def r14_i6565_leaf : Sausage.Trk.LeafCert := ⟨r14_i6565_box, 1, 8, false, [617013429686370, 265360956488843, 154652331157397, 113529245620988], [60012423088518, 462365830448619, 655626799871864, 833672264491589]⟩
theorem r14_i6565_sane : Sausage.Trk.leafSane r14_i6565_leaf = true := by decide +kernel
theorem r14_i6565_holds : Sausage.Trk.LeafCert.Holds r14_i6565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6565_c0) r14_i6565_c1) r14_i6565_c2) r14_i6565_c3),
    r14_i6565_final⟩
noncomputable def r14_i6566_leaf : Sausage.Trk.LeafCert := ⟨r14_i6566_box, 1, 8, false, [660575634752703, 592975847817136, 366146170638902, 201886649431810], [60869629215995, 163086721821508, 239815245867454, 398628640707196]⟩
theorem r14_i6566_sane : Sausage.Trk.leafSane r14_i6566_leaf = true := by decide +kernel
theorem r14_i6566_holds : Sausage.Trk.LeafCert.Holds r14_i6566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6566_c0) r14_i6566_c1) r14_i6566_c2) r14_i6566_c3),
    r14_i6566_final⟩
noncomputable def r14_i6567_leaf : Sausage.Trk.LeafCert := ⟨r14_i6567_box, 1, 4, false, [7050654631831], [19875797295019]⟩
theorem r14_i6567_sane : Sausage.Trk.leafSane r14_i6567_leaf = true := by decide +kernel
theorem r14_i6567_holds : Sausage.Trk.LeafCert.Holds r14_i6567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6567_c0),
    r14_i6567_final⟩
noncomputable def r14_i6568_leaf : Sausage.Trk.LeafCert := ⟨r14_i6568_box, 1, 8, false, [656172128523883, 245038021955131, 143348073911920, 104055150814507], [60869629215995, 446698429474461, 602925305503154, 781333267121996]⟩
theorem r14_i6568_sane : Sausage.Trk.leafSane r14_i6568_leaf = true := by decide +kernel
theorem r14_i6568_holds : Sausage.Trk.LeafCert.Holds r14_i6568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6568_c0) r14_i6568_c1) r14_i6568_c2) r14_i6568_c3),
    r14_i6568_final⟩
noncomputable def r14_i6569_leaf : Sausage.Trk.LeafCert := ⟨r14_i6569_box, 1, 8, false, [708035413888145, 565949018555837, 348019440669948, 189107035255637], [60869629215995, 182962519116527, 239815245867454, 437697852677915]⟩
theorem r14_i6569_sane : Sausage.Trk.leafSane r14_i6569_leaf = true := by decide +kernel
theorem r14_i6569_holds : Sausage.Trk.LeafCert.Holds r14_i6569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6569_c0) r14_i6569_c1) r14_i6569_c2) r14_i6569_c3),
    r14_i6569_final⟩
noncomputable def r14_i6570_leaf : Sausage.Trk.LeafCert := ⟨r14_i6570_box, 1, 4, false, [6529582498081], [42212318655947]⟩
theorem r14_i6570_sane : Sausage.Trk.leafSane r14_i6570_leaf = true := by decide +kernel
theorem r14_i6570_holds : Sausage.Trk.LeafCert.Holds r14_i6570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6570_c0),
    r14_i6570_final⟩
noncomputable def r14_i6571_leaf : Sausage.Trk.LeafCert := ⟨r14_i6571_box, 1, 8, false, [565336899157479, 238119993172040, 140791464073654, 103406161052818], [60869629215995, 467978720891470, 617193410525486, 792095278946990]⟩
theorem r14_i6571_sane : Sausage.Trk.leafSane r14_i6571_leaf = true := by decide +kernel
theorem r14_i6571_holds : Sausage.Trk.LeafCert.Holds r14_i6571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6571_c0) r14_i6571_c1) r14_i6571_c2) r14_i6571_c3),
    r14_i6571_final⟩
noncomputable def r14_i6572_leaf : Sausage.Trk.LeafCert := ⟨r14_i6572_box, 1, 8, false, [712165850580795, 561527964054487, 342133003400920, 187588161919471], [60869629215995, 182962519116527, 239815245867454, 443349184620988]⟩
theorem r14_i6572_sane : Sausage.Trk.leafSane r14_i6572_leaf = true := by decide +kernel
theorem r14_i6572_holds : Sausage.Trk.LeafCert.Holds r14_i6572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6572_c0) r14_i6572_c1) r14_i6572_c2) r14_i6572_c3),
    r14_i6572_final⟩
noncomputable def r14_i6573_leaf : Sausage.Trk.LeafCert := ⟨r14_i6573_box, 1, 4, false, [11254965361047], [44720543913792]⟩
theorem r14_i6573_sane : Sausage.Trk.leafSane r14_i6573_leaf = true := by decide +kernel
theorem r14_i6573_holds : Sausage.Trk.LeafCert.Holds r14_i6573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6573_c0),
    r14_i6573_final⟩
noncomputable def r14_i6574_leaf : Sausage.Trk.LeafCert := ⟨r14_i6574_box, 1, 8, false, [557685792306126, 248405315725637, 143410719003077, 103698194241099], [53438498343509, 467687738235355, 691125993494912, 904232390088019]⟩
theorem r14_i6574_sane : Sausage.Trk.leafSane r14_i6574_leaf = true := by decide +kernel
theorem r14_i6574_holds : Sausage.Trk.LeafCert.Holds r14_i6574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6574_c0) r14_i6574_c1) r14_i6574_c2) r14_i6574_c3),
    r14_i6574_final⟩
noncomputable def r14_i6575_leaf : Sausage.Trk.LeafCert := ⟨r14_i6575_box, 1, 8, false, [561935421708674, 566842466562293, 335922342294603, 186712441600031], [58003125411786, 160156777021011, 236885301066957, 413229161893389]⟩
theorem r14_i6575_sane : Sausage.Trk.leafSane r14_i6575_leaf = true := by decide +kernel
theorem r14_i6575_holds : Sausage.Trk.LeafCert.Holds r14_i6575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6575_c0) r14_i6575_c1) r14_i6575_c2) r14_i6575_c3),
    r14_i6575_final⟩
noncomputable def r14_i6576_leaf : Sausage.Trk.LeafCert := ⟨r14_i6576_box, 1, 8, false, [596970421948198, 240650660271076, 140839445645240, 103043690306083], [52123713394507, 476891232878367, 703835581335263, 909929791533693]⟩
theorem r14_i6576_sane : Sausage.Trk.leafSane r14_i6576_leaf = true := by decide +kernel
theorem r14_i6576_holds : Sausage.Trk.LeafCert.Holds r14_i6576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6576_c0) r14_i6576_c1) r14_i6576_c2) r14_i6576_c3),
    r14_i6576_final⟩
noncomputable def r14_i6577_leaf : Sausage.Trk.LeafCert := ⟨r14_i6577_box, 1, 8, false, [544263880008178, 241837105015679, 141008607445082, 103090616315846], [54753283292510, 469002523184357, 706465151233267, 912559361431697]⟩
theorem r14_i6577_sane : Sausage.Trk.leafSane r14_i6577_leaf = true := by decide +kernel
theorem r14_i6577_holds : Sausage.Trk.LeafCert.Holds r14_i6577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6577_c0) r14_i6577_c1) r14_i6577_c2) r14_i6577_c3),
    r14_i6577_final⟩
noncomputable def r14_i6578_leaf : Sausage.Trk.LeafCert := ⟨r14_i6578_box, 1, 8, false, [566928366764520, 549503178528465, 330524716182108, 185299966263432], [59317910360788, 161471561970013, 238200086015959, 418050040039729]⟩
theorem r14_i6578_sane : Sausage.Trk.leafSane r14_i6578_leaf = true := by decide +kernel
theorem r14_i6578_holds : Sausage.Trk.LeafCert.Holds r14_i6578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6578_c0) r14_i6578_c1) r14_i6578_c2) r14_i6578_c3),
    r14_i6578_final⟩
noncomputable def r14_i6579_leaf : Sausage.Trk.LeafCert := ⟨r14_i6579_box, 1, 8, false, [574916465944818, 234368125185584, 138498713703317, 102441603990022], [53438498343509, 478206017827369, 719174739073617, 918256762877371]⟩
theorem r14_i6579_sane : Sausage.Trk.leafSane r14_i6579_leaf = true := by decide +kernel
theorem r14_i6579_holds : Sausage.Trk.LeafCert.Holds r14_i6579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6579_c0) r14_i6579_c1) r14_i6579_c2) r14_i6579_c3),
    r14_i6579_final⟩
noncomputable def r14_i6580_leaf : Sausage.Trk.LeafCert := ⟨r14_i6580_box, 1, 8, false, [507887805081373, 223533145685146, 130912449433869, 94734556867965], [60869629215995, 441439289678454, 597666165707146, 776074127325989]⟩
theorem r14_i6580_sane : Sausage.Trk.leafSane r14_i6580_leaf = true := by decide +kernel
theorem r14_i6580_holds : Sausage.Trk.LeafCert.Holds r14_i6580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6580_c0) r14_i6580_c1) r14_i6580_c2) r14_i6580_c3),
    r14_i6580_final⟩
noncomputable def r14_i6581_leaf : Sausage.Trk.LeafCert := ⟨r14_i6581_box, 1, 8, false, [658807091958605, 530940326189559, 316436567274944, 173892893327367], [59866481408194, 181895930312438, 238748657063365, 459813061803589]⟩
theorem r14_i6581_sane : Sausage.Trk.leafSane r14_i6581_leaf = true := by decide +kernel
theorem r14_i6581_holds : Sausage.Trk.LeafCert.Holds r14_i6581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6581_c0) r14_i6581_c1) r14_i6581_c2) r14_i6581_c3),
    r14_i6581_final⟩
noncomputable def r14_i6582_leaf : Sausage.Trk.LeafCert := ⟨r14_i6582_box, 1, 8, false, [531306749564630, 216999672418710, 128692574786299, 94175705583462], [60869629215995, 463053995265549, 616774818472549, 785158568804623]⟩
theorem r14_i6582_sane : Sausage.Trk.leafSane r14_i6582_leaf = true := by decide +kernel
theorem r14_i6582_holds : Sausage.Trk.LeafCert.Holds r14_i6582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6582_c0) r14_i6582_c1) r14_i6582_c2) r14_i6582_c3),
    r14_i6582_final⟩
noncomputable def r14_i6583_leaf : Sausage.Trk.LeafCert := ⟨r14_i6583_box, 1, 8, false, [501670376322068, 217592205158339, 128712178904037, 94181299051860], [60869629215995, 463790633811485, 613005323445501, 787907191867005]⟩
theorem r14_i6583_sane : Sausage.Trk.leafSane r14_i6583_leaf = true := by decide +kernel
theorem r14_i6583_holds : Sausage.Trk.LeafCert.Holds r14_i6583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6583_c0) r14_i6583_c1) r14_i6583_c2) r14_i6583_c3),
    r14_i6583_final⟩
noncomputable def r14_i6584_leaf : Sausage.Trk.LeafCert := ⟨r14_i6584_box, 1, 8, false, [632899858447737, 527936446441300, 311334291596549, 172587444715253], [60869629215995, 182962519116527, 239815245867454, 464385743805017]⟩
theorem r14_i6584_sane : Sausage.Trk.leafSane r14_i6584_leaf = true := by decide +kernel
theorem r14_i6584_holds : Sausage.Trk.LeafCert.Holds r14_i6584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6584_c0) r14_i6584_c1) r14_i6584_c2) r14_i6584_c3),
    r14_i6584_final⟩
noncomputable def s6_127_leaves : List Sausage.Trk.LeafCert := [r14_i6536_leaf, r14_i6537_leaf, r14_i6538_leaf, r14_i6539_leaf, r14_i6540_leaf, r14_i6541_leaf, r14_i6542_leaf, r14_i6543_leaf, r14_i6544_leaf, r14_i6545_leaf, r14_i6546_leaf, r14_i6547_leaf, r14_i6548_leaf, r14_i6549_leaf, r14_i6550_leaf, r14_i6551_leaf, r14_i6552_leaf, r14_i6553_leaf, r14_i6554_leaf, r14_i6555_leaf, r14_i6556_leaf, r14_i6557_leaf, r14_i6558_leaf, r14_i6559_leaf, r14_i6560_leaf, r14_i6561_leaf, r14_i6562_leaf, r14_i6563_leaf, r14_i6564_leaf, r14_i6565_leaf, r14_i6566_leaf, r14_i6567_leaf, r14_i6568_leaf, r14_i6569_leaf, r14_i6570_leaf, r14_i6571_leaf, r14_i6572_leaf, r14_i6573_leaf, r14_i6574_leaf, r14_i6575_leaf, r14_i6576_leaf, r14_i6577_leaf, r14_i6578_leaf, r14_i6579_leaf, r14_i6580_leaf, r14_i6581_leaf, r14_i6582_leaf, r14_i6583_leaf, r14_i6584_leaf]
theorem s6_127_holds : ∀ L ∈ s6_127_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6536_holds (Sausage.Trk.holds_cons r14_i6537_holds (Sausage.Trk.holds_cons r14_i6538_holds (Sausage.Trk.holds_cons r14_i6539_holds (Sausage.Trk.holds_cons r14_i6540_holds (Sausage.Trk.holds_cons r14_i6541_holds (Sausage.Trk.holds_cons r14_i6542_holds (Sausage.Trk.holds_cons r14_i6543_holds (Sausage.Trk.holds_cons r14_i6544_holds (Sausage.Trk.holds_cons r14_i6545_holds (Sausage.Trk.holds_cons r14_i6546_holds (Sausage.Trk.holds_cons r14_i6547_holds (Sausage.Trk.holds_cons r14_i6548_holds (Sausage.Trk.holds_cons r14_i6549_holds (Sausage.Trk.holds_cons r14_i6550_holds (Sausage.Trk.holds_cons r14_i6551_holds (Sausage.Trk.holds_cons r14_i6552_holds (Sausage.Trk.holds_cons r14_i6553_holds (Sausage.Trk.holds_cons r14_i6554_holds (Sausage.Trk.holds_cons r14_i6555_holds (Sausage.Trk.holds_cons r14_i6556_holds (Sausage.Trk.holds_cons r14_i6557_holds (Sausage.Trk.holds_cons r14_i6558_holds (Sausage.Trk.holds_cons r14_i6559_holds (Sausage.Trk.holds_cons r14_i6560_holds (Sausage.Trk.holds_cons r14_i6561_holds (Sausage.Trk.holds_cons r14_i6562_holds (Sausage.Trk.holds_cons r14_i6563_holds (Sausage.Trk.holds_cons r14_i6564_holds (Sausage.Trk.holds_cons r14_i6565_holds (Sausage.Trk.holds_cons r14_i6566_holds (Sausage.Trk.holds_cons r14_i6567_holds (Sausage.Trk.holds_cons r14_i6568_holds (Sausage.Trk.holds_cons r14_i6569_holds (Sausage.Trk.holds_cons r14_i6570_holds (Sausage.Trk.holds_cons r14_i6571_holds (Sausage.Trk.holds_cons r14_i6572_holds (Sausage.Trk.holds_cons r14_i6573_holds (Sausage.Trk.holds_cons r14_i6574_holds (Sausage.Trk.holds_cons r14_i6575_holds (Sausage.Trk.holds_cons r14_i6576_holds (Sausage.Trk.holds_cons r14_i6577_holds (Sausage.Trk.holds_cons r14_i6578_holds (Sausage.Trk.holds_cons r14_i6579_holds (Sausage.Trk.holds_cons r14_i6580_holds (Sausage.Trk.holds_cons r14_i6581_holds (Sausage.Trk.holds_cons r14_i6582_holds (Sausage.Trk.holds_cons r14_i6583_holds (Sausage.Trk.holds_cons r14_i6584_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
