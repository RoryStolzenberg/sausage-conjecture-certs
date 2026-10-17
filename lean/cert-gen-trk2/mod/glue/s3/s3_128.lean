-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_128: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_128.lean
import s3.s3_128
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7077_leaf : Sausage.Trk.LeafCert := ⟨r19_i7077_box, 1, 4, false, [35588247632598], [47428092671581]⟩
theorem r19_i7077_sane : Sausage.Trk.leafSane r19_i7077_leaf = true := by decide +kernel
theorem r19_i7077_holds : Sausage.Trk.LeafCert.Holds r19_i7077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7077_c0),
    r19_i7077_final⟩
noncomputable def r19_i7078_leaf : Sausage.Trk.LeafCert := ⟨r19_i7078_box, 1, 8, false, [710528694226387, 340701991676463, 177129074095872, 110432269622976], [64554903914096, 294425051029989, 458278202826201, 645484898852813]⟩
theorem r19_i7078_sane : Sausage.Trk.leafSane r19_i7078_leaf = true := by decide +kernel
theorem r19_i7078_holds : Sausage.Trk.LeafCert.Holds r19_i7078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7078_c0) r19_i7078_c1) r19_i7078_c2) r19_i7078_c3),
    r19_i7078_final⟩
noncomputable def r19_i7079_leaf : Sausage.Trk.LeafCert := ⟨r19_i7079_box, 1, 4, false, [26359872006794], [47428092671581]⟩
theorem r19_i7079_sane : Sausage.Trk.leafSane r19_i7079_leaf = true := by decide +kernel
theorem r19_i7079_holds : Sausage.Trk.LeafCert.Holds r19_i7079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7079_c0),
    r19_i7079_final⟩
noncomputable def r19_i7080_leaf : Sausage.Trk.LeafCert := ⟨r19_i7080_box, 1, 8, false, [691400712364617, 331144902187112, 174640710832580, 109772091618304], [64554903914096, 303647180160574, 456960755807546, 647680643883904]⟩
theorem r19_i7080_sane : Sausage.Trk.leafSane r19_i7080_leaf = true := by decide +kernel
theorem r19_i7080_holds : Sausage.Trk.LeafCert.Holds r19_i7080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7080_c0) r19_i7080_c1) r19_i7080_c2) r19_i7080_c3),
    r19_i7080_final⟩
noncomputable def r19_i7081_leaf : Sausage.Trk.LeafCert := ⟨r19_i7081_box, 1, 8, false, [698675310269120, 237911590045805, 128018591613340, 88690685878059], [52694205025459, 588519019136498, 862619383826649, 1094288746167026]⟩
theorem r19_i7081_sane : Sausage.Trk.leafSane r19_i7081_leaf = true := by decide +kernel
theorem r19_i7081_holds : Sausage.Trk.LeafCert.Holds r19_i7081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7081_c0) r19_i7081_c1) r19_i7081_c2) r19_i7081_c3),
    r19_i7081_final⟩
noncomputable def r19_i7082_leaf : Sausage.Trk.LeafCert := ⟨r19_i7082_box, 1, 8, false, [668204084990519, 346774960311670, 182270408931321, 111456571964599], [62770441767608, 249694058124141, 402290464708495, 672210016308455]⟩
theorem r19_i7082_sane : Sausage.Trk.leafSane r19_i7082_leaf = true := by decide +kernel
theorem r19_i7082_holds : Sausage.Trk.LeafCert.Holds r19_i7082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7082_c0) r19_i7082_c1) r19_i7082_c2) r19_i7082_c3),
    r19_i7082_final⟩
noncomputable def r19_i7083_leaf : Sausage.Trk.LeafCert := ⟨r19_i7083_box, 1, 8, false, [653189702748134, 230934900638337, 125967193615853, 88147514154931], [51340203931507, 608829035545788, 882929400235938, 1107377423408568]⟩
theorem r19_i7083_sane : Sausage.Trk.leafSane r19_i7083_leaf = true := by decide +kernel
theorem r19_i7083_holds : Sausage.Trk.LeafCert.Holds r19_i7083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7083_c0) r19_i7083_c1) r19_i7083_c2) r19_i7083_c3),
    r19_i7083_final⟩
noncomputable def r19_i7084_leaf : Sausage.Trk.LeafCert := ⟨r19_i7084_box, 1, 8, false, [634185409014438, 336350845053415, 179521978831086, 110730039287591], [61416440673655, 259172065781809, 404547133198416, 674466684798376]⟩
theorem r19_i7084_sane : Sausage.Trk.leafSane r19_i7084_leaf = true := by decide +kernel
theorem r19_i7084_holds : Sausage.Trk.LeafCert.Holds r19_i7084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7084_c0) r19_i7084_c1) r19_i7084_c2) r19_i7084_c3),
    r19_i7084_final⟩
noncomputable def r19_i7085_leaf : Sausage.Trk.LeafCert := ⟨r19_i7085_box, 1, 8, false, [674545110950271, 232304219354449, 126194629308645, 88237840999818], [54048206119412, 589873020230451, 871194724088349, 1095642747260979]⟩
theorem r19_i7085_sane : Sausage.Trk.leafSane r19_i7085_leaf = true := by decide +kernel
theorem r19_i7085_holds : Sausage.Trk.LeafCert.Holds r19_i7085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7085_c0) r19_i7085_c1) r19_i7085_c2) r19_i7085_c3),
    r19_i7085_final⟩
