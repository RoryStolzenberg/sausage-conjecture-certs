-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_140: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_140.lean
import s0.s0_140
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10506_leaf : Sausage.Trk.LeafCert := ⟨r16_i10506_box, 1, 4, false, [27021940087816], [47428092671581]⟩
theorem r16_i10506_sane : Sausage.Trk.leafSane r16_i10506_leaf = true := by decide +kernel
theorem r16_i10506_holds : Sausage.Trk.LeafCert.Holds r16_i10506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10506_c0),
    r16_i10506_final⟩
noncomputable def r16_i10507_leaf : Sausage.Trk.LeafCert := ⟨r16_i10507_box, 1, 8, false, [701661394240715, 488136300246510, 284728895169339, 188839489715968], [61257289526728, 201843979556883, 338009478996292, 396513440955694]⟩
theorem r16_i10507_sane : Sausage.Trk.leafSane r16_i10507_leaf = true := by decide +kernel
theorem r16_i10507_holds : Sausage.Trk.LeafCert.Holds r16_i10507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10507_c0) r16_i10507_c1) r16_i10507_c2) r16_i10507_c3),
    r16_i10507_final⟩
noncomputable def r16_i10508_leaf : Sausage.Trk.LeafCert := ⟨r16_i10508_box, 1, 4, false, [58417590380956], [47428092671581]⟩
theorem r16_i10508_sane : Sausage.Trk.leafSane r16_i10508_leaf = true := by decide +kernel
theorem r16_i10508_holds : Sausage.Trk.LeafCert.Holds r16_i10508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10508_c0),
    r16_i10508_final⟩
noncomputable def r16_i10509_leaf : Sausage.Trk.LeafCert := ⟨r16_i10509_box, 1, 4, false, [4789617591448], [21079152298480]⟩
theorem r16_i10509_sane : Sausage.Trk.leafSane r16_i10509_leaf = true := by decide +kernel
theorem r16_i10509_holds : Sausage.Trk.LeafCert.Holds r16_i10509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10509_c0),
    r16_i10509_final⟩
noncomputable def r16_i10510_leaf : Sausage.Trk.LeafCert := ⟨r16_i10510_box, 1, 4, false, [47633061113008], [47428092671581]⟩
theorem r16_i10510_sane : Sausage.Trk.leafSane r16_i10510_leaf = true := by decide +kernel
theorem r16_i10510_holds : Sausage.Trk.LeafCert.Holds r16_i10510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10510_c0),
    r16_i10510_final⟩
noncomputable def r16_i10511_leaf : Sausage.Trk.LeafCert := ⟨r16_i10511_box, 1, 8, false, [796537346728664, 477322529861839, 278466363612968, 187188980035431], [62611290620681, 214029989402457, 353806158425740, 405088781217394]⟩
theorem r16_i10511_sane : Sausage.Trk.leafSane r16_i10511_leaf = true := by decide +kernel
theorem r16_i10511_holds : Sausage.Trk.LeafCert.Holds r16_i10511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10511_c0) r16_i10511_c1) r16_i10511_c2) r16_i10511_c3),
    r16_i10511_final⟩
noncomputable def r16_i10512_leaf : Sausage.Trk.LeafCert := ⟨r16_i10512_box, 1, 8, false, [771696384995849, 362957499124273, 203194335331742, 147193340869537], [52017204478483, 429512344189778, 582992644876847, 787716932160846]⟩
theorem r16_i10512_sane : Sausage.Trk.leafSane r16_i10512_leaf = true := by decide +kernel
theorem r16_i10512_holds : Sausage.Trk.LeafCert.Holds r16_i10512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10512_c0) r16_i10512_c1) r16_i10512_c2) r16_i10512_c3),
    r16_i10512_final⟩
noncomputable def r16_i10513_leaf : Sausage.Trk.LeafCert := ⟨r16_i10513_box, 1, 8, false, [733205051550844, 511735338568746, 286545010474256, 186398798226826], [54471373413403, 231564271888494, 355678293194401, 427080205591895]⟩
theorem r16_i10513_sane : Sausage.Trk.leafSane r16_i10513_leaf = true := by decide +kernel
theorem r16_i10513_holds : Sausage.Trk.LeafCert.Holds r16_i10513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10513_c0) r16_i10513_c1) r16_i10513_c2) r16_i10513_c3),
    r16_i10513_final⟩
noncomputable def r16_i10514_leaf : Sausage.Trk.LeafCert := ⟨r16_i10514_box, 1, 8, false, [789878751262279, 350299411160469, 199149876767940, 146103979774620], [50663203384530, 449822360599067, 596081322118389, 797194939818514]⟩
theorem r16_i10514_sane : Sausage.Trk.leafSane r16_i10514_leaf = true := by decide +kernel
theorem r16_i10514_holds : Sausage.Trk.LeafCert.Holds r16_i10514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10514_c0) r16_i10514_c1) r16_i10514_c2) r16_i10514_c3),
    r16_i10514_final⟩
noncomputable def r16_i10515_leaf : Sausage.Trk.LeafCert := ⟨r16_i10515_box, 1, 8, false, [716647226925475, 493925788118266, 281124698692439, 184920674851969], [53117372319450, 232217871244257, 361545631268196, 429336874081816]⟩
theorem r16_i10515_sane : Sausage.Trk.leafSane r16_i10515_leaf = true := by decide +kernel
theorem r16_i10515_holds : Sausage.Trk.LeafCert.Holds r16_i10515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10515_c0) r16_i10515_c1) r16_i10515_c2) r16_i10515_c3),
    r16_i10515_final⟩
