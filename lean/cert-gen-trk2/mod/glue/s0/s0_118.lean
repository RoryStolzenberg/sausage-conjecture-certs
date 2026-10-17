-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_118: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_118.lean
import s0.s0_118
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9011_leaf : Sausage.Trk.LeafCert := ⟨r16_i9011_box, 1, 8, false, [638452643400241, 417457817565990, 227975489009756, 147193696900493], [66111098480892, 257572889552011, 419331352565767, 492594126101161]⟩
theorem r16_i9011_sane : Sausage.Trk.leafSane r16_i9011_leaf = true := by decide +kernel
theorem r16_i9011_holds : Sausage.Trk.LeafCert.Holds r16_i9011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9011_c0) r16_i9011_c1) r16_i9011_c2) r16_i9011_c3),
    r16_i9011_final⟩
noncomputable def r16_i9012_leaf : Sausage.Trk.LeafCert := ⟨r16_i9012_box, 1, 4, false, [14826768870556], [37510350591221]⟩
theorem r16_i9012_sane : Sausage.Trk.leafSane r16_i9012_leaf = true := by decide +kernel
theorem r16_i9012_holds : Sausage.Trk.LeafCert.Holds r16_i9012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9012_c0),
    r16_i9012_final⟩
noncomputable def r16_i9013_leaf : Sausage.Trk.LeafCert := ⟨r16_i9013_box, 1, 8, false, [706631768373059, 417963410823052, 227725350219609, 147178523224584], [68209947402551, 262830817865380, 422114961672844, 499089214017674]⟩
theorem r16_i9013_sane : Sausage.Trk.leafSane r16_i9013_leaf = true := by decide +kernel
theorem r16_i9013_holds : Sausage.Trk.LeafCert.Holds r16_i9013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9013_c0) r16_i9013_c1) r16_i9013_c2) r16_i9013_c3),
    r16_i9013_final⟩
noncomputable def r16_i9014_leaf : Sausage.Trk.LeafCert := ⟨r16_i9014_box, 1, 4, false, [6156360120751], [31943132377066]⟩
theorem r16_i9014_sane : Sausage.Trk.leafSane r16_i9014_leaf = true := by decide +kernel
theorem r16_i9014_holds : Sausage.Trk.LeafCert.Holds r16_i9014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9014_c0),
    r16_i9014_final⟩
noncomputable def r16_i9015_leaf : Sausage.Trk.LeafCert := ⟨r16_i9015_box, 1, 8, false, [686129648717611, 404263351729897, 223869668710862, 146110718869681], [67502903034431, 270099130533859, 424434635928742, 501408888273572]⟩
theorem r16_i9015_sane : Sausage.Trk.leafSane r16_i9015_leaf = true := by decide +kernel
theorem r16_i9015_holds : Sausage.Trk.LeafCert.Holds r16_i9015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9015_c0) r16_i9015_c1) r16_i9015_c2) r16_i9015_c3),
    r16_i9015_final⟩
noncomputable def r16_i9016_leaf : Sausage.Trk.LeafCert := ⟨r16_i9016_box, 1, 4, false, [24927971296625], [50113430744731]⟩
theorem r16_i9016_sane : Sausage.Trk.leafSane r16_i9016_leaf = true := by decide +kernel
theorem r16_i9016_holds : Sausage.Trk.LeafCert.Holds r16_i9016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9016_c0),
    r16_i9016_final⟩
noncomputable def r16_i9017_leaf : Sausage.Trk.LeafCert := ⟨r16_i9017_box, 1, 8, false, [685560382248175, 385074601393192, 206980870536031, 133629166502157], [68209947402551, 262676172914986, 448897438555894, 533575037955354]⟩
theorem r16_i9017_sane : Sausage.Trk.leafSane r16_i9017_leaf = true := by decide +kernel
theorem r16_i9017_holds : Sausage.Trk.LeafCert.Holds r16_i9017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9017_c0) r16_i9017_c1) r16_i9017_c2) r16_i9017_c3),
    r16_i9017_final⟩
noncomputable def r16_i9018_leaf : Sausage.Trk.LeafCert := ⟨r16_i9018_box, 1, 4, false, [4214370401020], [50113430744731]⟩
theorem r16_i9018_sane : Sausage.Trk.leafSane r16_i9018_leaf = true := by decide +kernel
theorem r16_i9018_holds : Sausage.Trk.LeafCert.Holds r16_i9018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9018_c0),
    r16_i9018_final⟩
noncomputable def r16_i9019_leaf : Sausage.Trk.LeafCert := ⟨r16_i9019_box, 1, 8, false, [616326638423933, 373233214341631, 203658711305586, 132740633633006], [68209947402551, 261284368361448, 447505634002356, 535894712211252]⟩
theorem r16_i9019_sane : Sausage.Trk.leafSane r16_i9019_leaf = true := by decide +kernel
theorem r16_i9019_holds : Sausage.Trk.LeafCert.Holds r16_i9019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9019_c0) r16_i9019_c1) r16_i9019_c2) r16_i9019_c3),
    r16_i9019_final⟩
noncomputable def r16_i9020_leaf : Sausage.Trk.LeafCert := ⟨r16_i9020_box, 1, 4, false, [42186374645395], [50113430744731]⟩
theorem r16_i9020_sane : Sausage.Trk.leafSane r16_i9020_leaf = true := by decide +kernel
theorem r16_i9020_holds : Sausage.Trk.LeafCert.Holds r16_i9020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9020_c0),
    r16_i9020_final⟩
noncomputable def r16_i9021_leaf : Sausage.Trk.LeafCert := ⟨r16_i9021_box, 1, 8, false, [692868931291624, 372874920113549, 203172589861519, 132650833002610], [68209947402551, 275202413896834, 454000721918869, 542389800127765]⟩
theorem r16_i9021_sane : Sausage.Trk.leafSane r16_i9021_leaf = true := by decide +kernel
theorem r16_i9021_holds : Sausage.Trk.LeafCert.Holds r16_i9021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9021_c0) r16_i9021_c1) r16_i9021_c2) r16_i9021_c3),
    r16_i9021_final⟩
noncomputable def r16_i9022_leaf : Sausage.Trk.LeafCert := ⟨r16_i9022_box, 1, 4, false, [35268960338191], [50113430744731]⟩
theorem r16_i9022_sane : Sausage.Trk.leafSane r16_i9022_leaf = true := by decide +kernel
theorem r16_i9022_holds : Sausage.Trk.LeafCert.Holds r16_i9022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9022_c0),
    r16_i9022_final⟩
