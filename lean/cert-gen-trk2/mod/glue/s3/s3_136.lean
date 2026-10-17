-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_136: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_136.lean
import s3.s3_136
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7584_leaf : Sausage.Trk.LeafCert := ⟨r19_i7584_box, 1, 4, false, [44694368004687], [44720543913792]⟩
theorem r19_i7584_sane : Sausage.Trk.leafSane r19_i7584_leaf = true := by decide +kernel
theorem r19_i7584_holds : Sausage.Trk.LeafCert.Holds r19_i7584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7584_c0),
    r19_i7584_final⟩
noncomputable def r19_i7585_leaf : Sausage.Trk.LeafCert := ⟨r19_i7585_box, 1, 4, false, [35320317777271], [44720543913792]⟩
theorem r19_i7585_sane : Sausage.Trk.leafSane r19_i7585_leaf = true := by decide +kernel
theorem r19_i7585_holds : Sausage.Trk.LeafCert.Holds r19_i7585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7585_c0),
    r19_i7585_final⟩
noncomputable def r19_i7586_leaf : Sausage.Trk.LeafCert := ⟨r19_i7586_box, 1, 8, false, [718685369145063, 254061771149871, 134798918961679, 92370166707081], [49115566250154, 575861842479799, 846727586024658, 1086262222142073]⟩
theorem r19_i7586_sane : Sausage.Trk.leafSane r19_i7586_leaf = true := by decide +kernel
theorem r19_i7586_holds : Sausage.Trk.LeafCert.Holds r19_i7586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7586_c0) r19_i7586_c1) r19_i7586_c2) r19_i7586_c3),
    r19_i7586_final⟩
noncomputable def r19_i7587_leaf : Sausage.Trk.LeafCert := ⟨r19_i7587_box, 1, 8, false, [691410924383225, 386134020475995, 198762431012617, 118548759653794], [58009635786086, 232565972661153, 379720188846097, 650612380158527]⟩
theorem r19_i7587_sane : Sausage.Trk.leafSane r19_i7587_leaf = true := by decide +kernel
theorem r19_i7587_holds : Sausage.Trk.LeafCert.Holds r19_i7587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7587_c0) r19_i7587_c1) r19_i7587_c2) r19_i7587_c3),
    r19_i7587_final⟩
noncomputable def r19_i7588_leaf : Sausage.Trk.LeafCert := ⟨r19_i7588_box, 1, 8, false, [746616973907129, 246625745314633, 132662109341020, 91816643560855], [47800781301152, 595583616714826, 866449360259685, 1098971809982424]⟩
theorem r19_i7588_sane : Sausage.Trk.leafSane r19_i7588_leaf = true := by decide +kernel
theorem r19_i7588_holds : Sausage.Trk.LeafCert.Holds r19_i7588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7588_c0) r19_i7588_c1) r19_i7588_c2) r19_i7588_c3),
    r19_i7588_final⟩
noncomputable def r19_i7589_leaf : Sausage.Trk.LeafCert := ⟨r19_i7589_box, 1, 8, false, [719763544983710, 374483984374145, 195813515686164, 117788033858864], [56694850837084, 241769467304165, 381911497094433, 652803688406863]⟩
theorem r19_i7589_sane : Sausage.Trk.leafSane r19_i7589_leaf = true := by decide +kernel
theorem r19_i7589_holds : Sausage.Trk.LeafCert.Holds r19_i7589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7589_c0) r19_i7589_c1) r19_i7589_c2) r19_i7589_c3),
    r19_i7589_final⟩
noncomputable def r19_i7590_leaf : Sausage.Trk.LeafCert := ⟨r19_i7590_box, 1, 8, false, [716845418944744, 248097256456424, 132903119860612, 91909142247926], [50430351199155, 577176627428801, 855054557368336, 1087577007091075]⟩
theorem r19_i7590_sane : Sausage.Trk.leafSane r19_i7590_leaf = true := by decide +kernel
theorem r19_i7590_holds : Sausage.Trk.LeafCert.Holds r19_i7590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7590_c0) r19_i7590_c1) r19_i7590_c2) r19_i7590_c3),
    r19_i7590_final⟩
noncomputable def r19_i7591_leaf : Sausage.Trk.LeafCert := ⟨r19_i7591_box, 1, 8, false, [698385182548542, 376359292517135, 196041717561185, 117881839516434], [59324420735088, 233880757610155, 381034973795099, 658939351502205]⟩
theorem r19_i7591_sane : Sausage.Trk.leafSane r19_i7591_leaf = true := by decide +kernel
theorem r19_i7591_holds : Sausage.Trk.LeafCert.Holds r19_i7591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7591_c0) r19_i7591_c1) r19_i7591_c2) r19_i7591_c3),
    r19_i7591_final⟩
