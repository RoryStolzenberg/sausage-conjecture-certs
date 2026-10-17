-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_515: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_515.lean
import s4.s4_515
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i47891_leaf : Sausage.Trk.LeafCert := ⟨r116_i47891_box, 1, 4, true, [56156984941629], [16206503792270]⟩
theorem r116_i47891_sane : Sausage.Trk.leafSane r116_i47891_leaf = true := by decide +kernel
theorem r116_i47891_holds : Sausage.Trk.LeafCert.Holds r116_i47891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47891_c0),
    r116_i47891_final⟩
noncomputable def r116_i47892_leaf : Sausage.Trk.LeafCert := ⟨r116_i47892_box, 1, 8, false, [61934605057093, 536184057383749, 722141296109315, 752287740315340], [48876010188494, 69184160002264, 86691185703791, 109100178601744]⟩
theorem r116_i47892_sane : Sausage.Trk.leafSane r116_i47892_leaf = true := by decide +kernel
theorem r116_i47892_holds : Sausage.Trk.LeafCert.Holds r116_i47892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47892_c0) r116_i47892_c1) r116_i47892_c2) r116_i47892_c3),
    r116_i47892_final⟩
noncomputable def r116_i47893_leaf : Sausage.Trk.LeafCert := ⟨r116_i47893_box, 1, 8, false, [257028894892972, 625025335815075, 877191843236097, 889421237470946], [49632417863827, 71541279208083, 86268584228969, 106789958798014]⟩
theorem r116_i47893_sane : Sausage.Trk.leafSane r116_i47893_leaf = true := by decide +kernel
theorem r116_i47893_holds : Sausage.Trk.LeafCert.Holds r116_i47893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47893_c0) r116_i47893_c1) r116_i47893_c2) r116_i47893_c3),
    r116_i47893_final⟩
noncomputable def r116_i47894_leaf : Sausage.Trk.LeafCert := ⟨r116_i47894_box, 1, 8, false, [174391613334591, 583455428775365, 765962579734271, 769513740608860], [48622783566739, 70956746354544, 86437959082036, 111548035945369]⟩
theorem r116_i47894_sane : Sausage.Trk.leafSane r116_i47894_leaf = true := by decide +kernel
theorem r116_i47894_holds : Sausage.Trk.LeafCert.Holds r116_i47894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47894_c0) r116_i47894_c1) r116_i47894_c2) r116_i47894_c3),
    r116_i47894_final⟩
noncomputable def r116_i47895_leaf : Sausage.Trk.LeafCert := ⟨r116_i47895_box, 1, 8, false, [326155738623370, 697523524619992, 907875464561955, 916031146668526], [49632417863827, 73205127709326, 86030891585934, 109087654347349]⟩
theorem r116_i47895_sane : Sausage.Trk.leafSane r116_i47895_leaf = true := by decide +kernel
theorem r116_i47895_holds : Sausage.Trk.LeafCert.Holds r116_i47895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47895_c0) r116_i47895_c1) r116_i47895_c2) r116_i47895_c3),
    r116_i47895_final⟩
noncomputable def r116_i47896_leaf : Sausage.Trk.LeafCert := ⟨r116_i47896_box, 1, 8, false, [173299794402888, 599263672896320, 752352756441336, 761924245702624], [49569942588283, 69878092402053, 87385118103580, 109794111001534]⟩
theorem r116_i47896_sane : Sausage.Trk.leafSane r116_i47896_leaf = true := by decide +kernel
theorem r116_i47896_holds : Sausage.Trk.LeafCert.Holds r116_i47896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47896_c0) r116_i47896_c1) r116_i47896_c2) r116_i47896_c3),
    r116_i47896_final⟩
noncomputable def r116_i47897_leaf : Sausage.Trk.LeafCert := ⟨r116_i47897_box, 1, 8, false, [250034117447206, 721125001727314, 897924608774630, 906033211673729], [49632417863827, 72118467005276, 86845772026162, 107367146595207]⟩
theorem r116_i47897_sane : Sausage.Trk.leafSane r116_i47897_leaf = true := by decide +kernel
theorem r116_i47897_holds : Sausage.Trk.LeafCert.Holds r116_i47897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47897_c0) r116_i47897_c1) r116_i47897_c2) r116_i47897_c3),
    r116_i47897_final⟩
