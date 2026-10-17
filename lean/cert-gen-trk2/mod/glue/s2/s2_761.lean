-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_761: 102 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_761.lean
import s2.s2_761
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i37195_leaf : Sausage.Trk.LeafCert := ⟨r74_i37195_box, 1, 8, false, [923268147165100, 348417936515856, 199039716623357, 144293694588218], [38663926344020, 520626136070692, 713473696635288, 963767184369731]⟩
theorem r74_i37195_sane : Sausage.Trk.leafSane r74_i37195_leaf = true := by decide +kernel
theorem r74_i37195_holds : Sausage.Trk.LeafCert.Holds r74_i37195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37195_c0) r74_i37195_c1) r74_i37195_c2) r74_i37195_c3),
    r74_i37195_final⟩
noncomputable def r74_i37196_leaf : Sausage.Trk.LeafCert := ⟨r74_i37196_box, 1, 4, false, [14447684147974], [16206503792270]⟩
theorem r74_i37196_sane : Sausage.Trk.leafSane r74_i37196_leaf = true := by decide +kernel
theorem r74_i37196_holds : Sausage.Trk.LeafCert.Holds r74_i37196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37196_c0),
    r74_i37196_final⟩
noncomputable def r74_i37197_leaf : Sausage.Trk.LeafCert := ⟨r74_i37197_box, 1, 8, false, [927243922279413, 338662727230877, 195535453777501, 143414563252002], [39851162494223, 540809150624142, 733656711188737, 974452309721557]⟩
theorem r74_i37197_sane : Sausage.Trk.leafSane r74_i37197_leaf = true := by decide +kernel
theorem r74_i37197_holds : Sausage.Trk.LeafCert.Holds r74_i37197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37197_c0) r74_i37197_c1) r74_i37197_c2) r74_i37197_c3),
    r74_i37197_final⟩
noncomputable def r74_i37198_leaf : Sausage.Trk.LeafCert := ⟨r74_i37198_box, 1, 4, false, [15724689714273], [16206503792270]⟩
theorem r74_i37198_sane : Sausage.Trk.leafSane r74_i37198_leaf = true := by decide +kernel
theorem r74_i37198_holds : Sausage.Trk.LeafCert.Holds r74_i37198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37198_c0),
    r74_i37198_final⟩
noncomputable def r74_i37199_leaf : Sausage.Trk.LeafCert := ⟨r74_i37199_box, 1, 8, false, [805443402633832, 360274404446547, 202272273044871, 146159226526752], [36464633532608, 505782729095716, 695862042041465, 948923777394755]⟩
theorem r74_i37199_sane : Sausage.Trk.leafSane r74_i37199_leaf = true := by decide +kernel
theorem r74_i37199_holds : Sausage.Trk.LeafCert.Holds r74_i37199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37199_c0) r74_i37199_c1) r74_i37199_c2) r74_i37199_c3),
    r74_i37199_final⟩
noncomputable def r74_i37200_leaf : Sausage.Trk.LeafCert := ⟨r74_i37200_box, 1, 8, false, [861040639830611, 347875125113398, 198337596941751, 145151012252507], [36464633532608, 523591271348760, 713670584294509, 957234430446176]⟩
theorem r74_i37200_sane : Sausage.Trk.leafSane r74_i37200_leaf = true := by decide +kernel
theorem r74_i37200_holds : Sausage.Trk.LeafCert.Holds r74_i37200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37200_c0) r74_i37200_c1) r74_i37200_c2) r74_i37200_c3),
    r74_i37200_final⟩
noncomputable def r74_i37201_leaf : Sausage.Trk.LeafCert := ⟨r74_i37201_box, 1, 8, false, [824380754059931, 315331989267466, 180466493820215, 130400898302428], [36464633532608, 517953377184016, 706051993147800, 957928462415847]⟩
theorem r74_i37201_sane : Sausage.Trk.leafSane r74_i37201_leaf = true := by decide +kernel
theorem r74_i37201_holds : Sausage.Trk.LeafCert.Holds r74_i37201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37201_c0) r74_i37201_c1) r74_i37201_c2) r74_i37201_c3),
    r74_i37201_final⟩
noncomputable def r74_i37202_leaf : Sausage.Trk.LeafCert := ⟨r74_i37202_box, 1, 8, false, [877432333033478, 305366523353857, 177194189671527, 129575688192685], [36464633532608, 545259808638683, 723860535400844, 969405078534475]⟩
theorem r74_i37202_sane : Sausage.Trk.leafSane r74_i37202_leaf = true := by decide +kernel
theorem r74_i37202_holds : Sausage.Trk.LeafCert.Holds r74_i37202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37202_c0) r74_i37202_c1) r74_i37202_c2) r74_i37202_c3),
    r74_i37202_final⟩
noncomputable def r74_i37203_leaf : Sausage.Trk.LeafCert := ⟨r74_i37203_box, 1, 8, false, [929617479992956, 357041351128247, 193941885545717, 137314679323080], [38663926344020, 521421566967414, 747519619997530, 1010476960000804]⟩
theorem r74_i37203_sane : Sausage.Trk.leafSane r74_i37203_leaf = true := by decide +kernel
theorem r74_i37203_holds : Sausage.Trk.LeafCert.Holds r74_i37203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37203_c0) r74_i37203_c1) r74_i37203_c2) r74_i37203_c3),
    r74_i37203_final⟩
noncomputable def r74_i37204_leaf : Sausage.Trk.LeafCert := ⟨r74_i37204_box, 1, 4, false, [13482510114367], [16206503792270]⟩
theorem r74_i37204_sane : Sausage.Trk.leafSane r74_i37204_leaf = true := by decide +kernel
theorem r74_i37204_holds : Sausage.Trk.LeafCert.Holds r74_i37204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37204_c0),
    r74_i37204_final⟩
noncomputable def r74_i37205_leaf : Sausage.Trk.LeafCert := ⟨r74_i37205_box, 1, 8, false, [906227613674461, 348101097985680, 190932484881325, 136558385790893], [39851162494223, 532106692319240, 755038782282148, 1014830159218215]⟩
theorem r74_i37205_sane : Sausage.Trk.leafSane r74_i37205_leaf = true := by decide +kernel
theorem r74_i37205_holds : Sausage.Trk.LeafCert.Holds r74_i37205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37205_c0) r74_i37205_c1) r74_i37205_c2) r74_i37205_c3),
    r74_i37205_final⟩
noncomputable def r74_i37206_leaf : Sausage.Trk.LeafCert := ⟨r74_i37206_box, 1, 4, false, [14305489882190], [16206503792270]⟩
theorem r74_i37206_sane : Sausage.Trk.leafSane r74_i37206_leaf = true := by decide +kernel
theorem r74_i37206_holds : Sausage.Trk.LeafCert.Holds r74_i37206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37206_c0),
    r74_i37206_final⟩
noncomputable def r74_i37207_leaf : Sausage.Trk.LeafCert := ⟨r74_i37207_box, 1, 4, false, [29002322990118], [22277481403332]⟩
theorem r74_i37207_sane : Sausage.Trk.leafSane r74_i37207_leaf = true := by decide +kernel
theorem r74_i37207_holds : Sausage.Trk.LeafCert.Holds r74_i37207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37207_c0),
    r74_i37207_final⟩
