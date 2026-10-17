-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_2: 93 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_2.lean
import s0.s0_2
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i177_leaf : Sausage.Trk.LeafCert := ⟨r0_i177_box, 1, 8, false, [611063790895010, 750496364344530, 408102212126887, 207872287369444], [63844711344459, 157393218839541, 243661379126590, 385067966317352]⟩
theorem r0_i177_sane : Sausage.Trk.leafSane r0_i177_leaf = true := by decide +kernel
theorem r0_i177_holds : Sausage.Trk.LeafCert.Holds r0_i177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i177_c0) r0_i177_c1) r0_i177_c2) r0_i177_c3),
    r0_i177_final⟩
noncomputable def r0_i178_leaf : Sausage.Trk.LeafCert := ⟨r0_i178_box, 1, 4, false, [2696020152777], [21079152298480]⟩
theorem r0_i178_sane : Sausage.Trk.leafSane r0_i178_leaf = true := by decide +kernel
theorem r0_i178_holds : Sausage.Trk.LeafCert.Holds r0_i178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i178_c0),
    r0_i178_final⟩
noncomputable def r0_i179_leaf : Sausage.Trk.LeafCert := ⟨r0_i179_box, 1, 8, false, [750097330884281, 741402387262415, 401772854375095, 206221959505727], [62490710250507, 166871226497209, 245918047616511, 387324634807273]⟩
theorem r0_i179_sane : Sausage.Trk.leafSane r0_i179_leaf = true := by decide +kernel
theorem r0_i179_holds : Sausage.Trk.LeafCert.Holds r0_i179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i179_c0) r0_i179_c1) r0_i179_c2) r0_i179_c3),
    r0_i179_final⟩
noncomputable def r0_i180_leaf : Sausage.Trk.LeafCert := ⟨r0_i180_box, 1, 8, false, [616849557498494, 336252500872128, 180146206736500, 126149405866695], [64554903914096, 367349683912258, 542628948925243, 702422286644832]⟩
theorem r0_i180_sane : Sausage.Trk.leafSane r0_i180_leaf = true := by decide +kernel
theorem r0_i180_holds : Sausage.Trk.LeafCert.Holds r0_i180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i180_c0) r0_i180_c1) r0_i180_c2) r0_i180_c3),
    r0_i180_final⟩
noncomputable def r0_i181_leaf : Sausage.Trk.LeafCert := ⟨r0_i181_box, 1, 8, false, [754783432181258, 736399572984879, 413955045788030, 206098150074424], [64554903914096, 158747219933493, 245015380220543, 393643306579052]⟩
theorem r0_i181_sane : Sausage.Trk.leafSane r0_i181_leaf = true := by decide +kernel
theorem r0_i181_holds : Sausage.Trk.LeafCert.Holds r0_i181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i181_c0) r0_i181_c1) r0_i181_c2) r0_i181_c3),
    r0_i181_final⟩
noncomputable def r0_i182_leaf : Sausage.Trk.LeafCert := ⟨r0_i182_box, 1, 8, false, [695023419737727, 324609104242680, 176795850571725, 125290591178553], [64554903914096, 376827691569926, 548496286999037, 708289624718627]⟩
theorem r0_i182_sane : Sausage.Trk.leafSane r0_i182_leaf = true := by decide +kernel
theorem r0_i182_holds : Sausage.Trk.LeafCert.Holds r0_i182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i182_c0) r0_i182_c1) r0_i182_c2) r0_i182_c3),
    r0_i182_final⟩
noncomputable def r0_i183_leaf : Sausage.Trk.LeafCert := ⟨r0_i183_box, 1, 8, false, [829734095419112, 729114897196291, 407455775083345, 204466363130843], [63844711344459, 168225227591162, 247272048710464, 395899975068973]⟩
theorem r0_i183_sane : Sausage.Trk.leafSane r0_i183_leaf = true := by decide +kernel
theorem r0_i183_holds : Sausage.Trk.LeafCert.Holds r0_i183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i183_c0) r0_i183_c1) r0_i183_c2) r0_i183_c3),
    r0_i183_final⟩
noncomputable def r0_i184_leaf : Sausage.Trk.LeafCert := ⟨r0_i184_box, 1, 4, false, [20019169934991], [47001391670617]⟩
theorem r0_i184_sane : Sausage.Trk.leafSane r0_i184_leaf = true := by decide +kernel
theorem r0_i184_holds : Sausage.Trk.LeafCert.Holds r0_i184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i184_c0),
    r0_i184_final⟩
noncomputable def r0_i185_leaf : Sausage.Trk.LeafCert := ⟨r0_i185_box, 1, 8, false, [728461016074321, 690048986034867, 380348392468617, 190550162447331], [64554903914096, 179411029993809, 255716210473747, 416112451431304]⟩
theorem r0_i185_sane : Sausage.Trk.leafSane r0_i185_leaf = true := by decide +kernel
theorem r0_i185_holds : Sausage.Trk.LeafCert.Holds r0_i185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i185_c0) r0_i185_c1) r0_i185_c2) r0_i185_c3),
    r0_i185_final⟩
noncomputable def r0_i186_leaf : Sausage.Trk.LeafCert := ⟨r0_i186_box, 1, 4, false, [36223416004666], [41585387294806]⟩
theorem r0_i186_sane : Sausage.Trk.leafSane r0_i186_leaf = true := by decide +kernel
theorem r0_i186_holds : Sausage.Trk.LeafCert.Holds r0_i186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i186_c0),
    r0_i186_final⟩
noncomputable def r0_i187_leaf : Sausage.Trk.LeafCert := ⟨r0_i187_box, 1, 8, false, [574288350564211, 635474516965677, 368709200581002, 189151192850329], [66435650737884, 181053541360872, 260100362480173, 392761438835116]⟩
theorem r0_i187_sane : Sausage.Trk.leafSane r0_i187_leaf = true := by decide +kernel
theorem r0_i187_holds : Sausage.Trk.LeafCert.Holds r0_i187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i187_c0) r0_i187_c1) r0_i187_c2) r0_i187_c3),
    r0_i187_final⟩
noncomputable def r0_i188_leaf : Sausage.Trk.LeafCert := ⟨r0_i188_box, 1, 4, false, [7054083331476], [47428092671581]⟩
theorem r0_i188_sane : Sausage.Trk.leafSane r0_i188_leaf = true := by decide +kernel
theorem r0_i188_holds : Sausage.Trk.LeafCert.Holds r0_i188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i188_c0),
    r0_i188_final⟩
