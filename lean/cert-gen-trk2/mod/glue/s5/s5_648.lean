-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_648: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_648.lean
import s5.s5_648
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54260_leaf : Sausage.Trk.LeafCert := ⟨r165_i54260_box, 1, 8, false, [783439024270067, 786883457016737, 550331207476651, 246144690700187], [22140511768874, 51492750267855, 62395010281763, 186255005706038]⟩
theorem r165_i54260_sane : Sausage.Trk.leafSane r165_i54260_leaf = true := by decide +kernel
theorem r165_i54260_holds : Sausage.Trk.LeafCert.Holds r165_i54260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54260_c0) r165_i54260_c1) r165_i54260_c2) r165_i54260_c3),
    r165_i54260_final⟩
noncomputable def r165_i54261_leaf : Sausage.Trk.LeafCert := ⟨r165_i54261_box, 1, 4, true, [242902514886748], [8601388571130]⟩
theorem r165_i54261_sane : Sausage.Trk.leafSane r165_i54261_leaf = true := by decide +kernel
theorem r165_i54261_holds : Sausage.Trk.LeafCert.Holds r165_i54261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54261_c0),
    r165_i54261_final⟩
noncomputable def r165_i54262_leaf : Sausage.Trk.LeafCert := ⟨r165_i54262_box, 1, 8, false, [791297493605520, 1078985403477526, 980450233689683, 626966367459511], [22140511768874, 44414667612672, 62395010281763, 96745515679428]⟩
theorem r165_i54262_sane : Sausage.Trk.leafSane r165_i54262_leaf = true := by decide +kernel
theorem r165_i54262_holds : Sausage.Trk.LeafCert.Holds r165_i54262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54262_c0) r165_i54262_c1) r165_i54262_c2) r165_i54262_c3),
    r165_i54262_final⟩
noncomputable def r165_i54263_leaf : Sausage.Trk.LeafCert := ⟨r165_i54263_box, 1, 8, false, [989766860254292, 1383560662844916, 1300865141197710, 992581953216439], [23186617935458, 43583598458745, 58370990024290, 89426896081206]⟩
theorem r165_i54263_sane : Sausage.Trk.leafSane r165_i54263_leaf = true := by decide +kernel
theorem r165_i54263_holds : Sausage.Trk.LeafCert.Holds r165_i54263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54263_c0) r165_i54263_c1) r165_i54263_c2) r165_i54263_c3),
    r165_i54263_final⟩
noncomputable def r165_i54264_leaf : Sausage.Trk.LeafCert := ⟨r165_i54264_box, 1, 4, false, [95670902648820], [16167026601819]⟩
theorem r165_i54264_sane : Sausage.Trk.leafSane r165_i54264_leaf = true := by decide +kernel
theorem r165_i54264_holds : Sausage.Trk.LeafCert.Holds r165_i54264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54264_c0),
    r165_i54264_final⟩
noncomputable def r165_i54265_leaf : Sausage.Trk.LeafCert := ⟨r165_i54265_box, 1, 4, false, [133006175599147], [17718916867199]⟩
theorem r165_i54265_sane : Sausage.Trk.leafSane r165_i54265_leaf = true := by decide +kernel
theorem r165_i54265_holds : Sausage.Trk.LeafCert.Holds r165_i54265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54265_c0),
    r165_i54265_final⟩
noncomputable def r165_i54266_leaf : Sausage.Trk.LeafCert := ⟨r165_i54266_box, 1, 4, false, [140874639361681], [25816924439770]⟩
theorem r165_i54266_sane : Sausage.Trk.leafSane r165_i54266_leaf = true := by decide +kernel
theorem r165_i54266_holds : Sausage.Trk.LeafCert.Holds r165_i54266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54266_c0),
    r165_i54266_final⟩
noncomputable def r165_i54267_leaf : Sausage.Trk.LeafCert := ⟨r165_i54267_box, 1, 4, false, [17864268748706], [8601388571130]⟩
theorem r165_i54267_sane : Sausage.Trk.leafSane r165_i54267_leaf = true := by decide +kernel
theorem r165_i54267_holds : Sausage.Trk.LeafCert.Holds r165_i54267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54267_c0),
    r165_i54267_final⟩
noncomputable def r165_i54268_leaf : Sausage.Trk.LeafCert := ⟨r165_i54268_box, 1, 4, true, [274191912919613], [8601388571130]⟩
theorem r165_i54268_sane : Sausage.Trk.leafSane r165_i54268_leaf = true := by decide +kernel
theorem r165_i54268_holds : Sausage.Trk.LeafCert.Holds r165_i54268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54268_c0),
    r165_i54268_final⟩
noncomputable def r165_i54269_leaf : Sausage.Trk.LeafCert := ⟨r165_i54269_box, 1, 8, false, [835001416752101, 1155802816676777, 1071017492028462, 826743038161428], [22140511768874, 43041885996720, 62395010281763, 74781009824190]⟩
theorem r165_i54269_sane : Sausage.Trk.leafSane r165_i54269_leaf = true := by decide +kernel
theorem r165_i54269_holds : Sausage.Trk.LeafCert.Holds r165_i54269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54269_c0) r165_i54269_c1) r165_i54269_c2) r165_i54269_c3),
    r165_i54269_final⟩
noncomputable def r165_i54270_leaf : Sausage.Trk.LeafCert := ⟨r165_i54270_box, 1, 8, false, [929798323734680, 1225824289178033, 1205883044623725, 888907642104760], [22914636740275, 42481223585409, 58370990024290, 71788898107831]⟩
theorem r165_i54270_sane : Sausage.Trk.leafSane r165_i54270_leaf = true := by decide +kernel
theorem r165_i54270_holds : Sausage.Trk.LeafCert.Holds r165_i54270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54270_c0) r165_i54270_c1) r165_i54270_c2) r165_i54270_c3),
    r165_i54270_final⟩
noncomputable def r165_i54271_leaf : Sausage.Trk.LeafCert := ⟨r165_i54271_box, 1, 4, false, [101519751047068], [16167026601819]⟩
theorem r165_i54271_sane : Sausage.Trk.leafSane r165_i54271_leaf = true := by decide +kernel
theorem r165_i54271_holds : Sausage.Trk.LeafCert.Holds r165_i54271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54271_c0),
    r165_i54271_final⟩
noncomputable def r165_i54272_leaf : Sausage.Trk.LeafCert := ⟨r165_i54272_box, 1, 4, false, [124038299497218], [17718916867199]⟩
theorem r165_i54272_sane : Sausage.Trk.leafSane r165_i54272_leaf = true := by decide +kernel
theorem r165_i54272_holds : Sausage.Trk.LeafCert.Holds r165_i54272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54272_c0),
    r165_i54272_final⟩