noncomputable def r74_i37208_leaf : Sausage.Trk.LeafCert := ⟨r74_i37208_box, 1, 4, false, [45026427508312], [17528536802520]⟩
theorem r74_i37208_sane : Sausage.Trk.leafSane r74_i37208_leaf = true := by decide +kernel
theorem r74_i37208_holds : Sausage.Trk.LeafCert.Holds r74_i37208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37208_c0),
    r74_i37208_final⟩
noncomputable def r74_i37209_leaf : Sausage.Trk.LeafCert := ⟨r74_i37209_box, 1, 4, false, [33871189368601], [27026426004143]⟩
theorem r74_i37209_sane : Sausage.Trk.leafSane r74_i37209_leaf = true := by decide +kernel
theorem r74_i37209_holds : Sausage.Trk.LeafCert.Holds r74_i37209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37209_c0),
    r74_i37209_final⟩
noncomputable def r74_i37210_leaf : Sausage.Trk.LeafCert := ⟨r74_i37210_box, 1, 4, false, [49376184429394], [22277481403332]⟩
theorem r74_i37210_sane : Sausage.Trk.leafSane r74_i37210_leaf = true := by decide +kernel
theorem r74_i37210_holds : Sausage.Trk.LeafCert.Holds r74_i37210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37210_c0),
    r74_i37210_final⟩
noncomputable def r74_i37211_leaf : Sausage.Trk.LeafCert := ⟨r74_i37211_box, 1, 8, false, [808630890713767, 322963120769883, 175899018456919, 124171789389494], [36464633532608, 534586503676616, 779680335109978, 1057679939812409]⟩
theorem r74_i37211_sane : Sausage.Trk.leafSane r74_i37211_leaf = true := by decide +kernel
theorem r74_i37211_holds : Sausage.Trk.LeafCert.Holds r74_i37211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37211_c0) r74_i37211_c1) r74_i37211_c2) r74_i37211_c3),
    r74_i37211_final⟩
noncomputable def r74_i37212_leaf : Sausage.Trk.LeafCert := ⟨r74_i37212_box, 1, 8, false, [875689117688948, 312833879871034, 172866716938759, 123398896514971], [36464633532608, 552395045929659, 797488877363022, 1069156555931037]⟩
theorem r74_i37212_sane : Sausage.Trk.leafSane r74_i37212_leaf = true := by decide +kernel
theorem r74_i37212_holds : Sausage.Trk.LeafCert.Holds r74_i37212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37212_c0) r74_i37212_c1) r74_i37212_c2) r74_i37212_c3),
    r74_i37212_final⟩
noncomputable def r74_i37213_leaf : Sausage.Trk.LeafCert := ⟨r74_i37213_box, 1, 8, false, [854098284770407, 283452286766367, 157504440851959, 111331107728354], [38663926344020, 639373391870500, 888826332716153, 1201261695969347]⟩
theorem r74_i37213_sane : Sausage.Trk.leafSane r74_i37213_leaf = true := by decide +kernel
theorem r74_i37213_holds : Sausage.Trk.LeafCert.Holds r74_i37213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37213_c0) r74_i37213_c1) r74_i37213_c2) r74_i37213_c3),
    r74_i37213_final⟩
noncomputable def r74_i37214_leaf : Sausage.Trk.LeafCert := ⟨r74_i37214_box, 1, 4, false, [10514929920167], [16206503792270]⟩
theorem r74_i37214_sane : Sausage.Trk.leafSane r74_i37214_leaf = true := by decide +kernel
theorem r74_i37214_holds : Sausage.Trk.LeafCert.Holds r74_i37214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37214_c0),
    r74_i37214_final⟩
noncomputable def r74_i37215_leaf : Sausage.Trk.LeafCert := ⟨r74_i37215_box, 1, 4, true, [78752533528953], [16206503792270]⟩
theorem r74_i37215_sane : Sausage.Trk.leafSane r74_i37215_leaf = true := by decide +kernel
theorem r74_i37215_holds : Sausage.Trk.LeafCert.Holds r74_i37215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37215_c0),
    r74_i37215_final⟩
noncomputable def r74_i37216_leaf : Sausage.Trk.LeafCert := ⟨r74_i37216_box, 1, 4, true, [98986275650896], [16206503792270]⟩
theorem r74_i37216_sane : Sausage.Trk.leafSane r74_i37216_leaf = true := by decide +kernel
theorem r74_i37216_holds : Sausage.Trk.LeafCert.Holds r74_i37216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37216_c0),
    r74_i37216_final⟩
noncomputable def r74_i37217_leaf : Sausage.Trk.LeafCert := ⟨r74_i37217_box, 1, 4, true, [78519679859173], [16206503792270]⟩
theorem r74_i37217_sane : Sausage.Trk.leafSane r74_i37217_leaf = true := by decide +kernel
theorem r74_i37217_holds : Sausage.Trk.LeafCert.Holds r74_i37217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37217_c0),
    r74_i37217_final⟩
noncomputable def r74_i37218_leaf : Sausage.Trk.LeafCert := ⟨r74_i37218_box, 1, 4, true, [97997829391246], [16206503792270]⟩
theorem r74_i37218_sane : Sausage.Trk.leafSane r74_i37218_leaf = true := by decide +kernel
theorem r74_i37218_holds : Sausage.Trk.LeafCert.Holds r74_i37218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37218_c0),
    r74_i37218_final⟩
noncomputable def r74_i37219_leaf : Sausage.Trk.LeafCert := ⟨r74_i37219_box, 1, 4, true, [81283081814607], [16206503792270]⟩
theorem r74_i37219_sane : Sausage.Trk.leafSane r74_i37219_leaf = true := by decide +kernel
theorem r74_i37219_holds : Sausage.Trk.LeafCert.Holds r74_i37219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37219_c0),
    r74_i37219_final⟩
noncomputable def r74_i37220_leaf : Sausage.Trk.LeafCert := ⟨r74_i37220_box, 1, 4, true, [99114006966437], [16206503792270]⟩
theorem r74_i37220_sane : Sausage.Trk.leafSane r74_i37220_leaf = true := by decide +kernel
theorem r74_i37220_holds : Sausage.Trk.LeafCert.Holds r74_i37220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37220_c0),
    r74_i37220_final⟩
noncomputable def r74_i37221_leaf : Sausage.Trk.LeafCert := ⟨r74_i37221_box, 1, 4, true, [80532618090106], [16206503792270]⟩
theorem r74_i37221_sane : Sausage.Trk.leafSane r74_i37221_leaf = true := by decide +kernel
theorem r74_i37221_holds : Sausage.Trk.LeafCert.Holds r74_i37221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37221_c0),
    r74_i37221_final⟩
noncomputable def r74_i37222_leaf : Sausage.Trk.LeafCert := ⟨r74_i37222_box, 1, 4, true, [112177075432982], [16206503792270]⟩
theorem r74_i37222_sane : Sausage.Trk.leafSane r74_i37222_leaf = true := by decide +kernel
theorem r74_i37222_holds : Sausage.Trk.LeafCert.Holds r74_i37222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37222_c0),
    r74_i37222_final⟩
noncomputable def r74_i37223_leaf : Sausage.Trk.LeafCert := ⟨r74_i37223_box, 1, 4, true, [28905291632525], [16206503792270]⟩
theorem r74_i37223_sane : Sausage.Trk.leafSane r74_i37223_leaf = true := by decide +kernel
theorem r74_i37223_holds : Sausage.Trk.LeafCert.Holds r74_i37223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37223_c0),
    r74_i37223_final⟩
