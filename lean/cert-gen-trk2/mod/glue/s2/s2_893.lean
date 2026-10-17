-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_893: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_893.lean
import s2.s2_893
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i51499_leaf : Sausage.Trk.LeafCert := ⟨r90_i51499_box, 1, 8, false, [833932495551979, 272494867767583, 152711681228550, 110170498733707], [39238814344307, 586182837452894, 864335261844815, 1092120631029532]⟩
theorem r90_i51499_sane : Sausage.Trk.leafSane r90_i51499_leaf = true := by decide +kernel
theorem r90_i51499_holds : Sausage.Trk.LeafCert.Holds r90_i51499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51499_c0) r90_i51499_c1) r90_i51499_c2) r90_i51499_c3),
    r90_i51499_final⟩
noncomputable def r90_i51500_leaf : Sausage.Trk.LeafCert := ⟨r90_i51500_box, 1, 4, false, [12887547036336], [17439473041914]⟩
theorem r90_i51500_sane : Sausage.Trk.leafSane r90_i51500_leaf = true := by decide +kernel
theorem r90_i51500_holds : Sausage.Trk.LeafCert.Holds r90_i51500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51500_c0),
    r90_i51500_final⟩
noncomputable def r90_i51501_leaf : Sausage.Trk.LeafCert := ⟨r90_i51501_box, 1, 4, false, [22944976812896], [17439473041914]⟩
theorem r90_i51501_sane : Sausage.Trk.leafSane r90_i51501_leaf = true := by decide +kernel
theorem r90_i51501_holds : Sausage.Trk.LeafCert.Holds r90_i51501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51501_c0),
    r90_i51501_final⟩
noncomputable def r90_i51502_leaf : Sausage.Trk.LeafCert := ⟨r90_i51502_box, 1, 4, true, [102539210545399], [17439473041914]⟩
theorem r90_i51502_sane : Sausage.Trk.leafSane r90_i51502_leaf = true := by decide +kernel
theorem r90_i51502_holds : Sausage.Trk.LeafCert.Holds r90_i51502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51502_c0),
    r90_i51502_final⟩
noncomputable def r90_i51503_leaf : Sausage.Trk.LeafCert := ⟨r90_i51503_box, 1, 4, true, [98625813681724], [17439473041914]⟩
theorem r90_i51503_sane : Sausage.Trk.leafSane r90_i51503_leaf = true := by decide +kernel
theorem r90_i51503_holds : Sausage.Trk.LeafCert.Holds r90_i51503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51503_c0),
    r90_i51503_final⟩
noncomputable def r90_i51504_leaf : Sausage.Trk.LeafCert := ⟨r90_i51504_box, 1, 4, true, [100483700604061], [17439473041914]⟩
theorem r90_i51504_sane : Sausage.Trk.leafSane r90_i51504_leaf = true := by decide +kernel
theorem r90_i51504_holds : Sausage.Trk.LeafCert.Holds r90_i51504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51504_c0),
    r90_i51504_final⟩
noncomputable def r90_i51505_leaf : Sausage.Trk.LeafCert := ⟨r90_i51505_box, 1, 4, true, [99473806147625], [17439473041914]⟩
theorem r90_i51505_sane : Sausage.Trk.leafSane r90_i51505_leaf = true := by decide +kernel
theorem r90_i51505_holds : Sausage.Trk.LeafCert.Holds r90_i51505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51505_c0),
    r90_i51505_final⟩
noncomputable def r90_i51506_leaf : Sausage.Trk.LeafCert := ⟨r90_i51506_box, 1, 4, true, [96130881761642], [17439473041914]⟩
theorem r90_i51506_sane : Sausage.Trk.leafSane r90_i51506_leaf = true := by decide +kernel
theorem r90_i51506_holds : Sausage.Trk.LeafCert.Holds r90_i51506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51506_c0),
    r90_i51506_final⟩
noncomputable def r90_i51507_leaf : Sausage.Trk.LeafCert := ⟨r90_i51507_box, 1, 4, true, [90511864696895], [17439473041914]⟩
theorem r90_i51507_sane : Sausage.Trk.leafSane r90_i51507_leaf = true := by decide +kernel
theorem r90_i51507_holds : Sausage.Trk.LeafCert.Holds r90_i51507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51507_c0),
    r90_i51507_final⟩
noncomputable def r90_i51508_leaf : Sausage.Trk.LeafCert := ⟨r90_i51508_box, 1, 4, true, [90091955108884], [17439473041914]⟩
theorem r90_i51508_sane : Sausage.Trk.leafSane r90_i51508_leaf = true := by decide +kernel
theorem r90_i51508_holds : Sausage.Trk.LeafCert.Holds r90_i51508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51508_c0),
    r90_i51508_final⟩
noncomputable def r90_i51509_leaf : Sausage.Trk.LeafCert := ⟨r90_i51509_box, 1, 4, true, [84919838076152], [17439473041914]⟩
theorem r90_i51509_sane : Sausage.Trk.leafSane r90_i51509_leaf = true := by decide +kernel
theorem r90_i51509_holds : Sausage.Trk.LeafCert.Holds r90_i51509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51509_c0),
    r90_i51509_final⟩
noncomputable def r90_i51510_leaf : Sausage.Trk.LeafCert := ⟨r90_i51510_box, 1, 4, true, [73582689364126], [17439473041914]⟩
theorem r90_i51510_sane : Sausage.Trk.leafSane r90_i51510_leaf = true := by decide +kernel
theorem r90_i51510_holds : Sausage.Trk.LeafCert.Holds r90_i51510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51510_c0),
    r90_i51510_final⟩
noncomputable def r90_i51511_leaf : Sausage.Trk.LeafCert := ⟨r90_i51511_box, 1, 4, true, [83416711798704], [17439473041914]⟩
theorem r90_i51511_sane : Sausage.Trk.leafSane r90_i51511_leaf = true := by decide +kernel
theorem r90_i51511_holds : Sausage.Trk.LeafCert.Holds r90_i51511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51511_c0),
    r90_i51511_final⟩
noncomputable def r90_i51512_leaf : Sausage.Trk.LeafCert := ⟨r90_i51512_box, 1, 4, true, [71295622076940], [17439473041914]⟩
theorem r90_i51512_sane : Sausage.Trk.leafSane r90_i51512_leaf = true := by decide +kernel
theorem r90_i51512_holds : Sausage.Trk.LeafCert.Holds r90_i51512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51512_c0),
    r90_i51512_final⟩
noncomputable def r90_i51513_leaf : Sausage.Trk.LeafCert := ⟨r90_i51513_box, 1, 4, true, [75396841781864], [17439473041914]⟩
theorem r90_i51513_sane : Sausage.Trk.leafSane r90_i51513_leaf = true := by decide +kernel
theorem r90_i51513_holds : Sausage.Trk.LeafCert.Holds r90_i51513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51513_c0),
    r90_i51513_final⟩
noncomputable def r90_i51514_leaf : Sausage.Trk.LeafCert := ⟨r90_i51514_box, 1, 4, true, [90203086649647], [17439473041914]⟩
theorem r90_i51514_sane : Sausage.Trk.leafSane r90_i51514_leaf = true := by decide +kernel
theorem r90_i51514_holds : Sausage.Trk.LeafCert.Holds r90_i51514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51514_c0),
    r90_i51514_final⟩
noncomputable def r90_i51515_leaf : Sausage.Trk.LeafCert := ⟨r90_i51515_box, 1, 4, true, [85285422132421], [17439473041914]⟩
theorem r90_i51515_sane : Sausage.Trk.leafSane r90_i51515_leaf = true := by decide +kernel
theorem r90_i51515_holds : Sausage.Trk.LeafCert.Holds r90_i51515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51515_c0),
    r90_i51515_final⟩
noncomputable def r90_i51516_leaf : Sausage.Trk.LeafCert := ⟨r90_i51516_box, 1, 4, true, [85031436993014], [17439473041914]⟩
theorem r90_i51516_sane : Sausage.Trk.leafSane r90_i51516_leaf = true := by decide +kernel
theorem r90_i51516_holds : Sausage.Trk.LeafCert.Holds r90_i51516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51516_c0),
    r90_i51516_final⟩
noncomputable def r90_i51517_leaf : Sausage.Trk.LeafCert := ⟨r90_i51517_box, 1, 4, true, [80352551603922], [17439473041914]⟩
theorem r90_i51517_sane : Sausage.Trk.leafSane r90_i51517_leaf = true := by decide +kernel
theorem r90_i51517_holds : Sausage.Trk.LeafCert.Holds r90_i51517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51517_c0),
    r90_i51517_final⟩
noncomputable def r90_i51518_leaf : Sausage.Trk.LeafCert := ⟨r90_i51518_box, 1, 4, true, [75785053974370], [17439473041914]⟩
theorem r90_i51518_sane : Sausage.Trk.leafSane r90_i51518_leaf = true := by decide +kernel
theorem r90_i51518_holds : Sausage.Trk.LeafCert.Holds r90_i51518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51518_c0),
    r90_i51518_final⟩
noncomputable def r90_i51519_leaf : Sausage.Trk.LeafCert := ⟨r90_i51519_box, 1, 4, true, [85961467732099], [17439473041914]⟩
theorem r90_i51519_sane : Sausage.Trk.leafSane r90_i51519_leaf = true := by decide +kernel
theorem r90_i51519_holds : Sausage.Trk.LeafCert.Holds r90_i51519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51519_c0),
    r90_i51519_final⟩
