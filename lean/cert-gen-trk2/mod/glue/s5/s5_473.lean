-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_473: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_473.lean
import s5.s5_473
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39526_leaf : Sausage.Trk.LeafCert := ⟨r101_i39526_box, 1, 8, false, [570101267051096, 817012756607813, 735090030627144, 410257176815192], [40671113846279, 62952156074480, 75855485935112, 147768473307296]⟩
theorem r101_i39526_sane : Sausage.Trk.leafSane r101_i39526_leaf = true := by decide +kernel
theorem r101_i39526_holds : Sausage.Trk.LeafCert.Holds r101_i39526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39526_c0) r101_i39526_c1) r101_i39526_c2) r101_i39526_c3),
    r101_i39526_final⟩
noncomputable def r101_i39527_leaf : Sausage.Trk.LeafCert := ⟨r101_i39527_box, 1, 8, false, [1042233046867668, 824543544061098, 505063446828608, 199888103657958], [41015864524128, 87804484971335, 105183115423154, 424678901565663]⟩
theorem r101_i39527_sane : Sausage.Trk.leafSane r101_i39527_leaf = true := by decide +kernel
theorem r101_i39527_holds : Sausage.Trk.LeafCert.Holds r101_i39527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39527_c0) r101_i39527_c1) r101_i39527_c2) r101_i39527_c3),
    r101_i39527_final⟩
noncomputable def r101_i39528_leaf : Sausage.Trk.LeafCert := ⟨r101_i39528_box, 1, 4, false, [65268118406493], [13710951046800]⟩
theorem r101_i39528_sane : Sausage.Trk.leafSane r101_i39528_leaf = true := by decide +kernel
theorem r101_i39528_holds : Sausage.Trk.LeafCert.Holds r101_i39528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39528_c0),
    r101_i39528_final⟩
noncomputable def r101_i39529_leaf : Sausage.Trk.LeafCert := ⟨r101_i39529_box, 1, 4, false, [59136457286994], [42966692842910]⟩
theorem r101_i39529_sane : Sausage.Trk.leafSane r101_i39529_leaf = true := by decide +kernel
theorem r101_i39529_holds : Sausage.Trk.LeafCert.Holds r101_i39529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39529_c0),
    r101_i39529_final⟩
noncomputable def r101_i39530_leaf : Sausage.Trk.LeafCert := ⟨r101_i39530_box, 1, 4, false, [24461212642929], [13710951046800]⟩
theorem r101_i39530_sane : Sausage.Trk.leafSane r101_i39530_leaf = true := by decide +kernel
theorem r101_i39530_holds : Sausage.Trk.LeafCert.Holds r101_i39530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39530_c0),
    r101_i39530_final⟩
noncomputable def r101_i39531_leaf : Sausage.Trk.LeafCert := ⟨r101_i39531_box, 1, 4, false, [59604632060019], [13710951046800]⟩
theorem r101_i39531_sane : Sausage.Trk.leafSane r101_i39531_leaf = true := by decide +kernel
theorem r101_i39531_holds : Sausage.Trk.LeafCert.Holds r101_i39531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39531_c0),
    r101_i39531_final⟩
noncomputable def r101_i39532_leaf : Sausage.Trk.LeafCert := ⟨r101_i39532_box, 1, 8, false, [600110146464418, 889651301607492, 673649352646326, 357596462497045], [41015864524128, 81386998161929, 105183115423154, 180745690081076]⟩
theorem r101_i39532_sane : Sausage.Trk.leafSane r101_i39532_leaf = true := by decide +kernel
theorem r101_i39532_holds : Sausage.Trk.LeafCert.Holds r101_i39532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39532_c0) r101_i39532_c1) r101_i39532_c2) r101_i39532_c3),
    r101_i39532_final⟩
noncomputable def r101_i39533_leaf : Sausage.Trk.LeafCert := ⟨r101_i39533_box, 1, 8, false, [570841334339845, 912744305871497, 763003836395726, 396905839292674], [40671113846279, 66511427516313, 75855485935112, 165637935953542]⟩
theorem r101_i39533_sane : Sausage.Trk.leafSane r101_i39533_leaf = true := by decide +kernel
theorem r101_i39533_holds : Sausage.Trk.LeafCert.Holds r101_i39533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39533_c0) r101_i39533_c1) r101_i39533_c2) r101_i39533_c3),
    r101_i39533_final⟩
noncomputable def r101_i39534_leaf : Sausage.Trk.LeafCert := ⟨r101_i39534_box, 1, 8, false, [1034239824945504, 778456211081228, 470683202218947, 190109642740890], [41015864524128, 87804484971335, 105183115423154, 443315855887443]⟩
theorem r101_i39534_sane : Sausage.Trk.leafSane r101_i39534_leaf = true := by decide +kernel
theorem r101_i39534_holds : Sausage.Trk.LeafCert.Holds r101_i39534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39534_c0) r101_i39534_c1) r101_i39534_c2) r101_i39534_c3),
    r101_i39534_final⟩