noncomputable def r74_i37224_leaf : Sausage.Trk.LeafCert := ⟨r74_i37224_box, 1, 4, true, [62684240421379], [16206503792270]⟩
theorem r74_i37224_sane : Sausage.Trk.leafSane r74_i37224_leaf = true := by decide +kernel
theorem r74_i37224_holds : Sausage.Trk.LeafCert.Holds r74_i37224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37224_c0),
    r74_i37224_final⟩
noncomputable def r74_i37225_leaf : Sausage.Trk.LeafCert := ⟨r74_i37225_box, 1, 4, true, [37255282834891], [16206503792270]⟩
theorem r74_i37225_sane : Sausage.Trk.leafSane r74_i37225_leaf = true := by decide +kernel
theorem r74_i37225_holds : Sausage.Trk.LeafCert.Holds r74_i37225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37225_c0),
    r74_i37225_final⟩
noncomputable def r74_i37226_leaf : Sausage.Trk.LeafCert := ⟨r74_i37226_box, 1, 4, true, [65707425977657], [16206503792270]⟩
theorem r74_i37226_sane : Sausage.Trk.leafSane r74_i37226_leaf = true := by decide +kernel
theorem r74_i37226_holds : Sausage.Trk.LeafCert.Holds r74_i37226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37226_c0),
    r74_i37226_final⟩
noncomputable def r74_i37227_leaf : Sausage.Trk.LeafCert := ⟨r74_i37227_box, 1, 4, true, [47702659240229], [16206503792270]⟩
theorem r74_i37227_sane : Sausage.Trk.leafSane r74_i37227_leaf = true := by decide +kernel
theorem r74_i37227_holds : Sausage.Trk.LeafCert.Holds r74_i37227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37227_c0),
    r74_i37227_final⟩
noncomputable def r74_i37228_leaf : Sausage.Trk.LeafCert := ⟨r74_i37228_box, 1, 4, true, [69102953346482], [16206503792270]⟩
theorem r74_i37228_sane : Sausage.Trk.leafSane r74_i37228_leaf = true := by decide +kernel
theorem r74_i37228_holds : Sausage.Trk.LeafCert.Holds r74_i37228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37228_c0),
    r74_i37228_final⟩
noncomputable def r74_i37229_leaf : Sausage.Trk.LeafCert := ⟨r74_i37229_box, 1, 4, true, [48159848723002], [16206503792270]⟩
theorem r74_i37229_sane : Sausage.Trk.leafSane r74_i37229_leaf = true := by decide +kernel
theorem r74_i37229_holds : Sausage.Trk.LeafCert.Holds r74_i37229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37229_c0),
    r74_i37229_final⟩
noncomputable def r74_i37230_leaf : Sausage.Trk.LeafCert := ⟨r74_i37230_box, 1, 4, true, [68794584940000], [16206503792270]⟩
theorem r74_i37230_sane : Sausage.Trk.leafSane r74_i37230_leaf = true := by decide +kernel
theorem r74_i37230_holds : Sausage.Trk.LeafCert.Holds r74_i37230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37230_c0),
    r74_i37230_final⟩
noncomputable def r74_i37231_leaf : Sausage.Trk.LeafCert := ⟨r74_i37231_box, 1, 4, true, [89443898563849], [16206503792270]⟩
theorem r74_i37231_sane : Sausage.Trk.leafSane r74_i37231_leaf = true := by decide +kernel
theorem r74_i37231_holds : Sausage.Trk.LeafCert.Holds r74_i37231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37231_c0),
    r74_i37231_final⟩
noncomputable def r74_i37232_leaf : Sausage.Trk.LeafCert := ⟨r74_i37232_box, 1, 4, true, [105701173405280], [16206503792270]⟩
theorem r74_i37232_sane : Sausage.Trk.leafSane r74_i37232_leaf = true := by decide +kernel
theorem r74_i37232_holds : Sausage.Trk.LeafCert.Holds r74_i37232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37232_c0),
    r74_i37232_final⟩
noncomputable def r74_i37233_leaf : Sausage.Trk.LeafCert := ⟨r74_i37233_box, 1, 4, true, [95192513816377], [16206503792270]⟩
theorem r74_i37233_sane : Sausage.Trk.leafSane r74_i37233_leaf = true := by decide +kernel
theorem r74_i37233_holds : Sausage.Trk.LeafCert.Holds r74_i37233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37233_c0),
    r74_i37233_final⟩
noncomputable def r74_i37234_leaf : Sausage.Trk.LeafCert := ⟨r74_i37234_box, 1, 4, true, [110665204083632], [16206503792270]⟩
theorem r74_i37234_sane : Sausage.Trk.leafSane r74_i37234_leaf = true := by decide +kernel
theorem r74_i37234_holds : Sausage.Trk.LeafCert.Holds r74_i37234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37234_c0),
    r74_i37234_final⟩
noncomputable def r74_i37235_leaf : Sausage.Trk.LeafCert := ⟨r74_i37235_box, 1, 4, true, [96739972620517], [16206503792270]⟩
theorem r74_i37235_sane : Sausage.Trk.leafSane r74_i37235_leaf = true := by decide +kernel
theorem r74_i37235_holds : Sausage.Trk.LeafCert.Holds r74_i37235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37235_c0),
    r74_i37235_final⟩
noncomputable def r74_i37236_leaf : Sausage.Trk.LeafCert := ⟨r74_i37236_box, 1, 4, true, [108918536222113], [16206503792270]⟩
theorem r74_i37236_sane : Sausage.Trk.leafSane r74_i37236_leaf = true := by decide +kernel
theorem r74_i37236_holds : Sausage.Trk.LeafCert.Holds r74_i37236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37236_c0),
    r74_i37236_final⟩
noncomputable def r74_i37237_leaf : Sausage.Trk.LeafCert := ⟨r74_i37237_box, 1, 4, true, [94726169275145], [16206503792270]⟩
theorem r74_i37237_sane : Sausage.Trk.leafSane r74_i37237_leaf = true := by decide +kernel
theorem r74_i37237_holds : Sausage.Trk.LeafCert.Holds r74_i37237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37237_c0),
    r74_i37237_final⟩
noncomputable def r74_i37238_leaf : Sausage.Trk.LeafCert := ⟨r74_i37238_box, 1, 4, true, [102793659894204], [16206503792270]⟩
theorem r74_i37238_sane : Sausage.Trk.leafSane r74_i37238_leaf = true := by decide +kernel
theorem r74_i37238_holds : Sausage.Trk.LeafCert.Holds r74_i37238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37238_c0),
    r74_i37238_final⟩
noncomputable def r74_i37239_leaf : Sausage.Trk.LeafCert := ⟨r74_i37239_box, 1, 4, true, [64507222078441], [16206503792270]⟩
theorem r74_i37239_sane : Sausage.Trk.leafSane r74_i37239_leaf = true := by decide +kernel
theorem r74_i37239_holds : Sausage.Trk.LeafCert.Holds r74_i37239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37239_c0),
    r74_i37239_final⟩
noncomputable def r74_i37240_leaf : Sausage.Trk.LeafCert := ⟨r74_i37240_box, 1, 4, true, [83656373288259], [16206503792270]⟩
theorem r74_i37240_sane : Sausage.Trk.leafSane r74_i37240_leaf = true := by decide +kernel
theorem r74_i37240_holds : Sausage.Trk.LeafCert.Holds r74_i37240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37240_c0),
    r74_i37240_final⟩