noncomputable def r19_i7592_leaf : Sausage.Trk.LeafCert := ⟨r19_i7592_box, 1, 8, false, [702299268780389, 240881202702006, 130806071490949, 91359154863565], [49115566250154, 596898401663828, 874776331603363, 1100286594931426]⟩
theorem r19_i7592_sane : Sausage.Trk.leafSane r19_i7592_leaf = true := by decide +kernel
theorem r19_i7592_holds : Sausage.Trk.LeafCert.Holds r19_i7592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7592_c0) r19_i7592_c1) r19_i7592_c2) r19_i7592_c3),
    r19_i7592_final⟩
noncomputable def r19_i7593_leaf : Sausage.Trk.LeafCert := ⟨r19_i7593_box, 1, 8, false, [715631476167916, 365079272834466, 193150399527869, 117126516959524], [58009635786086, 243084252253167, 383226282043435, 661130659750541]⟩
theorem r19_i7593_sane : Sausage.Trk.leafSane r19_i7593_leaf = true := by decide +kernel
theorem r19_i7593_holds : Sausage.Trk.LeafCert.Holds r19_i7593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7593_c0) r19_i7593_c1) r19_i7593_c2) r19_i7593_c3),
    r19_i7593_final⟩
noncomputable def r19_i7594_leaf : Sausage.Trk.LeafCert := ⟨r19_i7594_box, 1, 8, false, [749003318621489, 224936655555437, 121484728159418, 83394065140893], [56537269737642, 682239592467127, 972896545311954, 1294479436884549]⟩
theorem r19_i7594_sane : Sausage.Trk.leafSane r19_i7594_leaf = true := by decide +kernel
theorem r19_i7594_holds : Sausage.Trk.LeafCert.Holds r19_i7594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7594_c0) r19_i7594_c1) r19_i7594_c2) r19_i7594_c3),
    r19_i7594_final⟩
noncomputable def r19_i7595_leaf : Sausage.Trk.LeafCert := ⟨r19_i7595_box, 1, 8, false, [693490877009173, 343553455267712, 178761072065146, 108158525341344], [60869629215995, 268980900049985, 426824282554238, 683432966483373]⟩
theorem r19_i7595_sane : Sausage.Trk.leafSane r19_i7595_leaf = true := by decide +kernel
theorem r19_i7595_holds : Sausage.Trk.LeafCert.Holds r19_i7595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7595_c0) r19_i7595_c1) r19_i7595_c2) r19_i7595_c3),
    r19_i7595_final⟩
noncomputable def r19_i7596_leaf : Sausage.Trk.LeafCert := ⟨r19_i7596_box, 1, 8, false, [815830906948031, 218910470397198, 119688103860977, 82937448931937], [55222484788640, 701961366702154, 991372969662920, 1303682931527562]⟩
theorem r19_i7596_sane : Sausage.Trk.leafSane r19_i7596_leaf = true := by decide +kernel
theorem r19_i7596_holds : Sausage.Trk.LeafCert.Holds r19_i7596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7596_c0) r19_i7596_c1) r19_i7596_c2) r19_i7596_c3),
    r19_i7596_final⟩
noncomputable def r19_i7597_leaf : Sausage.Trk.LeafCert := ⟨r19_i7597_box, 1, 8, false, [709937270442940, 334093702185182, 176257075140620, 107520576122251], [60869629215995, 277676561366556, 425582045223299, 685503362034938]⟩
theorem r19_i7597_sane : Sausage.Trk.leafSane r19_i7597_leaf = true := by decide +kernel
theorem r19_i7597_holds : Sausage.Trk.LeafCert.Holds r19_i7597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7597_c0) r19_i7597_c1) r19_i7597_c2) r19_i7597_c3),
    r19_i7597_final⟩
noncomputable def r19_i7598_leaf : Sausage.Trk.LeafCert := ⟨r19_i7598_box, 1, 8, false, [786262113319307, 219590818500900, 119750471363549, 82976056071758], [57852054686643, 694072657008143, 981223516655632, 1299300315030889]⟩
theorem r19_i7598_sane : Sausage.Trk.leafSane r19_i7598_leaf = true := by decide +kernel
theorem r19_i7598_holds : Sausage.Trk.LeafCert.Holds r19_i7598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7598_c0) r19_i7598_c1) r19_i7598_c2) r19_i7598_c3),
    r19_i7598_final⟩
