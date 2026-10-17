-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_93: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_93.lean
import s5.s5_93
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i8521_leaf : Sausage.Trk.LeafCert := ⟨r21_i8521_box, 1, 4, false, [38043618090341], [50113430744731]⟩
theorem r21_i8521_sane : Sausage.Trk.leafSane r21_i8521_leaf = true := by decide +kernel
theorem r21_i8521_holds : Sausage.Trk.LeafCert.Holds r21_i8521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8521_c0),
    r21_i8521_final⟩
noncomputable def r21_i8522_leaf : Sausage.Trk.LeafCert := ⟨r21_i8522_box, 1, 8, false, [453276883610273, 334872695024925, 186718503733874, 118705049574168], [70535030590122, 236481842114743, 394156902838062, 460777202020600]⟩
theorem r21_i8522_sane : Sausage.Trk.leafSane r21_i8522_leaf = true := by decide +kernel
theorem r21_i8522_holds : Sausage.Trk.LeafCert.Holds r21_i8522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8522_c0) r21_i8522_c1) r21_i8522_c2) r21_i8522_c3),
    r21_i8522_final⟩
noncomputable def r21_i8523_leaf : Sausage.Trk.LeafCert := ⟨r21_i8523_box, 1, 8, false, [473621279553443, 326146359848979, 184205324080623, 118041020763917], [70535030590122, 236481842114743, 398399309673595, 462898405438366]⟩
theorem r21_i8523_sane : Sausage.Trk.leafSane r21_i8523_leaf = true := by decide +kernel
theorem r21_i8523_holds : Sausage.Trk.LeafCert.Holds r21_i8523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8523_c0) r21_i8523_c1) r21_i8523_c2) r21_i8523_c3),
    r21_i8523_final⟩
noncomputable def r21_i8524_leaf : Sausage.Trk.LeafCert := ⟨r21_i8524_box, 1, 4, false, [52317597998835], [50113430744731]⟩
theorem r21_i8524_sane : Sausage.Trk.leafSane r21_i8524_leaf = true := by decide +kernel
theorem r21_i8524_holds : Sausage.Trk.LeafCert.Holds r21_i8524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8524_c0),
    r21_i8524_final⟩
noncomputable def r21_i8525_leaf : Sausage.Trk.LeafCert := ⟨r21_i8525_box, 1, 4, false, [16574496698780], [50113430744731]⟩
theorem r21_i8525_sane : Sausage.Trk.leafSane r21_i8525_leaf = true := by decide +kernel
theorem r21_i8525_holds : Sausage.Trk.LeafCert.Holds r21_i8525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8525_c0),
    r21_i8525_final⟩
noncomputable def r21_i8526_leaf : Sausage.Trk.LeafCert := ⟨r21_i8526_box, 1, 4, false, [45891758491348], [50113430744731]⟩
theorem r21_i8526_sane : Sausage.Trk.leafSane r21_i8526_leaf = true := by decide +kernel
theorem r21_i8526_holds : Sausage.Trk.LeafCert.Holds r21_i8526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8526_c0),
    r21_i8526_final⟩
noncomputable def r21_i8527_leaf : Sausage.Trk.LeafCert := ⟨r21_i8527_box, 1, 4, false, [16987165986038], [50113430744731]⟩
theorem r21_i8527_sane : Sausage.Trk.leafSane r21_i8527_leaf = true := by decide +kernel
theorem r21_i8527_holds : Sausage.Trk.LeafCert.Holds r21_i8527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8527_c0),
    r21_i8527_final⟩
noncomputable def r21_i8528_leaf : Sausage.Trk.LeafCert := ⟨r21_i8528_box, 1, 4, false, [64448033437390], [50113430744731]⟩
theorem r21_i8528_sane : Sausage.Trk.leafSane r21_i8528_leaf = true := by decide +kernel
theorem r21_i8528_holds : Sausage.Trk.LeafCert.Holds r21_i8528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8528_c0),
    r21_i8528_final⟩
noncomputable def r21_i8529_leaf : Sausage.Trk.LeafCert := ⟨r21_i8529_box, 1, 4, false, [60130040320999], [50113430744731]⟩
theorem r21_i8529_sane : Sausage.Trk.leafSane r21_i8529_leaf = true := by decide +kernel
theorem r21_i8529_holds : Sausage.Trk.LeafCert.Holds r21_i8529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8529_c0),
    r21_i8529_final⟩
noncomputable def r21_i8530_leaf : Sausage.Trk.LeafCert := ⟨r21_i8530_box, 1, 4, false, [59215146922642], [50113430744731]⟩
theorem r21_i8530_sane : Sausage.Trk.leafSane r21_i8530_leaf = true := by decide +kernel
theorem r21_i8530_holds : Sausage.Trk.LeafCert.Holds r21_i8530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8530_c0),
    r21_i8530_final⟩
noncomputable def r21_i8531_leaf : Sausage.Trk.LeafCert := ⟨r21_i8531_box, 1, 8, false, [436453938539795, 317774117819866, 169076398836478, 106332380056721], [73725121667623, 268126604064588, 435147467083974, 531063961673354]⟩
theorem r21_i8531_sane : Sausage.Trk.leafSane r21_i8531_leaf = true := by decide +kernel
theorem r21_i8531_holds : Sausage.Trk.LeafCert.Holds r21_i8531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8531_c0) r21_i8531_c1) r21_i8531_c2) r21_i8531_c3),
    r21_i8531_final⟩
noncomputable def r21_i8532_leaf : Sausage.Trk.LeafCert := ⟨r21_i8532_box, 1, 8, false, [431884269898363, 309231105093188, 166761988154980, 105734310147890], [73725121667623, 268126604064588, 446127146464332, 537427571926653]⟩
theorem r21_i8532_sane : Sausage.Trk.leafSane r21_i8532_leaf = true := by decide +kernel
theorem r21_i8532_holds : Sausage.Trk.LeafCert.Holds r21_i8532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8532_c0) r21_i8532_c1) r21_i8532_c2) r21_i8532_c3),
    r21_i8532_final⟩
noncomputable def r21_i8533_leaf : Sausage.Trk.LeafCert := ⟨r21_i8533_box, 1, 4, false, [63067627219088], [50113430744731]⟩
theorem r21_i8533_sane : Sausage.Trk.leafSane r21_i8533_leaf = true := by decide +kernel
theorem r21_i8533_holds : Sausage.Trk.LeafCert.Holds r21_i8533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8533_c0),
    r21_i8533_final⟩
noncomputable def r21_i8534_leaf : Sausage.Trk.LeafCert := ⟨r21_i8534_box, 1, 4, false, [25645889351801], [50113430744731]⟩
theorem r21_i8534_sane : Sausage.Trk.leafSane r21_i8534_leaf = true := by decide +kernel
theorem r21_i8534_holds : Sausage.Trk.LeafCert.Holds r21_i8534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8534_c0),
    r21_i8534_final⟩
noncomputable def r21_i8535_leaf : Sausage.Trk.LeafCert := ⟨r21_i8535_box, 1, 8, false, [459398579887902, 343115613285218, 182408738952088, 110921464409901], [70535030590122, 225347405686434, 395485596486451, 508597800656100]⟩
theorem r21_i8535_sane : Sausage.Trk.leafSane r21_i8535_leaf = true := by decide +kernel
theorem r21_i8535_holds : Sausage.Trk.LeafCert.Holds r21_i8535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8535_c0) r21_i8535_c1) r21_i8535_c2) r21_i8535_c3),
    r21_i8535_final⟩
noncomputable def r21_i8536_leaf : Sausage.Trk.LeafCert := ⟨r21_i8536_box, 1, 4, false, [37692753496819], [50113430744731]⟩
theorem r21_i8536_sane : Sausage.Trk.leafSane r21_i8536_leaf = true := by decide +kernel
theorem r21_i8536_holds : Sausage.Trk.LeafCert.Holds r21_i8536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8536_c0),
    r21_i8536_final⟩
noncomputable def r21_i8537_leaf : Sausage.Trk.LeafCert := ⟨r21_i8537_box, 1, 8, false, [532580082277788, 341479015749533, 179232608154270, 110123310017362], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r21_i8537_sane : Sausage.Trk.leafSane r21_i8537_leaf = true := by decide +kernel
theorem r21_i8537_holds : Sausage.Trk.LeafCert.Holds r21_i8537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8537_c0) r21_i8537_c1) r21_i8537_c2) r21_i8537_c3),
    r21_i8537_final⟩
noncomputable def r21_i8538_leaf : Sausage.Trk.LeafCert := ⟨r21_i8538_box, 1, 4, false, [37501416713086], [50113430744731]⟩
theorem r21_i8538_sane : Sausage.Trk.leafSane r21_i8538_leaf = true := by decide +kernel
theorem r21_i8538_holds : Sausage.Trk.LeafCert.Holds r21_i8538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8538_c0),
    r21_i8538_final⟩
noncomputable def r21_i8539_leaf : Sausage.Trk.LeafCert := ⟨r21_i8539_box, 1, 8, false, [527685202904962, 332527733079359, 176968282178264, 109528140366726], [70535030590122, 236481842114743, 399197075295887, 519732237084409]⟩
theorem r21_i8539_sane : Sausage.Trk.leafSane r21_i8539_leaf = true := by decide +kernel
theorem r21_i8539_holds : Sausage.Trk.LeafCert.Holds r21_i8539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8539_c0) r21_i8539_c1) r21_i8539_c2) r21_i8539_c3),
    r21_i8539_final⟩
noncomputable def r21_i8540_leaf : Sausage.Trk.LeafCert := ⟨r21_i8540_box, 1, 4, false, [18199700833228], [50113430744731]⟩
theorem r21_i8540_sane : Sausage.Trk.leafSane r21_i8540_leaf = true := by decide +kernel
theorem r21_i8540_holds : Sausage.Trk.LeafCert.Holds r21_i8540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8540_c0),
    r21_i8540_final⟩