noncomputable def r101_i39535_leaf : Sausage.Trk.LeafCert := ⟨r101_i39535_box, 1, 8, false, [1164896060037279, 871339655138391, 585877868407333, 220679709972015], [40671113846279, 66511427516313, 75855485935112, 419948958003424]⟩
theorem r101_i39535_sane : Sausage.Trk.leafSane r101_i39535_leaf = true := by decide +kernel
theorem r101_i39535_holds : Sausage.Trk.LeafCert.Holds r101_i39535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39535_c0) r101_i39535_c1) r101_i39535_c2) r101_i39535_c3),
    r101_i39535_final⟩
noncomputable def r101_i39536_leaf : Sausage.Trk.LeafCert := ⟨r101_i39536_box, 1, 4, false, [62267236168659], [42966692842910]⟩
theorem r101_i39536_sane : Sausage.Trk.leafSane r101_i39536_leaf = true := by decide +kernel
theorem r101_i39536_holds : Sausage.Trk.LeafCert.Holds r101_i39536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39536_c0),
    r101_i39536_final⟩
noncomputable def r101_i39537_leaf : Sausage.Trk.LeafCert := ⟨r101_i39537_box, 1, 4, false, [113551666708531], [13710951046800]⟩
theorem r101_i39537_sane : Sausage.Trk.leafSane r101_i39537_leaf = true := by decide +kernel
theorem r101_i39537_holds : Sausage.Trk.LeafCert.Holds r101_i39537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39537_c0),
    r101_i39537_final⟩
noncomputable def r101_i39538_leaf : Sausage.Trk.LeafCert := ⟨r101_i39538_box, 1, 4, false, [127871815973845], [13710951046800]⟩
theorem r101_i39538_sane : Sausage.Trk.leafSane r101_i39538_leaf = true := by decide +kernel
theorem r101_i39538_holds : Sausage.Trk.LeafCert.Holds r101_i39538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39538_c0),
    r101_i39538_final⟩
noncomputable def r101_i39539_leaf : Sausage.Trk.LeafCert := ⟨r101_i39539_box, 1, 8, false, [487653176729881, 785725403991992, 729234379061955, 477224909398281], [40137176641972, 62233176514912, 75321548730804, 147382569987196]⟩
theorem r101_i39539_sane : Sausage.Trk.leafSane r101_i39539_leaf = true := by decide +kernel
theorem r101_i39539_holds : Sausage.Trk.LeafCert.Holds r101_i39539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39539_c0) r101_i39539_c1) r101_i39539_c2) r101_i39539_c3),
    r101_i39539_final⟩
noncomputable def r101_i39540_leaf : Sausage.Trk.LeafCert := ⟨r101_i39540_box, 1, 8, false, [557737751260249, 924926702394661, 802198596134075, 502679803459249], [41989787580825, 66179032871340, 77623298272053, 148369034076303]⟩
theorem r101_i39540_sane : Sausage.Trk.leafSane r101_i39540_leaf = true := by decide +kernel
theorem r101_i39540_holds : Sausage.Trk.LeafCert.Holds r101_i39540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39540_c0) r101_i39540_c1) r101_i39540_c2) r101_i39540_c3),
    r101_i39540_final⟩
noncomputable def r101_i39541_leaf : Sausage.Trk.LeafCert := ⟨r101_i39541_box, 1, 4, false, [115571994196036], [13710951046800]⟩
theorem r101_i39541_sane : Sausage.Trk.leafSane r101_i39541_leaf = true := by decide +kernel
theorem r101_i39541_holds : Sausage.Trk.LeafCert.Holds r101_i39541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39541_c0),
    r101_i39541_final⟩
noncomputable def r101_i39542_leaf : Sausage.Trk.LeafCert := ⟨r101_i39542_box, 1, 4, false, [130088256724963], [13710951046800]⟩
theorem r101_i39542_sane : Sausage.Trk.leafSane r101_i39542_leaf = true := by decide +kernel
theorem r101_i39542_holds : Sausage.Trk.LeafCert.Holds r101_i39542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39542_c0),
    r101_i39542_final⟩
noncomputable def r101_i39543_leaf : Sausage.Trk.LeafCert := ⟨r101_i39543_box, 1, 8, false, [378521340210162, 724309894717728, 689414793870069, 451154212148237], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r101_i39543_sane : Sausage.Trk.leafSane r101_i39543_leaf = true := by decide +kernel
theorem r101_i39543_holds : Sausage.Trk.LeafCert.Holds r101_i39543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39543_c0) r101_i39543_c1) r101_i39543_c2) r101_i39543_c3),
    r101_i39543_final⟩
noncomputable def r101_i39544_leaf : Sausage.Trk.LeafCert := ⟨r101_i39544_box, 1, 8, false, [478688161685950, 811213245891788, 752096487309695, 474821292785353], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r101_i39544_sane : Sausage.Trk.leafSane r101_i39544_leaf = true := by decide +kernel
theorem r101_i39544_holds : Sausage.Trk.LeafCert.Holds r101_i39544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39544_c0) r101_i39544_c1) r101_i39544_c2) r101_i39544_c3),
    r101_i39544_final⟩
noncomputable def r101_i39545_leaf : Sausage.Trk.LeafCert := ⟨r101_i39545_box, 1, 4, false, [37591781393469], [13710951046800]⟩
theorem r101_i39545_sane : Sausage.Trk.leafSane r101_i39545_leaf = true := by decide +kernel
theorem r101_i39545_holds : Sausage.Trk.LeafCert.Holds r101_i39545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39545_c0),
    r101_i39545_final⟩