noncomputable def r19_i7599_leaf : Sausage.Trk.LeafCert := ⟨r19_i7599_box, 1, 8, false, [717113439891057, 334799628829987, 176259714770159, 107549479435757], [60869629215995, 270295684998987, 428139067503239, 691759937827051]⟩
theorem r19_i7599_sane : Sausage.Trk.leafSane r19_i7599_leaf = true := by decide +kernel
theorem r19_i7599_holds : Sausage.Trk.LeafCert.Holds r19_i7599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7599_c0) r19_i7599_c1) r19_i7599_c2) r19_i7599_c3),
    r19_i7599_final⟩
noncomputable def r19_i7600_leaf : Sausage.Trk.LeafCert := ⟨r19_i7600_box, 1, 8, false, [771354450736832, 213746568283810, 117987695820821, 82522382471716], [56537269737642, 713794431243170, 1000945290890659, 1308503809673902]⟩
theorem r19_i7600_sane : Sausage.Trk.leafSane r19_i7600_leaf = true := by decide +kernel
theorem r19_i7600_holds : Sausage.Trk.LeafCert.Holds r19_i7600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7600_c0) r19_i7600_c1) r19_i7600_c2) r19_i7600_c3),
    r19_i7600_final⟩
noncomputable def r19_i7601_leaf : Sausage.Trk.LeafCert := ⟨r19_i7601_box, 1, 8, false, [687460880758648, 325644675821454, 173805433348016, 106916077490417], [60869629215995, 278991346315557, 426896830172301, 693830333378616]⟩
theorem r19_i7601_sane : Sausage.Trk.leafSane r19_i7601_leaf = true := by decide +kernel
theorem r19_i7601_holds : Sausage.Trk.LeafCert.Holds r19_i7601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7601_c0) r19_i7601_c1) r19_i7601_c2) r19_i7601_c3),
    r19_i7601_final⟩
noncomputable def r19_i7602_leaf : Sausage.Trk.LeafCert := ⟨r19_i7602_box, 1, 4, false, [26070820340616], [44720543913792]⟩
theorem r19_i7602_sane : Sausage.Trk.leafSane r19_i7602_leaf = true := by decide +kernel
theorem r19_i7602_holds : Sausage.Trk.LeafCert.Holds r19_i7602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7602_c0),
    r19_i7602_final⟩
noncomputable def r19_i7603_leaf : Sausage.Trk.LeafCert := ⟨r19_i7603_box, 1, 4, false, [19569444446620], [37240162343421]⟩
theorem r19_i7603_sane : Sausage.Trk.leafSane r19_i7603_leaf = true := by decide +kernel
theorem r19_i7603_holds : Sausage.Trk.LeafCert.Holds r19_i7603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7603_c0),
    r19_i7603_final⟩
noncomputable def r19_i7604_leaf : Sausage.Trk.LeafCert := ⟨r19_i7604_box, 1, 4, false, [15409445416323], [44720543913792]⟩
theorem r19_i7604_sane : Sausage.Trk.leafSane r19_i7604_leaf = true := by decide +kernel
theorem r19_i7604_holds : Sausage.Trk.LeafCert.Holds r19_i7604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7604_c0),
    r19_i7604_final⟩
noncomputable def r19_i7605_leaf : Sausage.Trk.LeafCert := ⟨r19_i7605_box, 1, 4, false, [10390471995805], [31981022547414]⟩
theorem r19_i7605_sane : Sausage.Trk.leafSane r19_i7605_leaf = true := by decide +kernel
theorem r19_i7605_holds : Sausage.Trk.LeafCert.Holds r19_i7605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7605_c0),
    r19_i7605_final⟩
noncomputable def r19_i7606_leaf : Sausage.Trk.LeafCert := ⟨r19_i7606_box, 1, 4, false, [44863564529016], [44720543913792]⟩
theorem r19_i7606_sane : Sausage.Trk.leafSane r19_i7606_leaf = true := by decide +kernel
theorem r19_i7606_holds : Sausage.Trk.LeafCert.Holds r19_i7606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7606_c0),
    r19_i7606_final⟩
noncomputable def r19_i7607_leaf : Sausage.Trk.LeafCert := ⟨r19_i7607_box, 1, 4, false, [24794176598205], [42499302139429]⟩
theorem r19_i7607_sane : Sausage.Trk.leafSane r19_i7607_leaf = true := by decide +kernel
theorem r19_i7607_holds : Sausage.Trk.LeafCert.Holds r19_i7607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7607_c0),
    r19_i7607_final⟩
noncomputable def r19_i7608_leaf : Sausage.Trk.LeafCert := ⟨r19_i7608_box, 1, 4, false, [35226261430449], [44720543913792]⟩
theorem r19_i7608_sane : Sausage.Trk.leafSane r19_i7608_leaf = true := by decide +kernel
theorem r19_i7608_holds : Sausage.Trk.LeafCert.Holds r19_i7608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7608_c0),
    r19_i7608_final⟩
