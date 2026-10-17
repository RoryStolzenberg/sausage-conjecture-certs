-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_162: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_162.lean
import s1.s1_162
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15854_leaf : Sausage.Trk.LeafCert := ⟨r33_i15854_box, 1, 4, false, [1571715514207], [32170898855962]⟩
theorem r33_i15854_sane : Sausage.Trk.leafSane r33_i15854_leaf = true := by decide +kernel
theorem r33_i15854_holds : Sausage.Trk.LeafCert.Holds r33_i15854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15854_c0),
    r33_i15854_final⟩
noncomputable def r33_i15855_leaf : Sausage.Trk.LeafCert := ⟨r33_i15855_box, 1, 8, false, [629694063891644, 650642803171720, 459478314875542, 214452606372811], [73319110075941, 112296222877399, 126371291389036, 354255918450925]⟩
theorem r33_i15855_sane : Sausage.Trk.leafSane r33_i15855_leaf = true := by decide +kernel
theorem r33_i15855_holds : Sausage.Trk.LeafCert.Holds r33_i15855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15855_c0) r33_i15855_c1) r33_i15855_c2) r33_i15855_c3),
    r33_i15855_final⟩
noncomputable def r33_i15856_leaf : Sausage.Trk.LeafCert := ⟨r33_i15856_box, 1, 8, false, [709409642419735, 680899636086376, 485836817199651, 231630010029351], [73450243760679, 102548046271717, 110948178943936, 347517549362026]⟩
theorem r33_i15856_sane : Sausage.Trk.leafSane r33_i15856_leaf = true := by decide +kernel
theorem r33_i15856_holds : Sausage.Trk.LeafCert.Holds r33_i15856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15856_c0) r33_i15856_c1) r33_i15856_c2) r33_i15856_c3),
    r33_i15856_final⟩
noncomputable def r33_i15857_leaf : Sausage.Trk.LeafCert := ⟨r33_i15857_box, 1, 8, false, [609624541438460, 656287672356637, 456596624425172, 211140685290565], [73609157553942, 112586270355400, 126661338867038, 366917561960381]⟩
theorem r33_i15857_sane : Sausage.Trk.leafSane r33_i15857_leaf = true := by decide +kernel
theorem r33_i15857_holds : Sausage.Trk.LeafCert.Holds r33_i15857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15857_c0) r33_i15857_c1) r33_i15857_c2) r33_i15857_c3),
    r33_i15857_final⟩
noncomputable def r33_i15858_leaf : Sausage.Trk.LeafCert := ⟨r33_i15858_box, 1, 8, false, [694441590349572, 755128120922275, 498282282069707, 228747274408855], [73725121667623, 102822924178661, 111223056850880, 358712263274007]⟩
theorem r33_i15858_sane : Sausage.Trk.leafSane r33_i15858_leaf = true := by decide +kernel
theorem r33_i15858_holds : Sausage.Trk.LeafCert.Holds r33_i15858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15858_c0) r33_i15858_c1) r33_i15858_c2) r33_i15858_c3),
    r33_i15858_final⟩
noncomputable def r33_i15859_leaf : Sausage.Trk.LeafCert := ⟨r33_i15859_box, 1, 8, false, [635988023164514, 654396616800920, 451903630143563, 209471587406288], [72217353000403, 111194465801861, 125269534313499, 369237236216279]⟩
theorem r33_i15859_sane : Sausage.Trk.leafSane r33_i15859_leaf = true := by decide +kernel
theorem r33_i15859_holds : Sausage.Trk.LeafCert.Holds r33_i15859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15859_c0) r33_i15859_c1) r33_i15859_c2) r33_i15859_c3),
    r33_i15859_final⟩
noncomputable def r33_i15860_leaf : Sausage.Trk.LeafCert := ⟨r33_i15860_box, 1, 8, false, [639128442825684, 647375650517465, 452661849167949, 209137880901158], [73725121667623, 112702234469081, 126777302980718, 374456483692934]⟩
theorem r33_i15860_sane : Sausage.Trk.leafSane r33_i15860_leaf = true := by decide +kernel
theorem r33_i15860_holds : Sausage.Trk.LeafCert.Holds r33_i15860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15860_c0) r33_i15860_c1) r33_i15860_c2) r33_i15860_c3),
    r33_i15860_final⟩
