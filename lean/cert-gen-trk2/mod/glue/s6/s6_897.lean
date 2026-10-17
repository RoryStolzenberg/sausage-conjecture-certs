-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_897: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_897.lean
import s6.s6_897
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i64378_leaf : Sausage.Trk.LeafCert := ⟨r190_i64378_box, 1, 4, false, [68959137612153], [31601318487963]⟩
theorem r190_i64378_sane : Sausage.Trk.leafSane r190_i64378_leaf = true := by decide +kernel
theorem r190_i64378_holds : Sausage.Trk.LeafCert.Holds r190_i64378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64378_c0),
    r190_i64378_final⟩
noncomputable def r190_i64379_leaf : Sausage.Trk.LeafCert := ⟨r190_i64379_box, 1, 4, false, [15965853505506], [34839412157500]⟩
theorem r190_i64379_sane : Sausage.Trk.leafSane r190_i64379_leaf = true := by decide +kernel
theorem r190_i64379_holds : Sausage.Trk.LeafCert.Holds r190_i64379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64379_c0),
    r190_i64379_final⟩
noncomputable def r190_i64380_leaf : Sausage.Trk.LeafCert := ⟨r190_i64380_box, 1, 8, false, [794083870521076, 1193815910071845, 1173637519165093, 920131718716469], [28566804625138, 49000918682060, 63751176713970, 100293186501168]⟩
theorem r190_i64380_sane : Sausage.Trk.leafSane r190_i64380_leaf = true := by decide +kernel
theorem r190_i64380_holds : Sausage.Trk.LeafCert.Holds r190_i64380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64380_c0) r190_i64380_c1) r190_i64380_c2) r190_i64380_c3),
    r190_i64380_final⟩
noncomputable def r190_i64381_leaf : Sausage.Trk.LeafCert := ⟨r190_i64381_box, 1, 8, false, [900912805359998, 1329279419368740, 1361315294044471, 1151968569529974], [31169592469370, 53368308454584, 66353964558202, 101484292802765]⟩
theorem r190_i64381_sane : Sausage.Trk.leafSane r190_i64381_leaf = true := by decide +kernel
theorem r190_i64381_holds : Sausage.Trk.LeafCert.Holds r190_i64381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64381_c0) r190_i64381_c1) r190_i64381_c2) r190_i64381_c3),
    r190_i64381_final⟩
noncomputable def r190_i64382_leaf : Sausage.Trk.LeafCert := ⟨r190_i64382_box, 1, 8, false, [913365031090158, 1265439325141286, 1196333795547679, 926284816093887], [28266820145316, 51100810040813, 63451192234148, 103193036472779]⟩
theorem r190_i64382_sane : Sausage.Trk.leafSane r190_i64382_leaf = true := by decide +kernel
theorem r190_i64382_holds : Sausage.Trk.LeafCert.Holds r190_i64382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64382_c0) r190_i64382_c1) r190_i64382_c2) r190_i64382_c3),
    r190_i64382_final⟩
noncomputable def r190_i64383_leaf : Sausage.Trk.LeafCert := ⟨r190_i64383_box, 1, 8, false, [1019714032673024, 1403594931385895, 1396184018319974, 1164140756417584], [30869607989548, 55468199813337, 66053980078380, 104384142774377]⟩
theorem r190_i64383_sane : Sausage.Trk.leafSane r190_i64383_leaf = true := by decide +kernel
theorem r190_i64383_holds : Sausage.Trk.LeafCert.Holds r190_i64383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64383_c0) r190_i64383_c1) r190_i64383_c2) r190_i64383_c3),
    r190_i64383_final⟩
noncomputable def r190_i64384_leaf : Sausage.Trk.LeafCert := ⟨r190_i64384_box, 1, 8, false, [927343779839514, 1249077822612027, 1179443877885878, 919040930601722], [29219009135725, 49653123192647, 64403381224558, 100945391011755]⟩
theorem r190_i64384_sane : Sausage.Trk.leafSane r190_i64384_leaf = true := by decide +kernel
theorem r190_i64384_holds : Sausage.Trk.LeafCert.Holds r190_i64384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64384_c0) r190_i64384_c1) r190_i64384_c2) r190_i64384_c3),
    r190_i64384_final⟩
noncomputable def r190_i64385_leaf : Sausage.Trk.LeafCert := ⟨r190_i64385_box, 1, 8, false, [1033321900399385, 1389855757479885, 1375553214013934, 1154373035322232], [31689451835335, 53888167820549, 66873823924167, 102004152168731]⟩
theorem r190_i64385_sane : Sausage.Trk.leafSane r190_i64385_leaf = true := by decide +kernel
theorem r190_i64385_holds : Sausage.Trk.LeafCert.Holds r190_i64385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64385_c0) r190_i64385_c1) r190_i64385_c2) r190_i64385_c3),
    r190_i64385_final⟩
noncomputable def r190_i64386_leaf : Sausage.Trk.LeafCert := ⟨r190_i64386_box, 1, 8, false, [1047456077606766, 1322105936951756, 1202356207747348, 925843540482710], [29219009135725, 52052999031222, 64403381224558, 104145225463189]⟩
theorem r190_i64386_sane : Sausage.Trk.leafSane r190_i64386_leaf = true := by decide +kernel
theorem r190_i64386_holds : Sausage.Trk.LeafCert.Holds r190_i64386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64386_c0) r190_i64386_c1) r190_i64386_c2) r190_i64386_c3),
    r190_i64386_final⟩
noncomputable def r190_i64387_leaf : Sausage.Trk.LeafCert := ⟨r190_i64387_box, 1, 8, false, [1152807617086154, 1466746942761677, 1408617092819994, 1167698867957960], [31689451835335, 56288043659125, 66873823924167, 105203986620164]⟩
theorem r190_i64387_sane : Sausage.Trk.leafSane r190_i64387_leaf = true := by decide +kernel
theorem r190_i64387_holds : Sausage.Trk.LeafCert.Holds r190_i64387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64387_c0) r190_i64387_c1) r190_i64387_c2) r190_i64387_c3),
    r190_i64387_final⟩
noncomputable def r190_i64388_leaf : Sausage.Trk.LeafCert := ⟨r190_i64388_box, 1, 8, false, [503698652735620, 890064397220992, 989063175016014, 868841974419137], [33041833124156, 51073823819683, 65733978856696, 75263079630754]⟩
theorem r190_i64388_sane : Sausage.Trk.leafSane r190_i64388_leaf = true := by decide +kernel
theorem r190_i64388_holds : Sausage.Trk.LeafCert.Holds r190_i64388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64388_c0) r190_i64388_c1) r190_i64388_c2) r190_i64388_c3),
    r190_i64388_final⟩
noncomputable def r190_i64389_leaf : Sausage.Trk.LeafCert := ⟨r190_i64389_box, 1, 8, false, [580393301141318, 976783961947221, 1053089348952297, 919462349024699], [33613982919889, 55441213592207, 67278005543952, 76454185932352]⟩
theorem r190_i64389_sane : Sausage.Trk.leafSane r190_i64389_leaf = true := by decide +kernel
theorem r190_i64389_holds : Sausage.Trk.LeafCert.Holds r190_i64389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64389_c0) r190_i64389_c1) r190_i64389_c2) r190_i64389_c3),
    r190_i64389_final⟩
noncomputable def r190_i64390_leaf : Sausage.Trk.LeafCert := ⟨r190_i64390_box, 1, 8, false, [552250891704430, 926909604345843, 1010627779911588, 883000145066225], [32922606932250, 51908407163029, 68106979021082, 76415599485851]⟩
theorem r190_i64390_sane : Sausage.Trk.leafSane r190_i64390_leaf = true := by decide +kernel
theorem r190_i64390_holds : Sausage.Trk.LeafCert.Holds r190_i64390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64390_c0) r190_i64390_c1) r190_i64390_c2) r190_i64390_c3),
    r190_i64390_final⟩
noncomputable def r190_i64391_leaf : Sausage.Trk.LeafCert := ⟨r190_i64391_box, 1, 4, true, [167137811571944], [11175912639753]⟩
theorem r190_i64391_sane : Sausage.Trk.leafSane r190_i64391_leaf = true := by decide +kernel
theorem r190_i64391_holds : Sausage.Trk.LeafCert.Holds r190_i64391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64391_c0),
    r190_i64391_final⟩
noncomputable def r190_i64392_leaf : Sausage.Trk.LeafCert := ⟨r190_i64392_box, 1, 8, false, [625563479591087, 952588307364450, 1011404992909925, 882223925273054], [33507076549585, 51539067245111, 66199222282124, 75728323056183]⟩
theorem r190_i64392_sane : Sausage.Trk.leafSane r190_i64392_leaf = true := by decide +kernel
theorem r190_i64392_holds : Sausage.Trk.LeafCert.Holds r190_i64392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64392_c0) r190_i64392_c1) r190_i64392_c2) r190_i64392_c3),
    r190_i64392_final⟩
noncomputable def r190_i64393_leaf : Sausage.Trk.LeafCert := ⟨r190_i64393_box, 1, 8, false, [697983300559737, 1035161807383967, 1072753808757248, 931574204348865], [33946881200695, 55774111873014, 67610903824758, 76787084213159]⟩
theorem r190_i64393_sane : Sausage.Trk.leafSane r190_i64393_leaf = true := by decide +kernel
theorem r190_i64393_holds : Sausage.Trk.LeafCert.Holds r190_i64393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64393_c0) r190_i64393_c1) r190_i64393_c2) r190_i64393_c3),
    r190_i64393_final⟩
noncomputable def r190_i64394_leaf : Sausage.Trk.LeafCert := ⟨r190_i64394_box, 1, 8, false, [680415537047595, 990237715560019, 1033828879270955, 897111077184895], [33507076549585, 52492876780364, 68691448638417, 77000069103186]⟩
theorem r190_i64394_sane : Sausage.Trk.leafSane r190_i64394_leaf = true := by decide +kernel
theorem r190_i64394_holds : Sausage.Trk.LeafCert.Holds r190_i64394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64394_c0) r190_i64394_c1) r190_i64394_c2) r190_i64394_c3),
    r190_i64394_final⟩
noncomputable def r190_i64395_leaf : Sausage.Trk.LeafCert := ⟨r190_i64395_box, 1, 4, true, [86811431062303], [11175912639753]⟩
theorem r190_i64395_sane : Sausage.Trk.leafSane r190_i64395_leaf = true := by decide +kernel
theorem r190_i64395_holds : Sausage.Trk.LeafCert.Holds r190_i64395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64395_c0),
    r190_i64395_final⟩
noncomputable def r198_i64396_leaf : Sausage.Trk.LeafCert := ⟨r198_i64396_box, 1, 4, true, [218068790965812], [5987378840929]⟩
theorem r198_i64396_sane : Sausage.Trk.leafSane r198_i64396_leaf = true := by decide +kernel
theorem r198_i64396_holds : Sausage.Trk.LeafCert.Holds r198_i64396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64396_c0),
    r198_i64396_final⟩
