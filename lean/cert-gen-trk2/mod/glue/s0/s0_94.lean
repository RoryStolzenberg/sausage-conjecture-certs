-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_94: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_94.lean
import s0.s0_94
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7178_leaf : Sausage.Trk.LeafCert := ⟨r8_i7178_box, 1, 4, false, [45442123845213], [47428092671581]⟩
theorem r8_i7178_sane : Sausage.Trk.leafSane r8_i7178_leaf = true := by decide +kernel
theorem r8_i7178_holds : Sausage.Trk.LeafCert.Holds r8_i7178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7178_c0),
    r8_i7178_final⟩
noncomputable def r8_i7179_leaf : Sausage.Trk.LeafCert := ⟨r8_i7179_box, 1, 4, false, [3780529508073], [21079152298480]⟩
theorem r8_i7179_sane : Sausage.Trk.leafSane r8_i7179_leaf = true := by decide +kernel
theorem r8_i7179_holds : Sausage.Trk.LeafCert.Holds r8_i7179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7179_c0),
    r8_i7179_final⟩
noncomputable def r8_i7180_leaf : Sausage.Trk.LeafCert := ⟨r8_i7180_box, 1, 4, false, [58849606123669], [47428092671581]⟩
theorem r8_i7180_sane : Sausage.Trk.leafSane r8_i7180_leaf = true := by decide +kernel
theorem r8_i7180_holds : Sausage.Trk.LeafCert.Holds r8_i7180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7180_c0),
    r8_i7180_final⟩
noncomputable def r8_i7181_leaf : Sausage.Trk.LeafCert := ⟨r8_i7181_box, 1, 8, false, [789993251432511, 538396572711247, 302018526208734, 199711853390133], [62680860357972, 230747084873379, 345834432219603, 390156322738045]⟩
theorem r8_i7181_sane : Sausage.Trk.leafSane r8_i7181_leaf = true := by decide +kernel
theorem r8_i7181_holds : Sausage.Trk.LeafCert.Holds r8_i7181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7181_c0) r8_i7181_c1) r8_i7181_c2) r8_i7181_c3),
    r8_i7181_final⟩
noncomputable def r8_i7182_leaf : Sausage.Trk.LeafCert := ⟨r8_i7182_box, 1, 4, false, [75780638392997], [47428092671581]⟩
theorem r8_i7182_sane : Sausage.Trk.leafSane r8_i7182_leaf = true := by decide +kernel
theorem r8_i7182_holds : Sausage.Trk.LeafCert.Holds r8_i7182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7182_c0),
    r8_i7182_final⟩
noncomputable def r8_i7183_leaf : Sausage.Trk.LeafCert := ⟨r8_i7183_box, 1, 4, false, [196939689405], [21079152298480]⟩
theorem r8_i7183_sane : Sausage.Trk.leafSane r8_i7183_leaf = true := by decide +kernel
theorem r8_i7183_holds : Sausage.Trk.LeafCert.Holds r8_i7183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7183_c0),
    r8_i7183_final⟩
noncomputable def r8_i7184_leaf : Sausage.Trk.LeafCert := ⟨r8_i7184_box, 1, 8, false, [619388511023081, 403998280492493, 219918368009491, 158336308878559], [54399357657526, 379607261813990, 538571040288206, 718088113896427]⟩
theorem r8_i7184_sane : Sausage.Trk.leafSane r8_i7184_leaf = true := by decide +kernel
theorem r8_i7184_holds : Sausage.Trk.LeafCert.Holds r8_i7184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7184_c0) r8_i7184_c1) r8_i7184_c2) r8_i7184_c3),
    r8_i7184_final⟩
noncomputable def r8_i7185_leaf : Sausage.Trk.LeafCert := ⟨r8_i7185_box, 1, 8, false, [614724016667342, 519305127633609, 309817903062645, 199296869424736], [58759043544253, 199345733574408, 349624527243917, 417526975651230]⟩
theorem r8_i7185_sane : Sausage.Trk.leafSane r8_i7185_leaf = true := by decide +kernel
theorem r8_i7185_holds : Sausage.Trk.LeafCert.Holds r8_i7185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7185_c0) r8_i7185_c1) r8_i7185_c2) r8_i7185_c3),
    r8_i7185_final⟩
noncomputable def r8_i7186_leaf : Sausage.Trk.LeafCert := ⟨r8_i7186_box, 1, 8, false, [770270194223834, 387842645240228, 215110083617383, 157075212846778], [53045356563573, 399917278223279, 551659717529748, 727566121554095]⟩
theorem r8_i7186_sane : Sausage.Trk.leafSane r8_i7186_leaf = true := by decide +kernel
theorem r8_i7186_holds : Sausage.Trk.LeafCert.Holds r8_i7186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7186_c0) r8_i7186_c1) r8_i7186_c2) r8_i7186_c3),
    r8_i7186_final⟩
noncomputable def r8_i7187_leaf : Sausage.Trk.LeafCert := ⟨r8_i7187_box, 1, 8, false, [727389508805489, 513731682468931, 303424622365866, 197599343521974], [57405042450300, 208823741232076, 351881195733838, 419783644141151]⟩
theorem r8_i7187_sane : Sausage.Trk.leafSane r8_i7187_leaf = true := by decide +kernel
theorem r8_i7187_holds : Sausage.Trk.LeafCert.Holds r8_i7187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7187_c0) r8_i7187_c1) r8_i7187_c2) r8_i7187_c3),
    r8_i7187_final⟩
noncomputable def r8_i7188_leaf : Sausage.Trk.LeafCert := ⟨r8_i7188_box, 1, 8, false, [693785379055271, 391128960092341, 215525615641215, 157201742743107], [55753358751478, 391793271659564, 554367719717654, 726663454158127]⟩
theorem r8_i7188_sane : Sausage.Trk.leafSane r8_i7188_leaf = true := by decide +kernel
theorem r8_i7188_holds : Sausage.Trk.LeafCert.Holds r8_i7188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7188_c0) r8_i7188_c1) r8_i7188_c2) r8_i7188_c3),
    r8_i7188_final⟩
