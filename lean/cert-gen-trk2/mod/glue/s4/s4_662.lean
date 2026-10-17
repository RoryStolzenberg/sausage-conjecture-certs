-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_662: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_662.lean
import s4.s4_662
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61252_leaf : Sausage.Trk.LeafCert := ⟨r172_i61252_box, 1, 8, false, [993421781876133, 922189193968115, 638560123769428, 320048035613814], [19353124285042, 46527500480036, 57429760493944, 183891711516051]⟩
theorem r172_i61252_sane : Sausage.Trk.leafSane r172_i61252_leaf = true := by decide +kernel
theorem r172_i61252_holds : Sausage.Trk.LeafCert.Holds r172_i61252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61252_c0) r172_i61252_c1) r172_i61252_c2) r172_i61252_c3),
    r172_i61252_final⟩
noncomputable def r172_i61253_leaf : Sausage.Trk.LeafCert := ⟨r172_i61253_box, 1, 4, true, [116554467556393], [8601388571130]⟩
theorem r172_i61253_sane : Sausage.Trk.leafSane r172_i61253_leaf = true := by decide +kernel
theorem r172_i61253_holds : Sausage.Trk.LeafCert.Holds r172_i61253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61253_c0),
    r172_i61253_final⟩
noncomputable def r172_i61254_leaf : Sausage.Trk.LeafCert := ⟨r172_i61254_box, 1, 8, false, [930033256601994, 1187471874457127, 1205714350394687, 1007836292496507], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r172_i61254_sane : Sausage.Trk.leafSane r172_i61254_leaf = true := by decide +kernel
theorem r172_i61254_holds : Sausage.Trk.LeafCert.Holds r172_i61254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61254_c0) r172_i61254_c1) r172_i61254_c2) r172_i61254_c3),
    r172_i61254_final⟩
noncomputable def r172_i61255_leaf : Sausage.Trk.LeafCert := ⟨r172_i61255_box, 1, 8, false, [962647812542167, 1213936821106190, 1241414273204497, 1095746037768889], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r172_i61255_sane : Sausage.Trk.leafSane r172_i61255_leaf = true := by decide +kernel
theorem r172_i61255_holds : Sausage.Trk.LeafCert.Holds r172_i61255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61255_c0) r172_i61255_c1) r172_i61255_c2) r172_i61255_c3),
    r172_i61255_final⟩
noncomputable def r172_i61256_leaf : Sausage.Trk.LeafCert := ⟨r172_i61256_box, 1, 4, false, [9480637350371], [8601388571130]⟩
theorem r172_i61256_sane : Sausage.Trk.leafSane r172_i61256_leaf = true := by decide +kernel
theorem r172_i61256_holds : Sausage.Trk.LeafCert.Holds r172_i61256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61256_c0),
    r172_i61256_final⟩
noncomputable def r172_i61257_leaf : Sausage.Trk.LeafCert := ⟨r172_i61257_box, 1, 4, true, [289959160055648], [8601388571130]⟩
theorem r172_i61257_sane : Sausage.Trk.leafSane r172_i61257_leaf = true := by decide +kernel
theorem r172_i61257_holds : Sausage.Trk.LeafCert.Holds r172_i61257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61257_c0),
    r172_i61257_final⟩
noncomputable def r172_i61258_leaf : Sausage.Trk.LeafCert := ⟨r172_i61258_box, 1, 4, false, [4743982297751], [8601388571130]⟩
theorem r172_i61258_sane : Sausage.Trk.leafSane r172_i61258_leaf = true := by decide +kernel
theorem r172_i61258_holds : Sausage.Trk.LeafCert.Holds r172_i61258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61258_c0),
    r172_i61258_final⟩
noncomputable def r172_i61259_leaf : Sausage.Trk.LeafCert := ⟨r172_i61259_box, 1, 4, false, [84015955031485], [8601388571130]⟩
theorem r172_i61259_sane : Sausage.Trk.leafSane r172_i61259_leaf = true := by decide +kernel
theorem r172_i61259_holds : Sausage.Trk.LeafCert.Holds r172_i61259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61259_c0),
    r172_i61259_final⟩
noncomputable def r172_i61260_leaf : Sausage.Trk.LeafCert := ⟨r172_i61260_box, 1, 8, false, [885811429534052, 864455767214261, 630863819622443, 299392946090766], [21826023499242, 51178261998223, 62080522012131, 183943217118325]⟩
theorem r172_i61260_sane : Sausage.Trk.leafSane r172_i61260_leaf = true := by decide +kernel
theorem r172_i61260_holds : Sausage.Trk.LeafCert.Holds r172_i61260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61260_c0) r172_i61260_c1) r172_i61260_c2) r172_i61260_c3),
    r172_i61260_final⟩
noncomputable def r172_i61261_leaf : Sausage.Trk.LeafCert := ⟨r172_i61261_box, 1, 4, true, [289086217685812], [8601388571130]⟩
theorem r172_i61261_sane : Sausage.Trk.leafSane r172_i61261_leaf = true := by decide +kernel
theorem r172_i61261_holds : Sausage.Trk.LeafCert.Holds r172_i61261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61261_c0),
    r172_i61261_final⟩
noncomputable def r172_i61262_leaf : Sausage.Trk.LeafCert := ⟨r172_i61262_box, 1, 8, false, [745406539397281, 1035418448381164, 1025236366197224, 746790430994432], [26341752499085, 48744929171451, 66725271840541, 101075777238206]⟩
theorem r172_i61262_sane : Sausage.Trk.leafSane r172_i61262_leaf = true := by decide +kernel
theorem r172_i61262_holds : Sausage.Trk.LeafCert.Holds r172_i61262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61262_c0) r172_i61262_c1) r172_i61262_c2) r172_i61262_c3),
    r172_i61262_final⟩
noncomputable def r172_i61263_leaf : Sausage.Trk.LeafCert := ⟨r172_i61263_box, 1, 4, false, [31973014009213], [8601388571130]⟩
theorem r172_i61263_sane : Sausage.Trk.leafSane r172_i61263_leaf = true := by decide +kernel
theorem r172_i61263_holds : Sausage.Trk.LeafCert.Holds r172_i61263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61263_c0),
    r172_i61263_final⟩
noncomputable def r172_i61264_leaf : Sausage.Trk.LeafCert := ⟨r172_i61264_box, 1, 4, false, [31814080827593], [8601388571130]⟩
theorem r172_i61264_sane : Sausage.Trk.leafSane r172_i61264_leaf = true := by decide +kernel
theorem r172_i61264_holds : Sausage.Trk.LeafCert.Holds r172_i61264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61264_c0),
    r172_i61264_final⟩
noncomputable def r172_i61265_leaf : Sausage.Trk.LeafCert := ⟨r172_i61265_box, 1, 4, true, [319614814532875], [8601388571130]⟩
theorem r172_i61265_sane : Sausage.Trk.leafSane r172_i61265_leaf = true := by decide +kernel
theorem r172_i61265_holds : Sausage.Trk.LeafCert.Holds r172_i61265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61265_c0),
    r172_i61265_final⟩
