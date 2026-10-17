-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_345: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_345.lean
import s2.s2_345
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r26_i15057_leaf : Sausage.Trk.LeafCert := ⟨r26_i15057_box, 1, 8, false, [856443222890875, 654608197932964, 375400012128393, 190649167895878], [56280311340617, 173449921638102, 235162486995788, 457249394207411]⟩
theorem r26_i15057_sane : Sausage.Trk.leafSane r26_i15057_leaf = true := by decide +kernel
theorem r26_i15057_holds : Sausage.Trk.LeafCert.Holds r26_i15057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15057_c0) r26_i15057_c1) r26_i15057_c2) r26_i15057_c3),
    r26_i15057_final⟩
noncomputable def r26_i15058_leaf : Sausage.Trk.LeafCert := ⟨r26_i15058_box, 1, 8, false, [720599320002105, 268608440960565, 153729212271640, 113073005776982], [54943669560489, 416601511492263, 649735636435029, 797096455992437]⟩
theorem r26_i15058_sane : Sausage.Trk.leafSane r26_i15058_leaf = true := by decide +kernel
theorem r26_i15058_holds : Sausage.Trk.LeafCert.Holds r26_i15058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15058_c0) r26_i15058_c1) r26_i15058_c2) r26_i15058_c3),
    r26_i15058_final⟩
noncomputable def r26_i15059_leaf : Sausage.Trk.LeafCert := ⟨r26_i15059_box, 1, 8, false, [925307386841603, 633232665529407, 370104655972609, 189223971105675], [54965526391615, 182653416281114, 233847702046786, 459440702455748]⟩
theorem r26_i15059_sane : Sausage.Trk.leafSane r26_i15059_leaf = true := by decide +kernel
theorem r26_i15059_holds : Sausage.Trk.LeafCert.Holds r26_i15059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15059_c0) r26_i15059_c1) r26_i15059_c2) r26_i15059_c3),
    r26_i15059_final⟩
noncomputable def r26_i15060_leaf : Sausage.Trk.LeafCert := ⟨r26_i15060_box, 1, 4, false, [4820000336703], [19875797295019]⟩
theorem r26_i15060_sane : Sausage.Trk.leafSane r26_i15060_leaf = true := by decide +kernel
theorem r26_i15060_holds : Sausage.Trk.LeafCert.Holds r26_i15060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15060_c0),
    r26_i15060_final⟩
noncomputable def r26_i15061_leaf : Sausage.Trk.LeafCert := ⟨r26_i15061_box, 1, 8, false, [739208244972269, 575576350047940, 343204937846185, 177793954423559], [60869629215995, 179090711887585, 242444815765458, 449452417718291]⟩
theorem r26_i15061_sane : Sausage.Trk.leafSane r26_i15061_leaf = true := by decide +kernel
theorem r26_i15061_holds : Sausage.Trk.LeafCert.Holds r26_i15061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15061_c0) r26_i15061_c1) r26_i15061_c2) r26_i15061_c3),
    r26_i15061_final⟩
noncomputable def r26_i15062_leaf : Sausage.Trk.LeafCert := ⟨r26_i15062_box, 1, 4, false, [1524367400433], [19875797295019]⟩
theorem r26_i15062_sane : Sausage.Trk.leafSane r26_i15062_leaf = true := by decide +kernel
theorem r26_i15062_holds : Sausage.Trk.LeafCert.Holds r26_i15062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15062_c0),
    r26_i15062_final⟩
noncomputable def r26_i15063_leaf : Sausage.Trk.LeafCert := ⟨r26_i15063_box, 1, 8, false, [785773510288649, 568984791092872, 338547188656039, 176551330217350], [60869629215995, 185612457875013, 241513137767254, 451005214381964]⟩
theorem r26_i15063_sane : Sausage.Trk.leafSane r26_i15063_leaf = true := by decide +kernel
theorem r26_i15063_holds : Sausage.Trk.LeafCert.Holds r26_i15063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15063_c0) r26_i15063_c1) r26_i15063_c2) r26_i15063_c3),
    r26_i15063_final⟩
noncomputable def r26_i15064_leaf : Sausage.Trk.LeafCert := ⟨r26_i15064_box, 1, 4, false, [1066574025113], [19875797295019]⟩
theorem r26_i15064_sane : Sausage.Trk.leafSane r26_i15064_leaf = true := by decide +kernel
theorem r26_i15064_holds : Sausage.Trk.LeafCert.Holds r26_i15064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15064_c0),
    r26_i15064_final⟩
