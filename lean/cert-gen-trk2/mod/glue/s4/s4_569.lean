-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_569: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_569.lean
import s4.s4_569
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i50283_leaf : Sausage.Trk.LeafCert := ⟨r124_i50283_box, 1, 8, false, [-31211618895395, 422859562214149, 634982031211583, 695084069327053], [61591172098511, 80763492262673, 97508551939194, 111062573825525]⟩
theorem r124_i50283_sane : Sausage.Trk.leafSane r124_i50283_leaf = true := by decide +kernel
theorem r124_i50283_holds : Sausage.Trk.LeafCert.Holds r124_i50283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50283_c0) r124_i50283_c1) r124_i50283_c2) r124_i50283_c3),
    r124_i50283_final⟩
noncomputable def r124_i50284_leaf : Sausage.Trk.LeafCert := ⟨r124_i50284_box, 1, 4, false, [34622772954906], [48108585474924]⟩
theorem r124_i50284_sane : Sausage.Trk.leafSane r124_i50284_leaf = true := by decide +kernel
theorem r124_i50284_holds : Sausage.Trk.LeafCert.Holds r124_i50284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i50284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50284_c0),
    r124_i50284_final⟩
noncomputable def r124_i50285_leaf : Sausage.Trk.LeafCert := ⟨r124_i50285_box, 1, 8, true, [276639352595116, 788054576162753, 1323817402709612, 1780294035051117], [61405448497013, 79031462126165, 94385648057274, 100903835807187]⟩
theorem r124_i50285_sane : Sausage.Trk.leafSane r124_i50285_leaf = true := by decide +kernel
theorem r124_i50285_holds : Sausage.Trk.LeafCert.Holds r124_i50285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50285_c0) r124_i50285_c1) r124_i50285_c2) r124_i50285_c3),
    r124_i50285_final⟩
noncomputable def r124_i50286_leaf : Sausage.Trk.LeafCert := ⟨r124_i50286_box, 1, 8, false, [316993650584913, 639668409972730, 786607113294605, 735598303960507], [49041730612831, 71163608289280, 86856906128128, 132343160105100]⟩
theorem r124_i50286_sane : Sausage.Trk.leafSane r124_i50286_leaf = true := by decide +kernel
theorem r124_i50286_holds : Sausage.Trk.LeafCert.Holds r124_i50286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50286_c0) r124_i50286_c1) r124_i50286_c2) r124_i50286_c3),
    r124_i50286_final⟩
noncomputable def r124_i50287_leaf : Sausage.Trk.LeafCert := ⟨r124_i50287_box, 1, 8, false, [449392680696404, 794762471408527, 972769987113467, 988937434060471], [49632417863827, 73277770208613, 86333637182761, 129113758578258]⟩
theorem r124_i50287_sane : Sausage.Trk.leafSane r124_i50287_leaf = true := by decide +kernel
theorem r124_i50287_holds : Sausage.Trk.LeafCert.Holds r124_i50287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50287_c0) r124_i50287_c1) r124_i50287_c2) r124_i50287_c3),
    r124_i50287_final⟩
noncomputable def r124_i50288_leaf : Sausage.Trk.LeafCert := ⟨r124_i50288_box, 1, 8, false, [487933315103966, 737659353442898, 809060137484916, 741837239607516], [49041730612831, 74404909047734, 86856906128128, 136527873338752]⟩
theorem r124_i50288_sane : Sausage.Trk.leafSane r124_i50288_leaf = true := by decide +kernel
theorem r124_i50288_holds : Sausage.Trk.LeafCert.Holds r124_i50288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50288_c0) r124_i50288_c1) r124_i50288_c2) r124_i50288_c3),
    r124_i50288_final⟩
noncomputable def r124_i50289_leaf : Sausage.Trk.LeafCert := ⟨r124_i50289_box, 1, 8, false, [611267155409426, 875925219909453, 1000017656163722, 1000860345140477], [49632417863827, 76469362235165, 86333637182761, 133125367573858]⟩
theorem r124_i50289_sane : Sausage.Trk.leafSane r124_i50289_leaf = true := by decide +kernel
theorem r124_i50289_holds : Sausage.Trk.LeafCert.Holds r124_i50289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50289_c0) r124_i50289_c1) r124_i50289_c2) r124_i50289_c3),
    r124_i50289_final⟩