noncomputable def r90_i51520_leaf : Sausage.Trk.LeafCert := ⟨r90_i51520_box, 1, 4, true, [70914194899224], [17439473041914]⟩
theorem r90_i51520_sane : Sausage.Trk.leafSane r90_i51520_leaf = true := by decide +kernel
theorem r90_i51520_holds : Sausage.Trk.LeafCert.Holds r90_i51520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51520_c0),
    r90_i51520_final⟩
noncomputable def r90_i51521_leaf : Sausage.Trk.LeafCert := ⟨r90_i51521_box, 1, 4, true, [80593527872775], [17439473041914]⟩
theorem r90_i51521_sane : Sausage.Trk.leafSane r90_i51521_leaf = true := by decide +kernel
theorem r90_i51521_holds : Sausage.Trk.LeafCert.Holds r90_i51521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51521_c0),
    r90_i51521_final⟩
noncomputable def r90_i51522_leaf : Sausage.Trk.LeafCert := ⟨r90_i51522_box, 1, 4, true, [75014449735502], [17439473041914]⟩
theorem r90_i51522_sane : Sausage.Trk.leafSane r90_i51522_leaf = true := by decide +kernel
theorem r90_i51522_holds : Sausage.Trk.LeafCert.Holds r90_i51522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51522_c0),
    r90_i51522_final⟩
noncomputable def r90_i51523_leaf : Sausage.Trk.LeafCert := ⟨r90_i51523_box, 1, 4, true, [70663132254731], [17439473041914]⟩
theorem r90_i51523_sane : Sausage.Trk.leafSane r90_i51523_leaf = true := by decide +kernel
theorem r90_i51523_holds : Sausage.Trk.LeafCert.Holds r90_i51523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51523_c0),
    r90_i51523_final⟩
noncomputable def r90_i51524_leaf : Sausage.Trk.LeafCert := ⟨r90_i51524_box, 1, 4, true, [62715356888016], [17439473041914]⟩
theorem r90_i51524_sane : Sausage.Trk.leafSane r90_i51524_leaf = true := by decide +kernel
theorem r90_i51524_holds : Sausage.Trk.LeafCert.Holds r90_i51524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51524_c0),
    r90_i51524_final⟩
noncomputable def r90_i51525_leaf : Sausage.Trk.LeafCert := ⟨r90_i51525_box, 1, 4, true, [58590257714185], [17439473041914]⟩
theorem r90_i51525_sane : Sausage.Trk.leafSane r90_i51525_leaf = true := by decide +kernel
theorem r90_i51525_holds : Sausage.Trk.LeafCert.Holds r90_i51525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51525_c0),
    r90_i51525_final⟩
noncomputable def r90_i51526_leaf : Sausage.Trk.LeafCert := ⟨r90_i51526_box, 1, 4, false, [5897173553584], [17439473041914]⟩
theorem r90_i51526_sane : Sausage.Trk.leafSane r90_i51526_leaf = true := by decide +kernel
theorem r90_i51526_holds : Sausage.Trk.LeafCert.Holds r90_i51526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51526_c0),
    r90_i51526_final⟩
noncomputable def r90_i51527_leaf : Sausage.Trk.LeafCert := ⟨r90_i51527_box, 1, 4, false, [23237181571375], [17439473041914]⟩
theorem r90_i51527_sane : Sausage.Trk.leafSane r90_i51527_leaf = true := by decide +kernel
theorem r90_i51527_holds : Sausage.Trk.LeafCert.Holds r90_i51527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51527_c0),
    r90_i51527_final⟩
noncomputable def r90_i51528_leaf : Sausage.Trk.LeafCert := ⟨r90_i51528_box, 1, 4, false, [17125718186579], [17439473041914]⟩
theorem r90_i51528_sane : Sausage.Trk.leafSane r90_i51528_leaf = true := by decide +kernel
theorem r90_i51528_holds : Sausage.Trk.LeafCert.Holds r90_i51528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51528_c0),
    r90_i51528_final⟩
noncomputable def r90_i51529_leaf : Sausage.Trk.LeafCert := ⟨r90_i51529_box, 1, 4, false, [42885504696314], [17439473041914]⟩
theorem r90_i51529_sane : Sausage.Trk.leafSane r90_i51529_leaf = true := by decide +kernel
theorem r90_i51529_holds : Sausage.Trk.LeafCert.Holds r90_i51529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51529_c0),
    r90_i51529_final⟩
noncomputable def r90_i51530_leaf : Sausage.Trk.LeafCert := ⟨r90_i51530_box, 1, 4, false, [42266171733032], [17439473041914]⟩
theorem r90_i51530_sane : Sausage.Trk.leafSane r90_i51530_leaf = true := by decide +kernel
theorem r90_i51530_holds : Sausage.Trk.LeafCert.Holds r90_i51530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51530_c0),
    r90_i51530_final⟩
noncomputable def r90_i51531_leaf : Sausage.Trk.LeafCert := ⟨r90_i51531_box, 1, 4, false, [42028610029995], [17439473041914]⟩
theorem r90_i51531_sane : Sausage.Trk.leafSane r90_i51531_leaf = true := by decide +kernel
theorem r90_i51531_holds : Sausage.Trk.LeafCert.Holds r90_i51531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51531_c0),
    r90_i51531_final⟩
noncomputable def r90_i51532_leaf : Sausage.Trk.LeafCert := ⟨r90_i51532_box, 1, 8, false, [843981751706629, 303912880319644, 174216649052958, 128279883325412], [39238814344307, 569524358495934, 788303154987951, 1047374387390201]⟩
theorem r90_i51532_sane : Sausage.Trk.leafSane r90_i51532_leaf = true := by decide +kernel
theorem r90_i51532_holds : Sausage.Trk.LeafCert.Holds r90_i51532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51532_c0) r90_i51532_c1) r90_i51532_c2) r90_i51532_c3),
    r90_i51532_final⟩
noncomputable def r90_i51533_leaf : Sausage.Trk.LeafCert := ⟨r90_i51533_box, 1, 8, false, [833779831275436, 294456296044568, 171100243404224, 127429189539779], [39238814344307, 587997909434879, 806776705926896, 1055995377828375]⟩
theorem r90_i51533_sane : Sausage.Trk.leafSane r90_i51533_leaf = true := by decide +kernel
theorem r90_i51533_holds : Sausage.Trk.LeafCert.Holds r90_i51533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51533_c0) r90_i51533_c1) r90_i51533_c2) r90_i51533_c3),
    r90_i51533_final⟩
noncomputable def r90_i51534_leaf : Sausage.Trk.LeafCert := ⟨r90_i51534_box, 1, 8, false, [859012683357843, 267909344028184, 156131938239273, 114878178771644], [39238814344307, 646000073787243, 848357936111309, 1110799443645576]⟩
theorem r90_i51534_sane : Sausage.Trk.leafSane r90_i51534_leaf = true := by decide +kernel
theorem r90_i51534_holds : Sausage.Trk.LeafCert.Holds r90_i51534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51534_c0) r90_i51534_c1) r90_i51534_c2) r90_i51534_c3),
    r90_i51534_final⟩
noncomputable def r90_i51535_leaf : Sausage.Trk.LeafCert := ⟨r90_i51535_box, 1, 4, false, [18519243523993], [17439473041914]⟩
theorem r90_i51535_sane : Sausage.Trk.leafSane r90_i51535_leaf = true := by decide +kernel
theorem r90_i51535_holds : Sausage.Trk.LeafCert.Holds r90_i51535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51535_c0),
    r90_i51535_final⟩
noncomputable def r90_i51536_leaf : Sausage.Trk.LeafCert := ⟨r90_i51536_box, 1, 4, false, [25031915627662], [17439473041914]⟩
theorem r90_i51536_sane : Sausage.Trk.leafSane r90_i51536_leaf = true := by decide +kernel
theorem r90_i51536_holds : Sausage.Trk.LeafCert.Holds r90_i51536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51536_c0),
    r90_i51536_final⟩
noncomputable def r90_i51537_leaf : Sausage.Trk.LeafCert := ⟨r90_i51537_box, 1, 4, false, [25281036867217], [17439473041914]⟩
theorem r90_i51537_sane : Sausage.Trk.leafSane r90_i51537_leaf = true := by decide +kernel
theorem r90_i51537_holds : Sausage.Trk.LeafCert.Holds r90_i51537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51537_c0),
    r90_i51537_final⟩
noncomputable def r90_i51538_leaf : Sausage.Trk.LeafCert := ⟨r90_i51538_box, 1, 4, false, [24943076175497], [17439473041914]⟩
theorem r90_i51538_sane : Sausage.Trk.leafSane r90_i51538_leaf = true := by decide +kernel
theorem r90_i51538_holds : Sausage.Trk.LeafCert.Holds r90_i51538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51538_c0),
    r90_i51538_final⟩
noncomputable def r90_i51539_leaf : Sausage.Trk.LeafCert := ⟨r90_i51539_box, 1, 4, false, [27164785273395], [17439473041914]⟩
theorem r90_i51539_sane : Sausage.Trk.leafSane r90_i51539_leaf = true := by decide +kernel
theorem r90_i51539_holds : Sausage.Trk.LeafCert.Holds r90_i51539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51539_c0),
    r90_i51539_final⟩
noncomputable def r90_i51540_leaf : Sausage.Trk.LeafCert := ⟨r90_i51540_box, 1, 4, false, [55908481548449], [32656061421635]⟩
theorem r90_i51540_sane : Sausage.Trk.leafSane r90_i51540_leaf = true := by decide +kernel
theorem r90_i51540_holds : Sausage.Trk.LeafCert.Holds r90_i51540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51540_c0),
    r90_i51540_final⟩
