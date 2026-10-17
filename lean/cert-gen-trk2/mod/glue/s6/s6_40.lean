-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_40: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_40.lean
import s6.s6_40
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2070_leaf : Sausage.Trk.LeafCert := ⟨r6_i2070_box, 1, 8, false, [439386522353948, 348405274536439, 186643616957347, 122967661236250], [67045387189453, 283855177125541, 475377045109495, 612442137231010]⟩
theorem r6_i2070_sane : Sausage.Trk.leafSane r6_i2070_leaf = true := by decide +kernel
theorem r6_i2070_holds : Sausage.Trk.LeafCert.Holds r6_i2070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2070_c0) r6_i2070_c1) r6_i2070_c2) r6_i2070_c3),
    r6_i2070_final⟩
noncomputable def r6_i2071_leaf : Sausage.Trk.LeafCert := ⟨r6_i2071_box, 1, 8, false, [620108662121384, 233212324313256, 134336002881003, 96758901193818], [54622524409711, 540736576462428, 720554034319253, 969330233028741]⟩
theorem r6_i2071_sane : Sausage.Trk.leafSane r6_i2071_leaf = true := by decide +kernel
theorem r6_i2071_holds : Sausage.Trk.LeafCert.Holds r6_i2071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2071_c0) r6_i2071_c1) r6_i2071_c2) r6_i2071_c3),
    r6_i2071_final⟩
noncomputable def r6_i2072_leaf : Sausage.Trk.LeafCert := ⟨r6_i2072_box, 1, 8, false, [500209908744891, 336415183345856, 183174211746504, 122090314068280], [66070841774732, 290676995028593, 474402499694773, 619263955134062]⟩
theorem r6_i2072_sane : Sausage.Trk.leafSane r6_i2072_leaf = true := by decide +kernel
theorem r6_i2072_holds : Sausage.Trk.LeafCert.Holds r6_i2072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2072_c0) r6_i2072_c1) r6_i2072_c2) r6_i2072_c3),
    r6_i2072_final⟩
noncomputable def r6_i2073_leaf : Sausage.Trk.LeafCert := ⟨r6_i2073_box, 1, 8, false, [526827922023505, 223964918437468, 127398023003949, 89546861214969], [62044227897199, 492486097808371, 683437992093505, 950771584850175]⟩
theorem r6_i2073_sane : Sausage.Trk.leafSane r6_i2073_leaf = true := by decide +kernel
theorem r6_i2073_holds : Sausage.Trk.LeafCert.Holds r6_i2073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2073_c0) r6_i2073_c1) r6_i2073_c2) r6_i2073_c3),
    r6_i2073_final⟩
noncomputable def r6_i2074_leaf : Sausage.Trk.LeafCert := ⟨r6_i2074_box, 1, 8, false, [311736824671925, 323284741416263, 173638825590500, 113700987015690], [67733616328636, 291387060931903, 470626491566437, 604103559187421]⟩
theorem r6_i2074_sane : Sausage.Trk.leafSane r6_i2074_leaf = true := by decide +kernel
theorem r6_i2074_holds : Sausage.Trk.LeafCert.Holds r6_i2074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2074_c0) r6_i2074_c1) r6_i2074_c2) r6_i2074_c3),
    r6_i2074_final⟩
noncomputable def r6_i2075_leaf : Sausage.Trk.LeafCert := ⟨r6_i2075_box, 1, 8, false, [566239412864353, 216880047396582, 125081064216713, 88986306273888], [60652423343660, 513363166111451, 704315060396585, 960514216724945]⟩
theorem r6_i2075_sane : Sausage.Trk.leafSane r6_i2075_leaf = true := by decide +kernel
theorem r6_i2075_holds : Sausage.Trk.LeafCert.Holds r6_i2075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2075_c0) r6_i2075_c1) r6_i2075_c2) r6_i2075_c3),
    r6_i2075_final⟩
