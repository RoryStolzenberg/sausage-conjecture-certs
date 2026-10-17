-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_649: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_649.lean
import s3.s3_649
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i46727_leaf : Sausage.Trk.LeafCert := ⟨r99_i46727_box, 1, 8, false, [578931191841730, 757877760717187, 574712072656283, 273070685555041], [41015864524128, 80709067804615, 105183115423154, 211854314567261]⟩
theorem r99_i46727_sane : Sausage.Trk.leafSane r99_i46727_leaf = true := by decide +kernel
theorem r99_i46727_holds : Sausage.Trk.LeafCert.Holds r99_i46727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46727_c0) r99_i46727_c1) r99_i46727_c2) r99_i46727_c3),
    r99_i46727_final⟩
noncomputable def r99_i46728_leaf : Sausage.Trk.LeafCert := ⟨r99_i46728_box, 1, 8, false, [657886939316307, 1062638214317132, 935264461698423, 592845995485102], [40671113846279, 63329194235938, 75855485935112, 152172711164344]⟩
theorem r99_i46728_sane : Sausage.Trk.leafSane r99_i46728_leaf = true := by decide +kernel
theorem r99_i46728_holds : Sausage.Trk.LeafCert.Holds r99_i46728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46728_c0) r99_i46728_c1) r99_i46728_c2) r99_i46728_c3),
    r99_i46728_final⟩
noncomputable def r99_i46729_leaf : Sausage.Trk.LeafCert := ⟨r99_i46729_box, 1, 8, false, [582867514667073, 682090885323134, 471624622037829, 213118514316325], [46238754181266, 90402825763772, 111742822807355, 274087232033328]⟩
theorem r99_i46729_sane : Sausage.Trk.leafSane r99_i46729_leaf = true := by decide +kernel
theorem r99_i46729_holds : Sausage.Trk.LeafCert.Holds r99_i46729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46729_c0) r99_i46729_c1) r99_i46729_c2) r99_i46729_c3),
    r99_i46729_final⟩
noncomputable def r99_i46730_leaf : Sausage.Trk.LeafCert := ⟨r99_i46730_box, 1, 8, false, [578535295972357, 706877087987714, 517163527662856, 240628145541106], [46238754181266, 73071134900513, 82415193319312, 252333983554980]⟩
theorem r99_i46730_sane : Sausage.Trk.leafSane r99_i46730_leaf = true := by decide +kernel
theorem r99_i46730_holds : Sausage.Trk.LeafCert.Holds r99_i46730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46730_c0) r99_i46730_c1) r99_i46730_c2) r99_i46730_c3),
    r99_i46730_final⟩
noncomputable def r99_i46731_leaf : Sausage.Trk.LeafCert := ⟨r99_i46731_box, 1, 4, false, [26492639053731], [32900569616050]⟩
theorem r99_i46731_sane : Sausage.Trk.leafSane r99_i46731_leaf = true := by decide +kernel
theorem r99_i46731_holds : Sausage.Trk.LeafCert.Holds r99_i46731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46731_c0),
    r99_i46731_final⟩
noncomputable def r99_i46732_leaf : Sausage.Trk.LeafCert := ⟨r99_i46732_box, 1, 4, false, [22277835409605], [39169822463564]⟩
theorem r99_i46732_sane : Sausage.Trk.leafSane r99_i46732_leaf = true := by decide +kernel
theorem r99_i46732_holds : Sausage.Trk.LeafCert.Holds r99_i46732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46732_c0),
    r99_i46732_final⟩
noncomputable def r99_i46733_leaf : Sausage.Trk.LeafCert := ⟨r99_i46733_box, 1, 4, false, [12818024004229], [13710951046800]⟩
theorem r99_i46733_sane : Sausage.Trk.leafSane r99_i46733_leaf = true := by decide +kernel
theorem r99_i46733_holds : Sausage.Trk.LeafCert.Holds r99_i46733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46733_c0),
    r99_i46733_final⟩
noncomputable def r99_i46734_leaf : Sausage.Trk.LeafCert := ⟨r99_i46734_box, 1, 4, true, [95858436395611], [13710951046800]⟩
theorem r99_i46734_sane : Sausage.Trk.leafSane r99_i46734_leaf = true := by decide +kernel
theorem r99_i46734_holds : Sausage.Trk.LeafCert.Holds r99_i46734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46734_c0),
    r99_i46734_final⟩
noncomputable def r99_i46735_leaf : Sausage.Trk.LeafCert := ⟨r99_i46735_box, 1, 4, false, [8407695195441], [13710951046800]⟩
theorem r99_i46735_sane : Sausage.Trk.leafSane r99_i46735_leaf = true := by decide +kernel
theorem r99_i46735_holds : Sausage.Trk.LeafCert.Holds r99_i46735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46735_c0),
    r99_i46735_final⟩
noncomputable def r99_i46736_leaf : Sausage.Trk.LeafCert := ⟨r99_i46736_box, 1, 4, true, [129229313746363], [13710951046800]⟩
theorem r99_i46736_sane : Sausage.Trk.leafSane r99_i46736_leaf = true := by decide +kernel
theorem r99_i46736_holds : Sausage.Trk.LeafCert.Holds r99_i46736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46736_c0),
    r99_i46736_final⟩
noncomputable def r99_i46737_leaf : Sausage.Trk.LeafCert := ⟨r99_i46737_box, 1, 4, false, [9270837079288], [13710951046800]⟩
theorem r99_i46737_sane : Sausage.Trk.leafSane r99_i46737_leaf = true := by decide +kernel
theorem r99_i46737_holds : Sausage.Trk.LeafCert.Holds r99_i46737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46737_c0),
    r99_i46737_final⟩