noncomputable def r19_i7086_leaf : Sausage.Trk.LeafCert := ⟨r19_i7086_box, 1, 8, false, [673237610413476, 338022892701171, 179738878602422, 110822250846454], [64124442861561, 251048059218094, 403644465802448, 680785356570155]⟩
theorem r19_i7086_sane : Sausage.Trk.leafSane r19_i7086_leaf = true := by decide +kernel
theorem r19_i7086_holds : Sausage.Trk.LeafCert.Holds r19_i7086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7086_c0) r19_i7086_c1) r19_i7086_c2) r19_i7086_c3),
    r19_i7086_final⟩
noncomputable def r19_i7087_leaf : Sausage.Trk.LeafCert := ⟨r19_i7087_box, 1, 8, false, [695681143461798, 225534402976049, 124181932480570, 87698215254444], [52694205025459, 610183036639740, 891504740497638, 1108731424502521]⟩
theorem r19_i7087_sane : Sausage.Trk.leafSane r19_i7087_leaf = true := by decide +kernel
theorem r19_i7087_holds : Sausage.Trk.LeafCert.Holds r19_i7087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7087_c0) r19_i7087_c1) r19_i7087_c2) r19_i7087_c3),
    r19_i7087_final⟩
noncomputable def r19_i7088_leaf : Sausage.Trk.LeafCert := ⟨r19_i7088_box, 1, 8, false, [664044315530596, 327928527114005, 177044601756814, 110100938477630], [62770441767608, 260526066875762, 405901134292369, 683042025060076]⟩
theorem r19_i7088_sane : Sausage.Trk.leafSane r19_i7088_leaf = true := by decide +kernel
theorem r19_i7088_holds : Sausage.Trk.LeafCert.Holds r19_i7088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7088_c0) r19_i7088_c1) r19_i7088_c2) r19_i7088_c3),
    r19_i7088_final⟩
noncomputable def r19_i7089_leaf : Sausage.Trk.LeafCert := ⟨r19_i7089_box, 1, 8, false, [775604919621195, 210938436141989, 115436069791968, 80096064581814], [60115908512947, 700312773499637, 988788343113945, 1302296808136431]⟩
theorem r19_i7089_sane : Sausage.Trk.leafSane r19_i7089_leaf = true := by decide +kernel
theorem r19_i7089_holds : Sausage.Trk.LeafCert.Holds r19_i7089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7089_c0) r19_i7089_c1) r19_i7089_c2) r19_i7089_c3),
    r19_i7089_final⟩
noncomputable def r19_i7090_leaf : Sausage.Trk.LeafCert := ⟨r19_i7090_box, 1, 8, false, [665373103043982, 317855992075633, 164042199854787, 101616028158256], [64554903914096, 289460380352163, 453313532148375, 710326506796544]⟩
theorem r19_i7090_sane : Sausage.Trk.leafSane r19_i7090_leaf = true := by decide +kernel
theorem r19_i7090_holds : Sausage.Trk.LeafCert.Holds r19_i7090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7090_c0) r19_i7090_c1) r19_i7090_c2) r19_i7090_c3),
    r19_i7090_final⟩
noncomputable def r19_i7091_leaf : Sausage.Trk.LeafCert := ⟨r19_i7091_box, 1, 8, false, [703351040145522, 205269810851096, 113708769462765, 79647694352003], [58761907418995, 720622789908926, 1007225551319960, 1311774815794099]⟩
theorem r19_i7091_sane : Sausage.Trk.leafSane r19_i7091_leaf = true := by decide +kernel
theorem r19_i7091_holds : Sausage.Trk.LeafCert.Holds r19_i7091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7091_c0) r19_i7091_c1) r19_i7091_c2) r19_i7091_c3),
    r19_i7091_final⟩
noncomputable def r19_i7092_leaf : Sausage.Trk.LeafCert := ⟨r19_i7092_box, 1, 8, false, [617521555483100, 308896074036269, 161707119601435, 101007350815589], [64554903914096, 298682509482748, 451996085129720, 712522251827635]⟩
theorem r19_i7092_sane : Sausage.Trk.leafSane r19_i7092_leaf = true := by decide +kernel
theorem r19_i7092_holds : Sausage.Trk.LeafCert.Holds r19_i7092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7092_c0) r19_i7092_c1) r19_i7092_c2) r19_i7092_c3),
    r19_i7092_final⟩
noncomputable def r19_i7093_leaf : Sausage.Trk.LeafCert := ⟨r19_i7093_box, 1, 8, false, [721349172995943, 205905651158351, 113766171792978, 79685325115314], [61469909606900, 712498783345211, 997363683375645, 1307261478814257]⟩
theorem r19_i7093_sane : Sausage.Trk.leafSane r19_i7093_leaf = true := by decide +kernel
theorem r19_i7093_holds : Sausage.Trk.LeafCert.Holds r19_i7093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7093_c0) r19_i7093_c1) r19_i7093_c2) r19_i7093_c3),
    r19_i7093_final⟩
