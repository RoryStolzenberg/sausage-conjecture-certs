-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_437: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_437.lean
import s6.s6_437
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i27502_leaf : Sausage.Trk.LeafCert := ⟨r78_i27502_box, 1, 4, true, [66538665183232], [17439473041914]⟩
theorem r78_i27502_sane : Sausage.Trk.leafSane r78_i27502_leaf = true := by decide +kernel
theorem r78_i27502_holds : Sausage.Trk.LeafCert.Holds r78_i27502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27502_c0),
    r78_i27502_final⟩
noncomputable def r78_i27503_leaf : Sausage.Trk.LeafCert := ⟨r78_i27503_box, 1, 8, false, [627887994259328, 233129597138411, 138094427993550, 100815616613026], [53408386190862, 386339251260437, 527042990383182, 667620170507155]⟩
theorem r78_i27503_sane : Sausage.Trk.leafSane r78_i27503_leaf = true := by decide +kernel
theorem r78_i27503_holds : Sausage.Trk.LeafCert.Holds r78_i27503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27503_c0) r78_i27503_c1) r78_i27503_c2) r78_i27503_c3),
    r78_i27503_final⟩
noncomputable def r78_i27504_leaf : Sausage.Trk.LeafCert := ⟨r78_i27504_box, 1, 4, true, [120385679054198], [39238814344307]⟩
theorem r78_i27504_sane : Sausage.Trk.leafSane r78_i27504_leaf = true := by decide +kernel
theorem r78_i27504_holds : Sausage.Trk.LeafCert.Holds r78_i27504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27504_c0),
    r78_i27504_final⟩
noncomputable def r78_i27505_leaf : Sausage.Trk.LeafCert := ⟨r78_i27505_box, 1, 4, true, [120648074948064], [39129587230597]⟩
theorem r78_i27505_sane : Sausage.Trk.leafSane r78_i27505_leaf = true := by decide +kernel
theorem r78_i27505_holds : Sausage.Trk.LeafCert.Holds r78_i27505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27505_c0),
    r78_i27505_final⟩
noncomputable def r78_i27506_leaf : Sausage.Trk.LeafCert := ⟨r78_i27506_box, 1, 4, true, [122117243762988], [39238814344307]⟩
theorem r78_i27506_sane : Sausage.Trk.leafSane r78_i27506_leaf = true := by decide +kernel
theorem r78_i27506_holds : Sausage.Trk.LeafCert.Holds r78_i27506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27506_c0),
    r78_i27506_final⟩
noncomputable def r78_i27507_leaf : Sausage.Trk.LeafCert := ⟨r78_i27507_box, 1, 4, true, [122772904940880], [39238814344307]⟩
theorem r78_i27507_sane : Sausage.Trk.leafSane r78_i27507_leaf = true := by decide +kernel
theorem r78_i27507_holds : Sausage.Trk.LeafCert.Holds r78_i27507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27507_c0),
    r78_i27507_final⟩
noncomputable def r78_i27508_leaf : Sausage.Trk.LeafCert := ⟨r78_i27508_box, 1, 4, true, [115404565106290], [39238814344307]⟩
theorem r78_i27508_sane : Sausage.Trk.leafSane r78_i27508_leaf = true := by decide +kernel
theorem r78_i27508_holds : Sausage.Trk.LeafCert.Holds r78_i27508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27508_c0),
    r78_i27508_final⟩
noncomputable def r78_i27509_leaf : Sausage.Trk.LeafCert := ⟨r78_i27509_box, 1, 4, false, [27598966023261], [39238814344307]⟩
theorem r78_i27509_sane : Sausage.Trk.leafSane r78_i27509_leaf = true := by decide +kernel
theorem r78_i27509_holds : Sausage.Trk.LeafCert.Holds r78_i27509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27509_c0),
    r78_i27509_final⟩
noncomputable def r78_i27510_leaf : Sausage.Trk.LeafCert := ⟨r78_i27510_box, 1, 4, true, [110390151976345], [39238814344307]⟩
theorem r78_i27510_sane : Sausage.Trk.leafSane r78_i27510_leaf = true := by decide +kernel
theorem r78_i27510_holds : Sausage.Trk.LeafCert.Holds r78_i27510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27510_c0),
    r78_i27510_final⟩
noncomputable def r78_i27511_leaf : Sausage.Trk.LeafCert := ⟨r78_i27511_box, 1, 4, false, [32195115371956], [39238814344307]⟩
theorem r78_i27511_sane : Sausage.Trk.leafSane r78_i27511_leaf = true := by decide +kernel
theorem r78_i27511_holds : Sausage.Trk.LeafCert.Holds r78_i27511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27511_c0),
    r78_i27511_final⟩
noncomputable def r78_i27512_leaf : Sausage.Trk.LeafCert := ⟨r78_i27512_box, 1, 4, true, [75446639193474], [21700066855648]⟩
theorem r78_i27512_sane : Sausage.Trk.leafSane r78_i27512_leaf = true := by decide +kernel
theorem r78_i27512_holds : Sausage.Trk.LeafCert.Holds r78_i27512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27512_c0),
    r78_i27512_final⟩
noncomputable def r78_i27513_leaf : Sausage.Trk.LeafCert := ⟨r78_i27513_box, 1, 4, true, [74779284459800], [19424466229056]⟩
theorem r78_i27513_sane : Sausage.Trk.leafSane r78_i27513_leaf = true := by decide +kernel
theorem r78_i27513_holds : Sausage.Trk.LeafCert.Holds r78_i27513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27513_c0),
    r78_i27513_final⟩
noncomputable def r78_i27514_leaf : Sausage.Trk.LeafCert := ⟨r78_i27514_box, 1, 4, true, [78789091447931], [26626347106033]⟩
theorem r78_i27514_sane : Sausage.Trk.leafSane r78_i27514_leaf = true := by decide +kernel
theorem r78_i27514_holds : Sausage.Trk.LeafCert.Holds r78_i27514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27514_c0),
    r78_i27514_final⟩
noncomputable def r78_i27515_leaf : Sausage.Trk.LeafCert := ⟨r78_i27515_box, 1, 4, true, [78644602482825], [24350746479441]⟩
theorem r78_i27515_sane : Sausage.Trk.leafSane r78_i27515_leaf = true := by decide +kernel
theorem r78_i27515_holds : Sausage.Trk.LeafCert.Holds r78_i27515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27515_c0),
    r78_i27515_final⟩
noncomputable def r78_i27516_leaf : Sausage.Trk.LeafCert := ⟨r78_i27516_box, 1, 4, true, [93698987319394], [39238814344307]⟩
theorem r78_i27516_sane : Sausage.Trk.leafSane r78_i27516_leaf = true := by decide +kernel
theorem r78_i27516_holds : Sausage.Trk.LeafCert.Holds r78_i27516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27516_c0),
    r78_i27516_final⟩
noncomputable def r78_i27517_leaf : Sausage.Trk.LeafCert := ⟨r78_i27517_box, 1, 8, false, [636160239763432, 217939094015821, 124533541731892, 88155829990462], [53408386190862, 432728390284899, 593010691410413, 785992004489517]⟩
theorem r78_i27517_sane : Sausage.Trk.leafSane r78_i27517_leaf = true := by decide +kernel
theorem r78_i27517_holds : Sausage.Trk.LeafCert.Holds r78_i27517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27517_c0) r78_i27517_c1) r78_i27517_c2) r78_i27517_c3),
    r78_i27517_final⟩
noncomputable def r78_i27518_leaf : Sausage.Trk.LeafCert := ⟨r78_i27518_box, 1, 4, true, [96420080758577], [39238814344307]⟩
theorem r78_i27518_sane : Sausage.Trk.leafSane r78_i27518_leaf = true := by decide +kernel
theorem r78_i27518_holds : Sausage.Trk.LeafCert.Holds r78_i27518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27518_c0),
    r78_i27518_final⟩
noncomputable def r78_i27519_leaf : Sausage.Trk.LeafCert := ⟨r78_i27519_box, 1, 8, false, [624872083653166, 212688184227601, 122676277721891, 87696653260546], [53408386190862, 443812520848266, 600810635140190, 790507761385703]⟩
theorem r78_i27519_sane : Sausage.Trk.leafSane r78_i27519_leaf = true := by decide +kernel
theorem r78_i27519_holds : Sausage.Trk.LeafCert.Holds r78_i27519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27519_c0) r78_i27519_c1) r78_i27519_c2) r78_i27519_c3),
    r78_i27519_final⟩
noncomputable def r78_i27520_leaf : Sausage.Trk.LeafCert := ⟨r78_i27520_box, 1, 4, false, [64542064820527], [39238814344307]⟩
theorem r78_i27520_sane : Sausage.Trk.leafSane r78_i27520_leaf = true := by decide +kernel
theorem r78_i27520_holds : Sausage.Trk.LeafCert.Holds r78_i27520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27520_c0),
    r78_i27520_final⟩
noncomputable def r78_i27521_leaf : Sausage.Trk.LeafCert := ⟨r78_i27521_box, 1, 4, false, [77872241872781], [39238814344307]⟩
theorem r78_i27521_sane : Sausage.Trk.leafSane r78_i27521_leaf = true := by decide +kernel
theorem r78_i27521_holds : Sausage.Trk.LeafCert.Holds r78_i27521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27521_c0),
    r78_i27521_final⟩
noncomputable def r78_i27522_leaf : Sausage.Trk.LeafCert := ⟨r78_i27522_box, 1, 4, false, [67981374444340], [39238814344307]⟩
theorem r78_i27522_sane : Sausage.Trk.leafSane r78_i27522_leaf = true := by decide +kernel
theorem r78_i27522_holds : Sausage.Trk.LeafCert.Holds r78_i27522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27522_c0),
    r78_i27522_final⟩
noncomputable def r78_i27523_leaf : Sausage.Trk.LeafCert := ⟨r78_i27523_box, 1, 4, false, [80913562084985], [39238814344307]⟩
theorem r78_i27523_sane : Sausage.Trk.leafSane r78_i27523_leaf = true := by decide +kernel
theorem r78_i27523_holds : Sausage.Trk.LeafCert.Holds r78_i27523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27523_c0),
    r78_i27523_final⟩
noncomputable def r78_i27524_leaf : Sausage.Trk.LeafCert := ⟨r78_i27524_box, 1, 4, false, [93993251655978], [39238814344307]⟩
theorem r78_i27524_sane : Sausage.Trk.leafSane r78_i27524_leaf = true := by decide +kernel
theorem r78_i27524_holds : Sausage.Trk.LeafCert.Holds r78_i27524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27524_c0),
    r78_i27524_final⟩
noncomputable def r78_i27525_leaf : Sausage.Trk.LeafCert := ⟨r78_i27525_box, 1, 4, false, [94210675330181], [39238814344307]⟩
theorem r78_i27525_sane : Sausage.Trk.leafSane r78_i27525_leaf = true := by decide +kernel
theorem r78_i27525_holds : Sausage.Trk.LeafCert.Holds r78_i27525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27525_c0),
    r78_i27525_final⟩
noncomputable def r78_i27526_leaf : Sausage.Trk.LeafCert := ⟨r78_i27526_box, 1, 4, false, [96413507920911], [39238814344307]⟩
theorem r78_i27526_sane : Sausage.Trk.leafSane r78_i27526_leaf = true := by decide +kernel
theorem r78_i27526_holds : Sausage.Trk.LeafCert.Holds r78_i27526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27526_c0),
    r78_i27526_final⟩
noncomputable def r78_i27527_leaf : Sausage.Trk.LeafCert := ⟨r78_i27527_box, 1, 4, false, [93533214561997], [39238814344307]⟩
theorem r78_i27527_sane : Sausage.Trk.leafSane r78_i27527_leaf = true := by decide +kernel
theorem r78_i27527_holds : Sausage.Trk.LeafCert.Holds r78_i27527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27527_c0),
    r78_i27527_final⟩