noncomputable def r16_i10516_leaf : Sausage.Trk.LeafCert := ⟨r16_i10516_box, 1, 8, false, [830136701174595, 350819562959371, 199016626529786, 146134334651300], [53371205572435, 452530362786973, 598789324306294, 796292272422546]⟩
theorem r16_i10516_sane : Sausage.Trk.leafSane r16_i10516_leaf = true := by decide +kernel
theorem r16_i10516_holds : Sausage.Trk.LeafCert.Holds r16_i10516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10516_c0) r16_i10516_c1) r16_i10516_c2) r16_i10516_c3),
    r16_i10516_final⟩
noncomputable def r16_i10517_leaf : Sausage.Trk.LeafCert := ⟨r16_i10517_box, 1, 8, false, [820911051451626, 494172203104319, 280780271025362, 184907376852382], [55825374507356, 242748990863889, 371474972623848, 435655545853595]⟩
theorem r16_i10517_sane : Sausage.Trk.leafSane r16_i10517_leaf = true := by decide +kernel
theorem r16_i10517_holds : Sausage.Trk.LeafCert.Holds r16_i10517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10517_c0) r16_i10517_c1) r16_i10517_c2) r16_i10517_c3),
    r16_i10517_final⟩
noncomputable def r16_i10518_leaf : Sausage.Trk.LeafCert := ⟨r16_i10518_box, 1, 8, false, [830193489640444, 338735564039572, 195090495014535, 145056066512545], [52017204478483, 472840379196262, 611878001547836, 805770280080214]⟩
theorem r16_i10518_sane : Sausage.Trk.leafSane r16_i10518_leaf = true := by decide +kernel
theorem r16_i10518_holds : Sausage.Trk.LeafCert.Holds r16_i10518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10518_c0) r16_i10518_c1) r16_i10518_c2) r16_i10518_c3),
    r16_i10518_final⟩
noncomputable def r16_i10519_leaf : Sausage.Trk.LeafCert := ⟨r16_i10519_box, 1, 8, false, [809773252180714, 477181339890896, 275525918733709, 183445760486921], [54471373413403, 244403881089831, 377342310697643, 437912214343516]⟩
theorem r16_i10519_sane : Sausage.Trk.leafSane r16_i10519_leaf = true := by decide +kernel
theorem r16_i10519_holds : Sausage.Trk.LeafCert.Holds r16_i10519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10519_c0) r16_i10519_c1) r16_i10519_c2) r16_i10519_c3),
    r16_i10519_final⟩
noncomputable def r16_i10520_leaf : Sausage.Trk.LeafCert := ⟨r16_i10520_box, 1, 8, false, [768069580278329, 317942862612613, 180809680278940, 130665623064684], [59438907965971, 476516466277202, 669579185564207, 884199077498190]⟩
theorem r16_i10520_sane : Sausage.Trk.leafSane r16_i10520_leaf = true := by decide +kernel
theorem r16_i10520_holds : Sausage.Trk.LeafCert.Holds r16_i10520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10520_c0) r16_i10520_c1) r16_i10520_c2) r16_i10520_c3),
    r16_i10520_final⟩
noncomputable def r16_i10521_leaf : Sausage.Trk.LeafCert := ⟨r16_i10521_box, 1, 8, false, [672816409384901, 453627013859497, 254660694898674, 166987905380646], [58964066961510, 238064565886317, 386460585673559, 467734644130033]⟩
theorem r16_i10521_sane : Sausage.Trk.leafSane r16_i10521_leaf = true := by decide +kernel
theorem r16_i10521_holds : Sausage.Trk.LeafCert.Holds r16_i10521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10521_c0) r16_i10521_c1) r16_i10521_c2) r16_i10521_c3),
    r16_i10521_final⟩
noncomputable def r16_i10522_leaf : Sausage.Trk.LeafCert := ⟨r16_i10522_box, 1, 8, false, [769617090463883, 307786561697325, 177464458199513, 129784692006653], [58084906872018, 496826482686491, 682667862805749, 890935346262284]⟩
theorem r16_i10522_sane : Sausage.Trk.leafSane r16_i10522_leaf = true := by decide +kernel
theorem r16_i10522_holds : Sausage.Trk.LeafCert.Holds r16_i10522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10522_c0) r16_i10522_c1) r16_i10522_c2) r16_i10522_c3),
    r16_i10522_final⟩
noncomputable def r16_i10523_leaf : Sausage.Trk.LeafCert := ⟨r16_i10523_box, 1, 8, false, [709924715258857, 438986241039237, 250132550025808, 165776695257714], [57646619942855, 236747118867662, 392169522754397, 469930389161125]⟩
theorem r16_i10523_sane : Sausage.Trk.leafSane r16_i10523_leaf = true := by decide +kernel
theorem r16_i10523_holds : Sausage.Trk.LeafCert.Holds r16_i10523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10523_c0) r16_i10523_c1) r16_i10523_c2) r16_i10523_c3),
    r16_i10523_final⟩
