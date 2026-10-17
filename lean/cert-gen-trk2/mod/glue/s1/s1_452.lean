-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_452: 176 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_452.lean
import s1.s1_452
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r89_i47513_leaf : Sausage.Trk.LeafCert := ⟨r89_i47513_box, 1, 8, false, [855709796798768, 703287389523596, 407408527127842, 179587187736316], [49632417863827, 140467359538319, 188577896490503, 450221869259205]⟩
theorem r89_i47513_sane : Sausage.Trk.leafSane r89_i47513_leaf = true := by decide +kernel
theorem r89_i47513_holds : Sausage.Trk.LeafCert.Holds r89_i47513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47513_c0) r89_i47513_c1) r89_i47513_c2) r89_i47513_c3),
    r89_i47513_final⟩
noncomputable def r89_i47514_leaf : Sausage.Trk.LeafCert := ⟨r89_i47514_box, 1, 8, false, [921005522554029, 695963859822916, 403330184501799, 178454991581645], [49632417863827, 149965248739943, 191743859557710, 453387832326413]⟩
theorem r89_i47514_sane : Sausage.Trk.leafSane r89_i47514_leaf = true := by decide +kernel
theorem r89_i47514_holds : Sausage.Trk.LeafCert.Holds r89_i47514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47514_c0) r89_i47514_c1) r89_i47514_c2) r89_i47514_c3),
    r89_i47514_final⟩
noncomputable def r89_i47515_leaf : Sausage.Trk.LeafCert := ⟨r89_i47515_box, 1, 4, false, [38929994285034], [36464633532608]⟩
theorem r89_i47515_sane : Sausage.Trk.leafSane r89_i47515_leaf = true := by decide +kernel
theorem r89_i47515_holds : Sausage.Trk.LeafCert.Holds r89_i47515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47515_c0),
    r89_i47515_final⟩
noncomputable def r89_i47516_leaf : Sausage.Trk.LeafCert := ⟨r89_i47516_box, 1, 4, false, [35847056705290], [36464633532608]⟩
theorem r89_i47516_sane : Sausage.Trk.leafSane r89_i47516_leaf = true := by decide +kernel
theorem r89_i47516_holds : Sausage.Trk.LeafCert.Holds r89_i47516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47516_c0),
    r89_i47516_final⟩
noncomputable def r89_i47517_leaf : Sausage.Trk.LeafCert := ⟨r89_i47517_box, 1, 4, false, [35274221379326], [36464633532608]⟩
theorem r89_i47517_sane : Sausage.Trk.leafSane r89_i47517_leaf = true := by decide +kernel
theorem r89_i47517_holds : Sausage.Trk.LeafCert.Holds r89_i47517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47517_c0),
    r89_i47517_final⟩
noncomputable def r89_i47518_leaf : Sausage.Trk.LeafCert := ⟨r89_i47518_box, 1, 4, false, [32872702374329], [36464633532608]⟩
theorem r89_i47518_sane : Sausage.Trk.leafSane r89_i47518_leaf = true := by decide +kernel
theorem r89_i47518_holds : Sausage.Trk.LeafCert.Holds r89_i47518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47518_c0),
    r89_i47518_final⟩
noncomputable def r89_i47519_leaf : Sausage.Trk.LeafCert := ⟨r89_i47519_box, 1, 4, false, [47775561466997], [18552875187084]⟩
theorem r89_i47519_sane : Sausage.Trk.leafSane r89_i47519_leaf = true := by decide +kernel
theorem r89_i47519_holds : Sausage.Trk.LeafCert.Holds r89_i47519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47519_c0),
    r89_i47519_final⟩
noncomputable def r89_i47520_leaf : Sausage.Trk.LeafCert := ⟨r89_i47520_box, 1, 4, false, [38416727686659], [16206503792270]⟩
theorem r89_i47520_sane : Sausage.Trk.leafSane r89_i47520_leaf = true := by decide +kernel
theorem r89_i47520_holds : Sausage.Trk.LeafCert.Holds r89_i47520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47520_c0),
    r89_i47520_final⟩
noncomputable def r89_i47521_leaf : Sausage.Trk.LeafCert := ⟨r89_i47521_box, 1, 4, false, [45615348164839], [19407987756965]⟩
theorem r89_i47521_sane : Sausage.Trk.leafSane r89_i47521_leaf = true := by decide +kernel
theorem r89_i47521_holds : Sausage.Trk.LeafCert.Holds r89_i47521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47521_c0),
    r89_i47521_final⟩
noncomputable def r89_i47522_leaf : Sausage.Trk.LeafCert := ⟨r89_i47522_box, 1, 4, false, [40434607235826], [18552875187084]⟩
theorem r89_i47522_sane : Sausage.Trk.leafSane r89_i47522_leaf = true := by decide +kernel
theorem r89_i47522_holds : Sausage.Trk.LeafCert.Holds r89_i47522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47522_c0),
    r89_i47522_final⟩
noncomputable def r89_i47523_leaf : Sausage.Trk.LeafCert := ⟨r89_i47523_box, 1, 4, false, [42114656584327], [19407987756965]⟩
theorem r89_i47523_sane : Sausage.Trk.leafSane r89_i47523_leaf = true := by decide +kernel
theorem r89_i47523_holds : Sausage.Trk.LeafCert.Holds r89_i47523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47523_c0),
    r89_i47523_final⟩
noncomputable def r89_i47524_leaf : Sausage.Trk.LeafCert := ⟨r89_i47524_box, 1, 4, false, [38711314661010], [19407987756965]⟩
theorem r89_i47524_sane : Sausage.Trk.leafSane r89_i47524_leaf = true := by decide +kernel
theorem r89_i47524_holds : Sausage.Trk.LeafCert.Holds r89_i47524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47524_c0),
    r89_i47524_final⟩
noncomputable def r89_i47525_leaf : Sausage.Trk.LeafCert := ⟨r89_i47525_box, 1, 4, false, [38511281081683], [19407987756965]⟩
theorem r89_i47525_sane : Sausage.Trk.leafSane r89_i47525_leaf = true := by decide +kernel
theorem r89_i47525_holds : Sausage.Trk.LeafCert.Holds r89_i47525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47525_c0),
    r89_i47525_final⟩
noncomputable def r89_i47526_leaf : Sausage.Trk.LeafCert := ⟨r89_i47526_box, 1, 4, false, [35269222356082], [19407987756965]⟩
theorem r89_i47526_sane : Sausage.Trk.leafSane r89_i47526_leaf = true := by decide +kernel
theorem r89_i47526_holds : Sausage.Trk.LeafCert.Holds r89_i47526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47526_c0),
    r89_i47526_final⟩
noncomputable def r89_i47527_leaf : Sausage.Trk.LeafCert := ⟨r89_i47527_box, 1, 4, false, [26503948489956], [16206503792270]⟩
theorem r89_i47527_sane : Sausage.Trk.leafSane r89_i47527_leaf = true := by decide +kernel
theorem r89_i47527_holds : Sausage.Trk.LeafCert.Holds r89_i47527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47527_c0),
    r89_i47527_final⟩
noncomputable def r89_i47528_leaf : Sausage.Trk.LeafCert := ⟨r89_i47528_box, 1, 4, false, [19864722633582], [16206503792270]⟩
theorem r89_i47528_sane : Sausage.Trk.leafSane r89_i47528_leaf = true := by decide +kernel
theorem r89_i47528_holds : Sausage.Trk.LeafCert.Holds r89_i47528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47528_c0),
    r89_i47528_final⟩
noncomputable def r89_i47529_leaf : Sausage.Trk.LeafCert := ⟨r89_i47529_box, 1, 4, false, [25799658920642], [16206503792270]⟩
theorem r89_i47529_sane : Sausage.Trk.leafSane r89_i47529_leaf = true := by decide +kernel
theorem r89_i47529_holds : Sausage.Trk.LeafCert.Holds r89_i47529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47529_c0),
    r89_i47529_final⟩
noncomputable def r89_i47530_leaf : Sausage.Trk.LeafCert := ⟨r89_i47530_box, 1, 4, false, [19577732724017], [16206503792270]⟩
theorem r89_i47530_sane : Sausage.Trk.leafSane r89_i47530_leaf = true := by decide +kernel
theorem r89_i47530_holds : Sausage.Trk.LeafCert.Holds r89_i47530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47530_c0),
    r89_i47530_final⟩
noncomputable def r89_i47531_leaf : Sausage.Trk.LeafCert := ⟨r89_i47531_box, 1, 4, false, [35014332545171], [18552875187084]⟩
theorem r89_i47531_sane : Sausage.Trk.leafSane r89_i47531_leaf = true := by decide +kernel
theorem r89_i47531_holds : Sausage.Trk.LeafCert.Holds r89_i47531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47531_c0),
    r89_i47531_final⟩
noncomputable def r89_i47532_leaf : Sausage.Trk.LeafCert := ⟨r89_i47532_box, 1, 4, false, [26223344718356], [16206503792270]⟩
theorem r89_i47532_sane : Sausage.Trk.leafSane r89_i47532_leaf = true := by decide +kernel
theorem r89_i47532_holds : Sausage.Trk.LeafCert.Holds r89_i47532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47532_c0),
    r89_i47532_final⟩
noncomputable def r89_i47533_leaf : Sausage.Trk.LeafCert := ⟨r89_i47533_box, 1, 4, false, [39154451423020], [23301819787896]⟩
theorem r89_i47533_sane : Sausage.Trk.leafSane r89_i47533_leaf = true := by decide +kernel
theorem r89_i47533_holds : Sausage.Trk.LeafCert.Holds r89_i47533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47533_c0),
    r89_i47533_final⟩
noncomputable def r89_i47534_leaf : Sausage.Trk.LeafCert := ⟨r89_i47534_box, 1, 4, false, [28166168823598], [18552875187084]⟩
theorem r89_i47534_sane : Sausage.Trk.leafSane r89_i47534_leaf = true := by decide +kernel
theorem r89_i47534_holds : Sausage.Trk.LeafCert.Holds r89_i47534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47534_c0),
    r89_i47534_final⟩
noncomputable def r89_i47535_leaf : Sausage.Trk.LeafCert := ⟨r89_i47535_box, 1, 4, false, [33945420753906], [19407987756965]⟩
theorem r89_i47535_sane : Sausage.Trk.leafSane r89_i47535_leaf = true := by decide +kernel
theorem r89_i47535_holds : Sausage.Trk.LeafCert.Holds r89_i47535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47535_c0),
    r89_i47535_final⟩
noncomputable def r89_i47536_leaf : Sausage.Trk.LeafCert := ⟨r89_i47536_box, 1, 4, false, [30959567516566], [19407987756965]⟩
theorem r89_i47536_sane : Sausage.Trk.leafSane r89_i47536_leaf = true := by decide +kernel
theorem r89_i47536_holds : Sausage.Trk.LeafCert.Holds r89_i47536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47536_c0),
    r89_i47536_final⟩
noncomputable def r89_i47537_leaf : Sausage.Trk.LeafCert := ⟨r89_i47537_box, 1, 4, false, [30624381779449], [19407987756965]⟩
theorem r89_i47537_sane : Sausage.Trk.leafSane r89_i47537_leaf = true := by decide +kernel
theorem r89_i47537_holds : Sausage.Trk.LeafCert.Holds r89_i47537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47537_c0),
    r89_i47537_final⟩
noncomputable def r89_i47538_leaf : Sausage.Trk.LeafCert := ⟨r89_i47538_box, 1, 4, false, [28032032161075], [19407987756965]⟩
theorem r89_i47538_sane : Sausage.Trk.leafSane r89_i47538_leaf = true := by decide +kernel
theorem r89_i47538_holds : Sausage.Trk.LeafCert.Holds r89_i47538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47538_c0),
    r89_i47538_final⟩
