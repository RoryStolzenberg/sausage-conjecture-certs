-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_0: 19 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_0.lean
import s6.s6_0
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i0_leaf : Sausage.Trk.LeafCert := ⟨r6_i0_box, 1, 16, false, [-1074483374573104, -342836629287280, 238761510235942, 513804142108186, 669461356186704, 569535514402065, 496532366032147, 412957763266195, 395940603141367, 316363134801212, 314508424900558, 284494908753938, 239064968086809, 237879259265889, 233695129198466, 193703505756371, 171768621369090, 196859555160171, 180367798200638, 156156781572983, 137493349435308, 146155913204706, 154430547085743, 134798055613222, 117647379987999, 109049790345577, 124770283884667, 128551571992036, 114495039427712, 99650651037559, 90053416033841, 80918220914453], [82152864606923, 106854996206705, 117528478939708, 129544028126221, 144365307086090, 143535747840717, 160333197328568, 159503638083195, 179106817344403, 177447698853656, 177447698853656, 199027048642846, 197367930152100, 197367930152100, 222582568960019, 220093891223899, 219264331978526, 248943819050547, 246455141314427, 244796022823681, 243136904332934, 243136904332934, 273133443442192, 271474324951445, 269815206460699, 268985647215325, 268985647215325, 301787916097939, 300128797607192, 298469679116446, 296810560625699, 296810560625699]⟩
theorem r6_i0_sane : Sausage.Trk.leafSane r6_i0_leaf = true := by decide +kernel
theorem r6_i0_holds : Sausage.Trk.LeafCert.Holds r6_i0_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r6_i0_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i0_c0) r6_i0_c1) r6_i0_c2) r6_i0_c3) r6_i0_c4) r6_i0_c5) r6_i0_c6) r6_i0_c7) r6_i0_c8) r6_i0_c9) r6_i0_c10) r6_i0_c11) r6_i0_c12) r6_i0_c13) r6_i0_c14) r6_i0_c15) r6_i0_c16) r6_i0_c17) r6_i0_c18) r6_i0_c19) r6_i0_c20) r6_i0_c21) r6_i0_c22) r6_i0_c23) r6_i0_c24) r6_i0_c25) r6_i0_c26) r6_i0_c27) r6_i0_c28) r6_i0_c29) r6_i0_c30) r6_i0_c31),
    r6_i0_final⟩
noncomputable def r6_i1_leaf : Sausage.Trk.LeafCert := ⟨r6_i1_box, 1, 16, false, [-1056949456479626, -290462307299909, 295553384860228, 509961578750065, 628948917741092, 531500731726710, 444389344213823, 388935562729624, 353025110551292, 296316268111112, 288917578360059, 255956682003041, 223535093966452, 222598031916823, 209348883677736, 179304634947704, 163823469684502, 180906891102476, 161768374389850, 141465382259214, 131327553202419, 138977665894200, 137053278824500, 121669779867986, 107884111742826, 103945807410412, 116297366426503, 112658337936851, 100934880988132, 90245796768091, 83830340056078, 79093215245764], [81658821974927, 106360953574709, 117034436307712, 129049985494225, 144896278870369, 143041705208721, 161156601715228, 159009595451200, 180467348374055, 176953656221661, 176953656221661, 201167900048161, 196873887520104, 196873887520104, 223943099989671, 220917295610558, 218770289346530, 248645231589452, 248645231589452, 246936874228995, 242642861700939, 242642861700939, 275323533717217, 274932623375415, 270638610847358, 268491604583330, 268491604583330, 303978006372964, 303978006372964, 300610530521760, 296316517993703, 296316517993703]⟩
theorem r6_i1_sane : Sausage.Trk.leafSane r6_i1_leaf = true := by decide +kernel
theorem r6_i1_holds : Sausage.Trk.LeafCert.Holds r6_i1_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r6_i1_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1_c0) r6_i1_c1) r6_i1_c2) r6_i1_c3) r6_i1_c4) r6_i1_c5) r6_i1_c6) r6_i1_c7) r6_i1_c8) r6_i1_c9) r6_i1_c10) r6_i1_c11) r6_i1_c12) r6_i1_c13) r6_i1_c14) r6_i1_c15) r6_i1_c16) r6_i1_c17) r6_i1_c18) r6_i1_c19) r6_i1_c20) r6_i1_c21) r6_i1_c22) r6_i1_c23) r6_i1_c24) r6_i1_c25) r6_i1_c26) r6_i1_c27) r6_i1_c28) r6_i1_c29) r6_i1_c30) r6_i1_c31),
    r6_i1_final⟩