noncomputable def r8_i7189_leaf : Sausage.Trk.LeafCert := ⟨r8_i7189_box, 1, 8, false, [711372181323625, 529243821240554, 303803557844828, 197707885463211], [60113044638206, 200699734668360, 354589197921744, 426102315912930]⟩
theorem r8_i7189_sane : Sausage.Trk.leafSane r8_i7189_leaf = true := by decide +kernel
theorem r8_i7189_holds : Sausage.Trk.LeafCert.Holds r8_i7189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7189_c0) r8_i7189_c1) r8_i7189_c2) r8_i7189_c3),
    r8_i7189_final⟩
noncomputable def r8_i7190_leaf : Sausage.Trk.LeafCert := ⟨r8_i7190_box, 1, 8, false, [796866575029499, 375671192447858, 210854408807667, 155953433237442], [54399357657526, 412103288068853, 567456396959195, 736141461815795]⟩
theorem r8_i7190_sane : Sausage.Trk.leafSane r8_i7190_leaf = true := by decide +kernel
theorem r8_i7190_holds : Sausage.Trk.LeafCert.Holds r8_i7190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7190_c0) r8_i7190_c1) r8_i7190_c2) r8_i7190_c3),
    r8_i7190_final⟩
noncomputable def r8_i7191_leaf : Sausage.Trk.LeafCert := ⟨r8_i7191_box, 1, 8, false, [772126682196148, 508980514586936, 297600233131431, 196029271294196], [58759043544253, 210177742326029, 356845866411665, 428358984402851]⟩
theorem r8_i7191_sane : Sausage.Trk.leafSane r8_i7191_leaf = true := by decide +kernel
theorem r8_i7191_holds : Sausage.Trk.LeafCert.Holds r8_i7191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7191_c0) r8_i7191_c1) r8_i7191_c2) r8_i7191_c3),
    r8_i7191_final⟩
noncomputable def r8_i7192_leaf : Sausage.Trk.LeafCert := ⟨r8_i7192_box, 1, 8, false, [721582557646135, 346398635973476, 192914938659864, 138847528738589], [61821061145014, 448275401404656, 625157580975566, 844257073183723]⟩
theorem r8_i7192_sane : Sausage.Trk.leafSane r8_i7192_leaf = true := by decide +kernel
theorem r8_i7192_holds : Sausage.Trk.LeafCert.Holds r8_i7192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7192_c0) r8_i7192_c1) r8_i7192_c2) r8_i7192_c3),
    r8_i7192_final⟩
noncomputable def r8_i7193_leaf : Sausage.Trk.LeafCert := ⟨r8_i7193_box, 1, 8, false, [682331314510417, 488967496370026, 271459036506690, 176652548325453], [62369713128127, 241470212052934, 388851319996240, 459651454129756]⟩
theorem r8_i7193_sane : Sausage.Trk.leafSane r8_i7193_leaf = true := by decide +kernel
theorem r8_i7193_holds : Sausage.Trk.LeafCert.Holds r8_i7193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7193_c0) r8_i7193_c1) r8_i7193_c2) r8_i7193_c3),
    r8_i7193_final⟩
noncomputable def r8_i7194_leaf : Sausage.Trk.LeafCert := ⟨r8_i7194_box, 1, 8, false, [790570853320844, 333930239660400, 189039542117281, 137852286581784], [60467060051061, 468585417813945, 638246258217108, 853735080841391]⟩
theorem r8_i7194_sane : Sausage.Trk.leafSane r8_i7194_leaf = true := by decide +kernel
theorem r8_i7194_holds : Sausage.Trk.LeafCert.Holds r8_i7194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7194_c0) r8_i7194_c1) r8_i7194_c2) r8_i7194_c3),
    r8_i7194_final⟩
noncomputable def r8_i7195_leaf : Sausage.Trk.LeafCert := ⟨r8_i7195_box, 1, 8, false, [763711414639623, 471341132367591, 266243022466946, 175291351996376], [61015712034174, 250948219710602, 394718658070035, 461908122619677]⟩
theorem r8_i7195_sane : Sausage.Trk.leafSane r8_i7195_leaf = true := by decide +kernel
theorem r8_i7195_holds : Sausage.Trk.LeafCert.Holds r8_i7195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7195_c0) r8_i7195_c1) r8_i7195_c2) r8_i7195_c3),
    r8_i7195_final⟩
noncomputable def r8_i7196_leaf : Sausage.Trk.LeafCert := ⟨r8_i7196_box, 1, 8, false, [754153048331248, 335368034181292, 189060218734447, 137863361087590], [63175062238966, 471293420001851, 640954260405014, 852832413445423]⟩
theorem r8_i7196_sane : Sausage.Trk.leafSane r8_i7196_leaf = true := by decide +kernel
theorem r8_i7196_holds : Sausage.Trk.LeafCert.Holds r8_i7196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7196_c0) r8_i7196_c1) r8_i7196_c2) r8_i7196_c3),
    r8_i7196_final⟩
noncomputable def r8_i7197_leaf : Sausage.Trk.LeafCert := ⟨r8_i7197_box, 1, 8, false, [703655580511344, 473029432947388, 266141959032374, 175263597171934], [62680860357972, 241781359282779, 403605145561581, 467183940527349]⟩
theorem r8_i7197_sane : Sausage.Trk.leafSane r8_i7197_leaf = true := by decide +kernel
theorem r8_i7197_holds : Sausage.Trk.LeafCert.Holds r8_i7197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7197_c0) r8_i7197_c1) r8_i7197_c2) r8_i7197_c3),
    r8_i7197_final⟩
noncomputable def r8_i7198_leaf : Sausage.Trk.LeafCert := ⟨r8_i7198_box, 1, 8, false, [812323821236576, 323442398832520, 185294827796428, 136878125095664], [61821061145014, 491603436411140, 654042937646555, 862310421103091]⟩
theorem r8_i7198_sane : Sausage.Trk.leafSane r8_i7198_leaf = true := by decide +kernel
theorem r8_i7198_holds : Sausage.Trk.LeafCert.Holds r8_i7198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7198_c0) r8_i7198_c1) r8_i7198_c2) r8_i7198_c3),
    r8_i7198_final⟩
