-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_473: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_473.lean
import s6.s6_473
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i32054_leaf : Sausage.Trk.LeafCert := ⟨r86_i32054_box, 1, 8, false, [391673453271118, 927972528718667, 543187639330250, 351272586573807], [55769138474299, 133845624218439, 187322952420739, 225668698000664]⟩
theorem r86_i32054_sane : Sausage.Trk.leafSane r86_i32054_leaf = true := by decide +kernel
theorem r86_i32054_holds : Sausage.Trk.LeafCert.Holds r86_i32054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32054_c0) r86_i32054_c1) r86_i32054_c2) r86_i32054_c3),
    r86_i32054_final⟩
noncomputable def r86_i32055_leaf : Sausage.Trk.LeafCert := ⟨r86_i32055_box, 1, 4, false, [19863704909914], [36464633532608]⟩
theorem r86_i32055_sane : Sausage.Trk.leafSane r86_i32055_leaf = true := by decide +kernel
theorem r86_i32055_holds : Sausage.Trk.LeafCert.Holds r86_i32055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32055_c0),
    r86_i32055_final⟩
noncomputable def r86_i32056_leaf : Sausage.Trk.LeafCert := ⟨r86_i32056_box, 1, 8, false, [458726128678193, 902775743152994, 541168467666987, 361401958735810], [56477828739648, 134554314483787, 188031642686088, 226377388266013]⟩
theorem r86_i32056_sane : Sausage.Trk.leafSane r86_i32056_leaf = true := by decide +kernel
theorem r86_i32056_holds : Sausage.Trk.LeafCert.Holds r86_i32056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32056_c0) r86_i32056_c1) r86_i32056_c2) r86_i32056_c3),
    r86_i32056_final⟩
noncomputable def r86_i32057_leaf : Sausage.Trk.LeafCert := ⟨r86_i32057_box, 1, 4, false, [16703238851529], [36464633532608]⟩
theorem r86_i32057_sane : Sausage.Trk.leafSane r86_i32057_leaf = true := by decide +kernel
theorem r86_i32057_holds : Sausage.Trk.LeafCert.Holds r86_i32057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32057_c0),
    r86_i32057_final⟩
noncomputable def r86_i32058_leaf : Sausage.Trk.LeafCert := ⟨r86_i32058_box, 1, 8, false, [520926320652312, 631002081877164, 379170402407585, 211448849090541], [47084835478280, 129981102375743, 192943369608714, 298933904410162]⟩
theorem r86_i32058_sane : Sausage.Trk.leafSane r86_i32058_leaf = true := by decide +kernel
theorem r86_i32058_holds : Sausage.Trk.LeafCert.Holds r86_i32058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32058_c0) r86_i32058_c1) r86_i32058_c2) r86_i32058_c3),
    r86_i32058_final⟩
noncomputable def r86_i32059_leaf : Sausage.Trk.LeafCert := ⟨r86_i32059_box, 1, 8, false, [577622336221732, 625675535022756, 379453602024015, 209951127128429], [46477091586070, 134235309621214, 192335625716504, 304808762034861]⟩
theorem r86_i32059_sane : Sausage.Trk.leafSane r86_i32059_leaf = true := by decide +kernel
theorem r86_i32059_holds : Sausage.Trk.LeafCert.Holds r86_i32059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32059_c0) r86_i32059_c1) r86_i32059_c2) r86_i32059_c3),
    r86_i32059_final⟩
noncomputable def r86_i32060_leaf : Sausage.Trk.LeafCert := ⟨r86_i32060_box, 1, 8, false, [560009943569372, 618522304251285, 378710161983745, 210009922924608], [48272071628483, 131168338525946, 194130605758917, 300121140560365]⟩
theorem r86_i32060_sane : Sausage.Trk.leafSane r86_i32060_leaf = true := by decide +kernel
theorem r86_i32060_holds : Sausage.Trk.LeafCert.Holds r86_i32060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32060_c0) r86_i32060_c1) r86_i32060_c2) r86_i32060_c3),
    r86_i32060_final⟩
noncomputable def r86_i32061_leaf : Sausage.Trk.LeafCert := ⟨r86_i32061_box, 1, 8, false, [631143762896269, 608821104698667, 374035746560780, 208525562650452], [47664327736273, 135422545771417, 193522861866707, 305995998185063]⟩
theorem r86_i32061_sane : Sausage.Trk.leafSane r86_i32061_leaf = true := by decide +kernel
theorem r86_i32061_holds : Sausage.Trk.LeafCert.Holds r86_i32061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32061_c0) r86_i32061_c1) r86_i32061_c2) r86_i32061_c3),
    r86_i32061_final⟩