noncomputable def r124_i50290_leaf : Sausage.Trk.LeafCert := ⟨r124_i50290_box, 1, 8, false, [490310660983297, 697493626257852, 790623295411153, 733747716154386], [49041730612831, 71163608289280, 86856906128128, 132343160105100]⟩
theorem r124_i50290_sane : Sausage.Trk.leafSane r124_i50290_leaf = true := by decide +kernel
theorem r124_i50290_holds : Sausage.Trk.LeafCert.Holds r124_i50290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50290_c0) r124_i50290_c1) r124_i50290_c2) r124_i50290_c3),
    r124_i50290_final⟩
noncomputable def r124_i50291_leaf : Sausage.Trk.LeafCert := ⟨r124_i50291_box, 1, 8, false, [649568991971719, 783064967758291, 811084059970184, 738779542755552], [49041730612831, 74404909047734, 86856906128128, 136527873338752]⟩
theorem r124_i50291_sane : Sausage.Trk.leafSane r124_i50291_leaf = true := by decide +kernel
theorem r124_i50291_holds : Sausage.Trk.LeafCert.Holds r124_i50291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50291_c0) r124_i50291_c1) r124_i50291_c2) r124_i50291_c3),
    r124_i50291_final⟩
noncomputable def r124_i50292_leaf : Sausage.Trk.LeafCert := ⟨r124_i50292_box, 1, 8, false, [257104578236179, 534885600832906, 693950131197799, 730118748012622], [49632417863827, 69497939843963, 87613209638434, 100290297049277]⟩
theorem r124_i50292_sane : Sausage.Trk.leafSane r124_i50292_leaf = true := by decide +kernel
theorem r124_i50292_holds : Sausage.Trk.LeafCert.Holds r124_i50292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50292_c0) r124_i50292_c1) r124_i50292_c2) r124_i50292_c3),
    r124_i50292_final⟩
noncomputable def r124_i50293_leaf : Sausage.Trk.LeafCert := ⟨r124_i50293_box, 1, 8, false, [325063210300416, 591933418192124, 755768723647225, 790679464899584], [49632417863827, 71799212674651, 87037324624538, 99385788329562]⟩
theorem r124_i50293_sane : Sausage.Trk.leafSane r124_i50293_leaf = true := by decide +kernel
theorem r124_i50293_holds : Sausage.Trk.LeafCert.Holds r124_i50293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50293_c0) r124_i50293_c1) r124_i50293_c2) r124_i50293_c3),
    r124_i50293_final⟩
noncomputable def r124_i50294_leaf : Sausage.Trk.LeafCert := ⟨r124_i50294_box, 1, 8, false, [245087460697662, 508057145942742, 627782608541938, 678257960799813], [49832242953103, 70947094053207, 88435234624968, 98412708048101]⟩
theorem r124_i50294_sane : Sausage.Trk.leafSane r124_i50294_leaf = true := by decide +kernel
theorem r124_i50294_holds : Sausage.Trk.LeafCert.Holds r124_i50294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50294_c0) r124_i50294_c1) r124_i50294_c2) r124_i50294_c3),
    r124_i50294_final⟩
noncomputable def r124_i50295_leaf : Sausage.Trk.LeafCert := ⟨r124_i50295_box, 1, 8, true, [338025749538152, 678245422148071, 884501076885876, 862697451251348], [50288606812796, 73526625544573, 88315713470765, 96677154435066]⟩
theorem r124_i50295_sane : Sausage.Trk.leafSane r124_i50295_leaf = true := by decide +kernel
theorem r124_i50295_holds : Sausage.Trk.LeafCert.Holds r124_i50295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50295_c0) r124_i50295_c1) r124_i50295_c2) r124_i50295_c3),
    r124_i50295_final⟩