noncomputable def r8_i7199_leaf : Sausage.Trk.LeafCert := ⟨r8_i7199_box, 1, 8, false, [798772999562253, 456180262906209, 261080918151797, 173917352975141], [62369713128127, 252302220804554, 408598797113853, 470483462881377]⟩
theorem r8_i7199_sane : Sausage.Trk.leafSane r8_i7199_leaf = true := by decide +kernel
theorem r8_i7199_holds : Sausage.Trk.LeafCert.Holds r8_i7199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7199_c0) r8_i7199_c1) r8_i7199_c2) r8_i7199_c3),
    r8_i7199_final⟩
noncomputable def r8_i7200_leaf : Sausage.Trk.LeafCert := ⟨r8_i7200_box, 1, 4, false, [25315634649310], [47428092671581]⟩
theorem r8_i7200_sane : Sausage.Trk.leafSane r8_i7200_leaf = true := by decide +kernel
theorem r8_i7200_holds : Sausage.Trk.LeafCert.Holds r8_i7200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7200_c0),
    r8_i7200_final⟩
noncomputable def r8_i7201_leaf : Sausage.Trk.LeafCert := ⟨r8_i7201_box, 1, 4, false, [17265007386257], [26215838880694]⟩
theorem r8_i7201_sane : Sausage.Trk.leafSane r8_i7201_leaf = true := by decide +kernel
theorem r8_i7201_holds : Sausage.Trk.LeafCert.Holds r8_i7201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7201_c0),
    r8_i7201_final⟩
noncomputable def r8_i7202_leaf : Sausage.Trk.LeafCert := ⟨r8_i7202_box, 1, 4, false, [45265747546534], [47428092671581]⟩
theorem r8_i7202_sane : Sausage.Trk.leafSane r8_i7202_leaf = true := by decide +kernel
theorem r8_i7202_holds : Sausage.Trk.LeafCert.Holds r8_i7202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7202_c0),
    r8_i7202_final⟩
noncomputable def r8_i7203_leaf : Sausage.Trk.LeafCert := ⟨r8_i7203_box, 1, 4, false, [19065524415521], [21079152298480]⟩
theorem r8_i7203_sane : Sausage.Trk.leafSane r8_i7203_leaf = true := by decide +kernel
theorem r8_i7203_holds : Sausage.Trk.LeafCert.Holds r8_i7203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7203_c0),
    r8_i7203_final⟩
noncomputable def r8_i7204_leaf : Sausage.Trk.LeafCert := ⟨r8_i7204_box, 1, 4, false, [36446203256767], [47428092671581]⟩
theorem r8_i7204_sane : Sausage.Trk.leafSane r8_i7204_leaf = true := by decide +kernel
theorem r8_i7204_holds : Sausage.Trk.LeafCert.Holds r8_i7204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7204_c0),
    r8_i7204_final⟩
noncomputable def r8_i7205_leaf : Sausage.Trk.LeafCert := ⟨r8_i7205_box, 1, 4, false, [19840807939509], [27460427800077]⟩
theorem r8_i7205_sane : Sausage.Trk.leafSane r8_i7205_leaf = true := by decide +kernel
theorem r8_i7205_holds : Sausage.Trk.LeafCert.Holds r8_i7205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7205_c0),
    r8_i7205_final⟩
noncomputable def r8_i7206_leaf : Sausage.Trk.LeafCert := ⟨r8_i7206_box, 1, 4, false, [55382791514297], [47428092671581]⟩
theorem r8_i7206_sane : Sausage.Trk.leafSane r8_i7206_leaf = true := by decide +kernel
theorem r8_i7206_holds : Sausage.Trk.LeafCert.Holds r8_i7206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7206_c0),
    r8_i7206_final⟩
noncomputable def r8_i7207_leaf : Sausage.Trk.LeafCert := ⟨r8_i7207_box, 1, 4, false, [27161652856895], [26215838880694]⟩
theorem r8_i7207_sane : Sausage.Trk.leafSane r8_i7207_leaf = true := by decide +kernel
theorem r8_i7207_holds : Sausage.Trk.LeafCert.Holds r8_i7207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7207_c0),
    r8_i7207_final⟩
noncomputable def r8_i7208_leaf : Sausage.Trk.LeafCert := ⟨r8_i7208_box, 1, 4, false, [54547175538832], [47428092671581]⟩
theorem r8_i7208_sane : Sausage.Trk.leafSane r8_i7208_leaf = true := by decide +kernel
theorem r8_i7208_holds : Sausage.Trk.LeafCert.Holds r8_i7208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7208_c0),
    r8_i7208_final⟩
noncomputable def r8_i7209_leaf : Sausage.Trk.LeafCert := ⟨r8_i7209_box, 1, 4, false, [11370197765374], [27460427800077]⟩
theorem r8_i7209_sane : Sausage.Trk.leafSane r8_i7209_leaf = true := by decide +kernel
theorem r8_i7209_holds : Sausage.Trk.LeafCert.Holds r8_i7209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7209_c0),
    r8_i7209_final⟩
noncomputable def r8_i7210_leaf : Sausage.Trk.LeafCert := ⟨r8_i7210_box, 1, 4, false, [77911398453019], [47428092671581]⟩
theorem r8_i7210_sane : Sausage.Trk.leafSane r8_i7210_leaf = true := by decide +kernel
theorem r8_i7210_holds : Sausage.Trk.LeafCert.Holds r8_i7210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7210_c0),
    r8_i7210_final⟩
noncomputable def r8_i7211_leaf : Sausage.Trk.LeafCert := ⟨r8_i7211_box, 1, 4, false, [22299765327903], [27460427800077]⟩
theorem r8_i7211_sane : Sausage.Trk.leafSane r8_i7211_leaf = true := by decide +kernel
theorem r8_i7211_holds : Sausage.Trk.LeafCert.Holds r8_i7211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7211_c0),
    r8_i7211_final⟩