noncomputable def r21_i8541_leaf : Sausage.Trk.LeafCert := ⟨r21_i8541_box, 1, 8, false, [341545110682812, 313685199356167, 172888907173172, 105803226926775], [70535030590122, 225347405686434, 395485596486451, 475976591430673]⟩
theorem r21_i8541_sane : Sausage.Trk.leafSane r21_i8541_leaf = true := by decide +kernel
theorem r21_i8541_holds : Sausage.Trk.LeafCert.Holds r21_i8541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8541_c0) r21_i8541_c1) r21_i8541_c2) r21_i8541_c3),
    r21_i8541_final⟩
noncomputable def r21_i8542_leaf : Sausage.Trk.LeafCert := ⟨r21_i8542_box, 1, 4, false, [30092381742653], [50113430744731]⟩
theorem r21_i8542_sane : Sausage.Trk.leafSane r21_i8542_leaf = true := by decide +kernel
theorem r21_i8542_holds : Sausage.Trk.LeafCert.Holds r21_i8542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8542_c0),
    r21_i8542_final⟩
noncomputable def r21_i8543_leaf : Sausage.Trk.LeafCert := ⟨r21_i8543_box, 1, 8, false, [412451509652142, 308913747521576, 169855335149546, 105043464688421], [70535030590122, 236481842114743, 399197075295887, 483399549049545]⟩
theorem r21_i8543_sane : Sausage.Trk.leafSane r21_i8543_leaf = true := by decide +kernel
theorem r21_i8543_holds : Sausage.Trk.LeafCert.Holds r21_i8543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8543_c0) r21_i8543_c1) r21_i8543_c2) r21_i8543_c3),
    r21_i8543_final⟩
noncomputable def r21_i8544_leaf : Sausage.Trk.LeafCert := ⟨r21_i8544_box, 1, 8, false, [439547845709222, 312607797780658, 167773026114007, 104499709983423], [70535030590122, 236481842114743, 399197075295887, 485520752467312]⟩
theorem r21_i8544_sane : Sausage.Trk.leafSane r21_i8544_leaf = true := by decide +kernel
theorem r21_i8544_holds : Sausage.Trk.LeafCert.Holds r21_i8544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8544_c0) r21_i8544_c1) r21_i8544_c2) r21_i8544_c3),
    r21_i8544_final⟩
noncomputable def r21_i8545_leaf : Sausage.Trk.LeafCert := ⟨r21_i8545_box, 1, 4, false, [58569487060711], [50113430744731]⟩
theorem r21_i8545_sane : Sausage.Trk.leafSane r21_i8545_leaf = true := by decide +kernel
theorem r21_i8545_holds : Sausage.Trk.LeafCert.Holds r21_i8545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8545_c0),
    r21_i8545_final⟩
noncomputable def r21_i8546_leaf : Sausage.Trk.LeafCert := ⟨r21_i8546_box, 1, 4, false, [5506030409738], [50113430744731]⟩
theorem r21_i8546_sane : Sausage.Trk.leafSane r21_i8546_leaf = true := by decide +kernel
theorem r21_i8546_holds : Sausage.Trk.LeafCert.Holds r21_i8546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8546_c0),
    r21_i8546_final⟩
noncomputable def r21_i8547_leaf : Sausage.Trk.LeafCert := ⟨r21_i8547_box, 1, 4, false, [61842398286856], [50113430744731]⟩
theorem r21_i8547_sane : Sausage.Trk.leafSane r21_i8547_leaf = true := by decide +kernel
theorem r21_i8547_holds : Sausage.Trk.LeafCert.Holds r21_i8547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8547_c0),
    r21_i8547_final⟩
noncomputable def r21_i8548_leaf : Sausage.Trk.LeafCert := ⟨r21_i8548_box, 1, 4, false, [61093780983585], [50113430744731]⟩
theorem r21_i8548_sane : Sausage.Trk.leafSane r21_i8548_leaf = true := by decide +kernel
theorem r21_i8548_holds : Sausage.Trk.LeafCert.Holds r21_i8548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8548_c0),
    r21_i8548_final⟩
noncomputable def r21_i8549_leaf : Sausage.Trk.LeafCert := ⟨r21_i8549_box, 1, 4, false, [51237867827554], [50113430744731]⟩
theorem r21_i8549_sane : Sausage.Trk.leafSane r21_i8549_leaf = true := by decide +kernel
theorem r21_i8549_holds : Sausage.Trk.LeafCert.Holds r21_i8549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8549_c0),
    r21_i8549_final⟩
noncomputable def r21_i8550_leaf : Sausage.Trk.LeafCert := ⟨r21_i8550_box, 1, 8, false, [391508221578230, 293980300143432, 153983437353444, 94352404908202], [73725121667623, 268126604064588, 448609947125382, 549124054911002]⟩
theorem r21_i8550_sane : Sausage.Trk.leafSane r21_i8550_leaf = true := by decide +kernel
theorem r21_i8550_holds : Sausage.Trk.LeafCert.Holds r21_i8550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8550_c0) r21_i8550_c1) r21_i8550_c2) r21_i8550_c3),
    r21_i8550_final⟩
noncomputable def r21_i8551_leaf : Sausage.Trk.LeafCert := ⟨r21_i8551_box, 1, 4, false, [54714399554908], [50113430744731]⟩
theorem r21_i8551_sane : Sausage.Trk.leafSane r21_i8551_leaf = true := by decide +kernel
theorem r21_i8551_holds : Sausage.Trk.LeafCert.Holds r21_i8551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8551_c0),
    r21_i8551_final⟩
noncomputable def r21_i8552_leaf : Sausage.Trk.LeafCert := ⟨r21_i8552_box, 1, 4, false, [59484634405712], [44720543913792]⟩
theorem r21_i8552_sane : Sausage.Trk.leafSane r21_i8552_leaf = true := by decide +kernel
theorem r21_i8552_holds : Sausage.Trk.LeafCert.Holds r21_i8552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8552_c0),
    r21_i8552_final⟩
noncomputable def r21_i8553_leaf : Sausage.Trk.LeafCert := ⟨r21_i8553_box, 1, 4, false, [32503995476793], [37244831173104]⟩
theorem r21_i8553_sane : Sausage.Trk.leafSane r21_i8553_leaf = true := by decide +kernel
theorem r21_i8553_holds : Sausage.Trk.LeafCert.Holds r21_i8553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8553_c0),
    r21_i8553_final⟩
noncomputable def r21_i8554_leaf : Sausage.Trk.LeafCert := ⟨r21_i8554_box, 1, 4, false, [56109959262530], [44720543913792]⟩
theorem r21_i8554_sane : Sausage.Trk.leafSane r21_i8554_leaf = true := by decide +kernel
theorem r21_i8554_holds : Sausage.Trk.LeafCert.Holds r21_i8554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8554_c0),
    r21_i8554_final⟩
noncomputable def r21_i8555_leaf : Sausage.Trk.LeafCert := ⟨r21_i8555_box, 1, 4, false, [28882279044636], [37244831173104]⟩
theorem r21_i8555_sane : Sausage.Trk.leafSane r21_i8555_leaf = true := by decide +kernel
theorem r21_i8555_holds : Sausage.Trk.LeafCert.Holds r21_i8555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8555_c0),
    r21_i8555_final⟩
noncomputable def r21_i8556_leaf : Sausage.Trk.LeafCert := ⟨r21_i8556_box, 1, 4, false, [69079125421122], [44720543913792]⟩
theorem r21_i8556_sane : Sausage.Trk.leafSane r21_i8556_leaf = true := by decide +kernel
theorem r21_i8556_holds : Sausage.Trk.LeafCert.Holds r21_i8556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8556_c0),
    r21_i8556_final⟩
noncomputable def r21_i8557_leaf : Sausage.Trk.LeafCert := ⟨r21_i8557_box, 1, 4, false, [28985818749073], [37244831173104]⟩
theorem r21_i8557_sane : Sausage.Trk.leafSane r21_i8557_leaf = true := by decide +kernel
theorem r21_i8557_holds : Sausage.Trk.LeafCert.Holds r21_i8557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8557_c0),
    r21_i8557_final⟩
noncomputable def r21_i8558_leaf : Sausage.Trk.LeafCert := ⟨r21_i8558_box, 1, 4, false, [66161993790450], [44720543913792]⟩
theorem r21_i8558_sane : Sausage.Trk.leafSane r21_i8558_leaf = true := by decide +kernel
theorem r21_i8558_holds : Sausage.Trk.LeafCert.Holds r21_i8558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8558_c0),
    r21_i8558_final⟩
noncomputable def r21_i8559_leaf : Sausage.Trk.LeafCert := ⟨r21_i8559_box, 1, 4, false, [25564250894501], [37244831173104]⟩
theorem r21_i8559_sane : Sausage.Trk.leafSane r21_i8559_leaf = true := by decide +kernel
theorem r21_i8559_holds : Sausage.Trk.LeafCert.Holds r21_i8559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8559_c0),
    r21_i8559_final⟩
noncomputable def r21_i8560_leaf : Sausage.Trk.LeafCert := ⟨r21_i8560_box, 1, 4, false, [49930012031323], [44720543913792]⟩
theorem r21_i8560_sane : Sausage.Trk.leafSane r21_i8560_leaf = true := by decide +kernel
theorem r21_i8560_holds : Sausage.Trk.LeafCert.Holds r21_i8560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8560_c0),
    r21_i8560_final⟩
noncomputable def r21_i8561_leaf : Sausage.Trk.LeafCert := ⟨r21_i8561_box, 1, 4, false, [60164582035132], [44720543913792]⟩
theorem r21_i8561_sane : Sausage.Trk.leafSane r21_i8561_leaf = true := by decide +kernel
theorem r21_i8561_holds : Sausage.Trk.LeafCert.Holds r21_i8561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8561_c0),
    r21_i8561_final⟩
noncomputable def r21_i8562_leaf : Sausage.Trk.LeafCert := ⟨r21_i8562_box, 1, 4, false, [77176389174183], [44720543913792]⟩
theorem r21_i8562_sane : Sausage.Trk.leafSane r21_i8562_leaf = true := by decide +kernel
theorem r21_i8562_holds : Sausage.Trk.LeafCert.Holds r21_i8562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8562_c0),
    r21_i8562_final⟩
