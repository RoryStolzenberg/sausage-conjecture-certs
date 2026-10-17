-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_180: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_180.lean
import s1.s1_180
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16766_leaf : Sausage.Trk.LeafCert := ⟨r33_i16766_box, 1, 8, false, [963064345298316, 893392209110575, 585864251779191, 264252062291498], [59094594617825, 85482873684450, 95011974458508, 329943530305079]⟩
theorem r33_i16766_sane : Sausage.Trk.leafSane r33_i16766_leaf = true := by decide +kernel
theorem r33_i16766_holds : Sausage.Trk.LeafCert.Holds r33_i16766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16766_c0) r33_i16766_c1) r33_i16766_c2) r33_i16766_c3),
    r33_i16766_final⟩
noncomputable def r33_i16767_leaf : Sausage.Trk.LeafCert := ⟨r33_i16767_box, 1, 8, false, [924528246896642, 829238047143296, 566733147451449, 230723859172210], [57723098042204, 108922967012552, 145314980221071, 365307767048119]⟩
theorem r33_i16767_sane : Sausage.Trk.leafSane r33_i16767_leaf = true := by decide +kernel
theorem r33_i16767_holds : Sausage.Trk.LeafCert.Holds r33_i16767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16767_c0) r33_i16767_c1) r33_i16767_c2) r33_i16767_c3),
    r33_i16767_final⟩
noncomputable def r33_i16768_leaf : Sausage.Trk.LeafCert := ⟨r33_i16768_box, 1, 4, false, [23203294687862], [18662570876164]⟩
theorem r33_i16768_sane : Sausage.Trk.leafSane r33_i16768_leaf = true := by decide +kernel
theorem r33_i16768_holds : Sausage.Trk.LeafCert.Holds r33_i16768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16768_c0),
    r33_i16768_final⟩
noncomputable def r33_i16769_leaf : Sausage.Trk.LeafCert := ⟨r33_i16769_box, 1, 8, false, [986687844118164, 821117277919330, 562912945713872, 229010163745022], [57154123308252, 117841146720470, 145609504730517, 367431143169052]⟩
theorem r33_i16769_sane : Sausage.Trk.leafSane r33_i16769_leaf = true := by decide +kernel
theorem r33_i16769_holds : Sausage.Trk.LeafCert.Holds r33_i16769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16769_c0) r33_i16769_c1) r33_i16769_c2) r33_i16769_c3),
    r33_i16769_final⟩
noncomputable def r33_i16770_leaf : Sausage.Trk.LeafCert := ⟨r33_i16770_box, 1, 4, false, [5452116030871], [19875797295019]⟩
theorem r33_i16770_sane : Sausage.Trk.leafSane r33_i16770_leaf = true := by decide +kernel
theorem r33_i16770_holds : Sausage.Trk.LeafCert.Holds r33_i16770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16770_c0),
    r33_i16770_final⟩
noncomputable def r33_i16771_leaf : Sausage.Trk.LeafCert := ⟨r33_i16771_box, 1, 8, false, [864087001441702, 738935865629733, 506431756116221, 236122629716283], [63831623984474, 98614269250757, 111174668930248, 355836858759385]⟩
theorem r33_i16771_sane : Sausage.Trk.leafSane r33_i16771_leaf = true := by decide +kernel
theorem r33_i16771_holds : Sausage.Trk.LeafCert.Holds r33_i16771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16771_c0) r33_i16771_c1) r33_i16771_c2) r33_i16771_c3),
    r33_i16771_final⟩
noncomputable def r33_i16772_leaf : Sausage.Trk.LeafCert := ⟨r33_i16772_box, 1, 8, false, [897695474519543, 925326097733111, 626023371294133, 252021365421550], [63919065299053, 93388814058862, 101633969127427, 351191207638890]⟩
theorem r33_i16772_sane : Sausage.Trk.leafSane r33_i16772_leaf = true := by decide +kernel
theorem r33_i16772_holds : Sausage.Trk.LeafCert.Holds r33_i16772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16772_c0) r33_i16772_c1) r33_i16772_c2) r33_i16772_c3),
    r33_i16772_final⟩