noncomputable def r89_i47539_leaf : Sausage.Trk.LeafCert := ⟨r89_i47539_box, 1, 4, false, [28095256888552], [19407987756965]⟩
theorem r89_i47539_sane : Sausage.Trk.leafSane r89_i47539_leaf = true := by decide +kernel
theorem r89_i47539_holds : Sausage.Trk.LeafCert.Holds r89_i47539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47539_c0),
    r89_i47539_final⟩
noncomputable def r89_i47540_leaf : Sausage.Trk.LeafCert := ⟨r89_i47540_box, 1, 4, false, [24830423283214], [19407987756965]⟩
theorem r89_i47540_sane : Sausage.Trk.leafSane r89_i47540_leaf = true := by decide +kernel
theorem r89_i47540_holds : Sausage.Trk.LeafCert.Holds r89_i47540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47540_c0),
    r89_i47540_final⟩
noncomputable def r89_i47541_leaf : Sausage.Trk.LeafCert := ⟨r89_i47541_box, 1, 4, false, [25266300557442], [19407987756965]⟩
theorem r89_i47541_sane : Sausage.Trk.leafSane r89_i47541_leaf = true := by decide +kernel
theorem r89_i47541_holds : Sausage.Trk.LeafCert.Holds r89_i47541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47541_c0),
    r89_i47541_final⟩
noncomputable def r89_i47542_leaf : Sausage.Trk.LeafCert := ⟨r89_i47542_box, 1, 4, false, [22387864644183], [19407987756965]⟩
theorem r89_i47542_sane : Sausage.Trk.leafSane r89_i47542_leaf = true := by decide +kernel
theorem r89_i47542_holds : Sausage.Trk.LeafCert.Holds r89_i47542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47542_c0),
    r89_i47542_final⟩
noncomputable def r89_i47543_leaf : Sausage.Trk.LeafCert := ⟨r89_i47543_box, 1, 4, false, [23640890636278], [19407987756965]⟩
theorem r89_i47543_sane : Sausage.Trk.leafSane r89_i47543_leaf = true := by decide +kernel
theorem r89_i47543_holds : Sausage.Trk.LeafCert.Holds r89_i47543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47543_c0),
    r89_i47543_final⟩
noncomputable def r89_i47544_leaf : Sausage.Trk.LeafCert := ⟨r89_i47544_box, 1, 4, false, [20786012394216], [19407987756965]⟩
theorem r89_i47544_sane : Sausage.Trk.leafSane r89_i47544_leaf = true := by decide +kernel
theorem r89_i47544_holds : Sausage.Trk.LeafCert.Holds r89_i47544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47544_c0),
    r89_i47544_final⟩
noncomputable def r89_i47545_leaf : Sausage.Trk.LeafCert := ⟨r89_i47545_box, 1, 4, false, [20366597203413], [19407987756965]⟩
theorem r89_i47545_sane : Sausage.Trk.leafSane r89_i47545_leaf = true := by decide +kernel
theorem r89_i47545_holds : Sausage.Trk.LeafCert.Holds r89_i47545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47545_c0),
    r89_i47545_final⟩
noncomputable def r89_i47546_leaf : Sausage.Trk.LeafCert := ⟨r89_i47546_box, 1, 4, false, [17897418698778], [19407987756965]⟩
theorem r89_i47546_sane : Sausage.Trk.leafSane r89_i47546_leaf = true := by decide +kernel
theorem r89_i47546_holds : Sausage.Trk.LeafCert.Holds r89_i47546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47546_c0),
    r89_i47546_final⟩
noncomputable def r89_i47547_leaf : Sausage.Trk.LeafCert := ⟨r89_i47547_box, 1, 4, false, [43782982355687], [32071840025796]⟩
theorem r89_i47547_sane : Sausage.Trk.leafSane r89_i47547_leaf = true := by decide +kernel
theorem r89_i47547_holds : Sausage.Trk.LeafCert.Holds r89_i47547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47547_c0),
    r89_i47547_final⟩
noncomputable def r89_i47548_leaf : Sausage.Trk.LeafCert := ⟨r89_i47548_box, 1, 4, false, [49179238307465], [32071840025796]⟩
theorem r89_i47548_sane : Sausage.Trk.leafSane r89_i47548_leaf = true := by decide +kernel
theorem r89_i47548_holds : Sausage.Trk.LeafCert.Holds r89_i47548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47548_c0),
    r89_i47548_final⟩
noncomputable def r89_i47549_leaf : Sausage.Trk.LeafCert := ⟨r89_i47549_box, 1, 4, false, [40521442152446], [32071840025796]⟩
theorem r89_i47549_sane : Sausage.Trk.leafSane r89_i47549_leaf = true := by decide +kernel
theorem r89_i47549_holds : Sausage.Trk.LeafCert.Holds r89_i47549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47549_c0),
    r89_i47549_final⟩
noncomputable def r89_i47550_leaf : Sausage.Trk.LeafCert := ⟨r89_i47550_box, 1, 4, false, [46219275236103], [32071840025796]⟩
theorem r89_i47550_sane : Sausage.Trk.leafSane r89_i47550_leaf = true := by decide +kernel
theorem r89_i47550_holds : Sausage.Trk.LeafCert.Holds r89_i47550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47550_c0),
    r89_i47550_final⟩
noncomputable def r89_i47551_leaf : Sausage.Trk.LeafCert := ⟨r89_i47551_box, 1, 4, false, [30877023499546], [16206503792270]⟩
theorem r89_i47551_sane : Sausage.Trk.leafSane r89_i47551_leaf = true := by decide +kernel
theorem r89_i47551_holds : Sausage.Trk.LeafCert.Holds r89_i47551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47551_c0),
    r89_i47551_final⟩
noncomputable def r89_i47552_leaf : Sausage.Trk.LeafCert := ⟨r89_i47552_box, 1, 4, false, [19291465912689], [16206503792270]⟩
theorem r89_i47552_sane : Sausage.Trk.leafSane r89_i47552_leaf = true := by decide +kernel
theorem r89_i47552_holds : Sausage.Trk.LeafCert.Holds r89_i47552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47552_c0),
    r89_i47552_final⟩
noncomputable def r89_i47553_leaf : Sausage.Trk.LeafCert := ⟨r89_i47553_box, 1, 4, false, [27970579406832], [16206503792270]⟩
theorem r89_i47553_sane : Sausage.Trk.leafSane r89_i47553_leaf = true := by decide +kernel
theorem r89_i47553_holds : Sausage.Trk.LeafCert.Holds r89_i47553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47553_c0),
    r89_i47553_final⟩
noncomputable def r89_i47554_leaf : Sausage.Trk.LeafCert := ⟨r89_i47554_box, 1, 4, false, [22021120092902], [16206503792270]⟩
theorem r89_i47554_sane : Sausage.Trk.leafSane r89_i47554_leaf = true := by decide +kernel
theorem r89_i47554_holds : Sausage.Trk.LeafCert.Holds r89_i47554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47554_c0),
    r89_i47554_final⟩
noncomputable def r89_i47555_leaf : Sausage.Trk.LeafCert := ⟨r89_i47555_box, 1, 4, false, [19687353776448], [16206503792270]⟩
theorem r89_i47555_sane : Sausage.Trk.leafSane r89_i47555_leaf = true := by decide +kernel
theorem r89_i47555_holds : Sausage.Trk.LeafCert.Holds r89_i47555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47555_c0),
    r89_i47555_final⟩
noncomputable def r89_i47556_leaf : Sausage.Trk.LeafCert := ⟨r89_i47556_box, 1, 4, false, [15518709671485], [16206503792270]⟩
theorem r89_i47556_sane : Sausage.Trk.leafSane r89_i47556_leaf = true := by decide +kernel
theorem r89_i47556_holds : Sausage.Trk.LeafCert.Holds r89_i47556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47556_c0),
    r89_i47556_final⟩
noncomputable def r89_i47557_leaf : Sausage.Trk.LeafCert := ⟨r89_i47557_box, 1, 4, false, [15798876821733], [16206503792270]⟩
theorem r89_i47557_sane : Sausage.Trk.leafSane r89_i47557_leaf = true := by decide +kernel
theorem r89_i47557_holds : Sausage.Trk.LeafCert.Holds r89_i47557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47557_c0),
    r89_i47557_final⟩
noncomputable def r89_i47558_leaf : Sausage.Trk.LeafCert := ⟨r89_i47558_box, 1, 4, false, [11778769567504], [16206503792270]⟩
theorem r89_i47558_sane : Sausage.Trk.leafSane r89_i47558_leaf = true := by decide +kernel
theorem r89_i47558_holds : Sausage.Trk.LeafCert.Holds r89_i47558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47558_c0),
    r89_i47558_final⟩
noncomputable def r89_i47559_leaf : Sausage.Trk.LeafCert := ⟨r89_i47559_box, 1, 4, false, [2161884409758], [16206503792270]⟩
theorem r89_i47559_sane : Sausage.Trk.leafSane r89_i47559_leaf = true := by decide +kernel
theorem r89_i47559_holds : Sausage.Trk.LeafCert.Holds r89_i47559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47559_c0),
    r89_i47559_final⟩
noncomputable def r89_i47560_leaf : Sausage.Trk.LeafCert := ⟨r89_i47560_box, 1, 8, false, [923846385450108, 768738901920348, 436857294774356, 206392466447869], [47726481331551, 150938706747675, 189551354498235, 405280982532587]⟩
theorem r89_i47560_sane : Sausage.Trk.leafSane r89_i47560_leaf = true := by decide +kernel
theorem r89_i47560_holds : Sausage.Trk.LeafCert.Holds r89_i47560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47560_c0) r89_i47560_c1) r89_i47560_c2) r89_i47560_c3),
    r89_i47560_final⟩
noncomputable def r89_i47561_leaf : Sausage.Trk.LeafCert := ⟨r89_i47561_box, 1, 4, false, [5478836037234], [16206503792270]⟩
theorem r89_i47561_sane : Sausage.Trk.leafSane r89_i47561_leaf = true := by decide +kernel
theorem r89_i47561_holds : Sausage.Trk.LeafCert.Holds r89_i47561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47561_c0),
    r89_i47561_final⟩
noncomputable def r89_i47562_leaf : Sausage.Trk.LeafCert := ⟨r89_i47562_box, 1, 8, false, [992317721663787, 757615609596209, 431656037281710, 204870407228757], [48913717481754, 152125942897878, 190738590648438, 412800144817205]⟩
theorem r89_i47562_sane : Sausage.Trk.leafSane r89_i47562_leaf = true := by decide +kernel
theorem r89_i47562_holds : Sausage.Trk.LeafCert.Holds r89_i47562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47562_c0) r89_i47562_c1) r89_i47562_c2) r89_i47562_c3),
    r89_i47562_final⟩
noncomputable def r89_i47563_leaf : Sausage.Trk.LeafCert := ⟨r89_i47563_box, 1, 4, false, [22723483037906], [19856075882527]⟩
theorem r89_i47563_sane : Sausage.Trk.leafSane r89_i47563_leaf = true := by decide +kernel
theorem r89_i47563_holds : Sausage.Trk.LeafCert.Holds r89_i47563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47563_c0),
    r89_i47563_final⟩
noncomputable def r89_i47564_leaf : Sausage.Trk.LeafCert := ⟨r89_i47564_box, 1, 4, false, [9737908363708], [16206503792270]⟩
theorem r89_i47564_sane : Sausage.Trk.leafSane r89_i47564_leaf = true := by decide +kernel
theorem r89_i47564_holds : Sausage.Trk.LeafCert.Holds r89_i47564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47564_c0),
    r89_i47564_final⟩
noncomputable def r89_i47565_leaf : Sausage.Trk.LeafCert := ⟨r89_i47565_box, 1, 4, false, [21297186269509], [21027715392901]⟩
theorem r89_i47565_sane : Sausage.Trk.leafSane r89_i47565_leaf = true := by decide +kernel
theorem r89_i47565_holds : Sausage.Trk.LeafCert.Holds r89_i47565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47565_c0),
    r89_i47565_final⟩
