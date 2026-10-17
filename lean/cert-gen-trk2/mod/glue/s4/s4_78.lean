-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_78: 97 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_78.lean
import s4.s4_78
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6278_leaf : Sausage.Trk.LeafCert := ⟨r12_i6278_box, 1, 4, false, [17649359134432], [43094473551042]⟩
theorem r12_i6278_sane : Sausage.Trk.leafSane r12_i6278_leaf = true := by decide +kernel
theorem r12_i6278_holds : Sausage.Trk.LeafCert.Holds r12_i6278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6278_c0),
    r12_i6278_final⟩
noncomputable def r12_i6279_leaf : Sausage.Trk.LeafCert := ⟨r12_i6279_box, 1, 4, false, [53356267502786], [47428092671581]⟩
theorem r12_i6279_sane : Sausage.Trk.leafSane r12_i6279_leaf = true := by decide +kernel
theorem r12_i6279_holds : Sausage.Trk.LeafCert.Holds r12_i6279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6279_c0),
    r12_i6279_final⟩
noncomputable def r12_i6280_leaf : Sausage.Trk.LeafCert := ⟨r12_i6280_box, 1, 4, false, [5224398928369], [27460427800077]⟩
theorem r12_i6280_sane : Sausage.Trk.leafSane r12_i6280_leaf = true := by decide +kernel
theorem r12_i6280_holds : Sausage.Trk.LeafCert.Holds r12_i6280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6280_c0),
    r12_i6280_final⟩
noncomputable def r12_i6281_leaf : Sausage.Trk.LeafCert := ⟨r12_i6281_box, 1, 4, false, [76719000743972], [47428092671581]⟩
theorem r12_i6281_sane : Sausage.Trk.leafSane r12_i6281_leaf = true := by decide +kernel
theorem r12_i6281_holds : Sausage.Trk.LeafCert.Holds r12_i6281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6281_c0),
    r12_i6281_final⟩
noncomputable def r12_i6282_leaf : Sausage.Trk.LeafCert := ⟨r12_i6282_box, 1, 4, false, [14255930454205], [43094473551042]⟩
theorem r12_i6282_sane : Sausage.Trk.leafSane r12_i6282_leaf = true := by decide +kernel
theorem r12_i6282_holds : Sausage.Trk.LeafCert.Holds r12_i6282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6282_c0),
    r12_i6282_final⟩
noncomputable def r12_i6283_leaf : Sausage.Trk.LeafCert := ⟨r12_i6283_box, 1, 4, false, [33182925676952], [47428092671581]⟩
theorem r12_i6283_sane : Sausage.Trk.leafSane r12_i6283_leaf = true := by decide +kernel
theorem r12_i6283_holds : Sausage.Trk.LeafCert.Holds r12_i6283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6283_c0),
    r12_i6283_final⟩
noncomputable def r12_i6284_leaf : Sausage.Trk.LeafCert := ⟨r12_i6284_box, 1, 8, false, [747094038133664, 407423571382908, 218599929121149, 140272881787330], [64554903914096, 232353271378857, 378931895323422, 506966723447026]⟩
theorem r12_i6284_sane : Sausage.Trk.leafSane r12_i6284_leaf = true := by decide +kernel
theorem r12_i6284_holds : Sausage.Trk.LeafCert.Holds r12_i6284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6284_c0) r12_i6284_c1) r12_i6284_c2) r12_i6284_c3),
    r12_i6284_final⟩
noncomputable def r12_i6285_leaf : Sausage.Trk.LeafCert := ⟨r12_i6285_box, 1, 4, false, [57505700800391], [47428092671581]⟩
theorem r12_i6285_sane : Sausage.Trk.leafSane r12_i6285_leaf = true := by decide +kernel
theorem r12_i6285_holds : Sausage.Trk.LeafCert.Holds r12_i6285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6285_c0),
    r12_i6285_final⟩
noncomputable def r12_i6286_leaf : Sausage.Trk.LeafCert := ⟨r12_i6286_box, 1, 8, false, [549735110944427, 386796111479019, 225715985062716, 145580792639684], [65960010169199, 236261782816598, 360323072766393, 427996276906459]⟩
theorem r12_i6286_sane : Sausage.Trk.leafSane r12_i6286_leaf = true := by decide +kernel
theorem r12_i6286_holds : Sausage.Trk.LeafCert.Holds r12_i6286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6286_c0) r12_i6286_c1) r12_i6286_c2) r12_i6286_c3),
    r12_i6286_final⟩
noncomputable def r12_i6287_leaf : Sausage.Trk.LeafCert := ⟨r12_i6287_box, 1, 4, false, [42519988815490], [47428092671581]⟩
theorem r12_i6287_sane : Sausage.Trk.leafSane r12_i6287_leaf = true := by decide +kernel
theorem r12_i6287_holds : Sausage.Trk.LeafCert.Holds r12_i6287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6287_c0),
    r12_i6287_final⟩
noncomputable def r12_i6288_leaf : Sausage.Trk.LeafCert := ⟨r12_i6288_box, 1, 8, false, [775401317608383, 394139658477888, 214376842884773, 139175863924918], [64554903914096, 243185280130478, 382542564907295, 514188062614773]⟩
theorem r12_i6288_sane : Sausage.Trk.leafSane r12_i6288_leaf = true := by decide +kernel
theorem r12_i6288_holds : Sausage.Trk.LeafCert.Holds r12_i6288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6288_c0) r12_i6288_c1) r12_i6288_c2) r12_i6288_c3),
    r12_i6288_final⟩
noncomputable def r12_i6289_leaf : Sausage.Trk.LeafCert := ⟨r12_i6289_box, 1, 4, false, [66416915388629], [47428092671581]⟩
theorem r12_i6289_sane : Sausage.Trk.leafSane r12_i6289_leaf = true := by decide +kernel
theorem r12_i6289_holds : Sausage.Trk.LeafCert.Holds r12_i6289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6289_c0),
    r12_i6289_final⟩
noncomputable def r12_i6290_leaf : Sausage.Trk.LeafCert := ⟨r12_i6290_box, 1, 8, false, [581669262873121, 374650876437140, 221396057476400, 144438847755766], [65960010169199, 247093791568219, 367544411934140, 435217616074206]⟩
theorem r12_i6290_sane : Sausage.Trk.leafSane r12_i6290_leaf = true := by decide +kernel
theorem r12_i6290_holds : Sausage.Trk.LeafCert.Holds r12_i6290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6290_c0) r12_i6290_c1) r12_i6290_c2) r12_i6290_c3),
    r12_i6290_final⟩
noncomputable def r12_i6291_leaf : Sausage.Trk.LeafCert := ⟨r12_i6291_box, 1, 4, false, [57406569574585], [47428092671581]⟩
theorem r12_i6291_sane : Sausage.Trk.leafSane r12_i6291_leaf = true := by decide +kernel
theorem r12_i6291_holds : Sausage.Trk.LeafCert.Holds r12_i6291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6291_c0),
    r12_i6291_final⟩