noncomputable def r0_i189_leaf : Sausage.Trk.LeafCert := ⟨r0_i189_box, 1, 8, false, [816895612895927, 674841187074600, 373924536624938, 188941060568108], [64554903914096, 188437703953493, 255716210473747, 423333790599052]⟩
theorem r0_i189_sane : Sausage.Trk.leafSane r0_i189_leaf = true := by decide +kernel
theorem r0_i189_holds : Sausage.Trk.LeafCert.Holds r0_i189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i189_c0) r0_i189_c1) r0_i189_c2) r0_i189_c3),
    r0_i189_final⟩
noncomputable def r0_i190_leaf : Sausage.Trk.LeafCert := ⟨r0_i190_box, 1, 4, false, [26733290116834], [47001391670617]⟩
theorem r0_i190_sane : Sausage.Trk.leafSane r0_i190_leaf = true := by decide +kernel
theorem r0_i190_holds : Sausage.Trk.LeafCert.Holds r0_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i190_c0),
    r0_i190_final⟩
noncomputable def r0_i191_leaf : Sausage.Trk.LeafCert := ⟨r0_i191_box, 1, 8, false, [655801406726679, 622520073301398, 362490938188484, 187557614611999], [66984524482826, 181602415105814, 260649236225115, 400531651747805]⟩
theorem r0_i191_sane : Sausage.Trk.leafSane r0_i191_leaf = true := by decide +kernel
theorem r0_i191_holds : Sausage.Trk.LeafCert.Holds r0_i191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i191_c0) r0_i191_c1) r0_i191_c2) r0_i191_c3),
    r0_i191_final⟩
noncomputable def r0_i192_leaf : Sausage.Trk.LeafCert := ⟨r0_i192_box, 1, 4, true, [106655740150773], [18662570876164]⟩
theorem r0_i192_sane : Sausage.Trk.leafSane r0_i192_leaf = true := by decide +kernel
theorem r0_i192_holds : Sausage.Trk.LeafCert.Holds r0_i192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i192_c0),
    r0_i192_final⟩
noncomputable def r0_i193_leaf : Sausage.Trk.LeafCert := ⟨r0_i193_box, 1, 8, false, [638858495840965, 940801964360776, 588465353291136, 303826650478824], [48462701593984, 128133543276967, 194720782269089, 270360267639689]⟩
theorem r0_i193_sane : Sausage.Trk.leafSane r0_i193_leaf = true := by decide +kernel
theorem r0_i193_holds : Sausage.Trk.LeafCert.Holds r0_i193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i193_c0) r0_i193_c1) r0_i193_c2) r0_i193_c3),
    r0_i193_final⟩
noncomputable def r0_i194_leaf : Sausage.Trk.LeafCert := ⟨r0_i194_box, 1, 4, true, [124625023251593], [18662570876164]⟩
theorem r0_i194_sane : Sausage.Trk.leafSane r0_i194_leaf = true := by decide +kernel
theorem r0_i194_holds : Sausage.Trk.LeafCert.Holds r0_i194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i194_c0),
    r0_i194_final⟩
noncomputable def r0_i195_leaf : Sausage.Trk.LeafCert := ⟨r0_i195_box, 1, 8, false, [745454544390326, 934653319394347, 579200076834284, 301322550910676], [47787502415534, 127458344098516, 194045583090639, 273082470254731]⟩
theorem r0_i195_sane : Sausage.Trk.leafSane r0_i195_leaf = true := by decide +kernel
theorem r0_i195_holds : Sausage.Trk.LeafCert.Holds r0_i195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i195_c0) r0_i195_c1) r0_i195_c2) r0_i195_c3),
    r0_i195_final⟩
noncomputable def r0_i196_leaf : Sausage.Trk.LeafCert := ⟨r0_i196_box, 1, 4, true, [90338016906569], [18662570876164]⟩
theorem r0_i196_sane : Sausage.Trk.leafSane r0_i196_leaf = true := by decide +kernel
theorem r0_i196_holds : Sausage.Trk.LeafCert.Holds r0_i196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i196_c0),
    r0_i196_final⟩
noncomputable def r0_i197_leaf : Sausage.Trk.LeafCert := ⟨r0_i197_box, 1, 8, false, [742535654948983, 942347664890350, 578743548714813, 301156902676173], [48462701593984, 136627047760698, 198118184062582, 277155071226674]⟩
theorem r0_i197_sane : Sausage.Trk.leafSane r0_i197_leaf = true := by decide +kernel
theorem r0_i197_holds : Sausage.Trk.LeafCert.Holds r0_i197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i197_c0) r0_i197_c1) r0_i197_c2) r0_i197_c3),
    r0_i197_final⟩
noncomputable def r0_i198_leaf : Sausage.Trk.LeafCert := ⟨r0_i198_box, 1, 4, true, [112309596791093], [18662570876164]⟩
theorem r0_i198_sane : Sausage.Trk.leafSane r0_i198_leaf = true := by decide +kernel
theorem r0_i198_holds : Sausage.Trk.LeafCert.Holds r0_i198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i198_c0),
    r0_i198_final⟩
noncomputable def r0_i199_leaf : Sausage.Trk.LeafCert := ⟨r0_i199_box, 1, 4, false, [4984050049925], [18662570876164]⟩
theorem r0_i199_sane : Sausage.Trk.leafSane r0_i199_leaf = true := by decide +kernel
theorem r0_i199_holds : Sausage.Trk.LeafCert.Holds r0_i199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i199_c0),
    r0_i199_final⟩
noncomputable def r0_i200_leaf : Sausage.Trk.LeafCert := ⟨r0_i200_box, 1, 4, true, [98811118361530], [18662570876164]⟩
theorem r0_i200_sane : Sausage.Trk.leafSane r0_i200_leaf = true := by decide +kernel
theorem r0_i200_holds : Sausage.Trk.LeafCert.Holds r0_i200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i200_c0),
    r0_i200_final⟩
noncomputable def r0_i201_leaf : Sausage.Trk.LeafCert := ⟨r0_i201_box, 1, 8, false, [719816327686730, 894659890836895, 520740252071425, 282897182817235], [48462701593984, 128133543276967, 194720782269089, 297539481987629]⟩
theorem r0_i201_sane : Sausage.Trk.leafSane r0_i201_leaf = true := by decide +kernel
theorem r0_i201_holds : Sausage.Trk.LeafCert.Holds r0_i201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i201_c0) r0_i201_c1) r0_i201_c2) r0_i201_c3),
    r0_i201_final⟩
