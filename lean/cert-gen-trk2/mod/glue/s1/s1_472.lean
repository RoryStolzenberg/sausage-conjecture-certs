-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_472: 147 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_472.lean
import s1.s1_472
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50269_leaf : Sausage.Trk.LeafCert := ⟨r97_i50269_box, 1, 4, false, [120375311763549], [13710951046800]⟩
theorem r97_i50269_sane : Sausage.Trk.leafSane r97_i50269_leaf = true := by decide +kernel
theorem r97_i50269_holds : Sausage.Trk.LeafCert.Holds r97_i50269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50269_c0),
    r97_i50269_final⟩
noncomputable def r97_i50270_leaf : Sausage.Trk.LeafCert := ⟨r97_i50270_box, 1, 4, false, [241344674189589], [13710951046800]⟩
theorem r97_i50270_sane : Sausage.Trk.leafSane r97_i50270_leaf = true := by decide +kernel
theorem r97_i50270_holds : Sausage.Trk.LeafCert.Holds r97_i50270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50270_c0),
    r97_i50270_final⟩
noncomputable def r97_i50271_leaf : Sausage.Trk.LeafCert := ⟨r97_i50271_box, 1, 4, false, [110366756967526], [13710951046800]⟩
theorem r97_i50271_sane : Sausage.Trk.leafSane r97_i50271_leaf = true := by decide +kernel
theorem r97_i50271_holds : Sausage.Trk.LeafCert.Holds r97_i50271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50271_c0),
    r97_i50271_final⟩
noncomputable def r97_i50272_leaf : Sausage.Trk.LeafCert := ⟨r97_i50272_box, 1, 4, false, [197006732043917], [13710951046800]⟩
theorem r97_i50272_sane : Sausage.Trk.leafSane r97_i50272_leaf = true := by decide +kernel
theorem r97_i50272_holds : Sausage.Trk.LeafCert.Holds r97_i50272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50272_c0),
    r97_i50272_final⟩
noncomputable def r97_i50273_leaf : Sausage.Trk.LeafCert := ⟨r97_i50273_box, 1, 8, false, [694527696003577, 796381626117047, 572496290867981, 261307035151336], [40514557876480, 86347220347923, 104681808775506, 270152759423067]⟩
theorem r97_i50273_sane : Sausage.Trk.leafSane r97_i50273_leaf = true := by decide +kernel
theorem r97_i50273_holds : Sausage.Trk.LeafCert.Holds r97_i50273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50273_c0) r97_i50273_c1) r97_i50273_c2) r97_i50273_c3),
    r97_i50273_final⟩
noncomputable def r97_i50274_leaf : Sausage.Trk.LeafCert := ⟨r97_i50274_box, 1, 8, false, [589670208699036, 880609643509283, 710724996616863, 357343149758606], [40396235939335, 66236549609369, 75580608028168, 230893588499805]⟩
theorem r97_i50274_sane : Sausage.Trk.leafSane r97_i50274_leaf = true := by decide +kernel
theorem r97_i50274_holds : Sausage.Trk.LeafCert.Holds r97_i50274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50274_c0) r97_i50274_c1) r97_i50274_c2) r97_i50274_c3),
    r97_i50274_final⟩
noncomputable def r97_i50275_leaf : Sausage.Trk.LeafCert := ⟨r97_i50275_box, 1, 4, false, [109791894601816], [13710951046800]⟩
theorem r97_i50275_sane : Sausage.Trk.leafSane r97_i50275_leaf = true := by decide +kernel
theorem r97_i50275_holds : Sausage.Trk.LeafCert.Holds r97_i50275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50275_c0),
    r97_i50275_final⟩
noncomputable def r97_i50276_leaf : Sausage.Trk.LeafCert := ⟨r97_i50276_box, 1, 4, false, [200016817171191], [13710951046800]⟩
theorem r97_i50276_sane : Sausage.Trk.leafSane r97_i50276_leaf = true := by decide +kernel
theorem r97_i50276_holds : Sausage.Trk.LeafCert.Holds r97_i50276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50276_c0),
    r97_i50276_final⟩
noncomputable def r97_i50277_leaf : Sausage.Trk.LeafCert := ⟨r97_i50277_box, 1, 4, false, [17951529185012], [13710951046800]⟩
theorem r97_i50277_sane : Sausage.Trk.leafSane r97_i50277_leaf = true := by decide +kernel
theorem r97_i50277_holds : Sausage.Trk.LeafCert.Holds r97_i50277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50277_c0),
    r97_i50277_final⟩
noncomputable def r97_i50278_leaf : Sausage.Trk.LeafCert := ⟨r97_i50278_box, 1, 4, false, [32884574331223], [17676410944196]⟩
theorem r97_i50278_sane : Sausage.Trk.leafSane r97_i50278_leaf = true := by decide +kernel
theorem r97_i50278_holds : Sausage.Trk.LeafCert.Holds r97_i50278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50278_c0),
    r97_i50278_final⟩
noncomputable def r97_i50279_leaf : Sausage.Trk.LeafCert := ⟨r97_i50279_box, 1, 4, false, [102625378764017], [13710951046800]⟩
theorem r97_i50279_sane : Sausage.Trk.leafSane r97_i50279_leaf = true := by decide +kernel
theorem r97_i50279_holds : Sausage.Trk.LeafCert.Holds r97_i50279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50279_c0),
    r97_i50279_final⟩
noncomputable def r97_i50280_leaf : Sausage.Trk.LeafCert := ⟨r97_i50280_box, 1, 4, false, [99957976057998], [13710951046800]⟩
theorem r97_i50280_sane : Sausage.Trk.leafSane r97_i50280_leaf = true := by decide +kernel
theorem r97_i50280_holds : Sausage.Trk.LeafCert.Holds r97_i50280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50280_c0),
    r97_i50280_final⟩
noncomputable def r97_i50281_leaf : Sausage.Trk.LeafCert := ⟨r97_i50281_box, 1, 4, false, [103961704960301], [13710951046800]⟩
theorem r97_i50281_sane : Sausage.Trk.leafSane r97_i50281_leaf = true := by decide +kernel
theorem r97_i50281_holds : Sausage.Trk.LeafCert.Holds r97_i50281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50281_c0),
    r97_i50281_final⟩
noncomputable def r97_i50282_leaf : Sausage.Trk.LeafCert := ⟨r97_i50282_box, 1, 4, false, [99878343807402], [13710951046800]⟩
theorem r97_i50282_sane : Sausage.Trk.leafSane r97_i50282_leaf = true := by decide +kernel
theorem r97_i50282_holds : Sausage.Trk.LeafCert.Holds r97_i50282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50282_c0),
    r97_i50282_final⟩
noncomputable def r97_i50283_leaf : Sausage.Trk.LeafCert := ⟨r97_i50283_box, 1, 4, false, [37645289166156], [13710951046800]⟩
theorem r97_i50283_sane : Sausage.Trk.leafSane r97_i50283_leaf = true := by decide +kernel
theorem r97_i50283_holds : Sausage.Trk.LeafCert.Holds r97_i50283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50283_c0),
    r97_i50283_final⟩
noncomputable def r97_i50284_leaf : Sausage.Trk.LeafCert := ⟨r97_i50284_box, 1, 4, false, [98187836418686], [13710951046800]⟩
theorem r97_i50284_sane : Sausage.Trk.leafSane r97_i50284_leaf = true := by decide +kernel
theorem r97_i50284_holds : Sausage.Trk.LeafCert.Holds r97_i50284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50284_c0),
    r97_i50284_final⟩
noncomputable def r97_i50285_leaf : Sausage.Trk.LeafCert := ⟨r97_i50285_box, 1, 4, false, [30448265531699], [13710951046800]⟩
theorem r97_i50285_sane : Sausage.Trk.leafSane r97_i50285_leaf = true := by decide +kernel
theorem r97_i50285_holds : Sausage.Trk.LeafCert.Holds r97_i50285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50285_c0),
    r97_i50285_final⟩
noncomputable def r97_i50286_leaf : Sausage.Trk.LeafCert := ⟨r97_i50286_box, 1, 4, false, [99737166450199], [13710951046800]⟩
theorem r97_i50286_sane : Sausage.Trk.leafSane r97_i50286_leaf = true := by decide +kernel
theorem r97_i50286_holds : Sausage.Trk.LeafCert.Holds r97_i50286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50286_c0),
    r97_i50286_final⟩
noncomputable def r97_i50287_leaf : Sausage.Trk.LeafCert := ⟨r97_i50287_box, 1, 4, false, [100142552792912], [13710951046800]⟩
theorem r97_i50287_sane : Sausage.Trk.leafSane r97_i50287_leaf = true := by decide +kernel
theorem r97_i50287_holds : Sausage.Trk.LeafCert.Holds r97_i50287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50287_c0),
    r97_i50287_final⟩
noncomputable def r97_i50288_leaf : Sausage.Trk.LeafCert := ⟨r97_i50288_box, 1, 4, false, [93963340181407], [13710951046800]⟩
theorem r97_i50288_sane : Sausage.Trk.leafSane r97_i50288_leaf = true := by decide +kernel
theorem r97_i50288_holds : Sausage.Trk.LeafCert.Holds r97_i50288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50288_c0),
    r97_i50288_final⟩
noncomputable def r97_i50289_leaf : Sausage.Trk.LeafCert := ⟨r97_i50289_box, 1, 8, false, [692090875923696, 787423169367834, 558616013756385, 247916895640313], [41015864524128, 86848526995572, 105183115423154, 307927974714275]⟩
theorem r97_i50289_sane : Sausage.Trk.leafSane r97_i50289_leaf = true := by decide +kernel
theorem r97_i50289_holds : Sausage.Trk.LeafCert.Holds r97_i50289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50289_c0) r97_i50289_c1) r97_i50289_c2) r97_i50289_c3),
    r97_i50289_final⟩