noncomputable def r86_i32062_leaf : Sausage.Trk.LeafCert := ⟨r86_i32062_box, 1, 8, false, [340170022014037, 832245591733503, 490726507427249, 333811581436322], [54032727353699, 132109213097838, 185586541300138, 223932286880064]⟩
theorem r86_i32062_sane : Sausage.Trk.leafSane r86_i32062_leaf = true := by decide +kernel
theorem r86_i32062_holds : Sausage.Trk.LeafCert.Holds r86_i32062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32062_c0) r86_i32062_c1) r86_i32062_c2) r86_i32062_c3),
    r86_i32062_final⟩
noncomputable def r86_i32063_leaf : Sausage.Trk.LeafCert := ⟨r86_i32063_box, 1, 8, false, [511711134997028, 824341376181141, 485541682278233, 333010233466359], [53598624573549, 135147932558889, 194413297829857, 228128613754848]⟩
theorem r86_i32063_sane : Sausage.Trk.leafSane r86_i32063_leaf = true := by decide +kernel
theorem r86_i32063_holds : Sausage.Trk.LeafCert.Holds r86_i32063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32063_c0) r86_i32063_c1) r86_i32063_c2) r86_i32063_c3),
    r86_i32063_final⟩
noncomputable def r86_i32064_leaf : Sausage.Trk.LeafCert := ⟨r86_i32064_box, 1, 8, false, [419530937327112, 812923467095819, 483905917220841, 331973999219571], [54741417619048, 132817903363187, 186295231565487, 224640977145413]⟩
theorem r86_i32064_sane : Sausage.Trk.leafSane r86_i32064_leaf = true := by decide +kernel
theorem r86_i32064_holds : Sausage.Trk.LeafCert.Holds r86_i32064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32064_c0) r86_i32064_c1) r86_i32064_c2) r86_i32064_c3),
    r86_i32064_final⟩
noncomputable def r86_i32065_leaf : Sausage.Trk.LeafCert := ⟨r86_i32065_box, 1, 8, false, [549125648130655, 802900672768789, 478850051228940, 331186141642997], [54307314838898, 135856622824238, 195121988095206, 228837304020197]⟩
theorem r86_i32065_sane : Sausage.Trk.leafSane r86_i32065_leaf = true := by decide +kernel
theorem r86_i32065_holds : Sausage.Trk.LeafCert.Holds r86_i32065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32065_c0) r86_i32065_c1) r86_i32065_c2) r86_i32065_c3),
    r86_i32065_final⟩
noncomputable def r86_i32066_leaf : Sausage.Trk.LeafCert := ⟨r86_i32066_box, 1, 8, false, [696535672708658, 447828437455370, 266123553779215, 168681746248120], [44574620194723, 214499812456678, 341693856386347, 449108923688662]⟩
theorem r86_i32066_sane : Sausage.Trk.leafSane r86_i32066_leaf = true := by decide +kernel
theorem r86_i32066_holds : Sausage.Trk.LeafCert.Holds r86_i32066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32066_c0) r86_i32066_c1) r86_i32066_c2) r86_i32066_c3),
    r86_i32066_final⟩
noncomputable def r86_i32067_leaf : Sausage.Trk.LeafCert := ⟨r86_i32067_box, 1, 8, false, [727341166012377, 440777335990156, 261947049750818, 167584281057976], [43764295005110, 220172088783973, 340883531196734, 454781200015956]⟩
theorem r86_i32067_sane : Sausage.Trk.leafSane r86_i32067_leaf = true := by decide +kernel
theorem r86_i32067_holds : Sausage.Trk.LeafCert.Holds r86_i32067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32067_c0) r86_i32067_c1) r86_i32067_c2) r86_i32067_c3),
    r86_i32067_final⟩
noncomputable def r86_i32068_leaf : Sausage.Trk.LeafCert := ⟨r86_i32068_box, 1, 8, false, [725780528381418, 434605813464423, 261576945986292, 167531025556619], [45761856344926, 215687048606881, 342881092536550, 453462122906072]⟩
theorem r86_i32068_sane : Sausage.Trk.leafSane r86_i32068_leaf = true := by decide +kernel
theorem r86_i32068_holds : Sausage.Trk.LeafCert.Holds r86_i32068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32068_c0) r86_i32068_c1) r86_i32068_c2) r86_i32068_c3),
    r86_i32068_final⟩
