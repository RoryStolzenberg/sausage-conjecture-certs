-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_199: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_199.lean
import s0.s0_199
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i15174_leaf : Sausage.Trk.LeafCert := ⟨r24_i15174_box, 1, 4, false, [24956142752091], [48049828281808]⟩
theorem r24_i15174_sane : Sausage.Trk.leafSane r24_i15174_leaf = true := by decide +kernel
theorem r24_i15174_holds : Sausage.Trk.LeafCert.Holds r24_i15174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15174_c0),
    r24_i15174_final⟩
noncomputable def r24_i15175_leaf : Sausage.Trk.LeafCert := ⟨r24_i15175_box, 1, 8, false, [867948036649072, 679163459258165, 396703110242293, 210432578849694], [68209947402551, 184878330050590, 246131841768526, 366083123862912]⟩
theorem r24_i15175_sane : Sausage.Trk.leafSane r24_i15175_leaf = true := by decide +kernel
theorem r24_i15175_holds : Sausage.Trk.LeafCert.Holds r24_i15175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15175_c0) r24_i15175_c1) r24_i15175_c2) r24_i15175_c3),
    r24_i15175_final⟩
noncomputable def r24_i15176_leaf : Sausage.Trk.LeafCert := ⟨r24_i15176_box, 1, 4, false, [37721216702216], [50113430744731]⟩
theorem r24_i15176_sane : Sausage.Trk.leafSane r24_i15176_leaf = true := by decide +kernel
theorem r24_i15176_holds : Sausage.Trk.LeafCert.Holds r24_i15176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15176_c0),
    r24_i15176_final⟩
noncomputable def r24_i15177_leaf : Sausage.Trk.LeafCert := ⟨r24_i15177_box, 1, 8, false, [696624306932554, 625889163889823, 376272412352787, 195718546142031], [71462116327913, 179250719300472, 247927188637280, 360628474441407]⟩
theorem r24_i15177_sane : Sausage.Trk.leafSane r24_i15177_leaf = true := by decide +kernel
theorem r24_i15177_holds : Sausage.Trk.LeafCert.Holds r24_i15177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15177_c0) r24_i15177_c1) r24_i15177_c2) r24_i15177_c3),
    r24_i15177_final⟩
noncomputable def r24_i15178_leaf : Sausage.Trk.LeafCert := ⟨r24_i15178_box, 1, 4, false, [33900575039651], [50113430744731]⟩
theorem r24_i15178_sane : Sausage.Trk.leafSane r24_i15178_leaf = true := by decide +kernel
theorem r24_i15178_holds : Sausage.Trk.LeafCert.Holds r24_i15178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15178_c0),
    r24_i15178_final⟩
noncomputable def r24_i15179_leaf : Sausage.Trk.LeafCert := ⟨r24_i15179_box, 1, 8, false, [710147740043676, 610411328942320, 370909324470333, 194285802405650], [71462116327913, 179250719300472, 247927188637280, 363412553927225]⟩
theorem r24_i15179_sane : Sausage.Trk.leafSane r24_i15179_leaf = true := by decide +kernel
theorem r24_i15179_holds : Sausage.Trk.LeafCert.Holds r24_i15179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15179_c0) r24_i15179_c1) r24_i15179_c2) r24_i15179_c3),
    r24_i15179_final⟩
noncomputable def r24_i15180_leaf : Sausage.Trk.LeafCert := ⟨r24_i15180_box, 1, 4, false, [33997713289502], [50113430744731]⟩
theorem r24_i15180_sane : Sausage.Trk.leafSane r24_i15180_leaf = true := by decide +kernel
theorem r24_i15180_holds : Sausage.Trk.LeafCert.Holds r24_i15180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15180_c0),
    r24_i15180_final⟩
noncomputable def r24_i15181_leaf : Sausage.Trk.LeafCert := ⟨r24_i15181_box, 1, 8, false, [744548151385163, 612419136046010, 369728561869791, 193898040510223], [71462116327913, 190385155728781, 251638667446717, 368051432060279]⟩
theorem r24_i15181_sane : Sausage.Trk.leafSane r24_i15181_leaf = true := by decide +kernel
theorem r24_i15181_holds : Sausage.Trk.LeafCert.Holds r24_i15181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15181_c0) r24_i15181_c1) r24_i15181_c2) r24_i15181_c3),
    r24_i15181_final⟩
noncomputable def r24_i15182_leaf : Sausage.Trk.LeafCert := ⟨r24_i15182_box, 1, 4, false, [33725240121650], [50113430744731]⟩
theorem r24_i15182_sane : Sausage.Trk.leafSane r24_i15182_leaf = true := by decide +kernel
theorem r24_i15182_holds : Sausage.Trk.LeafCert.Holds r24_i15182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15182_c0),
    r24_i15182_final⟩
noncomputable def r24_i15183_leaf : Sausage.Trk.LeafCert := ⟨r24_i15183_box, 1, 8, false, [776078288261488, 597758721024646, 364519554411243, 192482741260199], [71462116327913, 190385155728781, 251638667446717, 370835511546098]⟩
theorem r24_i15183_sane : Sausage.Trk.leafSane r24_i15183_leaf = true := by decide +kernel
theorem r24_i15183_holds : Sausage.Trk.LeafCert.Holds r24_i15183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15183_c0) r24_i15183_c1) r24_i15183_c2) r24_i15183_c3),
    r24_i15183_final⟩
