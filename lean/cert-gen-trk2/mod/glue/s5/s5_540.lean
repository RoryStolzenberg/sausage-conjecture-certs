-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_540: 52 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_540.lean
import s5.s5_540
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i42777_leaf : Sausage.Trk.LeafCert := ⟨r117_i42777_box, 1, 8, false, [554381280246961, 898776547034688, 974859202256866, 917974406236046], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r117_i42777_sane : Sausage.Trk.leafSane r117_i42777_leaf = true := by decide +kernel
theorem r117_i42777_holds : Sausage.Trk.LeafCert.Holds r117_i42777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42777_c0) r117_i42777_c1) r117_i42777_c2) r117_i42777_c3),
    r117_i42777_final⟩
noncomputable def r117_i42778_leaf : Sausage.Trk.LeafCert := ⟨r117_i42778_box, 1, 8, false, [157322112131006, 518190880743849, 736692691622932, 734118217123937], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r117_i42778_sane : Sausage.Trk.leafSane r117_i42778_leaf = true := by decide +kernel
theorem r117_i42778_holds : Sausage.Trk.LeafCert.Holds r117_i42778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42778_c0) r117_i42778_c1) r117_i42778_c2) r117_i42778_c3),
    r117_i42778_final⟩
noncomputable def r117_i42779_leaf : Sausage.Trk.LeafCert := ⟨r117_i42779_box, 1, 4, true, [145640682109005], [18991527896015]⟩
theorem r117_i42779_sane : Sausage.Trk.leafSane r117_i42779_leaf = true := by decide +kernel
theorem r117_i42779_holds : Sausage.Trk.LeafCert.Holds r117_i42779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42779_c0),
    r117_i42779_final⟩
noncomputable def r117_i42780_leaf : Sausage.Trk.LeafCert := ⟨r117_i42780_box, 1, 8, false, [262776265786927, 589018946507892, 778340162259145, 757470496545954], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r117_i42780_sane : Sausage.Trk.leafSane r117_i42780_leaf = true := by decide +kernel
theorem r117_i42780_holds : Sausage.Trk.LeafCert.Holds r117_i42780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42780_c0) r117_i42780_c1) r117_i42780_c2) r117_i42780_c3),
    r117_i42780_final⟩
noncomputable def r117_i42781_leaf : Sausage.Trk.LeafCert := ⟨r117_i42781_box, 1, 4, true, [291694420355205], [21178165648000]⟩
theorem r117_i42781_sane : Sausage.Trk.leafSane r117_i42781_leaf = true := by decide +kernel
theorem r117_i42781_holds : Sausage.Trk.LeafCert.Holds r117_i42781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42781_c0),
    r117_i42781_final⟩
noncomputable def r117_i42782_leaf : Sausage.Trk.LeafCert := ⟨r117_i42782_box, 1, 8, false, [230398133291366, 570347256210015, 767138628306838, 747357359299227], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r117_i42782_sane : Sausage.Trk.leafSane r117_i42782_leaf = true := by decide +kernel
theorem r117_i42782_holds : Sausage.Trk.LeafCert.Holds r117_i42782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42782_c0) r117_i42782_c1) r117_i42782_c2) r117_i42782_c3),
    r117_i42782_final⟩
noncomputable def r117_i42783_leaf : Sausage.Trk.LeafCert := ⟨r117_i42783_box, 1, 4, true, [121549364649370], [18991527896015]⟩
theorem r117_i42783_sane : Sausage.Trk.leafSane r117_i42783_leaf = true := by decide +kernel
theorem r117_i42783_holds : Sausage.Trk.LeafCert.Holds r117_i42783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42783_c0),
    r117_i42783_final⟩
noncomputable def r117_i42784_leaf : Sausage.Trk.LeafCert := ⟨r117_i42784_box, 1, 8, false, [331937997081561, 639584931251808, 807844320360274, 769360873880590], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r117_i42784_sane : Sausage.Trk.leafSane r117_i42784_leaf = true := by decide +kernel
theorem r117_i42784_holds : Sausage.Trk.LeafCert.Holds r117_i42784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42784_c0) r117_i42784_c1) r117_i42784_c2) r117_i42784_c3),
    r117_i42784_final⟩
