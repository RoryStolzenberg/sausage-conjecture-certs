-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_110: 186 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_110.lean
import s5.s5_110
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r29_i10492_leaf : Sausage.Trk.LeafCert := ⟨r29_i10492_box, 1, 4, false, [42945882883516], [47428092671581]⟩
theorem r29_i10492_sane : Sausage.Trk.leafSane r29_i10492_leaf = true := by decide +kernel
theorem r29_i10492_holds : Sausage.Trk.LeafCert.Holds r29_i10492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10492_c0),
    r29_i10492_final⟩
noncomputable def r29_i10493_leaf : Sausage.Trk.LeafCert := ⟨r29_i10493_box, 1, 8, false, [523505803587118, 317140856397228, 175472248674799, 109668497546748], [65960010169199, 252509795944030, 388256411136973, 486231788157081]⟩
theorem r29_i10493_sane : Sausage.Trk.leafSane r29_i10493_leaf = true := by decide +kernel
theorem r29_i10493_holds : Sausage.Trk.LeafCert.Holds r29_i10493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10493_c0) r29_i10493_c1) r29_i10493_c2) r29_i10493_c3),
    r29_i10493_final⟩
noncomputable def r29_i10494_leaf : Sausage.Trk.LeafCert := ⟨r29_i10494_box, 1, 4, false, [68504910914370], [47428092671581]⟩
theorem r29_i10494_sane : Sausage.Trk.leafSane r29_i10494_leaf = true := by decide +kernel
theorem r29_i10494_holds : Sausage.Trk.LeafCert.Holds r29_i10494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10494_c0),
    r29_i10494_final⟩
noncomputable def r29_i10495_leaf : Sausage.Trk.LeafCert := ⟨r29_i10495_box, 1, 4, false, [65625983369326], [47428092671581]⟩
theorem r29_i10495_sane : Sausage.Trk.leafSane r29_i10495_leaf = true := by decide +kernel
theorem r29_i10495_holds : Sausage.Trk.LeafCert.Holds r29_i10495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10495_c0),
    r29_i10495_final⟩
noncomputable def r29_i10496_leaf : Sausage.Trk.LeafCert := ⟨r29_i10496_box, 1, 4, false, [65293549521062], [47428092671581]⟩
theorem r29_i10496_sane : Sausage.Trk.leafSane r29_i10496_leaf = true := by decide +kernel
theorem r29_i10496_holds : Sausage.Trk.LeafCert.Holds r29_i10496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10496_c0),
    r29_i10496_final⟩
noncomputable def r29_i10497_leaf : Sausage.Trk.LeafCert := ⟨r29_i10497_box, 1, 4, false, [62800458172699], [47428092671581]⟩
theorem r29_i10497_sane : Sausage.Trk.leafSane r29_i10497_leaf = true := by decide +kernel
theorem r29_i10497_holds : Sausage.Trk.LeafCert.Holds r29_i10497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10497_c0),
    r29_i10497_final⟩
noncomputable def r29_i10498_leaf : Sausage.Trk.LeafCert := ⟨r29_i10498_box, 1, 4, false, [61432142695957], [47428092671581]⟩
theorem r29_i10498_sane : Sausage.Trk.leafSane r29_i10498_leaf = true := by decide +kernel
theorem r29_i10498_holds : Sausage.Trk.LeafCert.Holds r29_i10498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10498_c0),
    r29_i10498_final⟩
noncomputable def r29_i10499_leaf : Sausage.Trk.LeafCert := ⟨r29_i10499_box, 1, 4, false, [58436696517071], [47428092671581]⟩
theorem r29_i10499_sane : Sausage.Trk.leafSane r29_i10499_leaf = true := by decide +kernel
theorem r29_i10499_holds : Sausage.Trk.LeafCert.Holds r29_i10499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10499_c0),
    r29_i10499_final⟩
noncomputable def r29_i10500_leaf : Sausage.Trk.LeafCert := ⟨r29_i10500_box, 1, 4, false, [58400332681275], [47428092671581]⟩
theorem r29_i10500_sane : Sausage.Trk.leafSane r29_i10500_leaf = true := by decide +kernel
theorem r29_i10500_holds : Sausage.Trk.LeafCert.Holds r29_i10500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10500_c0),
    r29_i10500_final⟩
noncomputable def r29_i10501_leaf : Sausage.Trk.LeafCert := ⟨r29_i10501_box, 1, 4, false, [55779770759732], [47428092671581]⟩
theorem r29_i10501_sane : Sausage.Trk.leafSane r29_i10501_leaf = true := by decide +kernel
theorem r29_i10501_holds : Sausage.Trk.LeafCert.Holds r29_i10501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10501_c0),
    r29_i10501_final⟩
noncomputable def r29_i10502_leaf : Sausage.Trk.LeafCert := ⟨r29_i10502_box, 1, 4, false, [89571017996703], [41990784471369]⟩
theorem r29_i10502_sane : Sausage.Trk.leafSane r29_i10502_leaf = true := by decide +kernel
theorem r29_i10502_holds : Sausage.Trk.LeafCert.Holds r29_i10502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10502_c0),
    r29_i10502_final⟩
noncomputable def r29_i10503_leaf : Sausage.Trk.LeafCert := ⟨r29_i10503_box, 1, 4, false, [33848124219583], [31347202748115]⟩
theorem r29_i10503_sane : Sausage.Trk.leafSane r29_i10503_leaf = true := by decide +kernel
theorem r29_i10503_holds : Sausage.Trk.LeafCert.Holds r29_i10503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10503_c0),
    r29_i10503_final⟩
noncomputable def r29_i10504_leaf : Sausage.Trk.LeafCert := ⟨r29_i10504_box, 1, 4, false, [85764230502318], [41990784471369]⟩
theorem r29_i10504_sane : Sausage.Trk.leafSane r29_i10504_leaf = true := by decide +kernel
theorem r29_i10504_holds : Sausage.Trk.LeafCert.Holds r29_i10504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10504_c0),
    r29_i10504_final⟩
noncomputable def r29_i10505_leaf : Sausage.Trk.LeafCert := ⟨r29_i10505_box, 1, 4, false, [33985942507938], [31347202748115]⟩
theorem r29_i10505_sane : Sausage.Trk.leafSane r29_i10505_leaf = true := by decide +kernel
theorem r29_i10505_holds : Sausage.Trk.LeafCert.Holds r29_i10505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10505_c0),
    r29_i10505_final⟩
noncomputable def r29_i10506_leaf : Sausage.Trk.LeafCert := ⟨r29_i10506_box, 1, 4, false, [85473337899991], [41990784471369]⟩
theorem r29_i10506_sane : Sausage.Trk.leafSane r29_i10506_leaf = true := by decide +kernel
theorem r29_i10506_holds : Sausage.Trk.LeafCert.Holds r29_i10506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10506_c0),
    r29_i10506_final⟩
noncomputable def r29_i10507_leaf : Sausage.Trk.LeafCert := ⟨r29_i10507_box, 1, 4, false, [36730959669419], [31347202748115]⟩
theorem r29_i10507_sane : Sausage.Trk.leafSane r29_i10507_leaf = true := by decide +kernel
theorem r29_i10507_holds : Sausage.Trk.LeafCert.Holds r29_i10507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10507_c0),
    r29_i10507_final⟩
noncomputable def r29_i10508_leaf : Sausage.Trk.LeafCert := ⟨r29_i10508_box, 1, 4, false, [81854942333663], [41990784471369]⟩
theorem r29_i10508_sane : Sausage.Trk.leafSane r29_i10508_leaf = true := by decide +kernel
theorem r29_i10508_holds : Sausage.Trk.LeafCert.Holds r29_i10508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10508_c0),
    r29_i10508_final⟩
noncomputable def r29_i10509_leaf : Sausage.Trk.LeafCert := ⟨r29_i10509_box, 1, 4, false, [36325706117097], [31347202748115]⟩
theorem r29_i10509_sane : Sausage.Trk.leafSane r29_i10509_leaf = true := by decide +kernel
theorem r29_i10509_holds : Sausage.Trk.LeafCert.Holds r29_i10509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10509_c0),
    r29_i10509_final⟩
noncomputable def r29_i10510_leaf : Sausage.Trk.LeafCert := ⟨r29_i10510_box, 1, 4, false, [79762230017598], [41990784471369]⟩
theorem r29_i10510_sane : Sausage.Trk.leafSane r29_i10510_leaf = true := by decide +kernel
theorem r29_i10510_holds : Sausage.Trk.LeafCert.Holds r29_i10510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10510_c0),
    r29_i10510_final⟩
noncomputable def r29_i10511_leaf : Sausage.Trk.LeafCert := ⟨r29_i10511_box, 1, 4, false, [75936959383441], [41990784471369]⟩
theorem r29_i10511_sane : Sausage.Trk.leafSane r29_i10511_leaf = true := by decide +kernel
theorem r29_i10511_holds : Sausage.Trk.LeafCert.Holds r29_i10511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10511_c0),
    r29_i10511_final⟩
noncomputable def r29_i10512_leaf : Sausage.Trk.LeafCert := ⟨r29_i10512_box, 1, 4, false, [75948547792557], [41990784471369]⟩
theorem r29_i10512_sane : Sausage.Trk.leafSane r29_i10512_leaf = true := by decide +kernel
theorem r29_i10512_holds : Sausage.Trk.LeafCert.Holds r29_i10512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10512_c0),
    r29_i10512_final⟩
noncomputable def r29_i10513_leaf : Sausage.Trk.LeafCert := ⟨r29_i10513_box, 1, 4, false, [72294011394324], [41990784471369]⟩
theorem r29_i10513_sane : Sausage.Trk.leafSane r29_i10513_leaf = true := by decide +kernel
theorem r29_i10513_holds : Sausage.Trk.LeafCert.Holds r29_i10513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10513_c0),
    r29_i10513_final⟩
noncomputable def r29_i10514_leaf : Sausage.Trk.LeafCert := ⟨r29_i10514_box, 1, 4, false, [96995649945138], [41990784471369]⟩
theorem r29_i10514_sane : Sausage.Trk.leafSane r29_i10514_leaf = true := by decide +kernel
theorem r29_i10514_holds : Sausage.Trk.LeafCert.Holds r29_i10514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10514_c0),
    r29_i10514_final⟩
noncomputable def r29_i10515_leaf : Sausage.Trk.LeafCert := ⟨r29_i10515_box, 1, 4, false, [91024400282752], [41990784471369]⟩
theorem r29_i10515_sane : Sausage.Trk.leafSane r29_i10515_leaf = true := by decide +kernel
theorem r29_i10515_holds : Sausage.Trk.LeafCert.Holds r29_i10515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10515_c0),
    r29_i10515_final⟩
noncomputable def r29_i10516_leaf : Sausage.Trk.LeafCert := ⟨r29_i10516_box, 1, 4, false, [93410975452607], [41990784471369]⟩
theorem r29_i10516_sane : Sausage.Trk.leafSane r29_i10516_leaf = true := by decide +kernel
theorem r29_i10516_holds : Sausage.Trk.LeafCert.Holds r29_i10516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10516_c0),
    r29_i10516_final⟩
noncomputable def r29_i10517_leaf : Sausage.Trk.LeafCert := ⟨r29_i10517_box, 1, 4, false, [90074348210829], [41990784471369]⟩
theorem r29_i10517_sane : Sausage.Trk.leafSane r29_i10517_leaf = true := by decide +kernel
theorem r29_i10517_holds : Sausage.Trk.LeafCert.Holds r29_i10517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10517_c0),
    r29_i10517_final⟩
noncomputable def r29_i10518_leaf : Sausage.Trk.LeafCert := ⟨r29_i10518_box, 1, 4, false, [88505368291968], [41990784471369]⟩
theorem r29_i10518_sane : Sausage.Trk.leafSane r29_i10518_leaf = true := by decide +kernel
theorem r29_i10518_holds : Sausage.Trk.LeafCert.Holds r29_i10518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10518_c0),
    r29_i10518_final⟩
noncomputable def r29_i10519_leaf : Sausage.Trk.LeafCert := ⟨r29_i10519_box, 1, 4, false, [84928953022764], [41990784471369]⟩
theorem r29_i10519_sane : Sausage.Trk.leafSane r29_i10519_leaf = true := by decide +kernel
theorem r29_i10519_holds : Sausage.Trk.LeafCert.Holds r29_i10519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10519_c0),
    r29_i10519_final⟩
