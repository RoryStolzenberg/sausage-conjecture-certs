-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_685: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_685.lean
import s7.s7_685
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36636_leaf : Sausage.Trk.LeafCert := ⟨r111_i36636_box, 1, 8, false, [949638138190066, 801141246622396, 482250273456202, 198560171663856], [49632417863827, 77964149897946, 88205759933339, 442249741996813]⟩
theorem r111_i36636_sane : Sausage.Trk.leafSane r111_i36636_leaf = true := by decide +kernel
theorem r111_i36636_holds : Sausage.Trk.LeafCert.Holds r111_i36636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36636_c0) r111_i36636_c1) r111_i36636_c2) r111_i36636_c3),
    r111_i36636_final⟩
noncomputable def r111_i36637_leaf : Sausage.Trk.LeafCert := ⟨r111_i36637_box, 1, 8, false, [308414911635723, 726945068433217, 568270957645587, 322581503521101], [61149539771760, 89510921408233, 99752531443626, 196141212948888]⟩
theorem r111_i36637_sane : Sausage.Trk.leafSane r111_i36637_leaf = true := by decide +kernel
theorem r111_i36637_holds : Sausage.Trk.LeafCert.Holds r111_i36637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36637_c0) r111_i36637_c1) r111_i36637_c2) r111_i36637_c3),
    r111_i36637_final⟩
noncomputable def r111_i36638_leaf : Sausage.Trk.LeafCert := ⟨r111_i36638_box, 1, 4, false, [22591982474711], [50091862338203]⟩
theorem r111_i36638_sane : Sausage.Trk.leafSane r111_i36638_leaf = true := by decide +kernel
theorem r111_i36638_holds : Sausage.Trk.LeafCert.Holds r111_i36638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36638_c0),
    r111_i36638_final⟩
noncomputable def r111_i36639_leaf : Sausage.Trk.LeafCert := ⟨r111_i36639_box, 1, 8, false, [902381021398951, 789707814569429, 476047050618424, 197004127411458], [49632417863827, 77964149897946, 88205759933339, 448581668131228]⟩
theorem r111_i36639_sane : Sausage.Trk.leafSane r111_i36639_leaf = true := by decide +kernel
theorem r111_i36639_holds : Sausage.Trk.LeafCert.Holds r111_i36639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36639_c0) r111_i36639_c1) r111_i36639_c2) r111_i36639_c3),
    r111_i36639_final⟩
noncomputable def r111_i36640_leaf : Sausage.Trk.LeafCert := ⟨r111_i36640_box, 1, 8, false, [365703856220094, 724372720268220, 564157380769826, 321241384203927], [61149539771760, 89510921408233, 99752531443626, 199742658236059]⟩
theorem r111_i36640_sane : Sausage.Trk.leafSane r111_i36640_leaf = true := by decide +kernel
theorem r111_i36640_holds : Sausage.Trk.LeafCert.Holds r111_i36640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36640_c0) r111_i36640_c1) r111_i36640_c2) r111_i36640_c3),
    r111_i36640_final⟩
noncomputable def r111_i36641_leaf : Sausage.Trk.LeafCert := ⟨r111_i36641_box, 1, 4, false, [21542095863430], [50091862338203]⟩
theorem r111_i36641_sane : Sausage.Trk.leafSane r111_i36641_leaf = true := by decide +kernel
theorem r111_i36641_holds : Sausage.Trk.LeafCert.Holds r111_i36641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36641_c0),
    r111_i36641_final⟩
noncomputable def r111_i36642_leaf : Sausage.Trk.LeafCert := ⟨r111_i36642_box, 1, 8, false, [947211097901399, 745434605163617, 479653186687926, 195382157100704], [49632417863827, 77964149897946, 88205759933339, 459134878355254]⟩
theorem r111_i36642_sane : Sausage.Trk.leafSane r111_i36642_leaf = true := by decide +kernel
theorem r111_i36642_holds : Sausage.Trk.LeafCert.Holds r111_i36642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36642_c0) r111_i36642_c1) r111_i36642_c2) r111_i36642_c3),
    r111_i36642_final⟩