noncomputable def r21_i8563_leaf : Sausage.Trk.LeafCert := ⟨r21_i8563_box, 1, 4, false, [41179458052065], [44720543913792]⟩
theorem r21_i8563_sane : Sausage.Trk.leafSane r21_i8563_leaf = true := by decide +kernel
theorem r21_i8563_holds : Sausage.Trk.LeafCert.Holds r21_i8563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8563_c0),
    r21_i8563_final⟩
noncomputable def r21_i8564_leaf : Sausage.Trk.LeafCert := ⟨r21_i8564_box, 1, 4, false, [68357783499646], [44720543913792]⟩
theorem r21_i8564_sane : Sausage.Trk.leafSane r21_i8564_leaf = true := by decide +kernel
theorem r21_i8564_holds : Sausage.Trk.LeafCert.Holds r21_i8564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8564_c0),
    r21_i8564_final⟩
noncomputable def r21_i8565_leaf : Sausage.Trk.LeafCert := ⟨r21_i8565_box, 1, 4, false, [37460968643489], [44720543913792]⟩
theorem r21_i8565_sane : Sausage.Trk.leafSane r21_i8565_leaf = true := by decide +kernel
theorem r21_i8565_holds : Sausage.Trk.LeafCert.Holds r21_i8565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8565_c0),
    r21_i8565_final⟩
noncomputable def r21_i8566_leaf : Sausage.Trk.LeafCert := ⟨r21_i8566_box, 1, 4, false, [85454860709041], [44720543913792]⟩
theorem r21_i8566_sane : Sausage.Trk.leafSane r21_i8566_leaf = true := by decide +kernel
theorem r21_i8566_holds : Sausage.Trk.LeafCert.Holds r21_i8566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8566_c0),
    r21_i8566_final⟩
noncomputable def r21_i8567_leaf : Sausage.Trk.LeafCert := ⟨r21_i8567_box, 1, 4, false, [78581461689255], [44720543913792]⟩
theorem r21_i8567_sane : Sausage.Trk.leafSane r21_i8567_leaf = true := by decide +kernel
theorem r21_i8567_holds : Sausage.Trk.LeafCert.Holds r21_i8567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8567_c0),
    r21_i8567_final⟩
noncomputable def r21_i8568_leaf : Sausage.Trk.LeafCert := ⟨r21_i8568_box, 1, 4, false, [81543456004138], [44720543913792]⟩
theorem r21_i8568_sane : Sausage.Trk.leafSane r21_i8568_leaf = true := by decide +kernel
theorem r21_i8568_holds : Sausage.Trk.LeafCert.Holds r21_i8568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8568_c0),
    r21_i8568_final⟩
noncomputable def r21_i8569_leaf : Sausage.Trk.LeafCert := ⟨r21_i8569_box, 1, 4, false, [82601435483329], [44720543913792]⟩
theorem r21_i8569_sane : Sausage.Trk.leafSane r21_i8569_leaf = true := by decide +kernel
theorem r21_i8569_holds : Sausage.Trk.LeafCert.Holds r21_i8569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8569_c0),
    r21_i8569_final⟩
noncomputable def r21_i8570_leaf : Sausage.Trk.LeafCert := ⟨r21_i8570_box, 1, 4, false, [49229034661108], [44720543913792]⟩
theorem r21_i8570_sane : Sausage.Trk.leafSane r21_i8570_leaf = true := by decide +kernel
theorem r21_i8570_holds : Sausage.Trk.LeafCert.Holds r21_i8570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8570_c0),
    r21_i8570_final⟩
noncomputable def r21_i8571_leaf : Sausage.Trk.LeafCert := ⟨r21_i8571_box, 1, 4, false, [19219753538725], [37244831173104]⟩
theorem r21_i8571_sane : Sausage.Trk.leafSane r21_i8571_leaf = true := by decide +kernel
theorem r21_i8571_holds : Sausage.Trk.LeafCert.Holds r21_i8571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8571_c0),
    r21_i8571_final⟩
noncomputable def r21_i8572_leaf : Sausage.Trk.LeafCert := ⟨r21_i8572_box, 1, 4, false, [59715893954190], [44720543913792]⟩
theorem r21_i8572_sane : Sausage.Trk.leafSane r21_i8572_leaf = true := by decide +kernel
theorem r21_i8572_holds : Sausage.Trk.LeafCert.Holds r21_i8572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8572_c0),
    r21_i8572_final⟩
noncomputable def r21_i8573_leaf : Sausage.Trk.LeafCert := ⟨r21_i8573_box, 1, 4, false, [16515511627005], [37244831173104]⟩
theorem r21_i8573_sane : Sausage.Trk.leafSane r21_i8573_leaf = true := by decide +kernel
theorem r21_i8573_holds : Sausage.Trk.LeafCert.Holds r21_i8573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8573_c0),
    r21_i8573_final⟩
noncomputable def r21_i8574_leaf : Sausage.Trk.LeafCert := ⟨r21_i8574_box, 1, 4, false, [56641363899316], [44720543913792]⟩
theorem r21_i8574_sane : Sausage.Trk.leafSane r21_i8574_leaf = true := by decide +kernel
theorem r21_i8574_holds : Sausage.Trk.LeafCert.Holds r21_i8574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8574_c0),
    r21_i8574_final⟩
noncomputable def r21_i8575_leaf : Sausage.Trk.LeafCert := ⟨r21_i8575_box, 1, 4, false, [13362105571026], [37244831173104]⟩
theorem r21_i8575_sane : Sausage.Trk.leafSane r21_i8575_leaf = true := by decide +kernel
theorem r21_i8575_holds : Sausage.Trk.LeafCert.Holds r21_i8575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8575_c0),
    r21_i8575_final⟩
noncomputable def r21_i8576_leaf : Sausage.Trk.LeafCert := ⟨r21_i8576_box, 1, 4, false, [41147610269186], [44720543913792]⟩
theorem r21_i8576_sane : Sausage.Trk.leafSane r21_i8576_leaf = true := by decide +kernel
theorem r21_i8576_holds : Sausage.Trk.LeafCert.Holds r21_i8576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8576_c0),
    r21_i8576_final⟩
noncomputable def r21_i8577_leaf : Sausage.Trk.LeafCert := ⟨r21_i8577_box, 1, 4, false, [51398495763400], [44720543913792]⟩
theorem r21_i8577_sane : Sausage.Trk.leafSane r21_i8577_leaf = true := by decide +kernel
theorem r21_i8577_holds : Sausage.Trk.LeafCert.Holds r21_i8577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8577_c0),
    r21_i8577_final⟩
noncomputable def r21_i8578_leaf : Sausage.Trk.LeafCert := ⟨r21_i8578_box, 1, 4, false, [80822058577373], [44720543913792]⟩
theorem r21_i8578_sane : Sausage.Trk.leafSane r21_i8578_leaf = true := by decide +kernel
theorem r21_i8578_holds : Sausage.Trk.LeafCert.Holds r21_i8578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8578_c0),
    r21_i8578_final⟩
noncomputable def r21_i8579_leaf : Sausage.Trk.LeafCert := ⟨r21_i8579_box, 1, 4, false, [28687205093611], [44720543913792]⟩
theorem r21_i8579_sane : Sausage.Trk.leafSane r21_i8579_leaf = true := by decide +kernel
theorem r21_i8579_holds : Sausage.Trk.LeafCert.Holds r21_i8579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8579_c0),
    r21_i8579_final⟩
noncomputable def r21_i8580_leaf : Sausage.Trk.LeafCert := ⟨r21_i8580_box, 1, 4, false, [81205042614820], [44720543913792]⟩
theorem r21_i8580_sane : Sausage.Trk.leafSane r21_i8580_leaf = true := by decide +kernel
theorem r21_i8580_holds : Sausage.Trk.LeafCert.Holds r21_i8580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8580_c0),
    r21_i8580_final⟩
noncomputable def r21_i8581_leaf : Sausage.Trk.LeafCert := ⟨r21_i8581_box, 1, 4, false, [77894513601351], [44720543913792]⟩
theorem r21_i8581_sane : Sausage.Trk.leafSane r21_i8581_leaf = true := by decide +kernel
theorem r21_i8581_holds : Sausage.Trk.LeafCert.Holds r21_i8581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8581_c0),
    r21_i8581_final⟩
noncomputable def r21_i8582_leaf : Sausage.Trk.LeafCert := ⟨r21_i8582_box, 1, 4, false, [72906475452399], [44720543913792]⟩
theorem r21_i8582_sane : Sausage.Trk.leafSane r21_i8582_leaf = true := by decide +kernel
theorem r21_i8582_holds : Sausage.Trk.LeafCert.Holds r21_i8582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8582_c0),
    r21_i8582_final⟩
noncomputable def r21_i8583_leaf : Sausage.Trk.LeafCert := ⟨r21_i8583_box, 1, 4, false, [73501530194004], [44720543913792]⟩
theorem r21_i8583_sane : Sausage.Trk.leafSane r21_i8583_leaf = true := by decide +kernel
theorem r21_i8583_holds : Sausage.Trk.LeafCert.Holds r21_i8583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8583_c0),
    r21_i8583_final⟩
noncomputable def r21_i8584_leaf : Sausage.Trk.LeafCert := ⟨r21_i8584_box, 1, 4, false, [19626876530473], [50113430744731]⟩
theorem r21_i8584_sane : Sausage.Trk.leafSane r21_i8584_leaf = true := by decide +kernel
theorem r21_i8584_holds : Sausage.Trk.LeafCert.Holds r21_i8584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8584_c0),
    r21_i8584_final⟩