noncomputable def r97_i50290_leaf : Sausage.Trk.LeafCert := ⟨r97_i50290_box, 1, 8, false, [641663626994014, 877076334988119, 704068830959112, 335248798628198], [40671113846279, 66511427516313, 75855485935112, 231168466406749]⟩
theorem r97_i50290_sane : Sausage.Trk.leafSane r97_i50290_leaf = true := by decide +kernel
theorem r97_i50290_holds : Sausage.Trk.LeafCert.Holds r97_i50290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50290_c0) r97_i50290_c1) r97_i50290_c2) r97_i50290_c3),
    r97_i50290_final⟩
noncomputable def r97_i50291_leaf : Sausage.Trk.LeafCert := ⟨r97_i50291_box, 1, 4, false, [29284753455082], [13710951046800]⟩
theorem r97_i50291_sane : Sausage.Trk.leafSane r97_i50291_leaf = true := by decide +kernel
theorem r97_i50291_holds : Sausage.Trk.LeafCert.Holds r97_i50291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50291_c0),
    r97_i50291_final⟩
noncomputable def r97_i50292_leaf : Sausage.Trk.LeafCert := ⟨r97_i50292_box, 1, 4, false, [92134014884438], [13710951046800]⟩
theorem r97_i50292_sane : Sausage.Trk.leafSane r97_i50292_leaf = true := by decide +kernel
theorem r97_i50292_holds : Sausage.Trk.LeafCert.Holds r97_i50292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50292_c0),
    r97_i50292_final⟩
noncomputable def r97_i50293_leaf : Sausage.Trk.LeafCert := ⟨r97_i50293_box, 1, 4, false, [15499491654930], [20961885945299]⟩
theorem r97_i50293_sane : Sausage.Trk.leafSane r97_i50293_leaf = true := by decide +kernel
theorem r97_i50293_holds : Sausage.Trk.LeafCert.Holds r97_i50293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50293_c0),
    r97_i50293_final⟩
noncomputable def r97_i50294_leaf : Sausage.Trk.LeafCert := ⟨r97_i50294_box, 1, 4, false, [13307516538341], [29897191129039]⟩
theorem r97_i50294_sane : Sausage.Trk.leafSane r97_i50294_leaf = true := by decide +kernel
theorem r97_i50294_holds : Sausage.Trk.LeafCert.Holds r97_i50294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50294_c0),
    r97_i50294_final⟩
noncomputable def r97_i50295_leaf : Sausage.Trk.LeafCert := ⟨r97_i50295_box, 1, 4, false, [98801180910174], [13710951046800]⟩
theorem r97_i50295_sane : Sausage.Trk.leafSane r97_i50295_leaf = true := by decide +kernel
theorem r97_i50295_holds : Sausage.Trk.LeafCert.Holds r97_i50295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50295_c0),
    r97_i50295_final⟩
noncomputable def r97_i50296_leaf : Sausage.Trk.LeafCert := ⟨r97_i50296_box, 1, 4, false, [219972193287339], [13710951046800]⟩
theorem r97_i50296_sane : Sausage.Trk.leafSane r97_i50296_leaf = true := by decide +kernel
theorem r97_i50296_holds : Sausage.Trk.LeafCert.Holds r97_i50296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50296_c0),
    r97_i50296_final⟩
noncomputable def r97_i50297_leaf : Sausage.Trk.LeafCert := ⟨r97_i50297_box, 1, 4, false, [100251378036108], [13710951046800]⟩
theorem r97_i50297_sane : Sausage.Trk.leafSane r97_i50297_leaf = true := by decide +kernel
theorem r97_i50297_holds : Sausage.Trk.LeafCert.Holds r97_i50297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50297_c0),
    r97_i50297_final⟩
noncomputable def r97_i50298_leaf : Sausage.Trk.LeafCert := ⟨r97_i50298_box, 1, 4, false, [224229232131563], [13710951046800]⟩
theorem r97_i50298_sane : Sausage.Trk.leafSane r97_i50298_leaf = true := by decide +kernel
theorem r97_i50298_holds : Sausage.Trk.LeafCert.Holds r97_i50298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50298_c0),
    r97_i50298_final⟩
noncomputable def r97_i50299_leaf : Sausage.Trk.LeafCert := ⟨r97_i50299_box, 1, 4, false, [96839151457470], [13710951046800]⟩
theorem r97_i50299_sane : Sausage.Trk.leafSane r97_i50299_leaf = true := by decide +kernel
theorem r97_i50299_holds : Sausage.Trk.LeafCert.Holds r97_i50299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50299_c0),
    r97_i50299_final⟩
noncomputable def r97_i50300_leaf : Sausage.Trk.LeafCert := ⟨r97_i50300_box, 1, 4, false, [220480191014827], [13710951046800]⟩
theorem r97_i50300_sane : Sausage.Trk.leafSane r97_i50300_leaf = true := by decide +kernel
theorem r97_i50300_holds : Sausage.Trk.LeafCert.Holds r97_i50300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50300_c0),
    r97_i50300_final⟩
noncomputable def r97_i50301_leaf : Sausage.Trk.LeafCert := ⟨r97_i50301_box, 1, 4, false, [101900463315550], [13710951046800]⟩
theorem r97_i50301_sane : Sausage.Trk.leafSane r97_i50301_leaf = true := by decide +kernel
theorem r97_i50301_holds : Sausage.Trk.LeafCert.Holds r97_i50301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50301_c0),
    r97_i50301_final⟩
noncomputable def r97_i50302_leaf : Sausage.Trk.LeafCert := ⟨r97_i50302_box, 1, 4, false, [231131447744144], [13710951046800]⟩
theorem r97_i50302_sane : Sausage.Trk.leafSane r97_i50302_leaf = true := by decide +kernel
theorem r97_i50302_holds : Sausage.Trk.LeafCert.Holds r97_i50302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50302_c0),
    r97_i50302_final⟩
noncomputable def r97_i50303_leaf : Sausage.Trk.LeafCert := ⟨r97_i50303_box, 1, 4, false, [90932055724094], [13710951046800]⟩
theorem r97_i50303_sane : Sausage.Trk.leafSane r97_i50303_leaf = true := by decide +kernel
theorem r97_i50303_holds : Sausage.Trk.LeafCert.Holds r97_i50303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50303_c0),
    r97_i50303_final⟩
noncomputable def r97_i50304_leaf : Sausage.Trk.LeafCert := ⟨r97_i50304_box, 1, 4, false, [180915513291272], [13710951046800]⟩
theorem r97_i50304_sane : Sausage.Trk.leafSane r97_i50304_leaf = true := by decide +kernel
theorem r97_i50304_holds : Sausage.Trk.LeafCert.Holds r97_i50304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50304_c0),
    r97_i50304_final⟩
noncomputable def r97_i50305_leaf : Sausage.Trk.LeafCert := ⟨r97_i50305_box, 1, 8, false, [679762241274318, 725363150070562, 533483169366310, 232832594890081], [40514557876480, 86347220347923, 104681808775506, 295002031852107]⟩
theorem r97_i50305_sane : Sausage.Trk.leafSane r97_i50305_leaf = true := by decide +kernel
theorem r97_i50305_holds : Sausage.Trk.LeafCert.Holds r97_i50305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50305_c0) r97_i50305_c1) r97_i50305_c2) r97_i50305_c3),
    r97_i50305_final⟩
noncomputable def r97_i50306_leaf : Sausage.Trk.LeafCert := ⟨r97_i50306_box, 1, 8, false, [602162311200196, 845033354220973, 662022060260273, 303450197285184], [40396235939335, 66236549609369, 75580608028168, 230893588499805]⟩
theorem r97_i50306_sane : Sausage.Trk.leafSane r97_i50306_leaf = true := by decide +kernel
theorem r97_i50306_holds : Sausage.Trk.LeafCert.Holds r97_i50306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50306_c0) r97_i50306_c1) r97_i50306_c2) r97_i50306_c3),
    r97_i50306_final⟩
noncomputable def r97_i50307_leaf : Sausage.Trk.LeafCert := ⟨r97_i50307_box, 1, 4, false, [88669429254083], [13710951046800]⟩
theorem r97_i50307_sane : Sausage.Trk.leafSane r97_i50307_leaf = true := by decide +kernel
theorem r97_i50307_holds : Sausage.Trk.LeafCert.Holds r97_i50307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50307_c0),
    r97_i50307_final⟩
noncomputable def r97_i50308_leaf : Sausage.Trk.LeafCert := ⟨r97_i50308_box, 1, 4, false, [180699847264343], [13710951046800]⟩
theorem r97_i50308_sane : Sausage.Trk.leafSane r97_i50308_leaf = true := by decide +kernel
theorem r97_i50308_holds : Sausage.Trk.LeafCert.Holds r97_i50308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50308_c0),
    r97_i50308_final⟩
noncomputable def r97_i50309_leaf : Sausage.Trk.LeafCert := ⟨r97_i50309_box, 1, 4, false, [7431317566999], [13710951046800]⟩
theorem r97_i50309_sane : Sausage.Trk.leafSane r97_i50309_leaf = true := by decide +kernel
theorem r97_i50309_holds : Sausage.Trk.LeafCert.Holds r97_i50309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50309_c0),
    r97_i50309_final⟩
noncomputable def r97_i50310_leaf : Sausage.Trk.LeafCert := ⟨r97_i50310_box, 1, 4, false, [25183046089576], [17676410944196]⟩
theorem r97_i50310_sane : Sausage.Trk.leafSane r97_i50310_leaf = true := by decide +kernel
theorem r97_i50310_holds : Sausage.Trk.LeafCert.Holds r97_i50310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50310_c0),
    r97_i50310_final⟩
noncomputable def r97_i50311_leaf : Sausage.Trk.LeafCert := ⟨r97_i50311_box, 1, 4, false, [85275090799938], [13710951046800]⟩
theorem r97_i50311_sane : Sausage.Trk.leafSane r97_i50311_leaf = true := by decide +kernel
theorem r97_i50311_holds : Sausage.Trk.LeafCert.Holds r97_i50311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50311_c0),
    r97_i50311_final⟩
noncomputable def r97_i50312_leaf : Sausage.Trk.LeafCert := ⟨r97_i50312_box, 1, 4, false, [77036314736936], [13710951046800]⟩
theorem r97_i50312_sane : Sausage.Trk.leafSane r97_i50312_leaf = true := by decide +kernel
theorem r97_i50312_holds : Sausage.Trk.LeafCert.Holds r97_i50312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50312_c0),
    r97_i50312_final⟩