noncomputable def r124_i50296_leaf : Sausage.Trk.LeafCert := ⟨r124_i50296_box, 1, 8, false, [446352492579701, 612526353815480, 684658610595546, 739906916843055], [49632417863827, 69497939843963, 87613209638434, 100290297049277]⟩
theorem r124_i50296_sane : Sausage.Trk.leafSane r124_i50296_leaf = true := by decide +kernel
theorem r124_i50296_holds : Sausage.Trk.LeafCert.Holds r124_i50296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50296_c0) r124_i50296_c1) r124_i50296_c2) r124_i50296_c3),
    r124_i50296_final⟩
noncomputable def r124_i50297_leaf : Sausage.Trk.LeafCert := ⟨r124_i50297_box, 1, 8, false, [424129560944400, 565942627103670, 646900992564296, 685610428718384], [49832242953103, 70947094053207, 88435234624968, 98412708048101]⟩
theorem r124_i50297_sane : Sausage.Trk.leafSane r124_i50297_leaf = true := by decide +kernel
theorem r124_i50297_holds : Sausage.Trk.LeafCert.Holds r124_i50297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50297_c0) r124_i50297_c1) r124_i50297_c2) r124_i50297_c3),
    r124_i50297_final⟩
noncomputable def r124_i50298_leaf : Sausage.Trk.LeafCert := ⟨r124_i50298_box, 1, 8, false, [396930301964319, 765061268233942, 824228806372043, 700946273654709], [49041730612831, 71163608289280, 86856906128128, 132343160105100]⟩
theorem r124_i50298_sane : Sausage.Trk.leafSane r124_i50298_leaf = true := by decide +kernel
theorem r124_i50298_holds : Sausage.Trk.LeafCert.Holds r124_i50298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50298_c0) r124_i50298_c1) r124_i50298_c2) r124_i50298_c3),
    r124_i50298_final⟩
noncomputable def r124_i50299_leaf : Sausage.Trk.LeafCert := ⟨r124_i50299_box, 1, 8, false, [532961438688424, 918267992520611, 1028701945265740, 948247530372463], [49632417863827, 73277770208613, 86333637182761, 129113758578258]⟩
theorem r124_i50299_sane : Sausage.Trk.leafSane r124_i50299_leaf = true := by decide +kernel
theorem r124_i50299_holds : Sausage.Trk.LeafCert.Holds r124_i50299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50299_c0) r124_i50299_c1) r124_i50299_c2) r124_i50299_c3),
    r124_i50299_final⟩
noncomputable def r124_i50300_leaf : Sausage.Trk.LeafCert := ⟨r124_i50300_box, 1, 8, false, [567525975789793, 820335749158389, 842524108484209, 705255427572079], [49041730612831, 74404909047734, 86856906128128, 136664894449705]⟩
theorem r124_i50300_sane : Sausage.Trk.leafSane r124_i50300_leaf = true := by decide +kernel
theorem r124_i50300_holds : Sausage.Trk.LeafCert.Holds r124_i50300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50300_c0) r124_i50300_c1) r124_i50300_c2) r124_i50300_c3),
    r124_i50300_final⟩
noncomputable def r124_i50301_leaf : Sausage.Trk.LeafCert := ⟨r124_i50301_box, 1, 8, false, [700200650762964, 1023862375630875, 1064306565602195, 961385457624709], [49632417863827, 76469362235165, 86333637182761, 133369214613660]⟩
theorem r124_i50301_sane : Sausage.Trk.leafSane r124_i50301_leaf = true := by decide +kernel
theorem r124_i50301_holds : Sausage.Trk.LeafCert.Holds r124_i50301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50301_c0) r124_i50301_c1) r124_i50301_c2) r124_i50301_c3),
    r124_i50301_final⟩
noncomputable def r124_i50302_leaf : Sausage.Trk.LeafCert := ⟨r124_i50302_box, 1, 8, false, [604389936557041, 778592981694193, 823562891215118, 698229527568446], [49041730612831, 71163608289280, 86856906128128, 132343160105100]⟩
theorem r124_i50302_sane : Sausage.Trk.leafSane r124_i50302_leaf = true := by decide +kernel
theorem r124_i50302_holds : Sausage.Trk.LeafCert.Holds r124_i50302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50302_c0) r124_i50302_c1) r124_i50302_c2) r124_i50302_c3),
    r124_i50302_final⟩
