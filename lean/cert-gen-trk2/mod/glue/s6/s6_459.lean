-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_459: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_459.lean
import s6.s6_459
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i30378_leaf : Sausage.Trk.LeafCert := ⟨r86_i30378_box, 1, 8, false, [863976431023297, 263097172589907, 155686630344482, 114002285623861], [39238814344307, 542835761922698, 730371739346394, 971336900014685]⟩
theorem r86_i30378_sane : Sausage.Trk.leafSane r86_i30378_leaf = true := by decide +kernel
theorem r86_i30378_holds : Sausage.Trk.LeafCert.Holds r86_i30378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30378_c0) r86_i30378_c1) r86_i30378_c2) r86_i30378_c3),
    r86_i30378_final⟩
noncomputable def r86_i30379_leaf : Sausage.Trk.LeafCert := ⟨r86_i30379_box, 1, 8, false, [852294067401801, 263410262589384, 155658074811818, 114019761131486], [40014357697664, 555151462548661, 732834879471587, 977084226973468]⟩
theorem r86_i30379_sane : Sausage.Trk.leafSane r86_i30379_leaf = true := by decide +kernel
theorem r86_i30379_holds : Sausage.Trk.LeafCert.Holds r86_i30379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30379_c0) r86_i30379_c1) r86_i30379_c2) r86_i30379_c3),
    r86_i30379_final⟩
noncomputable def r86_i30380_leaf : Sausage.Trk.LeafCert := ⟨r86_i30380_box, 1, 8, false, [911659518189632, 255804326413308, 152995847553947, 113333133228216], [39238814344307, 573625013487606, 751308430410532, 985705217411642]⟩
theorem r86_i30380_sane : Sausage.Trk.leafSane r86_i30380_leaf = true := by decide +kernel
theorem r86_i30380_holds : Sausage.Trk.LeafCert.Holds r86_i30380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30380_c0) r86_i30380_c1) r86_i30380_c2) r86_i30380_c3),
    r86_i30380_final⟩
noncomputable def r86_i30381_leaf : Sausage.Trk.LeafCert := ⟨r86_i30381_box, 1, 4, false, [48450881032760], [39238814344307]⟩
theorem r86_i30381_sane : Sausage.Trk.leafSane r86_i30381_leaf = true := by decide +kernel
theorem r86_i30381_holds : Sausage.Trk.LeafCert.Holds r86_i30381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30381_c0),
    r86_i30381_final⟩
noncomputable def r86_i30382_leaf : Sausage.Trk.LeafCert := ⟨r86_i30382_box, 1, 4, false, [38336856012758], [35183767770648]⟩
theorem r86_i30382_sane : Sausage.Trk.leafSane r86_i30382_leaf = true := by decide +kernel
theorem r86_i30382_holds : Sausage.Trk.LeafCert.Holds r86_i30382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30382_c0),
    r86_i30382_final⟩
noncomputable def r86_i30383_leaf : Sausage.Trk.LeafCert := ⟨r86_i30383_box, 1, 4, false, [63856920451392], [39238814344307]⟩
theorem r86_i30383_sane : Sausage.Trk.leafSane r86_i30383_leaf = true := by decide +kernel
theorem r86_i30383_holds : Sausage.Trk.LeafCert.Holds r86_i30383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30383_c0),
    r86_i30383_final⟩
noncomputable def r86_i30384_leaf : Sausage.Trk.LeafCert := ⟨r86_i30384_box, 1, 4, false, [54540607135192], [39238814344307]⟩
theorem r86_i30384_sane : Sausage.Trk.leafSane r86_i30384_leaf = true := by decide +kernel
theorem r86_i30384_holds : Sausage.Trk.LeafCert.Holds r86_i30384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30384_c0),
    r86_i30384_final⟩
noncomputable def r86_i30385_leaf : Sausage.Trk.LeafCert := ⟨r86_i30385_box, 1, 4, false, [71705614454019], [39238814344307]⟩
theorem r86_i30385_sane : Sausage.Trk.leafSane r86_i30385_leaf = true := by decide +kernel
theorem r86_i30385_holds : Sausage.Trk.LeafCert.Holds r86_i30385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30385_c0),
    r86_i30385_final⟩
noncomputable def r86_i30386_leaf : Sausage.Trk.LeafCert := ⟨r86_i30386_box, 1, 4, false, [80312609505213], [39238814344307]⟩
theorem r86_i30386_sane : Sausage.Trk.leafSane r86_i30386_leaf = true := by decide +kernel
theorem r86_i30386_holds : Sausage.Trk.LeafCert.Holds r86_i30386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30386_c0),
    r86_i30386_final⟩
noncomputable def r86_i30387_leaf : Sausage.Trk.LeafCert := ⟨r86_i30387_box, 1, 8, false, [873430576579468, 244314226543558, 138759745812386, 98348987617123], [46204491122556, 650531170271049, 897440775594649, 1207632124663615]⟩
theorem r86_i30387_sane : Sausage.Trk.leafSane r86_i30387_leaf = true := by decide +kernel
theorem r86_i30387_holds : Sausage.Trk.LeafCert.Holds r86_i30387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30387_c0) r86_i30387_c1) r86_i30387_c2) r86_i30387_c3),
    r86_i30387_final⟩
noncomputable def r86_i30388_leaf : Sausage.Trk.LeafCert := ⟨r86_i30388_box, 1, 8, false, [950072125007688, 237845722731744, 136643222823466, 97815409158688], [44972921059959, 669004721209994, 915914326533594, 1216253115101789]⟩
theorem r86_i30388_sane : Sausage.Trk.leafSane r86_i30388_leaf = true := by decide +kernel
theorem r86_i30388_holds : Sausage.Trk.LeafCert.Holds r86_i30388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30388_c0) r86_i30388_c1) r86_i30388_c2) r86_i30388_c3),
    r86_i30388_final⟩
noncomputable def r86_i30389_leaf : Sausage.Trk.LeafCert := ⟨r86_i30389_box, 1, 4, false, [11737198403670], [17439473041914]⟩
theorem r86_i30389_sane : Sausage.Trk.leafSane r86_i30389_leaf = true := by decide +kernel
theorem r86_i30389_holds : Sausage.Trk.LeafCert.Holds r86_i30389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30389_c0),
    r86_i30389_final⟩
noncomputable def r86_i30390_leaf : Sausage.Trk.LeafCert := ⟨r86_i30390_box, 1, 4, false, [12861585147453], [17439473041914]⟩
theorem r86_i30390_sane : Sausage.Trk.leafSane r86_i30390_leaf = true := by decide +kernel
theorem r86_i30390_holds : Sausage.Trk.LeafCert.Holds r86_i30390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30390_c0),
    r86_i30390_final⟩
noncomputable def r86_i30391_leaf : Sausage.Trk.LeafCert := ⟨r86_i30391_box, 1, 4, false, [29297479950317], [39238814344307]⟩
theorem r86_i30391_sane : Sausage.Trk.leafSane r86_i30391_leaf = true := by decide +kernel
theorem r86_i30391_holds : Sausage.Trk.LeafCert.Holds r86_i30391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30391_c0),
    r86_i30391_final⟩