noncomputable def r165_i54273_leaf : Sausage.Trk.LeafCert := ⟨r165_i54273_box, 1, 4, false, [130036681113071], [26954601434778]⟩
theorem r165_i54273_sane : Sausage.Trk.leafSane r165_i54273_leaf = true := by decide +kernel
theorem r165_i54273_holds : Sausage.Trk.LeafCert.Holds r165_i54273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54273_c0),
    r165_i54273_final⟩
noncomputable def r165_i54274_leaf : Sausage.Trk.LeafCert := ⟨r165_i54274_box, 1, 4, false, [5721742104117], [8601388571130]⟩
theorem r165_i54274_sane : Sausage.Trk.leafSane r165_i54274_leaf = true := by decide +kernel
theorem r165_i54274_holds : Sausage.Trk.LeafCert.Holds r165_i54274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54274_c0),
    r165_i54274_final⟩
noncomputable def r165_i54275_leaf : Sausage.Trk.LeafCert := ⟨r165_i54275_box, 1, 4, true, [221148516430979], [8601388571130]⟩
theorem r165_i54275_sane : Sausage.Trk.leafSane r165_i54275_leaf = true := by decide +kernel
theorem r165_i54275_holds : Sausage.Trk.LeafCert.Holds r165_i54275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54275_c0),
    r165_i54275_final⟩
noncomputable def r165_i54276_leaf : Sausage.Trk.LeafCert := ⟨r165_i54276_box, 1, 8, false, [755835600788840, 1025634699838525, 909847265950948, 587062254502024], [21826023499242, 44100179343040, 62080522012131, 96431027409796]⟩
theorem r165_i54276_sane : Sausage.Trk.leafSane r165_i54276_leaf = true := by decide +kernel
theorem r165_i54276_holds : Sausage.Trk.LeafCert.Holds r165_i54276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54276_c0) r165_i54276_c1) r165_i54276_c2) r165_i54276_c3),
    r165_i54276_final⟩
noncomputable def r165_i54277_leaf : Sausage.Trk.LeafCert := ⟨r165_i54277_box, 1, 8, false, [981999785386847, 1289240333333316, 1234782677829593, 908672611726121], [22911740028514, 43308720551801, 58096112117346, 89152018174262]⟩
theorem r165_i54277_sane : Sausage.Trk.leafSane r165_i54277_leaf = true := by decide +kernel
theorem r165_i54277_holds : Sausage.Trk.LeafCert.Holds r165_i54277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54277_c0) r165_i54277_c1) r165_i54277_c2) r165_i54277_c3),
    r165_i54277_final⟩
noncomputable def r165_i54278_leaf : Sausage.Trk.LeafCert := ⟨r165_i54278_box, 1, 4, false, [43661529500376], [8601388571130]⟩
theorem r165_i54278_sane : Sausage.Trk.leafSane r165_i54278_leaf = true := by decide +kernel
theorem r165_i54278_holds : Sausage.Trk.LeafCert.Holds r165_i54278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54278_c0),
    r165_i54278_final⟩
noncomputable def r165_i54279_leaf : Sausage.Trk.LeafCert := ⟨r165_i54279_box, 1, 4, true, [505923559006410], [8601388571130]⟩
theorem r165_i54279_sane : Sausage.Trk.leafSane r165_i54279_leaf = true := by decide +kernel
theorem r165_i54279_holds : Sausage.Trk.LeafCert.Holds r165_i54279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54279_c0),
    r165_i54279_final⟩
noncomputable def r165_i54280_leaf : Sausage.Trk.LeafCert := ⟨r165_i54280_box, 1, 4, false, [10289336460433], [8601388571130]⟩
theorem r165_i54280_sane : Sausage.Trk.leafSane r165_i54280_leaf = true := by decide +kernel
theorem r165_i54280_holds : Sausage.Trk.LeafCert.Holds r165_i54280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54280_c0),
    r165_i54280_final⟩
noncomputable def r165_i54281_leaf : Sausage.Trk.LeafCert := ⟨r165_i54281_box, 1, 4, false, [60681781433092], [8601388571130]⟩
theorem r165_i54281_sane : Sausage.Trk.leafSane r165_i54281_leaf = true := by decide +kernel
theorem r165_i54281_holds : Sausage.Trk.LeafCert.Holds r165_i54281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54281_c0),
    r165_i54281_final⟩
noncomputable def r165_i54282_leaf : Sausage.Trk.LeafCert := ⟨r165_i54282_box, 1, 8, false, [741760345673792, 733734122126542, 493296318584997, 221090376877083], [21826023499242, 51178261998223, 62080522012131, 206583850007118]⟩
theorem r165_i54282_sane : Sausage.Trk.leafSane r165_i54282_leaf = true := by decide +kernel
theorem r165_i54282_holds : Sausage.Trk.LeafCert.Holds r165_i54282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54282_c0) r165_i54282_c1) r165_i54282_c2) r165_i54282_c3),
    r165_i54282_final⟩
noncomputable def r165_i54283_leaf : Sausage.Trk.LeafCert := ⟨r165_i54283_box, 1, 4, true, [253661661285217], [8601388571130]⟩
theorem r165_i54283_sane : Sausage.Trk.leafSane r165_i54283_leaf = true := by decide +kernel
theorem r165_i54283_holds : Sausage.Trk.LeafCert.Holds r165_i54283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54283_c0),
    r165_i54283_final⟩
noncomputable def r165_i54284_leaf : Sausage.Trk.LeafCert := ⟨r165_i54284_box, 1, 8, false, [841446916131690, 1088812993590372, 1032661239882891, 798176115676626], [21826023499242, 42727397727088, 62080522012131, 74466521554558]⟩
theorem r165_i54284_sane : Sausage.Trk.leafSane r165_i54284_leaf = true := by decide +kernel
theorem r165_i54284_holds : Sausage.Trk.LeafCert.Holds r165_i54284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54284_c0) r165_i54284_c1) r165_i54284_c2) r165_i54284_c3),
    r165_i54284_final⟩
noncomputable def r165_i54285_leaf : Sausage.Trk.LeafCert := ⟨r165_i54285_box, 1, 8, false, [930317055002643, 1177481710758918, 1110381402872390, 840736386271247], [22639758833331, 42206345678465, 58096112117346, 71514020200887]⟩
theorem r165_i54285_sane : Sausage.Trk.leafSane r165_i54285_leaf = true := by decide +kernel
theorem r165_i54285_holds : Sausage.Trk.LeafCert.Holds r165_i54285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54285_c0) r165_i54285_c1) r165_i54285_c2) r165_i54285_c3),
    r165_i54285_final⟩