noncomputable def r29_i10520_leaf : Sausage.Trk.LeafCert := ⟨r29_i10520_box, 1, 4, false, [85143019636331], [41990784471369]⟩
theorem r29_i10520_sane : Sausage.Trk.leafSane r29_i10520_leaf = true := by decide +kernel
theorem r29_i10520_holds : Sausage.Trk.LeafCert.Holds r29_i10520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10520_c0),
    r29_i10520_final⟩
noncomputable def r29_i10521_leaf : Sausage.Trk.LeafCert := ⟨r29_i10521_box, 1, 4, false, [81719916907874], [41990784471369]⟩
theorem r29_i10521_sane : Sausage.Trk.leafSane r29_i10521_leaf = true := by decide +kernel
theorem r29_i10521_holds : Sausage.Trk.LeafCert.Holds r29_i10521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10521_c0),
    r29_i10521_final⟩
noncomputable def r29_i10522_leaf : Sausage.Trk.LeafCert := ⟨r29_i10522_box, 1, 4, false, [78744459521439], [41990784471369]⟩
theorem r29_i10522_sane : Sausage.Trk.leafSane r29_i10522_leaf = true := by decide +kernel
theorem r29_i10522_holds : Sausage.Trk.LeafCert.Holds r29_i10522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10522_c0),
    r29_i10522_final⟩
noncomputable def r29_i10523_leaf : Sausage.Trk.LeafCert := ⟨r29_i10523_box, 1, 4, false, [22816806752772], [31347202748115]⟩
theorem r29_i10523_sane : Sausage.Trk.leafSane r29_i10523_leaf = true := by decide +kernel
theorem r29_i10523_holds : Sausage.Trk.LeafCert.Holds r29_i10523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10523_c0),
    r29_i10523_final⟩
noncomputable def r29_i10524_leaf : Sausage.Trk.LeafCert := ⟨r29_i10524_box, 1, 4, false, [75493482386118], [41990784471369]⟩
theorem r29_i10524_sane : Sausage.Trk.leafSane r29_i10524_leaf = true := by decide +kernel
theorem r29_i10524_holds : Sausage.Trk.LeafCert.Holds r29_i10524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10524_c0),
    r29_i10524_final⟩
noncomputable def r29_i10525_leaf : Sausage.Trk.LeafCert := ⟨r29_i10525_box, 1, 4, false, [22108154041784], [31347202748115]⟩
theorem r29_i10525_sane : Sausage.Trk.leafSane r29_i10525_leaf = true := by decide +kernel
theorem r29_i10525_holds : Sausage.Trk.LeafCert.Holds r29_i10525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10525_c0),
    r29_i10525_final⟩
noncomputable def r29_i10526_leaf : Sausage.Trk.LeafCert := ⟨r29_i10526_box, 1, 4, false, [74957960694051], [41990784471369]⟩
theorem r29_i10526_sane : Sausage.Trk.leafSane r29_i10526_leaf = true := by decide +kernel
theorem r29_i10526_holds : Sausage.Trk.LeafCert.Holds r29_i10526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10526_c0),
    r29_i10526_final⟩
noncomputable def r29_i10527_leaf : Sausage.Trk.LeafCert := ⟨r29_i10527_box, 1, 4, false, [25297576343729], [31347202748115]⟩
theorem r29_i10527_sane : Sausage.Trk.leafSane r29_i10527_leaf = true := by decide +kernel
theorem r29_i10527_holds : Sausage.Trk.LeafCert.Holds r29_i10527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10527_c0),
    r29_i10527_final⟩
noncomputable def r29_i10528_leaf : Sausage.Trk.LeafCert := ⟨r29_i10528_box, 1, 4, false, [72123692193956], [41990784471369]⟩
theorem r29_i10528_sane : Sausage.Trk.leafSane r29_i10528_leaf = true := by decide +kernel
theorem r29_i10528_holds : Sausage.Trk.LeafCert.Holds r29_i10528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10528_c0),
    r29_i10528_final⟩
noncomputable def r29_i10529_leaf : Sausage.Trk.LeafCert := ⟨r29_i10529_box, 1, 4, false, [24163360197870], [31347202748115]⟩
theorem r29_i10529_sane : Sausage.Trk.leafSane r29_i10529_leaf = true := by decide +kernel
theorem r29_i10529_holds : Sausage.Trk.LeafCert.Holds r29_i10529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10529_c0),
    r29_i10529_final⟩
noncomputable def r29_i10530_leaf : Sausage.Trk.LeafCert := ⟨r29_i10530_box, 1, 4, false, [69025840151248], [41990784471369]⟩
theorem r29_i10530_sane : Sausage.Trk.leafSane r29_i10530_leaf = true := by decide +kernel
theorem r29_i10530_holds : Sausage.Trk.LeafCert.Holds r29_i10530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10530_c0),
    r29_i10530_final⟩
noncomputable def r29_i10531_leaf : Sausage.Trk.LeafCert := ⟨r29_i10531_box, 1, 4, false, [66032984619142], [41990784471369]⟩
theorem r29_i10531_sane : Sausage.Trk.leafSane r29_i10531_leaf = true := by decide +kernel
theorem r29_i10531_holds : Sausage.Trk.LeafCert.Holds r29_i10531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10531_c0),
    r29_i10531_final⟩
noncomputable def r29_i10532_leaf : Sausage.Trk.LeafCert := ⟨r29_i10532_box, 1, 4, false, [65315096737148], [41990784471369]⟩
theorem r29_i10532_sane : Sausage.Trk.leafSane r29_i10532_leaf = true := by decide +kernel
theorem r29_i10532_holds : Sausage.Trk.LeafCert.Holds r29_i10532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10532_c0),
    r29_i10532_final⟩
noncomputable def r29_i10533_leaf : Sausage.Trk.LeafCert := ⟨r29_i10533_box, 1, 4, false, [62702855157125], [41990784471369]⟩
theorem r29_i10533_sane : Sausage.Trk.leafSane r29_i10533_leaf = true := by decide +kernel
theorem r29_i10533_holds : Sausage.Trk.LeafCert.Holds r29_i10533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10533_c0),
    r29_i10533_final⟩
noncomputable def r29_i10534_leaf : Sausage.Trk.LeafCert := ⟨r29_i10534_box, 1, 4, false, [87383517506256], [41990784471369]⟩
theorem r29_i10534_sane : Sausage.Trk.leafSane r29_i10534_leaf = true := by decide +kernel
theorem r29_i10534_holds : Sausage.Trk.LeafCert.Holds r29_i10534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10534_c0),
    r29_i10534_final⟩
noncomputable def r29_i10535_leaf : Sausage.Trk.LeafCert := ⟨r29_i10535_box, 1, 4, false, [84386250607580], [41990784471369]⟩
theorem r29_i10535_sane : Sausage.Trk.leafSane r29_i10535_leaf = true := by decide +kernel
theorem r29_i10535_holds : Sausage.Trk.LeafCert.Holds r29_i10535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10535_c0),
    r29_i10535_final⟩
noncomputable def r29_i10536_leaf : Sausage.Trk.LeafCert := ⟨r29_i10536_box, 1, 4, false, [84033203991457], [41990784471369]⟩
theorem r29_i10536_sane : Sausage.Trk.leafSane r29_i10536_leaf = true := by decide +kernel
theorem r29_i10536_holds : Sausage.Trk.LeafCert.Holds r29_i10536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10536_c0),
    r29_i10536_final⟩
noncomputable def r29_i10537_leaf : Sausage.Trk.LeafCert := ⟨r29_i10537_box, 1, 4, false, [81435839153606], [41990784471369]⟩
theorem r29_i10537_sane : Sausage.Trk.leafSane r29_i10537_leaf = true := by decide +kernel
theorem r29_i10537_holds : Sausage.Trk.LeafCert.Holds r29_i10537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10537_c0),
    r29_i10537_final⟩
noncomputable def r29_i10538_leaf : Sausage.Trk.LeafCert := ⟨r29_i10538_box, 1, 4, false, [79761344119513], [41990784471369]⟩
theorem r29_i10538_sane : Sausage.Trk.leafSane r29_i10538_leaf = true := by decide +kernel
theorem r29_i10538_holds : Sausage.Trk.LeafCert.Holds r29_i10538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10538_c0),
    r29_i10538_final⟩
noncomputable def r29_i10539_leaf : Sausage.Trk.LeafCert := ⟨r29_i10539_box, 1, 4, false, [76640815147771], [41990784471369]⟩
theorem r29_i10539_sane : Sausage.Trk.leafSane r29_i10539_leaf = true := by decide +kernel
theorem r29_i10539_holds : Sausage.Trk.LeafCert.Holds r29_i10539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10539_c0),
    r29_i10539_final⟩
noncomputable def r29_i10540_leaf : Sausage.Trk.LeafCert := ⟨r29_i10540_box, 1, 4, false, [76597908156028], [41990784471369]⟩
theorem r29_i10540_sane : Sausage.Trk.leafSane r29_i10540_leaf = true := by decide +kernel
theorem r29_i10540_holds : Sausage.Trk.LeafCert.Holds r29_i10540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10540_c0),
    r29_i10540_final⟩
noncomputable def r29_i10541_leaf : Sausage.Trk.LeafCert := ⟨r29_i10541_box, 1, 4, false, [73866351299584], [41990784471369]⟩
theorem r29_i10541_sane : Sausage.Trk.leafSane r29_i10541_leaf = true := by decide +kernel
theorem r29_i10541_holds : Sausage.Trk.LeafCert.Holds r29_i10541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10541_c0),
    r29_i10541_final⟩
noncomputable def r29_i10542_leaf : Sausage.Trk.LeafCert := ⟨r29_i10542_box, 1, 4, false, [30872030586219], [47428092671581]⟩
theorem r29_i10542_sane : Sausage.Trk.leafSane r29_i10542_leaf = true := by decide +kernel
theorem r29_i10542_holds : Sausage.Trk.LeafCert.Holds r29_i10542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10542_c0),
    r29_i10542_final⟩
noncomputable def r29_i10543_leaf : Sausage.Trk.LeafCert := ⟨r29_i10543_box, 1, 8, false, [567884230875057, 589180582215628, 345986906066131, 176651723406617], [67497031690963, 177635223785567, 238628696985501, 361818440379238]⟩
theorem r29_i10543_sane : Sausage.Trk.leafSane r29_i10543_leaf = true := by decide +kernel
theorem r29_i10543_holds : Sausage.Trk.LeafCert.Holds r29_i10543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10543_c0) r29_i10543_c1) r29_i10543_c2) r29_i10543_c3),
    r29_i10543_final⟩
noncomputable def r29_i10544_leaf : Sausage.Trk.LeafCert := ⟨r29_i10544_box, 1, 4, false, [27730695138183], [47428092671581]⟩
theorem r29_i10544_sane : Sausage.Trk.leafSane r29_i10544_leaf = true := by decide +kernel
theorem r29_i10544_holds : Sausage.Trk.LeafCert.Holds r29_i10544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10544_c0),
    r29_i10544_final⟩
noncomputable def r29_i10545_leaf : Sausage.Trk.LeafCert := ⟨r29_i10545_box, 1, 8, false, [607746541056553, 572441794300570, 341911313783400, 175493966530791], [67497031690963, 177635223785567, 238628696985501, 363926355609086]⟩
theorem r29_i10545_sane : Sausage.Trk.leafSane r29_i10545_leaf = true := by decide +kernel
theorem r29_i10545_holds : Sausage.Trk.LeafCert.Holds r29_i10545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10545_c0) r29_i10545_c1) r29_i10545_c2) r29_i10545_c3),
    r29_i10545_final⟩
noncomputable def r29_i10546_leaf : Sausage.Trk.LeafCert := ⟨r29_i10546_box, 1, 4, false, [38350435878788], [47428092671581]⟩
theorem r29_i10546_sane : Sausage.Trk.leafSane r29_i10546_leaf = true := by decide +kernel
theorem r29_i10546_holds : Sausage.Trk.LeafCert.Holds r29_i10546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10546_c0),
    r29_i10546_final⟩
noncomputable def r29_i10547_leaf : Sausage.Trk.LeafCert := ⟨r29_i10547_box, 1, 8, false, [596387567593154, 577986086717796, 340875384296692, 175147136888130], [67497031690963, 179269236753656, 242239366569375, 369039779546985]⟩
theorem r29_i10547_sane : Sausage.Trk.leafSane r29_i10547_leaf = true := by decide +kernel
theorem r29_i10547_holds : Sausage.Trk.LeafCert.Holds r29_i10547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10547_c0) r29_i10547_c1) r29_i10547_c2) r29_i10547_c3),
    r29_i10547_final⟩