noncomputable def r78_i27528_leaf : Sausage.Trk.LeafCert := ⟨r78_i27528_box, 1, 8, false, [874943736200650, 269828629761585, 154704919388067, 110924389610824], [49899201310345, 594852252558934, 812075043932582, 1092579579051596]⟩
theorem r78_i27528_sane : Sausage.Trk.leafSane r78_i27528_leaf = true := by decide +kernel
theorem r78_i27528_holds : Sausage.Trk.LeafCert.Holds r78_i27528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27528_c0) r78_i27528_c1) r78_i27528_c2) r78_i27528_c3),
    r78_i27528_final⟩
noncomputable def r78_i27529_leaf : Sausage.Trk.LeafCert := ⟨r78_i27529_box, 1, 4, false, [21463621384630], [20275794571852]⟩
theorem r78_i27529_sane : Sausage.Trk.leafSane r78_i27529_leaf = true := by decide +kernel
theorem r78_i27529_holds : Sausage.Trk.LeafCert.Holds r78_i27529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27529_c0),
    r78_i27529_final⟩
noncomputable def r78_i27530_leaf : Sausage.Trk.LeafCert := ⟨r78_i27530_box, 1, 4, false, [9244662148143], [30128355072622]⟩
theorem r78_i27530_sane : Sausage.Trk.leafSane r78_i27530_leaf = true := by decide +kernel
theorem r78_i27530_holds : Sausage.Trk.LeafCert.Holds r78_i27530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27530_c0),
    r78_i27530_final⟩
noncomputable def r78_i27531_leaf : Sausage.Trk.LeafCert := ⟨r78_i27531_box, 1, 4, false, [26204085169812], [25202074822237]⟩
theorem r78_i27531_sane : Sausage.Trk.leafSane r78_i27531_leaf = true := by decide +kernel
theorem r78_i27531_holds : Sausage.Trk.LeafCert.Holds r78_i27531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27531_c0),
    r78_i27531_final⟩
noncomputable def r78_i27532_leaf : Sausage.Trk.LeafCert := ⟨r78_i27532_box, 1, 4, false, [44448028043369], [39238814344307]⟩
theorem r78_i27532_sane : Sausage.Trk.leafSane r78_i27532_leaf = true := by decide +kernel
theorem r78_i27532_holds : Sausage.Trk.LeafCert.Holds r78_i27532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27532_c0),
    r78_i27532_final⟩
noncomputable def r78_i27533_leaf : Sausage.Trk.LeafCert := ⟨r78_i27533_box, 1, 4, false, [58150229336104], [39238814344307]⟩
theorem r78_i27533_sane : Sausage.Trk.leafSane r78_i27533_leaf = true := by decide +kernel
theorem r78_i27533_holds : Sausage.Trk.LeafCert.Holds r78_i27533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27533_c0),
    r78_i27533_final⟩
noncomputable def r78_i27534_leaf : Sausage.Trk.LeafCert := ⟨r78_i27534_box, 1, 4, false, [48247584573175], [39238814344307]⟩
theorem r78_i27534_sane : Sausage.Trk.leafSane r78_i27534_leaf = true := by decide +kernel
theorem r78_i27534_holds : Sausage.Trk.LeafCert.Holds r78_i27534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27534_c0),
    r78_i27534_final⟩
noncomputable def r78_i27535_leaf : Sausage.Trk.LeafCert := ⟨r78_i27535_box, 1, 4, false, [61900948420189], [39238814344307]⟩
theorem r78_i27535_sane : Sausage.Trk.leafSane r78_i27535_leaf = true := by decide +kernel
theorem r78_i27535_holds : Sausage.Trk.LeafCert.Holds r78_i27535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27535_c0),
    r78_i27535_final⟩
noncomputable def r78_i27536_leaf : Sausage.Trk.LeafCert := ⟨r78_i27536_box, 1, 4, false, [92921694134211], [39238814344307]⟩
theorem r78_i27536_sane : Sausage.Trk.leafSane r78_i27536_leaf = true := by decide +kernel
theorem r78_i27536_holds : Sausage.Trk.LeafCert.Holds r78_i27536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27536_c0),
    r78_i27536_final⟩
noncomputable def r78_i27537_leaf : Sausage.Trk.LeafCert := ⟨r78_i27537_box, 1, 4, false, [94941461562630], [39238814344307]⟩
theorem r78_i27537_sane : Sausage.Trk.leafSane r78_i27537_leaf = true := by decide +kernel
theorem r78_i27537_holds : Sausage.Trk.LeafCert.Holds r78_i27537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27537_c0),
    r78_i27537_final⟩
noncomputable def r78_i27538_leaf : Sausage.Trk.LeafCert := ⟨r78_i27538_box, 1, 4, false, [95545600841829], [39238814344307]⟩
theorem r78_i27538_sane : Sausage.Trk.leafSane r78_i27538_leaf = true := by decide +kernel
theorem r78_i27538_holds : Sausage.Trk.LeafCert.Holds r78_i27538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27538_c0),
    r78_i27538_final⟩
noncomputable def r78_i27539_leaf : Sausage.Trk.LeafCert := ⟨r78_i27539_box, 1, 4, false, [94411438949970], [39238814344307]⟩
theorem r78_i27539_sane : Sausage.Trk.leafSane r78_i27539_leaf = true := by decide +kernel
theorem r78_i27539_holds : Sausage.Trk.LeafCert.Holds r78_i27539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27539_c0),
    r78_i27539_final⟩
noncomputable def r78_i27540_leaf : Sausage.Trk.LeafCert := ⟨r78_i27540_box, 1, 4, false, [108931254537413], [39238814344307]⟩
theorem r78_i27540_sane : Sausage.Trk.leafSane r78_i27540_leaf = true := by decide +kernel
theorem r78_i27540_holds : Sausage.Trk.LeafCert.Holds r78_i27540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27540_c0),
    r78_i27540_final⟩
noncomputable def r78_i27541_leaf : Sausage.Trk.LeafCert := ⟨r78_i27541_box, 1, 4, false, [102425859344178], [39238814344307]⟩
theorem r78_i27541_sane : Sausage.Trk.leafSane r78_i27541_leaf = true := by decide +kernel
theorem r78_i27541_holds : Sausage.Trk.LeafCert.Holds r78_i27541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27541_c0),
    r78_i27541_final⟩
noncomputable def r78_i27542_leaf : Sausage.Trk.LeafCert := ⟨r78_i27542_box, 1, 4, false, [107014997944750], [39238814344307]⟩
theorem r78_i27542_sane : Sausage.Trk.leafSane r78_i27542_leaf = true := by decide +kernel
theorem r78_i27542_holds : Sausage.Trk.LeafCert.Holds r78_i27542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27542_c0),
    r78_i27542_final⟩
noncomputable def r78_i27543_leaf : Sausage.Trk.LeafCert := ⟨r78_i27543_box, 1, 4, false, [101565859505475], [39238814344307]⟩
theorem r78_i27543_sane : Sausage.Trk.leafSane r78_i27543_leaf = true := by decide +kernel
theorem r78_i27543_holds : Sausage.Trk.LeafCert.Holds r78_i27543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27543_c0),
    r78_i27543_final⟩
noncomputable def r78_i27544_leaf : Sausage.Trk.LeafCert := ⟨r78_i27544_box, 1, 4, false, [43296738151171], [39238814344307]⟩
theorem r78_i27544_sane : Sausage.Trk.leafSane r78_i27544_leaf = true := by decide +kernel
theorem r78_i27544_holds : Sausage.Trk.LeafCert.Holds r78_i27544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27544_c0),
    r78_i27544_final⟩
noncomputable def r78_i27545_leaf : Sausage.Trk.LeafCert := ⟨r78_i27545_box, 1, 4, false, [57448644568676], [39238814344307]⟩
theorem r78_i27545_sane : Sausage.Trk.leafSane r78_i27545_leaf = true := by decide +kernel
theorem r78_i27545_holds : Sausage.Trk.LeafCert.Holds r78_i27545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27545_c0),
    r78_i27545_final⟩
noncomputable def r78_i27546_leaf : Sausage.Trk.LeafCert := ⟨r78_i27546_box, 1, 4, false, [47269141437368], [39238814344307]⟩
theorem r78_i27546_sane : Sausage.Trk.leafSane r78_i27546_leaf = true := by decide +kernel
theorem r78_i27546_holds : Sausage.Trk.LeafCert.Holds r78_i27546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27546_c0),
    r78_i27546_final⟩
noncomputable def r78_i27547_leaf : Sausage.Trk.LeafCert := ⟨r78_i27547_box, 1, 4, false, [60968823283517], [39238814344307]⟩
theorem r78_i27547_sane : Sausage.Trk.leafSane r78_i27547_leaf = true := by decide +kernel
theorem r78_i27547_holds : Sausage.Trk.LeafCert.Holds r78_i27547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27547_c0),
    r78_i27547_final⟩
noncomputable def r78_i27548_leaf : Sausage.Trk.LeafCert := ⟨r78_i27548_box, 1, 4, false, [75395550653483], [39238814344307]⟩
theorem r78_i27548_sane : Sausage.Trk.leafSane r78_i27548_leaf = true := by decide +kernel
theorem r78_i27548_holds : Sausage.Trk.LeafCert.Holds r78_i27548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27548_c0),
    r78_i27548_final⟩
noncomputable def r78_i27549_leaf : Sausage.Trk.LeafCert := ⟨r78_i27549_box, 1, 4, false, [74790321583423], [39238814344307]⟩
theorem r78_i27549_sane : Sausage.Trk.leafSane r78_i27549_leaf = true := by decide +kernel
theorem r78_i27549_holds : Sausage.Trk.LeafCert.Holds r78_i27549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27549_c0),
    r78_i27549_final⟩
noncomputable def r78_i27550_leaf : Sausage.Trk.LeafCert := ⟨r78_i27550_box, 1, 4, false, [78235914403785], [39238814344307]⟩
theorem r78_i27550_sane : Sausage.Trk.leafSane r78_i27550_leaf = true := by decide +kernel
theorem r78_i27550_holds : Sausage.Trk.LeafCert.Holds r78_i27550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27550_c0),
    r78_i27550_final⟩
noncomputable def r78_i27551_leaf : Sausage.Trk.LeafCert := ⟨r78_i27551_box, 1, 4, false, [75040793385183], [39238814344307]⟩
theorem r78_i27551_sane : Sausage.Trk.leafSane r78_i27551_leaf = true := by decide +kernel
theorem r78_i27551_holds : Sausage.Trk.LeafCert.Holds r78_i27551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27551_c0),
    r78_i27551_final⟩
noncomputable def r78_i27552_leaf : Sausage.Trk.LeafCert := ⟨r78_i27552_box, 1, 4, true, [96150527315609], [17439473041914]⟩
theorem r78_i27552_sane : Sausage.Trk.leafSane r78_i27552_leaf = true := by decide +kernel
theorem r78_i27552_holds : Sausage.Trk.LeafCert.Holds r78_i27552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27552_c0),
    r78_i27552_final⟩
noncomputable def r78_i27553_leaf : Sausage.Trk.LeafCert := ⟨r78_i27553_box, 1, 4, true, [109827664991556], [17439473041914]⟩
theorem r78_i27553_sane : Sausage.Trk.leafSane r78_i27553_leaf = true := by decide +kernel
theorem r78_i27553_holds : Sausage.Trk.LeafCert.Holds r78_i27553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27553_c0),
    r78_i27553_final⟩