noncomputable def r16_i9023_leaf : Sausage.Trk.LeafCert := ⟨r16_i9023_box, 1, 8, false, [664907335738377, 361516231954264, 199938898061737, 131770904860579], [68209947402551, 273810609343296, 452608917365331, 544709474383663]⟩
theorem r16_i9023_sane : Sausage.Trk.leafSane r16_i9023_leaf = true := by decide +kernel
theorem r16_i9023_holds : Sausage.Trk.LeafCert.Holds r16_i9023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9023_c0) r16_i9023_c1) r16_i9023_c2) r16_i9023_c3),
    r16_i9023_final⟩
noncomputable def r16_i9024_leaf : Sausage.Trk.LeafCert := ⟨r16_i9024_box, 1, 4, false, [19572737239643], [27391106000378]⟩
theorem r16_i9024_sane : Sausage.Trk.leafSane r16_i9024_leaf = true := by decide +kernel
theorem r16_i9024_holds : Sausage.Trk.LeafCert.Holds r16_i9024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9024_c0),
    r16_i9024_final⟩
noncomputable def r16_i9025_leaf : Sausage.Trk.LeafCert := ⟨r16_i9025_box, 1, 8, false, [855841520096349, 580098088014745, 348594593467202, 224828979851953], [53684508403124, 193764262171033, 302447973512806, 347991590742061]⟩
theorem r16_i9025_sane : Sausage.Trk.leafSane r16_i9025_leaf = true := by decide +kernel
theorem r16_i9025_holds : Sausage.Trk.LeafCert.Holds r16_i9025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9025_c0) r16_i9025_c1) r16_i9025_c2) r16_i9025_c3),
    r16_i9025_final⟩
noncomputable def r16_i9026_leaf : Sausage.Trk.LeafCert := ⟨r16_i9026_box, 1, 4, false, [16287553517729], [22131966204371]⟩
theorem r16_i9026_sane : Sausage.Trk.leafSane r16_i9026_leaf = true := by decide +kernel
theorem r16_i9026_holds : Sausage.Trk.LeafCert.Holds r16_i9026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9026_c0),
    r16_i9026_final⟩
noncomputable def r16_i9027_leaf : Sausage.Trk.LeafCert := ⟨r16_i9027_box, 1, 8, false, [829726363925684, 560619979947064, 342208644545525, 223060176881810], [52369723454122, 192449477222031, 308145374958480, 350182898990398]⟩
theorem r16_i9027_sane : Sausage.Trk.leafSane r16_i9027_leaf = true := by decide +kernel
theorem r16_i9027_holds : Sausage.Trk.LeafCert.Holds r16_i9027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9027_c0) r16_i9027_c1) r16_i9027_c2) r16_i9027_c3),
    r16_i9027_final⟩
noncomputable def r16_i9028_leaf : Sausage.Trk.LeafCert := ⟨r16_i9028_box, 1, 4, false, [41777901991825], [32650245796385]⟩
theorem r16_i9028_sane : Sausage.Trk.leafSane r16_i9028_leaf = true := by decide +kernel
theorem r16_i9028_holds : Sausage.Trk.LeafCert.Holds r16_i9028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9028_c0),
    r16_i9028_final⟩
noncomputable def r16_i9029_leaf : Sausage.Trk.LeafCert := ⟨r16_i9029_box, 1, 4, false, [21860674271909], [19875797295019]⟩
theorem r16_i9029_sane : Sausage.Trk.leafSane r16_i9029_leaf = true := by decide +kernel
theorem r16_i9029_holds : Sausage.Trk.LeafCert.Holds r16_i9029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9029_c0),
    r16_i9029_final⟩
noncomputable def r16_i9030_leaf : Sausage.Trk.LeafCert := ⟨r16_i9030_box, 1, 4, false, [45718443369468], [27391106000378]⟩
theorem r16_i9030_sane : Sausage.Trk.leafSane r16_i9030_leaf = true := by decide +kernel
theorem r16_i9030_holds : Sausage.Trk.LeafCert.Holds r16_i9030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9030_c0),
    r16_i9030_final⟩
noncomputable def r16_i9031_leaf : Sausage.Trk.LeafCert := ⟨r16_i9031_box, 1, 4, false, [11532452611667], [19875797295019]⟩
theorem r16_i9031_sane : Sausage.Trk.leafSane r16_i9031_leaf = true := by decide +kernel
theorem r16_i9031_holds : Sausage.Trk.LeafCert.Holds r16_i9031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9031_c0),
    r16_i9031_final⟩
noncomputable def r16_i9032_leaf : Sausage.Trk.LeafCert := ⟨r16_i9032_box, 1, 4, false, [55217133405547], [44720543913792]⟩
theorem r16_i9032_sane : Sausage.Trk.leafSane r16_i9032_leaf = true := by decide +kernel
theorem r16_i9032_holds : Sausage.Trk.LeafCert.Holds r16_i9032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9032_c0),
    r16_i9032_final⟩
noncomputable def r16_i9033_leaf : Sausage.Trk.LeafCert := ⟨r16_i9033_box, 1, 4, false, [17765376784704], [19875797295019]⟩
theorem r16_i9033_sane : Sausage.Trk.leafSane r16_i9033_leaf = true := by decide +kernel
theorem r16_i9033_holds : Sausage.Trk.LeafCert.Holds r16_i9033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9033_c0),
    r16_i9033_final⟩
noncomputable def r16_i9034_leaf : Sausage.Trk.LeafCert := ⟨r16_i9034_box, 1, 4, false, [52726147676459], [44720543913792]⟩
theorem r16_i9034_sane : Sausage.Trk.leafSane r16_i9034_leaf = true := by decide +kernel
theorem r16_i9034_holds : Sausage.Trk.LeafCert.Holds r16_i9034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9034_c0),
    r16_i9034_final⟩
noncomputable def r16_i9035_leaf : Sausage.Trk.LeafCert := ⟨r16_i9035_box, 1, 4, false, [9905002799277], [19875797295019]⟩
theorem r16_i9035_sane : Sausage.Trk.leafSane r16_i9035_leaf = true := by decide +kernel
theorem r16_i9035_holds : Sausage.Trk.LeafCert.Holds r16_i9035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9035_c0),
    r16_i9035_final⟩
noncomputable def r16_i9036_leaf : Sausage.Trk.LeafCert := ⟨r16_i9036_box, 1, 4, false, [79206571085093], [44720543913792]⟩
theorem r16_i9036_sane : Sausage.Trk.leafSane r16_i9036_leaf = true := by decide +kernel
theorem r16_i9036_holds : Sausage.Trk.LeafCert.Holds r16_i9036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9036_c0),
    r16_i9036_final⟩