noncomputable def r74_i37241_leaf : Sausage.Trk.LeafCert := ⟨r74_i37241_box, 1, 4, true, [63860433712760], [16206503792270]⟩
theorem r74_i37241_sane : Sausage.Trk.leafSane r74_i37241_leaf = true := by decide +kernel
theorem r74_i37241_holds : Sausage.Trk.LeafCert.Holds r74_i37241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37241_c0),
    r74_i37241_final⟩
noncomputable def r74_i37242_leaf : Sausage.Trk.LeafCert := ⟨r74_i37242_box, 1, 4, true, [82366417707824], [16206503792270]⟩
theorem r74_i37242_sane : Sausage.Trk.leafSane r74_i37242_leaf = true := by decide +kernel
theorem r74_i37242_holds : Sausage.Trk.LeafCert.Holds r74_i37242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37242_c0),
    r74_i37242_final⟩
noncomputable def r74_i37243_leaf : Sausage.Trk.LeafCert := ⟨r74_i37243_box, 1, 4, true, [68194231227536], [16206503792270]⟩
theorem r74_i37243_sane : Sausage.Trk.leafSane r74_i37243_leaf = true := by decide +kernel
theorem r74_i37243_holds : Sausage.Trk.LeafCert.Holds r74_i37243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37243_c0),
    r74_i37243_final⟩
noncomputable def r74_i37244_leaf : Sausage.Trk.LeafCert := ⟨r74_i37244_box, 1, 4, true, [84789866416197], [16206503792270]⟩
theorem r74_i37244_sane : Sausage.Trk.leafSane r74_i37244_leaf = true := by decide +kernel
theorem r74_i37244_holds : Sausage.Trk.LeafCert.Holds r74_i37244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37244_c0),
    r74_i37244_final⟩
noncomputable def r74_i37245_leaf : Sausage.Trk.LeafCert := ⟨r74_i37245_box, 1, 4, true, [67252300983294], [16206503792270]⟩
theorem r74_i37245_sane : Sausage.Trk.leafSane r74_i37245_leaf = true := by decide +kernel
theorem r74_i37245_holds : Sausage.Trk.LeafCert.Holds r74_i37245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37245_c0),
    r74_i37245_final⟩
noncomputable def r74_i37246_leaf : Sausage.Trk.LeafCert := ⟨r74_i37246_box, 1, 4, true, [83322948665027], [16206503792270]⟩
theorem r74_i37246_sane : Sausage.Trk.leafSane r74_i37246_leaf = true := by decide +kernel
theorem r74_i37246_holds : Sausage.Trk.LeafCert.Holds r74_i37246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37246_c0),
    r74_i37246_final⟩
noncomputable def r74_i37247_leaf : Sausage.Trk.LeafCert := ⟨r74_i37247_box, 1, 8, false, [890243904548282, 401247404102735, 224229988075283, 162538660198333], [36464633532608, 470855736429381, 661722600012012, 890244181464523]⟩
theorem r74_i37247_sane : Sausage.Trk.leafSane r74_i37247_leaf = true := by decide +kernel
theorem r74_i37247_holds : Sausage.Trk.LeafCert.Holds r74_i37247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37247_c0) r74_i37247_c1) r74_i37247_c2) r74_i37247_c3),
    r74_i37247_final⟩
noncomputable def r74_i37248_leaf : Sausage.Trk.LeafCert := ⟨r74_i37248_box, 1, 8, false, [940634883248559, 387110562586543, 219800977673192, 161401466064039], [36464633532608, 488664278682425, 679531142265056, 898554834515943]⟩
theorem r74_i37248_sane : Sausage.Trk.leafSane r74_i37248_leaf = true := by decide +kernel
theorem r74_i37248_holds : Sausage.Trk.LeafCert.Holds r74_i37248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37248_c0) r74_i37248_c1) r74_i37248_c2) r74_i37248_c3),
    r74_i37248_final⟩
noncomputable def r74_i37249_leaf : Sausage.Trk.LeafCert := ⟨r74_i37249_box, 1, 8, false, [897409774823961, 390150753939540, 220307605923878, 161541869860208], [36464633532608, 481540861781208, 675573688431046, 897763343749141]⟩
theorem r74_i37249_sane : Sausage.Trk.leafSane r74_i37249_leaf = true := by decide +kernel
theorem r74_i37249_holds : Sausage.Trk.LeafCert.Holds r74_i37249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37249_c0) r74_i37249_c1) r74_i37249_c2) r74_i37249_c3),
    r74_i37249_final⟩
noncomputable def r74_i37250_leaf : Sausage.Trk.LeafCert := ⟨r74_i37250_box, 1, 8, false, [950426815714564, 376564016550330, 215991581843990, 160414889839615], [36464633532608, 499349404034251, 693382230684090, 906073996800562]⟩
theorem r74_i37250_sane : Sausage.Trk.leafSane r74_i37250_leaf = true := by decide +kernel
theorem r74_i37250_holds : Sausage.Trk.LeafCert.Holds r74_i37250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37250_c0) r74_i37250_c1) r74_i37250_c2) r74_i37250_c3),
    r74_i37250_final⟩
noncomputable def r74_i37251_leaf : Sausage.Trk.LeafCert := ⟨r74_i37251_box, 1, 8, false, [896419965842103, 349184907208075, 199115729934432, 144315650140194], [39851162494223, 521813372220895, 714660932785491, 964954420519934]⟩
theorem r74_i37251_sane : Sausage.Trk.leafSane r74_i37251_leaf = true := by decide +kernel
theorem r74_i37251_holds : Sausage.Trk.LeafCert.Holds r74_i37251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37251_c0) r74_i37251_c1) r74_i37251_c2) r74_i37251_c3),
    r74_i37251_final⟩
noncomputable def r74_i37252_leaf : Sausage.Trk.LeafCert := ⟨r74_i37252_box, 1, 8, false, [952014707953126, 337940116388139, 195463530464752, 143392979750186], [38663926344020, 539621914473939, 732469475038534, 973265073571354]⟩
theorem r74_i37252_sane : Sausage.Trk.leafSane r74_i37252_leaf = true := by decide +kernel
theorem r74_i37252_holds : Sausage.Trk.LeafCert.Holds r74_i37252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37252_c0) r74_i37252_c1) r74_i37252_c2) r74_i37252_c3),
    r74_i37252_final⟩
noncomputable def r74_i37253_leaf : Sausage.Trk.LeafCert := ⟨r74_i37253_box, 1, 8, false, [923024810606532, 339514429443126, 195632776125922, 143438367015506], [41038398644426, 541996386774345, 734843947338940, 975639545871760]⟩
theorem r74_i37253_sane : Sausage.Trk.leafSane r74_i37253_leaf = true := by decide +kernel
theorem r74_i37253_holds : Sausage.Trk.LeafCert.Holds r74_i37253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37253_c0) r74_i37253_c1) r74_i37253_c2) r74_i37253_c3),
    r74_i37253_final⟩
noncomputable def r74_i37254_leaf : Sausage.Trk.LeafCert := ⟨r74_i37254_box, 1, 8, false, [957172016440214, 328711946727691, 192073553251424, 142523947992495], [39851162494223, 559804929027388, 752652489591984, 983950198923181]⟩
theorem r74_i37254_sane : Sausage.Trk.leafSane r74_i37254_leaf = true := by decide +kernel
theorem r74_i37254_holds : Sausage.Trk.LeafCert.Holds r74_i37254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37254_c0) r74_i37254_c1) r74_i37254_c2) r74_i37254_c3),
    r74_i37254_final⟩