noncomputable def r29_i10548_leaf : Sausage.Trk.LeafCert := ⟨r29_i10548_box, 1, 4, false, [34918884825160], [47428092671581]⟩
theorem r29_i10548_sane : Sausage.Trk.leafSane r29_i10548_leaf = true := by decide +kernel
theorem r29_i10548_holds : Sausage.Trk.LeafCert.Holds r29_i10548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10548_c0),
    r29_i10548_final⟩
noncomputable def r29_i10549_leaf : Sausage.Trk.LeafCert := ⟨r29_i10549_box, 1, 8, false, [653819890023260, 569892739151924, 336906622113997, 174001717701796], [67497031690963, 185592982443200, 242239366569375, 371147694776833]⟩
theorem r29_i10549_sane : Sausage.Trk.leafSane r29_i10549_leaf = true := by decide +kernel
theorem r29_i10549_holds : Sausage.Trk.LeafCert.Holds r29_i10549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10549_c0) r29_i10549_c1) r29_i10549_c2) r29_i10549_c3),
    r29_i10549_final⟩
noncomputable def r29_i10550_leaf : Sausage.Trk.LeafCert := ⟨r29_i10550_box, 1, 4, false, [23107822058807], [47428092671581]⟩
theorem r29_i10550_sane : Sausage.Trk.leafSane r29_i10550_leaf = true := by decide +kernel
theorem r29_i10550_holds : Sausage.Trk.LeafCert.Holds r29_i10550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10550_c0),
    r29_i10550_final⟩
noncomputable def r29_i10551_leaf : Sausage.Trk.LeafCert := ⟨r29_i10551_box, 1, 4, false, [20278219744561], [47428092671581]⟩
theorem r29_i10551_sane : Sausage.Trk.leafSane r29_i10551_leaf = true := by decide +kernel
theorem r29_i10551_holds : Sausage.Trk.LeafCert.Holds r29_i10551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10551_c0),
    r29_i10551_final⟩
noncomputable def r29_i10552_leaf : Sausage.Trk.LeafCert := ⟨r29_i10552_box, 1, 4, false, [29944129178851], [47428092671581]⟩
theorem r29_i10552_sane : Sausage.Trk.leafSane r29_i10552_leaf = true := by decide +kernel
theorem r29_i10552_holds : Sausage.Trk.LeafCert.Holds r29_i10552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10552_c0),
    r29_i10552_final⟩
noncomputable def r29_i10553_leaf : Sausage.Trk.LeafCert := ⟨r29_i10553_box, 1, 4, false, [26858219993927], [47428092671581]⟩
theorem r29_i10553_sane : Sausage.Trk.leafSane r29_i10553_leaf = true := by decide +kernel
theorem r29_i10553_holds : Sausage.Trk.LeafCert.Holds r29_i10553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10553_c0),
    r29_i10553_final⟩
noncomputable def r29_i10554_leaf : Sausage.Trk.LeafCert := ⟨r29_i10554_box, 1, 4, false, [49669347167169], [47428092671581]⟩
theorem r29_i10554_sane : Sausage.Trk.leafSane r29_i10554_leaf = true := by decide +kernel
theorem r29_i10554_holds : Sausage.Trk.LeafCert.Holds r29_i10554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10554_c0),
    r29_i10554_final⟩
noncomputable def r29_i10555_leaf : Sausage.Trk.LeafCert := ⟨r29_i10555_box, 1, 4, false, [44847851642470], [47428092671581]⟩
theorem r29_i10555_sane : Sausage.Trk.leafSane r29_i10555_leaf = true := by decide +kernel
theorem r29_i10555_holds : Sausage.Trk.LeafCert.Holds r29_i10555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10555_c0),
    r29_i10555_final⟩
noncomputable def r29_i10556_leaf : Sausage.Trk.LeafCert := ⟨r29_i10556_box, 1, 4, false, [49243341393374], [47428092671581]⟩
theorem r29_i10556_sane : Sausage.Trk.leafSane r29_i10556_leaf = true := by decide +kernel
theorem r29_i10556_holds : Sausage.Trk.LeafCert.Holds r29_i10556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10556_c0),
    r29_i10556_final⟩
noncomputable def r29_i10557_leaf : Sausage.Trk.LeafCert := ⟨r29_i10557_box, 1, 4, false, [45923241672321], [47428092671581]⟩
theorem r29_i10557_sane : Sausage.Trk.leafSane r29_i10557_leaf = true := by decide +kernel
theorem r29_i10557_holds : Sausage.Trk.LeafCert.Holds r29_i10557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10557_c0),
    r29_i10557_final⟩
noncomputable def r29_i10558_leaf : Sausage.Trk.LeafCert := ⟨r29_i10558_box, 1, 4, false, [42181042541182], [47428092671581]⟩
theorem r29_i10558_sane : Sausage.Trk.leafSane r29_i10558_leaf = true := by decide +kernel
theorem r29_i10558_holds : Sausage.Trk.LeafCert.Holds r29_i10558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10558_c0),
    r29_i10558_final⟩
noncomputable def r29_i10559_leaf : Sausage.Trk.LeafCert := ⟨r29_i10559_box, 1, 4, false, [39160800495828], [47428092671581]⟩
theorem r29_i10559_sane : Sausage.Trk.leafSane r29_i10559_leaf = true := by decide +kernel
theorem r29_i10559_holds : Sausage.Trk.LeafCert.Holds r29_i10559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10559_c0),
    r29_i10559_final⟩
noncomputable def r29_i10560_leaf : Sausage.Trk.LeafCert := ⟨r29_i10560_box, 1, 4, false, [41889657674649], [47428092671581]⟩
theorem r29_i10560_sane : Sausage.Trk.leafSane r29_i10560_leaf = true := by decide +kernel
theorem r29_i10560_holds : Sausage.Trk.LeafCert.Holds r29_i10560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10560_c0),
    r29_i10560_final⟩
noncomputable def r29_i10561_leaf : Sausage.Trk.LeafCert := ⟨r29_i10561_box, 1, 4, false, [38871471060318], [47428092671581]⟩
theorem r29_i10561_sane : Sausage.Trk.leafSane r29_i10561_leaf = true := by decide +kernel
theorem r29_i10561_holds : Sausage.Trk.LeafCert.Holds r29_i10561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10561_c0),
    r29_i10561_final⟩
noncomputable def r29_i10562_leaf : Sausage.Trk.LeafCert := ⟨r29_i10562_box, 1, 4, false, [21853063674643], [47428092671581]⟩
theorem r29_i10562_sane : Sausage.Trk.leafSane r29_i10562_leaf = true := by decide +kernel
theorem r29_i10562_holds : Sausage.Trk.LeafCert.Holds r29_i10562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10562_c0),
    r29_i10562_final⟩
noncomputable def r29_i10563_leaf : Sausage.Trk.LeafCert := ⟨r29_i10563_box, 1, 8, false, [502065520470115, 545225489757322, 325952422464649, 154103978128536], [67497031690963, 177635223785567, 238628696985501, 384926725716029]⟩
theorem r29_i10563_sane : Sausage.Trk.leafSane r29_i10563_leaf = true := by decide +kernel
theorem r29_i10563_holds : Sausage.Trk.LeafCert.Holds r29_i10563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10563_c0) r29_i10563_c1) r29_i10563_c2) r29_i10563_c3),
    r29_i10563_final⟩
noncomputable def r29_i10564_leaf : Sausage.Trk.LeafCert := ⟨r29_i10564_box, 1, 4, false, [19187090314678], [47428092671581]⟩
theorem r29_i10564_sane : Sausage.Trk.leafSane r29_i10564_leaf = true := by decide +kernel
theorem r29_i10564_holds : Sausage.Trk.LeafCert.Holds r29_i10564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10564_c0),
    r29_i10564_final⟩
noncomputable def r29_i10565_leaf : Sausage.Trk.LeafCert := ⟨r29_i10565_box, 1, 8, false, [577250659724148, 531610393027050, 322577134535145, 153173397574863], [67497031690963, 177635223785567, 238628696985501, 387034640945877]⟩
theorem r29_i10565_sane : Sausage.Trk.leafSane r29_i10565_leaf = true := by decide +kernel
theorem r29_i10565_holds : Sausage.Trk.LeafCert.Holds r29_i10565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10565_c0) r29_i10565_c1) r29_i10565_c2) r29_i10565_c3),
    r29_i10565_final⟩
noncomputable def r29_i10566_leaf : Sausage.Trk.LeafCert := ⟨r29_i10566_box, 1, 4, false, [67462212187041], [44720543913792]⟩
theorem r29_i10566_sane : Sausage.Trk.leafSane r29_i10566_leaf = true := by decide +kernel
theorem r29_i10566_holds : Sausage.Trk.LeafCert.Holds r29_i10566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10566_c0),
    r29_i10566_final⟩
noncomputable def r29_i10567_leaf : Sausage.Trk.LeafCert := ⟨r29_i10567_box, 1, 4, false, [63811686645642], [44720543913792]⟩
theorem r29_i10567_sane : Sausage.Trk.leafSane r29_i10567_leaf = true := by decide +kernel
theorem r29_i10567_holds : Sausage.Trk.LeafCert.Holds r29_i10567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10567_c0),
    r29_i10567_final⟩
noncomputable def r29_i10568_leaf : Sausage.Trk.LeafCert := ⟨r29_i10568_box, 1, 4, false, [84381531800501], [44720543913792]⟩
theorem r29_i10568_sane : Sausage.Trk.leafSane r29_i10568_leaf = true := by decide +kernel
theorem r29_i10568_holds : Sausage.Trk.LeafCert.Holds r29_i10568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10568_c0),
    r29_i10568_final⟩
noncomputable def r29_i10569_leaf : Sausage.Trk.LeafCert := ⟨r29_i10569_box, 1, 4, false, [77953207515271], [44720543913792]⟩
theorem r29_i10569_sane : Sausage.Trk.leafSane r29_i10569_leaf = true := by decide +kernel
theorem r29_i10569_holds : Sausage.Trk.LeafCert.Holds r29_i10569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10569_c0),
    r29_i10569_final⟩
noncomputable def r29_i10570_leaf : Sausage.Trk.LeafCert := ⟨r29_i10570_box, 1, 4, false, [82044444604551], [44720543913792]⟩
theorem r29_i10570_sane : Sausage.Trk.leafSane r29_i10570_leaf = true := by decide +kernel
theorem r29_i10570_holds : Sausage.Trk.LeafCert.Holds r29_i10570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10570_c0),
    r29_i10570_final⟩
noncomputable def r29_i10571_leaf : Sausage.Trk.LeafCert := ⟨r29_i10571_box, 1, 4, false, [77835633916077], [44720543913792]⟩
theorem r29_i10571_sane : Sausage.Trk.leafSane r29_i10571_leaf = true := by decide +kernel
theorem r29_i10571_holds : Sausage.Trk.LeafCert.Holds r29_i10571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10571_c0),
    r29_i10571_final⟩
noncomputable def r29_i10572_leaf : Sausage.Trk.LeafCert := ⟨r29_i10572_box, 1, 4, false, [77253795779384], [44720543913792]⟩
theorem r29_i10572_sane : Sausage.Trk.leafSane r29_i10572_leaf = true := by decide +kernel
theorem r29_i10572_holds : Sausage.Trk.LeafCert.Holds r29_i10572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10572_c0),
    r29_i10572_final⟩
noncomputable def r29_i10573_leaf : Sausage.Trk.LeafCert := ⟨r29_i10573_box, 1, 4, false, [74036648415577], [44720543913792]⟩
theorem r29_i10573_sane : Sausage.Trk.leafSane r29_i10573_leaf = true := by decide +kernel
theorem r29_i10573_holds : Sausage.Trk.LeafCert.Holds r29_i10573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10573_c0),
    r29_i10573_final⟩
noncomputable def r29_i10574_leaf : Sausage.Trk.LeafCert := ⟨r29_i10574_box, 1, 4, false, [66960998174040], [44720543913792]⟩
theorem r29_i10574_sane : Sausage.Trk.leafSane r29_i10574_leaf = true := by decide +kernel
theorem r29_i10574_holds : Sausage.Trk.LeafCert.Holds r29_i10574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10574_c0),
    r29_i10574_final⟩
noncomputable def r29_i10575_leaf : Sausage.Trk.LeafCert := ⟨r29_i10575_box, 1, 4, false, [17361672332167], [37244831173104]⟩
theorem r29_i10575_sane : Sausage.Trk.leafSane r29_i10575_leaf = true := by decide +kernel
theorem r29_i10575_holds : Sausage.Trk.LeafCert.Holds r29_i10575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10575_c0),
    r29_i10575_final⟩