noncomputable def r101_i39546_leaf : Sausage.Trk.LeafCert := ⟨r101_i39546_box, 1, 8, false, [506363044224498, 885797714023003, 739236448070356, 457815612250848], [40137176641972, 65792447956745, 75321548730804, 165252032633442]⟩
theorem r101_i39546_sane : Sausage.Trk.leafSane r101_i39546_leaf = true := by decide +kernel
theorem r101_i39546_holds : Sausage.Trk.LeafCert.Holds r101_i39546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39546_c0) r101_i39546_c1) r101_i39546_c2) r101_i39546_c3),
    r101_i39546_final⟩
noncomputable def r101_i39547_leaf : Sausage.Trk.LeafCert := ⟨r101_i39547_box, 1, 8, false, [613227122588628, 986356617196181, 854706131446716, 497735275078655], [41989787580825, 69738304313172, 77623298272053, 166238496722549]⟩
theorem r101_i39547_sane : Sausage.Trk.leafSane r101_i39547_leaf = true := by decide +kernel
theorem r101_i39547_holds : Sausage.Trk.LeafCert.Holds r101_i39547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39547_c0) r101_i39547_c1) r101_i39547_c2) r101_i39547_c3),
    r101_i39547_final⟩
noncomputable def r101_i39548_leaf : Sausage.Trk.LeafCert := ⟨r101_i39548_box, 1, 4, false, [34880882852499], [13710951046800]⟩
theorem r101_i39548_sane : Sausage.Trk.leafSane r101_i39548_leaf = true := by decide +kernel
theorem r101_i39548_holds : Sausage.Trk.LeafCert.Holds r101_i39548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39548_c0),
    r101_i39548_final⟩
noncomputable def r101_i39549_leaf : Sausage.Trk.LeafCert := ⟨r101_i39549_box, 1, 8, false, [438546021970231, 831655209765818, 698221242274963, 430347859138658], [44707922711443, 71096201778067, 80625302552126, 170555786454764]⟩
theorem r101_i39549_sane : Sausage.Trk.leafSane r101_i39549_leaf = true := by decide +kernel
theorem r101_i39549_holds : Sausage.Trk.LeafCert.Holds r101_i39549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39549_c0) r101_i39549_c1) r101_i39549_c2) r101_i39549_c3),
    r101_i39549_final⟩
noncomputable def r101_i39550_leaf : Sausage.Trk.LeafCert := ⟨r101_i39550_box, 1, 4, false, [1302245351576], [21178165648000]⟩
theorem r101_i39550_sane : Sausage.Trk.leafSane r101_i39550_leaf = true := by decide +kernel
theorem r101_i39550_holds : Sausage.Trk.LeafCert.Holds r101_i39550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39550_c0),
    r101_i39550_final⟩
noncomputable def r101_i39551_leaf : Sausage.Trk.LeafCert := ⟨r101_i39551_box, 1, 4, false, [77952540196140], [13710951046800]⟩
theorem r101_i39551_sane : Sausage.Trk.leafSane r101_i39551_leaf = true := by decide +kernel
theorem r101_i39551_holds : Sausage.Trk.LeafCert.Holds r101_i39551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39551_c0),
    r101_i39551_final⟩
noncomputable def r101_i39552_leaf : Sausage.Trk.LeafCert := ⟨r101_i39552_box, 1, 4, false, [92684684822430], [13710951046800]⟩
theorem r101_i39552_sane : Sausage.Trk.leafSane r101_i39552_leaf = true := by decide +kernel
theorem r101_i39552_holds : Sausage.Trk.LeafCert.Holds r101_i39552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39552_c0),
    r101_i39552_final⟩
noncomputable def r101_i39553_leaf : Sausage.Trk.LeafCert := ⟨r101_i39553_box, 1, 8, false, [506939741809262, 811201485610459, 719018450382532, 457219364653298], [40412054548916, 62508054421856, 75596426637748, 147657447894140]⟩
theorem r101_i39553_sane : Sausage.Trk.leafSane r101_i39553_leaf = true := by decide +kernel
theorem r101_i39553_holds : Sausage.Trk.LeafCert.Holds r101_i39553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39553_c0) r101_i39553_c1) r101_i39553_c2) r101_i39553_c3),
    r101_i39553_final⟩
noncomputable def r101_i39554_leaf : Sausage.Trk.LeafCert := ⟨r101_i39554_box, 1, 8, false, [625223032818694, 889673409802621, 813396166216750, 486952306655124], [41989787580825, 66453910778284, 77898176178997, 148643911983247]⟩
theorem r101_i39554_sane : Sausage.Trk.leafSane r101_i39554_leaf = true := by decide +kernel
theorem r101_i39554_holds : Sausage.Trk.LeafCert.Holds r101_i39554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39554_c0) r101_i39554_c1) r101_i39554_c2) r101_i39554_c3),
    r101_i39554_final⟩
noncomputable def r101_i39555_leaf : Sausage.Trk.LeafCert := ⟨r101_i39555_box, 1, 4, false, [76982844918810], [13710951046800]⟩
theorem r101_i39555_sane : Sausage.Trk.leafSane r101_i39555_leaf = true := by decide +kernel
theorem r101_i39555_holds : Sausage.Trk.LeafCert.Holds r101_i39555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39555_c0),
    r101_i39555_final⟩