noncomputable def r6_i2076_leaf : Sausage.Trk.LeafCert := ⟨r6_i2076_box, 1, 8, false, [204452312258321, 307567824295228, 176889739131156, 116902420243749], [68209947402551, 269374911485431, 368434748064094, 471076372372891]⟩
theorem r6_i2076_sane : Sausage.Trk.leafSane r6_i2076_leaf = true := by decide +kernel
theorem r6_i2076_holds : Sausage.Trk.LeafCert.Holds r6_i2076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2076_c0) r6_i2076_c1) r6_i2076_c2) r6_i2076_c3),
    r6_i2076_final⟩
noncomputable def r6_i2077_leaf : Sausage.Trk.LeafCert := ⟨r6_i2077_box, 1, 8, false, [583550272117688, 217091502752713, 125016160912476, 88984863430558], [63436032450738, 521713993432682, 707098669503662, 965153565236741]⟩
theorem r6_i2077_sane : Sausage.Trk.leafSane r6_i2077_leaf = true := by decide +kernel
theorem r6_i2077_holds : Sausage.Trk.LeafCert.Holds r6_i2077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2077_c0) r6_i2077_c1) r6_i2077_c2) r6_i2077_c3),
    r6_i2077_final⟩
noncomputable def r6_i2078_leaf : Sausage.Trk.LeafCert := ⟨r6_i2078_box, 1, 8, false, [401907839213479, 313127396114685, 170388689624634, 112922350243383], [68209947402551, 292778865485441, 477457078802215, 609206842550396]⟩
theorem r6_i2078_sane : Sausage.Trk.leafSane r6_i2078_leaf = true := by decide +kernel
theorem r6_i2078_holds : Sausage.Trk.LeafCert.Holds r6_i2078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2078_c0) r6_i2078_c1) r6_i2078_c2) r6_i2078_c3),
    r6_i2078_final⟩
noncomputable def r6_i2079_leaf : Sausage.Trk.LeafCert := ⟨r6_i2079_box, 1, 8, false, [622059611581663, 210313196629830, 122760884780162, 88429380186837], [62044227897199, 548158279949916, 727975737806741, 976751936516229]⟩
theorem r6_i2079_sane : Sausage.Trk.leafSane r6_i2079_leaf = true := by decide +kernel
theorem r6_i2079_holds : Sausage.Trk.LeafCert.Holds r6_i2079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2079_c0) r6_i2079_c1) r6_i2079_c2) r6_i2079_c3),
    r6_i2079_final⟩
noncomputable def r6_i2080_leaf : Sausage.Trk.LeafCert := ⟨r6_i2080_box, 1, 8, false, [326903152845619, 310493978212709, 173617568295213, 116102412636687], [68209947402551, 279593189723061, 381229023607470, 479891134545303]⟩
theorem r6_i2080_sane : Sausage.Trk.leafSane r6_i2080_leaf = true := by decide +kernel
theorem r6_i2080_holds : Sausage.Trk.LeafCert.Holds r6_i2080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2080_c0) r6_i2080_c1) r6_i2080_c2) r6_i2080_c3),
    r6_i2080_final⟩
noncomputable def r6_i2081_leaf : Sausage.Trk.LeafCert := ⟨r6_i2081_box, 1, 8, false, [616867938126089, 247664738826406, 134968606288332, 93197020390903], [68209947402551, 579072638495731, 845477891171301, 1136314172037375]⟩
theorem r6_i2081_sane : Sausage.Trk.leafSane r6_i2081_leaf = true := by decide +kernel
theorem r6_i2081_holds : Sausage.Trk.LeafCert.Holds r6_i2081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2081_c0) r6_i2081_c1) r6_i2081_c2) r6_i2081_c3),
    r6_i2081_final⟩
