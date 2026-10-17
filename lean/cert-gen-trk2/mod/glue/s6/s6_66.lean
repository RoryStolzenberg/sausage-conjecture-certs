-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_66: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_66.lean
import s6.s6_66
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i3343_leaf : Sausage.Trk.LeafCert := ⟨r6_i3343_box, 1, 4, false, [10764113676938], [32411508183115]⟩
theorem r6_i3343_sane : Sausage.Trk.leafSane r6_i3343_leaf = true := by decide +kernel
theorem r6_i3343_holds : Sausage.Trk.LeafCert.Holds r6_i3343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3343_c0),
    r6_i3343_final⟩
noncomputable def r6_i3344_leaf : Sausage.Trk.LeafCert := ⟨r6_i3344_box, 1, 8, false, [645540241402140, 572591013749321, 336565527162183, 173580773836916], [60869629215995, 166730701766020, 243459225811966, 437333552625089]⟩
theorem r6_i3344_sane : Sausage.Trk.leafSane r6_i3344_leaf = true := by decide +kernel
theorem r6_i3344_holds : Sausage.Trk.LeafCert.Holds r6_i3344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3344_c0) r6_i3344_c1) r6_i3344_c2) r6_i3344_c3),
    r6_i3344_final⟩
noncomputable def r6_i3345_leaf : Sausage.Trk.LeafCert := ⟨r6_i3345_box, 1, 4, false, [13893285770674], [27152368387108]⟩
theorem r6_i3345_sane : Sausage.Trk.leafSane r6_i3345_leaf = true := by decide +kernel
theorem r6_i3345_holds : Sausage.Trk.LeafCert.Holds r6_i3345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3345_c0),
    r6_i3345_final⟩
noncomputable def r6_i3346_leaf : Sausage.Trk.LeafCert := ⟨r6_i3346_box, 1, 4, false, [33375718079663], [44720543913792]⟩
theorem r6_i3346_sane : Sausage.Trk.leafSane r6_i3346_leaf = true := by decide +kernel
theorem r6_i3346_holds : Sausage.Trk.LeafCert.Holds r6_i3346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3346_c0),
    r6_i3346_final⟩
noncomputable def r6_i3347_leaf : Sausage.Trk.LeafCert := ⟨r6_i3347_box, 1, 8, false, [653746201541891, 558039963900935, 321255107183260, 163269307604383], [61398909211385, 187155070108445, 244007796859372, 455914776459185]⟩
theorem r6_i3347_sane : Sausage.Trk.leafSane r6_i3347_leaf = true := by decide +kernel
theorem r6_i3347_holds : Sausage.Trk.LeafCert.Holds r6_i3347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3347_c0) r6_i3347_c1) r6_i3347_c2) r6_i3347_c3),
    r6_i3347_final⟩
noncomputable def r6_i3348_leaf : Sausage.Trk.LeafCert := ⟨r6_i3348_box, 1, 4, false, [24701828121264], [44720543913792]⟩
theorem r6_i3348_sane : Sausage.Trk.leafSane r6_i3348_leaf = true := by decide +kernel
theorem r6_i3348_holds : Sausage.Trk.LeafCert.Holds r6_i3348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3348_c0),
    r6_i3348_final⟩
noncomputable def r6_i3349_leaf : Sausage.Trk.LeafCert := ⟨r6_i3349_box, 1, 4, false, [22613790570588], [44720543913792]⟩
theorem r6_i3349_sane : Sausage.Trk.leafSane r6_i3349_leaf = true := by decide +kernel
theorem r6_i3349_holds : Sausage.Trk.LeafCert.Holds r6_i3349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3349_c0),
    r6_i3349_final⟩
noncomputable def r6_i3350_leaf : Sausage.Trk.LeafCert := ⟨r6_i3350_box, 1, 8, false, [678877262508746, 554430908396109, 316134302353647, 162039638932651], [62465498015475, 188221658912534, 245074385663462, 463993551657951]⟩
theorem r6_i3350_sane : Sausage.Trk.leafSane r6_i3350_leaf = true := by decide +kernel
theorem r6_i3350_holds : Sausage.Trk.LeafCert.Holds r6_i3350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3350_c0) r6_i3350_c1) r6_i3350_c2) r6_i3350_c3),
    r6_i3350_final⟩
