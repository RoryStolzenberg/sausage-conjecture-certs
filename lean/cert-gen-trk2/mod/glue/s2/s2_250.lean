-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_250: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_250.lean
import s2.s2_250
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r18_i10762_leaf : Sausage.Trk.LeafCert := ⟨r18_i10762_box, 1, 8, false, [786952750942869, 262801755894519, 146439278486708, 103628682054559], [55222484788640, 603005320202314, 833043295263176, 1115666443177866]⟩
theorem r18_i10762_sane : Sausage.Trk.leafSane r18_i10762_leaf = true := by decide +kernel
theorem r18_i10762_holds : Sausage.Trk.LeafCert.Holds r18_i10762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10762_c0) r18_i10762_c1) r18_i10762_c2) r18_i10762_c3),
    r18_i10762_final⟩
noncomputable def r18_i10763_leaf : Sausage.Trk.LeafCert := ⟨r18_i10763_box, 1, 8, false, [758464479652349, 398101729295598, 214753758814455, 134807847349295], [57686334950613, 267303603799061, 422075952025961, 569802286522780]⟩
theorem r18_i10763_sane : Sausage.Trk.leafSane r18_i10763_leaf = true := by decide +kernel
theorem r18_i10763_holds : Sausage.Trk.LeafCert.Holds r18_i10763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10763_c0) r18_i10763_c1) r18_i10763_c2) r18_i10763_c3),
    r18_i10763_final⟩
noncomputable def r18_i10764_leaf : Sausage.Trk.LeafCert := ⟨r18_i10764_box, 1, 4, false, [11737753487000], [32650245796385]⟩
theorem r18_i10764_sane : Sausage.Trk.leafSane r18_i10764_leaf = true := by decide +kernel
theorem r18_i10764_holds : Sausage.Trk.LeafCert.Holds r18_i10764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10764_c0),
    r18_i10764_final⟩
noncomputable def r18_i10765_leaf : Sausage.Trk.LeafCert := ⟨r18_i10765_box, 1, 8, false, [790339843984260, 399366133977653, 214541262273778, 134791538289883], [60243357230554, 266789591801649, 424632974305901, 576058862314894]⟩
theorem r18_i10765_sane : Sausage.Trk.leafSane r18_i10765_leaf = true := by decide +kernel
theorem r18_i10765_holds : Sausage.Trk.LeafCert.Holds r18_i10765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10765_c0) r18_i10765_c1) r18_i10765_c2) r18_i10765_c3),
    r18_i10765_final⟩
noncomputable def r18_i10766_leaf : Sausage.Trk.LeafCert := ⟨r18_i10766_box, 1, 4, false, [5475464792295], [27391106000378]⟩
theorem r18_i10766_sane : Sausage.Trk.leafSane r18_i10766_leaf = true := by decide +kernel
theorem r18_i10766_holds : Sausage.Trk.LeafCert.Holds r18_i10766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r18_i10766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10766_c0),
    r18_i10766_final⟩
noncomputable def r18_i10767_leaf : Sausage.Trk.LeafCert := ⟨r18_i10767_box, 1, 8, false, [780768152037605, 387614212035683, 211251899598718, 133928738927147], [59001119899615, 275485253118219, 423390736974963, 578129257866458]⟩
theorem r18_i10767_sane : Sausage.Trk.leafSane r18_i10767_leaf = true := by decide +kernel
theorem r18_i10767_holds : Sausage.Trk.LeafCert.Holds r18_i10767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10767_c0) r18_i10767_c1) r18_i10767_c2) r18_i10767_c3),
    r18_i10767_final⟩
noncomputable def r18_i10768_leaf : Sausage.Trk.LeafCert := ⟨r18_i10768_box, 1, 8, false, [699386341753096, 277580699917458, 150622128052357, 105315307882386], [44720543913792, 548648929692343, 779932254637266, 1042141518309957]⟩
theorem r18_i10768_sane : Sausage.Trk.leafSane r18_i10768_leaf = true := by decide +kernel
theorem r18_i10768_holds : Sausage.Trk.LeafCert.Holds r18_i10768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10768_c0) r18_i10768_c1) r18_i10768_c2) r18_i10768_c3),
    r18_i10768_final⟩