noncomputable def r86_i32069_leaf : Sausage.Trk.LeafCert := ⟨r86_i32069_box, 1, 8, false, [758356804659020, 437897743122071, 257510345720327, 166444014535692], [44951531155313, 221359324934176, 342070767346937, 459134399233367]⟩
theorem r86_i32069_sane : Sausage.Trk.leafSane r86_i32069_leaf = true := by decide +kernel
theorem r86_i32069_holds : Sausage.Trk.LeafCert.Holds r86_i32069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32069_c0) r86_i32069_c1) r86_i32069_c2) r86_i32069_c3),
    r86_i32069_final⟩
noncomputable def r86_i32070_leaf : Sausage.Trk.LeafCert := ⟨r86_i32070_box, 1, 8, false, [598297815056111, 442140996650325, 284328319624445, 184818262961317], [48540252449199, 204803472262595, 289266896575400, 367160241145584]⟩
theorem r86_i32070_sane : Sausage.Trk.leafSane r86_i32070_leaf = true := by decide +kernel
theorem r86_i32070_holds : Sausage.Trk.LeafCert.Holds r86_i32070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32070_c0) r86_i32070_c1) r86_i32070_c2) r86_i32070_c3),
    r86_i32070_final⟩
noncomputable def r86_i32071_leaf : Sausage.Trk.LeafCert := ⟨r86_i32071_box, 1, 8, false, [662437662127745, 442176181723548, 279686451149841, 183594453888093], [47961448742332, 208855098210663, 297948952178402, 371211867093651]⟩
theorem r86_i32071_sane : Sausage.Trk.leafSane r86_i32071_leaf = true := by decide +kernel
theorem r86_i32071_holds : Sausage.Trk.LeafCert.Holds r86_i32071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32071_c0) r86_i32071_c1) r86_i32071_c2) r86_i32071_c3),
    r86_i32071_final⟩
noncomputable def r86_i32072_leaf : Sausage.Trk.LeafCert := ⟨r86_i32072_box, 1, 8, false, [630694177402893, 438885549180267, 279339862289441, 183554426621470], [49632417863827, 205990708412798, 296786058860019, 371513440362994]⟩
theorem r86_i32072_sane : Sausage.Trk.leafSane r86_i32072_leaf = true := by decide +kernel
theorem r86_i32072_holds : Sausage.Trk.LeafCert.Holds r86_i32072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32072_c0) r86_i32072_c1) r86_i32072_c2) r86_i32072_c3),
    r86_i32072_final⟩
noncomputable def r86_i32073_leaf : Sausage.Trk.LeafCert := ⟨r86_i32073_box, 1, 8, false, [687223930248242, 429211293769377, 274821829733260, 182342327581463], [49148684892535, 210042334360866, 305468114463021, 375565066311062]⟩
theorem r86_i32073_sane : Sausage.Trk.leafSane r86_i32073_leaf = true := by decide +kernel
theorem r86_i32073_holds : Sausage.Trk.LeafCert.Holds r86_i32073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32073_c0) r86_i32073_c1) r86_i32073_c2) r86_i32073_c3),
    r86_i32073_final⟩
noncomputable def r86_i32074_leaf : Sausage.Trk.LeafCert := ⟨r86_i32074_box, 1, 8, false, [629370673559019, 402664195455062, 241729975641712, 153558853267743], [41408657127516, 211333849389471, 338527893319140, 471270665159116]⟩
theorem r86_i32074_sane : Sausage.Trk.leafSane r86_i32074_leaf = true := by decide +kernel
theorem r86_i32074_holds : Sausage.Trk.LeafCert.Holds r86_i32074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32074_c0) r86_i32074_c1) r86_i32074_c2) r86_i32074_c3),
    r86_i32074_final⟩
noncomputable def r86_i32075_leaf : Sausage.Trk.LeafCert := ⟨r86_i32075_box, 1, 8, false, [688271141835452, 400493044212131, 237929227713403, 152565414939153], [40598331937902, 217006125716765, 337717568129526, 476942941486410]⟩
theorem r86_i32075_sane : Sausage.Trk.leafSane r86_i32075_leaf = true := by decide +kernel
theorem r86_i32075_holds : Sausage.Trk.LeafCert.Holds r86_i32075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32075_c0) r86_i32075_c1) r86_i32075_c2) r86_i32075_c3),
    r86_i32075_final⟩