noncomputable def r6_i3351_leaf : Sausage.Trk.LeafCert := ⟨r6_i3351_box, 1, 4, false, [33065173549414], [44720543913792]⟩
theorem r6_i3351_sane : Sausage.Trk.leafSane r6_i3351_leaf = true := by decide +kernel
theorem r6_i3351_holds : Sausage.Trk.LeafCert.Holds r6_i3351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3351_c0),
    r6_i3351_final⟩
noncomputable def r6_i3352_leaf : Sausage.Trk.LeafCert := ⟨r6_i3352_box, 1, 8, false, [613316245242316, 237711979563858, 130935548019254, 90795961087372], [58230631932993, 472479871824839, 744181021938325, 974164988088022]⟩
theorem r6_i3352_sane : Sausage.Trk.leafSane r6_i3352_leaf = true := by decide +kernel
theorem r6_i3352_holds : Sausage.Trk.LeafCert.Holds r6_i3352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3352_c0) r6_i3352_c1) r6_i3352_c2) r6_i3352_c3),
    r6_i3352_final⟩
noncomputable def r6_i3353_leaf : Sausage.Trk.LeafCert := ⟨r6_i3353_box, 1, 8, false, [557883398832159, 537616246139319, 308172458220864, 160911025427766], [60632695309790, 162786346919015, 239514870964961, 450919663764774]⟩
theorem r6_i3353_sane : Sausage.Trk.leafSane r6_i3353_leaf = true := by decide +kernel
theorem r6_i3353_holds : Sausage.Trk.LeafCert.Holds r6_i3353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3353_c0) r6_i3353_c1) r6_i3353_c2) r6_i3353_c3),
    r6_i3353_final⟩
noncomputable def r6_i3354_leaf : Sausage.Trk.LeafCert := ⟨r6_i3354_box, 1, 8, false, [658486502321059, 230785268685880, 128807355635446, 90272864771851], [56915846983991, 481683366467852, 749878423383999, 979862389533697]⟩
theorem r6_i3354_sane : Sausage.Trk.leafSane r6_i3354_leaf = true := by decide +kernel
theorem r6_i3354_holds : Sausage.Trk.LeafCert.Holds r6_i3354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3354_c0) r6_i3354_c1) r6_i3354_c2) r6_i3354_c3),
    r6_i3354_final⟩
noncomputable def r6_i3355_leaf : Sausage.Trk.LeafCert := ⟨r6_i3355_box, 1, 8, false, [641202016580313, 231582368093677, 128881898520953, 90304375634404], [59545416881995, 473794656773841, 759520179676679, 982491959431700]⟩
theorem r6_i3355_sane : Sausage.Trk.leafSane r6_i3355_leaf = true := by decide +kernel
theorem r6_i3355_holds : Sausage.Trk.LeafCert.Holds r6_i3355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3355_c0) r6_i3355_c1) r6_i3355_c2) r6_i3355_c3),
    r6_i3355_final⟩
noncomputable def r6_i3356_leaf : Sausage.Trk.LeafCert := ⟨r6_i3356_box, 1, 8, false, [553274019527531, 526093137135154, 303526622670774, 159776124384093], [60869629215995, 164101131868016, 240829655913963, 455740541911114]⟩
theorem r6_i3356_sane : Sausage.Trk.leafSane r6_i3356_leaf = true := by decide +kernel
theorem r6_i3356_holds : Sausage.Trk.LeafCert.Holds r6_i3356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3356_c0) r6_i3356_c1) r6_i3356_c2) r6_i3356_c3),
    r6_i3356_final⟩