noncomputable def r198_i64397_leaf : Sausage.Trk.LeafCert := ⟨r198_i64397_box, 1, 8, false, [431296929469317, 549241332990057, 313816456063755, 177028061906674], [13471602392091, 41490664311754, 66188602030589, 126062390439885]⟩
theorem r198_i64397_sane : Sausage.Trk.leafSane r198_i64397_leaf = true := by decide +kernel
theorem r198_i64397_holds : Sausage.Trk.LeafCert.Holds r198_i64397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r198_i64397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64397_c0) r198_i64397_c1) r198_i64397_c2) r198_i64397_c3),
    r198_i64397_final⟩
noncomputable def r198_i64398_leaf : Sausage.Trk.LeafCert := ⟨r198_i64398_box, 1, 4, true, [223632807123672], [5987378840929]⟩
theorem r198_i64398_sane : Sausage.Trk.leafSane r198_i64398_leaf = true := by decide +kernel
theorem r198_i64398_holds : Sausage.Trk.LeafCert.Holds r198_i64398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64398_c0),
    r198_i64398_final⟩
noncomputable def r198_i64399_leaf : Sausage.Trk.LeafCert := ⟨r198_i64399_box, 1, 4, false, [23560349219320], [5987378840929]⟩
theorem r198_i64399_sane : Sausage.Trk.leafSane r198_i64399_leaf = true := by decide +kernel
theorem r198_i64399_holds : Sausage.Trk.LeafCert.Holds r198_i64399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64399_c0),
    r198_i64399_final⟩
noncomputable def r198_i64400_leaf : Sausage.Trk.LeafCert := ⟨r198_i64400_box, 1, 4, true, [215666042687521], [5987378840929]⟩
theorem r198_i64400_sane : Sausage.Trk.leafSane r198_i64400_leaf = true := by decide +kernel
theorem r198_i64400_holds : Sausage.Trk.LeafCert.Holds r198_i64400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64400_c0),
    r198_i64400_final⟩
noncomputable def r198_i64401_leaf : Sausage.Trk.LeafCert := ⟨r198_i64401_box, 1, 8, false, [490362617097971, 543242861125901, 311667914969945, 176464441266449], [13471602392091, 42051981078091, 66749918796926, 128120551916455]⟩
theorem r198_i64401_sane : Sausage.Trk.leafSane r198_i64401_leaf = true := by decide +kernel
theorem r198_i64401_holds : Sausage.Trk.LeafCert.Holds r198_i64401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r198_i64401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64401_c0) r198_i64401_c1) r198_i64401_c2) r198_i64401_c3),
    r198_i64401_final⟩
noncomputable def r198_i64402_leaf : Sausage.Trk.LeafCert := ⟨r198_i64402_box, 1, 4, true, [221227228506318], [5987378840929]⟩
theorem r198_i64402_sane : Sausage.Trk.leafSane r198_i64402_leaf = true := by decide +kernel
theorem r198_i64402_holds : Sausage.Trk.LeafCert.Holds r198_i64402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64402_c0),
    r198_i64402_final⟩
noncomputable def r198_i64403_leaf : Sausage.Trk.LeafCert := ⟨r198_i64403_box, 1, 4, false, [31178132877051], [5987378840929]⟩
theorem r198_i64403_sane : Sausage.Trk.leafSane r198_i64403_leaf = true := by decide +kernel
theorem r198_i64403_holds : Sausage.Trk.LeafCert.Holds r198_i64403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64403_c0),
    r198_i64403_final⟩
noncomputable def r198_i64404_leaf : Sausage.Trk.LeafCert := ⟨r198_i64404_box, 1, 4, false, [23060942127316], [5987378840929]⟩
theorem r198_i64404_sane : Sausage.Trk.leafSane r198_i64404_leaf = true := by decide +kernel
theorem r198_i64404_holds : Sausage.Trk.LeafCert.Holds r198_i64404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64404_c0),
    r198_i64404_final⟩
noncomputable def r198_i64405_leaf : Sausage.Trk.LeafCert := ⟨r198_i64405_box, 1, 8, false, [481212875983459, 530556390983778, 291959737575905, 167523132501454], [13471602392091, 48039359919020, 66749918796926, 140095309598314]⟩
theorem r198_i64405_sane : Sausage.Trk.leafSane r198_i64405_leaf = true := by decide +kernel
theorem r198_i64405_holds : Sausage.Trk.LeafCert.Holds r198_i64405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r198_i64405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64405_c0) r198_i64405_c1) r198_i64405_c2) r198_i64405_c3),
    r198_i64405_final⟩
noncomputable def r198_i64406_leaf : Sausage.Trk.LeafCert := ⟨r198_i64406_box, 1, 4, false, [24769779960084], [5987378840929]⟩
theorem r198_i64406_sane : Sausage.Trk.leafSane r198_i64406_leaf = true := by decide +kernel
theorem r198_i64406_holds : Sausage.Trk.LeafCert.Holds r198_i64406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64406_c0),
    r198_i64406_final⟩
noncomputable def r198_i64407_leaf : Sausage.Trk.LeafCert := ⟨r198_i64407_box, 1, 4, false, [46734644660093], [13471602392091]⟩
theorem r198_i64407_sane : Sausage.Trk.leafSane r198_i64407_leaf = true := by decide +kernel
theorem r198_i64407_holds : Sausage.Trk.LeafCert.Holds r198_i64407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64407_c0),
    r198_i64407_final⟩
noncomputable def r198_i64408_leaf : Sausage.Trk.LeafCert := ⟨r198_i64408_box, 1, 4, false, [22439458571187], [5987378840929]⟩
theorem r198_i64408_sane : Sausage.Trk.leafSane r198_i64408_leaf = true := by decide +kernel
theorem r198_i64408_holds : Sausage.Trk.LeafCert.Holds r198_i64408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64408_c0),
    r198_i64408_final⟩
noncomputable def r198_i64409_leaf : Sausage.Trk.LeafCert := ⟨r198_i64409_box, 1, 8, false, [537807378588362, 522978051020540, 289893934941327, 166978382146144], [13471602392091, 48600676685357, 67311235563263, 142153471074883]⟩
theorem r198_i64409_sane : Sausage.Trk.leafSane r198_i64409_leaf = true := by decide +kernel
theorem r198_i64409_holds : Sausage.Trk.LeafCert.Holds r198_i64409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r198_i64409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64409_c0) r198_i64409_c1) r198_i64409_c2) r198_i64409_c3),
    r198_i64409_final⟩
noncomputable def r198_i64410_leaf : Sausage.Trk.LeafCert := ⟨r198_i64410_box, 1, 4, false, [24479182157768], [5987378840929]⟩
theorem r198_i64410_sane : Sausage.Trk.leafSane r198_i64410_leaf = true := by decide +kernel
theorem r198_i64410_holds : Sausage.Trk.LeafCert.Holds r198_i64410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64410_c0),
    r198_i64410_final⟩
noncomputable def r198_i64411_leaf : Sausage.Trk.LeafCert := ⟨r198_i64411_box, 1, 4, false, [65043834275101], [13471602392091]⟩
theorem r198_i64411_sane : Sausage.Trk.leafSane r198_i64411_leaf = true := by decide +kernel
theorem r198_i64411_holds : Sausage.Trk.LeafCert.Holds r198_i64411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64411_c0),
    r198_i64411_final⟩
noncomputable def r198_i64412_leaf : Sausage.Trk.LeafCert := ⟨r198_i64412_box, 1, 4, true, [599294439618776], [1724821645568]⟩
theorem r198_i64412_sane : Sausage.Trk.leafSane r198_i64412_leaf = true := by decide +kernel
theorem r198_i64412_holds : Sausage.Trk.LeafCert.Holds r198_i64412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64412_c0),
    r198_i64412_final⟩
noncomputable def r198_i64413_leaf : Sausage.Trk.LeafCert := ⟨r198_i64413_box, 1, 4, false, [53843538511693], [2705605678685]⟩
theorem r198_i64413_sane : Sausage.Trk.leafSane r198_i64413_leaf = true := by decide +kernel
theorem r198_i64413_holds : Sausage.Trk.LeafCert.Holds r198_i64413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64413_c0),
    r198_i64413_final⟩
noncomputable def r198_i64414_leaf : Sausage.Trk.LeafCert := ⟨r198_i64414_box, 1, 4, true, [615378701806616], [3333883449152]⟩
theorem r198_i64414_sane : Sausage.Trk.leafSane r198_i64414_leaf = true := by decide +kernel
theorem r198_i64414_holds : Sausage.Trk.LeafCert.Holds r198_i64414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64414_c0),
    r198_i64414_final⟩
noncomputable def r198_i64415_leaf : Sausage.Trk.LeafCert := ⟨r198_i64415_box, 1, 4, false, [94640683397204], [3333883449152]⟩
theorem r198_i64415_sane : Sausage.Trk.leafSane r198_i64415_leaf = true := by decide +kernel
theorem r198_i64415_holds : Sausage.Trk.LeafCert.Holds r198_i64415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64415_c0),
    r198_i64415_final⟩
noncomputable def r198_i64416_leaf : Sausage.Trk.LeafCert := ⟨r198_i64416_box, 1, 4, true, [602559384261212], [3333883449152]⟩
theorem r198_i64416_sane : Sausage.Trk.leafSane r198_i64416_leaf = true := by decide +kernel
theorem r198_i64416_holds : Sausage.Trk.LeafCert.Holds r198_i64416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64416_c0),
    r198_i64416_final⟩
noncomputable def r198_i64417_leaf : Sausage.Trk.LeafCert := ⟨r198_i64417_box, 1, 4, false, [54482964653339], [3333883449152]⟩
theorem r198_i64417_sane : Sausage.Trk.leafSane r198_i64417_leaf = true := by decide +kernel
theorem r198_i64417_holds : Sausage.Trk.LeafCert.Holds r198_i64417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64417_c0),
    r198_i64417_final⟩
noncomputable def r198_i64418_leaf : Sausage.Trk.LeafCert := ⟨r198_i64418_box, 1, 4, true, [617480920521233], [3333883449152]⟩
theorem r198_i64418_sane : Sausage.Trk.leafSane r198_i64418_leaf = true := by decide +kernel
theorem r198_i64418_holds : Sausage.Trk.LeafCert.Holds r198_i64418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64418_c0),
    r198_i64418_final⟩
noncomputable def r198_i64419_leaf : Sausage.Trk.LeafCert := ⟨r198_i64419_box, 1, 4, false, [101276921673630], [3333883449152]⟩
theorem r198_i64419_sane : Sausage.Trk.leafSane r198_i64419_leaf = true := by decide +kernel
theorem r198_i64419_holds : Sausage.Trk.LeafCert.Holds r198_i64419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64419_c0),
    r198_i64419_final⟩