noncomputable def r90_i51541_leaf : Sausage.Trk.LeafCert := ⟨r90_i51541_box, 1, 4, false, [47587699204647], [27729781171250]⟩
theorem r90_i51541_sane : Sausage.Trk.leafSane r90_i51541_leaf = true := by decide +kernel
theorem r90_i51541_holds : Sausage.Trk.LeafCert.Holds r90_i51541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51541_c0),
    r90_i51541_final⟩
noncomputable def r90_i51542_leaf : Sausage.Trk.LeafCert := ⟨r90_i51542_box, 1, 4, false, [56362462502509], [37582341672020]⟩
theorem r90_i51542_sane : Sausage.Trk.leafSane r90_i51542_leaf = true := by decide +kernel
theorem r90_i51542_holds : Sausage.Trk.LeafCert.Holds r90_i51542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51542_c0),
    r90_i51542_final⟩
noncomputable def r90_i51543_leaf : Sausage.Trk.LeafCert := ⟨r90_i51543_box, 1, 4, false, [48384604197382], [32656061421635]⟩
theorem r90_i51543_sane : Sausage.Trk.leafSane r90_i51543_leaf = true := by decide +kernel
theorem r90_i51543_holds : Sausage.Trk.LeafCert.Holds r90_i51543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51543_c0),
    r90_i51543_final⟩
noncomputable def r90_i51544_leaf : Sausage.Trk.LeafCert := ⟨r90_i51544_box, 1, 8, false, [772150359558846, 276537694872271, 153961233547878, 110506129930219], [39238814344307, 576946061983422, 855098486375343, 1086168042393650]⟩
theorem r90_i51544_sane : Sausage.Trk.leafSane r90_i51544_leaf = true := by decide +kernel
theorem r90_i51544_holds : Sausage.Trk.LeafCert.Holds r90_i51544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51544_c0) r90_i51544_c1) r90_i51544_c2) r90_i51544_c3),
    r90_i51544_final⟩
noncomputable def r90_i51545_leaf : Sausage.Trk.LeafCert := ⟨r90_i51545_box, 1, 4, false, [2647441461861], [17439473041914]⟩
theorem r90_i51545_sane : Sausage.Trk.leafSane r90_i51545_leaf = true := by decide +kernel
theorem r90_i51545_holds : Sausage.Trk.LeafCert.Holds r90_i51545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51545_c0),
    r90_i51545_final⟩
noncomputable def r90_i51546_leaf : Sausage.Trk.LeafCert := ⟨r90_i51546_box, 1, 4, false, [21944017966006], [17439473041914]⟩
theorem r90_i51546_sane : Sausage.Trk.leafSane r90_i51546_leaf = true := by decide +kernel
theorem r90_i51546_holds : Sausage.Trk.LeafCert.Holds r90_i51546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51546_c0),
    r90_i51546_final⟩
noncomputable def r90_i51547_leaf : Sausage.Trk.LeafCert := ⟨r90_i51547_box, 1, 4, false, [20868691790284], [17439473041914]⟩
theorem r90_i51547_sane : Sausage.Trk.leafSane r90_i51547_leaf = true := by decide +kernel
theorem r90_i51547_holds : Sausage.Trk.LeafCert.Holds r90_i51547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51547_c0),
    r90_i51547_final⟩
noncomputable def r90_i51548_leaf : Sausage.Trk.LeafCert := ⟨r90_i51548_box, 1, 4, true, [108392346406993], [17439473041914]⟩
theorem r90_i51548_sane : Sausage.Trk.leafSane r90_i51548_leaf = true := by decide +kernel
theorem r90_i51548_holds : Sausage.Trk.LeafCert.Holds r90_i51548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51548_c0),
    r90_i51548_final⟩
noncomputable def r90_i51549_leaf : Sausage.Trk.LeafCert := ⟨r90_i51549_box, 1, 4, true, [95683125127583], [17439473041914]⟩
theorem r90_i51549_sane : Sausage.Trk.leafSane r90_i51549_leaf = true := by decide +kernel
theorem r90_i51549_holds : Sausage.Trk.LeafCert.Holds r90_i51549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51549_c0),
    r90_i51549_final⟩
noncomputable def r90_i51550_leaf : Sausage.Trk.LeafCert := ⟨r90_i51550_box, 1, 4, true, [102345763826328], [17439473041914]⟩
theorem r90_i51550_sane : Sausage.Trk.leafSane r90_i51550_leaf = true := by decide +kernel
theorem r90_i51550_holds : Sausage.Trk.LeafCert.Holds r90_i51550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51550_c0),
    r90_i51550_final⟩
noncomputable def r90_i51551_leaf : Sausage.Trk.LeafCert := ⟨r90_i51551_box, 1, 4, true, [93309421235935], [17439473041914]⟩
theorem r90_i51551_sane : Sausage.Trk.leafSane r90_i51551_leaf = true := by decide +kernel
theorem r90_i51551_holds : Sausage.Trk.LeafCert.Holds r90_i51551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51551_c0),
    r90_i51551_final⟩
noncomputable def r90_i51552_leaf : Sausage.Trk.LeafCert := ⟨r90_i51552_box, 1, 4, true, [87775816060793], [17439473041914]⟩
theorem r90_i51552_sane : Sausage.Trk.leafSane r90_i51552_leaf = true := by decide +kernel
theorem r90_i51552_holds : Sausage.Trk.LeafCert.Holds r90_i51552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51552_c0),
    r90_i51552_final⟩
noncomputable def r90_i51553_leaf : Sausage.Trk.LeafCert := ⟨r90_i51553_box, 1, 4, true, [87445397341326], [17439473041914]⟩
theorem r90_i51553_sane : Sausage.Trk.leafSane r90_i51553_leaf = true := by decide +kernel
theorem r90_i51553_holds : Sausage.Trk.LeafCert.Holds r90_i51553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51553_c0),
    r90_i51553_final⟩
noncomputable def r90_i51554_leaf : Sausage.Trk.LeafCert := ⟨r90_i51554_box, 1, 4, true, [81711751478398], [17439473041914]⟩
theorem r90_i51554_sane : Sausage.Trk.leafSane r90_i51554_leaf = true := by decide +kernel
theorem r90_i51554_holds : Sausage.Trk.LeafCert.Holds r90_i51554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51554_c0),
    r90_i51554_final⟩
noncomputable def r90_i51555_leaf : Sausage.Trk.LeafCert := ⟨r90_i51555_box, 1, 4, true, [80334663712316], [17439473041914]⟩
theorem r90_i51555_sane : Sausage.Trk.leafSane r90_i51555_leaf = true := by decide +kernel
theorem r90_i51555_holds : Sausage.Trk.LeafCert.Holds r90_i51555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51555_c0),
    r90_i51555_final⟩
noncomputable def r90_i51556_leaf : Sausage.Trk.LeafCert := ⟨r90_i51556_box, 1, 4, true, [77811204057009], [17439473041914]⟩
theorem r90_i51556_sane : Sausage.Trk.leafSane r90_i51556_leaf = true := by decide +kernel
theorem r90_i51556_holds : Sausage.Trk.LeafCert.Holds r90_i51556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51556_c0),
    r90_i51556_final⟩
noncomputable def r90_i51557_leaf : Sausage.Trk.LeafCert := ⟨r90_i51557_box, 1, 4, true, [72907738058870], [17439473041914]⟩
theorem r90_i51557_sane : Sausage.Trk.leafSane r90_i51557_leaf = true := by decide +kernel
theorem r90_i51557_holds : Sausage.Trk.LeafCert.Holds r90_i51557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51557_c0),
    r90_i51557_final⟩
noncomputable def r90_i51558_leaf : Sausage.Trk.LeafCert := ⟨r90_i51558_box, 1, 4, true, [87689754863764], [17439473041914]⟩
theorem r90_i51558_sane : Sausage.Trk.leafSane r90_i51558_leaf = true := by decide +kernel
theorem r90_i51558_holds : Sausage.Trk.LeafCert.Holds r90_i51558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51558_c0),
    r90_i51558_final⟩
noncomputable def r90_i51559_leaf : Sausage.Trk.LeafCert := ⟨r90_i51559_box, 1, 4, true, [82935181473597], [17439473041914]⟩
theorem r90_i51559_sane : Sausage.Trk.leafSane r90_i51559_leaf = true := by decide +kernel
theorem r90_i51559_holds : Sausage.Trk.LeafCert.Holds r90_i51559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51559_c0),
    r90_i51559_final⟩
noncomputable def r90_i51560_leaf : Sausage.Trk.LeafCert := ⟨r90_i51560_box, 1, 4, true, [82640966794549], [17439473041914]⟩
theorem r90_i51560_sane : Sausage.Trk.leafSane r90_i51560_leaf = true := by decide +kernel
theorem r90_i51560_holds : Sausage.Trk.LeafCert.Holds r90_i51560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51560_c0),
    r90_i51560_final⟩
noncomputable def r90_i51561_leaf : Sausage.Trk.LeafCert := ⟨r90_i51561_box, 1, 4, true, [78158419260751], [17439473041914]⟩
theorem r90_i51561_sane : Sausage.Trk.leafSane r90_i51561_leaf = true := by decide +kernel
theorem r90_i51561_holds : Sausage.Trk.LeafCert.Holds r90_i51561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51561_c0),
    r90_i51561_final⟩
noncomputable def r90_i51562_leaf : Sausage.Trk.LeafCert := ⟨r90_i51562_box, 1, 4, true, [73542940926361], [17439473041914]⟩
theorem r90_i51562_sane : Sausage.Trk.leafSane r90_i51562_leaf = true := by decide +kernel
theorem r90_i51562_holds : Sausage.Trk.LeafCert.Holds r90_i51562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51562_c0),
    r90_i51562_final⟩