noncomputable def r6_i3357_leaf : Sausage.Trk.LeafCert := ⟨r6_i3357_box, 1, 8, false, [676567196339689, 224894032384410, 126799379673989, 89785122046245], [58230631932993, 482998151416854, 765217581122354, 988189360877375]⟩
theorem r6_i3357_sane : Sausage.Trk.leafSane r6_i3357_leaf = true := by decide +kernel
theorem r6_i3357_holds : Sausage.Trk.LeafCert.Holds r6_i3357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3357_c0) r6_i3357_c1) r6_i3357_c2) r6_i3357_c3),
    r6_i3357_final⟩
noncomputable def r6_i3358_leaf : Sausage.Trk.LeafCert := ⟨r6_i3358_box, 1, 8, false, [545212157224756, 214407101741409, 119863346739360, 83244560762643], [60869629215995, 498914174591961, 701221132642811, 950752699121941]⟩
theorem r6_i3358_sane : Sausage.Trk.leafSane r6_i3358_leaf = true := by decide +kernel
theorem r6_i3358_holds : Sausage.Trk.LeafCert.Holds r6_i3358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3358_c0) r6_i3358_c1) r6_i3358_c2) r6_i3358_c3),
    r6_i3358_final⟩
noncomputable def r6_i3359_leaf : Sausage.Trk.LeafCert := ⟨r6_i3359_box, 1, 8, false, [633845015144136, 523944201896534, 292104750509783, 150488155898625], [60869629215995, 184525500210441, 241378226961369, 497503563674974]⟩
theorem r6_i3359_sane : Sausage.Trk.leafSane r6_i3359_leaf = true := by decide +kernel
theorem r6_i3359_holds : Sausage.Trk.LeafCert.Holds r6_i3359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3359_c0) r6_i3359_c1) r6_i3359_c2) r6_i3359_c3),
    r6_i3359_final⟩
noncomputable def r6_i3360_leaf : Sausage.Trk.LeafCert := ⟨r6_i3360_box, 1, 8, false, [578682731947444, 208568229792496, 118021782305197, 82797012668068], [60869629215995, 520333095924062, 720329785408214, 959837140600575]⟩
theorem r6_i3360_sane : Sausage.Trk.leafSane r6_i3360_leaf = true := by decide +kernel
theorem r6_i3360_holds : Sausage.Trk.LeafCert.Holds r6_i3360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3360_c0) r6_i3360_c1) r6_i3360_c2) r6_i3360_c3),
    r6_i3360_final⟩
noncomputable def r6_i3361_leaf : Sausage.Trk.LeafCert := ⟨r6_i3361_box, 1, 8, false, [579711350073243, 208835514351405, 117970409044365, 82793933364765], [60869629215995, 515069492216122, 716560290381165, 960084571391614]⟩
theorem r6_i3361_sane : Sausage.Trk.leafSane r6_i3361_leaf = true := by decide +kernel
theorem r6_i3361_holds : Sausage.Trk.LeafCert.Holds r6_i3361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3361_c0) r6_i3361_c1) r6_i3361_c2) r6_i3361_c3),
    r6_i3361_final⟩
noncomputable def r6_i3362_leaf : Sausage.Trk.LeafCert := ⟨r6_i3362_box, 1, 8, false, [626656499689163, 508271320151671, 287684023210973, 149431973281202], [60869629215995, 185840285159443, 242693011910371, 502324441821314]⟩
theorem r6_i3362_sane : Sausage.Trk.leafSane r6_i3362_leaf = true := by decide +kernel
theorem r6_i3362_holds : Sausage.Trk.LeafCert.Holds r6_i3362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3362_c0) r6_i3362_c1) r6_i3362_c2) r6_i3362_c3),
    r6_i3362_final⟩
noncomputable def r6_i3363_leaf : Sausage.Trk.LeafCert := ⟨r6_i3363_box, 1, 8, false, [607545728370978, 203200486037888, 116168569910886, 82349684161215], [60869629215995, 521647880873064, 735668943146568, 969169012870248]⟩
theorem r6_i3363_sane : Sausage.Trk.leafSane r6_i3363_leaf = true := by decide +kernel
theorem r6_i3363_holds : Sausage.Trk.LeafCert.Holds r6_i3363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3363_c0) r6_i3363_c1) r6_i3363_c2) r6_i3363_c3),
    r6_i3363_final⟩
