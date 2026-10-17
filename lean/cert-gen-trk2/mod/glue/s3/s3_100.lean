-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_100: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_100.lean
import s3.s3_100
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i5778_leaf : Sausage.Trk.LeafCert := ⟨r11_i5778_box, 1, 8, false, [434335161083079, 509310332597364, 271148772560643, 138083716518047], [70593385030133, 170959030383819, 261904372577246, 579175922672613]⟩
theorem r11_i5778_sane : Sausage.Trk.leafSane r11_i5778_leaf = true := by decide +kernel
theorem r11_i5778_holds : Sausage.Trk.LeafCert.Holds r11_i5778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5778_c0) r11_i5778_c1) r11_i5778_c2) r11_i5778_c3),
    r11_i5778_final⟩
noncomputable def r11_i5779_leaf : Sausage.Trk.LeafCert := ⟨r11_i5779_box, 1, 8, false, [440955865580963, 220965233014386, 120610529277138, 84821692688815], [68209947402551, 421359736066381, 765055271387457, 911192792988394]⟩
theorem r11_i5779_sane : Sausage.Trk.leafSane r11_i5779_leaf = true := by decide +kernel
theorem r11_i5779_holds : Sausage.Trk.LeafCert.Holds r11_i5779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5779_c0) r11_i5779_c1) r11_i5779_c2) r11_i5779_c3),
    r11_i5779_final⟩
noncomputable def r11_i5780_leaf : Sausage.Trk.LeafCert := ⟨r11_i5780_box, 1, 8, false, [534170234268568, 492588588913982, 267156026915752, 137075534614709], [69201580476594, 180701662258589, 264224046833143, 581495596928511]⟩
theorem r11_i5780_sane : Sausage.Trk.leafSane r11_i5780_leaf = true := by decide +kernel
theorem r11_i5780_holds : Sausage.Trk.LeafCert.Holds r11_i5780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5780_c0) r11_i5780_c1) r11_i5780_c2) r11_i5780_c3),
    r11_i5780_final⟩
noncomputable def r11_i5781_leaf : Sausage.Trk.LeafCert := ⟨r11_i5781_box, 1, 8, false, [431709516057549, 205856090269534, 111902056092905, 77395333107740], [68209947402551, 491924240757334, 830006150552593, 1037403138611386]⟩
theorem r11_i5781_sane : Sausage.Trk.leafSane r11_i5781_leaf = true := by decide +kernel
theorem r11_i5781_holds : Sausage.Trk.LeafCert.Holds r11_i5781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5781_c0) r11_i5781_c1) r11_i5781_c2) r11_i5781_c3),
    r11_i5781_final⟩
noncomputable def r11_i5782_leaf : Sausage.Trk.LeafCert := ⟨r11_i5782_box, 1, 8, false, [583649732166050, 478486375430040, 256631788261331, 128545298968700], [71985189583671, 202042665412848, 276615031791329, 602836600082770]⟩
theorem r11_i5782_sane : Sausage.Trk.leafSane r11_i5782_leaf = true := by decide +kernel
theorem r11_i5782_holds : Sausage.Trk.LeafCert.Holds r11_i5782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5782_c0) r11_i5782_c1) r11_i5782_c2) r11_i5782_c3),
    r11_i5782_final⟩
noncomputable def r11_i5783_leaf : Sausage.Trk.LeafCert := ⟨r11_i5783_box, 1, 8, false, [482690959009661, 199763696402212, 110104855048369, 76943708128277], [68209947402551, 501666872632105, 843519208590758, 1047145770486156]⟩
theorem r11_i5783_sane : Sausage.Trk.leafSane r11_i5783_leaf = true := by decide +kernel
theorem r11_i5783_holds : Sausage.Trk.LeafCert.Holds r11_i5783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5783_c0) r11_i5783_c1) r11_i5783_c2) r11_i5783_c3),
    r11_i5783_final⟩
noncomputable def r11_i5784_leaf : Sausage.Trk.LeafCert := ⟨r11_i5784_box, 1, 8, false, [417323621837927, 201069709708494, 110292662291439, 76992525357711], [68209947402551, 493316045310873, 838820912725004, 1042506421974361]⟩
theorem r11_i5784_sane : Sausage.Trk.leafSane r11_i5784_leaf = true := by decide +kernel
theorem r11_i5784_holds : Sausage.Trk.LeafCert.Holds r11_i5784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5784_c0) r11_i5784_c1) r11_i5784_c2) r11_i5784_c3),
    r11_i5784_final⟩
noncomputable def r11_i5785_leaf : Sausage.Trk.LeafCert := ⟨r11_i5785_box, 1, 8, false, [533082736462045, 473115589951515, 253191108278118, 127687289887164], [73376994137210, 203434469966387, 278006836344867, 611651362255182]⟩
theorem r11_i5785_sane : Sausage.Trk.leafSane r11_i5785_leaf = true := by decide +kernel
theorem r11_i5785_holds : Sausage.Trk.LeafCert.Holds r11_i5785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5785_c0) r11_i5785_c1) r11_i5785_c2) r11_i5785_c3),
    r11_i5785_final⟩