noncomputable def r19_i7094_leaf : Sausage.Trk.LeafCert := ⟨r19_i7094_box, 1, 8, false, [653809492964778, 309950768496340, 161713873120577, 101036956655020], [64554903914096, 290814381446115, 454667533242328, 718901847058244]⟩
theorem r19_i7094_sane : Sausage.Trk.leafSane r19_i7094_leaf = true := by decide +kernel
theorem r19_i7094_holds : Sausage.Trk.LeafCert.Holds r19_i7094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7094_c0) r19_i7094_c1) r19_i7094_c2) r19_i7094_c3),
    r19_i7094_final⟩
noncomputable def r19_i7095_leaf : Sausage.Trk.LeafCert := ⟨r19_i7095_box, 1, 8, false, [701705315494635, 200408566725148, 112071872005596, 79239908149263], [60115908512947, 732808799754500, 1017673699784934, 1316739486471925]⟩
theorem r19_i7095_sane : Sausage.Trk.leafSane r19_i7095_leaf = true := by decide +kernel
theorem r19_i7095_holds : Sausage.Trk.LeafCert.Holds r19_i7095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7095_c0) r19_i7095_c1) r19_i7095_c2) r19_i7095_c3),
    r19_i7095_final⟩
noncomputable def r19_i7096_leaf : Sausage.Trk.LeafCert := ⟨r19_i7096_box, 1, 8, false, [648930647908427, 301270288074319, 159425554728574, 100432670777885], [64554903914096, 300036510576701, 453350086223673, 721097592089335]⟩
theorem r19_i7096_sane : Sausage.Trk.leafSane r19_i7096_leaf = true := by decide +kernel
theorem r19_i7096_holds : Sausage.Trk.LeafCert.Holds r19_i7096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7096_c0) r19_i7096_c1) r19_i7096_c2) r19_i7096_c3),
    r19_i7096_final⟩
noncomputable def r19_i7097_leaf : Sausage.Trk.LeafCert := ⟨r19_i7097_box, 1, 4, false, [18139506057596], [47428092671581]⟩
theorem r19_i7097_sane : Sausage.Trk.leafSane r19_i7097_leaf = true := by decide +kernel
theorem r19_i7097_holds : Sausage.Trk.LeafCert.Holds r19_i7097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7097_c0),
    r19_i7097_final⟩
noncomputable def r19_i7098_leaf : Sausage.Trk.LeafCert := ⟨r19_i7098_box, 1, 4, false, [6165315774161], [42261431774114]⟩
theorem r19_i7098_sane : Sausage.Trk.leafSane r19_i7098_leaf = true := by decide +kernel
theorem r19_i7098_holds : Sausage.Trk.LeafCert.Holds r19_i7098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7098_c0),
    r19_i7098_final⟩
noncomputable def r19_i7099_leaf : Sausage.Trk.LeafCert := ⟨r19_i7099_box, 1, 4, false, [7718512139957], [47428092671581]⟩
theorem r19_i7099_sane : Sausage.Trk.leafSane r19_i7099_leaf = true := by decide +kernel
theorem r19_i7099_holds : Sausage.Trk.LeafCert.Holds r19_i7099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7099_c0),
    r19_i7099_final⟩
noncomputable def r19_i7100_leaf : Sausage.Trk.LeafCert := ⟨r19_i7100_box, 1, 8, false, [660675753406091, 344902476145073, 179753919071133, 107123321315199], [64554903914096, 270204438853171, 415579506269778, 648053858680369]⟩
theorem r19_i7100_sane : Sausage.Trk.leafSane r19_i7100_leaf = true := by decide +kernel
theorem r19_i7100_holds : Sausage.Trk.LeafCert.Holds r19_i7100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7100_c0) r19_i7100_c1) r19_i7100_c2) r19_i7100_c3),
    r19_i7100_final⟩
noncomputable def r19_i7101_leaf : Sausage.Trk.LeafCert := ⟨r19_i7101_box, 1, 4, false, [35907093783631], [47428092671581]⟩
theorem r19_i7101_sane : Sausage.Trk.leafSane r19_i7101_leaf = true := by decide +kernel
theorem r19_i7101_holds : Sausage.Trk.LeafCert.Holds r19_i7101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7101_c0),
    r19_i7101_final⟩
noncomputable def r19_i7102_leaf : Sausage.Trk.LeafCert := ⟨r19_i7102_box, 1, 4, false, [12340533630937], [47428092671581]⟩
theorem r19_i7102_sane : Sausage.Trk.leafSane r19_i7102_leaf = true := by decide +kernel
theorem r19_i7102_holds : Sausage.Trk.LeafCert.Holds r19_i7102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7102_c0),
    r19_i7102_final⟩
noncomputable def r19_i7103_leaf : Sausage.Trk.LeafCert := ⟨r19_i7103_box, 1, 4, false, [26437764353141], [47428092671581]⟩
theorem r19_i7103_sane : Sausage.Trk.leafSane r19_i7103_leaf = true := by decide +kernel
theorem r19_i7103_holds : Sausage.Trk.LeafCert.Holds r19_i7103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7103_c0),
    r19_i7103_final⟩
noncomputable def r19_i7104_leaf : Sausage.Trk.LeafCert := ⟨r19_i7104_box, 1, 4, false, [25667682374522], [42261431774114]⟩
theorem r19_i7104_sane : Sausage.Trk.leafSane r19_i7104_leaf = true := by decide +kernel
theorem r19_i7104_holds : Sausage.Trk.LeafCert.Holds r19_i7104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7104_c0),
    r19_i7104_final⟩
