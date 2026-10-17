-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_151: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_151.lean
import s2.s2_151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i6520_leaf : Sausage.Trk.LeafCert := ⟨r10_i6520_box, 1, 4, true, [521061608672], [18662570876164]⟩
theorem r10_i6520_sane : Sausage.Trk.leafSane r10_i6520_leaf = true := by decide +kernel
theorem r10_i6520_holds : Sausage.Trk.LeafCert.Holds r10_i6520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6520_c0),
    r10_i6520_final⟩
noncomputable def r10_i6521_leaf : Sausage.Trk.LeafCert := ⟨r10_i6521_box, 1, 8, false, [671730137396146, 629746679936832, 374379738418505, 205541521841671], [52761548988431, 148837684699969, 220724686873907, 389338956662425]⟩
theorem r10_i6521_sane : Sausage.Trk.leafSane r10_i6521_leaf = true := by decide +kernel
theorem r10_i6521_holds : Sausage.Trk.LeafCert.Holds r10_i6521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6521_c0) r10_i6521_c1) r10_i6521_c2) r10_i6521_c3),
    r10_i6521_final⟩
noncomputable def r10_i6522_leaf : Sausage.Trk.LeafCert := ⟨r10_i6522_box, 1, 4, true, [24487265934963], [18662570876164]⟩
theorem r10_i6522_sane : Sausage.Trk.leafSane r10_i6522_leaf = true := by decide +kernel
theorem r10_i6522_holds : Sausage.Trk.LeafCert.Holds r10_i6522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6522_c0),
    r10_i6522_final⟩
noncomputable def r10_i6523_leaf : Sausage.Trk.LeafCert := ⟨r10_i6523_box, 1, 8, false, [687447482498970, 617077024853042, 372637717596143, 205776100516264], [52086349809980, 153564078949122, 220049487695456, 394065350911578]⟩
theorem r10_i6523_sane : Sausage.Trk.leafSane r10_i6523_leaf = true := by decide +kernel
theorem r10_i6523_holds : Sausage.Trk.LeafCert.Holds r10_i6523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6523_c0) r10_i6523_c1) r10_i6523_c2) r10_i6523_c3),
    r10_i6523_final⟩
noncomputable def r10_i6524_leaf : Sausage.Trk.LeafCert := ⟨r10_i6524_box, 1, 4, true, [1929953361679], [18662570876164]⟩
theorem r10_i6524_sane : Sausage.Trk.leafSane r10_i6524_leaf = true := by decide +kernel
theorem r10_i6524_holds : Sausage.Trk.LeafCert.Holds r10_i6524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6524_c0),
    r10_i6524_final⟩
noncomputable def r10_i6525_leaf : Sausage.Trk.LeafCert := ⟨r10_i6525_box, 1, 8, false, [658410869814480, 612991657917127, 368469172336046, 203999756404576], [54035574660990, 150111710372529, 221998712546466, 394010384128477]⟩
theorem r10_i6525_sane : Sausage.Trk.leafSane r10_i6525_leaf = true := by decide +kernel
theorem r10_i6525_holds : Sausage.Trk.LeafCert.Holds r10_i6525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6525_c0) r10_i6525_c1) r10_i6525_c2) r10_i6525_c3),
    r10_i6525_final⟩
noncomputable def r10_i6526_leaf : Sausage.Trk.LeafCert := ⟨r10_i6526_box, 1, 4, true, [35760954865798], [18662570876164]⟩
theorem r10_i6526_sane : Sausage.Trk.leafSane r10_i6526_leaf = true := by decide +kernel
theorem r10_i6526_holds : Sausage.Trk.LeafCert.Holds r10_i6526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6526_c0),
    r10_i6526_final⟩
noncomputable def r10_i6527_leaf : Sausage.Trk.LeafCert := ⟨r10_i6527_box, 1, 8, false, [727650224563202, 600915710167929, 366836944992102, 204235573267209], [53360375482540, 154838104621681, 221323513368016, 398736778377630]⟩
theorem r10_i6527_sane : Sausage.Trk.leafSane r10_i6527_leaf = true := by decide +kernel
theorem r10_i6527_holds : Sausage.Trk.LeafCert.Holds r10_i6527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6527_c0) r10_i6527_c1) r10_i6527_c2) r10_i6527_c3),
    r10_i6527_final⟩
noncomputable def r10_i6528_leaf : Sausage.Trk.LeafCert := ⟨r10_i6528_box, 1, 4, true, [46485562064972], [18662570876164]⟩
theorem r10_i6528_sane : Sausage.Trk.leafSane r10_i6528_leaf = true := by decide +kernel
theorem r10_i6528_holds : Sausage.Trk.LeafCert.Holds r10_i6528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6528_c0),
    r10_i6528_final⟩
