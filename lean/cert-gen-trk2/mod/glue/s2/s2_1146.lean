-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1146: 162 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1146.lean
import s2.s2_1146
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74258_leaf : Sausage.Trk.LeafCert := ⟨r170_i74258_box, 1, 4, false, [5802683327671], [20216814449059]⟩
theorem r170_i74258_sane : Sausage.Trk.leafSane r170_i74258_leaf = true := by decide +kernel
theorem r170_i74258_holds : Sausage.Trk.LeafCert.Holds r170_i74258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74258_c0),
    r170_i74258_final⟩
noncomputable def r170_i74259_leaf : Sausage.Trk.LeafCert := ⟨r170_i74259_box, 1, 8, false, [935384742260105, 795569617926339, 604856670045658, 286622189642861], [30345893875127, 56001165189900, 65530265963959, 222753104157549]⟩
theorem r170_i74259_sane : Sausage.Trk.leafSane r170_i74259_leaf = true := by decide +kernel
theorem r170_i74259_holds : Sausage.Trk.LeafCert.Holds r170_i74259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74259_c0) r170_i74259_c1) r170_i74259_c2) r170_i74259_c3),
    r170_i74259_final⟩
noncomputable def r170_i74260_leaf : Sausage.Trk.LeafCert := ⟨r170_i74260_box, 1, 8, false, [1001040418240843, 919748735008090, 669343123494496, 301845963206825], [32816336574736, 60236209817803, 68000708663569, 223811865314524]⟩
theorem r170_i74260_sane : Sausage.Trk.leafSane r170_i74260_leaf = true := by decide +kernel
theorem r170_i74260_holds : Sausage.Trk.LeafCert.Holds r170_i74260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74260_c0) r170_i74260_c1) r170_i74260_c2) r170_i74260_c3),
    r170_i74260_final⟩
noncomputable def r170_i74261_leaf : Sausage.Trk.LeafCert := ⟨r170_i74261_box, 1, 8, false, [846546146016156, 1036506240207263, 901911604077228, 558598633305692], [36790172622698, 59718673251891, 72707552463381, 141831395748034]⟩
theorem r170_i74261_sane : Sausage.Trk.leafSane r170_i74261_leaf = true := by decide +kernel
theorem r170_i74261_holds : Sausage.Trk.LeafCert.Holds r170_i74261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74261_c0) r170_i74261_c1) r170_i74261_c2) r170_i74261_c3),
    r170_i74261_final⟩
noncomputable def r170_i74262_leaf : Sausage.Trk.LeafCert := ⟨r170_i74262_box, 1, 4, false, [3257295002671], [20216814449059]⟩
theorem r170_i74262_sane : Sausage.Trk.leafSane r170_i74262_leaf = true := by decide +kernel
theorem r170_i74262_holds : Sausage.Trk.LeafCert.Holds r170_i74262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74262_c0),
    r170_i74262_final⟩
noncomputable def r170_i74263_leaf : Sausage.Trk.LeafCert := ⟨r170_i74263_box, 1, 4, true, [83008848112133], [11175912639753]⟩
theorem r170_i74263_sane : Sausage.Trk.leafSane r170_i74263_leaf = true := by decide +kernel
theorem r170_i74263_holds : Sausage.Trk.LeafCert.Holds r170_i74263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74263_c0),
    r170_i74263_final⟩
noncomputable def r170_i74264_leaf : Sausage.Trk.LeafCert := ⟨r170_i74264_box, 1, 4, true, [103499002630904], [11175912639753]⟩
theorem r170_i74264_sane : Sausage.Trk.leafSane r170_i74264_leaf = true := by decide +kernel
theorem r170_i74264_holds : Sausage.Trk.LeafCert.Holds r170_i74264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74264_c0),
    r170_i74264_final⟩
noncomputable def r170_i74265_leaf : Sausage.Trk.LeafCert := ⟨r170_i74265_box, 1, 4, true, [109421982214242], [11175912639753]⟩
theorem r170_i74265_sane : Sausage.Trk.leafSane r170_i74265_leaf = true := by decide +kernel
theorem r170_i74265_holds : Sausage.Trk.LeafCert.Holds r170_i74265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74265_c0),
    r170_i74265_final⟩
noncomputable def r170_i74266_leaf : Sausage.Trk.LeafCert := ⟨r170_i74266_box, 1, 4, true, [131261355238892], [11175912639753]⟩
theorem r170_i74266_sane : Sausage.Trk.leafSane r170_i74266_leaf = true := by decide +kernel
theorem r170_i74266_holds : Sausage.Trk.LeafCert.Holds r170_i74266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74266_c0),
    r170_i74266_final⟩
noncomputable def r170_i74267_leaf : Sausage.Trk.LeafCert := ⟨r170_i74267_box, 1, 4, true, [87788900751446], [11175912639753]⟩
theorem r170_i74267_sane : Sausage.Trk.leafSane r170_i74267_leaf = true := by decide +kernel
theorem r170_i74267_holds : Sausage.Trk.LeafCert.Holds r170_i74267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74267_c0),
    r170_i74267_final⟩
noncomputable def r170_i74268_leaf : Sausage.Trk.LeafCert := ⟨r170_i74268_box, 1, 4, true, [107900971858273], [11175912639753]⟩
theorem r170_i74268_sane : Sausage.Trk.leafSane r170_i74268_leaf = true := by decide +kernel
theorem r170_i74268_holds : Sausage.Trk.LeafCert.Holds r170_i74268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74268_c0),
    r170_i74268_final⟩
noncomputable def r170_i74269_leaf : Sausage.Trk.LeafCert := ⟨r170_i74269_box, 1, 4, true, [111891730250747], [11175912639753]⟩
theorem r170_i74269_sane : Sausage.Trk.leafSane r170_i74269_leaf = true := by decide +kernel
theorem r170_i74269_holds : Sausage.Trk.LeafCert.Holds r170_i74269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74269_c0),
    r170_i74269_final⟩
noncomputable def r170_i74270_leaf : Sausage.Trk.LeafCert := ⟨r170_i74270_box, 1, 4, true, [133284366834575], [11175912639753]⟩
theorem r170_i74270_sane : Sausage.Trk.leafSane r170_i74270_leaf = true := by decide +kernel
theorem r170_i74270_holds : Sausage.Trk.LeafCert.Holds r170_i74270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74270_c0),
    r170_i74270_final⟩
noncomputable def r170_i74271_leaf : Sausage.Trk.LeafCert := ⟨r170_i74271_box, 1, 8, false, [870634491726464, 781728825080450, 574825938212356, 271460334704079], [28933578778414, 54588850093187, 64117950867246, 221340789060836]⟩
theorem r170_i74271_sane : Sausage.Trk.leafSane r170_i74271_leaf = true := by decide +kernel
theorem r170_i74271_holds : Sausage.Trk.LeafCert.Holds r170_i74271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74271_c0) r170_i74271_c1) r170_i74271_c2) r170_i74271_c3),
    r170_i74271_final⟩
noncomputable def r170_i74272_leaf : Sausage.Trk.LeafCert := ⟨r170_i74272_box, 1, 8, false, [941053739911155, 880661190138456, 636467324252213, 287558345033168], [31536366622646, 58956239865712, 66720738711478, 222531895362433]⟩
theorem r170_i74272_sane : Sausage.Trk.leafSane r170_i74272_leaf = true := by decide +kernel
theorem r170_i74272_holds : Sausage.Trk.LeafCert.Holds r170_i74272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74272_c0) r170_i74272_c1) r170_i74272_c2) r170_i74272_c3),
    r170_i74272_final⟩
noncomputable def r170_i74273_leaf : Sausage.Trk.LeafCert := ⟨r170_i74273_box, 1, 8, false, [750683193062831, 1040052074386829, 821923839498583, 522734666580393], [35680473377222, 58608974006415, 71597853217905, 140721696502558]⟩
theorem r170_i74273_sane : Sausage.Trk.leafSane r170_i74273_leaf = true := by decide +kernel
theorem r170_i74273_holds : Sausage.Trk.LeafCert.Holds r170_i74273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74273_c0) r170_i74273_c1) r170_i74273_c2) r170_i74273_c3),
    r170_i74273_final⟩
noncomputable def r170_i74274_leaf : Sausage.Trk.LeafCert := ⟨r170_i74274_box, 1, 8, false, [890655580596428, 1296465458528433, 1117870366802961, 724506636611321], [35812818521844, 62976363778939, 74200641062136, 141912802804155]⟩
theorem r170_i74274_sane : Sausage.Trk.leafSane r170_i74274_leaf = true := by decide +kernel
theorem r170_i74274_holds : Sausage.Trk.LeafCert.Holds r170_i74274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74274_c0) r170_i74274_c1) r170_i74274_c2) r170_i74274_c3),
    r170_i74274_final⟩
noncomputable def r170_i74275_leaf : Sausage.Trk.LeafCert := ⟨r170_i74275_box, 1, 8, false, [911086492565026, 783446957907307, 570756459088508, 269546768564066], [29919481223201, 55574752537974, 65103853312033, 222326691505623]⟩
theorem r170_i74275_sane : Sausage.Trk.leafSane r170_i74275_leaf = true := by decide +kernel
theorem r170_i74275_holds : Sausage.Trk.LeafCert.Holds r170_i74275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74275_c0) r170_i74275_c1) r170_i74275_c2) r170_i74275_c3),
    r170_i74275_final⟩
noncomputable def r170_i74276_leaf : Sausage.Trk.LeafCert := ⟨r170_i74276_box, 1, 8, false, [1048034218791340, 866696154114319, 631987709798728, 285438770428009], [32522269067432, 59942142310498, 67706641156265, 223517797807220]⟩
theorem r170_i74276_sane : Sausage.Trk.leafSane r170_i74276_leaf = true := by decide +kernel
theorem r170_i74276_holds : Sausage.Trk.LeafCert.Holds r170_i74276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74276_c0) r170_i74276_c1) r170_i74276_c2) r170_i74276_c3),
    r170_i74276_final⟩
noncomputable def r170_i74277_leaf : Sausage.Trk.LeafCert := ⟨r170_i74277_box, 1, 8, false, [833402002914314, 1042237766894234, 816274740417582, 525230110414257], [36430434576776, 59358935205970, 72347814417459, 141471657702113]⟩
theorem r170_i74277_sane : Sausage.Trk.leafSane r170_i74277_leaf = true := by decide +kernel
theorem r170_i74277_holds : Sausage.Trk.LeafCert.Holds r170_i74277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74277_c0) r170_i74277_c1) r170_i74277_c2) r170_i74277_c3),
    r170_i74277_final⟩
noncomputable def r170_i74278_leaf : Sausage.Trk.LeafCert := ⟨r170_i74278_box, 1, 8, false, [988001642153122, 1304943723293395, 1111665223013777, 729862009418286], [36562779721398, 63726324978494, 74950602261691, 142662764003710]⟩
theorem r170_i74278_sane : Sausage.Trk.leafSane r170_i74278_leaf = true := by decide +kernel
theorem r170_i74278_holds : Sausage.Trk.LeafCert.Holds r170_i74278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74278_c0) r170_i74278_c1) r170_i74278_c2) r170_i74278_c3),
    r170_i74278_final⟩