noncomputable def r16_i10524_leaf : Sausage.Trk.LeafCert := ⟨r16_i10524_box, 1, 8, false, [826687476286403, 307284038537708, 177088765707031, 129734537193098], [60792909059923, 499534484874397, 685375864993654, 896385087343763]⟩
theorem r16_i10524_sane : Sausage.Trk.leafSane r16_i10524_leaf = true := by decide +kernel
theorem r16_i10524_holds : Sausage.Trk.LeafCert.Holds r16_i10524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10524_c0) r16_i10524_c1) r16_i10524_c2) r16_i10524_c3),
    r16_i10524_final⟩
noncomputable def r16_i10525_leaf : Sausage.Trk.LeafCert := ⟨r16_i10525_box, 1, 8, false, [781325012678275, 438192928943089, 249495112577217, 165668392341564], [60318068055462, 250250575731890, 402257265103006, 476309984391733]⟩
theorem r16_i10525_sane : Sausage.Trk.leafSane r16_i10525_leaf = true := by decide +kernel
theorem r16_i10525_holds : Sausage.Trk.LeafCert.Holds r16_i10525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10525_c0) r16_i10525_c1) r16_i10525_c2) r16_i10525_c3),
    r16_i10525_final⟩
noncomputable def r16_i10526_leaf : Sausage.Trk.LeafCert := ⟨r16_i10526_box, 1, 8, false, [820887492136301, 297592958092270, 173841072673711, 128862510906424], [59438907965971, 519844501283686, 698464542235196, 903121356107858]⟩
theorem r16_i10526_sane : Sausage.Trk.leafSane r16_i10526_leaf = true := by decide +kernel
theorem r16_i10526_holds : Sausage.Trk.LeafCert.Holds r16_i10526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10526_c0) r16_i10526_c1) r16_i10526_c2) r16_i10526_c3),
    r16_i10526_final⟩
noncomputable def r16_i10527_leaf : Sausage.Trk.LeafCert := ⟨r16_i10527_box, 1, 8, false, [782829921058140, 437821573435962, 245105585935486, 164470541793787], [59000621036807, 248933128713235, 407966202183844, 478505729422825]⟩
theorem r16_i10527_sane : Sausage.Trk.leafSane r16_i10527_leaf = true := by decide +kernel
theorem r16_i10527_holds : Sausage.Trk.LeafCert.Holds r16_i10527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10527_c0) r16_i10527_c1) r16_i10527_c2) r16_i10527_c3),
    r16_i10527_final⟩
noncomputable def r16_i10528_leaf : Sausage.Trk.LeafCert := ⟨r16_i10528_box, 1, 4, false, [38916095281786], [47428092671581]⟩
theorem r16_i10528_sane : Sausage.Trk.leafSane r16_i10528_leaf = true := by decide +kernel
theorem r16_i10528_holds : Sausage.Trk.LeafCert.Holds r16_i10528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10528_c0),
    r16_i10528_final⟩
noncomputable def r16_i10529_leaf : Sausage.Trk.LeafCert := ⟨r16_i10529_box, 1, 8, false, [796757477366220, 514641329435368, 286491454785313, 179262105180787], [64554903914096, 206090436514919, 348522371523721, 400667379473889]⟩
theorem r16_i10529_sane : Sausage.Trk.leafSane r16_i10529_leaf = true := by decide +kernel
theorem r16_i10529_holds : Sausage.Trk.LeafCert.Holds r16_i10529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10529_c0) r16_i10529_c1) r16_i10529_c2) r16_i10529_c3),
    r16_i10529_final⟩
noncomputable def r16_i10530_leaf : Sausage.Trk.LeafCert := ⟨r16_i10530_box, 1, 4, false, [27021940087816], [47428092671581]⟩
theorem r16_i10530_sane : Sausage.Trk.leafSane r16_i10530_leaf = true := by decide +kernel
theorem r16_i10530_holds : Sausage.Trk.LeafCert.Holds r16_i10530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10530_c0),
    r16_i10530_final⟩
noncomputable def r16_i10531_leaf : Sausage.Trk.LeafCert := ⟨r16_i10531_box, 1, 8, false, [751165637303431, 497941209136583, 281724553100106, 177972185058188], [64149745390812, 204736435420967, 354389709597515, 402924047963810]⟩
theorem r16_i10531_sane : Sausage.Trk.leafSane r16_i10531_leaf = true := by decide +kernel
theorem r16_i10531_holds : Sausage.Trk.LeafCert.Holds r16_i10531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10531_c0) r16_i10531_c1) r16_i10531_c2) r16_i10531_c3),
    r16_i10531_final⟩
noncomputable def r16_i10532_leaf : Sausage.Trk.LeafCert := ⟨r16_i10532_box, 1, 4, false, [58056545362113], [47428092671581]⟩
theorem r16_i10532_sane : Sausage.Trk.leafSane r16_i10532_leaf = true := by decide +kernel
theorem r16_i10532_holds : Sausage.Trk.LeafCert.Holds r16_i10532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10532_c0),
    r16_i10532_final⟩
noncomputable def r16_i10533_leaf : Sausage.Trk.LeafCert := ⟨r16_i10533_box, 1, 4, false, [9561641095406], [21079152298480]⟩
theorem r16_i10533_sane : Sausage.Trk.leafSane r16_i10533_leaf = true := by decide +kernel
theorem r16_i10533_holds : Sausage.Trk.LeafCert.Holds r16_i10533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10533_c0),
    r16_i10533_final⟩