noncomputable def r111_i36643_leaf : Sausage.Trk.LeafCert := ⟨r111_i36643_box, 1, 8, false, [1015330611317703, 883711441577024, 635275281004530, 214555567504695], [49632417863827, 79607721872017, 87629874919443, 457262416873089]⟩
theorem r111_i36643_sane : Sausage.Trk.leafSane r111_i36643_leaf = true := by decide +kernel
theorem r111_i36643_holds : Sausage.Trk.LeafCert.Holds r111_i36643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36643_c0) r111_i36643_c1) r111_i36643_c2) r111_i36643_c3),
    r111_i36643_final⟩
noncomputable def r111_i36644_leaf : Sausage.Trk.LeafCert := ⟨r111_i36644_box, 1, 8, false, [277184180050013, 652956732346187, 538658339390963, 318780842379779], [61332425665249, 89693807301722, 99935417337115, 197174440090737]⟩
theorem r111_i36644_sane : Sausage.Trk.leafSane r111_i36644_leaf = true := by decide +kernel
theorem r111_i36644_holds : Sausage.Trk.LeafCert.Holds r111_i36644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36644_c0) r111_i36644_c1) r111_i36644_c2) r111_i36644_c3),
    r111_i36644_final⟩
noncomputable def r111_i36645_leaf : Sausage.Trk.LeafCert := ⟨r111_i36645_box, 1, 8, false, [363895617602436, 736019189116204, 610591621427470, 348989406168099], [61332425665249, 91337379275793, 99359532323219, 196756854219212]⟩
theorem r111_i36645_sane : Sausage.Trk.leafSane r111_i36645_leaf = true := by decide +kernel
theorem r111_i36645_holds : Sausage.Trk.LeafCert.Holds r111_i36645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36645_c0) r111_i36645_c1) r111_i36645_c2) r111_i36645_c3),
    r111_i36645_final⟩
noncomputable def r111_i36646_leaf : Sausage.Trk.LeafCert := ⟨r111_i36646_box, 1, 8, false, [862049713836955, 724281464682053, 473830413165444, 193935955652764], [49632417863827, 77964149897946, 88205759933339, 465466804489669]⟩
theorem r111_i36646_sane : Sausage.Trk.leafSane r111_i36646_leaf = true := by decide +kernel
theorem r111_i36646_holds : Sausage.Trk.LeafCert.Holds r111_i36646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36646_c0) r111_i36646_c1) r111_i36646_c2) r111_i36646_c3),
    r111_i36646_final⟩
noncomputable def r111_i36647_leaf : Sausage.Trk.LeafCert := ⟨r111_i36647_box, 1, 8, false, [932370168690629, 860520672940063, 628614194517328, 212862246061780], [49632417863827, 79607721872017, 87629874919443, 463594343007504]⟩
theorem r111_i36647_sane : Sausage.Trk.leafSane r111_i36647_leaf = true := by decide +kernel
theorem r111_i36647_holds : Sausage.Trk.LeafCert.Holds r111_i36647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36647_c0) r111_i36647_c1) r111_i36647_c2) r111_i36647_c3),
    r111_i36647_final⟩
noncomputable def r111_i36648_leaf : Sausage.Trk.LeafCert := ⟨r111_i36648_box, 1, 8, false, [347109120729173, 657049889421024, 535613743460619, 322406262340390], [62007696656594, 90369078293066, 100610688328459, 197849711082082]⟩
theorem r111_i36648_sane : Sausage.Trk.leafSane r111_i36648_leaf = true := by decide +kernel
theorem r111_i36648_holds : Sausage.Trk.LeafCert.Holds r111_i36648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36648_c0) r111_i36648_c1) r111_i36648_c2) r111_i36648_c3),
    r111_i36648_final⟩
noncomputable def r111_i36649_leaf : Sausage.Trk.LeafCert := ⟨r111_i36649_box, 1, 4, false, [12502503557165], [53552741119133]⟩
theorem r111_i36649_sane : Sausage.Trk.leafSane r111_i36649_leaf = true := by decide +kernel
theorem r111_i36649_holds : Sausage.Trk.LeafCert.Holds r111_i36649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36649_c0),
    r111_i36649_final⟩