noncomputable def r19_i7105_leaf : Sausage.Trk.LeafCert := ⟨r19_i7105_box, 1, 4, false, [43887921994695], [47428092671581]⟩
theorem r19_i7105_sane : Sausage.Trk.leafSane r19_i7105_leaf = true := by decide +kernel
theorem r19_i7105_holds : Sausage.Trk.LeafCert.Holds r19_i7105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7105_c0),
    r19_i7105_final⟩
noncomputable def r19_i7106_leaf : Sausage.Trk.LeafCert := ⟨r19_i7106_box, 1, 4, false, [35212314847191], [47428092671581]⟩
theorem r19_i7106_sane : Sausage.Trk.leafSane r19_i7106_leaf = true := by decide +kernel
theorem r19_i7106_holds : Sausage.Trk.LeafCert.Holds r19_i7106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7106_c0),
    r19_i7106_final⟩
noncomputable def r19_i7107_leaf : Sausage.Trk.LeafCert := ⟨r19_i7107_box, 1, 4, false, [51616069696002], [47428092671581]⟩
theorem r19_i7107_sane : Sausage.Trk.leafSane r19_i7107_leaf = true := by decide +kernel
theorem r19_i7107_holds : Sausage.Trk.LeafCert.Holds r19_i7107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7107_c0),
    r19_i7107_final⟩
noncomputable def r19_i7108_leaf : Sausage.Trk.LeafCert := ⟨r19_i7108_box, 1, 4, false, [44682818654159], [47428092671581]⟩
theorem r19_i7108_sane : Sausage.Trk.leafSane r19_i7108_leaf = true := by decide +kernel
theorem r19_i7108_holds : Sausage.Trk.LeafCert.Holds r19_i7108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7108_c0),
    r19_i7108_final⟩
noncomputable def r19_i7109_leaf : Sausage.Trk.LeafCert := ⟨r19_i7109_box, 1, 8, false, [659189114518500, 220289077384459, 116250076879514, 78971766741569], [60115908512947, 595940722623986, 904274974949600, 1101710449654514]⟩
theorem r19_i7109_sane : Sausage.Trk.leafSane r19_i7109_leaf = true := by decide +kernel
theorem r19_i7109_holds : Sausage.Trk.LeafCert.Holds r19_i7109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7109_c0) r19_i7109_c1) r19_i7109_c2) r19_i7109_c3),
    r19_i7109_final⟩
noncomputable def r19_i7110_leaf : Sausage.Trk.LeafCert := ⟨r19_i7110_box, 1, 8, false, [626871982204239, 320839246880558, 166180085393573, 98667153246263], [64554903914096, 257115761611629, 409712168195983, 719214138395879]⟩
theorem r19_i7110_sane : Sausage.Trk.leafSane r19_i7110_leaf = true := by decide +kernel
theorem r19_i7110_holds : Sausage.Trk.LeafCert.Holds r19_i7110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7110_c0) r19_i7110_c1) r19_i7110_c2) r19_i7110_c3),
    r19_i7110_final⟩
noncomputable def r19_i7111_leaf : Sausage.Trk.LeafCert := ⟨r19_i7111_box, 1, 8, false, [670228489716085, 214201450838154, 114532452376514, 78519031615707], [58761907418995, 616250739033276, 931806330526636, 1114799126896056]⟩
theorem r19_i7111_sane : Sausage.Trk.leafSane r19_i7111_leaf = true := by decide +kernel
theorem r19_i7111_holds : Sausage.Trk.LeafCert.Holds r19_i7111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7111_c0) r19_i7111_c1) r19_i7111_c2) r19_i7111_c3),
    r19_i7111_final⟩
noncomputable def r19_i7112_leaf : Sausage.Trk.LeafCert := ⟨r19_i7112_box, 1, 8, false, [615119251932781, 311755350136307, 163881927485502, 98066471164052], [64554903914096, 266593769269297, 411968836685904, 721470806885800]⟩
theorem r19_i7112_sane : Sausage.Trk.leafSane r19_i7112_leaf = true := by decide +kernel
theorem r19_i7112_holds : Sausage.Trk.LeafCert.Holds r19_i7112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7112_c0) r19_i7112_c1) r19_i7112_c2) r19_i7112_c3),
    r19_i7112_final⟩
noncomputable def r19_i7113_leaf : Sausage.Trk.LeafCert := ⟨r19_i7113_box, 1, 8, false, [650348575351208, 215443173318752, 114723349745025, 78594928404154], [61469909606900, 597294723717939, 905628976043552, 1103064450748467]⟩
theorem r19_i7113_sane : Sausage.Trk.leafSane r19_i7113_leaf = true := by decide +kernel
theorem r19_i7113_holds : Sausage.Trk.LeafCert.Holds r19_i7113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7113_c0) r19_i7113_c1) r19_i7113_c2) r19_i7113_c3),
    r19_i7113_final⟩