noncomputable def r101_i39556_leaf : Sausage.Trk.LeafCert := ⟨r101_i39556_box, 1, 4, false, [91502139336451], [13710951046800]⟩
theorem r101_i39556_sane : Sausage.Trk.leafSane r101_i39556_leaf = true := by decide +kernel
theorem r101_i39556_holds : Sausage.Trk.LeafCert.Holds r101_i39556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39556_c0),
    r101_i39556_final⟩
noncomputable def r101_i39557_leaf : Sausage.Trk.LeafCert := ⟨r101_i39557_box, 1, 8, false, [208644642442300, 698893904834038, 653757759840818, 394465995583135], [51102650588493, 73931658213284, 87020030429176, 146512706950608]⟩
theorem r101_i39557_sane : Sausage.Trk.leafSane r101_i39557_leaf = true := by decide +kernel
theorem r101_i39557_holds : Sausage.Trk.LeafCert.Holds r101_i39557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39557_c0) r101_i39557_c1) r101_i39557_c2) r101_i39557_c3),
    r101_i39557_final⟩
noncomputable def r101_i39558_leaf : Sausage.Trk.LeafCert := ⟨r101_i39558_box, 1, 4, false, [36667643939837], [39879189792371]⟩
theorem r101_i39558_sane : Sausage.Trk.leafSane r101_i39558_leaf = true := by decide +kernel
theorem r101_i39558_holds : Sausage.Trk.LeafCert.Holds r101_i39558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39558_c0),
    r101_i39558_final⟩
noncomputable def r101_i39559_leaf : Sausage.Trk.LeafCert := ⟨r101_i39559_box, 1, 4, false, [28208922665682], [13710951046800]⟩
theorem r101_i39559_sane : Sausage.Trk.leafSane r101_i39559_leaf = true := by decide +kernel
theorem r101_i39559_holds : Sausage.Trk.LeafCert.Holds r101_i39559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39559_c0),
    r101_i39559_final⟩
noncomputable def r101_i39560_leaf : Sausage.Trk.LeafCert := ⟨r101_i39560_box, 1, 8, false, [565850725312051, 906385317608960, 740964506456202, 436325460434427], [40412054548916, 66067325863689, 75596426637748, 165526910540386]⟩
theorem r101_i39560_sane : Sausage.Trk.leafSane r101_i39560_leaf = true := by decide +kernel
theorem r101_i39560_holds : Sausage.Trk.LeafCert.Holds r101_i39560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39560_c0) r101_i39560_c1) r101_i39560_c2) r101_i39560_c3),
    r101_i39560_final⟩
noncomputable def r101_i39561_leaf : Sausage.Trk.LeafCert := ⟨r101_i39561_box, 1, 8, false, [636856148396803, 981965004869738, 857804537998644, 467275715966566], [41989787580825, 70013182220116, 77898176178997, 166513374629493]⟩
theorem r101_i39561_sane : Sausage.Trk.leafSane r101_i39561_leaf = true := by decide +kernel
theorem r101_i39561_holds : Sausage.Trk.LeafCert.Holds r101_i39561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39561_c0) r101_i39561_c1) r101_i39561_c2) r101_i39561_c3),
    r101_i39561_final⟩
noncomputable def r101_i39562_leaf : Sausage.Trk.LeafCert := ⟨r101_i39562_box, 1, 4, false, [25724731241393], [13710951046800]⟩
theorem r101_i39562_sane : Sausage.Trk.leafSane r101_i39562_leaf = true := by decide +kernel
theorem r101_i39562_holds : Sausage.Trk.LeafCert.Holds r101_i39562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39562_c0),
    r101_i39562_final⟩
noncomputable def r101_i39563_leaf : Sausage.Trk.LeafCert := ⟨r101_i39563_box, 1, 4, false, [30238861361087], [39879189792371]⟩
theorem r101_i39563_sane : Sausage.Trk.leafSane r101_i39563_leaf = true := by decide +kernel
theorem r101_i39563_holds : Sausage.Trk.LeafCert.Holds r101_i39563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39563_c0),
    r101_i39563_final⟩
noncomputable def r101_i39564_leaf : Sausage.Trk.LeafCert := ⟨r101_i39564_box, 1, 4, false, [66892900439363], [39879189792371]⟩
theorem r101_i39564_sane : Sausage.Trk.leafSane r101_i39564_leaf = true := by decide +kernel
theorem r101_i39564_holds : Sausage.Trk.LeafCert.Holds r101_i39564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39564_c0),
    r101_i39564_final⟩
noncomputable def r101_i39565_leaf : Sausage.Trk.LeafCert := ⟨r101_i39565_box, 1, 4, false, [90101001578517], [13710951046800]⟩
theorem r101_i39565_sane : Sausage.Trk.leafSane r101_i39565_leaf = true := by decide +kernel
theorem r101_i39565_holds : Sausage.Trk.LeafCert.Holds r101_i39565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39565_c0),
    r101_i39565_final⟩
noncomputable def r101_i39566_leaf : Sausage.Trk.LeafCert := ⟨r101_i39566_box, 1, 4, false, [103561226366032], [13710951046800]⟩
theorem r101_i39566_sane : Sausage.Trk.leafSane r101_i39566_leaf = true := by decide +kernel
theorem r101_i39566_holds : Sausage.Trk.LeafCert.Holds r101_i39566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39566_c0),
    r101_i39566_final⟩
