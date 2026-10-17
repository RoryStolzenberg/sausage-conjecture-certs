-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_79: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_79.lean
import s0.s0_79
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6001_leaf : Sausage.Trk.LeafCert := ⟨r8_i6001_box, 1, 4, false, [10463549222935], [19875797295019]⟩
theorem r8_i6001_sane : Sausage.Trk.leafSane r8_i6001_leaf = true := by decide +kernel
theorem r8_i6001_holds : Sausage.Trk.LeafCert.Holds r8_i6001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6001_c0),
    r8_i6001_final⟩
noncomputable def r8_i6002_leaf : Sausage.Trk.LeafCert := ⟨r8_i6002_box, 1, 4, false, [11826297035609], [28325118413423]⟩
theorem r8_i6002_sane : Sausage.Trk.leafSane r8_i6002_leaf = true := by decide +kernel
theorem r8_i6002_holds : Sausage.Trk.LeafCert.Holds r8_i6002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6002_c0),
    r8_i6002_final⟩
noncomputable def r8_i6003_leaf : Sausage.Trk.LeafCert := ⟨r8_i6003_box, 1, 4, false, [11097330661882], [19875797295019]⟩
theorem r8_i6003_sane : Sausage.Trk.leafSane r8_i6003_leaf = true := by decide +kernel
theorem r8_i6003_holds : Sausage.Trk.LeafCert.Holds r8_i6003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6003_c0),
    r8_i6003_final⟩
noncomputable def r8_i6004_leaf : Sausage.Trk.LeafCert := ⟨r8_i6004_box, 1, 8, false, [798821495578704, 353691889931911, 191373329412781, 137304219312298], [59400342738907, 452867293664783, 652088083119055, 848534207439196]⟩
theorem r8_i6004_sane : Sausage.Trk.leafSane r8_i6004_leaf = true := by decide +kernel
theorem r8_i6004_holds : Sausage.Trk.LeafCert.Holds r8_i6004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6004_c0) r8_i6004_c1) r8_i6004_c2) r8_i6004_c3),
    r8_i6004_final⟩
noncomputable def r8_i6005_leaf : Sausage.Trk.LeafCert := ⟨r8_i6005_box, 1, 4, false, [15705512561230], [19875797295019]⟩
theorem r8_i6005_sane : Sausage.Trk.leafSane r8_i6005_leaf = true := by decide +kernel
theorem r8_i6005_holds : Sausage.Trk.LeafCert.Holds r8_i6005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6005_c0),
    r8_i6005_final⟩
noncomputable def r8_i6006_leaf : Sausage.Trk.LeafCert := ⟨r8_i6006_box, 1, 4, false, [17803130061956], [33584258209431]⟩
theorem r8_i6006_sane : Sausage.Trk.leafSane r8_i6006_leaf = true := by decide +kernel
theorem r8_i6006_holds : Sausage.Trk.LeafCert.Holds r8_i6006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6006_c0),
    r8_i6006_final⟩
noncomputable def r8_i6007_leaf : Sausage.Trk.LeafCert := ⟨r8_i6007_box, 1, 4, false, [12576140054273], [19875797295019]⟩
theorem r8_i6007_sane : Sausage.Trk.leafSane r8_i6007_leaf = true := by decide +kernel
theorem r8_i6007_holds : Sausage.Trk.LeafCert.Holds r8_i6007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6007_c0),
    r8_i6007_final⟩
noncomputable def r8_i6008_leaf : Sausage.Trk.LeafCert := ⟨r8_i6008_box, 1, 4, false, [51028658203891], [44720543913792]⟩
theorem r8_i6008_sane : Sausage.Trk.leafSane r8_i6008_leaf = true := by decide +kernel
theorem r8_i6008_holds : Sausage.Trk.LeafCert.Holds r8_i6008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6008_c0),
    r8_i6008_final⟩
noncomputable def r8_i6009_leaf : Sausage.Trk.LeafCert := ⟨r8_i6009_box, 1, 4, false, [21794856828106], [19939652811575]⟩
theorem r8_i6009_sane : Sausage.Trk.leafSane r8_i6009_leaf = true := by decide +kernel
theorem r8_i6009_holds : Sausage.Trk.LeafCert.Holds r8_i6009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6009_c0),
    r8_i6009_final⟩
noncomputable def r8_i6010_leaf : Sausage.Trk.LeafCert := ⟨r8_i6010_box, 1, 4, false, [65497179286818], [44720543913792]⟩
theorem r8_i6010_sane : Sausage.Trk.leafSane r8_i6010_leaf = true := by decide +kernel
theorem r8_i6010_holds : Sausage.Trk.LeafCert.Holds r8_i6010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6010_c0),
    r8_i6010_final⟩
noncomputable def r8_i6011_leaf : Sausage.Trk.LeafCert := ⟨r8_i6011_box, 1, 4, false, [15105622458467], [19875797295019]⟩
theorem r8_i6011_sane : Sausage.Trk.leafSane r8_i6011_leaf = true := by decide +kernel
theorem r8_i6011_holds : Sausage.Trk.LeafCert.Holds r8_i6011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6011_c0),
    r8_i6011_final⟩