noncomputable def r86_i30392_leaf : Sausage.Trk.LeafCert := ⟨r86_i30392_box, 1, 4, false, [45347408940428], [39238814344307]⟩
theorem r86_i30392_sane : Sausage.Trk.leafSane r86_i30392_leaf = true := by decide +kernel
theorem r86_i30392_holds : Sausage.Trk.LeafCert.Holds r86_i30392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30392_c0),
    r86_i30392_final⟩
noncomputable def r86_i30393_leaf : Sausage.Trk.LeafCert := ⟨r86_i30393_box, 1, 4, true, [104124455358976], [17439473041914]⟩
theorem r86_i30393_sane : Sausage.Trk.leafSane r86_i30393_leaf = true := by decide +kernel
theorem r86_i30393_holds : Sausage.Trk.LeafCert.Holds r86_i30393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30393_c0),
    r86_i30393_final⟩
noncomputable def r86_i30394_leaf : Sausage.Trk.LeafCert := ⟨r86_i30394_box, 1, 4, true, [87624409649132], [17439473041914]⟩
theorem r86_i30394_sane : Sausage.Trk.leafSane r86_i30394_leaf = true := by decide +kernel
theorem r86_i30394_holds : Sausage.Trk.LeafCert.Holds r86_i30394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30394_c0),
    r86_i30394_final⟩
noncomputable def r86_i30395_leaf : Sausage.Trk.LeafCert := ⟨r86_i30395_box, 1, 4, true, [88365548987712], [17439473041914]⟩
theorem r86_i30395_sane : Sausage.Trk.leafSane r86_i30395_leaf = true := by decide +kernel
theorem r86_i30395_holds : Sausage.Trk.LeafCert.Holds r86_i30395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30395_c0),
    r86_i30395_final⟩
noncomputable def r86_i30396_leaf : Sausage.Trk.LeafCert := ⟨r86_i30396_box, 1, 4, true, [98233780473609], [17439473041914]⟩
theorem r86_i30396_sane : Sausage.Trk.leafSane r86_i30396_leaf = true := by decide +kernel
theorem r86_i30396_holds : Sausage.Trk.LeafCert.Holds r86_i30396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30396_c0),
    r86_i30396_final⟩
noncomputable def r86_i30397_leaf : Sausage.Trk.LeafCert := ⟨r86_i30397_box, 1, 8, false, [608421200339128, 269255783027323, 159281750839342, 115579990390236], [53408386190862, 346214784422686, 455197205296420, 592518769863265]⟩
theorem r86_i30397_sane : Sausage.Trk.leafSane r86_i30397_leaf = true := by decide +kernel
theorem r86_i30397_holds : Sausage.Trk.LeafCert.Holds r86_i30397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30397_c0) r86_i30397_c1) r86_i30397_c2) r86_i30397_c3),
    r86_i30397_final⟩
noncomputable def r86_i30398_leaf : Sausage.Trk.LeafCert := ⟨r86_i30398_box, 1, 8, false, [629341022092551, 261820964323613, 156673863220262, 114922239240956], [53408386190862, 365016716296000, 471819203039495, 602600965215622]⟩
theorem r86_i30398_sane : Sausage.Trk.leafSane r86_i30398_leaf = true := by decide +kernel
theorem r86_i30398_holds : Sausage.Trk.LeafCert.Holds r86_i30398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30398_c0) r86_i30398_c1) r86_i30398_c2) r86_i30398_c3),
    r86_i30398_final⟩
noncomputable def r86_i30399_leaf : Sausage.Trk.LeafCert := ⟨r86_i30399_box, 1, 8, false, [645612428830465, 261181651977917, 156335179202197, 114858187240227], [53408386190862, 367151475486824, 469565522693377, 600318713593042]⟩
theorem r86_i30399_sane : Sausage.Trk.leafSane r86_i30399_leaf = true := by decide +kernel
theorem r86_i30399_holds : Sausage.Trk.LeafCert.Holds r86_i30399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30399_c0) r86_i30399_c1) r86_i30399_c2) r86_i30399_c3),
    r86_i30399_final⟩
noncomputable def r86_i30400_leaf : Sausage.Trk.LeafCert := ⟨r86_i30400_box, 1, 8, false, [660475464281013, 254066790530499, 153797196306169, 114206509493568], [53408386190862, 385953407360138, 486187520436452, 610400908945399]⟩
theorem r86_i30400_sane : Sausage.Trk.leafSane r86_i30400_leaf = true := by decide +kernel
theorem r86_i30400_holds : Sausage.Trk.LeafCert.Holds r86_i30400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30400_c0) r86_i30400_c1) r86_i30400_c2) r86_i30400_c3),
    r86_i30400_final⟩
noncomputable def r86_i30401_leaf : Sausage.Trk.LeafCert := ⟨r86_i30401_box, 1, 4, true, [73174375698265], [17439473041914]⟩
theorem r86_i30401_sane : Sausage.Trk.leafSane r86_i30401_leaf = true := by decide +kernel
theorem r86_i30401_holds : Sausage.Trk.LeafCert.Holds r86_i30401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30401_c0),
    r86_i30401_final⟩
noncomputable def r86_i30402_leaf : Sausage.Trk.LeafCert := ⟨r86_i30402_box, 1, 4, true, [57299411495832], [17439473041914]⟩
theorem r86_i30402_sane : Sausage.Trk.leafSane r86_i30402_leaf = true := by decide +kernel
theorem r86_i30402_holds : Sausage.Trk.LeafCert.Holds r86_i30402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30402_c0),
    r86_i30402_final⟩
noncomputable def r86_i30403_leaf : Sausage.Trk.LeafCert := ⟨r86_i30403_box, 1, 4, true, [58687198423946], [17439473041914]⟩
theorem r86_i30403_sane : Sausage.Trk.leafSane r86_i30403_leaf = true := by decide +kernel
theorem r86_i30403_holds : Sausage.Trk.LeafCert.Holds r86_i30403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30403_c0),
    r86_i30403_final⟩
noncomputable def r86_i30404_leaf : Sausage.Trk.LeafCert := ⟨r86_i30404_box, 1, 4, true, [70754426980715], [17439473041914]⟩
theorem r86_i30404_sane : Sausage.Trk.leafSane r86_i30404_leaf = true := by decide +kernel
theorem r86_i30404_holds : Sausage.Trk.LeafCert.Holds r86_i30404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30404_c0),
    r86_i30404_final⟩
noncomputable def r86_i30405_leaf : Sausage.Trk.LeafCert := ⟨r86_i30405_box, 1, 4, true, [110820804317230], [17439473041914]⟩
theorem r86_i30405_sane : Sausage.Trk.leafSane r86_i30405_leaf = true := by decide +kernel
theorem r86_i30405_holds : Sausage.Trk.LeafCert.Holds r86_i30405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30405_c0),
    r86_i30405_final⟩