noncomputable def r6_i3364_leaf : Sausage.Trk.LeafCert := ⟨r6_i3364_box, 1, 8, false, [521456014446618, 279889465875496, 155208925692298, 108485324957815], [62740130173968, 482047563656832, 672999457941965, 945900268912790]⟩
theorem r6_i3364_sane : Sausage.Trk.leafSane r6_i3364_leaf = true := by decide +kernel
theorem r6_i3364_holds : Sausage.Trk.LeafCert.Holds r6_i3364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3364_c0) r6_i3364_c1) r6_i3364_c2) r6_i3364_c3),
    r6_i3364_final⟩
noncomputable def r6_i3365_leaf : Sausage.Trk.LeafCert := ⟨r6_i3365_box, 1, 8, false, [440239514234002, 405193794619742, 211395193800614, 136738532620290], [64720548058738, 290204228216358, 454549350257910, 573481377988898]⟩
theorem r6_i3365_sane : Sausage.Trk.leafSane r6_i3365_leaf = true := by decide +kernel
theorem r6_i3365_holds : Sausage.Trk.LeafCert.Holds r6_i3365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3365_c0) r6_i3365_c1) r6_i3365_c2) r6_i3365_c3),
    r6_i3365_final⟩
noncomputable def r6_i3366_leaf : Sausage.Trk.LeafCert := ⟨r6_i3366_box, 1, 8, false, [608149248572924, 270202198242731, 152182279988957, 107752404800176], [61348325620430, 502924631959911, 693876526245045, 955642900787560]⟩
theorem r6_i3366_sane : Sausage.Trk.leafSane r6_i3366_leaf = true := by decide +kernel
theorem r6_i3366_holds : Sausage.Trk.LeafCert.Holds r6_i3366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3366_c0) r6_i3366_c1) r6_i3366_c2) r6_i3366_c3),
    r6_i3366_final⟩
noncomputable def r6_i3367_leaf : Sausage.Trk.LeafCert := ⟨r6_i3367_box, 1, 8, false, [430042948462125, 390706465198992, 207375891942455, 135750387723631], [68209947402551, 289098958004345, 450474395261025, 566436738207140]⟩
theorem r6_i3367_sane : Sausage.Trk.leafSane r6_i3367_leaf = true := by decide +kernel
theorem r6_i3367_holds : Sausage.Trk.LeafCert.Holds r6_i3367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3367_c0) r6_i3367_c1) r6_i3367_c2) r6_i3367_c3),
    r6_i3367_final⟩
noncomputable def r6_i3368_leaf : Sausage.Trk.LeafCert := ⟨r6_i3368_box, 1, 8, false, [571731674843433, 270696765302056, 152112208465713, 107752336234068], [64131934727507, 505708241066988, 696660135352122, 958426509894637]⟩
theorem r6_i3368_sane : Sausage.Trk.leafSane r6_i3368_leaf = true := by decide +kernel
theorem r6_i3368_holds : Sausage.Trk.LeafCert.Holds r6_i3368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3368_c0) r6_i3368_c1) r6_i3368_c2) r6_i3368_c3),
    r6_i3368_final⟩
noncomputable def r6_i3369_leaf : Sausage.Trk.LeafCert := ⟨r6_i3369_box, 1, 8, false, [558688857858035, 391535029828417, 207194693928665, 135727031440177], [66112352612277, 291596032769896, 470787070049194, 582296140161309]⟩
theorem r6_i3369_sane : Sausage.Trk.leafSane r6_i3369_leaf = true := by decide +kernel
theorem r6_i3369_holds : Sausage.Trk.LeafCert.Holds r6_i3369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3369_c0) r6_i3369_c1) r6_i3369_c2) r6_i3369_c3),
    r6_i3369_final⟩