noncomputable def r111_i36650_leaf : Sausage.Trk.LeafCert := ⟨r111_i36650_box, 1, 8, false, [900883279152425, 742526159318397, 440017151595717, 186757988082993], [49632417863827, 77964149897946, 88205759933339, 476020014713695]⟩
theorem r111_i36650_sane : Sausage.Trk.leafSane r111_i36650_leaf = true := by decide +kernel
theorem r111_i36650_holds : Sausage.Trk.LeafCert.Holds r111_i36650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36650_c0) r111_i36650_c1) r111_i36650_c2) r111_i36650_c3),
    r111_i36650_final⟩
noncomputable def r111_i36651_leaf : Sausage.Trk.LeafCert := ⟨r111_i36651_box, 1, 8, false, [336144527944647, 706423679598215, 537615666488075, 309545960907397], [61332425665249, 89693807301722, 99935417337115, 215531807040623]⟩
theorem r111_i36651_sane : Sausage.Trk.leafSane r111_i36651_leaf = true := by decide +kernel
theorem r111_i36651_holds : Sausage.Trk.LeafCert.Holds r111_i36651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36651_c0) r111_i36651_c1) r111_i36651_c2) r111_i36651_c3),
    r111_i36651_final⟩
noncomputable def r111_i36652_leaf : Sausage.Trk.LeafCert := ⟨r111_i36652_box, 1, 4, false, [18768509169323], [50851657153755]⟩
theorem r111_i36652_sane : Sausage.Trk.leafSane r111_i36652_leaf = true := by decide +kernel
theorem r111_i36652_holds : Sausage.Trk.LeafCert.Holds r111_i36652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36652_c0),
    r111_i36652_final⟩
noncomputable def r111_i36653_leaf : Sausage.Trk.LeafCert := ⟨r111_i36653_box, 1, 8, false, [899310803879492, 750985641962881, 434525413510385, 185381632715396], [49632417863827, 77964149897946, 88205759933339, 482351940848111]⟩
theorem r111_i36653_sane : Sausage.Trk.leafSane r111_i36653_leaf = true := by decide +kernel
theorem r111_i36653_holds : Sausage.Trk.LeafCert.Holds r111_i36653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36653_c0) r111_i36653_c1) r111_i36653_c2) r111_i36653_c3),
    r111_i36653_final⟩
noncomputable def r111_i36654_leaf : Sausage.Trk.LeafCert := ⟨r111_i36654_box, 1, 4, false, [8836108843995], [53552741119133]⟩
theorem r111_i36654_sane : Sausage.Trk.leafSane r111_i36654_leaf = true := by decide +kernel
theorem r111_i36654_holds : Sausage.Trk.LeafCert.Holds r111_i36654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36654_c0),
    r111_i36654_final⟩
noncomputable def r111_i36655_leaf : Sausage.Trk.LeafCert := ⟨r111_i36655_box, 1, 4, false, [35105547971610], [53552741119133]⟩
theorem r111_i36655_sane : Sausage.Trk.leafSane r111_i36655_leaf = true := by decide +kernel
theorem r111_i36655_holds : Sausage.Trk.LeafCert.Holds r111_i36655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36655_c0),
    r111_i36655_final⟩
noncomputable def r111_i36656_leaf : Sausage.Trk.LeafCert := ⟨r111_i36656_box, 1, 8, false, [749998218398882, 755653745395421, 477908755476413, 180756158747250], [49632417863827, 77964149897946, 88205759933339, 464947024238308]⟩
theorem r111_i36656_sane : Sausage.Trk.leafSane r111_i36656_leaf = true := by decide +kernel
theorem r111_i36656_holds : Sausage.Trk.LeafCert.Holds r111_i36656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36656_c0) r111_i36656_c1) r111_i36656_c2) r111_i36656_c3),
    r111_i36656_final⟩
noncomputable def r111_i36657_leaf : Sausage.Trk.LeafCert := ⟨r111_i36657_box, 1, 8, false, [817993613437340, 824420806212128, 575126885481296, 196186073168713], [49632417863827, 79607721872017, 87629874919443, 463592465153315]⟩
theorem r111_i36657_sane : Sausage.Trk.leafSane r111_i36657_leaf = true := by decide +kernel
theorem r111_i36657_holds : Sausage.Trk.LeafCert.Holds r111_i36657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36657_c0) r111_i36657_c1) r111_i36657_c2) r111_i36657_c3),
    r111_i36657_final⟩