noncomputable def r8_i6012_leaf : Sausage.Trk.LeafCert := ⟨r8_i6012_box, 1, 4, false, [55198280586075], [44720543913792]⟩
theorem r8_i6012_sane : Sausage.Trk.leafSane r8_i6012_leaf = true := by decide +kernel
theorem r8_i6012_holds : Sausage.Trk.LeafCert.Holds r8_i6012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6012_c0),
    r8_i6012_final⟩
noncomputable def r8_i6013_leaf : Sausage.Trk.LeafCert := ⟨r8_i6013_box, 1, 4, false, [22125698648635], [20808548753165]⟩
theorem r8_i6013_sane : Sausage.Trk.leafSane r8_i6013_leaf = true := by decide +kernel
theorem r8_i6013_holds : Sausage.Trk.LeafCert.Holds r8_i6013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6013_c0),
    r8_i6013_final⟩
noncomputable def r8_i6014_leaf : Sausage.Trk.LeafCert := ⟨r8_i6014_box, 1, 4, false, [69200933480324], [44720543913792]⟩
theorem r8_i6014_sane : Sausage.Trk.leafSane r8_i6014_leaf = true := by decide +kernel
theorem r8_i6014_holds : Sausage.Trk.LeafCert.Holds r8_i6014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6014_c0),
    r8_i6014_final⟩
noncomputable def r8_i6015_leaf : Sausage.Trk.LeafCert := ⟨r8_i6015_box, 1, 4, false, [16230642611959], [19939652811575]⟩
theorem r8_i6015_sane : Sausage.Trk.leafSane r8_i6015_leaf = true := by decide +kernel
theorem r8_i6015_holds : Sausage.Trk.LeafCert.Holds r8_i6015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6015_c0),
    r8_i6015_final⟩
noncomputable def r8_i6016_leaf : Sausage.Trk.LeafCert := ⟨r8_i6016_box, 1, 8, false, [663272281640860, 420934866601541, 235470732250963, 174173389645851], [68209947402551, 307170325865223, 420813122355203, 511259646664947]⟩
theorem r8_i6016_sane : Sausage.Trk.leafSane r8_i6016_leaf = true := by decide +kernel
theorem r8_i6016_holds : Sausage.Trk.LeafCert.Holds r8_i6016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6016_c0) r8_i6016_c1) r8_i6016_c2) r8_i6016_c3),
    r8_i6016_final⟩
noncomputable def r8_i6017_leaf : Sausage.Trk.LeafCert := ⟨r8_i6017_box, 1, 8, false, [673846100739203, 781913872517395, 499942276355231, 275848691931586], [63579848824965, 150490677926333, 215128871141153, 290257313734001]⟩
theorem r8_i6017_sane : Sausage.Trk.leafSane r8_i6017_leaf = true := by decide +kernel
theorem r8_i6017_holds : Sausage.Trk.LeafCert.Holds r8_i6017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6017_c0) r8_i6017_c1) r8_i6017_c2) r8_i6017_c3),
    r8_i6017_final⟩
noncomputable def r8_i6018_leaf : Sausage.Trk.LeafCert := ⟨r8_i6018_box, 1, 4, false, [3300757416239], [22272635886547]⟩
theorem r8_i6018_sane : Sausage.Trk.leafSane r8_i6018_leaf = true := by decide +kernel
theorem r8_i6018_holds : Sausage.Trk.LeafCert.Holds r8_i6018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6018_c0),
    r8_i6018_final⟩
noncomputable def r8_i6019_leaf : Sausage.Trk.LeafCert := ⟨r8_i6019_box, 1, 8, false, [778492010140137, 790591137118303, 499817098315234, 273224594964386], [63405608667731, 161450874197408, 218666109793355, 293794552386203]⟩
theorem r8_i6019_sane : Sausage.Trk.leafSane r8_i6019_leaf = true := by decide +kernel
theorem r8_i6019_holds : Sausage.Trk.LeafCert.Holds r8_i6019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6019_c0) r8_i6019_c1) r8_i6019_c2) r8_i6019_c3),
    r8_i6019_final⟩
noncomputable def r8_i6020_leaf : Sausage.Trk.LeafCert := ⟨r8_i6020_box, 1, 8, false, [716308721508073, 406346975934757, 230279946546524, 172759784713563], [68209947402551, 319696566847070, 437050842146487, 520074408837358]⟩
theorem r8_i6020_sane : Sausage.Trk.leafSane r8_i6020_leaf = true := by decide +kernel
theorem r8_i6020_holds : Sausage.Trk.LeafCert.Holds r8_i6020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6020_c0) r8_i6020_c1) r8_i6020_c2) r8_i6020_c3),
    r8_i6020_final⟩