noncomputable def r33_i15861_leaf : Sausage.Trk.LeafCert := ⟨r33_i15861_box, 1, 8, false, [731862666163519, 678333605582075, 493793012462916, 226433138737440], [73725121667623, 102822924178661, 111223056850880, 366135220892879]⟩
theorem r33_i15861_sane : Sausage.Trk.leafSane r33_i15861_leaf = true := by decide +kernel
theorem r33_i15861_holds : Sausage.Trk.LeafCert.Holds r33_i15861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15861_c0) r33_i15861_c1) r33_i15861_c2) r33_i15861_c3),
    r33_i15861_final⟩
noncomputable def r33_i15862_leaf : Sausage.Trk.LeafCert := ⟨r33_i15862_box, 1, 8, false, [640318760680671, 673643857749214, 463629487048387, 199070355518226], [73725121667623, 112702234469081, 126777302980718, 386828079724389]⟩
theorem r33_i15862_sane : Sausage.Trk.leafSane r33_i15862_leaf = true := by decide +kernel
theorem r33_i15862_holds : Sausage.Trk.LeafCert.Holds r33_i15862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15862_c0) r33_i15862_c1) r33_i15862_c2) r33_i15862_c3),
    r33_i15862_final⟩
noncomputable def r33_i15863_leaf : Sausage.Trk.LeafCert := ⟨r33_i15863_box, 1, 8, false, [719844935259519, 709467054651196, 503529328902270, 218051570257043], [73725121667623, 102822924178661, 111223056850880, 377055056897916]⟩
theorem r33_i15863_sane : Sausage.Trk.leafSane r33_i15863_leaf = true := by decide +kernel
theorem r33_i15863_holds : Sausage.Trk.LeafCert.Holds r33_i15863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15863_c0) r33_i15863_c1) r33_i15863_c2) r33_i15863_c3),
    r33_i15863_final⟩
noncomputable def r33_i15864_leaf : Sausage.Trk.LeafCert := ⟨r33_i15864_box, 1, 8, false, [610759869586619, 672208493937447, 461404217947202, 197195505135943], [73725121667623, 112702234469081, 126777302980718, 394251037343262]⟩
theorem r33_i15864_sane : Sausage.Trk.leafSane r33_i15864_leaf = true := by decide +kernel
theorem r33_i15864_holds : Sausage.Trk.LeafCert.Holds r33_i15864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15864_c0) r33_i15864_c1) r33_i15864_c2) r33_i15864_c3),
    r33_i15864_final⟩
noncomputable def r33_i15865_leaf : Sausage.Trk.LeafCert := ⟨r33_i15865_box, 1, 8, false, [703154232280300, 705236249687751, 501300626532979, 215860203919853], [73725121667623, 102822924178661, 111223056850880, 384478014516789]⟩
theorem r33_i15865_sane : Sausage.Trk.leafSane r33_i15865_leaf = true := by decide +kernel
theorem r33_i15865_holds : Sausage.Trk.LeafCert.Holds r33_i15865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15865_c0) r33_i15865_c1) r33_i15865_c2) r33_i15865_c3),
    r33_i15865_final⟩
noncomputable def r33_i15866_leaf : Sausage.Trk.LeafCert := ⟨r33_i15866_box, 1, 8, false, [608535625953781, 579057344749670, 429361966176784, 197443910550158], [73319110075941, 112296222877399, 126371291389036, 366620825781661]⟩
theorem r33_i15866_sane : Sausage.Trk.leafSane r33_i15866_leaf = true := by decide +kernel
theorem r33_i15866_holds : Sausage.Trk.LeafCert.Holds r33_i15866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15866_c0) r33_i15866_c1) r33_i15866_c2) r33_i15866_c3),
    r33_i15866_final⟩