noncomputable def r19_i7609_leaf : Sausage.Trk.LeafCert := ⟨r19_i7609_box, 1, 4, false, [13298306496454], [37240162343421]⟩
theorem r19_i7609_sane : Sausage.Trk.leafSane r19_i7609_leaf = true := by decide +kernel
theorem r19_i7609_holds : Sausage.Trk.LeafCert.Holds r19_i7609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7609_c0),
    r19_i7609_final⟩
noncomputable def r19_i7610_leaf : Sausage.Trk.LeafCert := ⟨r19_i7610_box, 1, 4, false, [51707050390247], [44720543913792]⟩
theorem r19_i7610_sane : Sausage.Trk.leafSane r19_i7610_leaf = true := by decide +kernel
theorem r19_i7610_holds : Sausage.Trk.LeafCert.Holds r19_i7610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7610_c0),
    r19_i7610_final⟩
noncomputable def r19_i7611_leaf : Sausage.Trk.LeafCert := ⟨r19_i7611_box, 1, 4, false, [26041752837236], [44720543913792]⟩
theorem r19_i7611_sane : Sausage.Trk.leafSane r19_i7611_leaf = true := by decide +kernel
theorem r19_i7611_holds : Sausage.Trk.LeafCert.Holds r19_i7611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7611_c0),
    r19_i7611_final⟩
noncomputable def r19_i7612_leaf : Sausage.Trk.LeafCert := ⟨r19_i7612_box, 1, 4, false, [42820747224791], [44720543913792]⟩
theorem r19_i7612_sane : Sausage.Trk.leafSane r19_i7612_leaf = true := by decide +kernel
theorem r19_i7612_holds : Sausage.Trk.LeafCert.Holds r19_i7612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7612_c0),
    r19_i7612_final⟩
noncomputable def r19_i7613_leaf : Sausage.Trk.LeafCert := ⟨r19_i7613_box, 1, 4, false, [29600851242758], [44720543913792]⟩
theorem r19_i7613_sane : Sausage.Trk.leafSane r19_i7613_leaf = true := by decide +kernel
theorem r19_i7613_holds : Sausage.Trk.LeafCert.Holds r19_i7613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7613_c0),
    r19_i7613_final⟩
noncomputable def r19_i7614_leaf : Sausage.Trk.LeafCert := ⟨r19_i7614_box, 1, 4, false, [64766167487338], [44720543913792]⟩
theorem r19_i7614_sane : Sausage.Trk.leafSane r19_i7614_leaf = true := by decide +kernel
theorem r19_i7614_holds : Sausage.Trk.LeafCert.Holds r19_i7614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7614_c0),
    r19_i7614_final⟩
noncomputable def r19_i7615_leaf : Sausage.Trk.LeafCert := ⟨r19_i7615_box, 1, 4, false, [57743912725526], [44720543913792]⟩
theorem r19_i7615_sane : Sausage.Trk.leafSane r19_i7615_leaf = true := by decide +kernel
theorem r19_i7615_holds : Sausage.Trk.LeafCert.Holds r19_i7615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7615_c0),
    r19_i7615_final⟩
noncomputable def r19_i7616_leaf : Sausage.Trk.LeafCert := ⟨r19_i7616_box, 1, 8, false, [698750598391067, 234783948070865, 122241140672294, 82214871288189], [56537269737642, 583283545967287, 887964871601466, 1093683925629561]⟩
theorem r19_i7616_sane : Sausage.Trk.leafSane r19_i7616_leaf = true := by decide +kernel
theorem r19_i7616_holds : Sausage.Trk.LeafCert.Holds r19_i7616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7616_c0) r19_i7616_c1) r19_i7616_c2) r19_i7616_c3),
    r19_i7616_final⟩
noncomputable def r19_i7617_leaf : Sausage.Trk.LeafCert := ⟨r19_i7617_box, 1, 8, false, [702030459763344, 356552837147862, 181042818395193, 104836132644734], [60869629215995, 239987676148641, 387141892333585, 697616502245951]⟩
theorem r19_i7617_sane : Sausage.Trk.leafSane r19_i7617_leaf = true := by decide +kernel
theorem r19_i7617_holds : Sausage.Trk.LeafCert.Holds r19_i7617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7617_c0) r19_i7617_c1) r19_i7617_c2) r19_i7617_c3),
    r19_i7617_final⟩
noncomputable def r19_i7618_leaf : Sausage.Trk.LeafCert := ⟨r19_i7618_box, 1, 8, false, [713361982908565, 228318562051582, 120456126444519, 81753860912994], [55222484788640, 603005320202314, 914698832231170, 1106393513469912]⟩
theorem r19_i7618_sane : Sausage.Trk.leafSane r19_i7618_leaf = true := by decide +kernel
theorem r19_i7618_holds : Sausage.Trk.LeafCert.Holds r19_i7618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7618_c0) r19_i7618_c1) r19_i7618_c2) r19_i7618_c3),
    r19_i7618_final⟩
