-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_2: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_2.lean
import s2.s2_2
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i80_leaf : Sausage.Trk.LeafCert := ⟨r2_i80_box, 1, 8, false, [587778927451348, 337570531290317, 182859253657480, 127954250138499], [41990784471369, 452585263185241, 651163505642611, 903251293606168]⟩
theorem r2_i80_sane : Sausage.Trk.leafSane r2_i80_leaf = true := by decide +kernel
theorem r2_i80_holds : Sausage.Trk.LeafCert.Holds r2_i80_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i80_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i80_c0) r2_i80_c1) r2_i80_c2) r2_i80_c3),
    r2_i80_final⟩
noncomputable def r2_i81_leaf : Sausage.Trk.LeafCert := ⟨r2_i81_box, 1, 8, false, [602675193079299, 492101282793916, 276489684251716, 170842650177518], [41990784471369, 188688732311518, 340309775731529, 539855666974033]⟩
theorem r2_i81_sane : Sausage.Trk.leafSane r2_i81_leaf = true := by decide +kernel
theorem r2_i81_holds : Sausage.Trk.LeafCert.Holds r2_i81_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i81_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i81_c0) r2_i81_c1) r2_i81_c2) r2_i81_c3),
    r2_i81_final⟩
noncomputable def r2_i82_leaf : Sausage.Trk.LeafCert := ⟨r2_i82_box, 1, 8, false, [691443536729719, 325414078004806, 179225694002865, 127055748893915], [41990784471369, 471695648273637, 670273890731007, 912169473314086]⟩
theorem r2_i82_sane : Sausage.Trk.leafSane r2_i82_leaf = true := by decide +kernel
theorem r2_i82_holds : Sausage.Trk.LeafCert.Holds r2_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i82_c0) r2_i82_c1) r2_i82_c2) r2_i82_c3),
    r2_i82_final⟩
noncomputable def r2_i83_leaf : Sausage.Trk.LeafCert := ⟨r2_i83_box, 1, 8, false, [683507536380328, 476281232227850, 271280727330073, 169541014398943], [41990784471369, 197606912019436, 342433151852461, 541979043094966]⟩
theorem r2_i83_sane : Sausage.Trk.leafSane r2_i83_leaf = true := by decide +kernel
theorem r2_i83_holds : Sausage.Trk.LeafCert.Holds r2_i83_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i83_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i83_c0) r2_i83_c1) r2_i83_c2) r2_i83_c3),
    r2_i83_final⟩
noncomputable def r2_i84_leaf : Sausage.Trk.LeafCert := ⟨r2_i84_box, 1, 8, false, [626746879329087, 328216100998975, 179753548742214, 127209779677093], [41990784471369, 474243699618756, 666027138489141, 914717524659206]⟩
theorem r2_i84_sane : Sausage.Trk.leafSane r2_i84_leaf = true := by decide +kernel
theorem r2_i84_holds : Sausage.Trk.LeafCert.Holds r2_i84_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i84_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i84_c0) r2_i84_c1) r2_i84_c2) r2_i84_c3),
    r2_i84_final⟩
noncomputable def r2_i85_leaf : Sausage.Trk.LeafCert := ⟨r2_i85_box, 1, 8, false, [683885069900720, 477252062442706, 271874745997245, 169717128505630], [42836044370563, 189962757984078, 341583801404088, 547924496233578]⟩
theorem r2_i85_sane : Sausage.Trk.leafSane r2_i85_leaf = true := by decide +kernel
theorem r2_i85_holds : Sausage.Trk.LeafCert.Holds r2_i85_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i85_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i85_c0) r2_i85_c1) r2_i85_c2) r2_i85_c3),
    r2_i85_final⟩
