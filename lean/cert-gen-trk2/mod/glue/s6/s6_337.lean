-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_337: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_337.lean
import s6.s6_337
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i16088_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16088_leaf : Sausage.Trk.LeafCert := ⟨r70_i16088_gbox, 3, 0, false, [], []⟩
theorem r70_i16088_holds : Sausage.Trk.LeafCert.Holds r70_i16088_leaf := Or.inl ⟨rfl, r70_i16088_gram⟩
noncomputable def r70_i16089_leaf : Sausage.Trk.LeafCert := ⟨r70_i16089_box, 1, 8, false, [676690562810387, 411682785484537, 254266336744178, 155136557830807], [35394272802050, 183156005335671, 286761708660058, 418814583249425]⟩
theorem r70_i16089_sane : Sausage.Trk.leafSane r70_i16089_leaf = true := by decide +kernel
theorem r70_i16089_holds : Sausage.Trk.LeafCert.Holds r70_i16089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16089_c0) r70_i16089_c1) r70_i16089_c2) r70_i16089_c3),
    r70_i16089_final⟩
noncomputable def r70_i16090_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16090_leaf : Sausage.Trk.LeafCert := ⟨r70_i16090_gbox, 3, 0, false, [], []⟩
theorem r70_i16090_holds : Sausage.Trk.LeafCert.Holds r70_i16090_leaf := Or.inl ⟨rfl, r70_i16090_gram⟩
noncomputable def r70_i16091_leaf : Sausage.Trk.LeafCert := ⟨r70_i16091_box, 1, 8, false, [630955500738419, 548216535805691, 357205831027340, 250804528457477], [36725800560252, 146374562428607, 192049944595595, 248198969923333]⟩
theorem r70_i16091_sane : Sausage.Trk.leafSane r70_i16091_leaf = true := by decide +kernel
theorem r70_i16091_holds : Sausage.Trk.LeafCert.Holds r70_i16091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16091_c0) r70_i16091_c1) r70_i16091_c2) r70_i16091_c3),
    r70_i16091_final⟩
noncomputable def r70_i16092_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16092_leaf : Sausage.Trk.LeafCert := ⟨r70_i16092_gbox, 3, 0, false, [], []⟩
theorem r70_i16092_holds : Sausage.Trk.LeafCert.Holds r70_i16092_leaf := Or.inl ⟨rfl, r70_i16092_gram⟩
noncomputable def r70_i16093_leaf : Sausage.Trk.LeafCert := ⟨r70_i16093_box, 1, 8, false, [650931267701501, 401265163134436, 250330540964880, 154196084259506], [36486281844341, 184248014377963, 287853717702350, 422818616404495]⟩
theorem r70_i16093_sane : Sausage.Trk.leafSane r70_i16093_leaf = true := by decide +kernel
theorem r70_i16093_holds : Sausage.Trk.LeafCert.Holds r70_i16093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16093_c0) r70_i16093_c1) r70_i16093_c2) r70_i16093_c3),
    r70_i16093_final⟩
noncomputable def r70_i16094_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16094_leaf : Sausage.Trk.LeafCert := ⟨r70_i16094_gbox, 3, 0, false, [], []⟩
theorem r70_i16094_holds : Sausage.Trk.LeafCert.Holds r70_i16094_leaf := Or.inl ⟨rfl, r70_i16094_gram⟩
noncomputable def r70_i16095_leaf : Sausage.Trk.LeafCert := ⟨r70_i16095_box, 1, 8, false, [657290626367308, 544882529888166, 351728429195253, 249353075543114], [37817809602544, 156202643809234, 198966001863443, 252203003078403]⟩
theorem r70_i16095_sane : Sausage.Trk.leafSane r70_i16095_leaf = true := by decide +kernel
theorem r70_i16095_holds : Sausage.Trk.LeafCert.Holds r70_i16095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16095_c0) r70_i16095_c1) r70_i16095_c2) r70_i16095_c3),
    r70_i16095_final⟩
noncomputable def r70_i16096_leaf : Sausage.Trk.LeafCert := ⟨r70_i16096_box, 1, 8, false, [733525097115847, 444502954868798, 269166647473736, 156575798079948], [41246109016620, 173773451498241, 292613544874628, 402037138298108]⟩
theorem r70_i16096_sane : Sausage.Trk.leafSane r70_i16096_leaf = true := by decide +kernel
theorem r70_i16096_holds : Sausage.Trk.LeafCert.Holds r70_i16096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16096_c0) r70_i16096_c1) r70_i16096_c2) r70_i16096_c3),
    r70_i16096_final⟩