noncomputable def r6_i2082_leaf : Sausage.Trk.LeafCert := ⟨r6_i2082_box, 1, 8, false, [487944170989131, 359439980018187, 184576581624679, 116702837974377], [68209947402551, 292113217476537, 483635085460490, 603350174280165]⟩
theorem r6_i2082_sane : Sausage.Trk.leafSane r6_i2082_leaf = true := by decide +kernel
theorem r6_i2082_holds : Sausage.Trk.LeafCert.Holds r6_i2082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2082_c0) r6_i2082_c1) r6_i2082_c2) r6_i2082_c3),
    r6_i2082_final⟩
noncomputable def r6_i2083_leaf : Sausage.Trk.LeafCert := ⟨r6_i2083_box, 1, 8, false, [655885970009772, 240036577636685, 132658631573438, 92629996155482], [68074126831148, 599949706798811, 858932001855508, 1146056803912145]⟩
theorem r6_i2083_sane : Sausage.Trk.leafSane r6_i2083_leaf = true := by decide +kernel
theorem r6_i2083_holds : Sausage.Trk.LeafCert.Holds r6_i2083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2083_c0) r6_i2083_c1) r6_i2083_c2) r6_i2083_c3),
    r6_i2083_final⟩
noncomputable def r6_i2084_leaf : Sausage.Trk.LeafCert := ⟨r6_i2084_box, 1, 8, false, [533888769182573, 347940457257893, 181520614818222, 115944171394376], [68209947402551, 298935035379589, 482660540045769, 604974416638034]⟩
theorem r6_i2084_sane : Sausage.Trk.leafSane r6_i2084_leaf = true := by decide +kernel
theorem r6_i2084_holds : Sausage.Trk.LeafCert.Holds r6_i2084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2084_c0) r6_i2084_c1) r6_i2084_c2) r6_i2084_c3),
    r6_i2084_final⟩
noncomputable def r6_i2085_leaf : Sausage.Trk.LeafCert := ⟨r6_i2085_box, 1, 4, false, [16774558543846], [50113430744731]⟩
theorem r6_i2085_sane : Sausage.Trk.leafSane r6_i2085_leaf = true := by decide +kernel
theorem r6_i2085_holds : Sausage.Trk.LeafCert.Holds r6_i2085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2085_c0),
    r6_i2085_final⟩
noncomputable def r6_i2086_leaf : Sausage.Trk.LeafCert := ⟨r6_i2086_box, 1, 8, false, [537348941260712, 348477369901703, 181317615453847, 115914488324269], [68209947402551, 293505022030076, 485026890014029, 612164936452576]⟩
theorem r6_i2086_sane : Sausage.Trk.leafSane r6_i2086_leaf = true := by decide +kernel
theorem r6_i2086_holds : Sausage.Trk.LeafCert.Holds r6_i2086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2086_c0) r6_i2086_c1) r6_i2086_c2) r6_i2086_c3),
    r6_i2086_final⟩
noncomputable def r6_i2087_leaf : Sausage.Trk.LeafCert := ⟨r6_i2087_box, 1, 4, false, [3532714791883], [50113430744731]⟩
theorem r6_i2087_sane : Sausage.Trk.leafSane r6_i2087_leaf = true := by decide +kernel
theorem r6_i2087_holds : Sausage.Trk.LeafCert.Holds r6_i2087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2087_c0),
    r6_i2087_final⟩
noncomputable def r6_i2088_leaf : Sausage.Trk.LeafCert := ⟨r6_i2088_box, 1, 8, false, [587456592670881, 337437334750317, 178339460880131, 115162648218031], [68209947402551, 300326839933128, 484052344599307, 613789178810446]⟩
theorem r6_i2088_sane : Sausage.Trk.leafSane r6_i2088_leaf = true := by decide +kernel
theorem r6_i2088_holds : Sausage.Trk.LeafCert.Holds r6_i2088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2088_c0) r6_i2088_c1) r6_i2088_c2) r6_i2088_c3),
    r6_i2088_final⟩
noncomputable def r6_i2089_leaf : Sausage.Trk.LeafCert := ⟨r6_i2089_box, 1, 4, false, [41317258405779], [50113430744731]⟩
theorem r6_i2089_sane : Sausage.Trk.leafSane r6_i2089_leaf = true := by decide +kernel
theorem r6_i2089_holds : Sausage.Trk.LeafCert.Holds r6_i2089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2089_c0),
    r6_i2089_final⟩