noncomputable def r86_i30406_leaf : Sausage.Trk.LeafCert := ⟨r86_i30406_box, 1, 4, true, [98348509565256], [17439473041914]⟩
theorem r86_i30406_sane : Sausage.Trk.leafSane r86_i30406_leaf = true := by decide +kernel
theorem r86_i30406_holds : Sausage.Trk.LeafCert.Holds r86_i30406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30406_c0),
    r86_i30406_final⟩
noncomputable def r86_i30407_leaf : Sausage.Trk.LeafCert := ⟨r86_i30407_box, 1, 4, true, [99968743383618], [17439473041914]⟩
theorem r86_i30407_sane : Sausage.Trk.leafSane r86_i30407_leaf = true := by decide +kernel
theorem r86_i30407_holds : Sausage.Trk.LeafCert.Holds r86_i30407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30407_c0),
    r86_i30407_final⟩
noncomputable def r86_i30408_leaf : Sausage.Trk.LeafCert := ⟨r86_i30408_box, 1, 4, true, [117336150776207], [17439473041914]⟩
theorem r86_i30408_sane : Sausage.Trk.leafSane r86_i30408_leaf = true := by decide +kernel
theorem r86_i30408_holds : Sausage.Trk.LeafCert.Holds r86_i30408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30408_c0),
    r86_i30408_final⟩
noncomputable def r86_i30409_leaf : Sausage.Trk.LeafCert := ⟨r86_i30409_box, 1, 8, false, [663088895125425, 242646384421056, 139544208594004, 99182637124725], [53408386190862, 415170434035158, 565217464221693, 728812523457260]⟩
theorem r86_i30409_sane : Sausage.Trk.leafSane r86_i30409_leaf = true := by decide +kernel
theorem r86_i30409_holds : Sausage.Trk.LeafCert.Holds r86_i30409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30409_c0) r86_i30409_c1) r86_i30409_c2) r86_i30409_c3),
    r86_i30409_final⟩
noncomputable def r86_i30410_leaf : Sausage.Trk.LeafCert := ⟨r86_i30410_box, 1, 4, false, [7293810660349], [33252144177918]⟩
theorem r86_i30410_sane : Sausage.Trk.leafSane r86_i30410_leaf = true := by decide +kernel
theorem r86_i30410_holds : Sausage.Trk.LeafCert.Holds r86_i30410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30410_c0),
    r86_i30410_final⟩
noncomputable def r86_i30411_leaf : Sausage.Trk.LeafCert := ⟨r86_i30411_box, 1, 4, false, [9096833122799], [39238814344307]⟩
theorem r86_i30411_sane : Sausage.Trk.leafSane r86_i30411_leaf = true := by decide +kernel
theorem r86_i30411_holds : Sausage.Trk.LeafCert.Holds r86_i30411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30411_c0),
    r86_i30411_final⟩
noncomputable def r86_i30412_leaf : Sausage.Trk.LeafCert := ⟨r86_i30412_box, 1, 4, false, [21509500029753], [38178424428304]⟩
theorem r86_i30412_sane : Sausage.Trk.leafSane r86_i30412_leaf = true := by decide +kernel
theorem r86_i30412_holds : Sausage.Trk.LeafCert.Holds r86_i30412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30412_c0),
    r86_i30412_final⟩
noncomputable def r86_i30413_leaf : Sausage.Trk.LeafCert := ⟨r86_i30413_box, 1, 4, true, [91544300126809], [17439473041914]⟩
theorem r86_i30413_sane : Sausage.Trk.leafSane r86_i30413_leaf = true := by decide +kernel
theorem r86_i30413_holds : Sausage.Trk.LeafCert.Holds r86_i30413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30413_c0),
    r86_i30413_final⟩
noncomputable def r86_i30414_leaf : Sausage.Trk.LeafCert := ⟨r86_i30414_box, 1, 4, true, [73449996289011], [17439473041914]⟩
theorem r86_i30414_sane : Sausage.Trk.leafSane r86_i30414_leaf = true := by decide +kernel
theorem r86_i30414_holds : Sausage.Trk.LeafCert.Holds r86_i30414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30414_c0),
    r86_i30414_final⟩
noncomputable def r86_i30415_leaf : Sausage.Trk.LeafCert := ⟨r86_i30415_box, 1, 4, true, [73843791392637], [17439473041914]⟩
theorem r86_i30415_sane : Sausage.Trk.leafSane r86_i30415_leaf = true := by decide +kernel
theorem r86_i30415_holds : Sausage.Trk.LeafCert.Holds r86_i30415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30415_c0),
    r86_i30415_final⟩
noncomputable def r86_i30416_leaf : Sausage.Trk.LeafCert := ⟨r86_i30416_box, 1, 4, true, [82901586150927], [17439473041914]⟩
theorem r86_i30416_sane : Sausage.Trk.leafSane r86_i30416_leaf = true := by decide +kernel
theorem r86_i30416_holds : Sausage.Trk.LeafCert.Holds r86_i30416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30416_c0),
    r86_i30416_final⟩
noncomputable def r86_i30417_leaf : Sausage.Trk.LeafCert := ⟨r86_i30417_box, 1, 8, false, [605568844705881, 220958694926142, 127444116956548, 90468551543691], [53408386190862, 410244153784773, 560291183971307, 723886243206874]⟩
theorem r86_i30417_sane : Sausage.Trk.leafSane r86_i30417_leaf = true := by decide +kernel
theorem r86_i30417_holds : Sausage.Trk.LeafCert.Holds r86_i30417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30417_c0) r86_i30417_c1) r86_i30417_c2) r86_i30417_c3),
    r86_i30417_final⟩
noncomputable def r86_i30418_leaf : Sausage.Trk.LeafCert := ⟨r86_i30418_box, 1, 8, false, [594594279311174, 215456324982093, 125598576608575, 90007914998801], [53408386190862, 435585888048805, 576913181714382, 733968438559231]⟩
theorem r86_i30418_sane : Sausage.Trk.leafSane r86_i30418_leaf = true := by decide +kernel
theorem r86_i30418_holds : Sausage.Trk.LeafCert.Holds r86_i30418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30418_c0) r86_i30418_c1) r86_i30418_c2) r86_i30418_c3),
    r86_i30418_final⟩
noncomputable def r86_i30419_leaf : Sausage.Trk.LeafCert := ⟨r86_i30419_box, 1, 8, false, [614849746059239, 215334079463817, 125459243151720, 89988865014165], [53408386190862, 421328284348140, 572324436962790, 731686186936651]⟩
theorem r86_i30419_sane : Sausage.Trk.leafSane r86_i30419_leaf = true := by decide +kernel
theorem r86_i30419_holds : Sausage.Trk.LeafCert.Holds r86_i30419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30419_c0) r86_i30419_c1) r86_i30419_c2) r86_i30419_c3),
    r86_i30419_final⟩