noncomputable def r8_i7212_leaf : Sausage.Trk.LeafCert := ⟨r8_i7212_box, 1, 4, false, [66972576223656], [47428092671581]⟩
theorem r8_i7212_sane : Sausage.Trk.leafSane r8_i7212_leaf = true := by decide +kernel
theorem r8_i7212_holds : Sausage.Trk.LeafCert.Holds r8_i7212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7212_c0),
    r8_i7212_final⟩
noncomputable def r8_i7213_leaf : Sausage.Trk.LeafCert := ⟨r8_i7213_box, 1, 4, false, [15727769494108], [27460427800077]⟩
theorem r8_i7213_sane : Sausage.Trk.leafSane r8_i7213_leaf = true := by decide +kernel
theorem r8_i7213_holds : Sausage.Trk.LeafCert.Holds r8_i7213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7213_c0),
    r8_i7213_final⟩
noncomputable def r8_i7214_leaf : Sausage.Trk.LeafCert := ⟨r8_i7214_box, 1, 4, false, [89607538303820], [47428092671581]⟩
theorem r8_i7214_sane : Sausage.Trk.leafSane r8_i7214_leaf = true := by decide +kernel
theorem r8_i7214_holds : Sausage.Trk.LeafCert.Holds r8_i7214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7214_c0),
    r8_i7214_final⟩
noncomputable def r8_i7215_leaf : Sausage.Trk.LeafCert := ⟨r8_i7215_box, 1, 4, false, [25448733218557], [27460427800077]⟩
theorem r8_i7215_sane : Sausage.Trk.leafSane r8_i7215_leaf = true := by decide +kernel
theorem r8_i7215_holds : Sausage.Trk.LeafCert.Holds r8_i7215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7215_c0),
    r8_i7215_final⟩
noncomputable def r8_i7216_leaf : Sausage.Trk.LeafCert := ⟨r8_i7216_box, 1, 8, false, [724662663309553, 361611688762912, 191230133963677, 134308855295207], [61821061145014, 426611383901414, 625157580975566, 837035734015975]⟩
theorem r8_i7216_sane : Sausage.Trk.leafSane r8_i7216_leaf = true := by decide +kernel
theorem r8_i7216_holds : Sausage.Trk.LeafCert.Holds r8_i7216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7216_c0) r8_i7216_c1) r8_i7216_c2) r8_i7216_c3),
    r8_i7216_final⟩
noncomputable def r8_i7217_leaf : Sausage.Trk.LeafCert := ⟨r8_i7217_box, 1, 8, false, [654866172498204, 489032250146798, 271011696996594, 167657696664094], [64554903914096, 206767437061896, 367788739341955, 464531097738654]⟩
theorem r8_i7217_sane : Sausage.Trk.leafSane r8_i7217_leaf = true := by decide +kernel
theorem r8_i7217_holds : Sausage.Trk.LeafCert.Holds r8_i7217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7217_c0) r8_i7217_c1) r8_i7217_c2) r8_i7217_c3),
    r8_i7217_final⟩
noncomputable def r8_i7218_leaf : Sausage.Trk.LeafCert := ⟨r8_i7218_box, 1, 8, false, [782226298155853, 348373279687205, 187520589249034, 133342154716633], [60467060051061, 446921400310703, 638246258217108, 846513741673644]⟩
theorem r8_i7218_sane : Sausage.Trk.leafSane r8_i7218_leaf = true := by decide +kernel
theorem r8_i7218_holds : Sausage.Trk.LeafCert.Holds r8_i7218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7218_c0) r8_i7218_c1) r8_i7218_c2) r8_i7218_c3),
    r8_i7218_final⟩
noncomputable def r8_i7219_leaf : Sausage.Trk.LeafCert := ⟨r8_i7219_box, 1, 8, false, [735009758427570, 481005369546741, 266089168178430, 166371178804606], [64554903914096, 216245444719564, 370045407831876, 466787766228575]⟩
theorem r8_i7219_sane : Sausage.Trk.leafSane r8_i7219_leaf = true := by decide +kernel
theorem r8_i7219_holds : Sausage.Trk.LeafCert.Holds r8_i7219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7219_c0) r8_i7219_c1) r8_i7219_c2) r8_i7219_c3),
    r8_i7219_final⟩
noncomputable def r8_i7220_leaf : Sausage.Trk.LeafCert := ⟨r8_i7220_box, 1, 8, false, [738057674183730, 351185729366498, 187831476093653, 133437386432793], [63175062238966, 438797393746988, 639081452201740, 842000404693802]⟩
theorem r8_i7220_sane : Sausage.Trk.leafSane r8_i7220_leaf = true := by decide +kernel
theorem r8_i7220_holds : Sausage.Trk.LeafCert.Holds r8_i7220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7220_c0) r8_i7220_c1) r8_i7220_c2) r8_i7220_c3),
    r8_i7220_final⟩
noncomputable def r8_i7221_leaf : Sausage.Trk.LeafCert := ⟨r8_i7221_box, 1, 8, false, [684648248163275, 473784189293161, 266356467415742, 166443438344188], [64554903914096, 208121438155848, 369142740435907, 473106438000354]⟩
theorem r8_i7221_sane : Sausage.Trk.leafSane r8_i7221_leaf = true := by decide +kernel
theorem r8_i7221_holds : Sausage.Trk.LeafCert.Holds r8_i7221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7221_c0) r8_i7221_c1) r8_i7221_c2) r8_i7221_c3),
    r8_i7221_final⟩
noncomputable def r8_i7222_leaf : Sausage.Trk.LeafCert := ⟨r8_i7222_box, 1, 8, false, [767105890338858, 338442393793443, 184212395148876, 132479079008791], [61821061145014, 459107410156277, 654042937646555, 851478412351470]⟩
theorem r8_i7222_sane : Sausage.Trk.leafSane r8_i7222_leaf = true := by decide +kernel
theorem r8_i7222_holds : Sausage.Trk.LeafCert.Holds r8_i7222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7222_c0) r8_i7222_c1) r8_i7222_c2) r8_i7222_c3),
    r8_i7222_final⟩