noncomputable def r70_i16097_leaf : Sausage.Trk.LeafCert := ⟨r70_i16097_box, 1, 8, false, [692956296276287, 443081656712986, 276967021796653, 161332495937535], [41528944373894, 173666119199927, 292896380231903, 371014946998549]⟩
theorem r70_i16097_sane : Sausage.Trk.leafSane r70_i16097_leaf = true := by decide +kernel
theorem r70_i16097_holds : Sausage.Trk.LeafCert.Holds r70_i16097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16097_c0) r70_i16097_c1) r70_i16097_c2) r70_i16097_c3),
    r70_i16097_final⟩
noncomputable def r70_i16098_leaf : Sausage.Trk.LeafCert := ⟨r70_i16098_box, 1, 4, false, [1840812858450], [13710951046800]⟩
theorem r70_i16098_sane : Sausage.Trk.leafSane r70_i16098_leaf = true := by decide +kernel
theorem r70_i16098_holds : Sausage.Trk.LeafCert.Holds r70_i16098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16098_c0),
    r70_i16098_final⟩
noncomputable def r70_i16099_leaf : Sausage.Trk.LeafCert := ⟨r70_i16099_box, 1, 8, false, [744177418413947, 441642859544832, 273008840886815, 160363588057496], [41989787580825, 174758128242218, 293988389274195, 372106956040841]⟩
theorem r70_i16099_sane : Sausage.Trk.leafSane r70_i16099_leaf = true := by decide +kernel
theorem r70_i16099_holds : Sausage.Trk.LeafCert.Holds r70_i16099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16099_c0) r70_i16099_c1) r70_i16099_c2) r70_i16099_c3),
    r70_i16099_final⟩
noncomputable def r70_i16100_leaf : Sausage.Trk.LeafCert := ⟨r70_i16100_box, 1, 8, false, [715063873976911, 416186380901126, 247499510232291, 145491174624889], [41989787580825, 190436065617616, 294041768942003, 437742739982483]⟩
theorem r70_i16100_sane : Sausage.Trk.leafSane r70_i16100_leaf = true := by decide +kernel
theorem r70_i16100_holds : Sausage.Trk.LeafCert.Holds r70_i16100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16100_c0) r70_i16100_c1) r70_i16100_c2) r70_i16100_c3),
    r70_i16100_final⟩
noncomputable def r70_i16101_leaf : Sausage.Trk.LeafCert := ⟨r70_i16101_box, 1, 4, false, [48101311989325], [30849639855300]⟩
theorem r70_i16101_sane : Sausage.Trk.leafSane r70_i16101_leaf = true := by decide +kernel
theorem r70_i16101_holds : Sausage.Trk.LeafCert.Holds r70_i16101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16101_c0),
    r70_i16101_final⟩
noncomputable def r70_i16102_leaf : Sausage.Trk.LeafCert := ⟨r70_i16102_box, 1, 4, false, [2467632199295], [13710951046800]⟩
theorem r70_i16102_sane : Sausage.Trk.leafSane r70_i16102_leaf = true := by decide +kernel
theorem r70_i16102_holds : Sausage.Trk.LeafCert.Holds r70_i16102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16102_c0),
    r70_i16102_final⟩
noncomputable def r70_i16103_leaf : Sausage.Trk.LeafCert := ⟨r70_i16103_box, 1, 4, false, [51896920656880], [30849639855300]⟩
theorem r70_i16103_sane : Sausage.Trk.leafSane r70_i16103_leaf = true := by decide +kernel
theorem r70_i16103_holds : Sausage.Trk.LeafCert.Holds r70_i16103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16103_c0),
    r70_i16103_final⟩
noncomputable def r70_i16104_leaf : Sausage.Trk.LeafCert := ⟨r70_i16104_box, 1, 8, false, [646366893780539, 408678666585832, 245371428293177, 143378702540466], [38334084903842, 170861427385463, 289701520761850, 410545213880011]⟩
theorem r70_i16104_sane : Sausage.Trk.leafSane r70_i16104_leaf = true := by decide +kernel
theorem r70_i16104_holds : Sausage.Trk.LeafCert.Holds r70_i16104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16104_c0) r70_i16104_c1) r70_i16104_c2) r70_i16104_c3),
    r70_i16104_final⟩