noncomputable def r86_i30420_leaf : Sausage.Trk.LeafCert := ⟨r86_i30420_box, 1, 8, false, [610107600117533, 210024262435435, 123653741174235, 89531647181361], [53408386190862, 446670018612172, 591281499111339, 741768382289008]⟩
theorem r86_i30420_sane : Sausage.Trk.leafSane r86_i30420_leaf = true := by decide +kernel
theorem r86_i30420_holds : Sausage.Trk.LeafCert.Holds r86_i30420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30420_c0) r86_i30420_c1) r86_i30420_c2) r86_i30420_c3),
    r86_i30420_final⟩
noncomputable def r86_i30421_leaf : Sausage.Trk.LeafCert := ⟨r86_i30421_box, 1, 8, false, [919916900600418, 294740605932188, 172895921800064, 126125600180490], [45588706091257, 541020689940713, 728556667364409, 974448108283086]⟩
theorem r86_i30421_sane : Sausage.Trk.leafSane r86_i30421_leaf = true := by decide +kernel
theorem r86_i30421_holds : Sausage.Trk.LeafCert.Holds r86_i30421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30421_c0) r86_i30421_c1) r86_i30421_c2) r86_i30421_c3),
    r86_i30421_final⟩
noncomputable def r86_i30422_leaf : Sausage.Trk.LeafCert := ⟨r86_i30422_box, 1, 8, false, [926264670421023, 286244287248464, 169942736410533, 125363211223631], [44357136028661, 559494240879658, 747030218303355, 983069098721260]⟩
theorem r86_i30422_sane : Sausage.Trk.leafSane r86_i30422_leaf = true := by decide +kernel
theorem r86_i30422_holds : Sausage.Trk.LeafCert.Holds r86_i30422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30422_c0) r86_i30422_c1) r86_i30422_c2) r86_i30422_c3),
    r86_i30422_final⟩
noncomputable def r86_i30423_leaf : Sausage.Trk.LeafCert := ⟨r86_i30423_box, 1, 4, false, [17017215860583], [17439473041914]⟩
theorem r86_i30423_sane : Sausage.Trk.leafSane r86_i30423_leaf = true := by decide +kernel
theorem r86_i30423_holds : Sausage.Trk.LeafCert.Holds r86_i30423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30423_c0),
    r86_i30423_final⟩
noncomputable def r86_i30424_leaf : Sausage.Trk.LeafCert := ⟨r86_i30424_box, 1, 4, false, [13874519147842], [17439473041914]⟩
theorem r86_i30424_sane : Sausage.Trk.leafSane r86_i30424_leaf = true := by decide +kernel
theorem r86_i30424_holds : Sausage.Trk.LeafCert.Holds r86_i30424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30424_c0),
    r86_i30424_final⟩
noncomputable def r86_i30425_leaf : Sausage.Trk.LeafCert := ⟨r86_i30425_box, 1, 4, false, [25021532191186], [37646907895840]⟩
theorem r86_i30425_sane : Sausage.Trk.leafSane r86_i30425_leaf = true := by decide +kernel
theorem r86_i30425_holds : Sausage.Trk.LeafCert.Holds r86_i30425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30425_c0),
    r86_i30425_final⟩
noncomputable def r86_i30426_leaf : Sausage.Trk.LeafCert := ⟨r86_i30426_box, 1, 4, false, [58780413625127], [39238814344307]⟩
theorem r86_i30426_sane : Sausage.Trk.leafSane r86_i30426_leaf = true := by decide +kernel
theorem r86_i30426_holds : Sausage.Trk.LeafCert.Holds r86_i30426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30426_c0),
    r86_i30426_final⟩
noncomputable def r86_i30427_leaf : Sausage.Trk.LeafCert := ⟨r86_i30427_box, 1, 8, false, [852387130565507, 266994105670478, 157038737745421, 114347408751504], [39238814344307, 533598986453225, 721134963876921, 967026404795598]⟩
theorem r86_i30427_sane : Sausage.Trk.leafSane r86_i30427_leaf = true := by decide +kernel
theorem r86_i30427_holds : Sausage.Trk.LeafCert.Holds r86_i30427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30427_c0) r86_i30427_c1) r86_i30427_c2) r86_i30427_c3),
    r86_i30427_final⟩
noncomputable def r86_i30428_leaf : Sausage.Trk.LeafCert := ⟨r86_i30428_box, 1, 8, false, [875257586872838, 259325460259381, 154361044511258, 113659556009914], [39238814344307, 552072537392170, 739608514815867, 975647395233772]⟩
theorem r86_i30428_sane : Sausage.Trk.leafSane r86_i30428_leaf = true := by decide +kernel
theorem r86_i30428_holds : Sausage.Trk.LeafCert.Holds r86_i30428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30428_c0) r86_i30428_c1) r86_i30428_c2) r86_i30428_c3),
    r86_i30428_final⟩
noncomputable def r86_i30429_leaf : Sausage.Trk.LeafCert := ⟨r86_i30429_box, 1, 8, false, [860561453501986, 259544695226808, 154313712148596, 113675250549453], [39398572666366, 564388238018134, 742071654941059, 981394722192555]⟩
theorem r86_i30429_sane : Sausage.Trk.leafSane r86_i30429_leaf = true := by decide +kernel
theorem r86_i30429_holds : Sausage.Trk.LeafCert.Holds r86_i30429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30429_c0) r86_i30429_c1) r86_i30429_c2) r86_i30429_c3),
    r86_i30429_final⟩
noncomputable def r86_i30430_leaf : Sausage.Trk.LeafCert := ⟨r86_i30430_box, 1, 8, false, [901184388001404, 252182863593468, 151703685045229, 112993381886235], [39238814344307, 582861788957079, 760545205880004, 990015712630729]⟩
theorem r86_i30430_sane : Sausage.Trk.leafSane r86_i30430_leaf = true := by decide +kernel
theorem r86_i30430_holds : Sausage.Trk.LeafCert.Holds r86_i30430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30430_c0) r86_i30430_c1) r86_i30430_c2) r86_i30430_c3),
    r86_i30430_final⟩
noncomputable def r86_i30431_leaf : Sausage.Trk.LeafCert := ⟨r86_i30431_box, 1, 4, false, [43400578561064], [37646907895840]⟩
theorem r86_i30431_sane : Sausage.Trk.leafSane r86_i30431_leaf = true := by decide +kernel
theorem r86_i30431_holds : Sausage.Trk.LeafCert.Holds r86_i30431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30431_c0),
    r86_i30431_final⟩
noncomputable def r86_i30432_leaf : Sausage.Trk.LeafCert := ⟨r86_i30432_box, 1, 4, false, [33108829133905], [32720627645455]⟩
theorem r86_i30432_sane : Sausage.Trk.leafSane r86_i30432_leaf = true := by decide +kernel
theorem r86_i30432_holds : Sausage.Trk.LeafCert.Holds r86_i30432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30432_c0),
    r86_i30432_final⟩
noncomputable def r86_i30433_leaf : Sausage.Trk.LeafCert := ⟨r86_i30433_box, 1, 4, false, [59202663702860], [39238814344307]⟩
theorem r86_i30433_sane : Sausage.Trk.leafSane r86_i30433_leaf = true := by decide +kernel
theorem r86_i30433_holds : Sausage.Trk.LeafCert.Holds r86_i30433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30433_c0),
    r86_i30433_final⟩
