-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_48: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_48.lean
import s1.s1_48
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i7061_leaf : Sausage.Trk.LeafCert := ⟨r9_i7061_box, 1, 4, false, [90033081247872], [44720543913792]⟩
theorem r9_i7061_sane : Sausage.Trk.leafSane r9_i7061_leaf = true := by decide +kernel
theorem r9_i7061_holds : Sausage.Trk.LeafCert.Holds r9_i7061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7061_c0),
    r9_i7061_final⟩
noncomputable def r9_i7062_leaf : Sausage.Trk.LeafCert := ⟨r9_i7062_box, 1, 4, false, [86338055540837], [44720543913792]⟩
theorem r9_i7062_sane : Sausage.Trk.leafSane r9_i7062_leaf = true := by decide +kernel
theorem r9_i7062_holds : Sausage.Trk.LeafCert.Holds r9_i7062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7062_c0),
    r9_i7062_final⟩
noncomputable def r9_i7063_leaf : Sausage.Trk.LeafCert := ⟨r9_i7063_box, 1, 4, false, [23741204911138], [50113430744731]⟩
theorem r9_i7063_sane : Sausage.Trk.leafSane r9_i7063_leaf = true := by decide +kernel
theorem r9_i7063_holds : Sausage.Trk.LeafCert.Holds r9_i7063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7063_c0),
    r9_i7063_final⟩
noncomputable def r9_i7064_leaf : Sausage.Trk.LeafCert := ⟨r9_i7064_box, 1, 8, false, [626453838136056, 709455997606151, 400727876101586, 193798892483621], [72159076956850, 157678807072791, 241201191647345, 380321758889767]⟩
theorem r9_i7064_sane : Sausage.Trk.leafSane r9_i7064_leaf = true := by decide +kernel
theorem r9_i7064_holds : Sausage.Trk.LeafCert.Holds r9_i7064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7064_c0) r9_i7064_c1) r9_i7064_c2) r9_i7064_c3),
    r9_i7064_final⟩
noncomputable def r9_i7065_leaf : Sausage.Trk.LeafCert := ⟨r9_i7065_box, 1, 4, false, [37364883335370], [50113430744731]⟩
theorem r9_i7065_sane : Sausage.Trk.leafSane r9_i7065_leaf = true := by decide +kernel
theorem r9_i7065_holds : Sausage.Trk.LeafCert.Holds r9_i7065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7065_c0),
    r9_i7065_final⟩
noncomputable def r9_i7066_leaf : Sausage.Trk.LeafCert := ⟨r9_i7066_box, 1, 8, false, [690536002718962, 702740800146820, 395184267327429, 192305103838881], [72159076956850, 168813243501100, 244912670456781, 384033237699203]⟩
theorem r9_i7066_sane : Sausage.Trk.leafSane r9_i7066_leaf = true := by decide +kernel
theorem r9_i7066_holds : Sausage.Trk.LeafCert.Holds r9_i7066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7066_c0) r9_i7066_c1) r9_i7066_c2) r9_i7066_c3),
    r9_i7066_final⟩
noncomputable def r9_i7067_leaf : Sausage.Trk.LeafCert := ⟨r9_i7067_box, 1, 4, false, [28294937725911], [50113430744731]⟩
theorem r9_i7067_sane : Sausage.Trk.leafSane r9_i7067_leaf = true := by decide +kernel
theorem r9_i7067_holds : Sausage.Trk.LeafCert.Holds r9_i7067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7067_c0),
    r9_i7067_final⟩
noncomputable def r9_i7068_leaf : Sausage.Trk.LeafCert := ⟨r9_i7068_box, 1, 8, false, [559514341023531, 686293480703641, 394843940898124, 192093109241779], [72159076956850, 157678807072791, 241201191647345, 387744716508640]⟩
theorem r9_i7068_sane : Sausage.Trk.leafSane r9_i7068_leaf = true := by decide +kernel
theorem r9_i7068_holds : Sausage.Trk.LeafCert.Holds r9_i7068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7068_c0) r9_i7068_c1) r9_i7068_c2) r9_i7068_c3),
    r9_i7068_final⟩
noncomputable def r9_i7069_leaf : Sausage.Trk.LeafCert := ⟨r9_i7069_box, 1, 4, false, [41401518371126], [50113430744731]⟩
theorem r9_i7069_sane : Sausage.Trk.leafSane r9_i7069_leaf = true := by decide +kernel
theorem r9_i7069_holds : Sausage.Trk.LeafCert.Holds r9_i7069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7069_c0),
    r9_i7069_final⟩
noncomputable def r9_i7070_leaf : Sausage.Trk.LeafCert := ⟨r9_i7070_box, 1, 8, false, [668632240903402, 680648493227255, 389445228384940, 190615814156337], [72159076956850, 168813243501100, 244912670456781, 391456195318076]⟩
theorem r9_i7070_sane : Sausage.Trk.leafSane r9_i7070_leaf = true := by decide +kernel
theorem r9_i7070_holds : Sausage.Trk.LeafCert.Holds r9_i7070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7070_c0) r9_i7070_c1) r9_i7070_c2) r9_i7070_c3),
    r9_i7070_final⟩
noncomputable def r9_i7071_leaf : Sausage.Trk.LeafCert := ⟨r9_i7071_box, 1, 4, false, [14576820355807], [50113430744731]⟩
theorem r9_i7071_sane : Sausage.Trk.leafSane r9_i7071_leaf = true := by decide +kernel
theorem r9_i7071_holds : Sausage.Trk.LeafCert.Holds r9_i7071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7071_c0),
    r9_i7071_final⟩
noncomputable def r9_i7072_leaf : Sausage.Trk.LeafCert := ⟨r9_i7072_box, 1, 8, false, [695594761646242, 656067874046806, 369850429573138, 177108755312989], [72159076956850, 185514898143563, 250479888670936, 410013589365258]⟩
theorem r9_i7072_sane : Sausage.Trk.leafSane r9_i7072_leaf = true := by decide +kernel
theorem r9_i7072_holds : Sausage.Trk.LeafCert.Holds r9_i7072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7072_c0) r9_i7072_c1) r9_i7072_c2) r9_i7072_c3),
    r9_i7072_final⟩
noncomputable def r9_i7073_leaf : Sausage.Trk.LeafCert := ⟨r9_i7073_box, 1, 4, false, [28420851992878], [50113430744731]⟩
theorem r9_i7073_sane : Sausage.Trk.leafSane r9_i7073_leaf = true := by decide +kernel
theorem r9_i7073_holds : Sausage.Trk.LeafCert.Holds r9_i7073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7073_c0),
    r9_i7073_final⟩
noncomputable def r9_i7074_leaf : Sausage.Trk.LeafCert := ⟨r9_i7074_box, 1, 8, false, [743383455912188, 641223230798195, 364728055671526, 175856148960742], [72159076956850, 185514898143563, 250479888670936, 413725068174694]⟩
theorem r9_i7074_sane : Sausage.Trk.leafSane r9_i7074_leaf = true := by decide +kernel
theorem r9_i7074_holds : Sausage.Trk.LeafCert.Holds r9_i7074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7074_c0) r9_i7074_c1) r9_i7074_c2) r9_i7074_c3),
    r9_i7074_final⟩
noncomputable def r9_i7075_leaf : Sausage.Trk.LeafCert := ⟨r9_i7075_box, 1, 4, false, [19119741019240], [50113430744731]⟩
theorem r9_i7075_sane : Sausage.Trk.leafSane r9_i7075_leaf = true := by decide +kernel
theorem r9_i7075_holds : Sausage.Trk.LeafCert.Holds r9_i7075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7075_c0),
    r9_i7075_final⟩