noncomputable def r172_i61266_leaf : Sausage.Trk.LeafCert := ⟨r172_i61266_box, 1, 8, false, [672443751180184, 960042268324678, 1045174118127277, 928945155843943], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r172_i61266_sane : Sausage.Trk.leafSane r172_i61266_leaf = true := by decide +kernel
theorem r172_i61266_holds : Sausage.Trk.LeafCert.Holds r172_i61266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61266_c0) r172_i61266_c1) r172_i61266_c2) r172_i61266_c3),
    r172_i61266_final⟩
noncomputable def r172_i61267_leaf : Sausage.Trk.LeafCert := ⟨r172_i61267_box, 1, 8, false, [666540588909480, 975720324601812, 1071417418722966, 964417802489864], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r172_i61267_sane : Sausage.Trk.leafSane r172_i61267_leaf = true := by decide +kernel
theorem r172_i61267_holds : Sausage.Trk.LeafCert.Holds r172_i61267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61267_c0) r172_i61267_c1) r172_i61267_c2) r172_i61267_c3),
    r172_i61267_final⟩
noncomputable def r172_i61268_leaf : Sausage.Trk.LeafCert := ⟨r172_i61268_box, 1, 8, false, [924293380570653, 867668340356268, 597695412416893, 285894176145779], [21826023499242, 51178261998223, 62080522012131, 199425716546359]⟩
theorem r172_i61268_sane : Sausage.Trk.leafSane r172_i61268_leaf = true := by decide +kernel
theorem r172_i61268_holds : Sausage.Trk.LeafCert.Holds r172_i61268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61268_c0) r172_i61268_c1) r172_i61268_c2) r172_i61268_c3),
    r172_i61268_final⟩
noncomputable def r172_i61269_leaf : Sausage.Trk.LeafCert := ⟨r172_i61269_box, 1, 4, true, [318623165886325], [8601388571130]⟩
theorem r172_i61269_sane : Sausage.Trk.leafSane r172_i61269_leaf = true := by decide +kernel
theorem r172_i61269_holds : Sausage.Trk.LeafCert.Holds r172_i61269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61269_c0),
    r172_i61269_final⟩
noncomputable def r172_i61270_leaf : Sausage.Trk.LeafCert := ⟨r172_i61270_box, 1, 8, false, [711051125643490, 1000508137575516, 1052630687139513, 932087651683319], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r172_i61270_sane : Sausage.Trk.leafSane r172_i61270_leaf = true := by decide +kernel
theorem r172_i61270_holds : Sausage.Trk.LeafCert.Holds r172_i61270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61270_c0) r172_i61270_c1) r172_i61270_c2) r172_i61270_c3),
    r172_i61270_final⟩
noncomputable def r172_i61271_leaf : Sausage.Trk.LeafCert := ⟨r172_i61271_box, 1, 8, false, [710591251659674, 1011213167631368, 1053066036565183, 966262728505746], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r172_i61271_sane : Sausage.Trk.leafSane r172_i61271_leaf = true := by decide +kernel
theorem r172_i61271_holds : Sausage.Trk.LeafCert.Holds r172_i61271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61271_c0) r172_i61271_c1) r172_i61271_c2) r172_i61271_c3),
    r172_i61271_final⟩
noncomputable def r172_i61272_leaf : Sausage.Trk.LeafCert := ⟨r172_i61272_box, 1, 8, false, [877905754665243, 851522325952201, 605687462015279, 278570533839951], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r172_i61272_sane : Sausage.Trk.leafSane r172_i61272_leaf = true := by decide +kernel
theorem r172_i61272_holds : Sausage.Trk.LeafCert.Holds r172_i61272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61272_c0) r172_i61272_c1) r172_i61272_c2) r172_i61272_c3),
    r172_i61272_final⟩
noncomputable def r172_i61273_leaf : Sausage.Trk.LeafCert := ⟨r172_i61273_box, 1, 4, true, [289075349318811], [8601388571130]⟩
theorem r172_i61273_sane : Sausage.Trk.leafSane r172_i61273_leaf = true := by decide +kernel
theorem r172_i61273_holds : Sausage.Trk.LeafCert.Holds r172_i61273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61273_c0),
    r172_i61273_final⟩
noncomputable def r172_i61274_leaf : Sausage.Trk.LeafCert := ⟨r172_i61274_box, 1, 4, false, [84347375697019], [18685656531922]⟩
theorem r172_i61274_sane : Sausage.Trk.leafSane r172_i61274_leaf = true := by decide +kernel
theorem r172_i61274_holds : Sausage.Trk.LeafCert.Holds r172_i61274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61274_c0),
    r172_i61274_final⟩
noncomputable def r172_i61275_leaf : Sausage.Trk.LeafCert := ⟨r172_i61275_box, 1, 4, false, [118949248673850], [19353124285042]⟩
theorem r172_i61275_sane : Sausage.Trk.leafSane r172_i61275_leaf = true := by decide +kernel
theorem r172_i61275_holds : Sausage.Trk.LeafCert.Holds r172_i61275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61275_c0),
    r172_i61275_final⟩
noncomputable def r172_i61276_leaf : Sausage.Trk.LeafCert := ⟨r172_i61276_box, 1, 8, false, [930091750922640, 841529374747181, 601877855116308, 277147024321753], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r172_i61276_sane : Sausage.Trk.leafSane r172_i61276_leaf = true := by decide +kernel
theorem r172_i61276_holds : Sausage.Trk.LeafCert.Holds r172_i61276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61276_c0) r172_i61276_c1) r172_i61276_c2) r172_i61276_c3),
    r172_i61276_final⟩
noncomputable def r172_i61277_leaf : Sausage.Trk.LeafCert := ⟨r172_i61277_box, 1, 4, true, [289365720363065], [8601388571130]⟩
theorem r172_i61277_sane : Sausage.Trk.leafSane r172_i61277_leaf = true := by decide +kernel
theorem r172_i61277_holds : Sausage.Trk.LeafCert.Holds r172_i61277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61277_c0),
    r172_i61277_final⟩
noncomputable def r172_i61278_leaf : Sausage.Trk.LeafCert := ⟨r172_i61278_box, 1, 4, false, [76585933328300], [18685656531922]⟩
theorem r172_i61278_sane : Sausage.Trk.leafSane r172_i61278_leaf = true := by decide +kernel
theorem r172_i61278_holds : Sausage.Trk.LeafCert.Holds r172_i61278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61278_c0),
    r172_i61278_final⟩
noncomputable def r172_i61279_leaf : Sausage.Trk.LeafCert := ⟨r172_i61279_box, 1, 4, false, [110166532126524], [19353124285042]⟩
theorem r172_i61279_sane : Sausage.Trk.leafSane r172_i61279_leaf = true := by decide +kernel
theorem r172_i61279_holds : Sausage.Trk.LeafCert.Holds r172_i61279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61279_c0),
    r172_i61279_final⟩