noncomputable def r2_i86_leaf : Sausage.Trk.LeafCert := ⟨r2_i86_box, 1, 8, false, [693650586164920, 316525706581945, 176208187998867, 126318732534317], [41990784471369, 493354084707152, 685137523577537, 923635704367124]⟩
theorem r2_i86_sane : Sausage.Trk.leafSane r2_i86_leaf = true := by decide +kernel
theorem r2_i86_holds : Sausage.Trk.LeafCert.Holds r2_i86_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i86_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i86_c0) r2_i86_c1) r2_i86_c2) r2_i86_c3),
    r2_i86_final⟩
noncomputable def r2_i87_leaf : Sausage.Trk.LeafCert := ⟨r2_i87_box, 1, 8, false, [703139286995991, 463794862648491, 266800013656263, 168427511504552], [41990784471369, 198880937691996, 343707177525021, 550047872354511]⟩
theorem r2_i87_sane : Sausage.Trk.leafSane r2_i87_leaf = true := by decide +kernel
theorem r2_i87_holds : Sausage.Trk.LeafCert.Holds r2_i87_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i87_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i87_c0) r2_i87_c1) r2_i87_c2) r2_i87_c3),
    r2_i87_final⟩
noncomputable def r2_i88_leaf : Sausage.Trk.LeafCert := ⟨r2_i88_box, 1, 8, false, [633015156372294, 295606912168158, 163386268174373, 114422317700625], [41990784471369, 479798175972697, 671878215573576, 940359811043608]⟩
theorem r2_i88_sane : Sausage.Trk.leafSane r2_i88_leaf = true := by decide +kernel
theorem r2_i88_holds : Sausage.Trk.LeafCert.Holds r2_i88_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i88_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i88_c0) r2_i88_c1) r2_i88_c2) r2_i88_c3),
    r2_i88_final⟩
noncomputable def r2_i89_leaf : Sausage.Trk.LeafCert := ⟨r2_i89_box, 1, 8, false, [640670164680452, 453162302298456, 246836563857785, 154385091062389], [44959420491495, 228325086568931, 387106553221168, 579492021231446]⟩
theorem r2_i89_sane : Sausage.Trk.leafSane r2_i89_leaf = true := by decide +kernel
theorem r2_i89_holds : Sausage.Trk.LeafCert.Holds r2_i89_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i89_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i89_c0) r2_i89_c1) r2_i89_c2) r2_i89_c3),
    r2_i89_final⟩
noncomputable def r2_i90_leaf : Sausage.Trk.LeafCert := ⟨r2_i90_box, 1, 8, false, [711171486300743, 285849992081906, 160362820510079, 113686243456676], [41990784471369, 504004663751332, 690988600661972, 950976691648273]⟩
theorem r2_i90_sane : Sausage.Trk.leafSane r2_i90_leaf = true := by decide +kernel
theorem r2_i90_holds : Sausage.Trk.LeafCert.Holds r2_i90_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i90_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i90_c0) r2_i90_c1) r2_i90_c2) r2_i90_c3),
    r2_i90_final⟩
noncomputable def r2_i91_leaf : Sausage.Trk.LeafCert := ⟨r2_i91_box, 1, 8, false, [691938442471958, 437964849263962, 242450708542094, 153302624505272], [46194702869269, 232487139564698, 388341835598941, 577433217268491]⟩
theorem r2_i91_sane : Sausage.Trk.leafSane r2_i91_leaf = true := by decide +kernel
theorem r2_i91_holds : Sausage.Trk.LeafCert.Holds r2_i91_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i91_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i91_c0) r2_i91_c1) r2_i91_c2) r2_i91_c3),
    r2_i91_final⟩
noncomputable def r2_i92_leaf : Sausage.Trk.LeafCert := ⟨r2_i92_box, 1, 8, false, [651398158765147, 287363074208795, 160596508776097, 113758687242502], [42547400255957, 501456612406212, 693536652007091, 951826042096646]⟩
theorem r2_i92_sane : Sausage.Trk.leafSane r2_i92_leaf = true := by decide +kernel
theorem r2_i92_holds : Sausage.Trk.LeafCert.Holds r2_i92_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i92_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i92_c0) r2_i92_c1) r2_i92_c2) r2_i92_c3),
    r2_i92_final⟩