noncomputable def r12_i6292_leaf : Sausage.Trk.LeafCert := ⟨r12_i6292_box, 1, 8, false, [747483395895245, 406012954660021, 213964792974425, 135856347484946], [64554903914096, 270867080273509, 436702608665400, 545480532341678]⟩
theorem r12_i6292_sane : Sausage.Trk.leafSane r12_i6292_leaf = true := by decide +kernel
theorem r12_i6292_holds : Sausage.Trk.LeafCert.Holds r12_i6292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6292_c0) r12_i6292_c1) r12_i6292_c2) r12_i6292_c3),
    r12_i6292_final⟩
noncomputable def r12_i6293_leaf : Sausage.Trk.LeafCert := ⟨r12_i6293_box, 1, 4, false, [72791436499274], [47428092671581]⟩
theorem r12_i6293_sane : Sausage.Trk.leafSane r12_i6293_leaf = true := by decide +kernel
theorem r12_i6293_holds : Sausage.Trk.LeafCert.Holds r12_i6293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6293_c0),
    r12_i6293_final⟩
noncomputable def r12_i6294_leaf : Sausage.Trk.LeafCert := ⟨r12_i6294_box, 1, 4, false, [61145430422709], [47428092671581]⟩
theorem r12_i6294_sane : Sausage.Trk.leafSane r12_i6294_leaf = true := by decide +kernel
theorem r12_i6294_holds : Sausage.Trk.LeafCert.Holds r12_i6294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6294_c0),
    r12_i6294_final⟩
noncomputable def r12_i6295_leaf : Sausage.Trk.LeafCert := ⟨r12_i6295_box, 1, 8, false, [742478224307269, 401581988019470, 210192213793680, 134887982882483], [64554903914096, 281699089025130, 440313278249273, 552701871509425]⟩
theorem r12_i6295_sane : Sausage.Trk.leafSane r12_i6295_leaf = true := by decide +kernel
theorem r12_i6295_holds : Sausage.Trk.LeafCert.Holds r12_i6295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6295_c0) r12_i6295_c1) r12_i6295_c2) r12_i6295_c3),
    r12_i6295_final⟩
noncomputable def r12_i6296_leaf : Sausage.Trk.LeafCert := ⟨r12_i6296_box, 1, 4, false, [76012733037693], [47428092671581]⟩
theorem r12_i6296_sane : Sausage.Trk.leafSane r12_i6296_leaf = true := by decide +kernel
theorem r12_i6296_holds : Sausage.Trk.LeafCert.Holds r12_i6296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6296_c0),
    r12_i6296_final⟩
noncomputable def r12_i6297_leaf : Sausage.Trk.LeafCert := ⟨r12_i6297_box, 1, 4, false, [74522915273596], [47428092671581]⟩
theorem r12_i6297_sane : Sausage.Trk.leafSane r12_i6297_leaf = true := by decide +kernel
theorem r12_i6297_holds : Sausage.Trk.LeafCert.Holds r12_i6297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6297_c0),
    r12_i6297_final⟩
noncomputable def r12_i6298_leaf : Sausage.Trk.LeafCert := ⟨r12_i6298_box, 1, 8, false, [733574258243921, 362610979814633, 194604495003871, 124666255951586], [64554903914096, 270867080273509, 436702608665400, 583994341236330]⟩
theorem r12_i6298_sane : Sausage.Trk.leafSane r12_i6298_leaf = true := by decide +kernel
theorem r12_i6298_holds : Sausage.Trk.LeafCert.Holds r12_i6298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6298_c0) r12_i6298_c1) r12_i6298_c2) r12_i6298_c3),
    r12_i6298_final⟩
noncomputable def r12_i6299_leaf : Sausage.Trk.LeafCert := ⟨r12_i6299_box, 1, 4, false, [84672534189804], [47428092671581]⟩
theorem r12_i6299_sane : Sausage.Trk.leafSane r12_i6299_leaf = true := by decide +kernel
theorem r12_i6299_holds : Sausage.Trk.LeafCert.Holds r12_i6299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6299_c0),
    r12_i6299_final⟩
noncomputable def r12_i6300_leaf : Sausage.Trk.LeafCert := ⟨r12_i6300_box, 1, 4, false, [71256529402335], [47428092671581]⟩
theorem r12_i6300_sane : Sausage.Trk.leafSane r12_i6300_leaf = true := by decide +kernel
theorem r12_i6300_holds : Sausage.Trk.LeafCert.Holds r12_i6300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6300_c0),
    r12_i6300_final⟩
noncomputable def r12_i6301_leaf : Sausage.Trk.LeafCert := ⟨r12_i6301_box, 1, 8, false, [728983894005220, 359108459846584, 191146598510242, 123783897767022], [64554903914096, 281699089025130, 440313278249273, 591215680404077]⟩
theorem r12_i6301_sane : Sausage.Trk.leafSane r12_i6301_leaf = true := by decide +kernel
theorem r12_i6301_holds : Sausage.Trk.LeafCert.Holds r12_i6301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6301_c0) r12_i6301_c1) r12_i6301_c2) r12_i6301_c3),
    r12_i6301_final⟩
noncomputable def r12_i6302_leaf : Sausage.Trk.LeafCert := ⟨r12_i6302_box, 1, 4, false, [80955941133259], [47428092671581]⟩
theorem r12_i6302_sane : Sausage.Trk.leafSane r12_i6302_leaf = true := by decide +kernel
theorem r12_i6302_holds : Sausage.Trk.LeafCert.Holds r12_i6302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6302_c0),
    r12_i6302_final⟩
noncomputable def r12_i6303_leaf : Sausage.Trk.LeafCert := ⟨r12_i6303_box, 1, 4, false, [73785449328885], [41990784471369]⟩
theorem r12_i6303_sane : Sausage.Trk.leafSane r12_i6303_leaf = true := by decide +kernel
theorem r12_i6303_holds : Sausage.Trk.LeafCert.Holds r12_i6303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6303_c0),
    r12_i6303_final⟩
noncomputable def r12_i6304_leaf : Sausage.Trk.LeafCert := ⟨r12_i6304_box, 1, 8, false, [901994168510024, 557999596161670, 316637451912561, 202362908421339], [52091534819905, 201483182962415, 330454881092475, 397502102388770]⟩
theorem r12_i6304_sane : Sausage.Trk.leafSane r12_i6304_leaf = true := by decide +kernel
theorem r12_i6304_holds : Sausage.Trk.LeafCert.Holds r12_i6304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6304_c0) r12_i6304_c1) r12_i6304_c2) r12_i6304_c3),
    r12_i6304_final⟩
noncomputable def r12_i6305_leaf : Sausage.Trk.LeafCert := ⟨r12_i6305_box, 1, 4, false, [103865947399484], [41990784471369]⟩
theorem r12_i6305_sane : Sausage.Trk.leafSane r12_i6305_leaf = true := by decide +kernel
theorem r12_i6305_holds : Sausage.Trk.LeafCert.Holds r12_i6305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6305_c0),
    r12_i6305_final⟩