noncomputable def r86_i30434_leaf : Sausage.Trk.LeafCert := ⟨r86_i30434_box, 1, 4, false, [49720299624507], [37646907895840]⟩
theorem r86_i30434_sane : Sausage.Trk.leafSane r86_i30434_leaf = true := by decide +kernel
theorem r86_i30434_holds : Sausage.Trk.LeafCert.Holds r86_i30434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30434_c0),
    r86_i30434_final⟩
noncomputable def r86_i30435_leaf : Sausage.Trk.LeafCert := ⟨r86_i30435_box, 1, 4, false, [67360923197314], [39238814344307]⟩
theorem r86_i30435_sane : Sausage.Trk.leafSane r86_i30435_leaf = true := by decide +kernel
theorem r86_i30435_holds : Sausage.Trk.LeafCert.Holds r86_i30435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30435_c0),
    r86_i30435_final⟩
noncomputable def r86_i30436_leaf : Sausage.Trk.LeafCert := ⟨r86_i30436_box, 1, 4, false, [76856088595751], [39238814344307]⟩
theorem r86_i30436_sane : Sausage.Trk.leafSane r86_i30436_leaf = true := by decide +kernel
theorem r86_i30436_holds : Sausage.Trk.LeafCert.Holds r86_i30436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30436_c0),
    r86_i30436_final⟩
noncomputable def r86_i30437_leaf : Sausage.Trk.LeafCert := ⟨r86_i30437_box, 1, 8, false, [918565554401186, 241030831535476, 137691830768801, 98081347096565], [45588706091257, 659767945740521, 906677551064121, 1211942619882702]⟩
theorem r86_i30437_sane : Sausage.Trk.leafSane r86_i30437_leaf = true := by decide +kernel
theorem r86_i30437_holds : Sausage.Trk.LeafCert.Holds r86_i30437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30437_c0) r86_i30437_c1) r86_i30437_c2) r86_i30437_c3),
    r86_i30437_final⟩
noncomputable def r86_i30438_leaf : Sausage.Trk.LeafCert := ⟨r86_i30438_box, 1, 8, false, [936701050840417, 234754288259694, 135613382870867, 97551155876482], [44357136028661, 678241496679466, 925151102003067, 1220563610320876]⟩
theorem r86_i30438_sane : Sausage.Trk.leafSane r86_i30438_leaf = true := by decide +kernel
theorem r86_i30438_holds : Sausage.Trk.LeafCert.Holds r86_i30438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30438_c0) r86_i30438_c1) r86_i30438_c2) r86_i30438_c3),
    r86_i30438_final⟩
noncomputable def r86_i30439_leaf : Sausage.Trk.LeafCert := ⟨r86_i30439_box, 1, 4, false, [14376369775957], [17439473041914]⟩
theorem r86_i30439_sane : Sausage.Trk.leafSane r86_i30439_leaf = true := by decide +kernel
theorem r86_i30439_holds : Sausage.Trk.LeafCert.Holds r86_i30439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30439_c0),
    r86_i30439_final⟩
noncomputable def r86_i30440_leaf : Sausage.Trk.LeafCert := ⟨r86_i30440_box, 1, 4, false, [10663431236321], [17439473041914]⟩
theorem r86_i30440_sane : Sausage.Trk.leafSane r86_i30440_leaf = true := by decide +kernel
theorem r86_i30440_holds : Sausage.Trk.LeafCert.Holds r86_i30440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30440_c0),
    r86_i30440_final⟩
noncomputable def r86_i30441_leaf : Sausage.Trk.LeafCert := ⟨r86_i30441_box, 1, 4, false, [24448563990824], [37646907895840]⟩
theorem r86_i30441_sane : Sausage.Trk.leafSane r86_i30441_leaf = true := by decide +kernel
theorem r86_i30441_holds : Sausage.Trk.LeafCert.Holds r86_i30441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30441_c0),
    r86_i30441_final⟩
noncomputable def r86_i30442_leaf : Sausage.Trk.LeafCert := ⟨r86_i30442_box, 1, 4, false, [40877332956879], [39238814344307]⟩
theorem r86_i30442_sane : Sausage.Trk.leafSane r86_i30442_leaf = true := by decide +kernel
theorem r86_i30442_holds : Sausage.Trk.LeafCert.Holds r86_i30442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30442_c0),
    r86_i30442_final⟩
noncomputable def r86_i30443_leaf : Sausage.Trk.LeafCert := ⟨r86_i30443_box, 1, 4, true, [106092059269153], [17439473041914]⟩
theorem r86_i30443_sane : Sausage.Trk.leafSane r86_i30443_leaf = true := by decide +kernel
theorem r86_i30443_holds : Sausage.Trk.LeafCert.Holds r86_i30443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30443_c0),
    r86_i30443_final⟩
noncomputable def r86_i30444_leaf : Sausage.Trk.LeafCert := ⟨r86_i30444_box, 1, 4, true, [88652409904920], [17439473041914]⟩
theorem r86_i30444_sane : Sausage.Trk.leafSane r86_i30444_leaf = true := by decide +kernel
theorem r86_i30444_holds : Sausage.Trk.LeafCert.Holds r86_i30444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30444_c0),
    r86_i30444_final⟩
noncomputable def r86_i30445_leaf : Sausage.Trk.LeafCert := ⟨r86_i30445_box, 1, 4, true, [95107638725557], [17439473041914]⟩
theorem r86_i30445_sane : Sausage.Trk.leafSane r86_i30445_leaf = true := by decide +kernel
theorem r86_i30445_holds : Sausage.Trk.LeafCert.Holds r86_i30445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30445_c0),
    r86_i30445_final⟩
noncomputable def r86_i30446_leaf : Sausage.Trk.LeafCert := ⟨r86_i30446_box, 1, 4, true, [99246397177260], [17439473041914]⟩
theorem r86_i30446_sane : Sausage.Trk.leafSane r86_i30446_leaf = true := by decide +kernel
theorem r86_i30446_holds : Sausage.Trk.LeafCert.Holds r86_i30446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30446_c0),
    r86_i30446_final⟩
noncomputable def r86_i30447_leaf : Sausage.Trk.LeafCert := ⟨r86_i30447_box, 1, 8, false, [624173741792627, 265479084176732, 157965303533087, 115250018088249], [53408386190862, 355615750359343, 463508204167957, 597559867539443]⟩
theorem r86_i30447_sane : Sausage.Trk.leafSane r86_i30447_leaf = true := by decide +kernel
theorem r86_i30447_holds : Sausage.Trk.LeafCert.Holds r86_i30447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30447_c0) r86_i30447_c1) r86_i30447_c2) r86_i30447_c3),
    r86_i30447_final⟩