noncomputable def r172_i61280_leaf : Sausage.Trk.LeafCert := ⟨r172_i61280_box, 1, 8, false, [915701453632945, 855182349541623, 576475103709984, 266589583564404], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r172_i61280_sane : Sausage.Trk.leafSane r172_i61280_leaf = true := by decide +kernel
theorem r172_i61280_holds : Sausage.Trk.LeafCert.Holds r172_i61280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61280_c0) r172_i61280_c1) r172_i61280_c2) r172_i61280_c3),
    r172_i61280_final⟩
noncomputable def r172_i61281_leaf : Sausage.Trk.LeafCert := ⟨r172_i61281_box, 1, 4, true, [318290521802560], [8601388571130]⟩
theorem r172_i61281_sane : Sausage.Trk.leafSane r172_i61281_leaf = true := by decide +kernel
theorem r172_i61281_holds : Sausage.Trk.LeafCert.Holds r172_i61281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61281_c0),
    r172_i61281_final⟩
noncomputable def r172_i61282_leaf : Sausage.Trk.LeafCert := ⟨r172_i61282_box, 1, 4, false, [103520919049239], [23567804684895]⟩
theorem r172_i61282_sane : Sausage.Trk.leafSane r172_i61282_leaf = true := by decide +kernel
theorem r172_i61282_holds : Sausage.Trk.LeafCert.Holds r172_i61282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61282_c0),
    r172_i61282_final⟩
noncomputable def r172_i61283_leaf : Sausage.Trk.LeafCert := ⟨r172_i61283_box, 1, 4, false, [106810212950237], [23409363234144]⟩
theorem r172_i61283_sane : Sausage.Trk.leafSane r172_i61283_leaf = true := by decide +kernel
theorem r172_i61283_holds : Sausage.Trk.LeafCert.Holds r172_i61283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61283_c0),
    r172_i61283_final⟩
noncomputable def r172_i61284_leaf : Sausage.Trk.LeafCert := ⟨r172_i61284_box, 1, 8, false, [930084984534950, 845387511863587, 572803716734064, 265214129094296], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r172_i61284_sane : Sausage.Trk.leafSane r172_i61284_leaf = true := by decide +kernel
theorem r172_i61284_holds : Sausage.Trk.LeafCert.Holds r172_i61284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61284_c0) r172_i61284_c1) r172_i61284_c2) r172_i61284_c3),
    r172_i61284_final⟩
noncomputable def r172_i61285_leaf : Sausage.Trk.LeafCert := ⟨r172_i61285_box, 1, 4, true, [318655035213238], [8601388571130]⟩
theorem r172_i61285_sane : Sausage.Trk.leafSane r172_i61285_leaf = true := by decide +kernel
theorem r172_i61285_holds : Sausage.Trk.LeafCert.Holds r172_i61285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61285_c0),
    r172_i61285_final⟩
noncomputable def r172_i61286_leaf : Sausage.Trk.LeafCert := ⟨r172_i61286_box, 1, 4, false, [97566566587928], [23567804684895]⟩
theorem r172_i61286_sane : Sausage.Trk.leafSane r172_i61286_leaf = true := by decide +kernel
theorem r172_i61286_holds : Sausage.Trk.LeafCert.Holds r172_i61286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61286_c0),
    r172_i61286_final⟩
noncomputable def r172_i61287_leaf : Sausage.Trk.LeafCert := ⟨r172_i61287_box, 1, 4, false, [99924192797068], [23409363234144]⟩
theorem r172_i61287_sane : Sausage.Trk.leafSane r172_i61287_leaf = true := by decide +kernel
theorem r172_i61287_holds : Sausage.Trk.LeafCert.Holds r172_i61287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61287_c0),
    r172_i61287_final⟩
noncomputable def r172_i61288_leaf : Sausage.Trk.LeafCert := ⟨r172_i61288_box, 1, 4, true, [230122982809268], [2150347142782]⟩
theorem r172_i61288_sane : Sausage.Trk.leafSane r172_i61288_leaf = true := by decide +kernel
theorem r172_i61288_holds : Sausage.Trk.LeafCert.Holds r172_i61288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61288_c0),
    r172_i61288_final⟩
noncomputable def r172_i61289_leaf : Sausage.Trk.LeafCert := ⟨r172_i61289_box, 1, 4, true, [248180354892391], [4908443963822]⟩
theorem r172_i61289_sane : Sausage.Trk.leafSane r172_i61289_leaf = true := by decide +kernel
theorem r172_i61289_holds : Sausage.Trk.LeafCert.Holds r172_i61289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61289_c0),
    r172_i61289_final⟩
noncomputable def r172_i61290_leaf : Sausage.Trk.LeafCert := ⟨r172_i61290_box, 1, 8, false, [994074316263743, 1247044426431288, 1302117833173315, 1184425070021500], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61290_sane : Sausage.Trk.leafSane r172_i61290_leaf = true := by decide +kernel
theorem r172_i61290_holds : Sausage.Trk.LeafCert.Holds r172_i61290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61290_c0) r172_i61290_c1) r172_i61290_c2) r172_i61290_c3),
    r172_i61290_final⟩
noncomputable def r172_i61291_leaf : Sausage.Trk.LeafCert := ⟨r172_i61291_box, 1, 4, false, [11668991516804], [2150347142782]⟩
theorem r172_i61291_sane : Sausage.Trk.leafSane r172_i61291_leaf = true := by decide +kernel
theorem r172_i61291_holds : Sausage.Trk.LeafCert.Holds r172_i61291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61291_c0),
    r172_i61291_final⟩
noncomputable def r172_i61292_leaf : Sausage.Trk.LeafCert := ⟨r172_i61292_box, 1, 4, true, [158041047957995], [2150347142782]⟩
theorem r172_i61292_sane : Sausage.Trk.leafSane r172_i61292_leaf = true := by decide +kernel
theorem r172_i61292_holds : Sausage.Trk.LeafCert.Holds r172_i61292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61292_c0),
    r172_i61292_final⟩
noncomputable def r172_i61293_leaf : Sausage.Trk.LeafCert := ⟨r172_i61293_box, 1, 8, false, [1023482036995172, 1278417587911670, 1305301353133509, 1183324520595793], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61293_sane : Sausage.Trk.leafSane r172_i61293_leaf = true := by decide +kernel
theorem r172_i61293_holds : Sausage.Trk.LeafCert.Holds r172_i61293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61293_c0) r172_i61293_c1) r172_i61293_c2) r172_i61293_c3),
    r172_i61293_final⟩
noncomputable def r172_i61294_leaf : Sausage.Trk.LeafCert := ⟨r172_i61294_box, 1, 4, true, [258354635921697], [8551004649148]⟩
theorem r172_i61294_sane : Sausage.Trk.leafSane r172_i61294_leaf = true := by decide +kernel
theorem r172_i61294_holds : Sausage.Trk.LeafCert.Holds r172_i61294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61294_c0),
    r172_i61294_final⟩
