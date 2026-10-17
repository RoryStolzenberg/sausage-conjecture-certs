-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_731: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_731.lean
import s3.s3_731
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i51062_leaf : Sausage.Trk.LeafCert := ⟨r115_i51062_box, 1, 8, false, [530111952896371, 665295790065856, 521207241911154, 257185654323636], [57499078485473, 83887357552098, 93416458326156, 249030466790855]⟩
theorem r115_i51062_sane : Sausage.Trk.leafSane r115_i51062_leaf = true := by decide +kernel
theorem r115_i51062_holds : Sausage.Trk.LeafCert.Holds r115_i51062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51062_c0) r115_i51062_c1) r115_i51062_c2) r115_i51062_c3),
    r115_i51062_final⟩
noncomputable def r115_i51063_leaf : Sausage.Trk.LeafCert := ⟨r115_i51063_box, 1, 8, false, [668718067591558, 673213629718296, 479345055511246, 203734367060609], [52788703666021, 109673531976890, 130215275533593, 351309787423176]⟩
theorem r115_i51063_sane : Sausage.Trk.leafSane r115_i51063_leaf = true := by decide +kernel
theorem r115_i51063_holds : Sausage.Trk.LeafCert.Holds r115_i51063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51063_c0) r115_i51063_c1) r115_i51063_c2) r115_i51063_c3),
    r115_i51063_final⟩
noncomputable def r115_i51064_leaf : Sausage.Trk.LeafCert := ⟨r115_i51064_box, 1, 4, false, [1638673467963], [36464633532608]⟩
theorem r115_i51064_sane : Sausage.Trk.leafSane r115_i51064_leaf = true := by decide +kernel
theorem r115_i51064_holds : Sausage.Trk.LeafCert.Holds r115_i51064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51064_c0),
    r115_i51064_final⟩
noncomputable def r115_i51065_leaf : Sausage.Trk.LeafCert := ⟨r115_i51065_box, 1, 8, false, [828559163924415, 717374285381131, 461794210327831, 203300913590432], [43490604272668, 98795298463791, 119337042020494, 435837064257157]⟩
theorem r115_i51065_sane : Sausage.Trk.leafSane r115_i51065_leaf = true := by decide +kernel
theorem r115_i51065_holds : Sausage.Trk.LeafCert.Holds r115_i51065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51065_c0) r115_i51065_c1) r115_i51065_c2) r115_i51065_c3),
    r115_i51065_final⟩
noncomputable def r115_i51066_leaf : Sausage.Trk.LeafCert := ⟨r115_i51066_box, 1, 8, false, [910019473697372, 807483652993200, 541564828633149, 236256137640877], [43983769237498, 69639040552271, 79168141326330, 401807462881903]⟩
theorem r115_i51066_sane : Sausage.Trk.leafSane r115_i51066_leaf = true := by decide +kernel
theorem r115_i51066_holds : Sausage.Trk.LeafCert.Holds r115_i51066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51066_c0) r115_i51066_c1) r115_i51066_c2) r115_i51066_c3),
    r115_i51066_final⟩
noncomputable def r115_i51067_leaf : Sausage.Trk.LeafCert := ⟨r115_i51067_box, 1, 8, false, [818467870408026, 715954346747951, 458481570146272, 201871491122213], [42303368122465, 97608062313588, 118149805870291, 437815791174162]⟩
theorem r115_i51067_sane : Sausage.Trk.leafSane r115_i51067_leaf = true := by decide +kernel
theorem r115_i51067_holds : Sausage.Trk.LeafCert.Holds r115_i51067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51067_c0) r115_i51067_c1) r115_i51067_c2) r115_i51067_c3),
    r115_i51067_final⟩
noncomputable def r115_i51068_leaf : Sausage.Trk.LeafCert := ⟨r115_i51068_box, 1, 8, false, [903339606647877, 799736687748969, 538391070521001, 234544892616174], [42796533087295, 68451804402068, 77980905176127, 403786189798908]⟩
theorem r115_i51068_sane : Sausage.Trk.leafSane r115_i51068_leaf = true := by decide +kernel
theorem r115_i51068_holds : Sausage.Trk.LeafCert.Holds r115_i51068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51068_c0) r115_i51068_c1) r115_i51068_c2) r115_i51068_c3),
    r115_i51068_final⟩