noncomputable def r90_i51563_leaf : Sausage.Trk.LeafCert := ⟨r90_i51563_box, 1, 4, true, [83322221372454], [17439473041914]⟩
theorem r90_i51563_sane : Sausage.Trk.leafSane r90_i51563_leaf = true := by decide +kernel
theorem r90_i51563_holds : Sausage.Trk.LeafCert.Holds r90_i51563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51563_c0),
    r90_i51563_final⟩
noncomputable def r90_i51564_leaf : Sausage.Trk.LeafCert := ⟨r90_i51564_box, 1, 4, true, [83213476340641], [17439473041914]⟩
theorem r90_i51564_sane : Sausage.Trk.leafSane r90_i51564_leaf = true := by decide +kernel
theorem r90_i51564_holds : Sausage.Trk.LeafCert.Holds r90_i51564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51564_c0),
    r90_i51564_final⟩
noncomputable def r90_i51565_leaf : Sausage.Trk.LeafCert := ⟨r90_i51565_box, 1, 4, true, [78091288599455], [17439473041914]⟩
theorem r90_i51565_sane : Sausage.Trk.leafSane r90_i51565_leaf = true := by decide +kernel
theorem r90_i51565_holds : Sausage.Trk.LeafCert.Holds r90_i51565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51565_c0),
    r90_i51565_final⟩
noncomputable def r90_i51566_leaf : Sausage.Trk.LeafCert := ⟨r90_i51566_box, 1, 4, true, [72810655369673], [17439473041914]⟩
theorem r90_i51566_sane : Sausage.Trk.leafSane r90_i51566_leaf = true := by decide +kernel
theorem r90_i51566_holds : Sausage.Trk.LeafCert.Holds r90_i51566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51566_c0),
    r90_i51566_final⟩
noncomputable def r90_i51567_leaf : Sausage.Trk.LeafCert := ⟨r90_i51567_box, 1, 4, true, [68609682854499], [17439473041914]⟩
theorem r90_i51567_sane : Sausage.Trk.leafSane r90_i51567_leaf = true := by decide +kernel
theorem r90_i51567_holds : Sausage.Trk.LeafCert.Holds r90_i51567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51567_c0),
    r90_i51567_final⟩
noncomputable def r90_i51568_leaf : Sausage.Trk.LeafCert := ⟨r90_i51568_box, 1, 4, true, [60605368218144], [17439473041914]⟩
theorem r90_i51568_sane : Sausage.Trk.leafSane r90_i51568_leaf = true := by decide +kernel
theorem r90_i51568_holds : Sausage.Trk.LeafCert.Holds r90_i51568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51568_c0),
    r90_i51568_final⟩
noncomputable def r90_i51569_leaf : Sausage.Trk.LeafCert := ⟨r90_i51569_box, 1, 4, true, [56662476732361], [17439473041914]⟩
theorem r90_i51569_sane : Sausage.Trk.leafSane r90_i51569_leaf = true := by decide +kernel
theorem r90_i51569_holds : Sausage.Trk.LeafCert.Holds r90_i51569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51569_c0),
    r90_i51569_final⟩
noncomputable def r90_i51570_leaf : Sausage.Trk.LeafCert := ⟨r90_i51570_box, 1, 8, false, [936647902201871, 372893738582236, 208738236844492, 152662231351672], [39238814344307, 484131724240609, 679921212897494, 897767933283013]⟩
theorem r90_i51570_sane : Sausage.Trk.leafSane r90_i51570_leaf = true := by decide +kernel
theorem r90_i51570_holds : Sausage.Trk.LeafCert.Holds r90_i51570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51570_c0) r90_i51570_c1) r90_i51570_c2) r90_i51570_c3),
    r90_i51570_final⟩
noncomputable def r90_i51571_leaf : Sausage.Trk.LeafCert := ⟨r90_i51571_box, 1, 8, false, [955466326940412, 360308057870302, 204773095130741, 151580292660078], [39238814344307, 502605275179554, 698394763836439, 906388923721187]⟩
theorem r90_i51571_sane : Sausage.Trk.leafSane r90_i51571_leaf = true := by decide +kernel
theorem r90_i51571_holds : Sausage.Trk.LeafCert.Holds r90_i51571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51571_c0) r90_i51571_c1) r90_i51571_c2) r90_i51571_c3),
    r90_i51571_final⟩
noncomputable def r90_i51572_leaf : Sausage.Trk.LeafCert := ⟨r90_i51572_box, 1, 8, false, [903545166005277, 362992641195799, 205245919286554, 151748442376252], [39238814344307, 495215854803976, 687721156627271, 902283690179200]⟩
theorem r90_i51572_sane : Sausage.Trk.leafSane r90_i51572_leaf = true := by decide +kernel
theorem r90_i51572_holds : Sausage.Trk.LeafCert.Holds r90_i51572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51572_c0) r90_i51572_c1) r90_i51572_c2) r90_i51572_c3),
    r90_i51572_final⟩
noncomputable def r90_i51573_leaf : Sausage.Trk.LeafCert := ⟨r90_i51573_box, 1, 4, false, [23350592136269], [17439473041914]⟩
theorem r90_i51573_sane : Sausage.Trk.leafSane r90_i51573_leaf = true := by decide +kernel
theorem r90_i51573_holds : Sausage.Trk.LeafCert.Holds r90_i51573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51573_c0),
    r90_i51573_final⟩
noncomputable def r90_i51574_leaf : Sausage.Trk.LeafCert := ⟨r90_i51574_box, 1, 8, false, [940725848630647, 323446933413252, 184536966693888, 134786464705493], [40630142728962, 570632176629542, 789540105569199, 1030505266237490]⟩
theorem r90_i51574_sane : Sausage.Trk.leafSane r90_i51574_leaf = true := by decide +kernel
theorem r90_i51574_holds : Sausage.Trk.LeafCert.Holds r90_i51574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51574_c0) r90_i51574_c1) r90_i51574_c2) r90_i51574_c3),
    r90_i51574_final⟩
noncomputable def r90_i51575_leaf : Sausage.Trk.LeafCert := ⟨r90_i51575_box, 1, 4, false, [17675214943589], [17439473041914]⟩
theorem r90_i51575_sane : Sausage.Trk.leafSane r90_i51575_leaf = true := by decide +kernel
theorem r90_i51575_holds : Sausage.Trk.LeafCert.Holds r90_i51575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51575_c0),
    r90_i51575_final⟩
noncomputable def r90_i51576_leaf : Sausage.Trk.LeafCert := ⟨r90_i51576_box, 1, 4, false, [11486471477007], [17439473041914]⟩
theorem r90_i51576_sane : Sausage.Trk.leafSane r90_i51576_leaf = true := by decide +kernel
theorem r90_i51576_holds : Sausage.Trk.LeafCert.Holds r90_i51576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51576_c0),
    r90_i51576_final⟩
noncomputable def r90_i51577_leaf : Sausage.Trk.LeafCert := ⟨r90_i51577_box, 1, 4, false, [48074651452160], [17439473041914]⟩
theorem r90_i51577_sane : Sausage.Trk.leafSane r90_i51577_leaf = true := by decide +kernel
theorem r90_i51577_holds : Sausage.Trk.LeafCert.Holds r90_i51577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51577_c0),
    r90_i51577_final⟩
noncomputable def r90_i51578_leaf : Sausage.Trk.LeafCert := ⟨r90_i51578_box, 1, 8, false, [814329071157352, 336219652959860, 188593232367336, 137406713298800], [39238814344307, 496587318351515, 712081928009942, 949719857695429]⟩
theorem r90_i51578_sane : Sausage.Trk.leafSane r90_i51578_leaf = true := by decide +kernel
theorem r90_i51578_holds : Sausage.Trk.LeafCert.Holds r90_i51578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51578_c0) r90_i51578_c1) r90_i51578_c2) r90_i51578_c3),
    r90_i51578_final⟩
noncomputable def r90_i51579_leaf : Sausage.Trk.LeafCert := ⟨r90_i51579_box, 1, 8, false, [870378769025118, 324971323114499, 185030712740734, 136443137756683], [39238814344307, 515060869290460, 730555478948887, 958340848133603]⟩
theorem r90_i51579_sane : Sausage.Trk.leafSane r90_i51579_leaf = true := by decide +kernel
theorem r90_i51579_holds : Sausage.Trk.LeafCert.Holds r90_i51579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51579_c0) r90_i51579_c1) r90_i51579_c2) r90_i51579_c3),
    r90_i51579_final⟩
noncomputable def r90_i51580_leaf : Sausage.Trk.LeafCert := ⟨r90_i51580_box, 1, 8, false, [854173201063157, 292815693506938, 167381524500592, 121861230026746], [39238814344307, 602792891741990, 821700820681647, 1089025564317086]⟩
theorem r90_i51580_sane : Sausage.Trk.leafSane r90_i51580_leaf = true := by decide +kernel
theorem r90_i51580_holds : Sausage.Trk.LeafCert.Holds r90_i51580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51580_c0) r90_i51580_c1) r90_i51580_c2) r90_i51580_c3),
    r90_i51580_final⟩
noncomputable def r90_i51581_leaf : Sausage.Trk.LeafCert := ⟨r90_i51581_box, 1, 8, false, [882350884120020, 283891362407502, 164447488430536, 121084748868922], [39238814344307, 621266442680935, 840174371620592, 1097646554755260]⟩
theorem r90_i51581_sane : Sausage.Trk.leafSane r90_i51581_leaf = true := by decide +kernel
theorem r90_i51581_holds : Sausage.Trk.LeafCert.Holds r90_i51581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51581_c0) r90_i51581_c1) r90_i51581_c2) r90_i51581_c3),
    r90_i51581_final⟩