noncomputable def r78_i27554_leaf : Sausage.Trk.LeafCert := ⟨r78_i27554_box, 1, 4, true, [96446370513305], [19962306942500]⟩
theorem r78_i27554_sane : Sausage.Trk.leafSane r78_i27554_leaf = true := by decide +kernel
theorem r78_i27554_holds : Sausage.Trk.LeafCert.Holds r78_i27554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27554_c0),
    r78_i27554_final⟩
noncomputable def r78_i27555_leaf : Sausage.Trk.LeafCert := ⟨r78_i27555_box, 1, 4, true, [107018112938421], [17439473041914]⟩
theorem r78_i27555_sane : Sausage.Trk.leafSane r78_i27555_leaf = true := by decide +kernel
theorem r78_i27555_holds : Sausage.Trk.LeafCert.Holds r78_i27555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27555_c0),
    r78_i27555_final⟩
noncomputable def r78_i27556_leaf : Sausage.Trk.LeafCert := ⟨r78_i27556_box, 1, 8, false, [653005485884599, 267621064994002, 155780682950334, 112239200853010], [53408386190862, 373929002653666, 513499917796598, 662258993728084]⟩
theorem r78_i27556_sane : Sausage.Trk.leafSane r78_i27556_leaf = true := by decide +kernel
theorem r78_i27556_holds : Sausage.Trk.LeafCert.Holds r78_i27556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27556_c0) r78_i27556_c1) r78_i27556_c2) r78_i27556_c3),
    r78_i27556_final⟩
noncomputable def r78_i27557_leaf : Sausage.Trk.LeafCert := ⟨r78_i27557_box, 1, 4, false, [5728722076342], [39238814344307]⟩
theorem r78_i27557_sane : Sausage.Trk.leafSane r78_i27557_leaf = true := by decide +kernel
theorem r78_i27557_holds : Sausage.Trk.LeafCert.Holds r78_i27557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27557_c0),
    r78_i27557_final⟩
noncomputable def r78_i27558_leaf : Sausage.Trk.LeafCert := ⟨r78_i27558_box, 1, 4, false, [6119565863292], [39238814344307]⟩
theorem r78_i27558_sane : Sausage.Trk.leafSane r78_i27558_leaf = true := by decide +kernel
theorem r78_i27558_holds : Sausage.Trk.LeafCert.Holds r78_i27558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27558_c0),
    r78_i27558_final⟩
noncomputable def r78_i27559_leaf : Sausage.Trk.LeafCert := ⟨r78_i27559_box, 1, 4, false, [19074632304569], [39238814344307]⟩
theorem r78_i27559_sane : Sausage.Trk.leafSane r78_i27559_leaf = true := by decide +kernel
theorem r78_i27559_holds : Sausage.Trk.LeafCert.Holds r78_i27559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27559_c0),
    r78_i27559_final⟩
noncomputable def r78_i27560_leaf : Sausage.Trk.LeafCert := ⟨r78_i27560_box, 1, 4, true, [47815915756652], [17439473041914]⟩
theorem r78_i27560_sane : Sausage.Trk.leafSane r78_i27560_leaf = true := by decide +kernel
theorem r78_i27560_holds : Sausage.Trk.LeafCert.Holds r78_i27560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27560_c0),
    r78_i27560_final⟩
noncomputable def r78_i27561_leaf : Sausage.Trk.LeafCert := ⟨r78_i27561_box, 1, 4, true, [79409765803746], [17439473041914]⟩
theorem r78_i27561_sane : Sausage.Trk.leafSane r78_i27561_leaf = true := by decide +kernel
theorem r78_i27561_holds : Sausage.Trk.LeafCert.Holds r78_i27561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27561_c0),
    r78_i27561_final⟩
noncomputable def r78_i27562_leaf : Sausage.Trk.LeafCert := ⟨r78_i27562_box, 1, 4, true, [61346609096839], [17439473041914]⟩
theorem r78_i27562_sane : Sausage.Trk.leafSane r78_i27562_leaf = true := by decide +kernel
theorem r78_i27562_holds : Sausage.Trk.LeafCert.Holds r78_i27562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27562_c0),
    r78_i27562_final⟩
noncomputable def r78_i27563_leaf : Sausage.Trk.LeafCert := ⟨r78_i27563_box, 1, 4, true, [77810347733792], [17439473041914]⟩
theorem r78_i27563_sane : Sausage.Trk.leafSane r78_i27563_leaf = true := by decide +kernel
theorem r78_i27563_holds : Sausage.Trk.LeafCert.Holds r78_i27563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27563_c0),
    r78_i27563_final⟩
noncomputable def r78_i27564_leaf : Sausage.Trk.LeafCert := ⟨r78_i27564_box, 1, 8, false, [598789513069690, 242782254003529, 141529931230958, 101667527436445], [53408386190862, 369002722403281, 508573637546213, 657332713477699]⟩
theorem r78_i27564_sane : Sausage.Trk.leafSane r78_i27564_leaf = true := by decide +kernel
theorem r78_i27564_holds : Sausage.Trk.LeafCert.Holds r78_i27564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27564_c0) r78_i27564_c1) r78_i27564_c2) r78_i27564_c3),
    r78_i27564_final⟩
noncomputable def r78_i27565_leaf : Sausage.Trk.LeafCert := ⟨r78_i27565_box, 1, 8, false, [617830926938293, 236214324988523, 139313460750396, 101118393465697], [53408386190862, 387925987829086, 520985671857762, 664861324453556]⟩
theorem r78_i27565_sane : Sausage.Trk.leafSane r78_i27565_leaf = true := by decide +kernel
theorem r78_i27565_holds : Sausage.Trk.LeafCert.Holds r78_i27565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27565_c0) r78_i27565_c1) r78_i27565_c2) r78_i27565_c3),
    r78_i27565_final⟩
noncomputable def r78_i27566_leaf : Sausage.Trk.LeafCert := ⟨r78_i27566_box, 1, 8, false, [624881912537201, 236340573950918, 139186632216844, 101088803800877], [53408386190862, 380086852966648, 522941954943170, 665132657207475]⟩
theorem r78_i27566_sane : Sausage.Trk.leafSane r78_i27566_leaf = true := by decide +kernel
theorem r78_i27566_holds : Sausage.Trk.LeafCert.Holds r78_i27566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27566_c0) r78_i27566_c1) r78_i27566_c2) r78_i27566_c3),
    r78_i27566_final⟩
noncomputable def r78_i27567_leaf : Sausage.Trk.LeafCert := ⟨r78_i27567_box, 1, 8, false, [647072618227215, 230017602773773, 137022293999894, 100544163660990], [53408386190862, 399010118392453, 535353989254719, 672661268183333]⟩
theorem r78_i27567_sane : Sausage.Trk.leafSane r78_i27567_leaf = true := by decide +kernel
theorem r78_i27567_holds : Sausage.Trk.LeafCert.Holds r78_i27567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27567_c0) r78_i27567_c1) r78_i27567_c2) r78_i27567_c3),
    r78_i27567_final⟩
noncomputable def r78_i27568_leaf : Sausage.Trk.LeafCert := ⟨r78_i27568_box, 1, 4, true, [116585431945886], [39238814344307]⟩
theorem r78_i27568_sane : Sausage.Trk.leafSane r78_i27568_leaf = true := by decide +kernel
theorem r78_i27568_holds : Sausage.Trk.LeafCert.Holds r78_i27568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27568_c0),
    r78_i27568_final⟩
noncomputable def r78_i27569_leaf : Sausage.Trk.LeafCert := ⟨r78_i27569_box, 1, 4, true, [141801915137649], [36949653100358]⟩
theorem r78_i27569_sane : Sausage.Trk.leafSane r78_i27569_leaf = true := by decide +kernel
theorem r78_i27569_holds : Sausage.Trk.LeafCert.Holds r78_i27569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27569_c0),
    r78_i27569_final⟩
noncomputable def r78_i27570_leaf : Sausage.Trk.LeafCert := ⟨r78_i27570_box, 1, 4, true, [118829637531211], [39238814344307]⟩
theorem r78_i27570_sane : Sausage.Trk.leafSane r78_i27570_leaf = true := by decide +kernel
theorem r78_i27570_holds : Sausage.Trk.LeafCert.Holds r78_i27570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27570_c0),
    r78_i27570_final⟩
noncomputable def r78_i27571_leaf : Sausage.Trk.LeafCert := ⟨r78_i27571_box, 1, 4, true, [138909025197297], [39238814344307]⟩
theorem r78_i27571_sane : Sausage.Trk.leafSane r78_i27571_leaf = true := by decide +kernel
theorem r78_i27571_holds : Sausage.Trk.LeafCert.Holds r78_i27571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27571_c0),
    r78_i27571_final⟩
noncomputable def r78_i27572_leaf : Sausage.Trk.LeafCert := ⟨r78_i27572_box, 1, 4, false, [23529187097700], [39238814344307]⟩
theorem r78_i27572_sane : Sausage.Trk.leafSane r78_i27572_leaf = true := by decide +kernel
theorem r78_i27572_holds : Sausage.Trk.LeafCert.Holds r78_i27572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27572_c0),
    r78_i27572_final⟩
noncomputable def r78_i27573_leaf : Sausage.Trk.LeafCert := ⟨r78_i27573_box, 1, 4, false, [37865599267772], [39238814344307]⟩
theorem r78_i27573_sane : Sausage.Trk.leafSane r78_i27573_leaf = true := by decide +kernel
theorem r78_i27573_holds : Sausage.Trk.LeafCert.Holds r78_i27573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27573_c0),
    r78_i27573_final⟩
noncomputable def r78_i27574_leaf : Sausage.Trk.LeafCert := ⟨r78_i27574_box, 1, 4, false, [42175269567360], [39238814344307]⟩
theorem r78_i27574_sane : Sausage.Trk.leafSane r78_i27574_leaf = true := by decide +kernel
theorem r78_i27574_holds : Sausage.Trk.LeafCert.Holds r78_i27574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27574_c0),
    r78_i27574_final⟩
noncomputable def r78_i27575_leaf : Sausage.Trk.LeafCert := ⟨r78_i27575_box, 1, 4, true, [69700909630712], [21604400359295]⟩
theorem r78_i27575_sane : Sausage.Trk.leafSane r78_i27575_leaf = true := by decide +kernel
theorem r78_i27575_holds : Sausage.Trk.LeafCert.Holds r78_i27575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27575_c0),
    r78_i27575_final⟩
noncomputable def r78_i27576_leaf : Sausage.Trk.LeafCert := ⟨r78_i27576_box, 1, 4, true, [79218939964707], [17439473041914]⟩
theorem r78_i27576_sane : Sausage.Trk.leafSane r78_i27576_leaf = true := by decide +kernel
theorem r78_i27576_holds : Sausage.Trk.LeafCert.Holds r78_i27576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27576_c0),
    r78_i27576_final⟩
noncomputable def r78_i27577_leaf : Sausage.Trk.LeafCert := ⟨r78_i27577_box, 1, 4, true, [73684204747702], [26530680609680]⟩
theorem r78_i27577_sane : Sausage.Trk.leafSane r78_i27577_leaf = true := by decide +kernel
theorem r78_i27577_holds : Sausage.Trk.LeafCert.Holds r78_i27577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27577_c0),
    r78_i27577_final⟩
noncomputable def r78_i27578_leaf : Sausage.Trk.LeafCert := ⟨r78_i27578_box, 1, 4, true, [82754433271190], [22170812349202]⟩
theorem r78_i27578_sane : Sausage.Trk.leafSane r78_i27578_leaf = true := by decide +kernel
theorem r78_i27578_holds : Sausage.Trk.LeafCert.Holds r78_i27578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27578_c0),
    r78_i27578_final⟩