noncomputable def r172_i61295_leaf : Sausage.Trk.LeafCert := ⟨r172_i61295_box, 1, 4, true, [277480636061034], [8601388571130]⟩
theorem r172_i61295_sane : Sausage.Trk.leafSane r172_i61295_leaf = true := by decide +kernel
theorem r172_i61295_holds : Sausage.Trk.LeafCert.Holds r172_i61295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61295_c0),
    r172_i61295_final⟩
noncomputable def r172_i61296_leaf : Sausage.Trk.LeafCert := ⟨r172_i61296_box, 1, 8, false, [990023152096323, 1133155655283606, 1164923911426681, 1086577073128629], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61296_sane : Sausage.Trk.leafSane r172_i61296_leaf = true := by decide +kernel
theorem r172_i61296_holds : Sausage.Trk.LeafCert.Holds r172_i61296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61296_c0) r172_i61296_c1) r172_i61296_c2) r172_i61296_c3),
    r172_i61296_final⟩
noncomputable def r172_i61297_leaf : Sausage.Trk.LeafCert := ⟨r172_i61297_box, 1, 8, false, [1055431354523397, 1246878891960525, 1246207020144460, 1105311107822947], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61297_sane : Sausage.Trk.leafSane r172_i61297_leaf = true := by decide +kernel
theorem r172_i61297_holds : Sausage.Trk.LeafCert.Holds r172_i61297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61297_c0) r172_i61297_c1) r172_i61297_c2) r172_i61297_c3),
    r172_i61297_final⟩
noncomputable def r172_i61298_leaf : Sausage.Trk.LeafCert := ⟨r172_i61298_box, 1, 4, true, [184740540312086], [8551004649148]⟩
theorem r172_i61298_sane : Sausage.Trk.leafSane r172_i61298_leaf = true := by decide +kernel
theorem r172_i61298_holds : Sausage.Trk.LeafCert.Holds r172_i61298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61298_c0),
    r172_i61298_final⟩
noncomputable def r172_i61299_leaf : Sausage.Trk.LeafCert := ⟨r172_i61299_box, 1, 8, false, [874698814622156, 1110733768804221, 1173529196702170, 1090966227814339], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61299_sane : Sausage.Trk.leafSane r172_i61299_leaf = true := by decide +kernel
theorem r172_i61299_holds : Sausage.Trk.LeafCert.Holds r172_i61299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61299_c0) r172_i61299_c1) r172_i61299_c2) r172_i61299_c3),
    r172_i61299_final⟩
noncomputable def r172_i61300_leaf : Sausage.Trk.LeafCert := ⟨r172_i61300_box, 1, 4, true, [100642149861938], [2150347142782]⟩
theorem r172_i61300_sane : Sausage.Trk.leafSane r172_i61300_leaf = true := by decide +kernel
theorem r172_i61300_holds : Sausage.Trk.LeafCert.Holds r172_i61300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61300_c0),
    r172_i61300_final⟩
noncomputable def r172_i61301_leaf : Sausage.Trk.LeafCert := ⟨r172_i61301_box, 1, 4, true, [115342808356835], [4908443963822]⟩
theorem r172_i61301_sane : Sausage.Trk.leafSane r172_i61301_leaf = true := by decide +kernel
theorem r172_i61301_holds : Sausage.Trk.LeafCert.Holds r172_i61301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61301_c0),
    r172_i61301_final⟩
noncomputable def r172_i61302_leaf : Sausage.Trk.LeafCert := ⟨r172_i61302_box, 1, 8, false, [1002836372201436, 1300962359551811, 1340715471459576, 1158937342079146], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61302_sane : Sausage.Trk.leafSane r172_i61302_leaf = true := by decide +kernel
theorem r172_i61302_holds : Sausage.Trk.LeafCert.Holds r172_i61302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61302_c0) r172_i61302_c1) r172_i61302_c2) r172_i61302_c3),
    r172_i61302_final⟩
noncomputable def r172_i61303_leaf : Sausage.Trk.LeafCert := ⟨r172_i61303_box, 1, 8, false, [1080660473248332, 1393213092638937, 1433891876328681, 1284867218603456], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r172_i61303_sane : Sausage.Trk.leafSane r172_i61303_leaf = true := by decide +kernel
theorem r172_i61303_holds : Sausage.Trk.LeafCert.Holds r172_i61303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61303_c0) r172_i61303_c1) r172_i61303_c2) r172_i61303_c3),
    r172_i61303_final⟩
noncomputable def r172_i61304_leaf : Sausage.Trk.LeafCert := ⟨r172_i61304_box, 1, 4, true, [87794986457296], [2150347142782]⟩
theorem r172_i61304_sane : Sausage.Trk.leafSane r172_i61304_leaf = true := by decide +kernel
theorem r172_i61304_holds : Sausage.Trk.LeafCert.Holds r172_i61304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61304_c0),
    r172_i61304_final⟩
noncomputable def r172_i61305_leaf : Sausage.Trk.LeafCert := ⟨r172_i61305_box, 1, 4, true, [101808789372856], [4908443963822]⟩
theorem r172_i61305_sane : Sausage.Trk.leafSane r172_i61305_leaf = true := by decide +kernel
theorem r172_i61305_holds : Sausage.Trk.LeafCert.Holds r172_i61305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61305_c0),
    r172_i61305_final⟩
noncomputable def r172_i61306_leaf : Sausage.Trk.LeafCert := ⟨r172_i61306_box, 1, 8, false, [1081320460026626, 1345265619822262, 1346775646571916, 1160671723387927], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r172_i61306_sane : Sausage.Trk.leafSane r172_i61306_leaf = true := by decide +kernel
theorem r172_i61306_holds : Sausage.Trk.LeafCert.Holds r172_i61306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61306_c0) r172_i61306_c1) r172_i61306_c2) r172_i61306_c3),
    r172_i61306_final⟩
noncomputable def r172_i61307_leaf : Sausage.Trk.LeafCert := ⟨r172_i61307_box, 1, 8, false, [1158421625886073, 1436553700483688, 1439205431255861, 1286103731251953], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r172_i61307_sane : Sausage.Trk.leafSane r172_i61307_leaf = true := by decide +kernel
theorem r172_i61307_holds : Sausage.Trk.LeafCert.Holds r172_i61307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61307_c0) r172_i61307_c1) r172_i61307_c2) r172_i61307_c3),
    r172_i61307_final⟩
noncomputable def r172_i61308_leaf : Sausage.Trk.LeafCert := ⟨r172_i61308_box, 1, 4, true, [119283487748604], [8551004649148]⟩
theorem r172_i61308_sane : Sausage.Trk.leafSane r172_i61308_leaf = true := by decide +kernel
theorem r172_i61308_holds : Sausage.Trk.LeafCert.Holds r172_i61308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61308_c0),
    r172_i61308_final⟩