noncomputable def r111_i36658_leaf : Sausage.Trk.LeafCert := ⟨r111_i36658_box, 1, 8, false, [786014360448419, 730213923931120, 433845242348918, 173152592210755], [49632417863827, 77964149897946, 88205759933339, 481832160596749]⟩
theorem r111_i36658_sane : Sausage.Trk.leafSane r111_i36658_leaf = true := by decide +kernel
theorem r111_i36658_holds : Sausage.Trk.LeafCert.Holds r111_i36658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36658_c0) r111_i36658_c1) r111_i36658_c2) r111_i36658_c3),
    r111_i36658_final⟩
noncomputable def r111_i36659_leaf : Sausage.Trk.LeafCert := ⟨r111_i36659_box, 1, 8, false, [780240423199168, 680846518032207, 432827857330625, 170300579593296], [49632417863827, 77964149897946, 88205759933339, 498717296955190]⟩
theorem r111_i36659_sane : Sausage.Trk.leafSane r111_i36659_leaf = true := by decide +kernel
theorem r111_i36659_holds : Sausage.Trk.LeafCert.Holds r111_i36659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36659_c0) r111_i36659_c1) r111_i36659_c2) r111_i36659_c3),
    r111_i36659_final⟩
noncomputable def r111_i36660_leaf : Sausage.Trk.LeafCert := ⟨r111_i36660_box, 1, 8, false, [840996220572297, 808130880006947, 580295333921048, 186179274878533], [49632417863827, 79607721872017, 87629874919443, 496844835473025]⟩
theorem r111_i36660_sane : Sausage.Trk.leafSane r111_i36660_leaf = true := by decide +kernel
theorem r111_i36660_holds : Sausage.Trk.LeafCert.Holds r111_i36660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36660_c0) r111_i36660_c1) r111_i36660_c2) r111_i36660_c3),
    r111_i36660_final⟩
noncomputable def r111_i36661_leaf : Sausage.Trk.LeafCert := ⟨r111_i36661_box, 1, 8, false, [816816830957588, 706627051400564, 398934648308672, 163236465746608], [49632417863827, 77964149897946, 88205759933339, 515602433313631]⟩
theorem r111_i36661_sane : Sausage.Trk.leafSane r111_i36661_leaf = true := by decide +kernel
theorem r111_i36661_holds : Sausage.Trk.LeafCert.Holds r111_i36661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36661_c0) r111_i36661_c1) r111_i36661_c2) r111_i36661_c3),
    r111_i36661_final⟩
noncomputable def r111_i36662_leaf : Sausage.Trk.LeafCert := ⟨r111_i36662_box, 1, 8, false, [569286468341989, 643622292092671, 424185288815088, 187346442145555], [56174105592478, 113058933903347, 133600677460050, 340710219030557]⟩
theorem r111_i36662_sane : Sausage.Trk.leafSane r111_i36662_leaf = true := by decide +kernel
theorem r111_i36662_holds : Sausage.Trk.LeafCert.Holds r111_i36662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36662_c0) r111_i36662_c1) r111_i36662_c2) r111_i36662_c3),
    r111_i36662_final⟩
noncomputable def r111_i36663_leaf : Sausage.Trk.LeafCert := ⟨r111_i36663_box, 1, 8, false, [568587206245575, 676368969084504, 493759607827334, 222996440373880], [56026621490118, 82414900556742, 91944001330801, 308783969970260]⟩
theorem r111_i36663_sane : Sausage.Trk.leafSane r111_i36663_leaf = true := by decide +kernel
theorem r111_i36663_holds : Sausage.Trk.LeafCert.Holds r111_i36663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36663_c0) r111_i36663_c1) r111_i36663_c2) r111_i36663_c3),
    r111_i36663_final⟩
noncomputable def r111_i36664_leaf : Sausage.Trk.LeafCert := ⟨r111_i36664_box, 1, 4, false, [72603320982660], [56415890122434]⟩
theorem r111_i36664_sane : Sausage.Trk.leafSane r111_i36664_leaf = true := by decide +kernel
theorem r111_i36664_holds : Sausage.Trk.LeafCert.Holds r111_i36664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36664_c0),
    r111_i36664_final⟩
