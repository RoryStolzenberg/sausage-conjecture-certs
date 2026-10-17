-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_5: 100 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_5.lean
import s4.s4_5
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i265_leaf : Sausage.Trk.LeafCert := ⟨r4_i265_box, 1, 4, false, [5829435495652], [34163360065337]⟩
theorem r4_i265_sane : Sausage.Trk.leafSane r4_i265_leaf = true := by decide +kernel
theorem r4_i265_holds : Sausage.Trk.LeafCert.Holds r4_i265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i265_c0),
    r4_i265_final⟩
noncomputable def r4_i266_leaf : Sausage.Trk.LeafCert := ⟨r4_i266_box, 1, 8, false, [656227488374305, 294323841692121, 166969282597780, 118815308421269], [64554903914096, 426879042685859, 583458282426965, 781220051218468]⟩
theorem r4_i266_sane : Sausage.Trk.leafSane r4_i266_leaf = true := by decide +kernel
theorem r4_i266_holds : Sausage.Trk.LeafCert.Holds r4_i266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i266_c0) r4_i266_c1) r4_i266_c2) r4_i266_c3),
    r4_i266_final⟩
noncomputable def r4_i267_leaf : Sausage.Trk.LeafCert := ⟨r4_i267_box, 1, 8, false, [671757814238152, 675213377584318, 381975165353890, 207859659360282], [58582136299935, 177405330882132, 248294506986259, 401604355598743]⟩
theorem r4_i267_sane : Sausage.Trk.leafSane r4_i267_leaf = true := by decide +kernel
theorem r4_i267_holds : Sausage.Trk.LeafCert.Holds r4_i267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i267_c0) r4_i267_c1) r4_i267_c2) r4_i267_c3),
    r4_i267_final⟩
noncomputable def r4_i268_leaf : Sausage.Trk.LeafCert := ⟨r4_i268_box, 1, 4, false, [23167919324621], [37824018672893]⟩
theorem r4_i268_sane : Sausage.Trk.leafSane r4_i268_leaf = true := by decide +kernel
theorem r4_i268_holds : Sausage.Trk.LeafCert.Holds r4_i268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i268_c0),
    r4_i268_final⟩
noncomputable def r4_i269_leaf : Sausage.Trk.LeafCert := ⟨r4_i269_box, 1, 8, false, [578004150402491, 274353334815685, 155549249539300, 109187256493699], [64554903914096, 433116337444410, 612343639097954, 831769425392699]⟩
theorem r4_i269_sane : Sausage.Trk.leafSane r4_i269_leaf = true := by decide +kernel
theorem r4_i269_holds : Sausage.Trk.LeafCert.Holds r4_i269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i269_c0) r4_i269_c1) r4_i269_c2) r4_i269_c3),
    r4_i269_final⟩
noncomputable def r4_i270_leaf : Sausage.Trk.LeafCert := ⟨r4_i270_box, 1, 8, false, [578219820420966, 647688137253250, 352759057808718, 194487429917659], [58582136299935, 166573322130511, 248294506986259, 423268373101985]⟩
theorem r4_i270_sane : Sausage.Trk.leafSane r4_i270_leaf = true := by decide +kernel
theorem r4_i270_holds : Sausage.Trk.LeafCert.Holds r4_i270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i270_c0) r4_i270_c1) r4_i270_c2) r4_i270_c3),
    r4_i270_final⟩
noncomputable def r4_i271_leaf : Sausage.Trk.LeafCert := ⟨r4_i271_box, 1, 8, false, [479667119325494, 265959218798647, 152839477793964, 108537780412152], [64554903914096, 360865025502848, 499196962461626, 677052309980056]⟩
theorem r4_i271_sane : Sausage.Trk.leafSane r4_i271_leaf = true := by decide +kernel
theorem r4_i271_holds : Sausage.Trk.LeafCert.Holds r4_i271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i271_c0) r4_i271_c1) r4_i271_c2) r4_i271_c3),
    r4_i271_final⟩
noncomputable def r4_i272_leaf : Sausage.Trk.LeafCert := ⟨r4_i272_box, 1, 8, false, [628232021635004, 264858003827476, 152299369333411, 108417489766900], [64554903914096, 449285804190408, 626786317433449, 838990764560447]⟩
theorem r4_i272_sane : Sausage.Trk.leafSane r4_i272_leaf = true := by decide +kernel
theorem r4_i272_holds : Sausage.Trk.LeafCert.Holds r4_i272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i272_c0) r4_i272_c1) r4_i272_c2) r4_i272_c3),
    r4_i272_final⟩
noncomputable def r4_i273_leaf : Sausage.Trk.LeafCert := ⟨r4_i273_box, 1, 8, false, [681210594287802, 626870182629310, 345672604884269, 192733663473226], [58582136299935, 177405330882132, 248294506986259, 430489712269732]⟩
theorem r4_i273_sane : Sausage.Trk.leafSane r4_i273_leaf = true := by decide +kernel
theorem r4_i273_holds : Sausage.Trk.LeafCert.Holds r4_i273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i273_c0) r4_i273_c1) r4_i273_c2) r4_i273_c3),
    r4_i273_final⟩
noncomputable def r4_i274_leaf : Sausage.Trk.LeafCert := ⟨r4_i274_box, 1, 4, false, [95334544464], [47428092671581]⟩
theorem r4_i274_sane : Sausage.Trk.leafSane r4_i274_leaf = true := by decide +kernel
theorem r4_i274_holds : Sausage.Trk.LeafCert.Holds r4_i274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i274_c0),
    r4_i274_final⟩
noncomputable def r4_i275_leaf : Sausage.Trk.LeafCert := ⟨r4_i275_box, 1, 4, false, [54121023916674], [47428092671581]⟩
theorem r4_i275_sane : Sausage.Trk.leafSane r4_i275_leaf = true := by decide +kernel
theorem r4_i275_holds : Sausage.Trk.LeafCert.Holds r4_i275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i275_c0),
    r4_i275_final⟩
noncomputable def r4_i276_leaf : Sausage.Trk.LeafCert := ⟨r4_i276_box, 1, 8, false, [613633670799891, 674819796502499, 387370464408292, 197547315526824], [64554903914096, 145109668947010, 224156490066311, 383616425176442]⟩
theorem r4_i276_sane : Sausage.Trk.leafSane r4_i276_leaf = true := by decide +kernel
theorem r4_i276_holds : Sausage.Trk.LeafCert.Holds r4_i276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i276_c0) r4_i276_c1) r4_i276_c2) r4_i276_c3),
    r4_i276_final⟩
noncomputable def r4_i277_leaf : Sausage.Trk.LeafCert := ⟨r4_i277_box, 1, 4, false, [59169684553369], [47428092671581]⟩
theorem r4_i277_sane : Sausage.Trk.leafSane r4_i277_leaf = true := by decide +kernel
theorem r4_i277_holds : Sausage.Trk.LeafCert.Holds r4_i277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i277_c0),
    r4_i277_final⟩