noncomputable def r78_i27579_leaf : Sausage.Trk.LeafCert := ⟨r78_i27579_box, 1, 8, false, [633583677611546, 220698943571615, 125417896981485, 88372545488429], [53408386190862, 426475991991110, 587833974543513, 782966650476393]⟩
theorem r78_i27579_sane : Sausage.Trk.leafSane r78_i27579_leaf = true := by decide +kernel
theorem r78_i27579_holds : Sausage.Trk.LeafCert.Holds r78_i27579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27579_c0) r78_i27579_c1) r78_i27579_c2) r78_i27579_c3),
    r78_i27579_final⟩
noncomputable def r78_i27580_leaf : Sausage.Trk.LeafCert := ⟨r78_i27580_box, 1, 8, false, [641494135425518, 215258291864515, 123664204949379, 87940383459037], [53408386190862, 445399257416915, 603501624412190, 792123069230815]⟩
theorem r78_i27580_sane : Sausage.Trk.leafSane r78_i27580_leaf = true := by decide +kernel
theorem r78_i27580_holds : Sausage.Trk.LeafCert.Holds r78_i27580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27580_c0) r78_i27580_c1) r78_i27580_c2) r78_i27580_c3),
    r78_i27580_final⟩
noncomputable def r78_i27581_leaf : Sausage.Trk.LeafCert := ⟨r78_i27581_box, 1, 8, false, [622693225429467, 215358251711201, 123542587410162, 87911832595547], [53408386190862, 437560122554477, 595633918273289, 787482407372580]⟩
theorem r78_i27581_sane : Sausage.Trk.leafSane r78_i27581_leaf = true := by decide +kernel
theorem r78_i27581_holds : Sausage.Trk.LeafCert.Holds r78_i27581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27581_c0) r78_i27581_c1) r78_i27581_c2) r78_i27581_c3),
    r78_i27581_final⟩
noncomputable def r78_i27582_leaf : Sausage.Trk.LeafCert := ⟨r78_i27582_box, 1, 4, false, [4883784535669], [39238814344307]⟩
theorem r78_i27582_sane : Sausage.Trk.leafSane r78_i27582_leaf = true := by decide +kernel
theorem r78_i27582_holds : Sausage.Trk.LeafCert.Holds r78_i27582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27582_c0),
    r78_i27582_final⟩
noncomputable def r78_i27583_leaf : Sausage.Trk.LeafCert := ⟨r78_i27583_box, 1, 4, false, [57771253154601], [39238814344307]⟩
theorem r78_i27583_sane : Sausage.Trk.leafSane r78_i27583_leaf = true := by decide +kernel
theorem r78_i27583_holds : Sausage.Trk.LeafCert.Holds r78_i27583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27583_c0),
    r78_i27583_final⟩
noncomputable def r78_i27584_leaf : Sausage.Trk.LeafCert := ⟨r78_i27584_box, 1, 4, false, [73385814016615], [39238814344307]⟩
theorem r78_i27584_sane : Sausage.Trk.leafSane r78_i27584_leaf = true := by decide +kernel
theorem r78_i27584_holds : Sausage.Trk.LeafCert.Holds r78_i27584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27584_c0),
    r78_i27584_final⟩
noncomputable def r78_i27585_leaf : Sausage.Trk.LeafCert := ⟨r78_i27585_box, 1, 4, false, [61537896341957], [39238814344307]⟩
theorem r78_i27585_sane : Sausage.Trk.leafSane r78_i27585_leaf = true := by decide +kernel
theorem r78_i27585_holds : Sausage.Trk.LeafCert.Holds r78_i27585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27585_c0),
    r78_i27585_final⟩
noncomputable def r78_i27586_leaf : Sausage.Trk.LeafCert := ⟨r78_i27586_box, 1, 4, false, [76645642511149], [39238814344307]⟩
theorem r78_i27586_sane : Sausage.Trk.leafSane r78_i27586_leaf = true := by decide +kernel
theorem r78_i27586_holds : Sausage.Trk.LeafCert.Holds r78_i27586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27586_c0),
    r78_i27586_final⟩
noncomputable def r78_i27587_leaf : Sausage.Trk.LeafCert := ⟨r78_i27587_box, 1, 4, false, [88625209563132], [39238814344307]⟩
theorem r78_i27587_sane : Sausage.Trk.leafSane r78_i27587_leaf = true := by decide +kernel
theorem r78_i27587_holds : Sausage.Trk.LeafCert.Holds r78_i27587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27587_c0),
    r78_i27587_final⟩
noncomputable def r78_i27588_leaf : Sausage.Trk.LeafCert := ⟨r78_i27588_box, 1, 4, false, [97490364082911], [39238814344307]⟩
theorem r78_i27588_sane : Sausage.Trk.leafSane r78_i27588_leaf = true := by decide +kernel
theorem r78_i27588_holds : Sausage.Trk.LeafCert.Holds r78_i27588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27588_c0),
    r78_i27588_final⟩
noncomputable def r78_i27589_leaf : Sausage.Trk.LeafCert := ⟨r78_i27589_box, 1, 4, false, [90391828699109], [39238814344307]⟩
theorem r78_i27589_sane : Sausage.Trk.leafSane r78_i27589_leaf = true := by decide +kernel
theorem r78_i27589_holds : Sausage.Trk.LeafCert.Holds r78_i27589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27589_c0),
    r78_i27589_final⟩
noncomputable def r78_i27590_leaf : Sausage.Trk.LeafCert := ⟨r78_i27590_box, 1, 4, false, [96834445571556], [39238814344307]⟩
theorem r78_i27590_sane : Sausage.Trk.leafSane r78_i27590_leaf = true := by decide +kernel
theorem r78_i27590_holds : Sausage.Trk.LeafCert.Holds r78_i27590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27590_c0),
    r78_i27590_final⟩
noncomputable def r78_i27591_leaf : Sausage.Trk.LeafCert := ⟨r78_i27591_box, 1, 8, false, [871745381175621, 270213890063127, 154714428319681, 110927544029789], [51130771372941, 591157542371145, 813306613995178, 1092169055697397]⟩
theorem r78_i27591_sane : Sausage.Trk.leafSane r78_i27591_leaf = true := by decide +kernel
theorem r78_i27591_holds : Sausage.Trk.LeafCert.Holds r78_i27591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27591_c0) r78_i27591_c1) r78_i27591_c2) r78_i27591_c3),
    r78_i27591_final⟩
noncomputable def r78_i27592_leaf : Sausage.Trk.LeafCert := ⟨r78_i27592_box, 1, 4, false, [15981948770946], [25202074822237]⟩
theorem r78_i27592_sane : Sausage.Trk.leafSane r78_i27592_leaf = true := by decide +kernel
theorem r78_i27592_holds : Sausage.Trk.LeafCert.Holds r78_i27592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27592_c0),
    r78_i27592_final⟩
noncomputable def r78_i27593_leaf : Sausage.Trk.LeafCert := ⟨r78_i27593_box, 1, 4, false, [37461630375931], [39238814344307]⟩
theorem r78_i27593_sane : Sausage.Trk.leafSane r78_i27593_leaf = true := by decide +kernel
theorem r78_i27593_holds : Sausage.Trk.LeafCert.Holds r78_i27593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27593_c0),
    r78_i27593_final⟩
noncomputable def r78_i27594_leaf : Sausage.Trk.LeafCert := ⟨r78_i27594_box, 1, 4, false, [53854783538180], [39238814344307]⟩
theorem r78_i27594_sane : Sausage.Trk.leafSane r78_i27594_leaf = true := by decide +kernel
theorem r78_i27594_holds : Sausage.Trk.LeafCert.Holds r78_i27594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27594_c0),
    r78_i27594_final⟩
noncomputable def r78_i27595_leaf : Sausage.Trk.LeafCert := ⟨r78_i27595_box, 1, 4, false, [87402204925165], [39238814344307]⟩
theorem r78_i27595_sane : Sausage.Trk.leafSane r78_i27595_leaf = true := by decide +kernel
theorem r78_i27595_holds : Sausage.Trk.LeafCert.Holds r78_i27595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27595_c0),
    r78_i27595_final⟩
noncomputable def r78_i27596_leaf : Sausage.Trk.LeafCert := ⟨r78_i27596_box, 1, 4, false, [98178092806341], [39238814344307]⟩
theorem r78_i27596_sane : Sausage.Trk.leafSane r78_i27596_leaf = true := by decide +kernel
theorem r78_i27596_holds : Sausage.Trk.LeafCert.Holds r78_i27596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27596_c0),
    r78_i27596_final⟩
noncomputable def r78_i27597_leaf : Sausage.Trk.LeafCert := ⟨r78_i27597_box, 1, 4, false, [90291108602593], [39238814344307]⟩
theorem r78_i27597_sane : Sausage.Trk.leafSane r78_i27597_leaf = true := by decide +kernel
theorem r78_i27597_holds : Sausage.Trk.LeafCert.Holds r78_i27597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27597_c0),
    r78_i27597_final⟩
noncomputable def r78_i27598_leaf : Sausage.Trk.LeafCert := ⟨r78_i27598_box, 1, 4, false, [97158215622656], [39238814344307]⟩
theorem r78_i27598_sane : Sausage.Trk.leafSane r78_i27598_leaf = true := by decide +kernel
theorem r78_i27598_holds : Sausage.Trk.LeafCert.Holds r78_i27598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27598_c0),
    r78_i27598_final⟩
noncomputable def r78_i27599_leaf : Sausage.Trk.LeafCert := ⟨r78_i27599_box, 1, 4, false, [110744364786014], [39238814344307]⟩
theorem r78_i27599_sane : Sausage.Trk.leafSane r78_i27599_leaf = true := by decide +kernel
theorem r78_i27599_holds : Sausage.Trk.LeafCert.Holds r78_i27599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27599_c0),
    r78_i27599_final⟩
noncomputable def r78_i27600_leaf : Sausage.Trk.LeafCert := ⟨r78_i27600_box, 1, 4, false, [105159420374612], [39238814344307]⟩
theorem r78_i27600_sane : Sausage.Trk.leafSane r78_i27600_leaf = true := by decide +kernel
theorem r78_i27600_holds : Sausage.Trk.LeafCert.Holds r78_i27600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27600_c0),
    r78_i27600_final⟩
noncomputable def r78_i27601_leaf : Sausage.Trk.LeafCert := ⟨r78_i27601_box, 1, 4, false, [107316791058846], [39238814344307]⟩
theorem r78_i27601_sane : Sausage.Trk.leafSane r78_i27601_leaf = true := by decide +kernel
theorem r78_i27601_holds : Sausage.Trk.LeafCert.Holds r78_i27601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27601_c0),
    r78_i27601_final⟩
noncomputable def r78_i27602_leaf : Sausage.Trk.LeafCert := ⟨r78_i27602_box, 1, 4, false, [102990015150326], [39238814344307]⟩
theorem r78_i27602_sane : Sausage.Trk.leafSane r78_i27602_leaf = true := by decide +kernel
theorem r78_i27602_holds : Sausage.Trk.LeafCert.Holds r78_i27602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27602_c0),
    r78_i27602_final⟩
noncomputable def r78_i27603_leaf : Sausage.Trk.LeafCert := ⟨r78_i27603_box, 1, 4, false, [36371673712170], [39238814344307]⟩
theorem r78_i27603_sane : Sausage.Trk.leafSane r78_i27603_leaf = true := by decide +kernel
theorem r78_i27603_holds : Sausage.Trk.LeafCert.Holds r78_i27603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27603_c0),
    r78_i27603_final⟩
