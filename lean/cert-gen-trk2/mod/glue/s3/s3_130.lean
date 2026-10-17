-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_130: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_130.lean
import s3.s3_130
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7205_leaf : Sausage.Trk.LeafCert := ⟨r19_i7205_box, 1, 8, false, [636799482370435, 204390666262593, 113494427240700, 79620817625974], [64554903914096, 492062849109187, 815525586853762, 1036430413853855]⟩
theorem r19_i7205_sane : Sausage.Trk.leafSane r19_i7205_leaf = true := by decide +kernel
theorem r19_i7205_holds : Sausage.Trk.LeafCert.Holds r19_i7205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7205_c0) r19_i7205_c1) r19_i7205_c2) r19_i7205_c3),
    r19_i7205_final⟩
noncomputable def r19_i7206_leaf : Sausage.Trk.LeafCert := ⟨r19_i7206_box, 1, 8, false, [645329914209485, 475782429160426, 260301620405603, 134339427476942], [67262656050678, 193737569841561, 260927367792967, 529686559598594]⟩
theorem r19_i7206_sane : Sausage.Trk.leafSane r19_i7206_leaf = true := by decide +kernel
theorem r19_i7206_holds : Sausage.Trk.LeafCert.Holds r19_i7206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7206_c0) r19_i7206_c1) r19_i7206_c2) r19_i7206_c3),
    r19_i7206_final⟩
noncomputable def r19_i7207_leaf : Sausage.Trk.LeafCert := ⟨r19_i7207_box, 1, 8, false, [619036255262308, 198946145224332, 111805799884652, 79175984997582], [64554903914096, 501540856766855, 821392924927556, 1045908421511523]⟩
theorem r19_i7207_sane : Sausage.Trk.leafSane r19_i7207_leaf = true := by decide +kernel
theorem r19_i7207_holds : Sausage.Trk.LeafCert.Holds r19_i7207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7207_c0) r19_i7207_c1) r19_i7207_c2) r19_i7207_c3),
    r19_i7207_final⟩
noncomputable def r19_i7208_leaf : Sausage.Trk.LeafCert := ⟨r19_i7208_box, 1, 8, false, [667059565609719, 462577534137640, 266933736631813, 133464163575754], [66274570786686, 200654166689499, 259939282528976, 537430881982199]⟩
theorem r19_i7208_sane : Sausage.Trk.leafSane r19_i7208_leaf = true := by decide +kernel
theorem r19_i7208_holds : Sausage.Trk.LeafCert.Holds r19_i7208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7208_c0) r19_i7208_c1) r19_i7208_c2) r19_i7208_c3),
    r19_i7208_final⟩
noncomputable def r19_i7209_leaf : Sausage.Trk.LeafCert := ⟨r19_i7209_box, 1, 4, false, [2621056912625], [47428092671581]⟩
theorem r19_i7209_sane : Sausage.Trk.leafSane r19_i7209_leaf = true := by decide +kernel
theorem r19_i7209_holds : Sausage.Trk.LeafCert.Holds r19_i7209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7209_c0),
    r19_i7209_final⟩
noncomputable def r19_i7210_leaf : Sausage.Trk.LeafCert := ⟨r19_i7210_box, 1, 8, false, [732469697731918, 568198053680503, 296499218097450, 138665296547497], [68642772340683, 193223642770782, 261438455138463, 539780592871076]⟩
theorem r19_i7210_sane : Sausage.Trk.leafSane r19_i7210_leaf = true := by decide +kernel
theorem r19_i7210_holds : Sausage.Trk.LeafCert.Holds r19_i7210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7210_c0) r19_i7210_c1) r19_i7210_c2) r19_i7210_c3),
    r19_i7210_final⟩
noncomputable def r19_i7211_leaf : Sausage.Trk.LeafCert := ⟨r19_i7211_box, 1, 4, false, [2104082358635], [44090969248700]⟩
theorem r19_i7211_sane : Sausage.Trk.leafSane r19_i7211_leaf = true := by decide +kernel
theorem r19_i7211_holds : Sausage.Trk.LeafCert.Holds r19_i7211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7211_c0),
    r19_i7211_final⟩
noncomputable def r19_i7212_leaf : Sausage.Trk.LeafCert := ⟨r19_i7212_box, 1, 8, false, [722970052893065, 550703244281741, 292889438803881, 137762017047291], [67288771246731, 202701650428451, 260953482989020, 542037261360997]⟩
theorem r19_i7212_sane : Sausage.Trk.leafSane r19_i7212_leaf = true := by decide +kernel
theorem r19_i7212_holds : Sausage.Trk.LeafCert.Holds r19_i7212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7212_c0) r19_i7212_c1) r19_i7212_c2) r19_i7212_c3),
    r19_i7212_final⟩
noncomputable def r19_i7213_leaf : Sausage.Trk.LeafCert := ⟨r19_i7213_box, 1, 4, false, [8124359826646], [47428092671581]⟩
theorem r19_i7213_sane : Sausage.Trk.leafSane r19_i7213_leaf = true := by decide +kernel
theorem r19_i7213_holds : Sausage.Trk.LeafCert.Holds r19_i7213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7213_c0),
    r19_i7213_final⟩
noncomputable def r19_i7214_leaf : Sausage.Trk.LeafCert := ⟨r19_i7214_box, 1, 8, false, [782582293935337, 551388602084733, 292689990520615, 137727078263134], [68851032784916, 193431903215014, 261646715582695, 547210192483055]⟩
theorem r19_i7214_sane : Sausage.Trk.leafSane r19_i7214_leaf = true := by decide +kernel
theorem r19_i7214_holds : Sausage.Trk.LeafCert.Holds r19_i7214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7214_c0) r19_i7214_c1) r19_i7214_c2) r19_i7214_c3),
    r19_i7214_final⟩