noncomputable def r24_i15184_leaf : Sausage.Trk.LeafCert := ⟨r24_i15184_box, 1, 8, false, [695268659738953, 291257115215261, 163802627757936, 119021661802865], [68209947402551, 411628391374073, 580321445853667, 736330740429401]⟩
theorem r24_i15184_sane : Sausage.Trk.leafSane r24_i15184_leaf = true := by decide +kernel
theorem r24_i15184_holds : Sausage.Trk.LeafCert.Holds r24_i15184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15184_c0) r24_i15184_c1) r24_i15184_c2) r24_i15184_c3),
    r24_i15184_final⟩
noncomputable def r24_i15185_leaf : Sausage.Trk.LeafCert := ⟨r24_i15185_box, 1, 8, false, [778740803206502, 637666953958378, 372292848069094, 190895693051113], [67347800771372, 191373417967104, 263761366113349, 411548739278508]⟩
theorem r24_i15185_sane : Sausage.Trk.leafSane r24_i15185_leaf = true := by decide +kernel
theorem r24_i15185_holds : Sausage.Trk.LeafCert.Holds r24_i15185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15185_c0) r24_i15185_c1) r24_i15185_c2) r24_i15185_c3),
    r24_i15185_final⟩
noncomputable def r24_i15186_leaf : Sausage.Trk.LeafCert := ⟨r24_i15186_box, 1, 8, false, [683885356087184, 281974574190018, 160887615967494, 118210342738885], [68157981638000, 421371023248843, 586352598919001, 742361893494735]⟩
theorem r24_i15186_sane : Sausage.Trk.leafSane r24_i15186_leaf = true := by decide +kernel
theorem r24_i15186_holds : Sausage.Trk.LeafCert.Holds r24_i15186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15186_c0) r24_i15186_c1) r24_i15186_c2) r24_i15186_c3),
    r24_i15186_final⟩
noncomputable def r24_i15187_leaf : Sausage.Trk.LeafCert := ⟨r24_i15187_box, 1, 8, false, [781926600980219, 615876532311752, 366750753172390, 189394608007196], [65955996217834, 199260310437156, 266081040369246, 413868413534406]⟩
theorem r24_i15187_sane : Sausage.Trk.leafSane r24_i15187_leaf = true := by decide +kernel
theorem r24_i15187_holds : Sausage.Trk.LeafCert.Holds r24_i15187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15187_c0) r24_i15187_c1) r24_i15187_c2) r24_i15187_c3),
    r24_i15187_final⟩
noncomputable def r24_i15188_leaf : Sausage.Trk.LeafCert := ⟨r24_i15188_box, 1, 8, false, [690931570602484, 282911312196476, 160868816752370, 118237217852200], [68209947402551, 424154632355921, 596559165644951, 745145502601812]⟩
theorem r24_i15188_sane : Sausage.Trk.leafSane r24_i15188_leaf = true := by decide +kernel
theorem r24_i15188_holds : Sausage.Trk.LeafCert.Holds r24_i15188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15188_c0) r24_i15188_c1) r24_i15188_c2) r24_i15188_c3),
    r24_i15188_final⟩
noncomputable def r24_i15189_leaf : Sausage.Trk.LeafCert := ⟨r24_i15189_box, 1, 8, false, [810987604687503, 616550028571806, 366296852154568, 189276734776947], [68209947402551, 192765222520642, 265153170666887, 420363501450919]⟩
theorem r24_i15189_sane : Sausage.Trk.leafSane r24_i15189_leaf = true := by decide +kernel
theorem r24_i15189_holds : Sausage.Trk.LeafCert.Holds r24_i15189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15189_c0) r24_i15189_c1) r24_i15189_c2) r24_i15189_c3),
    r24_i15189_final⟩
noncomputable def r24_i15190_leaf : Sausage.Trk.LeafCert := ⟨r24_i15190_box, 1, 8, false, [701268276083766, 273972494879100, 158025318015395, 117433037943100], [68209947402551, 433897264230691, 602590318710285, 751176655667147]⟩
theorem r24_i15190_sane : Sausage.Trk.leafSane r24_i15190_leaf = true := by decide +kernel
theorem r24_i15190_holds : Sausage.Trk.LeafCert.Holds r24_i15190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15190_c0) r24_i15190_c1) r24_i15190_c2) r24_i15190_c3),
    r24_i15190_final⟩
noncomputable def r24_i15191_leaf : Sausage.Trk.LeafCert := ⟨r24_i15191_box, 1, 8, false, [848201542900196, 614450090890113, 360902516066338, 187792327060284], [67347800771372, 202507854395413, 267472844922785, 422683175706817]⟩
theorem r24_i15191_sane : Sausage.Trk.leafSane r24_i15191_leaf = true := by decide +kernel
theorem r24_i15191_holds : Sausage.Trk.LeafCert.Holds r24_i15191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15191_c0) r24_i15191_c1) r24_i15191_c2) r24_i15191_c3),
    r24_i15191_final⟩
noncomputable def r24_i15192_leaf : Sausage.Trk.LeafCert := ⟨r24_i15192_box, 1, 4, false, [19053739726691], [48049828281808]⟩
theorem r24_i15192_sane : Sausage.Trk.leafSane r24_i15192_leaf = true := by decide +kernel
theorem r24_i15192_holds : Sausage.Trk.LeafCert.Holds r24_i15192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15192_c0),
    r24_i15192_final⟩