noncomputable def r8_i6021_leaf : Sausage.Trk.LeafCert := ⟨r8_i6021_box, 1, 8, false, [744483864790840, 786009964213079, 499349880346281, 272975850488792], [63579848824965, 150490677926333, 218840349950589, 297680271352874]⟩
theorem r8_i6021_sane : Sausage.Trk.leafSane r8_i6021_leaf = true := by decide +kernel
theorem r8_i6021_holds : Sausage.Trk.LeafCert.Holds r8_i6021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6021_c0) r8_i6021_c1) r8_i6021_c2) r8_i6021_c3),
    r8_i6021_final⟩
noncomputable def r8_i6022_leaf : Sausage.Trk.LeafCert := ⟨r8_i6022_box, 1, 4, false, [7610466590054], [22272635886547]⟩
theorem r8_i6022_sane : Sausage.Trk.leafSane r8_i6022_leaf = true := by decide +kernel
theorem r8_i6022_holds : Sausage.Trk.LeafCert.Holds r8_i6022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6022_c0),
    r8_i6022_final⟩
noncomputable def r8_i6023_leaf : Sausage.Trk.LeafCert := ⟨r8_i6023_box, 1, 8, false, [739140708440034, 811458935687531, 490599421829993, 270389666967509], [63579848824965, 161625114354642, 222551828760026, 301391750162310]⟩
theorem r8_i6023_sane : Sausage.Trk.leafSane r8_i6023_leaf = true := by decide +kernel
theorem r8_i6023_holds : Sausage.Trk.LeafCert.Holds r8_i6023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6023_c0) r8_i6023_c1) r8_i6023_c2) r8_i6023_c3),
    r8_i6023_final⟩
noncomputable def r8_i6024_leaf : Sausage.Trk.LeafCert := ⟨r8_i6024_box, 1, 4, false, [6282799669751], [42725591347732]⟩
theorem r8_i6024_sane : Sausage.Trk.leafSane r8_i6024_leaf = true := by decide +kernel
theorem r8_i6024_holds : Sausage.Trk.LeafCert.Holds r8_i6024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6024_c0),
    r8_i6024_final⟩
noncomputable def r8_i6025_leaf : Sausage.Trk.LeafCert := ⟨r8_i6025_box, 1, 8, false, [721581749990447, 787009615048216, 446316530780682, 247989869629512], [63579848824965, 172759550782951, 237724541310323, 319949144209492]⟩
theorem r8_i6025_sane : Sausage.Trk.leafSane r8_i6025_leaf = true := by decide +kernel
theorem r8_i6025_holds : Sausage.Trk.LeafCert.Holds r8_i6025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6025_c0) r8_i6025_c1) r8_i6025_c2) r8_i6025_c3),
    r8_i6025_final⟩
noncomputable def r8_i6026_leaf : Sausage.Trk.LeafCert := ⟨r8_i6026_box, 1, 4, false, [20122962640257], [37848278081397]⟩
theorem r8_i6026_sane : Sausage.Trk.leafSane r8_i6026_leaf = true := by decide +kernel
theorem r8_i6026_holds : Sausage.Trk.LeafCert.Holds r8_i6026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6026_c0),
    r8_i6026_final⟩
noncomputable def r8_i6027_leaf : Sausage.Trk.LeafCert := ⟨r8_i6027_box, 1, 8, false, [840137672780046, 762529633550839, 438775182782823, 245835680536129], [63579848824965, 172759550782951, 237724541310323, 323660623018928]⟩
theorem r8_i6027_sane : Sausage.Trk.leafSane r8_i6027_leaf = true := by decide +kernel
theorem r8_i6027_holds : Sausage.Trk.LeafCert.Holds r8_i6027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6027_c0) r8_i6027_c1) r8_i6027_c2) r8_i6027_c3),
    r8_i6027_final⟩
noncomputable def r8_i6028_leaf : Sausage.Trk.LeafCert := ⟨r8_i6028_box, 1, 4, false, [7791075447771], [42725591347732]⟩
theorem r8_i6028_sane : Sausage.Trk.leafSane r8_i6028_leaf = true := by decide +kernel
theorem r8_i6028_holds : Sausage.Trk.LeafCert.Holds r8_i6028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6028_c0),
    r8_i6028_final⟩
noncomputable def r8_i6029_leaf : Sausage.Trk.LeafCert := ⟨r8_i6029_box, 1, 8, false, [815804002421118, 769649618789963, 437795752391175, 245459655550101], [63579848824965, 180182508401824, 241436020119760, 327372101828365]⟩
theorem r8_i6029_sane : Sausage.Trk.leafSane r8_i6029_leaf = true := by decide +kernel
theorem r8_i6029_holds : Sausage.Trk.LeafCert.Holds r8_i6029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6029_c0) r8_i6029_c1) r8_i6029_c2) r8_i6029_c3),
    r8_i6029_final⟩
noncomputable def r8_i6030_leaf : Sausage.Trk.LeafCert := ⟨r8_i6030_box, 1, 4, false, [26878236041545], [42725591347732]⟩
theorem r8_i6030_sane : Sausage.Trk.leafSane r8_i6030_leaf = true := by decide +kernel
theorem r8_i6030_holds : Sausage.Trk.LeafCert.Holds r8_i6030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6030_c0),
    r8_i6030_final⟩
