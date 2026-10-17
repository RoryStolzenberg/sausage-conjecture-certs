-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_888: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_888.lean
import s6.s6_888
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i63741_leaf : Sausage.Trk.LeafCert := ⟨r190_i63741_box, 1, 4, true, [196438221055626], [11175912639753]⟩
theorem r190_i63741_sane : Sausage.Trk.leafSane r190_i63741_leaf = true := by decide +kernel
theorem r190_i63741_holds : Sausage.Trk.LeafCert.Holds r190_i63741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63741_c0),
    r190_i63741_final⟩
noncomputable def r190_i63742_leaf : Sausage.Trk.LeafCert := ⟨r190_i63742_box, 1, 8, false, [689807200140703, 983833699764620, 1023365125283166, 891098090857098], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r190_i63742_sane : Sausage.Trk.leafSane r190_i63742_leaf = true := by decide +kernel
theorem r190_i63742_holds : Sausage.Trk.LeafCert.Holds r190_i63742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63742_c0) r190_i63742_c1) r190_i63742_c2) r190_i63742_c3),
    r190_i63742_final⟩
noncomputable def r190_i63743_leaf : Sausage.Trk.LeafCert := ⟨r190_i63743_box, 1, 4, true, [77130239470935], [11175912639753]⟩
theorem r190_i63743_sane : Sausage.Trk.leafSane r190_i63743_leaf = true := by decide +kernel
theorem r190_i63743_holds : Sausage.Trk.LeafCert.Holds r190_i63743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63743_c0),
    r190_i63743_final⟩
noncomputable def r190_i63744_leaf : Sausage.Trk.LeafCert := ⟨r190_i63744_box, 1, 8, false, [947449834245061, 1282929938630498, 1102808061054163, 872121498093382], [27498368981395, 49132420957605, 62682741070228, 100824668083142]⟩
theorem r190_i63744_sane : Sausage.Trk.leafSane r190_i63744_leaf = true := by decide +kernel
theorem r190_i63744_holds : Sausage.Trk.LeafCert.Holds r190_i63744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63744_c0) r190_i63744_c1) r190_i63744_c2) r190_i63744_c3),
    r190_i63744_final⟩
noncomputable def r190_i63745_leaf : Sausage.Trk.LeafCert := ⟨r190_i63745_box, 1, 8, false, [1056958314457788, 1485893317598155, 1449477360251886, 1125050082099088], [30101156825627, 53499810730129, 65285528914459, 102015774384740]⟩
theorem r190_i63745_sane : Sausage.Trk.leafSane r190_i63745_leaf = true := by decide +kernel
theorem r190_i63745_holds : Sausage.Trk.LeafCert.Holds r190_i63745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63745_c0) r190_i63745_c1) r190_i63745_c2) r190_i63745_c3),
    r190_i63745_final⟩
noncomputable def r190_i63746_leaf : Sausage.Trk.LeafCert := ⟨r190_i63746_box, 1, 8, false, [1064246651765051, 1345712567084797, 1117011552661883, 878000223821466], [27198384501574, 51232312316358, 62382756590406, 103724518054754]⟩
theorem r190_i63746_sane : Sausage.Trk.leafSane r190_i63746_leaf = true := by decide +kernel
theorem r190_i63746_holds : Sausage.Trk.LeafCert.Holds r190_i63746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63746_c0) r190_i63746_c1) r190_i63746_c2) r190_i63746_c3),
    r190_i63746_final⟩
noncomputable def r190_i63747_leaf : Sausage.Trk.LeafCert := ⟨r190_i63747_box, 1, 8, false, [1172486426568281, 1558878677700058, 1472246484833128, 1135034136559620], [29801172345805, 55599702088882, 64985544434637, 104915624356351]⟩
theorem r190_i63747_sane : Sausage.Trk.leafSane r190_i63747_leaf = true := by decide +kernel
theorem r190_i63747_holds : Sausage.Trk.LeafCert.Holds r190_i63747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63747_c0) r190_i63747_c1) r190_i63747_c2) r190_i63747_c3),
    r190_i63747_final⟩
noncomputable def r190_i63748_leaf : Sausage.Trk.LeafCert := ⟨r190_i63748_box, 1, 8, false, [1085619415691789, 1327591441524060, 1101832160592409, 871801627386004], [28484271426182, 50118323402392, 63668643515014, 101810570527929]⟩
theorem r190_i63748_sane : Sausage.Trk.leafSane r190_i63748_leaf = true := by decide +kernel
theorem r190_i63748_holds : Sausage.Trk.LeafCert.Holds r190_i63748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63748_c0) r190_i63748_c1) r190_i63748_c2) r190_i63748_c3),
    r190_i63748_final⟩
noncomputable def r190_i63749_leaf : Sausage.Trk.LeafCert := ⟨r190_i63749_box, 1, 8, false, [1195442603488053, 1575965885961755, 1456487997561467, 1145860366662863], [31087059270414, 54485713174916, 66271431359246, 103001676829527]⟩
theorem r190_i63749_sane : Sausage.Trk.leafSane r190_i63749_leaf = true := by decide +kernel
theorem r190_i63749_holds : Sausage.Trk.LeafCert.Holds r190_i63749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63749_c0) r190_i63749_c1) r190_i63749_c2) r190_i63749_c3),
    r190_i63749_final⟩