noncomputable def r86_i32076_leaf : Sausage.Trk.LeafCert := ⟨r86_i32076_box, 1, 8, false, [658106279572794, 401599205005675, 237841221511257, 152582992115902], [42595893277718, 212521085539673, 339715129469342, 475623864376526]⟩
theorem r86_i32076_sane : Sausage.Trk.leafSane r86_i32076_leaf = true := by decide +kernel
theorem r86_i32076_holds : Sausage.Trk.LeafCert.Holds r86_i32076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32076_c0) r86_i32076_c1) r86_i32076_c2) r86_i32076_c3),
    r86_i32076_final⟩
noncomputable def r86_i32077_leaf : Sausage.Trk.LeafCert := ⟨r86_i32077_box, 1, 8, false, [695769279004501, 391502913501368, 234134736618390, 151598399766341], [41785568088105, 218193361866968, 338904804279729, 481296140703821]⟩
theorem r86_i32077_sane : Sausage.Trk.leafSane r86_i32077_leaf = true := by decide +kernel
theorem r86_i32077_holds : Sausage.Trk.LeafCert.Holds r86_i32077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32077_c0) r86_i32077_c1) r86_i32077_c2) r86_i32077_c3),
    r86_i32077_final⟩
noncomputable def r86_i32078_leaf : Sausage.Trk.LeafCert := ⟨r86_i32078_box, 1, 8, false, [525846641216959, 395192272690272, 258900462886134, 168698015501723], [45374289381991, 201637509195388, 294941638449218, 377611794388465]⟩
theorem r86_i32078_sane : Sausage.Trk.leafSane r86_i32078_leaf = true := by decide +kernel
theorem r86_i32078_holds : Sausage.Trk.LeafCert.Holds r86_i32078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32078_c0) r86_i32078_c1) r86_i32078_c2) r86_i32078_c3),
    r86_i32078_final⟩
noncomputable def r86_i32079_leaf : Sausage.Trk.LeafCert := ⟨r86_i32079_box, 1, 8, false, [597408431147384, 396656504262017, 254656718147139, 167585025143874], [44795485675125, 205689135143455, 308527896361868, 384750373439823]⟩
theorem r86_i32079_sane : Sausage.Trk.leafSane r86_i32079_leaf = true := by decide +kernel
theorem r86_i32079_holds : Sausage.Trk.LeafCert.Holds r86_i32079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32079_c0) r86_i32079_c1) r86_i32079_c2) r86_i32079_c3),
    r86_i32079_final⟩
noncomputable def r86_i32080_leaf : Sausage.Trk.LeafCert := ⟨r86_i32080_box, 1, 8, false, [566748016898345, 390802269073248, 254614926015948, 167621208574129], [46561525532194, 202824745345591, 302460800733836, 381964993605876]⟩
theorem r86_i32080_sane : Sausage.Trk.leafSane r86_i32080_leaf = true := by decide +kernel
theorem r86_i32080_holds : Sausage.Trk.LeafCert.Holds r86_i32080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32080_c0) r86_i32080_c1) r86_i32080_c2) r86_i32080_c3),
    r86_i32080_final⟩
noncomputable def r86_i32081_leaf : Sausage.Trk.LeafCert := ⟨r86_i32081_box, 1, 8, false, [617072938683986, 386813630953423, 250478161128040, 166518205499976], [45982721825328, 206876371293658, 316047058646486, 389103572657233]⟩
theorem r86_i32081_sane : Sausage.Trk.leafSane r86_i32081_leaf = true := by decide +kernel
theorem r86_i32081_holds : Sausage.Trk.LeafCert.Holds r86_i32081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32081_c0) r86_i32081_c1) r86_i32081_c2) r86_i32081_c3),
    r86_i32081_final⟩
noncomputable def r86_i32082_leaf : Sausage.Trk.LeafCert := ⟨r86_i32082_box, 1, 8, false, [714196959941173, 420344997666490, 236144065492087, 144242312641951], [49632417863827, 219565353364211, 346759397293880, 494698791856453]⟩
theorem r86_i32082_sane : Sausage.Trk.leafSane r86_i32082_leaf = true := by decide +kernel
theorem r86_i32082_holds : Sausage.Trk.LeafCert.Holds r86_i32082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32082_c0) r86_i32082_c1) r86_i32082_c2) r86_i32082_c3),
    r86_i32082_final⟩