noncomputable def r8_i6031_leaf : Sausage.Trk.LeafCert := ⟨r8_i6031_box, 1, 8, false, [781344541538989, 745636150412073, 430518538113949, 243335819220805], [63579848824965, 183893987211260, 241436020119760, 331083580637801]⟩
theorem r8_i6031_sane : Sausage.Trk.leafSane r8_i6031_leaf = true := by decide +kernel
theorem r8_i6031_holds : Sausage.Trk.LeafCert.Holds r8_i6031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6031_c0) r8_i6031_c1) r8_i6031_c2) r8_i6031_c3),
    r8_i6031_final⟩
noncomputable def r8_i6032_leaf : Sausage.Trk.LeafCert := ⟨r8_i6032_box, 1, 8, false, [587351614853887, 369193745132073, 206182188989233, 151120711795523], [62823984980820, 338679014493628, 482013641459099, 594767919877265]⟩
theorem r8_i6032_sane : Sausage.Trk.leafSane r8_i6032_leaf = true := by decide +kernel
theorem r8_i6032_holds : Sausage.Trk.LeafCert.Holds r8_i6032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6032_c0) r8_i6032_c1) r8_i6032_c2) r8_i6032_c3),
    r8_i6032_final⟩
noncomputable def r8_i6033_leaf : Sausage.Trk.LeafCert := ⟨r8_i6033_box, 1, 8, false, [669640222281122, 726056864919146, 441976825026701, 243634257034887], [62013804114192, 148924633215560, 228735538980678, 348074929974210]⟩
theorem r8_i6033_sane : Sausage.Trk.leafSane r8_i6033_leaf = true := by decide +kernel
theorem r8_i6033_holds : Sausage.Trk.LeafCert.Holds r8_i6033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6033_c0) r8_i6033_c1) r8_i6033_c2) r8_i6033_c3),
    r8_i6033_final⟩
noncomputable def r8_i6034_leaf : Sausage.Trk.LeafCert := ⟨r8_i6034_box, 1, 8, false, [686714032501144, 354592919646449, 201660919142875, 149895706167571], [61432180427281, 355883485239075, 495467752143306, 600799072942599]⟩
theorem r8_i6034_sane : Sausage.Trk.leafSane r8_i6034_leaf = true := by decide +kernel
theorem r8_i6034_holds : Sausage.Trk.LeafCert.Holds r8_i6034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6034_c0) r8_i6034_c1) r8_i6034_c2) r8_i6034_c3),
    r8_i6034_final⟩
noncomputable def r8_i6035_leaf : Sausage.Trk.LeafCert := ⟨r8_i6035_box, 1, 8, false, [764408121615012, 732268678847630, 433909374932937, 241354910467409], [60621999560654, 158667265090331, 231055213236576, 350394604230108]⟩
theorem r8_i6035_sane : Sausage.Trk.leafSane r8_i6035_leaf = true := by decide +kernel
theorem r8_i6035_holds : Sausage.Trk.LeafCert.Holds r8_i6035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6035_c0) r8_i6035_c1) r8_i6035_c2) r8_i6035_c3),
    r8_i6035_final⟩
noncomputable def r8_i6036_leaf : Sausage.Trk.LeafCert := ⟨r8_i6036_box, 1, 8, false, [612825192134609, 357546625605159, 202049551121172, 150018279999912], [64215789534358, 351205255475476, 498251361250384, 603582682049676]⟩
theorem r8_i6036_sane : Sausage.Trk.leafSane r8_i6036_leaf = true := by decide +kernel
theorem r8_i6036_holds : Sausage.Trk.LeafCert.Holds r8_i6036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6036_c0) r8_i6036_c1) r8_i6036_c2) r8_i6036_c3),
    r8_i6036_final⟩
noncomputable def r8_i6037_leaf : Sausage.Trk.LeafCert := ⟨r8_i6037_box, 1, 8, false, [739217807324070, 722822730590062, 434163890265895, 241353297274466], [63405608667731, 150316437769099, 230127343534216, 356889692146621]⟩
theorem r8_i6037_sane : Sausage.Trk.leafSane r8_i6037_leaf = true := by decide +kernel
theorem r8_i6037_holds : Sausage.Trk.LeafCert.Holds r8_i6037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6037_c0) r8_i6037_c1) r8_i6037_c2) r8_i6037_c3),
    r8_i6037_final⟩
noncomputable def r8_i6038_leaf : Sausage.Trk.LeafCert := ⟨r8_i6038_box, 1, 8, false, [635016283999865, 343568415920847, 197657601819502, 148805896936510], [62823984980820, 368409726220923, 511705471934590, 609613835115011]⟩
theorem r8_i6038_sane : Sausage.Trk.leafSane r8_i6038_leaf = true := by decide +kernel
theorem r8_i6038_holds : Sausage.Trk.LeafCert.Holds r8_i6038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6038_c0) r8_i6038_c1) r8_i6038_c2) r8_i6038_c3),
    r8_i6038_final⟩