noncomputable def r4_i278_leaf : Sausage.Trk.LeafCert := ⟨r4_i278_box, 1, 4, false, [52240337505826], [47428092671581]⟩
theorem r4_i278_sane : Sausage.Trk.leafSane r4_i278_leaf = true := by decide +kernel
theorem r4_i278_holds : Sausage.Trk.LeafCert.Holds r4_i278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i278_c0),
    r4_i278_final⟩
noncomputable def r4_i279_leaf : Sausage.Trk.LeafCert := ⟨r4_i279_box, 1, 8, false, [750105385306967, 664609153445576, 380019863469281, 195710697426160], [64554903914096, 155941677698630, 227767159650185, 390837764344189]⟩
theorem r4_i279_sane : Sausage.Trk.leafSane r4_i279_leaf = true := by decide +kernel
theorem r4_i279_holds : Sausage.Trk.LeafCert.Holds r4_i279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i279_c0) r4_i279_c1) r4_i279_c2) r4_i279_c3),
    r4_i279_final⟩
noncomputable def r4_i280_leaf : Sausage.Trk.LeafCert := ⟨r4_i280_box, 1, 4, false, [67403343508774], [47428092671581]⟩
theorem r4_i280_sane : Sausage.Trk.leafSane r4_i280_leaf = true := by decide +kernel
theorem r4_i280_holds : Sausage.Trk.LeafCert.Holds r4_i280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i280_c0),
    r4_i280_final⟩
noncomputable def r4_i281_leaf : Sausage.Trk.LeafCert := ⟨r4_i281_box, 1, 4, false, [45269330934621], [47428092671581]⟩
theorem r4_i281_sane : Sausage.Trk.leafSane r4_i281_leaf = true := by decide +kernel
theorem r4_i281_holds : Sausage.Trk.LeafCert.Holds r4_i281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i281_c0),
    r4_i281_final⟩
noncomputable def r4_i282_leaf : Sausage.Trk.LeafCert := ⟨r4_i282_box, 1, 8, false, [615582857670258, 621615856624849, 349086381778686, 183640782467262], [64554903914096, 145109668947010, 224156490066311, 412501781847431]⟩
theorem r4_i282_sane : Sausage.Trk.leafSane r4_i282_leaf = true := by decide +kernel
theorem r4_i282_holds : Sausage.Trk.LeafCert.Holds r4_i282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i282_c0) r4_i282_c1) r4_i282_c2) r4_i282_c3),
    r4_i282_final⟩
noncomputable def r4_i283_leaf : Sausage.Trk.LeafCert := ⟨r4_i283_box, 1, 4, false, [1169447358553], [47428092671581]⟩
theorem r4_i283_sane : Sausage.Trk.leafSane r4_i283_leaf = true := by decide +kernel
theorem r4_i283_holds : Sausage.Trk.LeafCert.Holds r4_i283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i283_c0),
    r4_i283_final⟩
noncomputable def r4_i284_leaf : Sausage.Trk.LeafCert := ⟨r4_i284_box, 1, 4, false, [43716388454264], [47428092671581]⟩
theorem r4_i284_sane : Sausage.Trk.leafSane r4_i284_leaf = true := by decide +kernel
theorem r4_i284_holds : Sausage.Trk.LeafCert.Holds r4_i284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i284_c0),
    r4_i284_final⟩
noncomputable def r4_i285_leaf : Sausage.Trk.LeafCert := ⟨r4_i285_box, 1, 8, false, [741018891504709, 612010229606868, 342270081610761, 181953724571104], [64554903914096, 155941677698630, 227767159650185, 419723121015178]⟩
theorem r4_i285_sane : Sausage.Trk.leafSane r4_i285_leaf = true := by decide +kernel
theorem r4_i285_holds : Sausage.Trk.LeafCert.Holds r4_i285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i285_c0) r4_i285_c1) r4_i285_c2) r4_i285_c3),
    r4_i285_final⟩
noncomputable def r4_i286_leaf : Sausage.Trk.LeafCert := ⟨r4_i286_box, 1, 4, false, [1595621473519], [47428092671581]⟩
theorem r4_i286_sane : Sausage.Trk.leafSane r4_i286_leaf = true := by decide +kernel
theorem r4_i286_holds : Sausage.Trk.LeafCert.Holds r4_i286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i286_c0),
    r4_i286_final⟩
noncomputable def r4_i287_leaf : Sausage.Trk.LeafCert := ⟨r4_i287_box, 1, 4, false, [47502985838800], [47428092671581]⟩
theorem r4_i287_sane : Sausage.Trk.leafSane r4_i287_leaf = true := by decide +kernel
theorem r4_i287_holds : Sausage.Trk.LeafCert.Holds r4_i287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i287_c0),
    r4_i287_final⟩
noncomputable def r4_i288_leaf : Sausage.Trk.LeafCert := ⟨r4_i288_box, 1, 8, false, [714032954565455, 642652366063573, 344115569466046, 177053568386081], [64554903914096, 173995025617999, 255716210473747, 441387138518420]⟩
theorem r4_i288_sane : Sausage.Trk.leafSane r4_i288_leaf = true := by decide +kernel
theorem r4_i288_holds : Sausage.Trk.LeafCert.Holds r4_i288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i288_c0) r4_i288_c1) r4_i288_c2) r4_i288_c3),
    r4_i288_final⟩
noncomputable def r4_i289_leaf : Sausage.Trk.LeafCert := ⟨r4_i289_box, 1, 4, false, [50789927025938], [47428092671581]⟩
theorem r4_i289_sane : Sausage.Trk.leafSane r4_i289_leaf = true := by decide +kernel
theorem r4_i289_holds : Sausage.Trk.LeafCert.Holds r4_i289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i289_c0),
    r4_i289_final⟩
noncomputable def r4_i290_leaf : Sausage.Trk.LeafCert := ⟨r4_i290_box, 1, 4, false, [46000640095182], [47428092671581]⟩
theorem r4_i290_sane : Sausage.Trk.leafSane r4_i290_leaf = true := by decide +kernel
theorem r4_i290_holds : Sausage.Trk.LeafCert.Holds r4_i290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i290_c0),
    r4_i290_final⟩
noncomputable def r4_i291_leaf : Sausage.Trk.LeafCert := ⟨r4_i291_box, 1, 8, false, [799766987839556, 628659728318808, 338079141349489, 175565602322414], [64554903914096, 184827034369620, 255716210473747, 448608477686167]⟩
theorem r4_i291_sane : Sausage.Trk.leafSane r4_i291_leaf = true := by decide +kernel
theorem r4_i291_holds : Sausage.Trk.LeafCert.Holds r4_i291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i291_c0) r4_i291_c1) r4_i291_c2) r4_i291_c3),
    r4_i291_final⟩
noncomputable def r4_i292_leaf : Sausage.Trk.LeafCert := ⟨r4_i292_box, 1, 4, false, [62275599637035], [47428092671581]⟩
theorem r4_i292_sane : Sausage.Trk.leafSane r4_i292_leaf = true := by decide +kernel
theorem r4_i292_holds : Sausage.Trk.LeafCert.Holds r4_i292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i292_c0),
    r4_i292_final⟩