noncomputable def r170_i74279_leaf : Sausage.Trk.LeafCert := ⟨r170_i74279_box, 1, 4, false, [108726024408889], [8601388571130]⟩
theorem r170_i74279_sane : Sausage.Trk.leafSane r170_i74279_leaf = true := by decide +kernel
theorem r170_i74279_holds : Sausage.Trk.LeafCert.Holds r170_i74279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74279_c0),
    r170_i74279_final⟩
noncomputable def r170_i74280_leaf : Sausage.Trk.LeafCert := ⟨r170_i74280_box, 1, 4, false, [118405853390903], [8601388571130]⟩
theorem r170_i74280_sane : Sausage.Trk.leafSane r170_i74280_leaf = true := by decide +kernel
theorem r170_i74280_holds : Sausage.Trk.LeafCert.Holds r170_i74280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74280_c0),
    r170_i74280_final⟩
noncomputable def r170_i74281_leaf : Sausage.Trk.LeafCert := ⟨r170_i74281_box, 1, 4, false, [134885229490823], [8601388571130]⟩
theorem r170_i74281_sane : Sausage.Trk.leafSane r170_i74281_leaf = true := by decide +kernel
theorem r170_i74281_holds : Sausage.Trk.LeafCert.Holds r170_i74281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74281_c0),
    r170_i74281_final⟩
noncomputable def r170_i74282_leaf : Sausage.Trk.LeafCert := ⟨r170_i74282_box, 1, 4, false, [144014747237899], [8601388571130]⟩
theorem r170_i74282_sane : Sausage.Trk.leafSane r170_i74282_leaf = true := by decide +kernel
theorem r170_i74282_holds : Sausage.Trk.LeafCert.Holds r170_i74282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74282_c0),
    r170_i74282_final⟩
noncomputable def r170_i74283_leaf : Sausage.Trk.LeafCert := ⟨r170_i74283_box, 1, 4, false, [103182854178247], [8601388571130]⟩
theorem r170_i74283_sane : Sausage.Trk.leafSane r170_i74283_leaf = true := by decide +kernel
theorem r170_i74283_holds : Sausage.Trk.LeafCert.Holds r170_i74283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74283_c0),
    r170_i74283_final⟩
noncomputable def r170_i74284_leaf : Sausage.Trk.LeafCert := ⟨r170_i74284_box, 1, 4, false, [112568604157771], [8601388571130]⟩
theorem r170_i74284_sane : Sausage.Trk.leafSane r170_i74284_leaf = true := by decide +kernel
theorem r170_i74284_holds : Sausage.Trk.LeafCert.Holds r170_i74284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74284_c0),
    r170_i74284_final⟩
noncomputable def r170_i74285_leaf : Sausage.Trk.LeafCert := ⟨r170_i74285_box, 1, 4, false, [127292301700507], [8601388571130]⟩
theorem r170_i74285_sane : Sausage.Trk.leafSane r170_i74285_leaf = true := by decide +kernel
theorem r170_i74285_holds : Sausage.Trk.LeafCert.Holds r170_i74285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74285_c0),
    r170_i74285_final⟩
noncomputable def r170_i74286_leaf : Sausage.Trk.LeafCert := ⟨r170_i74286_box, 1, 4, false, [136102958432807], [8601388571130]⟩
theorem r170_i74286_sane : Sausage.Trk.leafSane r170_i74286_leaf = true := by decide +kernel
theorem r170_i74286_holds : Sausage.Trk.LeafCert.Holds r170_i74286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74286_c0),
    r170_i74286_final⟩
noncomputable def r170_i74287_leaf : Sausage.Trk.LeafCert := ⟨r170_i74287_box, 1, 4, false, [110718119207788], [8601388571130]⟩
theorem r170_i74287_sane : Sausage.Trk.leafSane r170_i74287_leaf = true := by decide +kernel
theorem r170_i74287_holds : Sausage.Trk.LeafCert.Holds r170_i74287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74287_c0),
    r170_i74287_final⟩
noncomputable def r170_i74288_leaf : Sausage.Trk.LeafCert := ⟨r170_i74288_box, 1, 4, true, [155344638338736], [8601388571130]⟩
theorem r170_i74288_sane : Sausage.Trk.leafSane r170_i74288_leaf = true := by decide +kernel
theorem r170_i74288_holds : Sausage.Trk.LeafCert.Holds r170_i74288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74288_c0),
    r170_i74288_final⟩
noncomputable def r170_i74289_leaf : Sausage.Trk.LeafCert := ⟨r170_i74289_box, 1, 8, false, [915722153096548, 967233516428354, 659389127595517, 336882496348268], [19353124285042, 44733090524371, 56235058463654, 179513576648379]⟩
theorem r170_i74289_sane : Sausage.Trk.leafSane r170_i74289_leaf = true := by decide +kernel
theorem r170_i74289_holds : Sausage.Trk.LeafCert.Holds r170_i74289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74289_c0) r170_i74289_c1) r170_i74289_c2) r170_i74289_c3),
    r170_i74289_final⟩
noncomputable def r170_i74290_leaf : Sausage.Trk.LeafCert := ⟨r170_i74290_box, 1, 4, true, [91128868421379], [2150347142782]⟩
theorem r170_i74290_sane : Sausage.Trk.leafSane r170_i74290_leaf = true := by decide +kernel
theorem r170_i74290_holds : Sausage.Trk.LeafCert.Holds r170_i74290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74290_c0),
    r170_i74290_final⟩
noncomputable def r170_i74291_leaf : Sausage.Trk.LeafCert := ⟨r170_i74291_box, 1, 4, false, [97960383512729], [8601388571130]⟩
theorem r170_i74291_sane : Sausage.Trk.leafSane r170_i74291_leaf = true := by decide +kernel
theorem r170_i74291_holds : Sausage.Trk.LeafCert.Holds r170_i74291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74291_c0),
    r170_i74291_final⟩
noncomputable def r170_i74292_leaf : Sausage.Trk.LeafCert := ⟨r170_i74292_box, 1, 4, true, [141744050161744], [8601388571130]⟩
theorem r170_i74292_sane : Sausage.Trk.leafSane r170_i74292_leaf = true := by decide +kernel
theorem r170_i74292_holds : Sausage.Trk.LeafCert.Holds r170_i74292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74292_c0),
    r170_i74292_final⟩
noncomputable def r170_i74293_leaf : Sausage.Trk.LeafCert := ⟨r170_i74293_box, 1, 8, false, [977350852087240, 975643224870638, 660723552253389, 335135552100044], [19353124285042, 45483387478485, 56985355417769, 182570331123520]⟩
theorem r170_i74293_sane : Sausage.Trk.leafSane r170_i74293_leaf = true := by decide +kernel
theorem r170_i74293_holds : Sausage.Trk.LeafCert.Holds r170_i74293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74293_c0) r170_i74293_c1) r170_i74293_c2) r170_i74293_c3),
    r170_i74293_final⟩
noncomputable def r170_i74294_leaf : Sausage.Trk.LeafCert := ⟨r170_i74294_box, 1, 4, true, [83612062652475], [2185278579772]⟩
theorem r170_i74294_sane : Sausage.Trk.leafSane r170_i74294_leaf = true := by decide +kernel
theorem r170_i74294_holds : Sausage.Trk.LeafCert.Holds r170_i74294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74294_c0),
    r170_i74294_final⟩
noncomputable def r170_i74295_leaf : Sausage.Trk.LeafCert := ⟨r170_i74295_box, 1, 4, false, [93284924045435], [8601388571130]⟩
theorem r170_i74295_sane : Sausage.Trk.leafSane r170_i74295_leaf = true := by decide +kernel
theorem r170_i74295_holds : Sausage.Trk.LeafCert.Holds r170_i74295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74295_c0),
    r170_i74295_final⟩
noncomputable def r170_i74296_leaf : Sausage.Trk.LeafCert := ⟨r170_i74296_box, 1, 4, false, [104757419429305], [8601388571130]⟩
theorem r170_i74296_sane : Sausage.Trk.leafSane r170_i74296_leaf = true := by decide +kernel
theorem r170_i74296_holds : Sausage.Trk.LeafCert.Holds r170_i74296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74296_c0),
    r170_i74296_final⟩
noncomputable def r170_i74297_leaf : Sausage.Trk.LeafCert := ⟨r170_i74297_box, 1, 4, false, [120501045982572], [8601388571130]⟩
theorem r170_i74297_sane : Sausage.Trk.leafSane r170_i74297_leaf = true := by decide +kernel
theorem r170_i74297_holds : Sausage.Trk.LeafCert.Holds r170_i74297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74297_c0),
    r170_i74297_final⟩
noncomputable def r170_i74298_leaf : Sausage.Trk.LeafCert := ⟨r170_i74298_box, 1, 4, false, [131352630758364], [8601388571130]⟩
theorem r170_i74298_sane : Sausage.Trk.leafSane r170_i74298_leaf = true := by decide +kernel
theorem r170_i74298_holds : Sausage.Trk.LeafCert.Holds r170_i74298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74298_c0),
    r170_i74298_final⟩
noncomputable def r170_i74299_leaf : Sausage.Trk.LeafCert := ⟨r170_i74299_box, 1, 4, false, [88017417508415], [8601388571130]⟩
theorem r170_i74299_sane : Sausage.Trk.leafSane r170_i74299_leaf = true := by decide +kernel
theorem r170_i74299_holds : Sausage.Trk.LeafCert.Holds r170_i74299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74299_c0),
    r170_i74299_final⟩
noncomputable def r170_i74300_leaf : Sausage.Trk.LeafCert := ⟨r170_i74300_box, 1, 4, false, [99164655087011], [8601388571130]⟩
theorem r170_i74300_sane : Sausage.Trk.leafSane r170_i74300_leaf = true := by decide +kernel
theorem r170_i74300_holds : Sausage.Trk.LeafCert.Holds r170_i74300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74300_c0),
    r170_i74300_final⟩
noncomputable def r170_i74301_leaf : Sausage.Trk.LeafCert := ⟨r170_i74301_box, 1, 4, false, [113148456925096], [8601388571130]⟩
theorem r170_i74301_sane : Sausage.Trk.leafSane r170_i74301_leaf = true := by decide +kernel
theorem r170_i74301_holds : Sausage.Trk.LeafCert.Holds r170_i74301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74301_c0),
    r170_i74301_final⟩
noncomputable def r170_i74302_leaf : Sausage.Trk.LeafCert := ⟨r170_i74302_box, 1, 4, false, [123682637533542], [8601388571130]⟩
theorem r170_i74302_sane : Sausage.Trk.leafSane r170_i74302_leaf = true := by decide +kernel
theorem r170_i74302_holds : Sausage.Trk.LeafCert.Holds r170_i74302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74302_c0),
    r170_i74302_final⟩