noncomputable def r165_i54286_leaf : Sausage.Trk.LeafCert := ⟨r165_i54286_box, 1, 4, false, [28890625034703], [8601388571130]⟩
theorem r165_i54286_sane : Sausage.Trk.leafSane r165_i54286_leaf = true := by decide +kernel
theorem r165_i54286_holds : Sausage.Trk.LeafCert.Holds r165_i54286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54286_c0),
    r165_i54286_final⟩
noncomputable def r165_i54287_leaf : Sausage.Trk.LeafCert := ⟨r165_i54287_box, 1, 4, true, [538130630965613], [8601388571130]⟩
theorem r165_i54287_sane : Sausage.Trk.leafSane r165_i54287_leaf = true := by decide +kernel
theorem r165_i54287_holds : Sausage.Trk.LeafCert.Holds r165_i54287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54287_c0),
    r165_i54287_final⟩
noncomputable def r165_i54288_leaf : Sausage.Trk.LeafCert := ⟨r165_i54288_box, 1, 8, false, [612637084142296, 923648698537505, 968450772229159, 780048945885066], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r165_i54288_sane : Sausage.Trk.leafSane r165_i54288_leaf = true := by decide +kernel
theorem r165_i54288_holds : Sausage.Trk.LeafCert.Holds r165_i54288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54288_c0) r165_i54288_c1) r165_i54288_c2) r165_i54288_c3),
    r165_i54288_final⟩
noncomputable def r165_i54289_leaf : Sausage.Trk.LeafCert := ⟨r165_i54289_box, 1, 8, false, [605990758338651, 986609616150771, 999860074490452, 814330378343264], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r165_i54289_sane : Sausage.Trk.leafSane r165_i54289_leaf = true := by decide +kernel
theorem r165_i54289_holds : Sausage.Trk.LeafCert.Holds r165_i54289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54289_c0) r165_i54289_c1) r165_i54289_c2) r165_i54289_c3),
    r165_i54289_final⟩
noncomputable def r165_i54290_leaf : Sausage.Trk.LeafCert := ⟨r165_i54290_box, 1, 8, false, [746439779275939, 726425926328760, 506976618201729, 214687565505644], [22140511768874, 51492750267855, 62395010281763, 186255005706038]⟩
theorem r165_i54290_sane : Sausage.Trk.leafSane r165_i54290_leaf = true := by decide +kernel
theorem r165_i54290_holds : Sausage.Trk.LeafCert.Holds r165_i54290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54290_c0) r165_i54290_c1) r165_i54290_c2) r165_i54290_c3),
    r165_i54290_final⟩
noncomputable def r165_i54291_leaf : Sausage.Trk.LeafCert := ⟨r165_i54291_box, 1, 4, true, [218504072075941], [8601388571130]⟩
theorem r165_i54291_sane : Sausage.Trk.leafSane r165_i54291_leaf = true := by decide +kernel
theorem r165_i54291_holds : Sausage.Trk.LeafCert.Holds r165_i54291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54291_c0),
    r165_i54291_final⟩
noncomputable def r165_i54292_leaf : Sausage.Trk.LeafCert := ⟨r165_i54292_box, 1, 8, false, [802944372666151, 997604211564209, 873003638074976, 545154862546847], [22140511768874, 44414667612672, 62395010281763, 96745515679428]⟩
theorem r165_i54292_sane : Sausage.Trk.leafSane r165_i54292_leaf = true := by decide +kernel
theorem r165_i54292_holds : Sausage.Trk.LeafCert.Holds r165_i54292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54292_c0) r165_i54292_c1) r165_i54292_c2) r165_i54292_c3),
    r165_i54292_final⟩
noncomputable def r165_i54293_leaf : Sausage.Trk.LeafCert := ⟨r165_i54293_box, 1, 8, false, [1035524145583800, 1370062126026277, 1246688114935638, 879065406256792], [23186617935458, 43583598458745, 58370990024290, 89426896081206]⟩
theorem r165_i54293_sane : Sausage.Trk.leafSane r165_i54293_leaf = true := by decide +kernel
theorem r165_i54293_holds : Sausage.Trk.LeafCert.Holds r165_i54293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54293_c0) r165_i54293_c1) r165_i54293_c2) r165_i54293_c3),
    r165_i54293_final⟩
noncomputable def r165_i54294_leaf : Sausage.Trk.LeafCert := ⟨r165_i54294_box, 1, 4, false, [111016964228578], [22309851606368]⟩
theorem r165_i54294_sane : Sausage.Trk.leafSane r165_i54294_leaf = true := by decide +kernel
theorem r165_i54294_holds : Sausage.Trk.LeafCert.Holds r165_i54294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54294_c0),
    r165_i54294_final⟩
noncomputable def r165_i54295_leaf : Sausage.Trk.LeafCert := ⟨r165_i54295_box, 1, 4, false, [127863522666877], [22309851606368]⟩
theorem r165_i54295_sane : Sausage.Trk.leafSane r165_i54295_leaf = true := by decide +kernel
theorem r165_i54295_holds : Sausage.Trk.LeafCert.Holds r165_i54295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54295_c0),
    r165_i54295_final⟩
noncomputable def r165_i54296_leaf : Sausage.Trk.LeafCert := ⟨r165_i54296_box, 1, 4, false, [130416740745003], [26954601434778]⟩
theorem r165_i54296_sane : Sausage.Trk.leafSane r165_i54296_leaf = true := by decide +kernel
theorem r165_i54296_holds : Sausage.Trk.LeafCert.Holds r165_i54296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54296_c0),
    r165_i54296_final⟩
noncomputable def r165_i54297_leaf : Sausage.Trk.LeafCert := ⟨r165_i54297_box, 1, 8, false, [779444935372485, 726365433392789, 484882375299293, 206171071156441], [22140511768874, 51492750267855, 62395010281763, 206898338276750]⟩
theorem r165_i54297_sane : Sausage.Trk.leafSane r165_i54297_leaf = true := by decide +kernel
theorem r165_i54297_holds : Sausage.Trk.LeafCert.Holds r165_i54297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54297_c0) r165_i54297_c1) r165_i54297_c2) r165_i54297_c3),
    r165_i54297_final⟩