noncomputable def r97_i50313_leaf : Sausage.Trk.LeafCert := ⟨r97_i50313_box, 1, 4, false, [88239261669329], [13710951046800]⟩
theorem r97_i50313_sane : Sausage.Trk.leafSane r97_i50313_leaf = true := by decide +kernel
theorem r97_i50313_holds : Sausage.Trk.LeafCert.Holds r97_i50313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50313_c0),
    r97_i50313_final⟩
noncomputable def r97_i50314_leaf : Sausage.Trk.LeafCert := ⟨r97_i50314_box, 1, 4, false, [79361241886335], [13710951046800]⟩
theorem r97_i50314_sane : Sausage.Trk.leafSane r97_i50314_leaf = true := by decide +kernel
theorem r97_i50314_holds : Sausage.Trk.LeafCert.Holds r97_i50314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50314_c0),
    r97_i50314_final⟩
noncomputable def r97_i50315_leaf : Sausage.Trk.LeafCert := ⟨r97_i50315_box, 1, 4, false, [12512348521863], [13710951046800]⟩
theorem r97_i50315_sane : Sausage.Trk.leafSane r97_i50315_leaf = true := by decide +kernel
theorem r97_i50315_holds : Sausage.Trk.LeafCert.Holds r97_i50315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50315_c0),
    r97_i50315_final⟩
noncomputable def r97_i50316_leaf : Sausage.Trk.LeafCert := ⟨r97_i50316_box, 1, 4, false, [74980265258271], [13710951046800]⟩
theorem r97_i50316_sane : Sausage.Trk.leafSane r97_i50316_leaf = true := by decide +kernel
theorem r97_i50316_holds : Sausage.Trk.LeafCert.Holds r97_i50316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50316_c0),
    r97_i50316_final⟩
noncomputable def r97_i50317_leaf : Sausage.Trk.LeafCert := ⟨r97_i50317_box, 1, 4, false, [11030434567974], [13710951046800]⟩
theorem r97_i50317_sane : Sausage.Trk.leafSane r97_i50317_leaf = true := by decide +kernel
theorem r97_i50317_holds : Sausage.Trk.LeafCert.Holds r97_i50317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50317_c0),
    r97_i50317_final⟩
noncomputable def r97_i50318_leaf : Sausage.Trk.LeafCert := ⟨r97_i50318_box, 1, 4, false, [79996111025042], [13710951046800]⟩
theorem r97_i50318_sane : Sausage.Trk.leafSane r97_i50318_leaf = true := by decide +kernel
theorem r97_i50318_holds : Sausage.Trk.LeafCert.Holds r97_i50318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50318_c0),
    r97_i50318_final⟩
noncomputable def r97_i50319_leaf : Sausage.Trk.LeafCert := ⟨r97_i50319_box, 1, 4, false, [82832552525167], [13710951046800]⟩
theorem r97_i50319_sane : Sausage.Trk.leafSane r97_i50319_leaf = true := by decide +kernel
theorem r97_i50319_holds : Sausage.Trk.LeafCert.Holds r97_i50319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50319_c0),
    r97_i50319_final⟩
noncomputable def r97_i50320_leaf : Sausage.Trk.LeafCert := ⟨r97_i50320_box, 1, 4, false, [74008862833931], [13710951046800]⟩
theorem r97_i50320_sane : Sausage.Trk.leafSane r97_i50320_leaf = true := by decide +kernel
theorem r97_i50320_holds : Sausage.Trk.LeafCert.Holds r97_i50320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50320_c0),
    r97_i50320_final⟩
noncomputable def r97_i50321_leaf : Sausage.Trk.LeafCert := ⟨r97_i50321_box, 1, 8, false, [707079709788604, 724272088271171, 503981163240992, 213973980542951], [41015864524128, 86848526995572, 105183115423154, 320140359056880]⟩
theorem r97_i50321_sane : Sausage.Trk.leafSane r97_i50321_leaf = true := by decide +kernel
theorem r97_i50321_holds : Sausage.Trk.LeafCert.Holds r97_i50321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50321_c0) r97_i50321_c1) r97_i50321_c2) r97_i50321_c3),
    r97_i50321_final⟩
noncomputable def r97_i50322_leaf : Sausage.Trk.LeafCert := ⟨r97_i50322_box, 1, 8, false, [651765928696472, 828195866236858, 651346720618660, 306278140210120], [40671113846279, 66511427516313, 75855485935112, 231168466406749]⟩
theorem r97_i50322_sane : Sausage.Trk.leafSane r97_i50322_leaf = true := by decide +kernel
theorem r97_i50322_holds : Sausage.Trk.LeafCert.Holds r97_i50322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50322_c0) r97_i50322_c1) r97_i50322_c2) r97_i50322_c3),
    r97_i50322_final⟩
noncomputable def r97_i50323_leaf : Sausage.Trk.LeafCert := ⟨r97_i50323_box, 1, 4, false, [7030626127001], [13710951046800]⟩
theorem r97_i50323_sane : Sausage.Trk.leafSane r97_i50323_leaf = true := by decide +kernel
theorem r97_i50323_holds : Sausage.Trk.LeafCert.Holds r97_i50323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50323_c0),
    r97_i50323_final⟩
noncomputable def r97_i50324_leaf : Sausage.Trk.LeafCert := ⟨r97_i50324_box, 1, 4, false, [71478518618957], [13710951046800]⟩
theorem r97_i50324_sane : Sausage.Trk.leafSane r97_i50324_leaf = true := by decide +kernel
theorem r97_i50324_holds : Sausage.Trk.LeafCert.Holds r97_i50324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50324_c0),
    r97_i50324_final⟩
noncomputable def r97_i50325_leaf : Sausage.Trk.LeafCert := ⟨r97_i50325_box, 1, 4, false, [62961725280131], [32900569616050]⟩
theorem r97_i50325_sane : Sausage.Trk.leafSane r97_i50325_leaf = true := by decide +kernel
theorem r97_i50325_holds : Sausage.Trk.LeafCert.Holds r97_i50325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50325_c0),
    r97_i50325_final⟩
noncomputable def r97_i50326_leaf : Sausage.Trk.LeafCert := ⟨r97_i50326_box, 1, 4, false, [71228486528278], [39169822463564]⟩
theorem r97_i50326_sane : Sausage.Trk.leafSane r97_i50326_leaf = true := by decide +kernel
theorem r97_i50326_holds : Sausage.Trk.LeafCert.Holds r97_i50326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50326_c0),
    r97_i50326_final⟩
noncomputable def r97_i50327_leaf : Sausage.Trk.LeafCert := ⟨r97_i50327_box, 1, 4, false, [163904186353272], [13710951046800]⟩
theorem r97_i50327_sane : Sausage.Trk.leafSane r97_i50327_leaf = true := by decide +kernel
theorem r97_i50327_holds : Sausage.Trk.LeafCert.Holds r97_i50327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50327_c0),
    r97_i50327_final⟩
noncomputable def r97_i50328_leaf : Sausage.Trk.LeafCert := ⟨r97_i50328_box, 1, 4, false, [238997042747629], [13710951046800]⟩
theorem r97_i50328_sane : Sausage.Trk.leafSane r97_i50328_leaf = true := by decide +kernel
theorem r97_i50328_holds : Sausage.Trk.LeafCert.Holds r97_i50328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50328_c0),
    r97_i50328_final⟩
noncomputable def r97_i50329_leaf : Sausage.Trk.LeafCert := ⟨r97_i50329_box, 1, 4, false, [166191571808679], [13710951046800]⟩
theorem r97_i50329_sane : Sausage.Trk.leafSane r97_i50329_leaf = true := by decide +kernel
theorem r97_i50329_holds : Sausage.Trk.LeafCert.Holds r97_i50329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50329_c0),
    r97_i50329_final⟩
noncomputable def r97_i50330_leaf : Sausage.Trk.LeafCert := ⟨r97_i50330_box, 1, 4, false, [241909545097961], [13710951046800]⟩
theorem r97_i50330_sane : Sausage.Trk.leafSane r97_i50330_leaf = true := by decide +kernel
theorem r97_i50330_holds : Sausage.Trk.LeafCert.Holds r97_i50330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50330_c0),
    r97_i50330_final⟩
noncomputable def r97_i50331_leaf : Sausage.Trk.LeafCert := ⟨r97_i50331_box, 1, 4, false, [164364459633388], [13710951046800]⟩
theorem r97_i50331_sane : Sausage.Trk.leafSane r97_i50331_leaf = true := by decide +kernel
theorem r97_i50331_holds : Sausage.Trk.LeafCert.Holds r97_i50331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50331_c0),
    r97_i50331_final⟩
noncomputable def r97_i50332_leaf : Sausage.Trk.LeafCert := ⟨r97_i50332_box, 1, 4, false, [240517425544479], [13710951046800]⟩
theorem r97_i50332_sane : Sausage.Trk.leafSane r97_i50332_leaf = true := by decide +kernel
theorem r97_i50332_holds : Sausage.Trk.LeafCert.Holds r97_i50332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50332_c0),
    r97_i50332_final⟩
noncomputable def r97_i50333_leaf : Sausage.Trk.LeafCert := ⟨r97_i50333_box, 1, 4, false, [170223829832106], [13710951046800]⟩
theorem r97_i50333_sane : Sausage.Trk.leafSane r97_i50333_leaf = true := by decide +kernel
theorem r97_i50333_holds : Sausage.Trk.LeafCert.Holds r97_i50333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50333_c0),
    r97_i50333_final⟩
noncomputable def r97_i50334_leaf : Sausage.Trk.LeafCert := ⟨r97_i50334_box, 1, 4, false, [247106241915858], [13710951046800]⟩
theorem r97_i50334_sane : Sausage.Trk.leafSane r97_i50334_leaf = true := by decide +kernel
theorem r97_i50334_holds : Sausage.Trk.LeafCert.Holds r97_i50334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50334_c0),
    r97_i50334_final⟩