noncomputable def r74_i37255_leaf : Sausage.Trk.LeafCert := ⟨r74_i37255_box, 1, 8, false, [793419610587850, 361938313591661, 202599732145495, 146247961554879], [36464633532608, 503016451541829, 693883315124460, 950111013544958]⟩
theorem r74_i37255_sane : Sausage.Trk.leafSane r74_i37255_leaf = true := by decide +kernel
theorem r74_i37255_holds : Sausage.Trk.LeafCert.Holds r74_i37255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37255_c0) r74_i37255_c1) r74_i37255_c2) r74_i37255_c3),
    r74_i37255_final⟩
noncomputable def r74_i37256_leaf : Sausage.Trk.LeafCert := ⟨r74_i37256_box, 1, 8, false, [836888733898627, 349297653358968, 198624734866950, 145236099542914], [36464633532608, 520824993794873, 711691857377504, 958421666596378]⟩
theorem r74_i37256_sane : Sausage.Trk.leafSane r74_i37256_leaf = true := by decide +kernel
theorem r74_i37256_holds : Sausage.Trk.LeafCert.Holds r74_i37256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37256_c0) r74_i37256_c1) r74_i37256_c2) r74_i37256_c3),
    r74_i37256_final⟩
noncomputable def r74_i37257_leaf : Sausage.Trk.LeafCert := ⟨r74_i37257_box, 1, 8, false, [797744131657422, 316285472730500, 180628645513089, 130444251533759], [36464633532608, 514391668733407, 707239229298003, 957532717032446]⟩
theorem r74_i37257_sane : Sausage.Trk.leafSane r74_i37257_leaf = true := by decide +kernel
theorem r74_i37257_holds : Sausage.Trk.LeafCert.Holds r74_i37257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37257_c0) r74_i37257_c1) r74_i37257_c2) r74_i37257_c3),
    r74_i37257_final⟩
noncomputable def r74_i37258_leaf : Sausage.Trk.LeafCert := ⟨r74_i37258_box, 1, 8, false, [859386052874394, 306154674645931, 177327596072209, 129616528494986], [36464633532608, 541698100188074, 725047771551046, 969009333151074]⟩
theorem r74_i37258_sane : Sausage.Trk.leafSane r74_i37258_leaf = true := by decide +kernel
theorem r74_i37258_holds : Sausage.Trk.LeafCert.Holds r74_i37258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37258_c0) r74_i37258_c1) r74_i37258_c2) r74_i37258_c3),
    r74_i37258_final⟩
noncomputable def r74_i37259_leaf : Sausage.Trk.LeafCert := ⟨r74_i37259_box, 1, 8, false, [903838368029839, 358343569362011, 194132346611350, 137368539666268], [39851162494223, 517859858516805, 742374930013318, 1008498233083800]⟩
theorem r74_i37259_sane : Sausage.Trk.leafSane r74_i37259_leaf = true := by decide +kernel
theorem r74_i37259_holds : Sausage.Trk.LeafCert.Holds r74_i37259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37259_c0) r74_i37259_c1) r74_i37259_c2) r74_i37259_c3),
    r74_i37259_final⟩
noncomputable def r74_i37260_leaf : Sausage.Trk.LeafCert := ⟨r74_i37260_box, 1, 4, false, [1150186063002], [16206503792270]⟩
theorem r74_i37260_sane : Sausage.Trk.leafSane r74_i37260_leaf = true := by decide +kernel
theorem r74_i37260_holds : Sausage.Trk.LeafCert.Holds r74_i37260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37260_c0),
    r74_i37260_final⟩
noncomputable def r74_i37261_leaf : Sausage.Trk.LeafCert := ⟨r74_i37261_box, 1, 8, false, [879636234513039, 349466575297889, 191139823888844, 136613681931139], [41038398644426, 528544983868632, 749894092297936, 1012851432301210]⟩
theorem r74_i37261_sane : Sausage.Trk.leafSane r74_i37261_leaf = true := by decide +kernel
theorem r74_i37261_holds : Sausage.Trk.LeafCert.Holds r74_i37261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37261_c0) r74_i37261_c1) r74_i37261_c2) r74_i37261_c3),
    r74_i37261_final⟩
noncomputable def r74_i37262_leaf : Sausage.Trk.LeafCert := ⟨r74_i37262_box, 1, 4, false, [2281534322531], [16206503792270]⟩
theorem r74_i37262_sane : Sausage.Trk.leafSane r74_i37262_leaf = true := by decide +kernel
theorem r74_i37262_holds : Sausage.Trk.LeafCert.Holds r74_i37262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37262_c0),
    r74_i37262_final⟩
noncomputable def r74_i37263_leaf : Sausage.Trk.LeafCert := ⟨r74_i37263_box, 1, 4, false, [21197972638594], [27026426004143]⟩
theorem r74_i37263_sane : Sausage.Trk.leafSane r74_i37263_leaf = true := by decide +kernel
theorem r74_i37263_holds : Sausage.Trk.LeafCert.Holds r74_i37263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37263_c0),
    r74_i37263_final⟩
noncomputable def r74_i37264_leaf : Sausage.Trk.LeafCert := ⟨r74_i37264_box, 1, 4, false, [40017829883447], [22277481403332]⟩
theorem r74_i37264_sane : Sausage.Trk.leafSane r74_i37264_leaf = true := by decide +kernel
theorem r74_i37264_holds : Sausage.Trk.LeafCert.Holds r74_i37264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37264_c0),
    r74_i37264_final⟩
noncomputable def r74_i37265_leaf : Sausage.Trk.LeafCert := ⟨r74_i37265_box, 1, 4, false, [26212995670369], [31775370604955]⟩
theorem r74_i37265_sane : Sausage.Trk.leafSane r74_i37265_leaf = true := by decide +kernel
theorem r74_i37265_holds : Sausage.Trk.LeafCert.Holds r74_i37265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37265_c0),
    r74_i37265_final⟩
noncomputable def r74_i37266_leaf : Sausage.Trk.LeafCert := ⟨r74_i37266_box, 1, 4, false, [44376753461078], [27026426004143]⟩
theorem r74_i37266_sane : Sausage.Trk.leafSane r74_i37266_leaf = true := by decide +kernel
theorem r74_i37266_holds : Sausage.Trk.LeafCert.Holds r74_i37266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37266_c0),
    r74_i37266_final⟩
noncomputable def r74_i37267_leaf : Sausage.Trk.LeafCert := ⟨r74_i37267_box, 1, 8, false, [801352037314559, 324389246847715, 176158939670437, 124242418791158], [36464633532608, 526275850625195, 774535645125766, 1052535249828196]⟩
theorem r74_i37267_sane : Sausage.Trk.leafSane r74_i37267_leaf = true := by decide +kernel
theorem r74_i37267_holds : Sausage.Trk.LeafCert.Holds r74_i37267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37267_c0) r74_i37267_c1) r74_i37267_c2) r74_i37267_c3),
    r74_i37267_final⟩
noncomputable def r74_i37268_leaf : Sausage.Trk.LeafCert := ⟨r74_i37268_box, 1, 8, false, [837716259777512, 314063811531001, 173095370778373, 123466702192772], [36464633532608, 544084392878239, 792344187378809, 1064011865946824]⟩
theorem r74_i37268_sane : Sausage.Trk.leafSane r74_i37268_leaf = true := by decide +kernel
theorem r74_i37268_holds : Sausage.Trk.LeafCert.Holds r74_i37268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37268_c0) r74_i37268_c1) r74_i37268_c2) r74_i37268_c3),
    r74_i37268_final⟩