noncomputable def r117_i42785_leaf : Sausage.Trk.LeafCert := ⟨r117_i42785_box, 1, 4, true, [326846318317766], [21178165648000]⟩
theorem r117_i42785_sane : Sausage.Trk.leafSane r117_i42785_leaf = true := by decide +kernel
theorem r117_i42785_holds : Sausage.Trk.LeafCert.Holds r117_i42785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42785_c0),
    r117_i42785_final⟩
noncomputable def r117_i42786_leaf : Sausage.Trk.LeafCert := ⟨r117_i42786_box, 1, 8, false, [2425482737371, 531600262140597, 719952617317515, 666234330498831], [49926851650637, 70183318349130, 85844231491320, 106556380369137]⟩
theorem r117_i42786_sane : Sausage.Trk.leafSane r117_i42786_leaf = true := by decide +kernel
theorem r117_i42786_holds : Sausage.Trk.LeafCert.Holds r117_i42786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42786_c0) r117_i42786_c1) r117_i42786_c2) r117_i42786_c3),
    r117_i42786_final⟩
noncomputable def r117_i42787_leaf : Sausage.Trk.LeafCert := ⟨r117_i42787_box, 1, 8, false, [121988316753205, 667323570273177, 864109269170727, 819974012124124], [49926851650637, 74129174705557, 88145981032569, 107542844458244]⟩
theorem r117_i42787_sane : Sausage.Trk.leafSane r117_i42787_leaf = true := by decide +kernel
theorem r117_i42787_holds : Sausage.Trk.LeafCert.Holds r117_i42787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42787_c0) r117_i42787_c1) r117_i42787_c2) r117_i42787_c3),
    r117_i42787_final⟩
noncomputable def r117_i42788_leaf : Sausage.Trk.LeafCert := ⟨r117_i42788_box, 1, 8, false, [145943949113701, 607651490200078, 761327810876870, 679625165627324], [49926851650637, 72517821484999, 85844231491320, 109669051216963]⟩
theorem r117_i42788_sane : Sausage.Trk.leafSane r117_i42788_leaf = true := by decide +kernel
theorem r117_i42788_holds : Sausage.Trk.LeafCert.Holds r117_i42788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42788_c0) r117_i42788_c1) r117_i42788_c2) r117_i42788_c3),
    r117_i42788_final⟩
noncomputable def r117_i42789_leaf : Sausage.Trk.LeafCert := ⟨r117_i42789_box, 1, 8, false, [264846072447540, 756342430643972, 910636132872061, 842255837711848], [49926851650637, 76463677841426, 88145981032569, 110655515306069]⟩
theorem r117_i42789_sane : Sausage.Trk.leafSane r117_i42789_leaf = true := by decide +kernel
theorem r117_i42789_holds : Sausage.Trk.LeafCert.Holds r117_i42789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42789_c0) r117_i42789_c1) r117_i42789_c2) r117_i42789_c3),
    r117_i42789_final⟩
noncomputable def r117_i42790_leaf : Sausage.Trk.LeafCert := ⟨r117_i42790_box, 1, 8, false, [-184418153969583, 421457386078561, 700944001540763, 661427350187205], [52794119490591, 73050586189084, 88711499331274, 109423648209091]⟩
theorem r117_i42790_sane : Sausage.Trk.leafSane r117_i42790_leaf = true := by decide +kernel
theorem r117_i42790_holds : Sausage.Trk.LeafCert.Holds r117_i42790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42790_c0) r117_i42790_c1) r117_i42790_c2) r117_i42790_c3),
    r117_i42790_final⟩
noncomputable def r117_i42791_leaf : Sausage.Trk.LeafCert := ⟨r117_i42791_box, 1, 4, false, [23832578981230], [46645065400762]⟩
theorem r117_i42791_sane : Sausage.Trk.leafSane r117_i42791_leaf = true := by decide +kernel
theorem r117_i42791_holds : Sausage.Trk.LeafCert.Holds r117_i42791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42791_c0),
    r117_i42791_final⟩