noncomputable def r8_i6039_leaf : Sausage.Trk.LeafCert := ⟨r8_i6039_box, 1, 8, false, [700348864463195, 709209317093375, 426354917119320, 239103491887459], [62013804114192, 160059069643869, 232447017790114, 359209366402519]⟩
theorem r8_i6039_sane : Sausage.Trk.leafSane r8_i6039_leaf = true := by decide +kernel
theorem r8_i6039_holds : Sausage.Trk.LeafCert.Holds r8_i6039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6039_c0) r8_i6039_c1) r8_i6039_c2) r8_i6039_c3),
    r8_i6039_final⟩
noncomputable def r8_i6040_leaf : Sausage.Trk.LeafCert := ⟨r8_i6040_box, 1, 8, false, [657641097862388, 317680424884876, 181106625549658, 132602924289362], [68209947402551, 396245817291695, 546964520624236, 689410629517892]⟩
theorem r8_i6040_sane : Sausage.Trk.leafSane r8_i6040_leaf = true := by decide +kernel
theorem r8_i6040_holds : Sausage.Trk.LeafCert.Holds r8_i6040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6040_c0) r8_i6040_c1) r8_i6040_c2) r8_i6040_c3),
    r8_i6040_final⟩
noncomputable def r8_i6041_leaf : Sausage.Trk.LeafCert := ⟨r8_i6041_box, 1, 8, false, [737249865553881, 700685165413556, 406396880446450, 220140877608408], [63579848824965, 180182508401824, 264033571803895, 379332805160474]⟩
theorem r8_i6041_sane : Sausage.Trk.leafSane r8_i6041_leaf = true := by decide +kernel
theorem r8_i6041_holds : Sausage.Trk.LeafCert.Holds r8_i6041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6041_c0) r8_i6041_c1) r8_i6041_c2) r8_i6041_c3),
    r8_i6041_final⟩
noncomputable def r8_i6042_leaf : Sausage.Trk.LeafCert := ⟨r8_i6042_box, 1, 8, false, [724161192853250, 306340946536160, 177451618167550, 131634902621582], [66999398641436, 405988449166466, 560418631308443, 695441782583226]⟩
theorem r8_i6042_sane : Sausage.Trk.leafSane r8_i6042_leaf = true := by decide +kernel
theorem r8_i6042_holds : Sausage.Trk.LeafCert.Holds r8_i6042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6042_c0) r8_i6042_c1) r8_i6042_c2) r8_i6042_c3),
    r8_i6042_final⟩
noncomputable def r8_i6043_leaf : Sausage.Trk.LeafCert := ⟨r8_i6043_box, 1, 8, false, [796476962849484, 678525261988528, 399312413763221, 218252575987570], [63405608667731, 191142704672899, 263859331646661, 382870043812676]⟩
theorem r8_i6043_sane : Sausage.Trk.leafSane r8_i6043_leaf = true := by decide +kernel
theorem r8_i6043_holds : Sausage.Trk.LeafCert.Holds r8_i6043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6043_c0) r8_i6043_c1) r8_i6043_c2) r8_i6043_c3),
    r8_i6043_final⟩
noncomputable def r8_i6044_leaf : Sausage.Trk.LeafCert := ⟨r8_i6044_box, 1, 8, false, [688669063663499, 307653783280923, 177472100254644, 131645750651477], [68209947402551, 408772058273543, 563202240415520, 698225391690304]⟩
theorem r8_i6044_sane : Sausage.Trk.leafSane r8_i6044_leaf = true := by decide +kernel
theorem r8_i6044_holds : Sausage.Trk.LeafCert.Holds r8_i6044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6044_c0) r8_i6044_c1) r8_i6044_c2) r8_i6044_c3),
    r8_i6044_final⟩
noncomputable def r8_i6045_leaf : Sausage.Trk.LeafCert := ⟨r8_i6045_box, 1, 8, false, [732177592272017, 676257435294076, 398919147711832, 218112676391145], [63579848824965, 180182508401824, 264033571803895, 386755762779347]⟩
theorem r8_i6045_sane : Sausage.Trk.leafSane r8_i6045_leaf = true := by decide +kernel
theorem r8_i6045_holds : Sausage.Trk.LeafCert.Holds r8_i6045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6045_c0) r8_i6045_c1) r8_i6045_c2) r8_i6045_c3),
    r8_i6045_final⟩
noncomputable def r8_i6046_leaf : Sausage.Trk.LeafCert := ⟨r8_i6046_box, 1, 8, false, [671572245276316, 296802002403869, 173921271548040, 130687623232333], [68209947402551, 418514690148314, 576656351099727, 704256544755638]⟩
theorem r8_i6046_sane : Sausage.Trk.leafSane r8_i6046_leaf = true := by decide +kernel
theorem r8_i6046_holds : Sausage.Trk.LeafCert.Holds r8_i6046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6046_c0) r8_i6046_c1) r8_i6046_c2) r8_i6046_c3),
    r8_i6046_final⟩