noncomputable def r19_i7215_leaf : Sausage.Trk.LeafCert := ⟨r19_i7215_box, 1, 4, false, [13633576157792], [47428092671581]⟩
theorem r19_i7215_sane : Sausage.Trk.leafSane r19_i7215_leaf = true := by decide +kernel
theorem r19_i7215_holds : Sausage.Trk.LeafCert.Holds r19_i7215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7215_c0),
    r19_i7215_final⟩
noncomputable def r19_i7216_leaf : Sausage.Trk.LeafCert := ⟨r19_i7216_box, 1, 8, false, [852767050720601, 534512464001260, 289151930201828, 136831108037204], [68642772340683, 204055651522403, 262307484082973, 550612601622697]⟩
theorem r19_i7216_sane : Sausage.Trk.leafSane r19_i7216_leaf = true := by decide +kernel
theorem r19_i7216_holds : Sausage.Trk.LeafCert.Holds r19_i7216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7216_c0) r19_i7216_c1) r19_i7216_c2) r19_i7216_c3),
    r19_i7216_final⟩
noncomputable def r19_i7217_leaf : Sausage.Trk.LeafCert := ⟨r19_i7217_box, 1, 4, false, [31168869120389], [47428092671581]⟩
theorem r19_i7217_sane : Sausage.Trk.leafSane r19_i7217_leaf = true := by decide +kernel
theorem r19_i7217_holds : Sausage.Trk.LeafCert.Holds r19_i7217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7217_c0),
    r19_i7217_final⟩
noncomputable def r19_i7218_leaf : Sausage.Trk.LeafCert := ⟨r19_i7218_box, 1, 4, false, [23386928223921], [47428092671581]⟩
theorem r19_i7218_sane : Sausage.Trk.leafSane r19_i7218_leaf = true := by decide +kernel
theorem r19_i7218_holds : Sausage.Trk.LeafCert.Holds r19_i7218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7218_c0),
    r19_i7218_final⟩
noncomputable def r19_i7219_leaf : Sausage.Trk.LeafCert := ⟨r19_i7219_box, 1, 4, false, [32664962261638], [47428092671581]⟩
theorem r19_i7219_sane : Sausage.Trk.leafSane r19_i7219_leaf = true := by decide +kernel
theorem r19_i7219_holds : Sausage.Trk.LeafCert.Holds r19_i7219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7219_c0),
    r19_i7219_final⟩
noncomputable def r19_i7220_leaf : Sausage.Trk.LeafCert := ⟨r19_i7220_box, 1, 4, false, [25229632928060], [47428092671581]⟩
theorem r19_i7220_sane : Sausage.Trk.leafSane r19_i7220_leaf = true := by decide +kernel
theorem r19_i7220_holds : Sausage.Trk.LeafCert.Holds r19_i7220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7220_c0),
    r19_i7220_final⟩
noncomputable def r19_i7221_leaf : Sausage.Trk.LeafCert := ⟨r19_i7221_box, 1, 8, false, [580894115655119, 218512415223377, 115956969996848, 78903252261614], [64554903914096, 434943833784933, 754527901625068, 921135844719601]⟩
theorem r19_i7221_sane : Sausage.Trk.leafSane r19_i7221_leaf = true := by decide +kernel
theorem r19_i7221_holds : Sausage.Trk.LeafCert.Holds r19_i7221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7221_c0) r19_i7221_c1) r19_i7221_c2) r19_i7221_c3),
    r19_i7221_final⟩
noncomputable def r19_i7222_leaf : Sausage.Trk.LeafCert := ⟨r19_i7222_box, 1, 8, false, [709487878622751, 515351799253257, 266672140623315, 128017596033505], [65934770152778, 190515640582877, 258730452950558, 594843304025149]⟩
theorem r19_i7222_sane : Sausage.Trk.leafSane r19_i7222_leaf = true := by decide +kernel
theorem r19_i7222_holds : Sausage.Trk.LeafCert.Holds r19_i7222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7222_c0) r19_i7222_c1) r19_i7222_c2) r19_i7222_c3),
    r19_i7222_final⟩
noncomputable def r19_i7223_leaf : Sausage.Trk.LeafCert := ⟨r19_i7223_box, 1, 8, false, [603263716754850, 212492067602435, 114245672064383, 78451186721579], [64554903914096, 444421841442602, 760395239698863, 934224521961143]⟩
theorem r19_i7223_sane : Sausage.Trk.leafSane r19_i7223_leaf = true := by decide +kernel
theorem r19_i7223_holds : Sausage.Trk.LeafCert.Holds r19_i7223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7223_c0) r19_i7223_c1) r19_i7223_c2) r19_i7223_c3),
    r19_i7223_final⟩
noncomputable def r19_i7224_leaf : Sausage.Trk.LeafCert := ⟨r19_i7224_box, 1, 8, false, [737470582088300, 499498595423958, 263352569445930, 127183216866417], [64580769058826, 199993648240545, 258245480801115, 597099972515070]⟩
theorem r19_i7224_sane : Sausage.Trk.leafSane r19_i7224_leaf = true := by decide +kernel
theorem r19_i7224_holds : Sausage.Trk.LeafCert.Holds r19_i7224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7224_c0) r19_i7224_c1) r19_i7224_c2) r19_i7224_c3),
    r19_i7224_final⟩
noncomputable def r19_i7225_leaf : Sausage.Trk.LeafCert := ⟨r19_i7225_box, 1, 8, false, [615962040701743, 213713338436965, 114435756144855, 78526933872443], [64554903914096, 436297834878886, 755881902719021, 922489845813553]⟩
theorem r19_i7225_sane : Sausage.Trk.leafSane r19_i7225_leaf = true := by decide +kernel
theorem r19_i7225_holds : Sausage.Trk.LeafCert.Holds r19_i7225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7225_c0) r19_i7225_c1) r19_i7225_c2) r19_i7225_c3),
    r19_i7225_final⟩
