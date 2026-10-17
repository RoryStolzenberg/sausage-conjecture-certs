-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_348: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_348.lean
import s2.s2_348
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i15185_leaf : Sausage.Trk.LeafCert := ⟨r26_i15185_box, 1, 4, false, [1391386280210], [18662570876164]⟩
theorem r26_i15185_sane : Sausage.Trk.leafSane r26_i15185_leaf = true := by decide +kernel
theorem r26_i15185_holds : Sausage.Trk.LeafCert.Holds r26_i15185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15185_c0),
    r26_i15185_final⟩
noncomputable def r26_i15186_leaf : Sausage.Trk.LeafCert := ⟨r26_i15186_box, 1, 4, false, [16529027943209], [18662570876164]⟩
theorem r26_i15186_sane : Sausage.Trk.leafSane r26_i15186_leaf = true := by decide +kernel
theorem r26_i15186_holds : Sausage.Trk.LeafCert.Holds r26_i15186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15186_c0),
    r26_i15186_final⟩
noncomputable def r26_i15187_leaf : Sausage.Trk.LeafCert := ⟨r26_i15187_box, 1, 8, false, [833522320961933, 472351849990152, 262500602538144, 162749730209453], [50045410245957, 209629263768945, 331806158312020, 524503310310062]⟩
theorem r26_i15187_sane : Sausage.Trk.leafSane r26_i15187_leaf = true := by decide +kernel
theorem r26_i15187_holds : Sausage.Trk.LeafCert.Holds r26_i15187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15187_c0) r26_i15187_c1) r26_i15187_c2) r26_i15187_c3),
    r26_i15187_final⟩
noncomputable def r26_i15188_leaf : Sausage.Trk.LeafCert := ⟨r26_i15188_box, 1, 4, false, [24963348638743], [20449959151760]⟩
theorem r26_i15188_sane : Sausage.Trk.leafSane r26_i15188_leaf = true := by decide +kernel
theorem r26_i15188_holds : Sausage.Trk.LeafCert.Holds r26_i15188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15188_c0),
    r26_i15188_final⟩
noncomputable def r26_i15189_leaf : Sausage.Trk.LeafCert := ⟨r26_i15189_box, 1, 4, false, [8399615963544], [18662570876164]⟩
theorem r26_i15189_sane : Sausage.Trk.leafSane r26_i15189_leaf = true := by decide +kernel
theorem r26_i15189_holds : Sausage.Trk.LeafCert.Holds r26_i15189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15189_c0),
    r26_i15189_final⟩
noncomputable def r26_i15190_leaf : Sausage.Trk.LeafCert := ⟨r26_i15190_box, 1, 4, false, [24443754714561], [18662570876164]⟩
theorem r26_i15190_sane : Sausage.Trk.leafSane r26_i15190_leaf = true := by decide +kernel
theorem r26_i15190_holds : Sausage.Trk.LeafCert.Holds r26_i15190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15190_c0),
    r26_i15190_final⟩
noncomputable def r26_i15191_leaf : Sausage.Trk.LeafCert := ⟨r26_i15191_box, 1, 4, false, [2865772465038], [18662570876164]⟩
theorem r26_i15191_sane : Sausage.Trk.leafSane r26_i15191_leaf = true := by decide +kernel
theorem r26_i15191_holds : Sausage.Trk.LeafCert.Holds r26_i15191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15191_c0),
    r26_i15191_final⟩
noncomputable def r26_i15192_leaf : Sausage.Trk.LeafCert := ⟨r26_i15192_box, 1, 4, false, [30166708148715], [25546061841999]⟩
theorem r26_i15192_sane : Sausage.Trk.leafSane r26_i15192_leaf = true := by decide +kernel
theorem r26_i15192_holds : Sausage.Trk.LeafCert.Holds r26_i15192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15192_c0),
    r26_i15192_final⟩
noncomputable def r26_i15193_leaf : Sausage.Trk.LeafCert := ⟨r26_i15193_box, 1, 4, false, [8013773139808], [18662570876164]⟩
theorem r26_i15193_sane : Sausage.Trk.leafSane r26_i15193_leaf = true := by decide +kernel
theorem r26_i15193_holds : Sausage.Trk.LeafCert.Holds r26_i15193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15193_c0),
    r26_i15193_final⟩
