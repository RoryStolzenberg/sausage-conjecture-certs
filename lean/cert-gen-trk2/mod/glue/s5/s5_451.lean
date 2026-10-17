-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_451: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_451.lean
import s5.s5_451
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r93_i36012_leaf : Sausage.Trk.LeafCert := ⟨r93_i36012_box, 1, 8, false, [684635884878253, 827685536834027, 502674120764357, 276053777980919], [49632417863827, 135685751512257, 188577896490503, 258585071936974]⟩
theorem r93_i36012_sane : Sausage.Trk.leafSane r93_i36012_leaf = true := by decide +kernel
theorem r93_i36012_holds : Sausage.Trk.LeafCert.Holds r93_i36012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36012_c0) r93_i36012_c1) r93_i36012_c2) r93_i36012_c3),
    r93_i36012_final⟩
noncomputable def r93_i36013_leaf : Sausage.Trk.LeafCert := ⟨r93_i36013_box, 1, 8, false, [599737949988833, 819007352269190, 491939195468289, 275526304148473], [49632417863827, 131634125564189, 191743859557710, 253182904006217]⟩
theorem r93_i36013_sane : Sausage.Trk.leafSane r93_i36013_leaf = true := by decide +kernel
theorem r93_i36013_holds : Sausage.Trk.LeafCert.Holds r93_i36013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36013_c0) r93_i36013_c1) r93_i36013_c2) r93_i36013_c3),
    r93_i36013_final⟩
noncomputable def r93_i36014_leaf : Sausage.Trk.LeafCert := ⟨r93_i36014_box, 1, 8, false, [655118210772720, 811703215347818, 496139797730901, 273983191200087], [49632417863827, 135685751512257, 191743859557710, 258585071936974]⟩
theorem r93_i36014_sane : Sausage.Trk.leafSane r93_i36014_leaf = true := by decide +kernel
theorem r93_i36014_holds : Sausage.Trk.LeafCert.Holds r93_i36014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36014_c0) r93_i36014_c1) r93_i36014_c2) r93_i36014_c3),
    r93_i36014_final⟩
noncomputable def r93_i36015_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36015_leaf : Sausage.Trk.LeafCert := ⟨r93_i36015_gbox, 3, 0, false, [], []⟩
theorem r93_i36015_holds : Sausage.Trk.LeafCert.Holds r93_i36015_leaf := Or.inl ⟨rfl, r93_i36015_gram⟩
noncomputable def r93_i36016_leaf : Sausage.Trk.LeafCert := ⟨r93_i36016_box, 1, 8, false, [535898914855818, 1024529670587397, 662621026044813, 401087939874704], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36016_sane : Sausage.Trk.leafSane r93_i36016_leaf = true := by decide +kernel
theorem r93_i36016_holds : Sausage.Trk.LeafCert.Holds r93_i36016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36016_c0) r93_i36016_c1) r93_i36016_c2) r93_i36016_c3),
    r93_i36016_final⟩
noncomputable def r93_i36017_leaf : Sausage.Trk.LeafCert := ⟨r93_i36017_box, 1, 8, false, [697441466782250, 1036915004377863, 656934200167022, 399977436685355], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36017_sane : Sausage.Trk.leafSane r93_i36017_leaf = true := by decide +kernel
theorem r93_i36017_holds : Sausage.Trk.LeafCert.Holds r93_i36017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36017_c0) r93_i36017_c1) r93_i36017_c2) r93_i36017_c3),
    r93_i36017_final⟩
noncomputable def r93_i36018_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36018_leaf : Sausage.Trk.LeafCert := ⟨r93_i36018_gbox, 3, 0, false, [], []⟩
theorem r93_i36018_holds : Sausage.Trk.LeafCert.Holds r93_i36018_leaf := Or.inl ⟨rfl, r93_i36018_gram⟩
noncomputable def r93_i36019_leaf : Sausage.Trk.LeafCert := ⟨r93_i36019_box, 1, 8, false, [550606986479238, 1002386277412670, 652867765820511, 398430187082520], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r93_i36019_sane : Sausage.Trk.leafSane r93_i36019_leaf = true := by decide +kernel
theorem r93_i36019_holds : Sausage.Trk.LeafCert.Holds r93_i36019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36019_c0) r93_i36019_c1) r93_i36019_c2) r93_i36019_c3),
    r93_i36019_final⟩
noncomputable def r93_i36020_leaf : Sausage.Trk.LeafCert := ⟨r93_i36020_box, 1, 8, false, [666114177132899, 1014110710122050, 647355428031647, 397336707390047], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r93_i36020_sane : Sausage.Trk.leafSane r93_i36020_leaf = true := by decide +kernel
theorem r93_i36020_holds : Sausage.Trk.LeafCert.Holds r93_i36020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36020_c0) r93_i36020_c1) r93_i36020_c2) r93_i36020_c3),
    r93_i36020_final⟩
noncomputable def r93_i36021_leaf : Sausage.Trk.LeafCert := ⟨r93_i36021_box, 1, 4, false, [69639103195436], [43936709760197]⟩
theorem r93_i36021_sane : Sausage.Trk.leafSane r93_i36021_leaf = true := by decide +kernel
theorem r93_i36021_holds : Sausage.Trk.LeafCert.Holds r93_i36021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36021_c0),
    r93_i36021_final⟩