noncomputable def r16_i9037_leaf : Sausage.Trk.LeafCert := ⟨r16_i9037_box, 1, 4, false, [23570093419946], [19875797295019]⟩
theorem r16_i9037_sane : Sausage.Trk.leafSane r16_i9037_leaf = true := by decide +kernel
theorem r16_i9037_holds : Sausage.Trk.LeafCert.Holds r16_i9037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9037_c0),
    r16_i9037_final⟩
noncomputable def r16_i9038_leaf : Sausage.Trk.LeafCert := ⟨r16_i9038_box, 1, 4, false, [69117576900633], [44720543913792]⟩
theorem r16_i9038_sane : Sausage.Trk.leafSane r16_i9038_leaf = true := by decide +kernel
theorem r16_i9038_holds : Sausage.Trk.LeafCert.Holds r16_i9038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9038_c0),
    r16_i9038_final⟩
noncomputable def r16_i9039_leaf : Sausage.Trk.LeafCert := ⟨r16_i9039_box, 1, 4, false, [20535393160139], [19875797295019]⟩
theorem r16_i9039_sane : Sausage.Trk.leafSane r16_i9039_leaf = true := by decide +kernel
theorem r16_i9039_holds : Sausage.Trk.LeafCert.Holds r16_i9039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9039_c0),
    r16_i9039_final⟩
noncomputable def r16_i9040_leaf : Sausage.Trk.LeafCert := ⟨r16_i9040_box, 1, 8, false, [851957418667539, 371242913781349, 208674871164471, 151934097429656], [49115566250154, 438568727264084, 589441865125074, 791147129241222]⟩
theorem r16_i9040_sane : Sausage.Trk.leafSane r16_i9040_leaf = true := by decide +kernel
theorem r16_i9040_holds : Sausage.Trk.LeafCert.Holds r16_i9040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9040_c0) r16_i9040_c1) r16_i9040_c2) r16_i9040_c3),
    r16_i9040_final⟩
noncomputable def r16_i9041_leaf : Sausage.Trk.LeafCert := ⟨r16_i9041_box, 1, 8, false, [824253751948766, 544565653638309, 304819435975014, 196433176667636], [50178415205786, 227656496411968, 355039371472877, 419282152421269]⟩
theorem r16_i9041_sane : Sausage.Trk.leafSane r16_i9041_leaf = true := by decide +kernel
theorem r16_i9041_holds : Sausage.Trk.LeafCert.Holds r16_i9041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9041_c0) r16_i9041_c1) r16_i9041_c2) r16_i9041_c3),
    r16_i9041_final⟩
noncomputable def r16_i9042_leaf : Sausage.Trk.LeafCert := ⟨r16_i9042_box, 1, 8, false, [870602205455819, 358657994949757, 204638976298707, 150840586795118], [47800781301152, 458290501499111, 602151452965425, 800350623884235]⟩
theorem r16_i9042_sane : Sausage.Trk.leafSane r16_i9042_leaf = true := by decide +kernel
theorem r16_i9042_holds : Sausage.Trk.LeafCert.Holds r16_i9042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9042_c0) r16_i9042_c1) r16_i9042_c2) r16_i9042_c3),
    r16_i9042_final⟩
noncomputable def r16_i9043_leaf : Sausage.Trk.LeafCert := ⟨r16_i9043_box, 1, 8, false, [845127348864648, 526086464277152, 299254667653418, 194908413738191], [48863630256784, 226341711462966, 359586867464161, 421473460669606]⟩
theorem r16_i9043_sane : Sausage.Trk.leafSane r16_i9043_leaf = true := by decide +kernel
theorem r16_i9043_holds : Sausage.Trk.LeafCert.Holds r16_i9043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9043_c0) r16_i9043_c1) r16_i9043_c2) r16_i9043_c3),
    r16_i9043_final⟩
noncomputable def r16_i9044_leaf : Sausage.Trk.LeafCert := ⟨r16_i9044_box, 1, 8, false, [884364920527556, 359373840713370, 204544829602040, 150874527806215], [50430351199155, 460920071397115, 604781022863428, 799474100584901]⟩
theorem r16_i9044_sane : Sausage.Trk.leafSane r16_i9044_leaf = true := by decide +kernel
theorem r16_i9044_holds : Sausage.Trk.LeafCert.Holds r16_i9044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9044_c0) r16_i9044_c1) r16_i9044_c2) r16_i9044_c3),
    r16_i9044_final⟩
noncomputable def r16_i9045_leaf : Sausage.Trk.LeafCert := ⟨r16_i9045_box, 1, 8, false, [909757493906705, 526647048185079, 298944556365888, 194893789373165], [51493200154788, 231308676825862, 362216437362165, 427609123764948]⟩
theorem r16_i9045_sane : Sausage.Trk.leafSane r16_i9045_leaf = true := by decide +kernel
theorem r16_i9045_holds : Sausage.Trk.LeafCert.Holds r16_i9045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9045_c0) r16_i9045_c1) r16_i9045_c2) r16_i9045_c3),
    r16_i9045_final⟩
noncomputable def r16_i9046_leaf : Sausage.Trk.LeafCert := ⟨r16_i9046_box, 1, 8, false, [892251600780811, 347334295863940, 200622624626415, 149791806138630], [49115566250154, 480641845632141, 617490610703779, 808677595227913]⟩
theorem r16_i9046_sane : Sausage.Trk.leafSane r16_i9046_leaf = true := by decide +kernel
theorem r16_i9046_holds : Sausage.Trk.LeafCert.Holds r16_i9046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9046_c0) r16_i9046_c1) r16_i9046_c2) r16_i9046_c3),
    r16_i9046_final⟩
noncomputable def r16_i9047_leaf : Sausage.Trk.LeafCert := ⟨r16_i9047_box, 1, 8, false, [884797460673394, 508978927536287, 293544260572751, 193385680905222], [50178415205786, 238174776003982, 364407745610501, 429800432013284]⟩
theorem r16_i9047_sane : Sausage.Trk.leafSane r16_i9047_leaf = true := by decide +kernel
theorem r16_i9047_holds : Sausage.Trk.LeafCert.Holds r16_i9047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9047_c0) r16_i9047_c1) r16_i9047_c2) r16_i9047_c3),
    r16_i9047_final⟩