noncomputable def r70_i16105_leaf : Sausage.Trk.LeafCert := ⟨r70_i16105_box, 1, 8, false, [638537532713489, 405676558868410, 252167437979919, 147589073556219], [38616920261116, 170754095087148, 289984356119125, 368102922885771]⟩
theorem r70_i16105_sane : Sausage.Trk.leafSane r70_i16105_leaf = true := by decide +kernel
theorem r70_i16105_holds : Sausage.Trk.LeafCert.Holds r70_i16105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16105_c0) r70_i16105_c1) r70_i16105_c2) r70_i16105_c3),
    r70_i16105_final⟩
noncomputable def r70_i16106_leaf : Sausage.Trk.LeafCert := ⟨r70_i16106_box, 1, 8, false, [650793647478858, 406008286570959, 242027033166550, 142578201106973], [39426093946134, 171953436427755, 290793529804142, 411637222922302]⟩
theorem r70_i16106_sane : Sausage.Trk.leafSane r70_i16106_leaf = true := by decide +kernel
theorem r70_i16106_holds : Sausage.Trk.LeafCert.Holds r70_i16106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16106_c0) r70_i16106_c1) r70_i16106_c2) r70_i16106_c3),
    r70_i16106_final⟩
noncomputable def r70_i16107_leaf : Sausage.Trk.LeafCert := ⟨r70_i16107_box, 1, 8, false, [644046454566848, 398115933811264, 248776028487573, 146765221564415], [39708929303408, 171846104129440, 291076365161416, 369194931928063]⟩
theorem r70_i16107_sane : Sausage.Trk.leafSane r70_i16107_leaf = true := by decide +kernel
theorem r70_i16107_holds : Sausage.Trk.LeafCert.Holds r70_i16107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16107_c0) r70_i16107_c1) r70_i16107_c2) r70_i16107_c3),
    r70_i16107_final⟩
noncomputable def r70_i16108_leaf : Sausage.Trk.LeafCert := ⟨r70_i16108_box, 1, 8, false, [679878641349398, 387782120810282, 226163281717855, 133503555181338], [39762308971217, 187524041504838, 291129744829225, 457676608103386]⟩
theorem r70_i16108_sane : Sausage.Trk.leafSane r70_i16108_leaf = true := by decide +kernel
theorem r70_i16108_holds : Sausage.Trk.LeafCert.Holds r70_i16108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16108_c0) r70_i16108_c1) r70_i16108_c2) r70_i16108_c3),
    r70_i16108_final⟩
noncomputable def r70_i16109_leaf : Sausage.Trk.LeafCert := ⟨r70_i16109_box, 1, 8, false, [628042277929326, 482680961331854, 319252836182964, 225179165612946], [41989787580825, 172724152319660, 226164932120723, 290079355082536]⟩
theorem r70_i16109_sane : Sausage.Trk.leafSane r70_i16109_leaf = true := by decide +kernel
theorem r70_i16109_holds : Sausage.Trk.LeafCert.Holds r70_i16109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16109_c0) r70_i16109_c1) r70_i16109_c2) r70_i16109_c3),
    r70_i16109_final⟩
noncomputable def r70_i16110_leaf : Sausage.Trk.LeafCert := ⟨r70_i16110_box, 1, 8, false, [670646610535318, 378067784740588, 223037351928357, 132760610582210], [40854318013509, 188616050547130, 292221753871517, 458768617145677]⟩
theorem r70_i16110_sane : Sausage.Trk.leafSane r70_i16110_leaf = true := by decide +kernel
theorem r70_i16110_holds : Sausage.Trk.LeafCert.Holds r70_i16110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16110_c0) r70_i16110_c1) r70_i16110_c2) r70_i16110_c3),
    r70_i16110_final⟩
noncomputable def r70_i16111_leaf : Sausage.Trk.LeafCert := ⟨r70_i16111_box, 1, 4, false, [15123962434751], [27310953723324]⟩
theorem r70_i16111_sane : Sausage.Trk.leafSane r70_i16111_leaf = true := by decide +kernel
theorem r70_i16111_holds : Sausage.Trk.LeafCert.Holds r70_i16111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16111_c0),
    r70_i16111_final⟩
noncomputable def r70_i16112_leaf : Sausage.Trk.LeafCert := ⟨r70_i16112_box, 1, 8, false, [650277433071846, 737793512568879, 440235010206993, 245859768742665], [35311010627898, 113375408673618, 158709570049102, 295617999295984]⟩
theorem r70_i16112_sane : Sausage.Trk.leafSane r70_i16112_leaf = true := by decide +kernel
theorem r70_i16112_holds : Sausage.Trk.LeafCert.Holds r70_i16112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16112_c0) r70_i16112_c1) r70_i16112_c2) r70_i16112_c3),
    r70_i16112_final⟩