noncomputable def r78_i27604_leaf : Sausage.Trk.LeafCert := ⟨r78_i27604_box, 1, 4, false, [52818668170132], [39238814344307]⟩
theorem r78_i27604_sane : Sausage.Trk.leafSane r78_i27604_leaf = true := by decide +kernel
theorem r78_i27604_holds : Sausage.Trk.LeafCert.Holds r78_i27604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27604_c0),
    r78_i27604_final⟩
noncomputable def r78_i27605_leaf : Sausage.Trk.LeafCert := ⟨r78_i27605_box, 1, 4, false, [69665288196831], [39238814344307]⟩
theorem r78_i27605_sane : Sausage.Trk.leafSane r78_i27605_leaf = true := by decide +kernel
theorem r78_i27605_holds : Sausage.Trk.LeafCert.Holds r78_i27605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27605_c0),
    r78_i27605_final⟩
noncomputable def r78_i27606_leaf : Sausage.Trk.LeafCert := ⟨r78_i27606_box, 1, 4, false, [78206603363517], [39238814344307]⟩
theorem r78_i27606_sane : Sausage.Trk.leafSane r78_i27606_leaf = true := by decide +kernel
theorem r78_i27606_holds : Sausage.Trk.LeafCert.Holds r78_i27606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27606_c0),
    r78_i27606_final⟩
noncomputable def r78_i27607_leaf : Sausage.Trk.LeafCert := ⟨r78_i27607_box, 1, 4, true, [78191191221741], [17439473041914]⟩
theorem r78_i27607_sane : Sausage.Trk.leafSane r78_i27607_leaf = true := by decide +kernel
theorem r78_i27607_holds : Sausage.Trk.LeafCert.Holds r78_i27607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27607_c0),
    r78_i27607_final⟩
noncomputable def r78_i27608_leaf : Sausage.Trk.LeafCert := ⟨r78_i27608_box, 1, 4, true, [102100941652387], [17439473041914]⟩
theorem r78_i27608_sane : Sausage.Trk.leafSane r78_i27608_leaf = true := by decide +kernel
theorem r78_i27608_holds : Sausage.Trk.LeafCert.Holds r78_i27608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27608_c0),
    r78_i27608_final⟩
noncomputable def r78_i27609_leaf : Sausage.Trk.LeafCert := ⟨r78_i27609_box, 1, 4, true, [94864491844122], [18172462468568]⟩
theorem r78_i27609_sane : Sausage.Trk.leafSane r78_i27609_leaf = true := by decide +kernel
theorem r78_i27609_holds : Sausage.Trk.LeafCert.Holds r78_i27609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27609_c0),
    r78_i27609_final⟩
noncomputable def r78_i27610_leaf : Sausage.Trk.LeafCert := ⟨r78_i27610_box, 1, 4, true, [102649958866867], [20245512937453]⟩
theorem r78_i27610_sane : Sausage.Trk.leafSane r78_i27610_leaf = true := by decide +kernel
theorem r78_i27610_holds : Sausage.Trk.LeafCert.Holds r78_i27610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27610_c0),
    r78_i27610_final⟩
noncomputable def r78_i27611_leaf : Sausage.Trk.LeafCert := ⟨r78_i27611_box, 1, 4, true, [84916658250623], [18172462468568]⟩
theorem r78_i27611_sane : Sausage.Trk.leafSane r78_i27611_leaf = true := by decide +kernel
theorem r78_i27611_holds : Sausage.Trk.LeafCert.Holds r78_i27611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27611_c0),
    r78_i27611_final⟩
noncomputable def r78_i27612_leaf : Sausage.Trk.LeafCert := ⟨r78_i27612_box, 1, 8, false, [699853703531142, 260168535599723, 153180180410289, 111592497657633], [53408386190862, 385723466229139, 524785111935089, 668646478892652]⟩
theorem r78_i27612_sane : Sausage.Trk.leafSane r78_i27612_leaf = true := by decide +kernel
theorem r78_i27612_holds : Sausage.Trk.LeafCert.Holds r78_i27612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27612_c0) r78_i27612_c1) r78_i27612_c2) r78_i27612_c3),
    r78_i27612_final⟩
noncomputable def r78_i27613_leaf : Sausage.Trk.LeafCert := ⟨r78_i27613_box, 1, 4, true, [79650672154249], [18172462468568]⟩
theorem r78_i27613_sane : Sausage.Trk.leafSane r78_i27613_leaf = true := by decide +kernel
theorem r78_i27613_holds : Sausage.Trk.LeafCert.Holds r78_i27613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27613_c0),
    r78_i27613_final⟩
noncomputable def r78_i27614_leaf : Sausage.Trk.LeafCert := ⟨r78_i27614_box, 1, 4, false, [10709810266089], [39238814344307]⟩
theorem r78_i27614_sane : Sausage.Trk.leafSane r78_i27614_leaf = true := by decide +kernel
theorem r78_i27614_holds : Sausage.Trk.LeafCert.Holds r78_i27614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27614_c0),
    r78_i27614_final⟩
noncomputable def r78_i27615_leaf : Sausage.Trk.LeafCert := ⟨r78_i27615_box, 1, 4, true, [49618390709936], [17439473041914]⟩
theorem r78_i27615_sane : Sausage.Trk.leafSane r78_i27615_leaf = true := by decide +kernel
theorem r78_i27615_holds : Sausage.Trk.LeafCert.Holds r78_i27615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27615_c0),
    r78_i27615_final⟩
noncomputable def r78_i27616_leaf : Sausage.Trk.LeafCert := ⟨r78_i27616_box, 1, 4, true, [70704542742542], [17439473041914]⟩
theorem r78_i27616_sane : Sausage.Trk.leafSane r78_i27616_leaf = true := by decide +kernel
theorem r78_i27616_holds : Sausage.Trk.LeafCert.Holds r78_i27616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27616_c0),
    r78_i27616_final⟩
noncomputable def r78_i27617_leaf : Sausage.Trk.LeafCert := ⟨r78_i27617_box, 1, 4, true, [48906967383220], [17439473041914]⟩
theorem r78_i27617_sane : Sausage.Trk.leafSane r78_i27617_leaf = true := by decide +kernel
theorem r78_i27617_holds : Sausage.Trk.LeafCert.Holds r78_i27617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27617_c0),
    r78_i27617_final⟩
noncomputable def r78_i27618_leaf : Sausage.Trk.LeafCert := ⟨r78_i27618_box, 1, 4, true, [69524900912089], [17439473041914]⟩
theorem r78_i27618_sane : Sausage.Trk.leafSane r78_i27618_leaf = true := by decide +kernel
theorem r78_i27618_holds : Sausage.Trk.LeafCert.Holds r78_i27618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27618_c0),
    r78_i27618_final⟩
noncomputable def r78_i27619_leaf : Sausage.Trk.LeafCert := ⟨r78_i27619_box, 1, 4, true, [67356271514920], [17439473041914]⟩
theorem r78_i27619_sane : Sausage.Trk.leafSane r78_i27619_leaf = true := by decide +kernel
theorem r78_i27619_holds : Sausage.Trk.LeafCert.Holds r78_i27619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27619_c0),
    r78_i27619_final⟩
noncomputable def r78_i27620_leaf : Sausage.Trk.LeafCert := ⟨r78_i27620_box, 1, 8, false, [629934123797069, 236238684890434, 139242035173139, 101102916360505], [53408386190862, 380797185978753, 519858831684703, 663720198642266]⟩
theorem r78_i27620_sane : Sausage.Trk.leafSane r78_i27620_leaf = true := by decide +kernel
theorem r78_i27620_holds : Sausage.Trk.LeafCert.Holds r78_i27620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27620_c0) r78_i27620_c1) r78_i27620_c2) r78_i27620_c3),
    r78_i27620_final⟩
noncomputable def r78_i27621_leaf : Sausage.Trk.LeafCert := ⟨r78_i27621_box, 1, 4, true, [66013064843336], [18172462468568]⟩
theorem r78_i27621_sane : Sausage.Trk.leafSane r78_i27621_leaf = true := by decide +kernel
theorem r78_i27621_holds : Sausage.Trk.LeafCert.Holds r78_i27621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27621_c0),
    r78_i27621_final⟩
noncomputable def r78_i27622_leaf : Sausage.Trk.LeafCert := ⟨r78_i27622_box, 1, 8, false, [558208889216687, 230114398079940, 136967937996496, 100530165021076], [53408386190862, 391881316542120, 534100590082888, 671520142372043]⟩
theorem r78_i27622_sane : Sausage.Trk.leafSane r78_i27622_leaf = true := by decide +kernel
theorem r78_i27622_holds : Sausage.Trk.LeafCert.Holds r78_i27622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27622_c0) r78_i27622_c1) r78_i27622_c2) r78_i27622_c3),
    r78_i27622_final⟩
noncomputable def r78_i27623_leaf : Sausage.Trk.LeafCert := ⟨r78_i27623_box, 1, 4, true, [121223833442700], [39238814344307]⟩
theorem r78_i27623_sane : Sausage.Trk.leafSane r78_i27623_leaf = true := by decide +kernel
theorem r78_i27623_holds : Sausage.Trk.LeafCert.Holds r78_i27623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27623_c0),
    r78_i27623_final⟩
noncomputable def r78_i27624_leaf : Sausage.Trk.LeafCert := ⟨r78_i27624_box, 1, 4, true, [121687783406801], [39238814344307]⟩
theorem r78_i27624_sane : Sausage.Trk.leafSane r78_i27624_leaf = true := by decide +kernel
theorem r78_i27624_holds : Sausage.Trk.LeafCert.Holds r78_i27624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27624_c0),
    r78_i27624_final⟩
noncomputable def r78_i27625_leaf : Sausage.Trk.LeafCert := ⟨r78_i27625_box, 1, 4, true, [120823695974324], [39238814344307]⟩
theorem r78_i27625_sane : Sausage.Trk.leafSane r78_i27625_leaf = true := by decide +kernel
theorem r78_i27625_holds : Sausage.Trk.LeafCert.Holds r78_i27625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27625_c0),
    r78_i27625_final⟩
noncomputable def r78_i27626_leaf : Sausage.Trk.LeafCert := ⟨r78_i27626_box, 1, 4, true, [142245991560351], [39238814344307]⟩
theorem r78_i27626_sane : Sausage.Trk.leafSane r78_i27626_leaf = true := by decide +kernel
theorem r78_i27626_holds : Sausage.Trk.LeafCert.Holds r78_i27626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27626_c0),
    r78_i27626_final⟩
noncomputable def r78_i27627_leaf : Sausage.Trk.LeafCert := ⟨r78_i27627_box, 1, 4, true, [113013980893843], [39238814344307]⟩
theorem r78_i27627_sane : Sausage.Trk.leafSane r78_i27627_leaf = true := by decide +kernel
theorem r78_i27627_holds : Sausage.Trk.LeafCert.Holds r78_i27627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27627_c0),
    r78_i27627_final⟩
noncomputable def r78_i27628_leaf : Sausage.Trk.LeafCert := ⟨r78_i27628_box, 1, 4, false, [29896624002457], [39238814344307]⟩
theorem r78_i27628_sane : Sausage.Trk.leafSane r78_i27628_leaf = true := by decide +kernel
theorem r78_i27628_holds : Sausage.Trk.LeafCert.Holds r78_i27628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27628_c0),
    r78_i27628_final⟩
noncomputable def r78_i27629_leaf : Sausage.Trk.LeafCert := ⟨r78_i27629_box, 1, 4, true, [107562411326762], [39238814344307]⟩
theorem r78_i27629_sane : Sausage.Trk.leafSane r78_i27629_leaf = true := by decide +kernel
theorem r78_i27629_holds : Sausage.Trk.LeafCert.Holds r78_i27629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27629_c0),
    r78_i27629_final⟩
