-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_86: 16 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_86.lean
import s4.s4_86
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i6916_leaf : Sausage.Trk.LeafCert := ⟨r20_i6916_box, 1, 16, false, [-297378231242824, 479976516817963, 895505774076089, 818038234152663, 730842231989923, 584886213566893, 534389606564991, 422886115606998, 446541345149358, 339467806713883, 337436020757560, 322069965643509, 262782769111106, 251717224166963, 280556671283874, 221107121821181, 180544348037164, 223331611697131, 219846277651520, 178035178029763, 144502401470292, 160934612405045, 186796966742820, 157517099614032, 131385152947366, 113974261372522, 135780148816895, 150768048844643, 132729632250409, 111470588061414, 97038030007703, 82452453119644], [80603658393393, 112453937659885, 129019836328965, 162882715173076, 143841115288834, 160638564776686, 188450835067867, 179412184792520, 194521626414745, 245527896158824, 200161975336337, 232991799986771, 283501475376635, 222692147835470, 252033233170130, 295558223655457, 356875288362087, 246345145686770, 284851915009314, 332548320951067, 374478177763104, 271974314066052, 296046111428739, 335618260755453, 393129700809956, 439158948483560, 299579652973316, 321016556298693, 362059908620008, 413757394384790, 458469195039740, 483899138410743]⟩
theorem r20_i6916_sane : Sausage.Trk.leafSane r20_i6916_leaf = true := by decide +kernel
theorem r20_i6916_holds : Sausage.Trk.LeafCert.Holds r20_i6916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6916_c0) r20_i6916_c1) r20_i6916_c2) r20_i6916_c3) r20_i6916_c4) r20_i6916_c5) r20_i6916_c6) r20_i6916_c7) r20_i6916_c8) r20_i6916_c9) r20_i6916_c10) r20_i6916_c11) r20_i6916_c12) r20_i6916_c13) r20_i6916_c14) r20_i6916_c15) r20_i6916_c16) r20_i6916_c17) r20_i6916_c18) r20_i6916_c19) r20_i6916_c20) r20_i6916_c21) r20_i6916_c22) r20_i6916_c23) r20_i6916_c24) r20_i6916_c25) r20_i6916_c26) r20_i6916_c27) r20_i6916_c28) r20_i6916_c29) r20_i6916_c30) r20_i6916_c31),
    r20_i6916_final⟩
noncomputable def r20_i6917_leaf : Sausage.Trk.LeafCert := ⟨r20_i6917_box, 1, 16, false, [-1109066275564212, -378214993827782, 196897462028314, 501074720194201, 663177525204385, 572619396298990, 535377620317417, 419147208072625, 439710238648099, 326693824591833, 336181023618709, 308971496899659, 246327574317719, 250440480428466, 266511450733938, 208791813309520, 176235849124719, 216684848805928, 206094748017944, 172564746460805, 141653004034959, 153992766185763, 176216604011024, 151891517063199, 128811445500105, 113581551879952, 134776928558313, 149314139860824, 131709112971262, 110985152797524, 96928361224920, 82577067460947], [82463949323938, 107166080923720, 117839563656723, 129855112843236, 143846832557732, 143846832557732, 159814722800210, 159814722800210, 177758783570671, 177758783570671, 177758783570671, 197679014869115, 197679014869115, 197679014869115, 219575416695541, 219575416695541, 219575416695541, 243447989049949, 243447989049949, 243447989049949, 243447989049949, 243447989049949, 269296731932340, 269296731932340, 269296731932340, 269296731932340, 269296731932340, 297121645342714, 297121645342714, 297121645342714, 297121645342714, 297121645342714]⟩
theorem r20_i6917_sane : Sausage.Trk.leafSane r20_i6917_leaf = true := by decide +kernel
theorem r20_i6917_holds : Sausage.Trk.LeafCert.Holds r20_i6917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6917_c0) r20_i6917_c1) r20_i6917_c2) r20_i6917_c3) r20_i6917_c4) r20_i6917_c5) r20_i6917_c6) r20_i6917_c7) r20_i6917_c8) r20_i6917_c9) r20_i6917_c10) r20_i6917_c11) r20_i6917_c12) r20_i6917_c13) r20_i6917_c14) r20_i6917_c15) r20_i6917_c16) r20_i6917_c17) r20_i6917_c18) r20_i6917_c19) r20_i6917_c20) r20_i6917_c21) r20_i6917_c22) r20_i6917_c23) r20_i6917_c24) r20_i6917_c25) r20_i6917_c26) r20_i6917_c27) r20_i6917_c28) r20_i6917_c29) r20_i6917_c30) r20_i6917_c31),
    r20_i6917_final⟩