noncomputable def r16_i10534_leaf : Sausage.Trk.LeafCert := ⟨r16_i10534_box, 1, 4, false, [47336850842462], [47428092671581]⟩
theorem r16_i10534_sane : Sausage.Trk.leafSane r16_i10534_leaf = true := by decide +kernel
theorem r16_i10534_holds : Sausage.Trk.LeafCert.Holds r16_i10534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10534_c0),
    r16_i10534_final⟩
noncomputable def r16_i10535_leaf : Sausage.Trk.LeafCert := ⟨r16_i10535_box, 1, 4, false, [1568164841820], [21079152298480]⟩
theorem r16_i10535_sane : Sausage.Trk.leafSane r16_i10535_leaf = true := by decide +kernel
theorem r16_i10535_holds : Sausage.Trk.LeafCert.Holds r16_i10535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10535_c0),
    r16_i10535_final⟩
noncomputable def r16_i10536_leaf : Sausage.Trk.LeafCert := ⟨r16_i10536_box, 1, 4, false, [63044471365061], [47428092671581]⟩
theorem r16_i10536_sane : Sausage.Trk.leafSane r16_i10536_leaf = true := by decide +kernel
theorem r16_i10536_holds : Sausage.Trk.LeafCert.Holds r16_i10536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10536_c0),
    r16_i10536_final⟩
noncomputable def r16_i10537_leaf : Sausage.Trk.LeafCert := ⟨r16_i10537_box, 1, 4, false, [11160185884382], [26234475270758]⟩
theorem r16_i10537_sane : Sausage.Trk.leafSane r16_i10537_leaf = true := by decide +kernel
theorem r16_i10537_holds : Sausage.Trk.LeafCert.Holds r16_i10537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10537_c0),
    r16_i10537_final⟩
noncomputable def r16_i10538_leaf : Sausage.Trk.LeafCert := ⟨r16_i10538_box, 1, 4, false, [53266102409207], [47428092671581]⟩
theorem r16_i10538_sane : Sausage.Trk.leafSane r16_i10538_leaf = true := by decide +kernel
theorem r16_i10538_holds : Sausage.Trk.LeafCert.Holds r16_i10538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10538_c0),
    r16_i10538_final⟩
noncomputable def r16_i10539_leaf : Sausage.Trk.LeafCert := ⟨r16_i10539_box, 1, 8, false, [723921595270958, 446306446613882, 250479363953145, 159945899980203], [64554903914096, 209065318724630, 370086621004689, 442248589018094]⟩
theorem r16_i10539_sane : Sausage.Trk.leafSane r16_i10539_leaf = true := by decide +kernel
theorem r16_i10539_holds : Sausage.Trk.LeafCert.Holds r16_i10539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10539_c0) r16_i10539_c1) r16_i10539_c2) r16_i10539_c3),
    r16_i10539_final⟩
noncomputable def r16_i10540_leaf : Sausage.Trk.LeafCert := ⟨r16_i10540_box, 1, 4, false, [73351805621566], [47428092671581]⟩
theorem r16_i10540_sane : Sausage.Trk.leafSane r16_i10540_leaf = true := by decide +kernel
theorem r16_i10540_holds : Sausage.Trk.LeafCert.Holds r16_i10540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10540_c0),
    r16_i10540_final⟩
noncomputable def r16_i10541_leaf : Sausage.Trk.LeafCert := ⟨r16_i10541_box, 1, 4, false, [20617706667894], [29821525625070]⟩
theorem r16_i10541_sane : Sausage.Trk.leafSane r16_i10541_leaf = true := by decide +kernel
theorem r16_i10541_holds : Sausage.Trk.LeafCert.Holds r16_i10541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10541_c0),
    r16_i10541_final⟩
noncomputable def r16_i10542_leaf : Sausage.Trk.LeafCert := ⟨r16_i10542_box, 1, 4, false, [69178901933685], [47428092671581]⟩
theorem r16_i10542_sane : Sausage.Trk.leafSane r16_i10542_leaf = true := by decide +kernel
theorem r16_i10542_holds : Sausage.Trk.LeafCert.Holds r16_i10542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10542_c0),
    r16_i10542_final⟩
noncomputable def r16_i10543_leaf : Sausage.Trk.LeafCert := ⟨r16_i10543_box, 1, 4, false, [14337524469530], [26380691571948]⟩
theorem r16_i10543_sane : Sausage.Trk.leafSane r16_i10543_leaf = true := by decide +kernel
theorem r16_i10543_holds : Sausage.Trk.LeafCert.Holds r16_i10543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10543_c0),
    r16_i10543_final⟩
noncomputable def r16_i10544_leaf : Sausage.Trk.LeafCert := ⟨r16_i10544_box, 1, 8, false, [772715928664951, 326255707553742, 177433113511571, 125391507897532], [59438907965971, 489018862998086, 669579185564207, 904859217488458]⟩
theorem r16_i10544_sane : Sausage.Trk.leafSane r16_i10544_leaf = true := by decide +kernel
theorem r16_i10544_holds : Sausage.Trk.LeafCert.Holds r16_i10544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10544_c0) r16_i10544_c1) r16_i10544_c2) r16_i10544_c3),
    r16_i10544_final⟩