noncomputable def r97_i50335_leaf : Sausage.Trk.LeafCert := ⟨r97_i50335_box, 1, 4, false, [120134058880829], [13710951046800]⟩
theorem r97_i50335_sane : Sausage.Trk.leafSane r97_i50335_leaf = true := by decide +kernel
theorem r97_i50335_holds : Sausage.Trk.LeafCert.Holds r97_i50335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50335_c0),
    r97_i50335_final⟩
noncomputable def r97_i50336_leaf : Sausage.Trk.LeafCert := ⟨r97_i50336_box, 1, 4, false, [202338564523067], [13710951046800]⟩
theorem r97_i50336_sane : Sausage.Trk.leafSane r97_i50336_leaf = true := by decide +kernel
theorem r97_i50336_holds : Sausage.Trk.LeafCert.Holds r97_i50336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50336_c0),
    r97_i50336_final⟩
noncomputable def r97_i50337_leaf : Sausage.Trk.LeafCert := ⟨r97_i50337_box, 1, 8, false, [473954700988024, 680567783518148, 518380910860508, 265895332219180], [40137176641972, 65792447956745, 75321548730804, 230782563086649]⟩
theorem r97_i50337_sane : Sausage.Trk.leafSane r97_i50337_leaf = true := by decide +kernel
theorem r97_i50337_holds : Sausage.Trk.LeafCert.Holds r97_i50337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50337_c0) r97_i50337_c1) r97_i50337_c2) r97_i50337_c3),
    r97_i50337_final⟩
noncomputable def r97_i50338_leaf : Sausage.Trk.LeafCert := ⟨r97_i50338_box, 1, 8, false, [646785652850618, 924073730335926, 731170367476871, 367391128738503], [41989787580825, 69738304313172, 77623298272053, 231769027175756]⟩
theorem r97_i50338_sane : Sausage.Trk.leafSane r97_i50338_leaf = true := by decide +kernel
theorem r97_i50338_holds : Sausage.Trk.LeafCert.Holds r97_i50338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50338_c0) r97_i50338_c1) r97_i50338_c2) r97_i50338_c3),
    r97_i50338_final⟩
noncomputable def r97_i50339_leaf : Sausage.Trk.LeafCert := ⟨r97_i50339_box, 1, 4, false, [120798292822977], [13710951046800]⟩
theorem r97_i50339_sane : Sausage.Trk.leafSane r97_i50339_leaf = true := by decide +kernel
theorem r97_i50339_holds : Sausage.Trk.LeafCert.Holds r97_i50339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50339_c0),
    r97_i50339_final⟩
noncomputable def r97_i50340_leaf : Sausage.Trk.LeafCert := ⟨r97_i50340_box, 1, 4, false, [205224554743310], [13710951046800]⟩
theorem r97_i50340_sane : Sausage.Trk.leafSane r97_i50340_leaf = true := by decide +kernel
theorem r97_i50340_holds : Sausage.Trk.LeafCert.Holds r97_i50340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50340_c0),
    r97_i50340_final⟩
noncomputable def r97_i50341_leaf : Sausage.Trk.LeafCert := ⟨r97_i50341_box, 1, 8, false, [447367694841237, 638460993602792, 491610885122735, 249757207699797], [44707922711443, 71096201778067, 80625302552126, 197490331853938]⟩
theorem r97_i50341_sane : Sausage.Trk.leafSane r97_i50341_leaf = true := by decide +kernel
theorem r97_i50341_holds : Sausage.Trk.LeafCert.Holds r97_i50341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50341_c0) r97_i50341_c1) r97_i50341_c2) r97_i50341_c3),
    r97_i50341_final⟩
noncomputable def r97_i50342_leaf : Sausage.Trk.LeafCert := ⟨r97_i50342_box, 1, 4, false, [51386865008728], [21178165648000]⟩
theorem r97_i50342_sane : Sausage.Trk.leafSane r97_i50342_leaf = true := by decide +kernel
theorem r97_i50342_holds : Sausage.Trk.LeafCert.Holds r97_i50342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50342_c0),
    r97_i50342_final⟩
noncomputable def r97_i50343_leaf : Sausage.Trk.LeafCert := ⟨r97_i50343_box, 1, 4, false, [91555478134182], [13710951046800]⟩
theorem r97_i50343_sane : Sausage.Trk.leafSane r97_i50343_leaf = true := by decide +kernel
theorem r97_i50343_holds : Sausage.Trk.LeafCert.Holds r97_i50343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50343_c0),
    r97_i50343_final⟩
noncomputable def r97_i50344_leaf : Sausage.Trk.LeafCert := ⟨r97_i50344_box, 1, 4, false, [104150137005622], [13710951046800]⟩
theorem r97_i50344_sane : Sausage.Trk.leafSane r97_i50344_leaf = true := by decide +kernel
theorem r97_i50344_holds : Sausage.Trk.LeafCert.Holds r97_i50344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50344_c0),
    r97_i50344_final⟩
noncomputable def r97_i50345_leaf : Sausage.Trk.LeafCert := ⟨r97_i50345_box, 1, 4, false, [92547646565233], [13710951046800]⟩
theorem r97_i50345_sane : Sausage.Trk.leafSane r97_i50345_leaf = true := by decide +kernel
theorem r97_i50345_holds : Sausage.Trk.LeafCert.Holds r97_i50345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50345_c0),
    r97_i50345_final⟩
noncomputable def r97_i50346_leaf : Sausage.Trk.LeafCert := ⟨r97_i50346_box, 1, 4, false, [104222800725366], [13710951046800]⟩
theorem r97_i50346_sane : Sausage.Trk.leafSane r97_i50346_leaf = true := by decide +kernel
theorem r97_i50346_holds : Sausage.Trk.LeafCert.Holds r97_i50346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50346_c0),
    r97_i50346_final⟩
noncomputable def r97_i50347_leaf : Sausage.Trk.LeafCert := ⟨r97_i50347_box, 1, 4, false, [89942084063247], [13710951046800]⟩
theorem r97_i50347_sane : Sausage.Trk.leafSane r97_i50347_leaf = true := by decide +kernel
theorem r97_i50347_holds : Sausage.Trk.LeafCert.Holds r97_i50347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50347_c0),
    r97_i50347_final⟩
noncomputable def r97_i50348_leaf : Sausage.Trk.LeafCert := ⟨r97_i50348_box, 1, 4, false, [102295754344014], [13710951046800]⟩
theorem r97_i50348_sane : Sausage.Trk.leafSane r97_i50348_leaf = true := by decide +kernel
theorem r97_i50348_holds : Sausage.Trk.LeafCert.Holds r97_i50348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50348_c0),
    r97_i50348_final⟩
noncomputable def r97_i50349_leaf : Sausage.Trk.LeafCert := ⟨r97_i50349_box, 1, 4, false, [91920477251104], [13710951046800]⟩
theorem r97_i50349_sane : Sausage.Trk.leafSane r97_i50349_leaf = true := by decide +kernel
theorem r97_i50349_holds : Sausage.Trk.LeafCert.Holds r97_i50349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50349_c0),
    r97_i50349_final⟩
noncomputable def r97_i50350_leaf : Sausage.Trk.LeafCert := ⟨r97_i50350_box, 1, 4, false, [103788461349274], [13710951046800]⟩
theorem r97_i50350_sane : Sausage.Trk.leafSane r97_i50350_leaf = true := by decide +kernel
theorem r97_i50350_holds : Sausage.Trk.LeafCert.Holds r97_i50350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50350_c0),
    r97_i50350_final⟩
noncomputable def r97_i50351_leaf : Sausage.Trk.LeafCert := ⟨r97_i50351_box, 1, 4, false, [84528638223293], [13710951046800]⟩
theorem r97_i50351_sane : Sausage.Trk.leafSane r97_i50351_leaf = true := by decide +kernel
theorem r97_i50351_holds : Sausage.Trk.LeafCert.Holds r97_i50351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50351_c0),
    r97_i50351_final⟩
noncomputable def r97_i50352_leaf : Sausage.Trk.LeafCert := ⟨r97_i50352_box, 1, 4, false, [98239101633291], [13710951046800]⟩
theorem r97_i50352_sane : Sausage.Trk.leafSane r97_i50352_leaf = true := by decide +kernel
theorem r97_i50352_holds : Sausage.Trk.LeafCert.Holds r97_i50352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50352_c0),
    r97_i50352_final⟩
noncomputable def r97_i50353_leaf : Sausage.Trk.LeafCert := ⟨r97_i50353_box, 1, 8, false, [525514860207443, 673992183844491, 511154203321700, 246832938013152], [40412054548916, 66067325863689, 75596426637748, 231057440993593]⟩
theorem r97_i50353_sane : Sausage.Trk.leafSane r97_i50353_leaf = true := by decide +kernel
theorem r97_i50353_holds : Sausage.Trk.LeafCert.Holds r97_i50353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50353_c0) r97_i50353_c1) r97_i50353_c2) r97_i50353_c3),
    r97_i50353_final⟩
noncomputable def r97_i50354_leaf : Sausage.Trk.LeafCert := ⟨r97_i50354_box, 1, 8, false, [697847595903158, 919956340755592, 724550496552169, 344972499969265], [41989787580825, 70013182220116, 77898176178997, 232043905082700]⟩
theorem r97_i50354_sane : Sausage.Trk.leafSane r97_i50354_leaf = true := by decide +kernel
theorem r97_i50354_holds : Sausage.Trk.LeafCert.Holds r97_i50354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50354_c0) r97_i50354_c1) r97_i50354_c2) r97_i50354_c3),
    r97_i50354_final⟩
noncomputable def r97_i50355_leaf : Sausage.Trk.LeafCert := ⟨r97_i50355_box, 1, 4, false, [82874700382920], [13710951046800]⟩
theorem r97_i50355_sane : Sausage.Trk.leafSane r97_i50355_leaf = true := by decide +kernel
theorem r97_i50355_holds : Sausage.Trk.LeafCert.Holds r97_i50355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50355_c0),
    r97_i50355_final⟩
noncomputable def r97_i50356_leaf : Sausage.Trk.LeafCert := ⟨r97_i50356_box, 1, 4, false, [96325460520950], [13710951046800]⟩
theorem r97_i50356_sane : Sausage.Trk.leafSane r97_i50356_leaf = true := by decide +kernel
theorem r97_i50356_holds : Sausage.Trk.LeafCert.Holds r97_i50356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50356_c0),
    r97_i50356_final⟩