noncomputable def r115_i51069_leaf : Sausage.Trk.LeafCert := ⟨r115_i51069_box, 1, 8, false, [778703957607214, 699253964834122, 458562631802102, 201866500932099], [44677840422871, 99982534613994, 120524278170697, 443356226541775]⟩
theorem r115_i51069_sane : Sausage.Trk.leafSane r115_i51069_leaf = true := by decide +kernel
theorem r115_i51069_holds : Sausage.Trk.LeafCert.Holds r115_i51069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51069_c0) r115_i51069_c1) r115_i51069_c2) r115_i51069_c3),
    r115_i51069_final⟩
noncomputable def r115_i51070_leaf : Sausage.Trk.LeafCert := ⟨r115_i51070_box, 1, 8, false, [848412745704053, 808642963016546, 536952353558380, 234360882728661], [45171005387701, 70826276702474, 80355377476533, 409326625166522]⟩
theorem r115_i51070_sane : Sausage.Trk.leafSane r115_i51070_leaf = true := by decide +kernel
theorem r115_i51070_holds : Sausage.Trk.LeafCert.Holds r115_i51070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51070_c0) r115_i51070_c1) r115_i51070_c2) r115_i51070_c3),
    r115_i51070_final⟩
noncomputable def r115_i51071_leaf : Sausage.Trk.LeafCert := ⟨r115_i51071_box, 1, 8, false, [790953397163422, 698526362559432, 455352090700369, 200449671950016], [43490604272668, 98795298463791, 119337042020494, 445334953458780]⟩
theorem r115_i51071_sane : Sausage.Trk.leafSane r115_i51071_leaf = true := by decide +kernel
theorem r115_i51071_holds : Sausage.Trk.LeafCert.Holds r115_i51071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51071_c0) r115_i51071_c1) r115_i51071_c2) r115_i51071_c3),
    r115_i51071_final⟩
noncomputable def r115_i51072_leaf : Sausage.Trk.LeafCert := ⟨r115_i51072_box, 1, 8, false, [835329632604211, 802194696097283, 534137665885747, 232666832983178], [43983769237498, 69639040552271, 79168141326330, 411305352083527]⟩
theorem r115_i51072_sane : Sausage.Trk.leafSane r115_i51072_leaf = true := by decide +kernel
theorem r115_i51072_holds : Sausage.Trk.LeafCert.Holds r115_i51072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51072_c0) r115_i51072_c1) r115_i51072_c2) r115_i51072_c3),
    r115_i51072_final⟩
noncomputable def r115_i51073_leaf : Sausage.Trk.LeafCert := ⟨r115_i51073_box, 1, 8, false, [607172312157765, 636194444445349, 429853366033242, 192330551112532], [50843302813667, 107728131124536, 128269874681239, 378604813517148]⟩
theorem r115_i51073_sane : Sausage.Trk.leafSane r115_i51073_leaf = true := by decide +kernel
theorem r115_i51073_holds : Sausage.Trk.LeafCert.Holds r115_i51073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51073_c0) r115_i51073_c1) r115_i51073_c2) r115_i51073_c3),
    r115_i51073_final⟩
noncomputable def r115_i51074_leaf : Sausage.Trk.LeafCert := ⟨r115_i51074_box, 1, 8, false, [511657248625541, 657705749252772, 507158644388473, 252643526212840], [56762866549512, 83151145616136, 92680246390195, 269198571482548]⟩
theorem r115_i51074_sane : Sausage.Trk.leafSane r115_i51074_leaf = true := by decide +kernel
theorem r115_i51074_holds : Sausage.Trk.LeafCert.Holds r115_i51074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51074_c0) r115_i51074_c1) r115_i51074_c2) r115_i51074_c3),
    r115_i51074_final⟩