noncomputable def r170_i74303_leaf : Sausage.Trk.LeafCert := ⟨r170_i74303_box, 1, 4, false, [94014949165440], [8601388571130]⟩
theorem r170_i74303_sane : Sausage.Trk.leafSane r170_i74303_leaf = true := by decide +kernel
theorem r170_i74303_holds : Sausage.Trk.LeafCert.Holds r170_i74303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74303_c0),
    r170_i74303_final⟩
noncomputable def r170_i74304_leaf : Sausage.Trk.LeafCert := ⟨r170_i74304_box, 1, 4, true, [139078347881667], [8601388571130]⟩
theorem r170_i74304_sane : Sausage.Trk.leafSane r170_i74304_leaf = true := by decide +kernel
theorem r170_i74304_holds : Sausage.Trk.LeafCert.Holds r170_i74304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74304_c0),
    r170_i74304_final⟩
noncomputable def r170_i74305_leaf : Sausage.Trk.LeafCert := ⟨r170_i74305_box, 1, 8, false, [934912152620858, 848419263276191, 624113654608757, 333367978773304], [19353124285042, 43349216011755, 54851183951038, 189200698236690]⟩
theorem r170_i74305_sane : Sausage.Trk.leafSane r170_i74305_leaf = true := by decide +kernel
theorem r170_i74305_holds : Sausage.Trk.LeafCert.Holds r170_i74305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74305_c0) r170_i74305_c1) r170_i74305_c2) r170_i74305_c3),
    r170_i74305_final⟩
noncomputable def r170_i74306_leaf : Sausage.Trk.LeafCert := ⟨r170_i74306_box, 1, 4, true, [74299109883300], [2150347142782]⟩
theorem r170_i74306_sane : Sausage.Trk.leafSane r170_i74306_leaf = true := by decide +kernel
theorem r170_i74306_holds : Sausage.Trk.LeafCert.Holds r170_i74306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74306_c0),
    r170_i74306_final⟩
noncomputable def r170_i74307_leaf : Sausage.Trk.LeafCert := ⟨r170_i74307_box, 1, 4, false, [86126786541280], [8601388571130]⟩
theorem r170_i74307_sane : Sausage.Trk.leafSane r170_i74307_leaf = true := by decide +kernel
theorem r170_i74307_holds : Sausage.Trk.LeafCert.Holds r170_i74307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74307_c0),
    r170_i74307_final⟩
noncomputable def r170_i74308_leaf : Sausage.Trk.LeafCert := ⟨r170_i74308_box, 1, 4, true, [133242627654124], [8601388571130]⟩
theorem r170_i74308_sane : Sausage.Trk.leafSane r170_i74308_leaf = true := by decide +kernel
theorem r170_i74308_holds : Sausage.Trk.LeafCert.Holds r170_i74308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74308_c0),
    r170_i74308_final⟩
noncomputable def r170_i74309_leaf : Sausage.Trk.LeafCert := ⟨r170_i74309_box, 1, 8, false, [995429503991979, 837561922503020, 620464819629125, 331134620040063], [19353124285042, 44214137582140, 55716105521423, 190566764119919]⟩
theorem r170_i74309_sane : Sausage.Trk.leafSane r170_i74309_leaf = true := by decide +kernel
theorem r170_i74309_holds : Sausage.Trk.LeafCert.Holds r170_i74309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74309_c0) r170_i74309_c1) r170_i74309_c2) r170_i74309_c3),
    r170_i74309_final⟩
noncomputable def r170_i74310_leaf : Sausage.Trk.LeafCert := ⟨r170_i74310_box, 1, 4, true, [66723776206549], [2150347142782]⟩
theorem r170_i74310_sane : Sausage.Trk.leafSane r170_i74310_leaf = true := by decide +kernel
theorem r170_i74310_holds : Sausage.Trk.LeafCert.Holds r170_i74310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74310_c0),
    r170_i74310_final⟩
noncomputable def r170_i74311_leaf : Sausage.Trk.LeafCert := ⟨r170_i74311_box, 1, 4, false, [157612836363615], [8601388571130]⟩
theorem r170_i74311_sane : Sausage.Trk.leafSane r170_i74311_leaf = true := by decide +kernel
theorem r170_i74311_holds : Sausage.Trk.LeafCert.Holds r170_i74311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74311_c0),
    r170_i74311_final⟩
noncomputable def r170_i74312_leaf : Sausage.Trk.LeafCert := ⟨r170_i74312_box, 1, 4, false, [173524137127326], [8601388571130]⟩
theorem r170_i74312_sane : Sausage.Trk.leafSane r170_i74312_leaf = true := by decide +kernel
theorem r170_i74312_holds : Sausage.Trk.LeafCert.Holds r170_i74312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74312_c0),
    r170_i74312_final⟩
noncomputable def r170_i74313_leaf : Sausage.Trk.LeafCert := ⟨r170_i74313_box, 1, 4, false, [152673107600949], [8601388571130]⟩
theorem r170_i74313_sane : Sausage.Trk.leafSane r170_i74313_leaf = true := by decide +kernel
theorem r170_i74313_holds : Sausage.Trk.LeafCert.Holds r170_i74313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74313_c0),
    r170_i74313_final⟩
noncomputable def r170_i74314_leaf : Sausage.Trk.LeafCert := ⟨r170_i74314_box, 1, 4, false, [167544778495756], [8601388571130]⟩
theorem r170_i74314_sane : Sausage.Trk.leafSane r170_i74314_leaf = true := by decide +kernel
theorem r170_i74314_holds : Sausage.Trk.LeafCert.Holds r170_i74314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74314_c0),
    r170_i74314_final⟩
noncomputable def r170_i74315_leaf : Sausage.Trk.LeafCert := ⟨r170_i74315_box, 1, 4, false, [141490842738972], [8601388571130]⟩
theorem r170_i74315_sane : Sausage.Trk.leafSane r170_i74315_leaf = true := by decide +kernel
theorem r170_i74315_holds : Sausage.Trk.LeafCert.Holds r170_i74315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74315_c0),
    r170_i74315_final⟩
noncomputable def r170_i74316_leaf : Sausage.Trk.LeafCert := ⟨r170_i74316_box, 1, 4, false, [156567139173644], [8601388571130]⟩
theorem r170_i74316_sane : Sausage.Trk.leafSane r170_i74316_leaf = true := by decide +kernel
theorem r170_i74316_holds : Sausage.Trk.LeafCert.Holds r170_i74316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74316_c0),
    r170_i74316_final⟩
noncomputable def r170_i74317_leaf : Sausage.Trk.LeafCert := ⟨r170_i74317_box, 1, 4, false, [134351723192950], [8601388571130]⟩
theorem r170_i74317_sane : Sausage.Trk.leafSane r170_i74317_leaf = true := by decide +kernel
theorem r170_i74317_holds : Sausage.Trk.LeafCert.Holds r170_i74317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74317_c0),
    r170_i74317_final⟩
noncomputable def r170_i74318_leaf : Sausage.Trk.LeafCert := ⟨r170_i74318_box, 1, 4, false, [148812683189880], [8601388571130]⟩
theorem r170_i74318_sane : Sausage.Trk.leafSane r170_i74318_leaf = true := by decide +kernel
theorem r170_i74318_holds : Sausage.Trk.LeafCert.Holds r170_i74318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74318_c0),
    r170_i74318_final⟩
noncomputable def r170_i74319_leaf : Sausage.Trk.LeafCert := ⟨r170_i74319_box, 1, 4, false, [139644850588336], [8601388571130]⟩
theorem r170_i74319_sane : Sausage.Trk.leafSane r170_i74319_leaf = true := by decide +kernel
theorem r170_i74319_holds : Sausage.Trk.LeafCert.Holds r170_i74319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74319_c0),
    r170_i74319_final⟩
noncomputable def r170_i74320_leaf : Sausage.Trk.LeafCert := ⟨r170_i74320_box, 1, 4, true, [190978870964685], [8601388571130]⟩
theorem r170_i74320_sane : Sausage.Trk.leafSane r170_i74320_leaf = true := by decide +kernel
theorem r170_i74320_holds : Sausage.Trk.LeafCert.Holds r170_i74320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74320_c0),
    r170_i74320_final⟩
noncomputable def r170_i74321_leaf : Sausage.Trk.LeafCert := ⟨r170_i74321_box, 1, 8, false, [934167287607265, 863774263467360, 605705788849286, 285692878768382], [19840335053914, 48592865627520, 60094833566803, 194945492165299]⟩
theorem r170_i74321_sane : Sausage.Trk.leafSane r170_i74321_leaf = true := by decide +kernel
theorem r170_i74321_holds : Sausage.Trk.LeafCert.Holds r170_i74321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74321_c0) r170_i74321_c1) r170_i74321_c2) r170_i74321_c3),
    r170_i74321_final⟩
noncomputable def r170_i74322_leaf : Sausage.Trk.LeafCert := ⟨r170_i74322_box, 1, 4, true, [163754856831176], [8601388571130]⟩
theorem r170_i74322_sane : Sausage.Trk.leafSane r170_i74322_leaf = true := by decide +kernel
theorem r170_i74322_holds : Sausage.Trk.LeafCert.Holds r170_i74322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74322_c0),
    r170_i74322_final⟩
noncomputable def r170_i74323_leaf : Sausage.Trk.LeafCert := ⟨r170_i74323_box, 1, 4, false, [124580704762370], [8601388571130]⟩
theorem r170_i74323_sane : Sausage.Trk.leafSane r170_i74323_leaf = true := by decide +kernel
theorem r170_i74323_holds : Sausage.Trk.LeafCert.Holds r170_i74323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74323_c0),
    r170_i74323_final⟩
noncomputable def r170_i74324_leaf : Sausage.Trk.LeafCert := ⟨r170_i74324_box, 1, 4, true, [174845400394246], [8601388571130]⟩
theorem r170_i74324_sane : Sausage.Trk.leafSane r170_i74324_leaf = true := by decide +kernel
theorem r170_i74324_holds : Sausage.Trk.LeafCert.Holds r170_i74324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74324_c0),
    r170_i74324_final⟩
noncomputable def r170_i74325_leaf : Sausage.Trk.LeafCert := ⟨r170_i74325_box, 1, 8, false, [990988179062805, 856143025492148, 608548183804940, 293100411560338], [20584892752103, 49337423325708, 60839391264992, 195690049863488]⟩
theorem r170_i74325_sane : Sausage.Trk.leafSane r170_i74325_leaf = true := by decide +kernel
theorem r170_i74325_holds : Sausage.Trk.LeafCert.Holds r170_i74325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74325_c0) r170_i74325_c1) r170_i74325_c2) r170_i74325_c3),
    r170_i74325_final⟩
noncomputable def r170_i74326_leaf : Sausage.Trk.LeafCert := ⟨r170_i74326_box, 1, 4, true, [125395686928034], [8601388571130]⟩
theorem r170_i74326_sane : Sausage.Trk.leafSane r170_i74326_leaf = true := by decide +kernel
theorem r170_i74326_holds : Sausage.Trk.LeafCert.Holds r170_i74326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74326_c0),
    r170_i74326_final⟩