noncomputable def r6_i3370_leaf : Sausage.Trk.LeafCert := ⟨r6_i3370_box, 1, 8, false, [678027494561231, 261453020004498, 149171416777180, 107026508414221], [62740130173968, 526585309370068, 717537203655202, 968169141769408]⟩
theorem r6_i3370_sane : Sausage.Trk.leafSane r6_i3370_leaf = true := by decide +kernel
theorem r6_i3370_holds : Sausage.Trk.LeafCert.Holds r6_i3370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3370_c0) r6_i3370_c1) r6_i3370_c2) r6_i3370_c3),
    r6_i3370_final⟩
noncomputable def r6_i3371_leaf : Sausage.Trk.LeafCert := ⟨r6_i3371_box, 1, 8, false, [538760667618693, 377720336662539, 203294976033544, 134749186783711], [68209947402551, 290490762557884, 466712115052309, 575251500379551]⟩
theorem r6_i3371_sane : Sausage.Trk.leafSane r6_i3371_leaf = true := by decide +kernel
theorem r6_i3371_holds : Sausage.Trk.LeafCert.Holds r6_i3371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3371_c0) r6_i3371_c1) r6_i3371_c2) r6_i3371_c3),
    r6_i3371_final⟩
noncomputable def r6_i3372_leaf : Sausage.Trk.LeafCert := ⟨r6_i3372_box, 1, 8, false, [547675615451559, 250875598481195, 141219288980037, 98774259654253], [68209947402551, 489469267144320, 680421161429453, 953321972400278]⟩
theorem r6_i3372_sane : Sausage.Trk.leafSane r6_i3372_leaf = true := by decide +kernel
theorem r6_i3372_holds : Sausage.Trk.LeafCert.Holds r6_i3372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3372_c0) r6_i3372_c1) r6_i3372_c2) r6_i3372_c3),
    r6_i3372_final⟩
noncomputable def r6_i3373_leaf : Sausage.Trk.LeafCert := ⟨r6_i3373_box, 1, 8, false, [475732625612941, 362676922573735, 192363990185131, 125163071658481], [67910639136238, 293394319293858, 476242297056280, 616260576367053]⟩
theorem r6_i3373_sane : Sausage.Trk.leafSane r6_i3373_leaf = true := by decide +kernel
theorem r6_i3373_holds : Sausage.Trk.LeafCert.Holds r6_i3373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3373_c0) r6_i3373_c1) r6_i3373_c2) r6_i3373_c3),
    r6_i3373_final⟩
noncomputable def r6_i3374_leaf : Sausage.Trk.LeafCert := ⟨r6_i3374_box, 1, 8, false, [605252978214798, 242765044249947, 138621745573679, 98152163207910], [68209947402551, 510346335447399, 701298229732533, 963064604275048]⟩
theorem r6_i3374_sane : Sausage.Trk.leafSane r6_i3374_leaf = true := by decide +kernel
theorem r6_i3374_holds : Sausage.Trk.LeafCert.Holds r6_i3374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3374_c0) r6_i3374_c1) r6_i3374_c2) r6_i3374_c3),
    r6_i3374_final⟩
noncomputable def r6_i3375_leaf : Sausage.Trk.LeafCert := ⟨r6_i3375_box, 1, 8, false, [237305887549824, 335025489029290, 196186257404308, 128844784547893], [68209947402551, 267045349192868, 363402088703203, 472948370093483]⟩
theorem r6_i3375_sane : Sausage.Trk.leafSane r6_i3375_leaf = true := by decide +kernel
theorem r6_i3375_holds : Sausage.Trk.LeafCert.Holds r6_i3375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3375_c0) r6_i3375_c1) r6_i3375_c2) r6_i3375_c3),
    r6_i3375_final⟩