noncomputable def r16_i9048_leaf : Sausage.Trk.LeafCert := ⟨r16_i9048_box, 1, 8, false, [844703019020762, 325071791667458, 185658322686995, 134870059245927], [56537269737642, 485572849351508, 676028405812434, 889382321177236]⟩
theorem r16_i9048_sane : Sausage.Trk.leafSane r16_i9048_leaf = true := by decide +kernel
theorem r16_i9048_holds : Sausage.Trk.LeafCert.Holds r16_i9048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9048_c0) r16_i9048_c1) r16_i9048_c2) r16_i9048_c3),
    r16_i9048_final⟩
noncomputable def r16_i9049_leaf : Sausage.Trk.LeafCert := ⟨r16_i9049_box, 1, 8, false, [773419507134703, 478853115467524, 270756902849162, 176152208274792], [55458752893245, 232936834099427, 383153485311631, 457229498906679]⟩
theorem r16_i9049_sane : Sausage.Trk.leafSane r16_i9049_leaf = true := by decide +kernel
theorem r16_i9049_holds : Sausage.Trk.LeafCert.Holds r16_i9049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9049_c0) r16_i9049_c1) r16_i9049_c2) r16_i9049_c3),
    r16_i9049_final⟩
noncomputable def r16_i9050_leaf : Sausage.Trk.LeafCert := ⟨r16_i9050_box, 1, 8, false, [847614592513234, 314983453010883, 182321170056953, 133985869866153], [55222484788640, 505294623586535, 688737993652785, 896210094279549]⟩
theorem r16_i9050_sane : Sausage.Trk.leafSane r16_i9050_leaf = true := by decide +kernel
theorem r16_i9050_holds : Sausage.Trk.LeafCert.Holds r16_i9050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9050_c0) r16_i9050_c1) r16_i9050_c2) r16_i9050_c3),
    r16_i9050_final⟩
noncomputable def r16_i9051_leaf : Sausage.Trk.LeafCert := ⟨r16_i9051_box, 1, 8, false, [810763110426371, 463769714544335, 266106403907131, 174900950400666], [54216515562307, 231694596768489, 388536513745699, 459299894458243]⟩
theorem r16_i9051_sane : Sausage.Trk.leafSane r16_i9051_leaf = true := by decide +kernel
theorem r16_i9051_holds : Sausage.Trk.LeafCert.Holds r16_i9051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9051_c0) r16_i9051_c1) r16_i9051_c2) r16_i9051_c3),
    r16_i9051_final⟩
noncomputable def r16_i9052_leaf : Sausage.Trk.LeafCert := ⟨r16_i9052_box, 1, 4, false, [26854290687209], [32650245796385]⟩
theorem r16_i9052_sane : Sausage.Trk.leafSane r16_i9052_leaf = true := by decide +kernel
theorem r16_i9052_holds : Sausage.Trk.LeafCert.Holds r16_i9052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9052_c0),
    r16_i9052_final⟩
noncomputable def r16_i9053_leaf : Sausage.Trk.LeafCert := ⟨r16_i9053_box, 1, 4, false, [9892045222606], [19875797295019]⟩
theorem r16_i9053_sane : Sausage.Trk.leafSane r16_i9053_leaf = true := by decide +kernel
theorem r16_i9053_holds : Sausage.Trk.LeafCert.Holds r16_i9053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9053_c0),
    r16_i9053_final⟩
noncomputable def r16_i9054_leaf : Sausage.Trk.LeafCert := ⟨r16_i9054_box, 1, 4, false, [32313722851596], [27391106000378]⟩
theorem r16_i9054_sane : Sausage.Trk.leafSane r16_i9054_leaf = true := by decide +kernel
theorem r16_i9054_holds : Sausage.Trk.LeafCert.Holds r16_i9054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9054_c0),
    r16_i9054_final⟩
noncomputable def r16_i9055_leaf : Sausage.Trk.LeafCert := ⟨r16_i9055_box, 1, 4, false, [3057394796929], [19875797295019]⟩
theorem r16_i9055_sane : Sausage.Trk.leafSane r16_i9055_leaf = true := by decide +kernel
theorem r16_i9055_holds : Sausage.Trk.LeafCert.Holds r16_i9055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9055_c0),
    r16_i9055_final⟩
noncomputable def r16_i9056_leaf : Sausage.Trk.LeafCert := ⟨r16_i9056_box, 1, 4, false, [63491980959211], [44720543913792]⟩
theorem r16_i9056_sane : Sausage.Trk.leafSane r16_i9056_leaf = true := by decide +kernel
theorem r16_i9056_holds : Sausage.Trk.LeafCert.Holds r16_i9056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9056_c0),
    r16_i9056_final⟩
noncomputable def r16_i9057_leaf : Sausage.Trk.LeafCert := ⟨r16_i9057_box, 1, 4, false, [23772059139467], [19875797295019]⟩
theorem r16_i9057_sane : Sausage.Trk.leafSane r16_i9057_leaf = true := by decide +kernel
theorem r16_i9057_holds : Sausage.Trk.LeafCert.Holds r16_i9057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9057_c0),
    r16_i9057_final⟩
noncomputable def r16_i9058_leaf : Sausage.Trk.LeafCert := ⟨r16_i9058_box, 1, 4, false, [52567062754418], [44720543913792]⟩
theorem r16_i9058_sane : Sausage.Trk.leafSane r16_i9058_leaf = true := by decide +kernel
theorem r16_i9058_holds : Sausage.Trk.LeafCert.Holds r16_i9058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9058_c0),
    r16_i9058_final⟩
noncomputable def r16_i9059_leaf : Sausage.Trk.LeafCert := ⟨r16_i9059_box, 1, 4, false, [14511128656483], [19875797295019]⟩
theorem r16_i9059_sane : Sausage.Trk.leafSane r16_i9059_leaf = true := by decide +kernel
theorem r16_i9059_holds : Sausage.Trk.LeafCert.Holds r16_i9059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9059_c0),
    r16_i9059_final⟩
noncomputable def r16_i9060_leaf : Sausage.Trk.LeafCert := ⟨r16_i9060_box, 1, 4, false, [78663745097663], [44720543913792]⟩
theorem r16_i9060_sane : Sausage.Trk.leafSane r16_i9060_leaf = true := by decide +kernel
theorem r16_i9060_holds : Sausage.Trk.LeafCert.Holds r16_i9060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9060_c0),
    r16_i9060_final⟩
noncomputable def r16_i9061_leaf : Sausage.Trk.LeafCert := ⟨r16_i9061_box, 1, 4, false, [26581695105289], [19875797295019]⟩
theorem r16_i9061_sane : Sausage.Trk.leafSane r16_i9061_leaf = true := by decide +kernel
theorem r16_i9061_holds : Sausage.Trk.LeafCert.Holds r16_i9061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9061_c0),
    r16_i9061_final⟩