noncomputable def r8_i7223_leaf : Sausage.Trk.LeafCert := ⟨r8_i7223_box, 1, 8, false, [734843157332441, 466544578968606, 261558626714623, 165169251277016], [64554903914096, 217599445813517, 371399408925828, 475363106490275]⟩
theorem r8_i7223_sane : Sausage.Trk.leafSane r8_i7223_leaf = true := by decide +kernel
theorem r8_i7223_holds : Sausage.Trk.LeafCert.Holds r8_i7223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7223_c0) r8_i7223_c1) r8_i7223_c2) r8_i7223_c3),
    r8_i7223_final⟩
noncomputable def r8_i7224_leaf : Sausage.Trk.LeafCert := ⟨r8_i7224_box, 1, 4, false, [4495271764528], [47428092671581]⟩
theorem r8_i7224_sane : Sausage.Trk.leafSane r8_i7224_leaf = true := by decide +kernel
theorem r8_i7224_holds : Sausage.Trk.LeafCert.Holds r8_i7224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7224_c0),
    r8_i7224_final⟩
noncomputable def r8_i7225_leaf : Sausage.Trk.LeafCert := ⟨r8_i7225_box, 1, 4, false, [2669480760087], [26215838880694]⟩
theorem r8_i7225_sane : Sausage.Trk.leafSane r8_i7225_leaf = true := by decide +kernel
theorem r8_i7225_holds : Sausage.Trk.LeafCert.Holds r8_i7225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7225_c0),
    r8_i7225_final⟩
noncomputable def r8_i7226_leaf : Sausage.Trk.LeafCert := ⟨r8_i7226_box, 1, 4, false, [42962590623616], [47428092671581]⟩
theorem r8_i7226_sane : Sausage.Trk.leafSane r8_i7226_leaf = true := by decide +kernel
theorem r8_i7226_holds : Sausage.Trk.LeafCert.Holds r8_i7226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7226_c0),
    r8_i7226_final⟩
noncomputable def r8_i7227_leaf : Sausage.Trk.LeafCert := ⟨r8_i7227_box, 1, 4, false, [2367220243622], [21079152298480]⟩
theorem r8_i7227_sane : Sausage.Trk.leafSane r8_i7227_leaf = true := by decide +kernel
theorem r8_i7227_holds : Sausage.Trk.LeafCert.Holds r8_i7227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7227_c0),
    r8_i7227_final⟩
noncomputable def r8_i7228_leaf : Sausage.Trk.LeafCert := ⟨r8_i7228_box, 1, 4, false, [28999702540784], [47428092671581]⟩
theorem r8_i7228_sane : Sausage.Trk.leafSane r8_i7228_leaf = true := by decide +kernel
theorem r8_i7228_holds : Sausage.Trk.LeafCert.Holds r8_i7228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7228_c0),
    r8_i7228_final⟩
noncomputable def r8_i7229_leaf : Sausage.Trk.LeafCert := ⟨r8_i7229_box, 1, 4, false, [4371363942423], [27460427800077]⟩
theorem r8_i7229_sane : Sausage.Trk.leafSane r8_i7229_leaf = true := by decide +kernel
theorem r8_i7229_holds : Sausage.Trk.LeafCert.Holds r8_i7229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7229_c0),
    r8_i7229_final⟩
noncomputable def r8_i7230_leaf : Sausage.Trk.LeafCert := ⟨r8_i7230_box, 1, 4, false, [47341015033628], [47428092671581]⟩
theorem r8_i7230_sane : Sausage.Trk.leafSane r8_i7230_leaf = true := by decide +kernel
theorem r8_i7230_holds : Sausage.Trk.LeafCert.Holds r8_i7230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7230_c0),
    r8_i7230_final⟩
noncomputable def r8_i7231_leaf : Sausage.Trk.LeafCert := ⟨r8_i7231_box, 1, 4, false, [12184335989844], [26215838880694]⟩
theorem r8_i7231_sane : Sausage.Trk.leafSane r8_i7231_leaf = true := by decide +kernel
theorem r8_i7231_holds : Sausage.Trk.LeafCert.Holds r8_i7231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7231_c0),
    r8_i7231_final⟩
noncomputable def r8_i7232_leaf : Sausage.Trk.LeafCert := ⟨r8_i7232_box, 1, 4, false, [10940707560138], [30642164532238]⟩
theorem r8_i7232_sane : Sausage.Trk.leafSane r8_i7232_leaf = true := by decide +kernel
theorem r8_i7232_holds : Sausage.Trk.LeafCert.Holds r8_i7232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7232_c0),
    r8_i7232_final⟩
noncomputable def r8_i7233_leaf : Sausage.Trk.LeafCert := ⟨r8_i7233_box, 1, 4, false, [1336128703957], [18662570876164]⟩
theorem r8_i7233_sane : Sausage.Trk.leafSane r8_i7233_leaf = true := by decide +kernel
theorem r8_i7233_holds : Sausage.Trk.LeafCert.Holds r8_i7233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7233_c0),
    r8_i7233_final⟩
noncomputable def r8_i7234_leaf : Sausage.Trk.LeafCert := ⟨r8_i7234_box, 1, 4, false, [33295571022668], [25546061841999]⟩
theorem r8_i7234_sane : Sausage.Trk.leafSane r8_i7234_leaf = true := by decide +kernel
theorem r8_i7234_holds : Sausage.Trk.LeafCert.Holds r8_i7234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7234_c0),
    r8_i7234_final⟩
noncomputable def r8_i7235_leaf : Sausage.Trk.LeafCert := ⟨r8_i7235_box, 1, 4, false, [31528303162988], [18662570876164]⟩
theorem r8_i7235_sane : Sausage.Trk.leafSane r8_i7235_leaf = true := by decide +kernel
theorem r8_i7235_holds : Sausage.Trk.LeafCert.Holds r8_i7235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7235_c0),
    r8_i7235_final⟩