noncomputable def r90_i51582_leaf : Sausage.Trk.LeafCert := ⟨r90_i51582_box, 1, 4, false, [10473024129163], [17439473041914]⟩
theorem r90_i51582_sane : Sausage.Trk.leafSane r90_i51582_leaf = true := by decide +kernel
theorem r90_i51582_holds : Sausage.Trk.LeafCert.Holds r90_i51582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51582_c0),
    r90_i51582_final⟩
noncomputable def r90_i51583_leaf : Sausage.Trk.LeafCert := ⟨r90_i51583_box, 1, 4, false, [17211998462082], [17439473041914]⟩
theorem r90_i51583_sane : Sausage.Trk.leafSane r90_i51583_leaf = true := by decide +kernel
theorem r90_i51583_holds : Sausage.Trk.LeafCert.Holds r90_i51583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51583_c0),
    r90_i51583_final⟩
noncomputable def r90_i51584_leaf : Sausage.Trk.LeafCert := ⟨r90_i51584_box, 1, 4, false, [11078984844997], [17439473041914]⟩
theorem r90_i51584_sane : Sausage.Trk.leafSane r90_i51584_leaf = true := by decide +kernel
theorem r90_i51584_holds : Sausage.Trk.LeafCert.Holds r90_i51584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51584_c0),
    r90_i51584_final⟩
noncomputable def r90_i51585_leaf : Sausage.Trk.LeafCert := ⟨r90_i51585_box, 1, 4, false, [30189207243853], [17439473041914]⟩
theorem r90_i51585_sane : Sausage.Trk.leafSane r90_i51585_leaf = true := by decide +kernel
theorem r90_i51585_holds : Sausage.Trk.LeafCert.Holds r90_i51585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51585_c0),
    r90_i51585_final⟩
noncomputable def r90_i51586_leaf : Sausage.Trk.LeafCert := ⟨r90_i51586_box, 1, 4, false, [38287234912340], [17812654446659]⟩
theorem r90_i51586_sane : Sausage.Trk.leafSane r90_i51586_leaf = true := by decide +kernel
theorem r90_i51586_holds : Sausage.Trk.LeafCert.Holds r90_i51586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51586_c0),
    r90_i51586_final⟩
noncomputable def r90_i51587_leaf : Sausage.Trk.LeafCert := ⟨r90_i51587_box, 1, 4, false, [38892629043273], [17439473041914]⟩
theorem r90_i51587_sane : Sausage.Trk.leafSane r90_i51587_leaf = true := by decide +kernel
theorem r90_i51587_holds : Sausage.Trk.LeafCert.Holds r90_i51587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51587_c0),
    r90_i51587_final⟩
noncomputable def r90_i51588_leaf : Sausage.Trk.LeafCert := ⟨r90_i51588_box, 1, 4, false, [43007869668591], [22738934697044]⟩
theorem r90_i51588_sane : Sausage.Trk.leafSane r90_i51588_leaf = true := by decide +kernel
theorem r90_i51588_holds : Sausage.Trk.LeafCert.Holds r90_i51588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51588_c0),
    r90_i51588_final⟩
noncomputable def r90_i51589_leaf : Sausage.Trk.LeafCert := ⟨r90_i51589_box, 1, 4, false, [42582379224848], [17812654446659]⟩
theorem r90_i51589_sane : Sausage.Trk.leafSane r90_i51589_leaf = true := by decide +kernel
theorem r90_i51589_holds : Sausage.Trk.LeafCert.Holds r90_i51589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51589_c0),
    r90_i51589_final⟩
noncomputable def r90_i51590_leaf : Sausage.Trk.LeafCert := ⟨r90_i51590_box, 1, 8, false, [803490770296089, 304766848033040, 166084099851138, 118001308267641], [39238814344307, 504009021839003, 778877259397334, 957141561182917]⟩
theorem r90_i51590_sane : Sausage.Trk.leafSane r90_i51590_leaf = true := by decide +kernel
theorem r90_i51590_holds : Sausage.Trk.LeafCert.Holds r90_i51590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51590_c0) r90_i51590_c1) r90_i51590_c2) r90_i51590_c3),
    r90_i51590_final⟩
noncomputable def r90_i51591_leaf : Sausage.Trk.LeafCert := ⟨r90_i51591_box, 1, 8, false, [793525341927562, 295341713258584, 163267231507927, 117245479933193], [39238814344307, 522482572777948, 797350810336279, 969046738454682]⟩
theorem r90_i51591_sane : Sausage.Trk.leafSane r90_i51591_leaf = true := by decide +kernel
theorem r90_i51591_holds : Sausage.Trk.LeafCert.Holds r90_i51591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51591_c0) r90_i51591_c1) r90_i51591_c2) r90_i51591_c3),
    r90_i51591_final⟩
noncomputable def r90_i51592_leaf : Sausage.Trk.LeafCert := ⟨r90_i51592_box, 1, 8, false, [815606595873703, 266119732916465, 147887777945118, 105162336021259], [40630142728962, 630177981126299, 905046218684630, 1202057776270021]⟩
theorem r90_i51592_sane : Sausage.Trk.leafSane r90_i51592_leaf = true := by decide +kernel
theorem r90_i51592_holds : Sausage.Trk.LeafCert.Holds r90_i51592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51592_c0) r90_i51592_c1) r90_i51592_c2) r90_i51592_c3),
    r90_i51592_final⟩
noncomputable def r90_i51593_leaf : Sausage.Trk.LeafCert := ⟨r90_i51593_box, 1, 8, false, [850453920271065, 258647640650336, 145562193753359, 104551718335931], [39398572666366, 648651532065244, 923519769623575, 1210678766708195]⟩
theorem r90_i51593_sane : Sausage.Trk.leafSane r90_i51593_leaf = true := by decide +kernel
theorem r90_i51593_holds : Sausage.Trk.LeafCert.Holds r90_i51593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51593_c0) r90_i51593_c1) r90_i51593_c2) r90_i51593_c3),
    r90_i51593_final⟩
noncomputable def r90_i51594_leaf : Sausage.Trk.LeafCert := ⟨r90_i51594_box, 1, 4, true, [95529277578675], [17439473041914]⟩
theorem r90_i51594_sane : Sausage.Trk.leafSane r90_i51594_leaf = true := by decide +kernel
theorem r90_i51594_holds : Sausage.Trk.LeafCert.Holds r90_i51594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51594_c0),
    r90_i51594_final⟩
noncomputable def r90_i51595_leaf : Sausage.Trk.LeafCert := ⟨r90_i51595_box, 1, 4, true, [97112672904912], [17439473041914]⟩
theorem r90_i51595_sane : Sausage.Trk.leafSane r90_i51595_leaf = true := by decide +kernel
theorem r90_i51595_holds : Sausage.Trk.LeafCert.Holds r90_i51595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51595_c0),
    r90_i51595_final⟩
noncomputable def r90_i51596_leaf : Sausage.Trk.LeafCert := ⟨r90_i51596_box, 1, 4, true, [101020267180451], [17439473041914]⟩
theorem r90_i51596_sane : Sausage.Trk.leafSane r90_i51596_leaf = true := by decide +kernel
theorem r90_i51596_holds : Sausage.Trk.LeafCert.Holds r90_i51596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51596_c0),
    r90_i51596_final⟩
noncomputable def r90_i51597_leaf : Sausage.Trk.LeafCert := ⟨r90_i51597_box, 1, 4, true, [107311683509553], [17439473041914]⟩
theorem r90_i51597_sane : Sausage.Trk.leafSane r90_i51597_leaf = true := by decide +kernel
theorem r90_i51597_holds : Sausage.Trk.LeafCert.Holds r90_i51597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51597_c0),
    r90_i51597_final⟩
noncomputable def r90_i51598_leaf : Sausage.Trk.LeafCert := ⟨r90_i51598_box, 1, 4, true, [93674602450149], [17439473041914]⟩
theorem r90_i51598_sane : Sausage.Trk.leafSane r90_i51598_leaf = true := by decide +kernel
theorem r90_i51598_holds : Sausage.Trk.LeafCert.Holds r90_i51598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51598_c0),
    r90_i51598_final⟩
noncomputable def r90_i51599_leaf : Sausage.Trk.LeafCert := ⟨r90_i51599_box, 1, 4, true, [90318586704841], [17439473041914]⟩
theorem r90_i51599_sane : Sausage.Trk.leafSane r90_i51599_leaf = true := by decide +kernel
theorem r90_i51599_holds : Sausage.Trk.LeafCert.Holds r90_i51599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51599_c0),
    r90_i51599_final⟩
noncomputable def r90_i51600_leaf : Sausage.Trk.LeafCert := ⟨r90_i51600_box, 1, 4, true, [98550017143794], [17439473041914]⟩
theorem r90_i51600_sane : Sausage.Trk.leafSane r90_i51600_leaf = true := by decide +kernel
theorem r90_i51600_holds : Sausage.Trk.LeafCert.Holds r90_i51600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51600_c0),
    r90_i51600_final⟩
noncomputable def r90_i51601_leaf : Sausage.Trk.LeafCert := ⟨r90_i51601_box, 1, 4, true, [94685789568123], [17439473041914]⟩
theorem r90_i51601_sane : Sausage.Trk.leafSane r90_i51601_leaf = true := by decide +kernel
theorem r90_i51601_holds : Sausage.Trk.LeafCert.Holds r90_i51601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51601_c0),
    r90_i51601_final⟩