noncomputable def r9_i7076_leaf : Sausage.Trk.LeafCert := ⟨r9_i7076_box, 1, 8, false, [628274832535438, 634501840588257, 364080983481241, 175564165178967], [72159076956850, 187370637548281, 254191367480372, 417436546984131]⟩
theorem r9_i7076_sane : Sausage.Trk.leafSane r9_i7076_leaf = true := by decide +kernel
theorem r9_i7076_holds : Sausage.Trk.LeafCert.Holds r9_i7076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7076_c0) r9_i7076_c1) r9_i7076_c2) r9_i7076_c3),
    r9_i7076_final⟩
noncomputable def r9_i7077_leaf : Sausage.Trk.LeafCert := ⟨r9_i7077_box, 1, 4, false, [32311729669973], [50113430744731]⟩
theorem r9_i7077_sane : Sausage.Trk.leafSane r9_i7077_leaf = true := by decide +kernel
theorem r9_i7077_holds : Sausage.Trk.LeafCert.Holds r9_i7077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7077_c0),
    r9_i7077_final⟩
noncomputable def r9_i7078_leaf : Sausage.Trk.LeafCert := ⟨r9_i7078_box, 1, 8, false, [719472017412933, 641124366869275, 359086979485754, 174325246348536], [72159076956850, 196649334571872, 254191367480372, 421148025793567]⟩
theorem r9_i7078_sane : Sausage.Trk.leafSane r9_i7078_leaf = true := by decide +kernel
theorem r9_i7078_holds : Sausage.Trk.LeafCert.Holds r9_i7078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7078_c0) r9_i7078_c1) r9_i7078_c2) r9_i7078_c3),
    r9_i7078_final⟩
noncomputable def r9_i7079_leaf : Sausage.Trk.LeafCert := ⟨r9_i7079_box, 1, 4, false, [3228264396367], [50113430744731]⟩
theorem r9_i7079_sane : Sausage.Trk.leafSane r9_i7079_leaf = true := by decide +kernel
theorem r9_i7079_holds : Sausage.Trk.LeafCert.Holds r9_i7079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7079_c0),
    r9_i7079_final⟩
noncomputable def r9_i7080_leaf : Sausage.Trk.LeafCert := ⟨r9_i7080_box, 1, 8, false, [589324572783881, 620231334827496, 366513543839203, 173557786195827], [72159076956850, 157678807072791, 241201191647345, 439705419840749]⟩
theorem r9_i7080_sane : Sausage.Trk.leafSane r9_i7080_leaf = true := by decide +kernel
theorem r9_i7080_holds : Sausage.Trk.LeafCert.Holds r9_i7080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7080_c0) r9_i7080_c1) r9_i7080_c2) r9_i7080_c3),
    r9_i7080_final⟩
noncomputable def r9_i7081_leaf : Sausage.Trk.LeafCert := ⟨r9_i7081_box, 1, 4, false, [16730881565639], [50113430744731]⟩
theorem r9_i7081_sane : Sausage.Trk.leafSane r9_i7081_leaf = true := by decide +kernel
theorem r9_i7081_holds : Sausage.Trk.LeafCert.Holds r9_i7081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7081_c0),
    r9_i7081_final⟩
noncomputable def r9_i7082_leaf : Sausage.Trk.LeafCert := ⟨r9_i7082_box, 1, 8, false, [652815154943623, 616604176465855, 361129350729681, 172225474806053], [71985189583671, 168639356127921, 244738783083603, 443243011277007]⟩
theorem r9_i7082_sane : Sausage.Trk.leafSane r9_i7082_leaf = true := by decide +kernel
theorem r9_i7082_holds : Sausage.Trk.LeafCert.Holds r9_i7082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7082_c0) r9_i7082_c1) r9_i7082_c2) r9_i7082_c3),
    r9_i7082_final⟩
noncomputable def r9_i7083_leaf : Sausage.Trk.LeafCert := ⟨r9_i7083_box, 1, 4, false, [12035919623295], [50113430744731]⟩
theorem r9_i7083_sane : Sausage.Trk.leafSane r9_i7083_leaf = true := by decide +kernel
theorem r9_i7083_holds : Sausage.Trk.LeafCert.Holds r9_i7083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7083_c0),
    r9_i7083_final⟩
noncomputable def r9_i7084_leaf : Sausage.Trk.LeafCert := ⟨r9_i7084_box, 1, 8, false, [526305678888151, 601384884675831, 361195534720003, 172185714583309], [72159076956850, 157678807072791, 241201191647345, 447128377459622]⟩
theorem r9_i7084_sane : Sausage.Trk.leafSane r9_i7084_leaf = true := by decide +kernel
theorem r9_i7084_holds : Sausage.Trk.LeafCert.Holds r9_i7084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7084_c0) r9_i7084_c1) r9_i7084_c2) r9_i7084_c3),
    r9_i7084_final⟩
noncomputable def r9_i7085_leaf : Sausage.Trk.LeafCert := ⟨r9_i7085_box, 1, 4, false, [21691608094512], [50113430744731]⟩
theorem r9_i7085_sane : Sausage.Trk.leafSane r9_i7085_leaf = true := by decide +kernel
theorem r9_i7085_holds : Sausage.Trk.LeafCert.Holds r9_i7085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7085_c0),
    r9_i7085_final⟩
noncomputable def r9_i7086_leaf : Sausage.Trk.LeafCert := ⟨r9_i7086_box, 1, 8, false, [637909515115669, 608942658407908, 355936078336375, 170866585116018], [72159076956850, 168813243501100, 244912670456781, 450839856269058]⟩
theorem r9_i7086_sane : Sausage.Trk.leafSane r9_i7086_leaf = true := by decide +kernel
theorem r9_i7086_holds : Sausage.Trk.LeafCert.Holds r9_i7086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7086_c0) r9_i7086_c1) r9_i7086_c2) r9_i7086_c3),
    r9_i7086_final⟩
noncomputable def r9_i7087_leaf : Sausage.Trk.LeafCert := ⟨r9_i7087_box, 1, 4, false, [28888606712277], [50113430744731]⟩
theorem r9_i7087_sane : Sausage.Trk.leafSane r9_i7087_leaf = true := by decide +kernel
theorem r9_i7087_holds : Sausage.Trk.LeafCert.Holds r9_i7087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7087_c0),
    r9_i7087_final⟩
noncomputable def r9_i7088_leaf : Sausage.Trk.LeafCert := ⟨r9_i7088_box, 1, 8, false, [673072167616775, 591313526344763, 334006189635489, 159037897558234], [73725121667623, 188936682259054, 278354963875280, 470963295027013]⟩
theorem r9_i7088_sane : Sausage.Trk.leafSane r9_i7088_leaf = true := by decide +kernel
theorem r9_i7088_holds : Sausage.Trk.LeafCert.Holds r9_i7088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7088_c0) r9_i7088_c1) r9_i7088_c2) r9_i7088_c3),
    r9_i7088_final⟩
noncomputable def r9_i7089_leaf : Sausage.Trk.LeafCert := ⟨r9_i7089_box, 1, 4, false, [44326600992187], [50113430744731]⟩
theorem r9_i7089_sane : Sausage.Trk.leafSane r9_i7089_leaf = true := by decide +kernel
theorem r9_i7089_holds : Sausage.Trk.LeafCert.Holds r9_i7089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7089_c0),
    r9_i7089_final⟩
noncomputable def r9_i7090_leaf : Sausage.Trk.LeafCert := ⟨r9_i7090_box, 1, 4, false, [36589514695905], [50113430744731]⟩
theorem r9_i7090_sane : Sausage.Trk.leafSane r9_i7090_leaf = true := by decide +kernel
theorem r9_i7090_holds : Sausage.Trk.LeafCert.Holds r9_i7090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7090_c0),
    r9_i7090_final⟩