noncomputable def r124_i50303_leaf : Sausage.Trk.LeafCert := ⟨r124_i50303_box, 1, 8, false, [756863225092996, 984061251904501, 1030732810620070, 946287395961168], [49632417863827, 73277770208613, 86333637182761, 129113758578258]⟩
theorem r124_i50303_sane : Sausage.Trk.leafSane r124_i50303_leaf = true := by decide +kernel
theorem r124_i50303_holds : Sausage.Trk.LeafCert.Holds r124_i50303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50303_c0) r124_i50303_c1) r124_i50303_c2) r124_i50303_c3),
    r124_i50303_final⟩
noncomputable def r124_i50304_leaf : Sausage.Trk.LeafCert := ⟨r124_i50304_box, 1, 8, false, [761981167999460, 863369550007802, 840102375722135, 701675630636270], [49041730612831, 74404909047734, 86856906128128, 136664894449705]⟩
theorem r124_i50304_sane : Sausage.Trk.leafSane r124_i50304_leaf = true := by decide +kernel
theorem r124_i50304_holds : Sausage.Trk.LeafCert.Holds r124_i50304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50304_c0) r124_i50304_c1) r124_i50304_c2) r124_i50304_c3),
    r124_i50304_final⟩
noncomputable def r124_i50305_leaf : Sausage.Trk.LeafCert := ⟨r124_i50305_box, 1, 8, false, [913801594122264, 1084517562732807, 1066516250272461, 957162103462874], [49632417863827, 76469362235165, 86333637182761, 133369214613660]⟩
theorem r124_i50305_sane : Sausage.Trk.leafSane r124_i50305_leaf = true := by decide +kernel
theorem r124_i50305_holds : Sausage.Trk.LeafCert.Holds r124_i50305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50305_c0) r124_i50305_c1) r124_i50305_c2) r124_i50305_c3),
    r124_i50305_final⟩
noncomputable def r124_i50306_leaf : Sausage.Trk.LeafCert := ⟨r124_i50306_box, 1, 8, false, [334410878888924, 671300253037269, 755510572394734, 694259090888157], [49632417863827, 69497939843963, 87613209638434, 100290297049277]⟩
theorem r124_i50306_sane : Sausage.Trk.leafSane r124_i50306_leaf = true := by decide +kernel
theorem r124_i50306_holds : Sausage.Trk.LeafCert.Holds r124_i50306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50306_c0) r124_i50306_c1) r124_i50306_c2) r124_i50306_c3),
    r124_i50306_final⟩
noncomputable def r124_i50307_leaf : Sausage.Trk.LeafCert := ⟨r124_i50307_box, 1, 8, false, [402132708218245, 736953495984733, 847848125212649, 795772241579286], [49632417863827, 71799212674651, 87037324624538, 99385788329562]⟩
theorem r124_i50307_sane : Sausage.Trk.leafSane r124_i50307_leaf = true := by decide +kernel
theorem r124_i50307_holds : Sausage.Trk.LeafCert.Holds r124_i50307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50307_c0) r124_i50307_c1) r124_i50307_c2) r124_i50307_c3),
    r124_i50307_final⟩
noncomputable def r124_i50308_leaf : Sausage.Trk.LeafCert := ⟨r124_i50308_box, 1, 8, false, [325188305051736, 643626284129425, 717934405224053, 644165715597007], [49832242953103, 70947094053207, 88435234624968, 98412708048101]⟩
theorem r124_i50308_sane : Sausage.Trk.leafSane r124_i50308_leaf = true := by decide +kernel
theorem r124_i50308_holds : Sausage.Trk.LeafCert.Holds r124_i50308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50308_c0) r124_i50308_c1) r124_i50308_c2) r124_i50308_c3),
    r124_i50308_final⟩