noncomputable def r93_i36022_leaf : Sausage.Trk.LeafCert := ⟨r93_i36022_box, 1, 4, false, [83159146598907], [43936709760197]⟩
theorem r93_i36022_sane : Sausage.Trk.leafSane r93_i36022_leaf = true := by decide +kernel
theorem r93_i36022_holds : Sausage.Trk.LeafCert.Holds r93_i36022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36022_c0),
    r93_i36022_final⟩
noncomputable def r93_i36023_leaf : Sausage.Trk.LeafCert := ⟨r93_i36023_box, 1, 4, false, [66645263183277], [43936709760197]⟩
theorem r93_i36023_sane : Sausage.Trk.leafSane r93_i36023_leaf = true := by decide +kernel
theorem r93_i36023_holds : Sausage.Trk.LeafCert.Holds r93_i36023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36023_c0),
    r93_i36023_final⟩
noncomputable def r93_i36024_leaf : Sausage.Trk.LeafCert := ⟨r93_i36024_box, 1, 4, false, [80227047717376], [43936709760197]⟩
theorem r93_i36024_sane : Sausage.Trk.leafSane r93_i36024_leaf = true := by decide +kernel
theorem r93_i36024_holds : Sausage.Trk.LeafCert.Holds r93_i36024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36024_c0),
    r93_i36024_final⟩
noncomputable def r93_i36025_leaf : Sausage.Trk.LeafCert := ⟨r93_i36025_box, 1, 4, false, [37329072822071], [43936709760197]⟩
theorem r93_i36025_sane : Sausage.Trk.leafSane r93_i36025_leaf = true := by decide +kernel
theorem r93_i36025_holds : Sausage.Trk.LeafCert.Holds r93_i36025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36025_c0),
    r93_i36025_final⟩
noncomputable def r93_i36026_leaf : Sausage.Trk.LeafCert := ⟨r93_i36026_box, 1, 4, false, [74197163711370], [43936709760197]⟩
theorem r93_i36026_sane : Sausage.Trk.leafSane r93_i36026_leaf = true := by decide +kernel
theorem r93_i36026_holds : Sausage.Trk.LeafCert.Holds r93_i36026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36026_c0),
    r93_i36026_final⟩
noncomputable def r93_i36027_leaf : Sausage.Trk.LeafCert := ⟨r93_i36027_box, 1, 4, false, [35512075931861], [43936709760197]⟩
theorem r93_i36027_sane : Sausage.Trk.leafSane r93_i36027_leaf = true := by decide +kernel
theorem r93_i36027_holds : Sausage.Trk.LeafCert.Holds r93_i36027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36027_c0),
    r93_i36027_final⟩
noncomputable def r93_i36028_leaf : Sausage.Trk.LeafCert := ⟨r93_i36028_box, 1, 4, false, [71901348240182], [43936709760197]⟩
theorem r93_i36028_sane : Sausage.Trk.leafSane r93_i36028_leaf = true := by decide +kernel
theorem r93_i36028_holds : Sausage.Trk.LeafCert.Holds r93_i36028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36028_c0),
    r93_i36028_final⟩
noncomputable def r93_i36029_leaf : Sausage.Trk.LeafCert := ⟨r93_i36029_box, 1, 8, false, [634481672638592, 411539205766023, 253186339012176, 151254050290359], [49632417863827, 194454813924675, 302424680335146, 400034145337976]⟩
theorem r93_i36029_sane : Sausage.Trk.leafSane r93_i36029_leaf = true := by decide +kernel
theorem r93_i36029_holds : Sausage.Trk.LeafCert.Holds r93_i36029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36029_c0) r93_i36029_c1) r93_i36029_c2) r93_i36029_c3),
    r93_i36029_final⟩
noncomputable def r93_i36030_leaf : Sausage.Trk.LeafCert := ⟨r93_i36030_box, 1, 8, false, [671365992060025, 417061893210189, 250136020391962, 150453292066788], [49632417863827, 194454813924675, 302424680335146, 401834867981561]⟩
theorem r93_i36030_sane : Sausage.Trk.leafSane r93_i36030_leaf = true := by decide +kernel
theorem r93_i36030_holds : Sausage.Trk.LeafCert.Holds r93_i36030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36030_c0) r93_i36030_c1) r93_i36030_c2) r93_i36030_c3),
    r93_i36030_final⟩
noncomputable def r93_i36031_leaf : Sausage.Trk.LeafCert := ⟨r93_i36031_box, 1, 8, false, [654534968169627, 405714295128898, 249224824394353, 150202279447668], [49632417863827, 203952703126298, 305590643402354, 406366071472391]⟩
theorem r93_i36031_sane : Sausage.Trk.leafSane r93_i36031_leaf = true := by decide +kernel
theorem r93_i36031_holds : Sausage.Trk.LeafCert.Holds r93_i36031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36031_c0) r93_i36031_c1) r93_i36031_c2) r93_i36031_c3),
    r93_i36031_final⟩
noncomputable def r93_i36032_leaf : Sausage.Trk.LeafCert := ⟨r93_i36032_box, 1, 8, false, [690498613085741, 420827045818514, 246243159671983, 149408495220340], [49632417863827, 203952703126298, 305590643402354, 408166794115977]⟩
theorem r93_i36032_sane : Sausage.Trk.leafSane r93_i36032_leaf = true := by decide +kernel
theorem r93_i36032_holds : Sausage.Trk.LeafCert.Holds r93_i36032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36032_c0) r93_i36032_c1) r93_i36032_c2) r93_i36032_c3),
    r93_i36032_final⟩