noncomputable def r18_i10769_leaf : Sausage.Trk.LeafCert := ⟨r18_i10769_box, 1, 8, false, [686873679743934, 422025319493948, 221019546559048, 136148117325600], [50587932298598, 225144269173665, 372298485358609, 603608258071103]⟩
theorem r18_i10769_sane : Sausage.Trk.leafSane r18_i10769_leaf = true := by decide +kernel
theorem r18_i10769_holds : Sausage.Trk.LeafCert.Holds r18_i10769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10769_c0) r18_i10769_c1) r18_i10769_c2) r18_i10769_c3),
    r18_i10769_final⟩
noncomputable def r18_i10770_leaf : Sausage.Trk.LeafCert := ⟨r18_i10770_box, 1, 8, false, [744439287001139, 268859045314900, 147998157722056, 104633377348018], [44720543913792, 568370703927370, 799654028872293, 1051345012952970]⟩
theorem r18_i10770_sane : Sausage.Trk.leafSane r18_i10770_leaf = true := by decide +kernel
theorem r18_i10770_holds : Sausage.Trk.LeafCert.Holds r18_i10770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10770_c0) r18_i10770_c1) r18_i10770_c2) r18_i10770_c3),
    r18_i10770_final⟩
noncomputable def r18_i10771_leaf : Sausage.Trk.LeafCert := ⟨r18_i10771_box, 1, 8, false, [746616698413689, 408361904969073, 217389875317814, 135201610368621], [49273147349596, 234347763816677, 374489793606945, 605799566319439]⟩
theorem r18_i10771_sane : Sausage.Trk.leafSane r18_i10771_leaf = true := by decide +kernel
theorem r18_i10771_holds : Sausage.Trk.LeafCert.Holds r18_i10771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10771_c0) r18_i10771_c1) r18_i10771_c2) r18_i10771_c3),
    r18_i10771_final⟩
noncomputable def r18_i10772_leaf : Sausage.Trk.LeafCert := ⟨r18_i10772_box, 1, 8, false, [713942515781039, 270499673116103, 148290526102058, 104745316269353], [44720543913792, 560481994233359, 788259225980944, 1046962396456297]⟩
theorem r18_i10772_sane : Sausage.Trk.leafSane r18_i10772_leaf = true := by decide +kernel
theorem r18_i10772_holds : Sausage.Trk.LeafCert.Holds r18_i10772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10772_c0) r18_i10772_c1) r18_i10772_c2) r18_i10772_c3),
    r18_i10772_final⟩
noncomputable def r18_i10773_leaf : Sausage.Trk.LeafCert := ⟨r18_i10773_box, 1, 8, false, [721611762221601, 410505778099718, 217673728638182, 135320004877043], [51902717247600, 226459054122667, 373613270307611, 611935229414781]⟩
theorem r18_i10773_sane : Sausage.Trk.leafSane r18_i10773_leaf = true := by decide +kernel
theorem r18_i10773_holds : Sausage.Trk.LeafCert.Holds r18_i10773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10773_c0) r18_i10773_c1) r18_i10773_c2) r18_i10773_c3),
    r18_i10773_final⟩
noncomputable def r18_i10774_leaf : Sausage.Trk.LeafCert := ⟨r18_i10774_box, 1, 8, false, [777834536889199, 262069910163226, 145722296906422, 104068351049563], [44720543913792, 580203768468386, 807981000215971, 1056165891099310]⟩
theorem r18_i10774_sane : Sausage.Trk.leafSane r18_i10774_leaf = true := by decide +kernel
theorem r18_i10774_holds : Sausage.Trk.LeafCert.Holds r18_i10774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10774_c0) r18_i10774_c1) r18_i10774_c2) r18_i10774_c3),
    r18_i10774_final⟩
noncomputable def r18_i10775_leaf : Sausage.Trk.LeafCert := ⟨r18_i10775_box, 1, 8, false, [759911683385001, 397328031503427, 214125208490180, 134381130972192], [50587932298598, 235662548765679, 375804578555947, 614126537663117]⟩
theorem r18_i10775_sane : Sausage.Trk.leafSane r18_i10775_leaf = true := by decide +kernel
theorem r18_i10775_holds : Sausage.Trk.LeafCert.Holds r18_i10775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10775_c0) r18_i10775_c1) r18_i10775_c2) r18_i10775_c3),
    r18_i10775_final⟩