noncomputable def r6_i2090_leaf : Sausage.Trk.LeafCert := ⟨r6_i2090_box, 1, 8, false, [450626375267177, 322931201204575, 168510919372952, 107336690042792], [68505403812226, 300665757955494, 485343971272268, 609923259394089]⟩
theorem r6_i2090_sane : Sausage.Trk.leafSane r6_i2090_leaf = true := by decide +kernel
theorem r6_i2090_holds : Sausage.Trk.LeafCert.Holds r6_i2090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2090_c0) r6_i2090_c1) r6_i2090_c2) r6_i2090_c3),
    r6_i2090_final⟩
noncomputable def r6_i2091_leaf : Sausage.Trk.LeafCert := ⟨r6_i2091_box, 1, 4, false, [19378256148055], [50113430744731]⟩
theorem r6_i2091_sane : Sausage.Trk.leafSane r6_i2091_leaf = true := by decide +kernel
theorem r6_i2091_holds : Sausage.Trk.LeafCert.Holds r6_i2091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2091_c0),
    r6_i2091_final⟩
noncomputable def r6_i2092_leaf : Sausage.Trk.LeafCert := ⟨r6_i2092_box, 1, 8, false, [379088362253387, 326934572955822, 172046765773336, 110358950766764], [69258348027562, 286154554046886, 403814506044223, 515991887712067]⟩
theorem r6_i2092_sane : Sausage.Trk.leafSane r6_i2092_leaf = true := by decide +kernel
theorem r6_i2092_holds : Sausage.Trk.LeafCert.Holds r6_i2092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2092_c0) r6_i2092_c1) r6_i2092_c2) r6_i2092_c3),
    r6_i2092_final⟩
noncomputable def r6_i2093_leaf : Sausage.Trk.LeafCert := ⟨r6_i2093_box, 1, 4, false, [55755038309776], [50113430744731]⟩
theorem r6_i2093_sane : Sausage.Trk.leafSane r6_i2093_leaf = true := by decide +kernel
theorem r6_i2093_holds : Sausage.Trk.LeafCert.Holds r6_i2093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2093_c0),
    r6_i2093_final⟩
noncomputable def r6_i2094_leaf : Sausage.Trk.LeafCert := ⟨r6_i2094_box, 1, 8, false, [495098226784283, 313040624836133, 165508796560007, 106614756092200], [69897208365764, 302057562509032, 486735775825806, 618738021566500]⟩
theorem r6_i2094_sane : Sausage.Trk.leafSane r6_i2094_leaf = true := by decide +kernel
theorem r6_i2094_holds : Sausage.Trk.LeafCert.Holds r6_i2094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2094_c0) r6_i2094_c1) r6_i2094_c2) r6_i2094_c3),
    r6_i2094_final⟩
noncomputable def r6_i2095_leaf : Sausage.Trk.LeafCert := ⟨r6_i2095_box, 1, 4, false, [37715495570020], [50113430744731]⟩
theorem r6_i2095_sane : Sausage.Trk.leafSane r6_i2095_leaf = true := by decide +kernel
theorem r6_i2095_holds : Sausage.Trk.LeafCert.Holds r6_i2095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2095_c0),
    r6_i2095_final⟩
noncomputable def r6_i2096_leaf : Sausage.Trk.LeafCert := ⟨r6_i2096_box, 1, 8, false, [537681571622176, 224761893518489, 122938581663104, 84795831962089], [62044227897199, 611233353608179, 861558875793217, 1188266096449791]⟩
theorem r6_i2096_sane : Sausage.Trk.leafSane r6_i2096_leaf = true := by decide +kernel
theorem r6_i2096_holds : Sausage.Trk.LeafCert.Holds r6_i2096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2096_c0) r6_i2096_c1) r6_i2096_c2) r6_i2096_c3),
    r6_i2096_final⟩