noncomputable def r6_i3376_leaf : Sausage.Trk.LeafCert := ⟨r6_i3376_box, 1, 8, false, [619295671033216, 242611397372897, 138399914203087, 98110714880690], [68209947402551, 513129944554476, 704081838839610, 965848213382125]⟩
theorem r6_i3376_sane : Sausage.Trk.leafSane r6_i3376_leaf = true := by decide +kernel
theorem r6_i3376_holds : Sausage.Trk.LeafCert.Holds r6_i3376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3376_c0) r6_i3376_c1) r6_i3376_c2) r6_i3376_c3),
    r6_i3376_final⟩
noncomputable def r6_i3377_leaf : Sausage.Trk.LeafCert := ⟨r6_i3377_box, 1, 8, false, [576728908008170, 350429819294090, 188524817362433, 124244380833562], [67910639136238, 304528755722167, 476242297056280, 623683533985926]⟩
theorem r6_i3377_sane : Sausage.Trk.leafSane r6_i3377_leaf = true := by decide +kernel
theorem r6_i3377_holds : Sausage.Trk.LeafCert.Holds r6_i3377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3377_c0) r6_i3377_c1) r6_i3377_c2) r6_i3377_c3),
    r6_i3377_final⟩
noncomputable def r6_i3378_leaf : Sausage.Trk.LeafCert := ⟨r6_i3378_box, 1, 4, false, [13898697780265], [50113430744731]⟩
theorem r6_i3378_sane : Sausage.Trk.leafSane r6_i3378_leaf = true := by decide +kernel
theorem r6_i3378_holds : Sausage.Trk.LeafCert.Holds r6_i3378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i3378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3378_c0),
    r6_i3378_final⟩
noncomputable def r6_i3379_leaf : Sausage.Trk.LeafCert := ⟨r6_i3379_box, 1, 8, false, [384134724098868, 340573271876441, 192313350482917, 127898768789969], [68209947402551, 279571590174715, 372216850875614, 481763132265895]⟩
theorem r6_i3379_sane : Sausage.Trk.leafSane r6_i3379_leaf = true := by decide +kernel
theorem r6_i3379_holds : Sausage.Trk.LeafCert.Holds r6_i3379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3379_c0) r6_i3379_c1) r6_i3379_c2) r6_i3379_c3),
    r6_i3379_final⟩
noncomputable def r6_i3380_leaf : Sausage.Trk.LeafCert := ⟨r6_i3380_box, 1, 8, false, [432347728486615, 253303997125128, 140937710251222, 98358878537230], [55318426686480, 474625860169344, 665577754454477, 938478565425302]⟩
theorem r6_i3380_sane : Sausage.Trk.leafSane r6_i3380_leaf = true := by decide +kernel
theorem r6_i3380_holds : Sausage.Trk.LeafCert.Holds r6_i3380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3380_c0) r6_i3380_c1) r6_i3380_c2) r6_i3380_c3),
    r6_i3380_final⟩
noncomputable def r6_i3381_leaf : Sausage.Trk.LeafCert := ⟨r6_i3381_box, 1, 8, false, [394573488814208, 366307598058035, 192027835982322, 124268609193688], [61009069249302, 286492749406921, 469340727169343, 648948113780771]⟩
theorem r6_i3381_sane : Sausage.Trk.leafSane r6_i3381_leaf = true := by decide +kernel
theorem r6_i3381_holds : Sausage.Trk.LeafCert.Holds r6_i3381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3381_c0) r6_i3381_c1) r6_i3381_c2) r6_i3381_c3),
    r6_i3381_final⟩
noncomputable def r6_i3382_leaf : Sausage.Trk.LeafCert := ⟨r6_i3382_box, 1, 8, false, [530006526790241, 244568960262620, 138192476343301, 97697213898663], [53926622132942, 495502928472423, 686454822757557, 948221197300072]⟩
theorem r6_i3382_sane : Sausage.Trk.leafSane r6_i3382_leaf = true := by decide +kernel
theorem r6_i3382_holds : Sausage.Trk.LeafCert.Holds r6_i3382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3382_c0) r6_i3382_c1) r6_i3382_c2) r6_i3382_c3),
    r6_i3382_final⟩