noncomputable def r101_i39567_leaf : Sausage.Trk.LeafCert := ⟨r101_i39567_box, 1, 8, false, [495392096325387, 756436709127692, 683123421297112, 416750174651649], [40137176641972, 62233176514912, 75321548730804, 147382569987196]⟩
theorem r101_i39567_sane : Sausage.Trk.leafSane r101_i39567_leaf = true := by decide +kernel
theorem r101_i39567_holds : Sausage.Trk.LeafCert.Holds r101_i39567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39567_c0) r101_i39567_c1) r101_i39567_c2) r101_i39567_c3),
    r101_i39567_final⟩
noncomputable def r101_i39568_leaf : Sausage.Trk.LeafCert := ⟨r101_i39568_box, 1, 8, false, [565553790546527, 855554720661181, 752936369190906, 437886889844848], [41989787580825, 66179032871340, 77623298272053, 148369034076303]⟩
theorem r101_i39568_sane : Sausage.Trk.leafSane r101_i39568_leaf = true := by decide +kernel
theorem r101_i39568_holds : Sausage.Trk.LeafCert.Holds r101_i39568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39568_c0) r101_i39568_c1) r101_i39568_c2) r101_i39568_c3),
    r101_i39568_final⟩
noncomputable def r101_i39569_leaf : Sausage.Trk.LeafCert := ⟨r101_i39569_box, 1, 4, false, [60591326445991], [13710951046800]⟩
theorem r101_i39569_sane : Sausage.Trk.leafSane r101_i39569_leaf = true := by decide +kernel
theorem r101_i39569_holds : Sausage.Trk.LeafCert.Holds r101_i39569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39569_c0),
    r101_i39569_final⟩
noncomputable def r101_i39570_leaf : Sausage.Trk.LeafCert := ⟨r101_i39570_box, 1, 4, false, [103695326212858], [13710951046800]⟩
theorem r101_i39570_sane : Sausage.Trk.leafSane r101_i39570_leaf = true := by decide +kernel
theorem r101_i39570_holds : Sausage.Trk.LeafCert.Holds r101_i39570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39570_c0),
    r101_i39570_final⟩
noncomputable def r101_i39571_leaf : Sausage.Trk.LeafCert := ⟨r101_i39571_box, 1, 8, false, [374718183845802, 694192379287610, 640015705519086, 395255536312158], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r101_i39571_sane : Sausage.Trk.leafSane r101_i39571_leaf = true := by decide +kernel
theorem r101_i39571_holds : Sausage.Trk.LeafCert.Holds r101_i39571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39571_c0) r101_i39571_c1) r101_i39571_c2) r101_i39571_c3),
    r101_i39571_final⟩
noncomputable def r101_i39572_leaf : Sausage.Trk.LeafCert := ⟨r101_i39572_box, 1, 8, false, [445887067105358, 787911890200507, 704900974343210, 417993630706233], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r101_i39572_sane : Sausage.Trk.leafSane r101_i39572_leaf = true := by decide +kernel
theorem r101_i39572_holds : Sausage.Trk.LeafCert.Holds r101_i39572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39572_c0) r101_i39572_c1) r101_i39572_c2) r101_i39572_c3),
    r101_i39572_final⟩
noncomputable def r101_i39573_leaf : Sausage.Trk.LeafCert := ⟨r101_i39573_box, 1, 4, false, [8825692553680], [13710951046800]⟩
theorem r101_i39573_sane : Sausage.Trk.leafSane r101_i39573_leaf = true := by decide +kernel
theorem r101_i39573_holds : Sausage.Trk.LeafCert.Holds r101_i39573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39573_c0),
    r101_i39573_final⟩
noncomputable def r101_i39574_leaf : Sausage.Trk.LeafCert := ⟨r101_i39574_box, 1, 8, false, [501631240169016, 855191022133186, 684516374882325, 399008686196024], [40137176641972, 65792447956745, 75321548730804, 165252032633442]⟩
theorem r101_i39574_sane : Sausage.Trk.leafSane r101_i39574_leaf = true := by decide +kernel
theorem r101_i39574_holds : Sausage.Trk.LeafCert.Holds r101_i39574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39574_c0) r101_i39574_c1) r101_i39574_c2) r101_i39574_c3),
    r101_i39574_final⟩
noncomputable def r101_i39575_leaf : Sausage.Trk.LeafCert := ⟨r101_i39575_box, 1, 8, false, [616711406313572, 953390628458672, 796695072416614, 421553422460261], [41989787580825, 69738304313172, 77623298272053, 166238496722549]⟩
theorem r101_i39575_sane : Sausage.Trk.leafSane r101_i39575_leaf = true := by decide +kernel
theorem r101_i39575_holds : Sausage.Trk.LeafCert.Holds r101_i39575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39575_c0) r101_i39575_c1) r101_i39575_c2) r101_i39575_c3),
    r101_i39575_final⟩
noncomputable def r101_i39576_leaf : Sausage.Trk.LeafCert := ⟨r101_i39576_box, 1, 4, false, [5470739943418], [13710951046800]⟩
theorem r101_i39576_sane : Sausage.Trk.leafSane r101_i39576_leaf = true := by decide +kernel
theorem r101_i39576_holds : Sausage.Trk.LeafCert.Holds r101_i39576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39576_c0),
    r101_i39576_final⟩