noncomputable def r21_i8585_leaf : Sausage.Trk.LeafCert := ⟨r21_i8585_box, 1, 8, false, [359041137718546, 562481014927570, 334841383728203, 170155605324534], [72159076956850, 157678807072791, 241201191647345, 354891955515685]⟩
theorem r21_i8585_sane : Sausage.Trk.leafSane r21_i8585_leaf = true := by decide +kernel
theorem r21_i8585_holds : Sausage.Trk.LeafCert.Holds r21_i8585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8585_c0) r21_i8585_c1) r21_i8585_c2) r21_i8585_c3),
    r21_i8585_final⟩
noncomputable def r21_i8586_leaf : Sausage.Trk.LeafCert := ⟨r21_i8586_box, 1, 4, false, [19332859730050], [50113430744731]⟩
theorem r21_i8586_sane : Sausage.Trk.leafSane r21_i8586_leaf = true := by decide +kernel
theorem r21_i8586_holds : Sausage.Trk.LeafCert.Holds r21_i8586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8586_c0),
    r21_i8586_final⟩
noncomputable def r21_i8587_leaf : Sausage.Trk.LeafCert := ⟨r21_i8587_box, 1, 8, false, [370332294111432, 549621798164482, 330666936467303, 169021593761124], [72159076956850, 157678807072791, 241201191647345, 357119219104340]⟩
theorem r21_i8587_sane : Sausage.Trk.leafSane r21_i8587_leaf = true := by decide +kernel
theorem r21_i8587_holds : Sausage.Trk.LeafCert.Holds r21_i8587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8587_c0) r21_i8587_c1) r21_i8587_c2) r21_i8587_c3),
    r21_i8587_final⟩
noncomputable def r21_i8588_leaf : Sausage.Trk.LeafCert := ⟨r21_i8588_box, 1, 4, false, [24711205519574], [50113430744731]⟩
theorem r21_i8588_sane : Sausage.Trk.leafSane r21_i8588_leaf = true := by decide +kernel
theorem r21_i8588_holds : Sausage.Trk.LeafCert.Holds r21_i8588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8588_c0),
    r21_i8588_final⟩
noncomputable def r21_i8589_leaf : Sausage.Trk.LeafCert := ⟨r21_i8589_box, 1, 8, false, [475572606224734, 555482653605231, 329302630340915, 168644467949181], [72159076956850, 168813243501100, 244912670456781, 362314913134558]⟩
theorem r21_i8589_sane : Sausage.Trk.leafSane r21_i8589_leaf = true := by decide +kernel
theorem r21_i8589_holds : Sausage.Trk.LeafCert.Holds r21_i8589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8589_c0) r21_i8589_c1) r21_i8589_c2) r21_i8589_c3),
    r21_i8589_final⟩
noncomputable def r21_i8590_leaf : Sausage.Trk.LeafCert := ⟨r21_i8590_box, 1, 4, false, [24397135356523], [50113430744731]⟩
theorem r21_i8590_sane : Sausage.Trk.leafSane r21_i8590_leaf = true := by decide +kernel
theorem r21_i8590_holds : Sausage.Trk.LeafCert.Holds r21_i8590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8590_c0),
    r21_i8590_final⟩
noncomputable def r21_i8591_leaf : Sausage.Trk.LeafCert := ⟨r21_i8591_box, 1, 8, false, [496530240803361, 542348736359733, 337709296178662, 167523086993941], [72159076956850, 168813243501100, 244912670456781, 364542176723213]⟩
theorem r21_i8591_sane : Sausage.Trk.leafSane r21_i8591_leaf = true := by decide +kernel
theorem r21_i8591_holds : Sausage.Trk.LeafCert.Holds r21_i8591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8591_c0) r21_i8591_c1) r21_i8591_c2) r21_i8591_c3),
    r21_i8591_final⟩
noncomputable def r21_i8592_leaf : Sausage.Trk.LeafCert := ⟨r21_i8592_box, 1, 4, false, [11175767987603], [50113430744731]⟩
theorem r21_i8592_sane : Sausage.Trk.leafSane r21_i8592_leaf = true := by decide +kernel
theorem r21_i8592_holds : Sausage.Trk.LeafCert.Holds r21_i8592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8592_c0),
    r21_i8592_final⟩
noncomputable def r21_i8593_leaf : Sausage.Trk.LeafCert := ⟨r21_i8593_box, 1, 4, false, [8290008952941], [50113430744731]⟩
theorem r21_i8593_sane : Sausage.Trk.leafSane r21_i8593_leaf = true := by decide +kernel
theorem r21_i8593_holds : Sausage.Trk.LeafCert.Holds r21_i8593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8593_c0),
    r21_i8593_final⟩
noncomputable def r21_i8594_leaf : Sausage.Trk.LeafCert := ⟨r21_i8594_box, 1, 4, false, [16862465799594], [50113430744731]⟩
theorem r21_i8594_sane : Sausage.Trk.leafSane r21_i8594_leaf = true := by decide +kernel
theorem r21_i8594_holds : Sausage.Trk.LeafCert.Holds r21_i8594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8594_c0),
    r21_i8594_final⟩
noncomputable def r21_i8595_leaf : Sausage.Trk.LeafCert := ⟨r21_i8595_box, 1, 4, false, [14047271713438], [50113430744731]⟩
theorem r21_i8595_sane : Sausage.Trk.leafSane r21_i8595_leaf = true := by decide +kernel
theorem r21_i8595_holds : Sausage.Trk.LeafCert.Holds r21_i8595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8595_c0),
    r21_i8595_final⟩
noncomputable def r21_i8596_leaf : Sausage.Trk.LeafCert := ⟨r21_i8596_box, 1, 4, false, [22160847799169], [50113430744731]⟩
theorem r21_i8596_sane : Sausage.Trk.leafSane r21_i8596_leaf = true := by decide +kernel
theorem r21_i8596_holds : Sausage.Trk.LeafCert.Holds r21_i8596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8596_c0),
    r21_i8596_final⟩
noncomputable def r21_i8597_leaf : Sausage.Trk.LeafCert := ⟨r21_i8597_box, 1, 8, false, [469565677230311, 513695028803975, 315524200360786, 152666106148018], [73725121667623, 188936682259054, 278354963875280, 415841661177440]⟩
theorem r21_i8597_sane : Sausage.Trk.leafSane r21_i8597_leaf = true := by decide +kernel
theorem r21_i8597_holds : Sausage.Trk.LeafCert.Holds r21_i8597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8597_c0) r21_i8597_c1) r21_i8597_c2) r21_i8597_c3),
    r21_i8597_final⟩
noncomputable def r21_i8598_leaf : Sausage.Trk.LeafCert := ⟨r21_i8598_box, 1, 4, false, [15682961824825], [50113430744731]⟩
theorem r21_i8598_sane : Sausage.Trk.leafSane r21_i8598_leaf = true := by decide +kernel
theorem r21_i8598_holds : Sausage.Trk.LeafCert.Holds r21_i8598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8598_c0),
    r21_i8598_final⟩
noncomputable def r21_i8599_leaf : Sausage.Trk.LeafCert := ⟨r21_i8599_box, 1, 8, false, [460320712497185, 513924484658988, 311384660172833, 151650400691045], [73725121667623, 188936682259054, 278354963875280, 418068924766095]⟩
theorem r21_i8599_sane : Sausage.Trk.leafSane r21_i8599_leaf = true := by decide +kernel
theorem r21_i8599_holds : Sausage.Trk.LeafCert.Holds r21_i8599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8599_c0) r21_i8599_c1) r21_i8599_c2) r21_i8599_c3),
    r21_i8599_final⟩
noncomputable def r21_i8600_leaf : Sausage.Trk.LeafCert := ⟨r21_i8600_box, 1, 4, false, [39807599086569], [50113430744731]⟩
theorem r21_i8600_sane : Sausage.Trk.leafSane r21_i8600_leaf = true := by decide +kernel
theorem r21_i8600_holds : Sausage.Trk.LeafCert.Holds r21_i8600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8600_c0),
    r21_i8600_final⟩
noncomputable def r21_i8601_leaf : Sausage.Trk.LeafCert := ⟨r21_i8601_box, 1, 4, false, [34737601020662], [50113430744731]⟩
theorem r21_i8601_sane : Sausage.Trk.leafSane r21_i8601_leaf = true := by decide +kernel
theorem r21_i8601_holds : Sausage.Trk.LeafCert.Holds r21_i8601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8601_c0),
    r21_i8601_final⟩
noncomputable def r21_i8602_leaf : Sausage.Trk.LeafCert := ⟨r21_i8602_box, 1, 4, false, [28960192790521], [50113430744731]⟩
theorem r21_i8602_sane : Sausage.Trk.leafSane r21_i8602_leaf = true := by decide +kernel
theorem r21_i8602_holds : Sausage.Trk.LeafCert.Holds r21_i8602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8602_c0),
    r21_i8602_final⟩
noncomputable def r21_i8603_leaf : Sausage.Trk.LeafCert := ⟨r21_i8603_box, 1, 4, false, [26249883217017], [50113430744731]⟩
theorem r21_i8603_sane : Sausage.Trk.leafSane r21_i8603_leaf = true := by decide +kernel
theorem r21_i8603_holds : Sausage.Trk.LeafCert.Holds r21_i8603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8603_c0),
    r21_i8603_final⟩
noncomputable def r21_i8604_leaf : Sausage.Trk.LeafCert := ⟨r21_i8604_box, 1, 4, false, [38148387360348], [50113430744731]⟩
theorem r21_i8604_sane : Sausage.Trk.leafSane r21_i8604_leaf = true := by decide +kernel
theorem r21_i8604_holds : Sausage.Trk.LeafCert.Holds r21_i8604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8604_c0),
    r21_i8604_final⟩
noncomputable def r21_i8605_leaf : Sausage.Trk.LeafCert := ⟨r21_i8605_box, 1, 4, false, [35129513763648], [50113430744731]⟩
theorem r21_i8605_sane : Sausage.Trk.leafSane r21_i8605_leaf = true := by decide +kernel
theorem r21_i8605_holds : Sausage.Trk.LeafCert.Holds r21_i8605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8605_c0),
    r21_i8605_final⟩