noncomputable def r12_i6306_leaf : Sausage.Trk.LeafCert := ⟨r12_i6306_box, 1, 4, false, [2731438366242], [18662570876164]⟩
theorem r12_i6306_sane : Sausage.Trk.leafSane r12_i6306_leaf = true := by decide +kernel
theorem r12_i6306_holds : Sausage.Trk.LeafCert.Holds r12_i6306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6306_c0),
    r12_i6306_final⟩
noncomputable def r12_i6307_leaf : Sausage.Trk.LeafCert := ⟨r12_i6307_box, 1, 4, false, [96997352855272], [41990784471369]⟩
theorem r12_i6307_sane : Sausage.Trk.leafSane r12_i6307_leaf = true := by decide +kernel
theorem r12_i6307_holds : Sausage.Trk.LeafCert.Holds r12_i6307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6307_c0),
    r12_i6307_final⟩
noncomputable def r12_i6308_leaf : Sausage.Trk.LeafCert := ⟨r12_i6308_box, 1, 4, false, [2755167995837], [18662570876164]⟩
theorem r12_i6308_sane : Sausage.Trk.leafSane r12_i6308_leaf = true := by decide +kernel
theorem r12_i6308_holds : Sausage.Trk.LeafCert.Holds r12_i6308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6308_c0),
    r12_i6308_final⟩
noncomputable def r12_i6309_leaf : Sausage.Trk.LeafCert := ⟨r12_i6309_box, 1, 4, false, [116653759510123], [41990784471369]⟩
theorem r12_i6309_sane : Sausage.Trk.leafSane r12_i6309_leaf = true := by decide +kernel
theorem r12_i6309_holds : Sausage.Trk.LeafCert.Holds r12_i6309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6309_c0),
    r12_i6309_final⟩
noncomputable def r12_i6310_leaf : Sausage.Trk.LeafCert := ⟨r12_i6310_box, 1, 8, false, [887452036792607, 513880071697976, 305033219104614, 199311127189928], [57154123308252, 218556098410706, 340732992953781, 389195301278075]⟩
theorem r12_i6310_sane : Sausage.Trk.leafSane r12_i6310_leaf = true := by decide +kernel
theorem r12_i6310_holds : Sausage.Trk.LeafCert.Holds r12_i6310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6310_c0) r12_i6310_c1) r12_i6310_c2) r12_i6310_c3),
    r12_i6310_final⟩
noncomputable def r12_i6311_leaf : Sausage.Trk.LeafCert := ⟨r12_i6311_box, 1, 4, false, [63224091264509], [41990784471369]⟩
theorem r12_i6311_sane : Sausage.Trk.leafSane r12_i6311_leaf = true := by decide +kernel
theorem r12_i6311_holds : Sausage.Trk.LeafCert.Holds r12_i6311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6311_c0),
    r12_i6311_final⟩
noncomputable def r12_i6312_leaf : Sausage.Trk.LeafCert := ⟨r12_i6312_box, 1, 8, false, [899923452108266, 496438225437377, 285754126786789, 184184982024136], [52091534819905, 201483182962415, 330454881092475, 433741054852690]⟩
theorem r12_i6312_sane : Sausage.Trk.leafSane r12_i6312_leaf = true := by decide +kernel
theorem r12_i6312_holds : Sausage.Trk.LeafCert.Holds r12_i6312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6312_c0) r12_i6312_c1) r12_i6312_c2) r12_i6312_c3),
    r12_i6312_final⟩
noncomputable def r12_i6313_leaf : Sausage.Trk.LeafCert := ⟨r12_i6313_box, 1, 4, false, [92688940620744], [41990784471369]⟩
theorem r12_i6313_sane : Sausage.Trk.leafSane r12_i6313_leaf = true := by decide +kernel
theorem r12_i6313_holds : Sausage.Trk.LeafCert.Holds r12_i6313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6313_c0),
    r12_i6313_final⟩
noncomputable def r12_i6314_leaf : Sausage.Trk.LeafCert := ⟨r12_i6314_box, 1, 4, false, [83325795573211], [41990784471369]⟩
theorem r12_i6314_sane : Sausage.Trk.leafSane r12_i6314_leaf = true := by decide +kernel
theorem r12_i6314_holds : Sausage.Trk.LeafCert.Holds r12_i6314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6314_c0),
    r12_i6314_final⟩
noncomputable def r12_i6315_leaf : Sausage.Trk.LeafCert := ⟨r12_i6315_box, 1, 8, false, [912944439125176, 485745564506350, 279964663034707, 182678205835708], [52091534819905, 211675388342893, 333852282885968, 440535858439676]⟩
theorem r12_i6315_sane : Sausage.Trk.leafSane r12_i6315_leaf = true := by decide +kernel
theorem r12_i6315_holds : Sausage.Trk.LeafCert.Holds r12_i6315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6315_c0) r12_i6315_c1) r12_i6315_c2) r12_i6315_c3),
    r12_i6315_final⟩
noncomputable def r12_i6316_leaf : Sausage.Trk.LeafCert := ⟨r12_i6316_box, 1, 4, false, [103677030630612], [41990784471369]⟩
theorem r12_i6316_sane : Sausage.Trk.leafSane r12_i6316_leaf = true := by decide +kernel
theorem r12_i6316_holds : Sausage.Trk.LeafCert.Holds r12_i6316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6316_c0),
    r12_i6316_final⟩
noncomputable def r12_i6317_leaf : Sausage.Trk.LeafCert := ⟨r12_i6317_box, 1, 4, false, [34096013696731], [41990784471369]⟩
theorem r12_i6317_sane : Sausage.Trk.leafSane r12_i6317_leaf = true := by decide +kernel
theorem r12_i6317_holds : Sausage.Trk.LeafCert.Holds r12_i6317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6317_c0),
    r12_i6317_final⟩
noncomputable def r12_i6318_leaf : Sausage.Trk.LeafCert := ⟨r12_i6318_box, 1, 8, false, [908318970250482, 504591137320865, 279723258872444, 178533364994915], [52091534819905, 237722135426336, 384813309788356, 469980007316611]⟩
theorem r12_i6318_sane : Sausage.Trk.leafSane r12_i6318_leaf = true := by decide +kernel
theorem r12_i6318_holds : Sausage.Trk.LeafCert.Holds r12_i6318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6318_c0) r12_i6318_c1) r12_i6318_c2) r12_i6318_c3),
    r12_i6318_final⟩
noncomputable def r12_i6319_leaf : Sausage.Trk.LeafCert := ⟨r12_i6319_box, 1, 4, false, [52163996715143], [41990784471369]⟩
theorem r12_i6319_sane : Sausage.Trk.leafSane r12_i6319_leaf = true := by decide +kernel
theorem r12_i6319_holds : Sausage.Trk.LeafCert.Holds r12_i6319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6319_c0),
    r12_i6319_final⟩
noncomputable def r12_i6320_leaf : Sausage.Trk.LeafCert := ⟨r12_i6320_box, 1, 8, false, [807395817896721, 474789384694017, 274971012659538, 177317670146984], [57154123308252, 243451757998598, 386351467598095, 454878402618931]⟩
theorem r12_i6320_sane : Sausage.Trk.leafSane r12_i6320_leaf = true := by decide +kernel
theorem r12_i6320_holds : Sausage.Trk.LeafCert.Holds r12_i6320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6320_c0) r12_i6320_c1) r12_i6320_c2) r12_i6320_c3),
    r12_i6320_final⟩