noncomputable def r97_i50357_leaf : Sausage.Trk.LeafCert := ⟨r97_i50357_box, 1, 8, false, [437623513734734, 641975695312515, 501027395263228, 232733564152932], [47763117757654, 74151396824278, 83680497598336, 204109562943947]⟩
theorem r97_i50357_sane : Sausage.Trk.leafSane r97_i50357_leaf = true := by decide +kernel
theorem r97_i50357_holds : Sausage.Trk.LeafCert.Holds r97_i50357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50357_c0) r97_i50357_c1) r97_i50357_c2) r97_i50357_c3),
    r97_i50357_final⟩
noncomputable def r97_i50358_leaf : Sausage.Trk.LeafCert := ⟨r97_i50358_box, 1, 4, false, [32501423254250], [30849639855300]⟩
theorem r97_i50358_sane : Sausage.Trk.leafSane r97_i50358_leaf = true := by decide +kernel
theorem r97_i50358_holds : Sausage.Trk.LeafCert.Holds r97_i50358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50358_c0),
    r97_i50358_final⟩
noncomputable def r97_i50359_leaf : Sausage.Trk.LeafCert := ⟨r97_i50359_box, 1, 4, false, [146773390242949], [13710951046800]⟩
theorem r97_i50359_sane : Sausage.Trk.leafSane r97_i50359_leaf = true := by decide +kernel
theorem r97_i50359_holds : Sausage.Trk.LeafCert.Holds r97_i50359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50359_c0),
    r97_i50359_final⟩
noncomputable def r97_i50360_leaf : Sausage.Trk.LeafCert := ⟨r97_i50360_box, 1, 4, false, [225955045632749], [13710951046800]⟩
theorem r97_i50360_sane : Sausage.Trk.leafSane r97_i50360_leaf = true := by decide +kernel
theorem r97_i50360_holds : Sausage.Trk.LeafCert.Holds r97_i50360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50360_c0),
    r97_i50360_final⟩
noncomputable def r97_i50361_leaf : Sausage.Trk.LeafCert := ⟨r97_i50361_box, 1, 4, false, [150573773197470], [13710951046800]⟩
theorem r97_i50361_sane : Sausage.Trk.leafSane r97_i50361_leaf = true := by decide +kernel
theorem r97_i50361_holds : Sausage.Trk.LeafCert.Holds r97_i50361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50361_c0),
    r97_i50361_final⟩
noncomputable def r97_i50362_leaf : Sausage.Trk.LeafCert := ⟨r97_i50362_box, 1, 4, false, [230409515855709], [13710951046800]⟩
theorem r97_i50362_sane : Sausage.Trk.leafSane r97_i50362_leaf = true := by decide +kernel
theorem r97_i50362_holds : Sausage.Trk.LeafCert.Holds r97_i50362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50362_c0),
    r97_i50362_final⟩
noncomputable def r97_i50363_leaf : Sausage.Trk.LeafCert := ⟨r97_i50363_box, 1, 4, false, [146819114614720], [13710951046800]⟩
theorem r97_i50363_sane : Sausage.Trk.leafSane r97_i50363_leaf = true := by decide +kernel
theorem r97_i50363_holds : Sausage.Trk.LeafCert.Holds r97_i50363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50363_c0),
    r97_i50363_final⟩
noncomputable def r97_i50364_leaf : Sausage.Trk.LeafCert := ⟨r97_i50364_box, 1, 4, false, [225814776564281], [13710951046800]⟩
theorem r97_i50364_sane : Sausage.Trk.leafSane r97_i50364_leaf = true := by decide +kernel
theorem r97_i50364_holds : Sausage.Trk.LeafCert.Holds r97_i50364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50364_c0),
    r97_i50364_final⟩
noncomputable def r97_i50365_leaf : Sausage.Trk.LeafCert := ⟨r97_i50365_box, 1, 4, false, [155791723041922], [13710951046800]⟩
theorem r97_i50365_sane : Sausage.Trk.leafSane r97_i50365_leaf = true := by decide +kernel
theorem r97_i50365_holds : Sausage.Trk.LeafCert.Holds r97_i50365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50365_c0),
    r97_i50365_final⟩
noncomputable def r97_i50366_leaf : Sausage.Trk.LeafCert := ⟨r97_i50366_box, 1, 4, false, [236887253864485], [13710951046800]⟩
theorem r97_i50366_sane : Sausage.Trk.leafSane r97_i50366_leaf = true := by decide +kernel
theorem r97_i50366_holds : Sausage.Trk.LeafCert.Holds r97_i50366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50366_c0),
    r97_i50366_final⟩
noncomputable def r97_i50367_leaf : Sausage.Trk.LeafCert := ⟨r97_i50367_box, 1, 4, false, [101074766634781], [13710951046800]⟩
theorem r97_i50367_sane : Sausage.Trk.leafSane r97_i50367_leaf = true := by decide +kernel
theorem r97_i50367_holds : Sausage.Trk.LeafCert.Holds r97_i50367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50367_c0),
    r97_i50367_final⟩
noncomputable def r97_i50368_leaf : Sausage.Trk.LeafCert := ⟨r97_i50368_box, 1, 4, false, [185776739999891], [13710951046800]⟩
theorem r97_i50368_sane : Sausage.Trk.leafSane r97_i50368_leaf = true := by decide +kernel
theorem r97_i50368_holds : Sausage.Trk.LeafCert.Holds r97_i50368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50368_c0),
    r97_i50368_final⟩
noncomputable def r97_i50369_leaf : Sausage.Trk.LeafCert := ⟨r97_i50369_box, 1, 8, false, [496235012481549, 642781252252101, 470958654710047, 227393146070292], [40137176641972, 65792447956745, 75321548730804, 230782563086649]⟩
theorem r97_i50369_sane : Sausage.Trk.leafSane r97_i50369_leaf = true := by decide +kernel
theorem r97_i50369_holds : Sausage.Trk.LeafCert.Holds r97_i50369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50369_c0) r97_i50369_c1) r97_i50369_c2) r97_i50369_c3),
    r97_i50369_final⟩
noncomputable def r97_i50370_leaf : Sausage.Trk.LeafCert := ⟨r97_i50370_box, 1, 8, false, [656413171441325, 885080377986973, 679989618572586, 311826142797433], [41989787580825, 69738304313172, 77623298272053, 231769027175756]⟩
theorem r97_i50370_sane : Sausage.Trk.leafSane r97_i50370_leaf = true := by decide +kernel
theorem r97_i50370_holds : Sausage.Trk.LeafCert.Holds r97_i50370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50370_c0) r97_i50370_c1) r97_i50370_c2) r97_i50370_c3),
    r97_i50370_final⟩
noncomputable def r97_i50371_leaf : Sausage.Trk.LeafCert := ⟨r97_i50371_box, 1, 4, false, [70543735184345], [13710951046800]⟩
theorem r97_i50371_sane : Sausage.Trk.leafSane r97_i50371_leaf = true := by decide +kernel
theorem r97_i50371_holds : Sausage.Trk.LeafCert.Holds r97_i50371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50371_c0),
    r97_i50371_final⟩
noncomputable def r97_i50372_leaf : Sausage.Trk.LeafCert := ⟨r97_i50372_box, 1, 4, false, [185423012151112], [13710951046800]⟩
theorem r97_i50372_sane : Sausage.Trk.leafSane r97_i50372_leaf = true := by decide +kernel
theorem r97_i50372_holds : Sausage.Trk.LeafCert.Holds r97_i50372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50372_c0),
    r97_i50372_final⟩
noncomputable def r97_i50373_leaf : Sausage.Trk.LeafCert := ⟨r97_i50373_box, 1, 8, false, [446685822522447, 600325110314877, 463644818694884, 220936400834048], [44707922711443, 71096201778067, 80625302552126, 206058722303254]⟩
theorem r97_i50373_sane : Sausage.Trk.leafSane r97_i50373_leaf = true := by decide +kernel
theorem r97_i50373_holds : Sausage.Trk.LeafCert.Holds r97_i50373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50373_c0) r97_i50373_c1) r97_i50373_c2) r97_i50373_c3),
    r97_i50373_final⟩
noncomputable def r97_i50374_leaf : Sausage.Trk.LeafCert := ⟨r97_i50374_box, 1, 4, false, [43154612997776], [21178165648000]⟩
theorem r97_i50374_sane : Sausage.Trk.leafSane r97_i50374_leaf = true := by decide +kernel
theorem r97_i50374_holds : Sausage.Trk.LeafCert.Holds r97_i50374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50374_c0),
    r97_i50374_final⟩
noncomputable def r97_i50375_leaf : Sausage.Trk.LeafCert := ⟨r97_i50375_box, 1, 4, false, [68983802171933], [13710951046800]⟩
theorem r97_i50375_sane : Sausage.Trk.leafSane r97_i50375_leaf = true := by decide +kernel
theorem r97_i50375_holds : Sausage.Trk.LeafCert.Holds r97_i50375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50375_c0),
    r97_i50375_final⟩
noncomputable def r97_i50376_leaf : Sausage.Trk.LeafCert := ⟨r97_i50376_box, 1, 4, false, [81230595214552], [13710951046800]⟩
theorem r97_i50376_sane : Sausage.Trk.leafSane r97_i50376_leaf = true := by decide +kernel
theorem r97_i50376_holds : Sausage.Trk.LeafCert.Holds r97_i50376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50376_c0),
    r97_i50376_final⟩
noncomputable def r97_i50377_leaf : Sausage.Trk.LeafCert := ⟨r97_i50377_box, 1, 4, false, [72083322371127], [13710951046800]⟩
theorem r97_i50377_sane : Sausage.Trk.leafSane r97_i50377_leaf = true := by decide +kernel
theorem r97_i50377_holds : Sausage.Trk.LeafCert.Holds r97_i50377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50377_c0),
    r97_i50377_final⟩