noncomputable def r33_i15867_leaf : Sausage.Trk.LeafCert := ⟨r33_i15867_box, 1, 8, false, [733457006535897, 705599916255668, 440870149256469, 210168849227427], [73450243760679, 102548046271717, 110948178943936, 361334216719180]⟩
theorem r33_i15867_sane : Sausage.Trk.leafSane r33_i15867_leaf = true := by decide +kernel
theorem r33_i15867_holds : Sausage.Trk.LeafCert.Holds r33_i15867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15867_c0) r33_i15867_c1) r33_i15867_c2) r33_i15867_c3),
    r33_i15867_final⟩
noncomputable def r33_i15868_leaf : Sausage.Trk.LeafCert := ⟨r33_i15868_box, 1, 8, false, [463020651836674, 577583844431931, 427891826771758, 195522756072190], [73319110075941, 112296222877399, 126371291389036, 374043783400534]⟩
theorem r33_i15868_sane : Sausage.Trk.leafSane r33_i15868_leaf = true := by decide +kernel
theorem r33_i15868_holds : Sausage.Trk.LeafCert.Holds r33_i15868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15868_c0) r33_i15868_c1) r33_i15868_c2) r33_i15868_c3),
    r33_i15868_final⟩
noncomputable def r33_i15869_leaf : Sausage.Trk.LeafCert := ⟨r33_i15869_box, 1, 8, false, [554166577268029, 593700323508952, 438761589427161, 208019023039391], [73450243760679, 102548046271717, 110948178943936, 368757174338053]⟩
theorem r33_i15869_sane : Sausage.Trk.leafSane r33_i15869_leaf = true := by decide +kernel
theorem r33_i15869_holds : Sausage.Trk.LeafCert.Holds r33_i15869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15869_c0) r33_i15869_c1) r33_i15869_c2) r33_i15869_c3),
    r33_i15869_final⟩
noncomputable def r33_i15870_leaf : Sausage.Trk.LeafCert := ⟨r33_i15870_box, 1, 8, false, [537517068130894, 564517446420166, 409889999277659, 186739116288668], [73319110075941, 112296222877399, 126371291389036, 386415379431989]⟩
theorem r33_i15870_sane : Sausage.Trk.leafSane r33_i15870_leaf = true := by decide +kernel
theorem r33_i15870_holds : Sausage.Trk.LeafCert.Holds r33_i15870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15870_c0) r33_i15870_c1) r33_i15870_c2) r33_i15870_c3),
    r33_i15870_final⟩
noncomputable def r33_i15871_leaf : Sausage.Trk.LeafCert := ⟨r33_i15871_box, 1, 8, false, [669980390770471, 586235989442085, 427976791707326, 200925220469392], [73450243760679, 102548046271717, 110948178943936, 379677010343089]⟩
theorem r33_i15871_sane : Sausage.Trk.leafSane r33_i15871_leaf = true := by decide +kernel
theorem r33_i15871_holds : Sausage.Trk.LeafCert.Holds r33_i15871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15871_c0) r33_i15871_c1) r33_i15871_c2) r33_i15871_c3),
    r33_i15871_final⟩
noncomputable def r33_i15872_leaf : Sausage.Trk.LeafCert := ⟨r33_i15872_box, 1, 8, false, [428162911104207, 575033465186958, 408571687136747, 184933102795336], [73319110075941, 112296222877399, 126371291389036, 393838337050861]⟩
theorem r33_i15872_sane : Sausage.Trk.leafSane r33_i15872_leaf = true := by decide +kernel
theorem r33_i15872_holds : Sausage.Trk.LeafCert.Holds r33_i15872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15872_c0) r33_i15872_c1) r33_i15872_c2) r33_i15872_c3),
    r33_i15872_final⟩
