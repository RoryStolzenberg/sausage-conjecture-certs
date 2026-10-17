-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_133: 19 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_133.lean
import s6.s6_133
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i6804_leaf : Sausage.Trk.LeafCert := ⟨r22_i6804_box, 1, 16, false, [-1099042879479080, -290462307299909, 293102471365637, 498384082503221, 606692774831838, 507555849460881, 425574775109155, 373494052271227, 343142432524296, 283868789896938, 282870651960419, 249378497664631, 216228951645664, 218711525405687, 206118330361148, 175125141079761, 159874248819030, 179474449742149, 159778573335437, 139479104513509, 128930357910632, 138015852007535, 136217346563876, 120642666784851, 106938579504879, 102957237662762, 115897026475071, 112400960136022, 100641026370321, 89950828776100, 83566998869270, 78837485774795], [81658821974927, 106360953574709, 117034436307712, 129049985494225, 144896278870369, 143041705208721, 161156601715228, 159009595451200, 180467348374055, 176953656221661, 176953656221661, 201167900048161, 196873887520104, 196873887520104, 223943099989671, 220917295610558, 218770289346530, 248645231589452, 248645231589452, 246936874228995, 242642861700939, 242642861700939, 275323533717217, 274932623375415, 270638610847358, 268491604583330, 268491604583330, 303978006372964, 303978006372964, 300610530521760, 296316517993703, 296316517993703]⟩
theorem r22_i6804_sane : Sausage.Trk.leafSane r22_i6804_leaf = true := by decide +kernel
theorem r22_i6804_holds : Sausage.Trk.LeafCert.Holds r22_i6804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r22_i6804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6804_c0) r22_i6804_c1) r22_i6804_c2) r22_i6804_c3) r22_i6804_c4) r22_i6804_c5) r22_i6804_c6) r22_i6804_c7) r22_i6804_c8) r22_i6804_c9) r22_i6804_c10) r22_i6804_c11) r22_i6804_c12) r22_i6804_c13) r22_i6804_c14) r22_i6804_c15) r22_i6804_c16) r22_i6804_c17) r22_i6804_c18) r22_i6804_c19) r22_i6804_c20) r22_i6804_c21) r22_i6804_c22) r22_i6804_c23) r22_i6804_c24) r22_i6804_c25) r22_i6804_c26) r22_i6804_c27) r22_i6804_c28) r22_i6804_c29) r22_i6804_c30) r22_i6804_c31),
    r22_i6804_final⟩
noncomputable def r22_i6805_leaf : Sausage.Trk.LeafCert := ⟨r22_i6805_box, 1, 16, false, [-885446218881253, -34806731933546, 534485704989884, 655885894023376, 598102733609859, 488934123183708, 408105887646639, 359234813494851, 333728083079225, 274604008612383, 277119691221043, 243072265747670, 209544637777532, 215812657849871, 202980084322803, 171560561084639, 156775923609858, 179332263936125, 157833212379651, 138402466872944, 126599589735026, 137075782611398, 135831517403814, 121499755524173, 107061628709329, 102433441696944, 115589134332259, 112144959371161, 100349083114973, 89658078144820, 83305583453023, 78583625821797], [81535311316928, 109860422218011, 129951489252501, 141808512420396, 144772768212370, 160874565038611, 170792346830807, 177171817035753, 186272349300003, 194177031411933, 194615680315504, 209327672126466, 213218464595293, 213218464595293, 230406824424947, 233968255139109, 233138695893736, 248521720931454, 254450232515401, 256694216210909, 254376374210835, 254376374210835, 278493640605855, 281128534643165, 278419782301289, 276931499546588, 276931499546588, 305830666242947, 306818751506939, 304439360919726, 300804071900997, 300804071900997]⟩
theorem r22_i6805_sane : Sausage.Trk.leafSane r22_i6805_leaf = true := by decide +kernel
theorem r22_i6805_holds : Sausage.Trk.LeafCert.Holds r22_i6805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r22_i6805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6805_c0) r22_i6805_c1) r22_i6805_c2) r22_i6805_c3) r22_i6805_c4) r22_i6805_c5) r22_i6805_c6) r22_i6805_c7) r22_i6805_c8) r22_i6805_c9) r22_i6805_c10) r22_i6805_c11) r22_i6805_c12) r22_i6805_c13) r22_i6805_c14) r22_i6805_c15) r22_i6805_c16) r22_i6805_c17) r22_i6805_c18) r22_i6805_c19) r22_i6805_c20) r22_i6805_c21) r22_i6805_c22) r22_i6805_c23) r22_i6805_c24) r22_i6805_c25) r22_i6805_c26) r22_i6805_c27) r22_i6805_c28) r22_i6805_c29) r22_i6805_c30) r22_i6805_c31),
    r22_i6805_final⟩