noncomputable def r0_i202_leaf : Sausage.Trk.LeafCert := ⟨r0_i202_box, 1, 4, true, [113957177607275], [18662570876164]⟩
theorem r0_i202_sane : Sausage.Trk.leafSane r0_i202_leaf = true := by decide +kernel
theorem r0_i202_holds : Sausage.Trk.LeafCert.Holds r0_i202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i202_c0),
    r0_i202_final⟩
noncomputable def r0_i203_leaf : Sausage.Trk.LeafCert := ⟨r0_i203_box, 1, 8, false, [572092882030149, 827148855996295, 503636921712452, 283463621727101], [56307644490399, 135978486173381, 202565725165504, 283353718750209]⟩
theorem r0_i203_sane : Sausage.Trk.leafSane r0_i203_leaf = true := by decide +kernel
theorem r0_i203_holds : Sausage.Trk.LeafCert.Holds r0_i203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i203_c0) r0_i203_c1) r0_i203_c2) r0_i203_c3),
    r0_i203_final⟩
noncomputable def r0_i204_leaf : Sausage.Trk.LeafCert := ⟨r0_i204_box, 1, 4, true, [78894436165248], [18662570876164]⟩
theorem r0_i204_sane : Sausage.Trk.leafSane r0_i204_leaf = true := by decide +kernel
theorem r0_i204_holds : Sausage.Trk.LeafCert.Holds r0_i204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i204_c0),
    r0_i204_final⟩
noncomputable def r0_i205_leaf : Sausage.Trk.LeafCert := ⟨r0_i205_box, 1, 8, false, [824145620088847, 884065199384749, 511743583937361, 280110633054563], [48462701593984, 138325748657444, 198118184062582, 304334285574614]⟩
theorem r0_i205_sane : Sausage.Trk.leafSane r0_i205_leaf = true := by decide +kernel
theorem r0_i205_holds : Sausage.Trk.LeafCert.Holds r0_i205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i205_c0) r0_i205_c1) r0_i205_c2) r0_i205_c3),
    r0_i205_final⟩
noncomputable def r0_i206_leaf : Sausage.Trk.LeafCert := ⟨r0_i206_box, 1, 4, true, [105467387629375], [18662570876164]⟩
theorem r0_i206_sane : Sausage.Trk.leafSane r0_i206_leaf = true := by decide +kernel
theorem r0_i206_holds : Sausage.Trk.LeafCert.Holds r0_i206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i206_c0),
    r0_i206_final⟩
noncomputable def r0_i207_leaf : Sausage.Trk.LeafCert := ⟨r0_i207_box, 1, 8, false, [684027716028723, 823282330978256, 495179415813831, 280674347274240], [56307644490399, 146170691553859, 205963126958996, 290148522337194]⟩
theorem r0_i207_sane : Sausage.Trk.leafSane r0_i207_leaf = true := by decide +kernel
theorem r0_i207_holds : Sausage.Trk.LeafCert.Holds r0_i207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i207_c0) r0_i207_c1) r0_i207_c2) r0_i207_c3),
    r0_i207_final⟩
noncomputable def r0_i208_leaf : Sausage.Trk.LeafCert := ⟨r0_i208_box, 1, 4, true, [67060515238278], [18662570876164]⟩
theorem r0_i208_sane : Sausage.Trk.leafSane r0_i208_leaf = true := by decide +kernel
theorem r0_i208_holds : Sausage.Trk.LeafCert.Holds r0_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i208_c0),
    r0_i208_final⟩
noncomputable def r0_i209_leaf : Sausage.Trk.LeafCert := ⟨r0_i209_box, 1, 8, false, [650872965561208, 882127227076982, 532372815794392, 276144782577306], [46513476742974, 134677822909688, 211457267282288, 322769471484559]⟩
theorem r0_i209_sane : Sausage.Trk.leafSane r0_i209_leaf = true := by decide +kernel
theorem r0_i209_holds : Sausage.Trk.LeafCert.Holds r0_i209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i209_c0) r0_i209_c1) r0_i209_c2) r0_i209_c3),
    r0_i209_final⟩
noncomputable def r0_i210_leaf : Sausage.Trk.LeafCert := ⟨r0_i210_box, 1, 4, true, [88459413971156], [18662570876164]⟩
theorem r0_i210_sane : Sausage.Trk.leafSane r0_i210_leaf = true := by decide +kernel
theorem r0_i210_holds : Sausage.Trk.LeafCert.Holds r0_i210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i210_c0),
    r0_i210_final⟩
noncomputable def r0_i211_leaf : Sausage.Trk.LeafCert := ⟨r0_i211_box, 1, 8, false, [751458787833783, 884701022844515, 523509549071753, 273798511874406], [45239451070414, 143596002617606, 213202588955890, 324892847605492]⟩
theorem r0_i211_sane : Sausage.Trk.leafSane r0_i211_leaf = true := by decide +kernel
theorem r0_i211_holds : Sausage.Trk.LeafCert.Holds r0_i211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i211_c0) r0_i211_c1) r0_i211_c2) r0_i211_c3),
    r0_i211_final⟩
noncomputable def r0_i212_leaf : Sausage.Trk.LeafCert := ⟨r0_i212_box, 1, 4, true, [51567736899091], [18662570876164]⟩
theorem r0_i212_sane : Sausage.Trk.leafSane r0_i212_leaf = true := by decide +kernel
theorem r0_i212_holds : Sausage.Trk.LeafCert.Holds r0_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i212_c0),
    r0_i212_final⟩
noncomputable def r0_i213_leaf : Sausage.Trk.LeafCert := ⟨r0_i213_box, 1, 8, false, [793084206075650, 858269568631873, 523055697115338, 273647397431424], [47787502415534, 135951848582248, 212731292954848, 330838300744104]⟩
theorem r0_i213_sane : Sausage.Trk.leafSane r0_i213_leaf = true := by decide +kernel
theorem r0_i213_holds : Sausage.Trk.LeafCert.Holds r0_i213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i213_c0) r0_i213_c1) r0_i213_c2) r0_i213_c3),
    r0_i213_final⟩
noncomputable def r0_i214_leaf : Sausage.Trk.LeafCert := ⟨r0_i214_box, 1, 4, true, [77654004066755], [18662570876164]⟩
theorem r0_i214_sane : Sausage.Trk.leafSane r0_i214_leaf = true := by decide +kernel
theorem r0_i214_holds : Sausage.Trk.LeafCert.Holds r0_i214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i214_c0),
    r0_i214_final⟩