noncomputable def r124_i50309_leaf : Sausage.Trk.LeafCert := ⟨r124_i50309_box, 1, 8, true, [414118865099856, 746215289921527, 867803091941263, 860539267040136], [50288606812796, 73526625544573, 88315713470765, 96677154435066]⟩
theorem r124_i50309_sane : Sausage.Trk.leafSane r124_i50309_leaf = true := by decide +kernel
theorem r124_i50309_holds : Sausage.Trk.LeafCert.Holds r124_i50309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50309_c0) r124_i50309_c1) r124_i50309_c2) r124_i50309_c3),
    r124_i50309_final⟩
noncomputable def r124_i50310_leaf : Sausage.Trk.LeafCert := ⟨r124_i50310_box, 1, 8, false, [530841438700126, 757027791805127, 782301807562908, 706799705695902], [49632417863827, 69497939843963, 87613209638434, 100290297049277]⟩
theorem r124_i50310_sane : Sausage.Trk.leafSane r124_i50310_leaf = true := by decide +kernel
theorem r124_i50310_holds : Sausage.Trk.LeafCert.Holds r124_i50310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50310_c0) r124_i50310_c1) r124_i50310_c2) r124_i50310_c3),
    r124_i50310_final⟩
noncomputable def r124_i50311_leaf : Sausage.Trk.LeafCert := ⟨r124_i50311_box, 1, 8, false, [598735766157298, 818363656187673, 874333735633401, 807828881808869], [49632417863827, 71799212674651, 87037324624538, 99385788329562]⟩
theorem r124_i50311_sane : Sausage.Trk.leafSane r124_i50311_leaf = true := by decide +kernel
theorem r124_i50311_holds : Sausage.Trk.LeafCert.Holds r124_i50311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50311_c0) r124_i50311_c1) r124_i50311_c2) r124_i50311_c3),
    r124_i50311_final⟩
noncomputable def r124_i50312_leaf : Sausage.Trk.LeafCert := ⟨r124_i50312_box, 1, 8, false, [507144830842193, 708295589353519, 744366814835648, 656776681422905], [49832242953103, 70947094053207, 88435234624968, 98412708048101]⟩
theorem r124_i50312_sane : Sausage.Trk.leafSane r124_i50312_leaf = true := by decide +kernel
theorem r124_i50312_holds : Sausage.Trk.LeafCert.Holds r124_i50312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50312_c0) r124_i50312_c1) r124_i50312_c2) r124_i50312_c3),
    r124_i50312_final⟩
noncomputable def r124_i50313_leaf : Sausage.Trk.LeafCert := ⟨r124_i50313_box, 1, 8, true, [577578866332538, 819683001288245, 888590749707272, 869618897373479], [50288606812796, 73526625544573, 88315713470765, 96677154435066]⟩
theorem r124_i50313_sane : Sausage.Trk.leafSane r124_i50313_leaf = true := by decide +kernel
theorem r124_i50313_holds : Sausage.Trk.LeafCert.Holds r124_i50313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50313_c0) r124_i50313_c1) r124_i50313_c2) r124_i50313_c3),
    r124_i50313_final⟩
noncomputable def r124_i50314_leaf : Sausage.Trk.LeafCert := ⟨r124_i50314_box, 1, 8, false, [259501422971874, 623907635665155, 707515087550429, 632229968243306], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r124_i50314_sane : Sausage.Trk.leafSane r124_i50314_leaf = true := by decide +kernel
theorem r124_i50314_holds : Sausage.Trk.LeafCert.Holds r124_i50314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50314_c0) r124_i50314_c1) r124_i50314_c2) r124_i50314_c3),
    r124_i50314_final⟩
noncomputable def r124_i50315_leaf : Sausage.Trk.LeafCert := ⟨r124_i50315_box, 1, 8, false, [377047367039639, 761455750190071, 894142867951928, 860451694507737], [53695811896300, 78667051580121, 91722918554269, 134503039949766]⟩
theorem r124_i50315_sane : Sausage.Trk.leafSane r124_i50315_leaf = true := by decide +kernel
theorem r124_i50315_holds : Sausage.Trk.LeafCert.Holds r124_i50315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50315_c0) r124_i50315_c1) r124_i50315_c2) r124_i50315_c3),
    r124_i50315_final⟩