noncomputable def r8_i7236_leaf : Sausage.Trk.LeafCert := ⟨r8_i7236_box, 1, 4, false, [17474003533818], [35738267222477]⟩
theorem r8_i7236_sane : Sausage.Trk.leafSane r8_i7236_leaf = true := by decide +kernel
theorem r8_i7236_holds : Sausage.Trk.LeafCert.Holds r8_i7236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7236_c0),
    r8_i7236_final⟩
noncomputable def r8_i7237_leaf : Sausage.Trk.LeafCert := ⟨r8_i7237_box, 1, 4, false, [17518581825377], [18662570876164]⟩
theorem r8_i7237_sane : Sausage.Trk.leafSane r8_i7237_leaf = true := by decide +kernel
theorem r8_i7237_holds : Sausage.Trk.LeafCert.Holds r8_i7237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7237_c0),
    r8_i7237_final⟩
noncomputable def r8_i7238_leaf : Sausage.Trk.LeafCert := ⟨r8_i7238_box, 1, 4, false, [38942404500526], [30642164532238]⟩
theorem r8_i7238_sane : Sausage.Trk.leafSane r8_i7238_leaf = true := by decide +kernel
theorem r8_i7238_holds : Sausage.Trk.LeafCert.Holds r8_i7238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7238_c0),
    r8_i7238_final⟩
noncomputable def r8_i7239_leaf : Sausage.Trk.LeafCert := ⟨r8_i7239_box, 1, 4, false, [49230748967914], [18662570876164]⟩
theorem r8_i7239_sane : Sausage.Trk.leafSane r8_i7239_leaf = true := by decide +kernel
theorem r8_i7239_holds : Sausage.Trk.LeafCert.Holds r8_i7239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7239_c0),
    r8_i7239_final⟩
noncomputable def r8_i7240_leaf : Sausage.Trk.LeafCert := ⟨r8_i7240_box, 1, 4, false, [48415667654363], [41990784471369]⟩
theorem r8_i7240_sane : Sausage.Trk.leafSane r8_i7240_leaf = true := by decide +kernel
theorem r8_i7240_holds : Sausage.Trk.LeafCert.Holds r8_i7240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7240_c0),
    r8_i7240_final⟩
noncomputable def r8_i7241_leaf : Sausage.Trk.LeafCert := ⟨r8_i7241_box, 1, 4, false, [10964775970285], [18662570876164]⟩
theorem r8_i7241_sane : Sausage.Trk.leafSane r8_i7241_leaf = true := by decide +kernel
theorem r8_i7241_holds : Sausage.Trk.LeafCert.Holds r8_i7241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7241_c0),
    r8_i7241_final⟩
noncomputable def r8_i7242_leaf : Sausage.Trk.LeafCert := ⟨r8_i7242_box, 1, 4, false, [73089126793726], [41990784471369]⟩
theorem r8_i7242_sane : Sausage.Trk.leafSane r8_i7242_leaf = true := by decide +kernel
theorem r8_i7242_holds : Sausage.Trk.LeafCert.Holds r8_i7242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7242_c0),
    r8_i7242_final⟩
noncomputable def r8_i7243_leaf : Sausage.Trk.LeafCert := ⟨r8_i7243_box, 1, 4, false, [42521214891603], [18662570876164]⟩
theorem r8_i7243_sane : Sausage.Trk.leafSane r8_i7243_leaf = true := by decide +kernel
theorem r8_i7243_holds : Sausage.Trk.LeafCert.Holds r8_i7243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7243_c0),
    r8_i7243_final⟩
noncomputable def r8_i7244_leaf : Sausage.Trk.LeafCert := ⟨r8_i7244_box, 1, 4, false, [66109307949494], [41990784471369]⟩
theorem r8_i7244_sane : Sausage.Trk.leafSane r8_i7244_leaf = true := by decide +kernel
theorem r8_i7244_holds : Sausage.Trk.LeafCert.Holds r8_i7244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7244_c0),
    r8_i7244_final⟩
noncomputable def r8_i7245_leaf : Sausage.Trk.LeafCert := ⟨r8_i7245_box, 1, 4, false, [14646255689448], [18662570876164]⟩
theorem r8_i7245_sane : Sausage.Trk.leafSane r8_i7245_leaf = true := by decide +kernel
theorem r8_i7245_holds : Sausage.Trk.LeafCert.Holds r8_i7245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7245_c0),
    r8_i7245_final⟩
noncomputable def r8_i7246_leaf : Sausage.Trk.LeafCert := ⟨r8_i7246_box, 1, 4, false, [86362965748443], [41990784471369]⟩
theorem r8_i7246_sane : Sausage.Trk.leafSane r8_i7246_leaf = true := by decide +kernel
theorem r8_i7246_holds : Sausage.Trk.LeafCert.Holds r8_i7246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7246_c0),
    r8_i7246_final⟩
noncomputable def r8_i7247_leaf : Sausage.Trk.LeafCert := ⟨r8_i7247_box, 1, 4, false, [38524128516850], [18662570876164]⟩
theorem r8_i7247_sane : Sausage.Trk.leafSane r8_i7247_leaf = true := by decide +kernel
theorem r8_i7247_holds : Sausage.Trk.LeafCert.Holds r8_i7247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7247_c0),
    r8_i7247_final⟩
noncomputable def r8_i7248_leaf : Sausage.Trk.LeafCert := ⟨r8_i7248_box, 1, 8, false, [828873334030978, 435751130767346, 236115048906847, 169497849060004], [46895264835981, 376865015805950, 536157440393878, 716980694180307]⟩
theorem r8_i7248_sane : Sausage.Trk.leafSane r8_i7248_leaf = true := by decide +kernel
theorem r8_i7248_holds : Sausage.Trk.LeafCert.Holds r8_i7248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7248_c0) r8_i7248_c1) r8_i7248_c2) r8_i7248_c3),
    r8_i7248_final⟩
noncomputable def r8_i7249_leaf : Sausage.Trk.LeafCert := ⟨r8_i7249_box, 1, 8, false, [809195593680838, 597772316221919, 357724740667595, 222501503641081], [48569159897081, 177576397278636, 318241558595389, 393979727465946]⟩
theorem r8_i7249_sane : Sausage.Trk.leafSane r8_i7249_leaf = true := by decide +kernel
theorem r8_i7249_holds : Sausage.Trk.LeafCert.Holds r8_i7249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7249_c0) r8_i7249_c1) r8_i7249_c2) r8_i7249_c3),
    r8_i7249_final⟩