noncomputable def r70_i16113_leaf : Sausage.Trk.LeafCert := ⟨r70_i16113_box, 1, 8, false, [550083625623790, 1063442845486601, 666435781116720, 422179295652888], [37428061623156, 101793359592859, 160826621044361, 203482913189962]⟩
theorem r70_i16113_sane : Sausage.Trk.leafSane r70_i16113_leaf = true := by decide +kernel
theorem r70_i16113_holds : Sausage.Trk.LeafCert.Holds r70_i16113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16113_c0) r70_i16113_c1) r70_i16113_c2) r70_i16113_c3),
    r70_i16113_final⟩
noncomputable def r70_i16114_leaf : Sausage.Trk.LeafCert := ⟨r70_i16114_box, 1, 8, false, [734242944107787, 734405091626435, 433567567668913, 243992682370748], [36403019670190, 114467417715909, 159801579091394, 299622032451054]⟩
theorem r70_i16114_sane : Sausage.Trk.leafSane r70_i16114_leaf = true := by decide +kernel
theorem r70_i16114_holds : Sausage.Trk.LeafCert.Holds r70_i16114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16114_c0) r70_i16114_c1) r70_i16114_c2) r70_i16114_c3),
    r70_i16114_final⟩
noncomputable def r70_i16115_leaf : Sausage.Trk.LeafCert := ⟨r70_i16115_box, 1, 8, false, [669250433114035, 1041806254364713, 670277336722510, 419492074880115], [38520070665448, 102885368635150, 161918630086653, 204574922232254]⟩
theorem r70_i16115_sane : Sausage.Trk.leafSane r70_i16115_leaf = true := by decide +kernel
theorem r70_i16115_holds : Sausage.Trk.LeafCert.Holds r70_i16115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16115_c0) r70_i16115_c1) r70_i16115_c2) r70_i16115_c3),
    r70_i16115_final⟩
noncomputable def r70_i16116_leaf : Sausage.Trk.LeafCert := ⟨r70_i16116_box, 1, 8, false, [698735057254906, 691701429791001, 415683752716627, 229712213260203], [36596412288535, 126574528533164, 159994971709740, 327753040811922]⟩
theorem r70_i16116_sane : Sausage.Trk.leafSane r70_i16116_leaf = true := by decide +kernel
theorem r70_i16116_holds : Sausage.Trk.LeafCert.Holds r70_i16116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16116_c0) r70_i16116_c1) r70_i16116_c2) r70_i16116_c3),
    r70_i16116_final⟩
noncomputable def r70_i16117_leaf : Sausage.Trk.LeafCert := ⟨r70_i16117_box, 1, 8, false, [413913481744055, 1070636677586801, 897872771062956, 631271699063374], [38427818470319, 100127098180921, 128405934714947, 156590348764897]⟩
theorem r70_i16117_sane : Sausage.Trk.leafSane r70_i16117_leaf = true := by decide +kernel
theorem r70_i16117_holds : Sausage.Trk.LeafCert.Holds r70_i16117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16117_c0) r70_i16117_c1) r70_i16117_c2) r70_i16117_c3),
    r70_i16117_final⟩
noncomputable def r70_i16118_leaf : Sausage.Trk.LeafCert := ⟨r70_i16118_box, 1, 8, false, [771633575425132, 706068503736974, 409222200254305, 227986381505356], [37429593890949, 127407710135578, 160828153312154, 331498246527115]⟩
theorem r70_i16118_sane : Sausage.Trk.leafSane r70_i16118_leaf = true := by decide +kernel
theorem r70_i16118_holds : Sausage.Trk.LeafCert.Holds r70_i16118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16118_c0) r70_i16118_c1) r70_i16118_c2) r70_i16118_c3),
    r70_i16118_final⟩
noncomputable def r70_i16119_leaf : Sausage.Trk.LeafCert := ⟨r70_i16119_box, 1, 8, false, [548205777723307, 1081612619340337, 888463035446226, 628474568882989], [39519827512611, 101219107223213, 129497943757239, 160594381919967]⟩
theorem r70_i16119_sane : Sausage.Trk.leafSane r70_i16119_leaf = true := by decide +kernel
theorem r70_i16119_holds : Sausage.Trk.LeafCert.Holds r70_i16119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16119_c0) r70_i16119_c1) r70_i16119_c2) r70_i16119_c3),
    r70_i16119_final⟩