noncomputable def r33_i16773_leaf : Sausage.Trk.LeafCert := ⟨r33_i16773_box, 1, 8, false, [837720984906494, 737620878291190, 503647455252979, 234291783503685], [63201808859408, 97984454125690, 110544853805181, 358713136831657]⟩
theorem r33_i16773_sane : Sausage.Trk.leafSane r33_i16773_leaf = true := by decide +kernel
theorem r33_i16773_holds : Sausage.Trk.LeafCert.Holds r33_i16773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16773_c0) r33_i16773_c1) r33_i16773_c2) r33_i16773_c3),
    r33_i16773_final⟩
noncomputable def r33_i16774_leaf : Sausage.Trk.LeafCert := ⟨r33_i16774_box, 1, 8, false, [864957553626307, 765703742010449, 510279568281889, 224652326007369], [64193943205997, 98976588472280, 111536988151771, 367886155305369]⟩
theorem r33_i16774_sane : Sausage.Trk.leafSane r33_i16774_leaf = true := by decide +kernel
theorem r33_i16774_holds : Sausage.Trk.LeafCert.Holds r33_i16774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16774_c0) r33_i16774_c1) r33_i16774_c2) r33_i16774_c3),
    r33_i16774_final⟩
noncomputable def r33_i16775_leaf : Sausage.Trk.LeafCert := ⟨r33_i16775_box, 1, 4, false, [14841242701528], [24279705984350]⟩
theorem r33_i16775_sane : Sausage.Trk.leafSane r33_i16775_leaf = true := by decide +kernel
theorem r33_i16775_holds : Sausage.Trk.LeafCert.Holds r33_i16775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16775_c0),
    r33_i16775_final⟩
noncomputable def r33_i16776_leaf : Sausage.Trk.LeafCert := ⟨r33_i16776_box, 1, 8, false, [829850371344328, 754325444456570, 505658764548269, 222605742669233], [64193943205997, 98976588472280, 111536988151771, 374898341700046]⟩
theorem r33_i16776_sane : Sausage.Trk.leafSane r33_i16776_leaf = true := by decide +kernel
theorem r33_i16776_holds : Sausage.Trk.LeafCert.Holds r33_i16776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16776_c0) r33_i16776_c1) r33_i16776_c2) r33_i16776_c3),
    r33_i16776_final⟩
noncomputable def r33_i16777_leaf : Sausage.Trk.LeafCert := ⟨r33_i16777_box, 1, 8, false, [932471584162030, 804829842193284, 565941087089801, 240178495389332], [64193943205997, 93663691965806, 101908847034371, 369150539476270]⟩
theorem r33_i16777_sane : Sausage.Trk.leafSane r33_i16777_leaf = true := by decide +kernel
theorem r33_i16777_holds : Sausage.Trk.LeafCert.Holds r33_i16777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16777_c0) r33_i16777_c1) r33_i16777_c2) r33_i16777_c3),
    r33_i16777_final⟩
noncomputable def r33_i16778_leaf : Sausage.Trk.LeafCert := ⟨r33_i16778_box, 1, 4, false, [5648489724434], [20681666760589]⟩
theorem r33_i16778_sane : Sausage.Trk.leafSane r33_i16778_leaf = true := by decide +kernel
theorem r33_i16778_holds : Sausage.Trk.LeafCert.Holds r33_i16778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16778_c0),
    r33_i16778_final⟩
noncomputable def r33_i16779_leaf : Sausage.Trk.LeafCert := ⟨r33_i16779_box, 1, 4, false, [85577885260133], [23180194356574]⟩
theorem r33_i16779_sane : Sausage.Trk.leafSane r33_i16779_leaf = true := by decide +kernel
theorem r33_i16779_holds : Sausage.Trk.LeafCert.Holds r33_i16779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16779_c0),
    r33_i16779_final⟩