noncomputable def r74_i37269_leaf : Sausage.Trk.LeafCert := ⟨r74_i37269_box, 1, 8, false, [824626590195804, 284268772675953, 157629825745744, 111364870791246], [39851162494223, 636607114316613, 886847605799148, 1202448932119550]⟩
theorem r74_i37269_sane : Sausage.Trk.leafSane r74_i37269_leaf = true := by decide +kernel
theorem r74_i37269_holds : Sausage.Trk.LeafCert.Holds r74_i37269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37269_c0) r74_i37269_c1) r74_i37269_c2) r74_i37269_c3),
    r74_i37269_final⟩
noncomputable def r74_i37270_leaf : Sausage.Trk.LeafCert := ⟨r74_i37270_box, 1, 8, false, [870814413009693, 276000292375052, 155078547614577, 110728702996757], [38663926344020, 654415656569657, 904656148052192, 1210759585170970]⟩
theorem r74_i37270_sane : Sausage.Trk.leafSane r74_i37270_leaf = true := by decide +kernel
theorem r74_i37270_holds : Sausage.Trk.LeafCert.Holds r74_i37270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37270_c0) r74_i37270_c1) r74_i37270_c2) r74_i37270_c3),
    r74_i37270_final⟩
noncomputable def r74_i37271_leaf : Sausage.Trk.LeafCert := ⟨r74_i37271_box, 1, 4, true, [64923126368699], [16206503792270]⟩
theorem r74_i37271_sane : Sausage.Trk.leafSane r74_i37271_leaf = true := by decide +kernel
theorem r74_i37271_holds : Sausage.Trk.LeafCert.Holds r74_i37271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37271_c0),
    r74_i37271_final⟩
noncomputable def r74_i37272_leaf : Sausage.Trk.LeafCert := ⟨r74_i37272_box, 1, 4, true, [89214703396565], [16206503792270]⟩
theorem r74_i37272_sane : Sausage.Trk.leafSane r74_i37272_leaf = true := by decide +kernel
theorem r74_i37272_holds : Sausage.Trk.LeafCert.Holds r74_i37272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37272_c0),
    r74_i37272_final⟩
noncomputable def r74_i37273_leaf : Sausage.Trk.LeafCert := ⟨r74_i37273_box, 1, 4, true, [66427231360956], [16206503792270]⟩
theorem r74_i37273_sane : Sausage.Trk.leafSane r74_i37273_leaf = true := by decide +kernel
theorem r74_i37273_holds : Sausage.Trk.LeafCert.Holds r74_i37273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37273_c0),
    r74_i37273_final⟩
noncomputable def r74_i37274_leaf : Sausage.Trk.LeafCert := ⟨r74_i37274_box, 1, 4, true, [88654396212127], [16206503792270]⟩
theorem r74_i37274_sane : Sausage.Trk.leafSane r74_i37274_leaf = true := by decide +kernel
theorem r74_i37274_holds : Sausage.Trk.LeafCert.Holds r74_i37274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37274_c0),
    r74_i37274_final⟩
noncomputable def r74_i37275_leaf : Sausage.Trk.LeafCert := ⟨r74_i37275_box, 1, 4, true, [70146740951701], [16206503792270]⟩
theorem r74_i37275_sane : Sausage.Trk.leafSane r74_i37275_leaf = true := by decide +kernel
theorem r74_i37275_holds : Sausage.Trk.LeafCert.Holds r74_i37275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37275_c0),
    r74_i37275_final⟩
noncomputable def r74_i37276_leaf : Sausage.Trk.LeafCert := ⟨r74_i37276_box, 1, 4, true, [90278925317733], [16206503792270]⟩
theorem r74_i37276_sane : Sausage.Trk.leafSane r74_i37276_leaf = true := by decide +kernel
theorem r74_i37276_holds : Sausage.Trk.LeafCert.Holds r74_i37276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37276_c0),
    r74_i37276_final⟩
noncomputable def r74_i37277_leaf : Sausage.Trk.LeafCert := ⟨r74_i37277_box, 1, 4, true, [69870741940608], [16206503792270]⟩
theorem r74_i37277_sane : Sausage.Trk.leafSane r74_i37277_leaf = true := by decide +kernel
theorem r74_i37277_holds : Sausage.Trk.LeafCert.Holds r74_i37277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37277_c0),
    r74_i37277_final⟩
noncomputable def r74_i37278_leaf : Sausage.Trk.LeafCert := ⟨r74_i37278_box, 1, 4, true, [103333767337287], [16206503792270]⟩
theorem r74_i37278_sane : Sausage.Trk.leafSane r74_i37278_leaf = true := by decide +kernel
theorem r74_i37278_holds : Sausage.Trk.LeafCert.Holds r74_i37278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37278_c0),
    r74_i37278_final⟩
noncomputable def r74_i37279_leaf : Sausage.Trk.LeafCert := ⟨r74_i37279_box, 1, 4, true, [12796663938635], [16206503792270]⟩
theorem r74_i37279_sane : Sausage.Trk.leafSane r74_i37279_leaf = true := by decide +kernel
theorem r74_i37279_holds : Sausage.Trk.LeafCert.Holds r74_i37279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37279_c0),
    r74_i37279_final⟩
noncomputable def r74_i37280_leaf : Sausage.Trk.LeafCert := ⟨r74_i37280_box, 1, 4, true, [54223485414735], [16206503792270]⟩
theorem r74_i37280_sane : Sausage.Trk.leafSane r74_i37280_leaf = true := by decide +kernel
theorem r74_i37280_holds : Sausage.Trk.LeafCert.Holds r74_i37280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37280_c0),
    r74_i37280_final⟩
noncomputable def r74_i37281_leaf : Sausage.Trk.LeafCert := ⟨r74_i37281_box, 1, 4, true, [35059504329643], [16206503792270]⟩
theorem r74_i37281_sane : Sausage.Trk.leafSane r74_i37281_leaf = true := by decide +kernel
theorem r74_i37281_holds : Sausage.Trk.LeafCert.Holds r74_i37281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37281_c0),
    r74_i37281_final⟩
noncomputable def r74_i37282_leaf : Sausage.Trk.LeafCert := ⟨r74_i37282_box, 1, 4, true, [59120337251286], [16206503792270]⟩
theorem r74_i37282_sane : Sausage.Trk.leafSane r74_i37282_leaf = true := by decide +kernel
theorem r74_i37282_holds : Sausage.Trk.LeafCert.Holds r74_i37282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37282_c0),
    r74_i37282_final⟩
noncomputable def r74_i37283_leaf : Sausage.Trk.LeafCert := ⟨r74_i37283_box, 1, 4, true, [86531000128190], [16206503792270]⟩
theorem r74_i37283_sane : Sausage.Trk.leafSane r74_i37283_leaf = true := by decide +kernel
theorem r74_i37283_holds : Sausage.Trk.LeafCert.Holds r74_i37283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37283_c0),
    r74_i37283_final⟩