noncomputable def r89_i47566_leaf : Sausage.Trk.LeafCert := ⟨r89_i47566_box, 1, 4, false, [16754121360252], [20553394535271]⟩
theorem r89_i47566_sane : Sausage.Trk.leafSane r89_i47566_leaf = true := by decide +kernel
theorem r89_i47566_holds : Sausage.Trk.LeafCert.Holds r89_i47566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47566_c0),
    r89_i47566_final⟩
noncomputable def r89_i47567_leaf : Sausage.Trk.LeafCert := ⟨r89_i47567_box, 1, 4, false, [14143246336042], [16206503792270]⟩
theorem r89_i47567_sane : Sausage.Trk.leafSane r89_i47567_leaf = true := by decide +kernel
theorem r89_i47567_holds : Sausage.Trk.LeafCert.Holds r89_i47567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47567_c0),
    r89_i47567_final⟩
noncomputable def r89_i47568_leaf : Sausage.Trk.LeafCert := ⟨r89_i47568_box, 1, 4, false, [9932833920219], [16206503792270]⟩
theorem r89_i47568_sane : Sausage.Trk.leafSane r89_i47568_leaf = true := by decide +kernel
theorem r89_i47568_holds : Sausage.Trk.LeafCert.Holds r89_i47568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47568_c0),
    r89_i47568_final⟩
noncomputable def r89_i47569_leaf : Sausage.Trk.LeafCert := ⟨r89_i47569_box, 1, 4, false, [10375445451417], [16206503792270]⟩
theorem r89_i47569_sane : Sausage.Trk.leafSane r89_i47569_leaf = true := by decide +kernel
theorem r89_i47569_holds : Sausage.Trk.LeafCert.Holds r89_i47569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47569_c0),
    r89_i47569_final⟩
noncomputable def r89_i47570_leaf : Sausage.Trk.LeafCert := ⟨r89_i47570_box, 1, 4, false, [6762127211451], [16206503792270]⟩
theorem r89_i47570_sane : Sausage.Trk.leafSane r89_i47570_leaf = true := by decide +kernel
theorem r89_i47570_holds : Sausage.Trk.LeafCert.Holds r89_i47570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47570_c0),
    r89_i47570_final⟩
noncomputable def r89_i47571_leaf : Sausage.Trk.LeafCert := ⟨r89_i47571_box, 1, 4, false, [3012950076343], [16206503792270]⟩
theorem r89_i47571_sane : Sausage.Trk.leafSane r89_i47571_leaf = true := by decide +kernel
theorem r89_i47571_holds : Sausage.Trk.LeafCert.Holds r89_i47571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47571_c0),
    r89_i47571_final⟩
noncomputable def r89_i47572_leaf : Sausage.Trk.LeafCert := ⟨r89_i47572_box, 1, 8, false, [806783612110717, 700559405022913, 406356683113907, 183631422493016], [49632417863827, 140467359538319, 188577896490503, 393476812379810]⟩
theorem r89_i47572_sane : Sausage.Trk.leafSane r89_i47572_leaf = true := by decide +kernel
theorem r89_i47572_holds : Sausage.Trk.LeafCert.Holds r89_i47572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47572_c0) r89_i47572_c1) r89_i47572_c2) r89_i47572_c3),
    r89_i47572_final⟩
noncomputable def r89_i47573_leaf : Sausage.Trk.LeafCert := ⟨r89_i47573_box, 1, 8, false, [812313819883352, 711890374300238, 405575680402695, 183290955181421], [49632417863827, 149965248739943, 191743859557710, 397107654548847]⟩
theorem r89_i47573_sane : Sausage.Trk.leafSane r89_i47573_leaf = true := by decide +kernel
theorem r89_i47573_holds : Sausage.Trk.LeafCert.Holds r89_i47573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47573_c0) r89_i47573_c1) r89_i47573_c2) r89_i47573_c3),
    r89_i47573_final⟩
noncomputable def r89_i47574_leaf : Sausage.Trk.LeafCert := ⟨r89_i47574_box, 1, 8, false, [856047159793999, 692034298792706, 401769344986712, 182225778577609], [49632417863827, 149965248739943, 191743859557710, 399808738514225]⟩
theorem r89_i47574_sane : Sausage.Trk.leafSane r89_i47574_leaf = true := by decide +kernel
theorem r89_i47574_holds : Sausage.Trk.LeafCert.Holds r89_i47574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47574_c0) r89_i47574_c1) r89_i47574_c2) r89_i47574_c3),
    r89_i47574_final⟩
noncomputable def r89_i47575_leaf : Sausage.Trk.LeafCert := ⟨r89_i47575_box, 1, 8, false, [858587960845104, 720409899260554, 397488116799519, 180268627199414], [49632417863827, 145216304139131, 190160878024106, 445472924658394]⟩
theorem r89_i47575_sane : Sausage.Trk.leafSane r89_i47575_leaf = true := by decide +kernel
theorem r89_i47575_holds : Sausage.Trk.LeafCert.Holds r89_i47575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47575_c0) r89_i47575_c1) r89_i47575_c2) r89_i47575_c3),
    r89_i47575_final⟩
noncomputable def r89_i47576_leaf : Sausage.Trk.LeafCert := ⟨r89_i47576_box, 1, 8, false, [896457741925891, 707884338495888, 405950486794783, 179135609838850], [49632417863827, 154714193340754, 193326841091314, 448638887725601]⟩
theorem r89_i47576_sane : Sausage.Trk.leafSane r89_i47576_leaf = true := by decide +kernel
theorem r89_i47576_holds : Sausage.Trk.LeafCert.Holds r89_i47576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47576_c0) r89_i47576_c1) r89_i47576_c2) r89_i47576_c3),
    r89_i47576_final⟩
noncomputable def r89_i47577_leaf : Sausage.Trk.LeafCert := ⟨r89_i47577_box, 1, 8, false, [889129512325351, 701496271521756, 405350741141775, 179018932777425], [49632417863827, 145216304139131, 190160878024106, 451804850792809]⟩
theorem r89_i47577_sane : Sausage.Trk.leafSane r89_i47577_leaf = true := by decide +kernel
theorem r89_i47577_holds : Sausage.Trk.LeafCert.Holds r89_i47577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47577_c0) r89_i47577_c1) r89_i47577_c2) r89_i47577_c3),
    r89_i47577_final⟩
noncomputable def r89_i47578_leaf : Sausage.Trk.LeafCert := ⟨r89_i47578_box, 1, 8, false, [962878903510847, 687181875993935, 401345728219642, 177895308718179], [49632417863827, 154714193340754, 193326841091314, 454970813860017]⟩
theorem r89_i47578_sane : Sausage.Trk.leafSane r89_i47578_leaf = true := by decide +kernel
theorem r89_i47578_holds : Sausage.Trk.LeafCert.Holds r89_i47578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47578_c0) r89_i47578_c1) r89_i47578_c2) r89_i47578_c3),
    r89_i47578_final⟩
noncomputable def r89_i47579_leaf : Sausage.Trk.LeafCert := ⟨r89_i47579_box, 1, 4, false, [37352935224687], [36464633532608]⟩
theorem r89_i47579_sane : Sausage.Trk.leafSane r89_i47579_leaf = true := by decide +kernel
theorem r89_i47579_holds : Sausage.Trk.LeafCert.Holds r89_i47579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47579_c0),
    r89_i47579_final⟩
noncomputable def r89_i47580_leaf : Sausage.Trk.LeafCert := ⟨r89_i47580_box, 1, 4, false, [34339260584700], [36464633532608]⟩
theorem r89_i47580_sane : Sausage.Trk.leafSane r89_i47580_leaf = true := by decide +kernel
theorem r89_i47580_holds : Sausage.Trk.LeafCert.Holds r89_i47580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47580_c0),
    r89_i47580_final⟩
noncomputable def r89_i47581_leaf : Sausage.Trk.LeafCert := ⟨r89_i47581_box, 1, 4, false, [34053197318385], [36464633532608]⟩
theorem r89_i47581_sane : Sausage.Trk.leafSane r89_i47581_leaf = true := by decide +kernel
theorem r89_i47581_holds : Sausage.Trk.LeafCert.Holds r89_i47581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47581_c0),
    r89_i47581_final⟩
noncomputable def r89_i47582_leaf : Sausage.Trk.LeafCert := ⟨r89_i47582_box, 1, 4, false, [31498702604389], [36464633532608]⟩
theorem r89_i47582_sane : Sausage.Trk.leafSane r89_i47582_leaf = true := by decide +kernel
theorem r89_i47582_holds : Sausage.Trk.LeafCert.Holds r89_i47582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47582_c0),
    r89_i47582_final⟩
noncomputable def r89_i47583_leaf : Sausage.Trk.LeafCert := ⟨r89_i47583_box, 1, 4, false, [49319915475053], [19407987756965]⟩
theorem r89_i47583_sane : Sausage.Trk.leafSane r89_i47583_leaf = true := by decide +kernel
theorem r89_i47583_holds : Sausage.Trk.LeafCert.Holds r89_i47583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47583_c0),
    r89_i47583_final⟩
noncomputable def r89_i47584_leaf : Sausage.Trk.LeafCert := ⟨r89_i47584_box, 1, 4, false, [43976405940627], [18552875187084]⟩
theorem r89_i47584_sane : Sausage.Trk.leafSane r89_i47584_leaf = true := by decide +kernel
theorem r89_i47584_holds : Sausage.Trk.LeafCert.Holds r89_i47584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47584_c0),
    r89_i47584_final⟩
noncomputable def r89_i47585_leaf : Sausage.Trk.LeafCert := ⟨r89_i47585_box, 1, 4, false, [45688641814717], [19407987756965]⟩
theorem r89_i47585_sane : Sausage.Trk.leafSane r89_i47585_leaf = true := by decide +kernel
theorem r89_i47585_holds : Sausage.Trk.LeafCert.Holds r89_i47585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47585_c0),
    r89_i47585_final⟩
noncomputable def r89_i47586_leaf : Sausage.Trk.LeafCert := ⟨r89_i47586_box, 1, 4, false, [42051469105883], [19407987756965]⟩
theorem r89_i47586_sane : Sausage.Trk.leafSane r89_i47586_leaf = true := by decide +kernel
theorem r89_i47586_holds : Sausage.Trk.LeafCert.Holds r89_i47586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47586_c0),
    r89_i47586_final⟩
noncomputable def r89_i47587_leaf : Sausage.Trk.LeafCert := ⟨r89_i47587_box, 1, 4, false, [42042074104001], [19407987756965]⟩
theorem r89_i47587_sane : Sausage.Trk.leafSane r89_i47587_leaf = true := by decide +kernel
theorem r89_i47587_holds : Sausage.Trk.LeafCert.Holds r89_i47587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47587_c0),
    r89_i47587_final⟩
noncomputable def r89_i47588_leaf : Sausage.Trk.LeafCert := ⟨r89_i47588_box, 1, 4, false, [38578095070476], [19407987756965]⟩
theorem r89_i47588_sane : Sausage.Trk.leafSane r89_i47588_leaf = true := by decide +kernel
theorem r89_i47588_holds : Sausage.Trk.LeafCert.Holds r89_i47588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47588_c0),
    r89_i47588_final⟩
noncomputable def r89_i47589_leaf : Sausage.Trk.LeafCert := ⟨r89_i47589_box, 1, 4, false, [38529929724883], [19407987756965]⟩
theorem r89_i47589_sane : Sausage.Trk.leafSane r89_i47589_leaf = true := by decide +kernel
theorem r89_i47589_holds : Sausage.Trk.LeafCert.Holds r89_i47589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47589_c0),
    r89_i47589_final⟩
noncomputable def r89_i47590_leaf : Sausage.Trk.LeafCert := ⟨r89_i47590_box, 1, 4, false, [35207734915307], [19407987756965]⟩
theorem r89_i47590_sane : Sausage.Trk.leafSane r89_i47590_leaf = true := by decide +kernel
theorem r89_i47590_holds : Sausage.Trk.LeafCert.Holds r89_i47590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47590_c0),
    r89_i47590_final⟩