noncomputable def r0_i215_leaf : Sausage.Trk.LeafCert := ⟨r0_i215_box, 1, 8, false, [874399003814545, 876250158462641, 514481511554069, 271330580637691], [46513476742974, 144870028290166, 214476614628450, 332961676865037]⟩
theorem r0_i215_sane : Sausage.Trk.leafSane r0_i215_leaf = true := by decide +kernel
theorem r0_i215_holds : Sausage.Trk.LeafCert.Holds r0_i215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i215_c0) r0_i215_c1) r0_i215_c2) r0_i215_c3),
    r0_i215_final⟩
noncomputable def r0_i216_leaf : Sausage.Trk.LeafCert := ⟨r0_i216_box, 1, 4, true, [70954849878133], [18662570876164]⟩
theorem r0_i216_sane : Sausage.Trk.leafSane r0_i216_leaf = true := by decide +kernel
theorem r0_i216_holds : Sausage.Trk.LeafCert.Holds r0_i216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i216_c0),
    r0_i216_final⟩
noncomputable def r0_i217_leaf : Sausage.Trk.LeafCert := ⟨r0_i217_box, 1, 8, false, [767393435541367, 844700797217884, 474210440041767, 251930596712929], [48462701593984, 155312757624907, 216425839479460, 351897910683510]⟩
theorem r0_i217_sane : Sausage.Trk.leafSane r0_i217_leaf = true := by decide +kernel
theorem r0_i217_holds : Sausage.Trk.LeafCert.Holds r0_i217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i217_c0) r0_i217_c1) r0_i217_c2) r0_i217_c3),
    r0_i217_final⟩
noncomputable def r0_i218_leaf : Sausage.Trk.LeafCert := ⟨r0_i218_box, 1, 4, true, [85961588531384], [18662570876164]⟩
theorem r0_i218_sane : Sausage.Trk.leafSane r0_i218_leaf = true := by decide +kernel
theorem r0_i218_holds : Sausage.Trk.LeafCert.Holds r0_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i218_c0),
    r0_i218_final⟩
noncomputable def r0_i219_leaf : Sausage.Trk.LeafCert := ⟨r0_i219_box, 1, 8, false, [593889814413765, 775193920601727, 468339794941059, 252344524733892], [55708817996289, 153687315096150, 223671955881765, 337113320951981]⟩
theorem r0_i219_sane : Sausage.Trk.leafSane r0_i219_leaf = true := by decide +kernel
theorem r0_i219_holds : Sausage.Trk.LeafCert.Holds r0_i219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i219_c0) r0_i219_c1) r0_i219_c2) r0_i219_c3),
    r0_i219_final⟩
noncomputable def r0_i220_leaf : Sausage.Trk.LeafCert := ⟨r0_i220_box, 1, 4, true, [54238487723512], [18662570876164]⟩
theorem r0_i220_sane : Sausage.Trk.leafSane r0_i220_leaf = true := by decide +kernel
theorem r0_i220_holds : Sausage.Trk.LeafCert.Holds r0_i220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i220_c0),
    r0_i220_final⟩
noncomputable def r0_i221_leaf : Sausage.Trk.LeafCert := ⟨r0_i221_box, 1, 8, false, [838506950791315, 830641629327862, 465758329303371, 249688250357134], [48462701593984, 163806262108639, 216425839479460, 358692714270495]⟩
theorem r0_i221_sane : Sausage.Trk.leafSane r0_i221_leaf = true := by decide +kernel
theorem r0_i221_holds : Sausage.Trk.LeafCert.Holds r0_i221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i221_c0) r0_i221_c1) r0_i221_c2) r0_i221_c3),
    r0_i221_final⟩
noncomputable def r0_i222_leaf : Sausage.Trk.LeafCert := ⟨r0_i222_box, 1, 4, true, [73335182275698], [18662570876164]⟩
theorem r0_i222_sane : Sausage.Trk.leafSane r0_i222_leaf = true := by decide +kernel
theorem r0_i222_holds : Sausage.Trk.LeafCert.Holds r0_i222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i222_c0),
    r0_i222_final⟩
noncomputable def r0_i223_leaf : Sausage.Trk.LeafCert := ⟨r0_i223_box, 1, 8, false, [712157348408426, 765764209667376, 460085366779958, 250101644455318], [56307644490399, 154286141590260, 224270782375875, 344506951033075]⟩
theorem r0_i223_sane : Sausage.Trk.leafSane r0_i223_leaf = true := by decide +kernel
theorem r0_i223_holds : Sausage.Trk.LeafCert.Holds r0_i223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i223_c0) r0_i223_c1) r0_i223_c2) r0_i223_c3),
    r0_i223_final⟩
noncomputable def r0_i224_leaf : Sausage.Trk.LeafCert := ⟨r0_i224_box, 1, 4, true, [121671560918404], [26323954694642]⟩
theorem r0_i224_sane : Sausage.Trk.leafSane r0_i224_leaf = true := by decide +kernel
theorem r0_i224_holds : Sausage.Trk.LeafCert.Holds r0_i224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i224_c0),
    r0_i224_final⟩
noncomputable def r0_i225_leaf : Sausage.Trk.LeafCert := ⟨r0_i225_box, 1, 4, false, [44120653235175], [18662570876164]⟩
theorem r0_i225_sane : Sausage.Trk.leafSane r0_i225_leaf = true := by decide +kernel
theorem r0_i225_holds : Sausage.Trk.LeafCert.Holds r0_i225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i225_c0),
    r0_i225_final⟩
noncomputable def r0_i226_leaf : Sausage.Trk.LeafCert := ⟨r0_i226_box, 1, 4, true, [130948887384350], [21227852004403]⟩
theorem r0_i226_sane : Sausage.Trk.leafSane r0_i226_leaf = true := by decide +kernel
theorem r0_i226_holds : Sausage.Trk.LeafCert.Holds r0_i226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i226_c0),
    r0_i226_final⟩
noncomputable def r0_i227_leaf : Sausage.Trk.LeafCert := ⟨r0_i227_box, 1, 4, false, [46921454637055], [18662570876164]⟩
theorem r0_i227_sane : Sausage.Trk.leafSane r0_i227_leaf = true := by decide +kernel
theorem r0_i227_holds : Sausage.Trk.LeafCert.Holds r0_i227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i227_c0),
    r0_i227_final⟩
noncomputable def r0_i228_leaf : Sausage.Trk.LeafCert := ⟨r0_i228_box, 1, 4, true, [108908548206038], [31420057384881]⟩
theorem r0_i228_sane : Sausage.Trk.leafSane r0_i228_leaf = true := by decide +kernel
theorem r0_i228_holds : Sausage.Trk.LeafCert.Holds r0_i228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i228_c0),
    r0_i228_final⟩