noncomputable def r116_i47898_leaf : Sausage.Trk.LeafCert := ⟨r116_i47898_box, 1, 8, false, [273495709402907, 680245005154665, 799424012603353, 782212146194634], [49569942588283, 71903905376087, 87385118103580, 112495194966912]⟩
theorem r116_i47898_sane : Sausage.Trk.leafSane r116_i47898_leaf = true := by decide +kernel
theorem r116_i47898_holds : Sausage.Trk.LeafCert.Holds r116_i47898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47898_c0) r116_i47898_c1) r116_i47898_c2) r116_i47898_c3),
    r116_i47898_final⟩
noncomputable def r116_i47899_leaf : Sausage.Trk.LeafCert := ⟨r116_i47899_box, 1, 8, false, [362116506034034, 796475482659220, 942969762579457, 935814220727337], [49632417863827, 74020008149554, 86845772026162, 109902534787577]⟩
theorem r116_i47899_sane : Sausage.Trk.leafSane r116_i47899_leaf = true := by decide +kernel
theorem r116_i47899_holds : Sausage.Trk.LeafCert.Holds r116_i47899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47899_c0) r116_i47899_c1) r116_i47899_c2) r116_i47899_c3),
    r116_i47899_final⟩
noncomputable def r116_i47900_leaf : Sausage.Trk.LeafCert := ⟨r116_i47900_box, 1, 8, false, [154601797286053, 508429087783889, 728304648613899, 684437041361844], [49171628822482, 69591823600743, 86986804337779, 101824758920925]⟩
theorem r116_i47900_sane : Sausage.Trk.leafSane r116_i47900_leaf = true := by decide +kernel
theorem r116_i47900_holds : Sausage.Trk.LeafCert.Holds r116_i47900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47900_c0) r116_i47900_c1) r116_i47900_c2) r116_i47900_c3),
    r116_i47900_final⟩
noncomputable def r116_i47901_leaf : Sausage.Trk.LeafCert := ⟨r116_i47901_box, 1, 8, false, [224350312500724, 574770112474301, 805767496933989, 777392274565445], [49632417863827, 72235692922889, 86547022659810, 101675833003733]⟩
theorem r116_i47901_sane : Sausage.Trk.leafSane r116_i47901_leaf = true := by decide +kernel
theorem r116_i47901_holds : Sausage.Trk.LeafCert.Holds r116_i47901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47901_c0) r116_i47901_c1) r116_i47901_c2) r116_i47901_c3),
    r116_i47901_final⟩
noncomputable def r116_i47902_leaf : Sausage.Trk.LeafCert := ⟨r116_i47902_box, 1, 8, false, [65173198971386, 405625278940698, 654966373825342, 665529207049040], [50215899212234, 70914535103807, 86385849406887, 95803145134329]⟩
theorem r116_i47902_sane : Sausage.Trk.leafSane r116_i47902_leaf = true := by decide +kernel
theorem r116_i47902_holds : Sausage.Trk.LeafCert.Holds r116_i47902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47902_c0) r116_i47902_c1) r116_i47902_c2) r116_i47902_c3),
    r116_i47902_final⟩
noncomputable def r116_i47903_leaf : Sausage.Trk.LeafCert := ⟨r116_i47903_box, 1, 8, true, [430300742659723, 832766781813197, 960884230763066, 864044142889669], [50295540877695, 73295449599955, 86574881159294, 94978278080075]⟩
theorem r116_i47903_sane : Sausage.Trk.leafSane r116_i47903_leaf = true := by decide +kernel
theorem r116_i47903_holds : Sausage.Trk.LeafCert.Holds r116_i47903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47903_c0) r116_i47903_c1) r116_i47903_c2) r116_i47903_c3),
    r116_i47903_final⟩