noncomputable def r172_i61309_leaf : Sausage.Trk.LeafCert := ⟨r172_i61309_box, 1, 4, true, [135022594734674], [8601388571130]⟩
theorem r172_i61309_sane : Sausage.Trk.leafSane r172_i61309_leaf = true := by decide +kernel
theorem r172_i61309_holds : Sausage.Trk.LeafCert.Holds r172_i61309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61309_c0),
    r172_i61309_final⟩
noncomputable def r172_i61310_leaf : Sausage.Trk.LeafCert := ⟨r172_i61310_box, 1, 8, false, [882186162735529, 1131057937567584, 1201784128450613, 1069068022130376], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61310_sane : Sausage.Trk.leafSane r172_i61310_leaf = true := by decide +kernel
theorem r172_i61310_holds : Sausage.Trk.LeafCert.Holds r172_i61310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61310_c0) r172_i61310_c1) r172_i61310_c2) r172_i61310_c3),
    r172_i61310_final⟩
noncomputable def r172_i61311_leaf : Sausage.Trk.LeafCert := ⟨r172_i61311_box, 1, 8, false, [946888013722260, 1195516521188207, 1238364532923460, 1091633016344009], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61311_sane : Sausage.Trk.leafSane r172_i61311_leaf = true := by decide +kernel
theorem r172_i61311_holds : Sausage.Trk.LeafCert.Holds r172_i61311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61311_c0) r172_i61311_c1) r172_i61311_c2) r172_i61311_c3),
    r172_i61311_final⟩
noncomputable def r172_i61312_leaf : Sausage.Trk.LeafCert := ⟨r172_i61312_box, 1, 4, true, [106379940727700], [8551004649148]⟩
theorem r172_i61312_sane : Sausage.Trk.leafSane r172_i61312_leaf = true := by decide +kernel
theorem r172_i61312_holds : Sausage.Trk.LeafCert.Holds r172_i61312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61312_c0),
    r172_i61312_final⟩
noncomputable def r172_i61313_leaf : Sausage.Trk.LeafCert := ⟨r172_i61313_box, 1, 4, true, [121584879286299], [8601388571130]⟩
theorem r172_i61313_sane : Sausage.Trk.leafSane r172_i61313_leaf = true := by decide +kernel
theorem r172_i61313_holds : Sausage.Trk.LeafCert.Holds r172_i61313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61313_c0),
    r172_i61313_final⟩
noncomputable def r172_i61314_leaf : Sausage.Trk.LeafCert := ⟨r172_i61314_box, 1, 8, false, [929169139402583, 1176364757675019, 1213631573554710, 1075587468311073], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r172_i61314_sane : Sausage.Trk.leafSane r172_i61314_leaf = true := by decide +kernel
theorem r172_i61314_holds : Sausage.Trk.LeafCert.Holds r172_i61314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61314_c0) r172_i61314_c1) r172_i61314_c2) r172_i61314_c3),
    r172_i61314_final⟩
noncomputable def r172_i61315_leaf : Sausage.Trk.LeafCert := ⟨r172_i61315_box, 1, 8, false, [993090477159703, 1240233113803855, 1250405591343425, 1098294458215753], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r172_i61315_sane : Sausage.Trk.leafSane r172_i61315_leaf = true := by decide +kernel
theorem r172_i61315_holds : Sausage.Trk.LeafCert.Holds r172_i61315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61315_c0) r172_i61315_c1) r172_i61315_c2) r172_i61315_c3),
    r172_i61315_final⟩
noncomputable def r172_i61316_leaf : Sausage.Trk.LeafCert := ⟨r172_i61316_box, 1, 4, true, [277853522877150], [8601388571130]⟩
theorem r172_i61316_sane : Sausage.Trk.leafSane r172_i61316_leaf = true := by decide +kernel
theorem r172_i61316_holds : Sausage.Trk.LeafCert.Holds r172_i61316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61316_c0),
    r172_i61316_final⟩
noncomputable def r172_i61317_leaf : Sausage.Trk.LeafCert := ⟨r172_i61317_box, 1, 4, true, [296987724055531], [8601388571130]⟩
theorem r172_i61317_sane : Sausage.Trk.leafSane r172_i61317_leaf = true := by decide +kernel
theorem r172_i61317_holds : Sausage.Trk.LeafCert.Holds r172_i61317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61317_c0),
    r172_i61317_final⟩
noncomputable def r172_i61318_leaf : Sausage.Trk.LeafCert := ⟨r172_i61318_box, 1, 4, false, [61751669478747], [8601388571130]⟩
theorem r172_i61318_sane : Sausage.Trk.leafSane r172_i61318_leaf = true := by decide +kernel
theorem r172_i61318_holds : Sausage.Trk.LeafCert.Holds r172_i61318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61318_c0),
    r172_i61318_final⟩
noncomputable def r172_i61319_leaf : Sausage.Trk.LeafCert := ⟨r172_i61319_box, 1, 4, false, [96327533907727], [9391239328111]⟩
theorem r172_i61319_sane : Sausage.Trk.leafSane r172_i61319_leaf = true := by decide +kernel
theorem r172_i61319_holds : Sausage.Trk.LeafCert.Holds r172_i61319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61319_c0),
    r172_i61319_final⟩
noncomputable def r172_i61320_leaf : Sausage.Trk.LeafCert := ⟨r172_i61320_box, 1, 4, true, [277329305399686], [8601388571130]⟩
theorem r172_i61320_sane : Sausage.Trk.leafSane r172_i61320_leaf = true := by decide +kernel
theorem r172_i61320_holds : Sausage.Trk.LeafCert.Holds r172_i61320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61320_c0),
    r172_i61320_final⟩
noncomputable def r172_i61321_leaf : Sausage.Trk.LeafCert := ⟨r172_i61321_box, 1, 4, false, [10276376156462], [8601388571130]⟩
theorem r172_i61321_sane : Sausage.Trk.leafSane r172_i61321_leaf = true := by decide +kernel
theorem r172_i61321_holds : Sausage.Trk.LeafCert.Holds r172_i61321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61321_c0),
    r172_i61321_final⟩
noncomputable def r172_i61322_leaf : Sausage.Trk.LeafCert := ⟨r172_i61322_box, 1, 4, true, [307129976808567], [8601388571130]⟩
theorem r172_i61322_sane : Sausage.Trk.leafSane r172_i61322_leaf = true := by decide +kernel
theorem r172_i61322_holds : Sausage.Trk.LeafCert.Holds r172_i61322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61322_c0),
    r172_i61322_final⟩
noncomputable def r172_i61323_leaf : Sausage.Trk.LeafCert := ⟨r172_i61323_box, 1, 4, true, [326374431009377], [8601388571130]⟩
theorem r172_i61323_sane : Sausage.Trk.leafSane r172_i61323_leaf = true := by decide +kernel
theorem r172_i61323_holds : Sausage.Trk.LeafCert.Holds r172_i61323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61323_c0),
    r172_i61323_final⟩