noncomputable def r24_i15193_leaf : Sausage.Trk.LeafCert := ⟨r24_i15193_box, 1, 8, false, [717800542898773, 559854375972345, 339677131650048, 175071962704529], [71461410759801, 205089700019228, 276091252967458, 420011429824277]⟩
theorem r24_i15193_sane : Sausage.Trk.leafSane r24_i15193_leaf = true := by decide +kernel
theorem r24_i15193_holds : Sausage.Trk.LeafCert.Holds r24_i15193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15193_c0) r24_i15193_c1) r24_i15193_c2) r24_i15193_c3),
    r24_i15193_final⟩
noncomputable def r24_i15194_leaf : Sausage.Trk.LeafCert := ⟨r24_i15194_box, 1, 4, false, [12457591045618], [42482610067653]⟩
theorem r24_i15194_sane : Sausage.Trk.leafSane r24_i15194_leaf = true := by decide +kernel
theorem r24_i15194_holds : Sausage.Trk.LeafCert.Holds r24_i15194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15194_c0),
    r24_i15194_final⟩
noncomputable def r24_i15195_leaf : Sausage.Trk.LeafCert := ⟨r24_i15195_box, 1, 8, false, [736296527092800, 562816593044436, 334790676503925, 173797606581730], [70417380952619, 207897814400669, 275047223160276, 421751479502913]⟩
theorem r24_i15195_sane : Sausage.Trk.leafSane r24_i15195_leaf = true := by decide +kernel
theorem r24_i15195_holds : Sausage.Trk.LeafCert.Holds r24_i15195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15195_c0) r24_i15195_c1) r24_i15195_c2) r24_i15195_c3),
    r24_i15195_final⟩
noncomputable def r24_i15196_leaf : Sausage.Trk.LeafCert := ⟨r24_i15196_box, 1, 4, false, [20510494028679], [50113430744731]⟩
theorem r24_i15196_sane : Sausage.Trk.leafSane r24_i15196_leaf = true := by decide +kernel
theorem r24_i15196_holds : Sausage.Trk.LeafCert.Holds r24_i15196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15196_c0),
    r24_i15196_final⟩
noncomputable def r24_i15197_leaf : Sausage.Trk.LeafCert := ⟨r24_i15197_box, 1, 8, false, [720038868773320, 555484361402599, 334111410492595, 173601671297958], [71462116327913, 205090405587340, 276091958535570, 427435093011261]⟩
theorem r24_i15197_sane : Sausage.Trk.leafSane r24_i15197_leaf = true := by decide +kernel
theorem r24_i15197_holds : Sausage.Trk.LeafCert.Holds r24_i15197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15197_c0) r24_i15197_c1) r24_i15197_c2) r24_i15197_c3),
    r24_i15197_final⟩
noncomputable def r24_i15198_leaf : Sausage.Trk.LeafCert := ⟨r24_i15198_box, 1, 4, false, [14241810053527], [48049828281808]⟩
theorem r24_i15198_sane : Sausage.Trk.leafSane r24_i15198_leaf = true := by decide +kernel
theorem r24_i15198_holds : Sausage.Trk.LeafCert.Holds r24_i15198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15198_c0),
    r24_i15198_final⟩
noncomputable def r24_i15199_leaf : Sausage.Trk.LeafCert := ⟨r24_i15199_box, 1, 8, false, [752747154282431, 545080076527413, 329353270791516, 172341316901236], [71462116327913, 213442644044795, 276091958535570, 430219172497080]⟩
theorem r24_i15199_sane : Sausage.Trk.leafSane r24_i15199_leaf = true := by decide +kernel
theorem r24_i15199_holds : Sausage.Trk.LeafCert.Holds r24_i15199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15199_c0) r24_i15199_c1) r24_i15199_c2) r24_i15199_c3),
    r24_i15199_final⟩
noncomputable def r24_i15200_leaf : Sausage.Trk.LeafCert := ⟨r24_i15200_box, 1, 4, false, [37489251561299], [19875797295019]⟩
theorem r24_i15200_sane : Sausage.Trk.leafSane r24_i15200_leaf = true := by decide +kernel
theorem r24_i15200_holds : Sausage.Trk.LeafCert.Holds r24_i15200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15200_c0),
    r24_i15200_final⟩
noncomputable def r24_i15201_leaf : Sausage.Trk.LeafCert := ⟨r24_i15201_box, 1, 8, false, [971579046644905, 894953962562055, 531615658799449, 285833144380016], [52802962700134, 150689060412260, 211198927479229, 294982458257497]⟩
theorem r24_i15201_sane : Sausage.Trk.leafSane r24_i15201_leaf = true := by decide +kernel
theorem r24_i15201_holds : Sausage.Trk.LeafCert.Holds r24_i15201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15201_c0) r24_i15201_c1) r24_i15201_c2) r24_i15201_c3),
    r24_i15201_final⟩
noncomputable def r24_i15202_leaf : Sausage.Trk.LeafCert := ⟨r24_i15202_box, 1, 4, false, [32547345659296], [19875797295019]⟩
theorem r24_i15202_sane : Sausage.Trk.leafSane r24_i15202_leaf = true := by decide +kernel
theorem r24_i15202_holds : Sausage.Trk.LeafCert.Holds r24_i15202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15202_c0),
    r24_i15202_final⟩