noncomputable def r6_i2097_leaf : Sausage.Trk.LeafCert := ⟨r6_i2097_box, 1, 8, false, [425681952283534, 325813143240700, 168136688361429, 106451946174392], [68209947402551, 288401738667101, 479923606651054, 660784148723918]⟩
theorem r6_i2097_sane : Sausage.Trk.leafSane r6_i2097_leaf = true := by decide +kernel
theorem r6_i2097_holds : Sausage.Trk.LeafCert.Holds r6_i2097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2097_c0) r6_i2097_c1) r6_i2097_c2) r6_i2097_c3),
    r6_i2097_final⟩
noncomputable def r6_i2098_leaf : Sausage.Trk.LeafCert := ⟨r6_i2098_box, 1, 8, false, [616149772630014, 217846785641832, 120828842644267, 84280265658536], [60652423343660, 632110421911259, 882435944096297, 1198008728324561]⟩
theorem r6_i2098_sane : Sausage.Trk.leafSane r6_i2098_leaf = true := by decide +kernel
theorem r6_i2098_holds : Sausage.Trk.LeafCert.Holds r6_i2098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2098_c0) r6_i2098_c1) r6_i2098_c2) r6_i2098_c3),
    r6_i2098_final⟩
noncomputable def r6_i2099_leaf : Sausage.Trk.LeafCert := ⟨r6_i2099_box, 1, 8, false, [490441068944480, 315412671937961, 165340825475910, 105761078706308], [68209947402551, 295223556570153, 478949061236332, 667605966626971]⟩
theorem r6_i2099_sane : Sausage.Trk.leafSane r6_i2099_leaf = true := by decide +kernel
theorem r6_i2099_holds : Sausage.Trk.LeafCert.Holds r6_i2099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2099_c0) r6_i2099_c1) r6_i2099_c2) r6_i2099_c3),
    r6_i2099_final⟩
noncomputable def r6_i2100_leaf : Sausage.Trk.LeafCert := ⟨r6_i2100_box, 1, 8, false, [585296372373001, 218556792249802, 120885838625150, 84309956822334], [63436032450738, 634894031018336, 885219553203374, 1200792337431639]⟩
theorem r6_i2100_sane : Sausage.Trk.leafSane r6_i2100_leaf = true := by decide +kernel
theorem r6_i2100_holds : Sausage.Trk.LeafCert.Holds r6_i2100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2100_c0) r6_i2100_c1) r6_i2100_c2) r6_i2100_c3),
    r6_i2100_final⟩
noncomputable def r6_i2101_leaf : Sausage.Trk.LeafCert := ⟨r6_i2101_box, 1, 8, false, [477836889678580, 316543874966147, 165349287387625, 105783136146903], [68209947402551, 289793543220639, 481315411204593, 665887432086893]⟩
theorem r6_i2101_sane : Sausage.Trk.leafSane r6_i2101_leaf = true := by decide +kernel
theorem r6_i2101_holds : Sausage.Trk.LeafCert.Holds r6_i2101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2101_c0) r6_i2101_c1) r6_i2101_c2) r6_i2101_c3),
    r6_i2101_final⟩
noncomputable def r6_i2102_leaf : Sausage.Trk.LeafCert := ⟨r6_i2102_box, 1, 8, false, [684368040527828, 211896332009453, 118824274789557, 83798399615168], [62044227897199, 655771099321415, 906096621506453, 1210534969306409]⟩
theorem r6_i2102_sane : Sausage.Trk.leafSane r6_i2102_leaf = true := by decide +kernel
theorem r6_i2102_holds : Sausage.Trk.LeafCert.Holds r6_i2102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2102_c0) r6_i2102_c1) r6_i2102_c2) r6_i2102_c3),
    r6_i2102_final⟩