noncomputable def r11_i5786_leaf : Sausage.Trk.LeafCert := ⟨r11_i5786_box, 1, 8, false, [459996132702899, 195157935572847, 108529612446697, 76543922237239], [68209947402551, 503058677185643, 859697981028084, 1052249053849131]⟩
theorem r11_i5786_sane : Sausage.Trk.leafSane r11_i5786_leaf = true := by decide +kernel
theorem r11_i5786_holds : Sausage.Trk.LeafCert.Holds r11_i5786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5786_c0) r11_i5786_c1) r11_i5786_c2) r11_i5786_c3),
    r11_i5786_final⟩
noncomputable def r11_i5787_leaf : Sausage.Trk.LeafCert := ⟨r11_i5787_box, 1, 4, false, [10934069672146], [50113430744731]⟩
theorem r11_i5787_sane : Sausage.Trk.leafSane r11_i5787_leaf = true := by decide +kernel
theorem r11_i5787_holds : Sausage.Trk.LeafCert.Holds r11_i5787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5787_c0),
    r11_i5787_final⟩
noncomputable def r11_i5788_leaf : Sausage.Trk.LeafCert := ⟨r11_i5788_box, 1, 8, false, [499784421748220, 525098319187855, 277637871984965, 132078527224146], [73550881510388, 173916526864075, 264861869057501, 554909219182951]⟩
theorem r11_i5788_sane : Sausage.Trk.leafSane r11_i5788_leaf = true := by decide +kernel
theorem r11_i5788_holds : Sausage.Trk.LeafCert.Holds r11_i5788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5788_c0) r11_i5788_c1) r11_i5788_c2) r11_i5788_c3),
    r11_i5788_final⟩
noncomputable def r11_i5789_leaf : Sausage.Trk.LeafCert := ⟨r11_i5789_box, 1, 4, false, [12769092848630], [50113430744731]⟩
theorem r11_i5789_sane : Sausage.Trk.leafSane r11_i5789_leaf = true := by decide +kernel
theorem r11_i5789_holds : Sausage.Trk.LeafCert.Holds r11_i5789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5789_c0),
    r11_i5789_final⟩
noncomputable def r11_i5790_leaf : Sausage.Trk.LeafCert := ⟨r11_i5790_box, 1, 8, false, [601761617427302, 508748800698527, 273968081119986, 131181236247163], [73550881510388, 185050963292384, 268573347866938, 558620697992387]⟩
theorem r11_i5790_sane : Sausage.Trk.leafSane r11_i5790_leaf = true := by decide +kernel
theorem r11_i5790_holds : Sausage.Trk.LeafCert.Holds r11_i5790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5790_c0) r11_i5790_c1) r11_i5790_c2) r11_i5790_c3),
    r11_i5790_final⟩
noncomputable def r11_i5791_leaf : Sausage.Trk.LeafCert := ⟨r11_i5791_box, 1, 4, false, [16863952047660], [50113430744731]⟩
theorem r11_i5791_sane : Sausage.Trk.leafSane r11_i5791_leaf = true := by decide +kernel
theorem r11_i5791_holds : Sausage.Trk.LeafCert.Holds r11_i5791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5791_c0),
    r11_i5791_final⟩
noncomputable def r11_i5792_leaf : Sausage.Trk.LeafCert := ⟨r11_i5792_box, 1, 8, false, [559608472757028, 494006121696364, 270500888454492, 130294196793537], [73550881510388, 185050963292384, 268573347866938, 566043655611260]⟩
theorem r11_i5792_sane : Sausage.Trk.leafSane r11_i5792_leaf = true := by decide +kernel
theorem r11_i5792_holds : Sausage.Trk.LeafCert.Holds r11_i5792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5792_c0) r11_i5792_c1) r11_i5792_c2) r11_i5792_c3),
    r11_i5792_final⟩
noncomputable def r11_i5793_leaf : Sausage.Trk.LeafCert := ⟨r11_i5793_box, 1, 4, false, [42060371512547], [50113430744731]⟩
theorem r11_i5793_sane : Sausage.Trk.leafSane r11_i5793_leaf = true := by decide +kernel
theorem r11_i5793_holds : Sausage.Trk.LeafCert.Holds r11_i5793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5793_c0),
    r11_i5793_final⟩