noncomputable def r0_i229_leaf : Sausage.Trk.LeafCert := ⟨r0_i229_box, 1, 4, false, [24596383259219], [18662570876164]⟩
theorem r0_i229_sane : Sausage.Trk.leafSane r0_i229_leaf = true := by decide +kernel
theorem r0_i229_holds : Sausage.Trk.LeafCert.Holds r0_i229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i229_c0),
    r0_i229_final⟩
noncomputable def r0_i230_leaf : Sausage.Trk.LeafCert := ⟨r0_i230_box, 1, 4, true, [118798001366208], [26323954694642]⟩
theorem r0_i230_sane : Sausage.Trk.leafSane r0_i230_leaf = true := by decide +kernel
theorem r0_i230_holds : Sausage.Trk.LeafCert.Holds r0_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i230_c0),
    r0_i230_final⟩
noncomputable def r0_i231_leaf : Sausage.Trk.LeafCert := ⟨r0_i231_box, 1, 4, false, [29446225155112], [18662570876164]⟩
theorem r0_i231_sane : Sausage.Trk.leafSane r0_i231_leaf = true := by decide +kernel
theorem r0_i231_holds : Sausage.Trk.LeafCert.Holds r0_i231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i231_c0),
    r0_i231_final⟩
noncomputable def r0_i232_leaf : Sausage.Trk.LeafCert := ⟨r0_i232_box, 1, 4, true, [129086470341452], [41577554283291]⟩
theorem r0_i232_sane : Sausage.Trk.leafSane r0_i232_leaf = true := by decide +kernel
theorem r0_i232_holds : Sausage.Trk.LeafCert.Holds r0_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i232_c0),
    r0_i232_final⟩
noncomputable def r0_i233_leaf : Sausage.Trk.LeafCert := ⟨r0_i233_box, 1, 4, false, [31683149866323], [18662570876164]⟩
theorem r0_i233_sane : Sausage.Trk.leafSane r0_i233_leaf = true := by decide +kernel
theorem r0_i233_holds : Sausage.Trk.LeafCert.Holds r0_i233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i233_c0),
    r0_i233_final⟩
noncomputable def r0_i234_leaf : Sausage.Trk.LeafCert := ⟨r0_i234_box, 1, 4, true, [137637133543432], [41577554283291]⟩
theorem r0_i234_sane : Sausage.Trk.leafSane r0_i234_leaf = true := by decide +kernel
theorem r0_i234_holds : Sausage.Trk.LeafCert.Holds r0_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i234_c0),
    r0_i234_final⟩
noncomputable def r0_i235_leaf : Sausage.Trk.LeafCert := ⟨r0_i235_box, 1, 4, false, [18889945357226], [21664138208584]⟩
theorem r0_i235_sane : Sausage.Trk.leafSane r0_i235_leaf = true := by decide +kernel
theorem r0_i235_holds : Sausage.Trk.LeafCert.Holds r0_i235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i235_c0),
    r0_i235_final⟩
noncomputable def r0_i236_leaf : Sausage.Trk.LeafCert := ⟨r0_i236_box, 1, 4, true, [107948341542200], [41577554283291]⟩
theorem r0_i236_sane : Sausage.Trk.leafSane r0_i236_leaf = true := by decide +kernel
theorem r0_i236_holds : Sausage.Trk.LeafCert.Holds r0_i236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i236_c0),
    r0_i236_final⟩
noncomputable def r0_i237_leaf : Sausage.Trk.LeafCert := ⟨r0_i237_box, 1, 4, false, [12067104893995], [18662570876164]⟩
theorem r0_i237_sane : Sausage.Trk.leafSane r0_i237_leaf = true := by decide +kernel
theorem r0_i237_holds : Sausage.Trk.LeafCert.Holds r0_i237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i237_c0),
    r0_i237_final⟩
noncomputable def r0_i238_leaf : Sausage.Trk.LeafCert := ⟨r0_i238_box, 1, 4, true, [113833996019311], [41577554283291]⟩
theorem r0_i238_sane : Sausage.Trk.leafSane r0_i238_leaf = true := by decide +kernel
theorem r0_i238_holds : Sausage.Trk.LeafCert.Holds r0_i238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i238_c0),
    r0_i238_final⟩
noncomputable def r0_i239_leaf : Sausage.Trk.LeafCert := ⟨r0_i239_box, 1, 4, false, [9227533810348], [21664138208584]⟩
theorem r0_i239_sane : Sausage.Trk.leafSane r0_i239_leaf = true := by decide +kernel
theorem r0_i239_holds : Sausage.Trk.LeafCert.Holds r0_i239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i239_c0),
    r0_i239_final⟩
noncomputable def r0_i240_leaf : Sausage.Trk.LeafCert := ⟨r0_i240_box, 1, 4, true, [79713586389722], [18662570876164]⟩
theorem r0_i240_sane : Sausage.Trk.leafSane r0_i240_leaf = true := by decide +kernel
theorem r0_i240_holds : Sausage.Trk.LeafCert.Holds r0_i240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i240_c0),
    r0_i240_final⟩
noncomputable def r0_i241_leaf : Sausage.Trk.LeafCert := ⟨r0_i241_box, 1, 4, false, [13751598280788], [18662570876164]⟩
theorem r0_i241_sane : Sausage.Trk.leafSane r0_i241_leaf = true := by decide +kernel
theorem r0_i241_holds : Sausage.Trk.LeafCert.Holds r0_i241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i241_c0),
    r0_i241_final⟩
noncomputable def r0_i242_leaf : Sausage.Trk.LeafCert := ⟨r0_i242_box, 1, 4, true, [97120659629511], [18662570876164]⟩
theorem r0_i242_sane : Sausage.Trk.leafSane r0_i242_leaf = true := by decide +kernel
theorem r0_i242_holds : Sausage.Trk.LeafCert.Holds r0_i242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i242_c0),
    r0_i242_final⟩
noncomputable def r0_i243_leaf : Sausage.Trk.LeafCert := ⟨r0_i243_box, 1, 4, false, [18845479580896], [18662570876164]⟩
theorem r0_i243_sane : Sausage.Trk.leafSane r0_i243_leaf = true := by decide +kernel
theorem r0_i243_holds : Sausage.Trk.LeafCert.Holds r0_i243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i243_c0),
    r0_i243_final⟩
noncomputable def r0_i244_leaf : Sausage.Trk.LeafCert := ⟨r0_i244_box, 1, 4, true, [62327793310303], [18662570876164]⟩
theorem r0_i244_sane : Sausage.Trk.leafSane r0_i244_leaf = true := by decide +kernel
theorem r0_i244_holds : Sausage.Trk.LeafCert.Holds r0_i244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i244_c0),
    r0_i244_final⟩