noncomputable def r70_i16120_leaf : Sausage.Trk.LeafCert := ⟨r70_i16120_box, 1, 8, false, [628981450202536, 671253287590283, 396758226582213, 226238355667145], [33126992543314, 111191390589034, 156525551964519, 310906125888069]⟩
theorem r70_i16120_sane : Sausage.Trk.leafSane r70_i16120_leaf = true := by decide +kernel
theorem r70_i16120_holds : Sausage.Trk.LeafCert.Holds r70_i16120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16120_c0) r70_i16120_c1) r70_i16120_c2) r70_i16120_c3),
    r70_i16120_final⟩
noncomputable def r70_i16121_leaf : Sausage.Trk.LeafCert := ⟨r70_i16121_box, 1, 8, false, [518102954312263, 948817511804621, 606946366319681, 387534113221030], [35244043538573, 99609341508275, 158642602959777, 201298895105379]⟩
theorem r70_i16121_sane : Sausage.Trk.leafSane r70_i16121_leaf = true := by decide +kernel
theorem r70_i16121_holds : Sausage.Trk.LeafCert.Holds r70_i16121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16121_c0) r70_i16121_c1) r70_i16121_c2) r70_i16121_c3),
    r70_i16121_final⟩
noncomputable def r70_i16122_leaf : Sausage.Trk.LeafCert := ⟨r70_i16122_box, 1, 8, false, [704718315071866, 681481123778097, 390965555582337, 224635125108533], [34219001585606, 112283399631326, 157617561006811, 314910159043139]⟩
theorem r70_i16122_sane : Sausage.Trk.leafSane r70_i16122_leaf = true := by decide +kernel
theorem r70_i16122_holds : Sausage.Trk.LeafCert.Holds r70_i16122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16122_c0) r70_i16122_c1) r70_i16122_c2) r70_i16122_c3),
    r70_i16122_final⟩
noncomputable def r70_i16123_leaf : Sausage.Trk.LeafCert := ⟨r70_i16123_box, 1, 8, false, [650332476178221, 944451297485569, 607082258746849, 385255054563364], [36336052580865, 100701350550567, 159734612002069, 202390904147670]⟩
theorem r70_i16123_sane : Sausage.Trk.leafSane r70_i16123_leaf = true := by decide +kernel
theorem r70_i16123_holds : Sausage.Trk.LeafCert.Holds r70_i16123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16123_c0) r70_i16123_c1) r70_i16123_c2) r70_i16123_c3),
    r70_i16123_final⟩
noncomputable def r70_i16124_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16124_leaf : Sausage.Trk.LeafCert := ⟨r70_i16124_gbox, 3, 0, false, [], []⟩
theorem r70_i16124_holds : Sausage.Trk.LeafCert.Holds r70_i16124_leaf := Or.inl ⟨rfl, r70_i16124_gram⟩
noncomputable def r70_i16125_leaf : Sausage.Trk.LeafCert := ⟨r70_i16125_box, 1, 8, false, [675489818778201, 657883390377795, 386115031652357, 211833752524088], [34412394203952, 124390510448580, 157810953625156, 343041167404008]⟩
theorem r70_i16125_sane : Sausage.Trk.leafSane r70_i16125_leaf = true := by decide +kernel
theorem r70_i16125_holds : Sausage.Trk.LeafCert.Holds r70_i16125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16125_c0) r70_i16125_c1) r70_i16125_c2) r70_i16125_c3),
    r70_i16125_final⟩
noncomputable def r70_i16126_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16126_leaf : Sausage.Trk.LeafCert := ⟨r70_i16126_gbox, 3, 0, false, [], []⟩
theorem r70_i16126_holds : Sausage.Trk.LeafCert.Holds r70_i16126_leaf := Or.inl ⟨rfl, r70_i16126_gram⟩
noncomputable def r70_i16127_leaf : Sausage.Trk.LeafCert := ⟨r70_i16127_box, 1, 8, false, [391427961446575, 957632671420365, 815324942079836, 574648073051118], [36243800385735, 97943080096338, 126221916630364, 154406330680313]⟩
theorem r70_i16127_sane : Sausage.Trk.leafSane r70_i16127_leaf = true := by decide +kernel
theorem r70_i16127_holds : Sausage.Trk.LeafCert.Holds r70_i16127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16127_c0) r70_i16127_c1) r70_i16127_c2) r70_i16127_c3),
    r70_i16127_final⟩