noncomputable def r19_i7226_leaf : Sausage.Trk.LeafCert := ⟨r19_i7226_box, 1, 8, false, [788439883233153, 501148903332409, 263410431154740, 127215999820622], [67288771246731, 191869641676830, 260084454044511, 603418644286849]⟩
theorem r19_i7226_sane : Sausage.Trk.leafSane r19_i7226_leaf = true := by decide +kernel
theorem r19_i7226_holds : Sausage.Trk.LeafCert.Holds r19_i7226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7226_c0) r19_i7226_c1) r19_i7226_c2) r19_i7226_c3),
    r19_i7226_final⟩
noncomputable def r19_i7227_leaf : Sausage.Trk.LeafCert := ⟨r19_i7227_box, 1, 8, false, [618741829282865, 207853770488719, 112753222491319, 78077503642905], [64554903914096, 445775842536554, 761749240792815, 935578523055095]⟩
theorem r19_i7227_sane : Sausage.Trk.leafSane r19_i7227_leaf = true := by decide +kernel
theorem r19_i7227_holds : Sausage.Trk.LeafCert.Holds r19_i7227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7227_c0) r19_i7227_c1) r19_i7227_c2) r19_i7227_c3),
    r19_i7227_final⟩
noncomputable def r19_i7228_leaf : Sausage.Trk.LeafCert := ⟨r19_i7228_box, 1, 8, false, [835994291142173, 485818616393850, 260152927069828, 126387869435434], [65934770152778, 201347649334498, 259599481895068, 605675312776770]⟩
theorem r19_i7228_sane : Sausage.Trk.leafSane r19_i7228_leaf = true := by decide +kernel
theorem r19_i7228_holds : Sausage.Trk.LeafCert.Holds r19_i7228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7228_c0) r19_i7228_c1) r19_i7228_c2) r19_i7228_c3),
    r19_i7228_final⟩
noncomputable def r19_i7229_leaf : Sausage.Trk.LeafCert := ⟨r19_i7229_box, 1, 4, false, [2054123458899], [47428092671581]⟩
theorem r19_i7229_sane : Sausage.Trk.leafSane r19_i7229_leaf = true := by decide +kernel
theorem r19_i7229_holds : Sausage.Trk.LeafCert.Holds r19_i7229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7229_c0),
    r19_i7229_final⟩
noncomputable def r19_i7230_leaf : Sausage.Trk.LeafCert := ⟨r19_i7230_box, 1, 8, false, [579247956219415, 189346786666397, 103357864283511, 71126988217293], [64554903914096, 507608559160391, 852600367585533, 1084663497423836]⟩
theorem r19_i7230_sane : Sausage.Trk.leafSane r19_i7230_leaf = true := by decide +kernel
theorem r19_i7230_holds : Sausage.Trk.LeafCert.Holds r19_i7230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7230_c0) r19_i7230_c1) r19_i7230_c2) r19_i7230_c3),
    r19_i7230_final⟩
noncomputable def r19_i7231_leaf : Sausage.Trk.LeafCert := ⟨r19_i7231_box, 1, 4, false, [7577557218589], [47428092671581]⟩
theorem r19_i7231_sane : Sausage.Trk.leafSane r19_i7231_leaf = true := by decide +kernel
theorem r19_i7231_holds : Sausage.Trk.LeafCert.Holds r19_i7231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7231_c0),
    r19_i7231_final⟩
noncomputable def r19_i7232_leaf : Sausage.Trk.LeafCert := ⟨r19_i7232_box, 1, 8, false, [592485336933509, 185155234073686, 101982059701309, 70785749458594], [64554903914096, 508962560254343, 868397047014980, 1093238837685536]⟩
theorem r19_i7232_sane : Sausage.Trk.leafSane r19_i7232_leaf = true := by decide +kernel
theorem r19_i7232_holds : Sausage.Trk.LeafCert.Holds r19_i7232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7232_c0) r19_i7232_c1) r19_i7232_c2) r19_i7232_c3),
    r19_i7232_final⟩
noncomputable def r19_i7233_leaf : Sausage.Trk.LeafCert := ⟨r19_i7233_box, 1, 4, true, [45035265356999], [18662570876164]⟩
theorem r19_i7233_sane : Sausage.Trk.leafSane r19_i7233_leaf = true := by decide +kernel
theorem r19_i7233_holds : Sausage.Trk.LeafCert.Holds r19_i7233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7233_c0),
    r19_i7233_final⟩
noncomputable def r19_i7234_leaf : Sausage.Trk.LeafCert := ⟨r19_i7234_box, 1, 8, false, [899024172571671, 678581664313148, 376668857712777, 175297654643005], [55623768191431, 169268627809339, 223586906076907, 473896533312501]⟩
theorem r19_i7234_sane : Sausage.Trk.leafSane r19_i7234_leaf = true := by decide +kernel
theorem r19_i7234_holds : Sausage.Trk.LeafCert.Holds r19_i7234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7234_c0) r19_i7234_c1) r19_i7234_c2) r19_i7234_c3),
    r19_i7234_final⟩
noncomputable def r19_i7235_leaf : Sausage.Trk.LeafCert := ⟨r19_i7235_box, 1, 4, true, [39857417384759], [18662570876164]⟩
theorem r19_i7235_sane : Sausage.Trk.leafSane r19_i7235_leaf = true := by decide +kernel
theorem r19_i7235_holds : Sausage.Trk.LeafCert.Holds r19_i7235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7235_c0),
    r19_i7235_final⟩