noncomputable def r172_i61324_leaf : Sausage.Trk.LeafCert := ⟨r172_i61324_box, 1, 8, false, [632554054422083, 941929195856371, 1028641307254091, 951201028972802], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r172_i61324_sane : Sausage.Trk.leafSane r172_i61324_leaf = true := by decide +kernel
theorem r172_i61324_holds : Sausage.Trk.LeafCert.Holds r172_i61324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61324_c0) r172_i61324_c1) r172_i61324_c2) r172_i61324_c3),
    r172_i61324_final⟩
noncomputable def r172_i61325_leaf : Sausage.Trk.LeafCert := ⟨r172_i61325_box, 1, 4, false, [7753663128376], [8601388571130]⟩
theorem r172_i61325_sane : Sausage.Trk.leafSane r172_i61325_leaf = true := by decide +kernel
theorem r172_i61325_holds : Sausage.Trk.LeafCert.Holds r172_i61325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61325_c0),
    r172_i61325_final⟩
noncomputable def r172_i61326_leaf : Sausage.Trk.LeafCert := ⟨r172_i61326_box, 1, 4, true, [306502139980343], [8601388571130]⟩
theorem r172_i61326_sane : Sausage.Trk.leafSane r172_i61326_leaf = true := by decide +kernel
theorem r172_i61326_holds : Sausage.Trk.LeafCert.Holds r172_i61326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61326_c0),
    r172_i61326_final⟩
noncomputable def r172_i61327_leaf : Sausage.Trk.LeafCert := ⟨r172_i61327_box, 1, 8, false, [668473425687632, 972084829957037, 1033015775561286, 953626008672409], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r172_i61327_sane : Sausage.Trk.leafSane r172_i61327_leaf = true := by decide +kernel
theorem r172_i61327_holds : Sausage.Trk.LeafCert.Holds r172_i61327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61327_c0) r172_i61327_c1) r172_i61327_c2) r172_i61327_c3),
    r172_i61327_final⟩
noncomputable def r172_i61328_leaf : Sausage.Trk.LeafCert := ⟨r172_i61328_box, 1, 4, true, [232429742521143], [8601388571130]⟩
theorem r172_i61328_sane : Sausage.Trk.leafSane r172_i61328_leaf = true := by decide +kernel
theorem r172_i61328_holds : Sausage.Trk.LeafCert.Holds r172_i61328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61328_c0),
    r172_i61328_final⟩
noncomputable def r172_i61329_leaf : Sausage.Trk.LeafCert := ⟨r172_i61329_box, 1, 4, true, [295934496443209], [8601388571130]⟩
theorem r172_i61329_sane : Sausage.Trk.leafSane r172_i61329_leaf = true := by decide +kernel
theorem r172_i61329_holds : Sausage.Trk.LeafCert.Holds r172_i61329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61329_c0),
    r172_i61329_final⟩
noncomputable def r172_i61330_leaf : Sausage.Trk.LeafCert := ⟨r172_i61330_box, 1, 4, false, [91615765861587], [19353124285042]⟩
theorem r172_i61330_sane : Sausage.Trk.leafSane r172_i61330_leaf = true := by decide +kernel
theorem r172_i61330_holds : Sausage.Trk.LeafCert.Holds r172_i61330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61330_c0),
    r172_i61330_final⟩
noncomputable def r172_i61331_leaf : Sausage.Trk.LeafCert := ⟨r172_i61331_box, 1, 4, false, [133352778853913], [19353124285042]⟩
theorem r172_i61331_sane : Sausage.Trk.leafSane r172_i61331_leaf = true := by decide +kernel
theorem r172_i61331_holds : Sausage.Trk.LeafCert.Holds r172_i61331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61331_c0),
    r172_i61331_final⟩
noncomputable def r172_i61332_leaf : Sausage.Trk.LeafCert := ⟨r172_i61332_box, 1, 4, true, [187652984335167], [8601388571130]⟩
theorem r172_i61332_sane : Sausage.Trk.leafSane r172_i61332_leaf = true := by decide +kernel
theorem r172_i61332_holds : Sausage.Trk.LeafCert.Holds r172_i61332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61332_c0),
    r172_i61332_final⟩
noncomputable def r172_i61333_leaf : Sausage.Trk.LeafCert := ⟨r172_i61333_box, 1, 4, true, [296199445469390], [8601388571130]⟩
theorem r172_i61333_sane : Sausage.Trk.leafSane r172_i61333_leaf = true := by decide +kernel
theorem r172_i61333_holds : Sausage.Trk.LeafCert.Holds r172_i61333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61333_c0),
    r172_i61333_final⟩
noncomputable def r172_i61334_leaf : Sausage.Trk.LeafCert := ⟨r172_i61334_box, 1, 4, false, [83513261557023], [19353124285042]⟩
theorem r172_i61334_sane : Sausage.Trk.leafSane r172_i61334_leaf = true := by decide +kernel
theorem r172_i61334_holds : Sausage.Trk.LeafCert.Holds r172_i61334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61334_c0),
    r172_i61334_final⟩
noncomputable def r172_i61335_leaf : Sausage.Trk.LeafCert := ⟨r172_i61335_box, 1, 4, false, [124448583854614], [19353124285042]⟩
theorem r172_i61335_sane : Sausage.Trk.leafSane r172_i61335_leaf = true := by decide +kernel
theorem r172_i61335_holds : Sausage.Trk.LeafCert.Holds r172_i61335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61335_c0),
    r172_i61335_final⟩
noncomputable def r172_i61336_leaf : Sausage.Trk.LeafCert := ⟨r172_i61336_box, 1, 4, true, [258085722502005], [8601388571130]⟩
theorem r172_i61336_sane : Sausage.Trk.leafSane r172_i61336_leaf = true := by decide +kernel
theorem r172_i61336_holds : Sausage.Trk.LeafCert.Holds r172_i61336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61336_c0),
    r172_i61336_final⟩
noncomputable def r172_i61337_leaf : Sausage.Trk.LeafCert := ⟨r172_i61337_box, 1, 4, true, [324889828376884], [8601388571130]⟩
theorem r172_i61337_sane : Sausage.Trk.leafSane r172_i61337_leaf = true := by decide +kernel
theorem r172_i61337_holds : Sausage.Trk.LeafCert.Holds r172_i61337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61337_c0),
    r172_i61337_final⟩
noncomputable def r172_i61338_leaf : Sausage.Trk.LeafCert := ⟨r172_i61338_box, 1, 4, false, [90600101650278], [23409363234144]⟩
theorem r172_i61338_sane : Sausage.Trk.leafSane r172_i61338_leaf = true := by decide +kernel
theorem r172_i61338_holds : Sausage.Trk.LeafCert.Holds r172_i61338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61338_c0),
    r172_i61338_final⟩
noncomputable def r172_i61339_leaf : Sausage.Trk.LeafCert := ⟨r172_i61339_box, 1, 4, false, [121955099590134], [23409363234144]⟩
theorem r172_i61339_sane : Sausage.Trk.leafSane r172_i61339_leaf = true := by decide +kernel
theorem r172_i61339_holds : Sausage.Trk.LeafCert.Holds r172_i61339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61339_c0),
    r172_i61339_final⟩