noncomputable def r86_i32083_leaf : Sausage.Trk.LeafCert := ⟨r86_i32083_box, 1, 4, false, [6575060008891], [16206503792270]⟩
theorem r86_i32083_sane : Sausage.Trk.leafSane r86_i32083_leaf = true := by decide +kernel
theorem r86_i32083_holds : Sausage.Trk.LeafCert.Holds r86_i32083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32083_c0),
    r86_i32083_final⟩
noncomputable def r86_i32084_leaf : Sausage.Trk.LeafCert := ⟨r86_i32084_box, 1, 4, false, [3006146962249], [16206503792270]⟩
theorem r86_i32084_sane : Sausage.Trk.leafSane r86_i32084_leaf = true := by decide +kernel
theorem r86_i32084_holds : Sausage.Trk.LeafCert.Holds r86_i32084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32084_c0),
    r86_i32084_final⟩
noncomputable def r86_i32085_leaf : Sausage.Trk.LeafCert := ⟨r86_i32085_box, 1, 4, false, [11223150103274], [16206503792270]⟩
theorem r86_i32085_sane : Sausage.Trk.leafSane r86_i32085_leaf = true := by decide +kernel
theorem r86_i32085_holds : Sausage.Trk.LeafCert.Holds r86_i32085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i32085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32085_c0),
    r86_i32085_final⟩
noncomputable def r86_i32086_leaf : Sausage.Trk.LeafCert := ⟨r86_i32086_box, 1, 8, false, [612463336357133, 411088774450270, 252494020926691, 158567843576750], [49632417863827, 209311357055750, 319640071576967, 392778351091885]⟩
theorem r86_i32086_sane : Sausage.Trk.leafSane r86_i32086_leaf = true := by decide +kernel
theorem r86_i32086_holds : Sausage.Trk.LeafCert.Holds r86_i32086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32086_c0) r86_i32086_c1) r86_i32086_c2) r86_i32086_c3),
    r86_i32086_final⟩
noncomputable def r86_i32087_leaf : Sausage.Trk.LeafCert := ⟨r86_i32087_box, 1, 8, false, [646836106887753, 404322223991255, 248841970352585, 157616470746704], [49632417863827, 213362983003817, 328609021772971, 398373453591598]⟩
theorem r86_i32087_sane : Sausage.Trk.leafSane r86_i32087_leaf = true := by decide +kernel
theorem r86_i32087_holds : Sausage.Trk.LeafCert.Holds r86_i32087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32087_c0) r86_i32087_c1) r86_i32087_c2) r86_i32087_c3),
    r86_i32087_final⟩
noncomputable def r86_i32088_leaf : Sausage.Trk.LeafCert := ⟨r86_i32088_box, 1, 8, false, [638619589872376, 399747722530799, 248528102526624, 157574563258408], [49632417863827, 210454150101249, 320782864622466, 393921144137384]⟩
theorem r86_i32088_sane : Sausage.Trk.leafSane r86_i32088_leaf = true := by decide +kernel
theorem r86_i32088_holds : Sausage.Trk.LeafCert.Holds r86_i32088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32088_c0) r86_i32088_c1) r86_i32088_c2) r86_i32088_c3),
    r86_i32088_final⟩
noncomputable def r86_i32089_leaf : Sausage.Trk.LeafCert := ⟨r86_i32089_box, 1, 8, false, [671444810066628, 393232742077842, 244960171661754, 156631085569296], [49632417863827, 214505776049316, 332551873328757, 399516246637097]⟩
theorem r86_i32089_sane : Sausage.Trk.leafSane r86_i32089_leaf = true := by decide +kernel
theorem r86_i32089_holds : Sausage.Trk.LeafCert.Holds r86_i32089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32089_c0) r86_i32089_c1) r86_i32089_c2) r86_i32089_c3),
    r86_i32089_final⟩