noncomputable def r19_i7236_leaf : Sausage.Trk.LeafCert := ⟨r19_i7236_box, 1, 8, false, [892850015388728, 670042533049636, 371964462810130, 174119893287176], [54349742518872, 176822863893698, 222312880404348, 476019909433434]⟩
theorem r19_i7236_sane : Sausage.Trk.leafSane r19_i7236_leaf = true := by decide +kernel
theorem r19_i7236_holds : Sausage.Trk.LeafCert.Holds r19_i7236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7236_c0) r19_i7236_c1) r19_i7236_c2) r19_i7236_c3),
    r19_i7236_final⟩
noncomputable def r19_i7237_leaf : Sausage.Trk.LeafCert := ⟨r19_i7237_box, 1, 4, true, [54685489327770], [18662570876164]⟩
theorem r19_i7237_sane : Sausage.Trk.leafSane r19_i7237_leaf = true := by decide +kernel
theorem r19_i7237_holds : Sausage.Trk.LeafCert.Holds r19_i7237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7237_c0),
    r19_i7237_final⟩
noncomputable def r19_i7238_leaf : Sausage.Trk.LeafCert := ⟨r19_i7238_box, 1, 8, false, [913827320659917, 670729511438740, 371723545444839, 174076895990149], [56897793863991, 170542653481899, 224860931749467, 481965362572046]⟩
theorem r19_i7238_sane : Sausage.Trk.leafSane r19_i7238_leaf = true := by decide +kernel
theorem r19_i7238_holds : Sausage.Trk.LeafCert.Holds r19_i7238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7238_c0) r19_i7238_c1) r19_i7238_c2) r19_i7238_c3),
    r19_i7238_final⟩
noncomputable def r19_i7239_leaf : Sausage.Trk.LeafCert := ⟨r19_i7239_box, 1, 4, true, [50869281065284], [18662570876164]⟩
theorem r19_i7239_sane : Sausage.Trk.leafSane r19_i7239_leaf = true := by decide +kernel
theorem r19_i7239_holds : Sausage.Trk.LeafCert.Holds r19_i7239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7239_c0),
    r19_i7239_final⟩
noncomputable def r19_i7240_leaf : Sausage.Trk.LeafCert := ⟨r19_i7240_box, 1, 8, false, [950847168174103, 650478324656964, 367119193943294, 172909387738902], [55623768191431, 178096889566258, 223586906076907, 484088738692979]⟩
theorem r19_i7240_sane : Sausage.Trk.leafSane r19_i7240_leaf = true := by decide +kernel
theorem r19_i7240_holds : Sausage.Trk.LeafCert.Holds r19_i7240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7240_c0) r19_i7240_c1) r19_i7240_c2) r19_i7240_c3),
    r19_i7240_final⟩
noncomputable def r19_i7241_leaf : Sausage.Trk.LeafCert := ⟨r19_i7241_box, 1, 4, true, [50825850068142], [22886101158042]⟩
theorem r19_i7241_sane : Sausage.Trk.leafSane r19_i7241_leaf = true := by decide +kernel
theorem r19_i7241_holds : Sausage.Trk.LeafCert.Holds r19_i7241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7241_c0),
    r19_i7241_final⟩
noncomputable def r19_i7242_leaf : Sausage.Trk.LeafCert := ⟨r19_i7242_box, 1, 4, true, [40963438460211], [18662570876164]⟩
theorem r19_i7242_sane : Sausage.Trk.leafSane r19_i7242_leaf = true := by decide +kernel
theorem r19_i7242_holds : Sausage.Trk.LeafCert.Holds r19_i7242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7242_c0),
    r19_i7242_final⟩
noncomputable def r19_i7243_leaf : Sausage.Trk.LeafCert := ⟨r19_i7243_box, 1, 4, true, [66707853549308], [27982203848281]⟩
theorem r19_i7243_sane : Sausage.Trk.leafSane r19_i7243_leaf = true := by decide +kernel
theorem r19_i7243_holds : Sausage.Trk.LeafCert.Holds r19_i7243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7243_c0),
    r19_i7243_final⟩
noncomputable def r19_i7244_leaf : Sausage.Trk.LeafCert := ⟨r19_i7244_box, 1, 4, true, [56795969053016], [22886101158042]⟩
theorem r19_i7244_sane : Sausage.Trk.leafSane r19_i7244_leaf = true := by decide +kernel
theorem r19_i7244_holds : Sausage.Trk.LeafCert.Holds r19_i7244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7244_c0),
    r19_i7244_final⟩
noncomputable def r19_i7245_leaf : Sausage.Trk.LeafCert := ⟨r19_i7245_box, 1, 4, true, [30450917737597], [18662570876164]⟩
theorem r19_i7245_sane : Sausage.Trk.leafSane r19_i7245_leaf = true := by decide +kernel
theorem r19_i7245_holds : Sausage.Trk.LeafCert.Holds r19_i7245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7245_c0),
    r19_i7245_final⟩
noncomputable def r19_i7246_leaf : Sausage.Trk.LeafCert := ⟨r19_i7246_box, 1, 8, false, [854902586304551, 603894971894059, 337593718602006, 161523695902209], [53075716846312, 166720576464220, 221038854731788, 525706910663263]⟩
theorem r19_i7246_sane : Sausage.Trk.leafSane r19_i7246_leaf = true := by decide +kernel
theorem r19_i7246_holds : Sausage.Trk.LeafCert.Holds r19_i7246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7246_c0) r19_i7246_c1) r19_i7246_c2) r19_i7246_c3),
    r19_i7246_final⟩