noncomputable def r86_i30448_leaf : Sausage.Trk.LeafCert := ⟨r86_i30448_box, 1, 8, false, [673515067549913, 257568145279920, 155054093888921, 114531265040132], [53408386190862, 376552441423481, 477876521564915, 605359811269220]⟩
theorem r86_i30448_sane : Sausage.Trk.leafSane r86_i30448_leaf = true := by decide +kernel
theorem r86_i30448_holds : Sausage.Trk.LeafCert.Holds r86_i30448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30448_c0) r86_i30448_c1) r86_i30448_c2) r86_i30448_c3),
    r86_i30448_final⟩
noncomputable def r86_i30449_leaf : Sausage.Trk.LeafCert := ⟨r86_i30449_box, 1, 4, true, [75788579596501], [17439473041914]⟩
theorem r86_i30449_sane : Sausage.Trk.leafSane r86_i30449_leaf = true := by decide +kernel
theorem r86_i30449_holds : Sausage.Trk.LeafCert.Holds r86_i30449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30449_c0),
    r86_i30449_final⟩
noncomputable def r86_i30450_leaf : Sausage.Trk.LeafCert := ⟨r86_i30450_box, 1, 4, true, [58828622984689], [17439473041914]⟩
theorem r86_i30450_sane : Sausage.Trk.leafSane r86_i30450_leaf = true := by decide +kernel
theorem r86_i30450_holds : Sausage.Trk.LeafCert.Holds r86_i30450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30450_c0),
    r86_i30450_final⟩
noncomputable def r86_i30451_leaf : Sausage.Trk.LeafCert := ⟨r86_i30451_box, 1, 4, true, [66807348377508], [17439473041914]⟩
theorem r86_i30451_sane : Sausage.Trk.leafSane r86_i30451_leaf = true := by decide +kernel
theorem r86_i30451_holds : Sausage.Trk.LeafCert.Holds r86_i30451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30451_c0),
    r86_i30451_final⟩
noncomputable def r86_i30452_leaf : Sausage.Trk.LeafCert := ⟨r86_i30452_box, 1, 4, true, [72442045462995], [17439473041914]⟩
theorem r86_i30452_sane : Sausage.Trk.leafSane r86_i30452_leaf = true := by decide +kernel
theorem r86_i30452_holds : Sausage.Trk.LeafCert.Holds r86_i30452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30452_c0),
    r86_i30452_final⟩
noncomputable def r86_i30453_leaf : Sausage.Trk.LeafCert := ⟨r86_i30453_box, 1, 4, true, [112121675800362], [17439473041914]⟩
theorem r86_i30453_sane : Sausage.Trk.leafSane r86_i30453_leaf = true := by decide +kernel
theorem r86_i30453_holds : Sausage.Trk.LeafCert.Holds r86_i30453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30453_c0),
    r86_i30453_final⟩
noncomputable def r86_i30454_leaf : Sausage.Trk.LeafCert := ⟨r86_i30454_box, 1, 4, true, [94790536321832], [17439473041914]⟩
theorem r86_i30454_sane : Sausage.Trk.leafSane r86_i30454_leaf = true := by decide +kernel
theorem r86_i30454_holds : Sausage.Trk.LeafCert.Holds r86_i30454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30454_c0),
    r86_i30454_final⟩
noncomputable def r86_i30455_leaf : Sausage.Trk.LeafCert := ⟨r86_i30455_box, 1, 4, true, [103092828333678], [17439473041914]⟩
theorem r86_i30455_sane : Sausage.Trk.leafSane r86_i30455_leaf = true := by decide +kernel
theorem r86_i30455_holds : Sausage.Trk.LeafCert.Holds r86_i30455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30455_c0),
    r86_i30455_final⟩
noncomputable def r86_i30456_leaf : Sausage.Trk.LeafCert := ⟨r86_i30456_box, 1, 4, true, [113833023648237], [17439473041914]⟩
theorem r86_i30456_sane : Sausage.Trk.leafSane r86_i30456_leaf = true := by decide +kernel
theorem r86_i30456_holds : Sausage.Trk.LeafCert.Holds r86_i30456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30456_c0),
    r86_i30456_final⟩
noncomputable def r86_i30457_leaf : Sausage.Trk.LeafCert := ⟨r86_i30457_box, 1, 4, false, [2257614279155], [34887094775598]⟩
theorem r86_i30457_sane : Sausage.Trk.leafSane r86_i30457_leaf = true := by decide +kernel
theorem r86_i30457_holds : Sausage.Trk.LeafCert.Holds r86_i30457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30457_c0),
    r86_i30457_final⟩
noncomputable def r86_i30458_leaf : Sausage.Trk.LeafCert := ⟨r86_i30458_box, 1, 4, false, [16871252809545], [39238814344307]⟩
theorem r86_i30458_sane : Sausage.Trk.leafSane r86_i30458_leaf = true := by decide +kernel
theorem r86_i30458_holds : Sausage.Trk.LeafCert.Holds r86_i30458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30458_c0),
    r86_i30458_final⟩
noncomputable def r86_i30459_leaf : Sausage.Trk.LeafCert := ⟨r86_i30459_box, 1, 4, true, [93376049870045], [17439473041914]⟩
theorem r86_i30459_sane : Sausage.Trk.leafSane r86_i30459_leaf = true := by decide +kernel
theorem r86_i30459_holds : Sausage.Trk.LeafCert.Holds r86_i30459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30459_c0),
    r86_i30459_final⟩
noncomputable def r86_i30460_leaf : Sausage.Trk.LeafCert := ⟨r86_i30460_box, 1, 4, true, [72156894729264], [17439473041914]⟩
theorem r86_i30460_sane : Sausage.Trk.leafSane r86_i30460_leaf = true := by decide +kernel
theorem r86_i30460_holds : Sausage.Trk.LeafCert.Holds r86_i30460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30460_c0),
    r86_i30460_final⟩
noncomputable def r86_i30461_leaf : Sausage.Trk.LeafCert := ⟨r86_i30461_box, 1, 4, true, [80307753338845], [17439473041914]⟩
theorem r86_i30461_sane : Sausage.Trk.leafSane r86_i30461_leaf = true := by decide +kernel
theorem r86_i30461_holds : Sausage.Trk.LeafCert.Holds r86_i30461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30461_c0),
    r86_i30461_final⟩
noncomputable def r86_i30462_leaf : Sausage.Trk.LeafCert := ⟨r86_i30462_box, 1, 4, true, [80171826155198], [17439473041914]⟩
theorem r86_i30462_sane : Sausage.Trk.leafSane r86_i30462_leaf = true := by decide +kernel
theorem r86_i30462_holds : Sausage.Trk.LeafCert.Holds r86_i30462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30462_c0),
    r86_i30462_final⟩
noncomputable def r86_i30463_leaf : Sausage.Trk.LeafCert := ⟨r86_i30463_box, 1, 8, false, [619520620621760, 218167589531339, 126513313269965, 90237536626259], [53408386190862, 422915020916789, 568602182842845, 728927340883053]⟩
theorem r86_i30463_sane : Sausage.Trk.leafSane r86_i30463_leaf = true := by decide +kernel
theorem r86_i30463_holds : Sausage.Trk.LeafCert.Holds r86_i30463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30463_c0) r86_i30463_c1) r86_i30463_c2) r86_i30463_c3),
    r86_i30463_final⟩