noncomputable def r90_i51602_leaf : Sausage.Trk.LeafCert := ⟨r90_i51602_box, 1, 4, true, [42980011755399], [17439473041914]⟩
theorem r90_i51602_sane : Sausage.Trk.leafSane r90_i51602_leaf = true := by decide +kernel
theorem r90_i51602_holds : Sausage.Trk.LeafCert.Holds r90_i51602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51602_c0),
    r90_i51602_final⟩
noncomputable def r90_i51603_leaf : Sausage.Trk.LeafCert := ⟨r90_i51603_box, 1, 4, true, [76611382108762], [17439473041914]⟩
theorem r90_i51603_sane : Sausage.Trk.leafSane r90_i51603_leaf = true := by decide +kernel
theorem r90_i51603_holds : Sausage.Trk.LeafCert.Holds r90_i51603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51603_c0),
    r90_i51603_final⟩
noncomputable def r90_i51604_leaf : Sausage.Trk.LeafCert := ⟨r90_i51604_box, 1, 4, true, [71317299698986], [17439473041914]⟩
theorem r90_i51604_sane : Sausage.Trk.leafSane r90_i51604_leaf = true := by decide +kernel
theorem r90_i51604_holds : Sausage.Trk.LeafCert.Holds r90_i51604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51604_c0),
    r90_i51604_final⟩
noncomputable def r90_i51605_leaf : Sausage.Trk.LeafCert := ⟨r90_i51605_box, 1, 4, true, [87231042776093], [17439473041914]⟩
theorem r90_i51605_sane : Sausage.Trk.leafSane r90_i51605_leaf = true := by decide +kernel
theorem r90_i51605_holds : Sausage.Trk.LeafCert.Holds r90_i51605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51605_c0),
    r90_i51605_final⟩
noncomputable def r90_i51606_leaf : Sausage.Trk.LeafCert := ⟨r90_i51606_box, 1, 4, true, [72897477233875], [17439473041914]⟩
theorem r90_i51606_sane : Sausage.Trk.leafSane r90_i51606_leaf = true := by decide +kernel
theorem r90_i51606_holds : Sausage.Trk.LeafCert.Holds r90_i51606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51606_c0),
    r90_i51606_final⟩
noncomputable def r90_i51607_leaf : Sausage.Trk.LeafCert := ⟨r90_i51607_box, 1, 4, true, [75305900746454], [17439473041914]⟩
theorem r90_i51607_sane : Sausage.Trk.leafSane r90_i51607_leaf = true := by decide +kernel
theorem r90_i51607_holds : Sausage.Trk.LeafCert.Holds r90_i51607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51607_c0),
    r90_i51607_final⟩
noncomputable def r90_i51608_leaf : Sausage.Trk.LeafCert := ⟨r90_i51608_box, 1, 4, true, [71583165826126], [17439473041914]⟩
theorem r90_i51608_sane : Sausage.Trk.leafSane r90_i51608_leaf = true := by decide +kernel
theorem r90_i51608_holds : Sausage.Trk.LeafCert.Holds r90_i51608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51608_c0),
    r90_i51608_final⟩
noncomputable def r90_i51609_leaf : Sausage.Trk.LeafCert := ⟨r90_i51609_box, 1, 4, true, [78966112181163], [17439473041914]⟩
theorem r90_i51609_sane : Sausage.Trk.leafSane r90_i51609_leaf = true := by decide +kernel
theorem r90_i51609_holds : Sausage.Trk.LeafCert.Holds r90_i51609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51609_c0),
    r90_i51609_final⟩
noncomputable def r90_i51610_leaf : Sausage.Trk.LeafCert := ⟨r90_i51610_box, 1, 4, true, [98179422130027], [17439473041914]⟩
theorem r90_i51610_sane : Sausage.Trk.leafSane r90_i51610_leaf = true := by decide +kernel
theorem r90_i51610_holds : Sausage.Trk.LeafCert.Holds r90_i51610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51610_c0),
    r90_i51610_final⟩
noncomputable def r90_i51611_leaf : Sausage.Trk.LeafCert := ⟨r90_i51611_box, 1, 4, true, [92867461535947], [17439473041914]⟩
theorem r90_i51611_sane : Sausage.Trk.leafSane r90_i51611_leaf = true := by decide +kernel
theorem r90_i51611_holds : Sausage.Trk.LeafCert.Holds r90_i51611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51611_c0),
    r90_i51611_final⟩
noncomputable def r90_i51612_leaf : Sausage.Trk.LeafCert := ⟨r90_i51612_box, 1, 4, true, [92675819297213], [17439473041914]⟩
theorem r90_i51612_sane : Sausage.Trk.leafSane r90_i51612_leaf = true := by decide +kernel
theorem r90_i51612_holds : Sausage.Trk.LeafCert.Holds r90_i51612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51612_c0),
    r90_i51612_final⟩
noncomputable def r90_i51613_leaf : Sausage.Trk.LeafCert := ⟨r90_i51613_box, 1, 4, true, [87745879584271], [17439473041914]⟩
theorem r90_i51613_sane : Sausage.Trk.leafSane r90_i51613_leaf = true := by decide +kernel
theorem r90_i51613_holds : Sausage.Trk.LeafCert.Holds r90_i51613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51613_c0),
    r90_i51613_final⟩
noncomputable def r90_i51614_leaf : Sausage.Trk.LeafCert := ⟨r90_i51614_box, 1, 4, true, [85251748739902], [17439473041914]⟩
theorem r90_i51614_sane : Sausage.Trk.leafSane r90_i51614_leaf = true := by decide +kernel
theorem r90_i51614_holds : Sausage.Trk.LeafCert.Holds r90_i51614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51614_c0),
    r90_i51614_final⟩
noncomputable def r90_i51615_leaf : Sausage.Trk.LeafCert := ⟨r90_i51615_box, 1, 4, true, [80495519088917], [17439473041914]⟩
theorem r90_i51615_sane : Sausage.Trk.leafSane r90_i51615_leaf = true := by decide +kernel
theorem r90_i51615_holds : Sausage.Trk.LeafCert.Holds r90_i51615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51615_c0),
    r90_i51615_final⟩
noncomputable def r90_i51616_leaf : Sausage.Trk.LeafCert := ⟨r90_i51616_box, 1, 4, true, [79996729773747], [17439473041914]⟩
theorem r90_i51616_sane : Sausage.Trk.leafSane r90_i51616_leaf = true := by decide +kernel
theorem r90_i51616_holds : Sausage.Trk.LeafCert.Holds r90_i51616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51616_c0),
    r90_i51616_final⟩
noncomputable def r90_i51617_leaf : Sausage.Trk.LeafCert := ⟨r90_i51617_box, 1, 4, true, [75485752750637], [17439473041914]⟩
theorem r90_i51617_sane : Sausage.Trk.leafSane r90_i51617_leaf = true := by decide +kernel
theorem r90_i51617_holds : Sausage.Trk.LeafCert.Holds r90_i51617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51617_c0),
    r90_i51617_final⟩
noncomputable def r90_i51618_leaf : Sausage.Trk.LeafCert := ⟨r90_i51618_box, 1, 4, true, [74136150857559], [17439473041914]⟩
theorem r90_i51618_sane : Sausage.Trk.leafSane r90_i51618_leaf = true := by decide +kernel
theorem r90_i51618_holds : Sausage.Trk.LeafCert.Holds r90_i51618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51618_c0),
    r90_i51618_final⟩
noncomputable def r90_i51619_leaf : Sausage.Trk.LeafCert := ⟨r90_i51619_box, 1, 4, true, [72472111212560], [17439473041914]⟩
theorem r90_i51619_sane : Sausage.Trk.leafSane r90_i51619_leaf = true := by decide +kernel
theorem r90_i51619_holds : Sausage.Trk.LeafCert.Holds r90_i51619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51619_c0),
    r90_i51619_final⟩
noncomputable def r90_i51620_leaf : Sausage.Trk.LeafCert := ⟨r90_i51620_box, 1, 4, true, [72846277131112], [17439473041914]⟩
theorem r90_i51620_sane : Sausage.Trk.leafSane r90_i51620_leaf = true := by decide +kernel
theorem r90_i51620_holds : Sausage.Trk.LeafCert.Holds r90_i51620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51620_c0),
    r90_i51620_final⟩
noncomputable def r90_i51621_leaf : Sausage.Trk.LeafCert := ⟨r90_i51621_box, 1, 4, true, [71984743388694], [17439473041914]⟩
theorem r90_i51621_sane : Sausage.Trk.leafSane r90_i51621_leaf = true := by decide +kernel
theorem r90_i51621_holds : Sausage.Trk.LeafCert.Holds r90_i51621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51621_c0),
    r90_i51621_final⟩
noncomputable def r90_i51622_leaf : Sausage.Trk.LeafCert := ⟨r90_i51622_box, 1, 4, true, [73562516132388], [17439473041914]⟩
theorem r90_i51622_sane : Sausage.Trk.leafSane r90_i51622_leaf = true := by decide +kernel
theorem r90_i51622_holds : Sausage.Trk.LeafCert.Holds r90_i51622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51622_c0),
    r90_i51622_final⟩
noncomputable def r90_i51623_leaf : Sausage.Trk.LeafCert := ⟨r90_i51623_box, 1, 4, true, [71228128104565], [17439473041914]⟩
theorem r90_i51623_sane : Sausage.Trk.leafSane r90_i51623_leaf = true := by decide +kernel
theorem r90_i51623_holds : Sausage.Trk.LeafCert.Holds r90_i51623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51623_c0),
    r90_i51623_final⟩