noncomputable def r26_i15194_leaf : Sausage.Trk.LeafCert := ⟨r26_i15194_box, 1, 4, false, [30302863833440], [20449959151760]⟩
theorem r26_i15194_sane : Sausage.Trk.leafSane r26_i15194_leaf = true := by decide +kernel
theorem r26_i15194_holds : Sausage.Trk.LeafCert.Holds r26_i15194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15194_c0),
    r26_i15194_final⟩
noncomputable def r26_i15195_leaf : Sausage.Trk.LeafCert := ⟨r26_i15195_box, 1, 4, false, [2764131794972], [18662570876164]⟩
theorem r26_i15195_sane : Sausage.Trk.leafSane r26_i15195_leaf = true := by decide +kernel
theorem r26_i15195_holds : Sausage.Trk.LeafCert.Holds r26_i15195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15195_c0),
    r26_i15195_final⟩
noncomputable def r26_i15196_leaf : Sausage.Trk.LeafCert := ⟨r26_i15196_box, 1, 8, false, [744562837377936, 293968119780569, 160658749029281, 114361881760113], [41990784471369, 506026927534106, 731487783608923, 958095058121286]⟩
theorem r26_i15196_sane : Sausage.Trk.leafSane r26_i15196_leaf = true := by decide +kernel
theorem r26_i15196_holds : Sausage.Trk.LeafCert.Holds r26_i15196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15196_c0) r26_i15196_c1) r26_i15196_c2) r26_i15196_c3),
    r26_i15196_final⟩
noncomputable def r26_i15197_leaf : Sausage.Trk.LeafCert := ⟨r26_i15197_box, 1, 8, false, [762505287588620, 435489464295013, 245405100744296, 149913734230575], [46648008452465, 196039656594975, 325011354725035, 583391608063933]⟩
theorem r26_i15197_sane : Sausage.Trk.leafSane r26_i15197_leaf = true := by decide +kernel
theorem r26_i15197_holds : Sausage.Trk.LeafCert.Holds r26_i15197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15197_c0) r26_i15197_c1) r26_i15197_c2) r26_i15197_c3),
    r26_i15197_final⟩
noncomputable def r26_i15198_leaf : Sausage.Trk.LeafCert := ⟨r26_i15198_box, 1, 8, false, [743596919867176, 284636527025020, 157855856484011, 113606775718826], [41990784471369, 525137312622502, 750598168697319, 967013237829204]⟩
theorem r26_i15198_sane : Sausage.Trk.leafSane r26_i15198_leaf = true := by decide +kernel
theorem r26_i15198_holds : Sausage.Trk.LeafCert.Holds r26_i15198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15198_c0) r26_i15198_c1) r26_i15198_c2) r26_i15198_c3),
    r26_i15198_final⟩
noncomputable def r26_i15199_leaf : Sausage.Trk.LeafCert := ⟨r26_i15199_box, 1, 8, false, [774308180311908, 435144837742498, 241438287314793, 148848766915909], [45373982779905, 204957836302893, 327134730845968, 585514984184866]⟩
theorem r26_i15199_sane : Sausage.Trk.leafSane r26_i15199_leaf = true := by decide +kernel
theorem r26_i15199_holds : Sausage.Trk.LeafCert.Holds r26_i15199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15199_c0) r26_i15199_c1) r26_i15199_c2) r26_i15199_c3),
    r26_i15199_final⟩
noncomputable def r26_i15200_leaf : Sausage.Trk.LeafCert := ⟨r26_i15200_box, 1, 8, false, [623859880272322, 287175137690054, 158353460469761, 113769363572473], [41990784471369, 507300953206666, 739556612868468, 959369083793846]⟩
theorem r26_i15200_sane : Sausage.Trk.leafSane r26_i15200_leaf = true := by decide +kernel
theorem r26_i15200_holds : Sausage.Trk.LeafCert.Holds r26_i15200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15200_c0) r26_i15200_c1) r26_i15200_c2) r26_i15200_c3),
    r26_i15200_final⟩