noncomputable def r10_i6529_leaf : Sausage.Trk.LeafCert := ⟨r10_i6529_box, 1, 8, false, [936671865508228, 725068466130825, 421971114488733, 205075115793935], [52661154557902, 145921603414855, 219303645993963, 434748902872529]⟩
theorem r10_i6529_sane : Sausage.Trk.leafSane r10_i6529_leaf = true := by decide +kernel
theorem r10_i6529_holds : Sausage.Trk.LeafCert.Holds r10_i6529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6529_c0) r10_i6529_c1) r10_i6529_c2) r10_i6529_c3),
    r10_i6529_final⟩
noncomputable def r10_i6530_leaf : Sausage.Trk.LeafCert := ⟨r10_i6530_box, 1, 4, true, [61637617986091], [18662570876164]⟩
theorem r10_i6530_sane : Sausage.Trk.leafSane r10_i6530_leaf = true := by decide +kernel
theorem r10_i6530_holds : Sausage.Trk.LeafCert.Holds r10_i6530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6530_c0),
    r10_i6530_final⟩
noncomputable def r10_i6531_leaf : Sausage.Trk.LeafCert := ⟨r10_i6531_box, 1, 8, false, [882880755174961, 707818139580861, 415850882989877, 203544100524942], [51387128885343, 154839783122773, 219350266770819, 436872278993462]⟩
theorem r10_i6531_sane : Sausage.Trk.leafSane r10_i6531_leaf = true := by decide +kernel
theorem r10_i6531_holds : Sausage.Trk.LeafCert.Holds r10_i6531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6531_c0) r10_i6531_c1) r10_i6531_c2) r10_i6531_c3),
    r10_i6531_final⟩
noncomputable def r10_i6532_leaf : Sausage.Trk.LeafCert := ⟨r10_i6532_box, 1, 4, true, [45759415022415], [18662570876164]⟩
theorem r10_i6532_sane : Sausage.Trk.leafSane r10_i6532_leaf = true := by decide +kernel
theorem r10_i6532_holds : Sausage.Trk.LeafCert.Holds r10_i6532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6532_c0),
    r10_i6532_final⟩
noncomputable def r10_i6533_leaf : Sausage.Trk.LeafCert := ⟨r10_i6533_box, 1, 8, false, [862079858801813, 705744259590696, 415976365570276, 203550042394703], [53935180230462, 147195629087415, 220577671666522, 442817732132074]⟩
theorem r10_i6533_sane : Sausage.Trk.leafSane r10_i6533_leaf = true := by decide +kernel
theorem r10_i6533_holds : Sausage.Trk.LeafCert.Holds r10_i6533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6533_c0) r10_i6533_c1) r10_i6533_c2) r10_i6533_c3),
    r10_i6533_final⟩
noncomputable def r10_i6534_leaf : Sausage.Trk.LeafCert := ⟨r10_i6534_box, 1, 4, true, [66140214158229], [18662570876164]⟩
theorem r10_i6534_sane : Sausage.Trk.leafSane r10_i6534_leaf = true := by decide +kernel
theorem r10_i6534_holds : Sausage.Trk.LeafCert.Holds r10_i6534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6534_c0),
    r10_i6534_final⟩
noncomputable def r10_i6535_leaf : Sausage.Trk.LeafCert := ⟨r10_i6535_box, 1, 8, false, [891278002837306, 686261405208523, 410001523100372, 202033969234369], [52661154557902, 156113808795333, 220624292443378, 444941108253007]⟩
theorem r10_i6535_sane : Sausage.Trk.leafSane r10_i6535_leaf = true := by decide +kernel
theorem r10_i6535_holds : Sausage.Trk.LeafCert.Holds r10_i6535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6535_c0) r10_i6535_c1) r10_i6535_c2) r10_i6535_c3),
    r10_i6535_final⟩
noncomputable def r10_i6536_leaf : Sausage.Trk.LeafCert := ⟨r10_i6536_box, 1, 4, true, [48664483976508], [18662570876164]⟩
theorem r10_i6536_sane : Sausage.Trk.leafSane r10_i6536_leaf = true := by decide +kernel
theorem r10_i6536_holds : Sausage.Trk.LeafCert.Holds r10_i6536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6536_c0),
    r10_i6536_final⟩