noncomputable def r101_i39577_leaf : Sausage.Trk.LeafCert := ⟨r101_i39577_box, 1, 8, false, [428237389085720, 788777492255829, 641495421030110, 378284500939668], [44707922711443, 71096201778067, 80625302552126, 170555786454764]⟩
theorem r101_i39577_sane : Sausage.Trk.leafSane r101_i39577_leaf = true := by decide +kernel
theorem r101_i39577_holds : Sausage.Trk.LeafCert.Holds r101_i39577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39577_c0) r101_i39577_c1) r101_i39577_c2) r101_i39577_c3),
    r101_i39577_final⟩
noncomputable def r101_i39578_leaf : Sausage.Trk.LeafCert := ⟨r101_i39578_box, 1, 8, false, [496034443831046, 883620720092609, 740334159323988, 402086732638040], [44707922711443, 75042058134494, 82927052093375, 171542250543871]⟩
theorem r101_i39578_sane : Sausage.Trk.leafSane r101_i39578_leaf = true := by decide +kernel
theorem r101_i39578_holds : Sausage.Trk.LeafCert.Holds r101_i39578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39578_c0) r101_i39578_c1) r101_i39578_c2) r101_i39578_c3),
    r101_i39578_final⟩
noncomputable def r101_i39579_leaf : Sausage.Trk.LeafCert := ⟨r101_i39579_box, 1, 4, false, [59298579660751], [13710951046800]⟩
theorem r101_i39579_sane : Sausage.Trk.leafSane r101_i39579_leaf = true := by decide +kernel
theorem r101_i39579_holds : Sausage.Trk.LeafCert.Holds r101_i39579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39579_c0),
    r101_i39579_final⟩
noncomputable def r101_i39580_leaf : Sausage.Trk.LeafCert := ⟨r101_i39580_box, 1, 4, false, [72316864714664], [13710951046800]⟩
theorem r101_i39580_sane : Sausage.Trk.leafSane r101_i39580_leaf = true := by decide +kernel
theorem r101_i39580_holds : Sausage.Trk.LeafCert.Holds r101_i39580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39580_c0),
    r101_i39580_final⟩
noncomputable def r101_i39581_leaf : Sausage.Trk.LeafCert := ⟨r101_i39581_box, 1, 8, false, [494213268604889, 779533768096636, 641199991730204, 388276968968934], [40412054548916, 62508054421856, 75596426637748, 147657447894140]⟩
theorem r101_i39581_sane : Sausage.Trk.leafSane r101_i39581_leaf = true := by decide +kernel
theorem r101_i39581_holds : Sausage.Trk.LeafCert.Holds r101_i39581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39581_c0) r101_i39581_c1) r101_i39581_c2) r101_i39581_c3),
    r101_i39581_final⟩
noncomputable def r101_i39582_leaf : Sausage.Trk.LeafCert := ⟨r101_i39582_box, 1, 8, false, [619362139643498, 853218226249569, 745207750725216, 411826789189840], [41989787580825, 66453910778284, 77898176178997, 148643911983247]⟩
theorem r101_i39582_sane : Sausage.Trk.leafSane r101_i39582_leaf = true := by decide +kernel
theorem r101_i39582_holds : Sausage.Trk.LeafCert.Holds r101_i39582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39582_c0) r101_i39582_c1) r101_i39582_c2) r101_i39582_c3),
    r101_i39582_final⟩
noncomputable def r101_i39583_leaf : Sausage.Trk.LeafCert := ⟨r101_i39583_box, 1, 8, false, [1119046631601544, 830844838945947, 551371476370062, 216903691885636], [40412054548916, 66067325863689, 75596426637748, 403934764230402]⟩
theorem r101_i39583_sane : Sausage.Trk.leafSane r101_i39583_leaf = true := by decide +kernel
theorem r101_i39583_holds : Sausage.Trk.LeafCert.Holds r101_i39583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39583_c0) r101_i39583_c1) r101_i39583_c2) r101_i39583_c3),
    r101_i39583_final⟩
noncomputable def r101_i39584_leaf : Sausage.Trk.LeafCert := ⟨r101_i39584_box, 1, 8, false, [1178489015773133, 901846442383512, 603426040886979, 229893916424977], [41989787580825, 70013182220116, 77898176178997, 405250049682545]⟩
theorem r101_i39584_sane : Sausage.Trk.leafSane r101_i39584_leaf = true := by decide +kernel
theorem r101_i39584_holds : Sausage.Trk.LeafCert.Holds r101_i39584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39584_c0) r101_i39584_c1) r101_i39584_c2) r101_i39584_c3),
    r101_i39584_final⟩
noncomputable def r101_i39585_leaf : Sausage.Trk.LeafCert := ⟨r101_i39585_box, 1, 4, false, [15891540781135], [46589552694184]⟩
theorem r101_i39585_sane : Sausage.Trk.leafSane r101_i39585_leaf = true := by decide +kernel
theorem r101_i39585_holds : Sausage.Trk.LeafCert.Holds r101_i39585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39585_c0),
    r101_i39585_final⟩