noncomputable def r0_i245_leaf : Sausage.Trk.LeafCert := ⟨r0_i245_box, 1, 4, false, [5267002367819], [18662570876164]⟩
theorem r0_i245_sane : Sausage.Trk.leafSane r0_i245_leaf = true := by decide +kernel
theorem r0_i245_holds : Sausage.Trk.LeafCert.Holds r0_i245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i245_c0),
    r0_i245_final⟩
noncomputable def r0_i246_leaf : Sausage.Trk.LeafCert := ⟨r0_i246_box, 1, 4, true, [83323983670059], [18662570876164]⟩
theorem r0_i246_sane : Sausage.Trk.leafSane r0_i246_leaf = true := by decide +kernel
theorem r0_i246_holds : Sausage.Trk.LeafCert.Holds r0_i246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i246_c0),
    r0_i246_final⟩
noncomputable def r0_i247_leaf : Sausage.Trk.LeafCert := ⟨r0_i247_box, 1, 4, false, [4284842739457], [18662570876164]⟩
theorem r0_i247_sane : Sausage.Trk.leafSane r0_i247_leaf = true := by decide +kernel
theorem r0_i247_holds : Sausage.Trk.LeafCert.Holds r0_i247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i247_c0),
    r0_i247_final⟩
noncomputable def r0_i248_leaf : Sausage.Trk.LeafCert := ⟨r0_i248_box, 1, 4, true, [89089297479558], [26323954694642]⟩
theorem r0_i248_sane : Sausage.Trk.leafSane r0_i248_leaf = true := by decide +kernel
theorem r0_i248_holds : Sausage.Trk.LeafCert.Holds r0_i248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i248_c0),
    r0_i248_final⟩
noncomputable def r0_i249_leaf : Sausage.Trk.LeafCert := ⟨r0_i249_box, 1, 4, false, [20785866555843], [18662570876164]⟩
theorem r0_i249_sane : Sausage.Trk.leafSane r0_i249_leaf = true := by decide +kernel
theorem r0_i249_holds : Sausage.Trk.LeafCert.Holds r0_i249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i249_c0),
    r0_i249_final⟩
noncomputable def r0_i250_leaf : Sausage.Trk.LeafCert := ⟨r0_i250_box, 1, 4, true, [95707780754869], [21227852004403]⟩
theorem r0_i250_sane : Sausage.Trk.leafSane r0_i250_leaf = true := by decide +kernel
theorem r0_i250_holds : Sausage.Trk.LeafCert.Holds r0_i250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i250_c0),
    r0_i250_final⟩
noncomputable def r0_i251_leaf : Sausage.Trk.LeafCert := ⟨r0_i251_box, 1, 8, false, [673947876393016, 723880196477707, 415901745045714, 211347727299650], [57305688647248, 158783417786389, 228768058572004, 369388637990160]⟩
theorem r0_i251_sane : Sausage.Trk.leafSane r0_i251_leaf = true := by decide +kernel
theorem r0_i251_holds : Sausage.Trk.LeafCert.Holds r0_i251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i251_c0) r0_i251_c1) r0_i251_c2) r0_i251_c3),
    r0_i251_final⟩
noncomputable def r0_i252_leaf : Sausage.Trk.LeafCert := ⟨r0_i252_box, 1, 4, true, [76082790979855], [31420057384881]⟩
theorem r0_i252_sane : Sausage.Trk.leafSane r0_i252_leaf = true := by decide +kernel
theorem r0_i252_holds : Sausage.Trk.LeafCert.Holds r0_i252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i252_c0),
    r0_i252_final⟩
noncomputable def r0_i253_leaf : Sausage.Trk.LeafCert := ⟨r0_i253_box, 1, 4, false, [1059286980704], [18662570876164]⟩
theorem r0_i253_sane : Sausage.Trk.leafSane r0_i253_leaf = true := by decide +kernel
theorem r0_i253_holds : Sausage.Trk.LeafCert.Holds r0_i253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i253_c0),
    r0_i253_final⟩
noncomputable def r0_i254_leaf : Sausage.Trk.LeafCert := ⟨r0_i254_box, 1, 4, true, [83182056303485], [26323954694642]⟩
theorem r0_i254_sane : Sausage.Trk.leafSane r0_i254_leaf = true := by decide +kernel
theorem r0_i254_holds : Sausage.Trk.LeafCert.Holds r0_i254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i254_c0),
    r0_i254_final⟩
noncomputable def r0_i255_leaf : Sausage.Trk.LeafCert := ⟨r0_i255_box, 1, 8, false, [771860909965212, 710206652101446, 409491367499686, 209625788458500], [57904515141357, 159382244280499, 229366885066114, 376782268071255]⟩
theorem r0_i255_sane : Sausage.Trk.leafSane r0_i255_leaf = true := by decide +kernel
theorem r0_i255_holds : Sausage.Trk.LeafCert.Holds r0_i255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i255_c0) r0_i255_c1) r0_i255_c2) r0_i255_c3),
    r0_i255_final⟩
noncomputable def r0_i256_leaf : Sausage.Trk.LeafCert := ⟨r0_i256_box, 1, 4, false, [20453161812598], [40504119818606]⟩
theorem r0_i256_sane : Sausage.Trk.leafSane r0_i256_leaf = true := by decide +kernel
theorem r0_i256_holds : Sausage.Trk.LeafCert.Holds r0_i256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i256_c0),
    r0_i256_final⟩
noncomputable def r0_i257_leaf : Sausage.Trk.LeafCert := ⟨r0_i257_box, 1, 8, false, [597073738469552, 562072456188133, 337444513946311, 216110306023509], [61467045732158, 193426574408828, 297681913003431, 353437590537473]⟩
theorem r0_i257_sane : Sausage.Trk.leafSane r0_i257_leaf = true := by decide +kernel
theorem r0_i257_holds : Sausage.Trk.LeafCert.Holds r0_i257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i257_c0) r0_i257_c1) r0_i257_c2) r0_i257_c3),
    r0_i257_final⟩
noncomputable def r0_i258_leaf : Sausage.Trk.LeafCert := ⟨r0_i258_box, 1, 4, false, [4751188679262], [35088115442796]⟩
theorem r0_i258_sane : Sausage.Trk.leafSane r0_i258_leaf = true := by decide +kernel
theorem r0_i258_holds : Sausage.Trk.LeafCert.Holds r0_i258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i258_c0),
    r0_i258_final⟩