noncomputable def r170_i74327_leaf : Sausage.Trk.LeafCert := ⟨r170_i74327_box, 1, 4, false, [143876590736409], [8601388571130]⟩
theorem r170_i74327_sane : Sausage.Trk.leafSane r170_i74327_leaf = true := by decide +kernel
theorem r170_i74327_holds : Sausage.Trk.LeafCert.Holds r170_i74327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74327_c0),
    r170_i74327_final⟩
noncomputable def r170_i74328_leaf : Sausage.Trk.LeafCert := ⟨r170_i74328_box, 1, 4, false, [161544573136096], [8601388571130]⟩
theorem r170_i74328_sane : Sausage.Trk.leafSane r170_i74328_leaf = true := by decide +kernel
theorem r170_i74328_holds : Sausage.Trk.LeafCert.Holds r170_i74328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74328_c0),
    r170_i74328_final⟩
noncomputable def r170_i74329_leaf : Sausage.Trk.LeafCert := ⟨r170_i74329_box, 1, 4, false, [142262591952005], [8601388571130]⟩
theorem r170_i74329_sane : Sausage.Trk.leafSane r170_i74329_leaf = true := by decide +kernel
theorem r170_i74329_holds : Sausage.Trk.LeafCert.Holds r170_i74329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74329_c0),
    r170_i74329_final⟩
noncomputable def r170_i74330_leaf : Sausage.Trk.LeafCert := ⟨r170_i74330_box, 1, 4, false, [158350489597349], [8601388571130]⟩
theorem r170_i74330_sane : Sausage.Trk.leafSane r170_i74330_leaf = true := by decide +kernel
theorem r170_i74330_holds : Sausage.Trk.LeafCert.Holds r170_i74330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74330_c0),
    r170_i74330_final⟩
noncomputable def r170_i74331_leaf : Sausage.Trk.LeafCert := ⟨r170_i74331_box, 1, 4, false, [130084967043608], [8601388571130]⟩
theorem r170_i74331_sane : Sausage.Trk.leafSane r170_i74331_leaf = true := by decide +kernel
theorem r170_i74331_holds : Sausage.Trk.LeafCert.Holds r170_i74331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74331_c0),
    r170_i74331_final⟩
noncomputable def r170_i74332_leaf : Sausage.Trk.LeafCert := ⟨r170_i74332_box, 1, 4, false, [147284022217017], [8601388571130]⟩
theorem r170_i74332_sane : Sausage.Trk.leafSane r170_i74332_leaf = true := by decide +kernel
theorem r170_i74332_holds : Sausage.Trk.LeafCert.Holds r170_i74332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74332_c0),
    r170_i74332_final⟩
noncomputable def r170_i74333_leaf : Sausage.Trk.LeafCert := ⟨r170_i74333_box, 1, 4, false, [124062863274418], [8601388571130]⟩
theorem r170_i74333_sane : Sausage.Trk.leafSane r170_i74333_leaf = true := by decide +kernel
theorem r170_i74333_holds : Sausage.Trk.LeafCert.Holds r170_i74333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74333_c0),
    r170_i74333_final⟩
noncomputable def r170_i74334_leaf : Sausage.Trk.LeafCert := ⟨r170_i74334_box, 1, 4, false, [139707049666887], [8601388571130]⟩
theorem r170_i74334_sane : Sausage.Trk.leafSane r170_i74334_leaf = true := by decide +kernel
theorem r170_i74334_holds : Sausage.Trk.LeafCert.Holds r170_i74334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74334_c0),
    r170_i74334_final⟩
noncomputable def r170_i74335_leaf : Sausage.Trk.LeafCert := ⟨r170_i74335_box, 1, 4, false, [126582026697584], [8601388571130]⟩
theorem r170_i74335_sane : Sausage.Trk.leafSane r170_i74335_leaf = true := by decide +kernel
theorem r170_i74335_holds : Sausage.Trk.LeafCert.Holds r170_i74335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74335_c0),
    r170_i74335_final⟩
noncomputable def r170_i74336_leaf : Sausage.Trk.LeafCert := ⟨r170_i74336_box, 1, 4, true, [178260285467282], [8601388571130]⟩
theorem r170_i74336_sane : Sausage.Trk.leafSane r170_i74336_leaf = true := by decide +kernel
theorem r170_i74336_holds : Sausage.Trk.LeafCert.Holds r170_i74336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74336_c0),
    r170_i74336_final⟩
noncomputable def r170_i74337_leaf : Sausage.Trk.LeafCert := ⟨r170_i74337_box, 1, 8, false, [943506174707852, 789267244773997, 583389973509630, 276227577912810], [19353124285042, 47216643456139, 58718611395423, 193569269993918]⟩
theorem r170_i74337_sane : Sausage.Trk.leafSane r170_i74337_leaf = true := by decide +kernel
theorem r170_i74337_holds : Sausage.Trk.LeafCert.Holds r170_i74337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74337_c0) r170_i74337_c1) r170_i74337_c2) r170_i74337_c3),
    r170_i74337_final⟩
noncomputable def r170_i74338_leaf : Sausage.Trk.LeafCert := ⟨r170_i74338_box, 1, 4, true, [80781205682554], [8601388571130]⟩
theorem r170_i74338_sane : Sausage.Trk.leafSane r170_i74338_leaf = true := by decide +kernel
theorem r170_i74338_holds : Sausage.Trk.LeafCert.Holds r170_i74338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74338_c0),
    r170_i74338_final⟩
noncomputable def r170_i74339_leaf : Sausage.Trk.LeafCert := ⟨r170_i74339_box, 1, 4, false, [113364186345920], [8601388571130]⟩
theorem r170_i74339_sane : Sausage.Trk.leafSane r170_i74339_leaf = true := by decide +kernel
theorem r170_i74339_holds : Sausage.Trk.LeafCert.Holds r170_i74339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74339_c0),
    r170_i74339_final⟩
noncomputable def r170_i74340_leaf : Sausage.Trk.LeafCert := ⟨r170_i74340_box, 1, 4, true, [164069234924117], [8601388571130]⟩
theorem r170_i74340_sane : Sausage.Trk.leafSane r170_i74340_leaf = true := by decide +kernel
theorem r170_i74340_holds : Sausage.Trk.LeafCert.Holds r170_i74340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74340_c0),
    r170_i74340_final⟩
noncomputable def r170_i74341_leaf : Sausage.Trk.LeafCert := ⟨r170_i74341_box, 1, 8, false, [929596416228098, 788169644518808, 579211423777389, 278088932439829], [19353124285042, 48076782313252, 59578750252536, 194429408851031]⟩
theorem r170_i74341_sane : Sausage.Trk.leafSane r170_i74341_leaf = true := by decide +kernel
theorem r170_i74341_holds : Sausage.Trk.LeafCert.Holds r170_i74341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74341_c0) r170_i74341_c1) r170_i74341_c2) r170_i74341_c3),
    r170_i74341_final⟩
noncomputable def r170_i74342_leaf : Sausage.Trk.LeafCert := ⟨r170_i74342_box, 1, 4, true, [84955175515731], [8601388571130]⟩
theorem r170_i74342_sane : Sausage.Trk.leafSane r170_i74342_leaf = true := by decide +kernel
theorem r170_i74342_holds : Sausage.Trk.LeafCert.Holds r170_i74342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74342_c0),
    r170_i74342_final⟩
noncomputable def r170_i74343_leaf : Sausage.Trk.LeafCert := ⟨r170_i74343_box, 1, 4, false, [111267790048085], [8601388571130]⟩
theorem r170_i74343_sane : Sausage.Trk.leafSane r170_i74343_leaf = true := by decide +kernel
theorem r170_i74343_holds : Sausage.Trk.LeafCert.Holds r170_i74343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74343_c0),
    r170_i74343_final⟩
noncomputable def r170_i74344_leaf : Sausage.Trk.LeafCert := ⟨r170_i74344_box, 1, 4, false, [123725606051669], [8601388571130]⟩
theorem r170_i74344_sane : Sausage.Trk.leafSane r170_i74344_leaf = true := by decide +kernel
theorem r170_i74344_holds : Sausage.Trk.LeafCert.Holds r170_i74344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74344_c0),
    r170_i74344_final⟩
noncomputable def r170_i74345_leaf : Sausage.Trk.LeafCert := ⟨r170_i74345_box, 1, 4, false, [136924188043877], [8601388571130]⟩
theorem r170_i74345_sane : Sausage.Trk.leafSane r170_i74345_leaf = true := by decide +kernel
theorem r170_i74345_holds : Sausage.Trk.LeafCert.Holds r170_i74345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74345_c0),
    r170_i74345_final⟩
noncomputable def r170_i74346_leaf : Sausage.Trk.LeafCert := ⟨r170_i74346_box, 1, 4, false, [149528006846659], [8601388571130]⟩
theorem r170_i74346_sane : Sausage.Trk.leafSane r170_i74346_leaf = true := by decide +kernel
theorem r170_i74346_holds : Sausage.Trk.LeafCert.Holds r170_i74346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74346_c0),
    r170_i74346_final⟩
noncomputable def r170_i74347_leaf : Sausage.Trk.LeafCert := ⟨r170_i74347_box, 1, 4, false, [105643134202329], [8601388571130]⟩
theorem r170_i74347_sane : Sausage.Trk.leafSane r170_i74347_leaf = true := by decide +kernel
theorem r170_i74347_holds : Sausage.Trk.LeafCert.Holds r170_i74347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74347_c0),
    r170_i74347_final⟩
noncomputable def r170_i74348_leaf : Sausage.Trk.LeafCert := ⟨r170_i74348_box, 1, 4, false, [117684224234869], [8601388571130]⟩
theorem r170_i74348_sane : Sausage.Trk.leafSane r170_i74348_leaf = true := by decide +kernel
theorem r170_i74348_holds : Sausage.Trk.LeafCert.Holds r170_i74348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74348_c0),
    r170_i74348_final⟩
noncomputable def r170_i74349_leaf : Sausage.Trk.LeafCert := ⟨r170_i74349_box, 1, 4, false, [129256795118318], [8601388571130]⟩
theorem r170_i74349_sane : Sausage.Trk.leafSane r170_i74349_leaf = true := by decide +kernel
theorem r170_i74349_holds : Sausage.Trk.LeafCert.Holds r170_i74349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74349_c0),
    r170_i74349_final⟩
noncomputable def r170_i74350_leaf : Sausage.Trk.LeafCert := ⟨r170_i74350_box, 1, 4, false, [141409971646249], [8601388571130]⟩
theorem r170_i74350_sane : Sausage.Trk.leafSane r170_i74350_leaf = true := by decide +kernel
theorem r170_i74350_holds : Sausage.Trk.LeafCert.Holds r170_i74350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74350_c0),
    r170_i74350_final⟩
noncomputable def r170_i74351_leaf : Sausage.Trk.LeafCert := ⟨r170_i74351_box, 1, 4, true, [147693138276250], [8601388571130]⟩
theorem r170_i74351_sane : Sausage.Trk.leafSane r170_i74351_leaf = true := by decide +kernel
theorem r170_i74351_holds : Sausage.Trk.LeafCert.Holds r170_i74351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74351_c0),
    r170_i74351_final⟩