noncomputable def r19_i7247_leaf : Sausage.Trk.LeafCert := ⟨r19_i7247_box, 1, 4, true, [25146742240747], [18662570876164]⟩
theorem r19_i7247_sane : Sausage.Trk.leafSane r19_i7247_leaf = true := by decide +kernel
theorem r19_i7247_holds : Sausage.Trk.LeafCert.Holds r19_i7247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7247_c0),
    r19_i7247_final⟩
noncomputable def r19_i7248_leaf : Sausage.Trk.LeafCert := ⟨r19_i7248_box, 1, 8, false, [846473520019334, 598211953486042, 333288160126452, 160441364441652], [51801691173752, 174274812548579, 219764829059228, 527830286784196]⟩
theorem r19_i7248_sane : Sausage.Trk.leafSane r19_i7248_leaf = true := by decide +kernel
theorem r19_i7248_holds : Sausage.Trk.LeafCert.Holds r19_i7248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7248_c0) r19_i7248_c1) r19_i7248_c2) r19_i7248_c3),
    r19_i7248_final⟩
noncomputable def r19_i7249_leaf : Sausage.Trk.LeafCert := ⟨r19_i7249_box, 1, 4, true, [40954396336662], [18662570876164]⟩
theorem r19_i7249_sane : Sausage.Trk.leafSane r19_i7249_leaf = true := by decide +kernel
theorem r19_i7249_holds : Sausage.Trk.LeafCert.Holds r19_i7249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7249_c0),
    r19_i7249_final⟩
noncomputable def r19_i7250_leaf : Sausage.Trk.LeafCert := ⟨r19_i7250_box, 1, 8, false, [847145517918923, 586920299485207, 333364701445421, 160481432592334], [54349742518872, 167994602136780, 222312880404348, 533775739922808]⟩
theorem r19_i7250_sane : Sausage.Trk.leafSane r19_i7250_leaf = true := by decide +kernel
theorem r19_i7250_holds : Sausage.Trk.LeafCert.Holds r19_i7250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7250_c0) r19_i7250_c1) r19_i7250_c2) r19_i7250_c3),
    r19_i7250_final⟩
noncomputable def r19_i7251_leaf : Sausage.Trk.LeafCert := ⟨r19_i7251_box, 1, 4, true, [36374092117092], [18662570876164]⟩
theorem r19_i7251_sane : Sausage.Trk.leafSane r19_i7251_leaf = true := by decide +kernel
theorem r19_i7251_holds : Sausage.Trk.LeafCert.Holds r19_i7251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7251_c0),
    r19_i7251_final⟩
noncomputable def r19_i7252_leaf : Sausage.Trk.LeafCert := ⟨r19_i7252_box, 1, 8, false, [891386068627989, 605103997897418, 329145443347711, 159407828943982], [53075716846312, 175548838221138, 221038854731788, 535899116043741]⟩
theorem r19_i7252_sane : Sausage.Trk.leafSane r19_i7252_leaf = true := by decide +kernel
theorem r19_i7252_holds : Sausage.Trk.LeafCert.Holds r19_i7252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7252_c0) r19_i7252_c1) r19_i7252_c2) r19_i7252_c3),
    r19_i7252_final⟩
noncomputable def r19_i7253_leaf : Sausage.Trk.LeafCert := ⟨r19_i7253_box, 1, 4, true, [40315610073033], [18662570876164]⟩
theorem r19_i7253_sane : Sausage.Trk.leafSane r19_i7253_leaf = true := by decide +kernel
theorem r19_i7253_holds : Sausage.Trk.LeafCert.Holds r19_i7253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7253_c0),
    r19_i7253_final⟩
noncomputable def r19_i7254_leaf : Sausage.Trk.LeafCert := ⟨r19_i7254_box, 1, 4, false, [507877260186], [26209516230546]⟩
theorem r19_i7254_sane : Sausage.Trk.leafSane r19_i7254_leaf = true := by decide +kernel
theorem r19_i7254_holds : Sausage.Trk.LeafCert.Holds r19_i7254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7254_c0),
    r19_i7254_final⟩
noncomputable def r19_i7255_leaf : Sausage.Trk.LeafCert := ⟨r19_i7255_box, 1, 4, true, [34560134069014], [18662570876164]⟩
theorem r19_i7255_sane : Sausage.Trk.leafSane r19_i7255_leaf = true := by decide +kernel
theorem r19_i7255_holds : Sausage.Trk.LeafCert.Holds r19_i7255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7255_c0),
    r19_i7255_final⟩
noncomputable def r19_i7256_leaf : Sausage.Trk.LeafCert := ⟨r19_i7256_box, 1, 8, false, [713188502348935, 525363682845193, 303918901229105, 150272769936907], [58166051637027, 177139940972573, 229628421561784, 472584347759757]⟩
theorem r19_i7256_sane : Sausage.Trk.leafSane r19_i7256_leaf = true := by decide +kernel
theorem r19_i7256_holds : Sausage.Trk.LeafCert.Holds r19_i7256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7256_c0) r19_i7256_c1) r19_i7256_c2) r19_i7256_c3),
    r19_i7256_final⟩
noncomputable def r19_i7257_leaf : Sausage.Trk.LeafCert := ⟨r19_i7257_box, 1, 4, true, [44499983804324], [18662570876164]⟩
theorem r19_i7257_sane : Sausage.Trk.leafSane r19_i7257_leaf = true := by decide +kernel
theorem r19_i7257_holds : Sausage.Trk.LeafCert.Holds r19_i7257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7257_c0),
    r19_i7257_final⟩
noncomputable def r19_i7258_leaf : Sausage.Trk.LeafCert := ⟨r19_i7258_box, 1, 4, true, [40282004912574], [18662570876164]⟩
theorem r19_i7258_sane : Sausage.Trk.leafSane r19_i7258_leaf = true := by decide +kernel
theorem r19_i7258_holds : Sausage.Trk.LeafCert.Holds r19_i7258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7258_c0),
    r19_i7258_final⟩
