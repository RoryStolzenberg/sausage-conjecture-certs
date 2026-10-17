-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_709: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_709.lean
import s3.s3_709
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r107_i49781_leaf : Sausage.Trk.LeafCert := ⟨r107_i49781_box, 1, 4, false, [13095868624976], [45371457908443]⟩
theorem r107_i49781_sane : Sausage.Trk.leafSane r107_i49781_leaf = true := by decide +kernel
theorem r107_i49781_holds : Sausage.Trk.LeafCert.Holds r107_i49781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49781_c0),
    r107_i49781_final⟩
noncomputable def r107_i49782_leaf : Sausage.Trk.LeafCert := ⟨r107_i49782_box, 1, 8, false, [326083794973592, 776112369142223, 695116763723720, 464590566431781], [61785148949397, 85348085462267, 97702528790080, 181506412255723]⟩
theorem r107_i49782_sane : Sausage.Trk.leafSane r107_i49782_leaf = true := by decide +kernel
theorem r107_i49782_holds : Sausage.Trk.LeafCert.Holds r107_i49782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49782_c0) r107_i49782_c1) r107_i49782_c2) r107_i49782_c3),
    r107_i49782_final⟩
noncomputable def r107_i49783_leaf : Sausage.Trk.LeafCert := ⟨r107_i49783_box, 1, 8, false, [730768764345261, 705540782503786, 453340911020245, 183283471124185], [49960006886731, 106844835197600, 127386578754303, 457824718746519]⟩
theorem r107_i49783_sane : Sausage.Trk.leafSane r107_i49783_leaf = true := by decide +kernel
theorem r107_i49783_holds : Sausage.Trk.LeafCert.Holds r107_i49783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49783_c0) r107_i49783_c1) r107_i49783_c2) r107_i49783_c3),
    r107_i49783_final⟩
noncomputable def r107_i49784_leaf : Sausage.Trk.LeafCert := ⟨r107_i49784_box, 1, 8, false, [668966936059473, 688472241122392, 490726608761642, 210238929897663], [54475164325668, 80863443392292, 90392544166351, 342534155275953]⟩
theorem r107_i49784_sane : Sausage.Trk.leafSane r107_i49784_leaf = true := by decide +kernel
theorem r107_i49784_holds : Sausage.Trk.LeafCert.Holds r107_i49784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49784_c0) r107_i49784_c1) r107_i49784_c2) r107_i49784_c3),
    r107_i49784_final⟩
noncomputable def r107_i49785_leaf : Sausage.Trk.LeafCert := ⟨r107_i49785_box, 1, 8, false, [774380216730261, 711116266407310, 449113154290260, 182117114150409], [49960006886731, 106844835197600, 127386578754303, 460990681813727]⟩
theorem r107_i49785_sane : Sausage.Trk.leafSane r107_i49785_leaf = true := by decide +kernel
theorem r107_i49785_holds : Sausage.Trk.LeafCert.Holds r107_i49785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49785_c0) r107_i49785_c1) r107_i49785_c2) r107_i49785_c3),
    r107_i49785_final⟩
noncomputable def r107_i49786_leaf : Sausage.Trk.LeafCert := ⟨r107_i49786_box, 1, 8, false, [633551337663082, 692023102451218, 492721428880720, 209627747829812], [54475164325668, 80863443392292, 90392544166351, 344940663775538]⟩
theorem r107_i49786_sane : Sausage.Trk.leafSane r107_i49786_leaf = true := by decide +kernel
theorem r107_i49786_holds : Sausage.Trk.LeafCert.Holds r107_i49786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49786_c0) r107_i49786_c1) r107_i49786_c2) r107_i49786_c3),
    r107_i49786_final⟩
noncomputable def r107_i49787_leaf : Sausage.Trk.LeafCert := ⟨r107_i49787_box, 1, 8, false, [724755083700283, 685384297062976, 448721163432469, 181997978867628], [49960006886731, 106844835197600, 127386578754303, 464156644880935]⟩
theorem r107_i49787_sane : Sausage.Trk.leafSane r107_i49787_leaf = true := by decide +kernel
theorem r107_i49787_holds : Sausage.Trk.LeafCert.Holds r107_i49787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49787_c0) r107_i49787_c1) r107_i49787_c2) r107_i49787_c3),
    r107_i49787_final⟩