noncomputable def r111_i36665_leaf : Sausage.Trk.LeafCert := ⟨r111_i36665_box, 1, 8, false, [588480157089161, 626384082213820, 419347531579424, 185966695271678], [56290589838485, 113175418149354, 133717161706057, 346228871207321]⟩
theorem r111_i36665_sane : Sausage.Trk.leafSane r111_i36665_leaf = true := by decide +kernel
theorem r111_i36665_holds : Sausage.Trk.LeafCert.Holds r111_i36665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36665_c0) r111_i36665_c1) r111_i36665_c2) r111_i36665_c3),
    r111_i36665_final⟩
noncomputable def r111_i36666_leaf : Sausage.Trk.LeafCert := ⟨r111_i36666_box, 1, 8, false, [546556066682795, 667700166564523, 490165155317106, 221153404235806], [56026621490118, 82414900556742, 91944001330801, 314186137901017]⟩
theorem r111_i36666_sane : Sausage.Trk.leafSane r111_i36666_leaf = true := by decide +kernel
theorem r111_i36666_holds : Sausage.Trk.LeafCert.Holds r111_i36666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36666_c0) r111_i36666_c1) r111_i36666_c2) r111_i36666_c3),
    r111_i36666_final⟩
noncomputable def r111_i36667_leaf : Sausage.Trk.LeafCert := ⟨r111_i36667_box, 1, 4, false, [72733617230225], [56422642832348]⟩
theorem r111_i36667_sane : Sausage.Trk.leafSane r111_i36667_leaf = true := by decide +kernel
theorem r111_i36667_holds : Sausage.Trk.LeafCert.Holds r111_i36667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36667_c0),
    r111_i36667_final⟩
noncomputable def r111_i36668_leaf : Sausage.Trk.LeafCert := ⟨r111_i36668_box, 1, 8, false, [605705742253508, 635782803366463, 390612999113499, 177727548563788], [56174105592478, 113058933903347, 133600677460050, 353675422064373]⟩
theorem r111_i36668_sane : Sausage.Trk.leafSane r111_i36668_leaf = true := by decide +kernel
theorem r111_i36668_holds : Sausage.Trk.LeafCert.Holds r111_i36668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36668_c0) r111_i36668_c1) r111_i36668_c2) r111_i36668_c3),
    r111_i36668_final⟩
noncomputable def r111_i36669_leaf : Sausage.Trk.LeafCert := ⟨r111_i36669_box, 1, 8, false, [624312022594794, 684301881417401, 514508106073822, 214132155339965], [56026621490118, 82414900556742, 91944001330801, 319422610058765]⟩
theorem r111_i36669_sane : Sausage.Trk.leafSane r111_i36669_leaf = true := by decide +kernel
theorem r111_i36669_holds : Sausage.Trk.LeafCert.Holds r111_i36669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36669_c0) r111_i36669_c1) r111_i36669_c2) r111_i36669_c3),
    r111_i36669_final⟩
noncomputable def r111_i36670_leaf : Sausage.Trk.LeafCert := ⟨r111_i36670_box, 1, 8, false, [625686088588831, 619739439013803, 386029988504698, 176425518421354], [56290589838485, 113175418149354, 133717161706057, 359194074241137]⟩
theorem r111_i36670_sane : Sausage.Trk.leafSane r111_i36670_leaf = true := by decide +kernel
theorem r111_i36670_holds : Sausage.Trk.LeafCert.Holds r111_i36670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36670_c0) r111_i36670_c1) r111_i36670_c2) r111_i36670_c3),
    r111_i36670_final⟩
noncomputable def r111_i36671_leaf : Sausage.Trk.LeafCert := ⟨r111_i36671_box, 1, 8, false, [587746554452690, 676954514549753, 510795805785143, 212371554649799], [56026621490118, 82414900556742, 91944001330801, 324824777989521]⟩
theorem r111_i36671_sane : Sausage.Trk.leafSane r111_i36671_leaf = true := by decide +kernel
theorem r111_i36671_holds : Sausage.Trk.LeafCert.Holds r111_i36671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36671_c0) r111_i36671_c1) r111_i36671_c2) r111_i36671_c3),
    r111_i36671_final⟩