noncomputable def r117_i42792_leaf : Sausage.Trk.LeafCert := ⟨r117_i42792_box, 1, 8, false, [-102476150019235, 446688814068689, 675273664388623, 656384724461618], [49926851650637, 68691850098014, 83352005135027, 92881105909086]⟩
theorem r117_i42792_sane : Sausage.Trk.leafSane r117_i42792_leaf = true := by decide +kernel
theorem r117_i42792_holds : Sausage.Trk.LeafCert.Holds r117_i42792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42792_c0) r117_i42792_c1) r117_i42792_c2) r117_i42792_c3),
    r117_i42792_final⟩
noncomputable def r117_i42793_leaf : Sausage.Trk.LeafCert := ⟨r117_i42793_box, 1, 4, true, [302507266839052], [34277377617000]⟩
theorem r117_i42793_sane : Sausage.Trk.leafSane r117_i42793_leaf = true := by decide +kernel
theorem r117_i42793_holds : Sausage.Trk.LeafCert.Holds r117_i42793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42793_c0),
    r117_i42793_final⟩
noncomputable def r117_i42794_leaf : Sausage.Trk.LeafCert := ⟨r117_i42794_box, 1, 8, false, [12146884363519, 519043352281743, 718411731561029, 682667462386996], [49926851650637, 70474195312829, 85844231491320, 95257566195506]⟩
theorem r117_i42794_sane : Sausage.Trk.leafSane r117_i42794_leaf = true := by decide +kernel
theorem r117_i42794_holds : Sausage.Trk.LeafCert.Holds r117_i42794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42794_c0) r117_i42794_c1) r117_i42794_c2) r117_i42794_c3),
    r117_i42794_final⟩
noncomputable def r117_i42795_leaf : Sausage.Trk.LeafCert := ⟨r117_i42795_box, 1, 4, true, [352030464685647], [34277377617000]⟩
theorem r117_i42795_sane : Sausage.Trk.leafSane r117_i42795_leaf = true := by decide +kernel
theorem r117_i42795_holds : Sausage.Trk.LeafCert.Holds r117_i42795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42795_c0),
    r117_i42795_final⟩
noncomputable def r117_i42796_leaf : Sausage.Trk.LeafCert := ⟨r117_i42796_box, 1, 8, false, [-339865700783639, 250850919761145, 579302321026481, 620224945386347], [52794119490591, 71559117937968, 86219272974981, 95748373749040]⟩
theorem r117_i42796_sane : Sausage.Trk.leafSane r117_i42796_leaf = true := by decide +kernel
theorem r117_i42796_holds : Sausage.Trk.LeafCert.Holds r117_i42796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42796_c0) r117_i42796_c1) r117_i42796_c2) r117_i42796_c3),
    r117_i42796_final⟩
noncomputable def r117_i42797_leaf : Sausage.Trk.LeafCert := ⟨r117_i42797_box, 1, 8, false, [-217749597846291, 338591473977144, 628570169219450, 649447878653270], [52736253082905, 73283596745097, 88653632923588, 98066967627774]⟩
theorem r117_i42797_sane : Sausage.Trk.leafSane r117_i42797_leaf = true := by decide +kernel
theorem r117_i42797_holds : Sausage.Trk.LeafCert.Holds r117_i42797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42797_c0) r117_i42797_c1) r117_i42797_c2) r117_i42797_c3),
    r117_i42797_final⟩
noncomputable def r117_i42798_leaf : Sausage.Trk.LeafCert := ⟨r117_i42798_box, 1, 8, false, [246516327467260, 593540686376633, 727230783911420, 641695816997864], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r117_i42798_sane : Sausage.Trk.leafSane r117_i42798_leaf = true := by decide +kernel
theorem r117_i42798_holds : Sausage.Trk.LeafCert.Holds r117_i42798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42798_c0) r117_i42798_c1) r117_i42798_c2) r117_i42798_c3),
    r117_i42798_final⟩
noncomputable def r117_i42799_leaf : Sausage.Trk.LeafCert := ⟨r117_i42799_box, 1, 8, false, [364784836594197, 831920733631764, 889368007799526, 797790085050773], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r117_i42799_sane : Sausage.Trk.leafSane r117_i42799_leaf = true := by decide +kernel
theorem r117_i42799_holds : Sausage.Trk.LeafCert.Holds r117_i42799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42799_c0) r117_i42799_c1) r117_i42799_c2) r117_i42799_c3),
    r117_i42799_final⟩