noncomputable def r4_i293_leaf : Sausage.Trk.LeafCert := ⟨r4_i293_box, 1, 4, false, [40592680053021], [47428092671581]⟩
theorem r4_i293_sane : Sausage.Trk.leafSane r4_i293_leaf = true := by decide +kernel
theorem r4_i293_holds : Sausage.Trk.LeafCert.Holds r4_i293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i293_c0),
    r4_i293_final⟩
noncomputable def r4_i294_leaf : Sausage.Trk.LeafCert := ⟨r4_i294_box, 1, 8, false, [710708205964096, 580694198691781, 312239142310405, 165028819296971], [64554903914096, 173995025617999, 255716210473747, 470272495189409]⟩
theorem r4_i294_sane : Sausage.Trk.leafSane r4_i294_leaf = true := by decide +kernel
theorem r4_i294_holds : Sausage.Trk.LeafCert.Holds r4_i294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i294_c0) r4_i294_c1) r4_i294_c2) r4_i294_c3),
    r4_i294_final⟩
noncomputable def r4_i295_leaf : Sausage.Trk.LeafCert := ⟨r4_i295_box, 1, 4, false, [28456183602811], [47428092671581]⟩
theorem r4_i295_sane : Sausage.Trk.leafSane r4_i295_leaf = true := by decide +kernel
theorem r4_i295_holds : Sausage.Trk.LeafCert.Holds r4_i295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i295_c0),
    r4_i295_final⟩
noncomputable def r4_i296_leaf : Sausage.Trk.LeafCert := ⟨r4_i296_box, 1, 4, false, [39222693145700], [47428092671581]⟩
theorem r4_i296_sane : Sausage.Trk.leafSane r4_i296_leaf = true := by decide +kernel
theorem r4_i296_holds : Sausage.Trk.LeafCert.Holds r4_i296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i296_c0),
    r4_i296_final⟩
noncomputable def r4_i297_leaf : Sausage.Trk.LeafCert := ⟨r4_i297_box, 1, 8, false, [778049767483541, 568504994620732, 306656939022930, 163654608661907], [64554903914096, 184827034369620, 255716210473747, 477493834357156]⟩
theorem r4_i297_sane : Sausage.Trk.leafSane r4_i297_leaf = true := by decide +kernel
theorem r4_i297_holds : Sausage.Trk.LeafCert.Holds r4_i297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i297_c0) r4_i297_c1) r4_i297_c2) r4_i297_c3),
    r4_i297_final⟩
noncomputable def r4_i298_leaf : Sausage.Trk.LeafCert := ⟨r4_i298_box, 1, 4, false, [46286160050524], [47428092671581]⟩
theorem r4_i298_sane : Sausage.Trk.leafSane r4_i298_leaf = true := by decide +kernel
theorem r4_i298_holds : Sausage.Trk.LeafCert.Holds r4_i298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i298_c0),
    r4_i298_final⟩
noncomputable def r4_i299_leaf : Sausage.Trk.LeafCert := ⟨r4_i299_box, 1, 4, true, [82048200500566], [18662570876164]⟩
theorem r4_i299_sane : Sausage.Trk.leafSane r4_i299_leaf = true := by decide +kernel
theorem r4_i299_holds : Sausage.Trk.LeafCert.Holds r4_i299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i299_c0),
    r4_i299_final⟩
noncomputable def r4_i300_leaf : Sausage.Trk.LeafCert := ⟨r4_i300_box, 1, 8, false, [675742156453571, 806587823867608, 471053136349510, 260947206226497], [48462701593984, 123037440586728, 193022081372343, 321321294542077]⟩
theorem r4_i300_sane : Sausage.Trk.leafSane r4_i300_leaf = true := by decide +kernel
theorem r4_i300_holds : Sausage.Trk.LeafCert.Holds r4_i300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i300_c0) r4_i300_c1) r4_i300_c2) r4_i300_c3),
    r4_i300_final⟩
noncomputable def r4_i301_leaf : Sausage.Trk.LeafCert := ⟨r4_i301_box, 1, 4, true, [113170108104988], [21497512563473]⟩
theorem r4_i301_sane : Sausage.Trk.leafSane r4_i301_leaf = true := by decide +kernel
theorem r4_i301_holds : Sausage.Trk.LeafCert.Holds r4_i301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i301_c0),
    r4_i301_final⟩
noncomputable def r4_i302_leaf : Sausage.Trk.LeafCert := ⟨r4_i302_box, 1, 4, true, [78428759885727], [18662570876164]⟩
theorem r4_i302_sane : Sausage.Trk.leafSane r4_i302_leaf = true := by decide +kernel
theorem r4_i302_holds : Sausage.Trk.LeafCert.Holds r4_i302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i302_c0),
    r4_i302_final⟩
noncomputable def r4_i303_leaf : Sausage.Trk.LeafCert := ⟨r4_i303_box, 1, 8, false, [796251641519949, 815595420604923, 472933602578210, 258408201145614], [48462701593984, 133229645967205, 196419483165835, 328116098129062]⟩
theorem r4_i303_sane : Sausage.Trk.leafSane r4_i303_leaf = true := by decide +kernel
theorem r4_i303_holds : Sausage.Trk.LeafCert.Holds r4_i303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i303_c0) r4_i303_c1) r4_i303_c2) r4_i303_c3),
    r4_i303_final⟩
noncomputable def r4_i304_leaf : Sausage.Trk.LeafCert := ⟨r4_i304_box, 1, 4, true, [113090060629425], [21497512563473]⟩
theorem r4_i304_sane : Sausage.Trk.leafSane r4_i304_leaf = true := by decide +kernel
theorem r4_i304_holds : Sausage.Trk.LeafCert.Holds r4_i304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i304_c0),
    r4_i304_final⟩
noncomputable def r4_i305_leaf : Sausage.Trk.LeafCert := ⟨r4_i305_box, 1, 4, true, [73257536839268], [18662570876164]⟩
theorem r4_i305_sane : Sausage.Trk.leafSane r4_i305_leaf = true := by decide +kernel
theorem r4_i305_holds : Sausage.Trk.LeafCert.Holds r4_i305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i305_c0),
    r4_i305_final⟩
noncomputable def r4_i306_leaf : Sausage.Trk.LeafCert := ⟨r4_i306_box, 1, 8, false, [665776093848002, 742244409174605, 443985985808913, 241524303084265], [48462701593984, 123037440586728, 193022081372343, 348500508890018]⟩
theorem r4_i306_sane : Sausage.Trk.leafSane r4_i306_leaf = true := by decide +kernel
theorem r4_i306_holds : Sausage.Trk.LeafCert.Holds r4_i306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i306_c0) r4_i306_c1) r4_i306_c2) r4_i306_c3),
    r4_i306_final⟩