noncomputable def r89_i47591_leaf : Sausage.Trk.LeafCert := ⟨r89_i47591_box, 1, 4, false, [29370036149308], [16206503792270]⟩
theorem r89_i47591_sane : Sausage.Trk.leafSane r89_i47591_leaf = true := by decide +kernel
theorem r89_i47591_holds : Sausage.Trk.LeafCert.Holds r89_i47591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47591_c0),
    r89_i47591_final⟩
noncomputable def r89_i47592_leaf : Sausage.Trk.LeafCert := ⟨r89_i47592_box, 1, 4, false, [22926625323717], [16206503792270]⟩
theorem r89_i47592_sane : Sausage.Trk.leafSane r89_i47592_leaf = true := by decide +kernel
theorem r89_i47592_holds : Sausage.Trk.LeafCert.Holds r89_i47592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47592_c0),
    r89_i47592_final⟩
noncomputable def r89_i47593_leaf : Sausage.Trk.LeafCert := ⟨r89_i47593_box, 1, 4, false, [28577900649706], [16206503792270]⟩
theorem r89_i47593_sane : Sausage.Trk.leafSane r89_i47593_leaf = true := by decide +kernel
theorem r89_i47593_holds : Sausage.Trk.LeafCert.Holds r89_i47593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47593_c0),
    r89_i47593_final⟩
noncomputable def r89_i47594_leaf : Sausage.Trk.LeafCert := ⟨r89_i47594_box, 1, 4, false, [22457475089627], [16206503792270]⟩
theorem r89_i47594_sane : Sausage.Trk.leafSane r89_i47594_leaf = true := by decide +kernel
theorem r89_i47594_holds : Sausage.Trk.LeafCert.Holds r89_i47594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47594_c0),
    r89_i47594_final⟩
noncomputable def r89_i47595_leaf : Sausage.Trk.LeafCert := ⟨r89_i47595_box, 1, 4, false, [42684313927581], [23301819787896]⟩
theorem r89_i47595_sane : Sausage.Trk.leafSane r89_i47595_leaf = true := by decide +kernel
theorem r89_i47595_holds : Sausage.Trk.LeafCert.Holds r89_i47595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47595_c0),
    r89_i47595_final⟩
noncomputable def r89_i47596_leaf : Sausage.Trk.LeafCert := ⟨r89_i47596_box, 1, 4, false, [31480656908707], [18552875187084]⟩
theorem r89_i47596_sane : Sausage.Trk.leafSane r89_i47596_leaf = true := by decide +kernel
theorem r89_i47596_holds : Sausage.Trk.LeafCert.Holds r89_i47596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47596_c0),
    r89_i47596_final⟩
noncomputable def r89_i47597_leaf : Sausage.Trk.LeafCert := ⟨r89_i47597_box, 1, 4, false, [46635822733631], [28050764388708]⟩
theorem r89_i47597_sane : Sausage.Trk.leafSane r89_i47597_leaf = true := by decide +kernel
theorem r89_i47597_holds : Sausage.Trk.LeafCert.Holds r89_i47597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47597_c0),
    r89_i47597_final⟩
noncomputable def r89_i47598_leaf : Sausage.Trk.LeafCert := ⟨r89_i47598_box, 1, 4, false, [35843617138657], [23301819787896]⟩
theorem r89_i47598_sane : Sausage.Trk.leafSane r89_i47598_leaf = true := by decide +kernel
theorem r89_i47598_holds : Sausage.Trk.LeafCert.Holds r89_i47598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47598_c0),
    r89_i47598_final⟩
noncomputable def r89_i47599_leaf : Sausage.Trk.LeafCert := ⟨r89_i47599_box, 1, 4, false, [33662106904115], [19407987756965]⟩
theorem r89_i47599_sane : Sausage.Trk.leafSane r89_i47599_leaf = true := by decide +kernel
theorem r89_i47599_holds : Sausage.Trk.LeafCert.Holds r89_i47599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47599_c0),
    r89_i47599_final⟩
noncomputable def r89_i47600_leaf : Sausage.Trk.LeafCert := ⟨r89_i47600_box, 1, 4, false, [30894916980701], [19407987756965]⟩
theorem r89_i47600_sane : Sausage.Trk.leafSane r89_i47600_leaf = true := by decide +kernel
theorem r89_i47600_holds : Sausage.Trk.LeafCert.Holds r89_i47600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47600_c0),
    r89_i47600_final⟩
noncomputable def r89_i47601_leaf : Sausage.Trk.LeafCert := ⟨r89_i47601_box, 1, 4, false, [30147202441674], [19407987756965]⟩
theorem r89_i47601_sane : Sausage.Trk.leafSane r89_i47601_leaf = true := by decide +kernel
theorem r89_i47601_holds : Sausage.Trk.LeafCert.Holds r89_i47601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47601_c0),
    r89_i47601_final⟩
noncomputable def r89_i47602_leaf : Sausage.Trk.LeafCert := ⟨r89_i47602_box, 1, 4, false, [27773521579733], [19407987756965]⟩
theorem r89_i47602_sane : Sausage.Trk.leafSane r89_i47602_leaf = true := by decide +kernel
theorem r89_i47602_holds : Sausage.Trk.LeafCert.Holds r89_i47602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47602_c0),
    r89_i47602_final⟩
noncomputable def r89_i47603_leaf : Sausage.Trk.LeafCert := ⟨r89_i47603_box, 1, 4, false, [28211729402679], [19407987756965]⟩
theorem r89_i47603_sane : Sausage.Trk.leafSane r89_i47603_leaf = true := by decide +kernel
theorem r89_i47603_holds : Sausage.Trk.LeafCert.Holds r89_i47603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47603_c0),
    r89_i47603_final⟩
noncomputable def r89_i47604_leaf : Sausage.Trk.LeafCert := ⟨r89_i47604_box, 1, 4, false, [25152531507281], [19407987756965]⟩
theorem r89_i47604_sane : Sausage.Trk.leafSane r89_i47604_leaf = true := by decide +kernel
theorem r89_i47604_holds : Sausage.Trk.LeafCert.Holds r89_i47604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47604_c0),
    r89_i47604_final⟩
noncomputable def r89_i47605_leaf : Sausage.Trk.LeafCert := ⟨r89_i47605_box, 1, 4, false, [25171808824795], [19407987756965]⟩
theorem r89_i47605_sane : Sausage.Trk.leafSane r89_i47605_leaf = true := by decide +kernel
theorem r89_i47605_holds : Sausage.Trk.LeafCert.Holds r89_i47605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47605_c0),
    r89_i47605_final⟩
noncomputable def r89_i47606_leaf : Sausage.Trk.LeafCert := ⟨r89_i47606_box, 1, 4, false, [22498989842814], [19407987756965]⟩
theorem r89_i47606_sane : Sausage.Trk.leafSane r89_i47606_leaf = true := by decide +kernel
theorem r89_i47606_holds : Sausage.Trk.LeafCert.Holds r89_i47606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47606_c0),
    r89_i47606_final⟩
noncomputable def r89_i47607_leaf : Sausage.Trk.LeafCert := ⟨r89_i47607_box, 1, 4, false, [23316167056666], [19407987756965]⟩
theorem r89_i47607_sane : Sausage.Trk.leafSane r89_i47607_leaf = true := by decide +kernel
theorem r89_i47607_holds : Sausage.Trk.LeafCert.Holds r89_i47607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47607_c0),
    r89_i47607_final⟩
noncomputable def r89_i47608_leaf : Sausage.Trk.LeafCert := ⟨r89_i47608_box, 1, 4, false, [20680472491646], [19407987756965]⟩
theorem r89_i47608_sane : Sausage.Trk.leafSane r89_i47608_leaf = true := by decide +kernel
theorem r89_i47608_holds : Sausage.Trk.LeafCert.Holds r89_i47608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47608_c0),
    r89_i47608_final⟩
noncomputable def r89_i47609_leaf : Sausage.Trk.LeafCert := ⟨r89_i47609_box, 1, 4, false, [19843865618959], [19407987756965]⟩
theorem r89_i47609_sane : Sausage.Trk.leafSane r89_i47609_leaf = true := by decide +kernel
theorem r89_i47609_holds : Sausage.Trk.LeafCert.Holds r89_i47609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47609_c0),
    r89_i47609_final⟩
noncomputable def r89_i47610_leaf : Sausage.Trk.LeafCert := ⟨r89_i47610_box, 1, 4, false, [17593898858479], [19407987756965]⟩
theorem r89_i47610_sane : Sausage.Trk.leafSane r89_i47610_leaf = true := by decide +kernel
theorem r89_i47610_holds : Sausage.Trk.LeafCert.Holds r89_i47610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47610_c0),
    r89_i47610_final⟩
noncomputable def r89_i47611_leaf : Sausage.Trk.LeafCert := ⟨r89_i47611_box, 1, 4, false, [43491412212181], [32071840025796]⟩
theorem r89_i47611_sane : Sausage.Trk.leafSane r89_i47611_leaf = true := by decide +kernel
theorem r89_i47611_holds : Sausage.Trk.LeafCert.Holds r89_i47611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47611_c0),
    r89_i47611_final⟩
noncomputable def r89_i47612_leaf : Sausage.Trk.LeafCert := ⟨r89_i47612_box, 1, 4, false, [40802191898677], [32071840025796]⟩
theorem r89_i47612_sane : Sausage.Trk.leafSane r89_i47612_leaf = true := by decide +kernel
theorem r89_i47612_holds : Sausage.Trk.LeafCert.Holds r89_i47612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47612_c0),
    r89_i47612_final⟩
noncomputable def r89_i47613_leaf : Sausage.Trk.LeafCert := ⟨r89_i47613_box, 1, 4, false, [45384533250931], [32071840025796]⟩
theorem r89_i47613_sane : Sausage.Trk.leafSane r89_i47613_leaf = true := by decide +kernel
theorem r89_i47613_holds : Sausage.Trk.LeafCert.Holds r89_i47613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47613_c0),
    r89_i47613_final⟩
noncomputable def r89_i47614_leaf : Sausage.Trk.LeafCert := ⟨r89_i47614_box, 1, 4, false, [42867012853680], [32071840025796]⟩
theorem r89_i47614_sane : Sausage.Trk.leafSane r89_i47614_leaf = true := by decide +kernel
theorem r89_i47614_holds : Sausage.Trk.LeafCert.Holds r89_i47614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47614_c0),
    r89_i47614_final⟩
noncomputable def r89_i47615_leaf : Sausage.Trk.LeafCert := ⟨r89_i47615_box, 1, 4, false, [32440421995610], [16206503792270]⟩
theorem r89_i47615_sane : Sausage.Trk.leafSane r89_i47615_leaf = true := by decide +kernel
theorem r89_i47615_holds : Sausage.Trk.LeafCert.Holds r89_i47615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47615_c0),
    r89_i47615_final⟩
noncomputable def r89_i47616_leaf : Sausage.Trk.LeafCert := ⟨r89_i47616_box, 1, 4, false, [26339314108486], [16206503792270]⟩
theorem r89_i47616_sane : Sausage.Trk.leafSane r89_i47616_leaf = true := by decide +kernel
theorem r89_i47616_holds : Sausage.Trk.LeafCert.Holds r89_i47616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47616_c0),
    r89_i47616_final⟩
noncomputable def r89_i47617_leaf : Sausage.Trk.LeafCert := ⟨r89_i47617_box, 1, 4, false, [28381832300557], [16206503792270]⟩
theorem r89_i47617_sane : Sausage.Trk.leafSane r89_i47617_leaf = true := by decide +kernel
theorem r89_i47617_holds : Sausage.Trk.LeafCert.Holds r89_i47617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47617_c0),
    r89_i47617_final⟩