noncomputable def r170_i74352_leaf : Sausage.Trk.LeafCert := ⟨r170_i74352_box, 1, 4, true, [159735983344860], [8601388571130]⟩
theorem r170_i74352_sane : Sausage.Trk.leafSane r170_i74352_leaf = true := by decide +kernel
theorem r170_i74352_holds : Sausage.Trk.LeafCert.Holds r170_i74352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74352_c0),
    r170_i74352_final⟩
noncomputable def r170_i74353_leaf : Sausage.Trk.LeafCert := ⟨r170_i74353_box, 1, 4, true, [83170094254566], [2150347142782]⟩
theorem r170_i74353_sane : Sausage.Trk.leafSane r170_i74353_leaf = true := by decide +kernel
theorem r170_i74353_holds : Sausage.Trk.LeafCert.Holds r170_i74353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74353_c0),
    r170_i74353_final⟩
noncomputable def r170_i74354_leaf : Sausage.Trk.LeafCert := ⟨r170_i74354_box, 1, 4, true, [95644910459151], [2150347142782]⟩
theorem r170_i74354_sane : Sausage.Trk.leafSane r170_i74354_leaf = true := by decide +kernel
theorem r170_i74354_holds : Sausage.Trk.LeafCert.Holds r170_i74354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74354_c0),
    r170_i74354_final⟩
noncomputable def r170_i74355_leaf : Sausage.Trk.LeafCert := ⟨r170_i74355_box, 1, 4, true, [134247566344002], [8601388571130]⟩
theorem r170_i74355_sane : Sausage.Trk.leafSane r170_i74355_leaf = true := by decide +kernel
theorem r170_i74355_holds : Sausage.Trk.LeafCert.Holds r170_i74355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74355_c0),
    r170_i74355_final⟩
noncomputable def r170_i74356_leaf : Sausage.Trk.LeafCert := ⟨r170_i74356_box, 1, 4, true, [146010734505478], [8601388571130]⟩
theorem r170_i74356_sane : Sausage.Trk.leafSane r170_i74356_leaf = true := by decide +kernel
theorem r170_i74356_holds : Sausage.Trk.LeafCert.Holds r170_i74356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74356_c0),
    r170_i74356_final⟩
noncomputable def r170_i74357_leaf : Sausage.Trk.LeafCert := ⟨r170_i74357_box, 1, 4, true, [75356712159457], [2150347142782]⟩
theorem r170_i74357_sane : Sausage.Trk.leafSane r170_i74357_leaf = true := by decide +kernel
theorem r170_i74357_holds : Sausage.Trk.LeafCert.Holds r170_i74357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74357_c0),
    r170_i74357_final⟩
noncomputable def r170_i74358_leaf : Sausage.Trk.LeafCert := ⟨r170_i74358_box, 1, 4, true, [88648793724987], [4061282775231]⟩
theorem r170_i74358_sane : Sausage.Trk.leafSane r170_i74358_leaf = true := by decide +kernel
theorem r170_i74358_holds : Sausage.Trk.LeafCert.Holds r170_i74358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74358_c0),
    r170_i74358_final⟩
noncomputable def r170_i74359_leaf : Sausage.Trk.LeafCert := ⟨r170_i74359_box, 1, 4, false, [97117775236188], [8601388571130]⟩
theorem r170_i74359_sane : Sausage.Trk.leafSane r170_i74359_leaf = true := by decide +kernel
theorem r170_i74359_holds : Sausage.Trk.LeafCert.Holds r170_i74359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74359_c0),
    r170_i74359_final⟩
noncomputable def r170_i74360_leaf : Sausage.Trk.LeafCert := ⟨r170_i74360_box, 1, 4, false, [110202829325220], [8601388571130]⟩
theorem r170_i74360_sane : Sausage.Trk.leafSane r170_i74360_leaf = true := by decide +kernel
theorem r170_i74360_holds : Sausage.Trk.LeafCert.Holds r170_i74360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74360_c0),
    r170_i74360_final⟩
noncomputable def r170_i74361_leaf : Sausage.Trk.LeafCert := ⟨r170_i74361_box, 1, 4, false, [123763984619099], [8601388571130]⟩
theorem r170_i74361_sane : Sausage.Trk.leafSane r170_i74361_leaf = true := by decide +kernel
theorem r170_i74361_holds : Sausage.Trk.LeafCert.Holds r170_i74361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74361_c0),
    r170_i74361_final⟩
noncomputable def r170_i74362_leaf : Sausage.Trk.LeafCert := ⟨r170_i74362_box, 1, 4, false, [136994803185612], [8601388571130]⟩
theorem r170_i74362_sane : Sausage.Trk.leafSane r170_i74362_leaf = true := by decide +kernel
theorem r170_i74362_holds : Sausage.Trk.LeafCert.Holds r170_i74362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74362_c0),
    r170_i74362_final⟩
noncomputable def r170_i74363_leaf : Sausage.Trk.LeafCert := ⟨r170_i74363_box, 1, 4, false, [91748716456185], [8601388571130]⟩
theorem r170_i74363_sane : Sausage.Trk.leafSane r170_i74363_leaf = true := by decide +kernel
theorem r170_i74363_holds : Sausage.Trk.LeafCert.Holds r170_i74363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74363_c0),
    r170_i74363_final⟩
noncomputable def r170_i74364_leaf : Sausage.Trk.LeafCert := ⟨r170_i74364_box, 1, 4, false, [104401555078005], [8601388571130]⟩
theorem r170_i74364_sane : Sausage.Trk.leafSane r170_i74364_leaf = true := by decide +kernel
theorem r170_i74364_holds : Sausage.Trk.LeafCert.Holds r170_i74364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74364_c0),
    r170_i74364_final⟩
noncomputable def r170_i74365_leaf : Sausage.Trk.LeafCert := ⟨r170_i74365_box, 1, 4, false, [116318798250688], [8601388571130]⟩
theorem r170_i74365_sane : Sausage.Trk.leafSane r170_i74365_leaf = true := by decide +kernel
theorem r170_i74365_holds : Sausage.Trk.LeafCert.Holds r170_i74365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74365_c0),
    r170_i74365_final⟩
noncomputable def r170_i74366_leaf : Sausage.Trk.LeafCert := ⟨r170_i74366_box, 1, 4, false, [129114197533466], [8601388571130]⟩
theorem r170_i74366_sane : Sausage.Trk.leafSane r170_i74366_leaf = true := by decide +kernel
theorem r170_i74366_holds : Sausage.Trk.LeafCert.Holds r170_i74366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74366_c0),
    r170_i74366_final⟩
noncomputable def r170_i74367_leaf : Sausage.Trk.LeafCert := ⟨r170_i74367_box, 1, 4, true, [130521884228605], [8601388571130]⟩
theorem r170_i74367_sane : Sausage.Trk.leafSane r170_i74367_leaf = true := by decide +kernel
theorem r170_i74367_holds : Sausage.Trk.LeafCert.Holds r170_i74367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74367_c0),
    r170_i74367_final⟩
noncomputable def r170_i74368_leaf : Sausage.Trk.LeafCert := ⟨r170_i74368_box, 1, 4, true, [144259460729274], [8601388571130]⟩
theorem r170_i74368_sane : Sausage.Trk.leafSane r170_i74368_leaf = true := by decide +kernel
theorem r170_i74368_holds : Sausage.Trk.LeafCert.Holds r170_i74368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74368_c0),
    r170_i74368_final⟩
noncomputable def r170_i74369_leaf : Sausage.Trk.LeafCert := ⟨r170_i74369_box, 1, 4, true, [65986255978801], [2150347142782]⟩
theorem r170_i74369_sane : Sausage.Trk.leafSane r170_i74369_leaf = true := by decide +kernel
theorem r170_i74369_holds : Sausage.Trk.LeafCert.Holds r170_i74369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74369_c0),
    r170_i74369_final⟩
noncomputable def r170_i74370_leaf : Sausage.Trk.LeafCert := ⟨r170_i74370_box, 1, 4, true, [78641791083875], [2150347142782]⟩
theorem r170_i74370_sane : Sausage.Trk.leafSane r170_i74370_leaf = true := by decide +kernel
theorem r170_i74370_holds : Sausage.Trk.LeafCert.Holds r170_i74370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74370_c0),
    r170_i74370_final⟩
noncomputable def r170_i74371_leaf : Sausage.Trk.LeafCert := ⟨r170_i74371_box, 1, 4, true, [123841671108953], [8601388571130]⟩
theorem r170_i74371_sane : Sausage.Trk.leafSane r170_i74371_leaf = true := by decide +kernel
theorem r170_i74371_holds : Sausage.Trk.LeafCert.Holds r170_i74371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74371_c0),
    r170_i74371_final⟩
noncomputable def r170_i74372_leaf : Sausage.Trk.LeafCert := ⟨r170_i74372_box, 1, 4, true, [137095775038112], [8601388571130]⟩
theorem r170_i74372_sane : Sausage.Trk.leafSane r170_i74372_leaf = true := by decide +kernel
theorem r170_i74372_holds : Sausage.Trk.LeafCert.Holds r170_i74372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74372_c0),
    r170_i74372_final⟩
noncomputable def r170_i74373_leaf : Sausage.Trk.LeafCert := ⟨r170_i74373_box, 1, 4, true, [57927763089790], [2150347142782]⟩
theorem r170_i74373_sane : Sausage.Trk.leafSane r170_i74373_leaf = true := by decide +kernel
theorem r170_i74373_holds : Sausage.Trk.LeafCert.Holds r170_i74373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74373_c0),
    r170_i74373_final⟩
noncomputable def r170_i74374_leaf : Sausage.Trk.LeafCert := ⟨r170_i74374_box, 1, 4, true, [71119505990959], [2150347142782]⟩
theorem r170_i74374_sane : Sausage.Trk.leafSane r170_i74374_leaf = true := by decide +kernel
theorem r170_i74374_holds : Sausage.Trk.LeafCert.Holds r170_i74374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74374_c0),
    r170_i74374_final⟩
noncomputable def r170_i74375_leaf : Sausage.Trk.LeafCert := ⟨r170_i74375_box, 1, 4, false, [166606491701765], [8601388571130]⟩
theorem r170_i74375_sane : Sausage.Trk.leafSane r170_i74375_leaf = true := by decide +kernel
theorem r170_i74375_holds : Sausage.Trk.LeafCert.Holds r170_i74375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74375_c0),
    r170_i74375_final⟩
noncomputable def r170_i74376_leaf : Sausage.Trk.LeafCert := ⟨r170_i74376_box, 1, 4, false, [175364055290043], [8601388571130]⟩
theorem r170_i74376_sane : Sausage.Trk.leafSane r170_i74376_leaf = true := by decide +kernel
theorem r170_i74376_holds : Sausage.Trk.LeafCert.Holds r170_i74376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74376_c0),
    r170_i74376_final⟩