noncomputable def r107_i49788_leaf : Sausage.Trk.LeafCert := ⟨r107_i49788_box, 1, 8, false, [576197071409131, 678138678820625, 487356712219132, 208585485412296], [54475164325668, 80863443392292, 90392544166351, 347853475320205]⟩
theorem r107_i49788_sane : Sausage.Trk.leafSane r107_i49788_leaf = true := by decide +kernel
theorem r107_i49788_holds : Sausage.Trk.LeafCert.Holds r107_i49788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49788_c0) r107_i49788_c1) r107_i49788_c2) r107_i49788_c3),
    r107_i49788_final⟩
noncomputable def r107_i49789_leaf : Sausage.Trk.LeafCert := ⟨r107_i49789_box, 1, 8, false, [802443488917931, 691617740935536, 444581834439731, 180841408083348], [49960006886731, 106844835197600, 127386578754303, 467322607948143]⟩
theorem r107_i49789_sane : Sausage.Trk.leafSane r107_i49789_leaf = true := by decide +kernel
theorem r107_i49789_holds : Sausage.Trk.LeafCert.Holds r107_i49789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49789_c0) r107_i49789_c1) r107_i49789_c2) r107_i49789_c3),
    r107_i49789_final⟩
noncomputable def r107_i49790_leaf : Sausage.Trk.LeafCert := ⟨r107_i49790_box, 1, 8, false, [633722425601771, 682404929213878, 489441480564458, 207980887185435], [54475164325668, 80863443392292, 90392544166351, 350259983819790]⟩
theorem r107_i49790_sane : Sausage.Trk.leafSane r107_i49790_leaf = true := by decide +kernel
theorem r107_i49790_holds : Sausage.Trk.LeafCert.Holds r107_i49790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49790_c0) r107_i49790_c1) r107_i49790_c2) r107_i49790_c3),
    r107_i49790_final⟩
noncomputable def r107_i49791_leaf : Sausage.Trk.LeafCert := ⟨r107_i49791_box, 1, 4, false, [11286481226179], [41371372050555]⟩
theorem r107_i49791_sane : Sausage.Trk.leafSane r107_i49791_leaf = true := by decide +kernel
theorem r107_i49791_holds : Sausage.Trk.LeafCert.Holds r107_i49791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49791_c0),
    r107_i49791_final⟩
noncomputable def r107_i49792_leaf : Sausage.Trk.LeafCert := ⟨r107_i49792_box, 1, 8, false, [363063089988679, 551815104704718, 410533053420135, 192149239412280], [58962354389449, 85350633456073, 94879734230132, 245244413472351]⟩
theorem r107_i49792_sane : Sausage.Trk.leafSane r107_i49792_leaf = true := by decide +kernel
theorem r107_i49792_holds : Sausage.Trk.LeafCert.Holds r107_i49792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49792_c0) r107_i49792_c1) r107_i49792_c2) r107_i49792_c3),
    r107_i49792_final⟩
noncomputable def r107_i49793_leaf : Sausage.Trk.LeafCert := ⟨r107_i49793_box, 1, 4, false, [40106529864793], [51394875151236]⟩
theorem r107_i49793_sane : Sausage.Trk.leafSane r107_i49793_leaf = true := by decide +kernel
theorem r107_i49793_holds : Sausage.Trk.LeafCert.Holds r107_i49793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49793_c0),
    r107_i49793_final⟩
noncomputable def r107_i49794_leaf : Sausage.Trk.LeafCert := ⟨r107_i49794_box, 1, 4, false, [8467840089552], [41371372050555]⟩
theorem r107_i49794_sane : Sausage.Trk.leafSane r107_i49794_leaf = true := by decide +kernel
theorem r107_i49794_holds : Sausage.Trk.LeafCert.Holds r107_i49794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49794_c0),
    r107_i49794_final⟩