noncomputable def r22_i6806_leaf : Sausage.Trk.LeafCert := ⟨r22_i6806_box, 1, 8, false, [-302915107302106, 323822440627893, 196873836238640, 139177791250334], [57154123308252, 132347340866555, 163840429220082, 202331981652170]⟩
theorem r22_i6806_sane : Sausage.Trk.leafSane r22_i6806_leaf = true := by decide +kernel
theorem r22_i6806_holds : Sausage.Trk.LeafCert.Holds r22_i6806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6806_c0) r22_i6806_c1) r22_i6806_c2) r22_i6806_c3),
    r22_i6806_final⟩
noncomputable def r22_i6807_leaf : Sausage.Trk.LeafCert := ⟨r22_i6807_box, 1, 8, false, [-100114246973753, 316423935042447, 194526437576273, 138687481270691], [57154123308252, 144815998850920, 175067132012774, 208893041725821]⟩
theorem r22_i6807_sane : Sausage.Trk.leafSane r22_i6807_leaf = true := by decide +kernel
theorem r22_i6807_holds : Sausage.Trk.LeafCert.Holds r22_i6807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6807_c0) r22_i6807_c1) r22_i6807_c2) r22_i6807_c3),
    r22_i6807_final⟩
noncomputable def r22_i6808_leaf : Sausage.Trk.LeafCert := ⟨r22_i6808_box, 1, 8, false, [-156612039141674, 321755487700132, 193475163899980, 138283750641344], [57154123308252, 143028196489109, 171909258479626, 207003409118222]⟩
theorem r22_i6808_sane : Sausage.Trk.leafSane r22_i6808_leaf = true := by decide +kernel
theorem r22_i6808_holds : Sausage.Trk.LeafCert.Holds r22_i6808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6808_c0) r22_i6808_c1) r22_i6808_c2) r22_i6808_c3),
    r22_i6808_final⟩
noncomputable def r22_i6809_leaf : Sausage.Trk.LeafCert := ⟨r22_i6809_box, 1, 8, false, [12188892829360, 314541200412797, 194168079400945, 137800282394132], [57154123308252, 146090024523480, 183135961272318, 213564469191873]⟩
theorem r22_i6809_sane : Sausage.Trk.leafSane r22_i6809_leaf = true := by decide +kernel
theorem r22_i6809_holds : Sausage.Trk.LeafCert.Holds r22_i6809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6809_c0) r22_i6809_c1) r22_i6809_c2) r22_i6809_c3),
    r22_i6809_final⟩
noncomputable def r22_i6810_leaf : Sausage.Trk.LeafCert := ⟨r22_i6810_box, 1, 8, false, [-351446717348686, 296116070192964, 180117287695675, 126375708026197], [55224550528692, 129799289521435, 161292377874962, 199783930307050]⟩
theorem r22_i6810_sane : Sausage.Trk.leafSane r22_i6810_leaf = true := by decide +kernel
theorem r22_i6810_holds : Sausage.Trk.LeafCert.Holds r22_i6810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6810_c0) r22_i6810_c1) r22_i6810_c2) r22_i6810_c3),
    r22_i6810_final⟩
noncomputable def r22_i6811_leaf : Sausage.Trk.LeafCert := ⟨r22_i6811_box, 1, 8, false, [-152099576556792, 289737562691856, 179903450602305, 125952326745949], [54787146523782, 142267947505800, 172519080667654, 206344990380702]⟩
theorem r22_i6811_sane : Sausage.Trk.leafSane r22_i6811_leaf = true := by decide +kernel
theorem r22_i6811_holds : Sausage.Trk.LeafCert.Holds r22_i6811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6811_c0) r22_i6811_c1) r22_i6811_c2) r22_i6811_c3),
    r22_i6811_final⟩
noncomputable def r22_i6812_leaf : Sausage.Trk.LeafCert := ⟨r22_i6812_box, 1, 8, false, [-214354513219023, 287967636723308, 181817376792125, 125628316145358], [56498576201252, 140480145143990, 169361207134507, 204455357773103]⟩
theorem r22_i6812_sane : Sausage.Trk.leafSane r22_i6812_leaf = true := by decide +kernel
theorem r22_i6812_holds : Sausage.Trk.LeafCert.Holds r22_i6812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6812_c0) r22_i6812_c1) r22_i6812_c2) r22_i6812_c3),
    r22_i6812_final⟩
noncomputable def r22_i6813_leaf : Sausage.Trk.LeafCert := ⟨r22_i6813_box, 1, 8, false, [-39119298674611, 281839598039962, 179578369604483, 125210563423840], [56061172196342, 143541973178360, 180587909927199, 211016417846754]⟩
theorem r22_i6813_sane : Sausage.Trk.leafSane r22_i6813_leaf = true := by decide +kernel
theorem r22_i6813_holds : Sausage.Trk.LeafCert.Holds r22_i6813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6813_c0) r22_i6813_c1) r22_i6813_c2) r22_i6813_c3),
    r22_i6813_final⟩