noncomputable def r19_i7114_leaf : Sausage.Trk.LeafCert := ⟨r19_i7114_box, 1, 8, false, [653633178363576, 313235228466446, 164060222686632, 98141139952598], [64554903914096, 258469762705582, 411066169289936, 727789478657579]⟩
theorem r19_i7114_sane : Sausage.Trk.leafSane r19_i7114_leaf = true := by decide +kernel
theorem r19_i7114_holds : Sausage.Trk.LeafCert.Holds r19_i7114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7114_c0) r19_i7114_c1) r19_i7114_c2) r19_i7114_c3),
    r19_i7114_final⟩
noncomputable def r19_i7115_leaf : Sausage.Trk.LeafCert := ⟨r19_i7115_box, 1, 8, false, [671043732388444, 209518321714192, 113034623791909, 78144833851233], [60115908512947, 617604740127228, 933160331620589, 1116153127990009]⟩
theorem r19_i7115_sane : Sausage.Trk.leafSane r19_i7115_leaf = true := by decide +kernel
theorem r19_i7115_holds : Sausage.Trk.LeafCert.Holds r19_i7115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7115_c0) r19_i7115_c1) r19_i7115_c2) r19_i7115_c3),
    r19_i7115_final⟩
noncomputable def r19_i7116_leaf : Sausage.Trk.LeafCert := ⟨r19_i7116_box, 1, 8, false, [678984572352301, 304412773601731, 161802355044249, 97544325040939], [64554903914096, 267947770363250, 413322837779857, 730046147147500]⟩
theorem r19_i7116_sane : Sausage.Trk.leafSane r19_i7116_leaf = true := by decide +kernel
theorem r19_i7116_holds : Sausage.Trk.LeafCert.Holds r19_i7116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7116_c0) r19_i7116_c1) r19_i7116_c2) r19_i7116_c3),
    r19_i7116_final⟩
noncomputable def r19_i7117_leaf : Sausage.Trk.LeafCert := ⟨r19_i7117_box, 1, 4, false, [2600349373062], [47428092671581]⟩
theorem r19_i7117_sane : Sausage.Trk.leafSane r19_i7117_leaf = true := by decide +kernel
theorem r19_i7117_holds : Sausage.Trk.LeafCert.Holds r19_i7117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7117_c0),
    r19_i7117_final⟩
noncomputable def r19_i7118_leaf : Sausage.Trk.LeafCert := ⟨r19_i7118_box, 1, 4, false, [11008842908881], [47428092671581]⟩
theorem r19_i7118_sane : Sausage.Trk.leafSane r19_i7118_leaf = true := by decide +kernel
theorem r19_i7118_holds : Sausage.Trk.LeafCert.Holds r19_i7118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7118_c0),
    r19_i7118_final⟩
noncomputable def r19_i7119_leaf : Sausage.Trk.LeafCert := ⟨r19_i7119_box, 1, 8, false, [675785135800188, 190741101253781, 103599414152462, 71183248286457], [64554903914096, 742419698320572, 1075893690910626, 1359715341983160]⟩
theorem r19_i7119_sane : Sausage.Trk.leafSane r19_i7119_leaf = true := by decide +kernel
theorem r19_i7119_holds : Sausage.Trk.LeafCert.Holds r19_i7119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7119_c0) r19_i7119_c1) r19_i7119_c2) r19_i7119_c3),
    r19_i7119_final⟩
noncomputable def r19_i7120_leaf : Sausage.Trk.LeafCert := ⟨r19_i7120_box, 1, 4, false, [2131263564567], [42447653233016]⟩
theorem r19_i7120_sane : Sausage.Trk.leafSane r19_i7120_leaf = true := by decide +kernel
theorem r19_i7120_holds : Sausage.Trk.LeafCert.Holds r19_i7120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7120_c0),
    r19_i7120_final⟩
noncomputable def r19_i7121_leaf : Sausage.Trk.LeafCert := ⟨r19_i7121_box, 1, 4, false, [20490012167508], [47428092671581]⟩
theorem r19_i7121_sane : Sausage.Trk.leafSane r19_i7121_leaf = true := by decide +kernel
theorem r19_i7121_holds : Sausage.Trk.LeafCert.Holds r19_i7121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7121_c0),
    r19_i7121_final⟩
noncomputable def r19_i7122_leaf : Sausage.Trk.LeafCert := ⟨r19_i7122_box, 1, 4, false, [11558754943031], [47428092671581]⟩
theorem r19_i7122_sane : Sausage.Trk.leafSane r19_i7122_leaf = true := by decide +kernel
theorem r19_i7122_holds : Sausage.Trk.LeafCert.Holds r19_i7122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7122_c0),
    r19_i7122_final⟩
noncomputable def r19_i7123_leaf : Sausage.Trk.LeafCert := ⟨r19_i7123_box, 1, 8, false, [830354195758417, 283009584237871, 150988030122393, 104416669162561], [52931717376974, 576903861578360, 826658828182396, 1063161707344743]⟩
theorem r19_i7123_sane : Sausage.Trk.leafSane r19_i7123_leaf = true := by decide +kernel
theorem r19_i7123_holds : Sausage.Trk.LeafCert.Holds r19_i7123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7123_c0) r19_i7123_c1) r19_i7123_c2) r19_i7123_c3),
    r19_i7123_final⟩