noncomputable def r6_i2_leaf : Sausage.Trk.LeafCert := ⟨r6_i2_box, 1, 8, false, [-297890482237682, 331435460037409, 199265056155811, 139674657259955], [57154123308252, 132347340866555, 163840429220082, 202331981652170]⟩
theorem r6_i2_sane : Sausage.Trk.leafSane r6_i2_leaf = true := by decide +kernel
theorem r6_i2_holds : Sausage.Trk.LeafCert.Holds r6_i2_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2_c0) r6_i2_c1) r6_i2_c2) r6_i2_c3),
    r6_i2_final⟩
noncomputable def r6_i3_leaf : Sausage.Trk.LeafCert := ⟨r6_i3_box, 1, 8, false, [-150435415325948, 329242577527114, 195790792488525, 138773665080518], [57154123308252, 143028196489109, 171909258479626, 207003409118222]⟩
theorem r6_i3_sane : Sausage.Trk.leafSane r6_i3_leaf = true := by decide +kernel
theorem r6_i3_holds : Sausage.Trk.LeafCert.Holds r6_i3_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i3_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i3_c0) r6_i3_c1) r6_i3_c2) r6_i3_c3),
    r6_i3_final⟩
noncomputable def r6_i4_leaf : Sausage.Trk.LeafCert := ⟨r6_i4_box, 1, 8, false, [-346370289007024, 302818010483088, 182269001513962, 126786520621573], [55224550528692, 129799289521435, 161292377874962, 199783930307050]⟩
theorem r6_i4_sane : Sausage.Trk.leafSane r6_i4_leaf = true := by decide +kernel
theorem r6_i4_holds : Sausage.Trk.LeafCert.Holds r6_i4_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i4_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i4_c0) r6_i4_c1) r6_i4_c2) r6_i4_c3),
    r6_i4_final⟩
noncomputable def r6_i5_leaf : Sausage.Trk.LeafCert := ⟨r6_i5_box, 1, 8, false, [-209371747871039, 294364148505820, 184128173416405, 126033411182516], [56498576201252, 140480145143990, 169361207134507, 204455357773103]⟩
theorem r6_i5_sane : Sausage.Trk.leafSane r6_i5_leaf = true := by decide +kernel
theorem r6_i5_holds : Sausage.Trk.LeafCert.Holds r6_i5_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i5_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i5_c0) r6_i5_c1) r6_i5_c2) r6_i5_c3),
    r6_i5_final⟩
noncomputable def r6_i6_leaf : Sausage.Trk.LeafCert := ⟨r6_i6_box, 1, 16, false, [-419285606834522, 254705643138199, 825626955450641, 938777853904780, 821814020471010, 686290122245717, 595358250890252, 487752056834995, 494881277638788, 377161178455655, 382122676208947, 345716783426891, 279074809109436, 289024781583349, 295279168448398, 231111134870033, 200017464057530, 246127026584641, 221202020047010, 186950296199719, 158472210949446, 178271508339307, 191722499277711, 163636032545088, 136550423028640, 121365294655834, 150301563455486, 157755284263899, 134856715838299, 113531603826144, 99963763916734, 87910996473792], [71064843347690, 93842251899675, 113930435828879, 128445768732562, 127052555976182, 141924292143125, 156439625046808, 158545644329709, 166710519088031, 201425119684325, 176916612535933, 199596820197938, 243883391182362, 197037196761797, 219717404423802, 252031296830051, 295762438609444, 218907397007302, 251566896040589, 287247333062273, 318215844194828, 242527213272447, 265207420934452, 298687724020461, 342418865799854, 380645043384251, 267896645557232, 297238969382377, 337402992291963, 368371503424519, 406597681008916, 427361636618175]⟩
theorem r6_i6_sane : Sausage.Trk.leafSane r6_i6_leaf = true := by decide +kernel
theorem r6_i6_holds : Sausage.Trk.LeafCert.Holds r6_i6_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r6_i6_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i6_c0) r6_i6_c1) r6_i6_c2) r6_i6_c3) r6_i6_c4) r6_i6_c5) r6_i6_c6) r6_i6_c7) r6_i6_c8) r6_i6_c9) r6_i6_c10) r6_i6_c11) r6_i6_c12) r6_i6_c13) r6_i6_c14) r6_i6_c15) r6_i6_c16) r6_i6_c17) r6_i6_c18) r6_i6_c19) r6_i6_c20) r6_i6_c21) r6_i6_c22) r6_i6_c23) r6_i6_c24) r6_i6_c25) r6_i6_c26) r6_i6_c27) r6_i6_c28) r6_i6_c29) r6_i6_c30) r6_i6_c31),
    r6_i6_final⟩