noncomputable def r19_i7259_leaf : Sausage.Trk.LeafCert := ⟨r19_i7259_box, 1, 8, false, [755871605419887, 510526151833898, 300048465612181, 149306759035873], [59278654820388, 178252544155933, 230741024745145, 478020088854317]⟩
theorem r19_i7259_sane : Sausage.Trk.leafSane r19_i7259_leaf = true := by decide +kernel
theorem r19_i7259_holds : Sausage.Trk.LeafCert.Holds r19_i7259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7259_c0) r19_i7259_c1) r19_i7259_c2) r19_i7259_c3),
    r19_i7259_final⟩
noncomputable def r19_i7260_leaf : Sausage.Trk.LeafCert := ⟨r19_i7260_box, 1, 4, true, [58881947426929], [32188504347038]⟩
theorem r19_i7260_sane : Sausage.Trk.leafSane r19_i7260_leaf = true := by decide +kernel
theorem r19_i7260_holds : Sausage.Trk.LeafCert.Holds r19_i7260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7260_c0),
    r19_i7260_final⟩
noncomputable def r19_i7261_leaf : Sausage.Trk.LeafCert := ⟨r19_i7261_box, 1, 4, false, [3943951162835], [27371222373552]⟩
theorem r19_i7261_sane : Sausage.Trk.leafSane r19_i7261_leaf = true := by decide +kernel
theorem r19_i7261_holds : Sausage.Trk.LeafCert.Holds r19_i7261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7261_c0),
    r19_i7261_final⟩
noncomputable def r19_i7262_leaf : Sausage.Trk.LeafCert := ⟨r19_i7262_box, 1, 4, true, [45200228430439], [27092401656799]⟩
theorem r19_i7262_sane : Sausage.Trk.leafSane r19_i7262_leaf = true := by decide +kernel
theorem r19_i7262_holds : Sausage.Trk.LeafCert.Holds r19_i7262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7262_c0),
    r19_i7262_final⟩
noncomputable def r19_i7263_leaf : Sausage.Trk.LeafCert := ⟨r19_i7263_box, 1, 8, false, [882191841749591, 639330525018773, 338558570056614, 152119586450744], [58272213967079, 184244567381186, 229734583891836, 523024031520858]⟩
theorem r19_i7263_sane : Sausage.Trk.leafSane r19_i7263_leaf = true := by decide +kernel
theorem r19_i7263_holds : Sausage.Trk.LeafCert.Holds r19_i7263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7263_c0) r19_i7263_c1) r19_i7263_c2) r19_i7263_c3),
    r19_i7263_final⟩
noncomputable def r19_i7264_leaf : Sausage.Trk.LeafCert := ⟨r19_i7264_box, 1, 4, true, [60042493716087], [37284607037277]⟩
theorem r19_i7264_sane : Sausage.Trk.leafSane r19_i7264_leaf = true := by decide +kernel
theorem r19_i7264_holds : Sausage.Trk.LeafCert.Holds r19_i7264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7264_c0),
    r19_i7264_final⟩
noncomputable def r19_i7265_leaf : Sausage.Trk.LeafCert := ⟨r19_i7265_box, 1, 4, false, [642975516505], [27371222373552]⟩
theorem r19_i7265_sane : Sausage.Trk.leafSane r19_i7265_leaf = true := by decide +kernel
theorem r19_i7265_holds : Sausage.Trk.LeafCert.Holds r19_i7265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7265_c0),
    r19_i7265_final⟩
noncomputable def r19_i7266_leaf : Sausage.Trk.LeafCert := ⟨r19_i7266_box, 1, 4, true, [64924760163969], [32188504347038]⟩
theorem r19_i7266_sane : Sausage.Trk.leafSane r19_i7266_leaf = true := by decide +kernel
theorem r19_i7266_holds : Sausage.Trk.LeafCert.Holds r19_i7266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7266_c0),
    r19_i7266_final⟩
noncomputable def r19_i7267_leaf : Sausage.Trk.LeafCert := ⟨r19_i7267_box, 1, 8, false, [940301546135319, 621040235092630, 334506572595879, 151125804376365], [59331286182599, 185303639596706, 230793656107356, 530877907323363]⟩
theorem r19_i7267_sane : Sausage.Trk.leafSane r19_i7267_leaf = true := by decide +kernel
theorem r19_i7267_holds : Sausage.Trk.LeafCert.Holds r19_i7267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7267_c0) r19_i7267_c1) r19_i7267_c2) r19_i7267_c3),
    r19_i7267_final⟩
noncomputable def r19_i7268_leaf : Sausage.Trk.LeafCert := ⟨r19_i7268_box, 1, 4, true, [80859146848850], [41990784471369]⟩
theorem r19_i7268_sane : Sausage.Trk.leafSane r19_i7268_leaf = true := by decide +kernel
theorem r19_i7268_holds : Sausage.Trk.LeafCert.Holds r19_i7268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7268_c0),
    r19_i7268_final⟩
noncomputable def r19_i7269_leaf : Sausage.Trk.LeafCert := ⟨r19_i7269_box, 1, 4, true, [72082622709351], [41990784471369]⟩
theorem r19_i7269_sane : Sausage.Trk.leafSane r19_i7269_leaf = true := by decide +kernel
theorem r19_i7269_holds : Sausage.Trk.LeafCert.Holds r19_i7269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7269_c0),
    r19_i7269_final⟩
noncomputable def r19_i7270_leaf : Sausage.Trk.LeafCert := ⟨r19_i7270_box, 1, 4, true, [80933933484951], [41990784471369]⟩
theorem r19_i7270_sane : Sausage.Trk.leafSane r19_i7270_leaf = true := by decide +kernel
theorem r19_i7270_holds : Sausage.Trk.LeafCert.Holds r19_i7270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7270_c0),
    r19_i7270_final⟩