noncomputable def r33_i15873_leaf : Sausage.Trk.LeafCert := ⟨r33_i15873_box, 1, 8, false, [523831488044618, 594735332470816, 426121519935797, 198881094318453], [73450243760679, 102548046271717, 110948178943936, 387099967961962]⟩
theorem r33_i15873_sane : Sausage.Trk.leafSane r33_i15873_leaf = true := by decide +kernel
theorem r33_i15873_holds : Sausage.Trk.LeafCert.Holds r33_i15873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15873_c0) r33_i15873_c1) r33_i15873_c2) r33_i15873_c3),
    r33_i15873_final⟩
noncomputable def r33_i15874_leaf : Sausage.Trk.LeafCert := ⟨r33_i15874_box, 1, 8, false, [585565493936470, 576857323989058, 406264261029828, 181879397286029], [73725121667623, 112702234469081, 126777302980718, 406615944673998]⟩
theorem r33_i15874_sane : Sausage.Trk.leafSane r33_i15874_leaf = true := by decide +kernel
theorem r33_i15874_holds : Sausage.Trk.LeafCert.Holds r33_i15874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15874_c0) r33_i15874_c1) r33_i15874_c2) r33_i15874_c3),
    r33_i15874_final⟩
noncomputable def r33_i15875_leaf : Sausage.Trk.LeafCert := ⟨r33_i15875_box, 1, 8, false, [604167046570526, 599581249287255, 438421595780528, 196218412951623], [73725121667623, 102822924178661, 111223056850880, 398294681873943]⟩
theorem r33_i15875_sane : Sausage.Trk.leafSane r33_i15875_leaf = true := by decide +kernel
theorem r33_i15875_holds : Sausage.Trk.LeafCert.Holds r33_i15875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15875_c0) r33_i15875_c1) r33_i15875_c2) r33_i15875_c3),
    r33_i15875_final⟩
noncomputable def r33_i15876_leaf : Sausage.Trk.LeafCert := ⟨r33_i15876_box, 1, 8, false, [487229529625886, 571111933809336, 403293242021181, 180261925660846], [73725121667623, 112702234469081, 126777302980718, 414038902292870]⟩
theorem r33_i15876_sane : Sausage.Trk.leafSane r33_i15876_leaf = true := by decide +kernel
theorem r33_i15876_holds : Sausage.Trk.LeafCert.Holds r33_i15876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15876_c0) r33_i15876_c1) r33_i15876_c2) r33_i15876_c3),
    r33_i15876_final⟩
noncomputable def r33_i15877_leaf : Sausage.Trk.LeafCert := ⟨r33_i15877_box, 1, 8, false, [502466861281467, 590994070949710, 435255662048076, 194359607223758], [73725121667623, 102822924178661, 111223056850880, 405717639492815]⟩
theorem r33_i15877_sane : Sausage.Trk.leafSane r33_i15877_leaf = true := by decide +kernel
theorem r33_i15877_holds : Sausage.Trk.LeafCert.Holds r33_i15877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15877_c0) r33_i15877_c1) r33_i15877_c2) r33_i15877_c3),
    r33_i15877_final⟩
noncomputable def r33_i15878_leaf : Sausage.Trk.LeafCert := ⟨r33_i15878_box, 1, 8, false, [564229613908754, 605907828978354, 424558128377512, 172206748292633], [73725121667623, 112702234469081, 126777302980718, 426410498324325]⟩
theorem r33_i15878_sane : Sausage.Trk.leafSane r33_i15878_leaf = true := by decide +kernel
theorem r33_i15878_holds : Sausage.Trk.LeafCert.Holds r33_i15878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15878_c0) r33_i15878_c1) r33_i15878_c2) r33_i15878_c3),
    r33_i15878_final⟩
noncomputable def r33_i15879_leaf : Sausage.Trk.LeafCert := ⟨r33_i15879_box, 1, 8, false, [652085992405214, 629999013195572, 451996248714316, 187729400451471], [73725121667623, 102822924178661, 111223056850880, 416637475497852]⟩
theorem r33_i15879_sane : Sausage.Trk.leafSane r33_i15879_leaf = true := by decide +kernel
theorem r33_i15879_holds : Sausage.Trk.LeafCert.Holds r33_i15879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15879_c0) r33_i15879_c1) r33_i15879_c2) r33_i15879_c3),
    r33_i15879_final⟩