noncomputable def r2_i93_leaf : Sausage.Trk.LeafCert := ⟨r2_i93_box, 1, 8, false, [668983597040700, 457436599315028, 242663570568391, 153374861118614], [46233446164055, 229599112241491, 388380578893728, 587560850490991]⟩
theorem r2_i93_sane : Sausage.Trk.leafSane r2_i93_leaf = true := by decide +kernel
theorem r2_i93_holds : Sausage.Trk.LeafCert.Holds r2_i93_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i93_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i93_c0) r2_i93_c1) r2_i93_c2) r2_i93_c3),
    r2_i93_final⟩
noncomputable def r2_i94_leaf : Sausage.Trk.LeafCert := ⟨r2_i94_box, 1, 8, false, [726419812368017, 277986435523297, 157646759561792, 113028734783618], [41990784471369, 530759202875086, 712647037095487, 964141623598056]⟩
theorem r2_i94_sane : Sausage.Trk.leafSane r2_i94_leaf = true := by decide +kernel
theorem r2_i94_holds : Sausage.Trk.LeafCert.Holds r2_i94_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i94_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i94_c0) r2_i94_c1) r2_i94_c2) r2_i94_c3),
    r2_i94_final⟩
noncomputable def r2_i95_leaf : Sausage.Trk.LeafCert := ⟨r2_i95_box, 1, 8, false, [706846915920925, 442017191584616, 238391451825332, 152302353087110], [47468728541828, 233761165237257, 389615861271501, 585502046528036]⟩
theorem r2_i95_sane : Sausage.Trk.leafSane r2_i95_leaf = true := by decide +kernel
theorem r2_i95_holds : Sausage.Trk.LeafCert.Holds r2_i95_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i95_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i95_c0) r2_i95_c1) r2_i95_c2) r2_i95_c3),
    r2_i95_final⟩
noncomputable def r2_i96_leaf : Sausage.Trk.LeafCert := ⟨r2_i96_box, 1, 8, false, [732531231147348, 335843133776986, 176607518051097, 121383598125681], [48695078070886, 482123776769946, 712087534074015, 965874022934318]⟩
theorem r2_i96_sane : Sausage.Trk.leafSane r2_i96_leaf = true := by decide +kernel
theorem r2_i96_holds : Sausage.Trk.LeafCert.Holds r2_i96_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i96_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i96_c0) r2_i96_c1) r2_i96_c2) r2_i96_c3),
    r2_i96_final⟩
noncomputable def r2_i97_leaf : Sausage.Trk.LeafCert := ⟨r2_i97_box, 1, 4, false, [4900419677926], [18662570876164]⟩
theorem r2_i97_sane : Sausage.Trk.leafSane r2_i97_leaf = true := by decide +kernel
theorem r2_i97_holds : Sausage.Trk.LeafCert.Holds r2_i97_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i97_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i97_c0),
    r2_i97_final⟩
noncomputable def r2_i98_leaf : Sausage.Trk.LeafCert := ⟨r2_i98_box, 1, 8, false, [801713680925763, 324717547128761, 173471487729906, 120603785209356], [47421052398326, 501234161858342, 727800517368918, 974792202642236]⟩
theorem r2_i98_sane : Sausage.Trk.leafSane r2_i98_leaf = true := by decide +kernel
theorem r2_i98_holds : Sausage.Trk.LeafCert.Holds r2_i98_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i98_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i98_c0) r2_i98_c1) r2_i98_c2) r2_i98_c3),
    r2_i98_final⟩
noncomputable def r2_i99_leaf : Sausage.Trk.LeafCert := ⟨r2_i99_box, 1, 4, false, [15340946190464], [18662570876164]⟩
theorem r2_i99_sane : Sausage.Trk.leafSane r2_i99_leaf = true := by decide +kernel
theorem r2_i99_holds : Sausage.Trk.LeafCert.Holds r2_i99_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i99_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i99_c0),
    r2_i99_final⟩