noncomputable def r99_i46738_leaf : Sausage.Trk.LeafCert := ⟨r99_i46738_box, 1, 4, true, [39072939583827], [13710951046800]⟩
theorem r99_i46738_sane : Sausage.Trk.leafSane r99_i46738_leaf = true := by decide +kernel
theorem r99_i46738_holds : Sausage.Trk.LeafCert.Holds r99_i46738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46738_c0),
    r99_i46738_final⟩
noncomputable def r99_i46739_leaf : Sausage.Trk.LeafCert := ⟨r99_i46739_box, 1, 4, false, [5805014343860], [13710951046800]⟩
theorem r99_i46739_sane : Sausage.Trk.leafSane r99_i46739_leaf = true := by decide +kernel
theorem r99_i46739_holds : Sausage.Trk.LeafCert.Holds r99_i46739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46739_c0),
    r99_i46739_final⟩
noncomputable def r99_i46740_leaf : Sausage.Trk.LeafCert := ⟨r99_i46740_box, 1, 4, true, [65717954019282], [13710951046800]⟩
theorem r99_i46740_sane : Sausage.Trk.leafSane r99_i46740_leaf = true := by decide +kernel
theorem r99_i46740_holds : Sausage.Trk.LeafCert.Holds r99_i46740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46740_c0),
    r99_i46740_final⟩
noncomputable def r99_i46741_leaf : Sausage.Trk.LeafCert := ⟨r99_i46741_box, 1, 8, false, [609823354448727, 657870390581909, 444774781810209, 205956118619331], [40288040188893, 83115294044335, 104455291087919, 287699045859074]⟩
theorem r99_i46741_sane : Sausage.Trk.leafSane r99_i46741_leaf = true := by decide +kernel
theorem r99_i46741_holds : Sausage.Trk.LeafCert.Holds r99_i46741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46741_c0) r99_i46741_c1) r99_i46741_c2) r99_i46741_c3),
    r99_i46741_final⟩
noncomputable def r99_i46742_leaf : Sausage.Trk.LeafCert := ⟨r99_i46742_box, 1, 8, false, [690977549253408, 723118167131214, 536064742853662, 237325617012664], [40630726250975, 66471039921008, 75815098339807, 272434222661183]⟩
theorem r99_i46742_sane : Sausage.Trk.leafSane r99_i46742_leaf = true := by decide +kernel
theorem r99_i46742_holds : Sausage.Trk.LeafCert.Holds r99_i46742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46742_c0) r99_i46742_c1) r99_i46742_c2) r99_i46742_c3),
    r99_i46742_final⟩
noncomputable def r99_i46743_leaf : Sausage.Trk.LeafCert := ⟨r99_i46743_box, 1, 8, false, [582962213925300, 727273444785597, 522596547212966, 254102305979529], [40166567637307, 79859770917795, 104333818536333, 211005017680440]⟩
theorem r99_i46743_sane : Sausage.Trk.leafSane r99_i46743_leaf = true := by decide +kernel
theorem r99_i46743_holds : Sausage.Trk.LeafCert.Holds r99_i46743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46743_c0) r99_i46743_c1) r99_i46743_c2) r99_i46743_c3),
    r99_i46743_final⟩
noncomputable def r99_i46744_leaf : Sausage.Trk.LeafCert := ⟨r99_i46744_box, 1, 8, false, [715162911067047, 1059694632438846, 926600364030287, 559072198228219], [40369881369546, 63027961759204, 75554253458378, 151871478687611]⟩
theorem r99_i46744_sane : Sausage.Trk.leafSane r99_i46744_leaf = true := by decide +kernel
theorem r99_i46744_holds : Sausage.Trk.LeafCert.Holds r99_i46744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46744_c0) r99_i46744_c1) r99_i46744_c2) r99_i46744_c3),
    r99_i46744_final⟩
noncomputable def r99_i46745_leaf : Sausage.Trk.LeafCert := ⟨r99_i46745_box, 1, 8, false, [542420902984942, 641956317653776, 435328027921846, 204564668667556], [46238754181266, 90402825763772, 111742822807355, 294986577578510]⟩
theorem r99_i46745_sane : Sausage.Trk.leafSane r99_i46745_leaf = true := by decide +kernel
theorem r99_i46745_holds : Sausage.Trk.LeafCert.Holds r99_i46745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46745_c0) r99_i46745_c1) r99_i46745_c2) r99_i46745_c3),
    r99_i46745_final⟩
noncomputable def r99_i46746_leaf : Sausage.Trk.LeafCert := ⟨r99_i46746_box, 1, 8, false, [622006531135064, 694801673701362, 501604636676464, 228022414132111], [46238754181266, 73071134900513, 82415193319312, 277235350337586]⟩
theorem r99_i46746_sane : Sausage.Trk.leafSane r99_i46746_leaf = true := by decide +kernel
theorem r99_i46746_holds : Sausage.Trk.LeafCert.Holds r99_i46746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46746_c0) r99_i46746_c1) r99_i46746_c2) r99_i46746_c3),
    r99_i46746_final⟩
noncomputable def r99_i46747_leaf : Sausage.Trk.LeafCert := ⟨r99_i46747_box, 1, 4, false, [18493120623992], [32900569616050]⟩
theorem r99_i46747_sane : Sausage.Trk.leafSane r99_i46747_leaf = true := by decide +kernel
theorem r99_i46747_holds : Sausage.Trk.LeafCert.Holds r99_i46747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46747_c0),
    r99_i46747_final⟩