noncomputable def r10_i6537_leaf : Sausage.Trk.LeafCert := ⟨r10_i6537_box, 1, 8, false, [734399500059808, 631925183544422, 377405539360226, 189053228970573], [57154123308252, 156481838735327, 228368840909265, 417367521458738]⟩
theorem r10_i6537_sane : Sausage.Trk.leafSane r10_i6537_leaf = true := by decide +kernel
theorem r10_i6537_holds : Sausage.Trk.LeafCert.Holds r10_i6537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6537_c0) r10_i6537_c1) r10_i6537_c2) r10_i6537_c3),
    r10_i6537_final⟩
noncomputable def r10_i6538_leaf : Sausage.Trk.LeafCert := ⟨r10_i6538_box, 1, 4, true, [60020101717263], [18662570876164]⟩
theorem r10_i6538_sane : Sausage.Trk.leafSane r10_i6538_leaf = true := by decide +kernel
theorem r10_i6538_holds : Sausage.Trk.LeafCert.Holds r10_i6538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6538_c0),
    r10_i6538_final⟩
noncomputable def r10_i6539_leaf : Sausage.Trk.LeafCert := ⟨r10_i6539_box, 1, 8, false, [739634115071609, 621003139755747, 376490631450559, 189340076353646], [57154123308252, 161208232984480, 227693641730814, 422093915707891]⟩
theorem r10_i6539_sane : Sausage.Trk.leafSane r10_i6539_leaf = true := by decide +kernel
theorem r10_i6539_holds : Sausage.Trk.LeafCert.Holds r10_i6539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6539_c0) r10_i6539_c1) r10_i6539_c2) r10_i6539_c3),
    r10_i6539_final⟩
noncomputable def r10_i6540_leaf : Sausage.Trk.LeafCert := ⟨r10_i6540_box, 1, 4, true, [47711242554561], [18662570876164]⟩
theorem r10_i6540_sane : Sausage.Trk.leafSane r10_i6540_leaf = true := by decide +kernel
theorem r10_i6540_holds : Sausage.Trk.LeafCert.Holds r10_i6540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6540_c0),
    r10_i6540_final⟩
noncomputable def r10_i6541_leaf : Sausage.Trk.LeafCert := ⟨r10_i6541_box, 1, 8, false, [714759766899658, 612898390768550, 371926463491229, 187658467966814], [57904515141357, 157479882892176, 229366885066114, 421762967409080]⟩
theorem r10_i6541_sane : Sausage.Trk.leafSane r10_i6541_leaf = true := by decide +kernel
theorem r10_i6541_holds : Sausage.Trk.LeafCert.Holds r10_i6541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6541_c0) r10_i6541_c1) r10_i6541_c2) r10_i6541_c3),
    r10_i6541_final⟩
noncomputable def r10_i6542_leaf : Sausage.Trk.LeafCert := ⟨r10_i6542_box, 1, 4, true, [55015761324959], [18662570876164]⟩
theorem r10_i6542_sane : Sausage.Trk.leafSane r10_i6542_leaf = true := by decide +kernel
theorem r10_i6542_holds : Sausage.Trk.LeafCert.Holds r10_i6542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6542_c0),
    r10_i6542_final⟩
noncomputable def r10_i6543_leaf : Sausage.Trk.LeafCert := ⟨r10_i6543_box, 1, 8, false, [757559477563065, 612823885258780, 371087816838737, 187945066983953], [57505297478617, 162482258657040, 228967667403374, 426765343173944]⟩
theorem r10_i6543_sane : Sausage.Trk.leafSane r10_i6543_leaf = true := by decide +kernel
theorem r10_i6543_holds : Sausage.Trk.LeafCert.Holds r10_i6543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6543_c0) r10_i6543_c1) r10_i6543_c2) r10_i6543_c3),
    r10_i6543_final⟩
noncomputable def r10_i6544_leaf : Sausage.Trk.LeafCert := ⟨r10_i6544_box, 1, 4, true, [16034407346044], [18662570876164]⟩
theorem r10_i6544_sane : Sausage.Trk.leafSane r10_i6544_leaf = true := by decide +kernel
theorem r10_i6544_holds : Sausage.Trk.LeafCert.Holds r10_i6544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6544_c0),
    r10_i6544_final⟩
noncomputable def r10_i6545_leaf : Sausage.Trk.LeafCert := ⟨r10_i6545_box, 1, 8, false, [907271170110933, 651726099518604, 377747936686975, 188332438257669], [50113103212783, 143373552069736, 216755594648843, 486559280223291]⟩
theorem r10_i6545_sane : Sausage.Trk.leafSane r10_i6545_leaf = true := by decide +kernel
theorem r10_i6545_holds : Sausage.Trk.LeafCert.Holds r10_i6545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6545_c0) r10_i6545_c1) r10_i6545_c2) r10_i6545_c3),
    r10_i6545_final⟩