noncomputable def r89_i47618_leaf : Sausage.Trk.LeafCert := ⟨r89_i47618_box, 1, 4, false, [23544804033796], [16206503792270]⟩
theorem r89_i47618_sane : Sausage.Trk.leafSane r89_i47618_leaf = true := by decide +kernel
theorem r89_i47618_holds : Sausage.Trk.LeafCert.Holds r89_i47618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47618_c0),
    r89_i47618_final⟩
noncomputable def r89_i47619_leaf : Sausage.Trk.LeafCert := ⟨r89_i47619_box, 1, 4, false, [19821647362985], [16206503792270]⟩
theorem r89_i47619_sane : Sausage.Trk.leafSane r89_i47619_leaf = true := by decide +kernel
theorem r89_i47619_holds : Sausage.Trk.LeafCert.Holds r89_i47619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47619_c0),
    r89_i47619_final⟩
noncomputable def r89_i47620_leaf : Sausage.Trk.LeafCert := ⟨r89_i47620_box, 1, 4, false, [15596762783289], [16206503792270]⟩
theorem r89_i47620_sane : Sausage.Trk.leafSane r89_i47620_leaf = true := by decide +kernel
theorem r89_i47620_holds : Sausage.Trk.LeafCert.Holds r89_i47620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47620_c0),
    r89_i47620_final⟩
noncomputable def r89_i47621_leaf : Sausage.Trk.LeafCert := ⟨r89_i47621_box, 1, 4, false, [15973561752910], [16206503792270]⟩
theorem r89_i47621_sane : Sausage.Trk.leafSane r89_i47621_leaf = true := by decide +kernel
theorem r89_i47621_holds : Sausage.Trk.LeafCert.Holds r89_i47621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47621_c0),
    r89_i47621_final⟩
noncomputable def r89_i47622_leaf : Sausage.Trk.LeafCert := ⟨r89_i47622_box, 1, 4, false, [11897174015926], [16206503792270]⟩
theorem r89_i47622_sane : Sausage.Trk.leafSane r89_i47622_leaf = true := by decide +kernel
theorem r89_i47622_holds : Sausage.Trk.LeafCert.Holds r89_i47622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47622_c0),
    r89_i47622_final⟩
noncomputable def r89_i47623_leaf : Sausage.Trk.LeafCert := ⟨r89_i47623_box, 1, 4, false, [9603466487867], [16206503792270]⟩
theorem r89_i47623_sane : Sausage.Trk.leafSane r89_i47623_leaf = true := by decide +kernel
theorem r89_i47623_holds : Sausage.Trk.LeafCert.Holds r89_i47623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47623_c0),
    r89_i47623_final⟩
noncomputable def r89_i47624_leaf : Sausage.Trk.LeafCert := ⟨r89_i47624_box, 1, 8, false, [929704220019038, 771923064978166, 436572162005722, 206330667010809], [48913717481754, 147376998297067, 189155609114834, 408051200216393]⟩
theorem r89_i47624_sane : Sausage.Trk.leafSane r89_i47624_leaf = true := by decide +kernel
theorem r89_i47624_holds : Sausage.Trk.LeafCert.Holds r89_i47624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47624_c0) r89_i47624_c1) r89_i47624_c2) r89_i47624_c3),
    r89_i47624_final⟩
noncomputable def r89_i47625_leaf : Sausage.Trk.LeafCert := ⟨r89_i47625_box, 1, 4, false, [12776109551921], [16206503792270]⟩
theorem r89_i47625_sane : Sausage.Trk.leafSane r89_i47625_leaf = true := by decide +kernel
theorem r89_i47625_holds : Sausage.Trk.LeafCert.Holds r89_i47625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47625_c0),
    r89_i47625_final⟩
noncomputable def r89_i47626_leaf : Sausage.Trk.LeafCert := ⟨r89_i47626_box, 1, 4, false, [1643689172349], [16206503792270]⟩
theorem r89_i47626_sane : Sausage.Trk.leafSane r89_i47626_leaf = true := by decide +kernel
theorem r89_i47626_holds : Sausage.Trk.LeafCert.Holds r89_i47626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47626_c0),
    r89_i47626_final⟩
noncomputable def r89_i47627_leaf : Sausage.Trk.LeafCert := ⟨r89_i47627_box, 1, 4, false, [24926744766467], [21027715392901]⟩
theorem r89_i47627_sane : Sausage.Trk.leafSane r89_i47627_leaf = true := by decide +kernel
theorem r89_i47627_holds : Sausage.Trk.LeafCert.Holds r89_i47627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47627_c0),
    r89_i47627_final⟩
noncomputable def r89_i47628_leaf : Sausage.Trk.LeafCert := ⟨r89_i47628_box, 1, 4, false, [19612605491914], [20204735208899]⟩
theorem r89_i47628_sane : Sausage.Trk.leafSane r89_i47628_leaf = true := by decide +kernel
theorem r89_i47628_holds : Sausage.Trk.LeafCert.Holds r89_i47628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47628_c0),
    r89_i47628_final⟩
noncomputable def r89_i47629_leaf : Sausage.Trk.LeafCert := ⟨r89_i47629_box, 1, 4, false, [27006090662481], [21027715392901]⟩
theorem r89_i47629_sane : Sausage.Trk.leafSane r89_i47629_leaf = true := by decide +kernel
theorem r89_i47629_holds : Sausage.Trk.LeafCert.Holds r89_i47629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47629_c0),
    r89_i47629_final⟩
noncomputable def r89_i47630_leaf : Sausage.Trk.LeafCert := ⟨r89_i47630_box, 1, 4, false, [23402933492250], [21027715392901]⟩
theorem r89_i47630_sane : Sausage.Trk.leafSane r89_i47630_leaf = true := by decide +kernel
theorem r89_i47630_holds : Sausage.Trk.LeafCert.Holds r89_i47630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47630_c0),
    r89_i47630_final⟩
noncomputable def r89_i47631_leaf : Sausage.Trk.LeafCert := ⟨r89_i47631_box, 1, 4, false, [13877739707310], [16206503792270]⟩
theorem r89_i47631_sane : Sausage.Trk.leafSane r89_i47631_leaf = true := by decide +kernel
theorem r89_i47631_holds : Sausage.Trk.LeafCert.Holds r89_i47631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47631_c0),
    r89_i47631_final⟩
noncomputable def r89_i47632_leaf : Sausage.Trk.LeafCert := ⟨r89_i47632_box, 1, 4, false, [10430502644249], [16206503792270]⟩
theorem r89_i47632_sane : Sausage.Trk.leafSane r89_i47632_leaf = true := by decide +kernel
theorem r89_i47632_holds : Sausage.Trk.LeafCert.Holds r89_i47632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47632_c0),
    r89_i47632_final⟩
noncomputable def r89_i47633_leaf : Sausage.Trk.LeafCert := ⟨r89_i47633_box, 1, 4, false, [9755193258946], [16206503792270]⟩
theorem r89_i47633_sane : Sausage.Trk.leafSane r89_i47633_leaf = true := by decide +kernel
theorem r89_i47633_holds : Sausage.Trk.LeafCert.Holds r89_i47633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47633_c0),
    r89_i47633_final⟩
noncomputable def r89_i47634_leaf : Sausage.Trk.LeafCert := ⟨r89_i47634_box, 1, 4, false, [6838213328826], [16206503792270]⟩
theorem r89_i47634_sane : Sausage.Trk.leafSane r89_i47634_leaf = true := by decide +kernel
theorem r89_i47634_holds : Sausage.Trk.LeafCert.Holds r89_i47634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47634_c0),
    r89_i47634_final⟩
noncomputable def r89_i47635_leaf : Sausage.Trk.LeafCert := ⟨r89_i47635_box, 1, 4, false, [3099478636842], [16206503792270]⟩
theorem r89_i47635_sane : Sausage.Trk.leafSane r89_i47635_leaf = true := by decide +kernel
theorem r89_i47635_holds : Sausage.Trk.LeafCert.Holds r89_i47635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47635_c0),
    r89_i47635_final⟩
noncomputable def r89_i47636_leaf : Sausage.Trk.LeafCert := ⟨r89_i47636_box, 1, 8, false, [830671284870887, 707095028037268, 405943815181281, 183458666840104], [49632417863827, 145216304139131, 190160878024106, 395292233464328]⟩
theorem r89_i47636_sane : Sausage.Trk.leafSane r89_i47636_leaf = true := by decide +kernel
theorem r89_i47636_holds : Sausage.Trk.LeafCert.Holds r89_i47636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47636_c0) r89_i47636_c1) r89_i47636_c2) r89_i47636_c3),
    r89_i47636_final⟩
noncomputable def r89_i47637_leaf : Sausage.Trk.LeafCert := ⟨r89_i47637_box, 1, 8, false, [794547964033713, 712042732845127, 404794870509681, 183128261371192], [49632417863827, 152234933162439, 193326841091314, 398923075633365]⟩
theorem r89_i47637_sane : Sausage.Trk.leafSane r89_i47637_leaf = true := by decide +kernel
theorem r89_i47637_holds : Sausage.Trk.LeafCert.Holds r89_i47637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47637_c0) r89_i47637_c1) r89_i47637_c2) r89_i47637_c3),
    r89_i47637_final⟩
noncomputable def r89_i47638_leaf : Sausage.Trk.LeafCert := ⟨r89_i47638_box, 1, 8, false, [853450616162800, 693449529433755, 401420616794059, 182060500860092], [49632417863827, 154714193340754, 193326841091314, 401624159598744]⟩
theorem r89_i47638_sane : Sausage.Trk.leafSane r89_i47638_leaf = true := by decide +kernel
theorem r89_i47638_holds : Sausage.Trk.LeafCert.Holds r89_i47638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47638_c0) r89_i47638_c1) r89_i47638_c2) r89_i47638_c3),
    r89_i47638_final⟩
noncomputable def r89_i47639_leaf : Sausage.Trk.LeafCert := ⟨r89_i47639_box, 1, 8, false, [834881377714408, 712737891240522, 397254106726639, 180211889882651], [49632417863827, 140467359538319, 188577896490503, 447055906191998]⟩
theorem r89_i47639_sane : Sausage.Trk.leafSane r89_i47639_leaf = true := by decide +kernel
theorem r89_i47639_holds : Sausage.Trk.LeafCert.Holds r89_i47639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47639_c0) r89_i47639_c1) r89_i47639_c2) r89_i47639_c3),
    r89_i47639_final⟩
noncomputable def r89_i47640_leaf : Sausage.Trk.LeafCert := ⟨r89_i47640_box, 1, 8, false, [893990275283695, 706316724916449, 405629911987949, 179074978788613], [49632417863827, 149965248739943, 191743859557710, 450221869259205]⟩
theorem r89_i47640_sane : Sausage.Trk.leafSane r89_i47640_leaf = true := by decide +kernel
theorem r89_i47640_holds : Sausage.Trk.LeafCert.Holds r89_i47640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47640_c0) r89_i47640_c1) r89_i47640_c2) r89_i47640_c3),
    r89_i47640_final⟩
noncomputable def r89_i47641_leaf : Sausage.Trk.LeafCert := ⟨r89_i47641_box, 1, 8, false, [851077084588943, 694131156610996, 405112777390671, 178967466991377], [49632417863827, 140467359538319, 188577896490503, 453387832326413]⟩
theorem r89_i47641_sane : Sausage.Trk.leafSane r89_i47641_leaf = true := by decide +kernel
theorem r89_i47641_holds : Sausage.Trk.LeafCert.Holds r89_i47641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47641_c0) r89_i47641_c1) r89_i47641_c2) r89_i47641_c3),
    r89_i47641_final⟩