noncomputable def r198_i64420_leaf : Sausage.Trk.LeafCert := ⟨r198_i64420_box, 1, 4, true, [910641302267351], [3333883449152]⟩
theorem r198_i64420_sane : Sausage.Trk.leafSane r198_i64420_leaf = true := by decide +kernel
theorem r198_i64420_holds : Sausage.Trk.LeafCert.Holds r198_i64420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64420_c0),
    r198_i64420_final⟩
noncomputable def r198_i64421_leaf : Sausage.Trk.LeafCert := ⟨r198_i64421_box, 1, 4, false, [60683949842209], [3333883449152]⟩
theorem r198_i64421_sane : Sausage.Trk.leafSane r198_i64421_leaf = true := by decide +kernel
theorem r198_i64421_holds : Sausage.Trk.LeafCert.Holds r198_i64421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64421_c0),
    r198_i64421_final⟩
noncomputable def r198_i64422_leaf : Sausage.Trk.LeafCert := ⟨r198_i64422_box, 1, 4, true, [930219997700245], [3333883449152]⟩
theorem r198_i64422_sane : Sausage.Trk.leafSane r198_i64422_leaf = true := by decide +kernel
theorem r198_i64422_holds : Sausage.Trk.LeafCert.Holds r198_i64422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64422_c0),
    r198_i64422_final⟩
noncomputable def r198_i64423_leaf : Sausage.Trk.LeafCert := ⟨r198_i64423_box, 1, 4, false, [127098923078624], [3587424216038]⟩
theorem r198_i64423_sane : Sausage.Trk.leafSane r198_i64423_leaf = true := by decide +kernel
theorem r198_i64423_holds : Sausage.Trk.LeafCert.Holds r198_i64423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64423_c0),
    r198_i64423_final⟩
noncomputable def r198_i64424_leaf : Sausage.Trk.LeafCert := ⟨r198_i64424_box, 1, 4, true, [932158204821169], [3333883449152]⟩
theorem r198_i64424_sane : Sausage.Trk.leafSane r198_i64424_leaf = true := by decide +kernel
theorem r198_i64424_holds : Sausage.Trk.LeafCert.Holds r198_i64424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64424_c0),
    r198_i64424_final⟩
noncomputable def r198_i64425_leaf : Sausage.Trk.LeafCert := ⟨r198_i64425_box, 1, 4, false, [60987559783240], [3333883449152]⟩
theorem r198_i64425_sane : Sausage.Trk.leafSane r198_i64425_leaf = true := by decide +kernel
theorem r198_i64425_holds : Sausage.Trk.LeafCert.Holds r198_i64425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64425_c0),
    r198_i64425_final⟩
noncomputable def r198_i64426_leaf : Sausage.Trk.LeafCert := ⟨r198_i64426_box, 1, 4, true, [951462418634143], [3333883449152]⟩
theorem r198_i64426_sane : Sausage.Trk.leafSane r198_i64426_leaf = true := by decide +kernel
theorem r198_i64426_holds : Sausage.Trk.LeafCert.Holds r198_i64426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64426_c0),
    r198_i64426_final⟩
noncomputable def r198_i64427_leaf : Sausage.Trk.LeafCert := ⟨r198_i64427_box, 1, 4, false, [139211434710067], [4392119828495]⟩
theorem r198_i64427_sane : Sausage.Trk.leafSane r198_i64427_leaf = true := by decide +kernel
theorem r198_i64427_holds : Sausage.Trk.LeafCert.Holds r198_i64427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r198_i64427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r198_i64427_c0),
    r198_i64427_final⟩
noncomputable def r206_i64428_leaf : Sausage.Trk.LeafCert := ⟨r206_i64428_box, 1, 4, true, [213428153821421], [5987378840929]⟩
theorem r206_i64428_sane : Sausage.Trk.leafSane r206_i64428_leaf = true := by decide +kernel
theorem r206_i64428_holds : Sausage.Trk.LeafCert.Holds r206_i64428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64428_c0),
    r206_i64428_final⟩
noncomputable def r206_i64429_leaf : Sausage.Trk.LeafCert := ⟨r206_i64429_box, 1, 8, false, [544673446796528, 537586698549546, 309573423485776, 175907421694061], [13471602392091, 42613297844428, 67311235563263, 130178713393024]⟩
theorem r206_i64429_sane : Sausage.Trk.leafSane r206_i64429_leaf = true := by decide +kernel
theorem r206_i64429_holds : Sausage.Trk.LeafCert.Holds r206_i64429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r206_i64429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64429_c0) r206_i64429_c1) r206_i64429_c2) r206_i64429_c3),
    r206_i64429_final⟩
noncomputable def r206_i64430_leaf : Sausage.Trk.LeafCert := ⟨r206_i64430_box, 1, 4, true, [218986343744018], [5987378840929]⟩
theorem r206_i64430_sane : Sausage.Trk.leafSane r206_i64430_leaf = true := by decide +kernel
theorem r206_i64430_holds : Sausage.Trk.LeafCert.Holds r206_i64430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64430_c0),
    r206_i64430_final⟩
noncomputable def r206_i64431_leaf : Sausage.Trk.LeafCert := ⟨r206_i64431_box, 1, 4, false, [37619463861605], [7172380903196]⟩
theorem r206_i64431_sane : Sausage.Trk.leafSane r206_i64431_leaf = true := by decide +kernel
theorem r206_i64431_holds : Sausage.Trk.LeafCert.Holds r206_i64431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64431_c0),
    r206_i64431_final⟩
noncomputable def r206_i64432_leaf : Sausage.Trk.LeafCert := ⟨r206_i64432_box, 1, 4, true, [203025824245218], [5987378840929]⟩
theorem r206_i64432_sane : Sausage.Trk.leafSane r206_i64432_leaf = true := by decide +kernel
theorem r206_i64432_holds : Sausage.Trk.LeafCert.Holds r206_i64432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64432_c0),
    r206_i64432_final⟩
noncomputable def r206_i64433_leaf : Sausage.Trk.LeafCert := ⟨r206_i64433_box, 1, 8, false, [566483325079744, 532982452797693, 319166195230526, 175356886537145], [13471602392091, 43034285419181, 67732223138016, 132096545678010]⟩
theorem r206_i64433_sane : Sausage.Trk.leafSane r206_i64433_leaf = true := by decide +kernel
theorem r206_i64433_holds : Sausage.Trk.LeafCert.Holds r206_i64433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r206_i64433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64433_c0) r206_i64433_c1) r206_i64433_c2) r206_i64433_c3),
    r206_i64433_final⟩
noncomputable def r206_i64434_leaf : Sausage.Trk.LeafCert := ⟨r206_i64434_box, 1, 4, true, [208027929566100], [5987378840929]⟩
theorem r206_i64434_sane : Sausage.Trk.leafSane r206_i64434_leaf = true := by decide +kernel
theorem r206_i64434_holds : Sausage.Trk.LeafCert.Holds r206_i64434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64434_c0),
    r206_i64434_final⟩
noncomputable def r206_i64435_leaf : Sausage.Trk.LeafCert := ⟨r206_i64435_box, 1, 4, false, [39192690879152], [8482120024649]⟩
theorem r206_i64435_sane : Sausage.Trk.leafSane r206_i64435_leaf = true := by decide +kernel
theorem r206_i64435_holds : Sausage.Trk.LeafCert.Holds r206_i64435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64435_c0),
    r206_i64435_final⟩
noncomputable def r206_i64436_leaf : Sausage.Trk.LeafCert := ⟨r206_i64436_box, 1, 4, false, [21860740195251], [5987378840929]⟩
theorem r206_i64436_sane : Sausage.Trk.leafSane r206_i64436_leaf = true := by decide +kernel
theorem r206_i64436_holds : Sausage.Trk.LeafCert.Holds r206_i64436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64436_c0),
    r206_i64436_final⟩
noncomputable def r206_i64437_leaf : Sausage.Trk.LeafCert := ⟨r206_i64437_box, 1, 4, false, [813786088320], [5987378840929]⟩
theorem r206_i64437_sane : Sausage.Trk.leafSane r206_i64437_leaf = true := by decide +kernel
theorem r206_i64437_holds : Sausage.Trk.LeafCert.Holds r206_i64437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64437_c0),
    r206_i64437_final⟩
noncomputable def r206_i64438_leaf : Sausage.Trk.LeafCert := ⟨r206_i64438_box, 1, 4, false, [23876961066621], [5987378840929]⟩
theorem r206_i64438_sane : Sausage.Trk.leafSane r206_i64438_leaf = true := by decide +kernel
theorem r206_i64438_holds : Sausage.Trk.LeafCert.Holds r206_i64438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64438_c0),
    r206_i64438_final⟩
noncomputable def r206_i64439_leaf : Sausage.Trk.LeafCert := ⟨r206_i64439_box, 1, 4, false, [80948746942476], [13471602392091]⟩
theorem r206_i64439_sane : Sausage.Trk.leafSane r206_i64439_leaf = true := by decide +kernel
theorem r206_i64439_holds : Sausage.Trk.LeafCert.Holds r206_i64439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64439_c0),
    r206_i64439_final⟩
noncomputable def r206_i64440_leaf : Sausage.Trk.LeafCert := ⟨r206_i64440_box, 1, 4, false, [15099132636110], [5987378840929]⟩
theorem r206_i64440_sane : Sausage.Trk.leafSane r206_i64440_leaf = true := by decide +kernel
theorem r206_i64440_holds : Sausage.Trk.LeafCert.Holds r206_i64440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64440_c0),
    r206_i64440_final⟩
noncomputable def r206_i64441_leaf : Sausage.Trk.LeafCert := ⟨r206_i64441_box, 1, 8, false, [597972280762638, 508799164392972, 297103510453998, 165907761021873], [13471602392091, 49021664260110, 67732223138016, 145568148070101]⟩
theorem r206_i64441_sane : Sausage.Trk.leafSane r206_i64441_leaf = true := by decide +kernel
theorem r206_i64441_holds : Sausage.Trk.LeafCert.Holds r206_i64441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r206_i64441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64441_c0) r206_i64441_c1) r206_i64441_c2) r206_i64441_c3),
    r206_i64441_final⟩
noncomputable def r206_i64442_leaf : Sausage.Trk.LeafCert := ⟨r206_i64442_box, 1, 4, false, [16679906481264], [5987378840929]⟩
theorem r206_i64442_sane : Sausage.Trk.leafSane r206_i64442_leaf = true := by decide +kernel
theorem r206_i64442_holds : Sausage.Trk.LeafCert.Holds r206_i64442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64442_c0),
    r206_i64442_final⟩
noncomputable def r206_i64443_leaf : Sausage.Trk.LeafCert := ⟨r206_i64443_box, 1, 4, false, [81744976160247], [13471602392091]⟩
theorem r206_i64443_sane : Sausage.Trk.leafSane r206_i64443_leaf = true := by decide +kernel
theorem r206_i64443_holds : Sausage.Trk.LeafCert.Holds r206_i64443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64443_c0),
    r206_i64443_final⟩