noncomputable def r8_i6047_leaf : Sausage.Trk.LeafCert := ⟨r8_i6047_box, 1, 8, false, [757919174615791, 655044961356853, 392056462467477, 216248397731007], [63579848824965, 191316944830133, 264033571803895, 390467241588783]⟩
theorem r8_i6047_sane : Sausage.Trk.leafSane r8_i6047_leaf = true := by decide +kernel
theorem r8_i6047_holds : Sausage.Trk.LeafCert.Holds r8_i6047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6047_c0) r8_i6047_c1) r8_i6047_c2) r8_i6047_c3),
    r8_i6047_final⟩
noncomputable def r8_i6048_leaf : Sausage.Trk.LeafCert := ⟨r8_i6048_box, 1, 4, false, [18578545613227], [50113430744731]⟩
theorem r8_i6048_sane : Sausage.Trk.leafSane r8_i6048_leaf = true := by decide +kernel
theorem r8_i6048_holds : Sausage.Trk.LeafCert.Holds r8_i6048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6048_c0),
    r8_i6048_final⟩
noncomputable def r8_i6049_leaf : Sausage.Trk.LeafCert := ⟨r8_i6049_box, 1, 8, false, [773541535226271, 765928573815295, 445465227879306, 227724058944393], [68209947402551, 157912381413821, 237723287178939, 337261435821425]⟩
theorem r8_i6049_sane : Sausage.Trk.leafSane r8_i6049_leaf = true := by decide +kernel
theorem r8_i6049_holds : Sausage.Trk.LeafCert.Holds r8_i6049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6049_c0) r8_i6049_c1) r8_i6049_c2) r8_i6049_c3),
    r8_i6049_final⟩
noncomputable def r8_i6050_leaf : Sausage.Trk.LeafCert := ⟨r8_i6050_box, 1, 4, false, [26934580420023], [45266219174730]⟩
theorem r8_i6050_sane : Sausage.Trk.leafSane r8_i6050_leaf = true := by decide +kernel
theorem r8_i6050_holds : Sausage.Trk.LeafCert.Holds r8_i6050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6050_c0),
    r8_i6050_final⟩
noncomputable def r8_i6051_leaf : Sausage.Trk.LeafCert := ⟨r8_i6051_box, 1, 8, false, [734752098914555, 754136385447532, 438623088019234, 225797278906637], [68209947402551, 168872577684896, 241260525831141, 340798674473627]⟩
theorem r8_i6051_sane : Sausage.Trk.leafSane r8_i6051_leaf = true := by decide +kernel
theorem r8_i6051_holds : Sausage.Trk.LeafCert.Holds r8_i6051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6051_c0) r8_i6051_c1) r8_i6051_c2) r8_i6051_c3),
    r8_i6051_final⟩
noncomputable def r8_i6052_leaf : Sausage.Trk.LeafCert := ⟨r8_i6052_box, 1, 4, false, [33306341750346], [50113430744731]⟩
theorem r8_i6052_sane : Sausage.Trk.leafSane r8_i6052_leaf = true := by decide +kernel
theorem r8_i6052_holds : Sausage.Trk.LeafCert.Holds r8_i6052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6052_c0),
    r8_i6052_final⟩
noncomputable def r8_i6053_leaf : Sausage.Trk.LeafCert := ⟨r8_i6053_box, 1, 8, false, [639617596863337, 748658565738022, 438174481783049, 225563486384880], [68209947402551, 157912381413821, 237723287178939, 344684393440298]⟩
theorem r8_i6053_sane : Sausage.Trk.leafSane r8_i6053_leaf = true := by decide +kernel
theorem r8_i6053_holds : Sausage.Trk.LeafCert.Holds r8_i6053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6053_c0) r8_i6053_c1) r8_i6053_c2) r8_i6053_c3),
    r8_i6053_final⟩
noncomputable def r8_i6054_leaf : Sausage.Trk.LeafCert := ⟨r8_i6054_box, 1, 4, false, [32717292996101], [50113430744731]⟩
theorem r8_i6054_sane : Sausage.Trk.leafSane r8_i6054_leaf = true := by decide +kernel
theorem r8_i6054_holds : Sausage.Trk.LeafCert.Holds r8_i6054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6054_c0),
    r8_i6054_final⟩
noncomputable def r8_i6055_leaf : Sausage.Trk.LeafCert := ⟨r8_i6055_box, 1, 8, false, [724427960890488, 738240494824308, 431537540314002, 223660770288472], [68209947402551, 169046817842130, 241434765988375, 348395872249734]⟩
theorem r8_i6055_sane : Sausage.Trk.leafSane r8_i6055_leaf = true := by decide +kernel
theorem r8_i6055_holds : Sausage.Trk.LeafCert.Holds r8_i6055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6055_c0) r8_i6055_c1) r8_i6055_c2) r8_i6055_c3),
    r8_i6055_final⟩
noncomputable def r8_i6056_leaf : Sausage.Trk.LeafCert := ⟨r8_i6056_box, 1, 4, false, [35284212593269], [50113430744731]⟩
theorem r8_i6056_sane : Sausage.Trk.leafSane r8_i6056_leaf = true := by decide +kernel
theorem r8_i6056_holds : Sausage.Trk.LeafCert.Holds r8_i6056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6056_c0),
    r8_i6056_final⟩