noncomputable def r86_i32090_leaf : Sausage.Trk.LeafCert := ⟨r86_i32090_box, 1, 8, false, [649949095096198, 374470880929097, 215052600115759, 131797999734326], [46474198035048, 216399390297003, 343593434226672, 516860533326907]⟩
theorem r86_i32090_sane : Sausage.Trk.leafSane r86_i32090_leaf = true := by decide +kernel
theorem r86_i32090_holds : Sausage.Trk.LeafCert.Holds r86_i32090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32090_c0) r86_i32090_c1) r86_i32090_c2) r86_i32090_c3),
    r86_i32090_final⟩
noncomputable def r86_i32091_leaf : Sausage.Trk.LeafCert := ⟨r86_i32091_box, 1, 8, false, [676675339184828, 376960847296522, 212055231829795, 131024326330225], [45663872845434, 222071666624298, 342783109037058, 522532809654202]⟩
theorem r86_i32091_sane : Sausage.Trk.leafSane r86_i32091_leaf = true := by decide +kernel
theorem r86_i32091_holds : Sausage.Trk.LeafCert.Holds r86_i32091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32091_c0) r86_i32091_c1) r86_i32091_c2) r86_i32091_c3),
    r86_i32091_final⟩
noncomputable def r86_i32092_leaf : Sausage.Trk.LeafCert := ⟨r86_i32092_box, 1, 8, false, [660513249431327, 378271901824249, 211962908527368, 131031678330422], [47661434185251, 217586626447206, 344780670376875, 521213732544318]⟩
theorem r86_i32092_sane : Sausage.Trk.leafSane r86_i32092_leaf = true := by decide +kernel
theorem r86_i32092_holds : Sausage.Trk.LeafCert.Holds r86_i32092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32092_c0) r86_i32092_c1) r86_i32092_c2) r86_i32092_c3),
    r86_i32092_final⟩
noncomputable def r86_i32093_leaf : Sausage.Trk.LeafCert := ⟨r86_i32093_box, 1, 8, false, [668320098649433, 368393543408244, 209029576824037, 130263974120627], [46851108995637, 223258902774500, 343970345187261, 526886008871612]⟩
theorem r86_i32093_sane : Sausage.Trk.leafSane r86_i32093_leaf = true := by decide +kernel
theorem r86_i32093_holds : Sausage.Trk.LeafCert.Holds r86_i32093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32093_c0) r86_i32093_c1) r86_i32093_c2) r86_i32093_c3),
    r86_i32093_final⟩
noncomputable def r86_i32094_leaf : Sausage.Trk.LeafCert := ⟨r86_i32094_box, 1, 8, false, [558992225680978, 368101107118342, 230455670217420, 145236008380085], [49632417863827, 206224403952460, 316553118473677, 389691397988596]⟩
theorem r86_i32094_sane : Sausage.Trk.leafSane r86_i32094_leaf = true := by decide +kernel
theorem r86_i32094_holds : Sausage.Trk.LeafCert.Holds r86_i32094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32094_c0) r86_i32094_c1) r86_i32094_c2) r86_i32094_c3),
    r86_i32094_final⟩
noncomputable def r86_i32095_leaf : Sausage.Trk.LeafCert := ⟨r86_i32095_box, 1, 8, false, [598612172298114, 363294605835989, 227097729377097, 144364933302274], [49382380432197, 210276029900528, 328322127179969, 395286500488308]⟩
theorem r86_i32095_sane : Sausage.Trk.leafSane r86_i32095_leaf = true := by decide +kernel
theorem r86_i32095_holds : Sausage.Trk.LeafCert.Holds r86_i32095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32095_c0) r86_i32095_c1) r86_i32095_c2) r86_i32095_c3),
    r86_i32095_final⟩
noncomputable def r86_i32096_leaf : Sausage.Trk.LeafCert := ⟨r86_i32096_box, 1, 8, false, [571168100461444, 359202168179459, 227045778543847, 144388714366357], [49632417863827, 207367196997959, 317695911519176, 390834191034095]⟩
theorem r86_i32096_sane : Sausage.Trk.leafSane r86_i32096_leaf = true := by decide +kernel
theorem r86_i32096_holds : Sausage.Trk.LeafCert.Holds r86_i32096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32096_c0) r86_i32096_c1) r86_i32096_c2) r86_i32096_c3),
    r86_i32096_final⟩