noncomputable def r206_i64444_leaf : Sausage.Trk.LeafCert := ⟨r206_i64444_box, 1, 4, true, [605686736477242], [3333883449152]⟩
theorem r206_i64444_sane : Sausage.Trk.leafSane r206_i64444_leaf = true := by decide +kernel
theorem r206_i64444_holds : Sausage.Trk.LeafCert.Holds r206_i64444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64444_c0),
    r206_i64444_final⟩
noncomputable def r206_i64445_leaf : Sausage.Trk.LeafCert := ⟨r206_i64445_box, 1, 4, false, [55178818987201], [3333883449152]⟩
theorem r206_i64445_sane : Sausage.Trk.leafSane r206_i64445_leaf = true := by decide +kernel
theorem r206_i64445_holds : Sausage.Trk.LeafCert.Holds r206_i64445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64445_c0),
    r206_i64445_final⟩
noncomputable def r206_i64446_leaf : Sausage.Trk.LeafCert := ⟨r206_i64446_box, 1, 4, true, [619865918620945], [3333883449152]⟩
theorem r206_i64446_sane : Sausage.Trk.leafSane r206_i64446_leaf = true := by decide +kernel
theorem r206_i64446_holds : Sausage.Trk.LeafCert.Holds r206_i64446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64446_c0),
    r206_i64446_final⟩
noncomputable def r206_i64447_leaf : Sausage.Trk.LeafCert := ⟨r206_i64447_box, 1, 4, false, [106433298901505], [3333883449152]⟩
theorem r206_i64447_sane : Sausage.Trk.leafSane r206_i64447_leaf = true := by decide +kernel
theorem r206_i64447_holds : Sausage.Trk.LeafCert.Holds r206_i64447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64447_c0),
    r206_i64447_final⟩
noncomputable def r206_i64448_leaf : Sausage.Trk.LeafCert := ⟨r206_i64448_box, 1, 4, true, [608450975058364], [3333883449152]⟩
theorem r206_i64448_sane : Sausage.Trk.leafSane r206_i64448_leaf = true := by decide +kernel
theorem r206_i64448_holds : Sausage.Trk.LeafCert.Holds r206_i64448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64448_c0),
    r206_i64448_final⟩
noncomputable def r206_i64449_leaf : Sausage.Trk.LeafCert := ⟨r206_i64449_box, 1, 4, false, [55740608441547], [3333883449152]⟩
theorem r206_i64449_sane : Sausage.Trk.leafSane r206_i64449_leaf = true := by decide +kernel
theorem r206_i64449_holds : Sausage.Trk.LeafCert.Holds r206_i64449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64449_c0),
    r206_i64449_final⟩
noncomputable def r206_i64450_leaf : Sausage.Trk.LeafCert := ⟨r206_i64450_box, 1, 4, true, [622471018582760], [3333883449152]⟩
theorem r206_i64450_sane : Sausage.Trk.leafSane r206_i64450_leaf = true := by decide +kernel
theorem r206_i64450_holds : Sausage.Trk.LeafCert.Holds r206_i64450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64450_c0),
    r206_i64450_final⟩
noncomputable def r206_i64451_leaf : Sausage.Trk.LeafCert := ⟨r206_i64451_box, 1, 4, false, [110719071926603], [3707246428704]⟩
theorem r206_i64451_sane : Sausage.Trk.leafSane r206_i64451_leaf = true := by decide +kernel
theorem r206_i64451_holds : Sausage.Trk.LeafCert.Holds r206_i64451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64451_c0),
    r206_i64451_final⟩
noncomputable def r206_i64452_leaf : Sausage.Trk.LeafCert := ⟨r206_i64452_box, 1, 4, true, [953141370909617], [3333883449152]⟩
theorem r206_i64452_sane : Sausage.Trk.leafSane r206_i64452_leaf = true := by decide +kernel
theorem r206_i64452_holds : Sausage.Trk.LeafCert.Holds r206_i64452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64452_c0),
    r206_i64452_final⟩
noncomputable def r206_i64453_leaf : Sausage.Trk.LeafCert := ⟨r206_i64453_box, 1, 4, false, [61277879916078], [3333883449152]⟩
theorem r206_i64453_sane : Sausage.Trk.leafSane r206_i64453_leaf = true := by decide +kernel
theorem r206_i64453_holds : Sausage.Trk.LeafCert.Holds r206_i64453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64453_c0),
    r206_i64453_final⟩
noncomputable def r206_i64454_leaf : Sausage.Trk.LeafCert := ⟨r206_i64454_box, 1, 4, true, [972180077389352], [3333883449152]⟩
theorem r206_i64454_sane : Sausage.Trk.leafSane r206_i64454_leaf = true := by decide +kernel
theorem r206_i64454_holds : Sausage.Trk.LeafCert.Holds r206_i64454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64454_c0),
    r206_i64454_final⟩
noncomputable def r206_i64455_leaf : Sausage.Trk.LeafCert := ⟨r206_i64455_box, 1, 4, false, [148045608965280], [5196815440952]⟩
theorem r206_i64455_sane : Sausage.Trk.leafSane r206_i64455_leaf = true := by decide +kernel
theorem r206_i64455_holds : Sausage.Trk.LeafCert.Holds r206_i64455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64455_c0),
    r206_i64455_final⟩
noncomputable def r206_i64456_leaf : Sausage.Trk.LeafCert := ⟨r206_i64456_box, 1, 4, true, [966962814971965], [3333883449152]⟩
theorem r206_i64456_sane : Sausage.Trk.leafSane r206_i64456_leaf = true := by decide +kernel
theorem r206_i64456_holds : Sausage.Trk.LeafCert.Holds r206_i64456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64456_c0),
    r206_i64456_final⟩
noncomputable def r206_i64457_leaf : Sausage.Trk.LeafCert := ⟨r206_i64457_box, 1, 4, false, [60439391875061], [3333883449152]⟩
theorem r206_i64457_sane : Sausage.Trk.leafSane r206_i64457_leaf = true := by decide +kernel
theorem r206_i64457_holds : Sausage.Trk.LeafCert.Holds r206_i64457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64457_c0),
    r206_i64457_final⟩
noncomputable def r206_i64458_leaf : Sausage.Trk.LeafCert := ⟨r206_i64458_box, 1, 4, true, [983766874898759], [3333883449152]⟩
theorem r206_i64458_sane : Sausage.Trk.leafSane r206_i64458_leaf = true := by decide +kernel
theorem r206_i64458_holds : Sausage.Trk.LeafCert.Holds r206_i64458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64458_c0),
    r206_i64458_final⟩
noncomputable def r206_i64459_leaf : Sausage.Trk.LeafCert := ⟨r206_i64459_box, 1, 4, false, [153272454089634], [5908713915015]⟩
theorem r206_i64459_sane : Sausage.Trk.leafSane r206_i64459_leaf = true := by decide +kernel
theorem r206_i64459_holds : Sausage.Trk.LeafCert.Holds r206_i64459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r206_i64459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r206_i64459_c0),
    r206_i64459_final⟩
noncomputable def r214_i64460_leaf : Sausage.Trk.LeafCert := ⟨r214_i64460_box, 1, 4, true, [228995481484360], [5987378840929]⟩
theorem r214_i64460_sane : Sausage.Trk.leafSane r214_i64460_leaf = true := by decide +kernel
theorem r214_i64460_holds : Sausage.Trk.LeafCert.Holds r214_i64460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64460_c0),
    r214_i64460_final⟩
noncomputable def r214_i64461_leaf : Sausage.Trk.LeafCert := ⟨r214_i64461_box, 1, 4, false, [30692501613486], [5987378840929]⟩
theorem r214_i64461_sane : Sausage.Trk.leafSane r214_i64461_leaf = true := by decide +kernel
theorem r214_i64461_holds : Sausage.Trk.LeafCert.Holds r214_i64461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64461_c0),
    r214_i64461_final⟩
noncomputable def r214_i64462_leaf : Sausage.Trk.LeafCert := ⟨r214_i64462_box, 1, 4, true, [235781291391808], [5987378840929]⟩
theorem r214_i64462_sane : Sausage.Trk.leafSane r214_i64462_leaf = true := by decide +kernel
theorem r214_i64462_holds : Sausage.Trk.LeafCert.Holds r214_i64462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64462_c0),
    r214_i64462_final⟩
noncomputable def r214_i64463_leaf : Sausage.Trk.LeafCert := ⟨r214_i64463_box, 1, 4, false, [41286089084612], [5987378840929]⟩
theorem r214_i64463_sane : Sausage.Trk.leafSane r214_i64463_leaf = true := by decide +kernel
theorem r214_i64463_holds : Sausage.Trk.LeafCert.Holds r214_i64463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64463_c0),
    r214_i64463_final⟩
noncomputable def r214_i64464_leaf : Sausage.Trk.LeafCert := ⟨r214_i64464_box, 1, 4, true, [226584880255937], [5987378840929]⟩
theorem r214_i64464_sane : Sausage.Trk.leafSane r214_i64464_leaf = true := by decide +kernel
theorem r214_i64464_holds : Sausage.Trk.LeafCert.Holds r214_i64464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64464_c0),
    r214_i64464_final⟩
noncomputable def r214_i64465_leaf : Sausage.Trk.LeafCert := ⟨r214_i64465_box, 1, 4, false, [38239671251792], [5987378840929]⟩
theorem r214_i64465_sane : Sausage.Trk.leafSane r214_i64465_leaf = true := by decide +kernel
theorem r214_i64465_holds : Sausage.Trk.LeafCert.Holds r214_i64465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64465_c0),
    r214_i64465_final⟩
noncomputable def r214_i64466_leaf : Sausage.Trk.LeafCert := ⟨r214_i64466_box, 1, 4, true, [235220696387971], [5987378840929]⟩
theorem r214_i64466_sane : Sausage.Trk.leafSane r214_i64466_leaf = true := by decide +kernel
theorem r214_i64466_holds : Sausage.Trk.LeafCert.Holds r214_i64466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64466_c0),
    r214_i64466_final⟩
noncomputable def r214_i64467_leaf : Sausage.Trk.LeafCert := ⟨r214_i64467_box, 1, 4, false, [47900763448906], [5987378840929]⟩
theorem r214_i64467_sane : Sausage.Trk.leafSane r214_i64467_leaf = true := by decide +kernel
theorem r214_i64467_holds : Sausage.Trk.LeafCert.Holds r214_i64467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64467_c0),
    r214_i64467_final⟩
noncomputable def r214_i64468_leaf : Sausage.Trk.LeafCert := ⟨r214_i64468_box, 1, 4, false, [26388111066743], [5987378840929]⟩
theorem r214_i64468_sane : Sausage.Trk.leafSane r214_i64468_leaf = true := by decide +kernel
theorem r214_i64468_holds : Sausage.Trk.LeafCert.Holds r214_i64468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64468_c0),
    r214_i64468_final⟩