noncomputable def r33_i16780_leaf : Sausage.Trk.LeafCert := ⟨r33_i16780_box, 1, 8, false, [764699949282009, 665144479269237, 482968443314872, 219591701033070], [63831623984474, 98614269250757, 111174668930248, 358020949921048]⟩
theorem r33_i16780_sane : Sausage.Trk.leafSane r33_i16780_leaf = true := by decide +kernel
theorem r33_i16780_holds : Sausage.Trk.LeafCert.Holds r33_i16780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16780_c0) r33_i16780_c1) r33_i16780_c2) r33_i16780_c3),
    r33_i16780_final⟩
noncomputable def r33_i16781_leaf : Sausage.Trk.LeafCert := ⟨r33_i16781_box, 1, 8, false, [788743120779351, 830179971712152, 568726756417719, 230666383490767], [63919065299053, 93388814058862, 101633969127427, 355404718377952]⟩
theorem r33_i16781_sane : Sausage.Trk.leafSane r33_i16781_leaf = true := by decide +kernel
theorem r33_i16781_holds : Sausage.Trk.LeafCert.Holds r33_i16781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16781_c0) r33_i16781_c1) r33_i16781_c2) r33_i16781_c3),
    r33_i16781_final⟩
noncomputable def r33_i16782_leaf : Sausage.Trk.LeafCert := ⟨r33_i16782_box, 1, 8, false, [799861003039912, 668967303900201, 474024046415237, 209664703041321], [63831623984474, 98614269250757, 111174668930248, 369707927245509]⟩
theorem r33_i16782_sane : Sausage.Trk.leafSane r33_i16782_leaf = true := by decide +kernel
theorem r33_i16782_holds : Sausage.Trk.LeafCert.Holds r33_i16782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16782_c0) r33_i16782_c1) r33_i16782_c2) r33_i16782_c3),
    r33_i16782_final⟩
noncomputable def r33_i16783_leaf : Sausage.Trk.LeafCert := ⟨r33_i16783_box, 1, 4, false, [33984810548569], [23180194356574]⟩
theorem r33_i16783_sane : Sausage.Trk.leafSane r33_i16783_leaf = true := by decide +kernel
theorem r33_i16783_holds : Sausage.Trk.LeafCert.Holds r33_i16783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i16783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16783_c0),
    r33_i16783_final⟩
noncomputable def r33_i16784_leaf : Sausage.Trk.LeafCert := ⟨r33_i16784_box, 1, 8, false, [727764301058742, 673678977656755, 471992121428621, 207709334702262], [63831623984474, 98614269250757, 111174668930248, 376720113640185]⟩
theorem r33_i16784_sane : Sausage.Trk.leafSane r33_i16784_leaf = true := by decide +kernel
theorem r33_i16784_holds : Sausage.Trk.LeafCert.Holds r33_i16784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16784_c0) r33_i16784_c1) r33_i16784_c2) r33_i16784_c3),
    r33_i16784_final⟩
noncomputable def r33_i16785_leaf : Sausage.Trk.LeafCert := ⟨r33_i16785_box, 1, 8, false, [754269267016623, 709332518273759, 498764764057353, 220494549970148], [63919065299053, 93388814058862, 101633969127427, 373089172308389]⟩
theorem r33_i16785_sane : Sausage.Trk.leafSane r33_i16785_leaf = true := by decide +kernel
theorem r33_i16785_holds : Sausage.Trk.LeafCert.Holds r33_i16785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16785_c0) r33_i16785_c1) r33_i16785_c2) r33_i16785_c3),
    r33_i16785_final⟩