noncomputable def r107_i49795_leaf : Sausage.Trk.LeafCert := ⟨r107_i49795_box, 1, 8, false, [321974833902523, 542457930982267, 407598162591833, 190992394314881], [58962354389449, 85350633456073, 94879734230132, 249296039420418]⟩
theorem r107_i49795_sane : Sausage.Trk.leafSane r107_i49795_leaf = true := by decide +kernel
theorem r107_i49795_holds : Sausage.Trk.LeafCert.Holds r107_i49795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49795_c0) r107_i49795_c1) r107_i49795_c2) r107_i49795_c3),
    r107_i49795_final⟩
noncomputable def r107_i49796_leaf : Sausage.Trk.LeafCert := ⟨r107_i49796_box, 1, 4, false, [40697554665545], [51394875151236]⟩
theorem r107_i49796_sane : Sausage.Trk.leafSane r107_i49796_leaf = true := by decide +kernel
theorem r107_i49796_holds : Sausage.Trk.LeafCert.Holds r107_i49796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49796_c0),
    r107_i49796_final⟩
noncomputable def r107_i49797_leaf : Sausage.Trk.LeafCert := ⟨r107_i49797_box, 1, 8, false, [706015960792156, 649064118136437, 424553543004352, 171169316400460], [49960006886731, 106844835197600, 127386578754303, 498349046006778]⟩
theorem r107_i49797_sane : Sausage.Trk.leafSane r107_i49797_leaf = true := by decide +kernel
theorem r107_i49797_holds : Sausage.Trk.LeafCert.Holds r107_i49797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49797_c0) r107_i49797_c1) r107_i49797_c2) r107_i49797_c3),
    r107_i49797_final⟩
noncomputable def r107_i49798_leaf : Sausage.Trk.LeafCert := ⟨r107_i49798_box, 1, 8, false, [610134098116562, 674228579154567, 467452347280817, 198976655594957], [54475164325668, 80863443392292, 90392544166351, 370468783097834]⟩
theorem r107_i49798_sane : Sausage.Trk.leafSane r107_i49798_leaf = true := by decide +kernel
theorem r107_i49798_holds : Sausage.Trk.LeafCert.Holds r107_i49798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49798_c0) r107_i49798_c1) r107_i49798_c2) r107_i49798_c3),
    r107_i49798_final⟩
noncomputable def r107_i49799_leaf : Sausage.Trk.LeafCert := ⟨r107_i49799_box, 1, 8, false, [747546885765142, 656047277072340, 420367214895477, 170079953560134], [49960006886731, 106844835197600, 127386578754303, 501515009073986]⟩
theorem r107_i49799_sane : Sausage.Trk.leafSane r107_i49799_leaf = true := by decide +kernel
theorem r107_i49799_holds : Sausage.Trk.LeafCert.Holds r107_i49799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49799_c0) r107_i49799_c1) r107_i49799_c2) r107_i49799_c3),
    r107_i49799_final⟩
noncomputable def r107_i49800_leaf : Sausage.Trk.LeafCert := ⟨r107_i49800_box, 1, 8, false, [639615410246073, 678791222193519, 469390778255261, 198389631751954], [54475164325668, 80863443392292, 90392544166351, 372875291597419]⟩
theorem r107_i49800_sane : Sausage.Trk.leafSane r107_i49800_leaf = true := by decide +kernel
theorem r107_i49800_holds : Sausage.Trk.LeafCert.Holds r107_i49800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49800_c0) r107_i49800_c1) r107_i49800_c2) r107_i49800_c3),
    r107_i49800_final⟩
noncomputable def r107_i49801_leaf : Sausage.Trk.LeafCert := ⟨r107_i49801_box, 1, 8, false, [677195010050977, 631978080573448, 420154558554377, 170050599241647], [49960006886731, 106844835197600, 127386578754303, 504680972141194]⟩
theorem r107_i49801_sane : Sausage.Trk.leafSane r107_i49801_leaf = true := by decide +kernel
theorem r107_i49801_holds : Sausage.Trk.LeafCert.Holds r107_i49801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49801_c0) r107_i49801_c1) r107_i49801_c2) r107_i49801_c3),
    r107_i49801_final⟩