noncomputable def r6_i3383_leaf : Sausage.Trk.LeafCert := ⟨r6_i3383_box, 1, 8, false, [403839990129176, 353267604732787, 188374596646697, 123375290859521], [65235853118357, 285387479194909, 473567511038398, 610262960490941]⟩
theorem r6_i3383_sane : Sausage.Trk.leafSane r6_i3383_leaf = true := by decide +kernel
theorem r6_i3383_holds : Sausage.Trk.LeafCert.Holds r6_i3383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3383_c0) r6_i3383_c1) r6_i3383_c2) r6_i3383_c3),
    r6_i3383_final⟩
noncomputable def r6_i3384_leaf : Sausage.Trk.LeafCert := ⟨r6_i3384_box, 1, 8, false, [484754061543096, 245515428339463, 138299408900411, 97738595371856], [56710231240019, 498286537579500, 689238431864634, 951004806407149]⟩
theorem r6_i3384_sane : Sausage.Trk.leafSane r6_i3384_leaf = true := by decide +kernel
theorem r6_i3384_holds : Sausage.Trk.LeafCert.Holds r6_i3384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3384_c0) r6_i3384_c1) r6_i3384_c2) r6_i3384_c3),
    r6_i3384_final⟩
noncomputable def r6_i3385_leaf : Sausage.Trk.LeafCert := ⟨r6_i3385_box, 1, 8, false, [493518635007547, 354763933593979, 188439776520184, 123411791341733], [62400873802840, 287884553960460, 470732531722882, 657762875953182]⟩
theorem r6_i3385_sane : Sausage.Trk.leafSane r6_i3385_leaf = true := by decide +kernel
theorem r6_i3385_holds : Sausage.Trk.LeafCert.Holds r6_i3385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3385_c0) r6_i3385_c1) r6_i3385_c2) r6_i3385_c3),
    r6_i3385_final⟩
noncomputable def r6_i3386_leaf : Sausage.Trk.LeafCert := ⟨r6_i3386_box, 1, 8, false, [579045922646508, 237157218793600, 135627461049402, 97082929002644], [55318426686480, 530298042310889, 710115500167714, 964458917091356]⟩
theorem r6_i3386_sane : Sausage.Trk.leafSane r6_i3386_leaf = true := by decide +kernel
theorem r6_i3386_holds : Sausage.Trk.LeafCert.Holds r6_i3386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3386_c0) r6_i3386_c1) r6_i3386_c2) r6_i3386_c3),
    r6_i3386_final⟩
noncomputable def r6_i3387_leaf : Sausage.Trk.LeafCert := ⟨r6_i3387_box, 1, 8, false, [472422342233241, 342293995080210, 184888922531789, 122527185170964], [66627657671895, 286779283748448, 474959315591937, 615366243853916]⟩
theorem r6_i3387_sane : Sausage.Trk.leafSane r6_i3387_leaf = true := by decide +kernel
theorem r6_i3387_holds : Sausage.Trk.LeafCert.Holds r6_i3387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3387_c0) r6_i3387_c1) r6_i3387_c2) r6_i3387_c3),
    r6_i3387_final⟩
noncomputable def r6_i3388_leaf : Sausage.Trk.LeafCert := ⟨r6_i3388_box, 1, 8, false, [487684418994498, 227709655031815, 128594673139663, 89830256334431], [62740130173968, 482047563656832, 672999457941965, 945900268912790]⟩
theorem r6_i3388_sane : Sausage.Trk.leafSane r6_i3388_leaf = true := by decide +kernel
theorem r6_i3388_holds : Sausage.Trk.LeafCert.Holds r6_i3388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3388_c0) r6_i3388_c1) r6_i3388_c2) r6_i3388_c3),
    r6_i3388_final⟩