noncomputable def r33_i16786_leaf : Sausage.Trk.LeafCert := ⟨r33_i16786_box, 1, 8, false, [734321602889480, 653729473615020, 449219961754625, 204609896032909], [63831623984474, 98614269250757, 111174668930248, 388407090964645]⟩
theorem r33_i16786_sane : Sausage.Trk.leafSane r33_i16786_leaf = true := by decide +kernel
theorem r33_i16786_holds : Sausage.Trk.LeafCert.Holds r33_i16786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16786_c0) r33_i16786_c1) r33_i16786_c2) r33_i16786_c3),
    r33_i16786_final⟩
noncomputable def r33_i16787_leaf : Sausage.Trk.LeafCert := ⟨r33_i16787_box, 1, 8, false, [883018321043475, 767546939386415, 494668715713431, 217748456076155], [63919065299053, 93388814058862, 101633969127427, 383761439844149]⟩
theorem r33_i16787_sane : Sausage.Trk.leafSane r33_i16787_leaf = true := by decide +kernel
theorem r33_i16787_holds : Sausage.Trk.LeafCert.Holds r33_i16787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16787_c0) r33_i16787_c1) r33_i16787_c2) r33_i16787_c3),
    r33_i16787_final⟩
noncomputable def r33_i16788_leaf : Sausage.Trk.LeafCert := ⟨r33_i16788_box, 1, 8, false, [707259495203255, 644404034748883, 445619644614114, 202852945875291], [63831623984474, 98614269250757, 111174668930248, 395419277359321]⟩
theorem r33_i16788_sane : Sausage.Trk.leafSane r33_i16788_leaf = true := by decide +kernel
theorem r33_i16788_holds : Sausage.Trk.LeafCert.Holds r33_i16788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16788_c0) r33_i16788_c1) r33_i16788_c2) r33_i16788_c3),
    r33_i16788_final⟩
noncomputable def r33_i16789_leaf : Sausage.Trk.LeafCert := ⟨r33_i16789_box, 1, 8, false, [818771832911292, 682218747312534, 491005124828076, 215769719430481], [63919065299053, 93388814058862, 101633969127427, 390773626238826]⟩
theorem r33_i16789_sane : Sausage.Trk.leafSane r33_i16789_leaf = true := by decide +kernel
theorem r33_i16789_holds : Sausage.Trk.LeafCert.Holds r33_i16789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16789_c0) r33_i16789_c1) r33_i16789_c2) r33_i16789_c3),
    r33_i16789_final⟩
noncomputable def r33_i16790_leaf : Sausage.Trk.LeafCert := ⟨r33_i16790_box, 1, 8, false, [779342086802613, 682657987859839, 457832472998633, 193730402040452], [64193943205997, 98976588472280, 111536988151771, 407468573905305]⟩
theorem r33_i16790_sane : Sausage.Trk.leafSane r33_i16790_leaf = true := by decide +kernel
theorem r33_i16790_holds : Sausage.Trk.LeafCert.Holds r33_i16790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16790_c0) r33_i16790_c1) r33_i16790_c2) r33_i16790_c3),
    r33_i16790_final⟩
noncomputable def r33_i16791_leaf : Sausage.Trk.LeafCert := ⟨r33_i16791_box, 1, 8, false, [855253405943959, 725146557420297, 509782586736468, 208287332254322], [64193943205997, 93663691965806, 101908847034371, 401720771681530]⟩
theorem r33_i16791_sane : Sausage.Trk.leafSane r33_i16791_leaf = true := by decide +kernel
theorem r33_i16791_holds : Sausage.Trk.LeafCert.Holds r33_i16791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16791_c0) r33_i16791_c1) r33_i16791_c2) r33_i16791_c3),
    r33_i16791_final⟩
noncomputable def r33_i16792_leaf : Sausage.Trk.LeafCert := ⟨r33_i16792_box, 1, 8, false, [674230010836985, 675007026954058, 454500292911513, 192073992576820], [64193943205997, 98976588472280, 111536988151771, 414480760299982]⟩
theorem r33_i16792_sane : Sausage.Trk.leafSane r33_i16792_leaf = true := by decide +kernel
theorem r33_i16792_holds : Sausage.Trk.LeafCert.Holds r33_i16792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16792_c0) r33_i16792_c1) r33_i16792_c2) r33_i16792_c3),
    r33_i16792_final⟩