noncomputable def r26_i15201_leaf : Sausage.Trk.LeafCert := ⟨r26_i15201_box, 1, 8, false, [726052301045316, 424073560856112, 242008386938563, 149029928504636], [47922034125024, 197313682267535, 326285380397595, 591460437323478]⟩
theorem r26_i15201_sane : Sausage.Trk.leafSane r26_i15201_leaf = true := by decide +kernel
theorem r26_i15201_holds : Sausage.Trk.LeafCert.Holds r26_i15201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15201_c0) r26_i15201_c1) r26_i15201_c2) r26_i15201_c3),
    r26_i15201_final⟩
noncomputable def r26_i15202_leaf : Sausage.Trk.LeafCert := ⟨r26_i15202_box, 1, 8, false, [658909582725998, 278124556339868, 155605887013537, 113019497207798], [41990784471369, 526411338295062, 758666997956864, 971684665295256]⟩
theorem r26_i15202_sane : Sausage.Trk.leafSane r26_i15202_leaf = true := by decide +kernel
theorem r26_i15202_holds : Sausage.Trk.LeafCert.Holds r26_i15202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15202_c0) r26_i15202_c1) r26_i15202_c2) r26_i15202_c3),
    r26_i15202_final⟩
noncomputable def r26_i15203_leaf : Sausage.Trk.LeafCert := ⟨r26_i15203_box, 1, 8, false, [766479906267098, 424124370096769, 238123689871862, 147973252199383], [46648008452465, 206231861975453, 328408756518528, 593583813444411]⟩
theorem r26_i15203_sane : Sausage.Trk.leafSane r26_i15203_leaf = true := by decide +kernel
theorem r26_i15203_holds : Sausage.Trk.LeafCert.Holds r26_i15203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15203_c0) r26_i15203_c1) r26_i15203_c2) r26_i15203_c3),
    r26_i15203_final⟩
noncomputable def r26_i15204_leaf : Sausage.Trk.LeafCert := ⟨r26_i15204_box, 1, 8, false, [777248850011850, 256774527742692, 143072541917880, 101924574455908], [44347213490862, 612997878982422, 857656742896219, 1130641239595503]⟩
theorem r26_i15204_sane : Sausage.Trk.leafSane r26_i15204_leaf = true := by decide +kernel
theorem r26_i15204_holds : Sausage.Trk.LeafCert.Holds r26_i15204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15204_c0) r26_i15204_c1) r26_i15204_c2) r26_i15204_c3),
    r26_i15204_final⟩
noncomputable def r26_i15205_leaf : Sausage.Trk.LeafCert := ⟨r26_i15205_box, 1, 8, false, [796789472642181, 407060733690787, 217942941928981, 135356672871019], [50045410245957, 235676010852388, 382767185214409, 623027962321347]⟩
theorem r26_i15205_sane : Sausage.Trk.leafSane r26_i15205_leaf = true := by decide +kernel
theorem r26_i15205_holds : Sausage.Trk.LeafCert.Holds r26_i15205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15205_c0) r26_i15205_c1) r26_i15205_c2) r26_i15205_c3),
    r26_i15205_final⟩
noncomputable def r26_i15206_leaf : Sausage.Trk.LeafCert := ⟨r26_i15206_box, 1, 8, false, [763041640743994, 249371641460450, 140757763935897, 101314456062060], [43073187818302, 632108264070817, 876767127984615, 1139559419303421]⟩
theorem r26_i15206_sane : Sausage.Trk.leafSane r26_i15206_leaf = true := by decide +kernel
theorem r26_i15206_holds : Sausage.Trk.LeafCert.Holds r26_i15206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15206_c0) r26_i15206_c1) r26_i15206_c2) r26_i15206_c3),
    r26_i15206_final⟩
noncomputable def r26_i15207_leaf : Sausage.Trk.LeafCert := ⟨r26_i15207_box, 1, 8, false, [797095501774818, 394942310838699, 214628530788851, 134478546812463], [48771384573398, 244594190560306, 384890561335342, 625151338442279]⟩
theorem r26_i15207_sane : Sausage.Trk.leafSane r26_i15207_leaf = true := by decide +kernel
theorem r26_i15207_holds : Sausage.Trk.LeafCert.Holds r26_i15207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15207_c0) r26_i15207_c1) r26_i15207_c2) r26_i15207_c3),
    r26_i15207_final⟩