noncomputable def r170_i74377_leaf : Sausage.Trk.LeafCert := ⟨r170_i74377_box, 1, 4, false, [160996734254193], [8601388571130]⟩
theorem r170_i74377_sane : Sausage.Trk.leafSane r170_i74377_leaf = true := by decide +kernel
theorem r170_i74377_holds : Sausage.Trk.LeafCert.Holds r170_i74377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74377_c0),
    r170_i74377_final⟩
noncomputable def r170_i74378_leaf : Sausage.Trk.LeafCert := ⟨r170_i74378_box, 1, 4, false, [169247062492041], [8601388571130]⟩
theorem r170_i74378_sane : Sausage.Trk.leafSane r170_i74378_leaf = true := by decide +kernel
theorem r170_i74378_holds : Sausage.Trk.LeafCert.Holds r170_i74378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74378_c0),
    r170_i74378_final⟩
noncomputable def r170_i74379_leaf : Sausage.Trk.LeafCert := ⟨r170_i74379_box, 1, 4, false, [149971306617597], [8601388571130]⟩
theorem r170_i74379_sane : Sausage.Trk.leafSane r170_i74379_leaf = true := by decide +kernel
theorem r170_i74379_holds : Sausage.Trk.LeafCert.Holds r170_i74379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74379_c0),
    r170_i74379_final⟩
noncomputable def r170_i74380_leaf : Sausage.Trk.LeafCert := ⟨r170_i74380_box, 1, 4, false, [158137706805231], [8601388571130]⟩
theorem r170_i74380_sane : Sausage.Trk.leafSane r170_i74380_leaf = true := by decide +kernel
theorem r170_i74380_holds : Sausage.Trk.LeafCert.Holds r170_i74380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74380_c0),
    r170_i74380_final⟩
noncomputable def r170_i74381_leaf : Sausage.Trk.LeafCert := ⟨r170_i74381_box, 1, 4, false, [142461938272902], [8601388571130]⟩
theorem r170_i74381_sane : Sausage.Trk.leafSane r170_i74381_leaf = true := by decide +kernel
theorem r170_i74381_holds : Sausage.Trk.LeafCert.Holds r170_i74381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74381_c0),
    r170_i74381_final⟩
noncomputable def r170_i74382_leaf : Sausage.Trk.LeafCert := ⟨r170_i74382_box, 1, 4, false, [150396845372624], [8601388571130]⟩
theorem r170_i74382_sane : Sausage.Trk.leafSane r170_i74382_leaf = true := by decide +kernel
theorem r170_i74382_holds : Sausage.Trk.LeafCert.Holds r170_i74382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74382_c0),
    r170_i74382_final⟩
noncomputable def r170_i74383_leaf : Sausage.Trk.LeafCert := ⟨r170_i74383_box, 1, 4, true, [182518035159426], [8601388571130]⟩
theorem r170_i74383_sane : Sausage.Trk.leafSane r170_i74383_leaf = true := by decide +kernel
theorem r170_i74383_holds : Sausage.Trk.LeafCert.Holds r170_i74383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74383_c0),
    r170_i74383_final⟩
noncomputable def r170_i74384_leaf : Sausage.Trk.LeafCert := ⟨r170_i74384_box, 1, 4, true, [192623725657928], [8601388571130]⟩
theorem r170_i74384_sane : Sausage.Trk.leafSane r170_i74384_leaf = true := by decide +kernel
theorem r170_i74384_holds : Sausage.Trk.LeafCert.Holds r170_i74384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74384_c0),
    r170_i74384_final⟩
noncomputable def r170_i74385_leaf : Sausage.Trk.LeafCert := ⟨r170_i74385_box, 1, 4, true, [151695443095957], [8601388571130]⟩
theorem r170_i74385_sane : Sausage.Trk.leafSane r170_i74385_leaf = true := by decide +kernel
theorem r170_i74385_holds : Sausage.Trk.LeafCert.Holds r170_i74385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74385_c0),
    r170_i74385_final⟩
noncomputable def r170_i74386_leaf : Sausage.Trk.LeafCert := ⟨r170_i74386_box, 1, 4, true, [170914535772895], [8601388571130]⟩
theorem r170_i74386_sane : Sausage.Trk.leafSane r170_i74386_leaf = true := by decide +kernel
theorem r170_i74386_holds : Sausage.Trk.LeafCert.Holds r170_i74386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74386_c0),
    r170_i74386_final⟩
noncomputable def r170_i74387_leaf : Sausage.Trk.LeafCert := ⟨r170_i74387_box, 1, 4, true, [166609995242141], [8601388571130]⟩
theorem r170_i74387_sane : Sausage.Trk.leafSane r170_i74387_leaf = true := by decide +kernel
theorem r170_i74387_holds : Sausage.Trk.LeafCert.Holds r170_i74387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74387_c0),
    r170_i74387_final⟩
noncomputable def r170_i74388_leaf : Sausage.Trk.LeafCert := ⟨r170_i74388_box, 1, 4, true, [176373934013104], [8601388571130]⟩
theorem r170_i74388_sane : Sausage.Trk.leafSane r170_i74388_leaf = true := by decide +kernel
theorem r170_i74388_holds : Sausage.Trk.LeafCert.Holds r170_i74388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74388_c0),
    r170_i74388_final⟩
noncomputable def r170_i74389_leaf : Sausage.Trk.LeafCert := ⟨r170_i74389_box, 1, 4, true, [114364866596911], [8601388571130]⟩
theorem r170_i74389_sane : Sausage.Trk.leafSane r170_i74389_leaf = true := by decide +kernel
theorem r170_i74389_holds : Sausage.Trk.LeafCert.Holds r170_i74389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74389_c0),
    r170_i74389_final⟩
noncomputable def r170_i74390_leaf : Sausage.Trk.LeafCert := ⟨r170_i74390_box, 1, 4, true, [131743296513911], [8601388571130]⟩
theorem r170_i74390_sane : Sausage.Trk.leafSane r170_i74390_leaf = true := by decide +kernel
theorem r170_i74390_holds : Sausage.Trk.LeafCert.Holds r170_i74390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74390_c0),
    r170_i74390_final⟩
noncomputable def r170_i74391_leaf : Sausage.Trk.LeafCert := ⟨r170_i74391_box, 1, 4, false, [154169918530202], [8601388571130]⟩
theorem r170_i74391_sane : Sausage.Trk.leafSane r170_i74391_leaf = true := by decide +kernel
theorem r170_i74391_holds : Sausage.Trk.LeafCert.Holds r170_i74391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74391_c0),
    r170_i74391_final⟩
noncomputable def r170_i74392_leaf : Sausage.Trk.LeafCert := ⟨r170_i74392_box, 1, 4, false, [163405294883366], [8601388571130]⟩
theorem r170_i74392_sane : Sausage.Trk.leafSane r170_i74392_leaf = true := by decide +kernel
theorem r170_i74392_holds : Sausage.Trk.LeafCert.Holds r170_i74392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74392_c0),
    r170_i74392_final⟩
noncomputable def r170_i74393_leaf : Sausage.Trk.LeafCert := ⟨r170_i74393_box, 1, 4, false, [151359059682828], [8601388571130]⟩
theorem r170_i74393_sane : Sausage.Trk.leafSane r170_i74393_leaf = true := by decide +kernel
theorem r170_i74393_holds : Sausage.Trk.LeafCert.Holds r170_i74393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74393_c0),
    r170_i74393_final⟩
noncomputable def r170_i74394_leaf : Sausage.Trk.LeafCert := ⟨r170_i74394_box, 1, 4, false, [160067678185785], [8601388571130]⟩
theorem r170_i74394_sane : Sausage.Trk.leafSane r170_i74394_leaf = true := by decide +kernel
theorem r170_i74394_holds : Sausage.Trk.LeafCert.Holds r170_i74394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74394_c0),
    r170_i74394_final⟩
noncomputable def r170_i74395_leaf : Sausage.Trk.LeafCert := ⟨r170_i74395_box, 1, 4, false, [140127586875516], [8601388571130]⟩
theorem r170_i74395_sane : Sausage.Trk.leafSane r170_i74395_leaf = true := by decide +kernel
theorem r170_i74395_holds : Sausage.Trk.LeafCert.Holds r170_i74395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74395_c0),
    r170_i74395_final⟩
noncomputable def r170_i74396_leaf : Sausage.Trk.LeafCert := ⟨r170_i74396_box, 1, 4, false, [148920882378984], [8601388571130]⟩
theorem r170_i74396_sane : Sausage.Trk.leafSane r170_i74396_leaf = true := by decide +kernel
theorem r170_i74396_holds : Sausage.Trk.LeafCert.Holds r170_i74396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74396_c0),
    r170_i74396_final⟩
noncomputable def r170_i74397_leaf : Sausage.Trk.LeafCert := ⟨r170_i74397_box, 1, 4, false, [132927159509424], [8601388571130]⟩
theorem r170_i74397_sane : Sausage.Trk.leafSane r170_i74397_leaf = true := by decide +kernel
theorem r170_i74397_holds : Sausage.Trk.LeafCert.Holds r170_i74397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74397_c0),
    r170_i74397_final⟩
noncomputable def r170_i74398_leaf : Sausage.Trk.LeafCert := ⟨r170_i74398_box, 1, 4, false, [141305102138292], [8601388571130]⟩
theorem r170_i74398_sane : Sausage.Trk.leafSane r170_i74398_leaf = true := by decide +kernel
theorem r170_i74398_holds : Sausage.Trk.LeafCert.Holds r170_i74398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74398_c0),
    r170_i74398_final⟩
noncomputable def r170_i74399_leaf : Sausage.Trk.LeafCert := ⟨r170_i74399_box, 1, 4, true, [168799601461101], [8601388571130]⟩
theorem r170_i74399_sane : Sausage.Trk.leafSane r170_i74399_leaf = true := by decide +kernel
theorem r170_i74399_holds : Sausage.Trk.LeafCert.Holds r170_i74399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74399_c0),
    r170_i74399_final⟩
noncomputable def r170_i74400_leaf : Sausage.Trk.LeafCert := ⟨r170_i74400_box, 1, 4, true, [180116112465952], [8601388571130]⟩
theorem r170_i74400_sane : Sausage.Trk.leafSane r170_i74400_leaf = true := by decide +kernel
theorem r170_i74400_holds : Sausage.Trk.LeafCert.Holds r170_i74400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74400_c0),
    r170_i74400_final⟩
noncomputable def r170_i74401_leaf : Sausage.Trk.LeafCert := ⟨r170_i74401_box, 1, 4, true, [69932528155800], [8601388571130]⟩
theorem r170_i74401_sane : Sausage.Trk.leafSane r170_i74401_leaf = true := by decide +kernel
theorem r170_i74401_holds : Sausage.Trk.LeafCert.Holds r170_i74401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74401_c0),
    r170_i74401_final⟩
noncomputable def r170_i74402_leaf : Sausage.Trk.LeafCert := ⟨r170_i74402_box, 1, 4, true, [87468052922118], [8601388571130]⟩
theorem r170_i74402_sane : Sausage.Trk.leafSane r170_i74402_leaf = true := by decide +kernel
theorem r170_i74402_holds : Sausage.Trk.LeafCert.Holds r170_i74402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74402_c0),
    r170_i74402_final⟩