noncomputable def r22_i6814_leaf : Sausage.Trk.LeafCert := ⟨r22_i6814_box, 1, 16, false, [-332818340158935, 377485441151415, 900874697601586, 910187717267639, 802231498109082, 655156771672437, 569684336494658, 472341343304404, 480295048390872, 360996720895801, 374180654726069, 336564528331557, 271713334513086, 285332802817706, 290442764245859, 226919217846493, 194754358032190, 244148438126674, 220399636518424, 183920074094103, 155283248730014, 177111298980890, 190474081322887, 162055396668796, 135188885796321, 120158740319619, 149846648918655, 157387861543778, 134462690745056, 113170367175792, 99660151565552, 87639169016649], [70991942680205, 95907770811750, 113857535161394, 135371332143639, 126979655308697, 141851391475640, 161809974218205, 158472743662224, 170136850459826, 208350683095402, 176843711868448, 204383964029454, 249642543913678, 196964296094312, 223532539355518, 257401646001447, 303465609140360, 218834496339817, 254993227412384, 291840075113829, 323974996926145, 242454312604962, 267078538066567, 301336448272416, 346234000731569, 385237785435807, 267823744889747, 297943675834732, 338885305864159, 370242620556634, 408857601700952, 429621557310211]⟩
theorem r22_i6814_sane : Sausage.Trk.leafSane r22_i6814_leaf = true := by decide +kernel
theorem r22_i6814_holds : Sausage.Trk.LeafCert.Holds r22_i6814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r22_i6814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6814_c0) r22_i6814_c1) r22_i6814_c2) r22_i6814_c3) r22_i6814_c4) r22_i6814_c5) r22_i6814_c6) r22_i6814_c7) r22_i6814_c8) r22_i6814_c9) r22_i6814_c10) r22_i6814_c11) r22_i6814_c12) r22_i6814_c13) r22_i6814_c14) r22_i6814_c15) r22_i6814_c16) r22_i6814_c17) r22_i6814_c18) r22_i6814_c19) r22_i6814_c20) r22_i6814_c21) r22_i6814_c22) r22_i6814_c23) r22_i6814_c24) r22_i6814_c25) r22_i6814_c26) r22_i6814_c27) r22_i6814_c28) r22_i6814_c29) r22_i6814_c30) r22_i6814_c31),
    r22_i6814_final⟩
noncomputable def r22_i6815_leaf : Sausage.Trk.LeafCert := ⟨r22_i6815_box, 1, 8, false, [-199316825520391, 282036825042165, 167611546502880, 114420420914754], [66263234727023, 150596572383215, 188884464323727, 234170820342801]⟩
theorem r22_i6815_sane : Sausage.Trk.leafSane r22_i6815_leaf = true := by decide +kernel
theorem r22_i6815_holds : Sausage.Trk.LeafCert.Holds r22_i6815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6815_c0) r22_i6815_c1) r22_i6815_c2) r22_i6815_c3),
    r22_i6815_final⟩
noncomputable def r22_i6816_leaf : Sausage.Trk.LeafCert := ⟨r22_i6816_box, 1, 8, false, [-54645505852797, 276093810143621, 167784377145922, 114230533414543], [65825830722112, 156805863743412, 200111167116419, 240731880416452]⟩
theorem r22_i6816_sane : Sausage.Trk.leafSane r22_i6816_leaf = true := by decide +kernel
theorem r22_i6816_holds : Sausage.Trk.LeafCert.Holds r22_i6816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6816_c0) r22_i6816_c1) r22_i6816_c2) r22_i6816_c3),
    r22_i6816_final⟩
noncomputable def r22_i6817_leaf : Sausage.Trk.LeafCert := ⟨r22_i6817_box, 1, 8, false, [-48575942424269, 275273176414824, 166897161773750, 115736769996726], [67138042736843, 154618843718862, 193110396150950, 237378449712141]⟩
theorem r22_i6817_sane : Sausage.Trk.leafSane r22_i6817_leaf = true := by decide +kernel
theorem r22_i6817_holds : Sausage.Trk.LeafCert.Holds r22_i6817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6817_c0) r22_i6817_c1) r22_i6817_c2) r22_i6817_c3),
    r22_i6817_final⟩