noncomputable def r26_i15208_leaf : Sausage.Trk.LeafCert := ⟨r26_i15208_box, 1, 8, false, [657394780574574, 250780681564736, 140992452841644, 101395665398655], [45621239163421, 624464110035459, 865725572155764, 1138710068855048]⟩
theorem r26_i15208_sane : Sausage.Trk.leafSane r26_i15208_leaf = true := by decide +kernel
theorem r26_i15208_holds : Sausage.Trk.LeafCert.Holds r26_i15208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15208_c0) r26_i15208_c1) r26_i15208_c2) r26_i15208_c3),
    r26_i15208_final⟩
noncomputable def r26_i15209_leaf : Sausage.Trk.LeafCert := ⟨r26_i15209_box, 1, 8, false, [759678991945559, 396853538751383, 214858117225517, 134560580757814], [51319435918517, 236950036524948, 384041210886968, 631096791580891]⟩
theorem r26_i15209_sane : Sausage.Trk.leafSane r26_i15209_leaf = true := by decide +kernel
theorem r26_i15209_holds : Sausage.Trk.LeafCert.Holds r26_i15209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15209_c0) r26_i15209_c1) r26_i15209_c2) r26_i15209_c3),
    r26_i15209_final⟩
noncomputable def r26_i15210_leaf : Sausage.Trk.LeafCert := ⟨r26_i15210_box, 1, 4, false, [12801501411093], [18662570876164]⟩
theorem r26_i15210_sane : Sausage.Trk.leafSane r26_i15210_leaf = true := by decide +kernel
theorem r26_i15210_holds : Sausage.Trk.LeafCert.Holds r26_i15210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15210_c0),
    r26_i15210_final⟩
noncomputable def r26_i15211_leaf : Sausage.Trk.LeafCert := ⟨r26_i15211_box, 1, 8, false, [807979483154076, 385131226951055, 211613424756355, 133689293195322], [50045410245957, 245868216232866, 386164587007901, 633220167701824]⟩
theorem r26_i15211_sane : Sausage.Trk.leafSane r26_i15211_leaf = true := by decide +kernel
theorem r26_i15211_holds : Sausage.Trk.LeafCert.Holds r26_i15211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15211_c0) r26_i15211_c1) r26_i15211_c2) r26_i15211_c3),
    r26_i15211_final⟩
noncomputable def r26_i15212_leaf : Sausage.Trk.LeafCert := ⟨r26_i15212_box, 1, 8, false, [676498765574742, 329069593548841, 187030177315576, 137936078894124], [50030852857612, 371234569489356, 538538678363190, 659570887865584]⟩
theorem r26_i15212_sane : Sausage.Trk.leafSane r26_i15212_leaf = true := by decide +kernel
theorem r26_i15212_holds : Sausage.Trk.LeafCert.Holds r26_i15212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15212_c0) r26_i15212_c1) r26_i15212_c2) r26_i15212_c3),
    r26_i15212_final⟩
noncomputable def r26_i15213_leaf : Sausage.Trk.LeafCert := ⟨r26_i15213_box, 1, 8, false, [770058463787879, 696763265867380, 411292510628976, 228842249026811], [51684004028137, 152453850690966, 217057993474773, 394706223326946]⟩
theorem r26_i15213_sane : Sausage.Trk.leafSane r26_i15213_leaf = true := by decide +kernel
theorem r26_i15213_holds : Sausage.Trk.LeafCert.Holds r26_i15213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15213_c0) r26_i15213_c1) r26_i15213_c2) r26_i15213_c3),
    r26_i15213_final⟩
noncomputable def r26_i15214_leaf : Sausage.Trk.LeafCert := ⟨r26_i15214_box, 1, 8, false, [674086074007146, 317182341431046, 183194955006511, 136872807706916], [48676851763659, 388203809960120, 551627355604732, 669048895523252]⟩
theorem r26_i15214_sane : Sausage.Trk.leafSane r26_i15214_leaf = true := by decide +kernel
theorem r26_i15214_holds : Sausage.Trk.LeafCert.Holds r26_i15214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15214_c0) r26_i15214_c1) r26_i15214_c2) r26_i15214_c3),
    r26_i15214_final⟩