noncomputable def r16_i9062_leaf : Sausage.Trk.LeafCert := ⟨r16_i9062_box, 1, 4, false, [68669021631279], [44720543913792]⟩
theorem r16_i9062_sane : Sausage.Trk.leafSane r16_i9062_leaf = true := by decide +kernel
theorem r16_i9062_holds : Sausage.Trk.LeafCert.Holds r16_i9062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9062_c0),
    r16_i9062_final⟩
noncomputable def r16_i9063_leaf : Sausage.Trk.LeafCert := ⟨r16_i9063_box, 1, 4, false, [18603650724196], [19875797295019]⟩
theorem r16_i9063_sane : Sausage.Trk.leafSane r16_i9063_leaf = true := by decide +kernel
theorem r16_i9063_holds : Sausage.Trk.LeafCert.Holds r16_i9063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9063_c0),
    r16_i9063_final⟩
noncomputable def r16_i9064_leaf : Sausage.Trk.LeafCert := ⟨r16_i9064_box, 1, 4, false, [81302479537921], [44720543913792]⟩
theorem r16_i9064_sane : Sausage.Trk.leafSane r16_i9064_leaf = true := by decide +kernel
theorem r16_i9064_holds : Sausage.Trk.LeafCert.Holds r16_i9064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9064_c0),
    r16_i9064_final⟩
noncomputable def r16_i9065_leaf : Sausage.Trk.LeafCert := ⟨r16_i9065_box, 1, 4, false, [33951782059708], [25398562400812]⟩
theorem r16_i9065_sane : Sausage.Trk.leafSane r16_i9065_leaf = true := by decide +kernel
theorem r16_i9065_holds : Sausage.Trk.LeafCert.Holds r16_i9065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9065_c0),
    r16_i9065_final⟩
noncomputable def r16_i9066_leaf : Sausage.Trk.LeafCert := ⟨r16_i9066_box, 1, 4, false, [74758673598079], [44720543913792]⟩
theorem r16_i9066_sane : Sausage.Trk.leafSane r16_i9066_leaf = true := by decide +kernel
theorem r16_i9066_holds : Sausage.Trk.LeafCert.Holds r16_i9066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9066_c0),
    r16_i9066_final⟩
noncomputable def r16_i9067_leaf : Sausage.Trk.LeafCert := ⟨r16_i9067_box, 1, 4, false, [22966452472613], [20429613077057]⟩
theorem r16_i9067_sane : Sausage.Trk.leafSane r16_i9067_leaf = true := by decide +kernel
theorem r16_i9067_holds : Sausage.Trk.LeafCert.Holds r16_i9067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9067_c0),
    r16_i9067_final⟩
noncomputable def r16_i9068_leaf : Sausage.Trk.LeafCert := ⟨r16_i9068_box, 1, 4, false, [85353853685671], [44720543913792]⟩
theorem r16_i9068_sane : Sausage.Trk.leafSane r16_i9068_leaf = true := by decide +kernel
theorem r16_i9068_holds : Sausage.Trk.LeafCert.Holds r16_i9068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9068_c0),
    r16_i9068_final⟩
noncomputable def r16_i9069_leaf : Sausage.Trk.LeafCert := ⟨r16_i9069_box, 1, 4, false, [29561327348835], [25541982161771]⟩
theorem r16_i9069_sane : Sausage.Trk.leafSane r16_i9069_leaf = true := by decide +kernel
theorem r16_i9069_holds : Sausage.Trk.LeafCert.Holds r16_i9069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9069_c0),
    r16_i9069_final⟩
noncomputable def r16_i9070_leaf : Sausage.Trk.LeafCert := ⟨r16_i9070_box, 1, 4, false, [81350494290555], [44720543913792]⟩
theorem r16_i9070_sane : Sausage.Trk.leafSane r16_i9070_leaf = true := by decide +kernel
theorem r16_i9070_holds : Sausage.Trk.LeafCert.Holds r16_i9070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9070_c0),
    r16_i9070_final⟩
noncomputable def r16_i9071_leaf : Sausage.Trk.LeafCert := ⟨r16_i9071_box, 1, 4, false, [27324276990597], [25541982161771]⟩
theorem r16_i9071_sane : Sausage.Trk.leafSane r16_i9071_leaf = true := by decide +kernel
theorem r16_i9071_holds : Sausage.Trk.LeafCert.Holds r16_i9071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9071_c0),
    r16_i9071_final⟩
noncomputable def r16_i9072_leaf : Sausage.Trk.LeafCert := ⟨r16_i9072_box, 1, 8, false, [854480734468253, 334098490573268, 182369956854993, 129462223517281], [56537269737642, 498859568971408, 676028405812434, 908550855535173]⟩
theorem r16_i9072_sane : Sausage.Trk.leafSane r16_i9072_leaf = true := by decide +kernel
theorem r16_i9072_holds : Sausage.Trk.LeafCert.Holds r16_i9072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9072_c0) r16_i9072_c1) r16_i9072_c2) r16_i9072_c3),
    r16_i9072_final⟩
noncomputable def r16_i9073_leaf : Sausage.Trk.LeafCert := ⟨r16_i9073_box, 1, 8, false, [848477321714686, 490712858784281, 268035717637226, 165927983979518], [57600118693274, 235078199899456, 381063718351954, 466286274508693]⟩
theorem r16_i9073_sane : Sausage.Trk.leafSane r16_i9073_leaf = true := by decide +kernel
theorem r16_i9073_holds : Sausage.Trk.LeafCert.Holds r16_i9073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9073_c0) r16_i9073_c1) r16_i9073_c2) r16_i9073_c3),
    r16_i9073_final⟩
noncomputable def r16_i9074_leaf : Sausage.Trk.LeafCert := ⟨r16_i9074_box, 1, 8, false, [849877257414424, 323727322056835, 179237768313531, 128620403946059], [55222484788640, 508063063614421, 688737993652785, 914248256980848]⟩
theorem r16_i9074_sane : Sausage.Trk.leafSane r16_i9074_leaf = true := by decide +kernel
theorem r16_i9074_holds : Sausage.Trk.LeafCert.Holds r16_i9074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9074_c0) r16_i9074_c1) r16_i9074_c2) r16_i9074_c3),
    r16_i9074_final⟩