noncomputable def r107_i49802_leaf : Sausage.Trk.LeafCert := ⟨r107_i49802_box, 1, 8, false, [581974497040753, 665017287196181, 462772681776075, 197502318386160], [54475164325668, 80863443392292, 90392544166351, 375788103142086]⟩
theorem r107_i49802_sane : Sausage.Trk.leafSane r107_i49802_leaf = true := by decide +kernel
theorem r107_i49802_holds : Sausage.Trk.LeafCert.Holds r107_i49802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49802_c0) r107_i49802_c1) r107_i49802_c2) r107_i49802_c3),
    r107_i49802_final⟩
noncomputable def r107_i49803_leaf : Sausage.Trk.LeafCert := ⟨r107_i49803_box, 1, 8, false, [753754542764640, 657926776189227, 416049675138559, 168969739707714], [49960006886731, 106844835197600, 127386578754303, 507846935208402]⟩
theorem r107_i49803_sane : Sausage.Trk.leafSane r107_i49803_leaf = true := by decide +kernel
theorem r107_i49803_holds : Sausage.Trk.LeafCert.Holds r107_i49803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49803_c0) r107_i49803_c1) r107_i49803_c2) r107_i49803_c3),
    r107_i49803_final⟩
noncomputable def r107_i49804_leaf : Sausage.Trk.LeafCert := ⟨r107_i49804_box, 1, 8, false, [640306395197974, 670229694919579, 464793409397820, 196921292293452], [54475164325668, 80863443392292, 90392544166351, 378194611641671]⟩
theorem r107_i49804_sane : Sausage.Trk.leafSane r107_i49804_leaf = true := by decide +kernel
theorem r107_i49804_holds : Sausage.Trk.LeafCert.Holds r107_i49804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49804_c0) r107_i49804_c1) r107_i49804_c2) r107_i49804_c3),
    r107_i49804_final⟩
noncomputable def r107_i49805_leaf : Sausage.Trk.LeafCert := ⟨r107_i49805_box, 1, 4, false, [3987973625000], [41371372050555]⟩
theorem r107_i49805_sane : Sausage.Trk.leafSane r107_i49805_leaf = true := by decide +kernel
theorem r107_i49805_holds : Sausage.Trk.LeafCert.Holds r107_i49805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49805_c0),
    r107_i49805_final⟩
noncomputable def r107_i49806_leaf : Sausage.Trk.LeafCert := ⟨r107_i49806_box, 1, 8, false, [335192010447114, 540121610890998, 399695386217491, 185552767398357], [58962354389449, 85350633456073, 94879734230132, 266521693649361]⟩
theorem r107_i49806_sane : Sausage.Trk.leafSane r107_i49806_leaf = true := by decide +kernel
theorem r107_i49806_holds : Sausage.Trk.LeafCert.Holds r107_i49806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49806_c0) r107_i49806_c1) r107_i49806_c2) r107_i49806_c3),
    r107_i49806_final⟩
noncomputable def r107_i49807_leaf : Sausage.Trk.LeafCert := ⟨r107_i49807_box, 1, 4, false, [33492612508702], [51394875151236]⟩
theorem r107_i49807_sane : Sausage.Trk.leafSane r107_i49807_leaf = true := by decide +kernel
theorem r107_i49807_holds : Sausage.Trk.LeafCert.Holds r107_i49807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49807_c0),
    r107_i49807_final⟩
noncomputable def r107_i49808_leaf : Sausage.Trk.LeafCert := ⟨r107_i49808_box, 1, 4, false, [1376643354509], [41371372050555]⟩
theorem r107_i49808_sane : Sausage.Trk.leafSane r107_i49808_leaf = true := by decide +kernel
theorem r107_i49808_holds : Sausage.Trk.LeafCert.Holds r107_i49808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49808_c0),
    r107_i49808_final⟩