noncomputable def r22_i6818_leaf : Sausage.Trk.LeafCert := ⟨r22_i6818_box, 1, 8, false, [64231171598334, 269604689442143, 165309534153980, 117102729101795], [66700638731933, 157680671753232, 202004277584121, 242828651375730]⟩
theorem r22_i6818_sane : Sausage.Trk.leafSane r22_i6818_leaf = true := by decide +kernel
theorem r22_i6818_holds : Sausage.Trk.LeafCert.Holds r22_i6818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6818_c0) r22_i6818_c1) r22_i6818_c2) r22_i6818_c3),
    r22_i6818_final⟩
noncomputable def r22_i6819_leaf : Sausage.Trk.LeafCert := ⟨r22_i6819_box, 1, 8, false, [-228125273389249, 253689609782550, 151313460697075, 107431012726047], [64513618707382, 148846956363575, 187134848304087, 232421204323160]⟩
theorem r22_i6819_sane : Sausage.Trk.leafSane r22_i6819_leaf = true := by decide +kernel
theorem r22_i6819_holds : Sausage.Trk.LeafCert.Holds r22_i6819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6819_c0) r22_i6819_c1) r22_i6819_c2) r22_i6819_c3),
    r22_i6819_final⟩
noncomputable def r22_i6820_leaf : Sausage.Trk.LeafCert := ⟨r22_i6820_box, 1, 8, false, [-72396079316337, 248765449327058, 151559831048141, 107197127512181], [64076214702472, 155056247723772, 198361551096779, 238982264396811]⟩
theorem r22_i6820_sane : Sausage.Trk.leafSane r22_i6820_leaf = true := by decide +kernel
theorem r22_i6820_holds : Sausage.Trk.LeafCert.Holds r22_i6820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6820_c0) r22_i6820_c1) r22_i6820_c2) r22_i6820_c3),
    r22_i6820_final⟩
noncomputable def r22_i6821_leaf : Sausage.Trk.LeafCert := ⟨r22_i6821_box, 1, 8, false, [-94735197733714, 252389420647697, 150881678233704, 108169735555539], [65388426717202, 152869227699221, 191360780131309, 235628833692501]⟩
theorem r22_i6821_sane : Sausage.Trk.leafSane r22_i6821_leaf = true := by decide +kernel
theorem r22_i6821_holds : Sausage.Trk.LeafCert.Holds r22_i6821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6821_c0) r22_i6821_c1) r22_i6821_c2) r22_i6821_c3),
    r22_i6821_final⟩
noncomputable def r22_i6822_leaf : Sausage.Trk.LeafCert := ⟨r22_i6822_box, 1, 8, false, [29224076035467, 247489084811576, 149439120118299, 107887985271210], [64951022712292, 155931055733592, 200254661564481, 241079035356090]⟩
theorem r22_i6822_sane : Sausage.Trk.leafSane r22_i6822_leaf = true := by decide +kernel
theorem r22_i6822_holds : Sausage.Trk.LeafCert.Holds r22_i6822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i6822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i6822_c0) r22_i6822_c1) r22_i6822_c2) r22_i6822_c3),
    r22_i6822_final⟩
noncomputable def s6_133_leaves : List Sausage.Trk.LeafCert := [r22_i6804_leaf, r22_i6805_leaf, r22_i6806_leaf, r22_i6807_leaf, r22_i6808_leaf, r22_i6809_leaf, r22_i6810_leaf, r22_i6811_leaf, r22_i6812_leaf, r22_i6813_leaf, r22_i6814_leaf, r22_i6815_leaf, r22_i6816_leaf, r22_i6817_leaf, r22_i6818_leaf, r22_i6819_leaf, r22_i6820_leaf, r22_i6821_leaf, r22_i6822_leaf]
theorem s6_133_holds : ∀ L ∈ s6_133_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i6804_holds (Sausage.Trk.holds_cons r22_i6805_holds (Sausage.Trk.holds_cons r22_i6806_holds (Sausage.Trk.holds_cons r22_i6807_holds (Sausage.Trk.holds_cons r22_i6808_holds (Sausage.Trk.holds_cons r22_i6809_holds (Sausage.Trk.holds_cons r22_i6810_holds (Sausage.Trk.holds_cons r22_i6811_holds (Sausage.Trk.holds_cons r22_i6812_holds (Sausage.Trk.holds_cons r22_i6813_holds (Sausage.Trk.holds_cons r22_i6814_holds (Sausage.Trk.holds_cons r22_i6815_holds (Sausage.Trk.holds_cons r22_i6816_holds (Sausage.Trk.holds_cons r22_i6817_holds (Sausage.Trk.holds_cons r22_i6818_holds (Sausage.Trk.holds_cons r22_i6819_holds (Sausage.Trk.holds_cons r22_i6820_holds (Sausage.Trk.holds_cons r22_i6821_holds (Sausage.Trk.holds_cons r22_i6822_holds Sausage.Trk.holds_nil)))))))))))))))))))
end Sausage.Cert.Trk.Run