noncomputable def r0_i259_leaf : Sausage.Trk.LeafCert := ⟨r0_i259_box, 1, 8, false, [677901694835334, 554710238129295, 330698156596965, 214340758818831], [60113044638206, 202904582066497, 303549251077226, 355694259027394]⟩
theorem r0_i259_sane : Sausage.Trk.leafSane r0_i259_leaf = true := by decide +kernel
theorem r0_i259_holds : Sausage.Trk.LeafCert.Holds r0_i259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i259_c0) r0_i259_c1) r0_i259_c2) r0_i259_c3),
    r0_i259_final⟩
noncomputable def r0_i260_leaf : Sausage.Trk.LeafCert := ⟨r0_i260_box, 1, 4, false, [8481199428447], [45920124194417]⟩
theorem r0_i260_sane : Sausage.Trk.leafSane r0_i260_leaf = true := by decide +kernel
theorem r0_i260_holds : Sausage.Trk.LeafCert.Holds r0_i260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i260_c0),
    r0_i260_final⟩
noncomputable def r0_i261_leaf : Sausage.Trk.LeafCert := ⟨r0_i261_box, 1, 8, false, [718147833232547, 550076624275636, 329947525212251, 214180410148554], [62680860357972, 205472397786264, 313338405964740, 361872744331034]⟩
theorem r0_i261_sane : Sausage.Trk.leafSane r0_i261_leaf = true := by decide +kernel
theorem r0_i261_holds : Sausage.Trk.LeafCert.Holds r0_i261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i261_c0) r0_i261_c1) r0_i261_c2) r0_i261_c3),
    r0_i261_final⟩
noncomputable def r0_i262_leaf : Sausage.Trk.LeafCert := ⟨r0_i262_box, 1, 4, false, [27608713375073], [40504119818606]⟩
theorem r0_i262_sane : Sausage.Trk.leafSane r0_i262_leaf = true := by decide +kernel
theorem r0_i262_holds : Sausage.Trk.LeafCert.Holds r0_i262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i262_c0),
    r0_i262_final⟩
noncomputable def r0_i263_leaf : Sausage.Trk.LeafCert := ⟨r0_i263_box, 1, 4, false, [12421547118179], [21079152298480]⟩
theorem r0_i263_sane : Sausage.Trk.leafSane r0_i263_leaf = true := by decide +kernel
theorem r0_i263_holds : Sausage.Trk.LeafCert.Holds r0_i263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i263_c0),
    r0_i263_final⟩
noncomputable def r0_i264_leaf : Sausage.Trk.LeafCert := ⟨r0_i264_box, 1, 4, false, [64966901256838], [47428092671581]⟩
theorem r0_i264_sane : Sausage.Trk.leafSane r0_i264_leaf = true := by decide +kernel
theorem r0_i264_holds : Sausage.Trk.LeafCert.Holds r0_i264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i264_c0),
    r0_i264_final⟩
noncomputable def r0_i265_leaf : Sausage.Trk.LeafCert := ⟨r0_i265_box, 1, 4, false, [1103843798319], [21079152298480]⟩
theorem r0_i265_sane : Sausage.Trk.leafSane r0_i265_leaf = true := by decide +kernel
theorem r0_i265_holds : Sausage.Trk.LeafCert.Holds r0_i265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i265_c0),
    r0_i265_final⟩
noncomputable def r0_i266_leaf : Sausage.Trk.LeafCert := ⟨r0_i266_box, 1, 4, false, [47397703807279], [47428092671581]⟩
theorem r0_i266_sane : Sausage.Trk.leafSane r0_i266_leaf = true := by decide +kernel
theorem r0_i266_holds : Sausage.Trk.LeafCert.Holds r0_i266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i266_c0),
    r0_i266_final⟩
noncomputable def r0_i267_leaf : Sausage.Trk.LeafCert := ⟨r0_i267_box, 1, 8, false, [677147199332195, 511103248840042, 291930380353023, 190800522057892], [63471499133961, 209474193539927, 333392259572286, 395311936047307]⟩
theorem r0_i267_sane : Sausage.Trk.leafSane r0_i267_leaf = true := by decide +kernel
theorem r0_i267_holds : Sausage.Trk.LeafCert.Holds r0_i267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i267_c0) r0_i267_c1) r0_i267_c2) r0_i267_c3),
    r0_i267_final⟩
noncomputable def r0_i268_leaf : Sausage.Trk.LeafCert := ⟨r0_i268_box, 1, 4, false, [50177607342704], [47428092671581]⟩
theorem r0_i268_sane : Sausage.Trk.leafSane r0_i268_leaf = true := by decide +kernel
theorem r0_i268_holds : Sausage.Trk.LeafCert.Holds r0_i268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i268_c0),
    r0_i268_final⟩
noncomputable def r0_i269_leaf : Sausage.Trk.LeafCert := ⟨r0_i269_box, 1, 8, false, [734846342705128, 521065411536103, 290855313378976, 190545072608616], [63471499133961, 220306202291548, 340906031342414, 399068821932372]⟩
theorem r0_i269_sane : Sausage.Trk.leafSane r0_i269_leaf = true := by decide +kernel
theorem r0_i269_holds : Sausage.Trk.LeafCert.Holds r0_i269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i269_c0) r0_i269_c1) r0_i269_c2) r0_i269_c3),
    r0_i269_final⟩