noncomputable def r19_i7619_leaf : Sausage.Trk.LeafCert := ⟨r19_i7619_box, 1, 8, false, [671013268933908, 346435555981593, 178583259171091, 104208263181664], [60869629215995, 249191170791653, 389333200581921, 699807810494287]⟩
theorem r19_i7619_sane : Sausage.Trk.leafSane r19_i7619_leaf = true := by decide +kernel
theorem r19_i7619_holds : Sausage.Trk.LeafCert.Holds r19_i7619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7619_c0) r19_i7619_c1) r19_i7619_c2) r19_i7619_c3),
    r19_i7619_final⟩
noncomputable def r19_i7620_leaf : Sausage.Trk.LeafCert := ⟨r19_i7620_box, 1, 8, false, [671006800238913, 229649239828483, 120658010816171, 81831532740421], [57852054686643, 584598330916289, 889279656550468, 1094998710578563]⟩
theorem r19_i7620_sane : Sausage.Trk.leafSane r19_i7620_leaf = true := by decide +kernel
theorem r19_i7620_holds : Sausage.Trk.LeafCert.Holds r19_i7620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7620_c0) r19_i7620_c1) r19_i7620_c2) r19_i7620_c3),
    r19_i7620_final⟩
noncomputable def r19_i7621_leaf : Sausage.Trk.LeafCert := ⟨r19_i7621_box, 1, 4, false, [417956101496], [28474929350076]⟩
theorem r19_i7621_sane : Sausage.Trk.leafSane r19_i7621_leaf = true := by decide +kernel
theorem r19_i7621_holds : Sausage.Trk.LeafCert.Holds r19_i7621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7621_c0),
    r19_i7621_final⟩
noncomputable def r19_i7622_leaf : Sausage.Trk.LeafCert := ⟨r19_i7622_box, 1, 8, false, [717711090054703, 223355850490804, 118902574753856, 81373151643872], [56537269737642, 604320105151316, 916013617180171, 1107708298418914]⟩
theorem r19_i7622_sane : Sausage.Trk.leafSane r19_i7622_leaf = true := by decide +kernel
theorem r19_i7622_holds : Sausage.Trk.LeafCert.Holds r19_i7622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7622_c0) r19_i7622_c1) r19_i7622_c2) r19_i7622_c3),
    r19_i7622_final⟩
noncomputable def r19_i7623_leaf : Sausage.Trk.LeafCert := ⟨r19_i7623_box, 1, 8, false, [690895681059881, 338262441117582, 176353057892803, 103659905191586], [60869629215995, 250505955740655, 390647985530923, 708134781837965]⟩
theorem r19_i7623_sane : Sausage.Trk.leafSane r19_i7623_leaf = true := by decide +kernel
theorem r19_i7623_holds : Sausage.Trk.LeafCert.Holds r19_i7623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7623_c0) r19_i7623_c1) r19_i7623_c2) r19_i7623_c3),
    r19_i7623_final⟩
noncomputable def r19_i7624_leaf : Sausage.Trk.LeafCert := ⟨r19_i7624_box, 1, 4, false, [9515719980914], [44720543913792]⟩
theorem r19_i7624_sane : Sausage.Trk.leafSane r19_i7624_leaf = true := by decide +kernel
theorem r19_i7624_holds : Sausage.Trk.LeafCert.Holds r19_i7624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7624_c0),
    r19_i7624_final⟩
noncomputable def r19_i7625_leaf : Sausage.Trk.LeafCert := ⟨r19_i7625_box, 1, 4, false, [7281205135610], [39277839954038]⟩
theorem r19_i7625_sane : Sausage.Trk.leafSane r19_i7625_leaf = true := by decide +kernel
theorem r19_i7625_holds : Sausage.Trk.LeafCert.Holds r19_i7625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7625_c0),
    r19_i7625_final⟩
noncomputable def r19_i7626_leaf : Sausage.Trk.LeafCert := ⟨r19_i7626_box, 1, 8, false, [732037803003096, 203040957440686, 108905935178930, 74094664932656], [60869629215995, 729174279489610, 1059413650934373, 1351309728557016]⟩
theorem r19_i7626_sane : Sausage.Trk.leafSane r19_i7626_leaf = true := by decide +kernel
theorem r19_i7626_holds : Sausage.Trk.LeafCert.Holds r19_i7626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7626_c0) r19_i7626_c1) r19_i7626_c2) r19_i7626_c3),
    r19_i7626_final⟩