noncomputable def r165_i54298_leaf : Sausage.Trk.LeafCert := ⟨r165_i54298_box, 1, 4, true, [250577930360248], [8601388571130]⟩
theorem r165_i54298_sane : Sausage.Trk.leafSane r165_i54298_leaf = true := by decide +kernel
theorem r165_i54298_holds : Sausage.Trk.LeafCert.Holds r165_i54298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54298_c0),
    r165_i54298_final⟩
noncomputable def r165_i54299_leaf : Sausage.Trk.LeafCert := ⟨r165_i54299_box, 1, 8, false, [834207252319761, 1112568630263311, 995062312035897, 759229522982720], [22140511768874, 43041885996720, 62395010281763, 74781009824190]⟩
theorem r165_i54299_sane : Sausage.Trk.leafSane r165_i54299_leaf = true := by decide +kernel
theorem r165_i54299_holds : Sausage.Trk.LeafCert.Holds r165_i54299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54299_c0) r165_i54299_c1) r165_i54299_c2) r165_i54299_c3),
    r165_i54299_final⟩
noncomputable def r165_i54300_leaf : Sausage.Trk.LeafCert := ⟨r165_i54300_box, 1, 8, false, [929295723272470, 1270271501657609, 1127177187219037, 809087525962672], [22914636740275, 42481223585409, 58370990024290, 71788898107831]⟩
theorem r165_i54300_sane : Sausage.Trk.leafSane r165_i54300_leaf = true := by decide +kernel
theorem r165_i54300_holds : Sausage.Trk.LeafCert.Holds r165_i54300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54300_c0) r165_i54300_c1) r165_i54300_c2) r165_i54300_c3),
    r165_i54300_final⟩
noncomputable def r165_i54301_leaf : Sausage.Trk.LeafCert := ⟨r165_i54301_box, 1, 4, false, [91704190700533], [22309851606368]⟩
theorem r165_i54301_sane : Sausage.Trk.leafSane r165_i54301_leaf = true := by decide +kernel
theorem r165_i54301_holds : Sausage.Trk.LeafCert.Holds r165_i54301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54301_c0),
    r165_i54301_final⟩
noncomputable def r165_i54302_leaf : Sausage.Trk.LeafCert := ⟨r165_i54302_box, 1, 4, false, [116426049562184], [22309851606368]⟩
theorem r165_i54302_sane : Sausage.Trk.leafSane r165_i54302_leaf = true := by decide +kernel
theorem r165_i54302_holds : Sausage.Trk.LeafCert.Holds r165_i54302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54302_c0),
    r165_i54302_final⟩
noncomputable def r165_i54303_leaf : Sausage.Trk.LeafCert := ⟨r165_i54303_box, 1, 4, false, [130304207186550], [26954601434778]⟩
theorem r165_i54303_sane : Sausage.Trk.leafSane r165_i54303_leaf = true := by decide +kernel
theorem r165_i54303_holds : Sausage.Trk.LeafCert.Holds r165_i54303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54303_c0),
    r165_i54303_final⟩
noncomputable def r165_i54304_leaf : Sausage.Trk.LeafCert := ⟨r165_i54304_box, 1, 4, true, [234045859594111], [8601388571130]⟩
theorem r165_i54304_sane : Sausage.Trk.leafSane r165_i54304_leaf = true := by decide +kernel
theorem r165_i54304_holds : Sausage.Trk.LeafCert.Holds r165_i54304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54304_c0),
    r165_i54304_final⟩
noncomputable def r165_i54305_leaf : Sausage.Trk.LeafCert := ⟨r165_i54305_box, 1, 4, true, [253374277896602], [8601388571130]⟩
theorem r165_i54305_sane : Sausage.Trk.leafSane r165_i54305_leaf = true := by decide +kernel
theorem r165_i54305_holds : Sausage.Trk.LeafCert.Holds r165_i54305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54305_c0),
    r165_i54305_final⟩
noncomputable def r165_i54306_leaf : Sausage.Trk.LeafCert := ⟨r165_i54306_box, 1, 8, false, [920340696488538, 1188720954751276, 1194318768255189, 900654980444462], [21760006228095, 41334319751083, 56944378316927, 88658417974083]⟩
theorem r165_i54306_sane : Sausage.Trk.leafSane r165_i54306_leaf = true := by decide +kernel
theorem r165_i54306_holds : Sausage.Trk.LeafCert.Holds r165_i54306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54306_c0) r165_i54306_c1) r165_i54306_c2) r165_i54306_c3),
    r165_i54306_final⟩
noncomputable def r165_i54307_leaf : Sausage.Trk.LeafCert := ⟨r165_i54307_box, 1, 4, false, [412822600794], [3517174824398]⟩
theorem r165_i54307_sane : Sausage.Trk.leafSane r165_i54307_leaf = true := by decide +kernel
theorem r165_i54307_holds : Sausage.Trk.LeafCert.Holds r165_i54307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54307_c0),
    r165_i54307_final⟩
noncomputable def r165_i54308_leaf : Sausage.Trk.LeafCert := ⟨r165_i54308_box, 1, 4, true, [634497213870738], [8601388571130]⟩
theorem r165_i54308_sane : Sausage.Trk.leafSane r165_i54308_leaf = true := by decide +kernel
theorem r165_i54308_holds : Sausage.Trk.LeafCert.Holds r165_i54308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54308_c0),
    r165_i54308_final⟩
noncomputable def r165_i54309_leaf : Sausage.Trk.LeafCert := ⟨r165_i54309_box, 1, 4, true, [735328584511684], [9391239328111]⟩
theorem r165_i54309_sane : Sausage.Trk.leafSane r165_i54309_leaf = true := by decide +kernel
theorem r165_i54309_holds : Sausage.Trk.LeafCert.Holds r165_i54309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54309_c0),
    r165_i54309_final⟩
noncomputable def r165_i54310_leaf : Sausage.Trk.LeafCert := ⟨r165_i54310_box, 1, 4, false, [48487260705546], [8601388571130]⟩
theorem r165_i54310_sane : Sausage.Trk.leafSane r165_i54310_leaf = true := by decide +kernel
theorem r165_i54310_holds : Sausage.Trk.LeafCert.Holds r165_i54310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54310_c0),
    r165_i54310_final⟩
noncomputable def r165_i54311_leaf : Sausage.Trk.LeafCert := ⟨r165_i54311_box, 1, 4, false, [82902489676876], [9391239328111]⟩
theorem r165_i54311_sane : Sausage.Trk.leafSane r165_i54311_leaf = true := by decide +kernel
theorem r165_i54311_holds : Sausage.Trk.LeafCert.Holds r165_i54311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54311_c0),
    r165_i54311_final⟩