noncomputable def r24_i15203_leaf : Sausage.Trk.LeafCert := ⟨r24_i15203_box, 1, 8, false, [939526899445750, 873763179824224, 523516682115784, 283390714338038], [51488177751133, 149374275463258, 209884142530227, 297173766505833]⟩
theorem r24_i15203_sane : Sausage.Trk.leafSane r24_i15203_leaf = true := by decide +kernel
theorem r24_i15203_holds : Sausage.Trk.LeafCert.Holds r24_i15203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15203_c0) r24_i15203_c1) r24_i15203_c2) r24_i15203_c3),
    r24_i15203_final⟩
noncomputable def r24_i15204_leaf : Sausage.Trk.LeafCert := ⟨r24_i15204_box, 1, 4, false, [34415676608107], [19875797295019]⟩
theorem r24_i15204_sane : Sausage.Trk.leafSane r24_i15204_leaf = true := by decide +kernel
theorem r24_i15204_holds : Sausage.Trk.LeafCert.Holds r24_i15204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15204_c0),
    r24_i15204_final⟩
noncomputable def r24_i15205_leaf : Sausage.Trk.LeafCert := ⟨r24_i15205_box, 1, 8, false, [978959745676165, 875555318573398, 527001906234621, 282982925706231], [53543087222940, 161947464527079, 215445145199372, 302734769174978]⟩
theorem r24_i15205_sane : Sausage.Trk.leafSane r24_i15205_leaf = true := by decide +kernel
theorem r24_i15205_holds : Sausage.Trk.LeafCert.Holds r24_i15205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15205_c0) r24_i15205_c1) r24_i15205_c2) r24_i15205_c3),
    r24_i15205_final⟩
noncomputable def r24_i15206_leaf : Sausage.Trk.LeafCert := ⟨r24_i15206_box, 1, 4, false, [29786974938482], [19875797295019]⟩
theorem r24_i15206_sane : Sausage.Trk.leafSane r24_i15206_leaf = true := by decide +kernel
theorem r24_i15206_holds : Sausage.Trk.LeafCert.Holds r24_i15206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15206_c0),
    r24_i15206_final⟩
noncomputable def r24_i15207_leaf : Sausage.Trk.LeafCert := ⟨r24_i15207_box, 1, 8, false, [1014636901089926, 856168656578839, 519138798924898, 280574158476306], [52802962700134, 161207340004274, 214705020676567, 305500737849511]⟩
theorem r24_i15207_sane : Sausage.Trk.leafSane r24_i15207_leaf = true := by decide +kernel
theorem r24_i15207_holds : Sausage.Trk.LeafCert.Holds r24_i15207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15207_c0) r24_i15207_c1) r24_i15207_c2) r24_i15207_c3),
    r24_i15207_final⟩
noncomputable def r24_i15208_leaf : Sausage.Trk.LeafCert := ⟨r24_i15208_box, 1, 4, false, [37305547849118], [26390823315195]⟩
theorem r24_i15208_sane : Sausage.Trk.leafSane r24_i15208_leaf = true := by decide +kernel
theorem r24_i15208_holds : Sausage.Trk.LeafCert.Holds r24_i15208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15208_c0),
    r24_i15208_final⟩
noncomputable def r24_i15209_leaf : Sausage.Trk.LeafCert := ⟨r24_i15209_box, 1, 8, false, [809442029830293, 757918848071677, 472866025245209, 261018531673723], [60869629215995, 158819167924409, 219329034991378, 306579119926762]⟩
theorem r24_i15209_sane : Sausage.Trk.leafSane r24_i15209_leaf = true := by decide +kernel
theorem r24_i15209_holds : Sausage.Trk.LeafCert.Holds r24_i15209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15209_c0) r24_i15209_c1) r24_i15209_c2) r24_i15209_c3),
    r24_i15209_final⟩
noncomputable def r24_i15210_leaf : Sausage.Trk.LeafCert := ⟨r24_i15210_box, 1, 4, false, [26688780323142], [21131683519188]⟩
theorem r24_i15210_sane : Sausage.Trk.leafSane r24_i15210_leaf = true := by decide +kernel
theorem r24_i15210_holds : Sausage.Trk.LeafCert.Holds r24_i15210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15210_c0),
    r24_i15210_final⟩
noncomputable def r24_i15211_leaf : Sausage.Trk.LeafCert := ⟨r24_i15211_box, 1, 4, false, [5709614556282], [19875797295019]⟩
theorem r24_i15211_sane : Sausage.Trk.leafSane r24_i15211_leaf = true := by decide +kernel
theorem r24_i15211_holds : Sausage.Trk.LeafCert.Holds r24_i15211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15211_c0),
    r24_i15211_final⟩
noncomputable def r24_i15212_leaf : Sausage.Trk.LeafCert := ⟨r24_i15212_box, 1, 4, false, [34829132817949], [26513036478089]⟩
theorem r24_i15212_sane : Sausage.Trk.leafSane r24_i15212_leaf = true := by decide +kernel
theorem r24_i15212_holds : Sausage.Trk.LeafCert.Holds r24_i15212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15212_c0),
    r24_i15212_final⟩