noncomputable def r170_i74403_leaf : Sausage.Trk.LeafCert := ⟨r170_i74403_box, 1, 4, true, [154553379595592], [8601388571130]⟩
theorem r170_i74403_sane : Sausage.Trk.leafSane r170_i74403_leaf = true := by decide +kernel
theorem r170_i74403_holds : Sausage.Trk.LeafCert.Holds r170_i74403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74403_c0),
    r170_i74403_final⟩
noncomputable def r170_i74404_leaf : Sausage.Trk.LeafCert := ⟨r170_i74404_box, 1, 4, true, [165772397668476], [8601388571130]⟩
theorem r170_i74404_sane : Sausage.Trk.leafSane r170_i74404_leaf = true := by decide +kernel
theorem r170_i74404_holds : Sausage.Trk.LeafCert.Holds r170_i74404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74404_c0),
    r170_i74404_final⟩
noncomputable def r170_i74405_leaf : Sausage.Trk.LeafCert := ⟨r170_i74405_box, 1, 4, true, [73590079154559], [8601388571130]⟩
theorem r170_i74405_sane : Sausage.Trk.leafSane r170_i74405_leaf = true := by decide +kernel
theorem r170_i74405_holds : Sausage.Trk.LeafCert.Holds r170_i74405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74405_c0),
    r170_i74405_final⟩
noncomputable def r170_i74406_leaf : Sausage.Trk.LeafCert := ⟨r170_i74406_box, 1, 4, true, [91783060805970], [8601388571130]⟩
theorem r170_i74406_sane : Sausage.Trk.leafSane r170_i74406_leaf = true := by decide +kernel
theorem r170_i74406_holds : Sausage.Trk.LeafCert.Holds r170_i74406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74406_c0),
    r170_i74406_final⟩
noncomputable def r170_i74407_leaf : Sausage.Trk.LeafCert := ⟨r170_i74407_box, 1, 4, false, [122627459135600], [8601388571130]⟩
theorem r170_i74407_sane : Sausage.Trk.leafSane r170_i74407_leaf = true := by decide +kernel
theorem r170_i74407_holds : Sausage.Trk.LeafCert.Holds r170_i74407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74407_c0),
    r170_i74407_final⟩
noncomputable def r170_i74408_leaf : Sausage.Trk.LeafCert := ⟨r170_i74408_box, 1, 4, false, [132354830971545], [8601388571130]⟩
theorem r170_i74408_sane : Sausage.Trk.leafSane r170_i74408_leaf = true := by decide +kernel
theorem r170_i74408_holds : Sausage.Trk.LeafCert.Holds r170_i74408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74408_c0),
    r170_i74408_final⟩
noncomputable def r170_i74409_leaf : Sausage.Trk.LeafCert := ⟨r170_i74409_box, 1, 4, false, [145478511294295], [8601388571130]⟩
theorem r170_i74409_sane : Sausage.Trk.leafSane r170_i74409_leaf = true := by decide +kernel
theorem r170_i74409_holds : Sausage.Trk.LeafCert.Holds r170_i74409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74409_c0),
    r170_i74409_final⟩
noncomputable def r170_i74410_leaf : Sausage.Trk.LeafCert := ⟨r170_i74410_box, 1, 4, false, [153911465196230], [8601388571130]⟩
theorem r170_i74410_sane : Sausage.Trk.leafSane r170_i74410_leaf = true := by decide +kernel
theorem r170_i74410_holds : Sausage.Trk.LeafCert.Holds r170_i74410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74410_c0),
    r170_i74410_final⟩
noncomputable def r170_i74411_leaf : Sausage.Trk.LeafCert := ⟨r170_i74411_box, 1, 4, false, [116036926268754], [8601388571130]⟩
theorem r170_i74411_sane : Sausage.Trk.leafSane r170_i74411_leaf = true := by decide +kernel
theorem r170_i74411_holds : Sausage.Trk.LeafCert.Holds r170_i74411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74411_c0),
    r170_i74411_final⟩
noncomputable def r170_i74412_leaf : Sausage.Trk.LeafCert := ⟨r170_i74412_box, 1, 4, false, [125469141158893], [8601388571130]⟩
theorem r170_i74412_sane : Sausage.Trk.leafSane r170_i74412_leaf = true := by decide +kernel
theorem r170_i74412_holds : Sausage.Trk.LeafCert.Holds r170_i74412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74412_c0),
    r170_i74412_final⟩
noncomputable def r170_i74413_leaf : Sausage.Trk.LeafCert := ⟨r170_i74413_box, 1, 4, false, [138706454094629], [8601388571130]⟩
theorem r170_i74413_sane : Sausage.Trk.leafSane r170_i74413_leaf = true := by decide +kernel
theorem r170_i74413_holds : Sausage.Trk.LeafCert.Holds r170_i74413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74413_c0),
    r170_i74413_final⟩
noncomputable def r170_i74414_leaf : Sausage.Trk.LeafCert := ⟨r170_i74414_box, 1, 4, false, [146731604069249], [8601388571130]⟩
theorem r170_i74414_sane : Sausage.Trk.leafSane r170_i74414_leaf = true := by decide +kernel
theorem r170_i74414_holds : Sausage.Trk.LeafCert.Holds r170_i74414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74414_c0),
    r170_i74414_final⟩
noncomputable def r170_i74415_leaf : Sausage.Trk.LeafCert := ⟨r170_i74415_box, 1, 8, false, [919469229673781, 944575477241845, 644208473989275, 329977351251982], [19353124285042, 44544935149377, 56261937802939, 179325421273386]⟩
theorem r170_i74415_sane : Sausage.Trk.leafSane r170_i74415_leaf = true := by decide +kernel
theorem r170_i74415_holds : Sausage.Trk.LeafCert.Holds r170_i74415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74415_c0) r170_i74415_c1) r170_i74415_c2) r170_i74415_c3),
    r170_i74415_final⟩
noncomputable def r170_i74416_leaf : Sausage.Trk.LeafCert := ⟨r170_i74416_box, 1, 4, true, [81372912308462], [2150347142782]⟩
theorem r170_i74416_sane : Sausage.Trk.leafSane r170_i74416_leaf = true := by decide +kernel
theorem r170_i74416_holds : Sausage.Trk.LeafCert.Holds r170_i74416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74416_c0),
    r170_i74416_final⟩
noncomputable def r170_i74417_leaf : Sausage.Trk.LeafCert := ⟨r170_i74417_box, 1, 8, false, [952080472342018, 959909909072336, 663962200942938, 336241152696143], [19353124285042, 45117763735468, 56020023749376, 181018819648327]⟩
theorem r170_i74417_sane : Sausage.Trk.leafSane r170_i74417_leaf = true := by decide +kernel
theorem r170_i74417_holds : Sausage.Trk.LeafCert.Holds r170_i74417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74417_c0) r170_i74417_c1) r170_i74417_c2) r170_i74417_c3),
    r170_i74417_final⟩
noncomputable def r170_i74418_leaf : Sausage.Trk.LeafCert := ⟨r170_i74418_box, 1, 4, true, [100659541596732], [2306967993535]⟩
theorem r170_i74418_sane : Sausage.Trk.leafSane r170_i74418_leaf = true := by decide +kernel
theorem r170_i74418_holds : Sausage.Trk.LeafCert.Holds r170_i74418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74418_c0),
    r170_i74418_final⟩
noncomputable def r170_i74419_leaf : Sausage.Trk.LeafCert := ⟨r170_i74419_box, 1, 8, false, [980467228373022, 952451703630628, 645335314524920, 328255201424477], [19353124285042, 45268352764207, 56985355417769, 182355296409242]⟩
theorem r170_i74419_sane : Sausage.Trk.leafSane r170_i74419_leaf = true := by decide +kernel
theorem r170_i74419_holds : Sausage.Trk.LeafCert.Holds r170_i74419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74419_c0) r170_i74419_c1) r170_i74419_c2) r170_i74419_c3),
    r170_i74419_final⟩