noncomputable def r165_i54312_leaf : Sausage.Trk.LeafCert := ⟨r165_i54312_box, 1, 4, true, [265400282517784], [8601388571130]⟩
theorem r165_i54312_sane : Sausage.Trk.leafSane r165_i54312_leaf = true := by decide +kernel
theorem r165_i54312_holds : Sausage.Trk.LeafCert.Holds r165_i54312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54312_c0),
    r165_i54312_final⟩
noncomputable def r165_i54313_leaf : Sausage.Trk.LeafCert := ⟨r165_i54313_box, 1, 4, true, [284767191654642], [8601388571130]⟩
theorem r165_i54313_sane : Sausage.Trk.leafSane r165_i54313_leaf = true := by decide +kernel
theorem r165_i54313_holds : Sausage.Trk.LeafCert.Holds r165_i54313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54313_c0),
    r165_i54313_final⟩
noncomputable def r165_i54314_leaf : Sausage.Trk.LeafCert := ⟨r165_i54314_box, 1, 8, false, [838868209143002, 1093517750372522, 1148953471916242, 907538994977791], [21760006228095, 40231944877747, 56944378316927, 71020420000707]⟩
theorem r165_i54314_sane : Sausage.Trk.leafSane r165_i54314_leaf = true := by decide +kernel
theorem r165_i54314_holds : Sausage.Trk.LeafCert.Holds r165_i54314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54314_c0) r165_i54314_c1) r165_i54314_c2) r165_i54314_c3),
    r165_i54314_final⟩
noncomputable def r165_i54315_leaf : Sausage.Trk.LeafCert := ⟨r165_i54315_box, 1, 8, false, [906676456104715, 1211484483541562, 1181402129244203, 925343110695943], [22639758833331, 44685759621367, 59542436917372, 72133873686612]⟩
theorem r165_i54315_sane : Sausage.Trk.leafSane r165_i54315_leaf = true := by decide +kernel
theorem r165_i54315_holds : Sausage.Trk.LeafCert.Holds r165_i54315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54315_c0) r165_i54315_c1) r165_i54315_c2) r165_i54315_c3),
    r165_i54315_final⟩
noncomputable def r165_i54316_leaf : Sausage.Trk.LeafCert := ⟨r165_i54316_box, 1, 4, true, [662467798145690], [8601388571130]⟩
theorem r165_i54316_sane : Sausage.Trk.leafSane r165_i54316_leaf = true := by decide +kernel
theorem r165_i54316_holds : Sausage.Trk.LeafCert.Holds r165_i54316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54316_c0),
    r165_i54316_final⟩
noncomputable def r165_i54317_leaf : Sausage.Trk.LeafCert := ⟨r165_i54317_box, 1, 4, true, [690092201272094], [9391239328111]⟩
theorem r165_i54317_sane : Sausage.Trk.leafSane r165_i54317_leaf = true := by decide +kernel
theorem r165_i54317_holds : Sausage.Trk.LeafCert.Holds r165_i54317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54317_c0),
    r165_i54317_final⟩
noncomputable def r165_i54318_leaf : Sausage.Trk.LeafCert := ⟨r165_i54318_box, 1, 8, false, [614429211216387, 906015101052056, 1012203302073708, 864945967265134], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r165_i54318_sane : Sausage.Trk.leafSane r165_i54318_leaf = true := by decide +kernel
theorem r165_i54318_holds : Sausage.Trk.LeafCert.Holds r165_i54318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54318_c0) r165_i54318_c1) r165_i54318_c2) r165_i54318_c3),
    r165_i54318_final⟩
noncomputable def r165_i54319_leaf : Sausage.Trk.LeafCert := ⟨r165_i54319_box, 1, 4, false, [2517422324816], [8601388571130]⟩
theorem r165_i54319_sane : Sausage.Trk.leafSane r165_i54319_leaf = true := by decide +kernel
theorem r165_i54319_holds : Sausage.Trk.LeafCert.Holds r165_i54319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54319_c0),
    r165_i54319_final⟩
noncomputable def r165_i54320_leaf : Sausage.Trk.LeafCert := ⟨r165_i54320_box, 1, 4, true, [187632952758656], [8601388571130]⟩
theorem r165_i54320_sane : Sausage.Trk.leafSane r165_i54320_leaf = true := by decide +kernel
theorem r165_i54320_holds : Sausage.Trk.LeafCert.Holds r165_i54320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54320_c0),
    r165_i54320_final⟩
noncomputable def r165_i54321_leaf : Sausage.Trk.LeafCert := ⟨r165_i54321_box, 1, 4, true, [249930432626504], [8601388571130]⟩
theorem r165_i54321_sane : Sausage.Trk.leafSane r165_i54321_leaf = true := by decide +kernel
theorem r165_i54321_holds : Sausage.Trk.LeafCert.Holds r165_i54321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54321_c0),
    r165_i54321_final⟩
noncomputable def r165_i54322_leaf : Sausage.Trk.LeafCert := ⟨r165_i54322_box, 1, 8, false, [916824549082507, 1255763262953878, 1168367465793745, 861699524954041], [22034884135039, 41609197658027, 57219256223871, 88933295881027]⟩
theorem r165_i54322_sane : Sausage.Trk.leafSane r165_i54322_leaf = true := by decide +kernel
theorem r165_i54322_holds : Sausage.Trk.LeafCert.Holds r165_i54322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54322_c0) r165_i54322_c1) r165_i54322_c2) r165_i54322_c3),
    r165_i54322_final⟩
noncomputable def r165_i54323_leaf : Sausage.Trk.LeafCert := ⟨r165_i54323_box, 1, 8, false, [1022948782925488, 1388008162208076, 1307388983473164, 993602818914348], [24017011613611, 46063012401647, 59817314824316, 90046749566932]⟩
theorem r165_i54323_sane : Sausage.Trk.leafSane r165_i54323_leaf = true := by decide +kernel
theorem r165_i54323_holds : Sausage.Trk.LeafCert.Holds r165_i54323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54323_c0) r165_i54323_c1) r165_i54323_c2) r165_i54323_c3),
    r165_i54323_final⟩
noncomputable def r165_i54324_leaf : Sausage.Trk.LeafCert := ⟨r165_i54324_box, 1, 4, false, [96151148554978], [15744516066481]⟩
theorem r165_i54324_sane : Sausage.Trk.leafSane r165_i54324_leaf = true := by decide +kernel
theorem r165_i54324_holds : Sausage.Trk.LeafCert.Holds r165_i54324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54324_c0),
    r165_i54324_final⟩