noncomputable def r115_i51075_leaf : Sausage.Trk.LeafCert := ⟨r115_i51075_box, 1, 8, false, [635596555073182, 645442183580093, 434753411138994, 191049857243973], [50032977624053, 106917805934922, 127459549491625, 379955355499838]⟩
theorem r115_i51075_sane : Sausage.Trk.leafSane r115_i51075_leaf = true := by decide +kernel
theorem r115_i51075_holds : Sausage.Trk.LeafCert.Holds r115_i51075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51075_c0) r115_i51075_c1) r115_i51075_c2) r115_i51075_c3),
    r115_i51075_final⟩
noncomputable def r115_i51076_leaf : Sausage.Trk.LeafCert := ⟨r115_i51076_box, 1, 8, false, [558290891279524, 682623241081775, 516639405262790, 250893187218523], [56348012036301, 82736291102925, 92265391876984, 270556823650754]⟩
theorem r115_i51076_sane : Sausage.Trk.leafSane r115_i51076_leaf = true := by decide +kernel
theorem r115_i51076_holds : Sausage.Trk.LeafCert.Holds r115_i51076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51076_c0) r115_i51076_c1) r115_i51076_c2) r115_i51076_c3),
    r115_i51076_final⟩
noncomputable def r115_i51077_leaf : Sausage.Trk.LeafCert := ⟨r115_i51077_box, 1, 8, false, [599768368234883, 632545579482635, 425686542063925, 190978062551013], [51870335117792, 108755163428662, 129296906985364, 385109351443277]⟩
theorem r115_i51077_sane : Sausage.Trk.leafSane r115_i51077_leaf = true := by decide +kernel
theorem r115_i51077_holds : Sausage.Trk.LeafCert.Holds r115_i51077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51077_c0) r115_i51077_c1) r115_i51077_c2) r115_i51077_c3),
    r115_i51077_final⟩
noncomputable def r115_i51078_leaf : Sausage.Trk.LeafCert := ⟨r115_i51078_box, 1, 8, false, [528565334237122, 652615602981243, 504387379275298, 250934843739614], [57499078485473, 83887357552098, 93416458326156, 270209674348411]⟩
theorem r115_i51078_sane : Sausage.Trk.leafSane r115_i51078_leaf = true := by decide +kernel
theorem r115_i51078_holds : Sausage.Trk.LeafCert.Holds r115_i51078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51078_c0) r115_i51078_c1) r115_i51078_c2) r115_i51078_c3),
    r115_i51078_final⟩
noncomputable def r115_i51079_leaf : Sausage.Trk.LeafCert := ⟨r115_i51079_box, 1, 8, false, [627184781331184, 631634017310511, 430619698874822, 189708617490398], [51060009928179, 107944838239048, 128486581795751, 386459893425966]⟩
theorem r115_i51079_sane : Sausage.Trk.leafSane r115_i51079_leaf = true := by decide +kernel
theorem r115_i51079_holds : Sausage.Trk.LeafCert.Holds r115_i51079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51079_c0) r115_i51079_c1) r115_i51079_c2) r115_i51079_c3),
    r115_i51079_final⟩
noncomputable def r115_i51080_leaf : Sausage.Trk.LeafCert := ⟨r115_i51080_box, 1, 8, false, [578530411823825, 688252742555732, 513840978652113, 249176602772065], [57084223972262, 83472503038886, 93001603812945, 274708334557756]⟩
theorem r115_i51080_sane : Sausage.Trk.leafSane r115_i51080_leaf = true := by decide +kernel
theorem r115_i51080_holds : Sausage.Trk.LeafCert.Holds r115_i51080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51080_c0) r115_i51080_c1) r115_i51080_c2) r115_i51080_c3),
    r115_i51080_final⟩