noncomputable def r10_i6546_leaf : Sausage.Trk.LeafCert := ⟨r10_i6546_box, 1, 4, true, [40769241538980], [18662570876164]⟩
theorem r10_i6546_sane : Sausage.Trk.leafSane r10_i6546_leaf = true := by decide +kernel
theorem r10_i6546_holds : Sausage.Trk.LeafCert.Holds r10_i6546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6546_c0),
    r10_i6546_final⟩
noncomputable def r10_i6547_leaf : Sausage.Trk.LeafCert := ⟨r10_i6547_box, 1, 8, false, [852583743460436, 641767019164040, 372162720841411, 186935121091937], [48839077540223, 152291731777654, 216802215425699, 488682656344223]⟩
theorem r10_i6547_sane : Sausage.Trk.leafSane r10_i6547_leaf = true := by decide +kernel
theorem r10_i6547_holds : Sausage.Trk.LeafCert.Holds r10_i6547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6547_c0) r10_i6547_c1) r10_i6547_c2) r10_i6547_c3),
    r10_i6547_final⟩
noncomputable def r10_i6548_leaf : Sausage.Trk.LeafCert := ⟨r10_i6548_box, 1, 4, true, [16254004086761], [18662570876164]⟩
theorem r10_i6548_sane : Sausage.Trk.leafSane r10_i6548_leaf = true := by decide +kernel
theorem r10_i6548_holds : Sausage.Trk.LeafCert.Holds r10_i6548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6548_c0),
    r10_i6548_final⟩
noncomputable def r10_i6549_leaf : Sausage.Trk.LeafCert := ⟨r10_i6549_box, 1, 8, false, [805433993399619, 643199010628096, 372611245252025, 187032485712115], [51387128885343, 144647577742295, 218029620321403, 494628109482835]⟩
theorem r10_i6549_sane : Sausage.Trk.leafSane r10_i6549_leaf = true := by decide +kernel
theorem r10_i6549_holds : Sausage.Trk.LeafCert.Holds r10_i6549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6549_c0) r10_i6549_c1) r10_i6549_c2) r10_i6549_c3),
    r10_i6549_final⟩
noncomputable def r10_i6550_leaf : Sausage.Trk.LeafCert := ⟨r10_i6550_box, 1, 4, true, [40228264400597], [18662570876164]⟩
theorem r10_i6550_sane : Sausage.Trk.leafSane r10_i6550_leaf = true := by decide +kernel
theorem r10_i6550_holds : Sausage.Trk.LeafCert.Holds r10_i6550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6550_c0),
    r10_i6550_final⟩
noncomputable def r10_i6551_leaf : Sausage.Trk.LeafCert := ⟨r10_i6551_box, 1, 8, false, [839014840432756, 622893408363485, 367151476831872, 185647824838824], [50113103212783, 153565757450213, 218076241098259, 496751485603768]⟩
theorem r10_i6551_sane : Sausage.Trk.leafSane r10_i6551_leaf = true := by decide +kernel
theorem r10_i6551_holds : Sausage.Trk.LeafCert.Holds r10_i6551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6551_c0) r10_i6551_c1) r10_i6551_c2) r10_i6551_c3),
    r10_i6551_final⟩
noncomputable def r10_i6552_leaf : Sausage.Trk.LeafCert := ⟨r10_i6552_box, 1, 4, true, [22567773740928], [18662570876164]⟩
theorem r10_i6552_sane : Sausage.Trk.leafSane r10_i6552_leaf = true := by decide +kernel
theorem r10_i6552_holds : Sausage.Trk.LeafCert.Holds r10_i6552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6552_c0),
    r10_i6552_final⟩
noncomputable def r10_i6553_leaf : Sausage.Trk.LeafCert := ⟨r10_i6553_box, 1, 8, false, [648412973316948, 575325883618864, 331660530962263, 174003881036642], [57154123308252, 153933787390208, 225820789564145, 435203880874574]⟩
theorem r10_i6553_sane : Sausage.Trk.leafSane r10_i6553_leaf = true := by decide +kernel
theorem r10_i6553_holds : Sausage.Trk.LeafCert.Holds r10_i6553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6553_c0) r10_i6553_c1) r10_i6553_c2) r10_i6553_c3),
    r10_i6553_final⟩
noncomputable def r10_i6554_leaf : Sausage.Trk.LeafCert := ⟨r10_i6554_box, 1, 4, true, [41307388847158], [18662570876164]⟩
theorem r10_i6554_sane : Sausage.Trk.leafSane r10_i6554_leaf = true := by decide +kernel
theorem r10_i6554_holds : Sausage.Trk.LeafCert.Holds r10_i6554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6554_c0),
    r10_i6554_final⟩