noncomputable def r116_i47904_leaf : Sausage.Trk.LeafCert := ⟨r116_i47904_box, 1, 8, false, [152773918351847, 606184508043766, 762462186128792, 701722387817777], [49632417863827, 70218228901397, 87613209638434, 102451164221579]⟩
theorem r116_i47904_sane : Sausage.Trk.leafSane r116_i47904_leaf = true := by decide +kernel
theorem r116_i47904_holds : Sausage.Trk.LeafCert.Holds r116_i47904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47904_c0) r116_i47904_c1) r116_i47904_c2) r116_i47904_c3),
    r116_i47904_final⟩
noncomputable def r116_i47905_leaf : Sausage.Trk.LeafCert := ⟨r116_i47905_box, 1, 8, false, [216734338462039, 671271563146668, 839258132185712, 794400438174879], [49632417863827, 72725994887617, 87037324624538, 102166134968461]⟩
theorem r116_i47905_sane : Sausage.Trk.leafSane r116_i47905_leaf = true := by decide +kernel
theorem r116_i47905_holds : Sausage.Trk.LeafCert.Holds r116_i47905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47905_c0) r116_i47905_c1) r116_i47905_c2) r116_i47905_c3),
    r116_i47905_final⟩
noncomputable def r116_i47906_leaf : Sausage.Trk.LeafCert := ⟨r116_i47906_box, 1, 8, false, [74632527653794, 501361050038917, 690753835066632, 685550456389733], [50892057245471, 71590693137044, 87062007440124, 96479303167566]⟩
theorem r116_i47906_sane : Sausage.Trk.leafSane r116_i47906_leaf = true := by decide +kernel
theorem r116_i47906_holds : Sausage.Trk.LeafCert.Holds r116_i47906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47906_c0) r116_i47906_c1) r116_i47906_c2) r116_i47906_c3),
    r116_i47906_final⟩
noncomputable def r116_i47907_leaf : Sausage.Trk.LeafCert := ⟨r116_i47907_box, 1, 8, true, [563997547992555, 797244199147495, 926035140989833, 882405491184436], [50892057245471, 73891965967731, 87171397527070, 95574794447851]⟩
theorem r116_i47907_sane : Sausage.Trk.leafSane r116_i47907_leaf = true := by decide +kernel
theorem r116_i47907_holds : Sausage.Trk.LeafCert.Holds r116_i47907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47907_c0) r116_i47907_c1) r116_i47907_c2) r116_i47907_c3),
    r116_i47907_final⟩
noncomputable def r116_i47908_leaf : Sausage.Trk.LeafCert := ⟨r116_i47908_box, 1, 8, false, [-60239532670773, 403101063751153, 664418983859094, 721917886217618], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r116_i47908_sane : Sausage.Trk.leafSane r116_i47908_leaf = true := by decide +kernel
theorem r116_i47908_holds : Sausage.Trk.LeafCert.Holds r116_i47908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47908_c0) r116_i47908_c1) r116_i47908_c2) r116_i47908_c3),
    r116_i47908_final⟩
noncomputable def r116_i47909_leaf : Sausage.Trk.LeafCert := ⟨r116_i47909_box, 1, 8, false, [98464864762223, 541570056427221, 785441106852595, 864379572831075], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r116_i47909_sane : Sausage.Trk.leafSane r116_i47909_leaf = true := by decide +kernel
theorem r116_i47909_holds : Sausage.Trk.LeafCert.Holds r116_i47909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47909_c0) r116_i47909_c1) r116_i47909_c2) r116_i47909_c3),
    r116_i47909_final⟩
noncomputable def r116_i47910_leaf : Sausage.Trk.LeafCert := ⟨r116_i47910_box, 1, 8, false, [61245339140804, 461973008817982, 706707294206755, 736025804187828], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r116_i47910_sane : Sausage.Trk.leafSane r116_i47910_leaf = true := by decide +kernel
theorem r116_i47910_holds : Sausage.Trk.LeafCert.Holds r116_i47910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47910_c0) r116_i47910_c1) r116_i47910_c2) r116_i47910_c3),
    r116_i47910_final⟩
noncomputable def r116_i47911_leaf : Sausage.Trk.LeafCert := ⟨r116_i47911_box, 1, 8, false, [208078989199080, 604069069245017, 827091356530146, 890002223098449], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r116_i47911_sane : Sausage.Trk.leafSane r116_i47911_leaf = true := by decide +kernel
theorem r116_i47911_holds : Sausage.Trk.LeafCert.Holds r116_i47911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47911_c0) r116_i47911_c1) r116_i47911_c2) r116_i47911_c3),
    r116_i47911_final⟩