noncomputable def r115_i51081_leaf : Sausage.Trk.LeafCert := ⟨r115_i51081_box, 1, 8, false, [784970355621985, 717406056831830, 467903571365734, 189224087730720], [49632417863827, 105895046277438, 126436789834141, 441994903410481]⟩
theorem r115_i51081_sane : Sausage.Trk.leafSane r115_i51081_leaf = true := by decide +kernel
theorem r115_i51081_holds : Sausage.Trk.LeafCert.Holds r115_i51081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51081_c0) r115_i51081_c1) r115_i51081_c2) r115_i51081_c3),
    r115_i51081_final⟩
noncomputable def r115_i51082_leaf : Sausage.Trk.LeafCert := ⟨r115_i51082_box, 1, 8, false, [829310250801871, 747196973466940, 525428214572277, 215386199324006], [49632417863827, 75716169421153, 85245270195212, 414214640031012]⟩
theorem r115_i51082_sane : Sausage.Trk.leafSane r115_i51082_leaf = true := by decide +kernel
theorem r115_i51082_holds : Sausage.Trk.LeafCert.Holds r115_i51082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51082_c0) r115_i51082_c1) r115_i51082_c2) r115_i51082_c3),
    r115_i51082_final⟩
noncomputable def r115_i51083_leaf : Sausage.Trk.LeafCert := ⟨r115_i51083_box, 1, 8, false, [756161888151378, 722807169660233, 467856427178351, 187995107181042], [49632417863827, 105895046277438, 126436789834141, 445160866477688]⟩
theorem r115_i51083_sane : Sausage.Trk.leafSane r115_i51083_leaf = true := by decide +kernel
theorem r115_i51083_holds : Sausage.Trk.LeafCert.Holds r115_i51083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51083_c0) r115_i51083_c1) r115_i51083_c2) r115_i51083_c3),
    r115_i51083_final⟩
noncomputable def r115_i51084_leaf : Sausage.Trk.LeafCert := ⟨r115_i51084_box, 1, 8, false, [731738935997017, 748892222142558, 525653544600494, 213952788078322], [49632417863827, 75716169421153, 85245270195212, 417380603098220]⟩
theorem r115_i51084_sane : Sausage.Trk.leafSane r115_i51084_leaf = true := by decide +kernel
theorem r115_i51084_holds : Sausage.Trk.LeafCert.Holds r115_i51084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51084_c0) r115_i51084_c1) r115_i51084_c2) r115_i51084_c3),
    r115_i51084_final⟩
noncomputable def r115_i51085_leaf : Sausage.Trk.LeafCert := ⟨r115_i51085_box, 1, 8, false, [771903015271771, 710744528502359, 462970508921871, 187879276972518], [49632417863827, 105895046277438, 126436789834141, 448326829544896]⟩
theorem r115_i51085_sane : Sausage.Trk.leafSane r115_i51085_leaf = true := by decide +kernel
theorem r115_i51085_holds : Sausage.Trk.LeafCert.Holds r115_i51085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51085_c0) r115_i51085_c1) r115_i51085_c2) r115_i51085_c3),
    r115_i51085_final⟩
noncomputable def r115_i51086_leaf : Sausage.Trk.LeafCert := ⟨r115_i51086_box, 1, 8, false, [764090439185143, 736488118638328, 521324287077160, 213666206311470], [49632417863827, 75716169421153, 85245270195212, 420546566165427]⟩
theorem r115_i51086_sane : Sausage.Trk.leafSane r115_i51086_leaf = true := by decide +kernel
theorem r115_i51086_holds : Sausage.Trk.LeafCert.Holds r115_i51086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51086_c0) r115_i51086_c1) r115_i51086_c2) r115_i51086_c3),
    r115_i51086_final⟩
noncomputable def r115_i51087_leaf : Sausage.Trk.LeafCert := ⟨r115_i51087_box, 1, 8, false, [808997479066462, 716518271331638, 463017502890598, 186660745117936], [49632417863827, 105895046277438, 126436789834141, 451492792612104]⟩
theorem r115_i51087_sane : Sausage.Trk.leafSane r115_i51087_leaf = true := by decide +kernel
theorem r115_i51087_holds : Sausage.Trk.LeafCert.Holds r115_i51087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51087_c0) r115_i51087_c1) r115_i51087_c2) r115_i51087_c3),
    r115_i51087_final⟩