noncomputable def r24_i15213_leaf : Sausage.Trk.LeafCert := ⟨r24_i15213_box, 1, 8, false, [827607404732787, 744926424899647, 464334439486719, 258461919466053], [60869629215995, 169337447516423, 222835128188716, 313591306321439]⟩
theorem r24_i15213_sane : Sausage.Trk.leafSane r24_i15213_leaf = true := by decide +kernel
theorem r24_i15213_holds : Sausage.Trk.LeafCert.Holds r24_i15213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15213_c0) r24_i15213_c1) r24_i15213_c2) r24_i15213_c3),
    r24_i15213_final⟩
noncomputable def r24_i15214_leaf : Sausage.Trk.LeafCert := ⟨r24_i15214_box, 1, 4, false, [30206300753768], [26390823315195]⟩
theorem r24_i15214_sane : Sausage.Trk.leafSane r24_i15214_leaf = true := by decide +kernel
theorem r24_i15214_holds : Sausage.Trk.LeafCert.Holds r24_i15214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15214_c0),
    r24_i15214_final⟩
noncomputable def r24_i15215_leaf : Sausage.Trk.LeafCert := ⟨r24_i15215_box, 1, 4, false, [367662068563], [19875797295019]⟩
theorem r24_i15215_sane : Sausage.Trk.leafSane r24_i15215_leaf = true := by decide +kernel
theorem r24_i15215_holds : Sausage.Trk.LeafCert.Holds r24_i15215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15215_c0),
    r24_i15215_final⟩
noncomputable def r24_i15216_leaf : Sausage.Trk.LeafCert := ⟨r24_i15216_box, 1, 4, false, [20003033870166], [19875797295019]⟩
theorem r24_i15216_sane : Sausage.Trk.leafSane r24_i15216_leaf = true := by decide +kernel
theorem r24_i15216_holds : Sausage.Trk.LeafCert.Holds r24_i15216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15216_c0),
    r24_i15216_final⟩
noncomputable def r24_i15217_leaf : Sausage.Trk.LeafCert := ⟨r24_i15217_box, 1, 8, false, [948356277067076, 813509757212924, 465001247713001, 253572177805147], [50173392802131, 167343003099616, 229055568457302, 348450379516903]⟩
theorem r24_i15217_sane : Sausage.Trk.leafSane r24_i15217_leaf = true := by decide +kernel
theorem r24_i15217_holds : Sausage.Trk.LeafCert.Holds r24_i15217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15217_c0) r24_i15217_c1) r24_i15217_c2) r24_i15217_c3),
    r24_i15217_final⟩
noncomputable def r24_i15218_leaf : Sausage.Trk.LeafCert := ⟨r24_i15218_box, 1, 4, false, [15403342838464], [19875797295019]⟩
theorem r24_i15218_sane : Sausage.Trk.leafSane r24_i15218_leaf = true := by decide +kernel
theorem r24_i15218_holds : Sausage.Trk.LeafCert.Holds r24_i15218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15218_c0),
    r24_i15218_final⟩
noncomputable def r24_i15219_leaf : Sausage.Trk.LeafCert := ⟨r24_i15219_box, 1, 8, false, [958181619423470, 794100505785967, 457730779894780, 251437287738386], [48858607853129, 174793451143959, 227740783508300, 350641687765239]⟩
theorem r24_i15219_sane : Sausage.Trk.leafSane r24_i15219_leaf = true := by decide +kernel
theorem r24_i15219_holds : Sausage.Trk.LeafCert.Holds r24_i15219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15219_c0) r24_i15219_c1) r24_i15219_c2) r24_i15219_c3),
    r24_i15219_final⟩
noncomputable def r24_i15220_leaf : Sausage.Trk.LeafCert := ⟨r24_i15220_box, 1, 4, false, [18883327325884], [19875797295019]⟩
theorem r24_i15220_sane : Sausage.Trk.leafSane r24_i15220_leaf = true := by decide +kernel
theorem r24_i15220_holds : Sausage.Trk.LeafCert.Holds r24_i15220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15220_c0),
    r24_i15220_final⟩
noncomputable def r24_i15221_leaf : Sausage.Trk.LeafCert := ⟨r24_i15221_box, 1, 8, false, [929663630632694, 785919285996910, 457300119233120, 251293471435027], [51488177751133, 168657788048617, 230370353406304, 356777350860581]⟩
theorem r24_i15221_sane : Sausage.Trk.leafSane r24_i15221_leaf = true := by decide +kernel
theorem r24_i15221_holds : Sausage.Trk.LeafCert.Holds r24_i15221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15221_c0) r24_i15221_c1) r24_i15221_c2) r24_i15221_c3),
    r24_i15221_final⟩
noncomputable def r24_i15222_leaf : Sausage.Trk.LeafCert := ⟨r24_i15222_box, 1, 4, false, [15545088893054], [19875797295019]⟩
theorem r24_i15222_sane : Sausage.Trk.leafSane r24_i15222_leaf = true := by decide +kernel
theorem r24_i15222_holds : Sausage.Trk.LeafCert.Holds r24_i15222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15222_c0),
    r24_i15222_final⟩