noncomputable def r33_i15880_leaf : Sausage.Trk.LeafCert := ⟨r33_i15880_box, 1, 8, false, [454014191260048, 606831851307138, 422995171468461, 170681975166887], [73725121667623, 112702234469081, 126777302980718, 433833455943198]⟩
theorem r33_i15880_sane : Sausage.Trk.leafSane r33_i15880_leaf = true := by decide +kernel
theorem r33_i15880_holds : Sausage.Trk.LeafCert.Holds r33_i15880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15880_c0) r33_i15880_c1) r33_i15880_c2) r33_i15880_c3),
    r33_i15880_final⟩
noncomputable def r33_i15881_leaf : Sausage.Trk.LeafCert := ⟨r33_i15881_box, 1, 8, false, [467782548634076, 627887776423252, 450470878047086, 185958504881213], [73725121667623, 102822924178661, 111223056850880, 424060433116725]⟩
theorem r33_i15881_sane : Sausage.Trk.leafSane r33_i15881_leaf = true := by decide +kernel
theorem r33_i15881_holds : Sausage.Trk.LeafCert.Holds r33_i15881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15881_c0) r33_i15881_c1) r33_i15881_c2) r33_i15881_c3),
    r33_i15881_final⟩
noncomputable def r33_i15882_leaf : Sausage.Trk.LeafCert := ⟨r33_i15882_box, 1, 4, false, [19661238351031], [20681666760589]⟩
theorem r33_i15882_sane : Sausage.Trk.leafSane r33_i15882_leaf = true := by decide +kernel
theorem r33_i15882_holds : Sausage.Trk.LeafCert.Holds r33_i15882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15882_c0),
    r33_i15882_final⟩
noncomputable def r33_i15883_leaf : Sausage.Trk.LeafCert := ⟨r33_i15883_box, 1, 4, false, [99571921739828], [23180194356574]⟩
theorem r33_i15883_sane : Sausage.Trk.leafSane r33_i15883_leaf = true := by decide +kernel
theorem r33_i15883_holds : Sausage.Trk.LeafCert.Holds r33_i15883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15883_c0),
    r33_i15883_final⟩
noncomputable def r33_i15884_leaf : Sausage.Trk.LeafCert := ⟨r33_i15884_box, 1, 4, true, [40478681446953], [20681666760589]⟩
theorem r33_i15884_sane : Sausage.Trk.leafSane r33_i15884_leaf = true := by decide +kernel
theorem r33_i15884_holds : Sausage.Trk.LeafCert.Holds r33_i15884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15884_c0),
    r33_i15884_final⟩
noncomputable def r33_i15885_leaf : Sausage.Trk.LeafCert := ⟨r33_i15885_box, 1, 4, true, [139628432236771], [23180194356574]⟩
theorem r33_i15885_sane : Sausage.Trk.leafSane r33_i15885_leaf = true := by decide +kernel
theorem r33_i15885_holds : Sausage.Trk.LeafCert.Holds r33_i15885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15885_c0),
    r33_i15885_final⟩
noncomputable def r33_i15886_leaf : Sausage.Trk.LeafCert := ⟨r33_i15886_box, 1, 8, false, [858870989068366, 769378260556786, 542864827509729, 248899654185848], [63831623984474, 98614269250757, 111174668930248, 327788113180681]⟩
theorem r33_i15886_sane : Sausage.Trk.leafSane r33_i15886_leaf = true := by decide +kernel
theorem r33_i15886_holds : Sausage.Trk.LeafCert.Holds r33_i15886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15886_c0) r33_i15886_c1) r33_i15886_c2) r33_i15886_c3),
    r33_i15886_final⟩
noncomputable def r33_i15887_leaf : Sausage.Trk.LeafCert := ⟨r33_i15887_box, 1, 8, false, [888794945728394, 925491517000846, 608727677013416, 263747594690390], [63919065299053, 93388814058862, 101633969127427, 324664526743235]⟩
theorem r33_i15887_sane : Sausage.Trk.leafSane r33_i15887_leaf = true := by decide +kernel
theorem r33_i15887_holds : Sausage.Trk.LeafCert.Holds r33_i15887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15887_c0) r33_i15887_c1) r33_i15887_c2) r33_i15887_c3),
    r33_i15887_final⟩