noncomputable def r116_i47912_leaf : Sausage.Trk.LeafCert := ⟨r116_i47912_box, 1, 8, false, [38292123486967, 442062634237203, 675905654283650, 722621343976121], [53346408316222, 74442374286562, 91949399988088, 114358392886042]⟩
theorem r116_i47912_sane : Sausage.Trk.leafSane r116_i47912_leaf = true := by decide +kernel
theorem r116_i47912_holds : Sausage.Trk.LeafCert.Holds r116_i47912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47912_c0) r116_i47912_c1) r116_i47912_c2) r116_i47912_c3),
    r116_i47912_final⟩
noncomputable def r116_i47913_leaf : Sausage.Trk.LeafCert := ⟨r116_i47913_box, 1, 8, false, [156091536111122, 605790206342861, 796807549922187, 867908456253045], [53695811896300, 76995613533383, 91722918554269, 112244293123314]⟩
theorem r116_i47913_sane : Sausage.Trk.leafSane r116_i47913_leaf = true := by decide +kernel
theorem r116_i47913_holds : Sausage.Trk.LeafCert.Holds r116_i47913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47913_c0) r116_i47913_c1) r116_i47913_c2) r116_i47913_c3),
    r116_i47913_final⟩
noncomputable def r116_i47914_leaf : Sausage.Trk.LeafCert := ⟨r116_i47914_box, 1, 8, false, [152252224275781, 519929789016747, 711146087507797, 736697120736718], [53346408316222, 76468187260595, 91949399988088, 117059476851420]⟩
theorem r116_i47914_sane : Sausage.Trk.leafSane r116_i47914_leaf = true := by decide +kernel
theorem r116_i47914_holds : Sausage.Trk.LeafCert.Holds r116_i47914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47914_c0) r116_i47914_c1) r116_i47914_c2) r116_i47914_c3),
    r116_i47914_final⟩
noncomputable def r116_i47915_leaf : Sausage.Trk.LeafCert := ⟨r116_i47915_box, 1, 8, false, [263440321978707, 665279902883210, 837103419985770, 891682173335846], [53695811896300, 78897154677661, 91722918554269, 114779681315684]⟩
theorem r116_i47915_sane : Sausage.Trk.leafSane r116_i47915_leaf = true := by decide +kernel
theorem r116_i47915_holds : Sausage.Trk.LeafCert.Holds r116_i47915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47915_c0) r116_i47915_c1) r116_i47915_c2) r116_i47915_c3),
    r116_i47915_final⟩
noncomputable def r116_i47916_leaf : Sausage.Trk.LeafCert := ⟨r116_i47916_box, 1, 8, false, [4999497361154, 393202159876376, 660256799624070, 723526675003004], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r116_i47916_sane : Sausage.Trk.leafSane r116_i47916_leaf = true := by decide +kernel
theorem r116_i47916_holds : Sausage.Trk.LeafCert.Holds r116_i47916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47916_c0) r116_i47916_c1) r116_i47916_c2) r116_i47916_c3),
    r116_i47916_final⟩
noncomputable def r116_i47917_leaf : Sausage.Trk.LeafCert := ⟨r116_i47917_box, 1, 8, false, [54685106260931, 479517370918596, 730844694927338, 771554408524058], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r116_i47917_sane : Sausage.Trk.leafSane r116_i47917_leaf = true := by decide +kernel
theorem r116_i47917_holds : Sausage.Trk.LeafCert.Holds r116_i47917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47917_c0) r116_i47917_c1) r116_i47917_c2) r116_i47917_c3),
    r116_i47917_final⟩
noncomputable def r116_i47918_leaf : Sausage.Trk.LeafCert := ⟨r116_i47918_box, 1, 8, false, [-17432838598212, 329436940111685, 607216517623712, 657584246718814], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r116_i47918_sane : Sausage.Trk.leafSane r116_i47918_leaf = true := by decide +kernel
theorem r116_i47918_holds : Sausage.Trk.LeafCert.Holds r116_i47918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47918_c0) r116_i47918_c1) r116_i47918_c2) r116_i47918_c3),
    r116_i47918_final⟩