noncomputable def r24_i15223_leaf : Sausage.Trk.LeafCert := ⟨r24_i15223_box, 1, 8, false, [989575614153557, 767399143508949, 450253969295103, 249185052225339], [50173392802131, 177861282691630, 229055568457302, 358968659108917]⟩
theorem r24_i15223_sane : Sausage.Trk.leafSane r24_i15223_leaf = true := by decide +kernel
theorem r24_i15223_holds : Sausage.Trk.LeafCert.Holds r24_i15223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15223_c0) r24_i15223_c1) r24_i15223_c2) r24_i15223_c3),
    r24_i15223_final⟩
noncomputable def r24_i15224_leaf : Sausage.Trk.LeafCert := ⟨r24_i15224_box, 1, 4, false, [18094569346652], [19875797295019]⟩
theorem r24_i15224_sane : Sausage.Trk.leafSane r24_i15224_leaf = true := by decide +kernel
theorem r24_i15224_holds : Sausage.Trk.LeafCert.Holds r24_i15224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15224_c0),
    r24_i15224_final⟩
noncomputable def r24_i15225_leaf : Sausage.Trk.LeafCert := ⟨r24_i15225_box, 1, 8, false, [821297439509960, 688723890533911, 416044420727955, 232529901971423], [60869629215995, 176461141989581, 239815245867454, 362676611084172]⟩
theorem r24_i15225_sane : Sausage.Trk.leafSane r24_i15225_leaf = true := by decide +kernel
theorem r24_i15225_holds : Sausage.Trk.LeafCert.Holds r24_i15225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15225_c0) r24_i15225_c1) r24_i15225_c2) r24_i15225_c3),
    r24_i15225_final⟩
noncomputable def r24_i15226_leaf : Sausage.Trk.LeafCert := ⟨r24_i15226_box, 1, 4, false, [14028547904082], [19875797295019]⟩
theorem r24_i15226_sane : Sausage.Trk.leafSane r24_i15226_leaf = true := by decide +kernel
theorem r24_i15226_holds : Sausage.Trk.LeafCert.Holds r24_i15226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15226_c0),
    r24_i15226_final⟩
noncomputable def r24_i15227_leaf : Sausage.Trk.LeafCert := ⟨r24_i15227_box, 1, 8, false, [815408110778552, 679592047608511, 409815549230498, 230710263831907], [60001392214079, 182982887977009, 238883567869250, 364229407747846]⟩
theorem r24_i15227_sane : Sausage.Trk.leafSane r24_i15227_leaf = true := by decide +kernel
theorem r24_i15227_holds : Sausage.Trk.LeafCert.Holds r24_i15227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15227_c0) r24_i15227_c1) r24_i15227_c2) r24_i15227_c3),
    r24_i15227_final⟩
noncomputable def r24_i15228_leaf : Sausage.Trk.LeafCert := ⟨r24_i15228_box, 1, 4, false, [14246364632945], [19875797295019]⟩
theorem r24_i15228_sane : Sausage.Trk.leafSane r24_i15228_leaf = true := by decide +kernel
theorem r24_i15228_holds : Sausage.Trk.LeafCert.Holds r24_i15228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15228_c0),
    r24_i15228_final⟩
noncomputable def r24_i15229_leaf : Sausage.Trk.LeafCert := ⟨r24_i15229_box, 1, 8, false, [800157983511038, 678954306834716, 409001518969178, 230469562350720], [60869629215995, 176461141989581, 239815245867454, 369688797478848]⟩
theorem r24_i15229_sane : Sausage.Trk.leafSane r24_i15229_leaf = true := by decide +kernel
theorem r24_i15229_holds : Sausage.Trk.LeafCert.Holds r24_i15229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15229_c0) r24_i15229_c1) r24_i15229_c2) r24_i15229_c3),
    r24_i15229_final⟩
noncomputable def r24_i15230_leaf : Sausage.Trk.LeafCert := ⟨r24_i15230_box, 1, 4, false, [10653915525771], [19875797295019]⟩
theorem r24_i15230_sane : Sausage.Trk.leafSane r24_i15230_leaf = true := by decide +kernel
theorem r24_i15230_holds : Sausage.Trk.LeafCert.Holds r24_i15230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15230_c0),
    r24_i15230_final⟩
noncomputable def r24_i15231_leaf : Sausage.Trk.LeafCert := ⟨r24_i15231_box, 1, 8, false, [837855878274642, 657753546423301, 402966705210677, 228672120278979], [60869629215995, 183914565975213, 239815245867454, 372173272140726]⟩
theorem r24_i15231_sane : Sausage.Trk.leafSane r24_i15231_leaf = true := by decide +kernel
theorem r24_i15231_holds : Sausage.Trk.LeafCert.Holds r24_i15231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15231_c0) r24_i15231_c1) r24_i15231_c2) r24_i15231_c3),
    r24_i15231_final⟩
noncomputable def r24_i15232_leaf : Sausage.Trk.LeafCert := ⟨r24_i15232_box, 1, 4, false, [38159836612898], [35041078081118]⟩
theorem r24_i15232_sane : Sausage.Trk.leafSane r24_i15232_leaf = true := by decide +kernel
theorem r24_i15232_holds : Sausage.Trk.LeafCert.Holds r24_i15232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15232_c0),
    r24_i15232_final⟩