noncomputable def r74_i37284_leaf : Sausage.Trk.LeafCert := ⟨r74_i37284_box, 1, 4, true, [104462917446262], [16206503792270]⟩
theorem r74_i37284_sane : Sausage.Trk.leafSane r74_i37284_leaf = true := by decide +kernel
theorem r74_i37284_holds : Sausage.Trk.LeafCert.Holds r74_i37284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37284_c0),
    r74_i37284_final⟩
noncomputable def r74_i37285_leaf : Sausage.Trk.LeafCert := ⟨r74_i37285_box, 1, 4, true, [85125305568045], [16206503792270]⟩
theorem r74_i37285_sane : Sausage.Trk.leafSane r74_i37285_leaf = true := by decide +kernel
theorem r74_i37285_holds : Sausage.Trk.LeafCert.Holds r74_i37285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37285_c0),
    r74_i37285_final⟩
noncomputable def r74_i37286_leaf : Sausage.Trk.LeafCert := ⟨r74_i37286_box, 1, 4, true, [102467831702146], [16206503792270]⟩
theorem r74_i37286_sane : Sausage.Trk.leafSane r74_i37286_leaf = true := by decide +kernel
theorem r74_i37286_holds : Sausage.Trk.LeafCert.Holds r74_i37286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37286_c0),
    r74_i37286_final⟩
noncomputable def r74_i37287_leaf : Sausage.Trk.LeafCert := ⟨r74_i37287_box, 1, 4, true, [87558175455254], [16206503792270]⟩
theorem r74_i37287_sane : Sausage.Trk.leafSane r74_i37287_leaf = true := by decide +kernel
theorem r74_i37287_holds : Sausage.Trk.LeafCert.Holds r74_i37287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37287_c0),
    r74_i37287_final⟩
noncomputable def r74_i37288_leaf : Sausage.Trk.LeafCert := ⟨r74_i37288_box, 1, 4, true, [102838345553303], [16206503792270]⟩
theorem r74_i37288_sane : Sausage.Trk.leafSane r74_i37288_leaf = true := by decide +kernel
theorem r74_i37288_holds : Sausage.Trk.LeafCert.Holds r74_i37288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37288_c0),
    r74_i37288_final⟩
noncomputable def r74_i37289_leaf : Sausage.Trk.LeafCert := ⟨r74_i37289_box, 1, 4, true, [85958601394879], [16206503792270]⟩
theorem r74_i37289_sane : Sausage.Trk.leafSane r74_i37289_leaf = true := by decide +kernel
theorem r74_i37289_holds : Sausage.Trk.LeafCert.Holds r74_i37289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37289_c0),
    r74_i37289_final⟩
noncomputable def r74_i37290_leaf : Sausage.Trk.LeafCert := ⟨r74_i37290_box, 1, 4, true, [100770674421918], [16206503792270]⟩
theorem r74_i37290_sane : Sausage.Trk.leafSane r74_i37290_leaf = true := by decide +kernel
theorem r74_i37290_holds : Sausage.Trk.LeafCert.Holds r74_i37290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37290_c0),
    r74_i37290_final⟩
noncomputable def r74_i37291_leaf : Sausage.Trk.LeafCert := ⟨r74_i37291_box, 1, 4, true, [52653719937670], [16206503792270]⟩
theorem r74_i37291_sane : Sausage.Trk.leafSane r74_i37291_leaf = true := by decide +kernel
theorem r74_i37291_holds : Sausage.Trk.LeafCert.Holds r74_i37291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37291_c0),
    r74_i37291_final⟩
noncomputable def r74_i37292_leaf : Sausage.Trk.LeafCert := ⟨r74_i37292_box, 1, 4, true, [74185131290158], [16206503792270]⟩
theorem r74_i37292_sane : Sausage.Trk.leafSane r74_i37292_leaf = true := by decide +kernel
theorem r74_i37292_holds : Sausage.Trk.LeafCert.Holds r74_i37292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37292_c0),
    r74_i37292_final⟩
noncomputable def r74_i37293_leaf : Sausage.Trk.LeafCert := ⟨r74_i37293_box, 1, 4, true, [57806571968014], [16206503792270]⟩
theorem r74_i37293_sane : Sausage.Trk.leafSane r74_i37293_leaf = true := by decide +kernel
theorem r74_i37293_holds : Sausage.Trk.LeafCert.Holds r74_i37293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37293_c0),
    r74_i37293_final⟩
noncomputable def r74_i37294_leaf : Sausage.Trk.LeafCert := ⟨r74_i37294_box, 1, 4, true, [76370662588093], [16206503792270]⟩
theorem r74_i37294_sane : Sausage.Trk.leafSane r74_i37294_leaf = true := by decide +kernel
theorem r74_i37294_holds : Sausage.Trk.LeafCert.Holds r74_i37294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i37294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37294_c0),
    r74_i37294_final⟩
noncomputable def r74_i37295_leaf : Sausage.Trk.LeafCert := ⟨r74_i37295_box, 1, 8, false, [917690792614216, 394041342635172, 221990290745917, 161967805879669], [36464633532608, 479760007555903, 670626871138534, 894399507990233]⟩
theorem r74_i37295_sane : Sausage.Trk.leafSane r74_i37295_leaf = true := by decide +kernel
theorem r74_i37295_holds : Sausage.Trk.LeafCert.Holds r74_i37295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37295_c0) r74_i37295_c1) r74_i37295_c2) r74_i37295_c3),
    r74_i37295_final⟩
noncomputable def r74_i37296_leaf : Sausage.Trk.LeafCert := ⟨r74_i37296_box, 1, 8, false, [964270124937041, 380439034510190, 217660332841736, 160839582974034], [36464633532608, 497568549808947, 688435413391577, 902710161041653]⟩
theorem r74_i37296_sane : Sausage.Trk.leafSane r74_i37296_leaf = true := by decide +kernel
theorem r74_i37296_holds : Sausage.Trk.LeafCert.Holds r74_i37296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i37296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i37296_c0) r74_i37296_c1) r74_i37296_c2) r74_i37296_c3),
    r74_i37296_final⟩