noncomputable def r18_i10776_leaf : Sausage.Trk.LeafCert := ⟨r18_i10776_box, 1, 8, false, [729017618547403, 245231163786096, 135395012470271, 94716448543294], [49115566250154, 615444261079735, 876414399974610, 1168310477597253]⟩
theorem r18_i10776_sane : Sausage.Trk.leafSane r18_i10776_leaf = true := by decide +kernel
theorem r18_i10776_holds : Sausage.Trk.LeafCert.Holds r18_i10776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10776_c0) r18_i10776_c1) r18_i10776_c2) r18_i10776_c3),
    r18_i10776_final⟩
noncomputable def r18_i10777_leaf : Sausage.Trk.LeafCert := ⟨r18_i10777_box, 1, 8, false, [694401898926893, 374423967757700, 198349406937346, 123683631880331], [55422479084214, 261968713655309, 419812096159561, 639022452650424]⟩
theorem r18_i10777_sane : Sausage.Trk.leafSane r18_i10777_leaf = true := by decide +kernel
theorem r18_i10777_holds : Sausage.Trk.LeafCert.Holds r18_i10777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10777_c0) r18_i10777_c1) r18_i10777_c2) r18_i10777_c3),
    r18_i10777_final⟩
noncomputable def r18_i10778_leaf : Sausage.Trk.LeafCert := ⟨r18_i10778_box, 1, 8, false, [763027313317158, 238159404605880, 133193087914623, 94155092634427], [47800781301152, 635166035314762, 896136174209637, 1177513972240266]⟩
theorem r18_i10778_sane : Sausage.Trk.leafSane r18_i10778_leaf = true := by decide +kernel
theorem r18_i10778_holds : Sausage.Trk.LeafCert.Holds r18_i10778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10778_c0) r18_i10778_c1) r18_i10778_c2) r18_i10778_c3),
    r18_i10778_final⟩
noncomputable def r18_i10779_leaf : Sausage.Trk.LeafCert := ⟨r18_i10779_box, 1, 8, false, [709003633885508, 363335365065185, 195272585703656, 122892607785191], [54180241753275, 270664374971879, 418569858828623, 641092848201988]⟩
theorem r18_i10779_sane : Sausage.Trk.leafSane r18_i10779_leaf = true := by decide +kernel
theorem r18_i10779_holds : Sausage.Trk.LeafCert.Holds r18_i10779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10779_c0) r18_i10779_c1) r18_i10779_c2) r18_i10779_c3),
    r18_i10779_final⟩
noncomputable def r18_i10780_leaf : Sausage.Trk.LeafCert := ⟨r18_i10780_box, 1, 8, false, [772028263059691, 238910148925882, 133275737401793, 94203279574444], [50430351199155, 637795605212766, 891753557712964, 1180143542138269]⟩
theorem r18_i10780_sane : Sausage.Trk.leafSane r18_i10780_leaf = true := by decide +kernel
theorem r18_i10780_holds : Sausage.Trk.LeafCert.Holds r18_i10780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10780_c0) r18_i10780_c1) r18_i10780_c2) r18_i10780_c3),
    r18_i10780_final⟩
noncomputable def r18_i10781_leaf : Sausage.Trk.LeafCert := ⟨r18_i10781_box, 1, 8, false, [733230184661760, 364152428716221, 195291700189604, 122933036269579], [56737264033216, 263283498604310, 421126881108563, 647349423994102]⟩
theorem r18_i10781_sane : Sausage.Trk.leafSane r18_i10781_leaf = true := by decide +kernel
theorem r18_i10781_holds : Sausage.Trk.LeafCert.Holds r18_i10781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10781_c0) r18_i10781_c1) r18_i10781_c2) r18_i10781_c3),
    r18_i10781_final⟩