noncomputable def r78_i27630_leaf : Sausage.Trk.LeafCert := ⟨r78_i27630_box, 1, 4, true, [77104600297968], [24163206980841]⟩
theorem r78_i27630_sane : Sausage.Trk.leafSane r78_i27630_leaf = true := by decide +kernel
theorem r78_i27630_holds : Sausage.Trk.LeafCert.Holds r78_i27630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27630_c0),
    r78_i27630_final⟩
noncomputable def r78_i27631_leaf : Sausage.Trk.LeafCert := ⟨r78_i27631_box, 1, 4, true, [76705133996272], [21887606354248]⟩
theorem r78_i27631_sane : Sausage.Trk.leafSane r78_i27631_leaf = true := by decide +kernel
theorem r78_i27631_holds : Sausage.Trk.LeafCert.Holds r78_i27631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27631_c0),
    r78_i27631_final⟩
noncomputable def r78_i27632_leaf : Sausage.Trk.LeafCert := ⟨r78_i27632_box, 1, 4, true, [80494314230743], [29089487231226]⟩
theorem r78_i27632_sane : Sausage.Trk.leafSane r78_i27632_leaf = true := by decide +kernel
theorem r78_i27632_holds : Sausage.Trk.LeafCert.Holds r78_i27632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27632_c0),
    r78_i27632_final⟩
noncomputable def r78_i27633_leaf : Sausage.Trk.LeafCert := ⟨r78_i27633_box, 1, 4, true, [80547251746222], [26813886604634]⟩
theorem r78_i27633_sane : Sausage.Trk.leafSane r78_i27633_leaf = true := by decide +kernel
theorem r78_i27633_holds : Sausage.Trk.LeafCert.Holds r78_i27633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27633_c0),
    r78_i27633_final⟩
noncomputable def r78_i27634_leaf : Sausage.Trk.LeafCert := ⟨r78_i27634_box, 1, 4, true, [95043393086193], [39238814344307]⟩
theorem r78_i27634_sane : Sausage.Trk.leafSane r78_i27634_leaf = true := by decide +kernel
theorem r78_i27634_holds : Sausage.Trk.LeafCert.Holds r78_i27634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27634_c0),
    r78_i27634_final⟩
noncomputable def r78_i27635_leaf : Sausage.Trk.LeafCert := ⟨r78_i27635_box, 1, 8, false, [628855487488785, 215275715377704, 123596823779971, 87925550504459], [53408386190862, 438270455566582, 596910663275301, 788249882937610]⟩
theorem r78_i27635_sane : Sausage.Trk.leafSane r78_i27635_leaf = true := by decide +kernel
theorem r78_i27635_holds : Sausage.Trk.LeafCert.Holds r78_i27635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27635_c0) r78_i27635_c1) r78_i27635_c2) r78_i27635_c3),
    r78_i27635_final⟩
noncomputable def r78_i27636_leaf : Sausage.Trk.LeafCert := ⟨r78_i27636_box, 1, 4, true, [95588478226117], [39238814344307]⟩
theorem r78_i27636_sane : Sausage.Trk.leafSane r78_i27636_leaf = true := by decide +kernel
theorem r78_i27636_holds : Sausage.Trk.LeafCert.Holds r78_i27636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27636_c0),
    r78_i27636_final⟩
noncomputable def r78_i27637_leaf : Sausage.Trk.LeafCert := ⟨r78_i27637_box, 1, 8, false, [542677750548245, 210173076882688, 121771476873994, 87469124549169], [53408386190862, 449354586129949, 604710607005078, 792765639833797]⟩
theorem r78_i27637_sane : Sausage.Trk.leafSane r78_i27637_leaf = true := by decide +kernel
theorem r78_i27637_holds : Sausage.Trk.LeafCert.Holds r78_i27637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27637_c0) r78_i27637_c1) r78_i27637_c2) r78_i27637_c3),
    r78_i27637_final⟩
noncomputable def r78_i27638_leaf : Sausage.Trk.LeafCert := ⟨r78_i27638_box, 1, 4, false, [66249722948211], [39238814344307]⟩
theorem r78_i27638_sane : Sausage.Trk.leafSane r78_i27638_leaf = true := by decide +kernel
theorem r78_i27638_holds : Sausage.Trk.LeafCert.Holds r78_i27638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27638_c0),
    r78_i27638_final⟩
noncomputable def r78_i27639_leaf : Sausage.Trk.LeafCert := ⟨r78_i27639_box, 1, 4, false, [79379612664749], [39238814344307]⟩
theorem r78_i27639_sane : Sausage.Trk.leafSane r78_i27639_leaf = true := by decide +kernel
theorem r78_i27639_holds : Sausage.Trk.LeafCert.Holds r78_i27639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27639_c0),
    r78_i27639_final⟩
noncomputable def r78_i27640_leaf : Sausage.Trk.LeafCert := ⟨r78_i27640_box, 1, 4, false, [69731527888044], [39238814344307]⟩
theorem r78_i27640_sane : Sausage.Trk.leafSane r78_i27640_leaf = true := by decide +kernel
theorem r78_i27640_holds : Sausage.Trk.LeafCert.Holds r78_i27640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27640_c0),
    r78_i27640_final⟩
noncomputable def r78_i27641_leaf : Sausage.Trk.LeafCert := ⟨r78_i27641_box, 1, 4, false, [82468662717375], [39238814344307]⟩
theorem r78_i27641_sane : Sausage.Trk.leafSane r78_i27641_leaf = true := by decide +kernel
theorem r78_i27641_holds : Sausage.Trk.LeafCert.Holds r78_i27641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27641_c0),
    r78_i27641_final⟩
noncomputable def r78_i27642_leaf : Sausage.Trk.LeafCert := ⟨r78_i27642_box, 1, 4, false, [95186638609891], [39238814344307]⟩
theorem r78_i27642_sane : Sausage.Trk.leafSane r78_i27642_leaf = true := by decide +kernel
theorem r78_i27642_holds : Sausage.Trk.LeafCert.Holds r78_i27642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27642_c0),
    r78_i27642_final⟩
noncomputable def r78_i27643_leaf : Sausage.Trk.LeafCert := ⟨r78_i27643_box, 1, 4, false, [93836776829269], [39238814344307]⟩
theorem r78_i27643_sane : Sausage.Trk.leafSane r78_i27643_leaf = true := by decide +kernel
theorem r78_i27643_holds : Sausage.Trk.LeafCert.Holds r78_i27643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27643_c0),
    r78_i27643_final⟩
noncomputable def r78_i27644_leaf : Sausage.Trk.LeafCert := ⟨r78_i27644_box, 1, 4, false, [97668281703153], [39238814344307]⟩
theorem r78_i27644_sane : Sausage.Trk.leafSane r78_i27644_leaf = true := by decide +kernel
theorem r78_i27644_holds : Sausage.Trk.LeafCert.Holds r78_i27644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27644_c0),
    r78_i27644_final⟩
noncomputable def r78_i27645_leaf : Sausage.Trk.LeafCert := ⟨r78_i27645_box, 1, 4, false, [93292604386010], [39238814344307]⟩
theorem r78_i27645_sane : Sausage.Trk.leafSane r78_i27645_leaf = true := by decide +kernel
theorem r78_i27645_holds : Sausage.Trk.LeafCert.Holds r78_i27645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27645_c0),
    r78_i27645_final⟩
noncomputable def r78_i27646_leaf : Sausage.Trk.LeafCert := ⟨r78_i27646_box, 1, 4, false, [6576287709770], [27665214947430]⟩
theorem r78_i27646_sane : Sausage.Trk.leafSane r78_i27646_leaf = true := by decide +kernel
theorem r78_i27646_holds : Sausage.Trk.LeafCert.Holds r78_i27646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27646_c0),
    r78_i27646_final⟩
noncomputable def r78_i27647_leaf : Sausage.Trk.LeafCert := ⟨r78_i27647_box, 1, 4, false, [23830870148193], [22738934697044]⟩
theorem r78_i27647_sane : Sausage.Trk.leafSane r78_i27647_leaf = true := by decide +kernel
theorem r78_i27647_holds : Sausage.Trk.LeafCert.Holds r78_i27647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27647_c0),
    r78_i27647_final⟩
noncomputable def r78_i27648_leaf : Sausage.Trk.LeafCert := ⟨r78_i27648_box, 1, 4, false, [46338686392854], [39238814344307]⟩
theorem r78_i27648_sane : Sausage.Trk.leafSane r78_i27648_leaf = true := by decide +kernel
theorem r78_i27648_holds : Sausage.Trk.LeafCert.Holds r78_i27648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27648_c0),
    r78_i27648_final⟩
noncomputable def r78_i27649_leaf : Sausage.Trk.LeafCert := ⟨r78_i27649_box, 1, 4, false, [60028970255068], [39238814344307]⟩
theorem r78_i27649_sane : Sausage.Trk.leafSane r78_i27649_leaf = true := by decide +kernel
theorem r78_i27649_holds : Sausage.Trk.LeafCert.Holds r78_i27649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27649_c0),
    r78_i27649_final⟩
noncomputable def r78_i27650_leaf : Sausage.Trk.LeafCert := ⟨r78_i27650_box, 1, 4, false, [94220117348087], [39238814344307]⟩
theorem r78_i27650_sane : Sausage.Trk.leafSane r78_i27650_leaf = true := by decide +kernel
theorem r78_i27650_holds : Sausage.Trk.LeafCert.Holds r78_i27650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27650_c0),
    r78_i27650_final⟩
noncomputable def r78_i27651_leaf : Sausage.Trk.LeafCert := ⟨r78_i27651_box, 1, 4, false, [94668332677219], [39238814344307]⟩
theorem r78_i27651_sane : Sausage.Trk.leafSane r78_i27651_leaf = true := by decide +kernel
theorem r78_i27651_holds : Sausage.Trk.LeafCert.Holds r78_i27651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27651_c0),
    r78_i27651_final⟩
noncomputable def r78_i27652_leaf : Sausage.Trk.LeafCert := ⟨r78_i27652_box, 1, 4, false, [96893081944661], [39238814344307]⟩
theorem r78_i27652_sane : Sausage.Trk.leafSane r78_i27652_leaf = true := by decide +kernel
theorem r78_i27652_holds : Sausage.Trk.LeafCert.Holds r78_i27652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27652_c0),
    r78_i27652_final⟩
noncomputable def r78_i27653_leaf : Sausage.Trk.LeafCert := ⟨r78_i27653_box, 1, 4, false, [93995101541582], [39238814344307]⟩
theorem r78_i27653_sane : Sausage.Trk.leafSane r78_i27653_leaf = true := by decide +kernel
theorem r78_i27653_holds : Sausage.Trk.LeafCert.Holds r78_i27653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27653_c0),
    r78_i27653_final⟩
noncomputable def r78_i27654_leaf : Sausage.Trk.LeafCert := ⟨r78_i27654_box, 1, 4, false, [108121732381668], [39238814344307]⟩
theorem r78_i27654_sane : Sausage.Trk.leafSane r78_i27654_leaf = true := by decide +kernel
theorem r78_i27654_holds : Sausage.Trk.LeafCert.Holds r78_i27654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27654_c0),
    r78_i27654_final⟩
noncomputable def r78_i27655_leaf : Sausage.Trk.LeafCert := ⟨r78_i27655_box, 1, 4, false, [101980492034564], [39238814344307]⟩
theorem r78_i27655_sane : Sausage.Trk.leafSane r78_i27655_leaf = true := by decide +kernel
theorem r78_i27655_holds : Sausage.Trk.LeafCert.Holds r78_i27655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27655_c0),
    r78_i27655_final⟩