noncomputable def s2_761_leaves : List Sausage.Trk.LeafCert := [r74_i37195_leaf, r74_i37196_leaf, r74_i37197_leaf, r74_i37198_leaf, r74_i37199_leaf, r74_i37200_leaf, r74_i37201_leaf, r74_i37202_leaf, r74_i37203_leaf, r74_i37204_leaf, r74_i37205_leaf, r74_i37206_leaf, r74_i37207_leaf, r74_i37208_leaf, r74_i37209_leaf, r74_i37210_leaf, r74_i37211_leaf, r74_i37212_leaf, r74_i37213_leaf, r74_i37214_leaf, r74_i37215_leaf, r74_i37216_leaf, r74_i37217_leaf, r74_i37218_leaf, r74_i37219_leaf, r74_i37220_leaf, r74_i37221_leaf, r74_i37222_leaf, r74_i37223_leaf, r74_i37224_leaf, r74_i37225_leaf, r74_i37226_leaf, r74_i37227_leaf, r74_i37228_leaf, r74_i37229_leaf, r74_i37230_leaf, r74_i37231_leaf, r74_i37232_leaf, r74_i37233_leaf, r74_i37234_leaf, r74_i37235_leaf, r74_i37236_leaf, r74_i37237_leaf, r74_i37238_leaf, r74_i37239_leaf, r74_i37240_leaf, r74_i37241_leaf, r74_i37242_leaf, r74_i37243_leaf, r74_i37244_leaf, r74_i37245_leaf, r74_i37246_leaf, r74_i37247_leaf, r74_i37248_leaf, r74_i37249_leaf, r74_i37250_leaf, r74_i37251_leaf, r74_i37252_leaf, r74_i37253_leaf, r74_i37254_leaf, r74_i37255_leaf, r74_i37256_leaf, r74_i37257_leaf, r74_i37258_leaf, r74_i37259_leaf, r74_i37260_leaf, r74_i37261_leaf, r74_i37262_leaf, r74_i37263_leaf, r74_i37264_leaf, r74_i37265_leaf, r74_i37266_leaf, r74_i37267_leaf, r74_i37268_leaf, r74_i37269_leaf, r74_i37270_leaf, r74_i37271_leaf, r74_i37272_leaf, r74_i37273_leaf, r74_i37274_leaf, r74_i37275_leaf, r74_i37276_leaf, r74_i37277_leaf, r74_i37278_leaf, r74_i37279_leaf, r74_i37280_leaf, r74_i37281_leaf, r74_i37282_leaf, r74_i37283_leaf, r74_i37284_leaf, r74_i37285_leaf, r74_i37286_leaf, r74_i37287_leaf, r74_i37288_leaf, r74_i37289_leaf, r74_i37290_leaf, r74_i37291_leaf, r74_i37292_leaf, r74_i37293_leaf, r74_i37294_leaf, r74_i37295_leaf, r74_i37296_leaf]
theorem s2_761_holds : ∀ L ∈ s2_761_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i37195_holds (Sausage.Trk.holds_cons r74_i37196_holds (Sausage.Trk.holds_cons r74_i37197_holds (Sausage.Trk.holds_cons r74_i37198_holds (Sausage.Trk.holds_cons r74_i37199_holds (Sausage.Trk.holds_cons r74_i37200_holds (Sausage.Trk.holds_cons r74_i37201_holds (Sausage.Trk.holds_cons r74_i37202_holds (Sausage.Trk.holds_cons r74_i37203_holds (Sausage.Trk.holds_cons r74_i37204_holds (Sausage.Trk.holds_cons r74_i37205_holds (Sausage.Trk.holds_cons r74_i37206_holds (Sausage.Trk.holds_cons r74_i37207_holds (Sausage.Trk.holds_cons r74_i37208_holds (Sausage.Trk.holds_cons r74_i37209_holds (Sausage.Trk.holds_cons r74_i37210_holds (Sausage.Trk.holds_cons r74_i37211_holds (Sausage.Trk.holds_cons r74_i37212_holds (Sausage.Trk.holds_cons r74_i37213_holds (Sausage.Trk.holds_cons r74_i37214_holds (Sausage.Trk.holds_cons r74_i37215_holds (Sausage.Trk.holds_cons r74_i37216_holds (Sausage.Trk.holds_cons r74_i37217_holds (Sausage.Trk.holds_cons r74_i37218_holds (Sausage.Trk.holds_cons r74_i37219_holds (Sausage.Trk.holds_cons r74_i37220_holds (Sausage.Trk.holds_cons r74_i37221_holds (Sausage.Trk.holds_cons r74_i37222_holds (Sausage.Trk.holds_cons r74_i37223_holds (Sausage.Trk.holds_cons r74_i37224_holds (Sausage.Trk.holds_cons r74_i37225_holds (Sausage.Trk.holds_cons r74_i37226_holds (Sausage.Trk.holds_cons r74_i37227_holds (Sausage.Trk.holds_cons r74_i37228_holds (Sausage.Trk.holds_cons r74_i37229_holds (Sausage.Trk.holds_cons r74_i37230_holds (Sausage.Trk.holds_cons r74_i37231_holds (Sausage.Trk.holds_cons r74_i37232_holds (Sausage.Trk.holds_cons r74_i37233_holds (Sausage.Trk.holds_cons r74_i37234_holds (Sausage.Trk.holds_cons r74_i37235_holds (Sausage.Trk.holds_cons r74_i37236_holds (Sausage.Trk.holds_cons r74_i37237_holds (Sausage.Trk.holds_cons r74_i37238_holds (Sausage.Trk.holds_cons r74_i37239_holds (Sausage.Trk.holds_cons r74_i37240_holds (Sausage.Trk.holds_cons r74_i37241_holds (Sausage.Trk.holds_cons r74_i37242_holds (Sausage.Trk.holds_cons r74_i37243_holds (Sausage.Trk.holds_cons r74_i37244_holds (Sausage.Trk.holds_cons r74_i37245_holds (Sausage.Trk.holds_cons r74_i37246_holds (Sausage.Trk.holds_cons r74_i37247_holds (Sausage.Trk.holds_cons r74_i37248_holds (Sausage.Trk.holds_cons r74_i37249_holds (Sausage.Trk.holds_cons r74_i37250_holds (Sausage.Trk.holds_cons r74_i37251_holds (Sausage.Trk.holds_cons r74_i37252_holds (Sausage.Trk.holds_cons r74_i37253_holds (Sausage.Trk.holds_cons r74_i37254_holds (Sausage.Trk.holds_cons r74_i37255_holds (Sausage.Trk.holds_cons r74_i37256_holds (Sausage.Trk.holds_cons r74_i37257_holds (Sausage.Trk.holds_cons r74_i37258_holds (Sausage.Trk.holds_cons r74_i37259_holds (Sausage.Trk.holds_cons r74_i37260_holds (Sausage.Trk.holds_cons r74_i37261_holds (Sausage.Trk.holds_cons r74_i37262_holds (Sausage.Trk.holds_cons r74_i37263_holds (Sausage.Trk.holds_cons r74_i37264_holds (Sausage.Trk.holds_cons r74_i37265_holds (Sausage.Trk.holds_cons r74_i37266_holds (Sausage.Trk.holds_cons r74_i37267_holds (Sausage.Trk.holds_cons r74_i37268_holds (Sausage.Trk.holds_cons r74_i37269_holds (Sausage.Trk.holds_cons r74_i37270_holds (Sausage.Trk.holds_cons r74_i37271_holds (Sausage.Trk.holds_cons r74_i37272_holds (Sausage.Trk.holds_cons r74_i37273_holds (Sausage.Trk.holds_cons r74_i37274_holds (Sausage.Trk.holds_cons r74_i37275_holds (Sausage.Trk.holds_cons r74_i37276_holds (Sausage.Trk.holds_cons r74_i37277_holds (Sausage.Trk.holds_cons r74_i37278_holds (Sausage.Trk.holds_cons r74_i37279_holds (Sausage.Trk.holds_cons r74_i37280_holds (Sausage.Trk.holds_cons r74_i37281_holds (Sausage.Trk.holds_cons r74_i37282_holds (Sausage.Trk.holds_cons r74_i37283_holds (Sausage.Trk.holds_cons r74_i37284_holds (Sausage.Trk.holds_cons r74_i37285_holds (Sausage.Trk.holds_cons r74_i37286_holds (Sausage.Trk.holds_cons r74_i37287_holds (Sausage.Trk.holds_cons r74_i37288_holds (Sausage.Trk.holds_cons r74_i37289_holds (Sausage.Trk.holds_cons r74_i37290_holds (Sausage.Trk.holds_cons r74_i37291_holds (Sausage.Trk.holds_cons r74_i37292_holds (Sausage.Trk.holds_cons r74_i37293_holds (Sausage.Trk.holds_cons r74_i37294_holds (Sausage.Trk.holds_cons r74_i37295_holds (Sausage.Trk.holds_cons r74_i37296_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