noncomputable def r90_i51624_leaf : Sausage.Trk.LeafCert := ⟨r90_i51624_box, 1, 4, true, [72298863703504], [17439473041914]⟩
theorem r90_i51624_sane : Sausage.Trk.leafSane r90_i51624_leaf = true := by decide +kernel
theorem r90_i51624_holds : Sausage.Trk.LeafCert.Holds r90_i51624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51624_c0),
    r90_i51624_final⟩
noncomputable def r90_i51625_leaf : Sausage.Trk.LeafCert := ⟨r90_i51625_box, 1, 4, true, [70102594094051], [17439473041914]⟩
theorem r90_i51625_sane : Sausage.Trk.leafSane r90_i51625_leaf = true := by decide +kernel
theorem r90_i51625_holds : Sausage.Trk.LeafCert.Holds r90_i51625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51625_c0),
    r90_i51625_final⟩
noncomputable def r90_i51626_leaf : Sausage.Trk.LeafCert := ⟨r90_i51626_box, 1, 8, false, [934737453699351, 387539080096218, 222522938468494, 166199319756668], [39238814344307, 469866438666369, 655760322673270, 845562322525633]⟩
theorem r90_i51626_sane : Sausage.Trk.leafSane r90_i51626_leaf = true := by decide +kernel
theorem r90_i51626_holds : Sausage.Trk.LeafCert.Holds r90_i51626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51626_c0) r90_i51626_c1) r90_i51626_c2) r90_i51626_c3),
    r90_i51626_final⟩
noncomputable def r90_i51627_leaf : Sausage.Trk.LeafCert := ⟨r90_i51627_box, 1, 8, false, [984616352194337, 374101159019626, 218072885328024, 164959977677256], [39238814344307, 488339989605314, 674233873612216, 854183312963807]⟩
theorem r90_i51627_sane : Sausage.Trk.leafSane r90_i51627_leaf = true := by decide +kernel
theorem r90_i51627_holds : Sausage.Trk.LeafCert.Holds r90_i51627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51627_c0) r90_i51627_c1) r90_i51627_c2) r90_i51627_c3),
    r90_i51627_final⟩
noncomputable def r90_i51628_leaf : Sausage.Trk.LeafCert := ⟨r90_i51628_box, 1, 8, false, [937826369557623, 376742756023662, 218565293925146, 165146222048019], [39238814344307, 480950569229736, 663560266403047, 853362266255410]⟩
theorem r90_i51628_sane : Sausage.Trk.leafSane r90_i51628_leaf = true := by decide +kernel
theorem r90_i51628_holds : Sausage.Trk.LeafCert.Holds r90_i51628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51628_c0) r90_i51628_c1) r90_i51628_c2) r90_i51628_c3),
    r90_i51628_final⟩
noncomputable def r90_i51629_leaf : Sausage.Trk.LeafCert := ⟨r90_i51629_box, 1, 8, false, [957680205717283, 336125485076172, 196418233068471, 146299750379237], [39238814344307, 536575681755334, 735692401395023, 948612841530157]⟩
theorem r90_i51629_sane : Sausage.Trk.leafSane r90_i51629_leaf = true := by decide +kernel
theorem r90_i51629_holds : Sausage.Trk.LeafCert.Holds r90_i51629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51629_c0) r90_i51629_c1) r90_i51629_c2) r90_i51629_c3),
    r90_i51629_final⟩
noncomputable def r90_i51630_leaf : Sausage.Trk.LeafCert := ⟨r90_i51630_box, 1, 4, false, [4515510579375], [17439473041914]⟩
theorem r90_i51630_sane : Sausage.Trk.leafSane r90_i51630_leaf = true := by decide +kernel
theorem r90_i51630_holds : Sausage.Trk.LeafCert.Holds r90_i51630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51630_c0),
    r90_i51630_final⟩
noncomputable def r90_i51631_leaf : Sausage.Trk.LeafCert := ⟨r90_i51631_box, 1, 4, false, [6663241274512], [17439473041914]⟩
theorem r90_i51631_sane : Sausage.Trk.leafSane r90_i51631_leaf = true := by decide +kernel
theorem r90_i51631_holds : Sausage.Trk.LeafCert.Holds r90_i51631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51631_c0),
    r90_i51631_final⟩
noncomputable def r90_i51632_leaf : Sausage.Trk.LeafCert := ⟨r90_i51632_box, 1, 8, false, [840350390668092, 348814959083502, 200580951213217, 149148460952061], [39238814344307, 502027153778817, 687921037785718, 917305456238017]⟩
theorem r90_i51632_sane : Sausage.Trk.leafSane r90_i51632_leaf = true := by decide +kernel
theorem r90_i51632_holds : Sausage.Trk.LeafCert.Holds r90_i51632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51632_c0) r90_i51632_c1) r90_i51632_c2) r90_i51632_c3),
    r90_i51632_final⟩
noncomputable def r90_i51633_leaf : Sausage.Trk.LeafCert := ⟨r90_i51633_box, 1, 8, false, [877535522404511, 336843757854204, 196602034344787, 148050769497154], [39238814344307, 520500704717762, 706394588724664, 925926446676191]⟩
theorem r90_i51633_sane : Sausage.Trk.leafSane r90_i51633_leaf = true := by decide +kernel
theorem r90_i51633_holds : Sausage.Trk.LeafCert.Holds r90_i51633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51633_c0) r90_i51633_c1) r90_i51633_c2) r90_i51633_c3),
    r90_i51633_final⟩
noncomputable def r90_i51634_leaf : Sausage.Trk.LeafCert := ⟨r90_i51634_box, 1, 8, false, [860525781111651, 303840333633016, 177811688026986, 131952471768482], [39238814344307, 568650308569356, 741407445241896, 977446325659802]⟩
theorem r90_i51634_sane : Sausage.Trk.leafSane r90_i51634_leaf = true := by decide +kernel
theorem r90_i51634_holds : Sausage.Trk.LeafCert.Holds r90_i51634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51634_c0) r90_i51634_c1) r90_i51634_c2) r90_i51634_c3),
    r90_i51634_final⟩
noncomputable def r90_i51635_leaf : Sausage.Trk.LeafCert := ⟨r90_i51635_box, 1, 8, false, [900623225855374, 294311539156189, 174534333822556, 131068550393006], [39238814344307, 587123859508301, 759880996180841, 986067316097976]⟩
theorem r90_i51635_sane : Sausage.Trk.leafSane r90_i51635_leaf = true := by decide +kernel
theorem r90_i51635_holds : Sausage.Trk.LeafCert.Holds r90_i51635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51635_c0) r90_i51635_c1) r90_i51635_c2) r90_i51635_c3),
    r90_i51635_final⟩
noncomputable def r90_i51636_leaf : Sausage.Trk.LeafCert := ⟨r90_i51636_box, 1, 4, false, [9044507942220], [17439473041914]⟩
theorem r90_i51636_sane : Sausage.Trk.leafSane r90_i51636_leaf = true := by decide +kernel
theorem r90_i51636_holds : Sausage.Trk.LeafCert.Holds r90_i51636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51636_c0),
    r90_i51636_final⟩