noncomputable def r190_i63750_leaf : Sausage.Trk.LeafCert := ⟨r190_i63750_box, 1, 8, false, [585736739344575, 990168941028934, 1022578551381947, 863806589759263], [32230997717616, 50359335152535, 65180068088535, 74580706543404]⟩
theorem r190_i63750_sane : Sausage.Trk.leafSane r190_i63750_leaf = true := by decide +kernel
theorem r190_i63750_holds : Sausage.Trk.LeafCert.Holds r190_i63750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63750_c0) r190_i63750_c1) r190_i63750_c2) r190_i63750_c3),
    r190_i63750_final⟩
noncomputable def r190_i63751_leaf : Sausage.Trk.LeafCert := ⟨r190_i63751_box, 1, 8, true, [1160075908079681, 1410815021000769, 1423973871390249, 1214756502891468], [33027956571931, 54726724925059, 66724094775791, 75771812845002]⟩
theorem r190_i63751_sane : Sausage.Trk.leafSane r190_i63751_leaf = true := by decide +kernel
theorem r190_i63751_holds : Sausage.Trk.LeafCert.Holds r190_i63751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63751_c0) r190_i63751_c1) r190_i63751_c2) r190_i63751_c3),
    r190_i63751_final⟩
noncomputable def r190_i63752_leaf : Sausage.Trk.LeafCert := ⟨r190_i63752_box, 1, 8, false, [684855561068762, 1054800810142329, 1058357630557774, 884402270686124], [32016632018651, 51859895045290, 67201004107483, 76652908300066]⟩
theorem r190_i63752_sane : Sausage.Trk.leafSane r190_i63752_leaf = true := by decide +kernel
theorem r190_i63752_holds : Sausage.Trk.LeafCert.Holds r190_i63752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63752_c0) r190_i63752_c1) r190_i63752_c2) r190_i63752_c3),
    r190_i63752_final⟩
noncomputable def r190_i63753_leaf : Sausage.Trk.LeafCert := ⟨r190_i63753_box, 1, 8, true, [1247428955282256, 1467386875897259, 1455434285178572, 1234904939189767], [34226232459244, 56227284817814, 69803791951715, 77844014601663]⟩
theorem r190_i63753_sane : Sausage.Trk.leafSane r190_i63753_leaf = true := by decide +kernel
theorem r190_i63753_holds : Sausage.Trk.LeafCert.Holds r190_i63753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63753_c0) r190_i63753_c1) r190_i63753_c2) r190_i63753_c3),
    r190_i63753_final⟩
noncomputable def r190_i63754_leaf : Sausage.Trk.LeafCert := ⟨r190_i63754_box, 1, 8, false, [718796020830701, 1054007607543613, 1042452512767104, 879497266768033], [33088460513476, 51216797948395, 66037530884395, 75438169339264]⟩
theorem r190_i63754_sane : Sausage.Trk.leafSane r190_i63754_leaf = true := by decide +kernel
theorem r190_i63754_holds : Sausage.Trk.LeafCert.Holds r190_i63754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63754_c0) r190_i63754_c1) r190_i63754_c2) r190_i63754_c3),
    r190_i63754_final⟩
noncomputable def r190_i63755_leaf : Sausage.Trk.LeafCert := ⟨r190_i63755_box, 1, 8, true, [1091751386121839, 1399012543192400, 1435578963769767, 1225681991654323], [33885419367791, 55584187720919, 67581557571651, 76629275640862]⟩
theorem r190_i63755_sane : Sausage.Trk.leafSane r190_i63755_leaf = true := by decide +kernel
theorem r190_i63755_holds : Sausage.Trk.LeafCert.Holds r190_i63755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63755_c0) r190_i63755_c1) r190_i63755_c2) r190_i63755_c3),
    r190_i63755_final⟩
noncomputable def r190_i63756_leaf : Sausage.Trk.LeafCert := ⟨r190_i63756_box, 1, 4, false, [33839261420114], [25575361208754]⟩
theorem r190_i63756_sane : Sausage.Trk.leafSane r190_i63756_leaf = true := by decide +kernel
theorem r190_i63756_holds : Sausage.Trk.LeafCert.Holds r190_i63756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63756_c0),
    r190_i63756_final⟩
noncomputable def r190_i63757_leaf : Sausage.Trk.LeafCert := ⟨r190_i63757_box, 1, 4, false, [89205525934436], [26104741787242]⟩
theorem r190_i63757_sane : Sausage.Trk.leafSane r190_i63757_leaf = true := by decide +kernel
theorem r190_i63757_holds : Sausage.Trk.LeafCert.Holds r190_i63757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63757_c0),
    r190_i63757_final⟩
noncomputable def r190_i63758_leaf : Sausage.Trk.LeafCert := ⟨r190_i63758_box, 1, 4, false, [69853357692984], [25145803439444]⟩
theorem r190_i63758_sane : Sausage.Trk.leafSane r190_i63758_leaf = true := by decide +kernel
theorem r190_i63758_holds : Sausage.Trk.LeafCert.Holds r190_i63758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63758_c0),
    r190_i63758_final⟩