noncomputable def r18_i10782_leaf : Sausage.Trk.LeafCert := ⟨r18_i10782_box, 1, 8, false, [798212583937899, 232079749607955, 131121011257624, 93646036224046], [49115566250154, 657517379447793, 911475331947991, 1189347036781282]⟩
theorem r18_i10782_sane : Sausage.Trk.leafSane r18_i10782_leaf = true := by decide +kernel
theorem r18_i10782_holds : Sausage.Trk.LeafCert.Holds r18_i10782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10782_c0) r18_i10782_c1) r18_i10782_c2) r18_i10782_c3),
    r18_i10782_final⟩
noncomputable def r18_i10783_leaf : Sausage.Trk.LeafCert := ⟨r18_i10783_box, 1, 8, false, [730553548752777, 353463638861905, 192284509546748, 122148395156929], [55495026702277, 271979159920881, 419884643777624, 649419819545666]⟩
theorem r18_i10783_sane : Sausage.Trk.leafSane r18_i10783_leaf = true := by decide +kernel
theorem r18_i10783_holds : Sausage.Trk.LeafCert.Holds r18_i10783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10783_c0) r18_i10783_c1) r18_i10783_c2) r18_i10783_c3),
    r18_i10783_final⟩
noncomputable def r18_i10784_leaf : Sausage.Trk.LeafCert := ⟨r18_i10784_box, 1, 8, false, [552144929560440, 311934865939834, 175258029661128, 126169162213999], [54473157659588, 393462208184618, 547892390326595, 712607372076870]⟩
theorem r18_i10784_sane : Sausage.Trk.leafSane r18_i10784_leaf = true := by decide +kernel
theorem r18_i10784_holds : Sausage.Trk.LeafCert.Holds r18_i10784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10784_c0) r18_i10784_c1) r18_i10784_c2) r18_i10784_c3),
    r18_i10784_final⟩
noncomputable def r18_i10785_leaf : Sausage.Trk.LeafCert := ⟨r18_i10785_box, 1, 8, false, [518154420835528, 677959088463159, 387665994193654, 209986124032773], [55054781346499, 173513180328076, 249612607283757, 402355307562217]⟩
theorem r18_i10785_sane : Sausage.Trk.leafSane r18_i10785_leaf = true := by decide +kernel
theorem r18_i10785_holds : Sausage.Trk.LeafCert.Holds r18_i10785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10785_c0) r18_i10785_c1) r18_i10785_c2) r18_i10785_c3),
    r18_i10785_final⟩
noncomputable def r18_i10786_leaf : Sausage.Trk.LeafCert := ⟨r18_i10786_box, 1, 8, false, [596900701733236, 300733240772081, 171666893486042, 125217543454860], [53081353106049, 403204840059389, 561346501010802, 718638525142204]⟩
theorem r18_i10786_sane : Sausage.Trk.leafSane r18_i10786_leaf = true := by decide +kernel
theorem r18_i10786_holds : Sausage.Trk.LeafCert.Holds r18_i10786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10786_c0) r18_i10786_c1) r18_i10786_c2) r18_i10786_c3),
    r18_i10786_final⟩
noncomputable def r18_i10787_leaf : Sausage.Trk.LeafCert := ⟨r18_i10787_box, 1, 8, false, [662135847382291, 658116715807010, 380715417748610, 208145909933219], [53662976792961, 183255812202846, 251932281539655, 404674981818114]⟩
theorem r18_i10787_sane : Sausage.Trk.leafSane r18_i10787_leaf = true := by decide +kernel
theorem r18_i10787_holds : Sausage.Trk.LeafCert.Holds r18_i10787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10787_c0) r18_i10787_c1) r18_i10787_c2) r18_i10787_c3),
    r18_i10787_final⟩
noncomputable def r18_i10788_leaf : Sausage.Trk.LeafCert := ⟨r18_i10788_box, 1, 8, false, [608833489833185, 302067378986551, 171842340119950, 125314866072637], [55864962213127, 405988449166466, 564130110117879, 721422134249281]⟩
theorem r18_i10788_sane : Sausage.Trk.leafSane r18_i10788_leaf = true := by decide +kernel
theorem r18_i10788_holds : Sausage.Trk.LeafCert.Holds r18_i10788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10788_c0) r18_i10788_c1) r18_i10788_c2) r18_i10788_c3),
    r18_i10788_final⟩