noncomputable def r26_i15215_leaf : Sausage.Trk.LeafCert := ⟨r26_i15215_box, 1, 8, false, [800656567276304, 682260119710004, 404186363719226, 226804223353902], [50330002934185, 161931858348634, 219314661964694, 396962891816867]⟩
theorem r26_i15215_sane : Sausage.Trk.leafSane r26_i15215_leaf = true := by decide +kernel
theorem r26_i15215_holds : Sausage.Trk.LeafCert.Holds r26_i15215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15215_c0) r26_i15215_c1) r26_i15215_c2) r26_i15215_c3),
    r26_i15215_final⟩
noncomputable def r26_i15216_leaf : Sausage.Trk.LeafCert := ⟨r26_i15216_box, 1, 8, false, [598552290640829, 319693992855606, 183649220012364, 137037614876230], [51384853951564, 372588570583309, 554335357792637, 664535558543410]⟩
theorem r26_i15216_sane : Sausage.Trk.leafSane r26_i15216_leaf = true := by decide +kernel
theorem r26_i15216_holds : Sausage.Trk.LeafCert.Holds r26_i15216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15216_c0) r26_i15216_c1) r26_i15216_c2) r26_i15216_c3),
    r26_i15216_final⟩
noncomputable def r26_i15217_leaf : Sausage.Trk.LeafCert := ⟨r26_i15217_box, 1, 8, false, [753834964021475, 676408750375928, 404593251906280, 226910603931556], [53038005122090, 153807851784919, 218411994568726, 403281563588646]⟩
theorem r26_i15217_sane : Sausage.Trk.leafSane r26_i15217_leaf = true := by decide +kernel
theorem r26_i15217_holds : Sausage.Trk.LeafCert.Holds r26_i15217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15217_c0) r26_i15217_c1) r26_i15217_c2) r26_i15217_c3),
    r26_i15217_final⟩
noncomputable def r26_i15218_leaf : Sausage.Trk.LeafCert := ⟨r26_i15218_box, 1, 8, false, [620228080640079, 308265069962465, 179913017105673, 135984123637327], [50030852857612, 392898586992598, 567424035034179, 674013566201079]⟩
theorem r26_i15218_sane : Sausage.Trk.leafSane r26_i15218_leaf = true := by decide +kernel
theorem r26_i15218_holds : Sausage.Trk.LeafCert.Holds r26_i15218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15218_c0) r26_i15218_c1) r26_i15218_c2) r26_i15218_c3),
    r26_i15218_final⟩
noncomputable def r26_i15219_leaf : Sausage.Trk.LeafCert := ⟨r26_i15219_box, 1, 8, false, [818328637814629, 660334226388937, 414028637968525, 224896328797601], [51684004028137, 163285859442587, 220668663058647, 405538232078567]⟩
theorem r26_i15219_sane : Sausage.Trk.leafSane r26_i15219_leaf = true := by decide +kernel
theorem r26_i15219_holds : Sausage.Trk.LeafCert.Holds r26_i15219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15219_c0) r26_i15219_c1) r26_i15219_c2) r26_i15219_c3),
    r26_i15219_final⟩
noncomputable def r26_i15220_leaf : Sausage.Trk.LeafCert := ⟨r26_i15220_box, 1, 8, false, [714165698127439, 286011631377983, 165457173367094, 121822493688119], [55446857233422, 427469841684746, 601725396080978, 759134195067458]⟩
theorem r26_i15220_sane : Sausage.Trk.leafSane r26_i15220_leaf = true := by decide +kernel
theorem r26_i15220_holds : Sausage.Trk.LeafCert.Holds r26_i15220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15220_c0) r26_i15220_c1) r26_i15220_c2) r26_i15220_c3),
    r26_i15220_final⟩