noncomputable def r16_i10545_leaf : Sausage.Trk.LeafCert := ⟨r16_i10545_box, 1, 8, false, [766958606393969, 460497901756710, 251606451743704, 157541244984022], [61893076900891, 240993575825698, 398426235251618, 474084327679319]⟩
theorem r16_i10545_sane : Sausage.Trk.leafSane r16_i10545_leaf = true := by decide +kernel
theorem r16_i10545_holds : Sausage.Trk.LeafCert.Holds r16_i10545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10545_c0) r16_i10545_c1) r16_i10545_c2) r16_i10545_c3),
    r16_i10545_final⟩
noncomputable def r16_i10546_leaf : Sausage.Trk.LeafCert := ⟨r16_i10546_box, 1, 8, false, [779307865555651, 315848612883569, 174299245780300, 124553344437595], [58084906872018, 498496870655754, 682667862805749, 910726555562252]⟩
theorem r16_i10546_sane : Sausage.Trk.leafSane r16_i10546_leaf = true := by decide +kernel
theorem r16_i10546_holds : Sausage.Trk.LeafCert.Holds r16_i10546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10546_c0) r16_i10546_c1) r16_i10546_c2) r16_i10546_c3),
    r16_i10546_final⟩
noncomputable def r16_i10547_leaf : Sausage.Trk.LeafCert := ⟨r16_i10547_box, 1, 8, false, [728580330152188, 445895784462000, 247414399333318, 156415645099568], [60539075806938, 239639574731745, 400682903741539, 476340996169240]⟩
theorem r16_i10547_sane : Sausage.Trk.leafSane r16_i10547_leaf = true := by decide +kernel
theorem r16_i10547_holds : Sausage.Trk.LeafCert.Holds r16_i10547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10547_c0) r16_i10547_c1) r16_i10547_c2) r16_i10547_c3),
    r16_i10547_final⟩
noncomputable def r16_i10548_leaf : Sausage.Trk.LeafCert := ⟨r16_i10548_box, 1, 8, false, [813971376889812, 316333496874976, 174167768515379, 124571390009769], [60792909059923, 508493685422744, 685375864993654, 913434557750157]⟩
theorem r16_i10548_sane : Sausage.Trk.leafSane r16_i10548_leaf = true := by decide +kernel
theorem r16_i10548_holds : Sausage.Trk.LeafCert.Holds r16_i10548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10548_c0) r16_i10548_c1) r16_i10548_c2) r16_i10548_c3),
    r16_i10548_final⟩
noncomputable def r16_i10549_leaf : Sausage.Trk.LeafCert := ⟨r16_i10549_box, 1, 8, false, [815400886265431, 445975976809828, 247099780876689, 156391522907378], [63247077994844, 250170694351377, 402767100935731, 482659667941019]⟩
theorem r16_i10549_sane : Sausage.Trk.leafSane r16_i10549_leaf = true := by decide +kernel
theorem r16_i10549_holds : Sausage.Trk.LeafCert.Holds r16_i10549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10549_c0) r16_i10549_c1) r16_i10549_c2) r16_i10549_c3),
    r16_i10549_final⟩
noncomputable def r16_i10550_leaf : Sausage.Trk.LeafCert := ⟨r16_i10550_box, 1, 8, false, [759197220841359, 306336474900107, 171112798579573, 123740562623546], [59438907965971, 521514889252949, 698464542235196, 919301895823952]⟩
theorem r16_i10550_sane : Sausage.Trk.leafSane r16_i10550_leaf = true := by decide +kernel
theorem r16_i10550_holds : Sausage.Trk.LeafCert.Holds r16_i10550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10550_c0) r16_i10550_c1) r16_i10550_c2) r16_i10550_c3),
    r16_i10550_final⟩
noncomputable def r16_i10551_leaf : Sausage.Trk.LeafCert := ⟨r16_i10551_box, 1, 8, false, [733979638217706, 432039990213253, 243017912587983, 155276783885049], [61893076900891, 251825584577319, 405023769425652, 484916336430940]⟩
theorem r16_i10551_sane : Sausage.Trk.leafSane r16_i10551_leaf = true := by decide +kernel
theorem r16_i10551_holds : Sausage.Trk.LeafCert.Holds r16_i10551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10551_c0) r16_i10551_c1) r16_i10551_c2) r16_i10551_c3),
    r16_i10551_final⟩
noncomputable def r16_i10552_leaf : Sausage.Trk.LeafCert := ⟨r16_i10552_box, 1, 4, false, [14124453784838], [47428092671581]⟩
theorem r16_i10552_sane : Sausage.Trk.leafSane r16_i10552_leaf = true := by decide +kernel
theorem r16_i10552_holds : Sausage.Trk.LeafCert.Holds r16_i10552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10552_c0),
    r16_i10552_final⟩
noncomputable def r16_i10553_leaf : Sausage.Trk.LeafCert := ⟨r16_i10553_box, 1, 8, false, [719085734970648, 423975890772610, 224466138362584, 142108672974971], [64554903914096, 245285905054064, 425564111781449, 513469792192433]⟩
theorem r16_i10553_sane : Sausage.Trk.leafSane r16_i10553_leaf = true := by decide +kernel
theorem r16_i10553_holds : Sausage.Trk.LeafCert.Holds r16_i10553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10553_c0) r16_i10553_c1) r16_i10553_c2) r16_i10553_c3),
    r16_i10553_final⟩