noncomputable def r8_i7250_leaf : Sausage.Trk.LeafCert := ⟨r8_i7250_box, 1, 8, false, [860537174090956, 419170232129813, 231218333902039, 168220820155778], [45621239163421, 395975400894346, 548473021895289, 725898873888225]⟩
theorem r8_i7250_sane : Sausage.Trk.leafSane r8_i7250_leaf = true := by decide +kernel
theorem r8_i7250_holds : Sausage.Trk.LeafCert.Holds r8_i7250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7250_c0) r8_i7250_c1) r8_i7250_c2) r8_i7250_c3),
    r8_i7250_final⟩
noncomputable def r8_i7251_leaf : Sausage.Trk.LeafCert := ⟨r8_i7251_box, 1, 8, false, [923445029492516, 583416536358078, 350817362757093, 220685357537746], [47295134224522, 186494576986554, 320364934716321, 396103103586879]⟩
theorem r8_i7251_sane : Sausage.Trk.leafSane r8_i7251_leaf = true := by decide +kernel
theorem r8_i7251_holds : Sausage.Trk.LeafCert.Holds r8_i7251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7251_c0) r8_i7251_c1) r8_i7251_c2) r8_i7251_c3),
    r8_i7251_final⟩
noncomputable def r8_i7252_leaf : Sausage.Trk.LeafCert := ⟨r8_i7252_box, 1, 8, false, [812589629354485, 422510354100729, 231634374452955, 168348326142665], [48169290508541, 388331246858988, 551021073240408, 725049523439852]⟩
theorem r8_i7252_sane : Sausage.Trk.leafSane r8_i7252_leaf = true := by decide +kernel
theorem r8_i7252_holds : Sausage.Trk.LeafCert.Holds r8_i7252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7252_c0) r8_i7252_c1) r8_i7252_c2) r8_i7252_c3),
    r8_i7252_final⟩
noncomputable def r8_i7253_leaf : Sausage.Trk.LeafCert := ⟨r8_i7253_box, 1, 8, false, [865867068432250, 585293899821545, 351181221750712, 220784586905031], [49843185569641, 178850422951196, 321411728255226, 402048556725491]⟩
theorem r8_i7253_sane : Sausage.Trk.leafSane r8_i7253_leaf = true := by decide +kernel
theorem r8_i7253_holds : Sausage.Trk.LeafCert.Holds r8_i7253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7253_c0) r8_i7253_c1) r8_i7253_c2) r8_i7253_c3),
    r8_i7253_final⟩
noncomputable def r8_i7254_leaf : Sausage.Trk.LeafCert := ⟨r8_i7254_box, 1, 8, false, [923461875832682, 406613633240994, 226870352945608, 167083558425176], [46895264835981, 407441631947384, 563336654741819, 733967703147770]⟩
theorem r8_i7254_sane : Sausage.Trk.leafSane r8_i7254_leaf = true := by decide +kernel
theorem r8_i7254_holds : Sausage.Trk.LeafCert.Holds r8_i7254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7254_c0) r8_i7254_c1) r8_i7254_c2) r8_i7254_c3),
    r8_i7254_final⟩
noncomputable def r8_i7255_leaf : Sausage.Trk.LeafCert := ⟨r8_i7255_box, 1, 4, false, [17836492036624], [18662570876164]⟩
theorem r8_i7255_sane : Sausage.Trk.leafSane r8_i7255_leaf = true := by decide +kernel
theorem r8_i7255_holds : Sausage.Trk.LeafCert.Holds r8_i7255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7255_c0),
    r8_i7255_final⟩
noncomputable def r8_i7256_leaf : Sausage.Trk.LeafCert := ⟨r8_i7256_box, 1, 8, false, [853205475394040, 373477233391393, 207099483567835, 148627319065518], [54316968323469, 444253548654330, 622743981081238, 843149653467603]⟩
theorem r8_i7256_sane : Sausage.Trk.leafSane r8_i7256_leaf = true := by decide +kernel
theorem r8_i7256_holds : Sausage.Trk.LeafCert.Holds r8_i7256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7256_c0) r8_i7256_c1) r8_i7256_c2) r8_i7256_c3),
    r8_i7256_final⟩
noncomputable def r8_i7257_leaf : Sausage.Trk.LeafCert := ⟨r8_i7257_box, 1, 8, false, [920203221367471, 572897887360158, 313169805471281, 197699156289743], [51966561690574, 217212751536049, 366937650968782, 433616081723359]⟩
theorem r8_i7257_sane : Sausage.Trk.leafSane r8_i7257_leaf = true := by decide +kernel
theorem r8_i7257_holds : Sausage.Trk.LeafCert.Holds r8_i7257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7257_c0) r8_i7257_c1) r8_i7257_c2) r8_i7257_c3),
    r8_i7257_final⟩