noncomputable def r117_i42800_leaf : Sausage.Trk.LeafCert := ⟨r117_i42800_box, 1, 8, false, [328203293619288, 671900114482151, 757181597150168, 651840669483881], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r117_i42800_sane : Sausage.Trk.leafSane r117_i42800_leaf = true := by decide +kernel
theorem r117_i42800_holds : Sausage.Trk.LeafCert.Holds r117_i42800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42800_c0) r117_i42800_c1) r117_i42800_c2) r117_i42800_c3),
    r117_i42800_final⟩
noncomputable def r117_i42801_leaf : Sausage.Trk.LeafCert := ⟨r117_i42801_box, 1, 8, false, [476852281355260, 874619404294891, 928560259489435, 816935680749077], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r117_i42801_sane : Sausage.Trk.leafSane r117_i42801_leaf = true := by decide +kernel
theorem r117_i42801_holds : Sausage.Trk.LeafCert.Holds r117_i42801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42801_c0) r117_i42801_c1) r117_i42801_c2) r117_i42801_c3),
    r117_i42801_final⟩
noncomputable def r117_i42802_leaf : Sausage.Trk.LeafCert := ⟨r117_i42802_box, 1, 8, false, [309828884919879, 604472714946713, 724691100923446, 639733302853484], [44707922711443, 64964389409936, 80625302552126, 101337451429943]⟩
theorem r117_i42802_sane : Sausage.Trk.leafSane r117_i42802_leaf = true := by decide +kernel
theorem r117_i42802_holds : Sausage.Trk.LeafCert.Holds r117_i42802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42802_c0) r117_i42802_c1) r117_i42802_c2) r117_i42802_c3),
    r117_i42802_final⟩
noncomputable def r117_i42803_leaf : Sausage.Trk.LeafCert := ⟨r117_i42803_box, 1, 8, false, [472557097375506, 837092642713378, 896729515424903, 802518191560926], [44707922711443, 68910245766363, 82927052093375, 102323915519050]⟩
theorem r117_i42803_sane : Sausage.Trk.leafSane r117_i42803_leaf = true := by decide +kernel
theorem r117_i42803_holds : Sausage.Trk.LeafCert.Holds r117_i42803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42803_c0) r117_i42803_c1) r117_i42803_c2) r117_i42803_c3),
    r117_i42803_final⟩
noncomputable def r117_i42804_leaf : Sausage.Trk.LeafCert := ⟨r117_i42804_box, 1, 8, false, [436612276810856, 680704129157510, 754239150322460, 649816705526230], [44707922711443, 67298892545805, 80625302552126, 104450122277769]⟩
theorem r117_i42804_sane : Sausage.Trk.leafSane r117_i42804_leaf = true := by decide +kernel
theorem r117_i42804_holds : Sausage.Trk.LeafCert.Holds r117_i42804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42804_c0) r117_i42804_c1) r117_i42804_c2) r117_i42804_c3),
    r117_i42804_final⟩
noncomputable def r117_i42805_leaf : Sausage.Trk.LeafCert := ⟨r117_i42805_box, 1, 8, false, [598332462512263, 916529846351220, 934698251703566, 820463926186847], [44707922711443, 71244748902233, 82927052093375, 105436586366876]⟩
theorem r117_i42805_sane : Sausage.Trk.leafSane r117_i42805_leaf = true := by decide +kernel
theorem r117_i42805_holds : Sausage.Trk.LeafCert.Holds r117_i42805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42805_c0) r117_i42805_c1) r117_i42805_c2) r117_i42805_c3),
    r117_i42805_final⟩
noncomputable def r117_i42806_leaf : Sausage.Trk.LeafCert := ⟨r117_i42806_box, 1, 8, false, [179652219559909, 606971687864912, 752069943351844, 678831639540481], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r117_i42806_sane : Sausage.Trk.leafSane r117_i42806_leaf = true := by decide +kernel
theorem r117_i42806_holds : Sausage.Trk.LeafCert.Holds r117_i42806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42806_c0) r117_i42806_c1) r117_i42806_c2) r117_i42806_c3),
    r117_i42806_final⟩