noncomputable def r8_i6057_leaf : Sausage.Trk.LeafCert := ⟨r8_i6057_box, 1, 8, false, [746679758386067, 705903247631724, 394996549781443, 206649191071649], [68209947402551, 180181254270439, 245146244797811, 366953266296916]⟩
theorem r8_i6057_sane : Sausage.Trk.leafSane r8_i6057_leaf = true := by decide +kernel
theorem r8_i6057_holds : Sausage.Trk.LeafCert.Holds r8_i6057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6057_c0) r8_i6057_c1) r8_i6057_c2) r8_i6057_c3),
    r8_i6057_final⟩
noncomputable def r8_i6058_leaf : Sausage.Trk.LeafCert := ⟨r8_i6058_box, 1, 4, false, [44202681476066], [50113430744731]⟩
theorem r8_i6058_sane : Sausage.Trk.leafSane r8_i6058_leaf = true := by decide +kernel
theorem r8_i6058_holds : Sausage.Trk.LeafCert.Holds r8_i6058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6058_c0),
    r8_i6058_final⟩
noncomputable def r8_i6059_leaf : Sausage.Trk.LeafCert := ⟨r8_i6059_box, 1, 8, false, [781413968199188, 686707652450599, 403141229695293, 205047839787347], [68209947402551, 180181254270439, 245146244797811, 370664745106352]⟩
theorem r8_i6059_sane : Sausage.Trk.leafSane r8_i6059_leaf = true := by decide +kernel
theorem r8_i6059_holds : Sausage.Trk.LeafCert.Holds r8_i6059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6059_c0) r8_i6059_c1) r8_i6059_c2) r8_i6059_c3),
    r8_i6059_final⟩
noncomputable def r8_i6060_leaf : Sausage.Trk.LeafCert := ⟨r8_i6060_box, 1, 4, false, [40999581985344], [50113430744731]⟩
theorem r8_i6060_sane : Sausage.Trk.leafSane r8_i6060_leaf = true := by decide +kernel
theorem r8_i6060_holds : Sausage.Trk.LeafCert.Holds r8_i6060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6060_c0),
    r8_i6060_final⟩
noncomputable def r8_i6061_leaf : Sausage.Trk.LeafCert := ⟨r8_i6061_box, 1, 8, false, [693777049264075, 691113379042985, 402361456639088, 204716068545684], [68209947402551, 187604211889312, 248857723607248, 374376223915789]⟩
theorem r8_i6061_sane : Sausage.Trk.leafSane r8_i6061_leaf = true := by decide +kernel
theorem r8_i6061_holds : Sausage.Trk.LeafCert.Holds r8_i6061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6061_c0) r8_i6061_c1) r8_i6061_c2) r8_i6061_c3),
    r8_i6061_final⟩
noncomputable def r8_i6062_leaf : Sausage.Trk.LeafCert := ⟨r8_i6062_box, 1, 4, false, [58110566890064], [50113430744731]⟩
theorem r8_i6062_sane : Sausage.Trk.leafSane r8_i6062_leaf = true := by decide +kernel
theorem r8_i6062_holds : Sausage.Trk.LeafCert.Holds r8_i6062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6062_c0),
    r8_i6062_final⟩
noncomputable def r8_i6063_leaf : Sausage.Trk.LeafCert := ⟨r8_i6063_box, 1, 8, false, [770376658651977, 671193254483405, 396269244507805, 203134377187434], [68209947402551, 191315690698748, 248857723607248, 378087702725225]⟩
theorem r8_i6063_sane : Sausage.Trk.leafSane r8_i6063_leaf = true := by decide +kernel
theorem r8_i6063_holds : Sausage.Trk.LeafCert.Holds r8_i6063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6063_c0) r8_i6063_c1) r8_i6063_c2) r8_i6063_c3),
    r8_i6063_final⟩
noncomputable def r8_i6064_leaf : Sausage.Trk.LeafCert := ⟨r8_i6064_box, 1, 8, false, [618346578315745, 331746413641325, 179796195901051, 128299265277400], [68209947402551, 365920775481810, 551325517654945, 681354460564625]⟩
theorem r8_i6064_sane : Sausage.Trk.leafSane r8_i6064_leaf = true := by decide +kernel
theorem r8_i6064_holds : Sausage.Trk.LeafCert.Holds r8_i6064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6064_c0) r8_i6064_c1) r8_i6064_c2) r8_i6064_c3),
    r8_i6064_final⟩