noncomputable def r29_i10576_leaf : Sausage.Trk.LeafCert := ⟨r29_i10576_box, 1, 4, false, [63655410523016], [44720543913792]⟩
theorem r29_i10576_sane : Sausage.Trk.leafSane r29_i10576_leaf = true := by decide +kernel
theorem r29_i10576_holds : Sausage.Trk.LeafCert.Holds r29_i10576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10576_c0),
    r29_i10576_final⟩
noncomputable def r29_i10577_leaf : Sausage.Trk.LeafCert := ⟨r29_i10577_box, 1, 4, false, [14591404543435], [37244831173104]⟩
theorem r29_i10577_sane : Sausage.Trk.leafSane r29_i10577_leaf = true := by decide +kernel
theorem r29_i10577_holds : Sausage.Trk.LeafCert.Holds r29_i10577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10577_c0),
    r29_i10577_final⟩
noncomputable def r29_i10578_leaf : Sausage.Trk.LeafCert := ⟨r29_i10578_box, 1, 4, false, [63333673513911], [44720543913792]⟩
theorem r29_i10578_sane : Sausage.Trk.leafSane r29_i10578_leaf = true := by decide +kernel
theorem r29_i10578_holds : Sausage.Trk.LeafCert.Holds r29_i10578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10578_c0),
    r29_i10578_final⟩
noncomputable def r29_i10579_leaf : Sausage.Trk.LeafCert := ⟨r29_i10579_box, 1, 4, false, [13986045110711], [37244831173104]⟩
theorem r29_i10579_sane : Sausage.Trk.leafSane r29_i10579_leaf = true := by decide +kernel
theorem r29_i10579_holds : Sausage.Trk.LeafCert.Holds r29_i10579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10579_c0),
    r29_i10579_final⟩
noncomputable def r29_i10580_leaf : Sausage.Trk.LeafCert := ⟨r29_i10580_box, 1, 4, false, [60649659062111], [44720543913792]⟩
theorem r29_i10580_sane : Sausage.Trk.leafSane r29_i10580_leaf = true := by decide +kernel
theorem r29_i10580_holds : Sausage.Trk.LeafCert.Holds r29_i10580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10580_c0),
    r29_i10580_final⟩
noncomputable def r29_i10581_leaf : Sausage.Trk.LeafCert := ⟨r29_i10581_box, 1, 4, false, [12024415590256], [37244831173104]⟩
theorem r29_i10581_sane : Sausage.Trk.leafSane r29_i10581_leaf = true := by decide +kernel
theorem r29_i10581_holds : Sausage.Trk.LeafCert.Holds r29_i10581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10581_c0),
    r29_i10581_final⟩
noncomputable def r29_i10582_leaf : Sausage.Trk.LeafCert := ⟨r29_i10582_box, 1, 4, false, [57732796931015], [44720543913792]⟩
theorem r29_i10582_sane : Sausage.Trk.leafSane r29_i10582_leaf = true := by decide +kernel
theorem r29_i10582_holds : Sausage.Trk.LeafCert.Holds r29_i10582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10582_c0),
    r29_i10582_final⟩
noncomputable def r29_i10583_leaf : Sausage.Trk.LeafCert := ⟨r29_i10583_box, 1, 4, false, [54167343142424], [44720543913792]⟩
theorem r29_i10583_sane : Sausage.Trk.leafSane r29_i10583_leaf = true := by decide +kernel
theorem r29_i10583_holds : Sausage.Trk.LeafCert.Holds r29_i10583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10583_c0),
    r29_i10583_final⟩
noncomputable def r29_i10584_leaf : Sausage.Trk.LeafCert := ⟨r29_i10584_box, 1, 4, false, [76653994633077], [44720543913792]⟩
theorem r29_i10584_sane : Sausage.Trk.leafSane r29_i10584_leaf = true := by decide +kernel
theorem r29_i10584_holds : Sausage.Trk.LeafCert.Holds r29_i10584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10584_c0),
    r29_i10584_final⟩
noncomputable def r29_i10585_leaf : Sausage.Trk.LeafCert := ⟨r29_i10585_box, 1, 4, false, [73589664149708], [44720543913792]⟩
theorem r29_i10585_sane : Sausage.Trk.leafSane r29_i10585_leaf = true := by decide +kernel
theorem r29_i10585_holds : Sausage.Trk.LeafCert.Holds r29_i10585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10585_c0),
    r29_i10585_final⟩
noncomputable def r29_i10586_leaf : Sausage.Trk.LeafCert := ⟨r29_i10586_box, 1, 4, false, [73445675384166], [44720543913792]⟩
theorem r29_i10586_sane : Sausage.Trk.leafSane r29_i10586_leaf = true := by decide +kernel
theorem r29_i10586_holds : Sausage.Trk.LeafCert.Holds r29_i10586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10586_c0),
    r29_i10586_final⟩
noncomputable def r29_i10587_leaf : Sausage.Trk.LeafCert := ⟨r29_i10587_box, 1, 4, false, [70986699639143], [44720543913792]⟩
theorem r29_i10587_sane : Sausage.Trk.leafSane r29_i10587_leaf = true := by decide +kernel
theorem r29_i10587_holds : Sausage.Trk.LeafCert.Holds r29_i10587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10587_c0),
    r29_i10587_final⟩
noncomputable def r29_i10588_leaf : Sausage.Trk.LeafCert := ⟨r29_i10588_box, 1, 4, false, [69241116026215], [44720543913792]⟩
theorem r29_i10588_sane : Sausage.Trk.leafSane r29_i10588_leaf = true := by decide +kernel
theorem r29_i10588_holds : Sausage.Trk.LeafCert.Holds r29_i10588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10588_c0),
    r29_i10588_final⟩
noncomputable def r29_i10589_leaf : Sausage.Trk.LeafCert := ⟨r29_i10589_box, 1, 4, false, [66210655313098], [44720543913792]⟩
theorem r29_i10589_sane : Sausage.Trk.leafSane r29_i10589_leaf = true := by decide +kernel
theorem r29_i10589_holds : Sausage.Trk.LeafCert.Holds r29_i10589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10589_c0),
    r29_i10589_final⟩
noncomputable def r29_i10590_leaf : Sausage.Trk.LeafCert := ⟨r29_i10590_box, 1, 4, false, [21084654710495], [50113430744731]⟩
theorem r29_i10590_sane : Sausage.Trk.leafSane r29_i10590_leaf = true := by decide +kernel
theorem r29_i10590_holds : Sausage.Trk.LeafCert.Holds r29_i10590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10590_c0),
    r29_i10590_final⟩
noncomputable def r29_i10591_leaf : Sausage.Trk.LeafCert := ⟨r29_i10591_box, 1, 8, false, [554710597632369, 549831338041419, 333828614398286, 166433520137495], [72159076956850, 185514898143563, 250479888670936, 373449349562867]⟩
theorem r29_i10591_sane : Sausage.Trk.leafSane r29_i10591_leaf = true := by decide +kernel
theorem r29_i10591_holds : Sausage.Trk.LeafCert.Holds r29_i10591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10591_c0) r29_i10591_c1) r29_i10591_c2) r29_i10591_c3),
    r29_i10591_final⟩
noncomputable def r29_i10592_leaf : Sausage.Trk.LeafCert := ⟨r29_i10592_box, 1, 4, false, [20800718747980], [50113430744731]⟩
theorem r29_i10592_sane : Sausage.Trk.leafSane r29_i10592_leaf = true := by decide +kernel
theorem r29_i10592_holds : Sausage.Trk.LeafCert.Holds r29_i10592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10592_c0),
    r29_i10592_final⟩
noncomputable def r29_i10593_leaf : Sausage.Trk.LeafCert := ⟨r29_i10593_box, 1, 8, false, [610519790358392, 540163421563332, 329599794508936, 165330538000807], [72159076956850, 185514898143563, 250479888670936, 375676613151522]⟩
theorem r29_i10593_sane : Sausage.Trk.leafSane r29_i10593_leaf = true := by decide +kernel
theorem r29_i10593_holds : Sausage.Trk.LeafCert.Holds r29_i10593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10593_c0) r29_i10593_c1) r29_i10593_c2) r29_i10593_c3),
    r29_i10593_final⟩
noncomputable def r29_i10594_leaf : Sausage.Trk.LeafCert := ⟨r29_i10594_box, 1, 4, false, [31094545970361], [50113430744731]⟩
theorem r29_i10594_sane : Sausage.Trk.leafSane r29_i10594_leaf = true := by decide +kernel
theorem r29_i10594_holds : Sausage.Trk.LeafCert.Holds r29_i10594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10594_c0),
    r29_i10594_final⟩
noncomputable def r29_i10595_leaf : Sausage.Trk.LeafCert := ⟨r29_i10595_box, 1, 8, false, [577608125947504, 532698007057535, 328639663680428, 164995367391170], [72159076956850, 193600624128251, 254191367480372, 380872307181740]⟩
theorem r29_i10595_sane : Sausage.Trk.leafSane r29_i10595_leaf = true := by decide +kernel
theorem r29_i10595_holds : Sausage.Trk.LeafCert.Holds r29_i10595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10595_c0) r29_i10595_c1) r29_i10595_c2) r29_i10595_c3),
    r29_i10595_final⟩
noncomputable def r29_i10596_leaf : Sausage.Trk.LeafCert := ⟨r29_i10596_box, 1, 4, false, [30238162464373], [50113430744731]⟩
theorem r29_i10596_sane : Sausage.Trk.leafSane r29_i10596_leaf = true := by decide +kernel
theorem r29_i10596_holds : Sausage.Trk.LeafCert.Holds r29_i10596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10596_c0),
    r29_i10596_final⟩
noncomputable def r29_i10597_leaf : Sausage.Trk.LeafCert := ⟨r29_i10597_box, 1, 8, false, [620258460736412, 523641558083402, 324516478110639, 163904301394028], [72159076956850, 196649334571872, 254191367480372, 383099570770395]⟩
theorem r29_i10597_sane : Sausage.Trk.leafSane r29_i10597_leaf = true := by decide +kernel
theorem r29_i10597_holds : Sausage.Trk.LeafCert.Holds r29_i10597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10597_c0) r29_i10597_c1) r29_i10597_c2) r29_i10597_c3),
    r29_i10597_final⟩
noncomputable def r29_i10598_leaf : Sausage.Trk.LeafCert := ⟨r29_i10598_box, 1, 4, false, [13809977542006], [50113430744731]⟩
theorem r29_i10598_sane : Sausage.Trk.leafSane r29_i10598_leaf = true := by decide +kernel
theorem r29_i10598_holds : Sausage.Trk.LeafCert.Holds r29_i10598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10598_c0),
    r29_i10598_final⟩
noncomputable def r29_i10599_leaf : Sausage.Trk.LeafCert := ⟨r29_i10599_box, 1, 4, false, [11193982738098], [50113430744731]⟩
theorem r29_i10599_sane : Sausage.Trk.leafSane r29_i10599_leaf = true := by decide +kernel
theorem r29_i10599_holds : Sausage.Trk.LeafCert.Holds r29_i10599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10599_c0),
    r29_i10599_final⟩
noncomputable def r29_i10600_leaf : Sausage.Trk.LeafCert := ⟨r29_i10600_box, 1, 4, false, [23163932633559], [50113430744731]⟩
theorem r29_i10600_sane : Sausage.Trk.leafSane r29_i10600_leaf = true := by decide +kernel
theorem r29_i10600_holds : Sausage.Trk.LeafCert.Holds r29_i10600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10600_c0),
    r29_i10600_final⟩
noncomputable def r29_i10601_leaf : Sausage.Trk.LeafCert := ⟨r29_i10601_box, 1, 4, false, [20148136122348], [50113430744731]⟩
theorem r29_i10601_sane : Sausage.Trk.leafSane r29_i10601_leaf = true := by decide +kernel
theorem r29_i10601_holds : Sausage.Trk.LeafCert.Holds r29_i10601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10601_c0),
    r29_i10601_final⟩
noncomputable def r29_i10602_leaf : Sausage.Trk.LeafCert := ⟨r29_i10602_box, 1, 4, false, [40157746018698], [50113430744731]⟩
theorem r29_i10602_sane : Sausage.Trk.leafSane r29_i10602_leaf = true := by decide +kernel
theorem r29_i10602_holds : Sausage.Trk.LeafCert.Holds r29_i10602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10602_c0),
    r29_i10602_final⟩