noncomputable def r10_i6555_leaf : Sausage.Trk.LeafCert := ⟨r10_i6555_box, 1, 8, false, [703386948298075, 575344399098757, 338329634056854, 174233419968984], [57154123308252, 158660181639361, 225145590385695, 439930275123727]⟩
theorem r10_i6555_sane : Sausage.Trk.leafSane r10_i6555_leaf = true := by decide +kernel
theorem r10_i6555_holds : Sausage.Trk.LeafCert.Holds r10_i6555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6555_c0) r10_i6555_c1) r10_i6555_c2) r10_i6555_c3),
    r10_i6555_final⟩
noncomputable def r10_i6556_leaf : Sausage.Trk.LeafCert := ⟨r10_i6556_box, 1, 4, true, [22591517774257], [18662570876164]⟩
theorem r10_i6556_sane : Sausage.Trk.leafSane r10_i6556_leaf = true := by decide +kernel
theorem r10_i6556_holds : Sausage.Trk.LeafCert.Holds r10_i6556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6556_c0),
    r10_i6556_final⟩
noncomputable def r10_i6557_leaf : Sausage.Trk.LeafCert := ⟨r10_i6557_box, 1, 8, false, [661369121738891, 576861946405855, 334663893458895, 172809843247623], [57154123308252, 155207813062767, 227094815236705, 439875308340627]⟩
theorem r10_i6557_sane : Sausage.Trk.leafSane r10_i6557_leaf = true := by decide +kernel
theorem r10_i6557_holds : Sausage.Trk.LeafCert.Holds r10_i6557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6557_c0) r10_i6557_c1) r10_i6557_c2) r10_i6557_c3),
    r10_i6557_final⟩
noncomputable def r10_i6558_leaf : Sausage.Trk.LeafCert := ⟨r10_i6558_box, 1, 4, true, [40688736048636], [18662570876164]⟩
theorem r10_i6558_sane : Sausage.Trk.leafSane r10_i6558_leaf = true := by decide +kernel
theorem r10_i6558_holds : Sausage.Trk.LeafCert.Holds r10_i6558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i6558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6558_c0),
    r10_i6558_final⟩
noncomputable def r10_i6559_leaf : Sausage.Trk.LeafCert := ⟨r10_i6559_box, 1, 8, false, [703529051987435, 566581906754773, 333680878024658, 173039666052498], [57154123308252, 159934207311920, 226419616058255, 444601702589780]⟩
theorem r10_i6559_sane : Sausage.Trk.leafSane r10_i6559_leaf = true := by decide +kernel
theorem r10_i6559_holds : Sausage.Trk.LeafCert.Holds r10_i6559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6559_c0) r10_i6559_c1) r10_i6559_c2) r10_i6559_c3),
    r10_i6559_final⟩
noncomputable def r10_i6560_leaf : Sausage.Trk.LeafCert := ⟨r10_i6560_box, 1, 8, false, [535957000365691, 319283514699241, 176478349002545, 126536438275097], [54391184049814, 456385071789359, 644864319043382, 853441191526540]⟩
theorem r10_i6560_sane : Sausage.Trk.leafSane r10_i6560_leaf = true := by decide +kernel
theorem r10_i6560_holds : Sausage.Trk.LeafCert.Holds r10_i6560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6560_c0) r10_i6560_c1) r10_i6560_c2) r10_i6560_c3),
    r10_i6560_final⟩
noncomputable def r10_i6561_leaf : Sausage.Trk.LeafCert := ⟨r10_i6561_box, 1, 8, false, [471523823306238, 425893529198803, 240550104085872, 157520267731562], [61936938951661, 228036958158299, 408072425783479, 526160023168584]⟩
theorem r10_i6561_sane : Sausage.Trk.leafSane r10_i6561_leaf = true := by decide +kernel
theorem r10_i6561_holds : Sausage.Trk.LeafCert.Holds r10_i6561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6561_c0) r10_i6561_c1) r10_i6561_c2) r10_i6561_c3),
    r10_i6561_final⟩
noncomputable def r10_i6562_leaf : Sausage.Trk.LeafCert := ⟨r10_i6562_box, 1, 8, false, [623900883578430, 307029130550436, 172715968087624, 125568138120819], [52999379496275, 477262140092438, 665741387346461, 863183823401311]⟩
theorem r10_i6562_sane : Sausage.Trk.leafSane r10_i6562_leaf = true := by decide +kernel
theorem r10_i6562_holds : Sausage.Trk.LeafCert.Holds r10_i6562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6562_c0) r10_i6562_c1) r10_i6562_c2) r10_i6562_c3),
    r10_i6562_final⟩