noncomputable def r117_i42807_leaf : Sausage.Trk.LeafCert := ⟨r117_i42807_box, 1, 4, true, [89508859230241], [18991527896015]⟩
theorem r117_i42807_sane : Sausage.Trk.leafSane r117_i42807_leaf = true := by decide +kernel
theorem r117_i42807_holds : Sausage.Trk.LeafCert.Holds r117_i42807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42807_c0),
    r117_i42807_final⟩
noncomputable def r117_i42808_leaf : Sausage.Trk.LeafCert := ⟨r117_i42808_box, 1, 8, false, [260559651279658, 656538099774514, 790254244693281, 698985691348921], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r117_i42808_sane : Sausage.Trk.leafSane r117_i42808_leaf = true := by decide +kernel
theorem r117_i42808_holds : Sausage.Trk.LeafCert.Holds r117_i42808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42808_c0) r117_i42808_c1) r117_i42808_c2) r117_i42808_c3),
    r117_i42808_final⟩
noncomputable def r117_i42809_leaf : Sausage.Trk.LeafCert := ⟨r117_i42809_box, 1, 4, true, [139677251694213], [21178165648000]⟩
theorem r117_i42809_sane : Sausage.Trk.leafSane r117_i42809_leaf = true := by decide +kernel
theorem r117_i42809_holds : Sausage.Trk.LeafCert.Holds r117_i42809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42809_c0),
    r117_i42809_final⟩
noncomputable def r117_i42810_leaf : Sausage.Trk.LeafCert := ⟨r117_i42810_box, 1, 8, false, [289404366417487, 618735783636377, 762182881899312, 679298102756335], [44707922711443, 63472921158820, 78133076195833, 87662176969892]⟩
theorem r117_i42810_sane : Sausage.Trk.leafSane r117_i42810_leaf = true := by decide +kernel
theorem r117_i42810_holds : Sausage.Trk.LeafCert.Holds r117_i42810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42810_c0) r117_i42810_c1) r117_i42810_c2) r117_i42810_c3),
    r117_i42810_final⟩
noncomputable def r117_i42811_leaf : Sausage.Trk.LeafCert := ⟨r117_i42811_box, 1, 4, true, [119494667214610], [18991527896015]⟩
theorem r117_i42811_sane : Sausage.Trk.leafSane r117_i42811_leaf = true := by decide +kernel
theorem r117_i42811_holds : Sausage.Trk.LeafCert.Holds r117_i42811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42811_c0),
    r117_i42811_final⟩
noncomputable def r117_i42812_leaf : Sausage.Trk.LeafCert := ⟨r117_i42812_box, 1, 8, false, [389379075284175, 685912484731369, 793335551534676, 699428487971806], [44707922711443, 65255266373635, 80625302552126, 90038637256312]⟩
theorem r117_i42812_sane : Sausage.Trk.leafSane r117_i42812_leaf = true := by decide +kernel
theorem r117_i42812_holds : Sausage.Trk.LeafCert.Holds r117_i42812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42812_c0) r117_i42812_c1) r117_i42812_c2) r117_i42812_c3),
    r117_i42812_final⟩
noncomputable def r117_i42813_leaf : Sausage.Trk.LeafCert := ⟨r117_i42813_box, 1, 4, true, [169086797414271], [21178165648000]⟩
theorem r117_i42813_sane : Sausage.Trk.leafSane r117_i42813_leaf = true := by decide +kernel
theorem r117_i42813_holds : Sausage.Trk.LeafCert.Holds r117_i42813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42813_c0),
    r117_i42813_final⟩
noncomputable def r117_i42814_leaf : Sausage.Trk.LeafCert := ⟨r117_i42814_box, 1, 8, false, [35984757968554, 548383955061920, 703318686103035, 587062994664504], [49926851650637, 70183318349130, 85844231491320, 106556380369137]⟩
theorem r117_i42814_sane : Sausage.Trk.leafSane r117_i42814_leaf = true := by decide +kernel
theorem r117_i42814_holds : Sausage.Trk.LeafCert.Holds r117_i42814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42814_c0) r117_i42814_c1) r117_i42814_c2) r117_i42814_c3),
    r117_i42814_final⟩