noncomputable def r26_i15065_leaf : Sausage.Trk.LeafCert := ⟨r26_i15065_box, 1, 8, false, [757739160263452, 568479828208886, 338161607009115, 176464540674710], [61150713066473, 180405496836587, 243759600714460, 456267487491663]⟩
theorem r26_i15065_sane : Sausage.Trk.leafSane r26_i15065_leaf = true := by decide +kernel
theorem r26_i15065_holds : Sausage.Trk.LeafCert.Holds r26_i15065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15065_c0) r26_i15065_c1) r26_i15065_c2) r26_i15065_c3),
    r26_i15065_final⟩
noncomputable def r26_i15066_leaf : Sausage.Trk.LeafCert := ⟨r26_i15066_box, 1, 8, false, [721268903736100, 237516631899904, 137986626194320, 101464583487829], [60202809356496, 477958142445680, 697067894599094, 872791835440800]⟩
theorem r26_i15066_sane : Sausage.Trk.leafSane r26_i15066_leaf = true := by decide +kernel
theorem r26_i15066_holds : Sausage.Trk.LeafCert.Holds r26_i15066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15066_c0) r26_i15066_c1) r26_i15066_c2) r26_i15066_c3),
    r26_i15066_final⟩
noncomputable def r26_i15067_leaf : Sausage.Trk.LeafCert := ⟨r26_i15067_box, 1, 8, false, [799256107000253, 552218024712998, 333617397651799, 175234077521608], [60869629215995, 186927242824015, 242827922716256, 459332185725642]⟩
theorem r26_i15067_sane : Sausage.Trk.leafSane r26_i15067_leaf = true := by decide +kernel
theorem r26_i15067_holds : Sausage.Trk.LeafCert.Holds r26_i15067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15067_c0) r26_i15067_c1) r26_i15067_c2) r26_i15067_c3),
    r26_i15067_final⟩
noncomputable def r26_i15068_leaf : Sausage.Trk.LeafCert := ⟨r26_i15068_box, 1, 8, false, [632773519683123, 257803515931171, 144429383225454, 103760224987128], [49684529764481, 400824092104241, 696185041714151, 819886061775135]⟩
theorem r26_i15068_sane : Sausage.Trk.leafSane r26_i15068_leaf = true := by decide +kernel
theorem r26_i15068_holds : Sausage.Trk.LeafCert.Holds r26_i15068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15068_c0) r26_i15068_c1) r26_i15068_c2) r26_i15068_c3),
    r26_i15068_final⟩
noncomputable def r26_i15069_leaf : Sausage.Trk.LeafCert := ⟨r26_i15069_box, 1, 8, false, [812712775764555, 599896281733235, 341113610734275, 176301507061468], [52335956493612, 169505566791097, 231218132148783, 502390344123139]⟩
theorem r26_i15069_sane : Sausage.Trk.leafSane r26_i15069_leaf = true := by decide +kernel
theorem r26_i15069_holds : Sausage.Trk.LeafCert.Holds r26_i15069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15069_c0) r26_i15069_c1) r26_i15069_c2) r26_i15069_c3),
    r26_i15069_final⟩
noncomputable def r26_i15070_leaf : Sausage.Trk.LeafCert := ⟨r26_i15070_box, 1, 8, false, [671186069636141, 249998354912789, 141974755103706, 103094090727734], [48369744815480, 410027586747254, 713283575636783, 829089556418147]⟩
theorem r26_i15070_sane : Sausage.Trk.leafSane r26_i15070_leaf = true := by decide +kernel
theorem r26_i15070_holds : Sausage.Trk.LeafCert.Holds r26_i15070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15070_c0) r26_i15070_c1) r26_i15070_c2) r26_i15070_c3),
    r26_i15070_final⟩
noncomputable def r26_i15071_leaf : Sausage.Trk.LeafCert := ⟨r26_i15071_box, 1, 8, false, [865563344673321, 585774570476047, 336164321375712, 174988434526814], [51021171544610, 178709061434109, 229903347199781, 504581652371476]⟩
theorem r26_i15071_sane : Sausage.Trk.leafSane r26_i15071_leaf = true := by decide +kernel
theorem r26_i15071_holds : Sausage.Trk.LeafCert.Holds r26_i15071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15071_c0) r26_i15071_c1) r26_i15071_c2) r26_i15071_c3),
    r26_i15071_final⟩