noncomputable def r19_i7124_leaf : Sausage.Trk.LeafCert := ⟨r19_i7124_box, 1, 4, false, [11108833139014], [18662570876164]⟩
theorem r19_i7124_sane : Sausage.Trk.leafSane r19_i7124_leaf = true := by decide +kernel
theorem r19_i7124_holds : Sausage.Trk.LeafCert.Holds r19_i7124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7124_c0),
    r19_i7124_final⟩
noncomputable def r19_i7125_leaf : Sausage.Trk.LeafCert := ⟨r19_i7125_box, 1, 4, false, [2727999171343], [20005058056020]⟩
theorem r19_i7125_sane : Sausage.Trk.leafSane r19_i7125_leaf = true := by decide +kernel
theorem r19_i7125_holds : Sausage.Trk.LeafCert.Holds r19_i7125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7125_c0),
    r19_i7125_final⟩
noncomputable def r19_i7126_leaf : Sausage.Trk.LeafCert := ⟨r19_i7126_box, 1, 4, false, [3206579739348], [18662570876164]⟩
theorem r19_i7126_sane : Sausage.Trk.leafSane r19_i7126_leaf = true := by decide +kernel
theorem r19_i7126_holds : Sausage.Trk.LeafCert.Holds r19_i7126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7126_c0),
    r19_i7126_final⟩
noncomputable def r19_i7127_leaf : Sausage.Trk.LeafCert := ⟨r19_i7127_box, 1, 4, false, [16451244125748], [30197263436497]⟩
theorem r19_i7127_sane : Sausage.Trk.leafSane r19_i7127_leaf = true := by decide +kernel
theorem r19_i7127_holds : Sausage.Trk.LeafCert.Holds r19_i7127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7127_c0),
    r19_i7127_final⟩
noncomputable def r19_i7128_leaf : Sausage.Trk.LeafCert := ⟨r19_i7128_box, 1, 4, false, [11334680587267], [18662570876164]⟩
theorem r19_i7128_sane : Sausage.Trk.leafSane r19_i7128_leaf = true := by decide +kernel
theorem r19_i7128_holds : Sausage.Trk.LeafCert.Holds r19_i7128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7128_c0),
    r19_i7128_final⟩
noncomputable def r19_i7129_leaf : Sausage.Trk.LeafCert := ⟨r19_i7129_box, 1, 4, false, [22869483951858], [25101160746258]⟩
theorem r19_i7129_sane : Sausage.Trk.leafSane r19_i7129_leaf = true := by decide +kernel
theorem r19_i7129_holds : Sausage.Trk.LeafCert.Holds r19_i7129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7129_c0),
    r19_i7129_final⟩
noncomputable def r19_i7130_leaf : Sausage.Trk.LeafCert := ⟨r19_i7130_box, 1, 4, false, [4861390824898], [18662570876164]⟩
theorem r19_i7130_sane : Sausage.Trk.leafSane r19_i7130_leaf = true := by decide +kernel
theorem r19_i7130_holds : Sausage.Trk.LeafCert.Holds r19_i7130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7130_c0),
    r19_i7130_final⟩
noncomputable def r19_i7131_leaf : Sausage.Trk.LeafCert := ⟨r19_i7131_box, 1, 4, false, [44125712003335], [41990784471369]⟩
theorem r19_i7131_sane : Sausage.Trk.leafSane r19_i7131_leaf = true := by decide +kernel
theorem r19_i7131_holds : Sausage.Trk.LeafCert.Holds r19_i7131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7131_c0),
    r19_i7131_final⟩
noncomputable def r19_i7132_leaf : Sausage.Trk.LeafCert := ⟨r19_i7132_box, 1, 4, false, [18057962226221], [21777532754398]⟩
theorem r19_i7132_sane : Sausage.Trk.leafSane r19_i7132_leaf = true := by decide +kernel
theorem r19_i7132_holds : Sausage.Trk.LeafCert.Holds r19_i7132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7132_c0),
    r19_i7132_final⟩
noncomputable def r19_i7133_leaf : Sausage.Trk.LeafCert := ⟨r19_i7133_box, 1, 4, false, [34599770907829], [41990784471369]⟩
theorem r19_i7133_sane : Sausage.Trk.leafSane r19_i7133_leaf = true := by decide +kernel
theorem r19_i7133_holds : Sausage.Trk.LeafCert.Holds r19_i7133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7133_c0),
    r19_i7133_final⟩
noncomputable def r19_i7134_leaf : Sausage.Trk.LeafCert := ⟨r19_i7134_box, 1, 4, false, [8630726189797], [18662570876164]⟩
theorem r19_i7134_sane : Sausage.Trk.leafSane r19_i7134_leaf = true := by decide +kernel
theorem r19_i7134_holds : Sausage.Trk.LeafCert.Holds r19_i7134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7134_c0),
    r19_i7134_final⟩
noncomputable def r19_i7135_leaf : Sausage.Trk.LeafCert := ⟨r19_i7135_box, 1, 4, false, [59029608055086], [41990784471369]⟩
theorem r19_i7135_sane : Sausage.Trk.leafSane r19_i7135_leaf = true := by decide +kernel
theorem r19_i7135_holds : Sausage.Trk.LeafCert.Holds r19_i7135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7135_c0),
    r19_i7135_final⟩