noncomputable def r93_i36033_leaf : Sausage.Trk.LeafCert := ⟨r93_i36033_box, 1, 8, false, [694048848942018, 483562521988236, 312060311337973, 205800644991183], [49632417863827, 194454813924675, 275523119303201, 353291828473054]⟩
theorem r93_i36033_sane : Sausage.Trk.leafSane r93_i36033_leaf = true := by decide +kernel
theorem r93_i36033_holds : Sausage.Trk.LeafCert.Holds r93_i36033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36033_c0) r93_i36033_c1) r93_i36033_c2) r93_i36033_c3),
    r93_i36033_final⟩
noncomputable def r93_i36034_leaf : Sausage.Trk.LeafCert := ⟨r93_i36034_box, 1, 8, false, [755465365857062, 486260518903207, 316694246921995, 204600198298255], [49632417863827, 194454813924675, 286327455164714, 358693996403811]⟩
theorem r93_i36034_sane : Sausage.Trk.leafSane r93_i36034_leaf = true := by decide +kernel
theorem r93_i36034_holds : Sausage.Trk.LeafCert.Holds r93_i36034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36034_c0) r93_i36034_c1) r93_i36034_c2) r93_i36034_c3),
    r93_i36034_final⟩
noncomputable def r93_i36035_leaf : Sausage.Trk.LeafCert := ⟨r93_i36035_box, 1, 8, false, [717932727330258, 480686561526512, 306803121824928, 204372043482190], [49632417863827, 203952703126298, 275523119303201, 353291828473054]⟩
theorem r93_i36035_sane : Sausage.Trk.leafSane r93_i36035_leaf = true := by decide +kernel
theorem r93_i36035_holds : Sausage.Trk.LeafCert.Holds r93_i36035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36035_c0) r93_i36035_c1) r93_i36035_c2) r93_i36035_c3),
    r93_i36035_final⟩
noncomputable def r93_i36036_leaf : Sausage.Trk.LeafCert := ⟨r93_i36036_box, 1, 8, false, [739255326289384, 477824796156551, 311462737408257, 203181983801953], [49632417863827, 203952703126298, 286327455164714, 358693996403811]⟩
theorem r93_i36036_sane : Sausage.Trk.leafSane r93_i36036_leaf = true := by decide +kernel
theorem r93_i36036_holds : Sausage.Trk.LeafCert.Holds r93_i36036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36036_c0) r93_i36036_c1) r93_i36036_c2) r93_i36036_c3),
    r93_i36036_final⟩
noncomputable def r93_i36037_leaf : Sausage.Trk.LeafCert := ⟨r93_i36037_box, 1, 4, false, [33392645587490], [36464633532608]⟩
theorem r93_i36037_sane : Sausage.Trk.leafSane r93_i36037_leaf = true := by decide +kernel
theorem r93_i36037_holds : Sausage.Trk.LeafCert.Holds r93_i36037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36037_c0),
    r93_i36037_final⟩
noncomputable def r93_i36038_leaf : Sausage.Trk.LeafCert := ⟨r93_i36038_box, 1, 4, false, [53332303238502], [36464633532608]⟩
theorem r93_i36038_sane : Sausage.Trk.leafSane r93_i36038_leaf = true := by decide +kernel
theorem r93_i36038_holds : Sausage.Trk.LeafCert.Holds r93_i36038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36038_c0),
    r93_i36038_final⟩
noncomputable def r93_i36039_leaf : Sausage.Trk.LeafCert := ⟨r93_i36039_box, 1, 4, false, [30955767496109], [36464633532608]⟩
theorem r93_i36039_sane : Sausage.Trk.leafSane r93_i36039_leaf = true := by decide +kernel
theorem r93_i36039_holds : Sausage.Trk.LeafCert.Holds r93_i36039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36039_c0),
    r93_i36039_final⟩
noncomputable def r93_i36040_leaf : Sausage.Trk.LeafCert := ⟨r93_i36040_box, 1, 4, false, [50831075013903], [36464633532608]⟩
theorem r93_i36040_sane : Sausage.Trk.leafSane r93_i36040_leaf = true := by decide +kernel
theorem r93_i36040_holds : Sausage.Trk.LeafCert.Holds r93_i36040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36040_c0),
    r93_i36040_final⟩
noncomputable def r93_i36041_leaf : Sausage.Trk.LeafCert := ⟨r93_i36041_box, 1, 4, false, [16831477592477], [36464633532608]⟩
theorem r93_i36041_sane : Sausage.Trk.leafSane r93_i36041_leaf = true := by decide +kernel
theorem r93_i36041_holds : Sausage.Trk.LeafCert.Holds r93_i36041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36041_c0),
    r93_i36041_final⟩
noncomputable def r93_i36042_leaf : Sausage.Trk.LeafCert := ⟨r93_i36042_box, 1, 4, false, [31296782820566], [36464633532608]⟩
theorem r93_i36042_sane : Sausage.Trk.leafSane r93_i36042_leaf = true := by decide +kernel
theorem r93_i36042_holds : Sausage.Trk.LeafCert.Holds r93_i36042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36042_c0),
    r93_i36042_final⟩
noncomputable def r93_i36043_leaf : Sausage.Trk.LeafCert := ⟨r93_i36043_box, 1, 4, false, [13809839143846], [36464633532608]⟩
theorem r93_i36043_sane : Sausage.Trk.leafSane r93_i36043_leaf = true := by decide +kernel
theorem r93_i36043_holds : Sausage.Trk.LeafCert.Holds r93_i36043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36043_c0),
    r93_i36043_final⟩