noncomputable def r99_i46748_leaf : Sausage.Trk.LeafCert := ⟨r99_i46748_box, 1, 4, false, [17345773473371], [39169822463564]⟩
theorem r99_i46748_sane : Sausage.Trk.leafSane r99_i46748_leaf = true := by decide +kernel
theorem r99_i46748_holds : Sausage.Trk.LeafCert.Holds r99_i46748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46748_c0),
    r99_i46748_final⟩
noncomputable def r99_i46749_leaf : Sausage.Trk.LeafCert := ⟨r99_i46749_box, 1, 4, false, [2234513219856], [13710951046800]⟩
theorem r99_i46749_sane : Sausage.Trk.leafSane r99_i46749_leaf = true := by decide +kernel
theorem r99_i46749_holds : Sausage.Trk.LeafCert.Holds r99_i46749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46749_c0),
    r99_i46749_final⟩
noncomputable def r99_i46750_leaf : Sausage.Trk.LeafCert := ⟨r99_i46750_box, 1, 4, true, [97847029828050], [13710951046800]⟩
theorem r99_i46750_sane : Sausage.Trk.leafSane r99_i46750_leaf = true := by decide +kernel
theorem r99_i46750_holds : Sausage.Trk.LeafCert.Holds r99_i46750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46750_c0),
    r99_i46750_final⟩
noncomputable def r99_i46751_leaf : Sausage.Trk.LeafCert := ⟨r99_i46751_box, 1, 8, false, [1008771183835171, 783675080499908, 507466855474995, 201155492931439], [41015864524128, 87804484971335, 105183115423154, 420878702025782]⟩
theorem r99_i46751_sane : Sausage.Trk.leafSane r99_i46751_leaf = true := by decide +kernel
theorem r99_i46751_holds : Sausage.Trk.LeafCert.Holds r99_i46751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46751_c0) r99_i46751_c1) r99_i46751_c2) r99_i46751_c3),
    r99_i46751_final⟩
noncomputable def r99_i46752_leaf : Sausage.Trk.LeafCert := ⟨r99_i46752_box, 1, 4, true, [126777151228947], [13710951046800]⟩
theorem r99_i46752_sane : Sausage.Trk.leafSane r99_i46752_leaf = true := by decide +kernel
theorem r99_i46752_holds : Sausage.Trk.LeafCert.Holds r99_i46752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46752_c0),
    r99_i46752_final⟩
noncomputable def r99_i46753_leaf : Sausage.Trk.LeafCert := ⟨r99_i46753_box, 1, 4, false, [9350160714256], [13710951046800]⟩
theorem r99_i46753_sane : Sausage.Trk.leafSane r99_i46753_leaf = true := by decide +kernel
theorem r99_i46753_holds : Sausage.Trk.LeafCert.Holds r99_i46753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46753_c0),
    r99_i46753_final⟩
noncomputable def r99_i46754_leaf : Sausage.Trk.LeafCert := ⟨r99_i46754_box, 1, 4, false, [19525244211853], [20651315923349]⟩
theorem r99_i46754_sane : Sausage.Trk.leafSane r99_i46754_leaf = true := by decide +kernel
theorem r99_i46754_holds : Sausage.Trk.LeafCert.Holds r99_i46754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46754_c0),
    r99_i46754_final⟩
noncomputable def r99_i46755_leaf : Sausage.Trk.LeafCert := ⟨r99_i46755_box, 1, 4, false, [6969923225086], [13710951046800]⟩
theorem r99_i46755_sane : Sausage.Trk.leafSane r99_i46755_leaf = true := by decide +kernel
theorem r99_i46755_holds : Sausage.Trk.LeafCert.Holds r99_i46755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46755_c0),
    r99_i46755_final⟩
noncomputable def r99_i46756_leaf : Sausage.Trk.LeafCert := ⟨r99_i46756_box, 1, 4, false, [17375639442660], [20651315923349]⟩
theorem r99_i46756_sane : Sausage.Trk.leafSane r99_i46756_leaf = true := by decide +kernel
theorem r99_i46756_holds : Sausage.Trk.LeafCert.Holds r99_i46756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46756_c0),
    r99_i46756_final⟩
noncomputable def r99_i46757_leaf : Sausage.Trk.LeafCert := ⟨r99_i46757_box, 1, 8, false, [564917101711236, 637617099265045, 439231736801531, 191652983253511], [41015864524128, 83843118379571, 105183115423154, 288426870194309]⟩
theorem r99_i46757_sane : Sausage.Trk.leafSane r99_i46757_leaf = true := by decide +kernel
theorem r99_i46757_holds : Sausage.Trk.LeafCert.Holds r99_i46757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46757_c0) r99_i46757_c1) r99_i46757_c2) r99_i46757_c3),
    r99_i46757_final⟩
noncomputable def r99_i46758_leaf : Sausage.Trk.LeafCert := ⟨r99_i46758_box, 1, 8, false, [666214803021270, 664311067653143, 494325005269071, 215920383117255], [40671113846279, 66511427516313, 75855485935112, 272474610256487]⟩
theorem r99_i46758_sane : Sausage.Trk.leafSane r99_i46758_leaf = true := by decide +kernel
theorem r99_i46758_holds : Sausage.Trk.LeafCert.Holds r99_i46758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46758_c0) r99_i46758_c1) r99_i46758_c2) r99_i46758_c3),
    r99_i46758_final⟩
noncomputable def r99_i46759_leaf : Sausage.Trk.LeafCert := ⟨r99_i46759_box, 1, 8, false, [569192997194581, 704885978992070, 514048580871081, 241945178263359], [41015864524128, 80709067804615, 105183115423154, 211854314567261]⟩
theorem r99_i46759_sane : Sausage.Trk.leafSane r99_i46759_leaf = true := by decide +kernel
theorem r99_i46759_holds : Sausage.Trk.LeafCert.Holds r99_i46759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46759_c0) r99_i46759_c1) r99_i46759_c2) r99_i46759_c3),
    r99_i46759_final⟩