noncomputable def r190_i63759_leaf : Sausage.Trk.LeafCert := ⟨r190_i63759_box, 1, 4, false, [123818684004774], [25145803439444]⟩
theorem r190_i63759_sane : Sausage.Trk.leafSane r190_i63759_leaf = true := by decide +kernel
theorem r190_i63759_holds : Sausage.Trk.LeafCert.Holds r190_i63759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63759_c0),
    r190_i63759_final⟩
noncomputable def r190_i63760_leaf : Sausage.Trk.LeafCert := ⟨r190_i63760_box, 1, 4, false, [39039570628045], [26251732163615]⟩
theorem r190_i63760_sane : Sausage.Trk.leafSane r190_i63760_leaf = true := by decide +kernel
theorem r190_i63760_holds : Sausage.Trk.LeafCert.Holds r190_i63760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63760_c0),
    r190_i63760_final⟩
noncomputable def r190_i63761_leaf : Sausage.Trk.LeafCert := ⟨r190_i63761_box, 1, 4, false, [88390571871046], [26251732163615]⟩
theorem r190_i63761_sane : Sausage.Trk.leafSane r190_i63761_leaf = true := by decide +kernel
theorem r190_i63761_holds : Sausage.Trk.LeafCert.Holds r190_i63761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63761_c0),
    r190_i63761_final⟩
noncomputable def r190_i63762_leaf : Sausage.Trk.LeafCert := ⟨r190_i63762_box, 1, 4, false, [86517211389873], [26251732163615]⟩
theorem r190_i63762_sane : Sausage.Trk.leafSane r190_i63762_leaf = true := by decide +kernel
theorem r190_i63762_holds : Sausage.Trk.LeafCert.Holds r190_i63762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63762_c0),
    r190_i63762_final⟩
noncomputable def r190_i63763_leaf : Sausage.Trk.LeafCert := ⟨r190_i63763_box, 1, 4, false, [135409005166950], [26251732163615]⟩
theorem r190_i63763_sane : Sausage.Trk.leafSane r190_i63763_leaf = true := by decide +kernel
theorem r190_i63763_holds : Sausage.Trk.LeafCert.Holds r190_i63763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63763_c0),
    r190_i63763_final⟩
noncomputable def r190_i63764_leaf : Sausage.Trk.LeafCert := ⟨r190_i63764_box, 1, 4, false, [4014467131872], [36238649311771]⟩
theorem r190_i63764_sane : Sausage.Trk.leafSane r190_i63764_leaf = true := by decide +kernel
theorem r190_i63764_holds : Sausage.Trk.LeafCert.Holds r190_i63764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63764_c0),
    r190_i63764_final⟩
noncomputable def r190_i63765_leaf : Sausage.Trk.LeafCert := ⟨r190_i63765_box, 1, 4, false, [36142308563170], [36238649311771]⟩
theorem r190_i63765_sane : Sausage.Trk.leafSane r190_i63765_leaf = true := by decide +kernel
theorem r190_i63765_holds : Sausage.Trk.LeafCert.Holds r190_i63765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63765_c0),
    r190_i63765_final⟩
noncomputable def r190_i63766_leaf : Sausage.Trk.LeafCert := ⟨r190_i63766_box, 1, 4, false, [42269816901605], [35853864909092]⟩
theorem r190_i63766_sane : Sausage.Trk.leafSane r190_i63766_leaf = true := by decide +kernel
theorem r190_i63766_holds : Sausage.Trk.LeafCert.Holds r190_i63766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63766_c0),
    r190_i63766_final⟩
noncomputable def r190_i63767_leaf : Sausage.Trk.LeafCert := ⟨r190_i63767_box, 1, 4, false, [80616537183884], [36238649311771]⟩
theorem r190_i63767_sane : Sausage.Trk.leafSane r190_i63767_leaf = true := by decide +kernel
theorem r190_i63767_holds : Sausage.Trk.LeafCert.Holds r190_i63767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63767_c0),
    r190_i63767_final⟩
noncomputable def r190_i63768_leaf : Sausage.Trk.LeafCert := ⟨r190_i63768_box, 1, 4, false, [1944527052168], [36238649311771]⟩
theorem r190_i63768_sane : Sausage.Trk.leafSane r190_i63768_leaf = true := by decide +kernel
theorem r190_i63768_holds : Sausage.Trk.LeafCert.Holds r190_i63768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63768_c0),
    r190_i63768_final⟩
noncomputable def r190_i63769_leaf : Sausage.Trk.LeafCert := ⟨r190_i63769_box, 1, 4, false, [33811959912430], [36238649311771]⟩
theorem r190_i63769_sane : Sausage.Trk.leafSane r190_i63769_leaf = true := by decide +kernel
theorem r190_i63769_holds : Sausage.Trk.LeafCert.Holds r190_i63769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63769_c0),
    r190_i63769_final⟩
noncomputable def r190_i63770_leaf : Sausage.Trk.LeafCert := ⟨r190_i63770_box, 1, 4, false, [44702255619125], [36238649311771]⟩
theorem r190_i63770_sane : Sausage.Trk.leafSane r190_i63770_leaf = true := by decide +kernel
theorem r190_i63770_holds : Sausage.Trk.LeafCert.Holds r190_i63770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63770_c0),
    r190_i63770_final⟩