noncomputable def r11_i5794_leaf : Sausage.Trk.LeafCert := ⟨r11_i5794_box, 1, 8, false, [559586911440244, 488079725476391, 258833748076425, 122445725822154], [73725121667623, 203782597496800, 278354963875280, 584775289815676]⟩
theorem r11_i5794_sane : Sausage.Trk.leafSane r11_i5794_leaf = true := by decide +kernel
theorem r11_i5794_holds : Sausage.Trk.LeafCert.Holds r11_i5794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5794_c0) r11_i5794_c1) r11_i5794_c2) r11_i5794_c3),
    r11_i5794_final⟩
noncomputable def r11_i5795_leaf : Sausage.Trk.LeafCert := ⟨r11_i5795_box, 1, 4, false, [36454384512294], [50113430744731]⟩
theorem r11_i5795_sane : Sausage.Trk.leafSane r11_i5795_leaf = true := by decide +kernel
theorem r11_i5795_holds : Sausage.Trk.LeafCert.Holds r11_i5795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5795_c0),
    r11_i5795_final⟩
noncomputable def r11_i5796_leaf : Sausage.Trk.LeafCert := ⟨r11_i5796_box, 1, 8, false, [362405922760001, 216141028328034, 112947630493321, 76387981601549], [68209947402551, 406512566697251, 768745429963353, 903768581238136]⟩
theorem r11_i5796_sane : Sausage.Trk.leafSane r11_i5796_leaf = true := by decide +kernel
theorem r11_i5796_holds : Sausage.Trk.LeafCert.Holds r11_i5796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5796_c0) r11_i5796_c1) r11_i5796_c2) r11_i5796_c3),
    r11_i5796_final⟩
noncomputable def r11_i5797_leaf : Sausage.Trk.LeafCert := ⟨r11_i5797_box, 1, 8, false, [437283184686723, 470775416078443, 250398548601782, 121987648928612], [73550881510388, 173916526864075, 264861869057501, 614292880133932]⟩
theorem r11_i5797_sane : Sausage.Trk.leafSane r11_i5797_leaf = true := by decide +kernel
theorem r11_i5797_holds : Sausage.Trk.LeafCert.Holds r11_i5797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5797_c0) r11_i5797_c1) r11_i5797_c2) r11_i5797_c3),
    r11_i5797_final⟩
noncomputable def r11_i5798_leaf : Sausage.Trk.LeafCert := ⟨r11_i5798_box, 1, 8, false, [450353117365392, 209532777318579, 111149514336649, 75930780935638], [68209947402551, 427389635000330, 780038448860693, 917222691922343]⟩
theorem r11_i5798_sane : Sausage.Trk.leafSane r11_i5798_leaf = true := by decide +kernel
theorem r11_i5798_holds : Sausage.Trk.LeafCert.Holds r11_i5798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5798_c0) r11_i5798_c1) r11_i5798_c2) r11_i5798_c3),
    r11_i5798_final⟩
noncomputable def r11_i5799_leaf : Sausage.Trk.LeafCert := ⟨r11_i5799_box, 1, 8, false, [553024293409376, 456096851171715, 247011873548692, 121158248072182], [73550881510388, 185050963292384, 268573347866938, 618004358943369]⟩
theorem r11_i5799_sane : Sausage.Trk.leafSane r11_i5799_leaf = true := by decide +kernel
theorem r11_i5799_holds : Sausage.Trk.LeafCert.Holds r11_i5799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5799_c0) r11_i5799_c1) r11_i5799_c2) r11_i5799_c3),
    r11_i5799_final⟩
noncomputable def r11_i5800_leaf : Sausage.Trk.LeafCert := ⟨r11_i5800_box, 1, 8, false, [429733432015512, 205068643465134, 109705487594485, 75563632816848], [68209947402551, 428781439553869, 781430253414232, 918614496475882]⟩
theorem r11_i5800_sane : Sausage.Trk.leafSane r11_i5800_leaf = true := by decide +kernel
theorem r11_i5800_holds : Sausage.Trk.LeafCert.Holds r11_i5800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5800_c0) r11_i5800_c1) r11_i5800_c2) r11_i5800_c3),
    r11_i5800_final⟩
noncomputable def r11_i5801_leaf : Sausage.Trk.LeafCert := ⟨r11_i5801_box, 1, 8, false, [544259462943224, 451901039955999, 244029053056340, 120399266494628], [73550881510388, 185050963292384, 268573347866938, 625427316562241]⟩
theorem r11_i5801_sane : Sausage.Trk.leafSane r11_i5801_leaf = true := by decide +kernel
theorem r11_i5801_holds : Sausage.Trk.LeafCert.Holds r11_i5801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5801_c0) r11_i5801_c1) r11_i5801_c2) r11_i5801_c3),
    r11_i5801_final⟩
noncomputable def r11_i5802_leaf : Sausage.Trk.LeafCert := ⟨r11_i5802_box, 1, 4, false, [11493918941727], [50113430744731]⟩
theorem r11_i5802_sane : Sausage.Trk.leafSane r11_i5802_leaf = true := by decide +kernel
theorem r11_i5802_holds : Sausage.Trk.LeafCert.Holds r11_i5802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5802_c0),
    r11_i5802_final⟩