noncomputable def r19_i7271_leaf : Sausage.Trk.LeafCert := ⟨r19_i7271_box, 1, 4, true, [72542311478364], [41990784471369]⟩
theorem r19_i7271_sane : Sausage.Trk.leafSane r19_i7271_leaf = true := by decide +kernel
theorem r19_i7271_holds : Sausage.Trk.LeafCert.Holds r19_i7271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7271_c0),
    r19_i7271_final⟩
noncomputable def r19_i7272_leaf : Sausage.Trk.LeafCert := ⟨r19_i7272_box, 1, 4, true, [27792943565369], [18662570876164]⟩
theorem r19_i7272_sane : Sausage.Trk.leafSane r19_i7272_leaf = true := by decide +kernel
theorem r19_i7272_holds : Sausage.Trk.LeafCert.Holds r19_i7272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7272_c0),
    r19_i7272_final⟩
noncomputable def r19_i7273_leaf : Sausage.Trk.LeafCert := ⟨r19_i7273_box, 1, 8, false, [811156378326475, 589451707572782, 307490166480263, 141517671574315], [57154123308252, 174142279951708, 228460558219276, 572711032750687]⟩
theorem r19_i7273_sane : Sausage.Trk.leafSane r19_i7273_leaf = true := by decide +kernel
theorem r19_i7273_holds : Sausage.Trk.LeafCert.Holds r19_i7273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7273_c0) r19_i7273_c1) r19_i7273_c2) r19_i7273_c3),
    r19_i7273_final⟩
noncomputable def r19_i7274_leaf : Sausage.Trk.LeafCert := ⟨r19_i7274_box, 1, 4, true, [23109352467133], [18662570876164]⟩
theorem r19_i7274_sane : Sausage.Trk.leafSane r19_i7274_leaf = true := by decide +kernel
theorem r19_i7274_holds : Sausage.Trk.LeafCert.Holds r19_i7274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7274_c0),
    r19_i7274_final⟩
noncomputable def r19_i7275_leaf : Sausage.Trk.LeafCert := ⟨r19_i7275_box, 1, 8, false, [833244521860082, 571851913136826, 303915108671418, 140637338933724], [57154123308252, 181696516036067, 227186532546716, 574834408871620]⟩
theorem r19_i7275_sane : Sausage.Trk.leafSane r19_i7275_leaf = true := by decide +kernel
theorem r19_i7275_holds : Sausage.Trk.LeafCert.Holds r19_i7275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7275_c0) r19_i7275_c1) r19_i7275_c2) r19_i7275_c3),
    r19_i7275_final⟩
noncomputable def r19_i7276_leaf : Sausage.Trk.LeafCert := ⟨r19_i7276_box, 1, 4, true, [29412568391627], [18662570876164]⟩
theorem r19_i7276_sane : Sausage.Trk.leafSane r19_i7276_leaf = true := by decide +kernel
theorem r19_i7276_holds : Sausage.Trk.LeafCert.Holds r19_i7276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7276_c0),
    r19_i7276_final⟩
noncomputable def r19_i7277_leaf : Sausage.Trk.LeafCert := ⟨r19_i7277_box, 1, 8, false, [840656179125185, 573680425176176, 303957350527546, 140660612197425], [58272213967079, 175416305624268, 229734583891836, 580779862010232]⟩
theorem r19_i7277_sane : Sausage.Trk.leafSane r19_i7277_leaf = true := by decide +kernel
theorem r19_i7277_holds : Sausage.Trk.LeafCert.Holds r19_i7277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7277_c0) r19_i7277_c1) r19_i7277_c2) r19_i7277_c3),
    r19_i7277_final⟩
noncomputable def r19_i7278_leaf : Sausage.Trk.LeafCert := ⟨r19_i7278_box, 1, 4, true, [26145344379680], [18662570876164]⟩
theorem r19_i7278_sane : Sausage.Trk.leafSane r19_i7278_leaf = true := by decide +kernel
theorem r19_i7278_holds : Sausage.Trk.LeafCert.Holds r19_i7278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7278_c0),
    r19_i7278_final⟩
noncomputable def r19_i7279_leaf : Sausage.Trk.LeafCert := ⟨r19_i7279_box, 1, 8, false, [914177727680073, 556645605418844, 300446035554585, 139786653796751], [57154123308252, 182970541708626, 228460558219276, 582903238131165]⟩
theorem r19_i7279_sane : Sausage.Trk.leafSane r19_i7279_leaf = true := by decide +kernel
theorem r19_i7279_holds : Sausage.Trk.LeafCert.Holds r19_i7279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7279_c0) r19_i7279_c1) r19_i7279_c2) r19_i7279_c3),
    r19_i7279_final⟩