noncomputable def r190_i63771_leaf : Sausage.Trk.LeafCert := ⟨r190_i63771_box, 1, 4, false, [78289582816503], [36238649311771]⟩
theorem r190_i63771_sane : Sausage.Trk.leafSane r190_i63771_leaf = true := by decide +kernel
theorem r190_i63771_holds : Sausage.Trk.LeafCert.Holds r190_i63771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63771_c0),
    r190_i63771_final⟩
noncomputable def r190_i63772_leaf : Sausage.Trk.LeafCert := ⟨r190_i63772_box, 1, 8, false, [612805410393088, 1019185599686232, 960119223142563, 730596289266738], [39062676846347, 61429736574407, 74980056687030, 113121983699944]⟩
theorem r190_i63772_sane : Sausage.Trk.leafSane r190_i63772_leaf = true := by decide +kernel
theorem r190_i63772_holds : Sausage.Trk.LeafCert.Holds r190_i63772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63772_c0) r190_i63772_c1) r190_i63772_c2) r190_i63772_c3),
    r190_i63772_final⟩
noncomputable def r190_i63773_leaf : Sausage.Trk.LeafCert := ⟨r190_i63773_box, 1, 4, false, [48291617246097], [25145803439444]⟩
theorem r190_i63773_sane : Sausage.Trk.leafSane r190_i63773_leaf = true := by decide +kernel
theorem r190_i63773_holds : Sausage.Trk.LeafCert.Holds r190_i63773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63773_c0),
    r190_i63773_final⟩
noncomputable def r190_i63774_leaf : Sausage.Trk.LeafCert := ⟨r190_i63774_box, 1, 4, false, [32879214614066], [23871848796465]⟩
theorem r190_i63774_sane : Sausage.Trk.leafSane r190_i63774_leaf = true := by decide +kernel
theorem r190_i63774_holds : Sausage.Trk.LeafCert.Holds r190_i63774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63774_c0),
    r190_i63774_final⟩
noncomputable def r190_i63775_leaf : Sausage.Trk.LeafCert := ⟨r190_i63775_box, 1, 4, false, [84906376886236], [25145803439444]⟩
theorem r190_i63775_sane : Sausage.Trk.leafSane r190_i63775_leaf = true := by decide +kernel
theorem r190_i63775_holds : Sausage.Trk.LeafCert.Holds r190_i63775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63775_c0),
    r190_i63775_final⟩
noncomputable def r190_i63776_leaf : Sausage.Trk.LeafCert := ⟨r190_i63776_box, 1, 4, false, [16334578532566], [25145803439444]⟩
theorem r190_i63776_sane : Sausage.Trk.leafSane r190_i63776_leaf = true := by decide +kernel
theorem r190_i63776_holds : Sausage.Trk.LeafCert.Holds r190_i63776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63776_c0),
    r190_i63776_final⟩
noncomputable def r190_i63777_leaf : Sausage.Trk.LeafCert := ⟨r190_i63777_box, 1, 4, false, [70752715791594], [25145803439444]⟩
theorem r190_i63777_sane : Sausage.Trk.leafSane r190_i63777_leaf = true := by decide +kernel
theorem r190_i63777_holds : Sausage.Trk.LeafCert.Holds r190_i63777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63777_c0),
    r190_i63777_final⟩
noncomputable def r190_i63778_leaf : Sausage.Trk.LeafCert := ⟨r190_i63778_box, 1, 4, false, [53268749145118], [25145803439444]⟩
theorem r190_i63778_sane : Sausage.Trk.leafSane r190_i63778_leaf = true := by decide +kernel
theorem r190_i63778_holds : Sausage.Trk.LeafCert.Holds r190_i63778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63778_c0),
    r190_i63778_final⟩
noncomputable def r190_i63779_leaf : Sausage.Trk.LeafCert := ⟨r190_i63779_box, 1, 4, false, [106038547852395], [25145803439444]⟩
theorem r190_i63779_sane : Sausage.Trk.leafSane r190_i63779_leaf = true := by decide +kernel
theorem r190_i63779_holds : Sausage.Trk.LeafCert.Holds r190_i63779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63779_c0),
    r190_i63779_final⟩
noncomputable def r190_i63780_leaf : Sausage.Trk.LeafCert := ⟨r190_i63780_box, 1, 8, false, [145932465413425, 639949571171686, 808679287571658, 753519762685398], [42091808114474, 60953153301244, 75773886237244, 85174524692113]⟩
theorem r190_i63780_sane : Sausage.Trk.leafSane r190_i63780_leaf = true := by decide +kernel
theorem r190_i63780_holds : Sausage.Trk.LeafCert.Holds r190_i63780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63780_c0) r190_i63780_c1) r190_i63780_c2) r190_i63780_c3),
    r190_i63780_final⟩
noncomputable def r190_i63781_leaf : Sausage.Trk.LeafCert := ⟨r190_i63781_box, 1, 4, false, [11869126792107], [34785661359347]⟩
theorem r190_i63781_sane : Sausage.Trk.leafSane r190_i63781_leaf = true := by decide +kernel
theorem r190_i63781_holds : Sausage.Trk.LeafCert.Holds r190_i63781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63781_c0),
    r190_i63781_final⟩