noncomputable def r16_i10554_leaf : Sausage.Trk.LeafCert := ⟨r16_i10554_box, 1, 4, false, [3103133773415], [47428092671581]⟩
theorem r16_i10554_sane : Sausage.Trk.leafSane r16_i10554_leaf = true := by decide +kernel
theorem r16_i10554_holds : Sausage.Trk.LeafCert.Holds r16_i10554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10554_c0),
    r16_i10554_final⟩
noncomputable def r16_i10555_leaf : Sausage.Trk.LeafCert := ⟨r16_i10555_box, 1, 8, false, [703659382737054, 411087273824420, 220948360150703, 141179903475142], [64554903914096, 243968458035409, 424246664762794, 515665537223524]⟩
theorem r16_i10555_sane : Sausage.Trk.leafSane r16_i10555_leaf = true := by decide +kernel
theorem r16_i10555_holds : Sausage.Trk.LeafCert.Holds r16_i10555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10555_c0) r16_i10555_c1) r16_i10555_c2) r16_i10555_c3),
    r16_i10555_final⟩
noncomputable def r16_i10556_leaf : Sausage.Trk.LeafCert := ⟨r16_i10556_box, 1, 4, false, [47751346614323], [47428092671581]⟩
theorem r16_i10556_sane : Sausage.Trk.leafSane r16_i10556_leaf = true := by decide +kernel
theorem r16_i10556_holds : Sausage.Trk.LeafCert.Holds r16_i10556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10556_c0),
    r16_i10556_final⟩
noncomputable def r16_i10557_leaf : Sausage.Trk.LeafCert := ⟨r16_i10557_box, 1, 8, false, [767112173170879, 410502286094649, 220389513462566, 141079431995934], [64554903914096, 257471914899637, 430528782459275, 522045132454132]⟩
theorem r16_i10557_sane : Sausage.Trk.leafSane r16_i10557_leaf = true := by decide +kernel
theorem r16_i10557_holds : Sausage.Trk.LeafCert.Holds r16_i10557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10557_c0) r16_i10557_c1) r16_i10557_c2) r16_i10557_c3),
    r16_i10557_final⟩
noncomputable def r16_i10558_leaf : Sausage.Trk.LeafCert := ⟨r16_i10558_box, 1, 4, false, [37217288143023], [47428092671581]⟩
theorem r16_i10558_sane : Sausage.Trk.leafSane r16_i10558_leaf = true := by decide +kernel
theorem r16_i10558_holds : Sausage.Trk.LeafCert.Holds r16_i10558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10558_c0),
    r16_i10558_final⟩
noncomputable def r16_i10559_leaf : Sausage.Trk.LeafCert := ⟨r16_i10559_box, 1, 8, false, [710930060647736, 398140618632415, 216964766422581, 140159558089801], [64554903914096, 256154467880982, 429211335440620, 524240877485224]⟩
theorem r16_i10559_sane : Sausage.Trk.leafSane r16_i10559_leaf = true := by decide +kernel
theorem r16_i10559_holds : Sausage.Trk.LeafCert.Holds r16_i10559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10559_c0) r16_i10559_c1) r16_i10559_c2) r16_i10559_c3),
    r16_i10559_final⟩
noncomputable def r16_i10560_leaf : Sausage.Trk.LeafCert := ⟨r16_i10560_box, 1, 4, false, [22078880874828], [22553109401139]⟩
theorem r16_i10560_sane : Sausage.Trk.leafSane r16_i10560_leaf = true := by decide +kernel
theorem r16_i10560_holds : Sausage.Trk.LeafCert.Holds r16_i10560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10560_c0),
    r16_i10560_final⟩
noncomputable def r16_i10561_leaf : Sausage.Trk.LeafCert := ⟨r16_i10561_box, 1, 8, false, [889188850938064, 630014270180717, 378952092593289, 238524857501341], [47932147060801, 176939384442356, 287955361812877, 333888183243546]⟩
theorem r16_i10561_sane : Sausage.Trk.leafSane r16_i10561_leaf = true := by decide +kernel
theorem r16_i10561_holds : Sausage.Trk.LeafCert.Holds r16_i10561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10561_c0) r16_i10561_c1) r16_i10561_c2) r16_i10561_c3),
    r16_i10561_final⟩
noncomputable def r16_i10562_leaf : Sausage.Trk.LeafCert := ⟨r16_i10562_box, 1, 4, false, [21925979015144], [18662570876164]⟩
theorem r16_i10562_sane : Sausage.Trk.leafSane r16_i10562_leaf = true := by decide +kernel
theorem r16_i10562_holds : Sausage.Trk.LeafCert.Holds r16_i10562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10562_c0),
    r16_i10562_final⟩
noncomputable def r16_i10563_leaf : Sausage.Trk.LeafCert := ⟨r16_i10563_box, 1, 8, false, [976806760977320, 612075131927091, 372194087184591, 236684058883507], [46658121388242, 175665358769797, 293476139727302, 336011559364479]⟩
theorem r16_i10563_sane : Sausage.Trk.leafSane r16_i10563_leaf = true := by decide +kernel
theorem r16_i10563_holds : Sausage.Trk.LeafCert.Holds r16_i10563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10563_c0) r16_i10563_c1) r16_i10563_c2) r16_i10563_c3),
    r16_i10563_final⟩