noncomputable def s2_893_leaves : List Sausage.Trk.LeafCert := [r90_i51499_leaf, r90_i51500_leaf, r90_i51501_leaf, r90_i51502_leaf, r90_i51503_leaf, r90_i51504_leaf, r90_i51505_leaf, r90_i51506_leaf, r90_i51507_leaf, r90_i51508_leaf, r90_i51509_leaf, r90_i51510_leaf, r90_i51511_leaf, r90_i51512_leaf, r90_i51513_leaf, r90_i51514_leaf, r90_i51515_leaf, r90_i51516_leaf, r90_i51517_leaf, r90_i51518_leaf, r90_i51519_leaf, r90_i51520_leaf, r90_i51521_leaf, r90_i51522_leaf, r90_i51523_leaf, r90_i51524_leaf, r90_i51525_leaf, r90_i51526_leaf, r90_i51527_leaf, r90_i51528_leaf, r90_i51529_leaf, r90_i51530_leaf, r90_i51531_leaf, r90_i51532_leaf, r90_i51533_leaf, r90_i51534_leaf, r90_i51535_leaf, r90_i51536_leaf, r90_i51537_leaf, r90_i51538_leaf, r90_i51539_leaf, r90_i51540_leaf, r90_i51541_leaf, r90_i51542_leaf, r90_i51543_leaf, r90_i51544_leaf, r90_i51545_leaf, r90_i51546_leaf, r90_i51547_leaf, r90_i51548_leaf, r90_i51549_leaf, r90_i51550_leaf, r90_i51551_leaf, r90_i51552_leaf, r90_i51553_leaf, r90_i51554_leaf, r90_i51555_leaf, r90_i51556_leaf, r90_i51557_leaf, r90_i51558_leaf, r90_i51559_leaf, r90_i51560_leaf, r90_i51561_leaf, r90_i51562_leaf, r90_i51563_leaf, r90_i51564_leaf, r90_i51565_leaf, r90_i51566_leaf, r90_i51567_leaf, r90_i51568_leaf, r90_i51569_leaf, r90_i51570_leaf, r90_i51571_leaf, r90_i51572_leaf, r90_i51573_leaf, r90_i51574_leaf, r90_i51575_leaf, r90_i51576_leaf, r90_i51577_leaf, r90_i51578_leaf, r90_i51579_leaf, r90_i51580_leaf, r90_i51581_leaf, r90_i51582_leaf, r90_i51583_leaf, r90_i51584_leaf, r90_i51585_leaf, r90_i51586_leaf, r90_i51587_leaf, r90_i51588_leaf, r90_i51589_leaf, r90_i51590_leaf, r90_i51591_leaf, r90_i51592_leaf, r90_i51593_leaf, r90_i51594_leaf, r90_i51595_leaf, r90_i51596_leaf, r90_i51597_leaf, r90_i51598_leaf, r90_i51599_leaf, r90_i51600_leaf, r90_i51601_leaf, r90_i51602_leaf, r90_i51603_leaf, r90_i51604_leaf, r90_i51605_leaf, r90_i51606_leaf, r90_i51607_leaf, r90_i51608_leaf, r90_i51609_leaf, r90_i51610_leaf, r90_i51611_leaf, r90_i51612_leaf, r90_i51613_leaf, r90_i51614_leaf, r90_i51615_leaf, r90_i51616_leaf, r90_i51617_leaf, r90_i51618_leaf, r90_i51619_leaf, r90_i51620_leaf, r90_i51621_leaf, r90_i51622_leaf, r90_i51623_leaf, r90_i51624_leaf, r90_i51625_leaf, r90_i51626_leaf, r90_i51627_leaf, r90_i51628_leaf, r90_i51629_leaf, r90_i51630_leaf, r90_i51631_leaf, r90_i51632_leaf, r90_i51633_leaf, r90_i51634_leaf, r90_i51635_leaf, r90_i51636_leaf]
theorem s2_893_holds : ∀ L ∈ s2_893_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i51499_holds (Sausage.Trk.holds_cons r90_i51500_holds (Sausage.Trk.holds_cons r90_i51501_holds (Sausage.Trk.holds_cons r90_i51502_holds (Sausage.Trk.holds_cons r90_i51503_holds (Sausage.Trk.holds_cons r90_i51504_holds (Sausage.Trk.holds_cons r90_i51505_holds (Sausage.Trk.holds_cons r90_i51506_holds (Sausage.Trk.holds_cons r90_i51507_holds (Sausage.Trk.holds_cons r90_i51508_holds (Sausage.Trk.holds_cons r90_i51509_holds (Sausage.Trk.holds_cons r90_i51510_holds (Sausage.Trk.holds_cons r90_i51511_holds (Sausage.Trk.holds_cons r90_i51512_holds (Sausage.Trk.holds_cons r90_i51513_holds (Sausage.Trk.holds_cons r90_i51514_holds (Sausage.Trk.holds_cons r90_i51515_holds (Sausage.Trk.holds_cons r90_i51516_holds (Sausage.Trk.holds_cons r90_i51517_holds (Sausage.Trk.holds_cons r90_i51518_holds (Sausage.Trk.holds_cons r90_i51519_holds (Sausage.Trk.holds_cons r90_i51520_holds (Sausage.Trk.holds_cons r90_i51521_holds (Sausage.Trk.holds_cons r90_i51522_holds (Sausage.Trk.holds_cons r90_i51523_holds (Sausage.Trk.holds_cons r90_i51524_holds (Sausage.Trk.holds_cons r90_i51525_holds (Sausage.Trk.holds_cons r90_i51526_holds (Sausage.Trk.holds_cons r90_i51527_holds (Sausage.Trk.holds_cons r90_i51528_holds (Sausage.Trk.holds_cons r90_i51529_holds (Sausage.Trk.holds_cons r90_i51530_holds (Sausage.Trk.holds_cons r90_i51531_holds (Sausage.Trk.holds_cons r90_i51532_holds (Sausage.Trk.holds_cons r90_i51533_holds (Sausage.Trk.holds_cons r90_i51534_holds (Sausage.Trk.holds_cons r90_i51535_holds (Sausage.Trk.holds_cons r90_i51536_holds (Sausage.Trk.holds_cons r90_i51537_holds (Sausage.Trk.holds_cons r90_i51538_holds (Sausage.Trk.holds_cons r90_i51539_holds (Sausage.Trk.holds_cons r90_i51540_holds (Sausage.Trk.holds_cons r90_i51541_holds (Sausage.Trk.holds_cons r90_i51542_holds (Sausage.Trk.holds_cons r90_i51543_holds (Sausage.Trk.holds_cons r90_i51544_holds (Sausage.Trk.holds_cons r90_i51545_holds (Sausage.Trk.holds_cons r90_i51546_holds (Sausage.Trk.holds_cons r90_i51547_holds (Sausage.Trk.holds_cons r90_i51548_holds (Sausage.Trk.holds_cons r90_i51549_holds (Sausage.Trk.holds_cons r90_i51550_holds (Sausage.Trk.holds_cons r90_i51551_holds (Sausage.Trk.holds_cons r90_i51552_holds (Sausage.Trk.holds_cons r90_i51553_holds (Sausage.Trk.holds_cons r90_i51554_holds (Sausage.Trk.holds_cons r90_i51555_holds (Sausage.Trk.holds_cons r90_i51556_holds (Sausage.Trk.holds_cons r90_i51557_holds (Sausage.Trk.holds_cons r90_i51558_holds (Sausage.Trk.holds_cons r90_i51559_holds (Sausage.Trk.holds_cons r90_i51560_holds (Sausage.Trk.holds_cons r90_i51561_holds (Sausage.Trk.holds_cons r90_i51562_holds (Sausage.Trk.holds_cons r90_i51563_holds (Sausage.Trk.holds_cons r90_i51564_holds (Sausage.Trk.holds_cons r90_i51565_holds (Sausage.Trk.holds_cons r90_i51566_holds (Sausage.Trk.holds_cons r90_i51567_holds (Sausage.Trk.holds_cons r90_i51568_holds (Sausage.Trk.holds_cons r90_i51569_holds (Sausage.Trk.holds_cons r90_i51570_holds (Sausage.Trk.holds_cons r90_i51571_holds (Sausage.Trk.holds_cons r90_i51572_holds (Sausage.Trk.holds_cons r90_i51573_holds (Sausage.Trk.holds_cons r90_i51574_holds (Sausage.Trk.holds_cons r90_i51575_holds (Sausage.Trk.holds_cons r90_i51576_holds (Sausage.Trk.holds_cons r90_i51577_holds (Sausage.Trk.holds_cons r90_i51578_holds (Sausage.Trk.holds_cons r90_i51579_holds (Sausage.Trk.holds_cons r90_i51580_holds (Sausage.Trk.holds_cons r90_i51581_holds (Sausage.Trk.holds_cons r90_i51582_holds (Sausage.Trk.holds_cons r90_i51583_holds (Sausage.Trk.holds_cons r90_i51584_holds (Sausage.Trk.holds_cons r90_i51585_holds (Sausage.Trk.holds_cons r90_i51586_holds (Sausage.Trk.holds_cons r90_i51587_holds (Sausage.Trk.holds_cons r90_i51588_holds (Sausage.Trk.holds_cons r90_i51589_holds (Sausage.Trk.holds_cons r90_i51590_holds (Sausage.Trk.holds_cons r90_i51591_holds (Sausage.Trk.holds_cons r90_i51592_holds (Sausage.Trk.holds_cons r90_i51593_holds (Sausage.Trk.holds_cons r90_i51594_holds (Sausage.Trk.holds_cons r90_i51595_holds (Sausage.Trk.holds_cons r90_i51596_holds (Sausage.Trk.holds_cons r90_i51597_holds (Sausage.Trk.holds_cons r90_i51598_holds (Sausage.Trk.holds_cons r90_i51599_holds (Sausage.Trk.holds_cons r90_i51600_holds (Sausage.Trk.holds_cons r90_i51601_holds (Sausage.Trk.holds_cons r90_i51602_holds (Sausage.Trk.holds_cons r90_i51603_holds (Sausage.Trk.holds_cons r90_i51604_holds (Sausage.Trk.holds_cons r90_i51605_holds (Sausage.Trk.holds_cons r90_i51606_holds (Sausage.Trk.holds_cons r90_i51607_holds (Sausage.Trk.holds_cons r90_i51608_holds (Sausage.Trk.holds_cons r90_i51609_holds (Sausage.Trk.holds_cons r90_i51610_holds (Sausage.Trk.holds_cons r90_i51611_holds (Sausage.Trk.holds_cons r90_i51612_holds (Sausage.Trk.holds_cons r90_i51613_holds (Sausage.Trk.holds_cons r90_i51614_holds (Sausage.Trk.holds_cons r90_i51615_holds (Sausage.Trk.holds_cons r90_i51616_holds (Sausage.Trk.holds_cons r90_i51617_holds (Sausage.Trk.holds_cons r90_i51618_holds (Sausage.Trk.holds_cons r90_i51619_holds (Sausage.Trk.holds_cons r90_i51620_holds (Sausage.Trk.holds_cons r90_i51621_holds (Sausage.Trk.holds_cons r90_i51622_holds (Sausage.Trk.holds_cons r90_i51623_holds (Sausage.Trk.holds_cons r90_i51624_holds (Sausage.Trk.holds_cons r90_i51625_holds (Sausage.Trk.holds_cons r90_i51626_holds (Sausage.Trk.holds_cons r90_i51627_holds (Sausage.Trk.holds_cons r90_i51628_holds (Sausage.Trk.holds_cons r90_i51629_holds (Sausage.Trk.holds_cons r90_i51630_holds (Sausage.Trk.holds_cons r90_i51631_holds (Sausage.Trk.holds_cons r90_i51632_holds (Sausage.Trk.holds_cons r90_i51633_holds (Sausage.Trk.holds_cons r90_i51634_holds (Sausage.Trk.holds_cons r90_i51635_holds (Sausage.Trk.holds_cons r90_i51636_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