noncomputable def r9_i7091_leaf : Sausage.Trk.LeafCert := ⟨r9_i7091_box, 1, 8, false, [610732241107299, 572471918717837, 329063108630472, 157788392292446], [73725121667623, 188936682259054, 278354963875280, 478386252645885]⟩
theorem r9_i7091_sane : Sausage.Trk.leafSane r9_i7091_leaf = true := by decide +kernel
theorem r9_i7091_holds : Sausage.Trk.LeafCert.Holds r9_i7091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7091_c0) r9_i7091_c1) r9_i7091_c2) r9_i7091_c3),
    r9_i7091_final⟩
noncomputable def r9_i7092_leaf : Sausage.Trk.LeafCert := ⟨r9_i7092_box, 1, 4, false, [48067973682212], [50113430744731]⟩
theorem r9_i7092_sane : Sausage.Trk.leafSane r9_i7092_leaf = true := by decide +kernel
theorem r9_i7092_holds : Sausage.Trk.LeafCert.Holds r9_i7092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7092_c0),
    r9_i7092_final⟩
noncomputable def r9_i7093_leaf : Sausage.Trk.LeafCert := ⟨r9_i7093_box, 1, 4, false, [13632307812822], [50113430744731]⟩
theorem r9_i7093_sane : Sausage.Trk.leafSane r9_i7093_leaf = true := by decide +kernel
theorem r9_i7093_holds : Sausage.Trk.LeafCert.Holds r9_i7093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7093_c0),
    r9_i7093_final⟩
noncomputable def r9_i7094_leaf : Sausage.Trk.LeafCert := ⟨r9_i7094_box, 1, 8, false, [503817893574163, 642044466785008, 375655500078460, 167537021713591], [72159076956850, 157678807072791, 241201191647345, 419904177489703]⟩
theorem r9_i7094_sane : Sausage.Trk.leafSane r9_i7094_leaf = true := by decide +kernel
theorem r9_i7094_holds : Sausage.Trk.LeafCert.Holds r9_i7094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7094_c0) r9_i7094_c1) r9_i7094_c2) r9_i7094_c3),
    r9_i7094_final⟩
noncomputable def r9_i7095_leaf : Sausage.Trk.LeafCert := ⟨r9_i7095_box, 1, 4, false, [26513681071468], [50113430744731]⟩
theorem r9_i7095_sane : Sausage.Trk.leafSane r9_i7095_leaf = true := by decide +kernel
theorem r9_i7095_holds : Sausage.Trk.LeafCert.Holds r9_i7095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7095_c0),
    r9_i7095_final⟩
noncomputable def r9_i7096_leaf : Sausage.Trk.LeafCert := ⟨r9_i7096_box, 1, 8, false, [621497156940599, 639694677194686, 370771406105048, 166350708199482], [72159076956850, 168813243501100, 244912670456781, 423615656299139]⟩
theorem r9_i7096_sane : Sausage.Trk.leafSane r9_i7096_leaf = true := by decide +kernel
theorem r9_i7096_holds : Sausage.Trk.LeafCert.Holds r9_i7096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7096_c0) r9_i7096_c1) r9_i7096_c2) r9_i7096_c3),
    r9_i7096_final⟩
noncomputable def r9_i7097_leaf : Sausage.Trk.LeafCert := ⟨r9_i7097_box, 1, 4, false, [29452151199044], [50113430744731]⟩
theorem r9_i7097_sane : Sausage.Trk.leafSane r9_i7097_leaf = true := by decide +kernel
theorem r9_i7097_holds : Sausage.Trk.LeafCert.Holds r9_i7097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7097_c0),
    r9_i7097_final⟩
noncomputable def r9_i7098_leaf : Sausage.Trk.LeafCert := ⟨r9_i7098_box, 1, 8, false, [604485991164931, 620327013036671, 365660938013053, 164979220111723], [72159076956850, 168813243501100, 244912670456781, 431038613918012]⟩
theorem r9_i7098_sane : Sausage.Trk.leafSane r9_i7098_leaf = true := by decide +kernel
theorem r9_i7098_holds : Sausage.Trk.LeafCert.Holds r9_i7098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7098_c0) r9_i7098_c1) r9_i7098_c2) r9_i7098_c3),
    r9_i7098_final⟩
noncomputable def r9_i7099_leaf : Sausage.Trk.LeafCert := ⟨r9_i7099_box, 1, 4, false, [6190245689265], [50113430744731]⟩
theorem r9_i7099_sane : Sausage.Trk.leafSane r9_i7099_leaf = true := by decide +kernel
theorem r9_i7099_holds : Sausage.Trk.LeafCert.Holds r9_i7099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7099_c0),
    r9_i7099_final⟩
noncomputable def r9_i7100_leaf : Sausage.Trk.LeafCert := ⟨r9_i7100_box, 1, 8, false, [577822995110769, 614617673443393, 335270613216602, 154032120499340], [72159076956850, 185514898143563, 250479888670936, 449596007965194]⟩
theorem r9_i7100_sane : Sausage.Trk.leafSane r9_i7100_leaf = true := by decide +kernel
theorem r9_i7100_holds : Sausage.Trk.LeafCert.Holds r9_i7100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7100_c0) r9_i7100_c1) r9_i7100_c2) r9_i7100_c3),
    r9_i7100_final⟩
noncomputable def r9_i7101_leaf : Sausage.Trk.LeafCert := ⟨r9_i7101_box, 1, 4, false, [18933399166659], [50113430744731]⟩
theorem r9_i7101_sane : Sausage.Trk.leafSane r9_i7101_leaf = true := by decide +kernel
theorem r9_i7101_holds : Sausage.Trk.LeafCert.Holds r9_i7101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7101_c0),
    r9_i7101_final⟩
noncomputable def r9_i7102_leaf : Sausage.Trk.LeafCert := ⟨r9_i7102_box, 1, 8, false, [680518391335794, 605840632501044, 331235927005072, 153029513456714], [72159076956850, 185514898143563, 250479888670936, 453307486774630]⟩
theorem r9_i7102_sane : Sausage.Trk.leafSane r9_i7102_leaf = true := by decide +kernel
theorem r9_i7102_holds : Sausage.Trk.LeafCert.Holds r9_i7102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7102_c0) r9_i7102_c1) r9_i7102_c2) r9_i7102_c3),
    r9_i7102_final⟩
noncomputable def r9_i7103_leaf : Sausage.Trk.LeafCert := ⟨r9_i7103_box, 1, 4, false, [21925947006586], [50113430744731]⟩
theorem r9_i7103_sane : Sausage.Trk.leafSane r9_i7103_leaf = true := by decide +kernel
theorem r9_i7103_holds : Sausage.Trk.LeafCert.Holds r9_i7103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7103_c0),
    r9_i7103_final⟩
noncomputable def r9_i7104_leaf : Sausage.Trk.LeafCert := ⟨r9_i7104_box, 1, 8, false, [659420985596885, 610200884191616, 326362714248162, 151774275728771], [72159076956850, 196649334571872, 254191367480372, 460730444393503]⟩
theorem r9_i7104_sane : Sausage.Trk.leafSane r9_i7104_leaf = true := by decide +kernel
theorem r9_i7104_holds : Sausage.Trk.LeafCert.Holds r9_i7104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7104_c0) r9_i7104_c1) r9_i7104_c2) r9_i7104_c3),
    r9_i7104_final⟩
noncomputable def r9_i7105_leaf : Sausage.Trk.LeafCert := ⟨r9_i7105_box, 1, 4, false, [5715369976561], [50113430744731]⟩
theorem r9_i7105_sane : Sausage.Trk.leafSane r9_i7105_leaf = true := by decide +kernel
theorem r9_i7105_holds : Sausage.Trk.LeafCert.Holds r9_i7105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7105_c0),
    r9_i7105_final⟩
noncomputable def r9_i7106_leaf : Sausage.Trk.LeafCert := ⟨r9_i7106_box, 1, 8, false, [471235873145406, 575637265344499, 332148272526321, 150786015106346], [72159076956850, 157678807072791, 241201191647345, 479287838440685]⟩
theorem r9_i7106_sane : Sausage.Trk.leafSane r9_i7106_leaf = true := by decide +kernel
theorem r9_i7106_holds : Sausage.Trk.LeafCert.Holds r9_i7106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7106_c0) r9_i7106_c1) r9_i7106_c2) r9_i7106_c3),
    r9_i7106_final⟩