noncomputable def r116_i47919_leaf : Sausage.Trk.LeafCert := ⟨r116_i47919_box, 1, 4, true, [122388454155015], [26853907629280]⟩
theorem r116_i47919_sane : Sausage.Trk.leafSane r116_i47919_leaf = true := by decide +kernel
theorem r116_i47919_holds : Sausage.Trk.LeafCert.Holds r116_i47919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47919_c0),
    r116_i47919_final⟩
noncomputable def r116_i47920_leaf : Sausage.Trk.LeafCert := ⟨r116_i47920_box, 1, 8, false, [24797088541427, 463478279598647, 679008656439643, 729673657401733], [53346408316222, 74554419251051, 91949399988088, 106787354571233]⟩
theorem r116_i47920_sane : Sausage.Trk.leafSane r116_i47920_leaf = true := by decide +kernel
theorem r116_i47920_holds : Sausage.Trk.LeafCert.Holds r116_i47920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47920_c0) r116_i47920_c1) r116_i47920_c2) r116_i47920_c3),
    r116_i47920_final⟩
noncomputable def r116_i47921_leaf : Sausage.Trk.LeafCert := ⟨r116_i47921_box, 1, 8, false, [113799935011058, 545001774488240, 719473951100016, 778954051385811], [53695811896300, 77411588817348, 91722918554269, 106851728898193]⟩
theorem r116_i47921_sane : Sausage.Trk.leafSane r116_i47921_leaf = true := by decide +kernel
theorem r116_i47921_holds : Sausage.Trk.LeafCert.Holds r116_i47921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47921_c0) r116_i47921_c1) r116_i47921_c2) r116_i47921_c3),
    r116_i47921_final⟩
noncomputable def r116_i47922_leaf : Sausage.Trk.LeafCert := ⟨r116_i47922_box, 1, 8, false, [3401592683154, 401192130276133, 628481857333199, 667719468171846], [53346408316222, 74045044207795, 89516358510875, 98933654238317]⟩
theorem r116_i47922_sane : Sausage.Trk.leafSane r116_i47922_leaf = true := by decide +kernel
theorem r116_i47922_holds : Sausage.Trk.LeafCert.Holds r116_i47922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47922_c0) r116_i47922_c1) r116_i47922_c2) r116_i47922_c3),
    r116_i47922_final⟩
noncomputable def r116_i47923_leaf : Sausage.Trk.LeafCert := ⟨r116_i47923_box, 1, 4, true, [158765874091018], [26853907629280]⟩
theorem r116_i47923_sane : Sausage.Trk.leafSane r116_i47923_leaf = true := by decide +kernel
theorem r116_i47923_holds : Sausage.Trk.LeafCert.Holds r116_i47923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47923_c0),
    r116_i47923_final⟩
noncomputable def r116_i47924_leaf : Sausage.Trk.LeafCert := ⟨r116_i47924_box, 1, 8, false, [-207237199333799, 405817470845999, 663067983968144, 663534050500009], [58962354389449, 80058320359789, 97565346061315, 119974338959269]⟩
theorem r116_i47924_sane : Sausage.Trk.leafSane r116_i47924_leaf = true := by decide +kernel
theorem r116_i47924_holds : Sausage.Trk.LeafCert.Holds r116_i47924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47924_c0) r116_i47924_c1) r116_i47924_c2) r116_i47924_c3),
    r116_i47924_final⟩
noncomputable def r116_i47925_leaf : Sausage.Trk.LeafCert := ⟨r116_i47925_box, 1, 8, false, [-124121709414190, 505716989907312, 762727921274058, 803615643533527], [58962354389449, 82262156026533, 96989461047419, 117510835616464]⟩
theorem r116_i47925_sane : Sausage.Trk.leafSane r116_i47925_leaf = true := by decide +kernel
theorem r116_i47925_holds : Sausage.Trk.LeafCert.Holds r116_i47925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47925_c0) r116_i47925_c1) r116_i47925_c2) r116_i47925_c3),
    r116_i47925_final⟩