noncomputable def r86_i30464_leaf : Sausage.Trk.LeafCert := ⟨r86_i30464_box, 1, 8, false, [627982559709657, 212640951853998, 124548663617709, 89759566012890], [53408386190862, 433999151480156, 582815369964567, 736727284612829]⟩
theorem r86_i30464_sane : Sausage.Trk.leafSane r86_i30464_leaf = true := by decide +kernel
theorem r86_i30464_holds : Sausage.Trk.LeafCert.Holds r86_i30464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30464_c0) r86_i30464_c1) r86_i30464_c2) r86_i30464_c3),
    r86_i30464_final⟩
noncomputable def r86_i30465_leaf : Sausage.Trk.LeafCert := ⟨r86_i30465_box, 1, 8, false, [902013003119595, 321174554713292, 184861106483802, 133311637275903], [41877854347513, 512678436945043, 705140694619124, 959242602621776]⟩
theorem r86_i30465_sane : Sausage.Trk.leafSane r86_i30465_leaf = true := by decide +kernel
theorem r86_i30465_holds : Sausage.Trk.LeafCert.Holds r86_i30465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30465_c0) r86_i30465_c1) r86_i30465_c2) r86_i30465_c3),
    r86_i30465_final⟩
noncomputable def r86_i30466_leaf : Sausage.Trk.LeafCert := ⟨r86_i30466_box, 1, 8, false, [916986413582158, 311357573279061, 181558742906530, 132471944005675], [40646284284917, 531151987883988, 723614245558069, 967863593059950]⟩
theorem r86_i30466_sane : Sausage.Trk.leafSane r86_i30466_leaf = true := by decide +kernel
theorem r86_i30466_holds : Sausage.Trk.LeafCert.Holds r86_i30466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30466_c0) r86_i30466_c1) r86_i30466_c2) r86_i30466_c3),
    r86_i30466_final⟩
noncomputable def r86_i30467_leaf : Sausage.Trk.LeafCert := ⟨r86_i30467_box, 1, 4, false, [98442541532], [17439473041914]⟩
theorem r86_i30467_sane : Sausage.Trk.leafSane r86_i30467_leaf = true := by decide +kernel
theorem r86_i30467_holds : Sausage.Trk.LeafCert.Holds r86_i30467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30467_c0),
    r86_i30467_final⟩
noncomputable def r86_i30468_leaf : Sausage.Trk.LeafCert := ⟨r86_i30468_box, 1, 4, false, [5757842943316], [17439473041914]⟩
theorem r86_i30468_sane : Sausage.Trk.leafSane r86_i30468_leaf = true := by decide +kernel
theorem r86_i30468_holds : Sausage.Trk.LeafCert.Holds r86_i30468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30468_c0),
    r86_i30468_final⟩
noncomputable def r86_i30469_leaf : Sausage.Trk.LeafCert := ⟨r86_i30469_box, 1, 8, false, [864412867696438, 288583433371901, 168203721731178, 121180873470625], [49299557835001, 520100140432531, 712562398106612, 966664306109264]⟩
theorem r86_i30469_sane : Sausage.Trk.leafSane r86_i30469_leaf = true := by decide +kernel
theorem r86_i30469_holds : Sausage.Trk.LeafCert.Holds r86_i30469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30469_c0) r86_i30469_c1) r86_i30469_c2) r86_i30469_c3),
    r86_i30469_final⟩
noncomputable def r86_i30470_leaf : Sausage.Trk.LeafCert := ⟨r86_i30470_box, 1, 8, false, [878593524922427, 280316262701551, 165364310155781, 120468333922358], [48067987772405, 538573691371476, 731035949045557, 975285296547438]⟩
theorem r86_i30470_sane : Sausage.Trk.leafSane r86_i30470_leaf = true := by decide +kernel
theorem r86_i30470_holds : Sausage.Trk.LeafCert.Holds r86_i30470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30470_c0) r86_i30470_c1) r86_i30470_c2) r86_i30470_c3),
    r86_i30470_final⟩
noncomputable def r86_i30471_leaf : Sausage.Trk.LeafCert := ⟨r86_i30471_box, 1, 4, false, [22245118068266], [27729781171250]⟩
theorem r86_i30471_sane : Sausage.Trk.leafSane r86_i30471_leaf = true := by decide +kernel
theorem r86_i30471_holds : Sausage.Trk.LeafCert.Holds r86_i30471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30471_c0),
    r86_i30471_final⟩
noncomputable def r86_i30472_leaf : Sausage.Trk.LeafCert := ⟨r86_i30472_box, 1, 4, false, [14924525580637], [22803500920864]⟩
theorem r86_i30472_sane : Sausage.Trk.leafSane r86_i30472_leaf = true := by decide +kernel
theorem r86_i30472_holds : Sausage.Trk.LeafCert.Holds r86_i30472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30472_c0),
    r86_i30472_final⟩
noncomputable def r86_i30473_leaf : Sausage.Trk.LeafCert := ⟨r86_i30473_box, 1, 8, false, [812394884133122, 290175273943079, 167543246132208, 120621931574396], [39238814344307, 505256733457555, 697718991131636, 951820899134288]⟩
theorem r86_i30473_sane : Sausage.Trk.leafSane r86_i30473_leaf = true := by decide +kernel
theorem r86_i30473_holds : Sausage.Trk.LeafCert.Holds r86_i30473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30473_c0) r86_i30473_c1) r86_i30473_c2) r86_i30473_c3),
    r86_i30473_final⟩