noncomputable def r11_i5803_leaf : Sausage.Trk.LeafCert := ⟨r11_i5803_box, 1, 8, false, [509715591150510, 440442220454835, 235208122934669, 113241007675714], [73725121667623, 203782597496800, 278354963875280, 644158950766658]⟩
theorem r11_i5803_sane : Sausage.Trk.leafSane r11_i5803_leaf = true := by decide +kernel
theorem r11_i5803_holds : Sausage.Trk.LeafCert.Holds r11_i5803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5803_c0) r11_i5803_c1) r11_i5803_c2) r11_i5803_c3),
    r11_i5803_final⟩
noncomputable def r11_i5804_leaf : Sausage.Trk.LeafCert := ⟨r11_i5804_box, 1, 4, false, [12833500316684], [50113430744731]⟩
theorem r11_i5804_sane : Sausage.Trk.leafSane r11_i5804_leaf = true := by decide +kernel
theorem r11_i5804_holds : Sausage.Trk.LeafCert.Holds r11_i5804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5804_c0),
    r11_i5804_final⟩
noncomputable def r11_i5805_leaf : Sausage.Trk.LeafCert := ⟨r11_i5805_box, 1, 4, false, [16509132306580], [50113430744731]⟩
theorem r11_i5805_sane : Sausage.Trk.leafSane r11_i5805_leaf = true := by decide +kernel
theorem r11_i5805_holds : Sausage.Trk.LeafCert.Holds r11_i5805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5805_c0),
    r11_i5805_final⟩
noncomputable def r11_i5806_leaf : Sausage.Trk.LeafCert := ⟨r11_i5806_box, 1, 8, false, [625727755850702, 278182587384564, 147098394211436, 101383728392472], [60869629215995, 379535498982726, 669129274593416, 829269117056115]⟩
theorem r11_i5806_sane : Sausage.Trk.leafSane r11_i5806_leaf = true := by decide +kernel
theorem r11_i5806_holds : Sausage.Trk.LeafCert.Holds r11_i5806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5806_c0) r11_i5806_c1) r11_i5806_c2) r11_i5806_c3),
    r11_i5806_final⟩
noncomputable def r11_i5807_leaf : Sausage.Trk.LeafCert := ⟨r11_i5807_box, 1, 4, false, [254011684002], [26816771364208]⟩
theorem r11_i5807_sane : Sausage.Trk.leafSane r11_i5807_leaf = true := by decide +kernel
theorem r11_i5807_holds : Sausage.Trk.LeafCert.Holds r11_i5807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5807_c0),
    r11_i5807_final⟩
noncomputable def r11_i5808_leaf : Sausage.Trk.LeafCert := ⟨r11_i5808_box, 1, 4, false, [10482399674491], [33173053255027]⟩
theorem r11_i5808_sane : Sausage.Trk.leafSane r11_i5808_leaf = true := by decide +kernel
theorem r11_i5808_holds : Sausage.Trk.LeafCert.Holds r11_i5808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5808_c0),
    r11_i5808_final⟩
noncomputable def r11_i5809_leaf : Sausage.Trk.LeafCert := ⟨r11_i5809_box, 1, 8, false, [769657096038328, 620847541149904, 347904368063628, 166225743835180], [61290087784291, 166408990686570, 240943230542891, 496803068250492]⟩
theorem r11_i5809_sane : Sausage.Trk.leafSane r11_i5809_leaf = true := by decide +kernel
theorem r11_i5809_holds : Sausage.Trk.LeafCert.Holds r11_i5809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5809_c0) r11_i5809_c1) r11_i5809_c2) r11_i5809_c3),
    r11_i5809_final⟩
noncomputable def r11_i5810_leaf : Sausage.Trk.LeafCert := ⟨r11_i5810_box, 1, 4, false, [2936987412536], [43691332847042]⟩
theorem r11_i5810_sane : Sausage.Trk.leafSane r11_i5810_leaf = true := by decide +kernel
theorem r11_i5810_holds : Sausage.Trk.LeafCert.Holds r11_i5810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5810_c0),
    r11_i5810_final⟩
noncomputable def r11_i5811_leaf : Sausage.Trk.LeafCert := ⟨r11_i5811_box, 1, 4, false, [14315253533746], [32075911160215]⟩
theorem r11_i5811_sane : Sausage.Trk.leafSane r11_i5811_leaf = true := by decide +kernel
theorem r11_i5811_holds : Sausage.Trk.LeafCert.Holds r11_i5811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5811_c0),
    r11_i5811_final⟩