noncomputable def r29_i10603_leaf : Sausage.Trk.LeafCert := ⟨r29_i10603_box, 1, 4, false, [39167803258662], [50113430744731]⟩
theorem r29_i10603_sane : Sausage.Trk.leafSane r29_i10603_leaf = true := by decide +kernel
theorem r29_i10603_holds : Sausage.Trk.LeafCert.Holds r29_i10603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10603_c0),
    r29_i10603_final⟩
noncomputable def r29_i10604_leaf : Sausage.Trk.LeafCert := ⟨r29_i10604_box, 1, 4, false, [39653918782132], [50113430744731]⟩
theorem r29_i10604_sane : Sausage.Trk.leafSane r29_i10604_leaf = true := by decide +kernel
theorem r29_i10604_holds : Sausage.Trk.LeafCert.Holds r29_i10604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10604_c0),
    r29_i10604_final⟩
noncomputable def r29_i10605_leaf : Sausage.Trk.LeafCert := ⟨r29_i10605_box, 1, 4, false, [47119142767488], [50113430744731]⟩
theorem r29_i10605_sane : Sausage.Trk.leafSane r29_i10605_leaf = true := by decide +kernel
theorem r29_i10605_holds : Sausage.Trk.LeafCert.Holds r29_i10605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10605_c0),
    r29_i10605_final⟩
noncomputable def r29_i10606_leaf : Sausage.Trk.LeafCert := ⟨r29_i10606_box, 1, 4, false, [33156499199842], [50113430744731]⟩
theorem r29_i10606_sane : Sausage.Trk.leafSane r29_i10606_leaf = true := by decide +kernel
theorem r29_i10606_holds : Sausage.Trk.LeafCert.Holds r29_i10606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10606_c0),
    r29_i10606_final⟩
noncomputable def r29_i10607_leaf : Sausage.Trk.LeafCert := ⟨r29_i10607_box, 1, 4, false, [30360139039837], [50113430744731]⟩
theorem r29_i10607_sane : Sausage.Trk.leafSane r29_i10607_leaf = true := by decide +kernel
theorem r29_i10607_holds : Sausage.Trk.LeafCert.Holds r29_i10607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10607_c0),
    r29_i10607_final⟩
noncomputable def r29_i10608_leaf : Sausage.Trk.LeafCert := ⟨r29_i10608_box, 1, 4, false, [32780860686833], [50113430744731]⟩
theorem r29_i10608_sane : Sausage.Trk.leafSane r29_i10608_leaf = true := by decide +kernel
theorem r29_i10608_holds : Sausage.Trk.LeafCert.Holds r29_i10608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10608_c0),
    r29_i10608_final⟩
noncomputable def r29_i10609_leaf : Sausage.Trk.LeafCert := ⟨r29_i10609_box, 1, 4, false, [29985458063932], [50113430744731]⟩
theorem r29_i10609_sane : Sausage.Trk.leafSane r29_i10609_leaf = true := by decide +kernel
theorem r29_i10609_holds : Sausage.Trk.LeafCert.Holds r29_i10609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10609_c0),
    r29_i10609_final⟩
noncomputable def r29_i10610_leaf : Sausage.Trk.LeafCert := ⟨r29_i10610_box, 1, 4, false, [12836756670429], [50113430744731]⟩
theorem r29_i10610_sane : Sausage.Trk.leafSane r29_i10610_leaf = true := by decide +kernel
theorem r29_i10610_holds : Sausage.Trk.LeafCert.Holds r29_i10610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10610_c0),
    r29_i10610_final⟩
noncomputable def r29_i10611_leaf : Sausage.Trk.LeafCert := ⟨r29_i10611_box, 1, 8, false, [524434193555236, 502529179512800, 304216883242201, 145361850656923], [72159076956850, 185514898143563, 250479888670936, 397202813943260]⟩
theorem r29_i10611_sane : Sausage.Trk.leafSane r29_i10611_leaf = true := by decide +kernel
theorem r29_i10611_holds : Sausage.Trk.LeafCert.Holds r29_i10611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10611_c0) r29_i10611_c1) r29_i10611_c2) r29_i10611_c3),
    r29_i10611_final⟩
noncomputable def r29_i10612_leaf : Sausage.Trk.LeafCert := ⟨r29_i10612_box, 1, 4, false, [12366686985277], [50113430744731]⟩
theorem r29_i10612_sane : Sausage.Trk.leafSane r29_i10612_leaf = true := by decide +kernel
theorem r29_i10612_holds : Sausage.Trk.LeafCert.Holds r29_i10612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10612_c0),
    r29_i10612_final⟩
noncomputable def r29_i10613_leaf : Sausage.Trk.LeafCert := ⟨r29_i10613_box, 1, 8, false, [568162646877397, 495643356352470, 300785014936747, 144473670925018], [72159076956850, 185514898143563, 250479888670936, 399430077531915]⟩
theorem r29_i10613_sane : Sausage.Trk.leafSane r29_i10613_leaf = true := by decide +kernel
theorem r29_i10613_holds : Sausage.Trk.LeafCert.Holds r29_i10613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10613_c0) r29_i10613_c1) r29_i10613_c2) r29_i10613_c3),
    r29_i10613_final⟩
noncomputable def r29_i10614_leaf : Sausage.Trk.LeafCert := ⟨r29_i10614_box, 1, 4, false, [21934366405304], [50113430744731]⟩
theorem r29_i10614_sane : Sausage.Trk.leafSane r29_i10614_leaf = true := by decide +kernel
theorem r29_i10614_holds : Sausage.Trk.LeafCert.Holds r29_i10614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10614_c0),
    r29_i10614_final⟩
noncomputable def r29_i10615_leaf : Sausage.Trk.LeafCert := ⟨r29_i10615_box, 1, 8, false, [529270824296418, 486518988844658, 299706785438524, 144175309377762], [72159076956850, 193600624128251, 254191367480372, 404625771562133]⟩
theorem r29_i10615_sane : Sausage.Trk.leafSane r29_i10615_leaf = true := by decide +kernel
theorem r29_i10615_holds : Sausage.Trk.LeafCert.Holds r29_i10615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10615_c0) r29_i10615_c1) r29_i10615_c2) r29_i10615_c3),
    r29_i10615_final⟩
noncomputable def r29_i10616_leaf : Sausage.Trk.LeafCert := ⟨r29_i10616_box, 1, 4, false, [21381619418836], [50113430744731]⟩
theorem r29_i10616_sane : Sausage.Trk.leafSane r29_i10616_leaf = true := by decide +kernel
theorem r29_i10616_holds : Sausage.Trk.LeafCert.Holds r29_i10616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10616_c0),
    r29_i10616_final⟩
noncomputable def r29_i10617_leaf : Sausage.Trk.LeafCert := ⟨r29_i10617_box, 1, 8, false, [579326851506391, 480689986959042, 296441184117461, 143295827603914], [72159076956850, 196649334571872, 254191367480372, 406853035150787]⟩
theorem r29_i10617_sane : Sausage.Trk.leafSane r29_i10617_leaf = true := by decide +kernel
theorem r29_i10617_holds : Sausage.Trk.LeafCert.Holds r29_i10617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10617_c0) r29_i10617_c1) r29_i10617_c2) r29_i10617_c3),
    r29_i10617_final⟩
noncomputable def r29_i10618_leaf : Sausage.Trk.LeafCert := ⟨r29_i10618_box, 1, 4, false, [5620026054688], [50113430744731]⟩
theorem r29_i10618_sane : Sausage.Trk.leafSane r29_i10618_leaf = true := by decide +kernel
theorem r29_i10618_holds : Sausage.Trk.LeafCert.Holds r29_i10618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10618_c0),
    r29_i10618_final⟩
noncomputable def r29_i10619_leaf : Sausage.Trk.LeafCert := ⟨r29_i10619_box, 1, 4, false, [3454017986804], [50113430744731]⟩
theorem r29_i10619_sane : Sausage.Trk.leafSane r29_i10619_leaf = true := by decide +kernel
theorem r29_i10619_holds : Sausage.Trk.LeafCert.Holds r29_i10619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10619_c0),
    r29_i10619_final⟩
noncomputable def r29_i10620_leaf : Sausage.Trk.LeafCert := ⟨r29_i10620_box, 1, 4, false, [14375365838025], [50113430744731]⟩
theorem r29_i10620_sane : Sausage.Trk.leafSane r29_i10620_leaf = true := by decide +kernel
theorem r29_i10620_holds : Sausage.Trk.LeafCert.Holds r29_i10620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10620_c0),
    r29_i10620_final⟩
noncomputable def r29_i10621_leaf : Sausage.Trk.LeafCert := ⟨r29_i10621_box, 1, 4, false, [12128939241367], [50113430744731]⟩
theorem r29_i10621_sane : Sausage.Trk.leafSane r29_i10621_leaf = true := by decide +kernel
theorem r29_i10621_holds : Sausage.Trk.LeafCert.Holds r29_i10621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10621_c0),
    r29_i10621_final⟩
noncomputable def r29_i10622_leaf : Sausage.Trk.LeafCert := ⟨r29_i10622_box, 1, 4, false, [32183371717762], [50113430744731]⟩
theorem r29_i10622_sane : Sausage.Trk.leafSane r29_i10622_leaf = true := by decide +kernel
theorem r29_i10622_holds : Sausage.Trk.LeafCert.Holds r29_i10622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10622_c0),
    r29_i10622_final⟩
noncomputable def r29_i10623_leaf : Sausage.Trk.LeafCert := ⟨r29_i10623_box, 1, 4, false, [34745023728304], [50113430744731]⟩
theorem r29_i10623_sane : Sausage.Trk.leafSane r29_i10623_leaf = true := by decide +kernel
theorem r29_i10623_holds : Sausage.Trk.LeafCert.Holds r29_i10623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10623_c0),
    r29_i10623_final⟩
noncomputable def r29_i10624_leaf : Sausage.Trk.LeafCert := ⟨r29_i10624_box, 1, 4, false, [31491694072285], [50113430744731]⟩
theorem r29_i10624_sane : Sausage.Trk.leafSane r29_i10624_leaf = true := by decide +kernel
theorem r29_i10624_holds : Sausage.Trk.LeafCert.Holds r29_i10624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10624_c0),
    r29_i10624_final⟩
noncomputable def r29_i10625_leaf : Sausage.Trk.LeafCert := ⟨r29_i10625_box, 1, 4, false, [38992392265543], [50113430744731]⟩
theorem r29_i10625_sane : Sausage.Trk.leafSane r29_i10625_leaf = true := by decide +kernel
theorem r29_i10625_holds : Sausage.Trk.LeafCert.Holds r29_i10625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10625_c0),
    r29_i10625_final⟩
noncomputable def r29_i10626_leaf : Sausage.Trk.LeafCert := ⟨r29_i10626_box, 1, 4, false, [25906727617396], [50113430744731]⟩
theorem r29_i10626_sane : Sausage.Trk.leafSane r29_i10626_leaf = true := by decide +kernel
theorem r29_i10626_holds : Sausage.Trk.LeafCert.Holds r29_i10626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10626_c0),
    r29_i10626_final⟩
noncomputable def r29_i10627_leaf : Sausage.Trk.LeafCert := ⟨r29_i10627_box, 1, 4, false, [23262451872581], [50113430744731]⟩
theorem r29_i10627_sane : Sausage.Trk.leafSane r29_i10627_leaf = true := by decide +kernel
theorem r29_i10627_holds : Sausage.Trk.LeafCert.Holds r29_i10627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10627_c0),
    r29_i10627_final⟩
noncomputable def r29_i10628_leaf : Sausage.Trk.LeafCert := ⟨r29_i10628_box, 1, 4, false, [25319647294460], [50113430744731]⟩
theorem r29_i10628_sane : Sausage.Trk.leafSane r29_i10628_leaf = true := by decide +kernel
theorem r29_i10628_holds : Sausage.Trk.LeafCert.Holds r29_i10628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10628_c0),
    r29_i10628_final⟩
noncomputable def r29_i10629_leaf : Sausage.Trk.LeafCert := ⟨r29_i10629_box, 1, 4, false, [23112537269050], [50113430744731]⟩
theorem r29_i10629_sane : Sausage.Trk.leafSane r29_i10629_leaf = true := by decide +kernel
theorem r29_i10629_holds : Sausage.Trk.LeafCert.Holds r29_i10629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10629_c0),
    r29_i10629_final⟩