noncomputable def s2_1146_leaves : List Sausage.Trk.LeafCert := [r170_i74258_leaf, r170_i74259_leaf, r170_i74260_leaf, r170_i74261_leaf, r170_i74262_leaf, r170_i74263_leaf, r170_i74264_leaf, r170_i74265_leaf, r170_i74266_leaf, r170_i74267_leaf, r170_i74268_leaf, r170_i74269_leaf, r170_i74270_leaf, r170_i74271_leaf, r170_i74272_leaf, r170_i74273_leaf, r170_i74274_leaf, r170_i74275_leaf, r170_i74276_leaf, r170_i74277_leaf, r170_i74278_leaf, r170_i74279_leaf, r170_i74280_leaf, r170_i74281_leaf, r170_i74282_leaf, r170_i74283_leaf, r170_i74284_leaf, r170_i74285_leaf, r170_i74286_leaf, r170_i74287_leaf, r170_i74288_leaf, r170_i74289_leaf, r170_i74290_leaf, r170_i74291_leaf, r170_i74292_leaf, r170_i74293_leaf, r170_i74294_leaf, r170_i74295_leaf, r170_i74296_leaf, r170_i74297_leaf, r170_i74298_leaf, r170_i74299_leaf, r170_i74300_leaf, r170_i74301_leaf, r170_i74302_leaf, r170_i74303_leaf, r170_i74304_leaf, r170_i74305_leaf, r170_i74306_leaf, r170_i74307_leaf, r170_i74308_leaf, r170_i74309_leaf, r170_i74310_leaf, r170_i74311_leaf, r170_i74312_leaf, r170_i74313_leaf, r170_i74314_leaf, r170_i74315_leaf, r170_i74316_leaf, r170_i74317_leaf, r170_i74318_leaf, r170_i74319_leaf, r170_i74320_leaf, r170_i74321_leaf, r170_i74322_leaf, r170_i74323_leaf, r170_i74324_leaf, r170_i74325_leaf, r170_i74326_leaf, r170_i74327_leaf, r170_i74328_leaf, r170_i74329_leaf, r170_i74330_leaf, r170_i74331_leaf, r170_i74332_leaf, r170_i74333_leaf, r170_i74334_leaf, r170_i74335_leaf, r170_i74336_leaf, r170_i74337_leaf, r170_i74338_leaf, r170_i74339_leaf, r170_i74340_leaf, r170_i74341_leaf, r170_i74342_leaf, r170_i74343_leaf, r170_i74344_leaf, r170_i74345_leaf, r170_i74346_leaf, r170_i74347_leaf, r170_i74348_leaf, r170_i74349_leaf, r170_i74350_leaf, r170_i74351_leaf, r170_i74352_leaf, r170_i74353_leaf, r170_i74354_leaf, r170_i74355_leaf, r170_i74356_leaf, r170_i74357_leaf, r170_i74358_leaf, r170_i74359_leaf, r170_i74360_leaf, r170_i74361_leaf, r170_i74362_leaf, r170_i74363_leaf, r170_i74364_leaf, r170_i74365_leaf, r170_i74366_leaf, r170_i74367_leaf, r170_i74368_leaf, r170_i74369_leaf, r170_i74370_leaf, r170_i74371_leaf, r170_i74372_leaf, r170_i74373_leaf, r170_i74374_leaf, r170_i74375_leaf, r170_i74376_leaf, r170_i74377_leaf, r170_i74378_leaf, r170_i74379_leaf, r170_i74380_leaf, r170_i74381_leaf, r170_i74382_leaf, r170_i74383_leaf, r170_i74384_leaf, r170_i74385_leaf, r170_i74386_leaf, r170_i74387_leaf, r170_i74388_leaf, r170_i74389_leaf, r170_i74390_leaf, r170_i74391_leaf, r170_i74392_leaf, r170_i74393_leaf, r170_i74394_leaf, r170_i74395_leaf, r170_i74396_leaf, r170_i74397_leaf, r170_i74398_leaf, r170_i74399_leaf, r170_i74400_leaf, r170_i74401_leaf, r170_i74402_leaf, r170_i74403_leaf, r170_i74404_leaf, r170_i74405_leaf, r170_i74406_leaf, r170_i74407_leaf, r170_i74408_leaf, r170_i74409_leaf, r170_i74410_leaf, r170_i74411_leaf, r170_i74412_leaf, r170_i74413_leaf, r170_i74414_leaf, r170_i74415_leaf, r170_i74416_leaf, r170_i74417_leaf, r170_i74418_leaf, r170_i74419_leaf]
theorem s2_1146_holds : ∀ L ∈ s2_1146_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74258_holds (Sausage.Trk.holds_cons r170_i74259_holds (Sausage.Trk.holds_cons r170_i74260_holds (Sausage.Trk.holds_cons r170_i74261_holds (Sausage.Trk.holds_cons r170_i74262_holds (Sausage.Trk.holds_cons r170_i74263_holds (Sausage.Trk.holds_cons r170_i74264_holds (Sausage.Trk.holds_cons r170_i74265_holds (Sausage.Trk.holds_cons r170_i74266_holds (Sausage.Trk.holds_cons r170_i74267_holds (Sausage.Trk.holds_cons r170_i74268_holds (Sausage.Trk.holds_cons r170_i74269_holds (Sausage.Trk.holds_cons r170_i74270_holds (Sausage.Trk.holds_cons r170_i74271_holds (Sausage.Trk.holds_cons r170_i74272_holds (Sausage.Trk.holds_cons r170_i74273_holds (Sausage.Trk.holds_cons r170_i74274_holds (Sausage.Trk.holds_cons r170_i74275_holds (Sausage.Trk.holds_cons r170_i74276_holds (Sausage.Trk.holds_cons r170_i74277_holds (Sausage.Trk.holds_cons r170_i74278_holds (Sausage.Trk.holds_cons r170_i74279_holds (Sausage.Trk.holds_cons r170_i74280_holds (Sausage.Trk.holds_cons r170_i74281_holds (Sausage.Trk.holds_cons r170_i74282_holds (Sausage.Trk.holds_cons r170_i74283_holds (Sausage.Trk.holds_cons r170_i74284_holds (Sausage.Trk.holds_cons r170_i74285_holds (Sausage.Trk.holds_cons r170_i74286_holds (Sausage.Trk.holds_cons r170_i74287_holds (Sausage.Trk.holds_cons r170_i74288_holds (Sausage.Trk.holds_cons r170_i74289_holds (Sausage.Trk.holds_cons r170_i74290_holds (Sausage.Trk.holds_cons r170_i74291_holds (Sausage.Trk.holds_cons r170_i74292_holds (Sausage.Trk.holds_cons r170_i74293_holds (Sausage.Trk.holds_cons r170_i74294_holds (Sausage.Trk.holds_cons r170_i74295_holds (Sausage.Trk.holds_cons r170_i74296_holds (Sausage.Trk.holds_cons r170_i74297_holds (Sausage.Trk.holds_cons r170_i74298_holds (Sausage.Trk.holds_cons r170_i74299_holds (Sausage.Trk.holds_cons r170_i74300_holds (Sausage.Trk.holds_cons r170_i74301_holds (Sausage.Trk.holds_cons r170_i74302_holds (Sausage.Trk.holds_cons r170_i74303_holds (Sausage.Trk.holds_cons r170_i74304_holds (Sausage.Trk.holds_cons r170_i74305_holds (Sausage.Trk.holds_cons r170_i74306_holds (Sausage.Trk.holds_cons r170_i74307_holds (Sausage.Trk.holds_cons r170_i74308_holds (Sausage.Trk.holds_cons r170_i74309_holds (Sausage.Trk.holds_cons r170_i74310_holds (Sausage.Trk.holds_cons r170_i74311_holds (Sausage.Trk.holds_cons r170_i74312_holds (Sausage.Trk.holds_cons r170_i74313_holds (Sausage.Trk.holds_cons r170_i74314_holds (Sausage.Trk.holds_cons r170_i74315_holds (Sausage.Trk.holds_cons r170_i74316_holds (Sausage.Trk.holds_cons r170_i74317_holds (Sausage.Trk.holds_cons r170_i74318_holds (Sausage.Trk.holds_cons r170_i74319_holds (Sausage.Trk.holds_cons r170_i74320_holds (Sausage.Trk.holds_cons r170_i74321_holds (Sausage.Trk.holds_cons r170_i74322_holds (Sausage.Trk.holds_cons r170_i74323_holds (Sausage.Trk.holds_cons r170_i74324_holds (Sausage.Trk.holds_cons r170_i74325_holds (Sausage.Trk.holds_cons r170_i74326_holds (Sausage.Trk.holds_cons r170_i74327_holds (Sausage.Trk.holds_cons r170_i74328_holds (Sausage.Trk.holds_cons r170_i74329_holds (Sausage.Trk.holds_cons r170_i74330_holds (Sausage.Trk.holds_cons r170_i74331_holds (Sausage.Trk.holds_cons r170_i74332_holds (Sausage.Trk.holds_cons r170_i74333_holds (Sausage.Trk.holds_cons r170_i74334_holds (Sausage.Trk.holds_cons r170_i74335_holds (Sausage.Trk.holds_cons r170_i74336_holds (Sausage.Trk.holds_cons r170_i74337_holds (Sausage.Trk.holds_cons r170_i74338_holds (Sausage.Trk.holds_cons r170_i74339_holds (Sausage.Trk.holds_cons r170_i74340_holds (Sausage.Trk.holds_cons r170_i74341_holds (Sausage.Trk.holds_cons r170_i74342_holds (Sausage.Trk.holds_cons r170_i74343_holds (Sausage.Trk.holds_cons r170_i74344_holds (Sausage.Trk.holds_cons r170_i74345_holds (Sausage.Trk.holds_cons r170_i74346_holds (Sausage.Trk.holds_cons r170_i74347_holds (Sausage.Trk.holds_cons r170_i74348_holds (Sausage.Trk.holds_cons r170_i74349_holds (Sausage.Trk.holds_cons r170_i74350_holds (Sausage.Trk.holds_cons r170_i74351_holds (Sausage.Trk.holds_cons r170_i74352_holds (Sausage.Trk.holds_cons r170_i74353_holds (Sausage.Trk.holds_cons r170_i74354_holds (Sausage.Trk.holds_cons r170_i74355_holds (Sausage.Trk.holds_cons r170_i74356_holds (Sausage.Trk.holds_cons r170_i74357_holds (Sausage.Trk.holds_cons r170_i74358_holds (Sausage.Trk.holds_cons r170_i74359_holds (Sausage.Trk.holds_cons r170_i74360_holds (Sausage.Trk.holds_cons r170_i74361_holds (Sausage.Trk.holds_cons r170_i74362_holds (Sausage.Trk.holds_cons r170_i74363_holds (Sausage.Trk.holds_cons r170_i74364_holds (Sausage.Trk.holds_cons r170_i74365_holds (Sausage.Trk.holds_cons r170_i74366_holds (Sausage.Trk.holds_cons r170_i74367_holds (Sausage.Trk.holds_cons r170_i74368_holds (Sausage.Trk.holds_cons r170_i74369_holds (Sausage.Trk.holds_cons r170_i74370_holds (Sausage.Trk.holds_cons r170_i74371_holds (Sausage.Trk.holds_cons r170_i74372_holds (Sausage.Trk.holds_cons r170_i74373_holds (Sausage.Trk.holds_cons r170_i74374_holds (Sausage.Trk.holds_cons r170_i74375_holds (Sausage.Trk.holds_cons r170_i74376_holds (Sausage.Trk.holds_cons r170_i74377_holds (Sausage.Trk.holds_cons r170_i74378_holds (Sausage.Trk.holds_cons r170_i74379_holds (Sausage.Trk.holds_cons r170_i74380_holds (Sausage.Trk.holds_cons r170_i74381_holds (Sausage.Trk.holds_cons r170_i74382_holds (Sausage.Trk.holds_cons r170_i74383_holds (Sausage.Trk.holds_cons r170_i74384_holds (Sausage.Trk.holds_cons r170_i74385_holds (Sausage.Trk.holds_cons r170_i74386_holds (Sausage.Trk.holds_cons r170_i74387_holds (Sausage.Trk.holds_cons r170_i74388_holds (Sausage.Trk.holds_cons r170_i74389_holds (Sausage.Trk.holds_cons r170_i74390_holds (Sausage.Trk.holds_cons r170_i74391_holds (Sausage.Trk.holds_cons r170_i74392_holds (Sausage.Trk.holds_cons r170_i74393_holds (Sausage.Trk.holds_cons r170_i74394_holds (Sausage.Trk.holds_cons r170_i74395_holds (Sausage.Trk.holds_cons r170_i74396_holds (Sausage.Trk.holds_cons r170_i74397_holds (Sausage.Trk.holds_cons r170_i74398_holds (Sausage.Trk.holds_cons r170_i74399_holds (Sausage.Trk.holds_cons r170_i74400_holds (Sausage.Trk.holds_cons r170_i74401_holds (Sausage.Trk.holds_cons r170_i74402_holds (Sausage.Trk.holds_cons r170_i74403_holds (Sausage.Trk.holds_cons r170_i74404_holds (Sausage.Trk.holds_cons r170_i74405_holds (Sausage.Trk.holds_cons r170_i74406_holds (Sausage.Trk.holds_cons r170_i74407_holds (Sausage.Trk.holds_cons r170_i74408_holds (Sausage.Trk.holds_cons r170_i74409_holds (Sausage.Trk.holds_cons r170_i74410_holds (Sausage.Trk.holds_cons r170_i74411_holds (Sausage.Trk.holds_cons r170_i74412_holds (Sausage.Trk.holds_cons r170_i74413_holds (Sausage.Trk.holds_cons r170_i74414_holds (Sausage.Trk.holds_cons r170_i74415_holds (Sausage.Trk.holds_cons r170_i74416_holds (Sausage.Trk.holds_cons r170_i74417_holds (Sausage.Trk.holds_cons r170_i74418_holds (Sausage.Trk.holds_cons r170_i74419_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