noncomputable def r11_i5812_leaf : Sausage.Trk.LeafCert := ⟨r11_i5812_box, 1, 4, false, [12795076551741], [38432193051035]⟩
theorem r11_i5812_sane : Sausage.Trk.leafSane r11_i5812_leaf = true := by decide +kernel
theorem r11_i5812_holds : Sausage.Trk.LeafCert.Holds r11_i5812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5812_c0),
    r11_i5812_final⟩
noncomputable def r11_i5813_leaf : Sausage.Trk.LeafCert := ⟨r11_i5813_box, 1, 4, false, [693156754722], [26816771364208]⟩
theorem r11_i5813_sane : Sausage.Trk.leafSane r11_i5813_leaf = true := by decide +kernel
theorem r11_i5813_holds : Sausage.Trk.LeafCert.Holds r11_i5813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5813_c0),
    r11_i5813_final⟩
noncomputable def r11_i5814_leaf : Sausage.Trk.LeafCert := ⟨r11_i5814_box, 1, 4, false, [23607806687391], [44720543913792]⟩
theorem r11_i5814_sane : Sausage.Trk.leafSane r11_i5814_leaf = true := by decide +kernel
theorem r11_i5814_holds : Sausage.Trk.LeafCert.Holds r11_i5814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5814_c0),
    r11_i5814_final⟩
noncomputable def r11_i5815_leaf : Sausage.Trk.LeafCert := ⟨r11_i5815_box, 1, 4, false, [21399574463601], [33173053255028]⟩
theorem r11_i5815_sane : Sausage.Trk.leafSane r11_i5815_leaf = true := by decide +kernel
theorem r11_i5815_holds : Sausage.Trk.LeafCert.Holds r11_i5815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5815_c0),
    r11_i5815_final⟩
noncomputable def r11_i5816_leaf : Sausage.Trk.LeafCert := ⟨r11_i5816_box, 1, 4, false, [33384420463677], [44720543913792]⟩
theorem r11_i5816_sane : Sausage.Trk.leafSane r11_i5816_leaf = true := by decide +kernel
theorem r11_i5816_holds : Sausage.Trk.LeafCert.Holds r11_i5816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5816_c0),
    r11_i5816_final⟩
noncomputable def r11_i5817_leaf : Sausage.Trk.LeafCert := ⟨r11_i5817_box, 1, 4, false, [28410920010999], [44720543913792]⟩
theorem r11_i5817_sane : Sausage.Trk.leafSane r11_i5817_leaf = true := by decide +kernel
theorem r11_i5817_holds : Sausage.Trk.LeafCert.Holds r11_i5817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5817_c0),
    r11_i5817_final⟩
noncomputable def r11_i5818_leaf : Sausage.Trk.LeafCert := ⟨r11_i5818_box, 1, 4, false, [20541343652579], [33173053255028]⟩
theorem r11_i5818_sane : Sausage.Trk.leafSane r11_i5818_leaf = true := by decide +kernel
theorem r11_i5818_holds : Sausage.Trk.LeafCert.Holds r11_i5818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5818_c0),
    r11_i5818_final⟩
noncomputable def r11_i5819_leaf : Sausage.Trk.LeafCert := ⟨r11_i5819_box, 1, 4, false, [34665137179107], [44720543913792]⟩
theorem r11_i5819_sane : Sausage.Trk.leafSane r11_i5819_leaf = true := by decide +kernel
theorem r11_i5819_holds : Sausage.Trk.LeafCert.Holds r11_i5819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5819_c0),
    r11_i5819_final⟩
noncomputable def r11_i5820_leaf : Sausage.Trk.LeafCert := ⟨r11_i5820_box, 1, 8, false, [471620250278025, 253175393090239, 134198034944470, 92266895317842], [60869629215995, 374276359186719, 703387776443543, 866083095628165]⟩
theorem r11_i5820_sane : Sausage.Trk.leafSane r11_i5820_leaf = true := by decide +kernel
theorem r11_i5820_holds : Sausage.Trk.LeafCert.Holds r11_i5820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5820_c0) r11_i5820_c1) r11_i5820_c2) r11_i5820_c3),
    r11_i5820_final⟩
noncomputable def r11_i5821_leaf : Sausage.Trk.LeafCert := ⟨r11_i5821_box, 1, 8, false, [683794419268988, 563207468850131, 316926601775708, 154287060495443], [60869629215995, 154575926145554, 236122352396551, 548079681261562]⟩
theorem r11_i5821_sane : Sausage.Trk.leafSane r11_i5821_leaf = true := by decide +kernel
theorem r11_i5821_holds : Sausage.Trk.LeafCert.Holds r11_i5821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5821_c0) r11_i5821_c1) r11_i5821_c2) r11_i5821_c3),
    r11_i5821_final⟩