noncomputable def r99_i46760_leaf : Sausage.Trk.LeafCert := ⟨r99_i46760_box, 1, 8, false, [710529933944990, 964078354380976, 854804229518977, 503629469696788], [40671113846279, 63329194235938, 75855485935112, 152172711164344]⟩
theorem r99_i46760_sane : Sausage.Trk.leafSane r99_i46760_leaf = true := by decide +kernel
theorem r99_i46760_holds : Sausage.Trk.LeafCert.Holds r99_i46760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46760_c0) r99_i46760_c1) r99_i46760_c2) r99_i46760_c3),
    r99_i46760_final⟩
noncomputable def r99_i46761_leaf : Sausage.Trk.LeafCert := ⟨r99_i46761_box, 1, 4, false, [33360694216519], [35175994040946]⟩
theorem r99_i46761_sane : Sausage.Trk.leafSane r99_i46761_leaf = true := by decide +kernel
theorem r99_i46761_holds : Sausage.Trk.LeafCert.Holds r99_i46761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46761_c0),
    r99_i46761_final⟩
noncomputable def r99_i46762_leaf : Sausage.Trk.LeafCert := ⟨r99_i46762_box, 1, 4, false, [13448197134069], [35175994040946]⟩
theorem r99_i46762_sane : Sausage.Trk.leafSane r99_i46762_leaf = true := by decide +kernel
theorem r99_i46762_holds : Sausage.Trk.LeafCert.Holds r99_i46762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46762_c0),
    r99_i46762_final⟩
noncomputable def r99_i46763_leaf : Sausage.Trk.LeafCert := ⟨r99_i46763_box, 1, 4, false, [66586660272219], [42966692842910]⟩
theorem r99_i46763_sane : Sausage.Trk.leafSane r99_i46763_leaf = true := by decide +kernel
theorem r99_i46763_holds : Sausage.Trk.LeafCert.Holds r99_i46763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46763_c0),
    r99_i46763_final⟩
noncomputable def r99_i46764_leaf : Sausage.Trk.LeafCert := ⟨r99_i46764_box, 1, 8, false, [958949927609907, 740908564689979, 466512062241905, 189219479721975], [41015864524128, 87804484971335, 105183115423154, 455495337411691]⟩
theorem r99_i46764_sane : Sausage.Trk.leafSane r99_i46764_leaf = true := by decide +kernel
theorem r99_i46764_holds : Sausage.Trk.LeafCert.Holds r99_i46764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46764_c0) r99_i46764_c1) r99_i46764_c2) r99_i46764_c3),
    r99_i46764_final⟩
noncomputable def r99_i46765_leaf : Sausage.Trk.LeafCert := ⟨r99_i46765_box, 1, 4, true, [88823426954114], [13710951046800]⟩
theorem r99_i46765_sane : Sausage.Trk.leafSane r99_i46765_leaf = true := by decide +kernel
theorem r99_i46765_holds : Sausage.Trk.LeafCert.Holds r99_i46765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46765_c0),
    r99_i46765_final⟩
noncomputable def r99_i46766_leaf : Sausage.Trk.LeafCert := ⟨r99_i46766_box, 1, 8, false, [988618391904803, 741481460020686, 462249726571878, 188084682948554], [41015864524128, 87804484971335, 105183115423154, 458152610669342]⟩
theorem r99_i46766_sane : Sausage.Trk.leafSane r99_i46766_leaf = true := by decide +kernel
theorem r99_i46766_holds : Sausage.Trk.LeafCert.Holds r99_i46766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46766_c0) r99_i46766_c1) r99_i46766_c2) r99_i46766_c3),
    r99_i46766_final⟩
noncomputable def r99_i46767_leaf : Sausage.Trk.LeafCert := ⟨r99_i46767_box, 1, 4, true, [115941945638739], [13710951046800]⟩
theorem r99_i46767_sane : Sausage.Trk.leafSane r99_i46767_leaf = true := by decide +kernel
theorem r99_i46767_holds : Sausage.Trk.LeafCert.Holds r99_i46767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46767_c0),
    r99_i46767_final⟩
noncomputable def r99_i46768_leaf : Sausage.Trk.LeafCert := ⟨r99_i46768_box, 1, 4, false, [920799278043], [13710951046800]⟩
theorem r99_i46768_sane : Sausage.Trk.leafSane r99_i46768_leaf = true := by decide +kernel
theorem r99_i46768_holds : Sausage.Trk.LeafCert.Holds r99_i46768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46768_c0),
    r99_i46768_final⟩
noncomputable def r99_i46769_leaf : Sausage.Trk.LeafCert := ⟨r99_i46769_box, 1, 4, false, [11962490312042], [20651315923349]⟩
theorem r99_i46769_sane : Sausage.Trk.leafSane r99_i46769_leaf = true := by decide +kernel
theorem r99_i46769_holds : Sausage.Trk.LeafCert.Holds r99_i46769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46769_c0),
    r99_i46769_final⟩
noncomputable def r99_i46770_leaf : Sausage.Trk.LeafCert := ⟨r99_i46770_box, 1, 8, false, [884277241713804, 729192896283367, 458767702627987, 186889989719240], [41989787580825, 89857679527567, 107236309979387, 441239028072533]⟩
theorem r99_i46770_sane : Sausage.Trk.leafSane r99_i46770_leaf = true := by decide +kernel
theorem r99_i46770_holds : Sausage.Trk.LeafCert.Holds r99_i46770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46770_c0) r99_i46770_c1) r99_i46770_c2) r99_i46770_c3),
    r99_i46770_final⟩