noncomputable def r190_i63782_leaf : Sausage.Trk.LeafCert := ⟨r190_i63782_box, 1, 4, false, [5647987744057], [33398817984999]⟩
theorem r190_i63782_sane : Sausage.Trk.leafSane r190_i63782_leaf = true := by decide +kernel
theorem r190_i63782_holds : Sausage.Trk.LeafCert.Holds r190_i63782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63782_c0),
    r190_i63782_final⟩
noncomputable def r190_i63783_leaf : Sausage.Trk.LeafCert := ⟨r190_i63783_box, 1, 4, false, [46573962410694], [33928198563487]⟩
theorem r190_i63783_sane : Sausage.Trk.leafSane r190_i63783_leaf = true := by decide +kernel
theorem r190_i63783_holds : Sausage.Trk.LeafCert.Holds r190_i63783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63783_c0),
    r190_i63783_final⟩
noncomputable def r190_i63784_leaf : Sausage.Trk.LeafCert := ⟨r190_i63784_box, 1, 8, true, [628895192552170, 1298236505004622, 1850566159641954, 2275696239824519], [41665815286458, 58895329834916, 72084232132604, 79853039949161]⟩
theorem r190_i63784_sane : Sausage.Trk.leafSane r190_i63784_leaf = true := by decide +kernel
theorem r190_i63784_holds : Sausage.Trk.LeafCert.Holds r190_i63784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63784_c0) r190_i63784_c1) r190_i63784_c2) r190_i63784_c3),
    r190_i63784_final⟩
noncomputable def r190_i63785_leaf : Sausage.Trk.LeafCert := ⟨r190_i63785_box, 1, 4, false, [27701457542069], [36282769315757]⟩
theorem r190_i63785_sane : Sausage.Trk.leafSane r190_i63785_leaf = true := by decide +kernel
theorem r190_i63785_holds : Sausage.Trk.LeafCert.Holds r190_i63785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63785_c0),
    r190_i63785_final⟩
noncomputable def r190_i63786_leaf : Sausage.Trk.LeafCert := ⟨r190_i63786_box, 1, 4, false, [24681258939197], [35113743576719]⟩
theorem r190_i63786_sane : Sausage.Trk.leafSane r190_i63786_leaf = true := by decide +kernel
theorem r190_i63786_holds : Sausage.Trk.LeafCert.Holds r190_i63786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63786_c0),
    r190_i63786_final⟩
noncomputable def r190_i63787_leaf : Sausage.Trk.LeafCert := ⟨r190_i63787_box, 1, 4, false, [64801873459658], [35643124155207]⟩
theorem r190_i63787_sane : Sausage.Trk.leafSane r190_i63787_leaf = true := by decide +kernel
theorem r190_i63787_holds : Sausage.Trk.LeafCert.Holds r190_i63787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63787_c0),
    r190_i63787_final⟩
noncomputable def r190_i63788_leaf : Sausage.Trk.LeafCert := ⟨r190_i63788_box, 1, 8, false, [781413275707768, 1045193110296562, 1026194609012969, 838477218699947], [28948409363320, 56770222995950, 81251680517365, 103876694772510]⟩
theorem r190_i63788_sane : Sausage.Trk.leafSane r190_i63788_leaf = true := by decide +kernel
theorem r190_i63788_holds : Sausage.Trk.LeafCert.Holds r190_i63788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63788_c0) r190_i63788_c1) r190_i63788_c2) r190_i63788_c3),
    r190_i63788_final⟩
noncomputable def r190_i63789_leaf : Sausage.Trk.LeafCert := ⟨r190_i63789_box, 1, 8, false, [762151521334165, 1174573106248886, 1250016034135758, 1105562064584702], [29821943247391, 49042186558936, 65006315336223, 82408832802500]⟩
theorem r190_i63789_sane : Sausage.Trk.leafSane r190_i63789_leaf = true := by decide +kernel
theorem r190_i63789_holds : Sausage.Trk.LeafCert.Holds r190_i63789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63789_c0) r190_i63789_c1) r190_i63789_c2) r190_i63789_c3),
    r190_i63789_final⟩
noncomputable def r190_i63790_leaf : Sausage.Trk.LeafCert := ⟨r190_i63790_box, 1, 8, false, [898234581087459, 1117397859941085, 1041888518785625, 844879403874020], [28669011547326, 58726007707907, 80972282701371, 106577540327117]⟩
theorem r190_i63790_sane : Sausage.Trk.leafSane r190_i63790_leaf = true := by decide +kernel
theorem r190_i63790_holds : Sausage.Trk.LeafCert.Holds r190_i63790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63790_c0) r190_i63790_c1) r190_i63790_c2) r190_i63790_c3),
    r190_i63790_final⟩
noncomputable def r190_i63791_leaf : Sausage.Trk.LeafCert := ⟨r190_i63791_box, 1, 8, false, [853073097395510, 1237752955346517, 1283699309961597, 1125117166061813], [29595852952825, 50624818620900, 64780225041657, 84594372316641]⟩
theorem r190_i63791_sane : Sausage.Trk.leafSane r190_i63791_leaf = true := by decide +kernel
theorem r190_i63791_holds : Sausage.Trk.LeafCert.Holds r190_i63791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63791_c0) r190_i63791_c1) r190_i63791_c2) r190_i63791_c3),
    r190_i63791_final⟩