noncomputable def r4_i307_leaf : Sausage.Trk.LeafCert := ⟨r4_i307_box, 1, 4, false, [16344951919712], [41990784471369]⟩
theorem r4_i307_sane : Sausage.Trk.leafSane r4_i307_leaf = true := by decide +kernel
theorem r4_i307_holds : Sausage.Trk.LeafCert.Holds r4_i307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i307_c0),
    r4_i307_final⟩
noncomputable def r4_i308_leaf : Sausage.Trk.LeafCert := ⟨r4_i308_box, 1, 4, true, [69679373766570], [18662570876164]⟩
theorem r4_i308_sane : Sausage.Trk.leafSane r4_i308_leaf = true := by decide +kernel
theorem r4_i308_holds : Sausage.Trk.LeafCert.Holds r4_i308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i308_c0),
    r4_i308_final⟩
noncomputable def r4_i309_leaf : Sausage.Trk.LeafCert := ⟨r4_i309_box, 1, 8, false, [768144892312494, 732385762864992, 435178767301573, 239211886459862], [48462701593984, 133229645967205, 196419483165835, 355295312477003]⟩
theorem r4_i309_sane : Sausage.Trk.leafSane r4_i309_leaf = true := by decide +kernel
theorem r4_i309_holds : Sausage.Trk.LeafCert.Holds r4_i309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i309_c0) r4_i309_c1) r4_i309_c2) r4_i309_c3),
    r4_i309_final⟩
noncomputable def r4_i310_leaf : Sausage.Trk.LeafCert := ⟨r4_i310_box, 1, 4, false, [16285086800820], [41990784471369]⟩
theorem r4_i310_sane : Sausage.Trk.leafSane r4_i310_leaf = true := by decide +kernel
theorem r4_i310_holds : Sausage.Trk.LeafCert.Holds r4_i310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i310_c0),
    r4_i310_final⟩
noncomputable def r4_i311_leaf : Sausage.Trk.LeafCert := ⟨r4_i311_box, 1, 4, true, [67486195498637], [18662570876164]⟩
theorem r4_i311_sane : Sausage.Trk.leafSane r4_i311_leaf = true := by decide +kernel
theorem r4_i311_holds : Sausage.Trk.LeafCert.Holds r4_i311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i311_c0),
    r4_i311_final⟩
noncomputable def r4_i312_leaf : Sausage.Trk.LeafCert := ⟨r4_i312_box, 1, 8, false, [744749582207394, 780647763189125, 448920681713013, 233167594554360], [48462701593984, 150216654934668, 216425839479460, 375679723237958]⟩
theorem r4_i312_sane : Sausage.Trk.leafSane r4_i312_leaf = true := by decide +kernel
theorem r4_i312_holds : Sausage.Trk.LeafCert.Holds r4_i312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i312_c0) r4_i312_c1) r4_i312_c2) r4_i312_c3),
    r4_i312_final⟩
noncomputable def r4_i313_leaf : Sausage.Trk.LeafCert := ⟨r4_i313_box, 1, 4, true, [89919196691336], [18662570876164]⟩
theorem r4_i313_sane : Sausage.Trk.leafSane r4_i313_leaf = true := by decide +kernel
theorem r4_i313_holds : Sausage.Trk.LeafCert.Holds r4_i313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i313_c0),
    r4_i313_final⟩
noncomputable def r4_i314_leaf : Sausage.Trk.LeafCert := ⟨r4_i314_box, 1, 4, true, [64365681944883], [18662570876164]⟩
theorem r4_i314_sane : Sausage.Trk.leafSane r4_i314_leaf = true := by decide +kernel
theorem r4_i314_holds : Sausage.Trk.LeafCert.Holds r4_i314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i314_c0),
    r4_i314_final⟩
noncomputable def r4_i315_leaf : Sausage.Trk.LeafCert := ⟨r4_i315_box, 1, 8, false, [824758812238381, 778545946026944, 440593162954672, 231111273141243], [48462701593984, 160408860315146, 216425839479460, 382474526824943]⟩
theorem r4_i315_sane : Sausage.Trk.leafSane r4_i315_leaf = true := by decide +kernel
theorem r4_i315_holds : Sausage.Trk.LeafCert.Holds r4_i315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i315_c0) r4_i315_c1) r4_i315_c2) r4_i315_c3),
    r4_i315_final⟩
noncomputable def r4_i316_leaf : Sausage.Trk.LeafCert := ⟨r4_i316_box, 1, 4, true, [95416408401181], [20206132649879]⟩
theorem r4_i316_sane : Sausage.Trk.leafSane r4_i316_leaf = true := by decide +kernel
theorem r4_i316_holds : Sausage.Trk.LeafCert.Holds r4_i316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i316_c0),
    r4_i316_final⟩
noncomputable def r4_i317_leaf : Sausage.Trk.LeafCert := ⟨r4_i317_box, 1, 4, true, [59566603402201], [18662570876164]⟩
theorem r4_i317_sane : Sausage.Trk.leafSane r4_i317_leaf = true := by decide +kernel
theorem r4_i317_holds : Sausage.Trk.LeafCert.Holds r4_i317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i317_c0),
    r4_i317_final⟩
noncomputable def r4_i318_leaf : Sausage.Trk.LeafCert := ⟨r4_i318_box, 1, 8, false, [744394576268267, 722271001323883, 405985729230388, 216536413836684], [48462701593984, 150216654934668, 216425839479460, 402858937585899]⟩
theorem r4_i318_sane : Sausage.Trk.leafSane r4_i318_leaf = true := by decide +kernel
theorem r4_i318_holds : Sausage.Trk.LeafCert.Holds r4_i318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i318_c0) r4_i318_c1) r4_i318_c2) r4_i318_c3),
    r4_i318_final⟩
noncomputable def r4_i319_leaf : Sausage.Trk.LeafCert := ⟨r4_i319_box, 1, 4, false, [6206310220971], [41990784471369]⟩
theorem r4_i319_sane : Sausage.Trk.leafSane r4_i319_leaf = true := by decide +kernel
theorem r4_i319_holds : Sausage.Trk.LeafCert.Holds r4_i319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i319_c0),
    r4_i319_final⟩
noncomputable def r4_i320_leaf : Sausage.Trk.LeafCert := ⟨r4_i320_box, 1, 4, true, [56469188471788], [18662570876164]⟩
theorem r4_i320_sane : Sausage.Trk.leafSane r4_i320_leaf = true := by decide +kernel
theorem r4_i320_holds : Sausage.Trk.LeafCert.Holds r4_i320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i320_c0),
    r4_i320_final⟩
noncomputable def r4_i321_leaf : Sausage.Trk.LeafCert := ⟨r4_i321_box, 1, 8, false, [828798053820917, 701979242312093, 398334918464075, 214651413747246], [48462701593984, 160408860315146, 216425839479460, 409653741172884]⟩
theorem r4_i321_sane : Sausage.Trk.leafSane r4_i321_leaf = true := by decide +kernel
theorem r4_i321_holds : Sausage.Trk.LeafCert.Holds r4_i321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i321_c0) r4_i321_c1) r4_i321_c2) r4_i321_c3),
    r4_i321_final⟩