noncomputable def r24_i15233_leaf : Sausage.Trk.LeafCert := ⟨r24_i15233_box, 1, 8, false, [894669794444497, 821084940366001, 471607440867251, 237027419080046], [60224666187622, 158110763899748, 218620630966717, 341986580344921]⟩
theorem r24_i15233_sane : Sausage.Trk.leafSane r24_i15233_leaf = true := by decide +kernel
theorem r24_i15233_holds : Sausage.Trk.LeafCert.Holds r24_i15233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15233_c0) r24_i15233_c1) r24_i15233_c2) r24_i15233_c3),
    r24_i15233_final⟩
noncomputable def r24_i15234_leaf : Sausage.Trk.LeafCert := ⟨r24_i15234_box, 1, 4, false, [34334171630982], [29781938285111]⟩
theorem r24_i15234_sane : Sausage.Trk.leafSane r24_i15234_leaf = true := by decide +kernel
theorem r24_i15234_holds : Sausage.Trk.LeafCert.Holds r24_i15234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15234_c0),
    r24_i15234_final⟩
noncomputable def r24_i15235_leaf : Sausage.Trk.LeafCert := ⟨r24_i15235_box, 1, 8, false, [910562227577300, 792579811357900, 465421711240169, 235223547398143], [58909881238621, 156795978950746, 217305846017715, 344177888593257]⟩
theorem r24_i15235_sane : Sausage.Trk.leafSane r24_i15235_leaf = true := by decide +kernel
theorem r24_i15235_holds : Sausage.Trk.LeafCert.Holds r24_i15235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15235_c0) r24_i15235_c1) r24_i15235_c2) r24_i15235_c3),
    r24_i15235_final⟩
noncomputable def r24_i15236_leaf : Sausage.Trk.LeafCert := ⟨r24_i15236_box, 1, 4, false, [41003673392479], [40300217877126]⟩
theorem r24_i15236_sane : Sausage.Trk.leafSane r24_i15236_leaf = true := by decide +kernel
theorem r24_i15236_holds : Sausage.Trk.LeafCert.Holds r24_i15236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15236_c0),
    r24_i15236_final⟩
noncomputable def r24_i15237_leaf : Sausage.Trk.LeafCert := ⟨r24_i15237_box, 1, 8, false, [952617554382942, 809248749139364, 464343865633201, 234864275599057], [60869629215995, 169369168014567, 222866848686860, 349738891262402]⟩
theorem r24_i15237_sane : Sausage.Trk.leafSane r24_i15237_leaf = true := by decide +kernel
theorem r24_i15237_holds : Sausage.Trk.LeafCert.Holds r24_i15237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15237_c0) r24_i15237_c1) r24_i15237_c2) r24_i15237_c3),
    r24_i15237_final⟩
noncomputable def r24_i15238_leaf : Sausage.Trk.LeafCert := ⟨r24_i15238_box, 1, 4, false, [37414067530763], [35041078081118]⟩
theorem r24_i15238_sane : Sausage.Trk.leafSane r24_i15238_leaf = true := by decide +kernel
theorem r24_i15238_holds : Sausage.Trk.LeafCert.Holds r24_i15238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15238_c0),
    r24_i15238_final⟩
noncomputable def r24_i15239_leaf : Sausage.Trk.LeafCert := ⟨r24_i15239_box, 1, 8, false, [992435892859362, 782625454609253, 458338106523773, 233082029561760], [60224666187622, 168629043491762, 222126724164055, 352504859936935]⟩
theorem r24_i15239_sane : Sausage.Trk.leafSane r24_i15239_leaf = true := by decide +kernel
theorem r24_i15239_holds : Sausage.Trk.LeafCert.Holds r24_i15239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15239_c0) r24_i15239_c1) r24_i15239_c2) r24_i15239_c3),
    r24_i15239_final⟩
noncomputable def r24_i15240_leaf : Sausage.Trk.LeafCert := ⟨r24_i15240_box, 1, 4, false, [52266920450173], [44720543913792]⟩
theorem r24_i15240_sane : Sausage.Trk.leafSane r24_i15240_leaf = true := by decide +kernel
theorem r24_i15240_holds : Sausage.Trk.LeafCert.Holds r24_i15240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15240_c0),
    r24_i15240_final⟩
noncomputable def r24_i15241_leaf : Sausage.Trk.LeafCert := ⟨r24_i15241_box, 1, 4, false, [16800389481808], [26259272492936]⟩
theorem r24_i15241_sane : Sausage.Trk.leafSane r24_i15241_leaf = true := by decide +kernel
theorem r24_i15241_holds : Sausage.Trk.LeafCert.Holds r24_i15241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15241_c0),
    r24_i15241_final⟩