noncomputable def r26_i15072_leaf : Sausage.Trk.LeafCert := ⟨r26_i15072_box, 1, 8, false, [555944726231012, 251703311196387, 142294999796233, 103207459039651], [50999314713483, 402138877053243, 704512013057829, 824706939921475]⟩
theorem r26_i15072_sane : Sausage.Trk.leafSane r26_i15072_leaf = true := by decide +kernel
theorem r26_i15072_holds : Sausage.Trk.LeafCert.Holds r26_i15072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15072_c0) r26_i15072_c1) r26_i15072_c2) r26_i15072_c3),
    r26_i15072_final⟩
noncomputable def r26_i15073_leaf : Sausage.Trk.LeafCert := ⟨r26_i15073_box, 1, 8, false, [806279199689316, 582484583874796, 336418964478922, 175069436705588], [53650741442613, 170820351740098, 232532917097784, 510717315466817]⟩
theorem r26_i15073_sane : Sausage.Trk.leafSane r26_i15073_leaf = true := by decide +kernel
theorem r26_i15073_holds : Sausage.Trk.LeafCert.Holds r26_i15073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15073_c0) r26_i15073_c1) r26_i15073_c2) r26_i15073_c3),
    r26_i15073_final⟩
noncomputable def r26_i15074_leaf : Sausage.Trk.LeafCert := ⟨r26_i15074_box, 1, 8, false, [594896153813374, 244139671461236, 139890209378714, 102546087345756], [49684529764481, 411342371696256, 716564370490416, 833910434564487]⟩
theorem r26_i15074_sane : Sausage.Trk.leafSane r26_i15074_leaf = true := by decide +kernel
theorem r26_i15074_holds : Sausage.Trk.LeafCert.Holds r26_i15074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15074_c0) r26_i15074_c1) r26_i15074_c2) r26_i15074_c3),
    r26_i15074_final⟩
noncomputable def r26_i15075_leaf : Sausage.Trk.LeafCert := ⟨r26_i15075_box, 1, 8, false, [874542944371487, 595419215465366, 331581500917070, 173768378721251], [52335956493612, 180023846383111, 231218132148783, 512908623715154]⟩
theorem r26_i15075_sane : Sausage.Trk.leafSane r26_i15075_leaf = true := by decide +kernel
theorem r26_i15075_holds : Sausage.Trk.LeafCert.Holds r26_i15075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15075_c0) r26_i15075_c1) r26_i15075_c2) r26_i15075_c3),
    r26_i15075_final⟩
noncomputable def r26_i15076_leaf : Sausage.Trk.LeafCert := ⟨r26_i15076_box, 1, 8, false, [654641965064120, 228096340372695, 129883104684994, 93349716582721], [54943669560489, 462180723057658, 754918432355173, 951364556675314]⟩
theorem r26_i15076_sane : Sausage.Trk.leafSane r26_i15076_leaf = true := by decide +kernel
theorem r26_i15076_holds : Sausage.Trk.LeafCert.Holds r26_i15076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15076_c0) r26_i15076_c1) r26_i15076_c2) r26_i15076_c3),
    r26_i15076_final⟩
noncomputable def r26_i15077_leaf : Sausage.Trk.LeafCert := ⟨r26_i15077_box, 1, 8, false, [685641002691372, 531589462989198, 308664712078307, 163521755833439], [60869629215995, 176461141989581, 239815245867454, 469853598631348]⟩
theorem r26_i15077_sane : Sausage.Trk.leafSane r26_i15077_leaf = true := by decide +kernel
theorem r26_i15077_holds : Sausage.Trk.LeafCert.Holds r26_i15077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15077_c0) r26_i15077_c1) r26_i15077_c2) r26_i15077_c3),
    r26_i15077_final⟩