noncomputable def s0_2_leaves : List Sausage.Trk.LeafCert := [r0_i177_leaf, r0_i178_leaf, r0_i179_leaf, r0_i180_leaf, r0_i181_leaf, r0_i182_leaf, r0_i183_leaf, r0_i184_leaf, r0_i185_leaf, r0_i186_leaf, r0_i187_leaf, r0_i188_leaf, r0_i189_leaf, r0_i190_leaf, r0_i191_leaf, r0_i192_leaf, r0_i193_leaf, r0_i194_leaf, r0_i195_leaf, r0_i196_leaf, r0_i197_leaf, r0_i198_leaf, r0_i199_leaf, r0_i200_leaf, r0_i201_leaf, r0_i202_leaf, r0_i203_leaf, r0_i204_leaf, r0_i205_leaf, r0_i206_leaf, r0_i207_leaf, r0_i208_leaf, r0_i209_leaf, r0_i210_leaf, r0_i211_leaf, r0_i212_leaf, r0_i213_leaf, r0_i214_leaf, r0_i215_leaf, r0_i216_leaf, r0_i217_leaf, r0_i218_leaf, r0_i219_leaf, r0_i220_leaf, r0_i221_leaf, r0_i222_leaf, r0_i223_leaf, r0_i224_leaf, r0_i225_leaf, r0_i226_leaf, r0_i227_leaf, r0_i228_leaf, r0_i229_leaf, r0_i230_leaf, r0_i231_leaf, r0_i232_leaf, r0_i233_leaf, r0_i234_leaf, r0_i235_leaf, r0_i236_leaf, r0_i237_leaf, r0_i238_leaf, r0_i239_leaf, r0_i240_leaf, r0_i241_leaf, r0_i242_leaf, r0_i243_leaf, r0_i244_leaf, r0_i245_leaf, r0_i246_leaf, r0_i247_leaf, r0_i248_leaf, r0_i249_leaf, r0_i250_leaf, r0_i251_leaf, r0_i252_leaf, r0_i253_leaf, r0_i254_leaf, r0_i255_leaf, r0_i256_leaf, r0_i257_leaf, r0_i258_leaf, r0_i259_leaf, r0_i260_leaf, r0_i261_leaf, r0_i262_leaf, r0_i263_leaf, r0_i264_leaf, r0_i265_leaf, r0_i266_leaf, r0_i267_leaf, r0_i268_leaf, r0_i269_leaf]
theorem s0_2_holds : ∀ L ∈ s0_2_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i177_holds (Sausage.Trk.holds_cons r0_i178_holds (Sausage.Trk.holds_cons r0_i179_holds (Sausage.Trk.holds_cons r0_i180_holds (Sausage.Trk.holds_cons r0_i181_holds (Sausage.Trk.holds_cons r0_i182_holds (Sausage.Trk.holds_cons r0_i183_holds (Sausage.Trk.holds_cons r0_i184_holds (Sausage.Trk.holds_cons r0_i185_holds (Sausage.Trk.holds_cons r0_i186_holds (Sausage.Trk.holds_cons r0_i187_holds (Sausage.Trk.holds_cons r0_i188_holds (Sausage.Trk.holds_cons r0_i189_holds (Sausage.Trk.holds_cons r0_i190_holds (Sausage.Trk.holds_cons r0_i191_holds (Sausage.Trk.holds_cons r0_i192_holds (Sausage.Trk.holds_cons r0_i193_holds (Sausage.Trk.holds_cons r0_i194_holds (Sausage.Trk.holds_cons r0_i195_holds (Sausage.Trk.holds_cons r0_i196_holds (Sausage.Trk.holds_cons r0_i197_holds (Sausage.Trk.holds_cons r0_i198_holds (Sausage.Trk.holds_cons r0_i199_holds (Sausage.Trk.holds_cons r0_i200_holds (Sausage.Trk.holds_cons r0_i201_holds (Sausage.Trk.holds_cons r0_i202_holds (Sausage.Trk.holds_cons r0_i203_holds (Sausage.Trk.holds_cons r0_i204_holds (Sausage.Trk.holds_cons r0_i205_holds (Sausage.Trk.holds_cons r0_i206_holds (Sausage.Trk.holds_cons r0_i207_holds (Sausage.Trk.holds_cons r0_i208_holds (Sausage.Trk.holds_cons r0_i209_holds (Sausage.Trk.holds_cons r0_i210_holds (Sausage.Trk.holds_cons r0_i211_holds (Sausage.Trk.holds_cons r0_i212_holds (Sausage.Trk.holds_cons r0_i213_holds (Sausage.Trk.holds_cons r0_i214_holds (Sausage.Trk.holds_cons r0_i215_holds (Sausage.Trk.holds_cons r0_i216_holds (Sausage.Trk.holds_cons r0_i217_holds (Sausage.Trk.holds_cons r0_i218_holds (Sausage.Trk.holds_cons r0_i219_holds (Sausage.Trk.holds_cons r0_i220_holds (Sausage.Trk.holds_cons r0_i221_holds (Sausage.Trk.holds_cons r0_i222_holds (Sausage.Trk.holds_cons r0_i223_holds (Sausage.Trk.holds_cons r0_i224_holds (Sausage.Trk.holds_cons r0_i225_holds (Sausage.Trk.holds_cons r0_i226_holds (Sausage.Trk.holds_cons r0_i227_holds (Sausage.Trk.holds_cons r0_i228_holds (Sausage.Trk.holds_cons r0_i229_holds (Sausage.Trk.holds_cons r0_i230_holds (Sausage.Trk.holds_cons r0_i231_holds (Sausage.Trk.holds_cons r0_i232_holds (Sausage.Trk.holds_cons r0_i233_holds (Sausage.Trk.holds_cons r0_i234_holds (Sausage.Trk.holds_cons r0_i235_holds (Sausage.Trk.holds_cons r0_i236_holds (Sausage.Trk.holds_cons r0_i237_holds (Sausage.Trk.holds_cons r0_i238_holds (Sausage.Trk.holds_cons r0_i239_holds (Sausage.Trk.holds_cons r0_i240_holds (Sausage.Trk.holds_cons r0_i241_holds (Sausage.Trk.holds_cons r0_i242_holds (Sausage.Trk.holds_cons r0_i243_holds (Sausage.Trk.holds_cons r0_i244_holds (Sausage.Trk.holds_cons r0_i245_holds (Sausage.Trk.holds_cons r0_i246_holds (Sausage.Trk.holds_cons r0_i247_holds (Sausage.Trk.holds_cons r0_i248_holds (Sausage.Trk.holds_cons r0_i249_holds (Sausage.Trk.holds_cons r0_i250_holds (Sausage.Trk.holds_cons r0_i251_holds (Sausage.Trk.holds_cons r0_i252_holds (Sausage.Trk.holds_cons r0_i253_holds (Sausage.Trk.holds_cons r0_i254_holds (Sausage.Trk.holds_cons r0_i255_holds (Sausage.Trk.holds_cons r0_i256_holds (Sausage.Trk.holds_cons r0_i257_holds (Sausage.Trk.holds_cons r0_i258_holds (Sausage.Trk.holds_cons r0_i259_holds (Sausage.Trk.holds_cons r0_i260_holds (Sausage.Trk.holds_cons r0_i261_holds (Sausage.Trk.holds_cons r0_i262_holds (Sausage.Trk.holds_cons r0_i263_holds (Sausage.Trk.holds_cons r0_i264_holds (Sausage.Trk.holds_cons r0_i265_holds (Sausage.Trk.holds_cons r0_i266_holds (Sausage.Trk.holds_cons r0_i267_holds (Sausage.Trk.holds_cons r0_i268_holds (Sausage.Trk.holds_cons r0_i269_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