noncomputable def r78_i27656_leaf : Sausage.Trk.LeafCert := ⟨r78_i27656_box, 1, 4, false, [105092053197514], [39238814344307]⟩
theorem r78_i27656_sane : Sausage.Trk.leafSane r78_i27656_leaf = true := by decide +kernel
theorem r78_i27656_holds : Sausage.Trk.LeafCert.Holds r78_i27656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27656_c0),
    r78_i27656_final⟩
noncomputable def r78_i27657_leaf : Sausage.Trk.LeafCert := ⟨r78_i27657_box, 1, 4, false, [100598081914783], [39238814344307]⟩
theorem r78_i27657_sane : Sausage.Trk.leafSane r78_i27657_leaf = true := by decide +kernel
theorem r78_i27657_holds : Sausage.Trk.LeafCert.Holds r78_i27657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27657_c0),
    r78_i27657_final⟩
noncomputable def r78_i27658_leaf : Sausage.Trk.LeafCert := ⟨r78_i27658_box, 1, 4, false, [45276377523155], [39238814344307]⟩
theorem r78_i27658_sane : Sausage.Trk.leafSane r78_i27658_leaf = true := by decide +kernel
theorem r78_i27658_holds : Sausage.Trk.LeafCert.Holds r78_i27658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27658_c0),
    r78_i27658_final⟩
noncomputable def r78_i27659_leaf : Sausage.Trk.LeafCert := ⟨r78_i27659_box, 1, 4, false, [59200115808350], [39238814344307]⟩
theorem r78_i27659_sane : Sausage.Trk.leafSane r78_i27659_leaf = true := by decide +kernel
theorem r78_i27659_holds : Sausage.Trk.LeafCert.Holds r78_i27659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27659_c0),
    r78_i27659_final⟩
noncomputable def r78_i27660_leaf : Sausage.Trk.LeafCert := ⟨r78_i27660_box, 1, 4, false, [76803060165496], [39238814344307]⟩
theorem r78_i27660_sane : Sausage.Trk.leafSane r78_i27660_leaf = true := by decide +kernel
theorem r78_i27660_holds : Sausage.Trk.LeafCert.Holds r78_i27660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27660_c0),
    r78_i27660_final⟩
noncomputable def r78_i27661_leaf : Sausage.Trk.LeafCert := ⟨r78_i27661_box, 1, 4, false, [74910298347122], [39238814344307]⟩
theorem r78_i27661_sane : Sausage.Trk.leafSane r78_i27661_leaf = true := by decide +kernel
theorem r78_i27661_holds : Sausage.Trk.LeafCert.Holds r78_i27661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27661_c0),
    r78_i27661_final⟩
noncomputable def r78_i27662_leaf : Sausage.Trk.LeafCert := ⟨r78_i27662_box, 1, 4, true, [94975945061499], [17499166817307]⟩
theorem r78_i27662_sane : Sausage.Trk.leafSane r78_i27662_leaf = true := by decide +kernel
theorem r78_i27662_holds : Sausage.Trk.LeafCert.Holds r78_i27662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27662_c0),
    r78_i27662_final⟩
noncomputable def r78_i27663_leaf : Sausage.Trk.LeafCert := ⟨r78_i27663_box, 1, 4, true, [108371029520535], [17439473041914]⟩
theorem r78_i27663_sane : Sausage.Trk.leafSane r78_i27663_leaf = true := by decide +kernel
theorem r78_i27663_holds : Sausage.Trk.LeafCert.Holds r78_i27663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27663_c0),
    r78_i27663_final⟩
noncomputable def r78_i27664_leaf : Sausage.Trk.LeafCert := ⟨r78_i27664_box, 1, 4, true, [97956651805674], [22425447067693]⟩
theorem r78_i27664_sane : Sausage.Trk.leafSane r78_i27664_leaf = true := by decide +kernel
theorem r78_i27664_holds : Sausage.Trk.LeafCert.Holds r78_i27664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27664_c0),
    r78_i27664_final⟩
noncomputable def r78_i27665_leaf : Sausage.Trk.LeafCert := ⟨r78_i27665_box, 1, 4, true, [106427657547471], [18065578807214]⟩
theorem r78_i27665_sane : Sausage.Trk.leafSane r78_i27665_leaf = true := by decide +kernel
theorem r78_i27665_holds : Sausage.Trk.LeafCert.Holds r78_i27665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27665_c0),
    r78_i27665_final⟩
noncomputable def r78_i27666_leaf : Sausage.Trk.LeafCert := ⟨r78_i27666_box, 1, 8, false, [696092671450827, 263768790095441, 154392334461693, 111895335374429], [53408386190862, 379471067935350, 520684076495077, 666158965592972]⟩
theorem r78_i27666_sane : Sausage.Trk.leafSane r78_i27666_leaf = true := by decide +kernel
theorem r78_i27666_holds : Sausage.Trk.LeafCert.Holds r78_i27666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27666_c0) r78_i27666_c1) r78_i27666_c2) r78_i27666_c3),
    r78_i27666_final⟩
noncomputable def r78_i27667_leaf : Sausage.Trk.LeafCert := ⟨r78_i27667_box, 1, 4, false, [16528026142008], [39238814344307]⟩
theorem r78_i27667_sane : Sausage.Trk.leafSane r78_i27667_leaf = true := by decide +kernel
theorem r78_i27667_holds : Sausage.Trk.LeafCert.Holds r78_i27667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27667_c0),
    r78_i27667_final⟩
noncomputable def r78_i27668_leaf : Sausage.Trk.LeafCert := ⟨r78_i27668_box, 1, 4, false, [5046829824550], [39238814344307]⟩
theorem r78_i27668_sane : Sausage.Trk.leafSane r78_i27668_leaf = true := by decide +kernel
theorem r78_i27668_holds : Sausage.Trk.LeafCert.Holds r78_i27668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27668_c0),
    r78_i27668_final⟩
noncomputable def r78_i27669_leaf : Sausage.Trk.LeafCert := ⟨r78_i27669_box, 1, 4, false, [21615481384392], [39238814344307]⟩
theorem r78_i27669_sane : Sausage.Trk.leafSane r78_i27669_leaf = true := by decide +kernel
theorem r78_i27669_holds : Sausage.Trk.LeafCert.Holds r78_i27669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27669_c0),
    r78_i27669_final⟩
noncomputable def r78_i27670_leaf : Sausage.Trk.LeafCert := ⟨r78_i27670_box, 1, 4, true, [61809651921016], [17439473041914]⟩
theorem r78_i27670_sane : Sausage.Trk.leafSane r78_i27670_leaf = true := by decide +kernel
theorem r78_i27670_holds : Sausage.Trk.LeafCert.Holds r78_i27670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27670_c0),
    r78_i27670_final⟩
noncomputable def r78_i27671_leaf : Sausage.Trk.LeafCert := ⟨r78_i27671_box, 1, 4, true, [78570432029446], [17439473041914]⟩
theorem r78_i27671_sane : Sausage.Trk.leafSane r78_i27671_leaf = true := by decide +kernel
theorem r78_i27671_holds : Sausage.Trk.LeafCert.Holds r78_i27671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27671_c0),
    r78_i27671_final⟩
noncomputable def r78_i27672_leaf : Sausage.Trk.LeafCert := ⟨r78_i27672_box, 1, 4, true, [60949914515857], [17439473041914]⟩
theorem r78_i27672_sane : Sausage.Trk.leafSane r78_i27672_leaf = true := by decide +kernel
theorem r78_i27672_holds : Sausage.Trk.LeafCert.Holds r78_i27672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27672_c0),
    r78_i27672_final⟩
noncomputable def r78_i27673_leaf : Sausage.Trk.LeafCert := ⟨r78_i27673_box, 1, 4, true, [77121810458295], [17439473041914]⟩
theorem r78_i27673_sane : Sausage.Trk.leafSane r78_i27673_leaf = true := by decide +kernel
theorem r78_i27673_holds : Sausage.Trk.LeafCert.Holds r78_i27673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27673_c0),
    r78_i27673_final⟩
noncomputable def r78_i27674_leaf : Sausage.Trk.LeafCert := ⟨r78_i27674_box, 1, 8, false, [624401800193561, 239510900130574, 140347268863727, 101377226907141], [53408386190862, 374544787684965, 515757796244691, 661232685342587]⟩
theorem r78_i27674_sane : Sausage.Trk.leafSane r78_i27674_leaf = true := by decide +kernel
theorem r78_i27674_holds : Sausage.Trk.LeafCert.Holds r78_i27674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27674_c0) r78_i27674_c1) r78_i27674_c2) r78_i27674_c3),
    r78_i27674_final⟩