noncomputable def r26_i15078_leaf : Sausage.Trk.LeafCert := ⟨r26_i15078_box, 1, 8, false, [653613031091959, 221753026143389, 127820540580022, 92800996572020], [53628884611487, 471384217700671, 760615833800847, 959044961174502]⟩
theorem r26_i15078_sane : Sausage.Trk.leafSane r26_i15078_leaf = true := by decide +kernel
theorem r26_i15078_holds : Sausage.Trk.LeafCert.Holds r26_i15078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15078_c0) r26_i15078_c1) r26_i15078_c2) r26_i15078_c3),
    r26_i15078_final⟩
noncomputable def r26_i15079_leaf : Sausage.Trk.LeafCert := ⟨r26_i15079_box, 1, 8, false, [738408796290518, 516391370707646, 304393643159831, 162383784960651], [60001392214079, 182982887977009, 238883567869250, 476375344618776]⟩
theorem r26_i15079_sane : Sausage.Trk.leafSane r26_i15079_leaf = true := by decide +kernel
theorem r26_i15079_holds : Sausage.Trk.LeafCert.Holds r26_i15079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15079_c0) r26_i15079_c1) r26_i15079_c2) r26_i15079_c3),
    r26_i15079_final⟩
noncomputable def r26_i15080_leaf : Sausage.Trk.LeafCert := ⟨r26_i15080_box, 1, 8, false, [581543886681960, 222645441798005, 127941255868346, 92851835496205], [56258454509490, 463495508006660, 770257590093527, 956185434821654]⟩
theorem r26_i15080_sane : Sausage.Trk.leafSane r26_i15080_leaf = true := by decide +kernel
theorem r26_i15080_holds : Sausage.Trk.LeafCert.Holds r26_i15080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15080_c0) r26_i15080_c1) r26_i15080_c2) r26_i15080_c3),
    r26_i15080_final⟩
noncomputable def r26_i15081_leaf : Sausage.Trk.LeafCert := ⟨r26_i15081_box, 1, 8, false, [702176656857891, 516246697839153, 304324859478684, 162384761912861], [60869629215995, 177775926938583, 241130030816456, 474674476777688]⟩
theorem r26_i15081_sane : Sausage.Trk.leafSane r26_i15081_leaf = true := by decide +kernel
theorem r26_i15081_holds : Sausage.Trk.LeafCert.Holds r26_i15081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15081_c0) r26_i15081_c1) r26_i15081_c2) r26_i15081_c3),
    r26_i15081_final⟩
noncomputable def r26_i15082_leaf : Sausage.Trk.LeafCert := ⟨r26_i15082_box, 1, 8, false, [598514783241431, 216502136502649, 125920959599149, 92307062933623], [54943669560489, 472699002649673, 775954991539202, 965388929464667]⟩
theorem r26_i15082_sane : Sausage.Trk.leafSane r26_i15082_leaf = true := by decide +kernel
theorem r26_i15082_holds : Sausage.Trk.LeafCert.Holds r26_i15082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15082_c0) r26_i15082_c1) r26_i15082_c2) r26_i15082_c3),
    r26_i15082_final⟩
noncomputable def r26_i15083_leaf : Sausage.Trk.LeafCert := ⟨r26_i15083_box, 1, 8, false, [743615034418859, 501647761051208, 300152284613991, 161257155537476], [60869629215995, 184297672926011, 240198352818252, 481196222765116]⟩
theorem r26_i15083_sane : Sausage.Trk.leafSane r26_i15083_leaf = true := by decide +kernel
theorem r26_i15083_holds : Sausage.Trk.LeafCert.Holds r26_i15083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15083_c0) r26_i15083_c1) r26_i15083_c2) r26_i15083_c3),
    r26_i15083_final⟩
noncomputable def r26_i15084_leaf : Sausage.Trk.LeafCert := ⟨r26_i15084_box, 1, 8, false, [719502159059805, 332147230386886, 187619649783564, 138088234971769], [47428092671581, 452388009745017, 636491528483674, 808787262924147]⟩
theorem r26_i15084_sane : Sausage.Trk.leafSane r26_i15084_leaf = true := by decide +kernel
theorem r26_i15084_holds : Sausage.Trk.LeafCert.Holds r26_i15084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15084_c0) r26_i15084_c1) r26_i15084_c2) r26_i15084_c3),
    r26_i15084_final⟩