noncomputable def s0_94_leaves : List Sausage.Trk.LeafCert := [r8_i7178_leaf, r8_i7179_leaf, r8_i7180_leaf, r8_i7181_leaf, r8_i7182_leaf, r8_i7183_leaf, r8_i7184_leaf, r8_i7185_leaf, r8_i7186_leaf, r8_i7187_leaf, r8_i7188_leaf, r8_i7189_leaf, r8_i7190_leaf, r8_i7191_leaf, r8_i7192_leaf, r8_i7193_leaf, r8_i7194_leaf, r8_i7195_leaf, r8_i7196_leaf, r8_i7197_leaf, r8_i7198_leaf, r8_i7199_leaf, r8_i7200_leaf, r8_i7201_leaf, r8_i7202_leaf, r8_i7203_leaf, r8_i7204_leaf, r8_i7205_leaf, r8_i7206_leaf, r8_i7207_leaf, r8_i7208_leaf, r8_i7209_leaf, r8_i7210_leaf, r8_i7211_leaf, r8_i7212_leaf, r8_i7213_leaf, r8_i7214_leaf, r8_i7215_leaf, r8_i7216_leaf, r8_i7217_leaf, r8_i7218_leaf, r8_i7219_leaf, r8_i7220_leaf, r8_i7221_leaf, r8_i7222_leaf, r8_i7223_leaf, r8_i7224_leaf, r8_i7225_leaf, r8_i7226_leaf, r8_i7227_leaf, r8_i7228_leaf, r8_i7229_leaf, r8_i7230_leaf, r8_i7231_leaf, r8_i7232_leaf, r8_i7233_leaf, r8_i7234_leaf, r8_i7235_leaf, r8_i7236_leaf, r8_i7237_leaf, r8_i7238_leaf, r8_i7239_leaf, r8_i7240_leaf, r8_i7241_leaf, r8_i7242_leaf, r8_i7243_leaf, r8_i7244_leaf, r8_i7245_leaf, r8_i7246_leaf, r8_i7247_leaf, r8_i7248_leaf, r8_i7249_leaf, r8_i7250_leaf, r8_i7251_leaf, r8_i7252_leaf, r8_i7253_leaf, r8_i7254_leaf, r8_i7255_leaf, r8_i7256_leaf, r8_i7257_leaf]
theorem s0_94_holds : ∀ L ∈ s0_94_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7178_holds (Sausage.Trk.holds_cons r8_i7179_holds (Sausage.Trk.holds_cons r8_i7180_holds (Sausage.Trk.holds_cons r8_i7181_holds (Sausage.Trk.holds_cons r8_i7182_holds (Sausage.Trk.holds_cons r8_i7183_holds (Sausage.Trk.holds_cons r8_i7184_holds (Sausage.Trk.holds_cons r8_i7185_holds (Sausage.Trk.holds_cons r8_i7186_holds (Sausage.Trk.holds_cons r8_i7187_holds (Sausage.Trk.holds_cons r8_i7188_holds (Sausage.Trk.holds_cons r8_i7189_holds (Sausage.Trk.holds_cons r8_i7190_holds (Sausage.Trk.holds_cons r8_i7191_holds (Sausage.Trk.holds_cons r8_i7192_holds (Sausage.Trk.holds_cons r8_i7193_holds (Sausage.Trk.holds_cons r8_i7194_holds (Sausage.Trk.holds_cons r8_i7195_holds (Sausage.Trk.holds_cons r8_i7196_holds (Sausage.Trk.holds_cons r8_i7197_holds (Sausage.Trk.holds_cons r8_i7198_holds (Sausage.Trk.holds_cons r8_i7199_holds (Sausage.Trk.holds_cons r8_i7200_holds (Sausage.Trk.holds_cons r8_i7201_holds (Sausage.Trk.holds_cons r8_i7202_holds (Sausage.Trk.holds_cons r8_i7203_holds (Sausage.Trk.holds_cons r8_i7204_holds (Sausage.Trk.holds_cons r8_i7205_holds (Sausage.Trk.holds_cons r8_i7206_holds (Sausage.Trk.holds_cons r8_i7207_holds (Sausage.Trk.holds_cons r8_i7208_holds (Sausage.Trk.holds_cons r8_i7209_holds (Sausage.Trk.holds_cons r8_i7210_holds (Sausage.Trk.holds_cons r8_i7211_holds (Sausage.Trk.holds_cons r8_i7212_holds (Sausage.Trk.holds_cons r8_i7213_holds (Sausage.Trk.holds_cons r8_i7214_holds (Sausage.Trk.holds_cons r8_i7215_holds (Sausage.Trk.holds_cons r8_i7216_holds (Sausage.Trk.holds_cons r8_i7217_holds (Sausage.Trk.holds_cons r8_i7218_holds (Sausage.Trk.holds_cons r8_i7219_holds (Sausage.Trk.holds_cons r8_i7220_holds (Sausage.Trk.holds_cons r8_i7221_holds (Sausage.Trk.holds_cons r8_i7222_holds (Sausage.Trk.holds_cons r8_i7223_holds (Sausage.Trk.holds_cons r8_i7224_holds (Sausage.Trk.holds_cons r8_i7225_holds (Sausage.Trk.holds_cons r8_i7226_holds (Sausage.Trk.holds_cons r8_i7227_holds (Sausage.Trk.holds_cons r8_i7228_holds (Sausage.Trk.holds_cons r8_i7229_holds (Sausage.Trk.holds_cons r8_i7230_holds (Sausage.Trk.holds_cons r8_i7231_holds (Sausage.Trk.holds_cons r8_i7232_holds (Sausage.Trk.holds_cons r8_i7233_holds (Sausage.Trk.holds_cons r8_i7234_holds (Sausage.Trk.holds_cons r8_i7235_holds (Sausage.Trk.holds_cons r8_i7236_holds (Sausage.Trk.holds_cons r8_i7237_holds (Sausage.Trk.holds_cons r8_i7238_holds (Sausage.Trk.holds_cons r8_i7239_holds (Sausage.Trk.holds_cons r8_i7240_holds (Sausage.Trk.holds_cons r8_i7241_holds (Sausage.Trk.holds_cons r8_i7242_holds (Sausage.Trk.holds_cons r8_i7243_holds (Sausage.Trk.holds_cons r8_i7244_holds (Sausage.Trk.holds_cons r8_i7245_holds (Sausage.Trk.holds_cons r8_i7246_holds (Sausage.Trk.holds_cons r8_i7247_holds (Sausage.Trk.holds_cons r8_i7248_holds (Sausage.Trk.holds_cons r8_i7249_holds (Sausage.Trk.holds_cons r8_i7250_holds (Sausage.Trk.holds_cons r8_i7251_holds (Sausage.Trk.holds_cons r8_i7252_holds (Sausage.Trk.holds_cons r8_i7253_holds (Sausage.Trk.holds_cons r8_i7254_holds (Sausage.Trk.holds_cons r8_i7255_holds (Sausage.Trk.holds_cons r8_i7256_holds (Sausage.Trk.holds_cons r8_i7257_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