noncomputable def r107_i49809_leaf : Sausage.Trk.LeafCert := ⟨r107_i49809_box, 1, 8, false, [331891856435095, 533449988462420, 397688735544410, 184394226398308], [58962354389449, 85350633456073, 94879734230132, 270573319597428]⟩
theorem r107_i49809_sane : Sausage.Trk.leafSane r107_i49809_leaf = true := by decide +kernel
theorem r107_i49809_holds : Sausage.Trk.LeafCert.Holds r107_i49809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49809_c0) r107_i49809_c1) r107_i49809_c2) r107_i49809_c3),
    r107_i49809_final⟩
noncomputable def r107_i49810_leaf : Sausage.Trk.LeafCert := ⟨r107_i49810_box, 1, 4, false, [33329197944088], [51394875151236]⟩
theorem r107_i49810_sane : Sausage.Trk.leafSane r107_i49810_leaf = true := by decide +kernel
theorem r107_i49810_holds : Sausage.Trk.LeafCert.Holds r107_i49810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49810_c0),
    r107_i49810_final⟩
noncomputable def r107_i49811_leaf : Sausage.Trk.LeafCert := ⟨r107_i49811_box, 1, 8, false, [850622278725345, 761384242895804, 495875184977405, 230353254272123], [50953075467607, 79314457104080, 89556067139473, 368966510525346]⟩
theorem r107_i49811_sane : Sausage.Trk.leafSane r107_i49811_leaf = true := by decide +kernel
theorem r107_i49811_holds : Sausage.Trk.LeafCert.Holds r107_i49811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49811_c0) r107_i49811_c1) r107_i49811_c2) r107_i49811_c3),
    r107_i49811_final⟩
noncomputable def r107_i49812_leaf : Sausage.Trk.LeafCert := ⟨r107_i49812_box, 1, 8, false, [970825666162257, 837784698172488, 589487554569905, 247127716354811], [51257701740544, 81262655351088, 89284808398513, 366521740840628]⟩
theorem r107_i49812_sane : Sausage.Trk.leafSane r107_i49812_leaf = true := by decide +kernel
theorem r107_i49812_holds : Sausage.Trk.LeafCert.Holds r107_i49812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49812_c0) r107_i49812_c1) r107_i49812_c2) r107_i49812_c3),
    r107_i49812_final⟩
noncomputable def r107_i49813_leaf : Sausage.Trk.LeafCert := ⟨r107_i49813_box, 1, 8, false, [780868838558437, 753933756955765, 491703672578041, 228724560582885], [50027333812183, 78388715448656, 88630325484049, 370509413284385]⟩
theorem r107_i49813_sane : Sausage.Trk.leafSane r107_i49813_leaf = true := by decide +kernel
theorem r107_i49813_holds : Sausage.Trk.LeafCert.Holds r107_i49813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49813_c0) r107_i49813_c1) r107_i49813_c2) r107_i49813_c3),
    r107_i49813_final⟩
noncomputable def r107_i49814_leaf : Sausage.Trk.LeafCert := ⟨r107_i49814_box, 1, 8, false, [833198543281376, 831350928118605, 590263088594742, 246733917587797], [50355261053199, 80360214663743, 88382367711168, 368025808652869]⟩
theorem r107_i49814_sane : Sausage.Trk.leafSane r107_i49814_leaf = true := by decide +kernel
theorem r107_i49814_holds : Sausage.Trk.LeafCert.Holds r107_i49814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49814_c0) r107_i49814_c1) r107_i49814_c2) r107_i49814_c3),
    r107_i49814_final⟩
noncomputable def r107_i49815_leaf : Sausage.Trk.LeafCert := ⟨r107_i49815_box, 1, 8, false, [844799755924774, 761972573950036, 491664293785878, 228510783014251], [51842124601422, 80203506237895, 90445116273288, 376187485793576]⟩
theorem r107_i49815_sane : Sausage.Trk.leafSane r107_i49815_leaf = true := by decide +kernel
theorem r107_i49815_holds : Sausage.Trk.LeafCert.Holds r107_i49815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49815_c0) r107_i49815_c1) r107_i49815_c2) r107_i49815_c3),
    r107_i49815_final⟩