noncomputable def r2_i100_leaf : Sausage.Trk.LeafCert := ⟨r2_i100_box, 1, 8, false, [736982778428128, 326852798991479, 173752400659650, 120695155926246], [49969103743445, 493590007822984, 720156363333560, 973942852193863]⟩
theorem r2_i100_sane : Sausage.Trk.leafSane r2_i100_leaf = true := by decide +kernel
theorem r2_i100_holds : Sausage.Trk.LeafCert.Holds r2_i100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i100_c0) r2_i100_c1) r2_i100_c2) r2_i100_c3),
    r2_i100_final⟩
noncomputable def r2_i101_leaf : Sausage.Trk.LeafCert := ⟨r2_i101_box, 1, 8, false, [751746804886773, 477258166051131, 264521478143066, 158888780823490], [53655149651543, 200781863265058, 352402906685069, 525848115186653]⟩
theorem r2_i101_sane : Sausage.Trk.leafSane r2_i101_leaf = true := by decide +kernel
theorem r2_i101_holds : Sausage.Trk.LeafCert.Holds r2_i101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i101_c0) r2_i101_c1) r2_i101_c2) r2_i101_c3),
    r2_i101_final⟩
noncomputable def r2_i102_leaf : Sausage.Trk.LeafCert := ⟨r2_i102_box, 1, 8, false, [814534881531670, 316118231636343, 170685850842578, 119921293439388], [48695078070886, 512700392911379, 739266748421955, 982861031901781]⟩
theorem r2_i102_sane : Sausage.Trk.leafSane r2_i102_leaf = true := by decide +kernel
theorem r2_i102_holds : Sausage.Trk.LeafCert.Holds r2_i102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i102_c0) r2_i102_c1) r2_i102_c2) r2_i102_c3),
    r2_i102_final⟩
noncomputable def r2_i103_leaf : Sausage.Trk.LeafCert := ⟨r2_i103_box, 1, 4, false, [6401614859594], [18662570876164]⟩
theorem r2_i103_sane : Sausage.Trk.leafSane r2_i103_leaf = true := by decide +kernel
theorem r2_i103_holds : Sausage.Trk.LeafCert.Holds r2_i103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i103_c0),
    r2_i103_final⟩
noncomputable def r2_i104_leaf : Sausage.Trk.LeafCert := ⟨r2_i104_box, 1, 4, false, [2656347457998], [37841417471856]⟩
theorem r2_i104_sane : Sausage.Trk.leafSane r2_i104_leaf = true := by decide +kernel
theorem r2_i104_holds : Sausage.Trk.LeafCert.Holds r2_i104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i104_c0),
    r2_i104_final⟩
noncomputable def r2_i105_leaf : Sausage.Trk.LeafCert := ⟨r2_i105_box, 1, 4, false, [20335266727697], [18662570876164]⟩
theorem r2_i105_sane : Sausage.Trk.leafSane r2_i105_leaf = true := by decide +kernel
theorem r2_i105_holds : Sausage.Trk.LeafCert.Holds r2_i105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i105_c0),
    r2_i105_final⟩
noncomputable def r2_i106_leaf : Sausage.Trk.LeafCert := ⟨r2_i106_box, 1, 4, false, [35887007711878], [32745314781617]⟩
theorem r2_i106_sane : Sausage.Trk.leafSane r2_i106_leaf = true := by decide +kernel
theorem r2_i106_holds : Sausage.Trk.LeafCert.Holds r2_i106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i106_c0),
    r2_i106_final⟩
noncomputable def r2_i107_leaf : Sausage.Trk.LeafCert := ⟨r2_i107_box, 1, 4, false, [27885569244673], [18662570876164]⟩
theorem r2_i107_sane : Sausage.Trk.leafSane r2_i107_leaf = true := by decide +kernel
theorem r2_i107_holds : Sausage.Trk.LeafCert.Holds r2_i107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i107_c0),
    r2_i107_final⟩