noncomputable def r26_i15085_leaf : Sausage.Trk.LeafCert := ⟨r26_i15085_box, 1, 8, false, [726139227146041, 454807078162792, 264946996566641, 174310601113093], [52440371772474, 214691079305871, 361269703250435, 495457260836503]⟩
theorem r26_i15085_sane : Sausage.Trk.leafSane r26_i15085_leaf = true := by decide +kernel
theorem r26_i15085_holds : Sausage.Trk.LeafCert.Holds r26_i15085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15085_c0) r26_i15085_c1) r26_i15085_c2) r26_i15085_c3),
    r26_i15085_final⟩
noncomputable def r26_i15086_leaf : Sausage.Trk.LeafCert := ⟨r26_i15086_box, 1, 8, false, [752927499690053, 320108230309238, 183766528087600, 137022976844072], [47428092671581, 472698026154306, 649580205725216, 818265270581816]⟩
theorem r26_i15086_sane : Sausage.Trk.leafSane r26_i15086_leaf = true := by decide +kernel
theorem r26_i15086_holds : Sausage.Trk.LeafCert.Holds r26_i15086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15086_c0) r26_i15086_c1) r26_i15086_c2) r26_i15086_c3),
    r26_i15086_final⟩
noncomputable def r26_i15087_leaf : Sausage.Trk.LeafCert := ⟨r26_i15087_box, 1, 8, false, [749904806114422, 447279062635415, 259809795628903, 172875709872328], [51086370678521, 224169086963539, 363526371740356, 497713929326424]⟩
theorem r26_i15087_sane : Sausage.Trk.leafSane r26_i15087_leaf = true := by decide +kernel
theorem r26_i15087_holds : Sausage.Trk.LeafCert.Holds r26_i15087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15087_c0) r26_i15087_c1) r26_i15087_c2) r26_i15087_c3),
    r26_i15087_final⟩
noncomputable def r26_i15088_leaf : Sausage.Trk.LeafCert := ⟨r26_i15088_box, 1, 8, false, [697089186790392, 322665647055824, 184223268055118, 137188198788792], [47428092671581, 464574019590590, 645066868745374, 817362603185847]⟩
theorem r26_i15088_sane : Sausage.Trk.leafSane r26_i15088_leaf = true := by decide +kernel
theorem r26_i15088_holds : Sausage.Trk.LeafCert.Holds r26_i15088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15088_c0) r26_i15088_c1) r26_i15088_c2) r26_i15088_c3),
    r26_i15088_final⟩
noncomputable def r26_i15089_leaf : Sausage.Trk.LeafCert := ⟨r26_i15089_box, 1, 8, false, [693136078366422, 441155314880717, 260279151832564, 173048833691270], [53794372866427, 216045080399823, 362623704344388, 504032601098203]⟩
theorem r26_i15089_sane : Sausage.Trk.leafSane r26_i15089_leaf = true := by decide +kernel
theorem r26_i15089_holds : Sausage.Trk.LeafCert.Holds r26_i15089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15089_c0) r26_i15089_c1) r26_i15089_c2) r26_i15089_c3),
    r26_i15089_final⟩
noncomputable def r26_i15090_leaf : Sausage.Trk.LeafCert := ⟨r26_i15090_box, 1, 8, false, [736589993167126, 311091421613268, 180469751074402, 136132745094354], [47428092671581, 484884035999880, 665376885154663, 826840610843516]⟩
theorem r26_i15090_sane : Sausage.Trk.leafSane r26_i15090_leaf = true := by decide +kernel
theorem r26_i15090_holds : Sausage.Trk.LeafCert.Holds r26_i15090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15090_c0) r26_i15090_c1) r26_i15090_c2) r26_i15090_c3),
    r26_i15090_final⟩
noncomputable def r26_i15091_leaf : Sausage.Trk.LeafCert := ⟨r26_i15091_box, 1, 8, false, [754740765216546, 452684084460411, 255280375286611, 171628417291789], [52440371772474, 225523088057492, 364880372834309, 506289269588124]⟩
theorem r26_i15091_sane : Sausage.Trk.leafSane r26_i15091_leaf = true := by decide +kernel
theorem r26_i15091_holds : Sausage.Trk.LeafCert.Holds r26_i15091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15091_c0) r26_i15091_c1) r26_i15091_c2) r26_i15091_c3),
    r26_i15091_final⟩