noncomputable def r116_i47926_leaf : Sausage.Trk.LeafCert := ⟨r116_i47926_box, 1, 8, false, [-78003601540270, 471338537356614, 707421507723510, 675114667710599], [58944017058765, 82065796003138, 97547008730631, 122657085593963]⟩
theorem r116_i47926_sane : Sausage.Trk.leafSane r116_i47926_leaf = true := by decide +kernel
theorem r116_i47926_holds : Sausage.Trk.LeafCert.Holds r116_i47926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47926_c0) r116_i47926_c1) r116_i47926_c2) r116_i47926_c3),
    r116_i47926_final⟩
noncomputable def r116_i47927_leaf : Sausage.Trk.LeafCert := ⟨r116_i47927_box, 1, 8, false, [-4136001026051, 572251150052214, 807970718189790, 828109526638267], [58962354389449, 84163697170810, 96989461047419, 120046223808834]⟩
theorem r116_i47927_sane : Sausage.Trk.leafSane r116_i47927_leaf = true := by decide +kernel
theorem r116_i47927_holds : Sausage.Trk.LeafCert.Holds r116_i47927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47927_c0) r116_i47927_c1) r116_i47927_c2) r116_i47927_c3),
    r116_i47927_final⟩
noncomputable def r116_i47928_leaf : Sausage.Trk.LeafCert := ⟨r116_i47928_box, 1, 8, false, [-183949838784207, 407767917178498, 658049684235492, 663713147912196], [60657154673905, 81753120644244, 99260146345770, 121669139243724]⟩
theorem r116_i47928_sane : Sausage.Trk.leafSane r116_i47928_leaf = true := by decide +kernel
theorem r116_i47928_holds : Sausage.Trk.LeafCert.Holds r116_i47928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47928_c0) r116_i47928_c1) r116_i47928_c2) r116_i47928_c3),
    r116_i47928_final⟩
noncomputable def r116_i47929_leaf : Sausage.Trk.LeafCert := ⟨r116_i47929_box, 1, 8, false, [-132203754412372, 497093574084259, 771503456721618, 819213895960704], [60787776441100, 84087578078183, 98814883099069, 119336257668114]⟩
theorem r116_i47929_sane : Sausage.Trk.leafSane r116_i47929_leaf = true := by decide +kernel
theorem r116_i47929_holds : Sausage.Trk.LeafCert.Holds r116_i47929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47929_c0) r116_i47929_c1) r116_i47929_c2) r116_i47929_c3),
    r116_i47929_final⟩
noncomputable def r116_i47930_leaf : Sausage.Trk.LeafCert := ⟨r116_i47930_box, 1, 8, false, [-59642924160096, 474815409626158, 698434574509824, 675219371742029], [60638817343220, 83760596287594, 99241809015086, 124351885878418]⟩
theorem r116_i47930_sane : Sausage.Trk.leafSane r116_i47930_leaf = true := by decide +kernel
theorem r116_i47930_holds : Sausage.Trk.LeafCert.Holds r116_i47930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47930_c0) r116_i47930_c1) r116_i47930_c2) r116_i47930_c3),
    r116_i47930_final⟩
noncomputable def r116_i47931_leaf : Sausage.Trk.LeafCert := ⟨r116_i47931_box, 1, 8, false, [-13592529894856, 564165826696581, 799299436601972, 843796846524232], [60787776441100, 85989119222461, 98814883099069, 121871645860484]⟩
theorem r116_i47931_sane : Sausage.Trk.leafSane r116_i47931_leaf = true := by decide +kernel
theorem r116_i47931_holds : Sausage.Trk.LeafCert.Holds r116_i47931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47931_c0) r116_i47931_c1) r116_i47931_c2) r116_i47931_c3),
    r116_i47931_final⟩