noncomputable def r19_i7627_leaf : Sausage.Trk.LeafCert := ⟨r19_i7627_box, 1, 8, false, [647725580435961, 319456299496372, 161037951285940, 95475394771713], [60869629215995, 284688747761232, 432594231617975, 729913875867887]⟩
theorem r19_i7627_sane : Sausage.Trk.leafSane r19_i7627_leaf = true := by decide +kernel
theorem r19_i7627_holds : Sausage.Trk.LeafCert.Holds r19_i7627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7627_c0) r19_i7627_c1) r19_i7627_c2) r19_i7627_c3),
    r19_i7627_final⟩
noncomputable def r19_i7628_leaf : Sausage.Trk.LeafCert := ⟨r19_i7628_box, 1, 4, false, [28445562364123], [44720543913792]⟩
theorem r19_i7628_sane : Sausage.Trk.leafSane r19_i7628_leaf = true := by decide +kernel
theorem r19_i7628_holds : Sausage.Trk.LeafCert.Holds r19_i7628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7628_c0),
    r19_i7628_final⟩
noncomputable def r19_i7629_leaf : Sausage.Trk.LeafCert := ⟨r19_i7629_box, 1, 4, false, [19395887962606], [44720543913792]⟩
theorem r19_i7629_sane : Sausage.Trk.leafSane r19_i7629_leaf = true := by decide +kernel
theorem r19_i7629_holds : Sausage.Trk.LeafCert.Holds r19_i7629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7629_c0),
    r19_i7629_final⟩
noncomputable def r19_i7630_leaf : Sausage.Trk.LeafCert := ⟨r19_i7630_box, 1, 8, false, [601375308691497, 256761617740691, 137101252885379, 94410058172206], [68209947402551, 442932706646230, 675342825038174, 865979211100544]⟩
theorem r19_i7630_sane : Sausage.Trk.leafSane r19_i7630_leaf = true := by decide +kernel
theorem r19_i7630_holds : Sausage.Trk.LeafCert.Holds r19_i7630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7630_c0) r19_i7630_c1) r19_i7630_c2) r19_i7630_c3),
    r19_i7630_final⟩
noncomputable def r19_i7631_leaf : Sausage.Trk.LeafCert := ⟨r19_i7631_box, 1, 8, false, [635436752958596, 571754483191425, 307646494864101, 151576456373168], [68209947402551, 188356587303052, 264456014258733, 496363551737065]⟩
theorem r19_i7631_sane : Sausage.Trk.leafSane r19_i7631_leaf = true := by decide +kernel
theorem r19_i7631_holds : Sausage.Trk.LeafCert.Holds r19_i7631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7631_c0) r19_i7631_c1) r19_i7631_c2) r19_i7631_c3),
    r19_i7631_final⟩
noncomputable def r19_i7632_leaf : Sausage.Trk.LeafCert := ⟨r19_i7632_box, 1, 8, false, [561826463678015, 248903281396258, 134830070828977, 93814018065091], [67924760081025, 457630665634301, 681373978103508, 875721842975314]⟩
theorem r19_i7632_sane : Sausage.Trk.leafSane r19_i7632_leaf = true := by decide +kernel
theorem r19_i7632_holds : Sausage.Trk.LeafCert.Holds r19_i7632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7632_c0) r19_i7632_c1) r19_i7632_c2) r19_i7632_c3),
    r19_i7632_final⟩
noncomputable def r19_i7633_leaf : Sausage.Trk.LeafCert := ⟨r19_i7633_box, 1, 8, false, [625903266941100, 552958471314741, 303323201266510, 150482079634039], [68209947402551, 198099219177822, 266775688514631, 498683225992962]⟩
theorem r19_i7633_sane : Sausage.Trk.leafSane r19_i7633_leaf = true := by decide +kernel
theorem r19_i7633_holds : Sausage.Trk.LeafCert.Holds r19_i7633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7633_c0) r19_i7633_c1) r19_i7633_c2) r19_i7633_c3),
    r19_i7633_final⟩
noncomputable def r19_i7634_leaf : Sausage.Trk.LeafCert := ⟨r19_i7634_box, 1, 8, false, [593238419109216, 249972531278524, 134929903450229, 93874449716936], [68209947402551, 444324511199768, 691580544829458, 871082494463519]⟩
theorem r19_i7634_sane : Sausage.Trk.leafSane r19_i7634_leaf = true := by decide +kernel
theorem r19_i7634_holds : Sausage.Trk.LeafCert.Holds r19_i7634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7634_c0) r19_i7634_c1) r19_i7634_c2) r19_i7634_c3),
    r19_i7634_final⟩