noncomputable def r33_i15888_leaf : Sausage.Trk.LeafCert := ⟨r33_i15888_box, 1, 8, true, [938118064648626, 850546825212181, 580583895470215, 271419802451014], [63831623984474, 98614269250757, 111174668930248, 321969001713729]⟩
theorem r33_i15888_sane : Sausage.Trk.leafSane r33_i15888_leaf = true := by decide +kernel
theorem r33_i15888_holds : Sausage.Trk.LeafCert.Holds r33_i15888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15888_c0) r33_i15888_c1) r33_i15888_c2) r33_i15888_c3),
    r33_i15888_final⟩
noncomputable def r33_i15889_leaf : Sausage.Trk.LeafCert := ⟨r33_i15889_box, 1, 8, true, [1008316838754353, 1036928894690639, 720557775712969, 316386396312708], [63919065299053, 93388814058862, 101633969127427, 310450634273429]⟩
theorem r33_i15889_sane : Sausage.Trk.leafSane r33_i15889_leaf = true := by decide +kernel
theorem r33_i15889_holds : Sausage.Trk.LeafCert.Holds r33_i15889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15889_c0) r33_i15889_c1) r33_i15889_c2) r33_i15889_c3),
    r33_i15889_final⟩
noncomputable def r33_i15890_leaf : Sausage.Trk.LeafCert := ⟨r33_i15890_box, 1, 4, false, [13473521426025], [20681666760589]⟩
theorem r33_i15890_sane : Sausage.Trk.leafSane r33_i15890_leaf = true := by decide +kernel
theorem r33_i15890_holds : Sausage.Trk.LeafCert.Holds r33_i15890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15890_c0),
    r33_i15890_final⟩
noncomputable def r33_i15891_leaf : Sausage.Trk.LeafCert := ⟨r33_i15891_box, 1, 4, false, [49910369664949], [23180194356574]⟩
theorem r33_i15891_sane : Sausage.Trk.leafSane r33_i15891_leaf = true := by decide +kernel
theorem r33_i15891_holds : Sausage.Trk.LeafCert.Holds r33_i15891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15891_c0),
    r33_i15891_final⟩
noncomputable def r33_i15892_leaf : Sausage.Trk.LeafCert := ⟨r33_i15892_box, 1, 8, false, [829451921842396, 749274022432244, 515368445756584, 234887091798925], [63831623984474, 98614269250757, 111174668930248, 346487276899817]⟩
theorem r33_i15892_sane : Sausage.Trk.leafSane r33_i15892_leaf = true := by decide +kernel
theorem r33_i15892_holds : Sausage.Trk.LeafCert.Holds r33_i15892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15892_c0) r33_i15892_c1) r33_i15892_c2) r33_i15892_c3),
    r33_i15892_final⟩
noncomputable def r33_i15893_leaf : Sausage.Trk.LeafCert := ⟨r33_i15893_box, 1, 8, false, [894256825479659, 819079531867636, 556360362487639, 251509176859368], [63919065299053, 93388814058862, 101633969127427, 342348980673671]⟩
theorem r33_i15893_sane : Sausage.Trk.leafSane r33_i15893_leaf = true := by decide +kernel
theorem r33_i15893_holds : Sausage.Trk.LeafCert.Holds r33_i15893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15893_c0) r33_i15893_c1) r33_i15893_c2) r33_i15893_c3),
    r33_i15893_final⟩
noncomputable def r33_i15894_leaf : Sausage.Trk.LeafCert := ⟨r33_i15894_box, 1, 8, false, [868790306740087, 758981095181601, 510695679510648, 231235710801246], [64078332158742, 98860977425025, 111421377104516, 358420962398546]⟩
theorem r33_i15894_sane : Sausage.Trk.leafSane r33_i15894_leaf = true := by decide +kernel
theorem r33_i15894_holds : Sausage.Trk.LeafCert.Holds r33_i15894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15894_c0) r33_i15894_c1) r33_i15894_c2) r33_i15894_c3),
    r33_i15894_final⟩