noncomputable def r16_i9075_leaf : Sausage.Trk.LeafCert := ⟨r16_i9075_box, 1, 8, false, [822704021248043, 475566334878573, 263724804772766, 164767561394600], [56285333744272, 233763414950454, 383255026600290, 468477582757030]⟩
theorem r16_i9075_sane : Sausage.Trk.leafSane r16_i9075_leaf = true := by decide +kernel
theorem r16_i9075_holds : Sausage.Trk.LeafCert.Holds r16_i9075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9075_c0) r16_i9075_c1) r16_i9075_c2) r16_i9075_c3),
    r16_i9075_final⟩
noncomputable def r16_i9076_leaf : Sausage.Trk.LeafCert := ⟨r16_i9076_box, 1, 4, false, [25048298249700], [32650245796385]⟩
theorem r16_i9076_sane : Sausage.Trk.leafSane r16_i9076_leaf = true := by decide +kernel
theorem r16_i9076_holds : Sausage.Trk.LeafCert.Holds r16_i9076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9076_c0),
    r16_i9076_final⟩
noncomputable def r16_i9077_leaf : Sausage.Trk.LeafCert := ⟨r16_i9077_box, 1, 4, false, [9702519376118], [19875797295019]⟩
theorem r16_i9077_sane : Sausage.Trk.leafSane r16_i9077_leaf = true := by decide +kernel
theorem r16_i9077_holds : Sausage.Trk.LeafCert.Holds r16_i9077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9077_c0),
    r16_i9077_final⟩
noncomputable def r16_i9078_leaf : Sausage.Trk.LeafCert := ⟨r16_i9078_box, 1, 4, false, [31869268844478], [27391106000378]⟩
theorem r16_i9078_sane : Sausage.Trk.leafSane r16_i9078_leaf = true := by decide +kernel
theorem r16_i9078_holds : Sausage.Trk.LeafCert.Holds r16_i9078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9078_c0),
    r16_i9078_final⟩
noncomputable def r16_i9079_leaf : Sausage.Trk.LeafCert := ⟨r16_i9079_box, 1, 4, false, [1495717277544], [19875797295019]⟩
theorem r16_i9079_sane : Sausage.Trk.leafSane r16_i9079_leaf = true := by decide +kernel
theorem r16_i9079_holds : Sausage.Trk.LeafCert.Holds r16_i9079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9079_c0),
    r16_i9079_final⟩
noncomputable def r16_i9080_leaf : Sausage.Trk.LeafCert := ⟨r16_i9080_box, 1, 4, false, [53005814041304], [44720543913792]⟩
theorem r16_i9080_sane : Sausage.Trk.leafSane r16_i9080_leaf = true := by decide +kernel
theorem r16_i9080_holds : Sausage.Trk.LeafCert.Holds r16_i9080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9080_c0),
    r16_i9080_final⟩
noncomputable def r16_i9081_leaf : Sausage.Trk.LeafCert := ⟨r16_i9081_box, 1, 4, false, [9448746772652], [19875797295019]⟩
theorem r16_i9081_sane : Sausage.Trk.leafSane r16_i9081_leaf = true := by decide +kernel
theorem r16_i9081_holds : Sausage.Trk.LeafCert.Holds r16_i9081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9081_c0),
    r16_i9081_final⟩
noncomputable def r16_i9082_leaf : Sausage.Trk.LeafCert := ⟨r16_i9082_box, 1, 4, false, [28084215892743], [44720543913792]⟩
theorem r16_i9082_sane : Sausage.Trk.leafSane r16_i9082_leaf = true := by decide +kernel
theorem r16_i9082_holds : Sausage.Trk.LeafCert.Holds r16_i9082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9082_c0),
    r16_i9082_final⟩
noncomputable def r16_i9083_leaf : Sausage.Trk.LeafCert := ⟨r16_i9083_box, 1, 4, false, [3282634549803], [19875797295019]⟩
theorem r16_i9083_sane : Sausage.Trk.leafSane r16_i9083_leaf = true := by decide +kernel
theorem r16_i9083_holds : Sausage.Trk.LeafCert.Holds r16_i9083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9083_c0),
    r16_i9083_final⟩
noncomputable def r16_i9084_leaf : Sausage.Trk.LeafCert := ⟨r16_i9084_box, 1, 4, false, [67878552305023], [44720543913792]⟩
theorem r16_i9084_sane : Sausage.Trk.leafSane r16_i9084_leaf = true := by decide +kernel
theorem r16_i9084_holds : Sausage.Trk.LeafCert.Holds r16_i9084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9084_c0),
    r16_i9084_final⟩
noncomputable def r16_i9085_leaf : Sausage.Trk.LeafCert := ⟨r16_i9085_box, 1, 4, false, [11017274011728], [19875797295019]⟩
theorem r16_i9085_sane : Sausage.Trk.leafSane r16_i9085_leaf = true := by decide +kernel
theorem r16_i9085_holds : Sausage.Trk.LeafCert.Holds r16_i9085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9085_c0),
    r16_i9085_final⟩
noncomputable def r16_i9086_leaf : Sausage.Trk.LeafCert := ⟨r16_i9086_box, 1, 4, false, [58084298336672], [44720543913792]⟩
theorem r16_i9086_sane : Sausage.Trk.leafSane r16_i9086_leaf = true := by decide +kernel
theorem r16_i9086_holds : Sausage.Trk.LeafCert.Holds r16_i9086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9086_c0),
    r16_i9086_final⟩
noncomputable def r16_i9087_leaf : Sausage.Trk.LeafCert := ⟨r16_i9087_box, 1, 4, false, [5975994663545], [19875797295019]⟩
theorem r16_i9087_sane : Sausage.Trk.leafSane r16_i9087_leaf = true := by decide +kernel
theorem r16_i9087_holds : Sausage.Trk.LeafCert.Holds r16_i9087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9087_c0),
    r16_i9087_final⟩
noncomputable def r16_i9088_leaf : Sausage.Trk.LeafCert := ⟨r16_i9088_box, 1, 8, false, [672679271201638, 387173191411476, 220171526763911, 162227072828098], [65607594087897, 326616708362960, 425452470866998, 553013783271106]⟩
theorem r16_i9088_sane : Sausage.Trk.leafSane r16_i9088_leaf = true := by decide +kernel
theorem r16_i9088_holds : Sausage.Trk.LeafCert.Holds r16_i9088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9088_c0) r16_i9088_c1) r16_i9088_c2) r16_i9088_c3),
    r16_i9088_final⟩