noncomputable def r29_i10630_leaf : Sausage.Trk.LeafCert := ⟨r29_i10630_box, 1, 4, false, [35532377018765], [44720543913792]⟩
theorem r29_i10630_sane : Sausage.Trk.leafSane r29_i10630_leaf = true := by decide +kernel
theorem r29_i10630_holds : Sausage.Trk.LeafCert.Holds r29_i10630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10630_c0),
    r29_i10630_final⟩
noncomputable def r29_i10631_leaf : Sausage.Trk.LeafCert := ⟨r29_i10631_box, 1, 4, false, [32519641392558], [44720543913792]⟩
theorem r29_i10631_sane : Sausage.Trk.leafSane r29_i10631_leaf = true := by decide +kernel
theorem r29_i10631_holds : Sausage.Trk.LeafCert.Holds r29_i10631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10631_c0),
    r29_i10631_final⟩
noncomputable def r29_i10632_leaf : Sausage.Trk.LeafCert := ⟨r29_i10632_box, 1, 4, false, [32592324191379], [44720543913792]⟩
theorem r29_i10632_sane : Sausage.Trk.leafSane r29_i10632_leaf = true := by decide +kernel
theorem r29_i10632_holds : Sausage.Trk.LeafCert.Holds r29_i10632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10632_c0),
    r29_i10632_final⟩
noncomputable def r29_i10633_leaf : Sausage.Trk.LeafCert := ⟨r29_i10633_box, 1, 4, false, [29711160554855], [44720543913792]⟩
theorem r29_i10633_sane : Sausage.Trk.leafSane r29_i10633_leaf = true := by decide +kernel
theorem r29_i10633_holds : Sausage.Trk.LeafCert.Holds r29_i10633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10633_c0),
    r29_i10633_final⟩
noncomputable def r29_i10634_leaf : Sausage.Trk.LeafCert := ⟨r29_i10634_box, 1, 4, false, [27724759489995], [44720543913792]⟩
theorem r29_i10634_sane : Sausage.Trk.leafSane r29_i10634_leaf = true := by decide +kernel
theorem r29_i10634_holds : Sausage.Trk.LeafCert.Holds r29_i10634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10634_c0),
    r29_i10634_final⟩
noncomputable def r29_i10635_leaf : Sausage.Trk.LeafCert := ⟨r29_i10635_box, 1, 4, false, [25011246976017], [44720543913792]⟩
theorem r29_i10635_sane : Sausage.Trk.leafSane r29_i10635_leaf = true := by decide +kernel
theorem r29_i10635_holds : Sausage.Trk.LeafCert.Holds r29_i10635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10635_c0),
    r29_i10635_final⟩
noncomputable def r29_i10636_leaf : Sausage.Trk.LeafCert := ⟨r29_i10636_box, 1, 4, false, [24949444020918], [44720543913792]⟩
theorem r29_i10636_sane : Sausage.Trk.leafSane r29_i10636_leaf = true := by decide +kernel
theorem r29_i10636_holds : Sausage.Trk.LeafCert.Holds r29_i10636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10636_c0),
    r29_i10636_final⟩
noncomputable def r29_i10637_leaf : Sausage.Trk.LeafCert := ⟨r29_i10637_box, 1, 4, false, [22357522667794], [44720543913792]⟩
theorem r29_i10637_sane : Sausage.Trk.leafSane r29_i10637_leaf = true := by decide +kernel
theorem r29_i10637_holds : Sausage.Trk.LeafCert.Holds r29_i10637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10637_c0),
    r29_i10637_final⟩
noncomputable def r29_i10638_leaf : Sausage.Trk.LeafCert := ⟨r29_i10638_box, 1, 4, false, [55597631565637], [44720543913792]⟩
theorem r29_i10638_sane : Sausage.Trk.leafSane r29_i10638_leaf = true := by decide +kernel
theorem r29_i10638_holds : Sausage.Trk.LeafCert.Holds r29_i10638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10638_c0),
    r29_i10638_final⟩
noncomputable def r29_i10639_leaf : Sausage.Trk.LeafCert := ⟨r29_i10639_box, 1, 4, false, [48924662177700], [44720543913792]⟩
theorem r29_i10639_sane : Sausage.Trk.leafSane r29_i10639_leaf = true := by decide +kernel
theorem r29_i10639_holds : Sausage.Trk.LeafCert.Holds r29_i10639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10639_c0),
    r29_i10639_final⟩
noncomputable def r29_i10640_leaf : Sausage.Trk.LeafCert := ⟨r29_i10640_box, 1, 4, false, [55281733167975], [44720543913792]⟩
theorem r29_i10640_sane : Sausage.Trk.leafSane r29_i10640_leaf = true := by decide +kernel
theorem r29_i10640_holds : Sausage.Trk.LeafCert.Holds r29_i10640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10640_c0),
    r29_i10640_final⟩
noncomputable def r29_i10641_leaf : Sausage.Trk.LeafCert := ⟨r29_i10641_box, 1, 4, false, [64056285416368], [44720543913792]⟩
theorem r29_i10641_sane : Sausage.Trk.leafSane r29_i10641_leaf = true := by decide +kernel
theorem r29_i10641_holds : Sausage.Trk.LeafCert.Holds r29_i10641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10641_c0),
    r29_i10641_final⟩
noncomputable def r29_i10642_leaf : Sausage.Trk.LeafCert := ⟨r29_i10642_box, 1, 4, false, [47942800349975], [44720543913792]⟩
theorem r29_i10642_sane : Sausage.Trk.leafSane r29_i10642_leaf = true := by decide +kernel
theorem r29_i10642_holds : Sausage.Trk.LeafCert.Holds r29_i10642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10642_c0),
    r29_i10642_final⟩
noncomputable def r29_i10643_leaf : Sausage.Trk.LeafCert := ⟨r29_i10643_box, 1, 4, false, [44996661082101], [44720543913792]⟩
theorem r29_i10643_sane : Sausage.Trk.leafSane r29_i10643_leaf = true := by decide +kernel
theorem r29_i10643_holds : Sausage.Trk.LeafCert.Holds r29_i10643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10643_c0),
    r29_i10643_final⟩
noncomputable def r29_i10644_leaf : Sausage.Trk.LeafCert := ⟨r29_i10644_box, 1, 4, false, [47756019927415], [44720543913792]⟩
theorem r29_i10644_sane : Sausage.Trk.leafSane r29_i10644_leaf = true := by decide +kernel
theorem r29_i10644_holds : Sausage.Trk.LeafCert.Holds r29_i10644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10644_c0),
    r29_i10644_final⟩
noncomputable def r29_i10645_leaf : Sausage.Trk.LeafCert := ⟨r29_i10645_box, 1, 4, false, [44801388827816], [44720543913792]⟩
theorem r29_i10645_sane : Sausage.Trk.leafSane r29_i10645_leaf = true := by decide +kernel
theorem r29_i10645_holds : Sausage.Trk.LeafCert.Holds r29_i10645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10645_c0),
    r29_i10645_final⟩
noncomputable def r29_i10646_leaf : Sausage.Trk.LeafCert := ⟨r29_i10646_box, 1, 4, false, [26544981391201], [44720543913792]⟩
theorem r29_i10646_sane : Sausage.Trk.leafSane r29_i10646_leaf = true := by decide +kernel
theorem r29_i10646_holds : Sausage.Trk.LeafCert.Holds r29_i10646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10646_c0),
    r29_i10646_final⟩
noncomputable def r29_i10647_leaf : Sausage.Trk.LeafCert := ⟨r29_i10647_box, 1, 4, false, [23736281149534], [44720543913792]⟩
theorem r29_i10647_sane : Sausage.Trk.leafSane r29_i10647_leaf = true := by decide +kernel
theorem r29_i10647_holds : Sausage.Trk.LeafCert.Holds r29_i10647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10647_c0),
    r29_i10647_final⟩
noncomputable def r29_i10648_leaf : Sausage.Trk.LeafCert := ⟨r29_i10648_box, 1, 4, false, [23781420949247], [44720543913792]⟩
theorem r29_i10648_sane : Sausage.Trk.leafSane r29_i10648_leaf = true := by decide +kernel
theorem r29_i10648_holds : Sausage.Trk.LeafCert.Holds r29_i10648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10648_c0),
    r29_i10648_final⟩
noncomputable def r29_i10649_leaf : Sausage.Trk.LeafCert := ⟨r29_i10649_box, 1, 4, false, [21554432956065], [44720543913792]⟩
theorem r29_i10649_sane : Sausage.Trk.leafSane r29_i10649_leaf = true := by decide +kernel
theorem r29_i10649_holds : Sausage.Trk.LeafCert.Holds r29_i10649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10649_c0),
    r29_i10649_final⟩
noncomputable def r29_i10650_leaf : Sausage.Trk.LeafCert := ⟨r29_i10650_box, 1, 4, false, [18759319628843], [44720543913792]⟩
theorem r29_i10650_sane : Sausage.Trk.leafSane r29_i10650_leaf = true := by decide +kernel
theorem r29_i10650_holds : Sausage.Trk.LeafCert.Holds r29_i10650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10650_c0),
    r29_i10650_final⟩
noncomputable def r29_i10651_leaf : Sausage.Trk.LeafCert := ⟨r29_i10651_box, 1, 4, false, [16530874817512], [44720543913792]⟩
theorem r29_i10651_sane : Sausage.Trk.leafSane r29_i10651_leaf = true := by decide +kernel
theorem r29_i10651_holds : Sausage.Trk.LeafCert.Holds r29_i10651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10651_c0),
    r29_i10651_final⟩
noncomputable def r29_i10652_leaf : Sausage.Trk.LeafCert := ⟨r29_i10652_box, 1, 4, false, [15961199804837], [44720543913792]⟩
theorem r29_i10652_sane : Sausage.Trk.leafSane r29_i10652_leaf = true := by decide +kernel
theorem r29_i10652_holds : Sausage.Trk.LeafCert.Holds r29_i10652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10652_c0),
    r29_i10652_final⟩
noncomputable def r29_i10653_leaf : Sausage.Trk.LeafCert := ⟨r29_i10653_box, 1, 4, false, [14268505166052], [44720543913792]⟩
theorem r29_i10653_sane : Sausage.Trk.leafSane r29_i10653_leaf = true := by decide +kernel
theorem r29_i10653_holds : Sausage.Trk.LeafCert.Holds r29_i10653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10653_c0),
    r29_i10653_final⟩
noncomputable def r29_i10654_leaf : Sausage.Trk.LeafCert := ⟨r29_i10654_box, 1, 4, false, [46829009385703], [44720543913792]⟩
theorem r29_i10654_sane : Sausage.Trk.leafSane r29_i10654_leaf = true := by decide +kernel
theorem r29_i10654_holds : Sausage.Trk.LeafCert.Holds r29_i10654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10654_c0),
    r29_i10654_final⟩
noncomputable def r29_i10655_leaf : Sausage.Trk.LeafCert := ⟨r29_i10655_box, 1, 4, false, [49945261190822], [44720543913792]⟩
theorem r29_i10655_sane : Sausage.Trk.leafSane r29_i10655_leaf = true := by decide +kernel
theorem r29_i10655_holds : Sausage.Trk.LeafCert.Holds r29_i10655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10655_c0),
    r29_i10655_final⟩
noncomputable def r29_i10656_leaf : Sausage.Trk.LeafCert := ⟨r29_i10656_box, 1, 4, false, [46282245938217], [44720543913792]⟩
theorem r29_i10656_sane : Sausage.Trk.leafSane r29_i10656_leaf = true := by decide +kernel
theorem r29_i10656_holds : Sausage.Trk.LeafCert.Holds r29_i10656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10656_c0),
    r29_i10656_final⟩
noncomputable def r29_i10657_leaf : Sausage.Trk.LeafCert := ⟨r29_i10657_box, 1, 4, false, [55017571476888], [44720543913792]⟩
theorem r29_i10657_sane : Sausage.Trk.leafSane r29_i10657_leaf = true := by decide +kernel
theorem r29_i10657_holds : Sausage.Trk.LeafCert.Holds r29_i10657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10657_c0),
    r29_i10657_final⟩
noncomputable def r29_i10658_leaf : Sausage.Trk.LeafCert := ⟨r29_i10658_box, 1, 4, false, [39971381446395], [44720543913792]⟩
theorem r29_i10658_sane : Sausage.Trk.leafSane r29_i10658_leaf = true := by decide +kernel
theorem r29_i10658_holds : Sausage.Trk.LeafCert.Holds r29_i10658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10658_c0),
    r29_i10658_final⟩