noncomputable def r16_i10564_leaf : Sausage.Trk.LeafCert := ⟨r16_i10564_box, 1, 4, false, [46113177250474], [27649212091378]⟩
theorem r16_i10564_sane : Sausage.Trk.leafSane r16_i10564_leaf = true := by decide +kernel
theorem r16_i10564_holds : Sausage.Trk.LeafCert.Holds r16_i10564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10564_c0),
    r16_i10564_final⟩
noncomputable def r16_i10565_leaf : Sausage.Trk.LeafCert := ⟨r16_i10565_box, 1, 4, false, [32287410946619], [18662570876164]⟩
theorem r16_i10565_sane : Sausage.Trk.leafSane r16_i10565_leaf = true := by decide +kernel
theorem r16_i10565_holds : Sausage.Trk.LeafCert.Holds r16_i10565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10565_c0),
    r16_i10565_final⟩
noncomputable def r16_i10566_leaf : Sausage.Trk.LeafCert := ⟨r16_i10566_box, 1, 4, false, [42714095595166], [22553109401139]⟩
theorem r16_i10566_sane : Sausage.Trk.leafSane r16_i10566_leaf = true := by decide +kernel
theorem r16_i10566_holds : Sausage.Trk.LeafCert.Holds r16_i10566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10566_c0),
    r16_i10566_final⟩
noncomputable def r16_i10567_leaf : Sausage.Trk.LeafCert := ⟨r16_i10567_box, 1, 4, false, [19086691501904], [18662570876164]⟩
theorem r16_i10567_sane : Sausage.Trk.leafSane r16_i10567_leaf = true := by decide +kernel
theorem r16_i10567_holds : Sausage.Trk.LeafCert.Holds r16_i10567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10567_c0),
    r16_i10567_final⟩
noncomputable def r16_i10568_leaf : Sausage.Trk.LeafCert := ⟨r16_i10568_box, 1, 4, false, [59357351881485], [41990784471369]⟩
theorem r16_i10568_sane : Sausage.Trk.leafSane r16_i10568_leaf = true := by decide +kernel
theorem r16_i10568_holds : Sausage.Trk.LeafCert.Holds r16_i10568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10568_c0),
    r16_i10568_final⟩
noncomputable def r16_i10569_leaf : Sausage.Trk.LeafCert := ⟨r16_i10569_box, 1, 4, false, [20615677067724], [18662570876164]⟩
theorem r16_i10569_sane : Sausage.Trk.leafSane r16_i10569_leaf = true := by decide +kernel
theorem r16_i10569_holds : Sausage.Trk.LeafCert.Holds r16_i10569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10569_c0),
    r16_i10569_final⟩
noncomputable def r16_i10570_leaf : Sausage.Trk.LeafCert := ⟨r16_i10570_box, 1, 4, false, [49002622171783], [41990784471369]⟩
theorem r16_i10570_sane : Sausage.Trk.leafSane r16_i10570_leaf = true := by decide +kernel
theorem r16_i10570_holds : Sausage.Trk.LeafCert.Holds r16_i10570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10570_c0),
    r16_i10570_final⟩
noncomputable def r16_i10571_leaf : Sausage.Trk.LeafCert := ⟨r16_i10571_box, 1, 4, false, [8484465836461], [18662570876164]⟩
theorem r16_i10571_sane : Sausage.Trk.leafSane r16_i10571_leaf = true := by decide +kernel
theorem r16_i10571_holds : Sausage.Trk.LeafCert.Holds r16_i10571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10571_c0),
    r16_i10571_final⟩
noncomputable def r16_i10572_leaf : Sausage.Trk.LeafCert := ⟨r16_i10572_box, 1, 4, false, [85334219568577], [41990784471369]⟩
theorem r16_i10572_sane : Sausage.Trk.leafSane r16_i10572_leaf = true := by decide +kernel
theorem r16_i10572_holds : Sausage.Trk.LeafCert.Holds r16_i10572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10572_c0),
    r16_i10572_final⟩
noncomputable def r16_i10573_leaf : Sausage.Trk.LeafCert := ⟨r16_i10573_box, 1, 4, false, [44877650236129], [18662570876164]⟩
theorem r16_i10573_sane : Sausage.Trk.leafSane r16_i10573_leaf = true := by decide +kernel
theorem r16_i10573_holds : Sausage.Trk.LeafCert.Holds r16_i10573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10573_c0),
    r16_i10573_final⟩