noncomputable def r11_i5822_leaf : Sausage.Trk.LeafCert := ⟨r11_i5822_box, 1, 8, false, [510929200663926, 245336266652581, 131994871249743, 91707059123455], [59735803149973, 393998133421746, 709085177889217, 875286590271178]⟩
theorem r11_i5822_sane : Sausage.Trk.leafSane r11_i5822_leaf = true := by decide +kernel
theorem r11_i5822_holds : Sausage.Trk.LeafCert.Holds r11_i5822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5822_c0) r11_i5822_c1) r11_i5822_c2) r11_i5822_c3),
    r11_i5822_final⟩
noncomputable def r11_i5823_leaf : Sausage.Trk.LeafCert := ⟨r11_i5823_box, 1, 8, false, [710292058893488, 577786770488768, 312526471586303, 153206795005786], [60869629215995, 163779420788567, 238313660644888, 550270989509898]⟩
theorem r11_i5823_sane : Sausage.Trk.leafSane r11_i5823_leaf = true := by decide +kernel
theorem r11_i5823_holds : Sausage.Trk.LeafCert.Holds r11_i5823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5823_c0) r11_i5823_c1) r11_i5823_c2) r11_i5823_c3),
    r11_i5823_final⟩
noncomputable def r11_i5824_leaf : Sausage.Trk.LeafCert := ⟨r11_i5824_box, 1, 8, false, [435131117550416, 247605534543640, 132385383381916, 91812740412936], [60869629215995, 375591144135721, 704702561392545, 870903973774505]⟩
theorem r11_i5824_sane : Sausage.Trk.leafSane r11_i5824_leaf = true := by decide +kernel
theorem r11_i5824_holds : Sausage.Trk.LeafCert.Holds r11_i5824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5824_c0) r11_i5824_c1) r11_i5824_c2) r11_i5824_c3),
    r11_i5824_final⟩
noncomputable def r11_i5825_leaf : Sausage.Trk.LeafCert := ⟨r11_i5825_box, 1, 8, false, [579550673348551, 562564158618018, 312951466842837, 153286396543725], [61290087784291, 155890711094556, 237437137345553, 556406652605240]⟩
theorem r11_i5825_sane : Sausage.Trk.leafSane r11_i5825_leaf = true := by decide +kernel
theorem r11_i5825_holds : Sausage.Trk.LeafCert.Holds r11_i5825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5825_c0) r11_i5825_c1) r11_i5825_c2) r11_i5825_c3),
    r11_i5825_final⟩
noncomputable def r11_i5826_leaf : Sausage.Trk.LeafCert := ⟨r11_i5826_box, 1, 8, false, [490751839766189, 239984899570409, 130221649187161, 91256432800411], [60869629215995, 395312918370748, 710399962838219, 880107468417518]⟩
theorem r11_i5826_sane : Sausage.Trk.leafSane r11_i5826_leaf = true := by decide +kernel
theorem r11_i5826_holds : Sausage.Trk.LeafCert.Holds r11_i5826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5826_c0) r11_i5826_c1) r11_i5826_c2) r11_i5826_c3),
    r11_i5826_final⟩
noncomputable def r11_i5827_leaf : Sausage.Trk.LeafCert := ⟨r11_i5827_box, 1, 8, false, [647927072892796, 561664495887918, 308638947356748, 152214895854255], [60869629215995, 165094205737568, 239628445593890, 558597960853576]⟩
theorem r11_i5827_sane : Sausage.Trk.leafSane r11_i5827_leaf = true := by decide +kernel
theorem r11_i5827_holds : Sausage.Trk.LeafCert.Holds r11_i5827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5827_c0) r11_i5827_c1) r11_i5827_c2) r11_i5827_c3),
    r11_i5827_final⟩
noncomputable def r11_i5828_leaf : Sausage.Trk.LeafCert := ⟨r11_i5828_box, 1, 8, false, [524338575860517, 222913876385578, 120624930272230, 83214208348111], [60869629215995, 447251082412116, 795348629697588, 997561590528345]⟩
theorem r11_i5828_sane : Sausage.Trk.leafSane r11_i5828_leaf = true := by decide +kernel
theorem r11_i5828_holds : Sausage.Trk.LeafCert.Holds r11_i5828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5828_c0) r11_i5828_c1) r11_i5828_c2) r11_i5828_c3),
    r11_i5828_final⟩
noncomputable def r11_i5829_leaf : Sausage.Trk.LeafCert := ⟨r11_i5829_box, 1, 8, false, [753567156110589, 555323201082249, 287084496372397, 142992785163632], [62604872733293, 185254241622263, 245213760381280, 578757996738270]⟩
theorem r11_i5829_sane : Sausage.Trk.leafSane r11_i5829_leaf = true := by decide +kernel
theorem r11_i5829_holds : Sausage.Trk.LeafCert.Holds r11_i5829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5829_c0) r11_i5829_c1) r11_i5829_c2) r11_i5829_c3),
    r11_i5829_final⟩