noncomputable def r33_i15895_leaf : Sausage.Trk.LeafCert := ⟨r33_i15895_box, 1, 4, false, [16978437871569], [24279705984350]⟩
theorem r33_i15895_sane : Sausage.Trk.leafSane r33_i15895_leaf = true := by decide +kernel
theorem r33_i15895_holds : Sausage.Trk.LeafCert.Holds r33_i15895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15895_c0),
    r33_i15895_final⟩
noncomputable def r33_i15896_leaf : Sausage.Trk.LeafCert := ⟨r33_i15896_box, 1, 8, true, [975012420701081, 807380850230352, 541828000586832, 252390864176296], [63561571008434, 98344216274717, 110904615954208, 352085089781287]⟩
theorem r33_i15896_sane : Sausage.Trk.leafSane r33_i15896_leaf = true := by decide +kernel
theorem r33_i15896_holds : Sausage.Trk.LeafCert.Holds r33_i15896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15896_c0) r33_i15896_c1) r33_i15896_c2) r33_i15896_c3),
    r33_i15896_final⟩
noncomputable def r33_i15897_leaf : Sausage.Trk.LeafCert := ⟨r33_i15897_box, 1, 8, false, [955253835537804, 824053831409409, 539854310429675, 248674801652812], [62069594267676, 88457873334300, 97986974108359, 344808486845780]⟩
theorem r33_i15897_sane : Sausage.Trk.leafSane r33_i15897_leaf = true := by decide +kernel
theorem r33_i15897_holds : Sausage.Trk.LeafCert.Holds r33_i15897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15897_c0) r33_i15897_c1) r33_i15897_c2) r33_i15897_c3),
    r33_i15897_final⟩
noncomputable def r33_i15898_leaf : Sausage.Trk.LeafCert := ⟨r33_i15898_box, 1, 8, false, [828706069749955, 776399642802826, 535157626519448, 218874185246388], [63467234367398, 115422336783483, 154180141508770, 378499424958513]⟩
theorem r33_i15898_sane : Sausage.Trk.leafSane r33_i15898_leaf = true := by decide +kernel
theorem r33_i15898_holds : Sausage.Trk.LeafCert.Holds r33_i15898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15898_c0) r33_i15898_c1) r33_i15898_c2) r33_i15898_c3),
    r33_i15898_final⟩
noncomputable def r33_i15899_leaf : Sausage.Trk.LeafCert := ⟨r33_i15899_box, 1, 8, false, [863702616303044, 828685122527859, 540680104742514, 248243501571407], [63919065299053, 90307344365678, 99836445139736, 350164051074495]⟩
theorem r33_i15899_sane : Sausage.Trk.leafSane r33_i15899_leaf = true := by decide +kernel
theorem r33_i15899_holds : Sausage.Trk.LeafCert.Holds r33_i15899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15899_c0) r33_i15899_c1) r33_i15899_c2) r33_i15899_c3),
    r33_i15899_final⟩
noncomputable def r33_i15900_leaf : Sausage.Trk.LeafCert := ⟨r33_i15900_box, 1, 8, false, [803215847519326, 774018183966164, 533462297180300, 217209773171202], [62486809922598, 124960191930698, 156705810261308, 381025093711051]⟩
theorem r33_i15900_sane : Sausage.Trk.leafSane r33_i15900_leaf = true := by decide +kernel
theorem r33_i15900_holds : Sausage.Trk.LeafCert.Holds r33_i15900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15900_c0) r33_i15900_c1) r33_i15900_c2) r33_i15900_c3),
    r33_i15900_final⟩