noncomputable def r10_i6563_leaf : Sausage.Trk.LeafCert := ⟨r10_i6563_box, 1, 8, false, [610139973257888, 416025982829212, 235635636783987, 156236938866134], [60545134398122, 237779590033069, 410392100039377, 528479697424482]⟩
theorem r10_i6563_sane : Sausage.Trk.leafSane r10_i6563_leaf = true := by decide +kernel
theorem r10_i6563_holds : Sausage.Trk.LeafCert.Holds r10_i6563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6563_c0) r10_i6563_c1) r10_i6563_c2) r10_i6563_c3),
    r10_i6563_final⟩
noncomputable def r10_i6564_leaf : Sausage.Trk.LeafCert := ⟨r10_i6564_box, 1, 8, false, [470927177774036, 309678398634872, 173138169417622, 125688012913378], [55782988603352, 468911312771207, 661102038834666, 862255953698952]⟩
theorem r10_i6564_sane : Sausage.Trk.leafSane r10_i6564_leaf = true := by decide +kernel
theorem r10_i6564_holds : Sausage.Trk.LeafCert.Holds r10_i6564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6564_c0) r10_i6564_c1) r10_i6564_c2) r10_i6564_c3),
    r10_i6564_final⟩
noncomputable def r10_i6565_leaf : Sausage.Trk.LeafCert := ⟨r10_i6565_box, 1, 8, false, [526147974729860, 413794082610168, 236074723388773, 156360563564170], [63328743505199, 229428762711837, 409464230337018, 534974785340996]⟩
theorem r10_i6565_sane : Sausage.Trk.leafSane r10_i6565_leaf = true := by decide +kernel
theorem r10_i6565_holds : Sausage.Trk.LeafCert.Holds r10_i6565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6565_c0) r10_i6565_c1) r10_i6565_c2) r10_i6565_c3),
    r10_i6565_final⟩
noncomputable def r10_i6566_leaf : Sausage.Trk.LeafCert := ⟨r10_i6566_box, 1, 8, false, [551743733999764, 297928613216225, 169477330729300, 124728930280166], [54391184049814, 489788381074286, 681979107137745, 871998585573722]⟩
theorem r10_i6566_sane : Sausage.Trk.leafSane r10_i6566_leaf = true := by decide +kernel
theorem r10_i6566_holds : Sausage.Trk.LeafCert.Holds r10_i6566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6566_c0) r10_i6566_c1) r10_i6566_c2) r10_i6566_c3),
    r10_i6566_final⟩
noncomputable def r10_i6567_leaf : Sausage.Trk.LeafCert := ⟨r10_i6567_box, 1, 8, false, [638294312225874, 419063840005160, 231298603273327, 155090468268328], [61936938951661, 239171394586608, 411783904592916, 537294459596893]⟩
theorem r10_i6567_sane : Sausage.Trk.leafSane r10_i6567_leaf = true := by decide +kernel
theorem r10_i6567_holds : Sausage.Trk.LeafCert.Holds r10_i6567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6567_c0) r10_i6567_c1) r10_i6567_c2) r10_i6567_c3),
    r10_i6567_final⟩
noncomputable def r10_i6568_leaf : Sausage.Trk.LeafCert := ⟨r10_i6568_box, 1, 8, false, [573866982939885, 278572711244588, 157113104803093, 112706237847616], [61812887537302, 505866857433433, 711659650430774, 937555085182789]⟩
theorem r10_i6568_sane : Sausage.Trk.leafSane r10_i6568_leaf = true := by decide +kernel
theorem r10_i6568_holds : Sausage.Trk.LeafCert.Holds r10_i6568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6568_c0) r10_i6568_c1) r10_i6568_c2) r10_i6568_c3),
    r10_i6568_final⟩
noncomputable def r10_i6569_leaf : Sausage.Trk.LeafCert := ⟨r10_i6569_box, 1, 8, false, [558925098734330, 394813832132333, 214054614646839, 141422171533621], [65648417761097, 271337544268389, 470323135198015, 569460609278675]⟩
theorem r10_i6569_sane : Sausage.Trk.leafSane r10_i6569_leaf = true := by decide +kernel
theorem r10_i6569_holds : Sausage.Trk.LeafCert.Holds r10_i6569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6569_c0) r10_i6569_c1) r10_i6569_c2) r10_i6569_c3),
    r10_i6569_final⟩