noncomputable def r124_i50316_leaf : Sausage.Trk.LeafCert := ⟨r124_i50316_box, 1, 8, false, [424008870781002, 682228238246952, 726559522324258, 635879897991941], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r124_i50316_sane : Sausage.Trk.leafSane r124_i50316_leaf = true := by decide +kernel
theorem r124_i50316_holds : Sausage.Trk.LeafCert.Holds r124_i50316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50316_c0) r124_i50316_c1) r124_i50316_c2) r124_i50316_c3),
    r124_i50316_final⟩
noncomputable def r124_i50317_leaf : Sausage.Trk.LeafCert := ⟨r124_i50317_box, 1, 8, false, [504321022334024, 858713598846920, 932152583773686, 872966538508441], [53695811896300, 81858643606673, 91722918554269, 138758495985168]⟩
theorem r124_i50317_sane : Sausage.Trk.leafSane r124_i50317_leaf = true := by decide +kernel
theorem r124_i50317_holds : Sausage.Trk.LeafCert.Holds r124_i50317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50317_c0) r124_i50317_c1) r124_i50317_c2) r124_i50317_c3),
    r124_i50317_final⟩
noncomputable def r124_i50318_leaf : Sausage.Trk.LeafCert := ⟨r124_i50318_box, 1, 8, false, [389354378215996, 631767670309932, 704842207534652, 627612926983116], [53346408316222, 76256102149240, 91949399988088, 137435653965060]⟩
theorem r124_i50318_sane : Sausage.Trk.leafSane r124_i50318_leaf = true := by decide +kernel
theorem r124_i50318_holds : Sausage.Trk.LeafCert.Holds r124_i50318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50318_c0) r124_i50318_c1) r124_i50318_c2) r124_i50318_c3),
    r124_i50318_final⟩
noncomputable def r124_i50319_leaf : Sausage.Trk.LeafCert := ⟨r124_i50319_box, 1, 8, false, [435797109642657, 682007279369544, 725209820036402, 635352141761944], [53346408316222, 79497402907694, 91949399988088, 141757388309665]⟩
theorem r124_i50319_sane : Sausage.Trk.leafSane r124_i50319_leaf = true := by decide +kernel
theorem r124_i50319_holds : Sausage.Trk.LeafCert.Holds r124_i50319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50319_c0) r124_i50319_c1) r124_i50319_c2) r124_i50319_c3),
    r124_i50319_final⟩
noncomputable def r124_i50320_leaf : Sausage.Trk.LeafCert := ⟨r124_i50320_box, 1, 8, false, [162311429175608, 496673806110706, 642259909294132, 702994559985747], [53346408316222, 73834130193617, 91949399988088, 104626487398931]⟩
theorem r124_i50320_sane : Sausage.Trk.leafSane r124_i50320_leaf = true := by decide +kernel
theorem r124_i50320_holds : Sausage.Trk.LeafCert.Holds r124_i50320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50320_c0) r124_i50320_c1) r124_i50320_c2) r124_i50320_c3),
    r124_i50320_final⟩
noncomputable def r124_i50321_leaf : Sausage.Trk.LeafCert := ⟨r124_i50321_box, 1, 8, false, [215950069103243, 558768085578464, 708684619633258, 771774066023395], [53695811896300, 76484806604382, 91722918554269, 104071382259294]⟩
theorem r124_i50321_sane : Sausage.Trk.leafSane r124_i50321_leaf = true := by decide +kernel
theorem r124_i50321_holds : Sausage.Trk.LeafCert.Holds r124_i50321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50321_c0) r124_i50321_c1) r124_i50321_c2) r124_i50321_c3),
    r124_i50321_final⟩