noncomputable def r70_i16128_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16128_leaf : Sausage.Trk.LeafCert := ⟨r70_i16128_gbox, 3, 0, false, [], []⟩
theorem r70_i16128_holds : Sausage.Trk.LeafCert.Holds r70_i16128_leaf := Or.inl ⟨rfl, r70_i16128_gram⟩
noncomputable def r70_i16129_leaf : Sausage.Trk.LeafCert := ⟨r70_i16129_box, 1, 8, false, [746042365916734, 639240054504293, 380286583512894, 210345704465168], [35504403246244, 125482519490872, 158902962667448, 347045200559078]⟩
theorem r70_i16129_sane : Sausage.Trk.leafSane r70_i16129_leaf = true := by decide +kernel
theorem r70_i16129_holds : Sausage.Trk.LeafCert.Holds r70_i16129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16129_c0) r70_i16129_c1) r70_i16129_c2) r70_i16129_c3),
    r70_i16129_final⟩
noncomputable def r70_i16130_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r70_i16130_leaf : Sausage.Trk.LeafCert := ⟨r70_i16130_gbox, 3, 0, false, [], []⟩
theorem r70_i16130_holds : Sausage.Trk.LeafCert.Holds r70_i16130_leaf := Or.inl ⟨rfl, r70_i16130_gram⟩
noncomputable def r70_i16131_leaf : Sausage.Trk.LeafCert := ⟨r70_i16131_box, 1, 8, false, [535970994144738, 970741053949739, 806435172288038, 572321376727015], [37335809428027, 99035089138629, 127313925672655, 158410363835383]⟩
theorem r70_i16131_sane : Sausage.Trk.leafSane r70_i16131_leaf = true := by decide +kernel
theorem r70_i16131_holds : Sausage.Trk.LeafCert.Holds r70_i16131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16131_c0) r70_i16131_c1) r70_i16131_c2) r70_i16131_c3),
    r70_i16131_final⟩
noncomputable def r70_i16132_leaf : Sausage.Trk.LeafCert := ⟨r70_i16132_box, 1, 8, false, [686813487865047, 699700816377080, 403786995025353, 207393921706278], [39679046797065, 117743444842785, 163077606218270, 334930324818489]⟩
theorem r70_i16132_sane : Sausage.Trk.leafSane r70_i16132_leaf = true := by decide +kernel
theorem r70_i16132_holds : Sausage.Trk.LeafCert.Holds r70_i16132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16132_c0) r70_i16132_c1) r70_i16132_c2) r70_i16132_c3),
    r70_i16132_final⟩
noncomputable def r70_i16133_leaf : Sausage.Trk.LeafCert := ⟨r70_i16133_box, 1, 8, false, [543262522397595, 975670316838658, 570423584522267, 349629029462390], [44412353765902, 111348455056880, 170381716508382, 213038008653983]⟩
theorem r70_i16133_sane : Sausage.Trk.leafSane r70_i16133_leaf = true := by decide +kernel
theorem r70_i16133_holds : Sausage.Trk.LeafCert.Holds r70_i16133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16133_c0) r70_i16133_c1) r70_i16133_c2) r70_i16133_c3),
    r70_i16133_final⟩
noncomputable def r70_i16134_leaf : Sausage.Trk.LeafCert := ⟨r70_i16134_box, 1, 8, false, [756833231659268, 691974468549449, 398270504797829, 205947318834035], [40771055839357, 118835453885077, 164169615260561, 338934357973559]⟩
theorem r70_i16134_sane : Sausage.Trk.leafSane r70_i16134_leaf = true := by decide +kernel
theorem r70_i16134_holds : Sausage.Trk.LeafCert.Holds r70_i16134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16134_c0) r70_i16134_c1) r70_i16134_c2) r70_i16134_c3),
    r70_i16134_final⟩
noncomputable def r70_i16135_leaf : Sausage.Trk.LeafCert := ⟨r70_i16135_box, 1, 4, false, [10166459183965], [26358804345074]⟩
theorem r70_i16135_sane : Sausage.Trk.leafSane r70_i16135_leaf = true := by decide +kernel
theorem r70_i16135_holds : Sausage.Trk.LeafCert.Holds r70_i16135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16135_c0),
    r70_i16135_final⟩