noncomputable def r19_i7136_leaf : Sausage.Trk.LeafCert := ⟨r19_i7136_box, 1, 4, false, [50381816740061], [41990784471369]⟩
theorem r19_i7136_sane : Sausage.Trk.leafSane r19_i7136_leaf = true := by decide +kernel
theorem r19_i7136_holds : Sausage.Trk.LeafCert.Holds r19_i7136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7136_c0),
    r19_i7136_final⟩
noncomputable def r19_i7137_leaf : Sausage.Trk.LeafCert := ⟨r19_i7137_box, 1, 8, false, [781016763464007, 256575860132542, 137420998229204, 94945379134637], [45510013889486, 584177264700601, 858819543294844, 1092221621394192]⟩
theorem r19_i7137_sane : Sausage.Trk.leafSane r19_i7137_leaf = true := by decide +kernel
theorem r19_i7137_holds : Sausage.Trk.LeafCert.Holds r19_i7137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7137_c0) r19_i7137_c1) r19_i7137_c2) r19_i7137_c3),
    r19_i7137_final⟩
noncomputable def r19_i7138_leaf : Sausage.Trk.LeafCert := ⟨r19_i7138_box, 1, 8, false, [775903956264609, 406567311747577, 210704411402972, 124444256398234], [53220361491580, 225827588556289, 360461623008837, 639172351451213]⟩
theorem r19_i7138_sane : Sausage.Trk.leafSane r19_i7138_leaf = true := by decide +kernel
theorem r19_i7138_holds : Sausage.Trk.LeafCert.Holds r19_i7138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7138_c0) r19_i7138_c1) r19_i7138_c2) r19_i7138_c3),
    r19_i7138_final⟩
noncomputable def r19_i7139_leaf : Sausage.Trk.LeafCert := ⟨r19_i7139_box, 1, 8, false, [750234829422847, 249399926779779, 135328758276174, 94394983598246], [44235988216927, 603287649788996, 877929928383240, 1104537202895602]⟩
theorem r19_i7139_sane : Sausage.Trk.leafSane r19_i7139_leaf = true := by decide +kernel
theorem r19_i7139_holds : Sausage.Trk.LeafCert.Holds r19_i7139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7139_c0) r19_i7139_c1) r19_i7139_c2) r19_i7139_c3),
    r19_i7139_final⟩
noncomputable def r19_i7140_leaf : Sausage.Trk.LeafCert := ⟨r19_i7140_box, 1, 8, false, [738985401441153, 394806508918167, 207726875957306, 123667287713655], [51946335819020, 234745768264207, 362584999129770, 641295727572146]⟩
theorem r19_i7140_sane : Sausage.Trk.leafSane r19_i7140_leaf = true := by decide +kernel
theorem r19_i7140_holds : Sausage.Trk.LeafCert.Holds r19_i7140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7140_c0) r19_i7140_c1) r19_i7140_c2) r19_i7140_c3),
    r19_i7140_final⟩
noncomputable def r19_i7141_leaf : Sausage.Trk.LeafCert := ⟨r19_i7141_box, 1, 8, false, [726608082992807, 250828975224783, 135564974459803, 94486915843237], [46784039562046, 585451290373160, 866888372554389, 1093495647066752]⟩
theorem r19_i7141_sane : Sausage.Trk.leafSane r19_i7141_leaf = true := by decide +kernel
theorem r19_i7141_holds : Sausage.Trk.LeafCert.Holds r19_i7141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7141_c0) r19_i7141_c1) r19_i7141_c2) r19_i7141_c3),
    r19_i7141_final⟩
noncomputable def r19_i7142_leaf : Sausage.Trk.LeafCert := ⟨r19_i7142_box, 1, 8, false, [760000278659216, 396673500429913, 207950504269378, 123759179245165], [54494387164139, 227101614228849, 361735648681396, 647241180710758]⟩
theorem r19_i7142_sane : Sausage.Trk.leafSane r19_i7142_leaf = true := by decide +kernel
theorem r19_i7142_holds : Sausage.Trk.LeafCert.Holds r19_i7142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7142_c0) r19_i7142_c1) r19_i7142_c2) r19_i7142_c3),
    r19_i7142_final⟩
noncomputable def r19_i7143_leaf : Sausage.Trk.LeafCert := ⟨r19_i7143_box, 1, 8, false, [787625956270353, 243855418736880, 133510153180303, 93939919567243], [45510013889486, 604561675461556, 885998757642784, 1105811228568162]⟩
theorem r19_i7143_sane : Sausage.Trk.leafSane r19_i7143_leaf = true := by decide +kernel
theorem r19_i7143_holds : Sausage.Trk.LeafCert.Holds r19_i7143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7143_c0) r19_i7143_c1) r19_i7143_c2) r19_i7143_c3),
    r19_i7143_final⟩