noncomputable def r111_i36672_leaf : Sausage.Trk.LeafCert := ⟨r111_i36672_box, 1, 8, false, [546995386496913, 603591879106570, 387425621471592, 174852900029781], [56174105592478, 113058933903347, 133600677460050, 375284093787400]⟩
theorem r111_i36672_sane : Sausage.Trk.leafSane r111_i36672_leaf = true := by decide +kernel
theorem r111_i36672_holds : Sausage.Trk.LeafCert.Holds r111_i36672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36672_c0) r111_i36672_c1) r111_i36672_c2) r111_i36672_c3),
    r111_i36672_final⟩
noncomputable def r111_i36673_leaf : Sausage.Trk.LeafCert := ⟨r111_i36673_box, 1, 8, false, [595936680942034, 667179591524824, 471389245718878, 210812814038529], [56174105592478, 82562384659102, 92091485433161, 337301160975300]⟩
theorem r111_i36673_sane : Sausage.Trk.leafSane r111_i36673_leaf = true := by decide +kernel
theorem r111_i36673_holds : Sausage.Trk.LeafCert.Holds r111_i36673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36673_c0) r111_i36673_c1) r111_i36673_c2) r111_i36673_c3),
    r111_i36673_final⟩
noncomputable def r111_i36674_leaf : Sausage.Trk.LeafCert := ⟨r111_i36674_box, 1, 4, false, [60073084804931], [56415890122434]⟩
theorem r111_i36674_sane : Sausage.Trk.leafSane r111_i36674_leaf = true := by decide +kernel
theorem r111_i36674_holds : Sausage.Trk.LeafCert.Holds r111_i36674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36674_c0),
    r111_i36674_final⟩
noncomputable def r111_i36675_leaf : Sausage.Trk.LeafCert := ⟨r111_i36675_box, 1, 8, false, [566094891845042, 597049929466794, 383792540603040, 173648960488693], [57187012079495, 114071840390364, 134613583947067, 381699168205174]⟩
theorem r111_i36675_sane : Sausage.Trk.leafSane r111_i36675_leaf = true := by decide +kernel
theorem r111_i36675_holds : Sausage.Trk.LeafCert.Holds r111_i36675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36675_c0) r111_i36675_c1) r111_i36675_c2) r111_i36675_c3),
    r111_i36675_final⟩
noncomputable def r111_i36676_leaf : Sausage.Trk.LeafCert := ⟨r111_i36676_box, 1, 8, false, [572107807403664, 659028469650574, 486704887629537, 209168105034572], [57187012079495, 83575291146119, 93104391920178, 343716235393074]⟩
theorem r111_i36676_sane : Sausage.Trk.leafSane r111_i36676_leaf = true := by decide +kernel
theorem r111_i36676_holds : Sausage.Trk.LeafCert.Holds r111_i36676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36676_c0) r111_i36676_c1) r111_i36676_c2) r111_i36676_c3),
    r111_i36676_final⟩
noncomputable def r111_i36677_leaf : Sausage.Trk.LeafCert := ⟨r111_i36677_box, 1, 4, false, [75351950364046], [58576757294737]⟩
theorem r111_i36677_sane : Sausage.Trk.leafSane r111_i36677_leaf = true := by decide +kernel
theorem r111_i36677_holds : Sausage.Trk.LeafCert.Holds r111_i36677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36677_c0),
    r111_i36677_final⟩
noncomputable def r111_i36678_leaf : Sausage.Trk.LeafCert := ⟨r111_i36678_box, 1, 8, false, [581950120421167, 592602982047670, 360144308530539, 166045417269779], [56174105592478, 113058933903347, 133600677460050, 388249296821217]⟩
theorem r111_i36678_sane : Sausage.Trk.leafSane r111_i36678_leaf = true := by decide +kernel
theorem r111_i36678_holds : Sausage.Trk.LeafCert.Holds r111_i36678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36678_c0) r111_i36678_c1) r111_i36678_c2) r111_i36678_c3),
    r111_i36678_final⟩