noncomputable def r18_i10789_leaf : Sausage.Trk.LeafCert := ⟨r18_i10789_box, 1, 8, false, [695189257791539, 653260530908565, 380535803887739, 208161892896239], [56446585900038, 174904984881615, 251004411837296, 411170069734628]⟩
theorem r18_i10789_sane : Sausage.Trk.leafSane r18_i10789_leaf = true := by decide +kernel
theorem r18_i10789_holds : Sausage.Trk.LeafCert.Holds r18_i10789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10789_c0) r18_i10789_c1) r18_i10789_c2) r18_i10789_c3),
    r18_i10789_final⟩
noncomputable def r18_i10790_leaf : Sausage.Trk.LeafCert := ⟨r18_i10790_box, 1, 8, false, [672867100298427, 291349989351436, 168351011105872, 124372392552145], [54473157659588, 415731081041236, 577584220802086, 727453287314615]⟩
theorem r18_i10790_sane : Sausage.Trk.leafSane r18_i10790_leaf = true := by decide +kernel
theorem r18_i10790_holds : Sausage.Trk.LeafCert.Holds r18_i10790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10790_c0) r18_i10790_c1) r18_i10790_c2) r18_i10790_c3),
    r18_i10790_final⟩
noncomputable def r18_i10791_leaf : Sausage.Trk.LeafCert := ⟨r18_i10791_box, 1, 8, false, [760025884259882, 634423169454410, 373800464753922, 206343805053413], [55054781346499, 184647616756385, 253324086093194, 413489743990526]⟩
theorem r18_i10791_sane : Sausage.Trk.leafSane r18_i10791_leaf = true := by decide +kernel
theorem r18_i10791_holds : Sausage.Trk.LeafCert.Holds r18_i10791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10791_c0) r18_i10791_c1) r18_i10791_c2) r18_i10791_c3),
    r18_i10791_final⟩
noncomputable def r18_i10792_leaf : Sausage.Trk.LeafCert := ⟨r18_i10792_box, 1, 8, false, [574206560458233, 274322676892624, 156565197402035, 112532186164771], [60040375873742, 443567172112009, 612843269491731, 807250081717497]⟩
theorem r18_i10792_sane : Sausage.Trk.leafSane r18_i10792_leaf = true := by decide +kernel
theorem r18_i10792_holds : Sausage.Trk.LeafCert.Holds r18_i10792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10792_c0) r18_i10792_c1) r18_i10792_c2) r18_i10792_c3),
    r18_i10792_final⟩
noncomputable def r18_i10793_leaf : Sausage.Trk.LeafCert := ⟨r18_i10793_box, 1, 8, false, [452266900044528, 586771130843268, 355022481541443, 191827040218158], [65025108463810, 190301159265782, 265478831442740, 422852883794395]⟩
theorem r18_i10793_sane : Sausage.Trk.leafSane r18_i10793_leaf = true := by decide +kernel
theorem r18_i10793_holds : Sausage.Trk.LeafCert.Holds r18_i10793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10793_c0) r18_i10793_c1) r18_i10793_c2) r18_i10793_c3),
    r18_i10793_final⟩
noncomputable def r18_i10794_leaf : Sausage.Trk.LeafCert := ⟨r18_i10794_box, 1, 8, false, [606259064319308, 265267093378634, 153574338807607, 111755992380756], [58648571320204, 453309803986779, 626297380175938, 813281234782831]⟩
theorem r18_i10794_sane : Sausage.Trk.leafSane r18_i10794_leaf = true := by decide +kernel
theorem r18_i10794_holds : Sausage.Trk.LeafCert.Holds r18_i10794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10794_c0) r18_i10794_c1) r18_i10794_c2) r18_i10794_c3),
    r18_i10794_final⟩
noncomputable def r18_i10795_leaf : Sausage.Trk.LeafCert := ⟨r18_i10795_box, 1, 8, false, [496255692168285, 566921751151116, 348937285843604, 190269152863866], [63981078656629, 197609367916056, 264434801635558, 424592933473031]⟩
theorem r18_i10795_sane : Sausage.Trk.leafSane r18_i10795_leaf = true := by decide +kernel
theorem r18_i10795_holds : Sausage.Trk.LeafCert.Holds r18_i10795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10795_c0) r18_i10795_c1) r18_i10795_c2) r18_i10795_c3),
    r18_i10795_final⟩