noncomputable def r21_i8606_leaf : Sausage.Trk.LeafCert := ⟨r21_i8606_box, 1, 4, false, [10124124659939], [50113430744731]⟩
theorem r21_i8606_sane : Sausage.Trk.leafSane r21_i8606_leaf = true := by decide +kernel
theorem r21_i8606_holds : Sausage.Trk.LeafCert.Holds r21_i8606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8606_c0),
    r21_i8606_final⟩
noncomputable def r21_i8607_leaf : Sausage.Trk.LeafCert := ⟨r21_i8607_box, 1, 8, false, [325518567377970, 513497079656075, 316113460650157, 148428939637422], [72159076956850, 157678807072791, 241201191647345, 378645419896078]⟩
theorem r21_i8607_sane : Sausage.Trk.leafSane r21_i8607_leaf = true := by decide +kernel
theorem r21_i8607_holds : Sausage.Trk.LeafCert.Holds r21_i8607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8607_c0) r21_i8607_c1) r21_i8607_c2) r21_i8607_c3),
    r21_i8607_final⟩
noncomputable def r21_i8608_leaf : Sausage.Trk.LeafCert := ⟨r21_i8608_box, 1, 4, false, [15219534670141], [50113430744731]⟩
theorem r21_i8608_sane : Sausage.Trk.leafSane r21_i8608_leaf = true := by decide +kernel
theorem r21_i8608_holds : Sausage.Trk.LeafCert.Holds r21_i8608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8608_c0),
    r21_i8608_final⟩
noncomputable def r21_i8609_leaf : Sausage.Trk.LeafCert := ⟨r21_i8609_box, 1, 8, false, [424803152685669, 514097800441117, 311210420887132, 147184384292279], [72159076956850, 168813243501100, 244912670456781, 386068377514951]⟩
theorem r21_i8609_sane : Sausage.Trk.leafSane r21_i8609_leaf = true := by decide +kernel
theorem r21_i8609_holds : Sausage.Trk.LeafCert.Holds r21_i8609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8609_c0) r21_i8609_c1) r21_i8609_c2) r21_i8609_c3),
    r21_i8609_final⟩
noncomputable def r21_i8610_leaf : Sausage.Trk.LeafCert := ⟨r21_i8610_box, 1, 4, false, [14727139965198], [50113430744731]⟩
theorem r21_i8610_sane : Sausage.Trk.leafSane r21_i8610_leaf = true := by decide +kernel
theorem r21_i8610_holds : Sausage.Trk.LeafCert.Holds r21_i8610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8610_c0),
    r21_i8610_final⟩
noncomputable def r21_i8611_leaf : Sausage.Trk.LeafCert := ⟨r21_i8611_box, 1, 8, false, [461890355635930, 506061010826810, 307578680074360, 146282797186195], [72159076956850, 168813243501100, 244912670456781, 388295641103606]⟩
theorem r21_i8611_sane : Sausage.Trk.leafSane r21_i8611_leaf = true := by decide +kernel
theorem r21_i8611_holds : Sausage.Trk.LeafCert.Holds r21_i8611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8611_c0) r21_i8611_c1) r21_i8611_c2) r21_i8611_c3),
    r21_i8611_final⟩
noncomputable def r21_i8612_leaf : Sausage.Trk.LeafCert := ⟨r21_i8612_box, 1, 4, false, [3127867376658], [50113430744731]⟩
theorem r21_i8612_sane : Sausage.Trk.leafSane r21_i8612_leaf = true := by decide +kernel
theorem r21_i8612_holds : Sausage.Trk.LeafCert.Holds r21_i8612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8612_c0),
    r21_i8612_final⟩
noncomputable def r21_i8613_leaf : Sausage.Trk.LeafCert := ⟨r21_i8613_box, 1, 4, false, [8046888452536], [50113430744731]⟩
theorem r21_i8613_sane : Sausage.Trk.leafSane r21_i8613_leaf = true := by decide +kernel
theorem r21_i8613_holds : Sausage.Trk.LeafCert.Holds r21_i8613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8613_c0),
    r21_i8613_final⟩
noncomputable def r21_i8614_leaf : Sausage.Trk.LeafCert := ⟨r21_i8614_box, 1, 4, false, [5700638517533], [50113430744731]⟩
theorem r21_i8614_sane : Sausage.Trk.leafSane r21_i8614_leaf = true := by decide +kernel
theorem r21_i8614_holds : Sausage.Trk.LeafCert.Holds r21_i8614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8614_c0),
    r21_i8614_final⟩
noncomputable def r21_i8615_leaf : Sausage.Trk.LeafCert := ⟨r21_i8615_box, 1, 4, false, [27880103207829], [50113430744731]⟩
theorem r21_i8615_sane : Sausage.Trk.leafSane r21_i8615_leaf = true := by decide +kernel
theorem r21_i8615_holds : Sausage.Trk.LeafCert.Holds r21_i8615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8615_c0),
    r21_i8615_final⟩
noncomputable def r21_i8616_leaf : Sausage.Trk.LeafCert := ⟨r21_i8616_box, 1, 8, false, [409072504752167, 477769513976813, 288289793651826, 133700709815742], [73725121667623, 188936682259054, 278354963875280, 428472529750611]⟩
theorem r21_i8616_sane : Sausage.Trk.leafSane r21_i8616_leaf = true := by decide +kernel
theorem r21_i8616_holds : Sausage.Trk.LeafCert.Holds r21_i8616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8616_c0) r21_i8616_c1) r21_i8616_c2) r21_i8616_c3),
    r21_i8616_final⟩
noncomputable def r21_i8617_leaf : Sausage.Trk.LeafCert := ⟨r21_i8617_box, 1, 4, false, [36494905531452], [50113430744731]⟩
theorem r21_i8617_sane : Sausage.Trk.leafSane r21_i8617_leaf = true := by decide +kernel
theorem r21_i8617_holds : Sausage.Trk.LeafCert.Holds r21_i8617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8617_c0),
    r21_i8617_final⟩
noncomputable def r21_i8618_leaf : Sausage.Trk.LeafCert := ⟨r21_i8618_box, 1, 4, false, [39217632043115], [50113430744731]⟩
theorem r21_i8618_sane : Sausage.Trk.leafSane r21_i8618_leaf = true := by decide +kernel
theorem r21_i8618_holds : Sausage.Trk.LeafCert.Holds r21_i8618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8618_c0),
    r21_i8618_final⟩
noncomputable def r21_i8619_leaf : Sausage.Trk.LeafCert := ⟨r21_i8619_box, 1, 4, false, [21927810691690], [50113430744731]⟩
theorem r21_i8619_sane : Sausage.Trk.leafSane r21_i8619_leaf = true := by decide +kernel
theorem r21_i8619_holds : Sausage.Trk.LeafCert.Holds r21_i8619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8619_c0),
    r21_i8619_final⟩
noncomputable def r21_i8620_leaf : Sausage.Trk.LeafCert := ⟨r21_i8620_box, 1, 4, false, [29946609333103], [50113430744731]⟩
theorem r21_i8620_sane : Sausage.Trk.leafSane r21_i8620_leaf = true := by decide +kernel
theorem r21_i8620_holds : Sausage.Trk.LeafCert.Holds r21_i8620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8620_c0),
    r21_i8620_final⟩
noncomputable def r21_i8621_leaf : Sausage.Trk.LeafCert := ⟨r21_i8621_box, 1, 4, false, [27077353123582], [50113430744731]⟩
theorem r21_i8621_sane : Sausage.Trk.leafSane r21_i8621_leaf = true := by decide +kernel
theorem r21_i8621_holds : Sausage.Trk.LeafCert.Holds r21_i8621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8621_c0),
    r21_i8621_final⟩
noncomputable def r21_i8622_leaf : Sausage.Trk.LeafCert := ⟨r21_i8622_box, 1, 4, false, [38007967007046], [44720543913792]⟩
theorem r21_i8622_sane : Sausage.Trk.leafSane r21_i8622_leaf = true := by decide +kernel
theorem r21_i8622_holds : Sausage.Trk.LeafCert.Holds r21_i8622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8622_c0),
    r21_i8622_final⟩
noncomputable def r21_i8623_leaf : Sausage.Trk.LeafCert := ⟨r21_i8623_box, 1, 4, false, [34679729756072], [44720543913792]⟩
theorem r21_i8623_sane : Sausage.Trk.leafSane r21_i8623_leaf = true := by decide +kernel
theorem r21_i8623_holds : Sausage.Trk.LeafCert.Holds r21_i8623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8623_c0),
    r21_i8623_final⟩
noncomputable def r21_i8624_leaf : Sausage.Trk.LeafCert := ⟨r21_i8624_box, 1, 4, false, [39212785898574], [44720543913792]⟩
theorem r21_i8624_sane : Sausage.Trk.leafSane r21_i8624_leaf = true := by decide +kernel
theorem r21_i8624_holds : Sausage.Trk.LeafCert.Holds r21_i8624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8624_c0),
    r21_i8624_final⟩
noncomputable def r21_i8625_leaf : Sausage.Trk.LeafCert := ⟨r21_i8625_box, 1, 4, false, [35949715753493], [44720543913792]⟩
theorem r21_i8625_sane : Sausage.Trk.leafSane r21_i8625_leaf = true := by decide +kernel
theorem r21_i8625_holds : Sausage.Trk.LeafCert.Holds r21_i8625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8625_c0),
    r21_i8625_final⟩
noncomputable def r21_i8626_leaf : Sausage.Trk.LeafCert := ⟨r21_i8626_box, 1, 4, false, [28968073933118], [44720543913792]⟩
theorem r21_i8626_sane : Sausage.Trk.leafSane r21_i8626_leaf = true := by decide +kernel
theorem r21_i8626_holds : Sausage.Trk.LeafCert.Holds r21_i8626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8626_c0),
    r21_i8626_final⟩
noncomputable def r21_i8627_leaf : Sausage.Trk.LeafCert := ⟨r21_i8627_box, 1, 4, false, [26053475704314], [44720543913792]⟩
theorem r21_i8627_sane : Sausage.Trk.leafSane r21_i8627_leaf = true := by decide +kernel
theorem r21_i8627_holds : Sausage.Trk.LeafCert.Holds r21_i8627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8627_c0),
    r21_i8627_final⟩