noncomputable def r6_i7_leaf : Sausage.Trk.LeafCert := ⟨r6_i7_box, 1, 8, false, [-196315006438565, 288182111165800, 169190188197442, 114611804059799], [66263234727023, 150596572383215, 188884464323727, 234170820342801]⟩
theorem r6_i7_sane : Sausage.Trk.leafSane r6_i7_leaf = true := by decide +kernel
theorem r6_i7_holds : Sausage.Trk.LeafCert.Holds r6_i7_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i7_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i7_c0) r6_i7_c1) r6_i7_c2) r6_i7_c3),
    r6_i7_final⟩
noncomputable def r6_i8_leaf : Sausage.Trk.LeafCert := ⟨r6_i8_box, 1, 8, false, [-41113381946752, 281164978145777, 168527086567465, 115959520261900], [67138042736843, 154618843718862, 193110396150950, 237378449712141]⟩
theorem r6_i8_sane : Sausage.Trk.leafSane r6_i8_leaf = true := by decide +kernel
theorem r6_i8_holds : Sausage.Trk.LeafCert.Holds r6_i8_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i8_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i8_c0) r6_i8_c1) r6_i8_c2) r6_i8_c3),
    r6_i8_final⟩
noncomputable def r6_i9_leaf : Sausage.Trk.LeafCert := ⟨r6_i9_box, 1, 8, false, [-225569192987465, 258865003081508, 152732418633690, 107666823315596], [64513618707382, 148846956363575, 187134848304087, 232421204323160]⟩
theorem r6_i9_sane : Sausage.Trk.leafSane r6_i9_leaf = true := by decide +kernel
theorem r6_i9_holds : Sausage.Trk.LeafCert.Holds r6_i9_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i9_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i9_c0) r6_i9_c1) r6_i9_c2) r6_i9_c3),
    r6_i9_final⟩
noncomputable def r6_i10_leaf : Sausage.Trk.LeafCert := ⟨r6_i10_box, 1, 8, false, [-89940846713799, 257520959095077, 152352233271148, 108454123508096], [65388426717202, 152869227699221, 191360780131309, 235628833692501]⟩
theorem r6_i10_sane : Sausage.Trk.leafSane r6_i10_leaf = true := by decide +kernel
theorem r6_i10_holds : Sausage.Trk.LeafCert.Holds r6_i10_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i10_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i10_c0) r6_i10_c1) r6_i10_c2) r6_i10_c3),
    r6_i10_final⟩
noncomputable def r6_i11_leaf : Sausage.Trk.LeafCert := ⟨r6_i11_box, 1, 8, false, [-287542794963602, 590035609758361, 358922159886147, 227353626104659], [64554903914096, 146621325426691, 182192394930377, 225668146545993]⟩
theorem r6_i11_sane : Sausage.Trk.leafSane r6_i11_leaf = true := by decide +kernel
theorem r6_i11_holds : Sausage.Trk.LeafCert.Holds r6_i11_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i11_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i11_c0) r6_i11_c1) r6_i11_c2) r6_i11_c3),
    r6_i11_final⟩
noncomputable def r6_i12_leaf : Sausage.Trk.LeafCert := ⟨r6_i12_box, 1, 8, false, [-87885609465128, 579213339820723, 357185253141267, 225635295031120], [64917156305092, 158807335272265, 190767735192077, 230632817223820]⟩
theorem r6_i12_sane : Sausage.Trk.leafSane r6_i12_leaf = true := by decide +kernel
theorem r6_i12_holds : Sausage.Trk.LeafCert.Holds r6_i12_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i12_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i12_c0) r6_i12_c1) r6_i12_c2) r6_i12_c3),
    r6_i12_final⟩
noncomputable def r6_i13_leaf : Sausage.Trk.LeafCert := ⟨r6_i13_box, 1, 8, false, [-304173918840006, 537284447039088, 330422598711966, 209079777972438], [64554903914096, 143913323238786, 179484392742472, 222960144358088]⟩
theorem r6_i13_sane : Sausage.Trk.leafSane r6_i13_leaf = true := by decide +kernel
theorem r6_i13_holds : Sausage.Trk.LeafCert.Holds r6_i13_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i13_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i13_c0) r6_i13_c1) r6_i13_c2) r6_i13_c3),
    r6_i13_final⟩