noncomputable def r26_i15092_leaf : Sausage.Trk.LeafCert := ⟨r26_i15092_box, 1, 8, false, [778948779009069, 288410921541019, 165932713734156, 121942450447725], [51691355469620, 521056149335683, 717729538206561, 922386352079223]⟩
theorem r26_i15092_sane : Sausage.Trk.leafSane r26_i15092_leaf = true := by decide +kernel
theorem r26_i15092_holds : Sausage.Trk.LeafCert.Holds r26_i15092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15092_c0) r26_i15092_c1) r26_i15092_c2) r26_i15092_c3),
    r26_i15092_final⟩
noncomputable def r26_i15093_leaf : Sausage.Trk.LeafCert := ⟨r26_i15093_box, 1, 8, false, [762023264997148, 422528771293282, 233929650788011, 155532420113040], [56051041356348, 256815557784396, 422651086176287, 537581739315028]⟩
theorem r26_i15093_sane : Sausage.Trk.leafSane r26_i15093_leaf = true := by decide +kernel
theorem r26_i15093_holds : Sausage.Trk.LeafCert.Holds r26_i15093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15093_c0) r26_i15093_c1) r26_i15093_c2) r26_i15093_c3),
    r26_i15093_final⟩
noncomputable def r26_i15094_leaf : Sausage.Trk.LeafCert := ⟨r26_i15094_box, 1, 8, false, [769096585622848, 278910334889093, 162777841748569, 121090653510492], [50337354375668, 541366165744972, 736166746412576, 931864359736891]⟩
theorem r26_i15094_sane : Sausage.Trk.leafSane r26_i15094_leaf = true := by decide +kernel
theorem r26_i15094_holds : Sausage.Trk.LeafCert.Holds r26_i15094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15094_c0) r26_i15094_c1) r26_i15094_c2) r26_i15094_c3),
    r26_i15094_final⟩
noncomputable def r26_i15095_leaf : Sausage.Trk.LeafCert := ⟨r26_i15095_box, 1, 8, false, [761441388640766, 408308433411863, 229677910790391, 154367306122778], [54697040262395, 266293565442065, 424907754666208, 539838407804950]⟩
theorem r26_i15095_sane : Sausage.Trk.leafSane r26_i15095_leaf = true := by decide +kernel
theorem r26_i15095_holds : Sausage.Trk.LeafCert.Holds r26_i15095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15095_c0) r26_i15095_c1) r26_i15095_c2) r26_i15095_c3),
    r26_i15095_final⟩
noncomputable def r26_i15096_leaf : Sausage.Trk.LeafCert := ⟨r26_i15096_box, 1, 8, false, [727195122571932, 280134671042767, 162911781838723, 121152370967847], [53045356563573, 544074167932877, 733526217636008, 934572361924796]⟩
theorem r26_i15096_sane : Sausage.Trk.leafSane r26_i15096_leaf = true := by decide +kernel
theorem r26_i15096_holds : Sausage.Trk.LeafCert.Holds r26_i15096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15096_c0) r26_i15096_c1) r26_i15096_c2) r26_i15096_c3),
    r26_i15096_final⟩
noncomputable def r26_i15097_leaf : Sausage.Trk.LeafCert := ⟨r26_i15097_box, 1, 8, false, [729446104303176, 409762261570704, 229750847635056, 154416842497010], [57405042450300, 258169558878349, 424005087270240, 546157079576728]⟩
theorem r26_i15097_sane : Sausage.Trk.leafSane r26_i15097_leaf = true := by decide +kernel
theorem r26_i15097_holds : Sausage.Trk.LeafCert.Holds r26_i15097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15097_c0) r26_i15097_c1) r26_i15097_c2) r26_i15097_c3),
    r26_i15097_final⟩
noncomputable def r26_i15098_leaf : Sausage.Trk.LeafCert := ⟨r26_i15098_box, 1, 4, false, [3291887229080], [21079152298480]⟩
theorem r26_i15098_sane : Sausage.Trk.leafSane r26_i15098_leaf = true := by decide +kernel
theorem r26_i15098_holds : Sausage.Trk.LeafCert.Holds r26_i15098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r26_i15098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15098_c0),
    r26_i15098_final⟩