noncomputable def r21_i8628_leaf : Sausage.Trk.LeafCert := ⟨r21_i8628_box, 1, 4, false, [30798390466456], [44720543913792]⟩
theorem r21_i8628_sane : Sausage.Trk.leafSane r21_i8628_leaf = true := by decide +kernel
theorem r21_i8628_holds : Sausage.Trk.LeafCert.Holds r21_i8628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8628_c0),
    r21_i8628_final⟩
noncomputable def r21_i8629_leaf : Sausage.Trk.LeafCert := ⟨r21_i8629_box, 1, 4, false, [27885928290062], [44720543913792]⟩
theorem r21_i8629_sane : Sausage.Trk.leafSane r21_i8629_leaf = true := by decide +kernel
theorem r21_i8629_holds : Sausage.Trk.LeafCert.Holds r21_i8629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8629_c0),
    r21_i8629_final⟩
noncomputable def r21_i8630_leaf : Sausage.Trk.LeafCert := ⟨r21_i8630_box, 1, 4, false, [41023183872326], [44720543913792]⟩
theorem r21_i8630_sane : Sausage.Trk.leafSane r21_i8630_leaf = true := by decide +kernel
theorem r21_i8630_holds : Sausage.Trk.LeafCert.Holds r21_i8630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8630_c0),
    r21_i8630_final⟩
noncomputable def r21_i8631_leaf : Sausage.Trk.LeafCert := ⟨r21_i8631_box, 1, 4, false, [30514439015715], [44720543913792]⟩
theorem r21_i8631_sane : Sausage.Trk.leafSane r21_i8631_leaf = true := by decide +kernel
theorem r21_i8631_holds : Sausage.Trk.LeafCert.Holds r21_i8631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8631_c0),
    r21_i8631_final⟩
noncomputable def r21_i8632_leaf : Sausage.Trk.LeafCert := ⟨r21_i8632_box, 1, 4, false, [44175329120613], [44720543913792]⟩
theorem r21_i8632_sane : Sausage.Trk.leafSane r21_i8632_leaf = true := by decide +kernel
theorem r21_i8632_holds : Sausage.Trk.LeafCert.Holds r21_i8632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8632_c0),
    r21_i8632_final⟩
noncomputable def r21_i8633_leaf : Sausage.Trk.LeafCert := ⟨r21_i8633_box, 1, 4, false, [36926145569830], [44720543913792]⟩
theorem r21_i8633_sane : Sausage.Trk.leafSane r21_i8633_leaf = true := by decide +kernel
theorem r21_i8633_holds : Sausage.Trk.LeafCert.Holds r21_i8633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8633_c0),
    r21_i8633_final⟩
noncomputable def r21_i8634_leaf : Sausage.Trk.LeafCert := ⟨r21_i8634_box, 1, 4, false, [45204302652569], [44720543913792]⟩
theorem r21_i8634_sane : Sausage.Trk.leafSane r21_i8634_leaf = true := by decide +kernel
theorem r21_i8634_holds : Sausage.Trk.LeafCert.Holds r21_i8634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8634_c0),
    r21_i8634_final⟩
noncomputable def r21_i8635_leaf : Sausage.Trk.LeafCert := ⟨r21_i8635_box, 1, 4, false, [41988880096246], [44720543913792]⟩
theorem r21_i8635_sane : Sausage.Trk.leafSane r21_i8635_leaf = true := by decide +kernel
theorem r21_i8635_holds : Sausage.Trk.LeafCert.Holds r21_i8635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8635_c0),
    r21_i8635_final⟩
noncomputable def r21_i8636_leaf : Sausage.Trk.LeafCert := ⟨r21_i8636_box, 1, 4, false, [53163078997548], [44720543913792]⟩
theorem r21_i8636_sane : Sausage.Trk.leafSane r21_i8636_leaf = true := by decide +kernel
theorem r21_i8636_holds : Sausage.Trk.LeafCert.Holds r21_i8636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8636_c0),
    r21_i8636_final⟩
noncomputable def r21_i8637_leaf : Sausage.Trk.LeafCert := ⟨r21_i8637_box, 1, 4, false, [49992981000415], [44720543913792]⟩
theorem r21_i8637_sane : Sausage.Trk.leafSane r21_i8637_leaf = true := by decide +kernel
theorem r21_i8637_holds : Sausage.Trk.LeafCert.Holds r21_i8637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8637_c0),
    r21_i8637_final⟩
noncomputable def r21_i8638_leaf : Sausage.Trk.LeafCert := ⟨r21_i8638_box, 1, 4, false, [27762430826790], [44720543913792]⟩
theorem r21_i8638_sane : Sausage.Trk.leafSane r21_i8638_leaf = true := by decide +kernel
theorem r21_i8638_holds : Sausage.Trk.LeafCert.Holds r21_i8638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8638_c0),
    r21_i8638_final⟩
noncomputable def r21_i8639_leaf : Sausage.Trk.LeafCert := ⟨r21_i8639_box, 1, 4, false, [28912354491818], [44720543913792]⟩
theorem r21_i8639_sane : Sausage.Trk.leafSane r21_i8639_leaf = true := by decide +kernel
theorem r21_i8639_holds : Sausage.Trk.LeafCert.Holds r21_i8639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8639_c0),
    r21_i8639_final⟩
noncomputable def r21_i8640_leaf : Sausage.Trk.LeafCert := ⟨r21_i8640_box, 1, 4, false, [25884676080961], [44720543913792]⟩
theorem r21_i8640_sane : Sausage.Trk.leafSane r21_i8640_leaf = true := by decide +kernel
theorem r21_i8640_holds : Sausage.Trk.LeafCert.Holds r21_i8640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8640_c0),
    r21_i8640_final⟩
noncomputable def r21_i8641_leaf : Sausage.Trk.LeafCert := ⟨r21_i8641_box, 1, 4, false, [20254396408258], [44720543913792]⟩
theorem r21_i8641_sane : Sausage.Trk.leafSane r21_i8641_leaf = true := by decide +kernel
theorem r21_i8641_holds : Sausage.Trk.LeafCert.Holds r21_i8641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8641_c0),
    r21_i8641_final⟩
noncomputable def r21_i8642_leaf : Sausage.Trk.LeafCert := ⟨r21_i8642_box, 1, 4, false, [21196238721385], [44720543913792]⟩
theorem r21_i8642_sane : Sausage.Trk.leafSane r21_i8642_leaf = true := by decide +kernel
theorem r21_i8642_holds : Sausage.Trk.LeafCert.Holds r21_i8642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8642_c0),
    r21_i8642_final⟩
noncomputable def r21_i8643_leaf : Sausage.Trk.LeafCert := ⟨r21_i8643_box, 1, 4, false, [18787021341967], [44720543913792]⟩
theorem r21_i8643_sane : Sausage.Trk.leafSane r21_i8643_leaf = true := by decide +kernel
theorem r21_i8643_holds : Sausage.Trk.LeafCert.Holds r21_i8643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8643_c0),
    r21_i8643_final⟩
noncomputable def r21_i8644_leaf : Sausage.Trk.LeafCert := ⟨r21_i8644_box, 1, 4, false, [42959299729969], [44720543913792]⟩
theorem r21_i8644_sane : Sausage.Trk.leafSane r21_i8644_leaf = true := by decide +kernel
theorem r21_i8644_holds : Sausage.Trk.LeafCert.Holds r21_i8644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8644_c0),
    r21_i8644_final⟩
noncomputable def r21_i8645_leaf : Sausage.Trk.LeafCert := ⟨r21_i8645_box, 1, 4, false, [51341739828662], [44720543913792]⟩
theorem r21_i8645_sane : Sausage.Trk.leafSane r21_i8645_leaf = true := by decide +kernel
theorem r21_i8645_holds : Sausage.Trk.LeafCert.Holds r21_i8645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8645_c0),
    r21_i8645_final⟩
noncomputable def r21_i8646_leaf : Sausage.Trk.LeafCert := ⟨r21_i8646_box, 1, 4, false, [54655133768763], [44720543913792]⟩
theorem r21_i8646_sane : Sausage.Trk.leafSane r21_i8646_leaf = true := by decide +kernel
theorem r21_i8646_holds : Sausage.Trk.LeafCert.Holds r21_i8646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8646_c0),
    r21_i8646_final⟩
noncomputable def r21_i8647_leaf : Sausage.Trk.LeafCert := ⟨r21_i8647_box, 1, 4, false, [36489613369916], [44720543913792]⟩
theorem r21_i8647_sane : Sausage.Trk.leafSane r21_i8647_leaf = true := by decide +kernel
theorem r21_i8647_holds : Sausage.Trk.LeafCert.Holds r21_i8647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8647_c0),
    r21_i8647_final⟩
noncomputable def r21_i8648_leaf : Sausage.Trk.LeafCert := ⟨r21_i8648_box, 1, 4, false, [44198853399528], [44720543913792]⟩
theorem r21_i8648_sane : Sausage.Trk.leafSane r21_i8648_leaf = true := by decide +kernel
theorem r21_i8648_holds : Sausage.Trk.LeafCert.Holds r21_i8648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8648_c0),
    r21_i8648_final⟩
noncomputable def r21_i8649_leaf : Sausage.Trk.LeafCert := ⟨r21_i8649_box, 1, 4, false, [41187655321064], [44720543913792]⟩
theorem r21_i8649_sane : Sausage.Trk.leafSane r21_i8649_leaf = true := by decide +kernel
theorem r21_i8649_holds : Sausage.Trk.LeafCert.Holds r21_i8649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8649_c0),
    r21_i8649_final⟩
noncomputable def r21_i8650_leaf : Sausage.Trk.LeafCert := ⟨r21_i8650_box, 1, 4, false, [42723048337626], [50113430744731]⟩
theorem r21_i8650_sane : Sausage.Trk.leafSane r21_i8650_leaf = true := by decide +kernel
theorem r21_i8650_holds : Sausage.Trk.LeafCert.Holds r21_i8650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8650_c0),
    r21_i8650_final⟩