noncomputable def r9_i7107_leaf : Sausage.Trk.LeafCert := ⟨r9_i7107_box, 1, 4, false, [18639156327061], [50113430744731]⟩
theorem r9_i7107_sane : Sausage.Trk.leafSane r9_i7107_leaf = true := by decide +kernel
theorem r9_i7107_holds : Sausage.Trk.LeafCert.Holds r9_i7107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7107_c0),
    r9_i7107_final⟩
noncomputable def r9_i7108_leaf : Sausage.Trk.LeafCert := ⟨r9_i7108_box, 1, 8, false, [588341549645257, 570049852495716, 327725814792539, 149717799046907], [72159076956850, 168813243501100, 244912670456781, 482999317250121]⟩
theorem r9_i7108_sane : Sausage.Trk.leafSane r9_i7108_leaf = true := by decide +kernel
theorem r9_i7108_holds : Sausage.Trk.LeafCert.Holds r9_i7108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7108_c0) r9_i7108_c1) r9_i7108_c2) r9_i7108_c3),
    r9_i7108_final⟩
noncomputable def r9_i7109_leaf : Sausage.Trk.LeafCert := ⟨r9_i7109_box, 1, 4, false, [18122530722096], [50113430744731]⟩
theorem r9_i7109_sane : Sausage.Trk.leafSane r9_i7109_leaf = true := by decide +kernel
theorem r9_i7109_holds : Sausage.Trk.LeafCert.Holds r9_i7109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7109_c0),
    r9_i7109_final⟩
noncomputable def r9_i7110_leaf : Sausage.Trk.LeafCert := ⟨r9_i7110_box, 1, 8, false, [578515798778454, 567886117304474, 323408765961758, 148609616127464], [72159076956850, 168813243501100, 244912670456781, 490422274868994]⟩
theorem r9_i7110_sane : Sausage.Trk.leafSane r9_i7110_leaf = true := by decide +kernel
theorem r9_i7110_holds : Sausage.Trk.LeafCert.Holds r9_i7110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7110_c0) r9_i7110_c1) r9_i7110_c2) r9_i7110_c3),
    r9_i7110_final⟩
noncomputable def r9_i7111_leaf : Sausage.Trk.LeafCert := ⟨r9_i7111_box, 1, 4, false, [30935161411918], [50113430744731]⟩
theorem r9_i7111_sane : Sausage.Trk.leafSane r9_i7111_leaf = true := by decide +kernel
theorem r9_i7111_holds : Sausage.Trk.LeafCert.Holds r9_i7111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7111_c0),
    r9_i7111_final⟩
noncomputable def r9_i7112_leaf : Sausage.Trk.LeafCert := ⟨r9_i7112_box, 1, 8, false, [560997702099473, 554346140282605, 304735548391321, 138904604257293], [73725121667623, 188936682259054, 278354963875280, 510545713626949]⟩
theorem r9_i7112_sane : Sausage.Trk.leafSane r9_i7112_leaf = true := by decide +kernel
theorem r9_i7112_holds : Sausage.Trk.LeafCert.Holds r9_i7112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7112_c0) r9_i7112_c1) r9_i7112_c2) r9_i7112_c3),
    r9_i7112_final⟩
noncomputable def r9_i7113_leaf : Sausage.Trk.LeafCert := ⟨r9_i7113_box, 1, 4, false, [44486621474029], [50113430744731]⟩
theorem r9_i7113_sane : Sausage.Trk.leafSane r9_i7113_leaf = true := by decide +kernel
theorem r9_i7113_holds : Sausage.Trk.LeafCert.Holds r9_i7113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7113_c0),
    r9_i7113_final⟩
noncomputable def r9_i7114_leaf : Sausage.Trk.LeafCert := ⟨r9_i7114_box, 1, 4, false, [43596293812617], [50113430744731]⟩
theorem r9_i7114_sane : Sausage.Trk.leafSane r9_i7114_leaf = true := by decide +kernel
theorem r9_i7114_holds : Sausage.Trk.LeafCert.Holds r9_i7114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7114_c0),
    r9_i7114_final⟩
noncomputable def r9_i7115_leaf : Sausage.Trk.LeafCert := ⟨r9_i7115_box, 1, 4, false, [48727435848237], [44720543913792]⟩
theorem r9_i7115_sane : Sausage.Trk.leafSane r9_i7115_leaf = true := by decide +kernel
theorem r9_i7115_holds : Sausage.Trk.LeafCert.Holds r9_i7115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7115_c0),
    r9_i7115_final⟩
noncomputable def r9_i7116_leaf : Sausage.Trk.LeafCert := ⟨r9_i7116_box, 1, 4, false, [31688105536723], [27582985265804]⟩
theorem r9_i7116_sane : Sausage.Trk.leafSane r9_i7116_leaf = true := by decide +kernel
theorem r9_i7116_holds : Sausage.Trk.LeafCert.Holds r9_i7116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7116_c0),
    r9_i7116_final⟩
noncomputable def r9_i7117_leaf : Sausage.Trk.LeafCert := ⟨r9_i7117_box, 1, 4, false, [54652470200798], [44720543913792]⟩
theorem r9_i7117_sane : Sausage.Trk.leafSane r9_i7117_leaf = true := by decide +kernel
theorem r9_i7117_holds : Sausage.Trk.LeafCert.Holds r9_i7117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7117_c0),
    r9_i7117_final⟩
noncomputable def r9_i7118_leaf : Sausage.Trk.LeafCert := ⟨r9_i7118_box, 1, 4, false, [26761523489133], [27582985265804]⟩
theorem r9_i7118_sane : Sausage.Trk.leafSane r9_i7118_leaf = true := by decide +kernel
theorem r9_i7118_holds : Sausage.Trk.LeafCert.Holds r9_i7118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7118_c0),
    r9_i7118_final⟩
noncomputable def r9_i7119_leaf : Sausage.Trk.LeafCert := ⟨r9_i7119_box, 1, 4, false, [45484126858118], [44720543913792]⟩
theorem r9_i7119_sane : Sausage.Trk.leafSane r9_i7119_leaf = true := by decide +kernel
theorem r9_i7119_holds : Sausage.Trk.LeafCert.Holds r9_i7119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7119_c0),
    r9_i7119_final⟩
noncomputable def r9_i7120_leaf : Sausage.Trk.LeafCert := ⟨r9_i7120_box, 1, 4, false, [27010580073120], [27582985265804]⟩
theorem r9_i7120_sane : Sausage.Trk.leafSane r9_i7120_leaf = true := by decide +kernel
theorem r9_i7120_holds : Sausage.Trk.LeafCert.Holds r9_i7120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7120_c0),
    r9_i7120_final⟩
noncomputable def r9_i7121_leaf : Sausage.Trk.LeafCert := ⟨r9_i7121_box, 1, 4, false, [51150866227873], [44720543913792]⟩
theorem r9_i7121_sane : Sausage.Trk.leafSane r9_i7121_leaf = true := by decide +kernel
theorem r9_i7121_holds : Sausage.Trk.LeafCert.Holds r9_i7121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7121_c0),
    r9_i7121_final⟩
noncomputable def r9_i7122_leaf : Sausage.Trk.LeafCert := ⟨r9_i7122_box, 1, 4, false, [22760182879780], [27582985265804]⟩
theorem r9_i7122_sane : Sausage.Trk.leafSane r9_i7122_leaf = true := by decide +kernel
theorem r9_i7122_holds : Sausage.Trk.LeafCert.Holds r9_i7122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7122_c0),
    r9_i7122_final⟩