noncomputable def r214_i64469_leaf : Sausage.Trk.LeafCert := ⟨r214_i64469_box, 1, 4, false, [47314035576449], [13471602392091]⟩
theorem r214_i64469_sane : Sausage.Trk.leafSane r214_i64469_leaf = true := by decide +kernel
theorem r214_i64469_holds : Sausage.Trk.LeafCert.Holds r214_i64469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64469_c0),
    r214_i64469_final⟩
noncomputable def r214_i64470_leaf : Sausage.Trk.LeafCert := ⟨r214_i64470_box, 1, 4, false, [23376665850881], [5987378840929]⟩
theorem r214_i64470_sane : Sausage.Trk.leafSane r214_i64470_leaf = true := by decide +kernel
theorem r214_i64470_holds : Sausage.Trk.LeafCert.Holds r214_i64470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64470_c0),
    r214_i64470_final⟩
noncomputable def r214_i64471_leaf : Sausage.Trk.LeafCert := ⟨r214_i64471_box, 1, 4, false, [63483834230051], [13366831241058]⟩
theorem r214_i64471_sane : Sausage.Trk.leafSane r214_i64471_leaf = true := by decide +kernel
theorem r214_i64471_holds : Sausage.Trk.LeafCert.Holds r214_i64471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64471_c0),
    r214_i64471_final⟩
noncomputable def r214_i64472_leaf : Sausage.Trk.LeafCert := ⟨r214_i64472_box, 1, 4, false, [26047405145866], [5987378840929]⟩
theorem r214_i64472_sane : Sausage.Trk.leafSane r214_i64472_leaf = true := by decide +kernel
theorem r214_i64472_holds : Sausage.Trk.LeafCert.Holds r214_i64472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64472_c0),
    r214_i64472_final⟩
noncomputable def r214_i64473_leaf : Sausage.Trk.LeafCert := ⟨r214_i64473_box, 1, 4, false, [65562013414191], [13471602392091]⟩
theorem r214_i64473_sane : Sausage.Trk.leafSane r214_i64473_leaf = true := by decide +kernel
theorem r214_i64473_holds : Sausage.Trk.LeafCert.Holds r214_i64473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64473_c0),
    r214_i64473_final⟩
noncomputable def r214_i64474_leaf : Sausage.Trk.LeafCert := ⟨r214_i64474_box, 1, 4, false, [23854873717899], [5987378840929]⟩
theorem r214_i64474_sane : Sausage.Trk.leafSane r214_i64474_leaf = true := by decide +kernel
theorem r214_i64474_holds : Sausage.Trk.LeafCert.Holds r214_i64474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64474_c0),
    r214_i64474_final⟩
noncomputable def r214_i64475_leaf : Sausage.Trk.LeafCert := ⟨r214_i64475_box, 1, 4, false, [81201509663840], [13471602392091]⟩
theorem r214_i64475_sane : Sausage.Trk.leafSane r214_i64475_leaf = true := by decide +kernel
theorem r214_i64475_holds : Sausage.Trk.LeafCert.Holds r214_i64475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64475_c0),
    r214_i64475_final⟩
noncomputable def r214_i64476_leaf : Sausage.Trk.LeafCert := ⟨r214_i64476_box, 1, 4, true, [629520294537465], [3333883449152]⟩
theorem r214_i64476_sane : Sausage.Trk.leafSane r214_i64476_leaf = true := by decide +kernel
theorem r214_i64476_holds : Sausage.Trk.LeafCert.Holds r214_i64476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64476_c0),
    r214_i64476_final⟩
noncomputable def r214_i64477_leaf : Sausage.Trk.LeafCert := ⟨r214_i64477_box, 1, 4, false, [100086706789880], [3333883449152]⟩
theorem r214_i64477_sane : Sausage.Trk.leafSane r214_i64477_leaf = true := by decide +kernel
theorem r214_i64477_holds : Sausage.Trk.LeafCert.Holds r214_i64477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64477_c0),
    r214_i64477_final⟩
noncomputable def r214_i64478_leaf : Sausage.Trk.LeafCert := ⟨r214_i64478_box, 1, 4, true, [642897995559568], [3333883449152]⟩
theorem r214_i64478_sane : Sausage.Trk.leafSane r214_i64478_leaf = true := by decide +kernel
theorem r214_i64478_holds : Sausage.Trk.LeafCert.Holds r214_i64478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64478_c0),
    r214_i64478_final⟩
noncomputable def r214_i64479_leaf : Sausage.Trk.LeafCert := ⟨r214_i64479_box, 1, 4, false, [109489571461113], [3333883449152]⟩
theorem r214_i64479_sane : Sausage.Trk.leafSane r214_i64479_leaf = true := by decide +kernel
theorem r214_i64479_holds : Sausage.Trk.LeafCert.Holds r214_i64479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64479_c0),
    r214_i64479_final⟩
noncomputable def r214_i64480_leaf : Sausage.Trk.LeafCert := ⟨r214_i64480_box, 1, 4, true, [631456848705810], [3333883449152]⟩
theorem r214_i64480_sane : Sausage.Trk.leafSane r214_i64480_leaf = true := by decide +kernel
theorem r214_i64480_holds : Sausage.Trk.LeafCert.Holds r214_i64480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64480_c0),
    r214_i64480_final⟩
noncomputable def r214_i64481_leaf : Sausage.Trk.LeafCert := ⟨r214_i64481_box, 1, 4, false, [106691312588144], [3333883449152]⟩
theorem r214_i64481_sane : Sausage.Trk.leafSane r214_i64481_leaf = true := by decide +kernel
theorem r214_i64481_holds : Sausage.Trk.LeafCert.Holds r214_i64481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64481_c0),
    r214_i64481_final⟩
noncomputable def r214_i64482_leaf : Sausage.Trk.LeafCert := ⟨r214_i64482_box, 1, 4, true, [644698261328988], [3333883449152]⟩
theorem r214_i64482_sane : Sausage.Trk.leafSane r214_i64482_leaf = true := by decide +kernel
theorem r214_i64482_holds : Sausage.Trk.LeafCert.Holds r214_i64482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64482_c0),
    r214_i64482_final⟩
noncomputable def r214_i64483_leaf : Sausage.Trk.LeafCert := ⟨r214_i64483_box, 1, 4, false, [115941214154801], [3333883449152]⟩
theorem r214_i64483_sane : Sausage.Trk.leafSane r214_i64483_leaf = true := by decide +kernel
theorem r214_i64483_holds : Sausage.Trk.LeafCert.Holds r214_i64483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64483_c0),
    r214_i64483_final⟩
noncomputable def r214_i64484_leaf : Sausage.Trk.LeafCert := ⟨r214_i64484_box, 1, 4, true, [949461923460322], [3333883449152]⟩
theorem r214_i64484_sane : Sausage.Trk.leafSane r214_i64484_leaf = true := by decide +kernel
theorem r214_i64484_holds : Sausage.Trk.LeafCert.Holds r214_i64484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64484_c0),
    r214_i64484_final⟩
noncomputable def r214_i64485_leaf : Sausage.Trk.LeafCert := ⟨r214_i64485_box, 1, 4, false, [132436130021836], [3407831750297]⟩
theorem r214_i64485_sane : Sausage.Trk.leafSane r214_i64485_leaf = true := by decide +kernel
theorem r214_i64485_holds : Sausage.Trk.LeafCert.Holds r214_i64485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64485_c0),
    r214_i64485_final⟩
noncomputable def r214_i64486_leaf : Sausage.Trk.LeafCert := ⟨r214_i64486_box, 1, 4, true, [967773911382462], [3333883449152]⟩
theorem r214_i64486_sane : Sausage.Trk.leafSane r214_i64486_leaf = true := by decide +kernel
theorem r214_i64486_holds : Sausage.Trk.LeafCert.Holds r214_i64486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64486_c0),
    r214_i64486_final⟩
noncomputable def r214_i64487_leaf : Sausage.Trk.LeafCert := ⟨r214_i64487_box, 1, 4, false, [145317913940641], [3333883449152]⟩
theorem r214_i64487_sane : Sausage.Trk.leafSane r214_i64487_leaf = true := by decide +kernel
theorem r214_i64487_holds : Sausage.Trk.LeafCert.Holds r214_i64487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64487_c0),
    r214_i64487_final⟩
noncomputable def r214_i64488_leaf : Sausage.Trk.LeafCert := ⟨r214_i64488_box, 1, 4, true, [970435352046083], [3333883449152]⟩
theorem r214_i64488_sane : Sausage.Trk.leafSane r214_i64488_leaf = true := by decide +kernel
theorem r214_i64488_holds : Sausage.Trk.LeafCert.Holds r214_i64488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64488_c0),
    r214_i64488_final⟩
noncomputable def r214_i64489_leaf : Sausage.Trk.LeafCert := ⟨r214_i64489_box, 1, 4, false, [145266318080445], [4212527362754]⟩
theorem r214_i64489_sane : Sausage.Trk.leafSane r214_i64489_leaf = true := by decide +kernel
theorem r214_i64489_holds : Sausage.Trk.LeafCert.Holds r214_i64489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64489_c0),
    r214_i64489_final⟩
noncomputable def r214_i64490_leaf : Sausage.Trk.LeafCert := ⟨r214_i64490_box, 1, 4, true, [988483497592023], [3333883449152]⟩
theorem r214_i64490_sane : Sausage.Trk.leafSane r214_i64490_leaf = true := by decide +kernel
theorem r214_i64490_holds : Sausage.Trk.LeafCert.Holds r214_i64490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64490_c0),
    r214_i64490_final⟩
noncomputable def r214_i64491_leaf : Sausage.Trk.LeafCert := ⟨r214_i64491_box, 1, 4, false, [156907201390530], [3810179556526]⟩
theorem r214_i64491_sane : Sausage.Trk.leafSane r214_i64491_leaf = true := by decide +kernel
theorem r214_i64491_holds : Sausage.Trk.LeafCert.Holds r214_i64491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r214_i64491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r214_i64491_c0),
    r214_i64491_final⟩
noncomputable def r222_i64492_leaf : Sausage.Trk.LeafCert := ⟨r222_i64492_box, 1, 4, true, [225487103796724], [5987378840929]⟩
theorem r222_i64492_sane : Sausage.Trk.leafSane r222_i64492_leaf = true := by decide +kernel
theorem r222_i64492_holds : Sausage.Trk.LeafCert.Holds r222_i64492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64492_c0),
    r222_i64492_final⟩
noncomputable def r222_i64493_leaf : Sausage.Trk.LeafCert := ⟨r222_i64493_box, 1, 4, false, [43362343015478], [6798169725638]⟩
theorem r222_i64493_sane : Sausage.Trk.leafSane r222_i64493_leaf = true := by decide +kernel
theorem r222_i64493_holds : Sausage.Trk.LeafCert.Holds r222_i64493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64493_c0),
    r222_i64493_final⟩