noncomputable def s6_437_leaves : List Sausage.Trk.LeafCert := [r78_i27502_leaf, r78_i27503_leaf, r78_i27504_leaf, r78_i27505_leaf, r78_i27506_leaf, r78_i27507_leaf, r78_i27508_leaf, r78_i27509_leaf, r78_i27510_leaf, r78_i27511_leaf, r78_i27512_leaf, r78_i27513_leaf, r78_i27514_leaf, r78_i27515_leaf, r78_i27516_leaf, r78_i27517_leaf, r78_i27518_leaf, r78_i27519_leaf, r78_i27520_leaf, r78_i27521_leaf, r78_i27522_leaf, r78_i27523_leaf, r78_i27524_leaf, r78_i27525_leaf, r78_i27526_leaf, r78_i27527_leaf, r78_i27528_leaf, r78_i27529_leaf, r78_i27530_leaf, r78_i27531_leaf, r78_i27532_leaf, r78_i27533_leaf, r78_i27534_leaf, r78_i27535_leaf, r78_i27536_leaf, r78_i27537_leaf, r78_i27538_leaf, r78_i27539_leaf, r78_i27540_leaf, r78_i27541_leaf, r78_i27542_leaf, r78_i27543_leaf, r78_i27544_leaf, r78_i27545_leaf, r78_i27546_leaf, r78_i27547_leaf, r78_i27548_leaf, r78_i27549_leaf, r78_i27550_leaf, r78_i27551_leaf, r78_i27552_leaf, r78_i27553_leaf, r78_i27554_leaf, r78_i27555_leaf, r78_i27556_leaf, r78_i27557_leaf, r78_i27558_leaf, r78_i27559_leaf, r78_i27560_leaf, r78_i27561_leaf, r78_i27562_leaf, r78_i27563_leaf, r78_i27564_leaf, r78_i27565_leaf, r78_i27566_leaf, r78_i27567_leaf, r78_i27568_leaf, r78_i27569_leaf, r78_i27570_leaf, r78_i27571_leaf, r78_i27572_leaf, r78_i27573_leaf, r78_i27574_leaf, r78_i27575_leaf, r78_i27576_leaf, r78_i27577_leaf, r78_i27578_leaf, r78_i27579_leaf, r78_i27580_leaf, r78_i27581_leaf, r78_i27582_leaf, r78_i27583_leaf, r78_i27584_leaf, r78_i27585_leaf, r78_i27586_leaf, r78_i27587_leaf, r78_i27588_leaf, r78_i27589_leaf, r78_i27590_leaf, r78_i27591_leaf, r78_i27592_leaf, r78_i27593_leaf, r78_i27594_leaf, r78_i27595_leaf, r78_i27596_leaf, r78_i27597_leaf, r78_i27598_leaf, r78_i27599_leaf, r78_i27600_leaf, r78_i27601_leaf, r78_i27602_leaf, r78_i27603_leaf, r78_i27604_leaf, r78_i27605_leaf, r78_i27606_leaf, r78_i27607_leaf, r78_i27608_leaf, r78_i27609_leaf, r78_i27610_leaf, r78_i27611_leaf, r78_i27612_leaf, r78_i27613_leaf, r78_i27614_leaf, r78_i27615_leaf, r78_i27616_leaf, r78_i27617_leaf, r78_i27618_leaf, r78_i27619_leaf, r78_i27620_leaf, r78_i27621_leaf, r78_i27622_leaf, r78_i27623_leaf, r78_i27624_leaf, r78_i27625_leaf, r78_i27626_leaf, r78_i27627_leaf, r78_i27628_leaf, r78_i27629_leaf, r78_i27630_leaf, r78_i27631_leaf, r78_i27632_leaf, r78_i27633_leaf, r78_i27634_leaf, r78_i27635_leaf, r78_i27636_leaf, r78_i27637_leaf, r78_i27638_leaf, r78_i27639_leaf, r78_i27640_leaf, r78_i27641_leaf, r78_i27642_leaf, r78_i27643_leaf, r78_i27644_leaf, r78_i27645_leaf, r78_i27646_leaf, r78_i27647_leaf, r78_i27648_leaf, r78_i27649_leaf, r78_i27650_leaf, r78_i27651_leaf, r78_i27652_leaf, r78_i27653_leaf, r78_i27654_leaf, r78_i27655_leaf, r78_i27656_leaf, r78_i27657_leaf, r78_i27658_leaf, r78_i27659_leaf, r78_i27660_leaf, r78_i27661_leaf, r78_i27662_leaf, r78_i27663_leaf, r78_i27664_leaf, r78_i27665_leaf, r78_i27666_leaf, r78_i27667_leaf, r78_i27668_leaf, r78_i27669_leaf, r78_i27670_leaf, r78_i27671_leaf, r78_i27672_leaf, r78_i27673_leaf, r78_i27674_leaf]
theorem s6_437_holds : ∀ L ∈ s6_437_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i27502_holds (Sausage.Trk.holds_cons r78_i27503_holds (Sausage.Trk.holds_cons r78_i27504_holds (Sausage.Trk.holds_cons r78_i27505_holds (Sausage.Trk.holds_cons r78_i27506_holds (Sausage.Trk.holds_cons r78_i27507_holds (Sausage.Trk.holds_cons r78_i27508_holds (Sausage.Trk.holds_cons r78_i27509_holds (Sausage.Trk.holds_cons r78_i27510_holds (Sausage.Trk.holds_cons r78_i27511_holds (Sausage.Trk.holds_cons r78_i27512_holds (Sausage.Trk.holds_cons r78_i27513_holds (Sausage.Trk.holds_cons r78_i27514_holds (Sausage.Trk.holds_cons r78_i27515_holds (Sausage.Trk.holds_cons r78_i27516_holds (Sausage.Trk.holds_cons r78_i27517_holds (Sausage.Trk.holds_cons r78_i27518_holds (Sausage.Trk.holds_cons r78_i27519_holds (Sausage.Trk.holds_cons r78_i27520_holds (Sausage.Trk.holds_cons r78_i27521_holds (Sausage.Trk.holds_cons r78_i27522_holds (Sausage.Trk.holds_cons r78_i27523_holds (Sausage.Trk.holds_cons r78_i27524_holds (Sausage.Trk.holds_cons r78_i27525_holds (Sausage.Trk.holds_cons r78_i27526_holds (Sausage.Trk.holds_cons r78_i27527_holds (Sausage.Trk.holds_cons r78_i27528_holds (Sausage.Trk.holds_cons r78_i27529_holds (Sausage.Trk.holds_cons r78_i27530_holds (Sausage.Trk.holds_cons r78_i27531_holds (Sausage.Trk.holds_cons r78_i27532_holds (Sausage.Trk.holds_cons r78_i27533_holds (Sausage.Trk.holds_cons r78_i27534_holds (Sausage.Trk.holds_cons r78_i27535_holds (Sausage.Trk.holds_cons r78_i27536_holds (Sausage.Trk.holds_cons r78_i27537_holds (Sausage.Trk.holds_cons r78_i27538_holds (Sausage.Trk.holds_cons r78_i27539_holds (Sausage.Trk.holds_cons r78_i27540_holds (Sausage.Trk.holds_cons r78_i27541_holds (Sausage.Trk.holds_cons r78_i27542_holds (Sausage.Trk.holds_cons r78_i27543_holds (Sausage.Trk.holds_cons r78_i27544_holds (Sausage.Trk.holds_cons r78_i27545_holds (Sausage.Trk.holds_cons r78_i27546_holds (Sausage.Trk.holds_cons r78_i27547_holds (Sausage.Trk.holds_cons r78_i27548_holds (Sausage.Trk.holds_cons r78_i27549_holds (Sausage.Trk.holds_cons r78_i27550_holds (Sausage.Trk.holds_cons r78_i27551_holds (Sausage.Trk.holds_cons r78_i27552_holds (Sausage.Trk.holds_cons r78_i27553_holds (Sausage.Trk.holds_cons r78_i27554_holds (Sausage.Trk.holds_cons r78_i27555_holds (Sausage.Trk.holds_cons r78_i27556_holds (Sausage.Trk.holds_cons r78_i27557_holds (Sausage.Trk.holds_cons r78_i27558_holds (Sausage.Trk.holds_cons r78_i27559_holds (Sausage.Trk.holds_cons r78_i27560_holds (Sausage.Trk.holds_cons r78_i27561_holds (Sausage.Trk.holds_cons r78_i27562_holds (Sausage.Trk.holds_cons r78_i27563_holds (Sausage.Trk.holds_cons r78_i27564_holds (Sausage.Trk.holds_cons r78_i27565_holds (Sausage.Trk.holds_cons r78_i27566_holds (Sausage.Trk.holds_cons r78_i27567_holds (Sausage.Trk.holds_cons r78_i27568_holds (Sausage.Trk.holds_cons r78_i27569_holds (Sausage.Trk.holds_cons r78_i27570_holds (Sausage.Trk.holds_cons r78_i27571_holds (Sausage.Trk.holds_cons r78_i27572_holds (Sausage.Trk.holds_cons r78_i27573_holds (Sausage.Trk.holds_cons r78_i27574_holds (Sausage.Trk.holds_cons r78_i27575_holds (Sausage.Trk.holds_cons r78_i27576_holds (Sausage.Trk.holds_cons r78_i27577_holds (Sausage.Trk.holds_cons r78_i27578_holds (Sausage.Trk.holds_cons r78_i27579_holds (Sausage.Trk.holds_cons r78_i27580_holds (Sausage.Trk.holds_cons r78_i27581_holds (Sausage.Trk.holds_cons r78_i27582_holds (Sausage.Trk.holds_cons r78_i27583_holds (Sausage.Trk.holds_cons r78_i27584_holds (Sausage.Trk.holds_cons r78_i27585_holds (Sausage.Trk.holds_cons r78_i27586_holds (Sausage.Trk.holds_cons r78_i27587_holds (Sausage.Trk.holds_cons r78_i27588_holds (Sausage.Trk.holds_cons r78_i27589_holds (Sausage.Trk.holds_cons r78_i27590_holds (Sausage.Trk.holds_cons r78_i27591_holds (Sausage.Trk.holds_cons r78_i27592_holds (Sausage.Trk.holds_cons r78_i27593_holds (Sausage.Trk.holds_cons r78_i27594_holds (Sausage.Trk.holds_cons r78_i27595_holds (Sausage.Trk.holds_cons r78_i27596_holds (Sausage.Trk.holds_cons r78_i27597_holds (Sausage.Trk.holds_cons r78_i27598_holds (Sausage.Trk.holds_cons r78_i27599_holds (Sausage.Trk.holds_cons r78_i27600_holds (Sausage.Trk.holds_cons r78_i27601_holds (Sausage.Trk.holds_cons r78_i27602_holds (Sausage.Trk.holds_cons r78_i27603_holds (Sausage.Trk.holds_cons r78_i27604_holds (Sausage.Trk.holds_cons r78_i27605_holds (Sausage.Trk.holds_cons r78_i27606_holds (Sausage.Trk.holds_cons r78_i27607_holds (Sausage.Trk.holds_cons r78_i27608_holds (Sausage.Trk.holds_cons r78_i27609_holds (Sausage.Trk.holds_cons r78_i27610_holds (Sausage.Trk.holds_cons r78_i27611_holds (Sausage.Trk.holds_cons r78_i27612_holds (Sausage.Trk.holds_cons r78_i27613_holds (Sausage.Trk.holds_cons r78_i27614_holds (Sausage.Trk.holds_cons r78_i27615_holds (Sausage.Trk.holds_cons r78_i27616_holds (Sausage.Trk.holds_cons r78_i27617_holds (Sausage.Trk.holds_cons r78_i27618_holds (Sausage.Trk.holds_cons r78_i27619_holds (Sausage.Trk.holds_cons r78_i27620_holds (Sausage.Trk.holds_cons r78_i27621_holds (Sausage.Trk.holds_cons r78_i27622_holds (Sausage.Trk.holds_cons r78_i27623_holds (Sausage.Trk.holds_cons r78_i27624_holds (Sausage.Trk.holds_cons r78_i27625_holds (Sausage.Trk.holds_cons r78_i27626_holds (Sausage.Trk.holds_cons r78_i27627_holds (Sausage.Trk.holds_cons r78_i27628_holds (Sausage.Trk.holds_cons r78_i27629_holds (Sausage.Trk.holds_cons r78_i27630_holds (Sausage.Trk.holds_cons r78_i27631_holds (Sausage.Trk.holds_cons r78_i27632_holds (Sausage.Trk.holds_cons r78_i27633_holds (Sausage.Trk.holds_cons r78_i27634_holds (Sausage.Trk.holds_cons r78_i27635_holds (Sausage.Trk.holds_cons r78_i27636_holds (Sausage.Trk.holds_cons r78_i27637_holds (Sausage.Trk.holds_cons r78_i27638_holds (Sausage.Trk.holds_cons r78_i27639_holds (Sausage.Trk.holds_cons r78_i27640_holds (Sausage.Trk.holds_cons r78_i27641_holds (Sausage.Trk.holds_cons r78_i27642_holds (Sausage.Trk.holds_cons r78_i27643_holds (Sausage.Trk.holds_cons r78_i27644_holds (Sausage.Trk.holds_cons r78_i27645_holds (Sausage.Trk.holds_cons r78_i27646_holds (Sausage.Trk.holds_cons r78_i27647_holds (Sausage.Trk.holds_cons r78_i27648_holds (Sausage.Trk.holds_cons r78_i27649_holds (Sausage.Trk.holds_cons r78_i27650_holds (Sausage.Trk.holds_cons r78_i27651_holds (Sausage.Trk.holds_cons r78_i27652_holds (Sausage.Trk.holds_cons r78_i27653_holds (Sausage.Trk.holds_cons r78_i27654_holds (Sausage.Trk.holds_cons r78_i27655_holds (Sausage.Trk.holds_cons r78_i27656_holds (Sausage.Trk.holds_cons r78_i27657_holds (Sausage.Trk.holds_cons r78_i27658_holds (Sausage.Trk.holds_cons r78_i27659_holds (Sausage.Trk.holds_cons r78_i27660_holds (Sausage.Trk.holds_cons r78_i27661_holds (Sausage.Trk.holds_cons r78_i27662_holds (Sausage.Trk.holds_cons r78_i27663_holds (Sausage.Trk.holds_cons r78_i27664_holds (Sausage.Trk.holds_cons r78_i27665_holds (Sausage.Trk.holds_cons r78_i27666_holds (Sausage.Trk.holds_cons r78_i27667_holds (Sausage.Trk.holds_cons r78_i27668_holds (Sausage.Trk.holds_cons r78_i27669_holds (Sausage.Trk.holds_cons r78_i27670_holds (Sausage.Trk.holds_cons r78_i27671_holds (Sausage.Trk.holds_cons r78_i27672_holds (Sausage.Trk.holds_cons r78_i27673_holds (Sausage.Trk.holds_cons r78_i27674_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