noncomputable def r21_i8651_leaf : Sausage.Trk.LeafCert := ⟨r21_i8651_box, 1, 4, false, [8790958745945], [48896129881924]⟩
theorem r21_i8651_sane : Sausage.Trk.leafSane r21_i8651_leaf = true := by decide +kernel
theorem r21_i8651_holds : Sausage.Trk.LeafCert.Holds r21_i8651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8651_c0),
    r21_i8651_final⟩
noncomputable def r21_i8652_leaf : Sausage.Trk.LeafCert := ⟨r21_i8652_box, 1, 4, false, [39722665631975], [50113430744731]⟩
theorem r21_i8652_sane : Sausage.Trk.leafSane r21_i8652_leaf = true := by decide +kernel
theorem r21_i8652_holds : Sausage.Trk.LeafCert.Holds r21_i8652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8652_c0),
    r21_i8652_final⟩
noncomputable def r21_i8653_leaf : Sausage.Trk.LeafCert := ⟨r21_i8653_box, 1, 4, false, [5385138899879], [48896129881924]⟩
theorem r21_i8653_sane : Sausage.Trk.leafSane r21_i8653_leaf = true := by decide +kernel
theorem r21_i8653_holds : Sausage.Trk.LeafCert.Holds r21_i8653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8653_c0),
    r21_i8653_final⟩
noncomputable def r21_i8654_leaf : Sausage.Trk.LeafCert := ⟨r21_i8654_box, 1, 4, false, [48956016262520], [50113430744731]⟩
theorem r21_i8654_sane : Sausage.Trk.leafSane r21_i8654_leaf = true := by decide +kernel
theorem r21_i8654_holds : Sausage.Trk.LeafCert.Holds r21_i8654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8654_c0),
    r21_i8654_final⟩
noncomputable def r21_i8655_leaf : Sausage.Trk.LeafCert := ⟨r21_i8655_box, 1, 4, false, [10902985804973], [48896129881924]⟩
theorem r21_i8655_sane : Sausage.Trk.leafSane r21_i8655_leaf = true := by decide +kernel
theorem r21_i8655_holds : Sausage.Trk.LeafCert.Holds r21_i8655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8655_c0),
    r21_i8655_final⟩
noncomputable def r21_i8656_leaf : Sausage.Trk.LeafCert := ⟨r21_i8656_box, 1, 4, false, [45717558658256], [50113430744731]⟩
theorem r21_i8656_sane : Sausage.Trk.leafSane r21_i8656_leaf = true := by decide +kernel
theorem r21_i8656_holds : Sausage.Trk.LeafCert.Holds r21_i8656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8656_c0),
    r21_i8656_final⟩
noncomputable def r21_i8657_leaf : Sausage.Trk.LeafCert := ⟨r21_i8657_box, 1, 4, false, [7552356513873], [48896129881924]⟩
theorem r21_i8657_sane : Sausage.Trk.leafSane r21_i8657_leaf = true := by decide +kernel
theorem r21_i8657_holds : Sausage.Trk.LeafCert.Holds r21_i8657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8657_c0),
    r21_i8657_final⟩
noncomputable def r21_i8658_leaf : Sausage.Trk.LeafCert := ⟨r21_i8658_box, 1, 4, false, [34200464764917], [50113430744731]⟩
theorem r21_i8658_sane : Sausage.Trk.leafSane r21_i8658_leaf = true := by decide +kernel
theorem r21_i8658_holds : Sausage.Trk.LeafCert.Holds r21_i8658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8658_c0),
    r21_i8658_final⟩
noncomputable def r21_i8659_leaf : Sausage.Trk.LeafCert := ⟨r21_i8659_box, 1, 8, false, [411254990077036, 340149333495604, 189803835696825, 119493507874608], [70535030590122, 230914623900588, 384612741801423, 456005121502280]⟩
theorem r21_i8659_sane : Sausage.Trk.leafSane r21_i8659_leaf = true := by decide +kernel
theorem r21_i8659_holds : Sausage.Trk.LeafCert.Holds r21_i8659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8659_c0) r21_i8659_c1) r21_i8659_c2) r21_i8659_c3),
    r21_i8659_final⟩
noncomputable def r21_i8660_leaf : Sausage.Trk.LeafCert := ⟨r21_i8660_box, 1, 4, false, [31198259144575], [50113430744731]⟩
theorem r21_i8660_sane : Sausage.Trk.leafSane r21_i8660_leaf = true := by decide +kernel
theorem r21_i8660_holds : Sausage.Trk.LeafCert.Holds r21_i8660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8660_c0),
    r21_i8660_final⟩
noncomputable def r21_i8661_leaf : Sausage.Trk.LeafCert := ⟨r21_i8661_box, 1, 8, false, [433891410543836, 330995469357288, 187210977522134, 118821806172701], [70535030590122, 230914623900588, 388855148636956, 458126324920047]⟩
theorem r21_i8661_sane : Sausage.Trk.leafSane r21_i8661_leaf = true := by decide +kernel
theorem r21_i8661_holds : Sausage.Trk.LeafCert.Holds r21_i8661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8661_c0) r21_i8661_c1) r21_i8661_c2) r21_i8661_c3),
    r21_i8661_final⟩
noncomputable def r21_i8662_leaf : Sausage.Trk.LeafCert := ⟨r21_i8662_box, 1, 4, false, [40964154161369], [50113430744731]⟩
theorem r21_i8662_sane : Sausage.Trk.leafSane r21_i8662_leaf = true := by decide +kernel
theorem r21_i8662_holds : Sausage.Trk.LeafCert.Holds r21_i8662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8662_c0),
    r21_i8662_final⟩
noncomputable def r21_i8663_leaf : Sausage.Trk.LeafCert := ⟨r21_i8663_box, 1, 8, false, [451107856086673, 334057267051594, 186257293989917, 118591195491978], [70535030590122, 242049060328897, 399458657039169, 463428079121153]⟩
theorem r21_i8663_sane : Sausage.Trk.leafSane r21_i8663_leaf = true := by decide +kernel
theorem r21_i8663_holds : Sausage.Trk.LeafCert.Holds r21_i8663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8663_c0) r21_i8663_c1) r21_i8663_c2) r21_i8663_c3),
    r21_i8663_final⟩
noncomputable def r21_i8664_leaf : Sausage.Trk.LeafCert := ⟨r21_i8664_box, 1, 4, false, [37670460234034], [50113430744731]⟩
theorem r21_i8664_sane : Sausage.Trk.leafSane r21_i8664_leaf = true := by decide +kernel
theorem r21_i8664_holds : Sausage.Trk.LeafCert.Holds r21_i8664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i8664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8664_c0),
    r21_i8664_final⟩
noncomputable def r21_i8665_leaf : Sausage.Trk.LeafCert := ⟨r21_i8665_box, 1, 8, false, [490603937862256, 325240917807327, 183731706367186, 117925867189780], [70535030590122, 242049060328897, 401052814700605, 465549282538919]⟩
theorem r21_i8665_sane : Sausage.Trk.leafSane r21_i8665_leaf = true := by decide +kernel
theorem r21_i8665_holds : Sausage.Trk.LeafCert.Holds r21_i8665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i8665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i8665_c0) r21_i8665_c1) r21_i8665_c2) r21_i8665_c3),
    r21_i8665_final⟩