noncomputable def r222_i64494_leaf : Sausage.Trk.LeafCert := ⟨r222_i64494_box, 1, 4, true, [234787872028774], [5987378840929]⟩
theorem r222_i64494_sane : Sausage.Trk.leafSane r222_i64494_leaf = true := by decide +kernel
theorem r222_i64494_holds : Sausage.Trk.LeafCert.Holds r222_i64494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64494_c0),
    r222_i64494_final⟩
noncomputable def r222_i64495_leaf : Sausage.Trk.LeafCert := ⟨r222_i64495_box, 1, 4, false, [52568059492299], [6049747370522]⟩
theorem r222_i64495_sane : Sausage.Trk.leafSane r222_i64495_leaf = true := by decide +kernel
theorem r222_i64495_holds : Sausage.Trk.LeafCert.Holds r222_i64495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64495_c0),
    r222_i64495_final⟩
noncomputable def r222_i64496_leaf : Sausage.Trk.LeafCert := ⟨r222_i64496_box, 1, 4, true, [215837518344495], [5987378840929]⟩
theorem r222_i64496_sane : Sausage.Trk.leafSane r222_i64496_leaf = true := by decide +kernel
theorem r222_i64496_holds : Sausage.Trk.LeafCert.Holds r222_i64496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64496_c0),
    r222_i64496_final⟩
noncomputable def r222_i64497_leaf : Sausage.Trk.LeafCert := ⟨r222_i64497_box, 1, 4, false, [44696251708035], [8295014435870]⟩
theorem r222_i64497_sane : Sausage.Trk.leafSane r222_i64497_leaf = true := by decide +kernel
theorem r222_i64497_holds : Sausage.Trk.LeafCert.Holds r222_i64497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64497_c0),
    r222_i64497_final⟩
noncomputable def r222_i64498_leaf : Sausage.Trk.LeafCert := ⟨r222_i64498_box, 1, 4, true, [231230078139896], [5987378840929]⟩
theorem r222_i64498_sane : Sausage.Trk.leafSane r222_i64498_leaf = true := by decide +kernel
theorem r222_i64498_holds : Sausage.Trk.LeafCert.Holds r222_i64498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64498_c0),
    r222_i64498_final⟩
noncomputable def r222_i64499_leaf : Sausage.Trk.LeafCert := ⟨r222_i64499_box, 1, 4, false, [53539698590894], [7546592080754]⟩
theorem r222_i64499_sane : Sausage.Trk.leafSane r222_i64499_leaf = true := by decide +kernel
theorem r222_i64499_holds : Sausage.Trk.LeafCert.Holds r222_i64499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64499_c0),
    r222_i64499_final⟩
noncomputable def r222_i64500_leaf : Sausage.Trk.LeafCert := ⟨r222_i64500_box, 1, 4, false, [25825901015791], [5987378840929]⟩
theorem r222_i64500_sane : Sausage.Trk.leafSane r222_i64500_leaf = true := by decide +kernel
theorem r222_i64500_holds : Sausage.Trk.LeafCert.Holds r222_i64500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64500_c0),
    r222_i64500_final⟩
noncomputable def r222_i64501_leaf : Sausage.Trk.LeafCert := ⟨r222_i64501_box, 1, 4, false, [81389171988292], [13471602392091]⟩
theorem r222_i64501_sane : Sausage.Trk.leafSane r222_i64501_leaf = true := by decide +kernel
theorem r222_i64501_holds : Sausage.Trk.LeafCert.Holds r222_i64501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64501_c0),
    r222_i64501_final⟩
noncomputable def r222_i64502_leaf : Sausage.Trk.LeafCert := ⟨r222_i64502_box, 1, 4, false, [24423845257329], [5987378840929]⟩
theorem r222_i64502_sane : Sausage.Trk.leafSane r222_i64502_leaf = true := by decide +kernel
theorem r222_i64502_holds : Sausage.Trk.LeafCert.Holds r222_i64502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64502_c0),
    r222_i64502_final⟩
noncomputable def r222_i64503_leaf : Sausage.Trk.LeafCert := ⟨r222_i64503_box, 1, 4, false, [94019326709634], [13471602392091]⟩
theorem r222_i64503_sane : Sausage.Trk.leafSane r222_i64503_leaf = true := by decide +kernel
theorem r222_i64503_holds : Sausage.Trk.LeafCert.Holds r222_i64503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64503_c0),
    r222_i64503_final⟩
noncomputable def r222_i64504_leaf : Sausage.Trk.LeafCert := ⟨r222_i64504_box, 1, 4, false, [18193332661311], [5987378840929]⟩
theorem r222_i64504_sane : Sausage.Trk.leafSane r222_i64504_leaf = true := by decide +kernel
theorem r222_i64504_holds : Sausage.Trk.LeafCert.Holds r222_i64504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64504_c0),
    r222_i64504_final⟩
noncomputable def r222_i64505_leaf : Sausage.Trk.LeafCert := ⟨r222_i64505_box, 1, 4, false, [82177613443901], [13471602392091]⟩
theorem r222_i64505_sane : Sausage.Trk.leafSane r222_i64505_leaf = true := by decide +kernel
theorem r222_i64505_holds : Sausage.Trk.LeafCert.Holds r222_i64505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64505_c0),
    r222_i64505_final⟩
noncomputable def r222_i64506_leaf : Sausage.Trk.LeafCert := ⟨r222_i64506_box, 1, 4, false, [25064766246858], [5987378840929]⟩
theorem r222_i64506_sane : Sausage.Trk.leafSane r222_i64506_leaf = true := by decide +kernel
theorem r222_i64506_holds : Sausage.Trk.LeafCert.Holds r222_i64506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64506_c0),
    r222_i64506_final⟩
noncomputable def r222_i64507_leaf : Sausage.Trk.LeafCert := ⟨r222_i64507_box, 1, 4, false, [97018025835285], [13471602392091]⟩
theorem r222_i64507_sane : Sausage.Trk.leafSane r222_i64507_leaf = true := by decide +kernel
theorem r222_i64507_holds : Sausage.Trk.LeafCert.Holds r222_i64507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64507_c0),
    r222_i64507_final⟩
noncomputable def r222_i64508_leaf : Sausage.Trk.LeafCert := ⟨r222_i64508_box, 1, 4, true, [633681803709622], [3333883449152]⟩
theorem r222_i64508_sane : Sausage.Trk.leafSane r222_i64508_leaf = true := by decide +kernel
theorem r222_i64508_holds : Sausage.Trk.LeafCert.Holds r222_i64508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64508_c0),
    r222_i64508_final⟩
noncomputable def r222_i64509_leaf : Sausage.Trk.LeafCert := ⟨r222_i64509_box, 1, 4, false, [111816531678449], [3333883449152]⟩
theorem r222_i64509_sane : Sausage.Trk.leafSane r222_i64509_leaf = true := by decide +kernel
theorem r222_i64509_holds : Sausage.Trk.LeafCert.Holds r222_i64509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64509_c0),
    r222_i64509_final⟩
noncomputable def r222_i64510_leaf : Sausage.Trk.LeafCert := ⟨r222_i64510_box, 1, 4, true, [647830202388295], [3333883449152]⟩
theorem r222_i64510_sane : Sausage.Trk.leafSane r222_i64510_leaf = true := by decide +kernel
theorem r222_i64510_holds : Sausage.Trk.LeafCert.Holds r222_i64510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64510_c0),
    r222_i64510_final⟩
noncomputable def r222_i64511_leaf : Sausage.Trk.LeafCert := ⟨r222_i64511_box, 1, 4, false, [121011125581242], [3333883449152]⟩
theorem r222_i64511_sane : Sausage.Trk.leafSane r222_i64511_leaf = true := by decide +kernel
theorem r222_i64511_holds : Sausage.Trk.LeafCert.Holds r222_i64511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64511_c0),
    r222_i64511_final⟩
noncomputable def r222_i64512_leaf : Sausage.Trk.LeafCert := ⟨r222_i64512_box, 1, 4, true, [636132118266933], [3333883449152]⟩
theorem r222_i64512_sane : Sausage.Trk.leafSane r222_i64512_leaf = true := by decide +kernel
theorem r222_i64512_holds : Sausage.Trk.LeafCert.Holds r222_i64512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64512_c0),
    r222_i64512_final⟩
noncomputable def r222_i64513_leaf : Sausage.Trk.LeafCert := ⟨r222_i64513_box, 1, 4, false, [115889049689263], [3446567986895]⟩
theorem r222_i64513_sane : Sausage.Trk.leafSane r222_i64513_leaf = true := by decide +kernel
theorem r222_i64513_holds : Sausage.Trk.LeafCert.Holds r222_i64513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64513_c0),
    r222_i64513_final⟩
noncomputable def r222_i64514_leaf : Sausage.Trk.LeafCert := ⟨r222_i64514_box, 1, 4, true, [651181461726317], [3333883449152]⟩
theorem r222_i64514_sane : Sausage.Trk.leafSane r222_i64514_leaf = true := by decide +kernel
theorem r222_i64514_holds : Sausage.Trk.LeafCert.Holds r222_i64514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64514_c0),
    r222_i64514_final⟩
noncomputable def r222_i64515_leaf : Sausage.Trk.LeafCert := ⟨r222_i64515_box, 1, 4, false, [124723479707057], [3333883449152]⟩
theorem r222_i64515_sane : Sausage.Trk.leafSane r222_i64515_leaf = true := by decide +kernel
theorem r222_i64515_holds : Sausage.Trk.LeafCert.Holds r222_i64515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64515_c0),
    r222_i64515_final⟩
noncomputable def r222_i64516_leaf : Sausage.Trk.LeafCert := ⟨r222_i64516_box, 1, 4, true, [990508736623423], [3333883449152]⟩
theorem r222_i64516_sane : Sausage.Trk.leafSane r222_i64516_leaf = true := by decide +kernel
theorem r222_i64516_holds : Sausage.Trk.LeafCert.Holds r222_i64516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64516_c0),
    r222_i64516_final⟩
noncomputable def r222_i64517_leaf : Sausage.Trk.LeafCert := ⟨r222_i64517_box, 1, 4, false, [153153590232188], [5017222975212]⟩
theorem r222_i64517_sane : Sausage.Trk.leafSane r222_i64517_leaf = true := by decide +kernel
theorem r222_i64517_holds : Sausage.Trk.LeafCert.Holds r222_i64517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64517_c0),
    r222_i64517_final⟩
noncomputable def r222_i64518_leaf : Sausage.Trk.LeafCert := ⟨r222_i64518_box, 1, 4, true, [1006516604715167], [3333883449152]⟩
theorem r222_i64518_sane : Sausage.Trk.leafSane r222_i64518_leaf = true := by decide +kernel
theorem r222_i64518_holds : Sausage.Trk.LeafCert.Holds r222_i64518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64518_c0),
    r222_i64518_final⟩