noncomputable def r172_i61340_leaf : Sausage.Trk.LeafCert := ⟨r172_i61340_box, 1, 4, true, [211052714652848], [8601388571130]⟩
theorem r172_i61340_sane : Sausage.Trk.leafSane r172_i61340_leaf = true := by decide +kernel
theorem r172_i61340_holds : Sausage.Trk.LeafCert.Holds r172_i61340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61340_c0),
    r172_i61340_final⟩
noncomputable def r172_i61341_leaf : Sausage.Trk.LeafCert := ⟨r172_i61341_box, 1, 4, true, [325228382308956], [8601388571130]⟩
theorem r172_i61341_sane : Sausage.Trk.leafSane r172_i61341_leaf = true := by decide +kernel
theorem r172_i61341_holds : Sausage.Trk.LeafCert.Holds r172_i61341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61341_c0),
    r172_i61341_final⟩
noncomputable def r172_i61342_leaf : Sausage.Trk.LeafCert := ⟨r172_i61342_box, 1, 4, false, [84306835964915], [23409363234144]⟩
theorem r172_i61342_sane : Sausage.Trk.leafSane r172_i61342_leaf = true := by decide +kernel
theorem r172_i61342_holds : Sausage.Trk.LeafCert.Holds r172_i61342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61342_c0),
    r172_i61342_final⟩
noncomputable def r172_i61343_leaf : Sausage.Trk.LeafCert := ⟨r172_i61343_box, 1, 4, false, [114949570694222], [23409363234144]⟩
theorem r172_i61343_sane : Sausage.Trk.leafSane r172_i61343_leaf = true := by decide +kernel
theorem r172_i61343_holds : Sausage.Trk.LeafCert.Holds r172_i61343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61343_c0),
    r172_i61343_final⟩
noncomputable def r172_i61344_leaf : Sausage.Trk.LeafCert := ⟨r172_i61344_box, 1, 4, false, [182976131793993], [8601388571130]⟩
theorem r172_i61344_sane : Sausage.Trk.leafSane r172_i61344_leaf = true := by decide +kernel
theorem r172_i61344_holds : Sausage.Trk.LeafCert.Holds r172_i61344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61344_c0),
    r172_i61344_final⟩
noncomputable def r172_i61345_leaf : Sausage.Trk.LeafCert := ⟨r172_i61345_box, 1, 4, true, [304093285770297], [8601388571130]⟩
theorem r172_i61345_sane : Sausage.Trk.leafSane r172_i61345_leaf = true := by decide +kernel
theorem r172_i61345_holds : Sausage.Trk.LeafCert.Holds r172_i61345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61345_c0),
    r172_i61345_final⟩
noncomputable def r172_i61346_leaf : Sausage.Trk.LeafCert := ⟨r172_i61346_box, 1, 8, false, [953325101658371, 1171518048805007, 1165041551919281, 904813582158199], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r172_i61346_sane : Sausage.Trk.leafSane r172_i61346_leaf = true := by decide +kernel
theorem r172_i61346_holds : Sausage.Trk.LeafCert.Holds r172_i61346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61346_c0) r172_i61346_c1) r172_i61346_c2) r172_i61346_c3),
    r172_i61346_final⟩
noncomputable def r172_i61347_leaf : Sausage.Trk.LeafCert := ⟨r172_i61347_box, 1, 4, false, [20513192406427], [2150347142782]⟩
theorem r172_i61347_sane : Sausage.Trk.leafSane r172_i61347_leaf = true := by decide +kernel
theorem r172_i61347_holds : Sausage.Trk.LeafCert.Holds r172_i61347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61347_c0),
    r172_i61347_final⟩
noncomputable def r172_i61348_leaf : Sausage.Trk.LeafCert := ⟨r172_i61348_box, 1, 4, false, [117321313904355], [8601388571130]⟩
theorem r172_i61348_sane : Sausage.Trk.leafSane r172_i61348_leaf = true := by decide +kernel
theorem r172_i61348_holds : Sausage.Trk.LeafCert.Holds r172_i61348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61348_c0),
    r172_i61348_final⟩
noncomputable def r172_i61349_leaf : Sausage.Trk.LeafCert := ⟨r172_i61349_box, 1, 4, true, [271349689197177], [8601388571130]⟩
theorem r172_i61349_sane : Sausage.Trk.leafSane r172_i61349_leaf = true := by decide +kernel
theorem r172_i61349_holds : Sausage.Trk.LeafCert.Holds r172_i61349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61349_c0),
    r172_i61349_final⟩
noncomputable def r172_i61350_leaf : Sausage.Trk.LeafCert := ⟨r172_i61350_box, 1, 8, false, [983899632717735, 1207842227889399, 1163433093121184, 901990291069934], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r172_i61350_sane : Sausage.Trk.leafSane r172_i61350_leaf = true := by decide +kernel
theorem r172_i61350_holds : Sausage.Trk.LeafCert.Holds r172_i61350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61350_c0) r172_i61350_c1) r172_i61350_c2) r172_i61350_c3),
    r172_i61350_final⟩