noncomputable def r107_i49816_leaf : Sausage.Trk.LeafCert := ⟨r107_i49816_box, 1, 8, false, [896304165724115, 838453944992975, 586146733439952, 245033259809452], [51976761630790, 81981715241334, 90003868288760, 373572726865291]⟩
theorem r107_i49816_sane : Sausage.Trk.leafSane r107_i49816_leaf = true := by decide +kernel
theorem r107_i49816_holds : Sausage.Trk.LeafCert.Holds r107_i49816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49816_c0) r107_i49816_c1) r107_i49816_c2) r107_i49816_c3),
    r107_i49816_final⟩
noncomputable def r107_i49817_leaf : Sausage.Trk.LeafCert := ⟨r107_i49817_box, 1, 8, false, [771625416594222, 757362630777205, 488393205220454, 226898410927095], [51214569962386, 79575951598859, 89817561634252, 378028575569004]⟩
theorem r107_i49817_sane : Sausage.Trk.leafSane r107_i49817_leaf = true := by decide +kernel
theorem r107_i49817_holds : Sausage.Trk.LeafCert.Holds r107_i49817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49817_c0) r107_i49817_c1) r107_i49817_c2) r107_i49817_c3),
    r107_i49817_final⟩
noncomputable def r107_i49818_leaf : Sausage.Trk.LeafCert := ⟨r107_i49818_box, 1, 8, false, [822019810272174, 835892232539896, 588098839292355, 244645339696100], [51542497203402, 81547450813946, 89569603861371, 375544970937488]⟩
theorem r107_i49818_sane : Sausage.Trk.leafSane r107_i49818_leaf = true := by decide +kernel
theorem r107_i49818_holds : Sausage.Trk.LeafCert.Holds r107_i49818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49818_c0) r107_i49818_c1) r107_i49818_c2) r107_i49818_c3),
    r107_i49818_final⟩
noncomputable def r107_i49819_leaf : Sausage.Trk.LeafCert := ⟨r107_i49819_box, 1, 8, false, [481590094374453, 611544606312486, 438437970864599, 218908026872224], [55667652348969, 84029033985442, 94270644020835, 297094465699608]⟩
theorem r107_i49819_sane : Sausage.Trk.leafSane r107_i49819_leaf = true := by decide +kernel
theorem r107_i49819_holds : Sausage.Trk.LeafCert.Holds r107_i49819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49819_c0) r107_i49819_c1) r107_i49819_c2) r107_i49819_c3),
    r107_i49819_final⟩
noncomputable def r107_i49820_leaf : Sausage.Trk.LeafCert := ⟨r107_i49820_box, 1, 8, false, [590634610012725, 677768396608519, 509190970705868, 236961747367232], [55667652348969, 85672605959513, 93694759006939, 296290834956535]⟩
theorem r107_i49820_sane : Sausage.Trk.leafSane r107_i49820_leaf = true := by decide +kernel
theorem r107_i49820_holds : Sausage.Trk.LeafCert.Holds r107_i49820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49820_c0) r107_i49820_c1) r107_i49820_c2) r107_i49820_c3),
    r107_i49820_final⟩
noncomputable def r107_i49821_leaf : Sausage.Trk.LeafCert := ⟨r107_i49821_box, 1, 8, false, [174386365315089, 567224161285071, 526326325053525, 310558743289326], [60994790169577, 86092362014551, 99597781841442, 183381404841605]⟩
theorem r107_i49821_sane : Sausage.Trk.leafSane r107_i49821_leaf = true := by decide +kernel
theorem r107_i49821_holds : Sausage.Trk.LeafCert.Holds r107_i49821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49821_c0) r107_i49821_c1) r107_i49821_c2) r107_i49821_c3),
    r107_i49821_final⟩
noncomputable def r107_i49822_leaf : Sausage.Trk.LeafCert := ⟨r107_i49822_box, 1, 8, false, [336704025122645, 807232095335309, 780372492053409, 548752168687926], [61120233943865, 88299845000655, 99147340601835, 179462132550527]⟩
theorem r107_i49822_sane : Sausage.Trk.leafSane r107_i49822_leaf = true := by decide +kernel
theorem r107_i49822_holds : Sausage.Trk.LeafCert.Holds r107_i49822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49822_c0) r107_i49822_c1) r107_i49822_c2) r107_i49822_c3),
    r107_i49822_final⟩