noncomputable def r222_i64519_leaf : Sausage.Trk.LeafCert := ⟨r222_i64519_box, 1, 4, false, [162546374464401], [4614875168983]⟩
theorem r222_i64519_sane : Sausage.Trk.leafSane r222_i64519_leaf = true := by decide +kernel
theorem r222_i64519_holds : Sausage.Trk.LeafCert.Holds r222_i64519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64519_c0),
    r222_i64519_final⟩
noncomputable def r222_i64520_leaf : Sausage.Trk.LeafCert := ⟨r222_i64520_box, 1, 4, true, [1002016214904320], [3333883449152]⟩
theorem r222_i64520_sane : Sausage.Trk.leafSane r222_i64520_leaf = true := by decide +kernel
theorem r222_i64520_holds : Sausage.Trk.LeafCert.Holds r222_i64520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64520_c0),
    r222_i64520_final⟩
noncomputable def r222_i64521_leaf : Sausage.Trk.LeafCert := ⟨r222_i64521_box, 1, 4, false, [158397502657629], [5821918587669]⟩
theorem r222_i64521_sane : Sausage.Trk.leafSane r222_i64521_leaf = true := by decide +kernel
theorem r222_i64521_holds : Sausage.Trk.LeafCert.Holds r222_i64521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64521_c0),
    r222_i64521_final⟩
noncomputable def r222_i64522_leaf : Sausage.Trk.LeafCert := ⟨r222_i64522_box, 1, 4, true, [1020073326377891], [3333883449152]⟩
theorem r222_i64522_sane : Sausage.Trk.leafSane r222_i64522_leaf = true := by decide +kernel
theorem r222_i64522_holds : Sausage.Trk.LeafCert.Holds r222_i64522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64522_c0),
    r222_i64522_final⟩
noncomputable def r222_i64523_leaf : Sausage.Trk.LeafCert := ⟨r222_i64523_box, 1, 4, false, [167296231152757], [5419570781440]⟩
theorem r222_i64523_sane : Sausage.Trk.leafSane r222_i64523_leaf = true := by decide +kernel
theorem r222_i64523_holds : Sausage.Trk.LeafCert.Holds r222_i64523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r222_i64523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r222_i64523_c0),
    r222_i64523_final⟩
noncomputable def r230_i64524_leaf : Sausage.Trk.LeafCert := ⟨r230_i64524_box, 1, 4, false, [6411257542947], [1496844710232]⟩
theorem r230_i64524_sane : Sausage.Trk.leafSane r230_i64524_leaf = true := by decide +kernel
theorem r230_i64524_holds : Sausage.Trk.LeafCert.Holds r230_i64524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64524_c0),
    r230_i64524_final⟩
noncomputable def r230_i64525_leaf : Sausage.Trk.LeafCert := ⟨r230_i64525_box, 1, 4, true, [528319227589910], [2847707246171]⟩
theorem r230_i64525_sane : Sausage.Trk.leafSane r230_i64525_leaf = true := by decide +kernel
theorem r230_i64525_holds : Sausage.Trk.LeafCert.Holds r230_i64525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64525_c0),
    r230_i64525_final⟩
noncomputable def r230_i64526_leaf : Sausage.Trk.LeafCert := ⟨r230_i64526_box, 1, 4, false, [59019276043510], [8789263222478]⟩
theorem r230_i64526_sane : Sausage.Trk.leafSane r230_i64526_leaf = true := by decide +kernel
theorem r230_i64526_holds : Sausage.Trk.LeafCert.Holds r230_i64526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64526_c0),
    r230_i64526_final⟩
noncomputable def r230_i64527_leaf : Sausage.Trk.LeafCert := ⟨r230_i64527_box, 1, 4, false, [80981571929775], [11720234903628]⟩
theorem r230_i64527_sane : Sausage.Trk.leafSane r230_i64527_leaf = true := by decide +kernel
theorem r230_i64527_holds : Sausage.Trk.LeafCert.Holds r230_i64527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64527_c0),
    r230_i64527_final⟩
noncomputable def r230_i64528_leaf : Sausage.Trk.LeafCert := ⟨r230_i64528_box, 1, 8, false, [586790031620916, 733531952826856, 543075090141624, 239034599073357], [13471602392091, 34445423999372, 47961467368516, 118633045155407]⟩
theorem r230_i64528_sane : Sausage.Trk.leafSane r230_i64528_leaf = true := by decide +kernel
theorem r230_i64528_holds : Sausage.Trk.LeafCert.Holds r230_i64528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r230_i64528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64528_c0) r230_i64528_c1) r230_i64528_c2) r230_i64528_c3),
    r230_i64528_final⟩
noncomputable def r230_i64529_leaf : Sausage.Trk.LeafCert := ⟨r230_i64529_box, 1, 4, true, [538460944831328], [5092974311520]⟩
theorem r230_i64529_sane : Sausage.Trk.leafSane r230_i64529_leaf = true := by decide +kernel
theorem r230_i64529_holds : Sausage.Trk.LeafCert.Holds r230_i64529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64529_c0),
    r230_i64529_final⟩
noncomputable def r230_i64530_leaf : Sausage.Trk.LeafCert := ⟨r230_i64530_box, 1, 4, false, [73008921026831], [10076638380524]⟩
theorem r230_i64530_sane : Sausage.Trk.leafSane r230_i64530_leaf = true := by decide +kernel
theorem r230_i64530_holds : Sausage.Trk.LeafCert.Holds r230_i64530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64530_c0),
    r230_i64530_final⟩
noncomputable def r230_i64531_leaf : Sausage.Trk.LeafCert := ⟨r230_i64531_box, 1, 4, false, [107159432395788], [13007610061674]⟩
theorem r230_i64531_sane : Sausage.Trk.leafSane r230_i64531_leaf = true := by decide +kernel
theorem r230_i64531_holds : Sausage.Trk.LeafCert.Holds r230_i64531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64531_c0),
    r230_i64531_final⟩
noncomputable def r230_i64532_leaf : Sausage.Trk.LeafCert := ⟨r230_i64532_box, 1, 4, false, [24660741529748], [5987378840929]⟩
theorem r230_i64532_sane : Sausage.Trk.leafSane r230_i64532_leaf = true := by decide +kernel
theorem r230_i64532_holds : Sausage.Trk.LeafCert.Holds r230_i64532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64532_c0),
    r230_i64532_final⟩
noncomputable def r230_i64533_leaf : Sausage.Trk.LeafCert := ⟨r230_i64533_box, 1, 4, true, [566494813805192], [5987378840929]⟩
theorem r230_i64533_sane : Sausage.Trk.leafSane r230_i64533_leaf = true := by decide +kernel
theorem r230_i64533_holds : Sausage.Trk.LeafCert.Holds r230_i64533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64533_c0),
    r230_i64533_final⟩
noncomputable def r230_i64534_leaf : Sausage.Trk.LeafCert := ⟨r230_i64534_box, 1, 4, false, [43118347909658], [12452054091211]⟩
theorem r230_i64534_sane : Sausage.Trk.leafSane r230_i64534_leaf = true := by decide +kernel
theorem r230_i64534_holds : Sausage.Trk.LeafCert.Holds r230_i64534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64534_c0),
    r230_i64534_final⟩
noncomputable def r230_i64535_leaf : Sausage.Trk.LeafCert := ⟨r230_i64535_box, 1, 4, false, [63567175562596], [13471602392091]⟩
theorem r230_i64535_sane : Sausage.Trk.leafSane r230_i64535_leaf = true := by decide +kernel
theorem r230_i64535_holds : Sausage.Trk.LeafCert.Holds r230_i64535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64535_c0),
    r230_i64535_final⟩
noncomputable def r230_i64536_leaf : Sausage.Trk.LeafCert := ⟨r230_i64536_box, 1, 4, false, [6274067586820], [5987378840929]⟩
theorem r230_i64536_sane : Sausage.Trk.leafSane r230_i64536_leaf = true := by decide +kernel
theorem r230_i64536_holds : Sausage.Trk.LeafCert.Holds r230_i64536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r230_i64536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r230_i64536_c0),
    r230_i64536_final⟩