noncomputable def r89_i47642_leaf : Sausage.Trk.LeafCert := ⟨r89_i47642_box, 1, 8, false, [925177373953659, 685922028292843, 401075971857100, 177839942970681], [49632417863827, 149965248739943, 191743859557710, 456553795393621]⟩
theorem r89_i47642_sane : Sausage.Trk.leafSane r89_i47642_leaf = true := by decide +kernel
theorem r89_i47642_holds : Sausage.Trk.LeafCert.Holds r89_i47642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47642_c0) r89_i47642_c1) r89_i47642_c2) r89_i47642_c3),
    r89_i47642_final⟩
noncomputable def r89_i47643_leaf : Sausage.Trk.LeafCert := ⟨r89_i47643_box, 1, 4, false, [37059867141638], [36464633532608]⟩
theorem r89_i47643_sane : Sausage.Trk.leafSane r89_i47643_leaf = true := by decide +kernel
theorem r89_i47643_holds : Sausage.Trk.LeafCert.Holds r89_i47643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47643_c0),
    r89_i47643_final⟩
noncomputable def r89_i47644_leaf : Sausage.Trk.LeafCert := ⟨r89_i47644_box, 1, 4, false, [34332965888808], [36464633532608]⟩
theorem r89_i47644_sane : Sausage.Trk.leafSane r89_i47644_leaf = true := by decide +kernel
theorem r89_i47644_holds : Sausage.Trk.LeafCert.Holds r89_i47644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47644_c0),
    r89_i47644_final⟩
noncomputable def r89_i47645_leaf : Sausage.Trk.LeafCert := ⟨r89_i47645_box, 1, 4, false, [33566578958646], [36464633532608]⟩
theorem r89_i47645_sane : Sausage.Trk.leafSane r89_i47645_leaf = true := by decide +kernel
theorem r89_i47645_holds : Sausage.Trk.LeafCert.Holds r89_i47645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47645_c0),
    r89_i47645_final⟩
noncomputable def r89_i47646_leaf : Sausage.Trk.LeafCert := ⟨r89_i47646_box, 1, 4, false, [31231441820121], [36464633532608]⟩
theorem r89_i47646_sane : Sausage.Trk.leafSane r89_i47646_leaf = true := by decide +kernel
theorem r89_i47646_holds : Sausage.Trk.LeafCert.Holds r89_i47646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47646_c0),
    r89_i47646_final⟩
noncomputable def r89_i47647_leaf : Sausage.Trk.LeafCert := ⟨r89_i47647_box, 1, 4, false, [47364378358189], [19407987756965]⟩
theorem r89_i47647_sane : Sausage.Trk.leafSane r89_i47647_leaf = true := by decide +kernel
theorem r89_i47647_holds : Sausage.Trk.LeafCert.Holds r89_i47647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47647_c0),
    r89_i47647_final⟩
noncomputable def r89_i47648_leaf : Sausage.Trk.LeafCert := ⟨r89_i47648_box, 1, 4, false, [38140649657820], [16206503792270]⟩
theorem r89_i47648_sane : Sausage.Trk.leafSane r89_i47648_leaf = true := by decide +kernel
theorem r89_i47648_holds : Sausage.Trk.LeafCert.Holds r89_i47648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47648_c0),
    r89_i47648_final⟩
noncomputable def r89_i47649_leaf : Sausage.Trk.LeafCert := ⟨r89_i47649_box, 1, 4, false, [43902521881097], [19407987756965]⟩
theorem r89_i47649_sane : Sausage.Trk.leafSane r89_i47649_leaf = true := by decide +kernel
theorem r89_i47649_holds : Sausage.Trk.LeafCert.Holds r89_i47649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47649_c0),
    r89_i47649_final⟩
noncomputable def r89_i47650_leaf : Sausage.Trk.LeafCert := ⟨r89_i47650_box, 1, 4, false, [40254978775119], [19407987756965]⟩
theorem r89_i47650_sane : Sausage.Trk.leafSane r89_i47650_leaf = true := by decide +kernel
theorem r89_i47650_holds : Sausage.Trk.LeafCert.Holds r89_i47650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47650_c0),
    r89_i47650_final⟩
noncomputable def r89_i47651_leaf : Sausage.Trk.LeafCert := ⟨r89_i47651_box, 1, 4, false, [40270268682518], [19407987756965]⟩
theorem r89_i47651_sane : Sausage.Trk.leafSane r89_i47651_leaf = true := by decide +kernel
theorem r89_i47651_holds : Sausage.Trk.LeafCert.Holds r89_i47651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47651_c0),
    r89_i47651_final⟩
noncomputable def r89_i47652_leaf : Sausage.Trk.LeafCert := ⟨r89_i47652_box, 1, 4, false, [36959283427605], [19407987756965]⟩
theorem r89_i47652_sane : Sausage.Trk.leafSane r89_i47652_leaf = true := by decide +kernel
theorem r89_i47652_holds : Sausage.Trk.LeafCert.Holds r89_i47652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47652_c0),
    r89_i47652_final⟩
noncomputable def r89_i47653_leaf : Sausage.Trk.LeafCert := ⟨r89_i47653_box, 1, 4, false, [36830984808463], [19407987756965]⟩
theorem r89_i47653_sane : Sausage.Trk.leafSane r89_i47653_leaf = true := by decide +kernel
theorem r89_i47653_holds : Sausage.Trk.LeafCert.Holds r89_i47653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47653_c0),
    r89_i47653_final⟩
noncomputable def r89_i47654_leaf : Sausage.Trk.LeafCert := ⟨r89_i47654_box, 1, 4, false, [33654209845132], [19407987756965]⟩
theorem r89_i47654_sane : Sausage.Trk.leafSane r89_i47654_leaf = true := by decide +kernel
theorem r89_i47654_holds : Sausage.Trk.LeafCert.Holds r89_i47654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47654_c0),
    r89_i47654_final⟩
noncomputable def r89_i47655_leaf : Sausage.Trk.LeafCert := ⟨r89_i47655_box, 1, 4, false, [26159399659511], [16206503792270]⟩
theorem r89_i47655_sane : Sausage.Trk.leafSane r89_i47655_leaf = true := by decide +kernel
theorem r89_i47655_holds : Sausage.Trk.LeafCert.Holds r89_i47655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47655_c0),
    r89_i47655_final⟩
noncomputable def r89_i47656_leaf : Sausage.Trk.LeafCert := ⟨r89_i47656_box, 1, 4, false, [19704722245509], [16206503792270]⟩
theorem r89_i47656_sane : Sausage.Trk.leafSane r89_i47656_leaf = true := by decide +kernel
theorem r89_i47656_holds : Sausage.Trk.LeafCert.Holds r89_i47656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47656_c0),
    r89_i47656_final⟩
noncomputable def r89_i47657_leaf : Sausage.Trk.LeafCert := ⟨r89_i47657_box, 1, 4, false, [25494262254031], [16206503792270]⟩
theorem r89_i47657_sane : Sausage.Trk.leafSane r89_i47657_leaf = true := by decide +kernel
theorem r89_i47657_holds : Sausage.Trk.LeafCert.Holds r89_i47657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47657_c0),
    r89_i47657_final⟩
noncomputable def r89_i47658_leaf : Sausage.Trk.LeafCert := ⟨r89_i47658_box, 1, 4, false, [19461264054916], [16206503792270]⟩
theorem r89_i47658_sane : Sausage.Trk.leafSane r89_i47658_leaf = true := by decide +kernel
theorem r89_i47658_holds : Sausage.Trk.LeafCert.Holds r89_i47658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47658_c0),
    r89_i47658_final⟩
noncomputable def r89_i47659_leaf : Sausage.Trk.LeafCert := ⟨r89_i47659_box, 1, 4, false, [37078917591211], [20927347487490]⟩
theorem r89_i47659_sane : Sausage.Trk.leafSane r89_i47659_leaf = true := by decide +kernel
theorem r89_i47659_holds : Sausage.Trk.LeafCert.Holds r89_i47659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47659_c0),
    r89_i47659_final⟩
noncomputable def r89_i47660_leaf : Sausage.Trk.LeafCert := ⟨r89_i47660_box, 1, 4, false, [25911940872229], [16206503792270]⟩
theorem r89_i47660_sane : Sausage.Trk.leafSane r89_i47660_leaf = true := by decide +kernel
theorem r89_i47660_holds : Sausage.Trk.LeafCert.Holds r89_i47660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47660_c0),
    r89_i47660_final⟩
noncomputable def r89_i47661_leaf : Sausage.Trk.LeafCert := ⟨r89_i47661_box, 1, 4, false, [41236336822276], [25676292088302]⟩
theorem r89_i47661_sane : Sausage.Trk.leafSane r89_i47661_leaf = true := by decide +kernel
theorem r89_i47661_holds : Sausage.Trk.LeafCert.Holds r89_i47661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47661_c0),
    r89_i47661_final⟩
noncomputable def r89_i47662_leaf : Sausage.Trk.LeafCert := ⟨r89_i47662_box, 1, 4, false, [30450100173919], [20927347487490]⟩
theorem r89_i47662_sane : Sausage.Trk.leafSane r89_i47662_leaf = true := by decide +kernel
theorem r89_i47662_holds : Sausage.Trk.LeafCert.Holds r89_i47662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47662_c0),
    r89_i47662_final⟩
noncomputable def r89_i47663_leaf : Sausage.Trk.LeafCert := ⟨r89_i47663_box, 1, 4, false, [32384688501618], [19407987756965]⟩
theorem r89_i47663_sane : Sausage.Trk.leafSane r89_i47663_leaf = true := by decide +kernel
theorem r89_i47663_holds : Sausage.Trk.LeafCert.Holds r89_i47663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47663_c0),
    r89_i47663_final⟩
noncomputable def r89_i47664_leaf : Sausage.Trk.LeafCert := ⟨r89_i47664_box, 1, 4, false, [29469602244512], [19407987756965]⟩
theorem r89_i47664_sane : Sausage.Trk.leafSane r89_i47664_leaf = true := by decide +kernel
theorem r89_i47664_holds : Sausage.Trk.LeafCert.Holds r89_i47664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47664_c0),
    r89_i47664_final⟩
noncomputable def r89_i47665_leaf : Sausage.Trk.LeafCert := ⟨r89_i47665_box, 1, 4, false, [28940555072590], [19407987756965]⟩
theorem r89_i47665_sane : Sausage.Trk.leafSane r89_i47665_leaf = true := by decide +kernel
theorem r89_i47665_holds : Sausage.Trk.LeafCert.Holds r89_i47665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47665_c0),
    r89_i47665_final⟩
noncomputable def r89_i47666_leaf : Sausage.Trk.LeafCert := ⟨r89_i47666_box, 1, 4, false, [26644062882946], [19407987756965]⟩
theorem r89_i47666_sane : Sausage.Trk.leafSane r89_i47666_leaf = true := by decide +kernel
theorem r89_i47666_holds : Sausage.Trk.LeafCert.Holds r89_i47666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47666_c0),
    r89_i47666_final⟩
noncomputable def r89_i47667_leaf : Sausage.Trk.LeafCert := ⟨r89_i47667_box, 1, 4, false, [26785896852658], [19407987756965]⟩
theorem r89_i47667_sane : Sausage.Trk.leafSane r89_i47667_leaf = true := by decide +kernel
theorem r89_i47667_holds : Sausage.Trk.LeafCert.Holds r89_i47667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47667_c0),
    r89_i47667_final⟩
noncomputable def r89_i47668_leaf : Sausage.Trk.LeafCert := ⟨r89_i47668_box, 1, 4, false, [23588203643811], [19407987756965]⟩
theorem r89_i47668_sane : Sausage.Trk.leafSane r89_i47668_leaf = true := by decide +kernel
theorem r89_i47668_holds : Sausage.Trk.LeafCert.Holds r89_i47668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47668_c0),
    r89_i47668_final⟩
noncomputable def r89_i47669_leaf : Sausage.Trk.LeafCert := ⟨r89_i47669_box, 1, 4, false, [23813102011841], [19407987756965]⟩
theorem r89_i47669_sane : Sausage.Trk.leafSane r89_i47669_leaf = true := by decide +kernel
theorem r89_i47669_holds : Sausage.Trk.LeafCert.Holds r89_i47669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47669_c0),
    r89_i47669_final⟩