noncomputable def r29_i10659_leaf : Sausage.Trk.LeafCert := ⟨r29_i10659_box, 1, 4, false, [37187594335398], [44720543913792]⟩
theorem r29_i10659_sane : Sausage.Trk.leafSane r29_i10659_leaf = true := by decide +kernel
theorem r29_i10659_holds : Sausage.Trk.LeafCert.Holds r29_i10659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10659_c0),
    r29_i10659_final⟩
noncomputable def r29_i10660_leaf : Sausage.Trk.LeafCert := ⟨r29_i10660_box, 1, 4, false, [39529363849580], [44720543913792]⟩
theorem r29_i10660_sane : Sausage.Trk.leafSane r29_i10660_leaf = true := by decide +kernel
theorem r29_i10660_holds : Sausage.Trk.LeafCert.Holds r29_i10660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10660_c0),
    r29_i10660_final⟩
noncomputable def r29_i10661_leaf : Sausage.Trk.LeafCert := ⟨r29_i10661_box, 1, 4, false, [37203119611851], [44720543913792]⟩
theorem r29_i10661_sane : Sausage.Trk.leafSane r29_i10661_leaf = true := by decide +kernel
theorem r29_i10661_holds : Sausage.Trk.LeafCert.Holds r29_i10661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10661_c0),
    r29_i10661_final⟩
noncomputable def r29_i10662_leaf : Sausage.Trk.LeafCert := ⟨r29_i10662_box, 1, 4, false, [47299094082893], [50113430744731]⟩
theorem r29_i10662_sane : Sausage.Trk.leafSane r29_i10662_leaf = true := by decide +kernel
theorem r29_i10662_holds : Sausage.Trk.LeafCert.Holds r29_i10662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10662_c0),
    r29_i10662_final⟩
noncomputable def r29_i10663_leaf : Sausage.Trk.LeafCert := ⟨r29_i10663_box, 1, 4, false, [9092066150532], [48896129881924]⟩
theorem r29_i10663_sane : Sausage.Trk.leafSane r29_i10663_leaf = true := by decide +kernel
theorem r29_i10663_holds : Sausage.Trk.LeafCert.Holds r29_i10663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10663_c0),
    r29_i10663_final⟩
noncomputable def r29_i10664_leaf : Sausage.Trk.LeafCert := ⟨r29_i10664_box, 1, 4, false, [44141813574901], [50113430744731]⟩
theorem r29_i10664_sane : Sausage.Trk.leafSane r29_i10664_leaf = true := by decide +kernel
theorem r29_i10664_holds : Sausage.Trk.LeafCert.Holds r29_i10664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10664_c0),
    r29_i10664_final⟩
noncomputable def r29_i10665_leaf : Sausage.Trk.LeafCert := ⟨r29_i10665_box, 1, 4, false, [5820876664030], [48896129881924]⟩
theorem r29_i10665_sane : Sausage.Trk.leafSane r29_i10665_leaf = true := by decide +kernel
theorem r29_i10665_holds : Sausage.Trk.LeafCert.Holds r29_i10665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10665_c0),
    r29_i10665_final⟩
noncomputable def r29_i10666_leaf : Sausage.Trk.LeafCert := ⟨r29_i10666_box, 1, 4, false, [54818293194935], [50113430744731]⟩
theorem r29_i10666_sane : Sausage.Trk.leafSane r29_i10666_leaf = true := by decide +kernel
theorem r29_i10666_holds : Sausage.Trk.LeafCert.Holds r29_i10666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10666_c0),
    r29_i10666_final⟩
noncomputable def r29_i10667_leaf : Sausage.Trk.LeafCert := ⟨r29_i10667_box, 1, 4, false, [5698640129640], [48896129881924]⟩
theorem r29_i10667_sane : Sausage.Trk.leafSane r29_i10667_leaf = true := by decide +kernel
theorem r29_i10667_holds : Sausage.Trk.LeafCert.Holds r29_i10667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10667_c0),
    r29_i10667_final⟩
noncomputable def r29_i10668_leaf : Sausage.Trk.LeafCert := ⟨r29_i10668_box, 1, 4, false, [51358244426575], [50113430744731]⟩
theorem r29_i10668_sane : Sausage.Trk.leafSane r29_i10668_leaf = true := by decide +kernel
theorem r29_i10668_holds : Sausage.Trk.LeafCert.Holds r29_i10668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10668_c0),
    r29_i10668_final⟩
noncomputable def r29_i10669_leaf : Sausage.Trk.LeafCert := ⟨r29_i10669_box, 1, 4, false, [2602710187583], [48896129881924]⟩
theorem r29_i10669_sane : Sausage.Trk.leafSane r29_i10669_leaf = true := by decide +kernel
theorem r29_i10669_holds : Sausage.Trk.LeafCert.Holds r29_i10669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10669_c0),
    r29_i10669_final⟩
noncomputable def r29_i10670_leaf : Sausage.Trk.LeafCert := ⟨r29_i10670_box, 1, 4, false, [39399871326309], [50113430744731]⟩
theorem r29_i10670_sane : Sausage.Trk.leafSane r29_i10670_leaf = true := by decide +kernel
theorem r29_i10670_holds : Sausage.Trk.LeafCert.Holds r29_i10670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10670_c0),
    r29_i10670_final⟩
noncomputable def r29_i10671_leaf : Sausage.Trk.LeafCert := ⟨r29_i10671_box, 1, 8, false, [469229281702688, 328877252447968, 184545823571736, 118145772301115], [70535030590122, 247616278543052, 402908554105324, 467139557930589]⟩
theorem r29_i10671_sane : Sausage.Trk.leafSane r29_i10671_leaf = true := by decide +kernel
theorem r29_i10671_holds : Sausage.Trk.LeafCert.Holds r29_i10671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10671_c0) r29_i10671_c1) r29_i10671_c2) r29_i10671_c3),
    r29_i10671_final⟩
noncomputable def r29_i10672_leaf : Sausage.Trk.LeafCert := ⟨r29_i10672_box, 1, 4, false, [36181314021096], [50113430744731]⟩
theorem r29_i10672_sane : Sausage.Trk.leafSane r29_i10672_leaf = true := by decide +kernel
theorem r29_i10672_holds : Sausage.Trk.LeafCert.Holds r29_i10672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10672_c0),
    r29_i10672_final⟩
noncomputable def r29_i10673_leaf : Sausage.Trk.LeafCert := ⟨r29_i10673_box, 1, 8, false, [517598265197277, 331317599587661, 182052550602767, 117483583429034], [70535030590122, 247616278543052, 402908554105324, 469260761348356]⟩
theorem r29_i10673_sane : Sausage.Trk.leafSane r29_i10673_leaf = true := by decide +kernel
theorem r29_i10673_holds : Sausage.Trk.LeafCert.Holds r29_i10673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10673_c0) r29_i10673_c1) r29_i10673_c2) r29_i10673_c3),
    r29_i10673_final⟩
noncomputable def r29_i10674_leaf : Sausage.Trk.LeafCert := ⟨r29_i10674_box, 1, 4, false, [46251845267342], [50113430744731]⟩
theorem r29_i10674_sane : Sausage.Trk.leafSane r29_i10674_leaf = true := by decide +kernel
theorem r29_i10674_holds : Sausage.Trk.LeafCert.Holds r29_i10674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10674_c0),
    r29_i10674_final⟩
noncomputable def r29_i10675_leaf : Sausage.Trk.LeafCert := ⟨r29_i10675_box, 1, 8, false, [474342093648953, 330101509386911, 181239213407244, 117266131911132], [70535030590122, 258750714971361, 406620032914760, 474562515549462]⟩
theorem r29_i10675_sane : Sausage.Trk.leafSane r29_i10675_leaf = true := by decide +kernel
theorem r29_i10675_holds : Sausage.Trk.LeafCert.Holds r29_i10675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10675_c0) r29_i10675_c1) r29_i10675_c2) r29_i10675_c3),
    r29_i10675_final⟩
noncomputable def r29_i10676_leaf : Sausage.Trk.LeafCert := ⟨r29_i10676_box, 1, 4, false, [42767043020062], [50113430744731]⟩
theorem r29_i10676_sane : Sausage.Trk.leafSane r29_i10676_leaf = true := by decide +kernel
theorem r29_i10676_holds : Sausage.Trk.LeafCert.Holds r29_i10676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10676_c0),
    r29_i10676_final⟩
noncomputable def r29_i10677_leaf : Sausage.Trk.LeafCert := ⟨r29_i10677_box, 1, 8, false, [521799716885052, 321294434778902, 178808096901502, 116610129740019], [70535030590122, 258750714971361, 406620032914760, 476683718967229]⟩
theorem r29_i10677_sane : Sausage.Trk.leafSane r29_i10677_leaf = true := by decide +kernel
theorem r29_i10677_holds : Sausage.Trk.LeafCert.Holds r29_i10677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10677_c0) r29_i10677_c1) r29_i10677_c2) r29_i10677_c3),
    r29_i10677_final⟩