noncomputable def s5_93_leaves : List Sausage.Trk.LeafCert := [r21_i8521_leaf, r21_i8522_leaf, r21_i8523_leaf, r21_i8524_leaf, r21_i8525_leaf, r21_i8526_leaf, r21_i8527_leaf, r21_i8528_leaf, r21_i8529_leaf, r21_i8530_leaf, r21_i8531_leaf, r21_i8532_leaf, r21_i8533_leaf, r21_i8534_leaf, r21_i8535_leaf, r21_i8536_leaf, r21_i8537_leaf, r21_i8538_leaf, r21_i8539_leaf, r21_i8540_leaf, r21_i8541_leaf, r21_i8542_leaf, r21_i8543_leaf, r21_i8544_leaf, r21_i8545_leaf, r21_i8546_leaf, r21_i8547_leaf, r21_i8548_leaf, r21_i8549_leaf, r21_i8550_leaf, r21_i8551_leaf, r21_i8552_leaf, r21_i8553_leaf, r21_i8554_leaf, r21_i8555_leaf, r21_i8556_leaf, r21_i8557_leaf, r21_i8558_leaf, r21_i8559_leaf, r21_i8560_leaf, r21_i8561_leaf, r21_i8562_leaf, r21_i8563_leaf, r21_i8564_leaf, r21_i8565_leaf, r21_i8566_leaf, r21_i8567_leaf, r21_i8568_leaf, r21_i8569_leaf, r21_i8570_leaf, r21_i8571_leaf, r21_i8572_leaf, r21_i8573_leaf, r21_i8574_leaf, r21_i8575_leaf, r21_i8576_leaf, r21_i8577_leaf, r21_i8578_leaf, r21_i8579_leaf, r21_i8580_leaf, r21_i8581_leaf, r21_i8582_leaf, r21_i8583_leaf, r21_i8584_leaf, r21_i8585_leaf, r21_i8586_leaf, r21_i8587_leaf, r21_i8588_leaf, r21_i8589_leaf, r21_i8590_leaf, r21_i8591_leaf, r21_i8592_leaf, r21_i8593_leaf, r21_i8594_leaf, r21_i8595_leaf, r21_i8596_leaf, r21_i8597_leaf, r21_i8598_leaf, r21_i8599_leaf, r21_i8600_leaf, r21_i8601_leaf, r21_i8602_leaf, r21_i8603_leaf, r21_i8604_leaf, r21_i8605_leaf, r21_i8606_leaf, r21_i8607_leaf, r21_i8608_leaf, r21_i8609_leaf, r21_i8610_leaf, r21_i8611_leaf, r21_i8612_leaf, r21_i8613_leaf, r21_i8614_leaf, r21_i8615_leaf, r21_i8616_leaf, r21_i8617_leaf, r21_i8618_leaf, r21_i8619_leaf, r21_i8620_leaf, r21_i8621_leaf, r21_i8622_leaf, r21_i8623_leaf, r21_i8624_leaf, r21_i8625_leaf, r21_i8626_leaf, r21_i8627_leaf, r21_i8628_leaf, r21_i8629_leaf, r21_i8630_leaf, r21_i8631_leaf, r21_i8632_leaf, r21_i8633_leaf, r21_i8634_leaf, r21_i8635_leaf, r21_i8636_leaf, r21_i8637_leaf, r21_i8638_leaf, r21_i8639_leaf, r21_i8640_leaf, r21_i8641_leaf, r21_i8642_leaf, r21_i8643_leaf, r21_i8644_leaf, r21_i8645_leaf, r21_i8646_leaf, r21_i8647_leaf, r21_i8648_leaf, r21_i8649_leaf, r21_i8650_leaf, r21_i8651_leaf, r21_i8652_leaf, r21_i8653_leaf, r21_i8654_leaf, r21_i8655_leaf, r21_i8656_leaf, r21_i8657_leaf, r21_i8658_leaf, r21_i8659_leaf, r21_i8660_leaf, r21_i8661_leaf, r21_i8662_leaf, r21_i8663_leaf, r21_i8664_leaf, r21_i8665_leaf]
theorem s5_93_holds : ∀ L ∈ s5_93_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i8521_holds (Sausage.Trk.holds_cons r21_i8522_holds (Sausage.Trk.holds_cons r21_i8523_holds (Sausage.Trk.holds_cons r21_i8524_holds (Sausage.Trk.holds_cons r21_i8525_holds (Sausage.Trk.holds_cons r21_i8526_holds (Sausage.Trk.holds_cons r21_i8527_holds (Sausage.Trk.holds_cons r21_i8528_holds (Sausage.Trk.holds_cons r21_i8529_holds (Sausage.Trk.holds_cons r21_i8530_holds (Sausage.Trk.holds_cons r21_i8531_holds (Sausage.Trk.holds_cons r21_i8532_holds (Sausage.Trk.holds_cons r21_i8533_holds (Sausage.Trk.holds_cons r21_i8534_holds (Sausage.Trk.holds_cons r21_i8535_holds (Sausage.Trk.holds_cons r21_i8536_holds (Sausage.Trk.holds_cons r21_i8537_holds (Sausage.Trk.holds_cons r21_i8538_holds (Sausage.Trk.holds_cons r21_i8539_holds (Sausage.Trk.holds_cons r21_i8540_holds (Sausage.Trk.holds_cons r21_i8541_holds (Sausage.Trk.holds_cons r21_i8542_holds (Sausage.Trk.holds_cons r21_i8543_holds (Sausage.Trk.holds_cons r21_i8544_holds (Sausage.Trk.holds_cons r21_i8545_holds (Sausage.Trk.holds_cons r21_i8546_holds (Sausage.Trk.holds_cons r21_i8547_holds (Sausage.Trk.holds_cons r21_i8548_holds (Sausage.Trk.holds_cons r21_i8549_holds (Sausage.Trk.holds_cons r21_i8550_holds (Sausage.Trk.holds_cons r21_i8551_holds (Sausage.Trk.holds_cons r21_i8552_holds (Sausage.Trk.holds_cons r21_i8553_holds (Sausage.Trk.holds_cons r21_i8554_holds (Sausage.Trk.holds_cons r21_i8555_holds (Sausage.Trk.holds_cons r21_i8556_holds (Sausage.Trk.holds_cons r21_i8557_holds (Sausage.Trk.holds_cons r21_i8558_holds (Sausage.Trk.holds_cons r21_i8559_holds (Sausage.Trk.holds_cons r21_i8560_holds (Sausage.Trk.holds_cons r21_i8561_holds (Sausage.Trk.holds_cons r21_i8562_holds (Sausage.Trk.holds_cons r21_i8563_holds (Sausage.Trk.holds_cons r21_i8564_holds (Sausage.Trk.holds_cons r21_i8565_holds (Sausage.Trk.holds_cons r21_i8566_holds (Sausage.Trk.holds_cons r21_i8567_holds (Sausage.Trk.holds_cons r21_i8568_holds (Sausage.Trk.holds_cons r21_i8569_holds (Sausage.Trk.holds_cons r21_i8570_holds (Sausage.Trk.holds_cons r21_i8571_holds (Sausage.Trk.holds_cons r21_i8572_holds (Sausage.Trk.holds_cons r21_i8573_holds (Sausage.Trk.holds_cons r21_i8574_holds (Sausage.Trk.holds_cons r21_i8575_holds (Sausage.Trk.holds_cons r21_i8576_holds (Sausage.Trk.holds_cons r21_i8577_holds (Sausage.Trk.holds_cons r21_i8578_holds (Sausage.Trk.holds_cons r21_i8579_holds (Sausage.Trk.holds_cons r21_i8580_holds (Sausage.Trk.holds_cons r21_i8581_holds (Sausage.Trk.holds_cons r21_i8582_holds (Sausage.Trk.holds_cons r21_i8583_holds (Sausage.Trk.holds_cons r21_i8584_holds (Sausage.Trk.holds_cons r21_i8585_holds (Sausage.Trk.holds_cons r21_i8586_holds (Sausage.Trk.holds_cons r21_i8587_holds (Sausage.Trk.holds_cons r21_i8588_holds (Sausage.Trk.holds_cons r21_i8589_holds (Sausage.Trk.holds_cons r21_i8590_holds (Sausage.Trk.holds_cons r21_i8591_holds (Sausage.Trk.holds_cons r21_i8592_holds (Sausage.Trk.holds_cons r21_i8593_holds (Sausage.Trk.holds_cons r21_i8594_holds (Sausage.Trk.holds_cons r21_i8595_holds (Sausage.Trk.holds_cons r21_i8596_holds (Sausage.Trk.holds_cons r21_i8597_holds (Sausage.Trk.holds_cons r21_i8598_holds (Sausage.Trk.holds_cons r21_i8599_holds (Sausage.Trk.holds_cons r21_i8600_holds (Sausage.Trk.holds_cons r21_i8601_holds (Sausage.Trk.holds_cons r21_i8602_holds (Sausage.Trk.holds_cons r21_i8603_holds (Sausage.Trk.holds_cons r21_i8604_holds (Sausage.Trk.holds_cons r21_i8605_holds (Sausage.Trk.holds_cons r21_i8606_holds (Sausage.Trk.holds_cons r21_i8607_holds (Sausage.Trk.holds_cons r21_i8608_holds (Sausage.Trk.holds_cons r21_i8609_holds (Sausage.Trk.holds_cons r21_i8610_holds (Sausage.Trk.holds_cons r21_i8611_holds (Sausage.Trk.holds_cons r21_i8612_holds (Sausage.Trk.holds_cons r21_i8613_holds (Sausage.Trk.holds_cons r21_i8614_holds (Sausage.Trk.holds_cons r21_i8615_holds (Sausage.Trk.holds_cons r21_i8616_holds (Sausage.Trk.holds_cons r21_i8617_holds (Sausage.Trk.holds_cons r21_i8618_holds (Sausage.Trk.holds_cons r21_i8619_holds (Sausage.Trk.holds_cons r21_i8620_holds (Sausage.Trk.holds_cons r21_i8621_holds (Sausage.Trk.holds_cons r21_i8622_holds (Sausage.Trk.holds_cons r21_i8623_holds (Sausage.Trk.holds_cons r21_i8624_holds (Sausage.Trk.holds_cons r21_i8625_holds (Sausage.Trk.holds_cons r21_i8626_holds (Sausage.Trk.holds_cons r21_i8627_holds (Sausage.Trk.holds_cons r21_i8628_holds (Sausage.Trk.holds_cons r21_i8629_holds (Sausage.Trk.holds_cons r21_i8630_holds (Sausage.Trk.holds_cons r21_i8631_holds (Sausage.Trk.holds_cons r21_i8632_holds (Sausage.Trk.holds_cons r21_i8633_holds (Sausage.Trk.holds_cons r21_i8634_holds (Sausage.Trk.holds_cons r21_i8635_holds (Sausage.Trk.holds_cons r21_i8636_holds (Sausage.Trk.holds_cons r21_i8637_holds (Sausage.Trk.holds_cons r21_i8638_holds (Sausage.Trk.holds_cons r21_i8639_holds (Sausage.Trk.holds_cons r21_i8640_holds (Sausage.Trk.holds_cons r21_i8641_holds (Sausage.Trk.holds_cons r21_i8642_holds (Sausage.Trk.holds_cons r21_i8643_holds (Sausage.Trk.holds_cons r21_i8644_holds (Sausage.Trk.holds_cons r21_i8645_holds (Sausage.Trk.holds_cons r21_i8646_holds (Sausage.Trk.holds_cons r21_i8647_holds (Sausage.Trk.holds_cons r21_i8648_holds (Sausage.Trk.holds_cons r21_i8649_holds (Sausage.Trk.holds_cons r21_i8650_holds (Sausage.Trk.holds_cons r21_i8651_holds (Sausage.Trk.holds_cons r21_i8652_holds (Sausage.Trk.holds_cons r21_i8653_holds (Sausage.Trk.holds_cons r21_i8654_holds (Sausage.Trk.holds_cons r21_i8655_holds (Sausage.Trk.holds_cons r21_i8656_holds (Sausage.Trk.holds_cons r21_i8657_holds (Sausage.Trk.holds_cons r21_i8658_holds (Sausage.Trk.holds_cons r21_i8659_holds (Sausage.Trk.holds_cons r21_i8660_holds (Sausage.Trk.holds_cons r21_i8661_holds (Sausage.Trk.holds_cons r21_i8662_holds (Sausage.Trk.holds_cons r21_i8663_holds (Sausage.Trk.holds_cons r21_i8664_holds (Sausage.Trk.holds_cons r21_i8665_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