noncomputable def r16_i9089_leaf : Sausage.Trk.LeafCert := ⟨r16_i9089_box, 1, 8, false, [666104717248105, 780352931876706, 467994422765293, 261800411222437], [60621999560654, 147532828662021, 227343734427139, 294722422088562]⟩
theorem r16_i9089_sane : Sausage.Trk.leafSane r16_i9089_leaf = true := by decide +kernel
theorem r16_i9089_holds : Sausage.Trk.LeafCert.Holds r16_i9089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9089_c0) r16_i9089_c1) r16_i9089_c2) r16_i9089_c3),
    r16_i9089_final⟩
noncomputable def r16_i9090_leaf : Sausage.Trk.LeafCert := ⟨r16_i9090_box, 1, 8, false, [696115576159537, 373379253910986, 215685480499298, 160985153300530], [64215789534358, 336359340237731, 431483623932332, 559044936336440]⟩
theorem r16_i9090_sane : Sausage.Trk.leafSane r16_i9090_leaf = true := by decide +kernel
theorem r16_i9090_holds : Sausage.Trk.LeafCert.Holds r16_i9090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9090_c0) r16_i9090_c1) r16_i9090_c2) r16_i9090_c3),
    r16_i9090_final⟩
noncomputable def r16_i9091_leaf : Sausage.Trk.LeafCert := ⟨r16_i9091_box, 1, 8, false, [744396756484537, 749207171417560, 460384513059517, 259458576069392], [59230195007115, 146141024108483, 225951929873601, 297042096344460]⟩
theorem r16_i9091_sane : Sausage.Trk.leafSane r16_i9091_leaf = true := by decide +kernel
theorem r16_i9091_holds : Sausage.Trk.LeafCert.Holds r16_i9091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9091_c0) r16_i9091_c1) r16_i9091_c2) r16_i9091_c3),
    r16_i9091_final⟩
noncomputable def r16_i9092_leaf : Sausage.Trk.LeafCert := ⟨r16_i9092_box, 1, 4, false, [2862795627729], [22272635886547]⟩
theorem r16_i9092_sane : Sausage.Trk.leafSane r16_i9092_leaf = true := by decide +kernel
theorem r16_i9092_holds : Sausage.Trk.LeafCert.Holds r16_i9092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9092_c0),
    r16_i9092_final⟩
noncomputable def r16_i9093_leaf : Sausage.Trk.LeafCert := ⟨r16_i9093_box, 1, 8, false, [831312781844703, 796107971807769, 467961798555199, 259056786226896], [62013804114192, 160059069643869, 232447017790114, 303537184260974]⟩
theorem r16_i9093_sane : Sausage.Trk.leafSane r16_i9093_leaf = true := by decide +kernel
theorem r16_i9093_holds : Sausage.Trk.LeafCert.Holds r16_i9093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9093_c0) r16_i9093_c1) r16_i9093_c2) r16_i9093_c3),
    r16_i9093_final⟩
noncomputable def r16_i9094_leaf : Sausage.Trk.LeafCert := ⟨r16_i9094_box, 1, 4, false, [1628713284369], [22272635886547]⟩
theorem r16_i9094_sane : Sausage.Trk.leafSane r16_i9094_leaf = true := by decide +kernel
theorem r16_i9094_holds : Sausage.Trk.LeafCert.Holds r16_i9094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9094_c0),
    r16_i9094_final⟩
noncomputable def r16_i9095_leaf : Sausage.Trk.LeafCert := ⟨r16_i9095_box, 1, 8, false, [735725679100398, 763912979943226, 460279031355891, 256748930580148], [60621999560654, 158667265090331, 231055213236576, 305856858516871]⟩
theorem r16_i9095_sane : Sausage.Trk.leafSane r16_i9095_leaf = true := by decide +kernel
theorem r16_i9095_holds : Sausage.Trk.LeafCert.Holds r16_i9095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9095_c0) r16_i9095_c1) r16_i9095_c2) r16_i9095_c3),
    r16_i9095_final⟩
noncomputable def r16_i9096_leaf : Sausage.Trk.LeafCert := ⟨r16_i9096_box, 1, 4, false, [1047565946226], [32281059867242]⟩
theorem r16_i9096_sane : Sausage.Trk.leafSane r16_i9096_leaf = true := by decide +kernel
theorem r16_i9096_holds : Sausage.Trk.LeafCert.Holds r16_i9096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9096_c0),
    r16_i9096_final⟩
noncomputable def r16_i9097_leaf : Sausage.Trk.LeafCert := ⟨r16_i9097_box, 1, 8, false, [525589033253687, 661337945908159, 424497012314920, 237248245358025], [68209947402551, 156981846443854, 236792752208971, 314234989323452]⟩
theorem r16_i9097_sane : Sausage.Trk.leafSane r16_i9097_leaf = true := by decide +kernel
theorem r16_i9097_holds : Sausage.Trk.LeafCert.Holds r16_i9097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9097_c0) r16_i9097_c1) r16_i9097_c2) r16_i9097_c3),
    r16_i9097_final⟩
noncomputable def r16_i9098_leaf : Sausage.Trk.LeafCert := ⟨r16_i9098_box, 1, 8, false, [679164304772606, 326908680955464, 191305212260586, 142178408436608], [68209947402551, 365458094762015, 481588587859723, 635176659241548]⟩
theorem r16_i9098_sane : Sausage.Trk.leafSane r16_i9098_leaf = true := by decide +kernel
theorem r16_i9098_holds : Sausage.Trk.LeafCert.Holds r16_i9098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9098_c0) r16_i9098_c1) r16_i9098_c2) r16_i9098_c3),
    r16_i9098_final⟩