noncomputable def r18_i10796_leaf : Sausage.Trk.LeafCert := ⟨r18_i10796_box, 1, 8, false, [639264467576889, 265596649721521, 153501350623594, 111774645604781], [61432180427281, 456093413093857, 629080989283015, 816064843889908]⟩
theorem r18_i10796_sane : Sausage.Trk.leafSane r18_i10796_leaf = true := by decide +kernel
theorem r18_i10796_holds : Sausage.Trk.LeafCert.Holds r18_i10796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10796_c0) r18_i10796_c1) r18_i10796_c2) r18_i10796_c3),
    r18_i10796_final⟩
noncomputable def r18_i10797_leaf : Sausage.Trk.LeafCert := ⟨r18_i10797_box, 1, 8, false, [569162558798199, 566302223357476, 348450406326061, 190180024563423], [66416913017349, 191692963819321, 266870635996279, 431667645966806]⟩
theorem r18_i10797_sane : Sausage.Trk.leafSane r18_i10797_leaf = true := by decide +kernel
theorem r18_i10797_holds : Sausage.Trk.LeafCert.Holds r18_i10797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10797_c0) r18_i10797_c1) r18_i10797_c2) r18_i10797_c3),
    r18_i10797_final⟩
noncomputable def r18_i10798_leaf : Sausage.Trk.LeafCert := ⟨r18_i10798_box, 1, 8, false, [668081910757896, 256938260345468, 150593732110720, 111005899584611], [60040375873742, 465836044968627, 642535099967222, 822095996955242]⟩
theorem r18_i10798_sane : Sausage.Trk.leafSane r18_i10798_leaf = true := by decide +kernel
theorem r18_i10798_holds : Sausage.Trk.LeafCert.Holds r18_i10798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10798_c0) r18_i10798_c1) r18_i10798_c2) r18_i10798_c3),
    r18_i10798_final⟩
noncomputable def r18_i10799_leaf : Sausage.Trk.LeafCert := ⟨r18_i10799_box, 1, 8, false, [641399878749244, 560027233139438, 342551080226306, 188640638519928], [65372883210167, 199001172469595, 265826606189097, 433407695645443]⟩
theorem r18_i10799_sane : Sausage.Trk.leafSane r18_i10799_leaf = true := by decide +kernel
theorem r18_i10799_holds : Sausage.Trk.LeafCert.Holds r18_i10799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10799_c0) r18_i10799_c1) r18_i10799_c2) r18_i10799_c3),
    r18_i10799_final⟩
noncomputable def r18_i10800_leaf : Sausage.Trk.LeafCert := ⟨r18_i10800_box, 1, 8, false, [531384549806407, 281094229697188, 158381848428572, 113752223059833], [50113430744731, 419403678598869, 601708833063422, 771359075824842]⟩
theorem r18_i10800_sane : Sausage.Trk.leafSane r18_i10800_leaf = true := by decide +kernel
theorem r18_i10800_holds : Sausage.Trk.LeafCert.Holds r18_i10800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10800_c0) r18_i10800_c1) r18_i10800_c2) r18_i10800_c3),
    r18_i10800_final⟩
noncomputable def r18_i10801_leaf : Sausage.Trk.LeafCert := ⟨r18_i10801_box, 1, 8, false, [537962114849249, 604468974098676, 346465773363668, 191281576899793], [52271172239422, 170729571220999, 246828998176680, 458955359406121]⟩
theorem r18_i10801_sane : Sausage.Trk.leafSane r18_i10801_leaf = true := by decide +kernel
theorem r18_i10801_holds : Sausage.Trk.LeafCert.Holds r18_i10801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10801_c0) r18_i10801_c1) r18_i10801_c2) r18_i10801_c3),
    r18_i10801_final⟩