noncomputable def r4_i322_leaf : Sausage.Trk.LeafCert := ⟨r4_i322_box, 1, 4, false, [6451880317763], [41990784471369]⟩
theorem r4_i322_sane : Sausage.Trk.leafSane r4_i322_leaf = true := by decide +kernel
theorem r4_i322_holds : Sausage.Trk.LeafCert.Holds r4_i322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i322_c0),
    r4_i322_final⟩
noncomputable def r4_i323_leaf : Sausage.Trk.LeafCert := ⟨r4_i323_box, 1, 4, true, [124167343216338], [41577554283291]⟩
theorem r4_i323_sane : Sausage.Trk.leafSane r4_i323_leaf = true := by decide +kernel
theorem r4_i323_holds : Sausage.Trk.LeafCert.Holds r4_i323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i323_c0),
    r4_i323_final⟩
noncomputable def r4_i324_leaf : Sausage.Trk.LeafCert := ⟨r4_i324_box, 1, 4, false, [24556176214827], [18662570876164]⟩
theorem r4_i324_sane : Sausage.Trk.leafSane r4_i324_leaf = true := by decide +kernel
theorem r4_i324_holds : Sausage.Trk.LeafCert.Holds r4_i324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i324_c0),
    r4_i324_final⟩
noncomputable def r4_i325_leaf : Sausage.Trk.LeafCert := ⟨r4_i325_box, 1, 4, true, [147277564792097], [41990784471369]⟩
theorem r4_i325_sane : Sausage.Trk.leafSane r4_i325_leaf = true := by decide +kernel
theorem r4_i325_holds : Sausage.Trk.LeafCert.Holds r4_i325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i325_c0),
    r4_i325_final⟩
noncomputable def r4_i326_leaf : Sausage.Trk.LeafCert := ⟨r4_i326_box, 1, 4, true, [120099095415416], [41577554283291]⟩
theorem r4_i326_sane : Sausage.Trk.leafSane r4_i326_leaf = true := by decide +kernel
theorem r4_i326_holds : Sausage.Trk.LeafCert.Holds r4_i326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i326_c0),
    r4_i326_final⟩
noncomputable def r4_i327_leaf : Sausage.Trk.LeafCert := ⟨r4_i327_box, 1, 4, false, [20984853506508], [18662570876164]⟩
theorem r4_i327_sane : Sausage.Trk.leafSane r4_i327_leaf = true := by decide +kernel
theorem r4_i327_holds : Sausage.Trk.LeafCert.Holds r4_i327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i327_c0),
    r4_i327_final⟩
noncomputable def r4_i328_leaf : Sausage.Trk.LeafCert := ⟨r4_i328_box, 1, 4, true, [146254489834056], [41990784471369]⟩
theorem r4_i328_sane : Sausage.Trk.leafSane r4_i328_leaf = true := by decide +kernel
theorem r4_i328_holds : Sausage.Trk.LeafCert.Holds r4_i328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i328_c0),
    r4_i328_final⟩
noncomputable def r4_i329_leaf : Sausage.Trk.LeafCert := ⟨r4_i329_box, 1, 4, true, [110208486673373], [41577554283291]⟩
theorem r4_i329_sane : Sausage.Trk.leafSane r4_i329_leaf = true := by decide +kernel
theorem r4_i329_holds : Sausage.Trk.LeafCert.Holds r4_i329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i329_c0),
    r4_i329_final⟩
noncomputable def r4_i330_leaf : Sausage.Trk.LeafCert := ⟨r4_i330_box, 1, 4, false, [16391298558085], [18662570876164]⟩
theorem r4_i330_sane : Sausage.Trk.leafSane r4_i330_leaf = true := by decide +kernel
theorem r4_i330_holds : Sausage.Trk.LeafCert.Holds r4_i330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i330_c0),
    r4_i330_final⟩
noncomputable def r4_i331_leaf : Sausage.Trk.LeafCert := ⟨r4_i331_box, 1, 4, false, [7834946702356], [41990784471369]⟩
theorem r4_i331_sane : Sausage.Trk.leafSane r4_i331_leaf = true := by decide +kernel
theorem r4_i331_holds : Sausage.Trk.LeafCert.Holds r4_i331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i331_c0),
    r4_i331_final⟩
noncomputable def r4_i332_leaf : Sausage.Trk.LeafCert := ⟨r4_i332_box, 1, 4, true, [106509318345547], [41577554283291]⟩
theorem r4_i332_sane : Sausage.Trk.leafSane r4_i332_leaf = true := by decide +kernel
theorem r4_i332_holds : Sausage.Trk.LeafCert.Holds r4_i332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i332_c0),
    r4_i332_final⟩
noncomputable def r4_i333_leaf : Sausage.Trk.LeafCert := ⟨r4_i333_box, 1, 4, false, [12951630013908], [18662570876164]⟩
theorem r4_i333_sane : Sausage.Trk.leafSane r4_i333_leaf = true := by decide +kernel
theorem r4_i333_holds : Sausage.Trk.LeafCert.Holds r4_i333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i333_c0),
    r4_i333_final⟩
noncomputable def r4_i334_leaf : Sausage.Trk.LeafCert := ⟨r4_i334_box, 1, 4, false, [8039621602122], [41990784471369]⟩
theorem r4_i334_sane : Sausage.Trk.leafSane r4_i334_leaf = true := by decide +kernel
theorem r4_i334_holds : Sausage.Trk.LeafCert.Holds r4_i334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i334_c0),
    r4_i334_final⟩
noncomputable def r4_i335_leaf : Sausage.Trk.LeafCert := ⟨r4_i335_box, 1, 4, true, [109779109139877], [41577554283291]⟩
theorem r4_i335_sane : Sausage.Trk.leafSane r4_i335_leaf = true := by decide +kernel
theorem r4_i335_holds : Sausage.Trk.LeafCert.Holds r4_i335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i335_c0),
    r4_i335_final⟩
noncomputable def r4_i336_leaf : Sausage.Trk.LeafCert := ⟨r4_i336_box, 1, 4, false, [16275952698191], [18662570876164]⟩
theorem r4_i336_sane : Sausage.Trk.leafSane r4_i336_leaf = true := by decide +kernel
theorem r4_i336_holds : Sausage.Trk.LeafCert.Holds r4_i336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i336_c0),
    r4_i336_final⟩
noncomputable def r4_i337_leaf : Sausage.Trk.LeafCert := ⟨r4_i337_box, 1, 4, true, [130058496547169], [41990784471369]⟩
theorem r4_i337_sane : Sausage.Trk.leafSane r4_i337_leaf = true := by decide +kernel
theorem r4_i337_holds : Sausage.Trk.LeafCert.Holds r4_i337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i337_c0),
    r4_i337_final⟩