noncomputable def r26_i15221_leaf : Sausage.Trk.LeafCert := ⟨r26_i15221_box, 1, 8, false, [819327538915593, 647763132655586, 379492651205023, 208098161642999], [55255753142627, 182217721202379, 244968123828951, 424860003974867]⟩
theorem r26_i15221_sane : Sausage.Trk.leafSane r26_i15221_leaf = true := by decide +kernel
theorem r26_i15221_holds : Sausage.Trk.LeafCert.Holds r26_i15221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15221_c0) r26_i15221_c1) r26_i15221_c2) r26_i15221_c3),
    r26_i15221_final⟩
noncomputable def r26_i15222_leaf : Sausage.Trk.LeafCert := ⟨r26_i15222_box, 1, 8, false, [708090050392917, 276613421899648, 162315096041391, 120972048216829], [54092856139470, 436947849342414, 614814073322520, 765001533141252]⟩
theorem r26_i15222_sane : Sausage.Trk.leafSane r26_i15222_leaf = true := by decide +kernel
theorem r26_i15222_holds : Sausage.Trk.LeafCert.Holds r26_i15222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15222_c0) r26_i15222_c1) r26_i15222_c2) r26_i15222_c3),
    r26_i15222_final⟩
noncomputable def r26_i15223_leaf : Sausage.Trk.LeafCert := ⟨r26_i15223_box, 1, 8, false, [859695363638347, 624677523369582, 373231411518230, 206389715481769], [53938306123972, 191439850332964, 243650676810296, 427055749005958]⟩
theorem r26_i15223_sane : Sausage.Trk.leafSane r26_i15223_leaf = true := by decide +kernel
theorem r26_i15223_holds : Sausage.Trk.LeafCert.Holds r26_i15223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15223_c0) r26_i15223_c1) r26_i15223_c2) r26_i15223_c3),
    r26_i15223_final⟩
noncomputable def r26_i15224_leaf : Sausage.Trk.LeafCert := ⟨r26_i15224_box, 1, 8, false, [613287766196534, 277818847200982, 162448848631334, 121033660942446], [56800858327375, 439655851530319, 617522075510426, 767709535329157]⟩
theorem r26_i15224_sane : Sausage.Trk.leafSane r26_i15224_leaf = true := by decide +kernel
theorem r26_i15224_holds : Sausage.Trk.LeafCert.Holds r26_i15224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15224_c0) r26_i15224_c1) r26_i15224_c2) r26_i15224_c3),
    r26_i15224_final⟩
noncomputable def r26_i15225_leaf : Sausage.Trk.LeafCert := ⟨r26_i15225_box, 1, 8, false, [803673979807777, 626281640670727, 373063577687302, 206363065918010], [56609754236579, 183571722296332, 246322124922904, 433435344236567]⟩
theorem r26_i15225_sane : Sausage.Trk.leafSane r26_i15225_leaf = true := by decide +kernel
theorem r26_i15225_holds : Sausage.Trk.LeafCert.Holds r26_i15225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15225_c0) r26_i15225_c1) r26_i15225_c2) r26_i15225_c3),
    r26_i15225_final⟩
noncomputable def r26_i15226_leaf : Sausage.Trk.LeafCert := ⟨r26_i15226_box, 1, 8, false, [636740944493266, 268788577603573, 159388114666432, 120191029133350], [55446857233422, 449133859187988, 630610752751968, 773576873402952]⟩
theorem r26_i15226_sane : Sausage.Trk.leafSane r26_i15226_leaf = true := by decide +kernel
theorem r26_i15226_holds : Sausage.Trk.LeafCert.Holds r26_i15226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15226_c0) r26_i15226_c1) r26_i15226_c2) r26_i15226_c3),
    r26_i15226_final⟩
noncomputable def r26_i15227_leaf : Sausage.Trk.LeafCert := ⟨r26_i15227_box, 1, 8, false, [877517511251559, 622255129082377, 366982727397679, 204674269919442], [55292307217924, 192793851426917, 245004677904249, 435631089267658]⟩
theorem r26_i15227_sane : Sausage.Trk.leafSane r26_i15227_leaf = true := by decide +kernel
theorem r26_i15227_holds : Sausage.Trk.LeafCert.Holds r26_i15227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15227_c0) r26_i15227_c1) r26_i15227_c2) r26_i15227_c3),
    r26_i15227_final⟩