noncomputable def r2_i108_leaf : Sausage.Trk.LeafCert := ⟨r2_i108_box, 1, 4, false, [7392781964737], [41990784471369]⟩
theorem r2_i108_sane : Sausage.Trk.leafSane r2_i108_leaf = true := by decide +kernel
theorem r2_i108_holds : Sausage.Trk.LeafCert.Holds r2_i108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i108_c0),
    r2_i108_final⟩
noncomputable def r2_i109_leaf : Sausage.Trk.LeafCert := ⟨r2_i109_box, 1, 4, false, [6825995577381], [18662570876164]⟩
theorem r2_i109_sane : Sausage.Trk.leafSane r2_i109_leaf = true := by decide +kernel
theorem r2_i109_holds : Sausage.Trk.LeafCert.Holds r2_i109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i109_c0),
    r2_i109_final⟩
noncomputable def r2_i110_leaf : Sausage.Trk.LeafCert := ⟨r2_i110_box, 1, 4, false, [27419381027699], [37841417471856]⟩
theorem r2_i110_sane : Sausage.Trk.leafSane r2_i110_leaf = true := by decide +kernel
theorem r2_i110_holds : Sausage.Trk.LeafCert.Holds r2_i110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i110_c0),
    r2_i110_final⟩
noncomputable def r2_i111_leaf : Sausage.Trk.LeafCert := ⟨r2_i111_box, 1, 4, false, [13217025026061], [18662570876164]⟩
theorem r2_i111_sane : Sausage.Trk.leafSane r2_i111_leaf = true := by decide +kernel
theorem r2_i111_holds : Sausage.Trk.LeafCert.Holds r2_i111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i111_c0),
    r2_i111_final⟩
noncomputable def r2_i112_leaf : Sausage.Trk.LeafCert := ⟨r2_i112_box, 1, 8, false, [631711843613206, 303522593810226, 160241207894937, 109946616849534], [41990784471369, 514284491882394, 744248249186463, 1026022851099972]⟩
theorem r2_i112_sane : Sausage.Trk.leafSane r2_i112_leaf = true := by decide +kernel
theorem r2_i112_holds : Sausage.Trk.LeafCert.Holds r2_i112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i112_c0) r2_i112_c1) r2_i112_c2) r2_i112_c3),
    r2_i112_final⟩
noncomputable def r2_i113_leaf : Sausage.Trk.LeafCert := ⟨r2_i113_box, 1, 8, false, [714803427938269, 441633863478230, 243701210028504, 145447198814412], [48983722185491, 196110435799006, 347731479219017, 586859789061457]⟩
theorem r2_i113_sane : Sausage.Trk.leafSane r2_i113_leaf = true := by decide +kernel
theorem r2_i113_holds : Sausage.Trk.LeafCert.Holds r2_i113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i113_c0) r2_i113_c1) r2_i113_c2) r2_i113_c3),
    r2_i113_final⟩
noncomputable def r2_i114_leaf : Sausage.Trk.LeafCert := ⟨r2_i114_box, 1, 8, false, [710789206921355, 293519098735176, 157397124960377, 109243594125386], [41990784471369, 533394876970790, 763358634274858, 1034941030807890]⟩
theorem r2_i114_sane : Sausage.Trk.leafSane r2_i114_leaf = true := by decide +kernel
theorem r2_i114_holds : Sausage.Trk.LeafCert.Holds r2_i114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i114_c0) r2_i114_c1) r2_i114_c2) r2_i114_c3),
    r2_i114_final⟩
noncomputable def r2_i115_leaf : Sausage.Trk.LeafCert := ⟨r2_i115_box, 1, 8, false, [728513184198273, 429344577042528, 239641450074879, 144441072756243], [47709696512931, 205028615506924, 349854855339949, 588983165182390]⟩
theorem r2_i115_sane : Sausage.Trk.leafSane r2_i115_leaf = true := by decide +kernel
theorem r2_i115_holds : Sausage.Trk.LeafCert.Holds r2_i115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i115_c0) r2_i115_c1) r2_i115_c2) r2_i115_c3),
    r2_i115_final⟩