noncomputable def r4_i338_leaf : Sausage.Trk.LeafCert := ⟨r4_i338_box, 1, 4, true, [106252875168707], [41577554283291]⟩
theorem r4_i338_sane : Sausage.Trk.leafSane r4_i338_leaf = true := by decide +kernel
theorem r4_i338_holds : Sausage.Trk.LeafCert.Holds r4_i338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i338_c0),
    r4_i338_final⟩
noncomputable def r4_i339_leaf : Sausage.Trk.LeafCert := ⟨r4_i339_box, 1, 4, false, [13127872165885], [18662570876164]⟩
theorem r4_i339_sane : Sausage.Trk.leafSane r4_i339_leaf = true := by decide +kernel
theorem r4_i339_holds : Sausage.Trk.LeafCert.Holds r4_i339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i339_c0),
    r4_i339_final⟩
noncomputable def r4_i340_leaf : Sausage.Trk.LeafCert := ⟨r4_i340_box, 1, 4, true, [136907093890367], [41990784471369]⟩
theorem r4_i340_sane : Sausage.Trk.leafSane r4_i340_leaf = true := by decide +kernel
theorem r4_i340_holds : Sausage.Trk.LeafCert.Holds r4_i340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i340_c0),
    r4_i340_final⟩
noncomputable def r4_i341_leaf : Sausage.Trk.LeafCert := ⟨r4_i341_box, 1, 4, true, [97445955824682], [41577554283291]⟩
theorem r4_i341_sane : Sausage.Trk.leafSane r4_i341_leaf = true := by decide +kernel
theorem r4_i341_holds : Sausage.Trk.LeafCert.Holds r4_i341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i341_c0),
    r4_i341_final⟩
noncomputable def r4_i342_leaf : Sausage.Trk.LeafCert := ⟨r4_i342_box, 1, 4, false, [9095812136677], [18662570876164]⟩
theorem r4_i342_sane : Sausage.Trk.leafSane r4_i342_leaf = true := by decide +kernel
theorem r4_i342_holds : Sausage.Trk.LeafCert.Holds r4_i342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i342_c0),
    r4_i342_final⟩
noncomputable def r4_i343_leaf : Sausage.Trk.LeafCert := ⟨r4_i343_box, 1, 4, false, [36908904221742], [41990784471369]⟩
theorem r4_i343_sane : Sausage.Trk.leafSane r4_i343_leaf = true := by decide +kernel
theorem r4_i343_holds : Sausage.Trk.LeafCert.Holds r4_i343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i343_c0),
    r4_i343_final⟩
noncomputable def r4_i344_leaf : Sausage.Trk.LeafCert := ⟨r4_i344_box, 1, 4, true, [94166862064023], [41577554283291]⟩
theorem r4_i344_sane : Sausage.Trk.leafSane r4_i344_leaf = true := by decide +kernel
theorem r4_i344_holds : Sausage.Trk.LeafCert.Holds r4_i344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i344_c0),
    r4_i344_final⟩
noncomputable def r4_i345_leaf : Sausage.Trk.LeafCert := ⟨r4_i345_box, 1, 4, false, [6054175178062], [18662570876164]⟩
theorem r4_i345_sane : Sausage.Trk.leafSane r4_i345_leaf = true := by decide +kernel
theorem r4_i345_holds : Sausage.Trk.LeafCert.Holds r4_i345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i345_c0),
    r4_i345_final⟩
noncomputable def r4_i346_leaf : Sausage.Trk.LeafCert := ⟨r4_i346_box, 1, 4, false, [43590557593762], [41990784471369]⟩
theorem r4_i346_sane : Sausage.Trk.leafSane r4_i346_leaf = true := by decide +kernel
theorem r4_i346_holds : Sausage.Trk.LeafCert.Holds r4_i346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i346_c0),
    r4_i346_final⟩
noncomputable def r4_i347_leaf : Sausage.Trk.LeafCert := ⟨r4_i347_box, 1, 4, false, [71917048710413], [47428092671581]⟩
theorem r4_i347_sane : Sausage.Trk.leafSane r4_i347_leaf = true := by decide +kernel
theorem r4_i347_holds : Sausage.Trk.LeafCert.Holds r4_i347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i347_c0),
    r4_i347_final⟩
noncomputable def r4_i348_leaf : Sausage.Trk.LeafCert := ⟨r4_i348_box, 1, 8, false, [447584393181724, 456145794343139, 269979424578792, 174402903188324], [64554903914096, 210206275251173, 321878241483542, 395167386754942]⟩
theorem r4_i348_sane : Sausage.Trk.leafSane r4_i348_leaf = true := by decide +kernel
theorem r4_i348_holds : Sausage.Trk.LeafCert.Holds r4_i348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i348_c0) r4_i348_c1) r4_i348_c2) r4_i348_c3),
    r4_i348_final⟩
noncomputable def r4_i349_leaf : Sausage.Trk.LeafCert := ⟨r4_i349_box, 1, 4, false, [59073195062467], [47428092671581]⟩
theorem r4_i349_sane : Sausage.Trk.leafSane r4_i349_leaf = true := by decide +kernel
theorem r4_i349_holds : Sausage.Trk.LeafCert.Holds r4_i349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i349_c0),
    r4_i349_final⟩
noncomputable def r4_i350_leaf : Sausage.Trk.LeafCert := ⟨r4_i350_box, 1, 8, false, [455686031609751, 441752859749756, 265200180278833, 173202810907110], [64554903914096, 211865282607998, 322528943737787, 394110231751377]⟩
theorem r4_i350_sane : Sausage.Trk.leafSane r4_i350_leaf = true := by decide +kernel
theorem r4_i350_holds : Sausage.Trk.LeafCert.Holds r4_i350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i350_c0) r4_i350_c1) r4_i350_c2) r4_i350_c3),
    r4_i350_final⟩
noncomputable def r4_i351_leaf : Sausage.Trk.LeafCert := ⟨r4_i351_box, 1, 4, false, [77879584482045], [47428092671581]⟩
theorem r4_i351_sane : Sausage.Trk.leafSane r4_i351_leaf = true := by decide +kernel
theorem r4_i351_holds : Sausage.Trk.LeafCert.Holds r4_i351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i351_c0),
    r4_i351_final⟩
noncomputable def r4_i352_leaf : Sausage.Trk.LeafCert := ⟨r4_i352_box, 1, 8, false, [549444906543008, 449406623432458, 263867829190658, 172888823108513], [64554903914096, 221038284002794, 336320919819036, 402388725922689]⟩
theorem r4_i352_sane : Sausage.Trk.leafSane r4_i352_leaf = true := by decide +kernel
theorem r4_i352_holds : Sausage.Trk.LeafCert.Holds r4_i352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i352_c0) r4_i352_c1) r4_i352_c2) r4_i352_c3),
    r4_i352_final⟩
noncomputable def r4_i353_leaf : Sausage.Trk.LeafCert := ⟨r4_i353_box, 1, 4, false, [77144002327080], [47428092671581]⟩
theorem r4_i353_sane : Sausage.Trk.leafSane r4_i353_leaf = true := by decide +kernel
theorem r4_i353_holds : Sausage.Trk.LeafCert.Holds r4_i353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i353_c0),
    r4_i353_final⟩