noncomputable def r19_i7635_leaf : Sausage.Trk.LeafCert := ⟨r19_i7635_box, 1, 8, false, [659273082865893, 553805535666370, 303129316098418, 150461692234367], [68209947402551, 189748391856591, 265847818812272, 505178313909476]⟩
theorem r19_i7635_sane : Sausage.Trk.leafSane r19_i7635_leaf = true := by decide +kernel
theorem r19_i7635_holds : Sausage.Trk.LeafCert.Holds r19_i7635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7635_c0) r19_i7635_c1) r19_i7635_c2) r19_i7635_c3),
    r19_i7635_final⟩
noncomputable def r19_i7636_leaf : Sausage.Trk.LeafCert := ⟨r19_i7636_box, 1, 8, false, [603268810833591, 242374624055844, 132706247290140, 93282725122465], [68209947402551, 459680768600356, 697611697894792, 880825126338289]⟩
theorem r19_i7636_sane : Sausage.Trk.leafSane r19_i7636_leaf = true := by decide +kernel
theorem r19_i7636_holds : Sausage.Trk.LeafCert.Holds r19_i7636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7636_c0) r19_i7636_c1) r19_i7636_c2) r19_i7636_c3),
    r19_i7636_final⟩
noncomputable def r19_i7637_leaf : Sausage.Trk.LeafCert := ⟨r19_i7637_box, 1, 8, false, [703054045574552, 556501552255403, 298906219793542, 149377386344672], [68209947402551, 199491023731361, 268167493068170, 507497988165374]⟩
theorem r19_i7637_sane : Sausage.Trk.leafSane r19_i7637_leaf = true := by decide +kernel
theorem r19_i7637_holds : Sausage.Trk.LeafCert.Holds r19_i7637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7637_c0) r19_i7637_c1) r19_i7637_c2) r19_i7637_c3),
    r19_i7637_final⟩
noncomputable def r19_i7638_leaf : Sausage.Trk.LeafCert := ⟨r19_i7638_box, 1, 8, false, [603946220531589, 227018679887892, 123303021624994, 85033373674326], [68209947402551, 497992997686921, 725447788965564, 947698218321962]⟩
theorem r19_i7638_sane : Sausage.Trk.leafSane r19_i7638_leaf = true := by decide +kernel
theorem r19_i7638_holds : Sausage.Trk.LeafCert.Holds r19_i7638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7638_c0) r19_i7638_c1) r19_i7638_c2) r19_i7638_c3),
    r19_i7638_final⟩
noncomputable def r19_i7639_leaf : Sausage.Trk.LeafCert := ⟨r19_i7639_box, 1, 8, false, [568224026235177, 504526131759564, 285371713899759, 140054757689560], [71983425663392, 201435595694091, 276613267871049, 493370981173686]⟩
theorem r19_i7639_sane : Sausage.Trk.leafSane r19_i7639_leaf = true := by decide +kernel
theorem r19_i7639_holds : Sausage.Trk.LeafCert.Holds r19_i7639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7639_c0) r19_i7639_c1) r19_i7639_c2) r19_i7639_c3),
    r19_i7639_final⟩
noncomputable def r19_i7640_leaf : Sausage.Trk.LeafCert := ⟨r19_i7640_box, 1, 8, false, [551405083072396, 220665724763440, 121399686422237, 84543905203182], [68209947402551, 507735629561691, 731478942030898, 950017892577859]⟩
theorem r19_i7640_sane : Sausage.Trk.leafSane r19_i7640_leaf = true := by decide +kernel
theorem r19_i7640_holds : Sausage.Trk.LeafCert.Holds r19_i7640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7640_c0) r19_i7640_c1) r19_i7640_c2) r19_i7640_c3),
    r19_i7640_final⟩
noncomputable def r19_i7641_leaf : Sausage.Trk.LeafCert := ⟨r19_i7641_box, 1, 8, false, [565233396272005, 489829141566027, 281514822630087, 139116407267064], [70939395856210, 208743804344365, 275569238063867, 495111030852322]⟩
theorem r19_i7641_sane : Sausage.Trk.leafSane r19_i7641_leaf = true := by decide +kernel
theorem r19_i7641_holds : Sausage.Trk.LeafCert.Holds r19_i7641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7641_c0) r19_i7641_c1) r19_i7641_c2) r19_i7641_c3),
    r19_i7641_final⟩