noncomputable def r190_i63792_leaf : Sausage.Trk.LeafCert := ⟨r190_i63792_box, 1, 8, false, [916863080402031, 1079834997075844, 1017239642377245, 838045438098827], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r190_i63792_sane : Sausage.Trk.leafSane r190_i63792_leaf = true := by decide +kernel
theorem r190_i63792_holds : Sausage.Trk.LeafCert.Holds r190_i63792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63792_c0) r190_i63792_c1) r190_i63792_c2) r190_i63792_c3),
    r190_i63792_final⟩
noncomputable def r190_i63793_leaf : Sausage.Trk.LeafCert := ⟨r190_i63793_box, 1, 8, false, [892564615527372, 1238432707362733, 1270798226185524, 1117285881947617], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r190_i63793_sane : Sausage.Trk.leafSane r190_i63793_leaf = true := by decide +kernel
theorem r190_i63793_holds : Sausage.Trk.LeafCert.Holds r190_i63793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63793_c0) r190_i63793_c1) r190_i63793_c2) r190_i63793_c3),
    r190_i63793_final⟩
noncomputable def r190_i63794_leaf : Sausage.Trk.LeafCert := ⟨r190_i63794_box, 1, 8, false, [1032810108771919, 1146204782092246, 1033577276734485, 844816685772880], [29654913992113, 59711910152693, 81958185146158, 107563442771903]⟩
theorem r190_i63794_sane : Sausage.Trk.leafSane r190_i63794_leaf = true := by decide +kernel
theorem r190_i63794_holds : Sausage.Trk.LeafCert.Holds r190_i63794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63794_c0) r190_i63794_c1) r190_i63794_c2) r190_i63794_c3),
    r190_i63794_final⟩
noncomputable def r190_i63795_leaf : Sausage.Trk.LeafCert := ⟨r190_i63795_box, 1, 8, false, [990678260516997, 1304118644692837, 1307164216010773, 1139340029191114], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r190_i63795_sane : Sausage.Trk.leafSane r190_i63795_leaf = true := by decide +kernel
theorem r190_i63795_holds : Sausage.Trk.LeafCert.Holds r190_i63795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63795_c0) r190_i63795_c1) r190_i63795_c2) r190_i63795_c3),
    r190_i63795_final⟩
noncomputable def r190_i63796_leaf : Sausage.Trk.LeafCert := ⟨r190_i63796_box, 1, 8, false, [541672317355816, 981373634872626, 939895155382272, 794358589348841], [33243384230969, 59478180728577, 72711760843489, 86877230114376]⟩
theorem r190_i63796_sane : Sausage.Trk.leafSane r190_i63796_leaf = true := by decide +kernel
theorem r190_i63796_holds : Sausage.Trk.LeafCert.Holds r190_i63796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63796_c0) r190_i63796_c1) r190_i63796_c2) r190_i63796_c3),
    r190_i63796_final⟩
noncomputable def r190_i63797_leaf : Sausage.Trk.LeafCert := ⟨r190_i63797_box, 1, 8, false, [547244242140805, 941029461224104, 1038321374115309, 911640518561031], [33520694080358, 52352947265541, 66194503060515, 75625537826516]⟩
theorem r190_i63797_sane : Sausage.Trk.leafSane r190_i63797_leaf = true := by decide +kernel
theorem r190_i63797_holds : Sausage.Trk.LeafCert.Holds r190_i63797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63797_c0) r190_i63797_c1) r190_i63797_c2) r190_i63797_c3),
    r190_i63797_final⟩
noncomputable def r190_i63798_leaf : Sausage.Trk.LeafCert := ⟨r190_i63798_box, 1, 8, false, [595322491561440, 1015560058485890, 958313260040960, 807282419394528], [33124158039062, 60312764071923, 75136026745589, 88029749969473]⟩
theorem r190_i63798_sane : Sausage.Trk.leafSane r190_i63798_leaf = true := by decide +kernel
theorem r190_i63798_holds : Sausage.Trk.LeafCert.Holds r190_i63798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63798_c0) r190_i63798_c1) r190_i63798_c2) r190_i63798_c3),
    r190_i63798_final⟩
noncomputable def r190_i63799_leaf : Sausage.Trk.LeafCert := ⟨r190_i63799_box, 1, 4, true, [277200981492787], [11175912639753]⟩
theorem r190_i63799_sane : Sausage.Trk.leafSane r190_i63799_leaf = true := by decide +kernel
theorem r190_i63799_holds : Sausage.Trk.LeafCert.Holds r190_i63799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63799_c0),
    r190_i63799_final⟩
noncomputable def r190_i63800_leaf : Sausage.Trk.LeafCert := ⟨r190_i63800_box, 1, 8, false, [671042283737287, 1041469053395778, 955939653788497, 808246242911337], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r190_i63800_sane : Sausage.Trk.leafSane r190_i63800_leaf = true := by decide +kernel
theorem r190_i63800_holds : Sausage.Trk.LeafCert.Holds r190_i63800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63800_c0) r190_i63800_c1) r190_i63800_c2) r190_i63800_c3),
    r190_i63800_final⟩