noncomputable def r10_i6570_leaf : Sausage.Trk.LeafCert := ⟨r10_i6570_box, 1, 8, false, [665570792502545, 268806295747062, 154001544959029, 111918718377147], [60421082983763, 526743925736513, 732536718733853, 947297717057560]⟩
theorem r10_i6570_sane : Sausage.Trk.leafSane r10_i6570_leaf = true := by decide +kernel
theorem r10_i6570_holds : Sausage.Trk.LeafCert.Holds r10_i6570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6570_c0) r10_i6570_c1) r10_i6570_c2) r10_i6570_c3),
    r10_i6570_final⟩
noncomputable def r10_i6571_leaf : Sausage.Trk.LeafCert := ⟨r10_i6571_box, 1, 8, false, [657686247927583, 380666483939047, 209950757181855, 140366625803180], [64256613207558, 281080176143160, 472588271127600, 571780283534573]⟩
theorem r10_i6571_sane : Sausage.Trk.leafSane r10_i6571_leaf = true := by decide +kernel
theorem r10_i6571_holds : Sausage.Trk.LeafCert.Holds r10_i6571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6571_c0) r10_i6571_c1) r10_i6571_c2) r10_i6571_c3),
    r10_i6571_final⟩
noncomputable def r10_i6572_leaf : Sausage.Trk.LeafCert := ⟨r10_i6572_box, 1, 8, false, [513693186322512, 270164637761385, 154130389473484, 111955250008480], [63204692090840, 529527534843590, 727897370222058, 950081326164637]⟩
theorem r10_i6572_sane : Sausage.Trk.leafSane r10_i6572_leaf = true := by decide +kernel
theorem r10_i6572_holds : Sausage.Trk.LeafCert.Holds r10_i6572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6572_c0) r10_i6572_c1) r10_i6572_c2) r10_i6572_c3),
    r10_i6572_final⟩
noncomputable def r10_i6573_leaf : Sausage.Trk.LeafCert := ⟨r10_i6573_box, 1, 8, false, [600612652613562, 382418564419285, 210035877164306, 140390214218981], [67040222314636, 272729348821928, 472559370097436, 578275371451087]⟩
theorem r10_i6573_sane : Sausage.Trk.leafSane r10_i6573_leaf = true := by decide +kernel
theorem r10_i6573_holds : Sausage.Trk.LeafCert.Holds r10_i6573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6573_c0) r10_i6573_c1) r10_i6573_c2) r10_i6573_c3),
    r10_i6573_final⟩
noncomputable def r10_i6574_leaf : Sausage.Trk.LeafCert := ⟨r10_i6574_box, 1, 8, false, [590950131902816, 260805274335955, 151102848623474, 111175211377633], [61812887537302, 550404603146669, 748774438525137, 959823958039407]⟩
theorem r10_i6574_sane : Sausage.Trk.leafSane r10_i6574_leaf = true := by decide +kernel
theorem r10_i6574_holds : Sausage.Trk.LeafCert.Holds r10_i6574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6574_c0) r10_i6574_c1) r10_i6574_c2) r10_i6574_c3),
    r10_i6574_final⟩
noncomputable def r10_i6575_leaf : Sausage.Trk.LeafCert := ⟨r10_i6575_box, 1, 8, false, [680825796341144, 376378021388014, 206047827695162, 139345480432375], [65648417761097, 282471980696698, 473980075681138, 580595045706984]⟩
theorem r10_i6575_sane : Sausage.Trk.leafSane r10_i6575_leaf = true := by decide +kernel
theorem r10_i6575_holds : Sausage.Trk.LeafCert.Holds r10_i6575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6575_c0) r10_i6575_c1) r10_i6575_c2) r10_i6575_c3),
    r10_i6575_final⟩
noncomputable def r10_i6576_leaf : Sausage.Trk.LeafCert := ⟨r10_i6576_box, 1, 8, false, [437385155766196, 288606050593611, 159820895018617, 114166052794916], [50113430744731, 488545786901807, 677025034155830, 922711678207813]⟩
theorem r10_i6576_sane : Sausage.Trk.leafSane r10_i6576_leaf = true := by decide +kernel
theorem r10_i6576_holds : Sausage.Trk.LeafCert.Holds r10_i6576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i6576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i6576_c0) r10_i6576_c1) r10_i6576_c2) r10_i6576_c3),
    r10_i6576_final⟩