noncomputable def r93_i36044_leaf : Sausage.Trk.LeafCert := ⟨r93_i36044_box, 1, 4, false, [32610327691041], [36464633532608]⟩
theorem r93_i36044_sane : Sausage.Trk.leafSane r93_i36044_leaf = true := by decide +kernel
theorem r93_i36044_holds : Sausage.Trk.LeafCert.Holds r93_i36044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36044_c0),
    r93_i36044_final⟩
noncomputable def r93_i36045_leaf : Sausage.Trk.LeafCert := ⟨r93_i36045_box, 1, 8, false, [578114174797779, 392199208794483, 230650986634447, 133334521014999], [49632417863827, 194454813924675, 302424680335146, 422547660482564]⟩
theorem r93_i36045_sane : Sausage.Trk.leafSane r93_i36045_leaf = true := by decide +kernel
theorem r93_i36045_holds : Sausage.Trk.LeafCert.Holds r93_i36045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36045_c0) r93_i36045_c1) r93_i36045_c2) r93_i36045_c3),
    r93_i36045_final⟩
noncomputable def r93_i36046_leaf : Sausage.Trk.LeafCert := ⟨r93_i36046_box, 1, 8, false, [617398282996223, 392728896334161, 228122712943079, 132681764464401], [49632417863827, 194454813924675, 302424680335146, 424348383126150]⟩
theorem r93_i36046_sane : Sausage.Trk.leafSane r93_i36046_leaf = true := by decide +kernel
theorem r93_i36046_holds : Sausage.Trk.LeafCert.Holds r93_i36046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36046_c0) r93_i36046_c1) r93_i36046_c2) r93_i36046_c3),
    r93_i36046_final⟩
noncomputable def r93_i36047_leaf : Sausage.Trk.LeafCert := ⟨r93_i36047_box, 1, 8, false, [597547453157034, 387036388867852, 227309208341181, 132456869376294], [49632417863827, 203952703126298, 305590643402354, 428879586616979]⟩
theorem r93_i36047_sane : Sausage.Trk.leafSane r93_i36047_leaf = true := by decide +kernel
theorem r93_i36047_holds : Sausage.Trk.LeafCert.Holds r93_i36047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36047_c0) r93_i36047_c1) r93_i36047_c2) r93_i36047_c3),
    r93_i36047_final⟩
noncomputable def r93_i36048_leaf : Sausage.Trk.LeafCert := ⟨r93_i36048_box, 1, 8, false, [644967176300021, 387731714823918, 224832127552725, 131809274132991], [49632417863827, 203952703126298, 305590643402354, 430680309260565]⟩
theorem r93_i36048_sane : Sausage.Trk.leafSane r93_i36048_leaf = true := by decide +kernel
theorem r93_i36048_holds : Sausage.Trk.LeafCert.Holds r93_i36048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36048_c0) r93_i36048_c1) r93_i36048_c2) r93_i36048_c3),
    r93_i36048_final⟩
noncomputable def r93_i36049_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36049_leaf : Sausage.Trk.LeafCert := ⟨r93_i36049_gbox, 3, 0, false, [], []⟩
theorem r93_i36049_holds : Sausage.Trk.LeafCert.Holds r93_i36049_leaf := Or.inl ⟨rfl, r93_i36049_gram⟩
noncomputable def r93_i36050_leaf : Sausage.Trk.LeafCert := ⟨r93_i36050_box, 1, 8, false, [637760670884840, 449424811230270, 283086434609931, 182325279992395], [49632417863827, 194454813924675, 275523119303201, 353291828473054]⟩
theorem r93_i36050_sane : Sausage.Trk.leafSane r93_i36050_leaf = true := by decide +kernel
theorem r93_i36050_holds : Sausage.Trk.LeafCert.Holds r93_i36050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36050_c0) r93_i36050_c1) r93_i36050_c2) r93_i36050_c3),
    r93_i36050_final⟩
noncomputable def r93_i36051_leaf : Sausage.Trk.LeafCert := ⟨r93_i36051_box, 1, 8, false, [665694799225913, 452080167482111, 289143404271814, 181336983805048], [49632417863827, 194454813924675, 286327455164714, 358693996403811]⟩
theorem r93_i36051_sane : Sausage.Trk.leafSane r93_i36051_leaf = true := by decide +kernel
theorem r93_i36051_holds : Sausage.Trk.LeafCert.Holds r93_i36051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36051_c0) r93_i36051_c1) r93_i36051_c2) r93_i36051_c3),
    r93_i36051_final⟩
noncomputable def r93_i36052_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36052_leaf : Sausage.Trk.LeafCert := ⟨r93_i36052_gbox, 3, 0, false, [], []⟩
theorem r93_i36052_holds : Sausage.Trk.LeafCert.Holds r93_i36052_leaf := Or.inl ⟨rfl, r93_i36052_gram⟩
noncomputable def r93_i36053_leaf : Sausage.Trk.LeafCert := ⟨r93_i36053_box, 1, 8, false, [617794969566299, 447805164353917, 278552092677340, 181130432114253], [49632417863827, 203952703126298, 275523119303201, 353291828473054]⟩
theorem r93_i36053_sane : Sausage.Trk.leafSane r93_i36053_leaf = true := by decide +kernel
theorem r93_i36053_holds : Sausage.Trk.LeafCert.Holds r93_i36053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36053_c0) r93_i36053_c1) r93_i36053_c2) r93_i36053_c3),
    r93_i36053_final⟩