noncomputable def r33_i16793_leaf : Sausage.Trk.LeafCert := ⟨r33_i16793_box, 1, 8, false, [702864966791055, 713620848323705, 505757000242127, 206402385870485], [64193943205997, 93663691965806, 101908847034371, 408732958076206]⟩
theorem r33_i16793_sane : Sausage.Trk.leafSane r33_i16793_leaf = true := by decide +kernel
theorem r33_i16793_holds : Sausage.Trk.LeafCert.Holds r33_i16793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16793_c0) r33_i16793_c1) r33_i16793_c2) r33_i16793_c3),
    r33_i16793_final⟩
noncomputable def r33_i16794_leaf : Sausage.Trk.LeafCert := ⟨r33_i16794_box, 1, 8, false, [684585399265256, 730280857910236, 543372534579142, 221019242249901], [72910778418021, 131925131071487, 171645292240819, 336010688841282]⟩
theorem r33_i16794_sane : Sausage.Trk.leafSane r33_i16794_leaf = true := by decide +kernel
theorem r33_i16794_holds : Sausage.Trk.LeafCert.Holds r33_i16794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16794_c0) r33_i16794_c1) r33_i16794_c2) r33_i16794_c3),
    r33_i16794_final⟩
noncomputable def r33_i16795_leaf : Sausage.Trk.LeafCert := ⟨r33_i16795_box, 1, 8, false, [709069455936319, 743820709916534, 515198645649828, 247261903936751], [73450243760679, 99838522827303, 109367623601361, 313532966230536]⟩
theorem r33_i16795_sane : Sausage.Trk.leafSane r33_i16795_leaf = true := by decide +kernel
theorem r33_i16795_holds : Sausage.Trk.LeafCert.Holds r33_i16795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16795_c0) r33_i16795_c1) r33_i16795_c2) r33_i16795_c3),
    r33_i16795_final⟩
noncomputable def r33_i16796_leaf : Sausage.Trk.LeafCert := ⟨r33_i16796_box, 1, 8, false, [651892530101746, 716907117784108, 539396515265775, 219254980060784], [72040988768073, 131055341421539, 170775502590871, 338852378000771]⟩
theorem r33_i16796_sane : Sausage.Trk.leafSane r33_i16796_leaf = true := by decide +kernel
theorem r33_i16796_holds : Sausage.Trk.LeafCert.Holds r33_i16796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16796_c0) r33_i16796_c1) r33_i16796_c2) r33_i16796_c3),
    r33_i16796_final⟩
noncomputable def r33_i16797_leaf : Sausage.Trk.LeafCert := ⟨r33_i16797_box, 1, 8, false, [667860320727117, 691709238912286, 510988030153593, 245220548013414], [72580454110731, 98968733177355, 108497833951414, 316374655390025]⟩
theorem r33_i16797_sane : Sausage.Trk.leafSane r33_i16797_leaf = true := by decide +kernel
theorem r33_i16797_holds : Sausage.Trk.LeafCert.Holds r33_i16797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16797_c0) r33_i16797_c1) r33_i16797_c2) r33_i16797_c3),
    r33_i16797_final⟩
noncomputable def r33_i16798_leaf : Sausage.Trk.LeafCert := ⟨r33_i16798_box, 1, 8, false, [694933467202795, 718886694984854, 536030605013285, 218843294746307], [72910778418021, 131925131071487, 171645292240819, 343433646460155]⟩
theorem r33_i16798_sane : Sausage.Trk.leafSane r33_i16798_leaf = true := by decide +kernel
theorem r33_i16798_holds : Sausage.Trk.LeafCert.Holds r33_i16798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16798_c0) r33_i16798_c1) r33_i16798_c2) r33_i16798_c3),
    r33_i16798_final⟩