noncomputable def r111_i36679_leaf : Sausage.Trk.LeafCert := ⟨r111_i36679_box, 1, 8, false, [580341587189285, 678724905127778, 495312001441623, 202565613790776], [56174105592478, 82562384659102, 92091485433161, 347939801063805]⟩
theorem r111_i36679_sane : Sausage.Trk.leafSane r111_i36679_leaf = true := by decide +kernel
theorem r111_i36679_holds : Sausage.Trk.LeafCert.Holds r111_i36679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36679_c0) r111_i36679_c1) r111_i36679_c2) r111_i36679_c3),
    r111_i36679_final⟩
noncomputable def r111_i36680_leaf : Sausage.Trk.LeafCert := ⟨r111_i36680_box, 1, 8, false, [601830341266698, 586792126913605, 356727645356306, 164906739687933], [57187012079495, 114071840390364, 134613583947067, 394664371238990]⟩
theorem r111_i36680_sane : Sausage.Trk.leafSane r111_i36680_leaf = true := by decide +kernel
theorem r111_i36680_holds : Sausage.Trk.LeafCert.Holds r111_i36680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36680_c0) r111_i36680_c1) r111_i36680_c2) r111_i36680_c3),
    r111_i36680_final⟩
noncomputable def r111_i36681_leaf : Sausage.Trk.LeafCert := ⟨r111_i36681_box, 1, 8, false, [609868907208491, 682284582902798, 499131563984636, 200992122040379], [57187012079495, 83575291146119, 93104391920178, 354354875481578]⟩
theorem r111_i36681_sane : Sausage.Trk.leafSane r111_i36681_leaf = true := by decide +kernel
theorem r111_i36681_holds : Sausage.Trk.LeafCert.Holds r111_i36681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36681_c0) r111_i36681_c1) r111_i36681_c2) r111_i36681_c3),
    r111_i36681_final⟩
noncomputable def r111_i36682_leaf : Sausage.Trk.LeafCert := ⟨r111_i36682_box, 1, 4, false, [4629432770015], [41371372050555]⟩
theorem r111_i36682_sane : Sausage.Trk.leafSane r111_i36682_leaf = true := by decide +kernel
theorem r111_i36682_holds : Sausage.Trk.LeafCert.Holds r111_i36682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36682_c0),
    r111_i36682_final⟩
noncomputable def r111_i36683_leaf : Sausage.Trk.LeafCert := ⟨r111_i36683_box, 1, 8, false, [386779770608612, 561940108368347, 413765647175446, 184071272209634], [58962354389449, 85350633456073, 94879734230132, 256071097392118]⟩
theorem r111_i36683_sane : Sausage.Trk.leafSane r111_i36683_leaf = true := by decide +kernel
theorem r111_i36683_holds : Sausage.Trk.LeafCert.Holds r111_i36683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36683_c0) r111_i36683_c1) r111_i36683_c2) r111_i36683_c3),
    r111_i36683_final⟩
noncomputable def r111_i36684_leaf : Sausage.Trk.LeafCert := ⟨r111_i36684_box, 1, 4, false, [1444170370875], [41371372050555]⟩
theorem r111_i36684_sane : Sausage.Trk.leafSane r111_i36684_leaf = true := by decide +kernel
theorem r111_i36684_holds : Sausage.Trk.LeafCert.Holds r111_i36684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36684_c0),
    r111_i36684_final⟩
noncomputable def r111_i36685_leaf : Sausage.Trk.LeafCert := ⟨r111_i36685_box, 1, 8, false, [371837280087141, 554131473487939, 412118602879448, 182970330042679], [58962354389449, 85350633456073, 94879734230132, 261960492482957]⟩
theorem r111_i36685_sane : Sausage.Trk.leafSane r111_i36685_leaf = true := by decide +kernel
theorem r111_i36685_holds : Sausage.Trk.LeafCert.Holds r111_i36685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36685_c0) r111_i36685_c1) r111_i36685_c2) r111_i36685_c3),
    r111_i36685_final⟩