noncomputable def r9_i7123_leaf : Sausage.Trk.LeafCert := ⟨r9_i7123_box, 1, 4, false, [38795620472877], [44720543913792]⟩
theorem r9_i7123_sane : Sausage.Trk.leafSane r9_i7123_leaf = true := by decide +kernel
theorem r9_i7123_holds : Sausage.Trk.LeafCert.Holds r9_i7123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7123_c0),
    r9_i7123_final⟩
noncomputable def r9_i7124_leaf : Sausage.Trk.LeafCert := ⟨r9_i7124_box, 1, 4, false, [20042295316395], [27582985265804]⟩
theorem r9_i7124_sane : Sausage.Trk.leafSane r9_i7124_leaf = true := by decide +kernel
theorem r9_i7124_holds : Sausage.Trk.LeafCert.Holds r9_i7124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7124_c0),
    r9_i7124_final⟩
noncomputable def r9_i7125_leaf : Sausage.Trk.LeafCert := ⟨r9_i7125_box, 1, 4, false, [44952002728532], [44720543913792]⟩
theorem r9_i7125_sane : Sausage.Trk.leafSane r9_i7125_leaf = true := by decide +kernel
theorem r9_i7125_holds : Sausage.Trk.LeafCert.Holds r9_i7125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7125_c0),
    r9_i7125_final⟩
noncomputable def r9_i7126_leaf : Sausage.Trk.LeafCert := ⟨r9_i7126_box, 1, 4, false, [13340967128162], [27582985265804]⟩
theorem r9_i7126_sane : Sausage.Trk.leafSane r9_i7126_leaf = true := by decide +kernel
theorem r9_i7126_holds : Sausage.Trk.LeafCert.Holds r9_i7126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7126_c0),
    r9_i7126_final⟩
noncomputable def r9_i7127_leaf : Sausage.Trk.LeafCert := ⟨r9_i7127_box, 1, 4, false, [35969164027676], [44720543913792]⟩
theorem r9_i7127_sane : Sausage.Trk.leafSane r9_i7127_leaf = true := by decide +kernel
theorem r9_i7127_holds : Sausage.Trk.LeafCert.Holds r9_i7127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7127_c0),
    r9_i7127_final⟩
noncomputable def r9_i7128_leaf : Sausage.Trk.LeafCert := ⟨r9_i7128_box, 1, 4, false, [15542681846056], [27582985265804]⟩
theorem r9_i7128_sane : Sausage.Trk.leafSane r9_i7128_leaf = true := by decide +kernel
theorem r9_i7128_holds : Sausage.Trk.LeafCert.Holds r9_i7128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7128_c0),
    r9_i7128_final⟩
noncomputable def r9_i7129_leaf : Sausage.Trk.LeafCert := ⟨r9_i7129_box, 1, 4, false, [41734486494384], [44720543913792]⟩
theorem r9_i7129_sane : Sausage.Trk.leafSane r9_i7129_leaf = true := by decide +kernel
theorem r9_i7129_holds : Sausage.Trk.LeafCert.Holds r9_i7129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7129_c0),
    r9_i7129_final⟩
noncomputable def r9_i7130_leaf : Sausage.Trk.LeafCert := ⟨r9_i7130_box, 1, 4, false, [9377133138640], [27582985265804]⟩
theorem r9_i7130_sane : Sausage.Trk.leafSane r9_i7130_leaf = true := by decide +kernel
theorem r9_i7130_holds : Sausage.Trk.LeafCert.Holds r9_i7130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7130_c0),
    r9_i7130_final⟩
noncomputable def r9_i7131_leaf : Sausage.Trk.LeafCert := ⟨r9_i7131_box, 1, 4, false, [28796184181685], [44720543913792]⟩
theorem r9_i7131_sane : Sausage.Trk.leafSane r9_i7131_leaf = true := by decide +kernel
theorem r9_i7131_holds : Sausage.Trk.LeafCert.Holds r9_i7131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7131_c0),
    r9_i7131_final⟩
noncomputable def r9_i7132_leaf : Sausage.Trk.LeafCert := ⟨r9_i7132_box, 1, 4, false, [18900076929735], [27582985265804]⟩
theorem r9_i7132_sane : Sausage.Trk.leafSane r9_i7132_leaf = true := by decide +kernel
theorem r9_i7132_holds : Sausage.Trk.LeafCert.Holds r9_i7132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7132_c0),
    r9_i7132_final⟩
noncomputable def r9_i7133_leaf : Sausage.Trk.LeafCert := ⟨r9_i7133_box, 1, 4, false, [34245551273761], [43691332847042]⟩
theorem r9_i7133_sane : Sausage.Trk.leafSane r9_i7133_leaf = true := by decide +kernel
theorem r9_i7133_holds : Sausage.Trk.LeafCert.Holds r9_i7133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7133_c0),
    r9_i7133_final⟩
noncomputable def r9_i7134_leaf : Sausage.Trk.LeafCert := ⟨r9_i7134_box, 1, 4, false, [13141391070712], [26816771364208]⟩
theorem r9_i7134_sane : Sausage.Trk.leafSane r9_i7134_leaf = true := by decide +kernel
theorem r9_i7134_holds : Sausage.Trk.LeafCert.Holds r9_i7134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7134_c0),
    r9_i7134_final⟩
noncomputable def r9_i7135_leaf : Sausage.Trk.LeafCert := ⟨r9_i7135_box, 1, 4, false, [33475428157068], [44720543913792]⟩
theorem r9_i7135_sane : Sausage.Trk.leafSane r9_i7135_leaf = true := by decide +kernel
theorem r9_i7135_holds : Sausage.Trk.LeafCert.Holds r9_i7135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7135_c0),
    r9_i7135_final⟩
noncomputable def r9_i7136_leaf : Sausage.Trk.LeafCert := ⟨r9_i7136_box, 1, 4, false, [14033538136881], [27582985265804]⟩
theorem r9_i7136_sane : Sausage.Trk.leafSane r9_i7136_leaf = true := by decide +kernel
theorem r9_i7136_holds : Sausage.Trk.LeafCert.Holds r9_i7136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7136_c0),
    r9_i7136_final⟩
noncomputable def r9_i7137_leaf : Sausage.Trk.LeafCert := ⟨r9_i7137_box, 1, 4, false, [35598462959915], [44720543913792]⟩
theorem r9_i7137_sane : Sausage.Trk.leafSane r9_i7137_leaf = true := by decide +kernel
theorem r9_i7137_holds : Sausage.Trk.LeafCert.Holds r9_i7137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7137_c0),
    r9_i7137_final⟩
noncomputable def r9_i7138_leaf : Sausage.Trk.LeafCert := ⟨r9_i7138_box, 1, 4, false, [10260984973073], [27582985265804]⟩
theorem r9_i7138_sane : Sausage.Trk.leafSane r9_i7138_leaf = true := by decide +kernel
theorem r9_i7138_holds : Sausage.Trk.LeafCert.Holds r9_i7138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7138_c0),
    r9_i7138_final⟩
noncomputable def r9_i7139_leaf : Sausage.Trk.LeafCert := ⟨r9_i7139_box, 1, 4, false, [50969595029977], [44720543913792]⟩
theorem r9_i7139_sane : Sausage.Trk.leafSane r9_i7139_leaf = true := by decide +kernel
theorem r9_i7139_holds : Sausage.Trk.LeafCert.Holds r9_i7139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7139_c0),
    r9_i7139_final⟩
noncomputable def r9_i7140_leaf : Sausage.Trk.LeafCert := ⟨r9_i7140_box, 1, 4, false, [20834893779511], [33173053255028]⟩
theorem r9_i7140_sane : Sausage.Trk.leafSane r9_i7140_leaf = true := by decide +kernel
theorem r9_i7140_holds : Sausage.Trk.LeafCert.Holds r9_i7140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7140_c0),
    r9_i7140_final⟩