noncomputable def r20_i6918_leaf : Sausage.Trk.LeafCert := ⟨r20_i6918_box, 1, 16, false, [-922000229626902, -157656004152968, 417512707217128, 671644576362079, 685851864874965, 548478803563109, 512343092883651, 402658605771747, 426677233798301, 313071490849112, 329004887830937, 300877742563377, 240895409034968, 247591292177517, 262292569361960, 204002094734993, 172017080645957, 214867850054226, 203580898938482, 170144660971816, 139041677854931, 153002148335795, 175268498343993, 151195928815603, 128080621912072, 112646546580588, 134438281108939, 148971544369567, 131319134788711, 110625672839188, 96622683557534, 82309998295184], [82340438665939, 107676674340193, 127596905638636, 138624369561158, 143723321899733, 159532686123593, 166607808990150, 175829938120735, 181587613968637, 189492296080567, 195420807664515, 204142739304391, 210729974397666, 214023591944303, 224721694112162, 228674035168127, 232626376224092, 243324478391950, 248264904711907, 251229160503880, 253205331031863, 255181501559845, 271808115311652, 273784285839634, 275760456367617, 277077903386272, 277736626895599, 298315581703370, 299633028722025, 300291752231353, 300950475740680, 301279837495344]⟩
theorem r20_i6918_sane : Sausage.Trk.leafSane r20_i6918_leaf = true := by decide +kernel
theorem r20_i6918_holds : Sausage.Trk.LeafCert.Holds r20_i6918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6918_c0) r20_i6918_c1) r20_i6918_c2) r20_i6918_c3) r20_i6918_c4) r20_i6918_c5) r20_i6918_c6) r20_i6918_c7) r20_i6918_c8) r20_i6918_c9) r20_i6918_c10) r20_i6918_c11) r20_i6918_c12) r20_i6918_c13) r20_i6918_c14) r20_i6918_c15) r20_i6918_c16) r20_i6918_c17) r20_i6918_c18) r20_i6918_c19) r20_i6918_c20) r20_i6918_c21) r20_i6918_c22) r20_i6918_c23) r20_i6918_c24) r20_i6918_c25) r20_i6918_c26) r20_i6918_c27) r20_i6918_c28) r20_i6918_c29) r20_i6918_c30) r20_i6918_c31),
    r20_i6918_final⟩
noncomputable def r20_i6919_leaf : Sausage.Trk.LeafCert := ⟨r20_i6919_box, 1, 8, false, [-289339837439569, 405091581131578, 238465778405264, 167152002257624], [58057260510039, 136131231542063, 167624319895590, 206115872327678]⟩
theorem r20_i6919_sane : Sausage.Trk.leafSane r20_i6919_leaf = true := by decide +kernel
theorem r20_i6919_holds : Sausage.Trk.LeafCert.Holds r20_i6919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6919_c0) r20_i6919_c1) r20_i6919_c2) r20_i6919_c3),
    r20_i6919_final⟩
noncomputable def r20_i6920_leaf : Sausage.Trk.LeafCert := ⟨r20_i6920_box, 1, 8, false, [-99572432433913, 394808543681733, 235628624346550, 166696000664679], [58057260510039, 136131231542063, 174622783974151, 209615104366959]⟩
theorem r20_i6920_sane : Sausage.Trk.leafSane r20_i6920_leaf = true := by decide +kernel
theorem r20_i6920_holds : Sausage.Trk.LeafCert.Holds r20_i6920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6920_c0) r20_i6920_c1) r20_i6920_c2) r20_i6920_c3),
    r20_i6920_final⟩
noncomputable def r20_i6921_leaf : Sausage.Trk.LeafCert := ⟨r20_i6921_box, 1, 8, false, [-120650451499262, 392590654595665, 234021441449294, 166115406069005], [58057260510039, 145538061492058, 174419123482575, 209513274121171]⟩
theorem r20_i6921_sane : Sausage.Trk.leafSane r20_i6921_leaf = true := by decide +kernel
theorem r20_i6921_holds : Sausage.Trk.LeafCert.Holds r20_i6921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6921_c0) r20_i6921_c1) r20_i6921_c2) r20_i6921_c3),
    r20_i6921_final⟩
noncomputable def r20_i6922_leaf : Sausage.Trk.LeafCert := ⟨r20_i6922_box, 1, 8, false, [56294115397110, 382821642038589, 231268010726104, 170290869813513], [58057260510039, 146323436922541, 181417587561137, 213012506160452]⟩
theorem r20_i6922_sane : Sausage.Trk.leafSane r20_i6922_leaf = true := by decide +kernel
theorem r20_i6922_holds : Sausage.Trk.LeafCert.Holds r20_i6922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6922_c0) r20_i6922_c1) r20_i6922_c2) r20_i6922_c3),
    r20_i6922_final⟩