noncomputable def s6_66_leaves : List Sausage.Trk.LeafCert := [r6_i3343_leaf, r6_i3344_leaf, r6_i3345_leaf, r6_i3346_leaf, r6_i3347_leaf, r6_i3348_leaf, r6_i3349_leaf, r6_i3350_leaf, r6_i3351_leaf, r6_i3352_leaf, r6_i3353_leaf, r6_i3354_leaf, r6_i3355_leaf, r6_i3356_leaf, r6_i3357_leaf, r6_i3358_leaf, r6_i3359_leaf, r6_i3360_leaf, r6_i3361_leaf, r6_i3362_leaf, r6_i3363_leaf, r6_i3364_leaf, r6_i3365_leaf, r6_i3366_leaf, r6_i3367_leaf, r6_i3368_leaf, r6_i3369_leaf, r6_i3370_leaf, r6_i3371_leaf, r6_i3372_leaf, r6_i3373_leaf, r6_i3374_leaf, r6_i3375_leaf, r6_i3376_leaf, r6_i3377_leaf, r6_i3378_leaf, r6_i3379_leaf, r6_i3380_leaf, r6_i3381_leaf, r6_i3382_leaf, r6_i3383_leaf, r6_i3384_leaf, r6_i3385_leaf, r6_i3386_leaf, r6_i3387_leaf, r6_i3388_leaf]
theorem s6_66_holds : ∀ L ∈ s6_66_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i3343_holds (Sausage.Trk.holds_cons r6_i3344_holds (Sausage.Trk.holds_cons r6_i3345_holds (Sausage.Trk.holds_cons r6_i3346_holds (Sausage.Trk.holds_cons r6_i3347_holds (Sausage.Trk.holds_cons r6_i3348_holds (Sausage.Trk.holds_cons r6_i3349_holds (Sausage.Trk.holds_cons r6_i3350_holds (Sausage.Trk.holds_cons r6_i3351_holds (Sausage.Trk.holds_cons r6_i3352_holds (Sausage.Trk.holds_cons r6_i3353_holds (Sausage.Trk.holds_cons r6_i3354_holds (Sausage.Trk.holds_cons r6_i3355_holds (Sausage.Trk.holds_cons r6_i3356_holds (Sausage.Trk.holds_cons r6_i3357_holds (Sausage.Trk.holds_cons r6_i3358_holds (Sausage.Trk.holds_cons r6_i3359_holds (Sausage.Trk.holds_cons r6_i3360_holds (Sausage.Trk.holds_cons r6_i3361_holds (Sausage.Trk.holds_cons r6_i3362_holds (Sausage.Trk.holds_cons r6_i3363_holds (Sausage.Trk.holds_cons r6_i3364_holds (Sausage.Trk.holds_cons r6_i3365_holds (Sausage.Trk.holds_cons r6_i3366_holds (Sausage.Trk.holds_cons r6_i3367_holds (Sausage.Trk.holds_cons r6_i3368_holds (Sausage.Trk.holds_cons r6_i3369_holds (Sausage.Trk.holds_cons r6_i3370_holds (Sausage.Trk.holds_cons r6_i3371_holds (Sausage.Trk.holds_cons r6_i3372_holds (Sausage.Trk.holds_cons r6_i3373_holds (Sausage.Trk.holds_cons r6_i3374_holds (Sausage.Trk.holds_cons r6_i3375_holds (Sausage.Trk.holds_cons r6_i3376_holds (Sausage.Trk.holds_cons r6_i3377_holds (Sausage.Trk.holds_cons r6_i3378_holds (Sausage.Trk.holds_cons r6_i3379_holds (Sausage.Trk.holds_cons r6_i3380_holds (Sausage.Trk.holds_cons r6_i3381_holds (Sausage.Trk.holds_cons r6_i3382_holds (Sausage.Trk.holds_cons r6_i3383_holds (Sausage.Trk.holds_cons r6_i3384_holds (Sausage.Trk.holds_cons r6_i3385_holds (Sausage.Trk.holds_cons r6_i3386_holds (Sausage.Trk.holds_cons r6_i3387_holds (Sausage.Trk.holds_cons r6_i3388_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