noncomputable def r99_i46771_leaf : Sausage.Trk.LeafCert := ⟨r99_i46771_box, 1, 4, false, [9838909326872], [20651315923349]⟩
theorem r99_i46771_sane : Sausage.Trk.leafSane r99_i46771_leaf = true := by decide +kernel
theorem r99_i46771_holds : Sausage.Trk.LeafCert.Holds r99_i46771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46771_c0),
    r99_i46771_final⟩
noncomputable def r99_i46772_leaf : Sausage.Trk.LeafCert := ⟨r99_i46772_box, 1, 8, false, [571987078666038, 599868947647571, 412460833232952, 179349167607566], [41015864524128, 83843118379571, 105183115423154, 288426870194309]⟩
theorem r99_i46772_sane : Sausage.Trk.leafSane r99_i46772_leaf = true := by decide +kernel
theorem r99_i46772_holds : Sausage.Trk.LeafCert.Holds r99_i46772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46772_c0) r99_i46772_c1) r99_i46772_c2) r99_i46772_c3),
    r99_i46772_final⟩
noncomputable def r99_i46773_leaf : Sausage.Trk.LeafCert := ⟨r99_i46773_box, 1, 8, false, [652681817156005, 661691703278697, 477896399091775, 204397375183986], [40671113846279, 66511427516313, 75855485935112, 272474610256487]⟩
theorem r99_i46773_sane : Sausage.Trk.leafSane r99_i46773_leaf = true := by decide +kernel
theorem r99_i46773_holds : Sausage.Trk.LeafCert.Holds r99_i46773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46773_c0) r99_i46773_c1) r99_i46773_c2) r99_i46773_c3),
    r99_i46773_final⟩
noncomputable def r99_i46774_leaf : Sausage.Trk.LeafCert := ⟨r99_i46774_box, 1, 8, false, [568199769069590, 666822312186064, 470167758955800, 225853946483478], [41015864524128, 80709067804615, 105183115423154, 211854314567261]⟩
theorem r99_i46774_sane : Sausage.Trk.leafSane r99_i46774_leaf = true := by decide +kernel
theorem r99_i46774_holds : Sausage.Trk.LeafCert.Holds r99_i46774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46774_c0) r99_i46774_c1) r99_i46774_c2) r99_i46774_c3),
    r99_i46774_final⟩
noncomputable def r99_i46775_leaf : Sausage.Trk.LeafCert := ⟨r99_i46775_box, 1, 8, false, [700857638680944, 988506946462243, 762400098723169, 487189016084364], [40671113846279, 63329194235938, 75855485935112, 152172711164344]⟩
theorem r99_i46775_sane : Sausage.Trk.leafSane r99_i46775_leaf = true := by decide +kernel
theorem r99_i46775_holds : Sausage.Trk.LeafCert.Holds r99_i46775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46775_c0) r99_i46775_c1) r99_i46775_c2) r99_i46775_c3),
    r99_i46775_final⟩
noncomputable def r99_i46776_leaf : Sausage.Trk.LeafCert := ⟨r99_i46776_box, 1, 4, false, [33364634873278], [35175994040946]⟩
theorem r99_i46776_sane : Sausage.Trk.leafSane r99_i46776_leaf = true := by decide +kernel
theorem r99_i46776_holds : Sausage.Trk.LeafCert.Holds r99_i46776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46776_c0),
    r99_i46776_final⟩
noncomputable def r99_i46777_leaf : Sausage.Trk.LeafCert := ⟨r99_i46777_box, 1, 4, false, [10110472034531], [35175994040946]⟩
theorem r99_i46777_sane : Sausage.Trk.leafSane r99_i46777_leaf = true := by decide +kernel
theorem r99_i46777_holds : Sausage.Trk.LeafCert.Holds r99_i46777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46777_c0),
    r99_i46777_final⟩
noncomputable def r99_i46778_leaf : Sausage.Trk.LeafCert := ⟨r99_i46778_box, 1, 4, false, [62975857611055], [42966692842910]⟩
theorem r99_i46778_sane : Sausage.Trk.leafSane r99_i46778_leaf = true := by decide +kernel
theorem r99_i46778_holds : Sausage.Trk.LeafCert.Holds r99_i46778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46778_c0),
    r99_i46778_final⟩
noncomputable def r99_i46779_leaf : Sausage.Trk.LeafCert := ⟨r99_i46779_box, 1, 4, false, [51142152414824], [13710951046800]⟩
theorem r99_i46779_sane : Sausage.Trk.leafSane r99_i46779_leaf = true := by decide +kernel
theorem r99_i46779_holds : Sausage.Trk.LeafCert.Holds r99_i46779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46779_c0),
    r99_i46779_final⟩
noncomputable def r99_i46780_leaf : Sausage.Trk.LeafCert := ⟨r99_i46780_box, 1, 4, true, [127149650310388], [13710951046800]⟩
theorem r99_i46780_sane : Sausage.Trk.leafSane r99_i46780_leaf = true := by decide +kernel
theorem r99_i46780_holds : Sausage.Trk.LeafCert.Holds r99_i46780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46780_c0),
    r99_i46780_final⟩
noncomputable def r99_i46781_leaf : Sausage.Trk.LeafCert := ⟨r99_i46781_box, 1, 4, false, [67939681840984], [13710951046800]⟩
theorem r99_i46781_sane : Sausage.Trk.leafSane r99_i46781_leaf = true := by decide +kernel
theorem r99_i46781_holds : Sausage.Trk.LeafCert.Holds r99_i46781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46781_c0),
    r99_i46781_final⟩