noncomputable def r9_i7141_leaf : Sausage.Trk.LeafCert := ⟨r9_i7141_box, 1, 4, false, [45281206920691], [44720543913792]⟩
theorem r9_i7141_sane : Sausage.Trk.leafSane r9_i7141_leaf = true := by decide +kernel
theorem r9_i7141_holds : Sausage.Trk.LeafCert.Holds r9_i7141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7141_c0),
    r9_i7141_final⟩
noncomputable def r9_i7142_leaf : Sausage.Trk.LeafCert := ⟨r9_i7142_box, 1, 4, false, [53187224898277], [44720543913792]⟩
theorem r9_i7142_sane : Sausage.Trk.leafSane r9_i7142_leaf = true := by decide +kernel
theorem r9_i7142_holds : Sausage.Trk.LeafCert.Holds r9_i7142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7142_c0),
    r9_i7142_final⟩
noncomputable def r9_i7143_leaf : Sausage.Trk.LeafCert := ⟨r9_i7143_box, 1, 4, false, [28756497123991], [33173053255028]⟩
theorem r9_i7143_sane : Sausage.Trk.leafSane r9_i7143_leaf = true := by decide +kernel
theorem r9_i7143_holds : Sausage.Trk.LeafCert.Holds r9_i7143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7143_c0),
    r9_i7143_final⟩
noncomputable def r9_i7144_leaf : Sausage.Trk.LeafCert := ⟨r9_i7144_box, 1, 4, false, [46190604534705], [44720543913792]⟩
theorem r9_i7144_sane : Sausage.Trk.leafSane r9_i7144_leaf = true := by decide +kernel
theorem r9_i7144_holds : Sausage.Trk.LeafCert.Holds r9_i7144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7144_c0),
    r9_i7144_final⟩
noncomputable def r9_i7145_leaf : Sausage.Trk.LeafCert := ⟨r9_i7145_box, 1, 4, false, [37815709695623], [44720543913792]⟩
theorem r9_i7145_sane : Sausage.Trk.leafSane r9_i7145_leaf = true := by decide +kernel
theorem r9_i7145_holds : Sausage.Trk.LeafCert.Holds r9_i7145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7145_c0),
    r9_i7145_final⟩
noncomputable def r9_i7146_leaf : Sausage.Trk.LeafCert := ⟨r9_i7146_box, 1, 4, false, [11213280106200], [27582985265804]⟩
theorem r9_i7146_sane : Sausage.Trk.leafSane r9_i7146_leaf = true := by decide +kernel
theorem r9_i7146_holds : Sausage.Trk.LeafCert.Holds r9_i7146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7146_c0),
    r9_i7146_final⟩
noncomputable def r9_i7147_leaf : Sausage.Trk.LeafCert := ⟨r9_i7147_box, 1, 4, false, [42835389790411], [44720543913792]⟩
theorem r9_i7147_sane : Sausage.Trk.leafSane r9_i7147_leaf = true := by decide +kernel
theorem r9_i7147_holds : Sausage.Trk.LeafCert.Holds r9_i7147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7147_c0),
    r9_i7147_final⟩
noncomputable def r9_i7148_leaf : Sausage.Trk.LeafCert := ⟨r9_i7148_box, 1, 4, false, [8118083656002], [27582985265804]⟩
theorem r9_i7148_sane : Sausage.Trk.leafSane r9_i7148_leaf = true := by decide +kernel
theorem r9_i7148_holds : Sausage.Trk.LeafCert.Holds r9_i7148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7148_c0),
    r9_i7148_final⟩
noncomputable def r9_i7149_leaf : Sausage.Trk.LeafCert := ⟨r9_i7149_box, 1, 4, false, [39414944142684], [44720543913792]⟩
theorem r9_i7149_sane : Sausage.Trk.leafSane r9_i7149_leaf = true := by decide +kernel
theorem r9_i7149_holds : Sausage.Trk.LeafCert.Holds r9_i7149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7149_c0),
    r9_i7149_final⟩
noncomputable def r9_i7150_leaf : Sausage.Trk.LeafCert := ⟨r9_i7150_box, 1, 4, false, [4134185510779], [27582985265804]⟩
theorem r9_i7150_sane : Sausage.Trk.leafSane r9_i7150_leaf = true := by decide +kernel
theorem r9_i7150_holds : Sausage.Trk.LeafCert.Holds r9_i7150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7150_c0),
    r9_i7150_final⟩
noncomputable def r9_i7151_leaf : Sausage.Trk.LeafCert := ⟨r9_i7151_box, 1, 4, false, [29722772040549], [44720543913792]⟩
theorem r9_i7151_sane : Sausage.Trk.leafSane r9_i7151_leaf = true := by decide +kernel
theorem r9_i7151_holds : Sausage.Trk.LeafCert.Holds r9_i7151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7151_c0),
    r9_i7151_final⟩
noncomputable def r9_i7152_leaf : Sausage.Trk.LeafCert := ⟨r9_i7152_box, 1, 4, false, [329434006148], [27582985265804]⟩
theorem r9_i7152_sane : Sausage.Trk.leafSane r9_i7152_leaf = true := by decide +kernel
theorem r9_i7152_holds : Sausage.Trk.LeafCert.Holds r9_i7152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7152_c0),
    r9_i7152_final⟩
noncomputable def r9_i7153_leaf : Sausage.Trk.LeafCert := ⟨r9_i7153_box, 1, 4, false, [34600603051382], [44720543913792]⟩
theorem r9_i7153_sane : Sausage.Trk.leafSane r9_i7153_leaf = true := by decide +kernel
theorem r9_i7153_holds : Sausage.Trk.LeafCert.Holds r9_i7153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7153_c0),
    r9_i7153_final⟩
noncomputable def r9_i7154_leaf : Sausage.Trk.LeafCert := ⟨r9_i7154_box, 1, 8, false, [739423529299749, 658163617119115, 377346751047429, 169073028657107], [62796426208691, 169668375709640, 226672149579271, 428727814096302]⟩
theorem r9_i7154_sane : Sausage.Trk.leafSane r9_i7154_leaf = true := by decide +kernel
theorem r9_i7154_holds : Sausage.Trk.LeafCert.Holds r9_i7154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7154_c0) r9_i7154_c1) r9_i7154_c2) r9_i7154_c3),
    r9_i7154_final⟩
noncomputable def r9_i7155_leaf : Sausage.Trk.LeafCert := ⟨r9_i7155_box, 1, 4, false, [31611775306877], [44720543913792]⟩
theorem r9_i7155_sane : Sausage.Trk.leafSane r9_i7155_leaf = true := by decide +kernel
theorem r9_i7155_holds : Sausage.Trk.LeafCert.Holds r9_i7155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7155_c0),
    r9_i7155_final⟩
noncomputable def r9_i7156_leaf : Sausage.Trk.LeafCert := ⟨r9_i7156_box, 1, 8, false, [768362013811779, 649880698086478, 371982819374160, 167731034926844], [62796426208691, 177111653102583, 230178242776609, 435740000490979]⟩
theorem r9_i7156_sane : Sausage.Trk.leafSane r9_i7156_leaf = true := by decide +kernel
theorem r9_i7156_holds : Sausage.Trk.LeafCert.Holds r9_i7156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7156_c0) r9_i7156_c1) r9_i7156_c2) r9_i7156_c3),
    r9_i7156_final⟩
noncomputable def r9_i7157_leaf : Sausage.Trk.LeafCert := ⟨r9_i7157_box, 1, 4, false, [29279348186010], [44720543913792]⟩
theorem r9_i7157_sane : Sausage.Trk.leafSane r9_i7157_leaf = true := by decide +kernel
theorem r9_i7157_holds : Sausage.Trk.LeafCert.Holds r9_i7157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7157_c0),
    r9_i7157_final⟩