noncomputable def r117_i42815_leaf : Sausage.Trk.LeafCert := ⟨r117_i42815_box, 1, 8, false, [174141547405386, 701149980671224, 844510338965943, 737659611272071], [49926851650637, 74129174705557, 88145981032569, 107542844458244]⟩
theorem r117_i42815_sane : Sausage.Trk.leafSane r117_i42815_leaf = true := by decide +kernel
theorem r117_i42815_holds : Sausage.Trk.LeafCert.Holds r117_i42815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42815_c0) r117_i42815_c1) r117_i42815_c2) r117_i42815_c3),
    r117_i42815_final⟩
noncomputable def r117_i42816_leaf : Sausage.Trk.LeafCert := ⟨r117_i42816_box, 1, 8, false, [166984804877480, 636806372424958, 731620519354854, 597157854986975], [49926851650637, 72517821484999, 85844231491320, 109669051216963]⟩
theorem r117_i42816_sane : Sausage.Trk.leafSane r117_i42816_leaf = true := by decide +kernel
theorem r117_i42816_holds : Sausage.Trk.LeafCert.Holds r117_i42816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42816_c0) r117_i42816_c1) r117_i42816_c2) r117_i42816_c3),
    r117_i42816_final⟩
noncomputable def r117_i42817_leaf : Sausage.Trk.LeafCert := ⟨r117_i42817_box, 1, 8, false, [301035366797791, 783792775638538, 883623647799352, 756798880390357], [49926851650637, 76463677841426, 88145981032569, 110655515306069]⟩
theorem r117_i42817_sane : Sausage.Trk.leafSane r117_i42817_leaf = true := by decide +kernel
theorem r117_i42817_holds : Sausage.Trk.LeafCert.Holds r117_i42817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42817_c0) r117_i42817_c1) r117_i42817_c2) r117_i42817_c3),
    r117_i42817_final⟩
noncomputable def r117_i42818_leaf : Sausage.Trk.LeafCert := ⟨r117_i42818_box, 1, 8, false, [-171530364843902, 416818764255292, 678237441162393, 603457908181736], [52794119490591, 73050586189084, 88711499331274, 109423648209091]⟩
theorem r117_i42818_sane : Sausage.Trk.leafSane r117_i42818_leaf = true := by decide +kernel
theorem r117_i42818_holds : Sausage.Trk.LeafCert.Holds r117_i42818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42818_c0) r117_i42818_c1) r117_i42818_c2) r117_i42818_c3),
    r117_i42818_final⟩
noncomputable def r117_i42819_leaf : Sausage.Trk.LeafCert := ⟨r117_i42819_box, 1, 4, false, [27944532616224], [46645065400762]⟩
theorem r117_i42819_sane : Sausage.Trk.leafSane r117_i42819_leaf = true := by decide +kernel
theorem r117_i42819_holds : Sausage.Trk.LeafCert.Holds r117_i42819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42819_c0),
    r117_i42819_final⟩
noncomputable def r117_i42820_leaf : Sausage.Trk.LeafCert := ⟨r117_i42820_box, 1, 8, false, [-39084120199164, 499196942214509, 673911940955731, 620896898933025], [49926851650637, 68691850098014, 83352005135027, 92881105909086]⟩
theorem r117_i42820_sane : Sausage.Trk.leafSane r117_i42820_leaf = true := by decide +kernel
theorem r117_i42820_holds : Sausage.Trk.LeafCert.Holds r117_i42820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42820_c0) r117_i42820_c1) r117_i42820_c2) r117_i42820_c3),
    r117_i42820_final⟩
noncomputable def r117_i42821_leaf : Sausage.Trk.LeafCert := ⟨r117_i42821_box, 1, 4, true, [334016697604108], [34277377617000]⟩
theorem r117_i42821_sane : Sausage.Trk.leafSane r117_i42821_leaf = true := by decide +kernel
theorem r117_i42821_holds : Sausage.Trk.LeafCert.Holds r117_i42821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42821_c0),
    r117_i42821_final⟩
noncomputable def r117_i42822_leaf : Sausage.Trk.LeafCert := ⟨r117_i42822_box, 1, 8, false, [59155539134159, 559067152498792, 693133852942066, 642050432862816], [49926851650637, 70474195312829, 85844231491320, 95257566195506]⟩
theorem r117_i42822_sane : Sausage.Trk.leafSane r117_i42822_leaf = true := by decide +kernel
theorem r117_i42822_holds : Sausage.Trk.LeafCert.Holds r117_i42822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42822_c0) r117_i42822_c1) r117_i42822_c2) r117_i42822_c3),
    r117_i42822_final⟩