noncomputable def r18_i10802_leaf : Sausage.Trk.LeafCert := ⟨r18_i10802_box, 1, 8, false, [582702346672911, 271078297429823, 155151895331563, 112901806296482], [50113430744731, 437878338857687, 615162943747629, 781101707699612]⟩
theorem r18_i10802_sane : Sausage.Trk.leafSane r18_i10802_leaf = true := by decide +kernel
theorem r18_i10802_holds : Sausage.Trk.LeafCert.Holds r18_i10802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r18_i10802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r18_i10802_c0) r18_i10802_c1) r18_i10802_c2) r18_i10802_c3),
    r18_i10802_final⟩
noncomputable def s2_250_leaves : List Sausage.Trk.LeafCert := [r18_i10762_leaf, r18_i10763_leaf, r18_i10764_leaf, r18_i10765_leaf, r18_i10766_leaf, r18_i10767_leaf, r18_i10768_leaf, r18_i10769_leaf, r18_i10770_leaf, r18_i10771_leaf, r18_i10772_leaf, r18_i10773_leaf, r18_i10774_leaf, r18_i10775_leaf, r18_i10776_leaf, r18_i10777_leaf, r18_i10778_leaf, r18_i10779_leaf, r18_i10780_leaf, r18_i10781_leaf, r18_i10782_leaf, r18_i10783_leaf, r18_i10784_leaf, r18_i10785_leaf, r18_i10786_leaf, r18_i10787_leaf, r18_i10788_leaf, r18_i10789_leaf, r18_i10790_leaf, r18_i10791_leaf, r18_i10792_leaf, r18_i10793_leaf, r18_i10794_leaf, r18_i10795_leaf, r18_i10796_leaf, r18_i10797_leaf, r18_i10798_leaf, r18_i10799_leaf, r18_i10800_leaf, r18_i10801_leaf, r18_i10802_leaf]
theorem s2_250_holds : ∀ L ∈ s2_250_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r18_i10762_holds (Sausage.Trk.holds_cons r18_i10763_holds (Sausage.Trk.holds_cons r18_i10764_holds (Sausage.Trk.holds_cons r18_i10765_holds (Sausage.Trk.holds_cons r18_i10766_holds (Sausage.Trk.holds_cons r18_i10767_holds (Sausage.Trk.holds_cons r18_i10768_holds (Sausage.Trk.holds_cons r18_i10769_holds (Sausage.Trk.holds_cons r18_i10770_holds (Sausage.Trk.holds_cons r18_i10771_holds (Sausage.Trk.holds_cons r18_i10772_holds (Sausage.Trk.holds_cons r18_i10773_holds (Sausage.Trk.holds_cons r18_i10774_holds (Sausage.Trk.holds_cons r18_i10775_holds (Sausage.Trk.holds_cons r18_i10776_holds (Sausage.Trk.holds_cons r18_i10777_holds (Sausage.Trk.holds_cons r18_i10778_holds (Sausage.Trk.holds_cons r18_i10779_holds (Sausage.Trk.holds_cons r18_i10780_holds (Sausage.Trk.holds_cons r18_i10781_holds (Sausage.Trk.holds_cons r18_i10782_holds (Sausage.Trk.holds_cons r18_i10783_holds (Sausage.Trk.holds_cons r18_i10784_holds (Sausage.Trk.holds_cons r18_i10785_holds (Sausage.Trk.holds_cons r18_i10786_holds (Sausage.Trk.holds_cons r18_i10787_holds (Sausage.Trk.holds_cons r18_i10788_holds (Sausage.Trk.holds_cons r18_i10789_holds (Sausage.Trk.holds_cons r18_i10790_holds (Sausage.Trk.holds_cons r18_i10791_holds (Sausage.Trk.holds_cons r18_i10792_holds (Sausage.Trk.holds_cons r18_i10793_holds (Sausage.Trk.holds_cons r18_i10794_holds (Sausage.Trk.holds_cons r18_i10795_holds (Sausage.Trk.holds_cons r18_i10796_holds (Sausage.Trk.holds_cons r18_i10797_holds (Sausage.Trk.holds_cons r18_i10798_holds (Sausage.Trk.holds_cons r18_i10799_holds (Sausage.Trk.holds_cons r18_i10800_holds (Sausage.Trk.holds_cons r18_i10801_holds (Sausage.Trk.holds_cons r18_i10802_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