noncomputable def r190_i63801_leaf : Sausage.Trk.LeafCert := ⟨r190_i63801_box, 1, 8, false, [661943108150270, 1001380107218537, 1059060395291622, 924509523789714], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r190_i63801_sane : Sausage.Trk.leafSane r190_i63801_leaf = true := by decide +kernel
theorem r190_i63801_holds : Sausage.Trk.LeafCert.Holds r190_i63801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63801_c0) r190_i63801_c1) r190_i63801_c2) r190_i63801_c3),
    r190_i63801_final⟩
noncomputable def r190_i63802_leaf : Sausage.Trk.LeafCert := ⟨r190_i63802_box, 1, 8, false, [725098929659593, 1075970793034183, 974881683537375, 822060398548301], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r190_i63802_sane : Sausage.Trk.leafSane r190_i63802_leaf = true := by decide +kernel
theorem r190_i63802_holds : Sausage.Trk.LeafCert.Holds r190_i63802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63802_c0) r190_i63802_c1) r190_i63802_c2) r190_i63802_c3),
    r190_i63802_final⟩
noncomputable def r190_i63803_leaf : Sausage.Trk.LeafCert := ⟨r190_i63803_box, 1, 4, true, [169003341805294], [11175912639753]⟩
theorem r190_i63803_sane : Sausage.Trk.leafSane r190_i63803_leaf = true := by decide +kernel
theorem r190_i63803_holds : Sausage.Trk.LeafCert.Holds r190_i63803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i63803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63803_c0),
    r190_i63803_final⟩
noncomputable def r190_i63804_leaf : Sausage.Trk.LeafCert := ⟨r190_i63804_box, 1, 8, false, [917159694709398, 1197344870245353, 984302253391547, 883450347511155], [19353124285042, 38938904184561, 57780723704542, 75193757011874]⟩
theorem r190_i63804_sane : Sausage.Trk.leafSane r190_i63804_leaf = true := by decide +kernel
theorem r190_i63804_holds : Sausage.Trk.LeafCert.Holds r190_i63804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63804_c0) r190_i63804_c1) r190_i63804_c2) r190_i63804_c3),
    r190_i63804_final⟩
noncomputable def r190_i63805_leaf : Sausage.Trk.LeafCert := ⟨r190_i63805_box, 1, 8, false, [930622971934304, 1357890244935135, 1383326992852003, 1170589952527371], [20057915791314, 39541373574928, 55242287880147, 70503150137856]⟩
theorem r190_i63805_sane : Sausage.Trk.leafSane r190_i63805_leaf = true := by decide +kernel
theorem r190_i63805_holds : Sausage.Trk.LeafCert.Holds r190_i63805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63805_c0) r190_i63805_c1) r190_i63805_c2) r190_i63805_c3),
    r190_i63805_final⟩
noncomputable def r190_i63806_leaf : Sausage.Trk.LeafCert := ⟨r190_i63806_box, 1, 8, false, [1000030770994797, 1218183880284951, 1012632928912460, 892497773017725], [19353124285042, 40444147184508, 57565688990264, 77272425916564]⟩
theorem r190_i63806_sane : Sausage.Trk.leafSane r190_i63806_leaf = true := by decide +kernel
theorem r190_i63806_holds : Sausage.Trk.LeafCert.Holds r190_i63806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63806_c0) r190_i63806_c1) r190_i63806_c2) r190_i63806_c3),
    r190_i63806_final⟩
noncomputable def r190_i63807_leaf : Sausage.Trk.LeafCert := ⟨r190_i63807_box, 1, 8, false, [1013361739359543, 1414155978499810, 1413345409673030, 1186477282811477], [19851297962739, 40987698374954, 55035670051572, 72500455814082]⟩
theorem r190_i63807_sane : Sausage.Trk.leafSane r190_i63807_leaf = true := by decide +kernel
theorem r190_i63807_holds : Sausage.Trk.LeafCert.Holds r190_i63807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63807_c0) r190_i63807_c1) r190_i63807_c2) r190_i63807_c3),
    r190_i63807_final⟩
noncomputable def r190_i63808_leaf : Sausage.Trk.LeafCert := ⟨r190_i63808_box, 1, 8, false, [1025738540758380, 1236530880749592, 1007941063357621, 888313911634088], [19353124285042, 39799043041674, 58640862561655, 76053895868987]⟩
theorem r190_i63808_sane : Sausage.Trk.leafSane r190_i63808_leaf = true := by decide +kernel
theorem r190_i63808_holds : Sausage.Trk.LeafCert.Holds r190_i63808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i63808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i63808_c0) r190_i63808_c1) r190_i63808_c2) r190_i63808_c3),
    r190_i63808_final⟩