noncomputable def r70_i16136_leaf : Sausage.Trk.LeafCert := ⟨r70_i16136_box, 1, 8, false, [720709204266105, 650604826261708, 374281643095898, 194694317839822], [40964448457703, 130942564702331, 164363007878907, 367065366334427]⟩
theorem r70_i16136_sane : Sausage.Trk.leafSane r70_i16136_leaf = true := by decide +kernel
theorem r70_i16136_holds : Sausage.Trk.LeafCert.Holds r70_i16136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16136_c0) r70_i16136_c1) r70_i16136_c2) r70_i16136_c3),
    r70_i16136_final⟩
noncomputable def r70_i16137_leaf : Sausage.Trk.LeafCert := ⟨r70_i16137_box, 1, 4, false, [53735882890655], [33628853094180]⟩
theorem r70_i16137_sane : Sausage.Trk.leafSane r70_i16137_leaf = true := by decide +kernel
theorem r70_i16137_holds : Sausage.Trk.LeafCert.Holds r70_i16137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16137_c0),
    r70_i16137_final⟩
noncomputable def r70_i16138_leaf : Sausage.Trk.LeafCert := ⟨r70_i16138_box, 1, 8, false, [785434010139312, 641559747335409, 369067261566234, 193346513858720], [41797630060117, 131775746304745, 165196189481321, 370810572049620]⟩
theorem r70_i16138_sane : Sausage.Trk.leafSane r70_i16138_leaf = true := by decide +kernel
theorem r70_i16138_holds : Sausage.Trk.LeafCert.Holds r70_i16138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16138_c0) r70_i16138_c1) r70_i16138_c2) r70_i16138_c3),
    r70_i16138_final⟩
noncomputable def r70_i16139_leaf : Sausage.Trk.LeafCert := ⟨r70_i16139_box, 1, 4, false, [72700320003643], [35301039991509]⟩
theorem r70_i16139_sane : Sausage.Trk.leafSane r70_i16139_leaf = true := by decide +kernel
theorem r70_i16139_holds : Sausage.Trk.LeafCert.Holds r70_i16139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i16139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16139_c0),
    r70_i16139_final⟩
noncomputable def r70_i16140_leaf : Sausage.Trk.LeafCert := ⟨r70_i16140_box, 1, 8, false, [668572612505528, 638837071075048, 363295296004118, 191570978994566], [37495028712481, 115559426758201, 160893588133686, 344959999967648]⟩
theorem r70_i16140_sane : Sausage.Trk.leafSane r70_i16140_leaf = true := by decide +kernel
theorem r70_i16140_holds : Sausage.Trk.LeafCert.Holds r70_i16140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16140_c0) r70_i16140_c1) r70_i16140_c2) r70_i16140_c3),
    r70_i16140_final⟩
noncomputable def r70_i16141_leaf : Sausage.Trk.LeafCert := ⟨r70_i16141_box, 1, 8, false, [550127361963571, 872685609050098, 516433782140773, 327141237019585], [42698484885052, 109634586176030, 168667847627532, 211324139773133]⟩
theorem r70_i16141_sane : Sausage.Trk.leafSane r70_i16141_leaf = true := by decide +kernel
theorem r70_i16141_holds : Sausage.Trk.LeafCert.Holds r70_i16141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16141_c0) r70_i16141_c1) r70_i16141_c2) r70_i16141_c3),
    r70_i16141_final⟩
noncomputable def r70_i16142_leaf : Sausage.Trk.LeafCert := ⟨r70_i16142_box, 1, 8, false, [755312578253007, 623442301332047, 358497030006875, 190325992833119], [38587037754773, 116651435800493, 161985597175978, 346052009009940]⟩
theorem r70_i16142_sane : Sausage.Trk.leafSane r70_i16142_leaf = true := by decide +kernel
theorem r70_i16142_holds : Sausage.Trk.LeafCert.Holds r70_i16142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i16142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i16142_c0) r70_i16142_c1) r70_i16142_c2) r70_i16142_c3),
    r70_i16142_final⟩