noncomputable def r4_i354_leaf : Sausage.Trk.LeafCert := ⟨r4_i354_box, 1, 8, false, [536710213997245, 435407335447956, 259250051167084, 171703225275130], [64554903914096, 222697291359619, 336971622073281, 401331570919124]⟩
theorem r4_i354_sane : Sausage.Trk.leafSane r4_i354_leaf = true := by decide +kernel
theorem r4_i354_holds : Sausage.Trk.LeafCert.Holds r4_i354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i354_c0) r4_i354_c1) r4_i354_c2) r4_i354_c3),
    r4_i354_final⟩
noncomputable def r4_i355_leaf : Sausage.Trk.LeafCert := ⟨r4_i355_box, 1, 4, false, [63724571166942], [47428092671581]⟩
theorem r4_i355_sane : Sausage.Trk.leafSane r4_i355_leaf = true := by decide +kernel
theorem r4_i355_holds : Sausage.Trk.LeafCert.Holds r4_i355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i355_c0),
    r4_i355_final⟩
noncomputable def r4_i356_leaf : Sausage.Trk.LeafCert := ⟨r4_i356_box, 1, 8, false, [443269945565717, 415118902920737, 245964800733834, 159522072499067], [64554903914096, 210206275251173, 339444201732275, 418588667086586]⟩
theorem r4_i356_sane : Sausage.Trk.leafSane r4_i356_leaf = true := by decide +kernel
theorem r4_i356_holds : Sausage.Trk.LeafCert.Holds r4_i356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i356_c0) r4_i356_c1) r4_i356_c2) r4_i356_c3),
    r4_i356_final⟩
noncomputable def r4_i357_leaf : Sausage.Trk.LeafCert := ⟨r4_i357_box, 1, 4, false, [48467247134598], [47428092671581]⟩
theorem r4_i357_sane : Sausage.Trk.leafSane r4_i357_leaf = true := by decide +kernel
theorem r4_i357_holds : Sausage.Trk.LeafCert.Holds r4_i357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i357_c0),
    r4_i357_final⟩
noncomputable def r4_i358_leaf : Sausage.Trk.LeafCert := ⟨r4_i358_box, 1, 4, false, [69885926512716], [47428092671581]⟩
theorem r4_i358_sane : Sausage.Trk.leafSane r4_i358_leaf = true := by decide +kernel
theorem r4_i358_holds : Sausage.Trk.LeafCert.Holds r4_i358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i358_c0),
    r4_i358_final⟩
noncomputable def r4_i359_leaf : Sausage.Trk.LeafCert := ⟨r4_i359_box, 1, 8, false, [527387681194394, 418644099244238, 240395044586623, 158155488183084], [64554903914096, 221038284002794, 353886880067770, 425810006254333]⟩
theorem r4_i359_sane : Sausage.Trk.leafSane r4_i359_leaf = true := by decide +kernel
theorem r4_i359_holds : Sausage.Trk.LeafCert.Holds r4_i359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i359_c0) r4_i359_c1) r4_i359_c2) r4_i359_c3),
    r4_i359_final⟩
noncomputable def r4_i360_leaf : Sausage.Trk.LeafCert := ⟨r4_i360_box, 1, 4, false, [65934680242522], [47428092671581]⟩
theorem r4_i360_sane : Sausage.Trk.leafSane r4_i360_leaf = true := by decide +kernel
theorem r4_i360_holds : Sausage.Trk.LeafCert.Holds r4_i360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i360_c0),
    r4_i360_final⟩
noncomputable def r4_i361_leaf : Sausage.Trk.LeafCert := ⟨r4_i361_box, 1, 4, false, [30096767269550], [47428092671581]⟩
theorem r4_i361_sane : Sausage.Trk.leafSane r4_i361_leaf = true := by decide +kernel
theorem r4_i361_holds : Sausage.Trk.LeafCert.Holds r4_i361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i361_c0),
    r4_i361_final⟩
noncomputable def r4_i362_leaf : Sausage.Trk.LeafCert := ⟨r4_i362_box, 1, 8, false, [443561748856991, 416713959571302, 238250857215332, 153807897036827], [64554903914096, 248033158902757, 379368519376412, 471914569095138]⟩
theorem r4_i362_sane : Sausage.Trk.leafSane r4_i362_leaf = true := by decide +kernel
theorem r4_i362_holds : Sausage.Trk.LeafCert.Holds r4_i362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i362_c0) r4_i362_c1) r4_i362_c2) r4_i362_c3),
    r4_i362_final⟩
noncomputable def r4_i363_leaf : Sausage.Trk.LeafCert := ⟨r4_i363_box, 1, 4, false, [12519205482506], [47428092671581]⟩
theorem r4_i363_sane : Sausage.Trk.leafSane r4_i363_leaf = true := by decide +kernel
theorem r4_i363_holds : Sausage.Trk.LeafCert.Holds r4_i363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i363_c0),
    r4_i363_final⟩
noncomputable def r4_i364_leaf : Sausage.Trk.LeafCert := ⟨r4_i364_box, 1, 8, false, [438582083512938, 403545126183419, 234024606053915, 152754839511231], [64554903914096, 249458209581864, 373510264163790, 469065538604176]⟩
theorem r4_i364_sane : Sausage.Trk.leafSane r4_i364_leaf = true := by decide +kernel
theorem r4_i364_holds : Sausage.Trk.LeafCert.Holds r4_i364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i364_c0) r4_i364_c1) r4_i364_c2) r4_i364_c3),
    r4_i364_final⟩