noncomputable def r12_i6321_leaf : Sausage.Trk.LeafCert := ⟨r12_i6321_box, 1, 4, false, [58064649477108], [41990784471369]⟩
theorem r12_i6321_sane : Sausage.Trk.leafSane r12_i6321_leaf = true := by decide +kernel
theorem r12_i6321_holds : Sausage.Trk.LeafCert.Holds r12_i6321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6321_c0),
    r12_i6321_final⟩
noncomputable def r12_i6322_leaf : Sausage.Trk.LeafCert := ⟨r12_i6322_box, 1, 8, false, [885016326551622, 488967227494794, 274516737039655, 177192676263260], [52091534819905, 247914340806814, 388210711581849, 476774810903596]⟩
theorem r12_i6322_sane : Sausage.Trk.leafSane r12_i6322_leaf = true := by decide +kernel
theorem r12_i6322_holds : Sausage.Trk.LeafCert.Holds r12_i6322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6322_c0) r12_i6322_c1) r12_i6322_c2) r12_i6322_c3),
    r12_i6322_final⟩
noncomputable def r12_i6323_leaf : Sausage.Trk.LeafCert := ⟨r12_i6323_box, 1, 4, false, [74043547975526], [41990784471369]⟩
theorem r12_i6323_sane : Sausage.Trk.leafSane r12_i6323_leaf = true := by decide +kernel
theorem r12_i6323_holds : Sausage.Trk.LeafCert.Holds r12_i6323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6323_c0),
    r12_i6323_final⟩
noncomputable def r12_i6324_leaf : Sausage.Trk.LeafCert := ⟨r12_i6324_box, 1, 8, false, [804682011191249, 473432587093381, 269899550583452, 175989708836279], [57154123308252, 243451757998598, 395091421649662, 461673206205916]⟩
theorem r12_i6324_sane : Sausage.Trk.leafSane r12_i6324_leaf = true := by decide +kernel
theorem r12_i6324_holds : Sausage.Trk.LeafCert.Holds r12_i6324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6324_c0) r12_i6324_c1) r12_i6324_c2) r12_i6324_c3),
    r12_i6324_final⟩
noncomputable def r12_i6325_leaf : Sausage.Trk.LeafCert := ⟨r12_i6325_box, 1, 4, false, [55652661799278], [41990784471369]⟩
theorem r12_i6325_sane : Sausage.Trk.leafSane r12_i6325_leaf = true := by decide +kernel
theorem r12_i6325_holds : Sausage.Trk.LeafCert.Holds r12_i6325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6325_c0),
    r12_i6325_final⟩
noncomputable def r12_i6326_leaf : Sausage.Trk.LeafCert := ⟨r12_i6326_box, 1, 8, false, [859653466971007, 469231171702579, 253492986175326, 163190655171939], [52091534819905, 237722135426336, 384813309788356, 506218959780532]⟩
theorem r12_i6326_sane : Sausage.Trk.leafSane r12_i6326_leaf = true := by decide +kernel
theorem r12_i6326_holds : Sausage.Trk.LeafCert.Holds r12_i6326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6326_c0) r12_i6326_c1) r12_i6326_c2) r12_i6326_c3),
    r12_i6326_final⟩
noncomputable def r12_i6327_leaf : Sausage.Trk.LeafCert := ⟨r12_i6327_box, 1, 4, false, [94610370458571], [41990784471369]⟩
theorem r12_i6327_sane : Sausage.Trk.leafSane r12_i6327_leaf = true := by decide +kernel
theorem r12_i6327_holds : Sausage.Trk.LeafCert.Holds r12_i6327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6327_c0),
    r12_i6327_final⟩
noncomputable def r12_i6328_leaf : Sausage.Trk.LeafCert := ⟨r12_i6328_box, 1, 4, false, [70066034361053], [41990784471369]⟩
theorem r12_i6328_sane : Sausage.Trk.leafSane r12_i6328_leaf = true := by decide +kernel
theorem r12_i6328_holds : Sausage.Trk.LeafCert.Holds r12_i6328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6328_c0),
    r12_i6328_final⟩
noncomputable def r12_i6329_leaf : Sausage.Trk.LeafCert := ⟨r12_i6329_box, 1, 8, false, [878911502246956, 454566026478724, 248754786927233, 161978879194740], [52091534819905, 247914340806814, 388210711581849, 513013763367517]⟩
theorem r12_i6329_sane : Sausage.Trk.leafSane r12_i6329_leaf = true := by decide +kernel
theorem r12_i6329_holds : Sausage.Trk.LeafCert.Holds r12_i6329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6329_c0) r12_i6329_c1) r12_i6329_c2) r12_i6329_c3),
    r12_i6329_final⟩
noncomputable def r12_i6330_leaf : Sausage.Trk.LeafCert := ⟨r12_i6330_box, 1, 4, false, [90835995925321], [41990784471369]⟩
theorem r12_i6330_sane : Sausage.Trk.leafSane r12_i6330_leaf = true := by decide +kernel
theorem r12_i6330_holds : Sausage.Trk.LeafCert.Holds r12_i6330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6330_c0),
    r12_i6330_final⟩
noncomputable def r12_i6331_leaf : Sausage.Trk.LeafCert := ⟨r12_i6331_box, 1, 4, false, [70471518721807], [41990784471369]⟩
theorem r12_i6331_sane : Sausage.Trk.leafSane r12_i6331_leaf = true := by decide +kernel
theorem r12_i6331_holds : Sausage.Trk.LeafCert.Holds r12_i6331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6331_c0),
    r12_i6331_final⟩
noncomputable def r12_i6332_leaf : Sausage.Trk.LeafCert := ⟨r12_i6332_box, 1, 4, false, [28753465168485], [18662570876164]⟩
theorem r12_i6332_sane : Sausage.Trk.leafSane r12_i6332_leaf = true := by decide +kernel
theorem r12_i6332_holds : Sausage.Trk.LeafCert.Holds r12_i6332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6332_c0),
    r12_i6332_final⟩
noncomputable def r12_i6333_leaf : Sausage.Trk.LeafCert := ⟨r12_i6333_box, 1, 4, false, [91535490220132], [41990784471369]⟩
theorem r12_i6333_sane : Sausage.Trk.leafSane r12_i6333_leaf = true := by decide +kernel
theorem r12_i6333_holds : Sausage.Trk.LeafCert.Holds r12_i6333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6333_c0),
    r12_i6333_final⟩
noncomputable def r12_i6334_leaf : Sausage.Trk.LeafCert := ⟨r12_i6334_box, 1, 4, false, [32386232718106], [31347202748115]⟩
theorem r12_i6334_sane : Sausage.Trk.leafSane r12_i6334_leaf = true := by decide +kernel
theorem r12_i6334_holds : Sausage.Trk.LeafCert.Holds r12_i6334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6334_c0),
    r12_i6334_final⟩