noncomputable def s6_337_leaves : List Sausage.Trk.LeafCert := [r70_i16088_leaf, r70_i16089_leaf, r70_i16090_leaf, r70_i16091_leaf, r70_i16092_leaf, r70_i16093_leaf, r70_i16094_leaf, r70_i16095_leaf, r70_i16096_leaf, r70_i16097_leaf, r70_i16098_leaf, r70_i16099_leaf, r70_i16100_leaf, r70_i16101_leaf, r70_i16102_leaf, r70_i16103_leaf, r70_i16104_leaf, r70_i16105_leaf, r70_i16106_leaf, r70_i16107_leaf, r70_i16108_leaf, r70_i16109_leaf, r70_i16110_leaf, r70_i16111_leaf, r70_i16112_leaf, r70_i16113_leaf, r70_i16114_leaf, r70_i16115_leaf, r70_i16116_leaf, r70_i16117_leaf, r70_i16118_leaf, r70_i16119_leaf, r70_i16120_leaf, r70_i16121_leaf, r70_i16122_leaf, r70_i16123_leaf, r70_i16124_leaf, r70_i16125_leaf, r70_i16126_leaf, r70_i16127_leaf, r70_i16128_leaf, r70_i16129_leaf, r70_i16130_leaf, r70_i16131_leaf, r70_i16132_leaf, r70_i16133_leaf, r70_i16134_leaf, r70_i16135_leaf, r70_i16136_leaf, r70_i16137_leaf, r70_i16138_leaf, r70_i16139_leaf, r70_i16140_leaf, r70_i16141_leaf, r70_i16142_leaf]
theorem s6_337_holds : ∀ L ∈ s6_337_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i16088_holds (Sausage.Trk.holds_cons r70_i16089_holds (Sausage.Trk.holds_cons r70_i16090_holds (Sausage.Trk.holds_cons r70_i16091_holds (Sausage.Trk.holds_cons r70_i16092_holds (Sausage.Trk.holds_cons r70_i16093_holds (Sausage.Trk.holds_cons r70_i16094_holds (Sausage.Trk.holds_cons r70_i16095_holds (Sausage.Trk.holds_cons r70_i16096_holds (Sausage.Trk.holds_cons r70_i16097_holds (Sausage.Trk.holds_cons r70_i16098_holds (Sausage.Trk.holds_cons r70_i16099_holds (Sausage.Trk.holds_cons r70_i16100_holds (Sausage.Trk.holds_cons r70_i16101_holds (Sausage.Trk.holds_cons r70_i16102_holds (Sausage.Trk.holds_cons r70_i16103_holds (Sausage.Trk.holds_cons r70_i16104_holds (Sausage.Trk.holds_cons r70_i16105_holds (Sausage.Trk.holds_cons r70_i16106_holds (Sausage.Trk.holds_cons r70_i16107_holds (Sausage.Trk.holds_cons r70_i16108_holds (Sausage.Trk.holds_cons r70_i16109_holds (Sausage.Trk.holds_cons r70_i16110_holds (Sausage.Trk.holds_cons r70_i16111_holds (Sausage.Trk.holds_cons r70_i16112_holds (Sausage.Trk.holds_cons r70_i16113_holds (Sausage.Trk.holds_cons r70_i16114_holds (Sausage.Trk.holds_cons r70_i16115_holds (Sausage.Trk.holds_cons r70_i16116_holds (Sausage.Trk.holds_cons r70_i16117_holds (Sausage.Trk.holds_cons r70_i16118_holds (Sausage.Trk.holds_cons r70_i16119_holds (Sausage.Trk.holds_cons r70_i16120_holds (Sausage.Trk.holds_cons r70_i16121_holds (Sausage.Trk.holds_cons r70_i16122_holds (Sausage.Trk.holds_cons r70_i16123_holds (Sausage.Trk.holds_cons r70_i16124_holds (Sausage.Trk.holds_cons r70_i16125_holds (Sausage.Trk.holds_cons r70_i16126_holds (Sausage.Trk.holds_cons r70_i16127_holds (Sausage.Trk.holds_cons r70_i16128_holds (Sausage.Trk.holds_cons r70_i16129_holds (Sausage.Trk.holds_cons r70_i16130_holds (Sausage.Trk.holds_cons r70_i16131_holds (Sausage.Trk.holds_cons r70_i16132_holds (Sausage.Trk.holds_cons r70_i16133_holds (Sausage.Trk.holds_cons r70_i16134_holds (Sausage.Trk.holds_cons r70_i16135_holds (Sausage.Trk.holds_cons r70_i16136_holds (Sausage.Trk.holds_cons r70_i16137_holds (Sausage.Trk.holds_cons r70_i16138_holds (Sausage.Trk.holds_cons r70_i16139_holds (Sausage.Trk.holds_cons r70_i16140_holds (Sausage.Trk.holds_cons r70_i16141_holds (Sausage.Trk.holds_cons r70_i16142_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