noncomputable def s1_162_leaves : List Sausage.Trk.LeafCert := [r33_i15854_leaf, r33_i15855_leaf, r33_i15856_leaf, r33_i15857_leaf, r33_i15858_leaf, r33_i15859_leaf, r33_i15860_leaf, r33_i15861_leaf, r33_i15862_leaf, r33_i15863_leaf, r33_i15864_leaf, r33_i15865_leaf, r33_i15866_leaf, r33_i15867_leaf, r33_i15868_leaf, r33_i15869_leaf, r33_i15870_leaf, r33_i15871_leaf, r33_i15872_leaf, r33_i15873_leaf, r33_i15874_leaf, r33_i15875_leaf, r33_i15876_leaf, r33_i15877_leaf, r33_i15878_leaf, r33_i15879_leaf, r33_i15880_leaf, r33_i15881_leaf, r33_i15882_leaf, r33_i15883_leaf, r33_i15884_leaf, r33_i15885_leaf, r33_i15886_leaf, r33_i15887_leaf, r33_i15888_leaf, r33_i15889_leaf, r33_i15890_leaf, r33_i15891_leaf, r33_i15892_leaf, r33_i15893_leaf, r33_i15894_leaf, r33_i15895_leaf, r33_i15896_leaf, r33_i15897_leaf, r33_i15898_leaf, r33_i15899_leaf, r33_i15900_leaf]
theorem s1_162_holds : ∀ L ∈ s1_162_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15854_holds (Sausage.Trk.holds_cons r33_i15855_holds (Sausage.Trk.holds_cons r33_i15856_holds (Sausage.Trk.holds_cons r33_i15857_holds (Sausage.Trk.holds_cons r33_i15858_holds (Sausage.Trk.holds_cons r33_i15859_holds (Sausage.Trk.holds_cons r33_i15860_holds (Sausage.Trk.holds_cons r33_i15861_holds (Sausage.Trk.holds_cons r33_i15862_holds (Sausage.Trk.holds_cons r33_i15863_holds (Sausage.Trk.holds_cons r33_i15864_holds (Sausage.Trk.holds_cons r33_i15865_holds (Sausage.Trk.holds_cons r33_i15866_holds (Sausage.Trk.holds_cons r33_i15867_holds (Sausage.Trk.holds_cons r33_i15868_holds (Sausage.Trk.holds_cons r33_i15869_holds (Sausage.Trk.holds_cons r33_i15870_holds (Sausage.Trk.holds_cons r33_i15871_holds (Sausage.Trk.holds_cons r33_i15872_holds (Sausage.Trk.holds_cons r33_i15873_holds (Sausage.Trk.holds_cons r33_i15874_holds (Sausage.Trk.holds_cons r33_i15875_holds (Sausage.Trk.holds_cons r33_i15876_holds (Sausage.Trk.holds_cons r33_i15877_holds (Sausage.Trk.holds_cons r33_i15878_holds (Sausage.Trk.holds_cons r33_i15879_holds (Sausage.Trk.holds_cons r33_i15880_holds (Sausage.Trk.holds_cons r33_i15881_holds (Sausage.Trk.holds_cons r33_i15882_holds (Sausage.Trk.holds_cons r33_i15883_holds (Sausage.Trk.holds_cons r33_i15884_holds (Sausage.Trk.holds_cons r33_i15885_holds (Sausage.Trk.holds_cons r33_i15886_holds (Sausage.Trk.holds_cons r33_i15887_holds (Sausage.Trk.holds_cons r33_i15888_holds (Sausage.Trk.holds_cons r33_i15889_holds (Sausage.Trk.holds_cons r33_i15890_holds (Sausage.Trk.holds_cons r33_i15891_holds (Sausage.Trk.holds_cons r33_i15892_holds (Sausage.Trk.holds_cons r33_i15893_holds (Sausage.Trk.holds_cons r33_i15894_holds (Sausage.Trk.holds_cons r33_i15895_holds (Sausage.Trk.holds_cons r33_i15896_holds (Sausage.Trk.holds_cons r33_i15897_holds (Sausage.Trk.holds_cons r33_i15898_holds (Sausage.Trk.holds_cons r33_i15899_holds (Sausage.Trk.holds_cons r33_i15900_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