noncomputable def r93_i36054_leaf : Sausage.Trk.LeafCert := ⟨r93_i36054_box, 1, 8, false, [682538369538678, 444123846116923, 284713262364066, 180149859622009], [49632417863827, 203952703126298, 286327455164714, 358693996403811]⟩
theorem r93_i36054_sane : Sausage.Trk.leafSane r93_i36054_leaf = true := by decide +kernel
theorem r93_i36054_holds : Sausage.Trk.LeafCert.Holds r93_i36054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36054_c0) r93_i36054_c1) r93_i36054_c2) r93_i36054_c3),
    r93_i36054_final⟩
noncomputable def r93_i36055_leaf : Sausage.Trk.LeafCert := ⟨r93_i36055_box, 1, 4, false, [24745152371751], [36464633532608]⟩
theorem r93_i36055_sane : Sausage.Trk.leafSane r93_i36055_leaf = true := by decide +kernel
theorem r93_i36055_holds : Sausage.Trk.LeafCert.Holds r93_i36055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36055_c0),
    r93_i36055_final⟩
noncomputable def r93_i36056_leaf : Sausage.Trk.LeafCert := ⟨r93_i36056_box, 1, 4, false, [43533841143942], [36464633532608]⟩
theorem r93_i36056_sane : Sausage.Trk.leafSane r93_i36056_leaf = true := by decide +kernel
theorem r93_i36056_holds : Sausage.Trk.LeafCert.Holds r93_i36056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36056_c0),
    r93_i36056_final⟩
noncomputable def r93_i36057_leaf : Sausage.Trk.LeafCert := ⟨r93_i36057_box, 1, 4, false, [22685018254972], [36464633532608]⟩
theorem r93_i36057_sane : Sausage.Trk.leafSane r93_i36057_leaf = true := by decide +kernel
theorem r93_i36057_holds : Sausage.Trk.LeafCert.Holds r93_i36057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36057_c0),
    r93_i36057_final⟩
noncomputable def r93_i36058_leaf : Sausage.Trk.LeafCert := ⟨r93_i36058_box, 1, 4, false, [40950497446303], [36464633532608]⟩
theorem r93_i36058_sane : Sausage.Trk.leafSane r93_i36058_leaf = true := by decide +kernel
theorem r93_i36058_holds : Sausage.Trk.LeafCert.Holds r93_i36058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36058_c0),
    r93_i36058_final⟩
noncomputable def r93_i36059_leaf : Sausage.Trk.LeafCert := ⟨r93_i36059_box, 1, 4, false, [5201108274288], [36464633532608]⟩
theorem r93_i36059_sane : Sausage.Trk.leafSane r93_i36059_leaf = true := by decide +kernel
theorem r93_i36059_holds : Sausage.Trk.LeafCert.Holds r93_i36059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36059_c0),
    r93_i36059_final⟩
noncomputable def r93_i36060_leaf : Sausage.Trk.LeafCert := ⟨r93_i36060_box, 1, 4, false, [23910131664116], [36464633532608]⟩
theorem r93_i36060_sane : Sausage.Trk.leafSane r93_i36060_leaf = true := by decide +kernel
theorem r93_i36060_holds : Sausage.Trk.LeafCert.Holds r93_i36060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36060_c0),
    r93_i36060_final⟩
noncomputable def r93_i36061_leaf : Sausage.Trk.LeafCert := ⟨r93_i36061_box, 1, 4, false, [6337865956262], [36464633532608]⟩
theorem r93_i36061_sane : Sausage.Trk.leafSane r93_i36061_leaf = true := by decide +kernel
theorem r93_i36061_holds : Sausage.Trk.LeafCert.Holds r93_i36061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36061_c0),
    r93_i36061_final⟩
noncomputable def r93_i36062_leaf : Sausage.Trk.LeafCert := ⟨r93_i36062_box, 1, 4, false, [21164712312850], [36464633532608]⟩
theorem r93_i36062_sane : Sausage.Trk.leafSane r93_i36062_leaf = true := by decide +kernel
theorem r93_i36062_holds : Sausage.Trk.LeafCert.Holds r93_i36062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36062_c0),
    r93_i36062_final⟩
noncomputable def r93_i36063_leaf : Sausage.Trk.LeafCert := ⟨r93_i36063_box, 1, 8, false, [682033546087758, 910487681651830, 550083670639524, 306832429054348], [49632417863827, 129608312590155, 190160878024106, 250481820040839]⟩
theorem r93_i36063_sane : Sausage.Trk.leafSane r93_i36063_leaf = true := by decide +kernel
theorem r93_i36063_holds : Sausage.Trk.LeafCert.Holds r93_i36063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36063_c0) r93_i36063_c1) r93_i36063_c2) r93_i36063_c3),
    r93_i36063_final⟩
noncomputable def r93_i36064_leaf : Sausage.Trk.LeafCert := ⟨r93_i36064_box, 1, 8, false, [768904852245247, 901570931863177, 547284381579690, 309909820767764], [49632417863827, 133659938538223, 190160878024106, 255883987971596]⟩
theorem r93_i36064_sane : Sausage.Trk.leafSane r93_i36064_leaf = true := by decide +kernel
theorem r93_i36064_holds : Sausage.Trk.LeafCert.Holds r93_i36064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36064_c0) r93_i36064_c1) r93_i36064_c2) r93_i36064_c3),
    r93_i36064_final⟩