noncomputable def s0_199_leaves : List Sausage.Trk.LeafCert := [r24_i15174_leaf, r24_i15175_leaf, r24_i15176_leaf, r24_i15177_leaf, r24_i15178_leaf, r24_i15179_leaf, r24_i15180_leaf, r24_i15181_leaf, r24_i15182_leaf, r24_i15183_leaf, r24_i15184_leaf, r24_i15185_leaf, r24_i15186_leaf, r24_i15187_leaf, r24_i15188_leaf, r24_i15189_leaf, r24_i15190_leaf, r24_i15191_leaf, r24_i15192_leaf, r24_i15193_leaf, r24_i15194_leaf, r24_i15195_leaf, r24_i15196_leaf, r24_i15197_leaf, r24_i15198_leaf, r24_i15199_leaf, r24_i15200_leaf, r24_i15201_leaf, r24_i15202_leaf, r24_i15203_leaf, r24_i15204_leaf, r24_i15205_leaf, r24_i15206_leaf, r24_i15207_leaf, r24_i15208_leaf, r24_i15209_leaf, r24_i15210_leaf, r24_i15211_leaf, r24_i15212_leaf, r24_i15213_leaf, r24_i15214_leaf, r24_i15215_leaf, r24_i15216_leaf, r24_i15217_leaf, r24_i15218_leaf, r24_i15219_leaf, r24_i15220_leaf, r24_i15221_leaf, r24_i15222_leaf, r24_i15223_leaf, r24_i15224_leaf, r24_i15225_leaf, r24_i15226_leaf, r24_i15227_leaf, r24_i15228_leaf, r24_i15229_leaf, r24_i15230_leaf, r24_i15231_leaf, r24_i15232_leaf, r24_i15233_leaf, r24_i15234_leaf, r24_i15235_leaf, r24_i15236_leaf, r24_i15237_leaf, r24_i15238_leaf, r24_i15239_leaf, r24_i15240_leaf, r24_i15241_leaf]
theorem s0_199_holds : ∀ L ∈ s0_199_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i15174_holds (Sausage.Trk.holds_cons r24_i15175_holds (Sausage.Trk.holds_cons r24_i15176_holds (Sausage.Trk.holds_cons r24_i15177_holds (Sausage.Trk.holds_cons r24_i15178_holds (Sausage.Trk.holds_cons r24_i15179_holds (Sausage.Trk.holds_cons r24_i15180_holds (Sausage.Trk.holds_cons r24_i15181_holds (Sausage.Trk.holds_cons r24_i15182_holds (Sausage.Trk.holds_cons r24_i15183_holds (Sausage.Trk.holds_cons r24_i15184_holds (Sausage.Trk.holds_cons r24_i15185_holds (Sausage.Trk.holds_cons r24_i15186_holds (Sausage.Trk.holds_cons r24_i15187_holds (Sausage.Trk.holds_cons r24_i15188_holds (Sausage.Trk.holds_cons r24_i15189_holds (Sausage.Trk.holds_cons r24_i15190_holds (Sausage.Trk.holds_cons r24_i15191_holds (Sausage.Trk.holds_cons r24_i15192_holds (Sausage.Trk.holds_cons r24_i15193_holds (Sausage.Trk.holds_cons r24_i15194_holds (Sausage.Trk.holds_cons r24_i15195_holds (Sausage.Trk.holds_cons r24_i15196_holds (Sausage.Trk.holds_cons r24_i15197_holds (Sausage.Trk.holds_cons r24_i15198_holds (Sausage.Trk.holds_cons r24_i15199_holds (Sausage.Trk.holds_cons r24_i15200_holds (Sausage.Trk.holds_cons r24_i15201_holds (Sausage.Trk.holds_cons r24_i15202_holds (Sausage.Trk.holds_cons r24_i15203_holds (Sausage.Trk.holds_cons r24_i15204_holds (Sausage.Trk.holds_cons r24_i15205_holds (Sausage.Trk.holds_cons r24_i15206_holds (Sausage.Trk.holds_cons r24_i15207_holds (Sausage.Trk.holds_cons r24_i15208_holds (Sausage.Trk.holds_cons r24_i15209_holds (Sausage.Trk.holds_cons r24_i15210_holds (Sausage.Trk.holds_cons r24_i15211_holds (Sausage.Trk.holds_cons r24_i15212_holds (Sausage.Trk.holds_cons r24_i15213_holds (Sausage.Trk.holds_cons r24_i15214_holds (Sausage.Trk.holds_cons r24_i15215_holds (Sausage.Trk.holds_cons r24_i15216_holds (Sausage.Trk.holds_cons r24_i15217_holds (Sausage.Trk.holds_cons r24_i15218_holds (Sausage.Trk.holds_cons r24_i15219_holds (Sausage.Trk.holds_cons r24_i15220_holds (Sausage.Trk.holds_cons r24_i15221_holds (Sausage.Trk.holds_cons r24_i15222_holds (Sausage.Trk.holds_cons r24_i15223_holds (Sausage.Trk.holds_cons r24_i15224_holds (Sausage.Trk.holds_cons r24_i15225_holds (Sausage.Trk.holds_cons r24_i15226_holds (Sausage.Trk.holds_cons r24_i15227_holds (Sausage.Trk.holds_cons r24_i15228_holds (Sausage.Trk.holds_cons r24_i15229_holds (Sausage.Trk.holds_cons r24_i15230_holds (Sausage.Trk.holds_cons r24_i15231_holds (Sausage.Trk.holds_cons r24_i15232_holds (Sausage.Trk.holds_cons r24_i15233_holds (Sausage.Trk.holds_cons r24_i15234_holds (Sausage.Trk.holds_cons r24_i15235_holds (Sausage.Trk.holds_cons r24_i15236_holds (Sausage.Trk.holds_cons r24_i15237_holds (Sausage.Trk.holds_cons r24_i15238_holds (Sausage.Trk.holds_cons r24_i15239_holds (Sausage.Trk.holds_cons r24_i15240_holds (Sausage.Trk.holds_cons r24_i15241_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