noncomputable def r107_i49823_leaf : Sausage.Trk.LeafCert := ⟨r107_i49823_box, 1, 8, false, [534683329633341, 620414681170546, 433906310026694, 217165870182120], [56047492281601, 84408873918073, 94650483953466, 302876473562996]⟩
theorem r107_i49823_sane : Sausage.Trk.leafSane r107_i49823_leaf = true := by decide +kernel
theorem r107_i49823_holds : Sausage.Trk.LeafCert.Holds r107_i49823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49823_c0) r107_i49823_c1) r107_i49823_c2) r107_i49823_c3),
    r107_i49823_final⟩
noncomputable def r107_i49824_leaf : Sausage.Trk.LeafCert := ⟨r107_i49824_box, 1, 8, false, [591507330069181, 685321025635040, 506033293200130, 234962847498820], [56026621490118, 86031575100662, 94053728148087, 302051972028440]⟩
theorem r107_i49824_sane : Sausage.Trk.leafSane r107_i49824_leaf = true := by decide +kernel
theorem r107_i49824_holds : Sausage.Trk.LeafCert.Holds r107_i49824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49824_c0) r107_i49824_c1) r107_i49824_c2) r107_i49824_c3),
    r107_i49824_final⟩
noncomputable def r107_i49825_leaf : Sausage.Trk.LeafCert := ⟨r107_i49825_box, 1, 8, false, [244120464231559, 581573844646602, 522814899496767, 309502944535057], [61149539771760, 86247111616734, 99752531443626, 186187218335734]⟩
theorem r107_i49825_sane : Sausage.Trk.leafSane r107_i49825_leaf = true := by decide +kernel
theorem r107_i49825_holds : Sausage.Trk.LeafCert.Holds r107_i49825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49825_c0) r107_i49825_c1) r107_i49825_c2) r107_i49825_c3),
    r107_i49825_final⟩
noncomputable def r107_i49826_leaf : Sausage.Trk.LeafCert := ⟨r107_i49826_box, 1, 4, false, [1851088124550], [50567715551662]⟩
theorem r107_i49826_sane : Sausage.Trk.leafSane r107_i49826_leaf = true := by decide +kernel
theorem r107_i49826_holds : Sausage.Trk.LeafCert.Holds r107_i49826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r107_i49826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49826_c0),
    r107_i49826_final⟩
noncomputable def r107_i49827_leaf : Sausage.Trk.LeafCert := ⟨r107_i49827_box, 1, 8, false, [782992299667685, 692272145433280, 446064569122572, 216042918010877], [49632417863827, 77731475570476, 87973085605869, 401153801708624]⟩
theorem r107_i49827_sane : Sausage.Trk.leafSane r107_i49827_leaf = true := by decide +kernel
theorem r107_i49827_holds : Sausage.Trk.LeafCert.Holds r107_i49827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49827_c0) r107_i49827_c1) r107_i49827_c2) r107_i49827_c3),
    r107_i49827_final⟩
noncomputable def r107_i49828_leaf : Sausage.Trk.LeafCert := ⟨r107_i49828_box, 1, 8, false, [917026723427539, 814863461712717, 546256478325828, 233599963861608], [49698996881807, 79703950492351, 87726103539777, 398215406301602]⟩
theorem r107_i49828_sane : Sausage.Trk.leafSane r107_i49828_leaf = true := by decide +kernel
theorem r107_i49828_holds : Sausage.Trk.LeafCert.Holds r107_i49828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r107_i49828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r107_i49828_c0) r107_i49828_c1) r107_i49828_c2) r107_i49828_c3),
    r107_i49828_final⟩