noncomputable def r97_i50378_leaf : Sausage.Trk.LeafCert := ⟨r97_i50378_box, 1, 4, false, [83756793098764], [13710951046800]⟩
theorem r97_i50378_sane : Sausage.Trk.leafSane r97_i50378_leaf = true := by decide +kernel
theorem r97_i50378_holds : Sausage.Trk.LeafCert.Holds r97_i50378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50378_c0),
    r97_i50378_final⟩
noncomputable def r97_i50379_leaf : Sausage.Trk.LeafCert := ⟨r97_i50379_box, 1, 4, false, [67090049090627], [13710951046800]⟩
theorem r97_i50379_sane : Sausage.Trk.leafSane r97_i50379_leaf = true := by decide +kernel
theorem r97_i50379_holds : Sausage.Trk.LeafCert.Holds r97_i50379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50379_c0),
    r97_i50379_final⟩
noncomputable def r97_i50380_leaf : Sausage.Trk.LeafCert := ⟨r97_i50380_box, 1, 4, false, [79093161294146], [13710951046800]⟩
theorem r97_i50380_sane : Sausage.Trk.leafSane r97_i50380_leaf = true := by decide +kernel
theorem r97_i50380_holds : Sausage.Trk.LeafCert.Holds r97_i50380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50380_c0),
    r97_i50380_final⟩
noncomputable def r97_i50381_leaf : Sausage.Trk.LeafCert := ⟨r97_i50381_box, 1, 4, false, [72072692677307], [13710951046800]⟩
theorem r97_i50381_sane : Sausage.Trk.leafSane r97_i50381_leaf = true := by decide +kernel
theorem r97_i50381_holds : Sausage.Trk.LeafCert.Holds r97_i50381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50381_c0),
    r97_i50381_final⟩
noncomputable def r97_i50382_leaf : Sausage.Trk.LeafCert := ⟨r97_i50382_box, 1, 4, false, [84071419564813], [13710951046800]⟩
theorem r97_i50382_sane : Sausage.Trk.leafSane r97_i50382_leaf = true := by decide +kernel
theorem r97_i50382_holds : Sausage.Trk.LeafCert.Holds r97_i50382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50382_c0),
    r97_i50382_final⟩
noncomputable def r97_i50383_leaf : Sausage.Trk.LeafCert := ⟨r97_i50383_box, 1, 4, false, [65253301621465], [13710951046800]⟩
theorem r97_i50383_sane : Sausage.Trk.leafSane r97_i50383_leaf = true := by decide +kernel
theorem r97_i50383_holds : Sausage.Trk.LeafCert.Holds r97_i50383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50383_c0),
    r97_i50383_final⟩
noncomputable def r97_i50384_leaf : Sausage.Trk.LeafCert := ⟨r97_i50384_box, 1, 4, false, [78248446869828], [13710951046800]⟩
theorem r97_i50384_sane : Sausage.Trk.leafSane r97_i50384_leaf = true := by decide +kernel
theorem r97_i50384_holds : Sausage.Trk.LeafCert.Holds r97_i50384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50384_c0),
    r97_i50384_final⟩
noncomputable def r97_i50385_leaf : Sausage.Trk.LeafCert := ⟨r97_i50385_box, 1, 8, false, [550077196346588, 578018540635134, 475195624643411, 226229772881573], [40412054548916, 66067325863689, 75596426637748, 231057440993593]⟩
theorem r97_i50385_sane : Sausage.Trk.leafSane r97_i50385_leaf = true := by decide +kernel
theorem r97_i50385_holds : Sausage.Trk.LeafCert.Holds r97_i50385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50385_c0) r97_i50385_c1) r97_i50385_c2) r97_i50385_c3),
    r97_i50385_final⟩
noncomputable def r97_i50386_leaf : Sausage.Trk.LeafCert := ⟨r97_i50386_box, 1, 8, false, [705379746745634, 867076153034626, 669792087986041, 314999065603233], [41989787580825, 70013182220116, 77898176178997, 232043905082700]⟩
theorem r97_i50386_sane : Sausage.Trk.leafSane r97_i50386_leaf = true := by decide +kernel
theorem r97_i50386_holds : Sausage.Trk.LeafCert.Holds r97_i50386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50386_c0) r97_i50386_c1) r97_i50386_c2) r97_i50386_c3),
    r97_i50386_final⟩
noncomputable def r97_i50387_leaf : Sausage.Trk.LeafCert := ⟨r97_i50387_box, 1, 4, false, [63320756198579], [13710951046800]⟩
theorem r97_i50387_sane : Sausage.Trk.leafSane r97_i50387_leaf = true := by decide +kernel
theorem r97_i50387_holds : Sausage.Trk.LeafCert.Holds r97_i50387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50387_c0),
    r97_i50387_final⟩
noncomputable def r97_i50388_leaf : Sausage.Trk.LeafCert := ⟨r97_i50388_box, 1, 4, false, [75327120298247], [13710951046800]⟩
theorem r97_i50388_sane : Sausage.Trk.leafSane r97_i50388_leaf = true := by decide +kernel
theorem r97_i50388_holds : Sausage.Trk.LeafCert.Holds r97_i50388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50388_c0),
    r97_i50388_final⟩
noncomputable def r97_i50389_leaf : Sausage.Trk.LeafCert := ⟨r97_i50389_box, 1, 4, false, [35351974940869], [39169822463564]⟩
theorem r97_i50389_sane : Sausage.Trk.leafSane r97_i50389_leaf = true := by decide +kernel
theorem r97_i50389_holds : Sausage.Trk.LeafCert.Holds r97_i50389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50389_c0),
    r97_i50389_final⟩
noncomputable def r97_i50390_leaf : Sausage.Trk.LeafCert := ⟨r97_i50390_box, 1, 4, false, [93431345843797], [39169822463564]⟩
theorem r97_i50390_sane : Sausage.Trk.leafSane r97_i50390_leaf = true := by decide +kernel
theorem r97_i50390_holds : Sausage.Trk.LeafCert.Holds r97_i50390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50390_c0),
    r97_i50390_final⟩
noncomputable def r97_i50391_leaf : Sausage.Trk.LeafCert := ⟨r97_i50391_box, 1, 4, false, [119701803080605], [13710951046800]⟩
theorem r97_i50391_sane : Sausage.Trk.leafSane r97_i50391_leaf = true := by decide +kernel
theorem r97_i50391_holds : Sausage.Trk.LeafCert.Holds r97_i50391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50391_c0),
    r97_i50391_final⟩
noncomputable def r97_i50392_leaf : Sausage.Trk.LeafCert := ⟨r97_i50392_box, 1, 4, false, [235558794569058], [13710951046800]⟩
theorem r97_i50392_sane : Sausage.Trk.leafSane r97_i50392_leaf = true := by decide +kernel
theorem r97_i50392_holds : Sausage.Trk.LeafCert.Holds r97_i50392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50392_c0),
    r97_i50392_final⟩
noncomputable def r97_i50393_leaf : Sausage.Trk.LeafCert := ⟨r97_i50393_box, 1, 4, false, [113361748262132], [13710951046800]⟩
theorem r97_i50393_sane : Sausage.Trk.leafSane r97_i50393_leaf = true := by decide +kernel
theorem r97_i50393_holds : Sausage.Trk.LeafCert.Holds r97_i50393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50393_c0),
    r97_i50393_final⟩
noncomputable def r97_i50394_leaf : Sausage.Trk.LeafCert := ⟨r97_i50394_box, 1, 4, false, [234704381586759], [13710951046800]⟩
theorem r97_i50394_sane : Sausage.Trk.leafSane r97_i50394_leaf = true := by decide +kernel
theorem r97_i50394_holds : Sausage.Trk.LeafCert.Holds r97_i50394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50394_c0),
    r97_i50394_final⟩
noncomputable def r97_i50395_leaf : Sausage.Trk.LeafCert := ⟨r97_i50395_box, 1, 4, false, [119209440430846], [13710951046800]⟩
theorem r97_i50395_sane : Sausage.Trk.leafSane r97_i50395_leaf = true := by decide +kernel
theorem r97_i50395_holds : Sausage.Trk.LeafCert.Holds r97_i50395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50395_c0),
    r97_i50395_final⟩
noncomputable def r97_i50396_leaf : Sausage.Trk.LeafCert := ⟨r97_i50396_box, 1, 4, false, [238141149751411], [13710951046800]⟩
theorem r97_i50396_sane : Sausage.Trk.leafSane r97_i50396_leaf = true := by decide +kernel
theorem r97_i50396_holds : Sausage.Trk.LeafCert.Holds r97_i50396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50396_c0),
    r97_i50396_final⟩
noncomputable def r97_i50397_leaf : Sausage.Trk.LeafCert := ⟨r97_i50397_box, 1, 4, false, [120068973406980], [13710951046800]⟩
theorem r97_i50397_sane : Sausage.Trk.leafSane r97_i50397_leaf = true := by decide +kernel
theorem r97_i50397_holds : Sausage.Trk.LeafCert.Holds r97_i50397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50397_c0),
    r97_i50397_final⟩
noncomputable def r97_i50398_leaf : Sausage.Trk.LeafCert := ⟨r97_i50398_box, 1, 4, false, [241788982235459], [13710951046800]⟩
theorem r97_i50398_sane : Sausage.Trk.leafSane r97_i50398_leaf = true := by decide +kernel
theorem r97_i50398_holds : Sausage.Trk.LeafCert.Holds r97_i50398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50398_c0),
    r97_i50398_final⟩
noncomputable def r97_i50399_leaf : Sausage.Trk.LeafCert := ⟨r97_i50399_box, 1, 8, false, [670326489169984, 777919797009162, 564651613570519, 258543236138031], [40514557876480, 85230876098370, 104681808775506, 269780644673216]⟩
theorem r97_i50399_sane : Sausage.Trk.leafSane r97_i50399_leaf = true := by decide +kernel
theorem r97_i50399_holds : Sausage.Trk.LeafCert.Holds r97_i50399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50399_c0) r97_i50399_c1) r97_i50399_c2) r97_i50399_c3),
    r97_i50399_final⟩