noncomputable def r33_i16799_leaf : Sausage.Trk.LeafCert := ⟨r33_i16799_box, 1, 8, false, [675354534178476, 767543101082754, 512369944738101, 244587706429980], [73450243760679, 99838522827303, 109367623601361, 320955923849409]⟩
theorem r33_i16799_sane : Sausage.Trk.leafSane r33_i16799_leaf = true := by decide +kernel
theorem r33_i16799_holds : Sausage.Trk.LeafCert.Holds r33_i16799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16799_c0) r33_i16799_c1) r33_i16799_c2) r33_i16799_c3),
    r33_i16799_final⟩
noncomputable def r33_i16800_leaf : Sausage.Trk.LeafCert := ⟨r33_i16800_box, 1, 8, false, [611206877913574, 721879812133852, 536493706286386, 217100935470776], [72910778418021, 143059567499796, 175356771050255, 347145125269591]⟩
theorem r33_i16800_sane : Sausage.Trk.leafSane r33_i16800_leaf = true := by decide +kernel
theorem r33_i16800_holds : Sausage.Trk.LeafCert.Holds r33_i16800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16800_c0) r33_i16800_c1) r33_i16800_c2) r33_i16800_c3),
    r33_i16800_final⟩
noncomputable def r33_i16801_leaf : Sausage.Trk.LeafCert := ⟨r33_i16801_box, 1, 8, false, [566035424080435, 692463561372496, 509473119766091, 242574360438671], [73450243760679, 99838522827303, 109367623601361, 324667402658845]⟩
theorem r33_i16801_sane : Sausage.Trk.leafSane r33_i16801_leaf = true := by decide +kernel
theorem r33_i16801_holds : Sausage.Trk.LeafCert.Holds r33_i16801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16801_c0) r33_i16801_c1) r33_i16801_c2) r33_i16801_c3),
    r33_i16801_final⟩
noncomputable def r33_i16802_leaf : Sausage.Trk.LeafCert := ⟨r33_i16802_box, 1, 8, false, [460162952612229, 665599367252258, 493491520502221, 205208247288877], [72910778418021, 131925131071487, 171645292240819, 329700779267163]⟩
theorem r33_i16802_sane : Sausage.Trk.leafSane r33_i16802_leaf = true := by decide +kernel
theorem r33_i16802_holds : Sausage.Trk.LeafCert.Holds r33_i16802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16802_c0) r33_i16802_c1) r33_i16802_c2) r33_i16802_c3),
    r33_i16802_final⟩
noncomputable def r33_i16803_leaf : Sausage.Trk.LeafCert := ⟨r33_i16803_box, 1, 8, false, [495876703788542, 674672091195052, 487926610659415, 203683033900672], [72910778418021, 131925131071487, 171645292240819, 332299567039754]⟩
theorem r33_i16803_sane : Sausage.Trk.leafSane r33_i16803_leaf = true := by decide +kernel
theorem r33_i16803_holds : Sausage.Trk.LeafCert.Holds r33_i16803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16803_c0) r33_i16803_c1) r33_i16803_c2) r33_i16803_c3),
    r33_i16803_final⟩
noncomputable def r33_i16804_leaf : Sausage.Trk.LeafCert := ⟨r33_i16804_box, 1, 8, false, [494481556727052, 687329891946776, 487519558665262, 203207332761977], [72910778418021, 141437487016193, 175356771050255, 337123736886036]⟩
theorem r33_i16804_sane : Sausage.Trk.leafSane r33_i16804_leaf = true := by decide +kernel
theorem r33_i16804_holds : Sausage.Trk.LeafCert.Holds r33_i16804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16804_c0) r33_i16804_c1) r33_i16804_c2) r33_i16804_c3),
    r33_i16804_final⟩