noncomputable def r89_i47670_leaf : Sausage.Trk.LeafCert := ⟨r89_i47670_box, 1, 4, false, [21227184413439], [19407987756965]⟩
theorem r89_i47670_sane : Sausage.Trk.leafSane r89_i47670_leaf = true := by decide +kernel
theorem r89_i47670_holds : Sausage.Trk.LeafCert.Holds r89_i47670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47670_c0),
    r89_i47670_final⟩
noncomputable def r89_i47671_leaf : Sausage.Trk.LeafCert := ⟨r89_i47671_box, 1, 4, false, [22105647240067], [19407987756965]⟩
theorem r89_i47671_sane : Sausage.Trk.leafSane r89_i47671_leaf = true := by decide +kernel
theorem r89_i47671_holds : Sausage.Trk.LeafCert.Holds r89_i47671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47671_c0),
    r89_i47671_final⟩
noncomputable def r89_i47672_leaf : Sausage.Trk.LeafCert := ⟨r89_i47672_box, 1, 4, false, [19317549571062], [19407987756965]⟩
theorem r89_i47672_sane : Sausage.Trk.leafSane r89_i47672_leaf = true := by decide +kernel
theorem r89_i47672_holds : Sausage.Trk.LeafCert.Holds r89_i47672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47672_c0),
    r89_i47672_final⟩
noncomputable def r89_i47673_leaf : Sausage.Trk.LeafCert := ⟨r89_i47673_box, 1, 4, false, [18700147887059], [19407987756965]⟩
theorem r89_i47673_sane : Sausage.Trk.leafSane r89_i47673_leaf = true := by decide +kernel
theorem r89_i47673_holds : Sausage.Trk.LeafCert.Holds r89_i47673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47673_c0),
    r89_i47673_final⟩
noncomputable def r89_i47674_leaf : Sausage.Trk.LeafCert := ⟨r89_i47674_box, 1, 4, false, [16523168784834], [19407987756965]⟩
theorem r89_i47674_sane : Sausage.Trk.leafSane r89_i47674_leaf = true := by decide +kernel
theorem r89_i47674_holds : Sausage.Trk.LeafCert.Holds r89_i47674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47674_c0),
    r89_i47674_final⟩
noncomputable def r89_i47675_leaf : Sausage.Trk.LeafCert := ⟨r89_i47675_box, 1, 4, false, [42254761820838], [32071840025796]⟩
theorem r89_i47675_sane : Sausage.Trk.leafSane r89_i47675_leaf = true := by decide +kernel
theorem r89_i47675_holds : Sausage.Trk.LeafCert.Holds r89_i47675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47675_c0),
    r89_i47675_final⟩
noncomputable def r89_i47676_leaf : Sausage.Trk.LeafCert := ⟨r89_i47676_box, 1, 4, false, [47675576303825], [32071840025796]⟩
theorem r89_i47676_sane : Sausage.Trk.leafSane r89_i47676_leaf = true := by decide +kernel
theorem r89_i47676_holds : Sausage.Trk.LeafCert.Holds r89_i47676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47676_c0),
    r89_i47676_final⟩
noncomputable def r89_i47677_leaf : Sausage.Trk.LeafCert := ⟨r89_i47677_box, 1, 4, false, [44106871391968], [32071840025796]⟩
theorem r89_i47677_sane : Sausage.Trk.leafSane r89_i47677_leaf = true := by decide +kernel
theorem r89_i47677_holds : Sausage.Trk.LeafCert.Holds r89_i47677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47677_c0),
    r89_i47677_final⟩
noncomputable def r89_i47678_leaf : Sausage.Trk.LeafCert := ⟨r89_i47678_box, 1, 4, false, [56733085879879], [32071840025796]⟩
theorem r89_i47678_sane : Sausage.Trk.leafSane r89_i47678_leaf = true := by decide +kernel
theorem r89_i47678_holds : Sausage.Trk.LeafCert.Holds r89_i47678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47678_c0),
    r89_i47678_final⟩
noncomputable def r89_i47679_leaf : Sausage.Trk.LeafCert := ⟨r89_i47679_box, 1, 4, false, [30007056710913], [16206503792270]⟩
theorem r89_i47679_sane : Sausage.Trk.leafSane r89_i47679_leaf = true := by decide +kernel
theorem r89_i47679_holds : Sausage.Trk.LeafCert.Holds r89_i47679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47679_c0),
    r89_i47679_final⟩
noncomputable def r89_i47680_leaf : Sausage.Trk.LeafCert := ⟨r89_i47680_box, 1, 4, false, [20636051072208], [16206503792270]⟩
theorem r89_i47680_sane : Sausage.Trk.leafSane r89_i47680_leaf = true := by decide +kernel
theorem r89_i47680_holds : Sausage.Trk.LeafCert.Holds r89_i47680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47680_c0),
    r89_i47680_final⟩
noncomputable def r89_i47681_leaf : Sausage.Trk.LeafCert := ⟨r89_i47681_box, 1, 4, false, [25948189122513], [16206503792270]⟩
theorem r89_i47681_sane : Sausage.Trk.leafSane r89_i47681_leaf = true := by decide +kernel
theorem r89_i47681_holds : Sausage.Trk.LeafCert.Holds r89_i47681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47681_c0),
    r89_i47681_final⟩
noncomputable def r89_i47682_leaf : Sausage.Trk.LeafCert := ⟨r89_i47682_box, 1, 4, false, [21275845989035], [16206503792270]⟩
theorem r89_i47682_sane : Sausage.Trk.leafSane r89_i47682_leaf = true := by decide +kernel
theorem r89_i47682_holds : Sausage.Trk.LeafCert.Holds r89_i47682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47682_c0),
    r89_i47682_final⟩
noncomputable def r89_i47683_leaf : Sausage.Trk.LeafCert := ⟨r89_i47683_box, 1, 4, false, [17696191176413], [16206503792270]⟩
theorem r89_i47683_sane : Sausage.Trk.leafSane r89_i47683_leaf = true := by decide +kernel
theorem r89_i47683_holds : Sausage.Trk.LeafCert.Holds r89_i47683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47683_c0),
    r89_i47683_final⟩
noncomputable def r89_i47684_leaf : Sausage.Trk.LeafCert := ⟨r89_i47684_box, 1, 4, false, [13603887274073], [16206503792270]⟩
theorem r89_i47684_sane : Sausage.Trk.leafSane r89_i47684_leaf = true := by decide +kernel
theorem r89_i47684_holds : Sausage.Trk.LeafCert.Holds r89_i47684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47684_c0),
    r89_i47684_final⟩
noncomputable def r89_i47685_leaf : Sausage.Trk.LeafCert := ⟨r89_i47685_box, 1, 4, false, [13924415126479], [16206503792270]⟩
theorem r89_i47685_sane : Sausage.Trk.leafSane r89_i47685_leaf = true := by decide +kernel
theorem r89_i47685_holds : Sausage.Trk.LeafCert.Holds r89_i47685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47685_c0),
    r89_i47685_final⟩
noncomputable def r89_i47686_leaf : Sausage.Trk.LeafCert := ⟨r89_i47686_box, 1, 4, false, [9972675766722], [16206503792270]⟩
theorem r89_i47686_sane : Sausage.Trk.leafSane r89_i47686_leaf = true := by decide +kernel
theorem r89_i47686_holds : Sausage.Trk.LeafCert.Holds r89_i47686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47686_c0),
    r89_i47686_final⟩
noncomputable def r89_i47687_leaf : Sausage.Trk.LeafCert := ⟨r89_i47687_box, 1, 4, false, [3806846259564], [16206503792270]⟩
theorem r89_i47687_sane : Sausage.Trk.leafSane r89_i47687_leaf = true := by decide +kernel
theorem r89_i47687_holds : Sausage.Trk.LeafCert.Holds r89_i47687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i47687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47687_c0),
    r89_i47687_final⟩
noncomputable def r89_i47688_leaf : Sausage.Trk.LeafCert := ⟨r89_i47688_box, 1, 8, false, [949185620800966, 767718053424086, 434227939649828, 205628251712779], [48320099406652, 151532324822777, 190144972573337, 409040563674896]⟩
theorem r89_i47688_sane : Sausage.Trk.leafSane r89_i47688_leaf = true := by decide +kernel
theorem r89_i47688_holds : Sausage.Trk.LeafCert.Holds r89_i47688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i47688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i47688_c0) r89_i47688_c1) r89_i47688_c2) r89_i47688_c3),
    r89_i47688_final⟩