noncomputable def s2_151_leaves : List Sausage.Trk.LeafCert := [r10_i6520_leaf, r10_i6521_leaf, r10_i6522_leaf, r10_i6523_leaf, r10_i6524_leaf, r10_i6525_leaf, r10_i6526_leaf, r10_i6527_leaf, r10_i6528_leaf, r10_i6529_leaf, r10_i6530_leaf, r10_i6531_leaf, r10_i6532_leaf, r10_i6533_leaf, r10_i6534_leaf, r10_i6535_leaf, r10_i6536_leaf, r10_i6537_leaf, r10_i6538_leaf, r10_i6539_leaf, r10_i6540_leaf, r10_i6541_leaf, r10_i6542_leaf, r10_i6543_leaf, r10_i6544_leaf, r10_i6545_leaf, r10_i6546_leaf, r10_i6547_leaf, r10_i6548_leaf, r10_i6549_leaf, r10_i6550_leaf, r10_i6551_leaf, r10_i6552_leaf, r10_i6553_leaf, r10_i6554_leaf, r10_i6555_leaf, r10_i6556_leaf, r10_i6557_leaf, r10_i6558_leaf, r10_i6559_leaf, r10_i6560_leaf, r10_i6561_leaf, r10_i6562_leaf, r10_i6563_leaf, r10_i6564_leaf, r10_i6565_leaf, r10_i6566_leaf, r10_i6567_leaf, r10_i6568_leaf, r10_i6569_leaf, r10_i6570_leaf, r10_i6571_leaf, r10_i6572_leaf, r10_i6573_leaf, r10_i6574_leaf, r10_i6575_leaf, r10_i6576_leaf]
theorem s2_151_holds : ∀ L ∈ s2_151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i6520_holds (Sausage.Trk.holds_cons r10_i6521_holds (Sausage.Trk.holds_cons r10_i6522_holds (Sausage.Trk.holds_cons r10_i6523_holds (Sausage.Trk.holds_cons r10_i6524_holds (Sausage.Trk.holds_cons r10_i6525_holds (Sausage.Trk.holds_cons r10_i6526_holds (Sausage.Trk.holds_cons r10_i6527_holds (Sausage.Trk.holds_cons r10_i6528_holds (Sausage.Trk.holds_cons r10_i6529_holds (Sausage.Trk.holds_cons r10_i6530_holds (Sausage.Trk.holds_cons r10_i6531_holds (Sausage.Trk.holds_cons r10_i6532_holds (Sausage.Trk.holds_cons r10_i6533_holds (Sausage.Trk.holds_cons r10_i6534_holds (Sausage.Trk.holds_cons r10_i6535_holds (Sausage.Trk.holds_cons r10_i6536_holds (Sausage.Trk.holds_cons r10_i6537_holds (Sausage.Trk.holds_cons r10_i6538_holds (Sausage.Trk.holds_cons r10_i6539_holds (Sausage.Trk.holds_cons r10_i6540_holds (Sausage.Trk.holds_cons r10_i6541_holds (Sausage.Trk.holds_cons r10_i6542_holds (Sausage.Trk.holds_cons r10_i6543_holds (Sausage.Trk.holds_cons r10_i6544_holds (Sausage.Trk.holds_cons r10_i6545_holds (Sausage.Trk.holds_cons r10_i6546_holds (Sausage.Trk.holds_cons r10_i6547_holds (Sausage.Trk.holds_cons r10_i6548_holds (Sausage.Trk.holds_cons r10_i6549_holds (Sausage.Trk.holds_cons r10_i6550_holds (Sausage.Trk.holds_cons r10_i6551_holds (Sausage.Trk.holds_cons r10_i6552_holds (Sausage.Trk.holds_cons r10_i6553_holds (Sausage.Trk.holds_cons r10_i6554_holds (Sausage.Trk.holds_cons r10_i6555_holds (Sausage.Trk.holds_cons r10_i6556_holds (Sausage.Trk.holds_cons r10_i6557_holds (Sausage.Trk.holds_cons r10_i6558_holds (Sausage.Trk.holds_cons r10_i6559_holds (Sausage.Trk.holds_cons r10_i6560_holds (Sausage.Trk.holds_cons r10_i6561_holds (Sausage.Trk.holds_cons r10_i6562_holds (Sausage.Trk.holds_cons r10_i6563_holds (Sausage.Trk.holds_cons r10_i6564_holds (Sausage.Trk.holds_cons r10_i6565_holds (Sausage.Trk.holds_cons r10_i6566_holds (Sausage.Trk.holds_cons r10_i6567_holds (Sausage.Trk.holds_cons r10_i6568_holds (Sausage.Trk.holds_cons r10_i6569_holds (Sausage.Trk.holds_cons r10_i6570_holds (Sausage.Trk.holds_cons r10_i6571_holds (Sausage.Trk.holds_cons r10_i6572_holds (Sausage.Trk.holds_cons r10_i6573_holds (Sausage.Trk.holds_cons r10_i6574_holds (Sausage.Trk.holds_cons r10_i6575_holds (Sausage.Trk.holds_cons r10_i6576_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