noncomputable def r20_i6923_leaf : Sausage.Trk.LeafCert := ⟨r20_i6923_box, 1, 8, false, [-270947470384847, 359650905340882, 213171967914520, 155389648742591], [57154123308252, 134895392211674, 166388480565201, 204880032997289]⟩
theorem r20_i6923_sane : Sausage.Trk.leafSane r20_i6923_leaf = true := by decide +kernel
theorem r20_i6923_holds : Sausage.Trk.LeafCert.Holds r20_i6923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6923_c0) r20_i6923_c1) r20_i6923_c2) r20_i6923_c3),
    r20_i6923_final⟩
noncomputable def r20_i6924_leaf : Sausage.Trk.LeafCert := ⟨r20_i6924_box, 1, 8, false, [-61017520576926, 350888627368334, 210755686525809, 154770197349951], [57154123308252, 147364050196039, 177615183357893, 211441093070940]⟩
theorem r20_i6924_sane : Sausage.Trk.leafSane r20_i6924_leaf = true := by decide +kernel
theorem r20_i6924_holds : Sausage.Trk.LeafCert.Holds r20_i6924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6924_c0) r20_i6924_c1) r20_i6924_c2) r20_i6924_c3),
    r20_i6924_final⟩
noncomputable def r20_i6925_leaf : Sausage.Trk.LeafCert := ⟨r20_i6925_box, 1, 8, false, [-87134021346786, 351345654221465, 211557998272065, 154290403977857], [58057260510039, 145538061492058, 174419123482575, 209513274121171]⟩
theorem r20_i6925_sane : Sausage.Trk.leafSane r20_i6925_leaf = true := by decide +kernel
theorem r20_i6925_holds : Sausage.Trk.LeafCert.Holds r20_i6925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6925_c0) r20_i6925_c1) r20_i6925_c2) r20_i6925_c3),
    r20_i6925_final⟩
noncomputable def r20_i6926_leaf : Sausage.Trk.LeafCert := ⟨r20_i6926_box, 1, 8, false, [76119521241038, 342930369879608, 213106793228859, 154801097543794], [57658042847300, 148638075868599, 185684012617438, 216112520536993]⟩
theorem r20_i6926_sane : Sausage.Trk.leafSane r20_i6926_leaf = true := by decide +kernel
theorem r20_i6926_holds : Sausage.Trk.LeafCert.Holds r20_i6926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6926_c0) r20_i6926_c1) r20_i6926_c2) r20_i6926_c3),
    r20_i6926_final⟩
noncomputable def r20_i6927_leaf : Sausage.Trk.LeafCert := ⟨r20_i6927_box, 1, 8, false, [-222397932724450, 365318657021296, 211657556843751, 151527738527824], [58057260510039, 136131231542063, 184029613924146, 226500283088634]⟩
theorem r20_i6927_sane : Sausage.Trk.leafSane r20_i6927_leaf = true := by decide +kernel
theorem r20_i6927_holds : Sausage.Trk.LeafCert.Holds r20_i6927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6927_c0) r20_i6927_c1) r20_i6927_c2) r20_i6927_c3),
    r20_i6927_final⟩
noncomputable def r20_i6928_leaf : Sausage.Trk.LeafCert := ⟨r20_i6928_box, 1, 8, false, [-55147383567115, 356907792903974, 211825254764105, 150986725146466], [58057260510039, 136131231542063, 193360899362228, 229999515127914]⟩
theorem r20_i6928_sane : Sausage.Trk.leafSane r20_i6928_leaf = true := by decide +kernel
theorem r20_i6928_holds : Sausage.Trk.LeafCert.Holds r20_i6928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6928_c0) r20_i6928_c1) r20_i6928_c2) r20_i6928_c3),
    r20_i6928_final⟩
noncomputable def r20_i6929_leaf : Sausage.Trk.LeafCert := ⟨r20_i6929_box, 1, 8, false, [-91483445544611, 354961991522508, 210381757503018, 150395054035714], [58057260510039, 145538061492058, 184029613924146, 229519630434796]⟩
theorem r20_i6929_sane : Sausage.Trk.leafSane r20_i6929_leaf = true := by decide +kernel
theorem r20_i6929_holds : Sausage.Trk.LeafCert.Holds r20_i6929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6929_c0) r20_i6929_c1) r20_i6929_c2) r20_i6929_c3),
    r20_i6929_final⟩