noncomputable def s3_136_leaves : List Sausage.Trk.LeafCert := [r19_i7584_leaf, r19_i7585_leaf, r19_i7586_leaf, r19_i7587_leaf, r19_i7588_leaf, r19_i7589_leaf, r19_i7590_leaf, r19_i7591_leaf, r19_i7592_leaf, r19_i7593_leaf, r19_i7594_leaf, r19_i7595_leaf, r19_i7596_leaf, r19_i7597_leaf, r19_i7598_leaf, r19_i7599_leaf, r19_i7600_leaf, r19_i7601_leaf, r19_i7602_leaf, r19_i7603_leaf, r19_i7604_leaf, r19_i7605_leaf, r19_i7606_leaf, r19_i7607_leaf, r19_i7608_leaf, r19_i7609_leaf, r19_i7610_leaf, r19_i7611_leaf, r19_i7612_leaf, r19_i7613_leaf, r19_i7614_leaf, r19_i7615_leaf, r19_i7616_leaf, r19_i7617_leaf, r19_i7618_leaf, r19_i7619_leaf, r19_i7620_leaf, r19_i7621_leaf, r19_i7622_leaf, r19_i7623_leaf, r19_i7624_leaf, r19_i7625_leaf, r19_i7626_leaf, r19_i7627_leaf, r19_i7628_leaf, r19_i7629_leaf, r19_i7630_leaf, r19_i7631_leaf, r19_i7632_leaf, r19_i7633_leaf, r19_i7634_leaf, r19_i7635_leaf, r19_i7636_leaf, r19_i7637_leaf, r19_i7638_leaf, r19_i7639_leaf, r19_i7640_leaf, r19_i7641_leaf]
theorem s3_136_holds : ∀ L ∈ s3_136_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7584_holds (Sausage.Trk.holds_cons r19_i7585_holds (Sausage.Trk.holds_cons r19_i7586_holds (Sausage.Trk.holds_cons r19_i7587_holds (Sausage.Trk.holds_cons r19_i7588_holds (Sausage.Trk.holds_cons r19_i7589_holds (Sausage.Trk.holds_cons r19_i7590_holds (Sausage.Trk.holds_cons r19_i7591_holds (Sausage.Trk.holds_cons r19_i7592_holds (Sausage.Trk.holds_cons r19_i7593_holds (Sausage.Trk.holds_cons r19_i7594_holds (Sausage.Trk.holds_cons r19_i7595_holds (Sausage.Trk.holds_cons r19_i7596_holds (Sausage.Trk.holds_cons r19_i7597_holds (Sausage.Trk.holds_cons r19_i7598_holds (Sausage.Trk.holds_cons r19_i7599_holds (Sausage.Trk.holds_cons r19_i7600_holds (Sausage.Trk.holds_cons r19_i7601_holds (Sausage.Trk.holds_cons r19_i7602_holds (Sausage.Trk.holds_cons r19_i7603_holds (Sausage.Trk.holds_cons r19_i7604_holds (Sausage.Trk.holds_cons r19_i7605_holds (Sausage.Trk.holds_cons r19_i7606_holds (Sausage.Trk.holds_cons r19_i7607_holds (Sausage.Trk.holds_cons r19_i7608_holds (Sausage.Trk.holds_cons r19_i7609_holds (Sausage.Trk.holds_cons r19_i7610_holds (Sausage.Trk.holds_cons r19_i7611_holds (Sausage.Trk.holds_cons r19_i7612_holds (Sausage.Trk.holds_cons r19_i7613_holds (Sausage.Trk.holds_cons r19_i7614_holds (Sausage.Trk.holds_cons r19_i7615_holds (Sausage.Trk.holds_cons r19_i7616_holds (Sausage.Trk.holds_cons r19_i7617_holds (Sausage.Trk.holds_cons r19_i7618_holds (Sausage.Trk.holds_cons r19_i7619_holds (Sausage.Trk.holds_cons r19_i7620_holds (Sausage.Trk.holds_cons r19_i7621_holds (Sausage.Trk.holds_cons r19_i7622_holds (Sausage.Trk.holds_cons r19_i7623_holds (Sausage.Trk.holds_cons r19_i7624_holds (Sausage.Trk.holds_cons r19_i7625_holds (Sausage.Trk.holds_cons r19_i7626_holds (Sausage.Trk.holds_cons r19_i7627_holds (Sausage.Trk.holds_cons r19_i7628_holds (Sausage.Trk.holds_cons r19_i7629_holds (Sausage.Trk.holds_cons r19_i7630_holds (Sausage.Trk.holds_cons r19_i7631_holds (Sausage.Trk.holds_cons r19_i7632_holds (Sausage.Trk.holds_cons r19_i7633_holds (Sausage.Trk.holds_cons r19_i7634_holds (Sausage.Trk.holds_cons r19_i7635_holds (Sausage.Trk.holds_cons r19_i7636_holds (Sausage.Trk.holds_cons r19_i7637_holds (Sausage.Trk.holds_cons r19_i7638_holds (Sausage.Trk.holds_cons r19_i7639_holds (Sausage.Trk.holds_cons r19_i7640_holds (Sausage.Trk.holds_cons r19_i7641_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