noncomputable def r101_i39586_leaf : Sausage.Trk.LeafCert := ⟨r101_i39586_box, 1, 4, false, [4543734541109], [13710951046800]⟩
theorem r101_i39586_sane : Sausage.Trk.leafSane r101_i39586_leaf = true := by decide +kernel
theorem r101_i39586_holds : Sausage.Trk.LeafCert.Holds r101_i39586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39586_c0),
    r101_i39586_final⟩
noncomputable def r101_i39587_leaf : Sausage.Trk.LeafCert := ⟨r101_i39587_box, 1, 8, false, [549322500748147, 829168751599038, 662824478792807, 373783552275087], [40412054548916, 66067325863689, 75596426637748, 165526910540386]⟩
theorem r101_i39587_sane : Sausage.Trk.leafSane r101_i39587_leaf = true := by decide +kernel
theorem r101_i39587_holds : Sausage.Trk.LeafCert.Holds r101_i39587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39587_c0) r101_i39587_c1) r101_i39587_c2) r101_i39587_c3),
    r101_i39587_final⟩
noncomputable def r101_i39588_leaf : Sausage.Trk.LeafCert := ⟨r101_i39588_box, 1, 8, false, [619890970839264, 947646762768931, 777001709862312, 411036173312730], [41989787580825, 70013182220116, 77898176178997, 166513374629493]⟩
theorem r101_i39588_sane : Sausage.Trk.leafSane r101_i39588_leaf = true := by decide +kernel
theorem r101_i39588_holds : Sausage.Trk.LeafCert.Holds r101_i39588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39588_c0) r101_i39588_c1) r101_i39588_c2) r101_i39588_c3),
    r101_i39588_final⟩
noncomputable def r101_i39589_leaf : Sausage.Trk.LeafCert := ⟨r101_i39589_box, 1, 8, false, [1024442267224325, 812291650924510, 505263051152605, 207779968097557], [40412054548916, 66067325863689, 75596426637748, 419800924119217]⟩
theorem r101_i39589_sane : Sausage.Trk.leafSane r101_i39589_leaf = true := by decide +kernel
theorem r101_i39589_holds : Sausage.Trk.LeafCert.Holds r101_i39589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39589_c0) r101_i39589_c1) r101_i39589_c2) r101_i39589_c3),
    r101_i39589_final⟩
noncomputable def r101_i39590_leaf : Sausage.Trk.LeafCert := ⟨r101_i39590_box, 1, 4, false, [37104045704884], [46589552694184]⟩
theorem r101_i39590_sane : Sausage.Trk.leafSane r101_i39590_leaf = true := by decide +kernel
theorem r101_i39590_holds : Sausage.Trk.LeafCert.Holds r101_i39590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39590_c0),
    r101_i39590_final⟩
noncomputable def r101_i39591_leaf : Sausage.Trk.LeafCert := ⟨r101_i39591_box, 1, 8, false, [617122649189334, 728575198582803, 518382848284391, 244032222892071], [40514557876480, 87295225775986, 104681808775506, 269172925588114]⟩
theorem r101_i39591_sane : Sausage.Trk.leafSane r101_i39591_leaf = true := by decide +kernel
theorem r101_i39591_holds : Sausage.Trk.LeafCert.Holds r101_i39591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39591_c0) r101_i39591_c1) r101_i39591_c2) r101_i39591_c3),
    r101_i39591_final⟩
noncomputable def r101_i39592_leaf : Sausage.Trk.LeafCert := ⟨r101_i39592_box, 1, 8, false, [602585300274389, 809395176258241, 562192229999710, 274949187151960], [40396235939335, 66236549609369, 75580608028168, 256624932021702]⟩
theorem r101_i39592_sane : Sausage.Trk.leafSane r101_i39592_leaf = true := by decide +kernel
theorem r101_i39592_holds : Sausage.Trk.LeafCert.Holds r101_i39592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39592_c0) r101_i39592_c1) r101_i39592_c2) r101_i39592_c3),
    r101_i39592_final⟩
noncomputable def r101_i39593_leaf : Sausage.Trk.LeafCert := ⟨r101_i39593_box, 1, 8, false, [493296182003783, 892386153350080, 816629741453508, 449183778250686], [40514557876480, 76020436707274, 104681808775506, 159437862876007]⟩
theorem r101_i39593_sane : Sausage.Trk.leafSane r101_i39593_leaf = true := by decide +kernel
theorem r101_i39593_holds : Sausage.Trk.LeafCert.Holds r101_i39593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39593_c0) r101_i39593_c1) r101_i39593_c2) r101_i39593_c3),
    r101_i39593_final⟩