noncomputable def r115_i51088_leaf : Sausage.Trk.LeafCert := ⟨r115_i51088_box, 1, 8, false, [792489983351025, 739021620205890, 521381939106078, 212246552590027], [49632417863827, 75716169421153, 85245270195212, 423712529232635]⟩
theorem r115_i51088_sane : Sausage.Trk.leafSane r115_i51088_leaf = true := by decide +kernel
theorem r115_i51088_holds : Sausage.Trk.LeafCert.Holds r115_i51088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51088_c0) r115_i51088_c1) r115_i51088_c2) r115_i51088_c3),
    r115_i51088_final⟩
noncomputable def r115_i51089_leaf : Sausage.Trk.LeafCert := ⟨r115_i51089_box, 1, 4, false, [15605757741329], [38022027933486]⟩
theorem r115_i51089_sane : Sausage.Trk.leafSane r115_i51089_leaf = true := by decide +kernel
theorem r115_i51089_holds : Sausage.Trk.LeafCert.Holds r115_i51089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51089_c0),
    r115_i51089_final⟩
noncomputable def r115_i51090_leaf : Sausage.Trk.LeafCert := ⟨r115_i51090_box, 1, 8, false, [347699300601938, 584123864352863, 462443264132614, 217554316607092], [58962354389449, 85350633456073, 94879734230132, 221324142004777]⟩
theorem r115_i51090_sane : Sausage.Trk.leafSane r115_i51090_leaf = true := by decide +kernel
theorem r115_i51090_holds : Sausage.Trk.LeafCert.Holds r115_i51090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51090_c0) r115_i51090_c1) r115_i51090_c2) r115_i51090_c3),
    r115_i51090_final⟩
noncomputable def r115_i51091_leaf : Sausage.Trk.LeafCert := ⟨r115_i51091_box, 1, 4, false, [12834835891173], [38022027933486]⟩
theorem r115_i51091_sane : Sausage.Trk.leafSane r115_i51091_leaf = true := by decide +kernel
theorem r115_i51091_holds : Sausage.Trk.LeafCert.Holds r115_i51091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51091_c0),
    r115_i51091_final⟩
noncomputable def r115_i51092_leaf : Sausage.Trk.LeafCert := ⟨r115_i51092_box, 1, 8, false, [417463383787186, 639521534566515, 473323958595288, 223410389034082], [58962354389449, 85350633456073, 94879734230132, 223097248686194]⟩
theorem r115_i51092_sane : Sausage.Trk.leafSane r115_i51092_leaf = true := by decide +kernel
theorem r115_i51092_holds : Sausage.Trk.LeafCert.Holds r115_i51092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51092_c0) r115_i51092_c1) r115_i51092_c2) r115_i51092_c3),
    r115_i51092_final⟩
noncomputable def r115_i51093_leaf : Sausage.Trk.LeafCert := ⟨r115_i51093_box, 1, 4, false, [27023919858524], [40509506770761]⟩
theorem r115_i51093_sane : Sausage.Trk.leafSane r115_i51093_leaf = true := by decide +kernel
theorem r115_i51093_holds : Sausage.Trk.LeafCert.Holds r115_i51093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51093_c0),
    r115_i51093_final⟩
noncomputable def r115_i51094_leaf : Sausage.Trk.LeafCert := ⟨r115_i51094_box, 1, 4, false, [16909378114471], [48673060257157]⟩
theorem r115_i51094_sane : Sausage.Trk.leafSane r115_i51094_leaf = true := by decide +kernel
theorem r115_i51094_holds : Sausage.Trk.LeafCert.Holds r115_i51094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51094_c0),
    r115_i51094_final⟩
noncomputable def r115_i51095_leaf : Sausage.Trk.LeafCert := ⟨r115_i51095_box, 1, 4, false, [23765687622718], [40509506770761]⟩
theorem r115_i51095_sane : Sausage.Trk.leafSane r115_i51095_leaf = true := by decide +kernel
theorem r115_i51095_holds : Sausage.Trk.LeafCert.Holds r115_i51095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51095_c0),
    r115_i51095_final⟩