noncomputable def r6_i2103_leaf : Sausage.Trk.LeafCert := ⟨r6_i2103_box, 1, 8, false, [542302655361121, 306533669975899, 162620359290782, 105098071007020], [68209947402551, 296615361123691, 480340865789871, 672709249989946]⟩
theorem r6_i2103_sane : Sausage.Trk.leafSane r6_i2103_leaf = true := by decide +kernel
theorem r6_i2103_holds : Sausage.Trk.LeafCert.Holds r6_i2103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2103_c0) r6_i2103_c1) r6_i2103_c2) r6_i2103_c3),
    r6_i2103_final⟩
noncomputable def r6_i2104_leaf : Sausage.Trk.LeafCert := ⟨r6_i2104_box, 1, 8, false, [577475092081882, 202697132457308, 112542384266839, 77741693202908], [68209947402551, 618655057095667, 868980579280705, 1195687799937279]⟩
theorem r6_i2104_sane : Sausage.Trk.leafSane r6_i2104_leaf = true := by decide +kernel
theorem r6_i2104_holds : Sausage.Trk.LeafCert.Holds r6_i2104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2104_c0) r6_i2104_c1) r6_i2104_c2) r6_i2104_c3),
    r6_i2104_final⟩
noncomputable def r6_i2105_leaf : Sausage.Trk.LeafCert := ⟨r6_i2105_box, 1, 8, false, [393491463554749, 293468073568873, 153874960118138, 98139314625665], [68209947402551, 296954279146057, 481632492462831, 654208523114812]⟩
theorem r6_i2105_sane : Sausage.Trk.leafSane r6_i2105_leaf = true := by decide +kernel
theorem r6_i2105_holds : Sausage.Trk.LeafCert.Holds r6_i2105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2105_c0) r6_i2105_c1) r6_i2105_c2) r6_i2105_c3),
    r6_i2105_final⟩
noncomputable def r6_i2106_leaf : Sausage.Trk.LeafCert := ⟨r6_i2106_box, 1, 8, false, [617582664160186, 196868856889353, 110716788715640, 77300598662674], [68074126831148, 639532125398747, 889857647583785, 1205430431812049]⟩
theorem r6_i2106_sane : Sausage.Trk.leafSane r6_i2106_leaf = true := by decide +kernel
theorem r6_i2106_holds : Sausage.Trk.LeafCert.Holds r6_i2106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2106_c0) r6_i2106_c1) r6_i2106_c2) r6_i2106_c3),
    r6_i2106_final⟩
noncomputable def r6_i2107_leaf : Sausage.Trk.LeafCert := ⟨r6_i2107_box, 1, 8, false, [311764666931576, 296810642407855, 156936937886939, 100807116261556], [68209947402551, 282443075237450, 419897580885114, 532460988790439]⟩
theorem r6_i2107_sane : Sausage.Trk.leafSane r6_i2107_leaf = true := by decide +kernel
theorem r6_i2107_holds : Sausage.Trk.LeafCert.Holds r6_i2107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2107_c0) r6_i2107_c1) r6_i2107_c2) r6_i2107_c3),
    r6_i2107_final⟩
noncomputable def r6_i2108_leaf : Sausage.Trk.LeafCert := ⟨r6_i2108_box, 1, 4, false, [3062214458413], [50113430744731]⟩
theorem r6_i2108_sane : Sausage.Trk.leafSane r6_i2108_leaf = true := by decide +kernel
theorem r6_i2108_holds : Sausage.Trk.LeafCert.Holds r6_i2108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2108_c0),
    r6_i2108_final⟩
noncomputable def r6_i2109_leaf : Sausage.Trk.LeafCert := ⟨r6_i2109_box, 1, 8, false, [448680459675475, 285067844184802, 151296867176675, 97524127467893], [68209947402551, 298346083699596, 483024297016370, 659311806477787]⟩
theorem r6_i2109_sane : Sausage.Trk.leafSane r6_i2109_leaf = true := by decide +kernel
theorem r6_i2109_holds : Sausage.Trk.LeafCert.Holds r6_i2109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2109_c0) r6_i2109_c1) r6_i2109_c2) r6_i2109_c3),
    r6_i2109_final⟩