noncomputable def s3_128_leaves : List Sausage.Trk.LeafCert := [r19_i7077_leaf, r19_i7078_leaf, r19_i7079_leaf, r19_i7080_leaf, r19_i7081_leaf, r19_i7082_leaf, r19_i7083_leaf, r19_i7084_leaf, r19_i7085_leaf, r19_i7086_leaf, r19_i7087_leaf, r19_i7088_leaf, r19_i7089_leaf, r19_i7090_leaf, r19_i7091_leaf, r19_i7092_leaf, r19_i7093_leaf, r19_i7094_leaf, r19_i7095_leaf, r19_i7096_leaf, r19_i7097_leaf, r19_i7098_leaf, r19_i7099_leaf, r19_i7100_leaf, r19_i7101_leaf, r19_i7102_leaf, r19_i7103_leaf, r19_i7104_leaf, r19_i7105_leaf, r19_i7106_leaf, r19_i7107_leaf, r19_i7108_leaf, r19_i7109_leaf, r19_i7110_leaf, r19_i7111_leaf, r19_i7112_leaf, r19_i7113_leaf, r19_i7114_leaf, r19_i7115_leaf, r19_i7116_leaf, r19_i7117_leaf, r19_i7118_leaf, r19_i7119_leaf, r19_i7120_leaf, r19_i7121_leaf, r19_i7122_leaf, r19_i7123_leaf, r19_i7124_leaf, r19_i7125_leaf, r19_i7126_leaf, r19_i7127_leaf, r19_i7128_leaf, r19_i7129_leaf, r19_i7130_leaf, r19_i7131_leaf, r19_i7132_leaf, r19_i7133_leaf, r19_i7134_leaf, r19_i7135_leaf, r19_i7136_leaf, r19_i7137_leaf, r19_i7138_leaf, r19_i7139_leaf, r19_i7140_leaf, r19_i7141_leaf, r19_i7142_leaf, r19_i7143_leaf]
theorem s3_128_holds : ∀ L ∈ s3_128_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7077_holds (Sausage.Trk.holds_cons r19_i7078_holds (Sausage.Trk.holds_cons r19_i7079_holds (Sausage.Trk.holds_cons r19_i7080_holds (Sausage.Trk.holds_cons r19_i7081_holds (Sausage.Trk.holds_cons r19_i7082_holds (Sausage.Trk.holds_cons r19_i7083_holds (Sausage.Trk.holds_cons r19_i7084_holds (Sausage.Trk.holds_cons r19_i7085_holds (Sausage.Trk.holds_cons r19_i7086_holds (Sausage.Trk.holds_cons r19_i7087_holds (Sausage.Trk.holds_cons r19_i7088_holds (Sausage.Trk.holds_cons r19_i7089_holds (Sausage.Trk.holds_cons r19_i7090_holds (Sausage.Trk.holds_cons r19_i7091_holds (Sausage.Trk.holds_cons r19_i7092_holds (Sausage.Trk.holds_cons r19_i7093_holds (Sausage.Trk.holds_cons r19_i7094_holds (Sausage.Trk.holds_cons r19_i7095_holds (Sausage.Trk.holds_cons r19_i7096_holds (Sausage.Trk.holds_cons r19_i7097_holds (Sausage.Trk.holds_cons r19_i7098_holds (Sausage.Trk.holds_cons r19_i7099_holds (Sausage.Trk.holds_cons r19_i7100_holds (Sausage.Trk.holds_cons r19_i7101_holds (Sausage.Trk.holds_cons r19_i7102_holds (Sausage.Trk.holds_cons r19_i7103_holds (Sausage.Trk.holds_cons r19_i7104_holds (Sausage.Trk.holds_cons r19_i7105_holds (Sausage.Trk.holds_cons r19_i7106_holds (Sausage.Trk.holds_cons r19_i7107_holds (Sausage.Trk.holds_cons r19_i7108_holds (Sausage.Trk.holds_cons r19_i7109_holds (Sausage.Trk.holds_cons r19_i7110_holds (Sausage.Trk.holds_cons r19_i7111_holds (Sausage.Trk.holds_cons r19_i7112_holds (Sausage.Trk.holds_cons r19_i7113_holds (Sausage.Trk.holds_cons r19_i7114_holds (Sausage.Trk.holds_cons r19_i7115_holds (Sausage.Trk.holds_cons r19_i7116_holds (Sausage.Trk.holds_cons r19_i7117_holds (Sausage.Trk.holds_cons r19_i7118_holds (Sausage.Trk.holds_cons r19_i7119_holds (Sausage.Trk.holds_cons r19_i7120_holds (Sausage.Trk.holds_cons r19_i7121_holds (Sausage.Trk.holds_cons r19_i7122_holds (Sausage.Trk.holds_cons r19_i7123_holds (Sausage.Trk.holds_cons r19_i7124_holds (Sausage.Trk.holds_cons r19_i7125_holds (Sausage.Trk.holds_cons r19_i7126_holds (Sausage.Trk.holds_cons r19_i7127_holds (Sausage.Trk.holds_cons r19_i7128_holds (Sausage.Trk.holds_cons r19_i7129_holds (Sausage.Trk.holds_cons r19_i7130_holds (Sausage.Trk.holds_cons r19_i7131_holds (Sausage.Trk.holds_cons r19_i7132_holds (Sausage.Trk.holds_cons r19_i7133_holds (Sausage.Trk.holds_cons r19_i7134_holds (Sausage.Trk.holds_cons r19_i7135_holds (Sausage.Trk.holds_cons r19_i7136_holds (Sausage.Trk.holds_cons r19_i7137_holds (Sausage.Trk.holds_cons r19_i7138_holds (Sausage.Trk.holds_cons r19_i7139_holds (Sausage.Trk.holds_cons r19_i7140_holds (Sausage.Trk.holds_cons r19_i7141_holds (Sausage.Trk.holds_cons r19_i7142_holds (Sausage.Trk.holds_cons r19_i7143_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