noncomputable def r93_i36065_leaf : Sausage.Trk.LeafCert := ⟨r93_i36065_box, 1, 8, false, [692045529158208, 887659787933349, 542415041269788, 304525888561233], [49632417863827, 129608312590155, 193326841091314, 250481820040839]⟩
theorem r93_i36065_sane : Sausage.Trk.leafSane r93_i36065_leaf = true := by decide +kernel
theorem r93_i36065_holds : Sausage.Trk.LeafCert.Holds r93_i36065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36065_c0) r93_i36065_c1) r93_i36065_c2) r93_i36065_c3),
    r93_i36065_final⟩
noncomputable def r93_i36066_leaf : Sausage.Trk.LeafCert := ⟨r93_i36066_box, 1, 8, false, [716990389028536, 879365337435492, 539771308814142, 307580995974180], [49632417863827, 133659938538223, 193326841091314, 255883987971596]⟩
theorem r93_i36066_sane : Sausage.Trk.leafSane r93_i36066_leaf = true := by decide +kernel
theorem r93_i36066_holds : Sausage.Trk.LeafCert.Holds r93_i36066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36066_c0) r93_i36066_c1) r93_i36066_c2) r93_i36066_c3),
    r93_i36066_final⟩
noncomputable def r93_i36067_leaf : Sausage.Trk.LeafCert := ⟨r93_i36067_box, 1, 8, false, [553554112704235, 1051952085743779, 735801860081120, 452028101078862], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i36067_sane : Sausage.Trk.leafSane r93_i36067_leaf = true := by decide +kernel
theorem r93_i36067_holds : Sausage.Trk.LeafCert.Holds r93_i36067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36067_c0) r93_i36067_c1) r93_i36067_c2) r93_i36067_c3),
    r93_i36067_final⟩
noncomputable def r93_i36068_leaf : Sausage.Trk.LeafCert := ⟨r93_i36068_box, 1, 8, false, [685354351682670, 1102963187599929, 728486997480446, 451060548896237], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i36068_sane : Sausage.Trk.leafSane r93_i36068_leaf = true := by decide +kernel
theorem r93_i36068_holds : Sausage.Trk.LeafCert.Holds r93_i36068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36068_c0) r93_i36068_c1) r93_i36068_c2) r93_i36068_c3),
    r93_i36068_final⟩
noncomputable def r93_i36069_leaf : Sausage.Trk.LeafCert := ⟨r93_i36069_box, 1, 8, false, [615806012773201, 1042157006055756, 724149361053876, 449105669372433], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i36069_sane : Sausage.Trk.leafSane r93_i36069_leaf = true := by decide +kernel
theorem r93_i36069_holds : Sausage.Trk.LeafCert.Holds r93_i36069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36069_c0) r93_i36069_c1) r93_i36069_c2) r93_i36069_c3),
    r93_i36069_final⟩
noncomputable def r93_i36070_leaf : Sausage.Trk.LeafCert := ⟨r93_i36070_box, 1, 8, false, [671675434181168, 1073451348002107, 717072809257932, 448156511799799], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r93_i36070_sane : Sausage.Trk.leafSane r93_i36070_leaf = true := by decide +kernel
theorem r93_i36070_holds : Sausage.Trk.LeafCert.Holds r93_i36070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36070_c0) r93_i36070_c1) r93_i36070_c2) r93_i36070_c3),
    r93_i36070_final⟩
noncomputable def r93_i36071_leaf : Sausage.Trk.LeafCert := ⟨r93_i36071_box, 1, 4, false, [64465239603799], [43936709760197]⟩
theorem r93_i36071_sane : Sausage.Trk.leafSane r93_i36071_leaf = true := by decide +kernel
theorem r93_i36071_holds : Sausage.Trk.LeafCert.Holds r93_i36071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36071_c0),
    r93_i36071_final⟩
noncomputable def r93_i36072_leaf : Sausage.Trk.LeafCert := ⟨r93_i36072_box, 1, 4, false, [92037147907671], [43936709760197]⟩
theorem r93_i36072_sane : Sausage.Trk.leafSane r93_i36072_leaf = true := by decide +kernel
theorem r93_i36072_holds : Sausage.Trk.LeafCert.Holds r93_i36072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36072_c0),
    r93_i36072_final⟩
noncomputable def r93_i36073_leaf : Sausage.Trk.LeafCert := ⟨r93_i36073_box, 1, 4, false, [62522983157984], [43936709760197]⟩
theorem r93_i36073_sane : Sausage.Trk.leafSane r93_i36073_leaf = true := by decide +kernel
theorem r93_i36073_holds : Sausage.Trk.LeafCert.Holds r93_i36073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36073_c0),
    r93_i36073_final⟩
noncomputable def r93_i36074_leaf : Sausage.Trk.LeafCert := ⟨r93_i36074_box, 1, 4, false, [88737840852377], [43936709760197]⟩
theorem r93_i36074_sane : Sausage.Trk.leafSane r93_i36074_leaf = true := by decide +kernel
theorem r93_i36074_holds : Sausage.Trk.LeafCert.Holds r93_i36074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36074_c0),
    r93_i36074_final⟩
noncomputable def r93_i36075_leaf : Sausage.Trk.LeafCert := ⟨r93_i36075_box, 1, 4, false, [25558266635325], [43936709760197]⟩
theorem r93_i36075_sane : Sausage.Trk.leafSane r93_i36075_leaf = true := by decide +kernel
theorem r93_i36075_holds : Sausage.Trk.LeafCert.Holds r93_i36075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36075_c0),
    r93_i36075_final⟩