noncomputable def s0_79_leaves : List Sausage.Trk.LeafCert := [r8_i6001_leaf, r8_i6002_leaf, r8_i6003_leaf, r8_i6004_leaf, r8_i6005_leaf, r8_i6006_leaf, r8_i6007_leaf, r8_i6008_leaf, r8_i6009_leaf, r8_i6010_leaf, r8_i6011_leaf, r8_i6012_leaf, r8_i6013_leaf, r8_i6014_leaf, r8_i6015_leaf, r8_i6016_leaf, r8_i6017_leaf, r8_i6018_leaf, r8_i6019_leaf, r8_i6020_leaf, r8_i6021_leaf, r8_i6022_leaf, r8_i6023_leaf, r8_i6024_leaf, r8_i6025_leaf, r8_i6026_leaf, r8_i6027_leaf, r8_i6028_leaf, r8_i6029_leaf, r8_i6030_leaf, r8_i6031_leaf, r8_i6032_leaf, r8_i6033_leaf, r8_i6034_leaf, r8_i6035_leaf, r8_i6036_leaf, r8_i6037_leaf, r8_i6038_leaf, r8_i6039_leaf, r8_i6040_leaf, r8_i6041_leaf, r8_i6042_leaf, r8_i6043_leaf, r8_i6044_leaf, r8_i6045_leaf, r8_i6046_leaf, r8_i6047_leaf, r8_i6048_leaf, r8_i6049_leaf, r8_i6050_leaf, r8_i6051_leaf, r8_i6052_leaf, r8_i6053_leaf, r8_i6054_leaf, r8_i6055_leaf, r8_i6056_leaf, r8_i6057_leaf, r8_i6058_leaf, r8_i6059_leaf, r8_i6060_leaf, r8_i6061_leaf, r8_i6062_leaf, r8_i6063_leaf, r8_i6064_leaf]
theorem s0_79_holds : ∀ L ∈ s0_79_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6001_holds (Sausage.Trk.holds_cons r8_i6002_holds (Sausage.Trk.holds_cons r8_i6003_holds (Sausage.Trk.holds_cons r8_i6004_holds (Sausage.Trk.holds_cons r8_i6005_holds (Sausage.Trk.holds_cons r8_i6006_holds (Sausage.Trk.holds_cons r8_i6007_holds (Sausage.Trk.holds_cons r8_i6008_holds (Sausage.Trk.holds_cons r8_i6009_holds (Sausage.Trk.holds_cons r8_i6010_holds (Sausage.Trk.holds_cons r8_i6011_holds (Sausage.Trk.holds_cons r8_i6012_holds (Sausage.Trk.holds_cons r8_i6013_holds (Sausage.Trk.holds_cons r8_i6014_holds (Sausage.Trk.holds_cons r8_i6015_holds (Sausage.Trk.holds_cons r8_i6016_holds (Sausage.Trk.holds_cons r8_i6017_holds (Sausage.Trk.holds_cons r8_i6018_holds (Sausage.Trk.holds_cons r8_i6019_holds (Sausage.Trk.holds_cons r8_i6020_holds (Sausage.Trk.holds_cons r8_i6021_holds (Sausage.Trk.holds_cons r8_i6022_holds (Sausage.Trk.holds_cons r8_i6023_holds (Sausage.Trk.holds_cons r8_i6024_holds (Sausage.Trk.holds_cons r8_i6025_holds (Sausage.Trk.holds_cons r8_i6026_holds (Sausage.Trk.holds_cons r8_i6027_holds (Sausage.Trk.holds_cons r8_i6028_holds (Sausage.Trk.holds_cons r8_i6029_holds (Sausage.Trk.holds_cons r8_i6030_holds (Sausage.Trk.holds_cons r8_i6031_holds (Sausage.Trk.holds_cons r8_i6032_holds (Sausage.Trk.holds_cons r8_i6033_holds (Sausage.Trk.holds_cons r8_i6034_holds (Sausage.Trk.holds_cons r8_i6035_holds (Sausage.Trk.holds_cons r8_i6036_holds (Sausage.Trk.holds_cons r8_i6037_holds (Sausage.Trk.holds_cons r8_i6038_holds (Sausage.Trk.holds_cons r8_i6039_holds (Sausage.Trk.holds_cons r8_i6040_holds (Sausage.Trk.holds_cons r8_i6041_holds (Sausage.Trk.holds_cons r8_i6042_holds (Sausage.Trk.holds_cons r8_i6043_holds (Sausage.Trk.holds_cons r8_i6044_holds (Sausage.Trk.holds_cons r8_i6045_holds (Sausage.Trk.holds_cons r8_i6046_holds (Sausage.Trk.holds_cons r8_i6047_holds (Sausage.Trk.holds_cons r8_i6048_holds (Sausage.Trk.holds_cons r8_i6049_holds (Sausage.Trk.holds_cons r8_i6050_holds (Sausage.Trk.holds_cons r8_i6051_holds (Sausage.Trk.holds_cons r8_i6052_holds (Sausage.Trk.holds_cons r8_i6053_holds (Sausage.Trk.holds_cons r8_i6054_holds (Sausage.Trk.holds_cons r8_i6055_holds (Sausage.Trk.holds_cons r8_i6056_holds (Sausage.Trk.holds_cons r8_i6057_holds (Sausage.Trk.holds_cons r8_i6058_holds (Sausage.Trk.holds_cons r8_i6059_holds (Sausage.Trk.holds_cons r8_i6060_holds (Sausage.Trk.holds_cons r8_i6061_holds (Sausage.Trk.holds_cons r8_i6062_holds (Sausage.Trk.holds_cons r8_i6063_holds (Sausage.Trk.holds_cons r8_i6064_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