noncomputable def s6_897_leaves : List Sausage.Trk.LeafCert := [r190_i64378_leaf, r190_i64379_leaf, r190_i64380_leaf, r190_i64381_leaf, r190_i64382_leaf, r190_i64383_leaf, r190_i64384_leaf, r190_i64385_leaf, r190_i64386_leaf, r190_i64387_leaf, r190_i64388_leaf, r190_i64389_leaf, r190_i64390_leaf, r190_i64391_leaf, r190_i64392_leaf, r190_i64393_leaf, r190_i64394_leaf, r190_i64395_leaf, r198_i64396_leaf, r198_i64397_leaf, r198_i64398_leaf, r198_i64399_leaf, r198_i64400_leaf, r198_i64401_leaf, r198_i64402_leaf, r198_i64403_leaf, r198_i64404_leaf, r198_i64405_leaf, r198_i64406_leaf, r198_i64407_leaf, r198_i64408_leaf, r198_i64409_leaf, r198_i64410_leaf, r198_i64411_leaf, r198_i64412_leaf, r198_i64413_leaf, r198_i64414_leaf, r198_i64415_leaf, r198_i64416_leaf, r198_i64417_leaf, r198_i64418_leaf, r198_i64419_leaf, r198_i64420_leaf, r198_i64421_leaf, r198_i64422_leaf, r198_i64423_leaf, r198_i64424_leaf, r198_i64425_leaf, r198_i64426_leaf, r198_i64427_leaf, r206_i64428_leaf, r206_i64429_leaf, r206_i64430_leaf, r206_i64431_leaf, r206_i64432_leaf, r206_i64433_leaf, r206_i64434_leaf, r206_i64435_leaf, r206_i64436_leaf, r206_i64437_leaf, r206_i64438_leaf, r206_i64439_leaf, r206_i64440_leaf, r206_i64441_leaf, r206_i64442_leaf, r206_i64443_leaf, r206_i64444_leaf, r206_i64445_leaf, r206_i64446_leaf, r206_i64447_leaf, r206_i64448_leaf, r206_i64449_leaf, r206_i64450_leaf, r206_i64451_leaf, r206_i64452_leaf, r206_i64453_leaf, r206_i64454_leaf, r206_i64455_leaf, r206_i64456_leaf, r206_i64457_leaf, r206_i64458_leaf, r206_i64459_leaf, r214_i64460_leaf, r214_i64461_leaf, r214_i64462_leaf, r214_i64463_leaf, r214_i64464_leaf, r214_i64465_leaf, r214_i64466_leaf, r214_i64467_leaf, r214_i64468_leaf, r214_i64469_leaf, r214_i64470_leaf, r214_i64471_leaf, r214_i64472_leaf, r214_i64473_leaf, r214_i64474_leaf, r214_i64475_leaf, r214_i64476_leaf, r214_i64477_leaf, r214_i64478_leaf, r214_i64479_leaf, r214_i64480_leaf, r214_i64481_leaf, r214_i64482_leaf, r214_i64483_leaf, r214_i64484_leaf, r214_i64485_leaf, r214_i64486_leaf, r214_i64487_leaf, r214_i64488_leaf, r214_i64489_leaf, r214_i64490_leaf, r214_i64491_leaf, r222_i64492_leaf, r222_i64493_leaf, r222_i64494_leaf, r222_i64495_leaf, r222_i64496_leaf, r222_i64497_leaf, r222_i64498_leaf, r222_i64499_leaf, r222_i64500_leaf, r222_i64501_leaf, r222_i64502_leaf, r222_i64503_leaf, r222_i64504_leaf, r222_i64505_leaf, r222_i64506_leaf, r222_i64507_leaf, r222_i64508_leaf, r222_i64509_leaf, r222_i64510_leaf, r222_i64511_leaf, r222_i64512_leaf, r222_i64513_leaf, r222_i64514_leaf, r222_i64515_leaf, r222_i64516_leaf, r222_i64517_leaf, r222_i64518_leaf, r222_i64519_leaf, r222_i64520_leaf, r222_i64521_leaf, r222_i64522_leaf, r222_i64523_leaf, r230_i64524_leaf, r230_i64525_leaf, r230_i64526_leaf, r230_i64527_leaf, r230_i64528_leaf, r230_i64529_leaf, r230_i64530_leaf, r230_i64531_leaf, r230_i64532_leaf, r230_i64533_leaf, r230_i64534_leaf, r230_i64535_leaf, r230_i64536_leaf]
theorem s6_897_holds : ∀ L ∈ s6_897_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i64378_holds (Sausage.Trk.holds_cons r190_i64379_holds (Sausage.Trk.holds_cons r190_i64380_holds (Sausage.Trk.holds_cons r190_i64381_holds (Sausage.Trk.holds_cons r190_i64382_holds (Sausage.Trk.holds_cons r190_i64383_holds (Sausage.Trk.holds_cons r190_i64384_holds (Sausage.Trk.holds_cons r190_i64385_holds (Sausage.Trk.holds_cons r190_i64386_holds (Sausage.Trk.holds_cons r190_i64387_holds (Sausage.Trk.holds_cons r190_i64388_holds (Sausage.Trk.holds_cons r190_i64389_holds (Sausage.Trk.holds_cons r190_i64390_holds (Sausage.Trk.holds_cons r190_i64391_holds (Sausage.Trk.holds_cons r190_i64392_holds (Sausage.Trk.holds_cons r190_i64393_holds (Sausage.Trk.holds_cons r190_i64394_holds (Sausage.Trk.holds_cons r190_i64395_holds (Sausage.Trk.holds_cons r198_i64396_holds (Sausage.Trk.holds_cons r198_i64397_holds (Sausage.Trk.holds_cons r198_i64398_holds (Sausage.Trk.holds_cons r198_i64399_holds (Sausage.Trk.holds_cons r198_i64400_holds (Sausage.Trk.holds_cons r198_i64401_holds (Sausage.Trk.holds_cons r198_i64402_holds (Sausage.Trk.holds_cons r198_i64403_holds (Sausage.Trk.holds_cons r198_i64404_holds (Sausage.Trk.holds_cons r198_i64405_holds (Sausage.Trk.holds_cons r198_i64406_holds (Sausage.Trk.holds_cons r198_i64407_holds (Sausage.Trk.holds_cons r198_i64408_holds (Sausage.Trk.holds_cons r198_i64409_holds (Sausage.Trk.holds_cons r198_i64410_holds (Sausage.Trk.holds_cons r198_i64411_holds (Sausage.Trk.holds_cons r198_i64412_holds (Sausage.Trk.holds_cons r198_i64413_holds (Sausage.Trk.holds_cons r198_i64414_holds (Sausage.Trk.holds_cons r198_i64415_holds (Sausage.Trk.holds_cons r198_i64416_holds (Sausage.Trk.holds_cons r198_i64417_holds (Sausage.Trk.holds_cons r198_i64418_holds (Sausage.Trk.holds_cons r198_i64419_holds (Sausage.Trk.holds_cons r198_i64420_holds (Sausage.Trk.holds_cons r198_i64421_holds (Sausage.Trk.holds_cons r198_i64422_holds (Sausage.Trk.holds_cons r198_i64423_holds (Sausage.Trk.holds_cons r198_i64424_holds (Sausage.Trk.holds_cons r198_i64425_holds (Sausage.Trk.holds_cons r198_i64426_holds (Sausage.Trk.holds_cons r198_i64427_holds (Sausage.Trk.holds_cons r206_i64428_holds (Sausage.Trk.holds_cons r206_i64429_holds (Sausage.Trk.holds_cons r206_i64430_holds (Sausage.Trk.holds_cons r206_i64431_holds (Sausage.Trk.holds_cons r206_i64432_holds (Sausage.Trk.holds_cons r206_i64433_holds (Sausage.Trk.holds_cons r206_i64434_holds (Sausage.Trk.holds_cons r206_i64435_holds (Sausage.Trk.holds_cons r206_i64436_holds (Sausage.Trk.holds_cons r206_i64437_holds (Sausage.Trk.holds_cons r206_i64438_holds (Sausage.Trk.holds_cons r206_i64439_holds (Sausage.Trk.holds_cons r206_i64440_holds (Sausage.Trk.holds_cons r206_i64441_holds (Sausage.Trk.holds_cons r206_i64442_holds (Sausage.Trk.holds_cons r206_i64443_holds (Sausage.Trk.holds_cons r206_i64444_holds (Sausage.Trk.holds_cons r206_i64445_holds (Sausage.Trk.holds_cons r206_i64446_holds (Sausage.Trk.holds_cons r206_i64447_holds (Sausage.Trk.holds_cons r206_i64448_holds (Sausage.Trk.holds_cons r206_i64449_holds (Sausage.Trk.holds_cons r206_i64450_holds (Sausage.Trk.holds_cons r206_i64451_holds (Sausage.Trk.holds_cons r206_i64452_holds (Sausage.Trk.holds_cons r206_i64453_holds (Sausage.Trk.holds_cons r206_i64454_holds (Sausage.Trk.holds_cons r206_i64455_holds (Sausage.Trk.holds_cons r206_i64456_holds (Sausage.Trk.holds_cons r206_i64457_holds (Sausage.Trk.holds_cons r206_i64458_holds (Sausage.Trk.holds_cons r206_i64459_holds (Sausage.Trk.holds_cons r214_i64460_holds (Sausage.Trk.holds_cons r214_i64461_holds (Sausage.Trk.holds_cons r214_i64462_holds (Sausage.Trk.holds_cons r214_i64463_holds (Sausage.Trk.holds_cons r214_i64464_holds (Sausage.Trk.holds_cons r214_i64465_holds (Sausage.Trk.holds_cons r214_i64466_holds (Sausage.Trk.holds_cons r214_i64467_holds (Sausage.Trk.holds_cons r214_i64468_holds (Sausage.Trk.holds_cons r214_i64469_holds (Sausage.Trk.holds_cons r214_i64470_holds (Sausage.Trk.holds_cons r214_i64471_holds (Sausage.Trk.holds_cons r214_i64472_holds (Sausage.Trk.holds_cons r214_i64473_holds (Sausage.Trk.holds_cons r214_i64474_holds (Sausage.Trk.holds_cons r214_i64475_holds (Sausage.Trk.holds_cons r214_i64476_holds (Sausage.Trk.holds_cons r214_i64477_holds (Sausage.Trk.holds_cons r214_i64478_holds (Sausage.Trk.holds_cons r214_i64479_holds (Sausage.Trk.holds_cons r214_i64480_holds (Sausage.Trk.holds_cons r214_i64481_holds (Sausage.Trk.holds_cons r214_i64482_holds (Sausage.Trk.holds_cons r214_i64483_holds (Sausage.Trk.holds_cons r214_i64484_holds (Sausage.Trk.holds_cons r214_i64485_holds (Sausage.Trk.holds_cons r214_i64486_holds (Sausage.Trk.holds_cons r214_i64487_holds (Sausage.Trk.holds_cons r214_i64488_holds (Sausage.Trk.holds_cons r214_i64489_holds (Sausage.Trk.holds_cons r214_i64490_holds (Sausage.Trk.holds_cons r214_i64491_holds (Sausage.Trk.holds_cons r222_i64492_holds (Sausage.Trk.holds_cons r222_i64493_holds (Sausage.Trk.holds_cons r222_i64494_holds (Sausage.Trk.holds_cons r222_i64495_holds (Sausage.Trk.holds_cons r222_i64496_holds (Sausage.Trk.holds_cons r222_i64497_holds (Sausage.Trk.holds_cons r222_i64498_holds (Sausage.Trk.holds_cons r222_i64499_holds (Sausage.Trk.holds_cons r222_i64500_holds (Sausage.Trk.holds_cons r222_i64501_holds (Sausage.Trk.holds_cons r222_i64502_holds (Sausage.Trk.holds_cons r222_i64503_holds (Sausage.Trk.holds_cons r222_i64504_holds (Sausage.Trk.holds_cons r222_i64505_holds (Sausage.Trk.holds_cons r222_i64506_holds (Sausage.Trk.holds_cons r222_i64507_holds (Sausage.Trk.holds_cons r222_i64508_holds (Sausage.Trk.holds_cons r222_i64509_holds (Sausage.Trk.holds_cons r222_i64510_holds (Sausage.Trk.holds_cons r222_i64511_holds (Sausage.Trk.holds_cons r222_i64512_holds (Sausage.Trk.holds_cons r222_i64513_holds (Sausage.Trk.holds_cons r222_i64514_holds (Sausage.Trk.holds_cons r222_i64515_holds (Sausage.Trk.holds_cons r222_i64516_holds (Sausage.Trk.holds_cons r222_i64517_holds (Sausage.Trk.holds_cons r222_i64518_holds (Sausage.Trk.holds_cons r222_i64519_holds (Sausage.Trk.holds_cons r222_i64520_holds (Sausage.Trk.holds_cons r222_i64521_holds (Sausage.Trk.holds_cons r222_i64522_holds (Sausage.Trk.holds_cons r222_i64523_holds (Sausage.Trk.holds_cons r230_i64524_holds (Sausage.Trk.holds_cons r230_i64525_holds (Sausage.Trk.holds_cons r230_i64526_holds (Sausage.Trk.holds_cons r230_i64527_holds (Sausage.Trk.holds_cons r230_i64528_holds (Sausage.Trk.holds_cons r230_i64529_holds (Sausage.Trk.holds_cons r230_i64530_holds (Sausage.Trk.holds_cons r230_i64531_holds (Sausage.Trk.holds_cons r230_i64532_holds (Sausage.Trk.holds_cons r230_i64533_holds (Sausage.Trk.holds_cons r230_i64534_holds (Sausage.Trk.holds_cons r230_i64535_holds (Sausage.Trk.holds_cons r230_i64536_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