noncomputable def r20_i6930_leaf : Sausage.Trk.LeafCert := ⟨r20_i6930_box, 1, 8, false, [49972806940119, 348734946796224, 211839702196844, 149861819386242], [58057260510039, 146323436922541, 193360899362228, 233396916921407]⟩
theorem r20_i6930_sane : Sausage.Trk.leafSane r20_i6930_leaf = true := by decide +kernel
theorem r20_i6930_holds : Sausage.Trk.LeafCert.Holds r20_i6930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6930_c0) r20_i6930_c1) r20_i6930_c2) r20_i6930_c3),
    r20_i6930_final⟩
noncomputable def r20_i6931_leaf : Sausage.Trk.LeafCert := ⟨r20_i6931_box, 1, 16, false, [-344970214814940, 316614028333010, 869978651518879, 956813291900342, 857290592380679, 701346628559997, 643438826352106, 496871841897795, 539168377451401, 385311299724510, 409354935003873, 384244961754192, 290880888273611, 306037444450962, 329641154197265, 249772671028601, 204268890455187, 269666606615396, 249702897522428, 204979796184111, 162518986050645, 188778322548566, 218135318423601, 183893416413423, 148623828885826, 126067111410924, 158236658322891, 183408948270638, 154893742643375, 126099949197452, 107314132560663, 89634205578345], [71521340523686, 96437168655231, 114386933004875, 134572315227060, 127509053152178, 142380789319121, 159742716376078, 159002141505704, 168683655135637, 204644898191039, 177373109711928, 199800282281067, 241701576261472, 197493693937793, 218314737144357, 252284133514470, 302583279401226, 219363894183297, 247893121757737, 286722562626852, 321680939604396, 242257013257499, 260592494929857, 293395480620210, 342528215827207, 383560871675204, 266797923299550, 284355797852069, 321387788621856, 365125108069657, 405134839894960, 427327499988462]⟩
theorem r20_i6931_sane : Sausage.Trk.leafSane r20_i6931_leaf = true := by decide +kernel
theorem r20_i6931_holds : Sausage.Trk.LeafCert.Holds r20_i6931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6931_c0) r20_i6931_c1) r20_i6931_c2) r20_i6931_c3) r20_i6931_c4) r20_i6931_c5) r20_i6931_c6) r20_i6931_c7) r20_i6931_c8) r20_i6931_c9) r20_i6931_c10) r20_i6931_c11) r20_i6931_c12) r20_i6931_c13) r20_i6931_c14) r20_i6931_c15) r20_i6931_c16) r20_i6931_c17) r20_i6931_c18) r20_i6931_c19) r20_i6931_c20) r20_i6931_c21) r20_i6931_c22) r20_i6931_c23) r20_i6931_c24) r20_i6931_c25) r20_i6931_c26) r20_i6931_c27) r20_i6931_c28) r20_i6931_c29) r20_i6931_c30) r20_i6931_c31),
    r20_i6931_final⟩
noncomputable def s4_86_leaves : List Sausage.Trk.LeafCert := [r20_i6916_leaf, r20_i6917_leaf, r20_i6918_leaf, r20_i6919_leaf, r20_i6920_leaf, r20_i6921_leaf, r20_i6922_leaf, r20_i6923_leaf, r20_i6924_leaf, r20_i6925_leaf, r20_i6926_leaf, r20_i6927_leaf, r20_i6928_leaf, r20_i6929_leaf, r20_i6930_leaf, r20_i6931_leaf]
theorem s4_86_holds : ∀ L ∈ s4_86_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i6916_holds (Sausage.Trk.holds_cons r20_i6917_holds (Sausage.Trk.holds_cons r20_i6918_holds (Sausage.Trk.holds_cons r20_i6919_holds (Sausage.Trk.holds_cons r20_i6920_holds (Sausage.Trk.holds_cons r20_i6921_holds (Sausage.Trk.holds_cons r20_i6922_holds (Sausage.Trk.holds_cons r20_i6923_holds (Sausage.Trk.holds_cons r20_i6924_holds (Sausage.Trk.holds_cons r20_i6925_holds (Sausage.Trk.holds_cons r20_i6926_holds (Sausage.Trk.holds_cons r20_i6927_holds (Sausage.Trk.holds_cons r20_i6928_holds (Sausage.Trk.holds_cons r20_i6929_holds (Sausage.Trk.holds_cons r20_i6930_holds (Sausage.Trk.holds_cons r20_i6931_holds Sausage.Trk.holds_nil))))))))))))))))
end Sausage.Cert.Trk.Run