noncomputable def r26_i15228_leaf : Sausage.Trk.LeafCert := ⟨r26_i15228_box, 1, 8, false, [628436997420885, 297101267919841, 169082407862085, 124181434170302], [47428092671581, 365818565113546, 583402154516262, 697482918496257]⟩
theorem r26_i15228_sane : Sausage.Trk.leafSane r26_i15228_leaf = true := by decide +kernel
theorem r26_i15228_holds : Sausage.Trk.LeafCert.Holds r26_i15228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15228_c0) r26_i15228_c1) r26_i15228_c2) r26_i15228_c3),
    r26_i15228_final⟩
noncomputable def r26_i15229_leaf : Sausage.Trk.LeafCert := ⟨r26_i15229_box, 1, 8, false, [727760746317716, 623738199989708, 372648527837031, 208481071344566], [48976001840232, 149745848503061, 214349991286868, 449768934481019]⟩
theorem r26_i15229_sane : Sausage.Trk.leafSane r26_i15229_leaf = true := by decide +kernel
theorem r26_i15229_holds : Sausage.Trk.LeafCert.Holds r26_i15229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15229_c0) r26_i15229_c1) r26_i15229_c2) r26_i15229_c3),
    r26_i15229_final⟩
noncomputable def r26_i15230_leaf : Sausage.Trk.LeafCert := ⟨r26_i15230_box, 1, 8, false, [626914632937517, 286458346278243, 165633567724126, 123234142893096], [47428092671581, 386128581522835, 603712170925551, 706960926153926]⟩
theorem r26_i15230_sane : Sausage.Trk.leafSane r26_i15230_leaf = true := by decide +kernel
theorem r26_i15230_holds : Sausage.Trk.LeafCert.Holds r26_i15230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15230_c0) r26_i15230_c1) r26_i15230_c2) r26_i15230_c3),
    r26_i15230_final⟩
noncomputable def r26_i15231_leaf : Sausage.Trk.LeafCert := ⟨r26_i15231_box, 1, 8, false, [767561844609781, 607441589000578, 375579531867726, 206646221432827], [47622000746279, 159223856160729, 216606659776789, 452025602970940]⟩
theorem r26_i15231_sane : Sausage.Trk.leafSane r26_i15231_leaf = true := by decide +kernel
theorem r26_i15231_holds : Sausage.Trk.LeafCert.Holds r26_i15231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15231_c0) r26_i15231_c1) r26_i15231_c2) r26_i15231_c3),
    r26_i15231_final⟩
noncomputable def r26_i15232_leaf : Sausage.Trk.LeafCert := ⟨r26_i15232_box, 1, 8, false, [522408318809841, 289195227185307, 166223657596741, 123430600027183], [47428092671581, 367172566207498, 591977494777962, 702447589174084]⟩
theorem r26_i15232_sane : Sausage.Trk.leafSane r26_i15232_leaf = true := by decide +kernel
theorem r26_i15232_holds : Sausage.Trk.LeafCert.Holds r26_i15232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15232_c0) r26_i15232_c1) r26_i15232_c2) r26_i15232_c3),
    r26_i15232_final⟩
noncomputable def r26_i15233_leaf : Sausage.Trk.LeafCert := ⟨r26_i15233_box, 1, 8, false, [643655279173664, 606383441327566, 366690912935526, 206848938432985], [50330002934185, 151099849597013, 215703992380821, 458344274742719]⟩
theorem r26_i15233_sane : Sausage.Trk.leafSane r26_i15233_leaf = true := by decide +kernel
theorem r26_i15233_holds : Sausage.Trk.LeafCert.Holds r26_i15233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15233_c0) r26_i15233_c1) r26_i15233_c2) r26_i15233_c3),
    r26_i15233_final⟩