noncomputable def s5_110_leaves : List Sausage.Trk.LeafCert := [r29_i10492_leaf, r29_i10493_leaf, r29_i10494_leaf, r29_i10495_leaf, r29_i10496_leaf, r29_i10497_leaf, r29_i10498_leaf, r29_i10499_leaf, r29_i10500_leaf, r29_i10501_leaf, r29_i10502_leaf, r29_i10503_leaf, r29_i10504_leaf, r29_i10505_leaf, r29_i10506_leaf, r29_i10507_leaf, r29_i10508_leaf, r29_i10509_leaf, r29_i10510_leaf, r29_i10511_leaf, r29_i10512_leaf, r29_i10513_leaf, r29_i10514_leaf, r29_i10515_leaf, r29_i10516_leaf, r29_i10517_leaf, r29_i10518_leaf, r29_i10519_leaf, r29_i10520_leaf, r29_i10521_leaf, r29_i10522_leaf, r29_i10523_leaf, r29_i10524_leaf, r29_i10525_leaf, r29_i10526_leaf, r29_i10527_leaf, r29_i10528_leaf, r29_i10529_leaf, r29_i10530_leaf, r29_i10531_leaf, r29_i10532_leaf, r29_i10533_leaf, r29_i10534_leaf, r29_i10535_leaf, r29_i10536_leaf, r29_i10537_leaf, r29_i10538_leaf, r29_i10539_leaf, r29_i10540_leaf, r29_i10541_leaf, r29_i10542_leaf, r29_i10543_leaf, r29_i10544_leaf, r29_i10545_leaf, r29_i10546_leaf, r29_i10547_leaf, r29_i10548_leaf, r29_i10549_leaf, r29_i10550_leaf, r29_i10551_leaf, r29_i10552_leaf, r29_i10553_leaf, r29_i10554_leaf, r29_i10555_leaf, r29_i10556_leaf, r29_i10557_leaf, r29_i10558_leaf, r29_i10559_leaf, r29_i10560_leaf, r29_i10561_leaf, r29_i10562_leaf, r29_i10563_leaf, r29_i10564_leaf, r29_i10565_leaf, r29_i10566_leaf, r29_i10567_leaf, r29_i10568_leaf, r29_i10569_leaf, r29_i10570_leaf, r29_i10571_leaf, r29_i10572_leaf, r29_i10573_leaf, r29_i10574_leaf, r29_i10575_leaf, r29_i10576_leaf, r29_i10577_leaf, r29_i10578_leaf, r29_i10579_leaf, r29_i10580_leaf, r29_i10581_leaf, r29_i10582_leaf, r29_i10583_leaf, r29_i10584_leaf, r29_i10585_leaf, r29_i10586_leaf, r29_i10587_leaf, r29_i10588_leaf, r29_i10589_leaf, r29_i10590_leaf, r29_i10591_leaf, r29_i10592_leaf, r29_i10593_leaf, r29_i10594_leaf, r29_i10595_leaf, r29_i10596_leaf, r29_i10597_leaf, r29_i10598_leaf, r29_i10599_leaf, r29_i10600_leaf, r29_i10601_leaf, r29_i10602_leaf, r29_i10603_leaf, r29_i10604_leaf, r29_i10605_leaf, r29_i10606_leaf, r29_i10607_leaf, r29_i10608_leaf, r29_i10609_leaf, r29_i10610_leaf, r29_i10611_leaf, r29_i10612_leaf, r29_i10613_leaf, r29_i10614_leaf, r29_i10615_leaf, r29_i10616_leaf, r29_i10617_leaf, r29_i10618_leaf, r29_i10619_leaf, r29_i10620_leaf, r29_i10621_leaf, r29_i10622_leaf, r29_i10623_leaf, r29_i10624_leaf, r29_i10625_leaf, r29_i10626_leaf, r29_i10627_leaf, r29_i10628_leaf, r29_i10629_leaf, r29_i10630_leaf, r29_i10631_leaf, r29_i10632_leaf, r29_i10633_leaf, r29_i10634_leaf, r29_i10635_leaf, r29_i10636_leaf, r29_i10637_leaf, r29_i10638_leaf, r29_i10639_leaf, r29_i10640_leaf, r29_i10641_leaf, r29_i10642_leaf, r29_i10643_leaf, r29_i10644_leaf, r29_i10645_leaf, r29_i10646_leaf, r29_i10647_leaf, r29_i10648_leaf, r29_i10649_leaf, r29_i10650_leaf, r29_i10651_leaf, r29_i10652_leaf, r29_i10653_leaf, r29_i10654_leaf, r29_i10655_leaf, r29_i10656_leaf, r29_i10657_leaf, r29_i10658_leaf, r29_i10659_leaf, r29_i10660_leaf, r29_i10661_leaf, r29_i10662_leaf, r29_i10663_leaf, r29_i10664_leaf, r29_i10665_leaf, r29_i10666_leaf, r29_i10667_leaf, r29_i10668_leaf, r29_i10669_leaf, r29_i10670_leaf, r29_i10671_leaf, r29_i10672_leaf, r29_i10673_leaf, r29_i10674_leaf, r29_i10675_leaf, r29_i10676_leaf, r29_i10677_leaf]
theorem s5_110_holds : ∀ L ∈ s5_110_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r29_i10492_holds (Sausage.Trk.holds_cons r29_i10493_holds (Sausage.Trk.holds_cons r29_i10494_holds (Sausage.Trk.holds_cons r29_i10495_holds (Sausage.Trk.holds_cons r29_i10496_holds (Sausage.Trk.holds_cons r29_i10497_holds (Sausage.Trk.holds_cons r29_i10498_holds (Sausage.Trk.holds_cons r29_i10499_holds (Sausage.Trk.holds_cons r29_i10500_holds (Sausage.Trk.holds_cons r29_i10501_holds (Sausage.Trk.holds_cons r29_i10502_holds (Sausage.Trk.holds_cons r29_i10503_holds (Sausage.Trk.holds_cons r29_i10504_holds (Sausage.Trk.holds_cons r29_i10505_holds (Sausage.Trk.holds_cons r29_i10506_holds (Sausage.Trk.holds_cons r29_i10507_holds (Sausage.Trk.holds_cons r29_i10508_holds (Sausage.Trk.holds_cons r29_i10509_holds (Sausage.Trk.holds_cons r29_i10510_holds (Sausage.Trk.holds_cons r29_i10511_holds (Sausage.Trk.holds_cons r29_i10512_holds (Sausage.Trk.holds_cons r29_i10513_holds (Sausage.Trk.holds_cons r29_i10514_holds (Sausage.Trk.holds_cons r29_i10515_holds (Sausage.Trk.holds_cons r29_i10516_holds (Sausage.Trk.holds_cons r29_i10517_holds (Sausage.Trk.holds_cons r29_i10518_holds (Sausage.Trk.holds_cons r29_i10519_holds (Sausage.Trk.holds_cons r29_i10520_holds (Sausage.Trk.holds_cons r29_i10521_holds (Sausage.Trk.holds_cons r29_i10522_holds (Sausage.Trk.holds_cons r29_i10523_holds (Sausage.Trk.holds_cons r29_i10524_holds (Sausage.Trk.holds_cons r29_i10525_holds (Sausage.Trk.holds_cons r29_i10526_holds (Sausage.Trk.holds_cons r29_i10527_holds (Sausage.Trk.holds_cons r29_i10528_holds (Sausage.Trk.holds_cons r29_i10529_holds (Sausage.Trk.holds_cons r29_i10530_holds (Sausage.Trk.holds_cons r29_i10531_holds (Sausage.Trk.holds_cons r29_i10532_holds (Sausage.Trk.holds_cons r29_i10533_holds (Sausage.Trk.holds_cons r29_i10534_holds (Sausage.Trk.holds_cons r29_i10535_holds (Sausage.Trk.holds_cons r29_i10536_holds (Sausage.Trk.holds_cons r29_i10537_holds (Sausage.Trk.holds_cons r29_i10538_holds (Sausage.Trk.holds_cons r29_i10539_holds (Sausage.Trk.holds_cons r29_i10540_holds (Sausage.Trk.holds_cons r29_i10541_holds (Sausage.Trk.holds_cons r29_i10542_holds (Sausage.Trk.holds_cons r29_i10543_holds (Sausage.Trk.holds_cons r29_i10544_holds (Sausage.Trk.holds_cons r29_i10545_holds (Sausage.Trk.holds_cons r29_i10546_holds (Sausage.Trk.holds_cons r29_i10547_holds (Sausage.Trk.holds_cons r29_i10548_holds (Sausage.Trk.holds_cons r29_i10549_holds (Sausage.Trk.holds_cons r29_i10550_holds (Sausage.Trk.holds_cons r29_i10551_holds (Sausage.Trk.holds_cons r29_i10552_holds (Sausage.Trk.holds_cons r29_i10553_holds (Sausage.Trk.holds_cons r29_i10554_holds (Sausage.Trk.holds_cons r29_i10555_holds (Sausage.Trk.holds_cons r29_i10556_holds (Sausage.Trk.holds_cons r29_i10557_holds (Sausage.Trk.holds_cons r29_i10558_holds (Sausage.Trk.holds_cons r29_i10559_holds (Sausage.Trk.holds_cons r29_i10560_holds (Sausage.Trk.holds_cons r29_i10561_holds (Sausage.Trk.holds_cons r29_i10562_holds (Sausage.Trk.holds_cons r29_i10563_holds (Sausage.Trk.holds_cons r29_i10564_holds (Sausage.Trk.holds_cons r29_i10565_holds (Sausage.Trk.holds_cons r29_i10566_holds (Sausage.Trk.holds_cons r29_i10567_holds (Sausage.Trk.holds_cons r29_i10568_holds (Sausage.Trk.holds_cons r29_i10569_holds (Sausage.Trk.holds_cons r29_i10570_holds (Sausage.Trk.holds_cons r29_i10571_holds (Sausage.Trk.holds_cons r29_i10572_holds (Sausage.Trk.holds_cons r29_i10573_holds (Sausage.Trk.holds_cons r29_i10574_holds (Sausage.Trk.holds_cons r29_i10575_holds (Sausage.Trk.holds_cons r29_i10576_holds (Sausage.Trk.holds_cons r29_i10577_holds (Sausage.Trk.holds_cons r29_i10578_holds (Sausage.Trk.holds_cons r29_i10579_holds (Sausage.Trk.holds_cons r29_i10580_holds (Sausage.Trk.holds_cons r29_i10581_holds (Sausage.Trk.holds_cons r29_i10582_holds (Sausage.Trk.holds_cons r29_i10583_holds (Sausage.Trk.holds_cons r29_i10584_holds (Sausage.Trk.holds_cons r29_i10585_holds (Sausage.Trk.holds_cons r29_i10586_holds (Sausage.Trk.holds_cons r29_i10587_holds (Sausage.Trk.holds_cons r29_i10588_holds (Sausage.Trk.holds_cons r29_i10589_holds (Sausage.Trk.holds_cons r29_i10590_holds (Sausage.Trk.holds_cons r29_i10591_holds (Sausage.Trk.holds_cons r29_i10592_holds (Sausage.Trk.holds_cons r29_i10593_holds (Sausage.Trk.holds_cons r29_i10594_holds (Sausage.Trk.holds_cons r29_i10595_holds (Sausage.Trk.holds_cons r29_i10596_holds (Sausage.Trk.holds_cons r29_i10597_holds (Sausage.Trk.holds_cons r29_i10598_holds (Sausage.Trk.holds_cons r29_i10599_holds (Sausage.Trk.holds_cons r29_i10600_holds (Sausage.Trk.holds_cons r29_i10601_holds (Sausage.Trk.holds_cons r29_i10602_holds (Sausage.Trk.holds_cons r29_i10603_holds (Sausage.Trk.holds_cons r29_i10604_holds (Sausage.Trk.holds_cons r29_i10605_holds (Sausage.Trk.holds_cons r29_i10606_holds (Sausage.Trk.holds_cons r29_i10607_holds (Sausage.Trk.holds_cons r29_i10608_holds (Sausage.Trk.holds_cons r29_i10609_holds (Sausage.Trk.holds_cons r29_i10610_holds (Sausage.Trk.holds_cons r29_i10611_holds (Sausage.Trk.holds_cons r29_i10612_holds (Sausage.Trk.holds_cons r29_i10613_holds (Sausage.Trk.holds_cons r29_i10614_holds (Sausage.Trk.holds_cons r29_i10615_holds (Sausage.Trk.holds_cons r29_i10616_holds (Sausage.Trk.holds_cons r29_i10617_holds (Sausage.Trk.holds_cons r29_i10618_holds (Sausage.Trk.holds_cons r29_i10619_holds (Sausage.Trk.holds_cons r29_i10620_holds (Sausage.Trk.holds_cons r29_i10621_holds (Sausage.Trk.holds_cons r29_i10622_holds (Sausage.Trk.holds_cons r29_i10623_holds (Sausage.Trk.holds_cons r29_i10624_holds (Sausage.Trk.holds_cons r29_i10625_holds (Sausage.Trk.holds_cons r29_i10626_holds (Sausage.Trk.holds_cons r29_i10627_holds (Sausage.Trk.holds_cons r29_i10628_holds (Sausage.Trk.holds_cons r29_i10629_holds (Sausage.Trk.holds_cons r29_i10630_holds (Sausage.Trk.holds_cons r29_i10631_holds (Sausage.Trk.holds_cons r29_i10632_holds (Sausage.Trk.holds_cons r29_i10633_holds (Sausage.Trk.holds_cons r29_i10634_holds (Sausage.Trk.holds_cons r29_i10635_holds (Sausage.Trk.holds_cons r29_i10636_holds (Sausage.Trk.holds_cons r29_i10637_holds (Sausage.Trk.holds_cons r29_i10638_holds (Sausage.Trk.holds_cons r29_i10639_holds (Sausage.Trk.holds_cons r29_i10640_holds (Sausage.Trk.holds_cons r29_i10641_holds (Sausage.Trk.holds_cons r29_i10642_holds (Sausage.Trk.holds_cons r29_i10643_holds (Sausage.Trk.holds_cons r29_i10644_holds (Sausage.Trk.holds_cons r29_i10645_holds (Sausage.Trk.holds_cons r29_i10646_holds (Sausage.Trk.holds_cons r29_i10647_holds (Sausage.Trk.holds_cons r29_i10648_holds (Sausage.Trk.holds_cons r29_i10649_holds (Sausage.Trk.holds_cons r29_i10650_holds (Sausage.Trk.holds_cons r29_i10651_holds (Sausage.Trk.holds_cons r29_i10652_holds (Sausage.Trk.holds_cons r29_i10653_holds (Sausage.Trk.holds_cons r29_i10654_holds (Sausage.Trk.holds_cons r29_i10655_holds (Sausage.Trk.holds_cons r29_i10656_holds (Sausage.Trk.holds_cons r29_i10657_holds (Sausage.Trk.holds_cons r29_i10658_holds (Sausage.Trk.holds_cons r29_i10659_holds (Sausage.Trk.holds_cons r29_i10660_holds (Sausage.Trk.holds_cons r29_i10661_holds (Sausage.Trk.holds_cons r29_i10662_holds (Sausage.Trk.holds_cons r29_i10663_holds (Sausage.Trk.holds_cons r29_i10664_holds (Sausage.Trk.holds_cons r29_i10665_holds (Sausage.Trk.holds_cons r29_i10666_holds (Sausage.Trk.holds_cons r29_i10667_holds (Sausage.Trk.holds_cons r29_i10668_holds (Sausage.Trk.holds_cons r29_i10669_holds (Sausage.Trk.holds_cons r29_i10670_holds (Sausage.Trk.holds_cons r29_i10671_holds (Sausage.Trk.holds_cons r29_i10672_holds (Sausage.Trk.holds_cons r29_i10673_holds (Sausage.Trk.holds_cons r29_i10674_holds (Sausage.Trk.holds_cons r29_i10675_holds (Sausage.Trk.holds_cons r29_i10676_holds (Sausage.Trk.holds_cons r29_i10677_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