noncomputable def r99_i46782_leaf : Sausage.Trk.LeafCert := ⟨r99_i46782_box, 1, 4, true, [160232728011368], [13710951046800]⟩
theorem r99_i46782_sane : Sausage.Trk.leafSane r99_i46782_leaf = true := by decide +kernel
theorem r99_i46782_holds : Sausage.Trk.LeafCert.Holds r99_i46782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46782_c0),
    r99_i46782_final⟩
noncomputable def r99_i46783_leaf : Sausage.Trk.LeafCert := ⟨r99_i46783_box, 1, 8, false, [1005975566140468, 780696413933954, 543256101871941, 252035154016404], [41133319606869, 66788590921643, 76317691695701, 344619161521077]⟩
theorem r99_i46783_sane : Sausage.Trk.leafSane r99_i46783_leaf = true := by decide +kernel
theorem r99_i46783_holds : Sausage.Trk.LeafCert.Holds r99_i46783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46783_c0) r99_i46783_c1) r99_i46783_c2) r99_i46783_c3),
    r99_i46783_final⟩
noncomputable def r99_i46784_leaf : Sausage.Trk.LeafCert := ⟨r99_i46784_box, 1, 4, true, [71351034180428], [13710951046800]⟩
theorem r99_i46784_sane : Sausage.Trk.leafSane r99_i46784_leaf = true := by decide +kernel
theorem r99_i46784_holds : Sausage.Trk.LeafCert.Holds r99_i46784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46784_c0),
    r99_i46784_final⟩
noncomputable def r99_i46785_leaf : Sausage.Trk.LeafCert := ⟨r99_i46785_box, 1, 8, false, [981000189325835, 775760682273586, 539915348090178, 250356984307871], [40366166114089, 66021437428862, 75550538202921, 345897750675711]⟩
theorem r99_i46785_sane : Sausage.Trk.leafSane r99_i46785_leaf = true := by decide +kernel
theorem r99_i46785_holds : Sausage.Trk.LeafCert.Holds r99_i46785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46785_c0) r99_i46785_c1) r99_i46785_c2) r99_i46785_c3),
    r99_i46785_final⟩
noncomputable def r99_i46786_leaf : Sausage.Trk.LeafCert := ⟨r99_i46786_box, 1, 4, true, [91842692337245], [13710951046800]⟩
theorem r99_i46786_sane : Sausage.Trk.leafSane r99_i46786_leaf = true := by decide +kernel
theorem r99_i46786_holds : Sausage.Trk.LeafCert.Holds r99_i46786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46786_c0),
    r99_i46786_final⟩
noncomputable def r99_i46787_leaf : Sausage.Trk.LeafCert := ⟨r99_i46787_box, 1, 8, false, [606090012087504, 663631753165977, 498309124650263, 236106564087338], [40412054548916, 66067325863689, 75596426637748, 272363584843331]⟩
theorem r99_i46787_sane : Sausage.Trk.leafSane r99_i46787_leaf = true := by decide +kernel
theorem r99_i46787_holds : Sausage.Trk.LeafCert.Holds r99_i46787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46787_c0) r99_i46787_c1) r99_i46787_c2) r99_i46787_c3),
    r99_i46787_final⟩
noncomputable def r99_i46788_leaf : Sausage.Trk.LeafCert := ⟨r99_i46788_box, 1, 8, false, [690651950980932, 734709825721365, 555446362837086, 252196122047667], [41989787580825, 70013182220116, 77898176178997, 273350048932438]⟩
theorem r99_i46788_sane : Sausage.Trk.leafSane r99_i46788_leaf = true := by decide +kernel
theorem r99_i46788_holds : Sausage.Trk.LeafCert.Holds r99_i46788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46788_c0) r99_i46788_c1) r99_i46788_c2) r99_i46788_c3),
    r99_i46788_final⟩
noncomputable def r99_i46789_leaf : Sausage.Trk.LeafCert := ⟨r99_i46789_box, 1, 8, false, [479756910097155, 783491932662678, 673996835584079, 413702881352725], [40412054548916, 62885092583315, 75596426637748, 152061685751189]⟩
theorem r99_i46789_sane : Sausage.Trk.leafSane r99_i46789_leaf = true := by decide +kernel
theorem r99_i46789_holds : Sausage.Trk.LeafCert.Holds r99_i46789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46789_c0) r99_i46789_c1) r99_i46789_c2) r99_i46789_c3),
    r99_i46789_final⟩
noncomputable def r99_i46790_leaf : Sausage.Trk.LeafCert := ⟨r99_i46790_box, 1, 8, false, [711628346642147, 1107359153053800, 960389129885011, 610218749064073], [41989787580825, 66830948939742, 77898176178997, 153048149840295]⟩
theorem r99_i46790_sane : Sausage.Trk.leafSane r99_i46790_leaf = true := by decide +kernel
theorem r99_i46790_holds : Sausage.Trk.LeafCert.Holds r99_i46790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46790_c0) r99_i46790_c1) r99_i46790_c2) r99_i46790_c3),
    r99_i46790_final⟩
noncomputable def r99_i46791_leaf : Sausage.Trk.LeafCert := ⟨r99_i46791_box, 1, 8, false, [520857264256647, 659009758462335, 472916889077726, 226848666547063], [46238754181266, 72627033247890, 82156134021949, 252185949670772]⟩
theorem r99_i46791_sane : Sausage.Trk.leafSane r99_i46791_leaf = true := by decide +kernel
theorem r99_i46791_holds : Sausage.Trk.LeafCert.Holds r99_i46791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46791_c0) r99_i46791_c1) r99_i46791_c2) r99_i46791_c3),
    r99_i46791_final⟩