noncomputable def r12_i6335_leaf : Sausage.Trk.LeafCert := ⟨r12_i6335_box, 1, 4, false, [82405360359129], [41990784471369]⟩
theorem r12_i6335_sane : Sausage.Trk.leafSane r12_i6335_leaf = true := by decide +kernel
theorem r12_i6335_holds : Sausage.Trk.LeafCert.Holds r12_i6335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6335_c0),
    r12_i6335_final⟩
noncomputable def r12_i6336_leaf : Sausage.Trk.LeafCert := ⟨r12_i6336_box, 1, 4, false, [25434578479632], [18662570876164]⟩
theorem r12_i6336_sane : Sausage.Trk.leafSane r12_i6336_leaf = true := by decide +kernel
theorem r12_i6336_holds : Sausage.Trk.LeafCert.Holds r12_i6336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6336_c0),
    r12_i6336_final⟩
noncomputable def r12_i6337_leaf : Sausage.Trk.LeafCert := ⟨r12_i6337_box, 1, 4, false, [102804715687519], [41990784471369]⟩
theorem r12_i6337_sane : Sausage.Trk.leafSane r12_i6337_leaf = true := by decide +kernel
theorem r12_i6337_holds : Sausage.Trk.LeafCert.Holds r12_i6337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6337_c0),
    r12_i6337_final⟩
noncomputable def r12_i6338_leaf : Sausage.Trk.LeafCert := ⟨r12_i6338_box, 1, 4, false, [35243186824660], [31347202748115]⟩
theorem r12_i6338_sane : Sausage.Trk.leafSane r12_i6338_leaf = true := by decide +kernel
theorem r12_i6338_holds : Sausage.Trk.LeafCert.Holds r12_i6338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6338_c0),
    r12_i6338_final⟩
noncomputable def r12_i6339_leaf : Sausage.Trk.LeafCert := ⟨r12_i6339_box, 1, 4, false, [60205844516454], [41990784471369]⟩
theorem r12_i6339_sane : Sausage.Trk.leafSane r12_i6339_leaf = true := by decide +kernel
theorem r12_i6339_holds : Sausage.Trk.LeafCert.Holds r12_i6339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6339_c0),
    r12_i6339_final⟩
noncomputable def r12_i6340_leaf : Sausage.Trk.LeafCert := ⟨r12_i6340_box, 1, 4, false, [18970487467483], [18662570876164]⟩
theorem r12_i6340_sane : Sausage.Trk.leafSane r12_i6340_leaf = true := by decide +kernel
theorem r12_i6340_holds : Sausage.Trk.LeafCert.Holds r12_i6340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6340_c0),
    r12_i6340_final⟩
noncomputable def r12_i6341_leaf : Sausage.Trk.LeafCert := ⟨r12_i6341_box, 1, 4, false, [81610715915809], [41990784471369]⟩
theorem r12_i6341_sane : Sausage.Trk.leafSane r12_i6341_leaf = true := by decide +kernel
theorem r12_i6341_holds : Sausage.Trk.LeafCert.Holds r12_i6341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6341_c0),
    r12_i6341_final⟩
noncomputable def r12_i6342_leaf : Sausage.Trk.LeafCert := ⟨r12_i6342_box, 1, 4, false, [70665775689842], [41990784471369]⟩
theorem r12_i6342_sane : Sausage.Trk.leafSane r12_i6342_leaf = true := by decide +kernel
theorem r12_i6342_holds : Sausage.Trk.LeafCert.Holds r12_i6342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6342_c0),
    r12_i6342_final⟩
noncomputable def r12_i6343_leaf : Sausage.Trk.LeafCert := ⟨r12_i6343_box, 1, 4, false, [15932418668716], [18662570876164]⟩
theorem r12_i6343_sane : Sausage.Trk.leafSane r12_i6343_leaf = true := by decide +kernel
theorem r12_i6343_holds : Sausage.Trk.LeafCert.Holds r12_i6343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6343_c0),
    r12_i6343_final⟩
noncomputable def r12_i6344_leaf : Sausage.Trk.LeafCert := ⟨r12_i6344_box, 1, 4, false, [91618574565418], [41990784471369]⟩
theorem r12_i6344_sane : Sausage.Trk.leafSane r12_i6344_leaf = true := by decide +kernel
theorem r12_i6344_holds : Sausage.Trk.LeafCert.Holds r12_i6344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6344_c0),
    r12_i6344_final⟩
noncomputable def r12_i6345_leaf : Sausage.Trk.LeafCert := ⟨r12_i6345_box, 1, 4, false, [84292374143765], [41990784471369]⟩
theorem r12_i6345_sane : Sausage.Trk.leafSane r12_i6345_leaf = true := by decide +kernel
theorem r12_i6345_holds : Sausage.Trk.LeafCert.Holds r12_i6345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6345_c0),
    r12_i6345_final⟩
noncomputable def r12_i6346_leaf : Sausage.Trk.LeafCert := ⟨r12_i6346_box, 1, 4, false, [21892544847167], [18662570876164]⟩
theorem r12_i6346_sane : Sausage.Trk.leafSane r12_i6346_leaf = true := by decide +kernel
theorem r12_i6346_holds : Sausage.Trk.LeafCert.Holds r12_i6346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6346_c0),
    r12_i6346_final⟩
noncomputable def r12_i6347_leaf : Sausage.Trk.LeafCert := ⟨r12_i6347_box, 1, 4, false, [97649668534333], [41990784471369]⟩
theorem r12_i6347_sane : Sausage.Trk.leafSane r12_i6347_leaf = true := by decide +kernel
theorem r12_i6347_holds : Sausage.Trk.LeafCert.Holds r12_i6347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6347_c0),
    r12_i6347_final⟩
noncomputable def r12_i6348_leaf : Sausage.Trk.LeafCert := ⟨r12_i6348_box, 1, 4, false, [87121107259971], [41990784471369]⟩
theorem r12_i6348_sane : Sausage.Trk.leafSane r12_i6348_leaf = true := by decide +kernel
theorem r12_i6348_holds : Sausage.Trk.LeafCert.Holds r12_i6348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6348_c0),
    r12_i6348_final⟩
noncomputable def r12_i6349_leaf : Sausage.Trk.LeafCert := ⟨r12_i6349_box, 1, 4, false, [20931046951616], [18662570876164]⟩
theorem r12_i6349_sane : Sausage.Trk.leafSane r12_i6349_leaf = true := by decide +kernel
theorem r12_i6349_holds : Sausage.Trk.LeafCert.Holds r12_i6349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6349_c0),
    r12_i6349_final⟩
noncomputable def r12_i6350_leaf : Sausage.Trk.LeafCert := ⟨r12_i6350_box, 1, 4, false, [98210491747546], [41990784471369]⟩
theorem r12_i6350_sane : Sausage.Trk.leafSane r12_i6350_leaf = true := by decide +kernel
theorem r12_i6350_holds : Sausage.Trk.LeafCert.Holds r12_i6350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6350_c0),
    r12_i6350_final⟩