noncomputable def r165_i54325_leaf : Sausage.Trk.LeafCert := ⟨r165_i54325_box, 1, 4, false, [141385779364660], [19353124285042]⟩
theorem r165_i54325_sane : Sausage.Trk.leafSane r165_i54325_leaf = true := by decide +kernel
theorem r165_i54325_holds : Sausage.Trk.LeafCert.Holds r165_i54325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54325_c0),
    r165_i54325_final⟩
noncomputable def r165_i54326_leaf : Sausage.Trk.LeafCert := ⟨r165_i54326_box, 1, 4, true, [215435075488779], [8601388571130]⟩
theorem r165_i54326_sane : Sausage.Trk.leafSane r165_i54326_leaf = true := by decide +kernel
theorem r165_i54326_holds : Sausage.Trk.LeafCert.Holds r165_i54326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54326_c0),
    r165_i54326_final⟩
noncomputable def r165_i54327_leaf : Sausage.Trk.LeafCert := ⟨r165_i54327_box, 1, 4, true, [280955479798903], [8601388571130]⟩
theorem r165_i54327_sane : Sausage.Trk.leafSane r165_i54327_leaf = true := by decide +kernel
theorem r165_i54327_holds : Sausage.Trk.LeafCert.Holds r165_i54327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54327_c0),
    r165_i54327_final⟩
noncomputable def r165_i54328_leaf : Sausage.Trk.LeafCert := ⟨r165_i54328_box, 1, 8, false, [835998551857461, 1165427360558311, 1178446967260894, 865172282036699], [22034884135039, 40506822784691, 57219256223871, 71295297907651]⟩
theorem r165_i54328_sane : Sausage.Trk.leafSane r165_i54328_leaf = true := by decide +kernel
theorem r165_i54328_holds : Sausage.Trk.LeafCert.Holds r165_i54328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54328_c0) r165_i54328_c1) r165_i54328_c2) r165_i54328_c3),
    r165_i54328_final⟩
noncomputable def r165_i54329_leaf : Sausage.Trk.LeafCert := ⟨r165_i54329_box, 1, 8, false, [962514607466521, 1231689927747728, 1213745476811292, 890359438278415], [22914636740275, 44960637528311, 59817314824316, 72408751593556]⟩
theorem r165_i54329_sane : Sausage.Trk.leafSane r165_i54329_leaf = true := by decide +kernel
theorem r165_i54329_holds : Sausage.Trk.LeafCert.Holds r165_i54329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54329_c0) r165_i54329_c1) r165_i54329_c2) r165_i54329_c3),
    r165_i54329_final⟩
noncomputable def r165_i54330_leaf : Sausage.Trk.LeafCert := ⟨r165_i54330_box, 1, 4, false, [102985904758730], [15744516066481]⟩
theorem r165_i54330_sane : Sausage.Trk.leafSane r165_i54330_leaf = true := by decide +kernel
theorem r165_i54330_holds : Sausage.Trk.LeafCert.Holds r165_i54330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54330_c0),
    r165_i54330_final⟩
noncomputable def r165_i54331_leaf : Sausage.Trk.LeafCert := ⟨r165_i54331_box, 1, 4, false, [132236086961330], [19353124285042]⟩
theorem r165_i54331_sane : Sausage.Trk.leafSane r165_i54331_leaf = true := by decide +kernel
theorem r165_i54331_holds : Sausage.Trk.LeafCert.Holds r165_i54331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54331_c0),
    r165_i54331_final⟩
noncomputable def r165_i54332_leaf : Sausage.Trk.LeafCert := ⟨r165_i54332_box, 1, 4, true, [209350913091734], [8601388571130]⟩
theorem r165_i54332_sane : Sausage.Trk.leafSane r165_i54332_leaf = true := by decide +kernel
theorem r165_i54332_holds : Sausage.Trk.LeafCert.Holds r165_i54332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54332_c0),
    r165_i54332_final⟩
noncomputable def r165_i54333_leaf : Sausage.Trk.LeafCert := ⟨r165_i54333_box, 1, 4, true, [228298415780724], [8601388571130]⟩
theorem r165_i54333_sane : Sausage.Trk.leafSane r165_i54333_leaf = true := by decide +kernel
theorem r165_i54333_holds : Sausage.Trk.LeafCert.Holds r165_i54333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54333_c0),
    r165_i54333_final⟩
noncomputable def r165_i54334_leaf : Sausage.Trk.LeafCert := ⟨r165_i54334_box, 1, 8, false, [862355120857890, 1210979073929791, 1105886866657259, 795405584798470], [21760006228095, 41334319751083, 56944378316927, 88658417974083]⟩
theorem r165_i54334_sane : Sausage.Trk.leafSane r165_i54334_leaf = true := by decide +kernel
theorem r165_i54334_holds : Sausage.Trk.LeafCert.Holds r165_i54334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54334_c0) r165_i54334_c1) r165_i54334_c2) r165_i54334_c3),
    r165_i54334_final⟩
noncomputable def r165_i54335_leaf : Sausage.Trk.LeafCert := ⟨r165_i54335_box, 1, 8, false, [1015205328345801, 1314204678249195, 1241386324990124, 909686523628496], [23742133706667, 45788134494703, 59542436917372, 89771871659988]⟩
theorem r165_i54335_sane : Sausage.Trk.leafSane r165_i54335_leaf = true := by decide +kernel
theorem r165_i54335_holds : Sausage.Trk.LeafCert.Holds r165_i54335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54335_c0) r165_i54335_c1) r165_i54335_c2) r165_i54335_c3),
    r165_i54335_final⟩
noncomputable def r165_i54336_leaf : Sausage.Trk.LeafCert := ⟨r165_i54336_box, 1, 4, true, [490944366050285], [8601388571130]⟩
theorem r165_i54336_sane : Sausage.Trk.leafSane r165_i54336_leaf = true := by decide +kernel
theorem r165_i54336_holds : Sausage.Trk.LeafCert.Holds r165_i54336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54336_c0),
    r165_i54336_final⟩
noncomputable def r165_i54337_leaf : Sausage.Trk.LeafCert := ⟨r165_i54337_box, 1, 4, true, [516575748165140], [9391239328111]⟩
theorem r165_i54337_sane : Sausage.Trk.leafSane r165_i54337_leaf = true := by decide +kernel
theorem r165_i54337_holds : Sausage.Trk.LeafCert.Holds r165_i54337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54337_c0),
    r165_i54337_final⟩