noncomputable def r93_i36076_leaf : Sausage.Trk.LeafCert := ⟨r93_i36076_box, 1, 4, false, [67803982271671], [43936709760197]⟩
theorem r93_i36076_sane : Sausage.Trk.leafSane r93_i36076_leaf = true := by decide +kernel
theorem r93_i36076_holds : Sausage.Trk.LeafCert.Holds r93_i36076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36076_c0),
    r93_i36076_final⟩
noncomputable def r93_i36077_leaf : Sausage.Trk.LeafCert := ⟨r93_i36077_box, 1, 4, false, [23757919350135], [43936709760197]⟩
theorem r93_i36077_sane : Sausage.Trk.leafSane r93_i36077_leaf = true := by decide +kernel
theorem r93_i36077_holds : Sausage.Trk.LeafCert.Holds r93_i36077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36077_c0),
    r93_i36077_final⟩
noncomputable def r93_i36078_leaf : Sausage.Trk.LeafCert := ⟨r93_i36078_box, 1, 4, false, [66013052629713], [43936709760197]⟩
theorem r93_i36078_sane : Sausage.Trk.leafSane r93_i36078_leaf = true := by decide +kernel
theorem r93_i36078_holds : Sausage.Trk.LeafCert.Holds r93_i36078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r93_i36078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36078_c0),
    r93_i36078_final⟩
noncomputable def r93_i36079_leaf : Sausage.Trk.LeafCert := ⟨r93_i36079_box, 1, 8, false, [628806552541054, 832467107805484, 494747054953720, 272057689795661], [49632417863827, 129608312590155, 190160878024106, 250481820040839]⟩
theorem r93_i36079_sane : Sausage.Trk.leafSane r93_i36079_leaf = true := by decide +kernel
theorem r93_i36079_holds : Sausage.Trk.LeafCert.Holds r93_i36079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36079_c0) r93_i36079_c1) r93_i36079_c2) r93_i36079_c3),
    r93_i36079_final⟩
noncomputable def r93_i36080_leaf : Sausage.Trk.LeafCert := ⟨r93_i36080_box, 1, 8, false, [648282688973701, 824105702575091, 493769041211772, 275802081857530], [49632417863827, 133659938538223, 190160878024106, 255883987971596]⟩
theorem r93_i36080_sane : Sausage.Trk.leafSane r93_i36080_leaf = true := by decide +kernel
theorem r93_i36080_holds : Sausage.Trk.LeafCert.Holds r93_i36080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36080_c0) r93_i36080_c1) r93_i36080_c2) r93_i36080_c3),
    r93_i36080_final⟩
noncomputable def r93_i36081_leaf : Sausage.Trk.LeafCert := ⟨r93_i36081_box, 1, 8, false, [520942444342120, 810024735400028, 487313608693804, 269931314917249], [49632417863827, 129608312590155, 193326841091314, 250481820040839]⟩
theorem r93_i36081_sane : Sausage.Trk.leafSane r93_i36081_leaf = true := by decide +kernel
theorem r93_i36081_holds : Sausage.Trk.LeafCert.Holds r93_i36081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36081_c0) r93_i36081_c1) r93_i36081_c2) r93_i36081_c3),
    r93_i36081_final⟩
noncomputable def r93_i36082_leaf : Sausage.Trk.LeafCert := ⟨r93_i36082_box, 1, 8, false, [623858420846275, 803386819560457, 494345467472565, 273703478380694], [49632417863827, 133659938538223, 193326841091314, 255883987971596]⟩
theorem r93_i36082_sane : Sausage.Trk.leafSane r93_i36082_leaf = true := by decide +kernel
theorem r93_i36082_holds : Sausage.Trk.LeafCert.Holds r93_i36082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36082_c0) r93_i36082_c1) r93_i36082_c2) r93_i36082_c3),
    r93_i36082_final⟩
noncomputable def r93_i36083_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r93_i36083_leaf : Sausage.Trk.LeafCert := ⟨r93_i36083_gbox, 3, 0, false, [], []⟩
theorem r93_i36083_holds : Sausage.Trk.LeafCert.Holds r93_i36083_leaf := Or.inl ⟨rfl, r93_i36083_gram⟩
noncomputable def r93_i36084_leaf : Sausage.Trk.LeafCert := ⟨r93_i36084_box, 1, 8, false, [536618250865063, 997853584096906, 660545707435156, 400308015597575], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r93_i36084_sane : Sausage.Trk.leafSane r93_i36084_leaf = true := by decide +kernel
theorem r93_i36084_holds : Sausage.Trk.LeafCert.Holds r93_i36084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r93_i36084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r93_i36084_c0) r93_i36084_c1) r93_i36084_c2) r93_i36084_c3),
    r93_i36084_final⟩