noncomputable def r12_i6351_leaf : Sausage.Trk.LeafCert := ⟨r12_i6351_box, 1, 4, false, [99712812002696], [41990784471369]⟩
theorem r12_i6351_sane : Sausage.Trk.leafSane r12_i6351_leaf = true := by decide +kernel
theorem r12_i6351_holds : Sausage.Trk.LeafCert.Holds r12_i6351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6351_c0),
    r12_i6351_final⟩
noncomputable def r12_i6352_leaf : Sausage.Trk.LeafCert := ⟨r12_i6352_box, 1, 4, false, [13091659736995], [18662570876164]⟩
theorem r12_i6352_sane : Sausage.Trk.leafSane r12_i6352_leaf = true := by decide +kernel
theorem r12_i6352_holds : Sausage.Trk.LeafCert.Holds r12_i6352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6352_c0),
    r12_i6352_final⟩
noncomputable def r12_i6353_leaf : Sausage.Trk.LeafCert := ⟨r12_i6353_box, 1, 4, false, [104735953043370], [41990784471369]⟩
theorem r12_i6353_sane : Sausage.Trk.leafSane r12_i6353_leaf = true := by decide +kernel
theorem r12_i6353_holds : Sausage.Trk.LeafCert.Holds r12_i6353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6353_c0),
    r12_i6353_final⟩
noncomputable def r12_i6354_leaf : Sausage.Trk.LeafCert := ⟨r12_i6354_box, 1, 4, false, [96333256957116], [41990784471369]⟩
theorem r12_i6354_sane : Sausage.Trk.leafSane r12_i6354_leaf = true := by decide +kernel
theorem r12_i6354_holds : Sausage.Trk.LeafCert.Holds r12_i6354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6354_c0),
    r12_i6354_final⟩
noncomputable def r12_i6355_leaf : Sausage.Trk.LeafCert := ⟨r12_i6355_box, 1, 4, false, [12098920717140], [18662570876164]⟩
theorem r12_i6355_sane : Sausage.Trk.leafSane r12_i6355_leaf = true := by decide +kernel
theorem r12_i6355_holds : Sausage.Trk.LeafCert.Holds r12_i6355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6355_c0),
    r12_i6355_final⟩
noncomputable def r12_i6356_leaf : Sausage.Trk.LeafCert := ⟨r12_i6356_box, 1, 4, false, [100870681269863], [41990784471369]⟩
theorem r12_i6356_sane : Sausage.Trk.leafSane r12_i6356_leaf = true := by decide +kernel
theorem r12_i6356_holds : Sausage.Trk.LeafCert.Holds r12_i6356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6356_c0),
    r12_i6356_final⟩
noncomputable def r12_i6357_leaf : Sausage.Trk.LeafCert := ⟨r12_i6357_box, 1, 8, false, [702274130149356, 341036862632807, 194616460469620, 141298425556216], [64554903914096, 375615517747780, 489580873246250, 644014607031270]⟩
theorem r12_i6357_sane : Sausage.Trk.leafSane r12_i6357_leaf = true := by decide +kernel
theorem r12_i6357_holds : Sausage.Trk.LeafCert.Holds r12_i6357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6357_c0) r12_i6357_c1) r12_i6357_c2) r12_i6357_c3),
    r12_i6357_final⟩
noncomputable def r12_i6358_leaf : Sausage.Trk.LeafCert := ⟨r12_i6358_box, 1, 8, false, [706790030777091, 764718129911780, 433843060368793, 240573850639317], [58582136299935, 159351982962763, 223956125746571, 336612303089018]⟩
theorem r12_i6358_sane : Sausage.Trk.leafSane r12_i6358_leaf = true := by decide +kernel
theorem r12_i6358_holds : Sausage.Trk.LeafCert.Holds r12_i6358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6358_c0) r12_i6358_c1) r12_i6358_c2) r12_i6358_c3),
    r12_i6358_final⟩
noncomputable def r12_i6359_leaf : Sausage.Trk.LeafCert := ⟨r12_i6359_box, 1, 4, false, [23447526472930], [34661463568937]⟩
theorem r12_i6359_sane : Sausage.Trk.leafSane r12_i6359_leaf = true := by decide +kernel
theorem r12_i6359_holds : Sausage.Trk.LeafCert.Holds r12_i6359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6359_c0),
    r12_i6359_final⟩
noncomputable def r12_i6360_leaf : Sausage.Trk.LeafCert := ⟨r12_i6360_box, 1, 8, false, [517129262974633, 706794465264258, 429099262261343, 249570358284287], [64554903914096, 169136393386104, 233740536169911, 307327437675743]⟩
theorem r12_i6360_sane : Sausage.Trk.leafSane r12_i6360_leaf = true := by decide +kernel
theorem r12_i6360_holds : Sausage.Trk.LeafCert.Holds r12_i6360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6360_c0) r12_i6360_c1) r12_i6360_c2) r12_i6360_c3),
    r12_i6360_final⟩
noncomputable def r12_i6361_leaf : Sausage.Trk.LeafCert := ⟨r12_i6361_box, 1, 8, false, [742466545554675, 329207444093022, 190380478330128, 140205728656602], [64554903914096, 386447526499401, 504023551581745, 651235946199017]⟩
theorem r12_i6361_sane : Sausage.Trk.leafSane r12_i6361_leaf = true := by decide +kernel
theorem r12_i6361_holds : Sausage.Trk.LeafCert.Holds r12_i6361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6361_c0) r12_i6361_c1) r12_i6361_c2) r12_i6361_c3),
    r12_i6361_final⟩
noncomputable def r12_i6362_leaf : Sausage.Trk.LeafCert := ⟨r12_i6362_box, 1, 8, false, [856174243385513, 749852073871962, 425428311373471, 238183161631382], [58582136299935, 170183991714384, 227566795330444, 343833642256765]⟩
theorem r12_i6362_sane : Sausage.Trk.leafSane r12_i6362_leaf = true := by decide +kernel
theorem r12_i6362_holds : Sausage.Trk.LeafCert.Holds r12_i6362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6362_c0) r12_i6362_c1) r12_i6362_c2) r12_i6362_c3),
    r12_i6362_final⟩
noncomputable def r12_i6363_leaf : Sausage.Trk.LeafCert := ⟨r12_i6363_box, 1, 4, false, [20088216519604], [34661463568937]⟩
theorem r12_i6363_sane : Sausage.Trk.leafSane r12_i6363_leaf = true := by decide +kernel
theorem r12_i6363_holds : Sausage.Trk.LeafCert.Holds r12_i6363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6363_c0),
    r12_i6363_final⟩
noncomputable def r12_i6364_leaf : Sausage.Trk.LeafCert := ⟨r12_i6364_box, 1, 8, false, [668440880138745, 712821224287841, 421165442550558, 247075951948036], [64554903914096, 171443601462845, 237351205753785, 311339030321451]⟩
theorem r12_i6364_sane : Sausage.Trk.leafSane r12_i6364_leaf = true := by decide +kernel
theorem r12_i6364_holds : Sausage.Trk.LeafCert.Holds r12_i6364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6364_c0) r12_i6364_c1) r12_i6364_c2) r12_i6364_c3),
    r12_i6364_final⟩