noncomputable def r165_i54338_leaf : Sausage.Trk.LeafCert := ⟨r165_i54338_box, 1, 4, false, [39840803554111], [8601388571130]⟩
theorem r165_i54338_sane : Sausage.Trk.leafSane r165_i54338_leaf = true := by decide +kernel
theorem r165_i54338_holds : Sausage.Trk.LeafCert.Holds r165_i54338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54338_c0),
    r165_i54338_final⟩
noncomputable def r165_i54339_leaf : Sausage.Trk.LeafCert := ⟨r165_i54339_box, 1, 4, false, [72974017286883], [9391239328111]⟩
theorem r165_i54339_sane : Sausage.Trk.leafSane r165_i54339_leaf = true := by decide +kernel
theorem r165_i54339_holds : Sausage.Trk.LeafCert.Holds r165_i54339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54339_c0),
    r165_i54339_final⟩
noncomputable def r165_i54340_leaf : Sausage.Trk.LeafCert := ⟨r165_i54340_box, 1, 4, true, [241609942895606], [8601388571130]⟩
theorem r165_i54340_sane : Sausage.Trk.leafSane r165_i54340_leaf = true := by decide +kernel
theorem r165_i54340_holds : Sausage.Trk.LeafCert.Holds r165_i54340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54340_c0),
    r165_i54340_final⟩
noncomputable def r165_i54341_leaf : Sausage.Trk.LeafCert := ⟨r165_i54341_box, 1, 4, true, [260543026264115], [8601388571130]⟩
theorem r165_i54341_sane : Sausage.Trk.leafSane r165_i54341_leaf = true := by decide +kernel
theorem r165_i54341_holds : Sausage.Trk.LeafCert.Holds r165_i54341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54341_c0),
    r165_i54341_final⟩
noncomputable def r165_i54342_leaf : Sausage.Trk.LeafCert := ⟨r165_i54342_box, 1, 8, false, [896074990532138, 1141012731974181, 1086525852505305, 823642303042534], [21760006228095, 40231944877747, 56944378316927, 71020420000707]⟩
theorem r165_i54342_sane : Sausage.Trk.leafSane r165_i54342_leaf = true := by decide +kernel
theorem r165_i54342_holds : Sausage.Trk.LeafCert.Holds r165_i54342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54342_c0) r165_i54342_c1) r165_i54342_c2) r165_i54342_c3),
    r165_i54342_final⟩
noncomputable def r165_i54343_leaf : Sausage.Trk.LeafCert := ⟨r165_i54343_box, 1, 8, false, [963294842664683, 1204228593839033, 1118453003738568, 842178829996748], [22639758833331, 44685759621367, 59542436917372, 72133873686612]⟩
theorem r165_i54343_sane : Sausage.Trk.leafSane r165_i54343_leaf = true := by decide +kernel
theorem r165_i54343_holds : Sausage.Trk.LeafCert.Holds r165_i54343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54343_c0) r165_i54343_c1) r165_i54343_c2) r165_i54343_c3),
    r165_i54343_final⟩
noncomputable def r165_i54344_leaf : Sausage.Trk.LeafCert := ⟨r165_i54344_box, 1, 4, true, [522394060717338], [8601388571130]⟩
theorem r165_i54344_sane : Sausage.Trk.leafSane r165_i54344_leaf = true := by decide +kernel
theorem r165_i54344_holds : Sausage.Trk.LeafCert.Holds r165_i54344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54344_c0),
    r165_i54344_final⟩
noncomputable def r165_i54345_leaf : Sausage.Trk.LeafCert := ⟨r165_i54345_box, 1, 4, true, [548395540065635], [9391239328111]⟩
theorem r165_i54345_sane : Sausage.Trk.leafSane r165_i54345_leaf = true := by decide +kernel
theorem r165_i54345_holds : Sausage.Trk.LeafCert.Holds r165_i54345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54345_c0),
    r165_i54345_final⟩
noncomputable def r165_i54346_leaf : Sausage.Trk.LeafCert := ⟨r165_i54346_box, 1, 8, false, [570824290501260, 919270554623377, 975341446838149, 799508660335916], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r165_i54346_sane : Sausage.Trk.leafSane r165_i54346_leaf = true := by decide +kernel
theorem r165_i54346_holds : Sausage.Trk.LeafCert.Holds r165_i54346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54346_c0) r165_i54346_c1) r165_i54346_c2) r165_i54346_c3),
    r165_i54346_final⟩
noncomputable def r165_i54347_leaf : Sausage.Trk.LeafCert := ⟨r165_i54347_box, 1, 8, false, [643914616246781, 1018139374381819, 1009559393987416, 816927842032557], [26341752499085, 49964275252785, 64820952548790, 77412389318030]⟩
theorem r165_i54347_sane : Sausage.Trk.leafSane r165_i54347_leaf = true := by decide +kernel
theorem r165_i54347_holds : Sausage.Trk.LeafCert.Holds r165_i54347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54347_c0) r165_i54347_c1) r165_i54347_c2) r165_i54347_c3),
    r165_i54347_final⟩
noncomputable def r165_i54348_leaf : Sausage.Trk.LeafCert := ⟨r165_i54348_box, 1, 4, true, [162099097577693], [8601388571130]⟩
theorem r165_i54348_sane : Sausage.Trk.leafSane r165_i54348_leaf = true := by decide +kernel
theorem r165_i54348_holds : Sausage.Trk.LeafCert.Holds r165_i54348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54348_c0),
    r165_i54348_final⟩