noncomputable def r11_i5830_leaf : Sausage.Trk.LeafCert := ⟨r11_i5830_box, 1, 8, false, [534842459956346, 216624847164865, 118782794570142, 82753419437390], [60869629215995, 456454577055129, 801046031143262, 1006765085171357]⟩
theorem r11_i5830_sane : Sausage.Trk.leafSane r11_i5830_leaf = true := by decide +kernel
theorem r11_i5830_holds : Sausage.Trk.LeafCert.Holds r11_i5830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5830_c0) r11_i5830_c1) r11_i5830_c2) r11_i5830_c3),
    r11_i5830_final⟩
noncomputable def r11_i5831_leaf : Sausage.Trk.LeafCert := ⟨r11_i5831_box, 1, 8, false, [484888872617016, 217960076053241, 118972243374769, 82802963144254], [60869629215995, 448565867361118, 810687787435942, 1002382468674685]⟩
theorem r11_i5831_sane : Sausage.Trk.leafSane r11_i5831_leaf = true := by decide +kernel
theorem r11_i5831_holds : Sausage.Trk.LeafCert.Holds r11_i5831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5831_c0) r11_i5831_c1) r11_i5831_c2) r11_i5831_c3),
    r11_i5831_final⟩
noncomputable def r11_i5832_leaf : Sausage.Trk.LeafCert := ⟨r11_i5832_box, 1, 4, false, [6476374508989], [32075911160215]⟩
theorem r11_i5832_sane : Sausage.Trk.leafSane r11_i5832_leaf = true := by decide +kernel
theorem r11_i5832_holds : Sausage.Trk.LeafCert.Holds r11_i5832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5832_c0),
    r11_i5832_final⟩
noncomputable def r11_i5833_leaf : Sausage.Trk.LeafCert := ⟨r11_i5833_box, 1, 8, false, [541232141161728, 211849328910554, 117163454870021, 82345102652371], [60869629215995, 457769362004130, 816385188881617, 1011585963317697]⟩
theorem r11_i5833_sane : Sausage.Trk.leafSane r11_i5833_leaf = true := by decide +kernel
theorem r11_i5833_holds : Sausage.Trk.LeafCert.Holds r11_i5833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5833_c0) r11_i5833_c1) r11_i5833_c2) r11_i5833_c3),
    r11_i5833_final⟩
noncomputable def r11_i5834_leaf : Sausage.Trk.LeafCert := ⟨r11_i5834_box, 1, 4, false, [30957706486491], [44720543913792]⟩
theorem r11_i5834_sane : Sausage.Trk.leafSane r11_i5834_leaf = true := by decide +kernel
theorem r11_i5834_holds : Sausage.Trk.LeafCert.Holds r11_i5834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5834_c0),
    r11_i5834_final⟩
noncomputable def r11_i5835_leaf : Sausage.Trk.LeafCert := ⟨r11_i5835_box, 1, 8, false, [639973025080709, 565204162620549, 320436708736770, 146216628455652], [64111211157693, 158711834467958, 240258260718956, 535700517026492]⟩
theorem r11_i5835_sane : Sausage.Trk.leafSane r11_i5835_leaf = true := by decide +kernel
theorem r11_i5835_holds : Sausage.Trk.LeafCert.Holds r11_i5835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5835_c0) r11_i5835_c1) r11_i5835_c2) r11_i5835_c3),
    r11_i5835_final⟩
noncomputable def r11_i5836_leaf : Sausage.Trk.LeafCert := ⟨r11_i5836_box, 1, 4, false, [28764313062771], [44720543913792]⟩
theorem r11_i5836_sane : Sausage.Trk.leafSane r11_i5836_leaf = true := by decide +kernel
theorem r11_i5836_holds : Sausage.Trk.LeafCert.Holds r11_i5836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5836_c0),
    r11_i5836_final⟩
noncomputable def r11_i5837_leaf : Sausage.Trk.LeafCert := ⟨r11_i5837_box, 1, 8, false, [727833064778569, 582136799879557, 316479277442338, 145266391163493], [64111211157693, 169230114059973, 243764353916294, 539206610223830]⟩
theorem r11_i5837_sane : Sausage.Trk.leafSane r11_i5837_leaf = true := by decide +kernel
theorem r11_i5837_holds : Sausage.Trk.LeafCert.Holds r11_i5837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5837_c0) r11_i5837_c1) r11_i5837_c2) r11_i5837_c3),
    r11_i5837_final⟩