noncomputable def r9_i7158_leaf : Sausage.Trk.LeafCert := ⟨r9_i7158_box, 1, 8, false, [640986620496845, 642808753166452, 365602016361982, 166426393694291], [62796426208691, 143372676729604, 217906916585925, 464263868130728]⟩
theorem r9_i7158_sane : Sausage.Trk.leafSane r9_i7158_leaf = true := by decide +kernel
theorem r9_i7158_holds : Sausage.Trk.LeafCert.Holds r9_i7158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7158_c0) r9_i7158_c1) r9_i7158_c2) r9_i7158_c3),
    r9_i7158_final⟩
noncomputable def r9_i7159_leaf : Sausage.Trk.LeafCert := ⟨r9_i7159_box, 1, 4, false, [34341138342361], [44720543913792]⟩
theorem r9_i7159_sane : Sausage.Trk.leafSane r9_i7159_leaf = true := by decide +kernel
theorem r9_i7159_holds : Sausage.Trk.LeafCert.Holds r9_i7159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7159_c0),
    r9_i7159_final⟩
noncomputable def r9_i7160_leaf : Sausage.Trk.LeafCert := ⟨r9_i7160_box, 1, 8, false, [740675271786034, 640146880051176, 373289579843297, 165299852585187], [62796426208691, 153890956321618, 221413009783264, 467769961328066]⟩
theorem r9_i7160_sane : Sausage.Trk.leafSane r9_i7160_leaf = true := by decide +kernel
theorem r9_i7160_holds : Sausage.Trk.LeafCert.Holds r9_i7160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7160_c0) r9_i7160_c1) r9_i7160_c2) r9_i7160_c3),
    r9_i7160_final⟩
noncomputable def r9_i7161_leaf : Sausage.Trk.LeafCert := ⟨r9_i7161_box, 1, 4, false, [31003498282059], [44720543913792]⟩
theorem r9_i7161_sane : Sausage.Trk.leafSane r9_i7161_leaf = true := by decide +kernel
theorem r9_i7161_holds : Sausage.Trk.LeafCert.Holds r9_i7161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7161_c0),
    r9_i7161_final⟩
noncomputable def r9_i7162_leaf : Sausage.Trk.LeafCert := ⟨r9_i7162_box, 1, 8, false, [702084057811218, 636736436207782, 368750754209026, 164114351213738], [62796426208691, 153890956321618, 221413009783264, 474782147722742]⟩
theorem r9_i7162_sane : Sausage.Trk.leafSane r9_i7162_leaf = true := by decide +kernel
theorem r9_i7162_holds : Sausage.Trk.LeafCert.Holds r9_i7162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i7162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7162_c0) r9_i7162_c1) r9_i7162_c2) r9_i7162_c3),
    r9_i7162_final⟩
noncomputable def r9_i7163_leaf : Sausage.Trk.LeafCert := ⟨r9_i7163_box, 1, 4, false, [47511385399556], [44720543913792]⟩
theorem r9_i7163_sane : Sausage.Trk.leafSane r9_i7163_leaf = true := by decide +kernel
theorem r9_i7163_holds : Sausage.Trk.LeafCert.Holds r9_i7163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7163_c0),
    r9_i7163_final⟩
noncomputable def r9_i7164_leaf : Sausage.Trk.LeafCert := ⟨r9_i7164_box, 1, 4, false, [3276425118093], [33173053255028]⟩
theorem r9_i7164_sane : Sausage.Trk.leafSane r9_i7164_leaf = true := by decide +kernel
theorem r9_i7164_holds : Sausage.Trk.LeafCert.Holds r9_i7164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7164_c0),
    r9_i7164_final⟩
noncomputable def r9_i7165_leaf : Sausage.Trk.LeafCert := ⟨r9_i7165_box, 1, 4, false, [60065584980607], [44720543913792]⟩
theorem r9_i7165_sane : Sausage.Trk.leafSane r9_i7165_leaf = true := by decide +kernel
theorem r9_i7165_holds : Sausage.Trk.LeafCert.Holds r9_i7165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7165_c0),
    r9_i7165_final⟩
noncomputable def r9_i7166_leaf : Sausage.Trk.LeafCert := ⟨r9_i7166_box, 1, 4, false, [59332144818829], [44720543913792]⟩
theorem r9_i7166_sane : Sausage.Trk.leafSane r9_i7166_leaf = true := by decide +kernel
theorem r9_i7166_holds : Sausage.Trk.LeafCert.Holds r9_i7166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7166_c0),
    r9_i7166_final⟩
noncomputable def r9_i7167_leaf : Sausage.Trk.LeafCert := ⟨r9_i7167_box, 1, 4, false, [49052200770202], [50113430744731]⟩
theorem r9_i7167_sane : Sausage.Trk.leafSane r9_i7167_leaf = true := by decide +kernel
theorem r9_i7167_holds : Sausage.Trk.LeafCert.Holds r9_i7167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7167_c0),
    r9_i7167_final⟩
noncomputable def r9_i7168_leaf : Sausage.Trk.LeafCert := ⟨r9_i7168_box, 1, 4, false, [26721135987724], [48896129881924]⟩
theorem r9_i7168_sane : Sausage.Trk.leafSane r9_i7168_leaf = true := by decide +kernel
theorem r9_i7168_holds : Sausage.Trk.LeafCert.Holds r9_i7168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7168_c0),
    r9_i7168_final⟩
noncomputable def r9_i7169_leaf : Sausage.Trk.LeafCert := ⟨r9_i7169_box, 1, 4, false, [64482700862835], [50113430744731]⟩
theorem r9_i7169_sane : Sausage.Trk.leafSane r9_i7169_leaf = true := by decide +kernel
theorem r9_i7169_holds : Sausage.Trk.LeafCert.Holds r9_i7169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7169_c0),
    r9_i7169_final⟩
noncomputable def r9_i7170_leaf : Sausage.Trk.LeafCert := ⟨r9_i7170_box, 1, 4, false, [32466493464014], [48896129881924]⟩
theorem r9_i7170_sane : Sausage.Trk.leafSane r9_i7170_leaf = true := by decide +kernel
theorem r9_i7170_holds : Sausage.Trk.LeafCert.Holds r9_i7170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i7170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i7170_c0),
    r9_i7170_final⟩