noncomputable def s4_662_leaves : List Sausage.Trk.LeafCert := [r172_i61252_leaf, r172_i61253_leaf, r172_i61254_leaf, r172_i61255_leaf, r172_i61256_leaf, r172_i61257_leaf, r172_i61258_leaf, r172_i61259_leaf, r172_i61260_leaf, r172_i61261_leaf, r172_i61262_leaf, r172_i61263_leaf, r172_i61264_leaf, r172_i61265_leaf, r172_i61266_leaf, r172_i61267_leaf, r172_i61268_leaf, r172_i61269_leaf, r172_i61270_leaf, r172_i61271_leaf, r172_i61272_leaf, r172_i61273_leaf, r172_i61274_leaf, r172_i61275_leaf, r172_i61276_leaf, r172_i61277_leaf, r172_i61278_leaf, r172_i61279_leaf, r172_i61280_leaf, r172_i61281_leaf, r172_i61282_leaf, r172_i61283_leaf, r172_i61284_leaf, r172_i61285_leaf, r172_i61286_leaf, r172_i61287_leaf, r172_i61288_leaf, r172_i61289_leaf, r172_i61290_leaf, r172_i61291_leaf, r172_i61292_leaf, r172_i61293_leaf, r172_i61294_leaf, r172_i61295_leaf, r172_i61296_leaf, r172_i61297_leaf, r172_i61298_leaf, r172_i61299_leaf, r172_i61300_leaf, r172_i61301_leaf, r172_i61302_leaf, r172_i61303_leaf, r172_i61304_leaf, r172_i61305_leaf, r172_i61306_leaf, r172_i61307_leaf, r172_i61308_leaf, r172_i61309_leaf, r172_i61310_leaf, r172_i61311_leaf, r172_i61312_leaf, r172_i61313_leaf, r172_i61314_leaf, r172_i61315_leaf, r172_i61316_leaf, r172_i61317_leaf, r172_i61318_leaf, r172_i61319_leaf, r172_i61320_leaf, r172_i61321_leaf, r172_i61322_leaf, r172_i61323_leaf, r172_i61324_leaf, r172_i61325_leaf, r172_i61326_leaf, r172_i61327_leaf, r172_i61328_leaf, r172_i61329_leaf, r172_i61330_leaf, r172_i61331_leaf, r172_i61332_leaf, r172_i61333_leaf, r172_i61334_leaf, r172_i61335_leaf, r172_i61336_leaf, r172_i61337_leaf, r172_i61338_leaf, r172_i61339_leaf, r172_i61340_leaf, r172_i61341_leaf, r172_i61342_leaf, r172_i61343_leaf, r172_i61344_leaf, r172_i61345_leaf, r172_i61346_leaf, r172_i61347_leaf, r172_i61348_leaf, r172_i61349_leaf, r172_i61350_leaf]
theorem s4_662_holds : ∀ L ∈ s4_662_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61252_holds (Sausage.Trk.holds_cons r172_i61253_holds (Sausage.Trk.holds_cons r172_i61254_holds (Sausage.Trk.holds_cons r172_i61255_holds (Sausage.Trk.holds_cons r172_i61256_holds (Sausage.Trk.holds_cons r172_i61257_holds (Sausage.Trk.holds_cons r172_i61258_holds (Sausage.Trk.holds_cons r172_i61259_holds (Sausage.Trk.holds_cons r172_i61260_holds (Sausage.Trk.holds_cons r172_i61261_holds (Sausage.Trk.holds_cons r172_i61262_holds (Sausage.Trk.holds_cons r172_i61263_holds (Sausage.Trk.holds_cons r172_i61264_holds (Sausage.Trk.holds_cons r172_i61265_holds (Sausage.Trk.holds_cons r172_i61266_holds (Sausage.Trk.holds_cons r172_i61267_holds (Sausage.Trk.holds_cons r172_i61268_holds (Sausage.Trk.holds_cons r172_i61269_holds (Sausage.Trk.holds_cons r172_i61270_holds (Sausage.Trk.holds_cons r172_i61271_holds (Sausage.Trk.holds_cons r172_i61272_holds (Sausage.Trk.holds_cons r172_i61273_holds (Sausage.Trk.holds_cons r172_i61274_holds (Sausage.Trk.holds_cons r172_i61275_holds (Sausage.Trk.holds_cons r172_i61276_holds (Sausage.Trk.holds_cons r172_i61277_holds (Sausage.Trk.holds_cons r172_i61278_holds (Sausage.Trk.holds_cons r172_i61279_holds (Sausage.Trk.holds_cons r172_i61280_holds (Sausage.Trk.holds_cons r172_i61281_holds (Sausage.Trk.holds_cons r172_i61282_holds (Sausage.Trk.holds_cons r172_i61283_holds (Sausage.Trk.holds_cons r172_i61284_holds (Sausage.Trk.holds_cons r172_i61285_holds (Sausage.Trk.holds_cons r172_i61286_holds (Sausage.Trk.holds_cons r172_i61287_holds (Sausage.Trk.holds_cons r172_i61288_holds (Sausage.Trk.holds_cons r172_i61289_holds (Sausage.Trk.holds_cons r172_i61290_holds (Sausage.Trk.holds_cons r172_i61291_holds (Sausage.Trk.holds_cons r172_i61292_holds (Sausage.Trk.holds_cons r172_i61293_holds (Sausage.Trk.holds_cons r172_i61294_holds (Sausage.Trk.holds_cons r172_i61295_holds (Sausage.Trk.holds_cons r172_i61296_holds (Sausage.Trk.holds_cons r172_i61297_holds (Sausage.Trk.holds_cons r172_i61298_holds (Sausage.Trk.holds_cons r172_i61299_holds (Sausage.Trk.holds_cons r172_i61300_holds (Sausage.Trk.holds_cons r172_i61301_holds (Sausage.Trk.holds_cons r172_i61302_holds (Sausage.Trk.holds_cons r172_i61303_holds (Sausage.Trk.holds_cons r172_i61304_holds (Sausage.Trk.holds_cons r172_i61305_holds (Sausage.Trk.holds_cons r172_i61306_holds (Sausage.Trk.holds_cons r172_i61307_holds (Sausage.Trk.holds_cons r172_i61308_holds (Sausage.Trk.holds_cons r172_i61309_holds (Sausage.Trk.holds_cons r172_i61310_holds (Sausage.Trk.holds_cons r172_i61311_holds (Sausage.Trk.holds_cons r172_i61312_holds (Sausage.Trk.holds_cons r172_i61313_holds (Sausage.Trk.holds_cons r172_i61314_holds (Sausage.Trk.holds_cons r172_i61315_holds (Sausage.Trk.holds_cons r172_i61316_holds (Sausage.Trk.holds_cons r172_i61317_holds (Sausage.Trk.holds_cons r172_i61318_holds (Sausage.Trk.holds_cons r172_i61319_holds (Sausage.Trk.holds_cons r172_i61320_holds (Sausage.Trk.holds_cons r172_i61321_holds (Sausage.Trk.holds_cons r172_i61322_holds (Sausage.Trk.holds_cons r172_i61323_holds (Sausage.Trk.holds_cons r172_i61324_holds (Sausage.Trk.holds_cons r172_i61325_holds (Sausage.Trk.holds_cons r172_i61326_holds (Sausage.Trk.holds_cons r172_i61327_holds (Sausage.Trk.holds_cons r172_i61328_holds (Sausage.Trk.holds_cons r172_i61329_holds (Sausage.Trk.holds_cons r172_i61330_holds (Sausage.Trk.holds_cons r172_i61331_holds (Sausage.Trk.holds_cons r172_i61332_holds (Sausage.Trk.holds_cons r172_i61333_holds (Sausage.Trk.holds_cons r172_i61334_holds (Sausage.Trk.holds_cons r172_i61335_holds (Sausage.Trk.holds_cons r172_i61336_holds (Sausage.Trk.holds_cons r172_i61337_holds (Sausage.Trk.holds_cons r172_i61338_holds (Sausage.Trk.holds_cons r172_i61339_holds (Sausage.Trk.holds_cons r172_i61340_holds (Sausage.Trk.holds_cons r172_i61341_holds (Sausage.Trk.holds_cons r172_i61342_holds (Sausage.Trk.holds_cons r172_i61343_holds (Sausage.Trk.holds_cons r172_i61344_holds (Sausage.Trk.holds_cons r172_i61345_holds (Sausage.Trk.holds_cons r172_i61346_holds (Sausage.Trk.holds_cons r172_i61347_holds (Sausage.Trk.holds_cons r172_i61348_holds (Sausage.Trk.holds_cons r172_i61349_holds (Sausage.Trk.holds_cons r172_i61350_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