noncomputable def s3_130_leaves : List Sausage.Trk.LeafCert := [r19_i7205_leaf, r19_i7206_leaf, r19_i7207_leaf, r19_i7208_leaf, r19_i7209_leaf, r19_i7210_leaf, r19_i7211_leaf, r19_i7212_leaf, r19_i7213_leaf, r19_i7214_leaf, r19_i7215_leaf, r19_i7216_leaf, r19_i7217_leaf, r19_i7218_leaf, r19_i7219_leaf, r19_i7220_leaf, r19_i7221_leaf, r19_i7222_leaf, r19_i7223_leaf, r19_i7224_leaf, r19_i7225_leaf, r19_i7226_leaf, r19_i7227_leaf, r19_i7228_leaf, r19_i7229_leaf, r19_i7230_leaf, r19_i7231_leaf, r19_i7232_leaf, r19_i7233_leaf, r19_i7234_leaf, r19_i7235_leaf, r19_i7236_leaf, r19_i7237_leaf, r19_i7238_leaf, r19_i7239_leaf, r19_i7240_leaf, r19_i7241_leaf, r19_i7242_leaf, r19_i7243_leaf, r19_i7244_leaf, r19_i7245_leaf, r19_i7246_leaf, r19_i7247_leaf, r19_i7248_leaf, r19_i7249_leaf, r19_i7250_leaf, r19_i7251_leaf, r19_i7252_leaf, r19_i7253_leaf, r19_i7254_leaf, r19_i7255_leaf, r19_i7256_leaf, r19_i7257_leaf, r19_i7258_leaf, r19_i7259_leaf, r19_i7260_leaf, r19_i7261_leaf, r19_i7262_leaf, r19_i7263_leaf, r19_i7264_leaf, r19_i7265_leaf, r19_i7266_leaf, r19_i7267_leaf, r19_i7268_leaf, r19_i7269_leaf, r19_i7270_leaf, r19_i7271_leaf, r19_i7272_leaf, r19_i7273_leaf, r19_i7274_leaf, r19_i7275_leaf, r19_i7276_leaf, r19_i7277_leaf, r19_i7278_leaf, r19_i7279_leaf]
theorem s3_130_holds : ∀ L ∈ s3_130_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7205_holds (Sausage.Trk.holds_cons r19_i7206_holds (Sausage.Trk.holds_cons r19_i7207_holds (Sausage.Trk.holds_cons r19_i7208_holds (Sausage.Trk.holds_cons r19_i7209_holds (Sausage.Trk.holds_cons r19_i7210_holds (Sausage.Trk.holds_cons r19_i7211_holds (Sausage.Trk.holds_cons r19_i7212_holds (Sausage.Trk.holds_cons r19_i7213_holds (Sausage.Trk.holds_cons r19_i7214_holds (Sausage.Trk.holds_cons r19_i7215_holds (Sausage.Trk.holds_cons r19_i7216_holds (Sausage.Trk.holds_cons r19_i7217_holds (Sausage.Trk.holds_cons r19_i7218_holds (Sausage.Trk.holds_cons r19_i7219_holds (Sausage.Trk.holds_cons r19_i7220_holds (Sausage.Trk.holds_cons r19_i7221_holds (Sausage.Trk.holds_cons r19_i7222_holds (Sausage.Trk.holds_cons r19_i7223_holds (Sausage.Trk.holds_cons r19_i7224_holds (Sausage.Trk.holds_cons r19_i7225_holds (Sausage.Trk.holds_cons r19_i7226_holds (Sausage.Trk.holds_cons r19_i7227_holds (Sausage.Trk.holds_cons r19_i7228_holds (Sausage.Trk.holds_cons r19_i7229_holds (Sausage.Trk.holds_cons r19_i7230_holds (Sausage.Trk.holds_cons r19_i7231_holds (Sausage.Trk.holds_cons r19_i7232_holds (Sausage.Trk.holds_cons r19_i7233_holds (Sausage.Trk.holds_cons r19_i7234_holds (Sausage.Trk.holds_cons r19_i7235_holds (Sausage.Trk.holds_cons r19_i7236_holds (Sausage.Trk.holds_cons r19_i7237_holds (Sausage.Trk.holds_cons r19_i7238_holds (Sausage.Trk.holds_cons r19_i7239_holds (Sausage.Trk.holds_cons r19_i7240_holds (Sausage.Trk.holds_cons r19_i7241_holds (Sausage.Trk.holds_cons r19_i7242_holds (Sausage.Trk.holds_cons r19_i7243_holds (Sausage.Trk.holds_cons r19_i7244_holds (Sausage.Trk.holds_cons r19_i7245_holds (Sausage.Trk.holds_cons r19_i7246_holds (Sausage.Trk.holds_cons r19_i7247_holds (Sausage.Trk.holds_cons r19_i7248_holds (Sausage.Trk.holds_cons r19_i7249_holds (Sausage.Trk.holds_cons r19_i7250_holds (Sausage.Trk.holds_cons r19_i7251_holds (Sausage.Trk.holds_cons r19_i7252_holds (Sausage.Trk.holds_cons r19_i7253_holds (Sausage.Trk.holds_cons r19_i7254_holds (Sausage.Trk.holds_cons r19_i7255_holds (Sausage.Trk.holds_cons r19_i7256_holds (Sausage.Trk.holds_cons r19_i7257_holds (Sausage.Trk.holds_cons r19_i7258_holds (Sausage.Trk.holds_cons r19_i7259_holds (Sausage.Trk.holds_cons r19_i7260_holds (Sausage.Trk.holds_cons r19_i7261_holds (Sausage.Trk.holds_cons r19_i7262_holds (Sausage.Trk.holds_cons r19_i7263_holds (Sausage.Trk.holds_cons r19_i7264_holds (Sausage.Trk.holds_cons r19_i7265_holds (Sausage.Trk.holds_cons r19_i7266_holds (Sausage.Trk.holds_cons r19_i7267_holds (Sausage.Trk.holds_cons r19_i7268_holds (Sausage.Trk.holds_cons r19_i7269_holds (Sausage.Trk.holds_cons r19_i7270_holds (Sausage.Trk.holds_cons r19_i7271_holds (Sausage.Trk.holds_cons r19_i7272_holds (Sausage.Trk.holds_cons r19_i7273_holds (Sausage.Trk.holds_cons r19_i7274_holds (Sausage.Trk.holds_cons r19_i7275_holds (Sausage.Trk.holds_cons r19_i7276_holds (Sausage.Trk.holds_cons r19_i7277_holds (Sausage.Trk.holds_cons r19_i7278_holds (Sausage.Trk.holds_cons r19_i7279_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