noncomputable def r116_i47932_leaf : Sausage.Trk.LeafCert := ⟨r116_i47932_box, 1, 8, false, [-232040900035388, 394943633466279, 599888613532032, 671938215211073], [58962354389449, 80170365324278, 97565346061315, 112403300644460]⟩
theorem r116_i47932_sane : Sausage.Trk.leafSane r116_i47932_leaf = true := by decide +kernel
theorem r116_i47932_holds : Sausage.Trk.LeafCert.Holds r116_i47932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47932_c0) r116_i47932_c1) r116_i47932_c2) r116_i47932_c3),
    r116_i47932_final⟩
noncomputable def s4_515_leaves : List Sausage.Trk.LeafCert := [r116_i47891_leaf, r116_i47892_leaf, r116_i47893_leaf, r116_i47894_leaf, r116_i47895_leaf, r116_i47896_leaf, r116_i47897_leaf, r116_i47898_leaf, r116_i47899_leaf, r116_i47900_leaf, r116_i47901_leaf, r116_i47902_leaf, r116_i47903_leaf, r116_i47904_leaf, r116_i47905_leaf, r116_i47906_leaf, r116_i47907_leaf, r116_i47908_leaf, r116_i47909_leaf, r116_i47910_leaf, r116_i47911_leaf, r116_i47912_leaf, r116_i47913_leaf, r116_i47914_leaf, r116_i47915_leaf, r116_i47916_leaf, r116_i47917_leaf, r116_i47918_leaf, r116_i47919_leaf, r116_i47920_leaf, r116_i47921_leaf, r116_i47922_leaf, r116_i47923_leaf, r116_i47924_leaf, r116_i47925_leaf, r116_i47926_leaf, r116_i47927_leaf, r116_i47928_leaf, r116_i47929_leaf, r116_i47930_leaf, r116_i47931_leaf, r116_i47932_leaf]
theorem s4_515_holds : ∀ L ∈ s4_515_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i47891_holds (Sausage.Trk.holds_cons r116_i47892_holds (Sausage.Trk.holds_cons r116_i47893_holds (Sausage.Trk.holds_cons r116_i47894_holds (Sausage.Trk.holds_cons r116_i47895_holds (Sausage.Trk.holds_cons r116_i47896_holds (Sausage.Trk.holds_cons r116_i47897_holds (Sausage.Trk.holds_cons r116_i47898_holds (Sausage.Trk.holds_cons r116_i47899_holds (Sausage.Trk.holds_cons r116_i47900_holds (Sausage.Trk.holds_cons r116_i47901_holds (Sausage.Trk.holds_cons r116_i47902_holds (Sausage.Trk.holds_cons r116_i47903_holds (Sausage.Trk.holds_cons r116_i47904_holds (Sausage.Trk.holds_cons r116_i47905_holds (Sausage.Trk.holds_cons r116_i47906_holds (Sausage.Trk.holds_cons r116_i47907_holds (Sausage.Trk.holds_cons r116_i47908_holds (Sausage.Trk.holds_cons r116_i47909_holds (Sausage.Trk.holds_cons r116_i47910_holds (Sausage.Trk.holds_cons r116_i47911_holds (Sausage.Trk.holds_cons r116_i47912_holds (Sausage.Trk.holds_cons r116_i47913_holds (Sausage.Trk.holds_cons r116_i47914_holds (Sausage.Trk.holds_cons r116_i47915_holds (Sausage.Trk.holds_cons r116_i47916_holds (Sausage.Trk.holds_cons r116_i47917_holds (Sausage.Trk.holds_cons r116_i47918_holds (Sausage.Trk.holds_cons r116_i47919_holds (Sausage.Trk.holds_cons r116_i47920_holds (Sausage.Trk.holds_cons r116_i47921_holds (Sausage.Trk.holds_cons r116_i47922_holds (Sausage.Trk.holds_cons r116_i47923_holds (Sausage.Trk.holds_cons r116_i47924_holds (Sausage.Trk.holds_cons r116_i47925_holds (Sausage.Trk.holds_cons r116_i47926_holds (Sausage.Trk.holds_cons r116_i47927_holds (Sausage.Trk.holds_cons r116_i47928_holds (Sausage.Trk.holds_cons r116_i47929_holds (Sausage.Trk.holds_cons r116_i47930_holds (Sausage.Trk.holds_cons r116_i47931_holds (Sausage.Trk.holds_cons r116_i47932_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