noncomputable def r2_i116_leaf : Sausage.Trk.LeafCert := ⟨r2_i116_box, 1, 8, false, [636981678155522, 295952252557022, 157821615454036, 109367937297705], [42547400255957, 525750722935432, 752317078446008, 1030694278566024]⟩
theorem r2_i116_sane : Sausage.Trk.leafSane r2_i116_leaf = true := by decide +kernel
theorem r2_i116_holds : Sausage.Trk.LeafCert.Holds r2_i116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i116_c0) r2_i116_c1) r2_i116_c2) r2_i116_c3),
    r2_i116_final⟩
noncomputable def r2_i117_leaf : Sausage.Trk.LeafCert := ⟨r2_i117_box, 1, 8, false, [677122866518215, 443635473279541, 240108667567752, 144577127873628], [50257747858051, 197384461471566, 349005504891576, 594928618321002]⟩
theorem r2_i117_sane : Sausage.Trk.leafSane r2_i117_leaf = true := by decide +kernel
theorem r2_i117_holds : Sausage.Trk.LeafCert.Holds r2_i117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i117_c0) r2_i117_c1) r2_i117_c2) r2_i117_c3),
    r2_i117_final⟩
noncomputable def r2_i118_leaf : Sausage.Trk.LeafCert := ⟨r2_i118_box, 1, 8, false, [708074481360338, 286278007298988, 155036462395434, 108669903185851], [41990784471369, 544861108023827, 771427463534403, 1039612458273942]⟩
theorem r2_i118_sane : Sausage.Trk.leafSane r2_i118_leaf = true := by decide +kernel
theorem r2_i118_holds : Sausage.Trk.LeafCert.Holds r2_i118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i118_c0) r2_i118_c1) r2_i118_c2) r2_i118_c3),
    r2_i118_final⟩
noncomputable def r2_i119_leaf : Sausage.Trk.LeafCert := ⟨r2_i119_box, 1, 8, false, [751747771508268, 431345151628217, 236137922653714, 143578990236521], [48983722185491, 206302641179484, 351128881012509, 597051994441935]⟩
theorem r2_i119_sane : Sausage.Trk.leafSane r2_i119_leaf = true := by decide +kernel
theorem r2_i119_holds : Sausage.Trk.LeafCert.Holds r2_i119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i119_c0) r2_i119_c1) r2_i119_c2) r2_i119_c3),
    r2_i119_final⟩
noncomputable def r2_i120_leaf : Sausage.Trk.LeafCert := ⟨r2_i120_box, 1, 8, false, [666229098210422, 266511006579140, 143661638523994, 98768394233081], [48695078070886, 586175925960025, 844127796317299, 1155589212180760]⟩
theorem r2_i120_sane : Sausage.Trk.leafSane r2_i120_leaf = true := by decide +kernel
theorem r2_i120_holds : Sausage.Trk.LeafCert.Holds r2_i120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i120_c0) r2_i120_c1) r2_i120_c2) r2_i120_c3),
    r2_i120_final⟩
noncomputable def r2_i121_leaf : Sausage.Trk.LeafCert := ⟨r2_i121_box, 1, 8, false, [693697395616076, 425437305399052, 218167655835553, 132119956682694], [52381123978983, 235746790056419, 394528256708656, 626496143318870]⟩
theorem r2_i121_sane : Sausage.Trk.leafSane r2_i121_leaf = true := by decide +kernel
theorem r2_i121_holds : Sausage.Trk.LeafCert.Holds r2_i121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i121_c0) r2_i121_c1) r2_i121_c2) r2_i121_c3),
    r2_i121_final⟩
noncomputable def r2_i122_leaf : Sausage.Trk.LeafCert := ⟨r2_i122_box, 1, 8, false, [744013523003130, 258487949343323, 141288933625466, 98191076304862], [47421052398326, 605286311048421, 863238181405695, 1164507391888678]⟩
theorem r2_i122_sane : Sausage.Trk.leafSane r2_i122_leaf = true := by decide +kernel
theorem r2_i122_holds : Sausage.Trk.LeafCert.Holds r2_i122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i122_c0) r2_i122_c1) r2_i122_c2) r2_i122_c3),
    r2_i122_final⟩