noncomputable def s6_459_leaves : List Sausage.Trk.LeafCert := [r86_i30378_leaf, r86_i30379_leaf, r86_i30380_leaf, r86_i30381_leaf, r86_i30382_leaf, r86_i30383_leaf, r86_i30384_leaf, r86_i30385_leaf, r86_i30386_leaf, r86_i30387_leaf, r86_i30388_leaf, r86_i30389_leaf, r86_i30390_leaf, r86_i30391_leaf, r86_i30392_leaf, r86_i30393_leaf, r86_i30394_leaf, r86_i30395_leaf, r86_i30396_leaf, r86_i30397_leaf, r86_i30398_leaf, r86_i30399_leaf, r86_i30400_leaf, r86_i30401_leaf, r86_i30402_leaf, r86_i30403_leaf, r86_i30404_leaf, r86_i30405_leaf, r86_i30406_leaf, r86_i30407_leaf, r86_i30408_leaf, r86_i30409_leaf, r86_i30410_leaf, r86_i30411_leaf, r86_i30412_leaf, r86_i30413_leaf, r86_i30414_leaf, r86_i30415_leaf, r86_i30416_leaf, r86_i30417_leaf, r86_i30418_leaf, r86_i30419_leaf, r86_i30420_leaf, r86_i30421_leaf, r86_i30422_leaf, r86_i30423_leaf, r86_i30424_leaf, r86_i30425_leaf, r86_i30426_leaf, r86_i30427_leaf, r86_i30428_leaf, r86_i30429_leaf, r86_i30430_leaf, r86_i30431_leaf, r86_i30432_leaf, r86_i30433_leaf, r86_i30434_leaf, r86_i30435_leaf, r86_i30436_leaf, r86_i30437_leaf, r86_i30438_leaf, r86_i30439_leaf, r86_i30440_leaf, r86_i30441_leaf, r86_i30442_leaf, r86_i30443_leaf, r86_i30444_leaf, r86_i30445_leaf, r86_i30446_leaf, r86_i30447_leaf, r86_i30448_leaf, r86_i30449_leaf, r86_i30450_leaf, r86_i30451_leaf, r86_i30452_leaf, r86_i30453_leaf, r86_i30454_leaf, r86_i30455_leaf, r86_i30456_leaf, r86_i30457_leaf, r86_i30458_leaf, r86_i30459_leaf, r86_i30460_leaf, r86_i30461_leaf, r86_i30462_leaf, r86_i30463_leaf, r86_i30464_leaf, r86_i30465_leaf, r86_i30466_leaf, r86_i30467_leaf, r86_i30468_leaf, r86_i30469_leaf, r86_i30470_leaf, r86_i30471_leaf, r86_i30472_leaf, r86_i30473_leaf]
theorem s6_459_holds : ∀ L ∈ s6_459_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i30378_holds (Sausage.Trk.holds_cons r86_i30379_holds (Sausage.Trk.holds_cons r86_i30380_holds (Sausage.Trk.holds_cons r86_i30381_holds (Sausage.Trk.holds_cons r86_i30382_holds (Sausage.Trk.holds_cons r86_i30383_holds (Sausage.Trk.holds_cons r86_i30384_holds (Sausage.Trk.holds_cons r86_i30385_holds (Sausage.Trk.holds_cons r86_i30386_holds (Sausage.Trk.holds_cons r86_i30387_holds (Sausage.Trk.holds_cons r86_i30388_holds (Sausage.Trk.holds_cons r86_i30389_holds (Sausage.Trk.holds_cons r86_i30390_holds (Sausage.Trk.holds_cons r86_i30391_holds (Sausage.Trk.holds_cons r86_i30392_holds (Sausage.Trk.holds_cons r86_i30393_holds (Sausage.Trk.holds_cons r86_i30394_holds (Sausage.Trk.holds_cons r86_i30395_holds (Sausage.Trk.holds_cons r86_i30396_holds (Sausage.Trk.holds_cons r86_i30397_holds (Sausage.Trk.holds_cons r86_i30398_holds (Sausage.Trk.holds_cons r86_i30399_holds (Sausage.Trk.holds_cons r86_i30400_holds (Sausage.Trk.holds_cons r86_i30401_holds (Sausage.Trk.holds_cons r86_i30402_holds (Sausage.Trk.holds_cons r86_i30403_holds (Sausage.Trk.holds_cons r86_i30404_holds (Sausage.Trk.holds_cons r86_i30405_holds (Sausage.Trk.holds_cons r86_i30406_holds (Sausage.Trk.holds_cons r86_i30407_holds (Sausage.Trk.holds_cons r86_i30408_holds (Sausage.Trk.holds_cons r86_i30409_holds (Sausage.Trk.holds_cons r86_i30410_holds (Sausage.Trk.holds_cons r86_i30411_holds (Sausage.Trk.holds_cons r86_i30412_holds (Sausage.Trk.holds_cons r86_i30413_holds (Sausage.Trk.holds_cons r86_i30414_holds (Sausage.Trk.holds_cons r86_i30415_holds (Sausage.Trk.holds_cons r86_i30416_holds (Sausage.Trk.holds_cons r86_i30417_holds (Sausage.Trk.holds_cons r86_i30418_holds (Sausage.Trk.holds_cons r86_i30419_holds (Sausage.Trk.holds_cons r86_i30420_holds (Sausage.Trk.holds_cons r86_i30421_holds (Sausage.Trk.holds_cons r86_i30422_holds (Sausage.Trk.holds_cons r86_i30423_holds (Sausage.Trk.holds_cons r86_i30424_holds (Sausage.Trk.holds_cons r86_i30425_holds (Sausage.Trk.holds_cons r86_i30426_holds (Sausage.Trk.holds_cons r86_i30427_holds (Sausage.Trk.holds_cons r86_i30428_holds (Sausage.Trk.holds_cons r86_i30429_holds (Sausage.Trk.holds_cons r86_i30430_holds (Sausage.Trk.holds_cons r86_i30431_holds (Sausage.Trk.holds_cons r86_i30432_holds (Sausage.Trk.holds_cons r86_i30433_holds (Sausage.Trk.holds_cons r86_i30434_holds (Sausage.Trk.holds_cons r86_i30435_holds (Sausage.Trk.holds_cons r86_i30436_holds (Sausage.Trk.holds_cons r86_i30437_holds (Sausage.Trk.holds_cons r86_i30438_holds (Sausage.Trk.holds_cons r86_i30439_holds (Sausage.Trk.holds_cons r86_i30440_holds (Sausage.Trk.holds_cons r86_i30441_holds (Sausage.Trk.holds_cons r86_i30442_holds (Sausage.Trk.holds_cons r86_i30443_holds (Sausage.Trk.holds_cons r86_i30444_holds (Sausage.Trk.holds_cons r86_i30445_holds (Sausage.Trk.holds_cons r86_i30446_holds (Sausage.Trk.holds_cons r86_i30447_holds (Sausage.Trk.holds_cons r86_i30448_holds (Sausage.Trk.holds_cons r86_i30449_holds (Sausage.Trk.holds_cons r86_i30450_holds (Sausage.Trk.holds_cons r86_i30451_holds (Sausage.Trk.holds_cons r86_i30452_holds (Sausage.Trk.holds_cons r86_i30453_holds (Sausage.Trk.holds_cons r86_i30454_holds (Sausage.Trk.holds_cons r86_i30455_holds (Sausage.Trk.holds_cons r86_i30456_holds (Sausage.Trk.holds_cons r86_i30457_holds (Sausage.Trk.holds_cons r86_i30458_holds (Sausage.Trk.holds_cons r86_i30459_holds (Sausage.Trk.holds_cons r86_i30460_holds (Sausage.Trk.holds_cons r86_i30461_holds (Sausage.Trk.holds_cons r86_i30462_holds (Sausage.Trk.holds_cons r86_i30463_holds (Sausage.Trk.holds_cons r86_i30464_holds (Sausage.Trk.holds_cons r86_i30465_holds (Sausage.Trk.holds_cons r86_i30466_holds (Sausage.Trk.holds_cons r86_i30467_holds (Sausage.Trk.holds_cons r86_i30468_holds (Sausage.Trk.holds_cons r86_i30469_holds (Sausage.Trk.holds_cons r86_i30470_holds (Sausage.Trk.holds_cons r86_i30471_holds (Sausage.Trk.holds_cons r86_i30472_holds (Sausage.Trk.holds_cons r86_i30473_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