noncomputable def s5_648_leaves : List Sausage.Trk.LeafCert := [r165_i54260_leaf, r165_i54261_leaf, r165_i54262_leaf, r165_i54263_leaf, r165_i54264_leaf, r165_i54265_leaf, r165_i54266_leaf, r165_i54267_leaf, r165_i54268_leaf, r165_i54269_leaf, r165_i54270_leaf, r165_i54271_leaf, r165_i54272_leaf, r165_i54273_leaf, r165_i54274_leaf, r165_i54275_leaf, r165_i54276_leaf, r165_i54277_leaf, r165_i54278_leaf, r165_i54279_leaf, r165_i54280_leaf, r165_i54281_leaf, r165_i54282_leaf, r165_i54283_leaf, r165_i54284_leaf, r165_i54285_leaf, r165_i54286_leaf, r165_i54287_leaf, r165_i54288_leaf, r165_i54289_leaf, r165_i54290_leaf, r165_i54291_leaf, r165_i54292_leaf, r165_i54293_leaf, r165_i54294_leaf, r165_i54295_leaf, r165_i54296_leaf, r165_i54297_leaf, r165_i54298_leaf, r165_i54299_leaf, r165_i54300_leaf, r165_i54301_leaf, r165_i54302_leaf, r165_i54303_leaf, r165_i54304_leaf, r165_i54305_leaf, r165_i54306_leaf, r165_i54307_leaf, r165_i54308_leaf, r165_i54309_leaf, r165_i54310_leaf, r165_i54311_leaf, r165_i54312_leaf, r165_i54313_leaf, r165_i54314_leaf, r165_i54315_leaf, r165_i54316_leaf, r165_i54317_leaf, r165_i54318_leaf, r165_i54319_leaf, r165_i54320_leaf, r165_i54321_leaf, r165_i54322_leaf, r165_i54323_leaf, r165_i54324_leaf, r165_i54325_leaf, r165_i54326_leaf, r165_i54327_leaf, r165_i54328_leaf, r165_i54329_leaf, r165_i54330_leaf, r165_i54331_leaf, r165_i54332_leaf, r165_i54333_leaf, r165_i54334_leaf, r165_i54335_leaf, r165_i54336_leaf, r165_i54337_leaf, r165_i54338_leaf, r165_i54339_leaf, r165_i54340_leaf, r165_i54341_leaf, r165_i54342_leaf, r165_i54343_leaf, r165_i54344_leaf, r165_i54345_leaf, r165_i54346_leaf, r165_i54347_leaf, r165_i54348_leaf]
theorem s5_648_holds : ∀ L ∈ s5_648_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54260_holds (Sausage.Trk.holds_cons r165_i54261_holds (Sausage.Trk.holds_cons r165_i54262_holds (Sausage.Trk.holds_cons r165_i54263_holds (Sausage.Trk.holds_cons r165_i54264_holds (Sausage.Trk.holds_cons r165_i54265_holds (Sausage.Trk.holds_cons r165_i54266_holds (Sausage.Trk.holds_cons r165_i54267_holds (Sausage.Trk.holds_cons r165_i54268_holds (Sausage.Trk.holds_cons r165_i54269_holds (Sausage.Trk.holds_cons r165_i54270_holds (Sausage.Trk.holds_cons r165_i54271_holds (Sausage.Trk.holds_cons r165_i54272_holds (Sausage.Trk.holds_cons r165_i54273_holds (Sausage.Trk.holds_cons r165_i54274_holds (Sausage.Trk.holds_cons r165_i54275_holds (Sausage.Trk.holds_cons r165_i54276_holds (Sausage.Trk.holds_cons r165_i54277_holds (Sausage.Trk.holds_cons r165_i54278_holds (Sausage.Trk.holds_cons r165_i54279_holds (Sausage.Trk.holds_cons r165_i54280_holds (Sausage.Trk.holds_cons r165_i54281_holds (Sausage.Trk.holds_cons r165_i54282_holds (Sausage.Trk.holds_cons r165_i54283_holds (Sausage.Trk.holds_cons r165_i54284_holds (Sausage.Trk.holds_cons r165_i54285_holds (Sausage.Trk.holds_cons r165_i54286_holds (Sausage.Trk.holds_cons r165_i54287_holds (Sausage.Trk.holds_cons r165_i54288_holds (Sausage.Trk.holds_cons r165_i54289_holds (Sausage.Trk.holds_cons r165_i54290_holds (Sausage.Trk.holds_cons r165_i54291_holds (Sausage.Trk.holds_cons r165_i54292_holds (Sausage.Trk.holds_cons r165_i54293_holds (Sausage.Trk.holds_cons r165_i54294_holds (Sausage.Trk.holds_cons r165_i54295_holds (Sausage.Trk.holds_cons r165_i54296_holds (Sausage.Trk.holds_cons r165_i54297_holds (Sausage.Trk.holds_cons r165_i54298_holds (Sausage.Trk.holds_cons r165_i54299_holds (Sausage.Trk.holds_cons r165_i54300_holds (Sausage.Trk.holds_cons r165_i54301_holds (Sausage.Trk.holds_cons r165_i54302_holds (Sausage.Trk.holds_cons r165_i54303_holds (Sausage.Trk.holds_cons r165_i54304_holds (Sausage.Trk.holds_cons r165_i54305_holds (Sausage.Trk.holds_cons r165_i54306_holds (Sausage.Trk.holds_cons r165_i54307_holds (Sausage.Trk.holds_cons r165_i54308_holds (Sausage.Trk.holds_cons r165_i54309_holds (Sausage.Trk.holds_cons r165_i54310_holds (Sausage.Trk.holds_cons r165_i54311_holds (Sausage.Trk.holds_cons r165_i54312_holds (Sausage.Trk.holds_cons r165_i54313_holds (Sausage.Trk.holds_cons r165_i54314_holds (Sausage.Trk.holds_cons r165_i54315_holds (Sausage.Trk.holds_cons r165_i54316_holds (Sausage.Trk.holds_cons r165_i54317_holds (Sausage.Trk.holds_cons r165_i54318_holds (Sausage.Trk.holds_cons r165_i54319_holds (Sausage.Trk.holds_cons r165_i54320_holds (Sausage.Trk.holds_cons r165_i54321_holds (Sausage.Trk.holds_cons r165_i54322_holds (Sausage.Trk.holds_cons r165_i54323_holds (Sausage.Trk.holds_cons r165_i54324_holds (Sausage.Trk.holds_cons r165_i54325_holds (Sausage.Trk.holds_cons r165_i54326_holds (Sausage.Trk.holds_cons r165_i54327_holds (Sausage.Trk.holds_cons r165_i54328_holds (Sausage.Trk.holds_cons r165_i54329_holds (Sausage.Trk.holds_cons r165_i54330_holds (Sausage.Trk.holds_cons r165_i54331_holds (Sausage.Trk.holds_cons r165_i54332_holds (Sausage.Trk.holds_cons r165_i54333_holds (Sausage.Trk.holds_cons r165_i54334_holds (Sausage.Trk.holds_cons r165_i54335_holds (Sausage.Trk.holds_cons r165_i54336_holds (Sausage.Trk.holds_cons r165_i54337_holds (Sausage.Trk.holds_cons r165_i54338_holds (Sausage.Trk.holds_cons r165_i54339_holds (Sausage.Trk.holds_cons r165_i54340_holds (Sausage.Trk.holds_cons r165_i54341_holds (Sausage.Trk.holds_cons r165_i54342_holds (Sausage.Trk.holds_cons r165_i54343_holds (Sausage.Trk.holds_cons r165_i54344_holds (Sausage.Trk.holds_cons r165_i54345_holds (Sausage.Trk.holds_cons r165_i54346_holds (Sausage.Trk.holds_cons r165_i54347_holds (Sausage.Trk.holds_cons r165_i54348_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