noncomputable def r2_i123_leaf : Sausage.Trk.LeafCert := ⟨r2_i123_box, 1, 8, false, [718831149431232, 412174847149770, 214741055602503, 131279794526634], [52989506456254, 239281943151683, 395136639185926, 620466973319397]⟩
theorem r2_i123_sane : Sausage.Trk.leafSane r2_i123_leaf = true := by decide +kernel
theorem r2_i123_holds : Sausage.Trk.LeafCert.Holds r2_i123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i123_c0) r2_i123_c1) r2_i123_c2) r2_i123_c3),
    r2_i123_final⟩
noncomputable def r2_i124_leaf : Sausage.Trk.LeafCert := ⟨r2_i124_box, 1, 8, false, [672314838398149, 259803900970030, 141470418442388, 98248165997927], [49969103743445, 607834362393540, 858991429163829, 1167055443233798]⟩
theorem r2_i124_sane : Sausage.Trk.leafSane r2_i124_leaf = true := by decide +kernel
theorem r2_i124_holds : Sausage.Trk.LeafCert.Holds r2_i124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i124_c0) r2_i124_c1) r2_i124_c2) r2_i124_c3),
    r2_i124_final⟩
noncomputable def r2_i125_leaf : Sausage.Trk.LeafCert := ⟨r2_i125_box, 1, 8, false, [722472708467047, 413968698171115, 214894048110040, 131331889648774], [53655149651543, 237020815728979, 395802282381216, 634564972578415]⟩
theorem r2_i125_sane : Sausage.Trk.leafSane r2_i125_leaf = true := by decide +kernel
theorem r2_i125_holds : Sausage.Trk.LeafCert.Holds r2_i125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i125_c0) r2_i125_c1) r2_i125_c2) r2_i125_c3),
    r2_i125_final⟩
noncomputable def r2_i126_leaf : Sausage.Trk.LeafCert := ⟨r2_i126_box, 1, 8, false, [758053361397134, 252049661343348, 139147276406264, 97674968116338], [48695078070886, 626944747481936, 878101814252225, 1175973622941716]⟩
theorem r2_i126_sane : Sausage.Trk.leafSane r2_i126_leaf = true := by decide +kernel
theorem r2_i126_holds : Sausage.Trk.LeafCert.Holds r2_i126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i126_c0) r2_i126_c1) r2_i126_c2) r2_i126_c3),
    r2_i126_final⟩
noncomputable def r2_i127_leaf : Sausage.Trk.LeafCert := ⟨r2_i127_box, 1, 8, false, [744344144384418, 401177866321455, 211543434098428, 130498395395926], [54263532128813, 240555968824242, 396410664858486, 628535802578942]⟩
theorem r2_i127_sane : Sausage.Trk.leafSane r2_i127_leaf = true := by decide +kernel
theorem r2_i127_holds : Sausage.Trk.LeafCert.Holds r2_i127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i127_c0) r2_i127_c1) r2_i127_c2) r2_i127_c3),
    r2_i127_final⟩
noncomputable def r2_i128_leaf : Sausage.Trk.LeafCert := ⟨r2_i128_box, 1, 8, false, [436992682346751, 345439519345339, 188230787237088, 132532900997546], [53415855592493, 352134264338255, 520259663594829, 688500471332929]⟩
theorem r2_i128_sane : Sausage.Trk.leafSane r2_i128_leaf = true := by decide +kernel
theorem r2_i128_holds : Sausage.Trk.LeafCert.Holds r2_i128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i128_c0) r2_i128_c1) r2_i128_c2) r2_i128_c3),
    r2_i128_final⟩