noncomputable def r6_i2110_leaf : Sausage.Trk.LeafCert := ⟨r6_i2110_box, 1, 8, false, [725932874382127, 191446632597952, 108866683887784, 76858662589768], [68209947402551, 674327239237212, 913518324993941, 1221668151603333]⟩
theorem r6_i2110_sane : Sausage.Trk.leafSane r6_i2110_leaf = true := by decide +kernel
theorem r6_i2110_holds : Sausage.Trk.LeafCert.Holds r6_i2110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2110_c0) r6_i2110_c1) r6_i2110_c2) r6_i2110_c3),
    r6_i2110_final⟩
noncomputable def r6_i2111_leaf : Sausage.Trk.LeafCert := ⟨r6_i2111_box, 1, 8, false, [689760335424779, 296819293631272, 165402907703254, 116177057557678], [54798595417400, 490616404971099, 682317311316086, 950408389726814]⟩
theorem r6_i2111_sane : Sausage.Trk.leafSane r6_i2111_leaf = true := by decide +kernel
theorem r6_i2111_holds : Sausage.Trk.LeafCert.Holds r6_i2111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2111_c0) r6_i2111_c1) r6_i2111_c2) r6_i2111_c3),
    r6_i2111_final⟩
noncomputable def r6_i2112_leaf : Sausage.Trk.LeafCert := ⟨r6_i2112_box, 1, 8, false, [561661759437003, 437015146890515, 240820920927000, 153134039403506], [59879785394056, 253660862533318, 420058186747527, 524457588569389]⟩
theorem r6_i2112_sane : Sausage.Trk.leafSane r6_i2112_leaf = true := by decide +kernel
theorem r6_i2112_holds : Sausage.Trk.LeafCert.Holds r6_i2112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2112_c0) r6_i2112_c1) r6_i2112_c2) r6_i2112_c3),
    r6_i2112_final⟩
noncomputable def r6_i2113_leaf : Sausage.Trk.LeafCert := ⟨r6_i2113_box, 1, 8, false, [742891038216137, 287227889287617, 162374631098826, 115435525486202], [53483810468398, 510338179206126, 702039085551112, 959611884369827]⟩
theorem r6_i2113_sane : Sausage.Trk.leafSane r6_i2113_leaf = true := by decide +kernel
theorem r6_i2113_holds : Sausage.Trk.LeafCert.Holds r6_i2113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2113_c0) r6_i2113_c1) r6_i2113_c2) r6_i2113_c3),
    r6_i2113_final⟩
noncomputable def r6_i2114_leaf : Sausage.Trk.LeafCert := ⟨r6_i2114_box, 1, 8, false, [586709265087640, 422724303570018, 236557054086669, 152073975954121], [59046493071430, 259493908791696, 423436110146778, 529652878083997]⟩
theorem r6_i2114_sane : Sausage.Trk.leafSane r6_i2114_leaf = true := by decide +kernel
theorem r6_i2114_holds : Sausage.Trk.LeafCert.Holds r6_i2114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2114_c0) r6_i2114_c1) r6_i2114_c2) r6_i2114_c3),
    r6_i2114_final⟩
noncomputable def r6_i2115_leaf : Sausage.Trk.LeafCert := ⟨r6_i2115_box, 1, 8, false, [732878951492341, 287595570418726, 162279032582873, 115433372422192], [56113380366402, 512967749104129, 704668655449116, 962241454267830]⟩
theorem r6_i2115_sane : Sausage.Trk.leafSane r6_i2115_leaf = true := by decide +kernel
theorem r6_i2115_holds : Sausage.Trk.LeafCert.Holds r6_i2115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2115_c0) r6_i2115_c1) r6_i2115_c2) r6_i2115_c3),
    r6_i2115_final⟩