noncomputable def r115_i51096_leaf : Sausage.Trk.LeafCert := ⟨r115_i51096_box, 1, 4, false, [16098382074429], [48673060257157]⟩
theorem r115_i51096_sane : Sausage.Trk.leafSane r115_i51096_leaf = true := by decide +kernel
theorem r115_i51096_holds : Sausage.Trk.LeafCert.Holds r115_i51096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51096_c0),
    r115_i51096_final⟩
noncomputable def r115_i51097_leaf : Sausage.Trk.LeafCert := ⟨r115_i51097_box, 1, 8, false, [779439949091662, 670887120759993, 445179352362704, 176503994749780], [49632417863827, 105895046277438, 126436789834141, 482519230670740]⟩
theorem r115_i51097_sane : Sausage.Trk.leafSane r115_i51097_leaf = true := by decide +kernel
theorem r115_i51097_holds : Sausage.Trk.LeafCert.Holds r115_i51097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51097_c0) r115_i51097_c1) r115_i51097_c2) r115_i51097_c3),
    r115_i51097_final⟩
noncomputable def r115_i51098_leaf : Sausage.Trk.LeafCert := ⟨r115_i51098_box, 1, 8, false, [792177923144686, 744045914924825, 491702241254068, 203648777448189], [49632417863827, 75716169421153, 85245270195212, 447467010350722]⟩
theorem r115_i51098_sane : Sausage.Trk.leafSane r115_i51098_leaf = true := by decide +kernel
theorem r115_i51098_holds : Sausage.Trk.LeafCert.Holds r115_i51098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51098_c0) r115_i51098_c1) r115_i51098_c2) r115_i51098_c3),
    r115_i51098_final⟩
noncomputable def r115_i51099_leaf : Sausage.Trk.LeafCert := ⟨r115_i51099_box, 1, 8, false, [770591621654126, 674498697537017, 440405087211878, 175358153355633], [49632417863827, 105029765801076, 125571509357779, 484819913261586]⟩
theorem r115_i51099_sane : Sausage.Trk.leafSane r115_i51099_leaf = true := by decide +kernel
theorem r115_i51099_holds : Sausage.Trk.LeafCert.Holds r115_i51099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51099_c0) r115_i51099_c1) r115_i51099_c2) r115_i51099_c3),
    r115_i51099_final⟩
noncomputable def r115_i51100_leaf : Sausage.Trk.LeafCert := ⟨r115_i51100_box, 1, 8, false, [763354521984592, 747965497922907, 492357164872708, 202294521883978], [49632417863827, 75716169421153, 85245270195212, 450632973417929]⟩
theorem r115_i51100_sane : Sausage.Trk.leafSane r115_i51100_leaf = true := by decide +kernel
theorem r115_i51100_holds : Sausage.Trk.LeafCert.Holds r115_i51100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51100_c0) r115_i51100_c1) r115_i51100_c2) r115_i51100_c3),
    r115_i51100_final⟩
noncomputable def r115_i51101_leaf : Sausage.Trk.LeafCert := ⟨r115_i51101_box, 1, 8, false, [753143453720409, 652282838420566, 440496031929963, 175336910080271], [49632417863827, 105895046277438, 126436789834141, 488851156805155]⟩
theorem r115_i51101_sane : Sausage.Trk.leafSane r115_i51101_leaf = true := by decide +kernel
theorem r115_i51101_holds : Sausage.Trk.LeafCert.Holds r115_i51101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51101_c0) r115_i51101_c1) r115_i51101_c2) r115_i51101_c3),
    r115_i51101_final⟩