noncomputable def r117_i42823_leaf : Sausage.Trk.LeafCert := ⟨r117_i42823_box, 1, 4, true, [423255455216038], [34277377617000]⟩
theorem r117_i42823_sane : Sausage.Trk.leafSane r117_i42823_leaf = true := by decide +kernel
theorem r117_i42823_holds : Sausage.Trk.LeafCert.Holds r117_i42823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42823_c0),
    r117_i42823_final⟩
noncomputable def r117_i42824_leaf : Sausage.Trk.LeafCert := ⟨r117_i42824_box, 1, 8, false, [-294215648160152, 294870401233108, 596912072727204, 604766871353345], [52794119490591, 71559117937968, 86219272974981, 95748373749040]⟩
theorem r117_i42824_sane : Sausage.Trk.leafSane r117_i42824_leaf = true := by decide +kernel
theorem r117_i42824_holds : Sausage.Trk.LeafCert.Holds r117_i42824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42824_c0) r117_i42824_c1) r117_i42824_c2) r117_i42824_c3),
    r117_i42824_final⟩
noncomputable def r117_i42825_leaf : Sausage.Trk.LeafCert := ⟨r117_i42825_box, 1, 8, false, [-171361756121745, 379831166050793, 644523241599873, 632966538447658], [52794119490591, 73341463152783, 88711499331274, 98124834035460]⟩
theorem r117_i42825_sane : Sausage.Trk.leafSane r117_i42825_leaf = true := by decide +kernel
theorem r117_i42825_holds : Sausage.Trk.LeafCert.Holds r117_i42825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42825_c0) r117_i42825_c1) r117_i42825_c2) r117_i42825_c3),
    r117_i42825_final⟩
noncomputable def r117_i42826_leaf : Sausage.Trk.LeafCert := ⟨r117_i42826_box, 1, 8, false, [562463993784704, 910101514314261, 815552628393301, 448754488722601], [40514557876480, 77460086567188, 104681808775506, 161357396022559]⟩
theorem r117_i42826_sane : Sausage.Trk.leafSane r117_i42826_leaf = true := by decide +kernel
theorem r117_i42826_holds : Sausage.Trk.LeafCert.Holds r117_i42826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42826_c0) r117_i42826_c1) r117_i42826_c2) r117_i42826_c3),
    r117_i42826_final⟩
noncomputable def r117_i42827_leaf : Sausage.Trk.LeafCert := ⟨r117_i42827_box, 1, 8, false, [505377608613927, 978538415005215, 1061528887489078, 848636245295872], [40396235939335, 61114975042497, 75580608028168, 115732465774542]⟩
theorem r117_i42827_sane : Sausage.Trk.leafSane r117_i42827_leaf = true := by decide +kernel
theorem r117_i42827_holds : Sausage.Trk.LeafCert.Holds r117_i42827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42827_c0) r117_i42827_c1) r117_i42827_c2) r117_i42827_c3),
    r117_i42827_final⟩
noncomputable def r117_i42828_leaf : Sausage.Trk.LeafCert := ⟨r117_i42828_box, 1, 8, false, [649419567584963, 952731014988537, 813142913578549, 467424333129855], [40514557876480, 80750714818420, 104681808775506, 165744900357535]⟩
theorem r117_i42828_sane : Sausage.Trk.leafSane r117_i42828_leaf = true := by decide +kernel
theorem r117_i42828_holds : Sausage.Trk.LeafCert.Holds r117_i42828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42828_c0) r117_i42828_c1) r117_i42828_c2) r117_i42828_c3),
    r117_i42828_final⟩