noncomputable def s1_48_leaves : List Sausage.Trk.LeafCert := [r9_i7061_leaf, r9_i7062_leaf, r9_i7063_leaf, r9_i7064_leaf, r9_i7065_leaf, r9_i7066_leaf, r9_i7067_leaf, r9_i7068_leaf, r9_i7069_leaf, r9_i7070_leaf, r9_i7071_leaf, r9_i7072_leaf, r9_i7073_leaf, r9_i7074_leaf, r9_i7075_leaf, r9_i7076_leaf, r9_i7077_leaf, r9_i7078_leaf, r9_i7079_leaf, r9_i7080_leaf, r9_i7081_leaf, r9_i7082_leaf, r9_i7083_leaf, r9_i7084_leaf, r9_i7085_leaf, r9_i7086_leaf, r9_i7087_leaf, r9_i7088_leaf, r9_i7089_leaf, r9_i7090_leaf, r9_i7091_leaf, r9_i7092_leaf, r9_i7093_leaf, r9_i7094_leaf, r9_i7095_leaf, r9_i7096_leaf, r9_i7097_leaf, r9_i7098_leaf, r9_i7099_leaf, r9_i7100_leaf, r9_i7101_leaf, r9_i7102_leaf, r9_i7103_leaf, r9_i7104_leaf, r9_i7105_leaf, r9_i7106_leaf, r9_i7107_leaf, r9_i7108_leaf, r9_i7109_leaf, r9_i7110_leaf, r9_i7111_leaf, r9_i7112_leaf, r9_i7113_leaf, r9_i7114_leaf, r9_i7115_leaf, r9_i7116_leaf, r9_i7117_leaf, r9_i7118_leaf, r9_i7119_leaf, r9_i7120_leaf, r9_i7121_leaf, r9_i7122_leaf, r9_i7123_leaf, r9_i7124_leaf, r9_i7125_leaf, r9_i7126_leaf, r9_i7127_leaf, r9_i7128_leaf, r9_i7129_leaf, r9_i7130_leaf, r9_i7131_leaf, r9_i7132_leaf, r9_i7133_leaf, r9_i7134_leaf, r9_i7135_leaf, r9_i7136_leaf, r9_i7137_leaf, r9_i7138_leaf, r9_i7139_leaf, r9_i7140_leaf, r9_i7141_leaf, r9_i7142_leaf, r9_i7143_leaf, r9_i7144_leaf, r9_i7145_leaf, r9_i7146_leaf, r9_i7147_leaf, r9_i7148_leaf, r9_i7149_leaf, r9_i7150_leaf, r9_i7151_leaf, r9_i7152_leaf, r9_i7153_leaf, r9_i7154_leaf, r9_i7155_leaf, r9_i7156_leaf, r9_i7157_leaf, r9_i7158_leaf, r9_i7159_leaf, r9_i7160_leaf, r9_i7161_leaf, r9_i7162_leaf, r9_i7163_leaf, r9_i7164_leaf, r9_i7165_leaf, r9_i7166_leaf, r9_i7167_leaf, r9_i7168_leaf, r9_i7169_leaf, r9_i7170_leaf]
theorem s1_48_holds : ∀ L ∈ s1_48_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i7061_holds (Sausage.Trk.holds_cons r9_i7062_holds (Sausage.Trk.holds_cons r9_i7063_holds (Sausage.Trk.holds_cons r9_i7064_holds (Sausage.Trk.holds_cons r9_i7065_holds (Sausage.Trk.holds_cons r9_i7066_holds (Sausage.Trk.holds_cons r9_i7067_holds (Sausage.Trk.holds_cons r9_i7068_holds (Sausage.Trk.holds_cons r9_i7069_holds (Sausage.Trk.holds_cons r9_i7070_holds (Sausage.Trk.holds_cons r9_i7071_holds (Sausage.Trk.holds_cons r9_i7072_holds (Sausage.Trk.holds_cons r9_i7073_holds (Sausage.Trk.holds_cons r9_i7074_holds (Sausage.Trk.holds_cons r9_i7075_holds (Sausage.Trk.holds_cons r9_i7076_holds (Sausage.Trk.holds_cons r9_i7077_holds (Sausage.Trk.holds_cons r9_i7078_holds (Sausage.Trk.holds_cons r9_i7079_holds (Sausage.Trk.holds_cons r9_i7080_holds (Sausage.Trk.holds_cons r9_i7081_holds (Sausage.Trk.holds_cons r9_i7082_holds (Sausage.Trk.holds_cons r9_i7083_holds (Sausage.Trk.holds_cons r9_i7084_holds (Sausage.Trk.holds_cons r9_i7085_holds (Sausage.Trk.holds_cons r9_i7086_holds (Sausage.Trk.holds_cons r9_i7087_holds (Sausage.Trk.holds_cons r9_i7088_holds (Sausage.Trk.holds_cons r9_i7089_holds (Sausage.Trk.holds_cons r9_i7090_holds (Sausage.Trk.holds_cons r9_i7091_holds (Sausage.Trk.holds_cons r9_i7092_holds (Sausage.Trk.holds_cons r9_i7093_holds (Sausage.Trk.holds_cons r9_i7094_holds (Sausage.Trk.holds_cons r9_i7095_holds (Sausage.Trk.holds_cons r9_i7096_holds (Sausage.Trk.holds_cons r9_i7097_holds (Sausage.Trk.holds_cons r9_i7098_holds (Sausage.Trk.holds_cons r9_i7099_holds (Sausage.Trk.holds_cons r9_i7100_holds (Sausage.Trk.holds_cons r9_i7101_holds (Sausage.Trk.holds_cons r9_i7102_holds (Sausage.Trk.holds_cons r9_i7103_holds (Sausage.Trk.holds_cons r9_i7104_holds (Sausage.Trk.holds_cons r9_i7105_holds (Sausage.Trk.holds_cons r9_i7106_holds (Sausage.Trk.holds_cons r9_i7107_holds (Sausage.Trk.holds_cons r9_i7108_holds (Sausage.Trk.holds_cons r9_i7109_holds (Sausage.Trk.holds_cons r9_i7110_holds (Sausage.Trk.holds_cons r9_i7111_holds (Sausage.Trk.holds_cons r9_i7112_holds (Sausage.Trk.holds_cons r9_i7113_holds (Sausage.Trk.holds_cons r9_i7114_holds (Sausage.Trk.holds_cons r9_i7115_holds (Sausage.Trk.holds_cons r9_i7116_holds (Sausage.Trk.holds_cons r9_i7117_holds (Sausage.Trk.holds_cons r9_i7118_holds (Sausage.Trk.holds_cons r9_i7119_holds (Sausage.Trk.holds_cons r9_i7120_holds (Sausage.Trk.holds_cons r9_i7121_holds (Sausage.Trk.holds_cons r9_i7122_holds (Sausage.Trk.holds_cons r9_i7123_holds (Sausage.Trk.holds_cons r9_i7124_holds (Sausage.Trk.holds_cons r9_i7125_holds (Sausage.Trk.holds_cons r9_i7126_holds (Sausage.Trk.holds_cons r9_i7127_holds (Sausage.Trk.holds_cons r9_i7128_holds (Sausage.Trk.holds_cons r9_i7129_holds (Sausage.Trk.holds_cons r9_i7130_holds (Sausage.Trk.holds_cons r9_i7131_holds (Sausage.Trk.holds_cons r9_i7132_holds (Sausage.Trk.holds_cons r9_i7133_holds (Sausage.Trk.holds_cons r9_i7134_holds (Sausage.Trk.holds_cons r9_i7135_holds (Sausage.Trk.holds_cons r9_i7136_holds (Sausage.Trk.holds_cons r9_i7137_holds (Sausage.Trk.holds_cons r9_i7138_holds (Sausage.Trk.holds_cons r9_i7139_holds (Sausage.Trk.holds_cons r9_i7140_holds (Sausage.Trk.holds_cons r9_i7141_holds (Sausage.Trk.holds_cons r9_i7142_holds (Sausage.Trk.holds_cons r9_i7143_holds (Sausage.Trk.holds_cons r9_i7144_holds (Sausage.Trk.holds_cons r9_i7145_holds (Sausage.Trk.holds_cons r9_i7146_holds (Sausage.Trk.holds_cons r9_i7147_holds (Sausage.Trk.holds_cons r9_i7148_holds (Sausage.Trk.holds_cons r9_i7149_holds (Sausage.Trk.holds_cons r9_i7150_holds (Sausage.Trk.holds_cons r9_i7151_holds (Sausage.Trk.holds_cons r9_i7152_holds (Sausage.Trk.holds_cons r9_i7153_holds (Sausage.Trk.holds_cons r9_i7154_holds (Sausage.Trk.holds_cons r9_i7155_holds (Sausage.Trk.holds_cons r9_i7156_holds (Sausage.Trk.holds_cons r9_i7157_holds (Sausage.Trk.holds_cons r9_i7158_holds (Sausage.Trk.holds_cons r9_i7159_holds (Sausage.Trk.holds_cons r9_i7160_holds (Sausage.Trk.holds_cons r9_i7161_holds (Sausage.Trk.holds_cons r9_i7162_holds (Sausage.Trk.holds_cons r9_i7163_holds (Sausage.Trk.holds_cons r9_i7164_holds (Sausage.Trk.holds_cons r9_i7165_holds (Sausage.Trk.holds_cons r9_i7166_holds (Sausage.Trk.holds_cons r9_i7167_holds (Sausage.Trk.holds_cons r9_i7168_holds (Sausage.Trk.holds_cons r9_i7169_holds (Sausage.Trk.holds_cons r9_i7170_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