noncomputable def r33_i16805_leaf : Sausage.Trk.LeafCert := ⟨r33_i16805_box, 1, 8, false, [649771228940208, 687643712780139, 489235494554544, 200256225845620], [71205906035950, 130220258689416, 169940419858748, 381812745219996]⟩
theorem r33_i16805_sane : Sausage.Trk.leafSane r33_i16805_leaf = true := by decide +kernel
theorem r33_i16805_holds : Sausage.Trk.LeafCert.Holds r33_i16805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16805_c0) r33_i16805_c1) r33_i16805_c2) r33_i16805_c3),
    r33_i16805_final⟩
noncomputable def r33_i16806_leaf : Sausage.Trk.LeafCert := ⟨r33_i16806_box, 1, 8, false, [689009109404343, 705469905641475, 464831647770763, 228846958301480], [72252621762028, 98640900828652, 108170001602711, 349020931479704]⟩
theorem r33_i16806_sane : Sausage.Trk.leafSane r33_i16806_leaf = true := by decide +kernel
theorem r33_i16806_holds : Sausage.Trk.LeafCert.Holds r33_i16806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16806_c0) r33_i16806_c1) r33_i16806_c2) r33_i16806_c3),
    r33_i16806_final⟩
noncomputable def r33_i16807_leaf : Sausage.Trk.LeafCert := ⟨r33_i16807_box, 1, 8, false, [583176211205940, 686984693931151, 484703734295852, 198665872853072], [69814101482411, 139962890564187, 172260094114645, 384132419475894]⟩
theorem r33_i16807_sane : Sausage.Trk.leafSane r33_i16807_leaf = true := by decide +kernel
theorem r33_i16807_holds : Sausage.Trk.LeafCert.Holds r33_i16807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16807_c0) r33_i16807_c1) r33_i16807_c2) r33_i16807_c3),
    r33_i16807_final⟩
noncomputable def r33_i16808_leaf : Sausage.Trk.LeafCert := ⟨r33_i16808_box, 1, 8, false, [606379603150736, 633116407992206, 460703594889051, 226967106587142], [70860817208489, 97249096275114, 106778197049172, 351340605735602]⟩
theorem r33_i16808_sane : Sausage.Trk.leafSane r33_i16808_leaf = true := by decide +kernel
theorem r33_i16808_holds : Sausage.Trk.LeafCert.Holds r33_i16808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16808_c0) r33_i16808_c1) r33_i16808_c2) r33_i16808_c3),
    r33_i16808_final⟩
noncomputable def r33_i16809_leaf : Sausage.Trk.LeafCert := ⟨r33_i16809_box, 1, 8, false, [622726776906935, 686921324778352, 483803727079999, 198473896838979], [72597710589488, 131612063242955, 171332224412286, 390627507392408]⟩
theorem r33_i16809_sane : Sausage.Trk.leafSane r33_i16809_leaf = true := by decide +kernel
theorem r33_i16809_holds : Sausage.Trk.LeafCert.Holds r33_i16809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16809_c0) r33_i16809_c1) r33_i16809_c2) r33_i16809_c3),
    r33_i16809_final⟩
noncomputable def r33_i16810_leaf : Sausage.Trk.LeafCert := ⟨r33_i16810_box, 1, 8, false, [589825042493666, 687305176460000, 479258533762245, 196901302407237], [71205906035950, 141354695117725, 173651898668184, 392947181648305]⟩
theorem r33_i16810_sane : Sausage.Trk.leafSane r33_i16810_leaf = true := by decide +kernel
theorem r33_i16810_holds : Sausage.Trk.LeafCert.Holds r33_i16810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16810_c0) r33_i16810_c1) r33_i16810_c2) r33_i16810_c3),
    r33_i16810_final⟩