noncomputable def r12_i6365_leaf : Sausage.Trk.LeafCert := ⟨r12_i6365_box, 1, 8, false, [702289441818547, 303620745011856, 175821311800485, 127618228334839], [64554903914096, 389788302437927, 532908908252734, 694024193914804]⟩
theorem r12_i6365_sane : Sausage.Trk.leafSane r12_i6365_leaf = true := by decide +kernel
theorem r12_i6365_holds : Sausage.Trk.LeafCert.Holds r12_i6365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6365_c0) r12_i6365_c1) r12_i6365_c2) r12_i6365_c3),
    r12_i6365_final⟩
noncomputable def r12_i6366_leaf : Sausage.Trk.LeafCert := ⟨r12_i6366_box, 1, 8, false, [739132848437032, 683528720636110, 399226577707284, 221421548177140], [58582136299935, 159351982962763, 223956125746571, 365497659760007]⟩
theorem r12_i6366_sane : Sausage.Trk.leafSane r12_i6366_leaf = true := by decide +kernel
theorem r12_i6366_holds : Sausage.Trk.LeafCert.Holds r12_i6366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6366_c0) r12_i6366_c1) r12_i6366_c2) r12_i6366_c3),
    r12_i6366_final⟩
noncomputable def r12_i6367_leaf : Sausage.Trk.LeafCert := ⟨r12_i6367_box, 1, 4, false, [3386454658438], [47428092671581]⟩
theorem r12_i6367_sane : Sausage.Trk.leafSane r12_i6367_leaf = true := by decide +kernel
theorem r12_i6367_holds : Sausage.Trk.LeafCert.Holds r12_i6367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6367_c0),
    r12_i6367_final⟩
noncomputable def r12_i6368_leaf : Sausage.Trk.LeafCert := ⟨r12_i6368_box, 1, 8, false, [751179537435927, 293116830966271, 172012113382138, 126643114684937], [64554903914096, 411452319941169, 547351586588228, 704856202666425]⟩
theorem r12_i6368_sane : Sausage.Trk.leafSane r12_i6368_leaf = true := by decide +kernel
theorem r12_i6368_holds : Sausage.Trk.LeafCert.Holds r12_i6368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6368_c0) r12_i6368_c1) r12_i6368_c2) r12_i6368_c3),
    r12_i6368_final⟩
noncomputable def r12_i6369_leaf : Sausage.Trk.LeafCert := ⟨r12_i6369_box, 1, 8, false, [879857429810936, 667259574492065, 391204096532891, 219257029078777], [58582136299935, 170183991714384, 227566795330444, 372718998927754]⟩
theorem r12_i6369_sane : Sausage.Trk.leafSane r12_i6369_leaf = true := by decide +kernel
theorem r12_i6369_holds : Sausage.Trk.LeafCert.Holds r12_i6369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6369_c0) r12_i6369_c1) r12_i6369_c2) r12_i6369_c3),
    r12_i6369_final⟩
noncomputable def r12_i6370_leaf : Sausage.Trk.LeafCert := ⟨r12_i6370_box, 1, 4, false, [7170487572107], [47428092671581]⟩
theorem r12_i6370_sane : Sausage.Trk.leafSane r12_i6370_leaf = true := by decide +kernel
theorem r12_i6370_holds : Sausage.Trk.LeafCert.Holds r12_i6370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6370_c0),
    r12_i6370_final⟩
noncomputable def r12_i6371_leaf : Sausage.Trk.LeafCert := ⟨r12_i6371_box, 1, 8, false, [679649300038963, 301569153056805, 171997618606959, 124050451627549], [64554903914096, 418943552754264, 576236943259218, 757829245304723]⟩
theorem r12_i6371_sane : Sausage.Trk.leafSane r12_i6371_leaf = true := by decide +kernel
theorem r12_i6371_holds : Sausage.Trk.LeafCert.Holds r12_i6371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6371_c0) r12_i6371_c1) r12_i6371_c2) r12_i6371_c3),
    r12_i6371_final⟩
noncomputable def r12_i6372_leaf : Sausage.Trk.LeafCert := ⟨r12_i6372_box, 1, 8, false, [760179179480212, 696734520817179, 395254299241137, 214537561034335], [58582136299935, 188237339633753, 248294506986259, 394383016430996]⟩
theorem r12_i6372_sane : Sausage.Trk.leafSane r12_i6372_leaf = true := by decide +kernel
theorem r12_i6372_holds : Sausage.Trk.LeafCert.Holds r12_i6372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6372_c0) r12_i6372_c1) r12_i6372_c2) r12_i6372_c3),
    r12_i6372_final⟩
noncomputable def r12_i6373_leaf : Sausage.Trk.LeafCert := ⟨r12_i6373_box, 1, 4, false, [5017961581244], [30854588660191]⟩
theorem r12_i6373_sane : Sausage.Trk.leafSane r12_i6373_leaf = true := by decide +kernel
theorem r12_i6373_holds : Sausage.Trk.LeafCert.Holds r12_i6373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6373_c0),
    r12_i6373_final⟩
noncomputable def r12_i6374_leaf : Sausage.Trk.LeafCert := ⟨r12_i6374_box, 1, 8, false, [579997889240022, 648363211356529, 394483433098531, 222132053987762], [64554903914096, 171443601462845, 258078917409600, 329392378240819]⟩
theorem r12_i6374_sane : Sausage.Trk.leafSane r12_i6374_leaf = true := by decide +kernel
theorem r12_i6374_holds : Sausage.Trk.LeafCert.Holds r12_i6374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6374_c0) r12_i6374_c1) r12_i6374_c2) r12_i6374_c3),
    r12_i6374_final⟩