noncomputable def r97_i50400_leaf : Sausage.Trk.LeafCert := ⟨r97_i50400_box, 1, 8, false, [560777750614289, 780726941692351, 598823251725119, 271038605086588], [40396235939335, 66236549609369, 75580608028168, 250668444472953]⟩
theorem r97_i50400_sane : Sausage.Trk.leafSane r97_i50400_leaf = true := by decide +kernel
theorem r97_i50400_holds : Sausage.Trk.LeafCert.Holds r97_i50400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50400_c0) r97_i50400_c1) r97_i50400_c2) r97_i50400_c3),
    r97_i50400_final⟩
noncomputable def r97_i50401_leaf : Sausage.Trk.LeafCert := ⟨r97_i50401_box, 1, 8, false, [751981451762940, 797127900669041, 570489158089474, 260520155311121], [40514557876480, 87295225775986, 104681808775506, 271066822826187]⟩
theorem r97_i50401_sane : Sausage.Trk.leafSane r97_i50401_leaf = true := by decide +kernel
theorem r97_i50401_holds : Sausage.Trk.LeafCert.Holds r97_i50401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50401_c0) r97_i50401_c1) r97_i50401_c2) r97_i50401_c3),
    r97_i50401_final⟩
noncomputable def r97_i50402_leaf : Sausage.Trk.LeafCert := ⟨r97_i50402_box, 1, 8, false, [637330976736029, 892863515967170, 713604166740561, 358300970967424], [40396235939335, 66236549609369, 75580608028168, 233376125519882]⟩
theorem r97_i50402_sane : Sausage.Trk.leafSane r97_i50402_leaf = true := by decide +kernel
theorem r97_i50402_holds : Sausage.Trk.LeafCert.Holds r97_i50402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50402_c0) r97_i50402_c1) r97_i50402_c2) r97_i50402_c3),
    r97_i50402_final⟩
noncomputable def r97_i50403_leaf : Sausage.Trk.LeafCert := ⟨r97_i50403_box, 1, 4, false, [7753078797537], [13710951046800]⟩
theorem r97_i50403_sane : Sausage.Trk.leafSane r97_i50403_leaf = true := by decide +kernel
theorem r97_i50403_holds : Sausage.Trk.LeafCert.Holds r97_i50403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50403_c0),
    r97_i50403_final⟩
noncomputable def r97_i50404_leaf : Sausage.Trk.LeafCert := ⟨r97_i50404_box, 1, 4, false, [30435262758528], [17676410944196]⟩
theorem r97_i50404_sane : Sausage.Trk.leafSane r97_i50404_leaf = true := by decide +kernel
theorem r97_i50404_holds : Sausage.Trk.LeafCert.Holds r97_i50404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50404_c0),
    r97_i50404_final⟩
noncomputable def r97_i50405_leaf : Sausage.Trk.LeafCert := ⟨r97_i50405_box, 1, 4, false, [5830684784393], [13710951046800]⟩
theorem r97_i50405_sane : Sausage.Trk.leafSane r97_i50405_leaf = true := by decide +kernel
theorem r97_i50405_holds : Sausage.Trk.LeafCert.Holds r97_i50405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50405_c0),
    r97_i50405_final⟩
noncomputable def r97_i50406_leaf : Sausage.Trk.LeafCert := ⟨r97_i50406_box, 1, 4, false, [54899777974647], [17676410944196]⟩
theorem r97_i50406_sane : Sausage.Trk.leafSane r97_i50406_leaf = true := by decide +kernel
theorem r97_i50406_holds : Sausage.Trk.LeafCert.Holds r97_i50406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50406_c0),
    r97_i50406_final⟩
noncomputable def r97_i50407_leaf : Sausage.Trk.LeafCert := ⟨r97_i50407_box, 1, 4, false, [103224643077217], [13710951046800]⟩
theorem r97_i50407_sane : Sausage.Trk.leafSane r97_i50407_leaf = true := by decide +kernel
theorem r97_i50407_holds : Sausage.Trk.LeafCert.Holds r97_i50407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50407_c0),
    r97_i50407_final⟩
noncomputable def r97_i50408_leaf : Sausage.Trk.LeafCert := ⟨r97_i50408_box, 1, 4, false, [100322757726804], [13710951046800]⟩
theorem r97_i50408_sane : Sausage.Trk.leafSane r97_i50408_leaf = true := by decide +kernel
theorem r97_i50408_holds : Sausage.Trk.LeafCert.Holds r97_i50408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50408_c0),
    r97_i50408_final⟩
noncomputable def r97_i50409_leaf : Sausage.Trk.LeafCert := ⟨r97_i50409_box, 1, 4, false, [104601418865091], [13710951046800]⟩
theorem r97_i50409_sane : Sausage.Trk.leafSane r97_i50409_leaf = true := by decide +kernel
theorem r97_i50409_holds : Sausage.Trk.LeafCert.Holds r97_i50409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50409_c0),
    r97_i50409_final⟩
noncomputable def r97_i50410_leaf : Sausage.Trk.LeafCert := ⟨r97_i50410_box, 1, 4, false, [97355811742063], [13710951046800]⟩
theorem r97_i50410_sane : Sausage.Trk.leafSane r97_i50410_leaf = true := by decide +kernel
theorem r97_i50410_holds : Sausage.Trk.LeafCert.Holds r97_i50410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50410_c0),
    r97_i50410_final⟩
noncomputable def r97_i50411_leaf : Sausage.Trk.LeafCert := ⟨r97_i50411_box, 1, 4, false, [33763841019048], [13710951046800]⟩
theorem r97_i50411_sane : Sausage.Trk.leafSane r97_i50411_leaf = true := by decide +kernel
theorem r97_i50411_holds : Sausage.Trk.LeafCert.Holds r97_i50411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50411_c0),
    r97_i50411_final⟩
noncomputable def r97_i50412_leaf : Sausage.Trk.LeafCert := ⟨r97_i50412_box, 1, 4, false, [99023478504765], [13710951046800]⟩
theorem r97_i50412_sane : Sausage.Trk.leafSane r97_i50412_leaf = true := by decide +kernel
theorem r97_i50412_holds : Sausage.Trk.LeafCert.Holds r97_i50412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50412_c0),
    r97_i50412_final⟩
noncomputable def r97_i50413_leaf : Sausage.Trk.LeafCert := ⟨r97_i50413_box, 1, 4, false, [27833506143068], [13710951046800]⟩
theorem r97_i50413_sane : Sausage.Trk.leafSane r97_i50413_leaf = true := by decide +kernel
theorem r97_i50413_holds : Sausage.Trk.LeafCert.Holds r97_i50413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50413_c0),
    r97_i50413_final⟩
noncomputable def r97_i50414_leaf : Sausage.Trk.LeafCert := ⟨r97_i50414_box, 1, 4, false, [99973625218619], [13710951046800]⟩
theorem r97_i50414_sane : Sausage.Trk.leafSane r97_i50414_leaf = true := by decide +kernel
theorem r97_i50414_holds : Sausage.Trk.LeafCert.Holds r97_i50414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50414_c0),
    r97_i50414_final⟩
noncomputable def r97_i50415_leaf : Sausage.Trk.LeafCert := ⟨r97_i50415_box, 1, 8, false, [667513217596883, 780776975816725, 551963154702588, 245397878576324], [41015864524128, 85732182746019, 105183115423154, 307555859964424]⟩
theorem r97_i50415_sane : Sausage.Trk.leafSane r97_i50415_leaf = true := by decide +kernel
theorem r97_i50415_holds : Sausage.Trk.LeafCert.Holds r97_i50415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50415_c0) r97_i50415_c1) r97_i50415_c2) r97_i50415_c3),
    r97_i50415_final⟩