noncomputable def s3_100_leaves : List Sausage.Trk.LeafCert := [r11_i5778_leaf, r11_i5779_leaf, r11_i5780_leaf, r11_i5781_leaf, r11_i5782_leaf, r11_i5783_leaf, r11_i5784_leaf, r11_i5785_leaf, r11_i5786_leaf, r11_i5787_leaf, r11_i5788_leaf, r11_i5789_leaf, r11_i5790_leaf, r11_i5791_leaf, r11_i5792_leaf, r11_i5793_leaf, r11_i5794_leaf, r11_i5795_leaf, r11_i5796_leaf, r11_i5797_leaf, r11_i5798_leaf, r11_i5799_leaf, r11_i5800_leaf, r11_i5801_leaf, r11_i5802_leaf, r11_i5803_leaf, r11_i5804_leaf, r11_i5805_leaf, r11_i5806_leaf, r11_i5807_leaf, r11_i5808_leaf, r11_i5809_leaf, r11_i5810_leaf, r11_i5811_leaf, r11_i5812_leaf, r11_i5813_leaf, r11_i5814_leaf, r11_i5815_leaf, r11_i5816_leaf, r11_i5817_leaf, r11_i5818_leaf, r11_i5819_leaf, r11_i5820_leaf, r11_i5821_leaf, r11_i5822_leaf, r11_i5823_leaf, r11_i5824_leaf, r11_i5825_leaf, r11_i5826_leaf, r11_i5827_leaf, r11_i5828_leaf, r11_i5829_leaf, r11_i5830_leaf, r11_i5831_leaf, r11_i5832_leaf, r11_i5833_leaf, r11_i5834_leaf, r11_i5835_leaf, r11_i5836_leaf, r11_i5837_leaf]
theorem s3_100_holds : ∀ L ∈ s3_100_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i5778_holds (Sausage.Trk.holds_cons r11_i5779_holds (Sausage.Trk.holds_cons r11_i5780_holds (Sausage.Trk.holds_cons r11_i5781_holds (Sausage.Trk.holds_cons r11_i5782_holds (Sausage.Trk.holds_cons r11_i5783_holds (Sausage.Trk.holds_cons r11_i5784_holds (Sausage.Trk.holds_cons r11_i5785_holds (Sausage.Trk.holds_cons r11_i5786_holds (Sausage.Trk.holds_cons r11_i5787_holds (Sausage.Trk.holds_cons r11_i5788_holds (Sausage.Trk.holds_cons r11_i5789_holds (Sausage.Trk.holds_cons r11_i5790_holds (Sausage.Trk.holds_cons r11_i5791_holds (Sausage.Trk.holds_cons r11_i5792_holds (Sausage.Trk.holds_cons r11_i5793_holds (Sausage.Trk.holds_cons r11_i5794_holds (Sausage.Trk.holds_cons r11_i5795_holds (Sausage.Trk.holds_cons r11_i5796_holds (Sausage.Trk.holds_cons r11_i5797_holds (Sausage.Trk.holds_cons r11_i5798_holds (Sausage.Trk.holds_cons r11_i5799_holds (Sausage.Trk.holds_cons r11_i5800_holds (Sausage.Trk.holds_cons r11_i5801_holds (Sausage.Trk.holds_cons r11_i5802_holds (Sausage.Trk.holds_cons r11_i5803_holds (Sausage.Trk.holds_cons r11_i5804_holds (Sausage.Trk.holds_cons r11_i5805_holds (Sausage.Trk.holds_cons r11_i5806_holds (Sausage.Trk.holds_cons r11_i5807_holds (Sausage.Trk.holds_cons r11_i5808_holds (Sausage.Trk.holds_cons r11_i5809_holds (Sausage.Trk.holds_cons r11_i5810_holds (Sausage.Trk.holds_cons r11_i5811_holds (Sausage.Trk.holds_cons r11_i5812_holds (Sausage.Trk.holds_cons r11_i5813_holds (Sausage.Trk.holds_cons r11_i5814_holds (Sausage.Trk.holds_cons r11_i5815_holds (Sausage.Trk.holds_cons r11_i5816_holds (Sausage.Trk.holds_cons r11_i5817_holds (Sausage.Trk.holds_cons r11_i5818_holds (Sausage.Trk.holds_cons r11_i5819_holds (Sausage.Trk.holds_cons r11_i5820_holds (Sausage.Trk.holds_cons r11_i5821_holds (Sausage.Trk.holds_cons r11_i5822_holds (Sausage.Trk.holds_cons r11_i5823_holds (Sausage.Trk.holds_cons r11_i5824_holds (Sausage.Trk.holds_cons r11_i5825_holds (Sausage.Trk.holds_cons r11_i5826_holds (Sausage.Trk.holds_cons r11_i5827_holds (Sausage.Trk.holds_cons r11_i5828_holds (Sausage.Trk.holds_cons r11_i5829_holds (Sausage.Trk.holds_cons r11_i5830_holds (Sausage.Trk.holds_cons r11_i5831_holds (Sausage.Trk.holds_cons r11_i5832_holds (Sausage.Trk.holds_cons r11_i5833_holds (Sausage.Trk.holds_cons r11_i5834_holds (Sausage.Trk.holds_cons r11_i5835_holds (Sausage.Trk.holds_cons r11_i5836_holds (Sausage.Trk.holds_cons r11_i5837_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