noncomputable def s4_78_leaves : List Sausage.Trk.LeafCert := [r12_i6278_leaf, r12_i6279_leaf, r12_i6280_leaf, r12_i6281_leaf, r12_i6282_leaf, r12_i6283_leaf, r12_i6284_leaf, r12_i6285_leaf, r12_i6286_leaf, r12_i6287_leaf, r12_i6288_leaf, r12_i6289_leaf, r12_i6290_leaf, r12_i6291_leaf, r12_i6292_leaf, r12_i6293_leaf, r12_i6294_leaf, r12_i6295_leaf, r12_i6296_leaf, r12_i6297_leaf, r12_i6298_leaf, r12_i6299_leaf, r12_i6300_leaf, r12_i6301_leaf, r12_i6302_leaf, r12_i6303_leaf, r12_i6304_leaf, r12_i6305_leaf, r12_i6306_leaf, r12_i6307_leaf, r12_i6308_leaf, r12_i6309_leaf, r12_i6310_leaf, r12_i6311_leaf, r12_i6312_leaf, r12_i6313_leaf, r12_i6314_leaf, r12_i6315_leaf, r12_i6316_leaf, r12_i6317_leaf, r12_i6318_leaf, r12_i6319_leaf, r12_i6320_leaf, r12_i6321_leaf, r12_i6322_leaf, r12_i6323_leaf, r12_i6324_leaf, r12_i6325_leaf, r12_i6326_leaf, r12_i6327_leaf, r12_i6328_leaf, r12_i6329_leaf, r12_i6330_leaf, r12_i6331_leaf, r12_i6332_leaf, r12_i6333_leaf, r12_i6334_leaf, r12_i6335_leaf, r12_i6336_leaf, r12_i6337_leaf, r12_i6338_leaf, r12_i6339_leaf, r12_i6340_leaf, r12_i6341_leaf, r12_i6342_leaf, r12_i6343_leaf, r12_i6344_leaf, r12_i6345_leaf, r12_i6346_leaf, r12_i6347_leaf, r12_i6348_leaf, r12_i6349_leaf, r12_i6350_leaf, r12_i6351_leaf, r12_i6352_leaf, r12_i6353_leaf, r12_i6354_leaf, r12_i6355_leaf, r12_i6356_leaf, r12_i6357_leaf, r12_i6358_leaf, r12_i6359_leaf, r12_i6360_leaf, r12_i6361_leaf, r12_i6362_leaf, r12_i6363_leaf, r12_i6364_leaf, r12_i6365_leaf, r12_i6366_leaf, r12_i6367_leaf, r12_i6368_leaf, r12_i6369_leaf, r12_i6370_leaf, r12_i6371_leaf, r12_i6372_leaf, r12_i6373_leaf, r12_i6374_leaf]
theorem s4_78_holds : ∀ L ∈ s4_78_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6278_holds (Sausage.Trk.holds_cons r12_i6279_holds (Sausage.Trk.holds_cons r12_i6280_holds (Sausage.Trk.holds_cons r12_i6281_holds (Sausage.Trk.holds_cons r12_i6282_holds (Sausage.Trk.holds_cons r12_i6283_holds (Sausage.Trk.holds_cons r12_i6284_holds (Sausage.Trk.holds_cons r12_i6285_holds (Sausage.Trk.holds_cons r12_i6286_holds (Sausage.Trk.holds_cons r12_i6287_holds (Sausage.Trk.holds_cons r12_i6288_holds (Sausage.Trk.holds_cons r12_i6289_holds (Sausage.Trk.holds_cons r12_i6290_holds (Sausage.Trk.holds_cons r12_i6291_holds (Sausage.Trk.holds_cons r12_i6292_holds (Sausage.Trk.holds_cons r12_i6293_holds (Sausage.Trk.holds_cons r12_i6294_holds (Sausage.Trk.holds_cons r12_i6295_holds (Sausage.Trk.holds_cons r12_i6296_holds (Sausage.Trk.holds_cons r12_i6297_holds (Sausage.Trk.holds_cons r12_i6298_holds (Sausage.Trk.holds_cons r12_i6299_holds (Sausage.Trk.holds_cons r12_i6300_holds (Sausage.Trk.holds_cons r12_i6301_holds (Sausage.Trk.holds_cons r12_i6302_holds (Sausage.Trk.holds_cons r12_i6303_holds (Sausage.Trk.holds_cons r12_i6304_holds (Sausage.Trk.holds_cons r12_i6305_holds (Sausage.Trk.holds_cons r12_i6306_holds (Sausage.Trk.holds_cons r12_i6307_holds (Sausage.Trk.holds_cons r12_i6308_holds (Sausage.Trk.holds_cons r12_i6309_holds (Sausage.Trk.holds_cons r12_i6310_holds (Sausage.Trk.holds_cons r12_i6311_holds (Sausage.Trk.holds_cons r12_i6312_holds (Sausage.Trk.holds_cons r12_i6313_holds (Sausage.Trk.holds_cons r12_i6314_holds (Sausage.Trk.holds_cons r12_i6315_holds (Sausage.Trk.holds_cons r12_i6316_holds (Sausage.Trk.holds_cons r12_i6317_holds (Sausage.Trk.holds_cons r12_i6318_holds (Sausage.Trk.holds_cons r12_i6319_holds (Sausage.Trk.holds_cons r12_i6320_holds (Sausage.Trk.holds_cons r12_i6321_holds (Sausage.Trk.holds_cons r12_i6322_holds (Sausage.Trk.holds_cons r12_i6323_holds (Sausage.Trk.holds_cons r12_i6324_holds (Sausage.Trk.holds_cons r12_i6325_holds (Sausage.Trk.holds_cons r12_i6326_holds (Sausage.Trk.holds_cons r12_i6327_holds (Sausage.Trk.holds_cons r12_i6328_holds (Sausage.Trk.holds_cons r12_i6329_holds (Sausage.Trk.holds_cons r12_i6330_holds (Sausage.Trk.holds_cons r12_i6331_holds (Sausage.Trk.holds_cons r12_i6332_holds (Sausage.Trk.holds_cons r12_i6333_holds (Sausage.Trk.holds_cons r12_i6334_holds (Sausage.Trk.holds_cons r12_i6335_holds (Sausage.Trk.holds_cons r12_i6336_holds (Sausage.Trk.holds_cons r12_i6337_holds (Sausage.Trk.holds_cons r12_i6338_holds (Sausage.Trk.holds_cons r12_i6339_holds (Sausage.Trk.holds_cons r12_i6340_holds (Sausage.Trk.holds_cons r12_i6341_holds (Sausage.Trk.holds_cons r12_i6342_holds (Sausage.Trk.holds_cons r12_i6343_holds (Sausage.Trk.holds_cons r12_i6344_holds (Sausage.Trk.holds_cons r12_i6345_holds (Sausage.Trk.holds_cons r12_i6346_holds (Sausage.Trk.holds_cons r12_i6347_holds (Sausage.Trk.holds_cons r12_i6348_holds (Sausage.Trk.holds_cons r12_i6349_holds (Sausage.Trk.holds_cons r12_i6350_holds (Sausage.Trk.holds_cons r12_i6351_holds (Sausage.Trk.holds_cons r12_i6352_holds (Sausage.Trk.holds_cons r12_i6353_holds (Sausage.Trk.holds_cons r12_i6354_holds (Sausage.Trk.holds_cons r12_i6355_holds (Sausage.Trk.holds_cons r12_i6356_holds (Sausage.Trk.holds_cons r12_i6357_holds (Sausage.Trk.holds_cons r12_i6358_holds (Sausage.Trk.holds_cons r12_i6359_holds (Sausage.Trk.holds_cons r12_i6360_holds (Sausage.Trk.holds_cons r12_i6361_holds (Sausage.Trk.holds_cons r12_i6362_holds (Sausage.Trk.holds_cons r12_i6363_holds (Sausage.Trk.holds_cons r12_i6364_holds (Sausage.Trk.holds_cons r12_i6365_holds (Sausage.Trk.holds_cons r12_i6366_holds (Sausage.Trk.holds_cons r12_i6367_holds (Sausage.Trk.holds_cons r12_i6368_holds (Sausage.Trk.holds_cons r12_i6369_holds (Sausage.Trk.holds_cons r12_i6370_holds (Sausage.Trk.holds_cons r12_i6371_holds (Sausage.Trk.holds_cons r12_i6372_holds (Sausage.Trk.holds_cons r12_i6373_holds (Sausage.Trk.holds_cons r12_i6374_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