noncomputable def r99_i46792_leaf : Sausage.Trk.LeafCert := ⟨r99_i46792_box, 1, 8, false, [626047873000382, 732648721811484, 525510951794381, 241598144980437], [46238754181266, 76572889604317, 84457883563198, 253501235122914]⟩
theorem r99_i46792_sane : Sausage.Trk.leafSane r99_i46792_leaf = true := by decide +kernel
theorem r99_i46792_holds : Sausage.Trk.LeafCert.Holds r99_i46792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46792_c0) r99_i46792_c1) r99_i46792_c2) r99_i46792_c3),
    r99_i46792_final⟩
noncomputable def r99_i46793_leaf : Sausage.Trk.LeafCert := ⟨r99_i46793_box, 1, 8, false, [221555058977055, 697071883305851, 631366867703619, 369912488418841], [50925308756291, 74131354542541, 86842688596974, 158073775233260]⟩
theorem r99_i46793_sane : Sausage.Trk.leafSane r99_i46793_leaf = true := by decide +kernel
theorem r99_i46793_holds : Sausage.Trk.LeafCert.Holds r99_i46793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46793_c0) r99_i46793_c1) r99_i46793_c2) r99_i46793_c3),
    r99_i46793_final⟩
noncomputable def r99_i46794_leaf : Sausage.Trk.LeafCert := ⟨r99_i46794_box, 1, 4, false, [48739071062660], [39169822463564]⟩
theorem r99_i46794_sane : Sausage.Trk.leafSane r99_i46794_leaf = true := by decide +kernel
theorem r99_i46794_holds : Sausage.Trk.LeafCert.Holds r99_i46794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46794_c0),
    r99_i46794_final⟩
noncomputable def r99_i46795_leaf : Sausage.Trk.LeafCert := ⟨r99_i46795_box, 1, 8, false, [933154846705175, 759034239204240, 498632931313270, 238538760138559], [38553858075001, 64209129389775, 73738230163833, 367947971541281]⟩
theorem r99_i46795_sane : Sausage.Trk.leafSane r99_i46795_leaf = true := by decide +kernel
theorem r99_i46795_holds : Sausage.Trk.LeafCert.Holds r99_i46795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46795_c0) r99_i46795_c1) r99_i46795_c2) r99_i46795_c3),
    r99_i46795_final⟩
noncomputable def r99_i46796_leaf : Sausage.Trk.LeafCert := ⟨r99_i46796_box, 1, 8, false, [927084790667938, 753139472541394, 494680581732202, 236952506030335], [37786704582221, 63441975896994, 72971076671053, 369226560695916]⟩
theorem r99_i46796_sane : Sausage.Trk.leafSane r99_i46796_leaf = true := by decide +kernel
theorem r99_i46796_holds : Sausage.Trk.LeafCert.Holds r99_i46796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46796_c0) r99_i46796_c1) r99_i46796_c2) r99_i46796_c3),
    r99_i46796_final⟩
noncomputable def r99_i46797_leaf : Sausage.Trk.LeafCert := ⟨r99_i46797_box, 1, 8, false, [907430562065079, 752439445714889, 494389931181103, 236799319850559], [39645867117293, 65301138432066, 74830239206125, 374864028809129]⟩
theorem r99_i46797_sane : Sausage.Trk.leafSane r99_i46797_leaf = true := by decide +kernel
theorem r99_i46797_holds : Sausage.Trk.LeafCert.Holds r99_i46797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46797_c0) r99_i46797_c1) r99_i46797_c2) r99_i46797_c3),
    r99_i46797_final⟩
noncomputable def r99_i46798_leaf : Sausage.Trk.LeafCert := ⟨r99_i46798_box, 1, 4, true, [47659132833394], [13710951046800]⟩
theorem r99_i46798_sane : Sausage.Trk.leafSane r99_i46798_leaf = true := by decide +kernel
theorem r99_i46798_holds : Sausage.Trk.LeafCert.Holds r99_i46798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46798_c0),
    r99_i46798_final⟩
noncomputable def r99_i46799_leaf : Sausage.Trk.LeafCert := ⟨r99_i46799_box, 1, 8, false, [942429594151452, 763207042391675, 490562415143400, 235227568989805], [38878713624512, 64533984939286, 74063085713345, 376142617963764]⟩
theorem r99_i46799_sane : Sausage.Trk.leafSane r99_i46799_leaf = true := by decide +kernel
theorem r99_i46799_holds : Sausage.Trk.LeafCert.Holds r99_i46799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46799_c0) r99_i46799_c1) r99_i46799_c2) r99_i46799_c3),
    r99_i46799_final⟩