noncomputable def s1_180_leaves : List Sausage.Trk.LeafCert := [r33_i16766_leaf, r33_i16767_leaf, r33_i16768_leaf, r33_i16769_leaf, r33_i16770_leaf, r33_i16771_leaf, r33_i16772_leaf, r33_i16773_leaf, r33_i16774_leaf, r33_i16775_leaf, r33_i16776_leaf, r33_i16777_leaf, r33_i16778_leaf, r33_i16779_leaf, r33_i16780_leaf, r33_i16781_leaf, r33_i16782_leaf, r33_i16783_leaf, r33_i16784_leaf, r33_i16785_leaf, r33_i16786_leaf, r33_i16787_leaf, r33_i16788_leaf, r33_i16789_leaf, r33_i16790_leaf, r33_i16791_leaf, r33_i16792_leaf, r33_i16793_leaf, r33_i16794_leaf, r33_i16795_leaf, r33_i16796_leaf, r33_i16797_leaf, r33_i16798_leaf, r33_i16799_leaf, r33_i16800_leaf, r33_i16801_leaf, r33_i16802_leaf, r33_i16803_leaf, r33_i16804_leaf, r33_i16805_leaf, r33_i16806_leaf, r33_i16807_leaf, r33_i16808_leaf, r33_i16809_leaf, r33_i16810_leaf]
theorem s1_180_holds : ∀ L ∈ s1_180_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16766_holds (Sausage.Trk.holds_cons r33_i16767_holds (Sausage.Trk.holds_cons r33_i16768_holds (Sausage.Trk.holds_cons r33_i16769_holds (Sausage.Trk.holds_cons r33_i16770_holds (Sausage.Trk.holds_cons r33_i16771_holds (Sausage.Trk.holds_cons r33_i16772_holds (Sausage.Trk.holds_cons r33_i16773_holds (Sausage.Trk.holds_cons r33_i16774_holds (Sausage.Trk.holds_cons r33_i16775_holds (Sausage.Trk.holds_cons r33_i16776_holds (Sausage.Trk.holds_cons r33_i16777_holds (Sausage.Trk.holds_cons r33_i16778_holds (Sausage.Trk.holds_cons r33_i16779_holds (Sausage.Trk.holds_cons r33_i16780_holds (Sausage.Trk.holds_cons r33_i16781_holds (Sausage.Trk.holds_cons r33_i16782_holds (Sausage.Trk.holds_cons r33_i16783_holds (Sausage.Trk.holds_cons r33_i16784_holds (Sausage.Trk.holds_cons r33_i16785_holds (Sausage.Trk.holds_cons r33_i16786_holds (Sausage.Trk.holds_cons r33_i16787_holds (Sausage.Trk.holds_cons r33_i16788_holds (Sausage.Trk.holds_cons r33_i16789_holds (Sausage.Trk.holds_cons r33_i16790_holds (Sausage.Trk.holds_cons r33_i16791_holds (Sausage.Trk.holds_cons r33_i16792_holds (Sausage.Trk.holds_cons r33_i16793_holds (Sausage.Trk.holds_cons r33_i16794_holds (Sausage.Trk.holds_cons r33_i16795_holds (Sausage.Trk.holds_cons r33_i16796_holds (Sausage.Trk.holds_cons r33_i16797_holds (Sausage.Trk.holds_cons r33_i16798_holds (Sausage.Trk.holds_cons r33_i16799_holds (Sausage.Trk.holds_cons r33_i16800_holds (Sausage.Trk.holds_cons r33_i16801_holds (Sausage.Trk.holds_cons r33_i16802_holds (Sausage.Trk.holds_cons r33_i16803_holds (Sausage.Trk.holds_cons r33_i16804_holds (Sausage.Trk.holds_cons r33_i16805_holds (Sausage.Trk.holds_cons r33_i16806_holds (Sausage.Trk.holds_cons r33_i16807_holds (Sausage.Trk.holds_cons r33_i16808_holds (Sausage.Trk.holds_cons r33_i16809_holds (Sausage.Trk.holds_cons r33_i16810_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