noncomputable def r86_i32097_leaf : Sausage.Trk.LeafCert := ⟨r86_i32097_box, 1, 8, false, [608655843012849, 358684528598622, 223760800707976, 143524402583566], [49632417863827, 211418822946027, 329464920225468, 396429293533807]⟩
theorem r86_i32097_sane : Sausage.Trk.leafSane r86_i32097_leaf = true := by decide +kernel
theorem r86_i32097_holds : Sausage.Trk.LeafCert.Holds r86_i32097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i32097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i32097_c0) r86_i32097_c1) r86_i32097_c2) r86_i32097_c3),
    r86_i32097_final⟩
noncomputable def s6_473_leaves : List Sausage.Trk.LeafCert := [r86_i32054_leaf, r86_i32055_leaf, r86_i32056_leaf, r86_i32057_leaf, r86_i32058_leaf, r86_i32059_leaf, r86_i32060_leaf, r86_i32061_leaf, r86_i32062_leaf, r86_i32063_leaf, r86_i32064_leaf, r86_i32065_leaf, r86_i32066_leaf, r86_i32067_leaf, r86_i32068_leaf, r86_i32069_leaf, r86_i32070_leaf, r86_i32071_leaf, r86_i32072_leaf, r86_i32073_leaf, r86_i32074_leaf, r86_i32075_leaf, r86_i32076_leaf, r86_i32077_leaf, r86_i32078_leaf, r86_i32079_leaf, r86_i32080_leaf, r86_i32081_leaf, r86_i32082_leaf, r86_i32083_leaf, r86_i32084_leaf, r86_i32085_leaf, r86_i32086_leaf, r86_i32087_leaf, r86_i32088_leaf, r86_i32089_leaf, r86_i32090_leaf, r86_i32091_leaf, r86_i32092_leaf, r86_i32093_leaf, r86_i32094_leaf, r86_i32095_leaf, r86_i32096_leaf, r86_i32097_leaf]
theorem s6_473_holds : ∀ L ∈ s6_473_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i32054_holds (Sausage.Trk.holds_cons r86_i32055_holds (Sausage.Trk.holds_cons r86_i32056_holds (Sausage.Trk.holds_cons r86_i32057_holds (Sausage.Trk.holds_cons r86_i32058_holds (Sausage.Trk.holds_cons r86_i32059_holds (Sausage.Trk.holds_cons r86_i32060_holds (Sausage.Trk.holds_cons r86_i32061_holds (Sausage.Trk.holds_cons r86_i32062_holds (Sausage.Trk.holds_cons r86_i32063_holds (Sausage.Trk.holds_cons r86_i32064_holds (Sausage.Trk.holds_cons r86_i32065_holds (Sausage.Trk.holds_cons r86_i32066_holds (Sausage.Trk.holds_cons r86_i32067_holds (Sausage.Trk.holds_cons r86_i32068_holds (Sausage.Trk.holds_cons r86_i32069_holds (Sausage.Trk.holds_cons r86_i32070_holds (Sausage.Trk.holds_cons r86_i32071_holds (Sausage.Trk.holds_cons r86_i32072_holds (Sausage.Trk.holds_cons r86_i32073_holds (Sausage.Trk.holds_cons r86_i32074_holds (Sausage.Trk.holds_cons r86_i32075_holds (Sausage.Trk.holds_cons r86_i32076_holds (Sausage.Trk.holds_cons r86_i32077_holds (Sausage.Trk.holds_cons r86_i32078_holds (Sausage.Trk.holds_cons r86_i32079_holds (Sausage.Trk.holds_cons r86_i32080_holds (Sausage.Trk.holds_cons r86_i32081_holds (Sausage.Trk.holds_cons r86_i32082_holds (Sausage.Trk.holds_cons r86_i32083_holds (Sausage.Trk.holds_cons r86_i32084_holds (Sausage.Trk.holds_cons r86_i32085_holds (Sausage.Trk.holds_cons r86_i32086_holds (Sausage.Trk.holds_cons r86_i32087_holds (Sausage.Trk.holds_cons r86_i32088_holds (Sausage.Trk.holds_cons r86_i32089_holds (Sausage.Trk.holds_cons r86_i32090_holds (Sausage.Trk.holds_cons r86_i32091_holds (Sausage.Trk.holds_cons r86_i32092_holds (Sausage.Trk.holds_cons r86_i32093_holds (Sausage.Trk.holds_cons r86_i32094_holds (Sausage.Trk.holds_cons r86_i32095_holds (Sausage.Trk.holds_cons r86_i32096_holds (Sausage.Trk.holds_cons r86_i32097_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