noncomputable def r115_i51102_leaf : Sausage.Trk.LeafCert := ⟨r115_i51102_box, 1, 8, false, [774378585975527, 740500978618299, 486409492810193, 202118648873833], [49632417863827, 75716169421153, 85245270195212, 453798936485137]⟩
theorem r115_i51102_sane : Sausage.Trk.leafSane r115_i51102_leaf = true := by decide +kernel
theorem r115_i51102_holds : Sausage.Trk.LeafCert.Holds r115_i51102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51102_c0) r115_i51102_c1) r115_i51102_c2) r115_i51102_c3),
    r115_i51102_final⟩
noncomputable def r115_i51103_leaf : Sausage.Trk.LeafCert := ⟨r115_i51103_box, 1, 8, false, [796916885534081, 659503496829853, 436234667155794, 174200113546765], [49632417863827, 105895046277438, 126436789834141, 492017119872363]⟩
theorem r115_i51103_sane : Sausage.Trk.leafSane r115_i51103_leaf = true := by decide +kernel
theorem r115_i51103_holds : Sausage.Trk.LeafCert.Holds r115_i51103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51103_c0) r115_i51103_c1) r115_i51103_c2) r115_i51103_c3),
    r115_i51103_final⟩
noncomputable def r115_i51104_leaf : Sausage.Trk.LeafCert := ⟨r115_i51104_box, 1, 8, false, [814622152232865, 744439202510335, 487107406854040, 200776578462213], [49632417863827, 75716169421153, 85245270195212, 456964899552345]⟩
theorem r115_i51104_sane : Sausage.Trk.leafSane r115_i51104_leaf = true := by decide +kernel
theorem r115_i51104_holds : Sausage.Trk.LeafCert.Holds r115_i51104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51104_c0) r115_i51104_c1) r115_i51104_c2) r115_i51104_c3),
    r115_i51104_final⟩
noncomputable def r115_i51105_leaf : Sausage.Trk.LeafCert := ⟨r115_i51105_box, 1, 4, false, [7696218594231], [38022027933486]⟩
theorem r115_i51105_sane : Sausage.Trk.leafSane r115_i51105_leaf = true := by decide +kernel
theorem r115_i51105_holds : Sausage.Trk.LeafCert.Holds r115_i51105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51105_c0),
    r115_i51105_final⟩
noncomputable def r115_i51106_leaf : Sausage.Trk.LeafCert := ⟨r115_i51106_box, 1, 8, false, [359360949543286, 579106699827303, 444986942444916, 213143442610293], [58962354389449, 85350633456073, 94879734230132, 242601422181786]⟩
theorem r115_i51106_sane : Sausage.Trk.leafSane r115_i51106_leaf = true := by decide +kernel
theorem r115_i51106_holds : Sausage.Trk.LeafCert.Holds r115_i51106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51106_c0) r115_i51106_c1) r115_i51106_c2) r115_i51106_c3),
    r115_i51106_final⟩
noncomputable def r115_i51107_leaf : Sausage.Trk.LeafCert := ⟨r115_i51107_box, 1, 4, false, [5030267115063], [38022027933486]⟩
theorem r115_i51107_sane : Sausage.Trk.leafSane r115_i51107_leaf = true := by decide +kernel
theorem r115_i51107_holds : Sausage.Trk.LeafCert.Holds r115_i51107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51107_c0),
    r115_i51107_final⟩
noncomputable def r115_i51108_leaf : Sausage.Trk.LeafCert := ⟨r115_i51108_box, 1, 8, false, [440213364701969, 624823320962211, 455704901847482, 211915157383215], [58962354389449, 85350633456073, 94879734230132, 244374528863204]⟩
theorem r115_i51108_sane : Sausage.Trk.leafSane r115_i51108_leaf = true := by decide +kernel
theorem r115_i51108_holds : Sausage.Trk.LeafCert.Holds r115_i51108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51108_c0) r115_i51108_c1) r115_i51108_c2) r115_i51108_c3),
    r115_i51108_final⟩