noncomputable def s0_118_leaves : List Sausage.Trk.LeafCert := [r16_i9011_leaf, r16_i9012_leaf, r16_i9013_leaf, r16_i9014_leaf, r16_i9015_leaf, r16_i9016_leaf, r16_i9017_leaf, r16_i9018_leaf, r16_i9019_leaf, r16_i9020_leaf, r16_i9021_leaf, r16_i9022_leaf, r16_i9023_leaf, r16_i9024_leaf, r16_i9025_leaf, r16_i9026_leaf, r16_i9027_leaf, r16_i9028_leaf, r16_i9029_leaf, r16_i9030_leaf, r16_i9031_leaf, r16_i9032_leaf, r16_i9033_leaf, r16_i9034_leaf, r16_i9035_leaf, r16_i9036_leaf, r16_i9037_leaf, r16_i9038_leaf, r16_i9039_leaf, r16_i9040_leaf, r16_i9041_leaf, r16_i9042_leaf, r16_i9043_leaf, r16_i9044_leaf, r16_i9045_leaf, r16_i9046_leaf, r16_i9047_leaf, r16_i9048_leaf, r16_i9049_leaf, r16_i9050_leaf, r16_i9051_leaf, r16_i9052_leaf, r16_i9053_leaf, r16_i9054_leaf, r16_i9055_leaf, r16_i9056_leaf, r16_i9057_leaf, r16_i9058_leaf, r16_i9059_leaf, r16_i9060_leaf, r16_i9061_leaf, r16_i9062_leaf, r16_i9063_leaf, r16_i9064_leaf, r16_i9065_leaf, r16_i9066_leaf, r16_i9067_leaf, r16_i9068_leaf, r16_i9069_leaf, r16_i9070_leaf, r16_i9071_leaf, r16_i9072_leaf, r16_i9073_leaf, r16_i9074_leaf, r16_i9075_leaf, r16_i9076_leaf, r16_i9077_leaf, r16_i9078_leaf, r16_i9079_leaf, r16_i9080_leaf, r16_i9081_leaf, r16_i9082_leaf, r16_i9083_leaf, r16_i9084_leaf, r16_i9085_leaf, r16_i9086_leaf, r16_i9087_leaf, r16_i9088_leaf, r16_i9089_leaf, r16_i9090_leaf, r16_i9091_leaf, r16_i9092_leaf, r16_i9093_leaf, r16_i9094_leaf, r16_i9095_leaf, r16_i9096_leaf, r16_i9097_leaf, r16_i9098_leaf]
theorem s0_118_holds : ∀ L ∈ s0_118_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9011_holds (Sausage.Trk.holds_cons r16_i9012_holds (Sausage.Trk.holds_cons r16_i9013_holds (Sausage.Trk.holds_cons r16_i9014_holds (Sausage.Trk.holds_cons r16_i9015_holds (Sausage.Trk.holds_cons r16_i9016_holds (Sausage.Trk.holds_cons r16_i9017_holds (Sausage.Trk.holds_cons r16_i9018_holds (Sausage.Trk.holds_cons r16_i9019_holds (Sausage.Trk.holds_cons r16_i9020_holds (Sausage.Trk.holds_cons r16_i9021_holds (Sausage.Trk.holds_cons r16_i9022_holds (Sausage.Trk.holds_cons r16_i9023_holds (Sausage.Trk.holds_cons r16_i9024_holds (Sausage.Trk.holds_cons r16_i9025_holds (Sausage.Trk.holds_cons r16_i9026_holds (Sausage.Trk.holds_cons r16_i9027_holds (Sausage.Trk.holds_cons r16_i9028_holds (Sausage.Trk.holds_cons r16_i9029_holds (Sausage.Trk.holds_cons r16_i9030_holds (Sausage.Trk.holds_cons r16_i9031_holds (Sausage.Trk.holds_cons r16_i9032_holds (Sausage.Trk.holds_cons r16_i9033_holds (Sausage.Trk.holds_cons r16_i9034_holds (Sausage.Trk.holds_cons r16_i9035_holds (Sausage.Trk.holds_cons r16_i9036_holds (Sausage.Trk.holds_cons r16_i9037_holds (Sausage.Trk.holds_cons r16_i9038_holds (Sausage.Trk.holds_cons r16_i9039_holds (Sausage.Trk.holds_cons r16_i9040_holds (Sausage.Trk.holds_cons r16_i9041_holds (Sausage.Trk.holds_cons r16_i9042_holds (Sausage.Trk.holds_cons r16_i9043_holds (Sausage.Trk.holds_cons r16_i9044_holds (Sausage.Trk.holds_cons r16_i9045_holds (Sausage.Trk.holds_cons r16_i9046_holds (Sausage.Trk.holds_cons r16_i9047_holds (Sausage.Trk.holds_cons r16_i9048_holds (Sausage.Trk.holds_cons r16_i9049_holds (Sausage.Trk.holds_cons r16_i9050_holds (Sausage.Trk.holds_cons r16_i9051_holds (Sausage.Trk.holds_cons r16_i9052_holds (Sausage.Trk.holds_cons r16_i9053_holds (Sausage.Trk.holds_cons r16_i9054_holds (Sausage.Trk.holds_cons r16_i9055_holds (Sausage.Trk.holds_cons r16_i9056_holds (Sausage.Trk.holds_cons r16_i9057_holds (Sausage.Trk.holds_cons r16_i9058_holds (Sausage.Trk.holds_cons r16_i9059_holds (Sausage.Trk.holds_cons r16_i9060_holds (Sausage.Trk.holds_cons r16_i9061_holds (Sausage.Trk.holds_cons r16_i9062_holds (Sausage.Trk.holds_cons r16_i9063_holds (Sausage.Trk.holds_cons r16_i9064_holds (Sausage.Trk.holds_cons r16_i9065_holds (Sausage.Trk.holds_cons r16_i9066_holds (Sausage.Trk.holds_cons r16_i9067_holds (Sausage.Trk.holds_cons r16_i9068_holds (Sausage.Trk.holds_cons r16_i9069_holds (Sausage.Trk.holds_cons r16_i9070_holds (Sausage.Trk.holds_cons r16_i9071_holds (Sausage.Trk.holds_cons r16_i9072_holds (Sausage.Trk.holds_cons r16_i9073_holds (Sausage.Trk.holds_cons r16_i9074_holds (Sausage.Trk.holds_cons r16_i9075_holds (Sausage.Trk.holds_cons r16_i9076_holds (Sausage.Trk.holds_cons r16_i9077_holds (Sausage.Trk.holds_cons r16_i9078_holds (Sausage.Trk.holds_cons r16_i9079_holds (Sausage.Trk.holds_cons r16_i9080_holds (Sausage.Trk.holds_cons r16_i9081_holds (Sausage.Trk.holds_cons r16_i9082_holds (Sausage.Trk.holds_cons r16_i9083_holds (Sausage.Trk.holds_cons r16_i9084_holds (Sausage.Trk.holds_cons r16_i9085_holds (Sausage.Trk.holds_cons r16_i9086_holds (Sausage.Trk.holds_cons r16_i9087_holds (Sausage.Trk.holds_cons r16_i9088_holds (Sausage.Trk.holds_cons r16_i9089_holds (Sausage.Trk.holds_cons r16_i9090_holds (Sausage.Trk.holds_cons r16_i9091_holds (Sausage.Trk.holds_cons r16_i9092_holds (Sausage.Trk.holds_cons r16_i9093_holds (Sausage.Trk.holds_cons r16_i9094_holds (Sausage.Trk.holds_cons r16_i9095_holds (Sausage.Trk.holds_cons r16_i9096_holds (Sausage.Trk.holds_cons r16_i9097_holds (Sausage.Trk.holds_cons r16_i9098_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