noncomputable def r124_i50322_leaf : Sausage.Trk.LeafCert := ⟨r124_i50322_box, 1, 8, false, [175622264690909, 485186803222569, 613971347935791, 665381810330044], [53346408316222, 74461259416327, 91949399988088, 101926873411220]⟩
theorem r124_i50322_sane : Sausage.Trk.leafSane r124_i50322_leaf = true := by decide +kernel
theorem r124_i50322_holds : Sausage.Trk.LeafCert.Holds r124_i50322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50322_c0) r124_i50322_c1) r124_i50322_c2) r124_i50322_c3),
    r124_i50322_final⟩
noncomputable def s4_569_leaves : List Sausage.Trk.LeafCert := [r124_i50283_leaf, r124_i50284_leaf, r124_i50285_leaf, r124_i50286_leaf, r124_i50287_leaf, r124_i50288_leaf, r124_i50289_leaf, r124_i50290_leaf, r124_i50291_leaf, r124_i50292_leaf, r124_i50293_leaf, r124_i50294_leaf, r124_i50295_leaf, r124_i50296_leaf, r124_i50297_leaf, r124_i50298_leaf, r124_i50299_leaf, r124_i50300_leaf, r124_i50301_leaf, r124_i50302_leaf, r124_i50303_leaf, r124_i50304_leaf, r124_i50305_leaf, r124_i50306_leaf, r124_i50307_leaf, r124_i50308_leaf, r124_i50309_leaf, r124_i50310_leaf, r124_i50311_leaf, r124_i50312_leaf, r124_i50313_leaf, r124_i50314_leaf, r124_i50315_leaf, r124_i50316_leaf, r124_i50317_leaf, r124_i50318_leaf, r124_i50319_leaf, r124_i50320_leaf, r124_i50321_leaf, r124_i50322_leaf]
theorem s4_569_holds : ∀ L ∈ s4_569_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i50283_holds (Sausage.Trk.holds_cons r124_i50284_holds (Sausage.Trk.holds_cons r124_i50285_holds (Sausage.Trk.holds_cons r124_i50286_holds (Sausage.Trk.holds_cons r124_i50287_holds (Sausage.Trk.holds_cons r124_i50288_holds (Sausage.Trk.holds_cons r124_i50289_holds (Sausage.Trk.holds_cons r124_i50290_holds (Sausage.Trk.holds_cons r124_i50291_holds (Sausage.Trk.holds_cons r124_i50292_holds (Sausage.Trk.holds_cons r124_i50293_holds (Sausage.Trk.holds_cons r124_i50294_holds (Sausage.Trk.holds_cons r124_i50295_holds (Sausage.Trk.holds_cons r124_i50296_holds (Sausage.Trk.holds_cons r124_i50297_holds (Sausage.Trk.holds_cons r124_i50298_holds (Sausage.Trk.holds_cons r124_i50299_holds (Sausage.Trk.holds_cons r124_i50300_holds (Sausage.Trk.holds_cons r124_i50301_holds (Sausage.Trk.holds_cons r124_i50302_holds (Sausage.Trk.holds_cons r124_i50303_holds (Sausage.Trk.holds_cons r124_i50304_holds (Sausage.Trk.holds_cons r124_i50305_holds (Sausage.Trk.holds_cons r124_i50306_holds (Sausage.Trk.holds_cons r124_i50307_holds (Sausage.Trk.holds_cons r124_i50308_holds (Sausage.Trk.holds_cons r124_i50309_holds (Sausage.Trk.holds_cons r124_i50310_holds (Sausage.Trk.holds_cons r124_i50311_holds (Sausage.Trk.holds_cons r124_i50312_holds (Sausage.Trk.holds_cons r124_i50313_holds (Sausage.Trk.holds_cons r124_i50314_holds (Sausage.Trk.holds_cons r124_i50315_holds (Sausage.Trk.holds_cons r124_i50316_holds (Sausage.Trk.holds_cons r124_i50317_holds (Sausage.Trk.holds_cons r124_i50318_holds (Sausage.Trk.holds_cons r124_i50319_holds (Sausage.Trk.holds_cons r124_i50320_holds (Sausage.Trk.holds_cons r124_i50321_holds (Sausage.Trk.holds_cons r124_i50322_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