noncomputable def s2_348_leaves : List Sausage.Trk.LeafCert := [r26_i15185_leaf, r26_i15186_leaf, r26_i15187_leaf, r26_i15188_leaf, r26_i15189_leaf, r26_i15190_leaf, r26_i15191_leaf, r26_i15192_leaf, r26_i15193_leaf, r26_i15194_leaf, r26_i15195_leaf, r26_i15196_leaf, r26_i15197_leaf, r26_i15198_leaf, r26_i15199_leaf, r26_i15200_leaf, r26_i15201_leaf, r26_i15202_leaf, r26_i15203_leaf, r26_i15204_leaf, r26_i15205_leaf, r26_i15206_leaf, r26_i15207_leaf, r26_i15208_leaf, r26_i15209_leaf, r26_i15210_leaf, r26_i15211_leaf, r26_i15212_leaf, r26_i15213_leaf, r26_i15214_leaf, r26_i15215_leaf, r26_i15216_leaf, r26_i15217_leaf, r26_i15218_leaf, r26_i15219_leaf, r26_i15220_leaf, r26_i15221_leaf, r26_i15222_leaf, r26_i15223_leaf, r26_i15224_leaf, r26_i15225_leaf, r26_i15226_leaf, r26_i15227_leaf, r26_i15228_leaf, r26_i15229_leaf, r26_i15230_leaf, r26_i15231_leaf, r26_i15232_leaf, r26_i15233_leaf]
theorem s2_348_holds : ∀ L ∈ s2_348_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i15185_holds (Sausage.Trk.holds_cons r26_i15186_holds (Sausage.Trk.holds_cons r26_i15187_holds (Sausage.Trk.holds_cons r26_i15188_holds (Sausage.Trk.holds_cons r26_i15189_holds (Sausage.Trk.holds_cons r26_i15190_holds (Sausage.Trk.holds_cons r26_i15191_holds (Sausage.Trk.holds_cons r26_i15192_holds (Sausage.Trk.holds_cons r26_i15193_holds (Sausage.Trk.holds_cons r26_i15194_holds (Sausage.Trk.holds_cons r26_i15195_holds (Sausage.Trk.holds_cons r26_i15196_holds (Sausage.Trk.holds_cons r26_i15197_holds (Sausage.Trk.holds_cons r26_i15198_holds (Sausage.Trk.holds_cons r26_i15199_holds (Sausage.Trk.holds_cons r26_i15200_holds (Sausage.Trk.holds_cons r26_i15201_holds (Sausage.Trk.holds_cons r26_i15202_holds (Sausage.Trk.holds_cons r26_i15203_holds (Sausage.Trk.holds_cons r26_i15204_holds (Sausage.Trk.holds_cons r26_i15205_holds (Sausage.Trk.holds_cons r26_i15206_holds (Sausage.Trk.holds_cons r26_i15207_holds (Sausage.Trk.holds_cons r26_i15208_holds (Sausage.Trk.holds_cons r26_i15209_holds (Sausage.Trk.holds_cons r26_i15210_holds (Sausage.Trk.holds_cons r26_i15211_holds (Sausage.Trk.holds_cons r26_i15212_holds (Sausage.Trk.holds_cons r26_i15213_holds (Sausage.Trk.holds_cons r26_i15214_holds (Sausage.Trk.holds_cons r26_i15215_holds (Sausage.Trk.holds_cons r26_i15216_holds (Sausage.Trk.holds_cons r26_i15217_holds (Sausage.Trk.holds_cons r26_i15218_holds (Sausage.Trk.holds_cons r26_i15219_holds (Sausage.Trk.holds_cons r26_i15220_holds (Sausage.Trk.holds_cons r26_i15221_holds (Sausage.Trk.holds_cons r26_i15222_holds (Sausage.Trk.holds_cons r26_i15223_holds (Sausage.Trk.holds_cons r26_i15224_holds (Sausage.Trk.holds_cons r26_i15225_holds (Sausage.Trk.holds_cons r26_i15226_holds (Sausage.Trk.holds_cons r26_i15227_holds (Sausage.Trk.holds_cons r26_i15228_holds (Sausage.Trk.holds_cons r26_i15229_holds (Sausage.Trk.holds_cons r26_i15230_holds (Sausage.Trk.holds_cons r26_i15231_holds (Sausage.Trk.holds_cons r26_i15232_holds (Sausage.Trk.holds_cons r26_i15233_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