noncomputable def s3_709_leaves : List Sausage.Trk.LeafCert := [r107_i49781_leaf, r107_i49782_leaf, r107_i49783_leaf, r107_i49784_leaf, r107_i49785_leaf, r107_i49786_leaf, r107_i49787_leaf, r107_i49788_leaf, r107_i49789_leaf, r107_i49790_leaf, r107_i49791_leaf, r107_i49792_leaf, r107_i49793_leaf, r107_i49794_leaf, r107_i49795_leaf, r107_i49796_leaf, r107_i49797_leaf, r107_i49798_leaf, r107_i49799_leaf, r107_i49800_leaf, r107_i49801_leaf, r107_i49802_leaf, r107_i49803_leaf, r107_i49804_leaf, r107_i49805_leaf, r107_i49806_leaf, r107_i49807_leaf, r107_i49808_leaf, r107_i49809_leaf, r107_i49810_leaf, r107_i49811_leaf, r107_i49812_leaf, r107_i49813_leaf, r107_i49814_leaf, r107_i49815_leaf, r107_i49816_leaf, r107_i49817_leaf, r107_i49818_leaf, r107_i49819_leaf, r107_i49820_leaf, r107_i49821_leaf, r107_i49822_leaf, r107_i49823_leaf, r107_i49824_leaf, r107_i49825_leaf, r107_i49826_leaf, r107_i49827_leaf, r107_i49828_leaf]
theorem s3_709_holds : ∀ L ∈ s3_709_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r107_i49781_holds (Sausage.Trk.holds_cons r107_i49782_holds (Sausage.Trk.holds_cons r107_i49783_holds (Sausage.Trk.holds_cons r107_i49784_holds (Sausage.Trk.holds_cons r107_i49785_holds (Sausage.Trk.holds_cons r107_i49786_holds (Sausage.Trk.holds_cons r107_i49787_holds (Sausage.Trk.holds_cons r107_i49788_holds (Sausage.Trk.holds_cons r107_i49789_holds (Sausage.Trk.holds_cons r107_i49790_holds (Sausage.Trk.holds_cons r107_i49791_holds (Sausage.Trk.holds_cons r107_i49792_holds (Sausage.Trk.holds_cons r107_i49793_holds (Sausage.Trk.holds_cons r107_i49794_holds (Sausage.Trk.holds_cons r107_i49795_holds (Sausage.Trk.holds_cons r107_i49796_holds (Sausage.Trk.holds_cons r107_i49797_holds (Sausage.Trk.holds_cons r107_i49798_holds (Sausage.Trk.holds_cons r107_i49799_holds (Sausage.Trk.holds_cons r107_i49800_holds (Sausage.Trk.holds_cons r107_i49801_holds (Sausage.Trk.holds_cons r107_i49802_holds (Sausage.Trk.holds_cons r107_i49803_holds (Sausage.Trk.holds_cons r107_i49804_holds (Sausage.Trk.holds_cons r107_i49805_holds (Sausage.Trk.holds_cons r107_i49806_holds (Sausage.Trk.holds_cons r107_i49807_holds (Sausage.Trk.holds_cons r107_i49808_holds (Sausage.Trk.holds_cons r107_i49809_holds (Sausage.Trk.holds_cons r107_i49810_holds (Sausage.Trk.holds_cons r107_i49811_holds (Sausage.Trk.holds_cons r107_i49812_holds (Sausage.Trk.holds_cons r107_i49813_holds (Sausage.Trk.holds_cons r107_i49814_holds (Sausage.Trk.holds_cons r107_i49815_holds (Sausage.Trk.holds_cons r107_i49816_holds (Sausage.Trk.holds_cons r107_i49817_holds (Sausage.Trk.holds_cons r107_i49818_holds (Sausage.Trk.holds_cons r107_i49819_holds (Sausage.Trk.holds_cons r107_i49820_holds (Sausage.Trk.holds_cons r107_i49821_holds (Sausage.Trk.holds_cons r107_i49822_holds (Sausage.Trk.holds_cons r107_i49823_holds (Sausage.Trk.holds_cons r107_i49824_holds (Sausage.Trk.holds_cons r107_i49825_holds (Sausage.Trk.holds_cons r107_i49826_holds (Sausage.Trk.holds_cons r107_i49827_holds (Sausage.Trk.holds_cons r107_i49828_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