noncomputable def s5_473_leaves : List Sausage.Trk.LeafCert := [r101_i39526_leaf, r101_i39527_leaf, r101_i39528_leaf, r101_i39529_leaf, r101_i39530_leaf, r101_i39531_leaf, r101_i39532_leaf, r101_i39533_leaf, r101_i39534_leaf, r101_i39535_leaf, r101_i39536_leaf, r101_i39537_leaf, r101_i39538_leaf, r101_i39539_leaf, r101_i39540_leaf, r101_i39541_leaf, r101_i39542_leaf, r101_i39543_leaf, r101_i39544_leaf, r101_i39545_leaf, r101_i39546_leaf, r101_i39547_leaf, r101_i39548_leaf, r101_i39549_leaf, r101_i39550_leaf, r101_i39551_leaf, r101_i39552_leaf, r101_i39553_leaf, r101_i39554_leaf, r101_i39555_leaf, r101_i39556_leaf, r101_i39557_leaf, r101_i39558_leaf, r101_i39559_leaf, r101_i39560_leaf, r101_i39561_leaf, r101_i39562_leaf, r101_i39563_leaf, r101_i39564_leaf, r101_i39565_leaf, r101_i39566_leaf, r101_i39567_leaf, r101_i39568_leaf, r101_i39569_leaf, r101_i39570_leaf, r101_i39571_leaf, r101_i39572_leaf, r101_i39573_leaf, r101_i39574_leaf, r101_i39575_leaf, r101_i39576_leaf, r101_i39577_leaf, r101_i39578_leaf, r101_i39579_leaf, r101_i39580_leaf, r101_i39581_leaf, r101_i39582_leaf, r101_i39583_leaf, r101_i39584_leaf, r101_i39585_leaf, r101_i39586_leaf, r101_i39587_leaf, r101_i39588_leaf, r101_i39589_leaf, r101_i39590_leaf, r101_i39591_leaf, r101_i39592_leaf, r101_i39593_leaf]
theorem s5_473_holds : ∀ L ∈ s5_473_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39526_holds (Sausage.Trk.holds_cons r101_i39527_holds (Sausage.Trk.holds_cons r101_i39528_holds (Sausage.Trk.holds_cons r101_i39529_holds (Sausage.Trk.holds_cons r101_i39530_holds (Sausage.Trk.holds_cons r101_i39531_holds (Sausage.Trk.holds_cons r101_i39532_holds (Sausage.Trk.holds_cons r101_i39533_holds (Sausage.Trk.holds_cons r101_i39534_holds (Sausage.Trk.holds_cons r101_i39535_holds (Sausage.Trk.holds_cons r101_i39536_holds (Sausage.Trk.holds_cons r101_i39537_holds (Sausage.Trk.holds_cons r101_i39538_holds (Sausage.Trk.holds_cons r101_i39539_holds (Sausage.Trk.holds_cons r101_i39540_holds (Sausage.Trk.holds_cons r101_i39541_holds (Sausage.Trk.holds_cons r101_i39542_holds (Sausage.Trk.holds_cons r101_i39543_holds (Sausage.Trk.holds_cons r101_i39544_holds (Sausage.Trk.holds_cons r101_i39545_holds (Sausage.Trk.holds_cons r101_i39546_holds (Sausage.Trk.holds_cons r101_i39547_holds (Sausage.Trk.holds_cons r101_i39548_holds (Sausage.Trk.holds_cons r101_i39549_holds (Sausage.Trk.holds_cons r101_i39550_holds (Sausage.Trk.holds_cons r101_i39551_holds (Sausage.Trk.holds_cons r101_i39552_holds (Sausage.Trk.holds_cons r101_i39553_holds (Sausage.Trk.holds_cons r101_i39554_holds (Sausage.Trk.holds_cons r101_i39555_holds (Sausage.Trk.holds_cons r101_i39556_holds (Sausage.Trk.holds_cons r101_i39557_holds (Sausage.Trk.holds_cons r101_i39558_holds (Sausage.Trk.holds_cons r101_i39559_holds (Sausage.Trk.holds_cons r101_i39560_holds (Sausage.Trk.holds_cons r101_i39561_holds (Sausage.Trk.holds_cons r101_i39562_holds (Sausage.Trk.holds_cons r101_i39563_holds (Sausage.Trk.holds_cons r101_i39564_holds (Sausage.Trk.holds_cons r101_i39565_holds (Sausage.Trk.holds_cons r101_i39566_holds (Sausage.Trk.holds_cons r101_i39567_holds (Sausage.Trk.holds_cons r101_i39568_holds (Sausage.Trk.holds_cons r101_i39569_holds (Sausage.Trk.holds_cons r101_i39570_holds (Sausage.Trk.holds_cons r101_i39571_holds (Sausage.Trk.holds_cons r101_i39572_holds (Sausage.Trk.holds_cons r101_i39573_holds (Sausage.Trk.holds_cons r101_i39574_holds (Sausage.Trk.holds_cons r101_i39575_holds (Sausage.Trk.holds_cons r101_i39576_holds (Sausage.Trk.holds_cons r101_i39577_holds (Sausage.Trk.holds_cons r101_i39578_holds (Sausage.Trk.holds_cons r101_i39579_holds (Sausage.Trk.holds_cons r101_i39580_holds (Sausage.Trk.holds_cons r101_i39581_holds (Sausage.Trk.holds_cons r101_i39582_holds (Sausage.Trk.holds_cons r101_i39583_holds (Sausage.Trk.holds_cons r101_i39584_holds (Sausage.Trk.holds_cons r101_i39585_holds (Sausage.Trk.holds_cons r101_i39586_holds (Sausage.Trk.holds_cons r101_i39587_holds (Sausage.Trk.holds_cons r101_i39588_holds (Sausage.Trk.holds_cons r101_i39589_holds (Sausage.Trk.holds_cons r101_i39590_holds (Sausage.Trk.holds_cons r101_i39591_holds (Sausage.Trk.holds_cons r101_i39592_holds (Sausage.Trk.holds_cons r101_i39593_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