noncomputable def s3_731_leaves : List Sausage.Trk.LeafCert := [r115_i51062_leaf, r115_i51063_leaf, r115_i51064_leaf, r115_i51065_leaf, r115_i51066_leaf, r115_i51067_leaf, r115_i51068_leaf, r115_i51069_leaf, r115_i51070_leaf, r115_i51071_leaf, r115_i51072_leaf, r115_i51073_leaf, r115_i51074_leaf, r115_i51075_leaf, r115_i51076_leaf, r115_i51077_leaf, r115_i51078_leaf, r115_i51079_leaf, r115_i51080_leaf, r115_i51081_leaf, r115_i51082_leaf, r115_i51083_leaf, r115_i51084_leaf, r115_i51085_leaf, r115_i51086_leaf, r115_i51087_leaf, r115_i51088_leaf, r115_i51089_leaf, r115_i51090_leaf, r115_i51091_leaf, r115_i51092_leaf, r115_i51093_leaf, r115_i51094_leaf, r115_i51095_leaf, r115_i51096_leaf, r115_i51097_leaf, r115_i51098_leaf, r115_i51099_leaf, r115_i51100_leaf, r115_i51101_leaf, r115_i51102_leaf, r115_i51103_leaf, r115_i51104_leaf, r115_i51105_leaf, r115_i51106_leaf, r115_i51107_leaf, r115_i51108_leaf]
theorem s3_731_holds : ∀ L ∈ s3_731_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i51062_holds (Sausage.Trk.holds_cons r115_i51063_holds (Sausage.Trk.holds_cons r115_i51064_holds (Sausage.Trk.holds_cons r115_i51065_holds (Sausage.Trk.holds_cons r115_i51066_holds (Sausage.Trk.holds_cons r115_i51067_holds (Sausage.Trk.holds_cons r115_i51068_holds (Sausage.Trk.holds_cons r115_i51069_holds (Sausage.Trk.holds_cons r115_i51070_holds (Sausage.Trk.holds_cons r115_i51071_holds (Sausage.Trk.holds_cons r115_i51072_holds (Sausage.Trk.holds_cons r115_i51073_holds (Sausage.Trk.holds_cons r115_i51074_holds (Sausage.Trk.holds_cons r115_i51075_holds (Sausage.Trk.holds_cons r115_i51076_holds (Sausage.Trk.holds_cons r115_i51077_holds (Sausage.Trk.holds_cons r115_i51078_holds (Sausage.Trk.holds_cons r115_i51079_holds (Sausage.Trk.holds_cons r115_i51080_holds (Sausage.Trk.holds_cons r115_i51081_holds (Sausage.Trk.holds_cons r115_i51082_holds (Sausage.Trk.holds_cons r115_i51083_holds (Sausage.Trk.holds_cons r115_i51084_holds (Sausage.Trk.holds_cons r115_i51085_holds (Sausage.Trk.holds_cons r115_i51086_holds (Sausage.Trk.holds_cons r115_i51087_holds (Sausage.Trk.holds_cons r115_i51088_holds (Sausage.Trk.holds_cons r115_i51089_holds (Sausage.Trk.holds_cons r115_i51090_holds (Sausage.Trk.holds_cons r115_i51091_holds (Sausage.Trk.holds_cons r115_i51092_holds (Sausage.Trk.holds_cons r115_i51093_holds (Sausage.Trk.holds_cons r115_i51094_holds (Sausage.Trk.holds_cons r115_i51095_holds (Sausage.Trk.holds_cons r115_i51096_holds (Sausage.Trk.holds_cons r115_i51097_holds (Sausage.Trk.holds_cons r115_i51098_holds (Sausage.Trk.holds_cons r115_i51099_holds (Sausage.Trk.holds_cons r115_i51100_holds (Sausage.Trk.holds_cons r115_i51101_holds (Sausage.Trk.holds_cons r115_i51102_holds (Sausage.Trk.holds_cons r115_i51103_holds (Sausage.Trk.holds_cons r115_i51104_holds (Sausage.Trk.holds_cons r115_i51105_holds (Sausage.Trk.holds_cons r115_i51106_holds (Sausage.Trk.holds_cons r115_i51107_holds (Sausage.Trk.holds_cons r115_i51108_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