noncomputable def s7_685_leaves : List Sausage.Trk.LeafCert := [r111_i36636_leaf, r111_i36637_leaf, r111_i36638_leaf, r111_i36639_leaf, r111_i36640_leaf, r111_i36641_leaf, r111_i36642_leaf, r111_i36643_leaf, r111_i36644_leaf, r111_i36645_leaf, r111_i36646_leaf, r111_i36647_leaf, r111_i36648_leaf, r111_i36649_leaf, r111_i36650_leaf, r111_i36651_leaf, r111_i36652_leaf, r111_i36653_leaf, r111_i36654_leaf, r111_i36655_leaf, r111_i36656_leaf, r111_i36657_leaf, r111_i36658_leaf, r111_i36659_leaf, r111_i36660_leaf, r111_i36661_leaf, r111_i36662_leaf, r111_i36663_leaf, r111_i36664_leaf, r111_i36665_leaf, r111_i36666_leaf, r111_i36667_leaf, r111_i36668_leaf, r111_i36669_leaf, r111_i36670_leaf, r111_i36671_leaf, r111_i36672_leaf, r111_i36673_leaf, r111_i36674_leaf, r111_i36675_leaf, r111_i36676_leaf, r111_i36677_leaf, r111_i36678_leaf, r111_i36679_leaf, r111_i36680_leaf, r111_i36681_leaf, r111_i36682_leaf, r111_i36683_leaf, r111_i36684_leaf, r111_i36685_leaf]
theorem s7_685_holds : ∀ L ∈ s7_685_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36636_holds (Sausage.Trk.holds_cons r111_i36637_holds (Sausage.Trk.holds_cons r111_i36638_holds (Sausage.Trk.holds_cons r111_i36639_holds (Sausage.Trk.holds_cons r111_i36640_holds (Sausage.Trk.holds_cons r111_i36641_holds (Sausage.Trk.holds_cons r111_i36642_holds (Sausage.Trk.holds_cons r111_i36643_holds (Sausage.Trk.holds_cons r111_i36644_holds (Sausage.Trk.holds_cons r111_i36645_holds (Sausage.Trk.holds_cons r111_i36646_holds (Sausage.Trk.holds_cons r111_i36647_holds (Sausage.Trk.holds_cons r111_i36648_holds (Sausage.Trk.holds_cons r111_i36649_holds (Sausage.Trk.holds_cons r111_i36650_holds (Sausage.Trk.holds_cons r111_i36651_holds (Sausage.Trk.holds_cons r111_i36652_holds (Sausage.Trk.holds_cons r111_i36653_holds (Sausage.Trk.holds_cons r111_i36654_holds (Sausage.Trk.holds_cons r111_i36655_holds (Sausage.Trk.holds_cons r111_i36656_holds (Sausage.Trk.holds_cons r111_i36657_holds (Sausage.Trk.holds_cons r111_i36658_holds (Sausage.Trk.holds_cons r111_i36659_holds (Sausage.Trk.holds_cons r111_i36660_holds (Sausage.Trk.holds_cons r111_i36661_holds (Sausage.Trk.holds_cons r111_i36662_holds (Sausage.Trk.holds_cons r111_i36663_holds (Sausage.Trk.holds_cons r111_i36664_holds (Sausage.Trk.holds_cons r111_i36665_holds (Sausage.Trk.holds_cons r111_i36666_holds (Sausage.Trk.holds_cons r111_i36667_holds (Sausage.Trk.holds_cons r111_i36668_holds (Sausage.Trk.holds_cons r111_i36669_holds (Sausage.Trk.holds_cons r111_i36670_holds (Sausage.Trk.holds_cons r111_i36671_holds (Sausage.Trk.holds_cons r111_i36672_holds (Sausage.Trk.holds_cons r111_i36673_holds (Sausage.Trk.holds_cons r111_i36674_holds (Sausage.Trk.holds_cons r111_i36675_holds (Sausage.Trk.holds_cons r111_i36676_holds (Sausage.Trk.holds_cons r111_i36677_holds (Sausage.Trk.holds_cons r111_i36678_holds (Sausage.Trk.holds_cons r111_i36679_holds (Sausage.Trk.holds_cons r111_i36680_holds (Sausage.Trk.holds_cons r111_i36681_holds (Sausage.Trk.holds_cons r111_i36682_holds (Sausage.Trk.holds_cons r111_i36683_holds (Sausage.Trk.holds_cons r111_i36684_holds (Sausage.Trk.holds_cons r111_i36685_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