noncomputable def s1_472_leaves : List Sausage.Trk.LeafCert := [r97_i50269_leaf, r97_i50270_leaf, r97_i50271_leaf, r97_i50272_leaf, r97_i50273_leaf, r97_i50274_leaf, r97_i50275_leaf, r97_i50276_leaf, r97_i50277_leaf, r97_i50278_leaf, r97_i50279_leaf, r97_i50280_leaf, r97_i50281_leaf, r97_i50282_leaf, r97_i50283_leaf, r97_i50284_leaf, r97_i50285_leaf, r97_i50286_leaf, r97_i50287_leaf, r97_i50288_leaf, r97_i50289_leaf, r97_i50290_leaf, r97_i50291_leaf, r97_i50292_leaf, r97_i50293_leaf, r97_i50294_leaf, r97_i50295_leaf, r97_i50296_leaf, r97_i50297_leaf, r97_i50298_leaf, r97_i50299_leaf, r97_i50300_leaf, r97_i50301_leaf, r97_i50302_leaf, r97_i50303_leaf, r97_i50304_leaf, r97_i50305_leaf, r97_i50306_leaf, r97_i50307_leaf, r97_i50308_leaf, r97_i50309_leaf, r97_i50310_leaf, r97_i50311_leaf, r97_i50312_leaf, r97_i50313_leaf, r97_i50314_leaf, r97_i50315_leaf, r97_i50316_leaf, r97_i50317_leaf, r97_i50318_leaf, r97_i50319_leaf, r97_i50320_leaf, r97_i50321_leaf, r97_i50322_leaf, r97_i50323_leaf, r97_i50324_leaf, r97_i50325_leaf, r97_i50326_leaf, r97_i50327_leaf, r97_i50328_leaf, r97_i50329_leaf, r97_i50330_leaf, r97_i50331_leaf, r97_i50332_leaf, r97_i50333_leaf, r97_i50334_leaf, r97_i50335_leaf, r97_i50336_leaf, r97_i50337_leaf, r97_i50338_leaf, r97_i50339_leaf, r97_i50340_leaf, r97_i50341_leaf, r97_i50342_leaf, r97_i50343_leaf, r97_i50344_leaf, r97_i50345_leaf, r97_i50346_leaf, r97_i50347_leaf, r97_i50348_leaf, r97_i50349_leaf, r97_i50350_leaf, r97_i50351_leaf, r97_i50352_leaf, r97_i50353_leaf, r97_i50354_leaf, r97_i50355_leaf, r97_i50356_leaf, r97_i50357_leaf, r97_i50358_leaf, r97_i50359_leaf, r97_i50360_leaf, r97_i50361_leaf, r97_i50362_leaf, r97_i50363_leaf, r97_i50364_leaf, r97_i50365_leaf, r97_i50366_leaf, r97_i50367_leaf, r97_i50368_leaf, r97_i50369_leaf, r97_i50370_leaf, r97_i50371_leaf, r97_i50372_leaf, r97_i50373_leaf, r97_i50374_leaf, r97_i50375_leaf, r97_i50376_leaf, r97_i50377_leaf, r97_i50378_leaf, r97_i50379_leaf, r97_i50380_leaf, r97_i50381_leaf, r97_i50382_leaf, r97_i50383_leaf, r97_i50384_leaf, r97_i50385_leaf, r97_i50386_leaf, r97_i50387_leaf, r97_i50388_leaf, r97_i50389_leaf, r97_i50390_leaf, r97_i50391_leaf, r97_i50392_leaf, r97_i50393_leaf, r97_i50394_leaf, r97_i50395_leaf, r97_i50396_leaf, r97_i50397_leaf, r97_i50398_leaf, r97_i50399_leaf, r97_i50400_leaf, r97_i50401_leaf, r97_i50402_leaf, r97_i50403_leaf, r97_i50404_leaf, r97_i50405_leaf, r97_i50406_leaf, r97_i50407_leaf, r97_i50408_leaf, r97_i50409_leaf, r97_i50410_leaf, r97_i50411_leaf, r97_i50412_leaf, r97_i50413_leaf, r97_i50414_leaf, r97_i50415_leaf]
theorem s1_472_holds : ∀ L ∈ s1_472_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50269_holds (Sausage.Trk.holds_cons r97_i50270_holds (Sausage.Trk.holds_cons r97_i50271_holds (Sausage.Trk.holds_cons r97_i50272_holds (Sausage.Trk.holds_cons r97_i50273_holds (Sausage.Trk.holds_cons r97_i50274_holds (Sausage.Trk.holds_cons r97_i50275_holds (Sausage.Trk.holds_cons r97_i50276_holds (Sausage.Trk.holds_cons r97_i50277_holds (Sausage.Trk.holds_cons r97_i50278_holds (Sausage.Trk.holds_cons r97_i50279_holds (Sausage.Trk.holds_cons r97_i50280_holds (Sausage.Trk.holds_cons r97_i50281_holds (Sausage.Trk.holds_cons r97_i50282_holds (Sausage.Trk.holds_cons r97_i50283_holds (Sausage.Trk.holds_cons r97_i50284_holds (Sausage.Trk.holds_cons r97_i50285_holds (Sausage.Trk.holds_cons r97_i50286_holds (Sausage.Trk.holds_cons r97_i50287_holds (Sausage.Trk.holds_cons r97_i50288_holds (Sausage.Trk.holds_cons r97_i50289_holds (Sausage.Trk.holds_cons r97_i50290_holds (Sausage.Trk.holds_cons r97_i50291_holds (Sausage.Trk.holds_cons r97_i50292_holds (Sausage.Trk.holds_cons r97_i50293_holds (Sausage.Trk.holds_cons r97_i50294_holds (Sausage.Trk.holds_cons r97_i50295_holds (Sausage.Trk.holds_cons r97_i50296_holds (Sausage.Trk.holds_cons r97_i50297_holds (Sausage.Trk.holds_cons r97_i50298_holds (Sausage.Trk.holds_cons r97_i50299_holds (Sausage.Trk.holds_cons r97_i50300_holds (Sausage.Trk.holds_cons r97_i50301_holds (Sausage.Trk.holds_cons r97_i50302_holds (Sausage.Trk.holds_cons r97_i50303_holds (Sausage.Trk.holds_cons r97_i50304_holds (Sausage.Trk.holds_cons r97_i50305_holds (Sausage.Trk.holds_cons r97_i50306_holds (Sausage.Trk.holds_cons r97_i50307_holds (Sausage.Trk.holds_cons r97_i50308_holds (Sausage.Trk.holds_cons r97_i50309_holds (Sausage.Trk.holds_cons r97_i50310_holds (Sausage.Trk.holds_cons r97_i50311_holds (Sausage.Trk.holds_cons r97_i50312_holds (Sausage.Trk.holds_cons r97_i50313_holds (Sausage.Trk.holds_cons r97_i50314_holds (Sausage.Trk.holds_cons r97_i50315_holds (Sausage.Trk.holds_cons r97_i50316_holds (Sausage.Trk.holds_cons r97_i50317_holds (Sausage.Trk.holds_cons r97_i50318_holds (Sausage.Trk.holds_cons r97_i50319_holds (Sausage.Trk.holds_cons r97_i50320_holds (Sausage.Trk.holds_cons r97_i50321_holds (Sausage.Trk.holds_cons r97_i50322_holds (Sausage.Trk.holds_cons r97_i50323_holds (Sausage.Trk.holds_cons r97_i50324_holds (Sausage.Trk.holds_cons r97_i50325_holds (Sausage.Trk.holds_cons r97_i50326_holds (Sausage.Trk.holds_cons r97_i50327_holds (Sausage.Trk.holds_cons r97_i50328_holds (Sausage.Trk.holds_cons r97_i50329_holds (Sausage.Trk.holds_cons r97_i50330_holds (Sausage.Trk.holds_cons r97_i50331_holds (Sausage.Trk.holds_cons r97_i50332_holds (Sausage.Trk.holds_cons r97_i50333_holds (Sausage.Trk.holds_cons r97_i50334_holds (Sausage.Trk.holds_cons r97_i50335_holds (Sausage.Trk.holds_cons r97_i50336_holds (Sausage.Trk.holds_cons r97_i50337_holds (Sausage.Trk.holds_cons r97_i50338_holds (Sausage.Trk.holds_cons r97_i50339_holds (Sausage.Trk.holds_cons r97_i50340_holds (Sausage.Trk.holds_cons r97_i50341_holds (Sausage.Trk.holds_cons r97_i50342_holds (Sausage.Trk.holds_cons r97_i50343_holds (Sausage.Trk.holds_cons r97_i50344_holds (Sausage.Trk.holds_cons r97_i50345_holds (Sausage.Trk.holds_cons r97_i50346_holds (Sausage.Trk.holds_cons r97_i50347_holds (Sausage.Trk.holds_cons r97_i50348_holds (Sausage.Trk.holds_cons r97_i50349_holds (Sausage.Trk.holds_cons r97_i50350_holds (Sausage.Trk.holds_cons r97_i50351_holds (Sausage.Trk.holds_cons r97_i50352_holds (Sausage.Trk.holds_cons r97_i50353_holds (Sausage.Trk.holds_cons r97_i50354_holds (Sausage.Trk.holds_cons r97_i50355_holds (Sausage.Trk.holds_cons r97_i50356_holds (Sausage.Trk.holds_cons r97_i50357_holds (Sausage.Trk.holds_cons r97_i50358_holds (Sausage.Trk.holds_cons r97_i50359_holds (Sausage.Trk.holds_cons r97_i50360_holds (Sausage.Trk.holds_cons r97_i50361_holds (Sausage.Trk.holds_cons r97_i50362_holds (Sausage.Trk.holds_cons r97_i50363_holds (Sausage.Trk.holds_cons r97_i50364_holds (Sausage.Trk.holds_cons r97_i50365_holds (Sausage.Trk.holds_cons r97_i50366_holds (Sausage.Trk.holds_cons r97_i50367_holds (Sausage.Trk.holds_cons r97_i50368_holds (Sausage.Trk.holds_cons r97_i50369_holds (Sausage.Trk.holds_cons r97_i50370_holds (Sausage.Trk.holds_cons r97_i50371_holds (Sausage.Trk.holds_cons r97_i50372_holds (Sausage.Trk.holds_cons r97_i50373_holds (Sausage.Trk.holds_cons r97_i50374_holds (Sausage.Trk.holds_cons r97_i50375_holds (Sausage.Trk.holds_cons r97_i50376_holds (Sausage.Trk.holds_cons r97_i50377_holds (Sausage.Trk.holds_cons r97_i50378_holds (Sausage.Trk.holds_cons r97_i50379_holds (Sausage.Trk.holds_cons r97_i50380_holds (Sausage.Trk.holds_cons r97_i50381_holds (Sausage.Trk.holds_cons r97_i50382_holds (Sausage.Trk.holds_cons r97_i50383_holds (Sausage.Trk.holds_cons r97_i50384_holds (Sausage.Trk.holds_cons r97_i50385_holds (Sausage.Trk.holds_cons r97_i50386_holds (Sausage.Trk.holds_cons r97_i50387_holds (Sausage.Trk.holds_cons r97_i50388_holds (Sausage.Trk.holds_cons r97_i50389_holds (Sausage.Trk.holds_cons r97_i50390_holds (Sausage.Trk.holds_cons r97_i50391_holds (Sausage.Trk.holds_cons r97_i50392_holds (Sausage.Trk.holds_cons r97_i50393_holds (Sausage.Trk.holds_cons r97_i50394_holds (Sausage.Trk.holds_cons r97_i50395_holds (Sausage.Trk.holds_cons r97_i50396_holds (Sausage.Trk.holds_cons r97_i50397_holds (Sausage.Trk.holds_cons r97_i50398_holds (Sausage.Trk.holds_cons r97_i50399_holds (Sausage.Trk.holds_cons r97_i50400_holds (Sausage.Trk.holds_cons r97_i50401_holds (Sausage.Trk.holds_cons r97_i50402_holds (Sausage.Trk.holds_cons r97_i50403_holds (Sausage.Trk.holds_cons r97_i50404_holds (Sausage.Trk.holds_cons r97_i50405_holds (Sausage.Trk.holds_cons r97_i50406_holds (Sausage.Trk.holds_cons r97_i50407_holds (Sausage.Trk.holds_cons r97_i50408_holds (Sausage.Trk.holds_cons r97_i50409_holds (Sausage.Trk.holds_cons r97_i50410_holds (Sausage.Trk.holds_cons r97_i50411_holds (Sausage.Trk.holds_cons r97_i50412_holds (Sausage.Trk.holds_cons r97_i50413_holds (Sausage.Trk.holds_cons r97_i50414_holds (Sausage.Trk.holds_cons r97_i50415_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