noncomputable def s6_40_leaves : List Sausage.Trk.LeafCert := [r6_i2070_leaf, r6_i2071_leaf, r6_i2072_leaf, r6_i2073_leaf, r6_i2074_leaf, r6_i2075_leaf, r6_i2076_leaf, r6_i2077_leaf, r6_i2078_leaf, r6_i2079_leaf, r6_i2080_leaf, r6_i2081_leaf, r6_i2082_leaf, r6_i2083_leaf, r6_i2084_leaf, r6_i2085_leaf, r6_i2086_leaf, r6_i2087_leaf, r6_i2088_leaf, r6_i2089_leaf, r6_i2090_leaf, r6_i2091_leaf, r6_i2092_leaf, r6_i2093_leaf, r6_i2094_leaf, r6_i2095_leaf, r6_i2096_leaf, r6_i2097_leaf, r6_i2098_leaf, r6_i2099_leaf, r6_i2100_leaf, r6_i2101_leaf, r6_i2102_leaf, r6_i2103_leaf, r6_i2104_leaf, r6_i2105_leaf, r6_i2106_leaf, r6_i2107_leaf, r6_i2108_leaf, r6_i2109_leaf, r6_i2110_leaf, r6_i2111_leaf, r6_i2112_leaf, r6_i2113_leaf, r6_i2114_leaf, r6_i2115_leaf]
theorem s6_40_holds : ∀ L ∈ s6_40_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2070_holds (Sausage.Trk.holds_cons r6_i2071_holds (Sausage.Trk.holds_cons r6_i2072_holds (Sausage.Trk.holds_cons r6_i2073_holds (Sausage.Trk.holds_cons r6_i2074_holds (Sausage.Trk.holds_cons r6_i2075_holds (Sausage.Trk.holds_cons r6_i2076_holds (Sausage.Trk.holds_cons r6_i2077_holds (Sausage.Trk.holds_cons r6_i2078_holds (Sausage.Trk.holds_cons r6_i2079_holds (Sausage.Trk.holds_cons r6_i2080_holds (Sausage.Trk.holds_cons r6_i2081_holds (Sausage.Trk.holds_cons r6_i2082_holds (Sausage.Trk.holds_cons r6_i2083_holds (Sausage.Trk.holds_cons r6_i2084_holds (Sausage.Trk.holds_cons r6_i2085_holds (Sausage.Trk.holds_cons r6_i2086_holds (Sausage.Trk.holds_cons r6_i2087_holds (Sausage.Trk.holds_cons r6_i2088_holds (Sausage.Trk.holds_cons r6_i2089_holds (Sausage.Trk.holds_cons r6_i2090_holds (Sausage.Trk.holds_cons r6_i2091_holds (Sausage.Trk.holds_cons r6_i2092_holds (Sausage.Trk.holds_cons r6_i2093_holds (Sausage.Trk.holds_cons r6_i2094_holds (Sausage.Trk.holds_cons r6_i2095_holds (Sausage.Trk.holds_cons r6_i2096_holds (Sausage.Trk.holds_cons r6_i2097_holds (Sausage.Trk.holds_cons r6_i2098_holds (Sausage.Trk.holds_cons r6_i2099_holds (Sausage.Trk.holds_cons r6_i2100_holds (Sausage.Trk.holds_cons r6_i2101_holds (Sausage.Trk.holds_cons r6_i2102_holds (Sausage.Trk.holds_cons r6_i2103_holds (Sausage.Trk.holds_cons r6_i2104_holds (Sausage.Trk.holds_cons r6_i2105_holds (Sausage.Trk.holds_cons r6_i2106_holds (Sausage.Trk.holds_cons r6_i2107_holds (Sausage.Trk.holds_cons r6_i2108_holds (Sausage.Trk.holds_cons r6_i2109_holds (Sausage.Trk.holds_cons r6_i2110_holds (Sausage.Trk.holds_cons r6_i2111_holds (Sausage.Trk.holds_cons r6_i2112_holds (Sausage.Trk.holds_cons r6_i2113_holds (Sausage.Trk.holds_cons r6_i2114_holds (Sausage.Trk.holds_cons r6_i2115_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