noncomputable def s0_140_leaves : List Sausage.Trk.LeafCert := [r16_i10506_leaf, r16_i10507_leaf, r16_i10508_leaf, r16_i10509_leaf, r16_i10510_leaf, r16_i10511_leaf, r16_i10512_leaf, r16_i10513_leaf, r16_i10514_leaf, r16_i10515_leaf, r16_i10516_leaf, r16_i10517_leaf, r16_i10518_leaf, r16_i10519_leaf, r16_i10520_leaf, r16_i10521_leaf, r16_i10522_leaf, r16_i10523_leaf, r16_i10524_leaf, r16_i10525_leaf, r16_i10526_leaf, r16_i10527_leaf, r16_i10528_leaf, r16_i10529_leaf, r16_i10530_leaf, r16_i10531_leaf, r16_i10532_leaf, r16_i10533_leaf, r16_i10534_leaf, r16_i10535_leaf, r16_i10536_leaf, r16_i10537_leaf, r16_i10538_leaf, r16_i10539_leaf, r16_i10540_leaf, r16_i10541_leaf, r16_i10542_leaf, r16_i10543_leaf, r16_i10544_leaf, r16_i10545_leaf, r16_i10546_leaf, r16_i10547_leaf, r16_i10548_leaf, r16_i10549_leaf, r16_i10550_leaf, r16_i10551_leaf, r16_i10552_leaf, r16_i10553_leaf, r16_i10554_leaf, r16_i10555_leaf, r16_i10556_leaf, r16_i10557_leaf, r16_i10558_leaf, r16_i10559_leaf, r16_i10560_leaf, r16_i10561_leaf, r16_i10562_leaf, r16_i10563_leaf, r16_i10564_leaf, r16_i10565_leaf, r16_i10566_leaf, r16_i10567_leaf, r16_i10568_leaf, r16_i10569_leaf, r16_i10570_leaf, r16_i10571_leaf, r16_i10572_leaf, r16_i10573_leaf]
theorem s0_140_holds : ∀ L ∈ s0_140_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10506_holds (Sausage.Trk.holds_cons r16_i10507_holds (Sausage.Trk.holds_cons r16_i10508_holds (Sausage.Trk.holds_cons r16_i10509_holds (Sausage.Trk.holds_cons r16_i10510_holds (Sausage.Trk.holds_cons r16_i10511_holds (Sausage.Trk.holds_cons r16_i10512_holds (Sausage.Trk.holds_cons r16_i10513_holds (Sausage.Trk.holds_cons r16_i10514_holds (Sausage.Trk.holds_cons r16_i10515_holds (Sausage.Trk.holds_cons r16_i10516_holds (Sausage.Trk.holds_cons r16_i10517_holds (Sausage.Trk.holds_cons r16_i10518_holds (Sausage.Trk.holds_cons r16_i10519_holds (Sausage.Trk.holds_cons r16_i10520_holds (Sausage.Trk.holds_cons r16_i10521_holds (Sausage.Trk.holds_cons r16_i10522_holds (Sausage.Trk.holds_cons r16_i10523_holds (Sausage.Trk.holds_cons r16_i10524_holds (Sausage.Trk.holds_cons r16_i10525_holds (Sausage.Trk.holds_cons r16_i10526_holds (Sausage.Trk.holds_cons r16_i10527_holds (Sausage.Trk.holds_cons r16_i10528_holds (Sausage.Trk.holds_cons r16_i10529_holds (Sausage.Trk.holds_cons r16_i10530_holds (Sausage.Trk.holds_cons r16_i10531_holds (Sausage.Trk.holds_cons r16_i10532_holds (Sausage.Trk.holds_cons r16_i10533_holds (Sausage.Trk.holds_cons r16_i10534_holds (Sausage.Trk.holds_cons r16_i10535_holds (Sausage.Trk.holds_cons r16_i10536_holds (Sausage.Trk.holds_cons r16_i10537_holds (Sausage.Trk.holds_cons r16_i10538_holds (Sausage.Trk.holds_cons r16_i10539_holds (Sausage.Trk.holds_cons r16_i10540_holds (Sausage.Trk.holds_cons r16_i10541_holds (Sausage.Trk.holds_cons r16_i10542_holds (Sausage.Trk.holds_cons r16_i10543_holds (Sausage.Trk.holds_cons r16_i10544_holds (Sausage.Trk.holds_cons r16_i10545_holds (Sausage.Trk.holds_cons r16_i10546_holds (Sausage.Trk.holds_cons r16_i10547_holds (Sausage.Trk.holds_cons r16_i10548_holds (Sausage.Trk.holds_cons r16_i10549_holds (Sausage.Trk.holds_cons r16_i10550_holds (Sausage.Trk.holds_cons r16_i10551_holds (Sausage.Trk.holds_cons r16_i10552_holds (Sausage.Trk.holds_cons r16_i10553_holds (Sausage.Trk.holds_cons r16_i10554_holds (Sausage.Trk.holds_cons r16_i10555_holds (Sausage.Trk.holds_cons r16_i10556_holds (Sausage.Trk.holds_cons r16_i10557_holds (Sausage.Trk.holds_cons r16_i10558_holds (Sausage.Trk.holds_cons r16_i10559_holds (Sausage.Trk.holds_cons r16_i10560_holds (Sausage.Trk.holds_cons r16_i10561_holds (Sausage.Trk.holds_cons r16_i10562_holds (Sausage.Trk.holds_cons r16_i10563_holds (Sausage.Trk.holds_cons r16_i10564_holds (Sausage.Trk.holds_cons r16_i10565_holds (Sausage.Trk.holds_cons r16_i10566_holds (Sausage.Trk.holds_cons r16_i10567_holds (Sausage.Trk.holds_cons r16_i10568_holds (Sausage.Trk.holds_cons r16_i10569_holds (Sausage.Trk.holds_cons r16_i10570_holds (Sausage.Trk.holds_cons r16_i10571_holds (Sausage.Trk.holds_cons r16_i10572_holds (Sausage.Trk.holds_cons r16_i10573_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