noncomputable def s6_888_leaves : List Sausage.Trk.LeafCert := [r190_i63741_leaf, r190_i63742_leaf, r190_i63743_leaf, r190_i63744_leaf, r190_i63745_leaf, r190_i63746_leaf, r190_i63747_leaf, r190_i63748_leaf, r190_i63749_leaf, r190_i63750_leaf, r190_i63751_leaf, r190_i63752_leaf, r190_i63753_leaf, r190_i63754_leaf, r190_i63755_leaf, r190_i63756_leaf, r190_i63757_leaf, r190_i63758_leaf, r190_i63759_leaf, r190_i63760_leaf, r190_i63761_leaf, r190_i63762_leaf, r190_i63763_leaf, r190_i63764_leaf, r190_i63765_leaf, r190_i63766_leaf, r190_i63767_leaf, r190_i63768_leaf, r190_i63769_leaf, r190_i63770_leaf, r190_i63771_leaf, r190_i63772_leaf, r190_i63773_leaf, r190_i63774_leaf, r190_i63775_leaf, r190_i63776_leaf, r190_i63777_leaf, r190_i63778_leaf, r190_i63779_leaf, r190_i63780_leaf, r190_i63781_leaf, r190_i63782_leaf, r190_i63783_leaf, r190_i63784_leaf, r190_i63785_leaf, r190_i63786_leaf, r190_i63787_leaf, r190_i63788_leaf, r190_i63789_leaf, r190_i63790_leaf, r190_i63791_leaf, r190_i63792_leaf, r190_i63793_leaf, r190_i63794_leaf, r190_i63795_leaf, r190_i63796_leaf, r190_i63797_leaf, r190_i63798_leaf, r190_i63799_leaf, r190_i63800_leaf, r190_i63801_leaf, r190_i63802_leaf, r190_i63803_leaf, r190_i63804_leaf, r190_i63805_leaf, r190_i63806_leaf, r190_i63807_leaf, r190_i63808_leaf]
theorem s6_888_holds : ∀ L ∈ s6_888_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i63741_holds (Sausage.Trk.holds_cons r190_i63742_holds (Sausage.Trk.holds_cons r190_i63743_holds (Sausage.Trk.holds_cons r190_i63744_holds (Sausage.Trk.holds_cons r190_i63745_holds (Sausage.Trk.holds_cons r190_i63746_holds (Sausage.Trk.holds_cons r190_i63747_holds (Sausage.Trk.holds_cons r190_i63748_holds (Sausage.Trk.holds_cons r190_i63749_holds (Sausage.Trk.holds_cons r190_i63750_holds (Sausage.Trk.holds_cons r190_i63751_holds (Sausage.Trk.holds_cons r190_i63752_holds (Sausage.Trk.holds_cons r190_i63753_holds (Sausage.Trk.holds_cons r190_i63754_holds (Sausage.Trk.holds_cons r190_i63755_holds (Sausage.Trk.holds_cons r190_i63756_holds (Sausage.Trk.holds_cons r190_i63757_holds (Sausage.Trk.holds_cons r190_i63758_holds (Sausage.Trk.holds_cons r190_i63759_holds (Sausage.Trk.holds_cons r190_i63760_holds (Sausage.Trk.holds_cons r190_i63761_holds (Sausage.Trk.holds_cons r190_i63762_holds (Sausage.Trk.holds_cons r190_i63763_holds (Sausage.Trk.holds_cons r190_i63764_holds (Sausage.Trk.holds_cons r190_i63765_holds (Sausage.Trk.holds_cons r190_i63766_holds (Sausage.Trk.holds_cons r190_i63767_holds (Sausage.Trk.holds_cons r190_i63768_holds (Sausage.Trk.holds_cons r190_i63769_holds (Sausage.Trk.holds_cons r190_i63770_holds (Sausage.Trk.holds_cons r190_i63771_holds (Sausage.Trk.holds_cons r190_i63772_holds (Sausage.Trk.holds_cons r190_i63773_holds (Sausage.Trk.holds_cons r190_i63774_holds (Sausage.Trk.holds_cons r190_i63775_holds (Sausage.Trk.holds_cons r190_i63776_holds (Sausage.Trk.holds_cons r190_i63777_holds (Sausage.Trk.holds_cons r190_i63778_holds (Sausage.Trk.holds_cons r190_i63779_holds (Sausage.Trk.holds_cons r190_i63780_holds (Sausage.Trk.holds_cons r190_i63781_holds (Sausage.Trk.holds_cons r190_i63782_holds (Sausage.Trk.holds_cons r190_i63783_holds (Sausage.Trk.holds_cons r190_i63784_holds (Sausage.Trk.holds_cons r190_i63785_holds (Sausage.Trk.holds_cons r190_i63786_holds (Sausage.Trk.holds_cons r190_i63787_holds (Sausage.Trk.holds_cons r190_i63788_holds (Sausage.Trk.holds_cons r190_i63789_holds (Sausage.Trk.holds_cons r190_i63790_holds (Sausage.Trk.holds_cons r190_i63791_holds (Sausage.Trk.holds_cons r190_i63792_holds (Sausage.Trk.holds_cons r190_i63793_holds (Sausage.Trk.holds_cons r190_i63794_holds (Sausage.Trk.holds_cons r190_i63795_holds (Sausage.Trk.holds_cons r190_i63796_holds (Sausage.Trk.holds_cons r190_i63797_holds (Sausage.Trk.holds_cons r190_i63798_holds (Sausage.Trk.holds_cons r190_i63799_holds (Sausage.Trk.holds_cons r190_i63800_holds (Sausage.Trk.holds_cons r190_i63801_holds (Sausage.Trk.holds_cons r190_i63802_holds (Sausage.Trk.holds_cons r190_i63803_holds (Sausage.Trk.holds_cons r190_i63804_holds (Sausage.Trk.holds_cons r190_i63805_holds (Sausage.Trk.holds_cons r190_i63806_holds (Sausage.Trk.holds_cons r190_i63807_holds (Sausage.Trk.holds_cons r190_i63808_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