noncomputable def r26_i15099_leaf : Sausage.Trk.LeafCert := ⟨r26_i15099_box, 1, 8, false, [759811671157815, 396123524224588, 225614417368811, 153263400429589], [56051041356348, 267647566536017, 426261755760161, 548413748066649]⟩
theorem r26_i15099_sane : Sausage.Trk.leafSane r26_i15099_leaf = true := by decide +kernel
theorem r26_i15099_holds : Sausage.Trk.LeafCert.Holds r26_i15099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r26_i15099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r26_i15099_c0) r26_i15099_c1) r26_i15099_c2) r26_i15099_c3),
    r26_i15099_final⟩
noncomputable def s2_345_leaves : List Sausage.Trk.LeafCert := [r26_i15057_leaf, r26_i15058_leaf, r26_i15059_leaf, r26_i15060_leaf, r26_i15061_leaf, r26_i15062_leaf, r26_i15063_leaf, r26_i15064_leaf, r26_i15065_leaf, r26_i15066_leaf, r26_i15067_leaf, r26_i15068_leaf, r26_i15069_leaf, r26_i15070_leaf, r26_i15071_leaf, r26_i15072_leaf, r26_i15073_leaf, r26_i15074_leaf, r26_i15075_leaf, r26_i15076_leaf, r26_i15077_leaf, r26_i15078_leaf, r26_i15079_leaf, r26_i15080_leaf, r26_i15081_leaf, r26_i15082_leaf, r26_i15083_leaf, r26_i15084_leaf, r26_i15085_leaf, r26_i15086_leaf, r26_i15087_leaf, r26_i15088_leaf, r26_i15089_leaf, r26_i15090_leaf, r26_i15091_leaf, r26_i15092_leaf, r26_i15093_leaf, r26_i15094_leaf, r26_i15095_leaf, r26_i15096_leaf, r26_i15097_leaf, r26_i15098_leaf, r26_i15099_leaf]
theorem s2_345_holds : ∀ L ∈ s2_345_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r26_i15057_holds (Sausage.Trk.holds_cons r26_i15058_holds (Sausage.Trk.holds_cons r26_i15059_holds (Sausage.Trk.holds_cons r26_i15060_holds (Sausage.Trk.holds_cons r26_i15061_holds (Sausage.Trk.holds_cons r26_i15062_holds (Sausage.Trk.holds_cons r26_i15063_holds (Sausage.Trk.holds_cons r26_i15064_holds (Sausage.Trk.holds_cons r26_i15065_holds (Sausage.Trk.holds_cons r26_i15066_holds (Sausage.Trk.holds_cons r26_i15067_holds (Sausage.Trk.holds_cons r26_i15068_holds (Sausage.Trk.holds_cons r26_i15069_holds (Sausage.Trk.holds_cons r26_i15070_holds (Sausage.Trk.holds_cons r26_i15071_holds (Sausage.Trk.holds_cons r26_i15072_holds (Sausage.Trk.holds_cons r26_i15073_holds (Sausage.Trk.holds_cons r26_i15074_holds (Sausage.Trk.holds_cons r26_i15075_holds (Sausage.Trk.holds_cons r26_i15076_holds (Sausage.Trk.holds_cons r26_i15077_holds (Sausage.Trk.holds_cons r26_i15078_holds (Sausage.Trk.holds_cons r26_i15079_holds (Sausage.Trk.holds_cons r26_i15080_holds (Sausage.Trk.holds_cons r26_i15081_holds (Sausage.Trk.holds_cons r26_i15082_holds (Sausage.Trk.holds_cons r26_i15083_holds (Sausage.Trk.holds_cons r26_i15084_holds (Sausage.Trk.holds_cons r26_i15085_holds (Sausage.Trk.holds_cons r26_i15086_holds (Sausage.Trk.holds_cons r26_i15087_holds (Sausage.Trk.holds_cons r26_i15088_holds (Sausage.Trk.holds_cons r26_i15089_holds (Sausage.Trk.holds_cons r26_i15090_holds (Sausage.Trk.holds_cons r26_i15091_holds (Sausage.Trk.holds_cons r26_i15092_holds (Sausage.Trk.holds_cons r26_i15093_holds (Sausage.Trk.holds_cons r26_i15094_holds (Sausage.Trk.holds_cons r26_i15095_holds (Sausage.Trk.holds_cons r26_i15096_holds (Sausage.Trk.holds_cons r26_i15097_holds (Sausage.Trk.holds_cons r26_i15098_holds (Sausage.Trk.holds_cons r26_i15099_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