noncomputable def s1_452_leaves : List Sausage.Trk.LeafCert := [r89_i47513_leaf, r89_i47514_leaf, r89_i47515_leaf, r89_i47516_leaf, r89_i47517_leaf, r89_i47518_leaf, r89_i47519_leaf, r89_i47520_leaf, r89_i47521_leaf, r89_i47522_leaf, r89_i47523_leaf, r89_i47524_leaf, r89_i47525_leaf, r89_i47526_leaf, r89_i47527_leaf, r89_i47528_leaf, r89_i47529_leaf, r89_i47530_leaf, r89_i47531_leaf, r89_i47532_leaf, r89_i47533_leaf, r89_i47534_leaf, r89_i47535_leaf, r89_i47536_leaf, r89_i47537_leaf, r89_i47538_leaf, r89_i47539_leaf, r89_i47540_leaf, r89_i47541_leaf, r89_i47542_leaf, r89_i47543_leaf, r89_i47544_leaf, r89_i47545_leaf, r89_i47546_leaf, r89_i47547_leaf, r89_i47548_leaf, r89_i47549_leaf, r89_i47550_leaf, r89_i47551_leaf, r89_i47552_leaf, r89_i47553_leaf, r89_i47554_leaf, r89_i47555_leaf, r89_i47556_leaf, r89_i47557_leaf, r89_i47558_leaf, r89_i47559_leaf, r89_i47560_leaf, r89_i47561_leaf, r89_i47562_leaf, r89_i47563_leaf, r89_i47564_leaf, r89_i47565_leaf, r89_i47566_leaf, r89_i47567_leaf, r89_i47568_leaf, r89_i47569_leaf, r89_i47570_leaf, r89_i47571_leaf, r89_i47572_leaf, r89_i47573_leaf, r89_i47574_leaf, r89_i47575_leaf, r89_i47576_leaf, r89_i47577_leaf, r89_i47578_leaf, r89_i47579_leaf, r89_i47580_leaf, r89_i47581_leaf, r89_i47582_leaf, r89_i47583_leaf, r89_i47584_leaf, r89_i47585_leaf, r89_i47586_leaf, r89_i47587_leaf, r89_i47588_leaf, r89_i47589_leaf, r89_i47590_leaf, r89_i47591_leaf, r89_i47592_leaf, r89_i47593_leaf, r89_i47594_leaf, r89_i47595_leaf, r89_i47596_leaf, r89_i47597_leaf, r89_i47598_leaf, r89_i47599_leaf, r89_i47600_leaf, r89_i47601_leaf, r89_i47602_leaf, r89_i47603_leaf, r89_i47604_leaf, r89_i47605_leaf, r89_i47606_leaf, r89_i47607_leaf, r89_i47608_leaf, r89_i47609_leaf, r89_i47610_leaf, r89_i47611_leaf, r89_i47612_leaf, r89_i47613_leaf, r89_i47614_leaf, r89_i47615_leaf, r89_i47616_leaf, r89_i47617_leaf, r89_i47618_leaf, r89_i47619_leaf, r89_i47620_leaf, r89_i47621_leaf, r89_i47622_leaf, r89_i47623_leaf, r89_i47624_leaf, r89_i47625_leaf, r89_i47626_leaf, r89_i47627_leaf, r89_i47628_leaf, r89_i47629_leaf, r89_i47630_leaf, r89_i47631_leaf, r89_i47632_leaf, r89_i47633_leaf, r89_i47634_leaf, r89_i47635_leaf, r89_i47636_leaf, r89_i47637_leaf, r89_i47638_leaf, r89_i47639_leaf, r89_i47640_leaf, r89_i47641_leaf, r89_i47642_leaf, r89_i47643_leaf, r89_i47644_leaf, r89_i47645_leaf, r89_i47646_leaf, r89_i47647_leaf, r89_i47648_leaf, r89_i47649_leaf, r89_i47650_leaf, r89_i47651_leaf, r89_i47652_leaf, r89_i47653_leaf, r89_i47654_leaf, r89_i47655_leaf, r89_i47656_leaf, r89_i47657_leaf, r89_i47658_leaf, r89_i47659_leaf, r89_i47660_leaf, r89_i47661_leaf, r89_i47662_leaf, r89_i47663_leaf, r89_i47664_leaf, r89_i47665_leaf, r89_i47666_leaf, r89_i47667_leaf, r89_i47668_leaf, r89_i47669_leaf, r89_i47670_leaf, r89_i47671_leaf, r89_i47672_leaf, r89_i47673_leaf, r89_i47674_leaf, r89_i47675_leaf, r89_i47676_leaf, r89_i47677_leaf, r89_i47678_leaf, r89_i47679_leaf, r89_i47680_leaf, r89_i47681_leaf, r89_i47682_leaf, r89_i47683_leaf, r89_i47684_leaf, r89_i47685_leaf, r89_i47686_leaf, r89_i47687_leaf, r89_i47688_leaf]
theorem s1_452_holds : ∀ L ∈ s1_452_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r89_i47513_holds (Sausage.Trk.holds_cons r89_i47514_holds (Sausage.Trk.holds_cons r89_i47515_holds (Sausage.Trk.holds_cons r89_i47516_holds (Sausage.Trk.holds_cons r89_i47517_holds (Sausage.Trk.holds_cons r89_i47518_holds (Sausage.Trk.holds_cons r89_i47519_holds (Sausage.Trk.holds_cons r89_i47520_holds (Sausage.Trk.holds_cons r89_i47521_holds (Sausage.Trk.holds_cons r89_i47522_holds (Sausage.Trk.holds_cons r89_i47523_holds (Sausage.Trk.holds_cons r89_i47524_holds (Sausage.Trk.holds_cons r89_i47525_holds (Sausage.Trk.holds_cons r89_i47526_holds (Sausage.Trk.holds_cons r89_i47527_holds (Sausage.Trk.holds_cons r89_i47528_holds (Sausage.Trk.holds_cons r89_i47529_holds (Sausage.Trk.holds_cons r89_i47530_holds (Sausage.Trk.holds_cons r89_i47531_holds (Sausage.Trk.holds_cons r89_i47532_holds (Sausage.Trk.holds_cons r89_i47533_holds (Sausage.Trk.holds_cons r89_i47534_holds (Sausage.Trk.holds_cons r89_i47535_holds (Sausage.Trk.holds_cons r89_i47536_holds (Sausage.Trk.holds_cons r89_i47537_holds (Sausage.Trk.holds_cons r89_i47538_holds (Sausage.Trk.holds_cons r89_i47539_holds (Sausage.Trk.holds_cons r89_i47540_holds (Sausage.Trk.holds_cons r89_i47541_holds (Sausage.Trk.holds_cons r89_i47542_holds (Sausage.Trk.holds_cons r89_i47543_holds (Sausage.Trk.holds_cons r89_i47544_holds (Sausage.Trk.holds_cons r89_i47545_holds (Sausage.Trk.holds_cons r89_i47546_holds (Sausage.Trk.holds_cons r89_i47547_holds (Sausage.Trk.holds_cons r89_i47548_holds (Sausage.Trk.holds_cons r89_i47549_holds (Sausage.Trk.holds_cons r89_i47550_holds (Sausage.Trk.holds_cons r89_i47551_holds (Sausage.Trk.holds_cons r89_i47552_holds (Sausage.Trk.holds_cons r89_i47553_holds (Sausage.Trk.holds_cons r89_i47554_holds (Sausage.Trk.holds_cons r89_i47555_holds (Sausage.Trk.holds_cons r89_i47556_holds (Sausage.Trk.holds_cons r89_i47557_holds (Sausage.Trk.holds_cons r89_i47558_holds (Sausage.Trk.holds_cons r89_i47559_holds (Sausage.Trk.holds_cons r89_i47560_holds (Sausage.Trk.holds_cons r89_i47561_holds (Sausage.Trk.holds_cons r89_i47562_holds (Sausage.Trk.holds_cons r89_i47563_holds (Sausage.Trk.holds_cons r89_i47564_holds (Sausage.Trk.holds_cons r89_i47565_holds (Sausage.Trk.holds_cons r89_i47566_holds (Sausage.Trk.holds_cons r89_i47567_holds (Sausage.Trk.holds_cons r89_i47568_holds (Sausage.Trk.holds_cons r89_i47569_holds (Sausage.Trk.holds_cons r89_i47570_holds (Sausage.Trk.holds_cons r89_i47571_holds (Sausage.Trk.holds_cons r89_i47572_holds (Sausage.Trk.holds_cons r89_i47573_holds (Sausage.Trk.holds_cons r89_i47574_holds (Sausage.Trk.holds_cons r89_i47575_holds (Sausage.Trk.holds_cons r89_i47576_holds (Sausage.Trk.holds_cons r89_i47577_holds (Sausage.Trk.holds_cons r89_i47578_holds (Sausage.Trk.holds_cons r89_i47579_holds (Sausage.Trk.holds_cons r89_i47580_holds (Sausage.Trk.holds_cons r89_i47581_holds (Sausage.Trk.holds_cons r89_i47582_holds (Sausage.Trk.holds_cons r89_i47583_holds (Sausage.Trk.holds_cons r89_i47584_holds (Sausage.Trk.holds_cons r89_i47585_holds (Sausage.Trk.holds_cons r89_i47586_holds (Sausage.Trk.holds_cons r89_i47587_holds (Sausage.Trk.holds_cons r89_i47588_holds (Sausage.Trk.holds_cons r89_i47589_holds (Sausage.Trk.holds_cons r89_i47590_holds (Sausage.Trk.holds_cons r89_i47591_holds (Sausage.Trk.holds_cons r89_i47592_holds (Sausage.Trk.holds_cons r89_i47593_holds (Sausage.Trk.holds_cons r89_i47594_holds (Sausage.Trk.holds_cons r89_i47595_holds (Sausage.Trk.holds_cons r89_i47596_holds (Sausage.Trk.holds_cons r89_i47597_holds (Sausage.Trk.holds_cons r89_i47598_holds (Sausage.Trk.holds_cons r89_i47599_holds (Sausage.Trk.holds_cons r89_i47600_holds (Sausage.Trk.holds_cons r89_i47601_holds (Sausage.Trk.holds_cons r89_i47602_holds (Sausage.Trk.holds_cons r89_i47603_holds (Sausage.Trk.holds_cons r89_i47604_holds (Sausage.Trk.holds_cons r89_i47605_holds (Sausage.Trk.holds_cons r89_i47606_holds (Sausage.Trk.holds_cons r89_i47607_holds (Sausage.Trk.holds_cons r89_i47608_holds (Sausage.Trk.holds_cons r89_i47609_holds (Sausage.Trk.holds_cons r89_i47610_holds (Sausage.Trk.holds_cons r89_i47611_holds (Sausage.Trk.holds_cons r89_i47612_holds (Sausage.Trk.holds_cons r89_i47613_holds (Sausage.Trk.holds_cons r89_i47614_holds (Sausage.Trk.holds_cons r89_i47615_holds (Sausage.Trk.holds_cons r89_i47616_holds (Sausage.Trk.holds_cons r89_i47617_holds (Sausage.Trk.holds_cons r89_i47618_holds (Sausage.Trk.holds_cons r89_i47619_holds (Sausage.Trk.holds_cons r89_i47620_holds (Sausage.Trk.holds_cons r89_i47621_holds (Sausage.Trk.holds_cons r89_i47622_holds (Sausage.Trk.holds_cons r89_i47623_holds (Sausage.Trk.holds_cons r89_i47624_holds (Sausage.Trk.holds_cons r89_i47625_holds (Sausage.Trk.holds_cons r89_i47626_holds (Sausage.Trk.holds_cons r89_i47627_holds (Sausage.Trk.holds_cons r89_i47628_holds (Sausage.Trk.holds_cons r89_i47629_holds (Sausage.Trk.holds_cons r89_i47630_holds (Sausage.Trk.holds_cons r89_i47631_holds (Sausage.Trk.holds_cons r89_i47632_holds (Sausage.Trk.holds_cons r89_i47633_holds (Sausage.Trk.holds_cons r89_i47634_holds (Sausage.Trk.holds_cons r89_i47635_holds (Sausage.Trk.holds_cons r89_i47636_holds (Sausage.Trk.holds_cons r89_i47637_holds (Sausage.Trk.holds_cons r89_i47638_holds (Sausage.Trk.holds_cons r89_i47639_holds (Sausage.Trk.holds_cons r89_i47640_holds (Sausage.Trk.holds_cons r89_i47641_holds (Sausage.Trk.holds_cons r89_i47642_holds (Sausage.Trk.holds_cons r89_i47643_holds (Sausage.Trk.holds_cons r89_i47644_holds (Sausage.Trk.holds_cons r89_i47645_holds (Sausage.Trk.holds_cons r89_i47646_holds (Sausage.Trk.holds_cons r89_i47647_holds (Sausage.Trk.holds_cons r89_i47648_holds (Sausage.Trk.holds_cons r89_i47649_holds (Sausage.Trk.holds_cons r89_i47650_holds (Sausage.Trk.holds_cons r89_i47651_holds (Sausage.Trk.holds_cons r89_i47652_holds (Sausage.Trk.holds_cons r89_i47653_holds (Sausage.Trk.holds_cons r89_i47654_holds (Sausage.Trk.holds_cons r89_i47655_holds (Sausage.Trk.holds_cons r89_i47656_holds (Sausage.Trk.holds_cons r89_i47657_holds (Sausage.Trk.holds_cons r89_i47658_holds (Sausage.Trk.holds_cons r89_i47659_holds (Sausage.Trk.holds_cons r89_i47660_holds (Sausage.Trk.holds_cons r89_i47661_holds (Sausage.Trk.holds_cons r89_i47662_holds (Sausage.Trk.holds_cons r89_i47663_holds (Sausage.Trk.holds_cons r89_i47664_holds (Sausage.Trk.holds_cons r89_i47665_holds (Sausage.Trk.holds_cons r89_i47666_holds (Sausage.Trk.holds_cons r89_i47667_holds (Sausage.Trk.holds_cons r89_i47668_holds (Sausage.Trk.holds_cons r89_i47669_holds (Sausage.Trk.holds_cons r89_i47670_holds (Sausage.Trk.holds_cons r89_i47671_holds (Sausage.Trk.holds_cons r89_i47672_holds (Sausage.Trk.holds_cons r89_i47673_holds (Sausage.Trk.holds_cons r89_i47674_holds (Sausage.Trk.holds_cons r89_i47675_holds (Sausage.Trk.holds_cons r89_i47676_holds (Sausage.Trk.holds_cons r89_i47677_holds (Sausage.Trk.holds_cons r89_i47678_holds (Sausage.Trk.holds_cons r89_i47679_holds (Sausage.Trk.holds_cons r89_i47680_holds (Sausage.Trk.holds_cons r89_i47681_holds (Sausage.Trk.holds_cons r89_i47682_holds (Sausage.Trk.holds_cons r89_i47683_holds (Sausage.Trk.holds_cons r89_i47684_holds (Sausage.Trk.holds_cons r89_i47685_holds (Sausage.Trk.holds_cons r89_i47686_holds (Sausage.Trk.holds_cons r89_i47687_holds (Sausage.Trk.holds_cons r89_i47688_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