noncomputable def s5_451_leaves : List Sausage.Trk.LeafCert := [r93_i36012_leaf, r93_i36013_leaf, r93_i36014_leaf, r93_i36015_leaf, r93_i36016_leaf, r93_i36017_leaf, r93_i36018_leaf, r93_i36019_leaf, r93_i36020_leaf, r93_i36021_leaf, r93_i36022_leaf, r93_i36023_leaf, r93_i36024_leaf, r93_i36025_leaf, r93_i36026_leaf, r93_i36027_leaf, r93_i36028_leaf, r93_i36029_leaf, r93_i36030_leaf, r93_i36031_leaf, r93_i36032_leaf, r93_i36033_leaf, r93_i36034_leaf, r93_i36035_leaf, r93_i36036_leaf, r93_i36037_leaf, r93_i36038_leaf, r93_i36039_leaf, r93_i36040_leaf, r93_i36041_leaf, r93_i36042_leaf, r93_i36043_leaf, r93_i36044_leaf, r93_i36045_leaf, r93_i36046_leaf, r93_i36047_leaf, r93_i36048_leaf, r93_i36049_leaf, r93_i36050_leaf, r93_i36051_leaf, r93_i36052_leaf, r93_i36053_leaf, r93_i36054_leaf, r93_i36055_leaf, r93_i36056_leaf, r93_i36057_leaf, r93_i36058_leaf, r93_i36059_leaf, r93_i36060_leaf, r93_i36061_leaf, r93_i36062_leaf, r93_i36063_leaf, r93_i36064_leaf, r93_i36065_leaf, r93_i36066_leaf, r93_i36067_leaf, r93_i36068_leaf, r93_i36069_leaf, r93_i36070_leaf, r93_i36071_leaf, r93_i36072_leaf, r93_i36073_leaf, r93_i36074_leaf, r93_i36075_leaf, r93_i36076_leaf, r93_i36077_leaf, r93_i36078_leaf, r93_i36079_leaf, r93_i36080_leaf, r93_i36081_leaf, r93_i36082_leaf, r93_i36083_leaf, r93_i36084_leaf]
theorem s5_451_holds : ∀ L ∈ s5_451_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r93_i36012_holds (Sausage.Trk.holds_cons r93_i36013_holds (Sausage.Trk.holds_cons r93_i36014_holds (Sausage.Trk.holds_cons r93_i36015_holds (Sausage.Trk.holds_cons r93_i36016_holds (Sausage.Trk.holds_cons r93_i36017_holds (Sausage.Trk.holds_cons r93_i36018_holds (Sausage.Trk.holds_cons r93_i36019_holds (Sausage.Trk.holds_cons r93_i36020_holds (Sausage.Trk.holds_cons r93_i36021_holds (Sausage.Trk.holds_cons r93_i36022_holds (Sausage.Trk.holds_cons r93_i36023_holds (Sausage.Trk.holds_cons r93_i36024_holds (Sausage.Trk.holds_cons r93_i36025_holds (Sausage.Trk.holds_cons r93_i36026_holds (Sausage.Trk.holds_cons r93_i36027_holds (Sausage.Trk.holds_cons r93_i36028_holds (Sausage.Trk.holds_cons r93_i36029_holds (Sausage.Trk.holds_cons r93_i36030_holds (Sausage.Trk.holds_cons r93_i36031_holds (Sausage.Trk.holds_cons r93_i36032_holds (Sausage.Trk.holds_cons r93_i36033_holds (Sausage.Trk.holds_cons r93_i36034_holds (Sausage.Trk.holds_cons r93_i36035_holds (Sausage.Trk.holds_cons r93_i36036_holds (Sausage.Trk.holds_cons r93_i36037_holds (Sausage.Trk.holds_cons r93_i36038_holds (Sausage.Trk.holds_cons r93_i36039_holds (Sausage.Trk.holds_cons r93_i36040_holds (Sausage.Trk.holds_cons r93_i36041_holds (Sausage.Trk.holds_cons r93_i36042_holds (Sausage.Trk.holds_cons r93_i36043_holds (Sausage.Trk.holds_cons r93_i36044_holds (Sausage.Trk.holds_cons r93_i36045_holds (Sausage.Trk.holds_cons r93_i36046_holds (Sausage.Trk.holds_cons r93_i36047_holds (Sausage.Trk.holds_cons r93_i36048_holds (Sausage.Trk.holds_cons r93_i36049_holds (Sausage.Trk.holds_cons r93_i36050_holds (Sausage.Trk.holds_cons r93_i36051_holds (Sausage.Trk.holds_cons r93_i36052_holds (Sausage.Trk.holds_cons r93_i36053_holds (Sausage.Trk.holds_cons r93_i36054_holds (Sausage.Trk.holds_cons r93_i36055_holds (Sausage.Trk.holds_cons r93_i36056_holds (Sausage.Trk.holds_cons r93_i36057_holds (Sausage.Trk.holds_cons r93_i36058_holds (Sausage.Trk.holds_cons r93_i36059_holds (Sausage.Trk.holds_cons r93_i36060_holds (Sausage.Trk.holds_cons r93_i36061_holds (Sausage.Trk.holds_cons r93_i36062_holds (Sausage.Trk.holds_cons r93_i36063_holds (Sausage.Trk.holds_cons r93_i36064_holds (Sausage.Trk.holds_cons r93_i36065_holds (Sausage.Trk.holds_cons r93_i36066_holds (Sausage.Trk.holds_cons r93_i36067_holds (Sausage.Trk.holds_cons r93_i36068_holds (Sausage.Trk.holds_cons r93_i36069_holds (Sausage.Trk.holds_cons r93_i36070_holds (Sausage.Trk.holds_cons r93_i36071_holds (Sausage.Trk.holds_cons r93_i36072_holds (Sausage.Trk.holds_cons r93_i36073_holds (Sausage.Trk.holds_cons r93_i36074_holds (Sausage.Trk.holds_cons r93_i36075_holds (Sausage.Trk.holds_cons r93_i36076_holds (Sausage.Trk.holds_cons r93_i36077_holds (Sausage.Trk.holds_cons r93_i36078_holds (Sausage.Trk.holds_cons r93_i36079_holds (Sausage.Trk.holds_cons r93_i36080_holds (Sausage.Trk.holds_cons r93_i36081_holds (Sausage.Trk.holds_cons r93_i36082_holds (Sausage.Trk.holds_cons r93_i36083_holds (Sausage.Trk.holds_cons r93_i36084_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