noncomputable def s2_2_leaves : List Sausage.Trk.LeafCert := [r2_i80_leaf, r2_i81_leaf, r2_i82_leaf, r2_i83_leaf, r2_i84_leaf, r2_i85_leaf, r2_i86_leaf, r2_i87_leaf, r2_i88_leaf, r2_i89_leaf, r2_i90_leaf, r2_i91_leaf, r2_i92_leaf, r2_i93_leaf, r2_i94_leaf, r2_i95_leaf, r2_i96_leaf, r2_i97_leaf, r2_i98_leaf, r2_i99_leaf, r2_i100_leaf, r2_i101_leaf, r2_i102_leaf, r2_i103_leaf, r2_i104_leaf, r2_i105_leaf, r2_i106_leaf, r2_i107_leaf, r2_i108_leaf, r2_i109_leaf, r2_i110_leaf, r2_i111_leaf, r2_i112_leaf, r2_i113_leaf, r2_i114_leaf, r2_i115_leaf, r2_i116_leaf, r2_i117_leaf, r2_i118_leaf, r2_i119_leaf, r2_i120_leaf, r2_i121_leaf, r2_i122_leaf, r2_i123_leaf, r2_i124_leaf, r2_i125_leaf, r2_i126_leaf, r2_i127_leaf, r2_i128_leaf]
theorem s2_2_holds : ∀ L ∈ s2_2_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i80_holds (Sausage.Trk.holds_cons r2_i81_holds (Sausage.Trk.holds_cons r2_i82_holds (Sausage.Trk.holds_cons r2_i83_holds (Sausage.Trk.holds_cons r2_i84_holds (Sausage.Trk.holds_cons r2_i85_holds (Sausage.Trk.holds_cons r2_i86_holds (Sausage.Trk.holds_cons r2_i87_holds (Sausage.Trk.holds_cons r2_i88_holds (Sausage.Trk.holds_cons r2_i89_holds (Sausage.Trk.holds_cons r2_i90_holds (Sausage.Trk.holds_cons r2_i91_holds (Sausage.Trk.holds_cons r2_i92_holds (Sausage.Trk.holds_cons r2_i93_holds (Sausage.Trk.holds_cons r2_i94_holds (Sausage.Trk.holds_cons r2_i95_holds (Sausage.Trk.holds_cons r2_i96_holds (Sausage.Trk.holds_cons r2_i97_holds (Sausage.Trk.holds_cons r2_i98_holds (Sausage.Trk.holds_cons r2_i99_holds (Sausage.Trk.holds_cons r2_i100_holds (Sausage.Trk.holds_cons r2_i101_holds (Sausage.Trk.holds_cons r2_i102_holds (Sausage.Trk.holds_cons r2_i103_holds (Sausage.Trk.holds_cons r2_i104_holds (Sausage.Trk.holds_cons r2_i105_holds (Sausage.Trk.holds_cons r2_i106_holds (Sausage.Trk.holds_cons r2_i107_holds (Sausage.Trk.holds_cons r2_i108_holds (Sausage.Trk.holds_cons r2_i109_holds (Sausage.Trk.holds_cons r2_i110_holds (Sausage.Trk.holds_cons r2_i111_holds (Sausage.Trk.holds_cons r2_i112_holds (Sausage.Trk.holds_cons r2_i113_holds (Sausage.Trk.holds_cons r2_i114_holds (Sausage.Trk.holds_cons r2_i115_holds (Sausage.Trk.holds_cons r2_i116_holds (Sausage.Trk.holds_cons r2_i117_holds (Sausage.Trk.holds_cons r2_i118_holds (Sausage.Trk.holds_cons r2_i119_holds (Sausage.Trk.holds_cons r2_i120_holds (Sausage.Trk.holds_cons r2_i121_holds (Sausage.Trk.holds_cons r2_i122_holds (Sausage.Trk.holds_cons r2_i123_holds (Sausage.Trk.holds_cons r2_i124_holds (Sausage.Trk.holds_cons r2_i125_holds (Sausage.Trk.holds_cons r2_i126_holds (Sausage.Trk.holds_cons r2_i127_holds (Sausage.Trk.holds_cons r2_i128_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