noncomputable def r6_i14_leaf : Sausage.Trk.LeafCert := ⟨r6_i14_box, 1, 8, false, [-135417812286075, 529533689091134, 324290438291218, 209463751875930], [64554903914096, 156099333084360, 188059733004172, 227924815035914]⟩
theorem r6_i14_sane : Sausage.Trk.leafSane r6_i14_leaf = true := by decide +kernel
theorem r6_i14_holds : Sausage.Trk.LeafCert.Holds r6_i14_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i14_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i14_c0) r6_i14_c1) r6_i14_c2) r6_i14_c3),
    r6_i14_final⟩
noncomputable def r6_i15_leaf : Sausage.Trk.LeafCert := ⟨r6_i15_box, 1, 8, false, [-229568554359717, 520481418496596, 298317724234094, 193507530327418], [74673545581936, 168113806167021, 210906214838455, 261603305621818]⟩
theorem r6_i15_sane : Sausage.Trk.leafSane r6_i15_leaf = true := by decide +kernel
theorem r6_i15_holds : Sausage.Trk.LeafCert.Holds r6_i15_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i15_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i15_c0) r6_i15_c1) r6_i15_c2) r6_i15_c3),
    r6_i15_final⟩
noncomputable def r6_i16_leaf : Sausage.Trk.LeafCert := ⟨r6_i16_box, 1, 8, false, [-242810999956665, 470144688273728, 283400252587031, 180144635826201], [72697375053953, 166137635639039, 208930044310472, 259627135093835]⟩
theorem r6_i16_sane : Sausage.Trk.leafSane r6_i16_leaf = true := by decide +kernel
theorem r6_i16_holds : Sausage.Trk.LeafCert.Holds r6_i16_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i16_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i16_c0) r6_i16_c1) r6_i16_c2) r6_i16_c3),
    r6_i16_final⟩
noncomputable def r6_i17_leaf : Sausage.Trk.LeafCert := ⟨r6_i17_box, 1, 8, false, [64465399484425, 598622573249521, 353518280078433, 212999850061275], [56411789414091, 144022191582750, 222318330141589, 274399489747647]⟩
theorem r6_i17_sane : Sausage.Trk.leafSane r6_i17_leaf = true := by decide +kernel
theorem r6_i17_holds : Sausage.Trk.LeafCert.Holds r6_i17_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i17_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i17_c0) r6_i17_c1) r6_i17_c2) r6_i17_c3),
    r6_i17_final⟩
noncomputable def r6_i18_leaf : Sausage.Trk.LeafCert := ⟨r6_i18_box, 1, 8, false, [177996506032968, 595300710225346, 347477824021239, 211310137931627], [57154123308252, 145296217255309, 225648952972127, 279070917213700]⟩
theorem r6_i18_sane : Sausage.Trk.leafSane r6_i18_leaf = true := by decide +kernel
theorem r6_i18_holds : Sausage.Trk.LeafCert.Holds r6_i18_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i18_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i18_c0) r6_i18_c1) r6_i18_c2) r6_i18_c3),
    r6_i18_final⟩
noncomputable def s6_0_leaves : List Sausage.Trk.LeafCert := [r6_i0_leaf, r6_i1_leaf, r6_i2_leaf, r6_i3_leaf, r6_i4_leaf, r6_i5_leaf, r6_i6_leaf, r6_i7_leaf, r6_i8_leaf, r6_i9_leaf, r6_i10_leaf, r6_i11_leaf, r6_i12_leaf, r6_i13_leaf, r6_i14_leaf, r6_i15_leaf, r6_i16_leaf, r6_i17_leaf, r6_i18_leaf]
theorem s6_0_holds : ∀ L ∈ s6_0_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i0_holds (Sausage.Trk.holds_cons r6_i1_holds (Sausage.Trk.holds_cons r6_i2_holds (Sausage.Trk.holds_cons r6_i3_holds (Sausage.Trk.holds_cons r6_i4_holds (Sausage.Trk.holds_cons r6_i5_holds (Sausage.Trk.holds_cons r6_i6_holds (Sausage.Trk.holds_cons r6_i7_holds (Sausage.Trk.holds_cons r6_i8_holds (Sausage.Trk.holds_cons r6_i9_holds (Sausage.Trk.holds_cons r6_i10_holds (Sausage.Trk.holds_cons r6_i11_holds (Sausage.Trk.holds_cons r6_i12_holds (Sausage.Trk.holds_cons r6_i13_holds (Sausage.Trk.holds_cons r6_i14_holds (Sausage.Trk.holds_cons r6_i15_holds (Sausage.Trk.holds_cons r6_i16_holds (Sausage.Trk.holds_cons r6_i17_holds (Sausage.Trk.holds_cons r6_i18_holds Sausage.Trk.holds_nil)))))))))))))))))))
end Sausage.Cert.Trk.Run