noncomputable def s4_5_leaves : List Sausage.Trk.LeafCert := [r4_i265_leaf, r4_i266_leaf, r4_i267_leaf, r4_i268_leaf, r4_i269_leaf, r4_i270_leaf, r4_i271_leaf, r4_i272_leaf, r4_i273_leaf, r4_i274_leaf, r4_i275_leaf, r4_i276_leaf, r4_i277_leaf, r4_i278_leaf, r4_i279_leaf, r4_i280_leaf, r4_i281_leaf, r4_i282_leaf, r4_i283_leaf, r4_i284_leaf, r4_i285_leaf, r4_i286_leaf, r4_i287_leaf, r4_i288_leaf, r4_i289_leaf, r4_i290_leaf, r4_i291_leaf, r4_i292_leaf, r4_i293_leaf, r4_i294_leaf, r4_i295_leaf, r4_i296_leaf, r4_i297_leaf, r4_i298_leaf, r4_i299_leaf, r4_i300_leaf, r4_i301_leaf, r4_i302_leaf, r4_i303_leaf, r4_i304_leaf, r4_i305_leaf, r4_i306_leaf, r4_i307_leaf, r4_i308_leaf, r4_i309_leaf, r4_i310_leaf, r4_i311_leaf, r4_i312_leaf, r4_i313_leaf, r4_i314_leaf, r4_i315_leaf, r4_i316_leaf, r4_i317_leaf, r4_i318_leaf, r4_i319_leaf, r4_i320_leaf, r4_i321_leaf, r4_i322_leaf, r4_i323_leaf, r4_i324_leaf, r4_i325_leaf, r4_i326_leaf, r4_i327_leaf, r4_i328_leaf, r4_i329_leaf, r4_i330_leaf, r4_i331_leaf, r4_i332_leaf, r4_i333_leaf, r4_i334_leaf, r4_i335_leaf, r4_i336_leaf, r4_i337_leaf, r4_i338_leaf, r4_i339_leaf, r4_i340_leaf, r4_i341_leaf, r4_i342_leaf, r4_i343_leaf, r4_i344_leaf, r4_i345_leaf, r4_i346_leaf, r4_i347_leaf, r4_i348_leaf, r4_i349_leaf, r4_i350_leaf, r4_i351_leaf, r4_i352_leaf, r4_i353_leaf, r4_i354_leaf, r4_i355_leaf, r4_i356_leaf, r4_i357_leaf, r4_i358_leaf, r4_i359_leaf, r4_i360_leaf, r4_i361_leaf, r4_i362_leaf, r4_i363_leaf, r4_i364_leaf]
theorem s4_5_holds : ∀ L ∈ s4_5_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i265_holds (Sausage.Trk.holds_cons r4_i266_holds (Sausage.Trk.holds_cons r4_i267_holds (Sausage.Trk.holds_cons r4_i268_holds (Sausage.Trk.holds_cons r4_i269_holds (Sausage.Trk.holds_cons r4_i270_holds (Sausage.Trk.holds_cons r4_i271_holds (Sausage.Trk.holds_cons r4_i272_holds (Sausage.Trk.holds_cons r4_i273_holds (Sausage.Trk.holds_cons r4_i274_holds (Sausage.Trk.holds_cons r4_i275_holds (Sausage.Trk.holds_cons r4_i276_holds (Sausage.Trk.holds_cons r4_i277_holds (Sausage.Trk.holds_cons r4_i278_holds (Sausage.Trk.holds_cons r4_i279_holds (Sausage.Trk.holds_cons r4_i280_holds (Sausage.Trk.holds_cons r4_i281_holds (Sausage.Trk.holds_cons r4_i282_holds (Sausage.Trk.holds_cons r4_i283_holds (Sausage.Trk.holds_cons r4_i284_holds (Sausage.Trk.holds_cons r4_i285_holds (Sausage.Trk.holds_cons r4_i286_holds (Sausage.Trk.holds_cons r4_i287_holds (Sausage.Trk.holds_cons r4_i288_holds (Sausage.Trk.holds_cons r4_i289_holds (Sausage.Trk.holds_cons r4_i290_holds (Sausage.Trk.holds_cons r4_i291_holds (Sausage.Trk.holds_cons r4_i292_holds (Sausage.Trk.holds_cons r4_i293_holds (Sausage.Trk.holds_cons r4_i294_holds (Sausage.Trk.holds_cons r4_i295_holds (Sausage.Trk.holds_cons r4_i296_holds (Sausage.Trk.holds_cons r4_i297_holds (Sausage.Trk.holds_cons r4_i298_holds (Sausage.Trk.holds_cons r4_i299_holds (Sausage.Trk.holds_cons r4_i300_holds (Sausage.Trk.holds_cons r4_i301_holds (Sausage.Trk.holds_cons r4_i302_holds (Sausage.Trk.holds_cons r4_i303_holds (Sausage.Trk.holds_cons r4_i304_holds (Sausage.Trk.holds_cons r4_i305_holds (Sausage.Trk.holds_cons r4_i306_holds (Sausage.Trk.holds_cons r4_i307_holds (Sausage.Trk.holds_cons r4_i308_holds (Sausage.Trk.holds_cons r4_i309_holds (Sausage.Trk.holds_cons r4_i310_holds (Sausage.Trk.holds_cons r4_i311_holds (Sausage.Trk.holds_cons r4_i312_holds (Sausage.Trk.holds_cons r4_i313_holds (Sausage.Trk.holds_cons r4_i314_holds (Sausage.Trk.holds_cons r4_i315_holds (Sausage.Trk.holds_cons r4_i316_holds (Sausage.Trk.holds_cons r4_i317_holds (Sausage.Trk.holds_cons r4_i318_holds (Sausage.Trk.holds_cons r4_i319_holds (Sausage.Trk.holds_cons r4_i320_holds (Sausage.Trk.holds_cons r4_i321_holds (Sausage.Trk.holds_cons r4_i322_holds (Sausage.Trk.holds_cons r4_i323_holds (Sausage.Trk.holds_cons r4_i324_holds (Sausage.Trk.holds_cons r4_i325_holds (Sausage.Trk.holds_cons r4_i326_holds (Sausage.Trk.holds_cons r4_i327_holds (Sausage.Trk.holds_cons r4_i328_holds (Sausage.Trk.holds_cons r4_i329_holds (Sausage.Trk.holds_cons r4_i330_holds (Sausage.Trk.holds_cons r4_i331_holds (Sausage.Trk.holds_cons r4_i332_holds (Sausage.Trk.holds_cons r4_i333_holds (Sausage.Trk.holds_cons r4_i334_holds (Sausage.Trk.holds_cons r4_i335_holds (Sausage.Trk.holds_cons r4_i336_holds (Sausage.Trk.holds_cons r4_i337_holds (Sausage.Trk.holds_cons r4_i338_holds (Sausage.Trk.holds_cons r4_i339_holds (Sausage.Trk.holds_cons r4_i340_holds (Sausage.Trk.holds_cons r4_i341_holds (Sausage.Trk.holds_cons r4_i342_holds (Sausage.Trk.holds_cons r4_i343_holds (Sausage.Trk.holds_cons r4_i344_holds (Sausage.Trk.holds_cons r4_i345_holds (Sausage.Trk.holds_cons r4_i346_holds (Sausage.Trk.holds_cons r4_i347_holds (Sausage.Trk.holds_cons r4_i348_holds (Sausage.Trk.holds_cons r4_i349_holds (Sausage.Trk.holds_cons r4_i350_holds (Sausage.Trk.holds_cons r4_i351_holds (Sausage.Trk.holds_cons r4_i352_holds (Sausage.Trk.holds_cons r4_i353_holds (Sausage.Trk.holds_cons r4_i354_holds (Sausage.Trk.holds_cons r4_i355_holds (Sausage.Trk.holds_cons r4_i356_holds (Sausage.Trk.holds_cons r4_i357_holds (Sausage.Trk.holds_cons r4_i358_holds (Sausage.Trk.holds_cons r4_i359_holds (Sausage.Trk.holds_cons r4_i360_holds (Sausage.Trk.holds_cons r4_i361_holds (Sausage.Trk.holds_cons r4_i362_holds (Sausage.Trk.holds_cons r4_i363_holds (Sausage.Trk.holds_cons r4_i364_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