noncomputable def s3_649_leaves : List Sausage.Trk.LeafCert := [r99_i46727_leaf, r99_i46728_leaf, r99_i46729_leaf, r99_i46730_leaf, r99_i46731_leaf, r99_i46732_leaf, r99_i46733_leaf, r99_i46734_leaf, r99_i46735_leaf, r99_i46736_leaf, r99_i46737_leaf, r99_i46738_leaf, r99_i46739_leaf, r99_i46740_leaf, r99_i46741_leaf, r99_i46742_leaf, r99_i46743_leaf, r99_i46744_leaf, r99_i46745_leaf, r99_i46746_leaf, r99_i46747_leaf, r99_i46748_leaf, r99_i46749_leaf, r99_i46750_leaf, r99_i46751_leaf, r99_i46752_leaf, r99_i46753_leaf, r99_i46754_leaf, r99_i46755_leaf, r99_i46756_leaf, r99_i46757_leaf, r99_i46758_leaf, r99_i46759_leaf, r99_i46760_leaf, r99_i46761_leaf, r99_i46762_leaf, r99_i46763_leaf, r99_i46764_leaf, r99_i46765_leaf, r99_i46766_leaf, r99_i46767_leaf, r99_i46768_leaf, r99_i46769_leaf, r99_i46770_leaf, r99_i46771_leaf, r99_i46772_leaf, r99_i46773_leaf, r99_i46774_leaf, r99_i46775_leaf, r99_i46776_leaf, r99_i46777_leaf, r99_i46778_leaf, r99_i46779_leaf, r99_i46780_leaf, r99_i46781_leaf, r99_i46782_leaf, r99_i46783_leaf, r99_i46784_leaf, r99_i46785_leaf, r99_i46786_leaf, r99_i46787_leaf, r99_i46788_leaf, r99_i46789_leaf, r99_i46790_leaf, r99_i46791_leaf, r99_i46792_leaf, r99_i46793_leaf, r99_i46794_leaf, r99_i46795_leaf, r99_i46796_leaf, r99_i46797_leaf, r99_i46798_leaf, r99_i46799_leaf]
theorem s3_649_holds : ∀ L ∈ s3_649_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i46727_holds (Sausage.Trk.holds_cons r99_i46728_holds (Sausage.Trk.holds_cons r99_i46729_holds (Sausage.Trk.holds_cons r99_i46730_holds (Sausage.Trk.holds_cons r99_i46731_holds (Sausage.Trk.holds_cons r99_i46732_holds (Sausage.Trk.holds_cons r99_i46733_holds (Sausage.Trk.holds_cons r99_i46734_holds (Sausage.Trk.holds_cons r99_i46735_holds (Sausage.Trk.holds_cons r99_i46736_holds (Sausage.Trk.holds_cons r99_i46737_holds (Sausage.Trk.holds_cons r99_i46738_holds (Sausage.Trk.holds_cons r99_i46739_holds (Sausage.Trk.holds_cons r99_i46740_holds (Sausage.Trk.holds_cons r99_i46741_holds (Sausage.Trk.holds_cons r99_i46742_holds (Sausage.Trk.holds_cons r99_i46743_holds (Sausage.Trk.holds_cons r99_i46744_holds (Sausage.Trk.holds_cons r99_i46745_holds (Sausage.Trk.holds_cons r99_i46746_holds (Sausage.Trk.holds_cons r99_i46747_holds (Sausage.Trk.holds_cons r99_i46748_holds (Sausage.Trk.holds_cons r99_i46749_holds (Sausage.Trk.holds_cons r99_i46750_holds (Sausage.Trk.holds_cons r99_i46751_holds (Sausage.Trk.holds_cons r99_i46752_holds (Sausage.Trk.holds_cons r99_i46753_holds (Sausage.Trk.holds_cons r99_i46754_holds (Sausage.Trk.holds_cons r99_i46755_holds (Sausage.Trk.holds_cons r99_i46756_holds (Sausage.Trk.holds_cons r99_i46757_holds (Sausage.Trk.holds_cons r99_i46758_holds (Sausage.Trk.holds_cons r99_i46759_holds (Sausage.Trk.holds_cons r99_i46760_holds (Sausage.Trk.holds_cons r99_i46761_holds (Sausage.Trk.holds_cons r99_i46762_holds (Sausage.Trk.holds_cons r99_i46763_holds (Sausage.Trk.holds_cons r99_i46764_holds (Sausage.Trk.holds_cons r99_i46765_holds (Sausage.Trk.holds_cons r99_i46766_holds (Sausage.Trk.holds_cons r99_i46767_holds (Sausage.Trk.holds_cons r99_i46768_holds (Sausage.Trk.holds_cons r99_i46769_holds (Sausage.Trk.holds_cons r99_i46770_holds (Sausage.Trk.holds_cons r99_i46771_holds (Sausage.Trk.holds_cons r99_i46772_holds (Sausage.Trk.holds_cons r99_i46773_holds (Sausage.Trk.holds_cons r99_i46774_holds (Sausage.Trk.holds_cons r99_i46775_holds (Sausage.Trk.holds_cons r99_i46776_holds (Sausage.Trk.holds_cons r99_i46777_holds (Sausage.Trk.holds_cons r99_i46778_holds (Sausage.Trk.holds_cons r99_i46779_holds (Sausage.Trk.holds_cons r99_i46780_holds (Sausage.Trk.holds_cons r99_i46781_holds (Sausage.Trk.holds_cons r99_i46782_holds (Sausage.Trk.holds_cons r99_i46783_holds (Sausage.Trk.holds_cons r99_i46784_holds (Sausage.Trk.holds_cons r99_i46785_holds (Sausage.Trk.holds_cons r99_i46786_holds (Sausage.Trk.holds_cons r99_i46787_holds (Sausage.Trk.holds_cons r99_i46788_holds (Sausage.Trk.holds_cons r99_i46789_holds (Sausage.Trk.holds_cons r99_i46790_holds (Sausage.Trk.holds_cons r99_i46791_holds (Sausage.Trk.holds_cons r99_i46792_holds (Sausage.Trk.holds_cons r99_i46793_holds (Sausage.Trk.holds_cons r99_i46794_holds (Sausage.Trk.holds_cons r99_i46795_holds (Sausage.Trk.holds_cons r99_i46796_holds (Sausage.Trk.holds_cons r99_i46797_holds (Sausage.Trk.holds_cons r99_i46798_holds (Sausage.Trk.holds_cons r99_i46799_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