noncomputable def s5_540_leaves : List Sausage.Trk.LeafCert := [r117_i42777_leaf, r117_i42778_leaf, r117_i42779_leaf, r117_i42780_leaf, r117_i42781_leaf, r117_i42782_leaf, r117_i42783_leaf, r117_i42784_leaf, r117_i42785_leaf, r117_i42786_leaf, r117_i42787_leaf, r117_i42788_leaf, r117_i42789_leaf, r117_i42790_leaf, r117_i42791_leaf, r117_i42792_leaf, r117_i42793_leaf, r117_i42794_leaf, r117_i42795_leaf, r117_i42796_leaf, r117_i42797_leaf, r117_i42798_leaf, r117_i42799_leaf, r117_i42800_leaf, r117_i42801_leaf, r117_i42802_leaf, r117_i42803_leaf, r117_i42804_leaf, r117_i42805_leaf, r117_i42806_leaf, r117_i42807_leaf, r117_i42808_leaf, r117_i42809_leaf, r117_i42810_leaf, r117_i42811_leaf, r117_i42812_leaf, r117_i42813_leaf, r117_i42814_leaf, r117_i42815_leaf, r117_i42816_leaf, r117_i42817_leaf, r117_i42818_leaf, r117_i42819_leaf, r117_i42820_leaf, r117_i42821_leaf, r117_i42822_leaf, r117_i42823_leaf, r117_i42824_leaf, r117_i42825_leaf, r117_i42826_leaf, r117_i42827_leaf, r117_i42828_leaf]
theorem s5_540_holds : ∀ L ∈ s5_540_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i42777_holds (Sausage.Trk.holds_cons r117_i42778_holds (Sausage.Trk.holds_cons r117_i42779_holds (Sausage.Trk.holds_cons r117_i42780_holds (Sausage.Trk.holds_cons r117_i42781_holds (Sausage.Trk.holds_cons r117_i42782_holds (Sausage.Trk.holds_cons r117_i42783_holds (Sausage.Trk.holds_cons r117_i42784_holds (Sausage.Trk.holds_cons r117_i42785_holds (Sausage.Trk.holds_cons r117_i42786_holds (Sausage.Trk.holds_cons r117_i42787_holds (Sausage.Trk.holds_cons r117_i42788_holds (Sausage.Trk.holds_cons r117_i42789_holds (Sausage.Trk.holds_cons r117_i42790_holds (Sausage.Trk.holds_cons r117_i42791_holds (Sausage.Trk.holds_cons r117_i42792_holds (Sausage.Trk.holds_cons r117_i42793_holds (Sausage.Trk.holds_cons r117_i42794_holds (Sausage.Trk.holds_cons r117_i42795_holds (Sausage.Trk.holds_cons r117_i42796_holds (Sausage.Trk.holds_cons r117_i42797_holds (Sausage.Trk.holds_cons r117_i42798_holds (Sausage.Trk.holds_cons r117_i42799_holds (Sausage.Trk.holds_cons r117_i42800_holds (Sausage.Trk.holds_cons r117_i42801_holds (Sausage.Trk.holds_cons r117_i42802_holds (Sausage.Trk.holds_cons r117_i42803_holds (Sausage.Trk.holds_cons r117_i42804_holds (Sausage.Trk.holds_cons r117_i42805_holds (Sausage.Trk.holds_cons r117_i42806_holds (Sausage.Trk.holds_cons r117_i42807_holds (Sausage.Trk.holds_cons r117_i42808_holds (Sausage.Trk.holds_cons r117_i42809_holds (Sausage.Trk.holds_cons r117_i42810_holds (Sausage.Trk.holds_cons r117_i42811_holds (Sausage.Trk.holds_cons r117_i42812_holds (Sausage.Trk.holds_cons r117_i42813_holds (Sausage.Trk.holds_cons r117_i42814_holds (Sausage.Trk.holds_cons r117_i42815_holds (Sausage.Trk.holds_cons r117_i42816_holds (Sausage.Trk.holds_cons r117_i42817_holds (Sausage.Trk.holds_cons r117_i42818_holds (Sausage.Trk.holds_cons r117_i42819_holds (Sausage.Trk.holds_cons r117_i42820_holds (Sausage.Trk.holds_cons r117_i42821_holds (Sausage.Trk.holds_cons r117_i42822_holds (Sausage.Trk.holds_cons r117_i42823_holds (Sausage.Trk.holds_cons r117_i42824_holds (Sausage.Trk.holds_cons r117_i42825_holds (Sausage.Trk.holds_cons r117_i42826_holds (Sausage.Trk.holds_cons r117_i42827_holds (Sausage.Trk.holds_cons r117_i42828_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
