-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_787: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_787.lean
import s6.s6_787
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i56773_leaf : Sausage.Trk.LeafCert := ⟨r166_i56773_box, 1, 4, true, [202918297994583], [8601388571130]⟩
theorem r166_i56773_sane : Sausage.Trk.leafSane r166_i56773_leaf = true := by decide +kernel
theorem r166_i56773_holds : Sausage.Trk.LeafCert.Holds r166_i56773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56773_c0),
    r166_i56773_final⟩
noncomputable def r166_i56774_leaf : Sausage.Trk.LeafCert := ⟨r166_i56774_box, 1, 8, false, [1023337097315594, 1361731624472321, 1247520234946549, 840743197784849], [19353124285042, 41264413398039, 53245569886614, 103257841310344]⟩
theorem r166_i56774_sane : Sausage.Trk.leafSane r166_i56774_leaf = true := by decide +kernel
theorem r166_i56774_holds : Sausage.Trk.LeafCert.Holds r166_i56774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56774_c0) r166_i56774_c1) r166_i56774_c2) r166_i56774_c3),
    r166_i56774_final⟩
noncomputable def r166_i56775_leaf : Sausage.Trk.LeafCert := ⟨r166_i56775_box, 1, 8, false, [1091415102470027, 1428129170257688, 1338004970677771, 873680973149163], [20752624335920, 45857409852397, 55982810197796, 104510476706987]⟩
theorem r166_i56775_sane : Sausage.Trk.leafSane r166_i56775_leaf = true := by decide +kernel
theorem r166_i56775_holds : Sausage.Trk.LeafCert.Holds r166_i56775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56775_c0) r166_i56775_c1) r166_i56775_c2) r166_i56775_c3),
    r166_i56775_final⟩
noncomputable def r166_i56776_leaf : Sausage.Trk.LeafCert := ⟨r166_i56776_box, 1, 4, true, [184807423972332], [8601388571130]⟩
theorem r166_i56776_sane : Sausage.Trk.leafSane r166_i56776_leaf = true := by decide +kernel
theorem r166_i56776_holds : Sausage.Trk.LeafCert.Holds r166_i56776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56776_c0),
    r166_i56776_final⟩
noncomputable def r166_i56777_leaf : Sausage.Trk.LeafCert := ⟨r166_i56777_box, 1, 4, true, [200164632124514], [8601388571130]⟩
theorem r166_i56777_sane : Sausage.Trk.leafSane r166_i56777_leaf = true := by decide +kernel
theorem r166_i56777_holds : Sausage.Trk.LeafCert.Holds r166_i56777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56777_c0),
    r166_i56777_final⟩
noncomputable def r166_i56778_leaf : Sausage.Trk.LeafCert := ⟨r166_i56778_box, 1, 8, false, [976839744237557, 1308343637219404, 1176572917046978, 813575800652038], [19353124285042, 35724239114636, 50764180331652, 91600097570059]⟩
theorem r166_i56778_sane : Sausage.Trk.leafSane r166_i56778_leaf = true := by decide +kernel
theorem r166_i56778_holds : Sausage.Trk.LeafCert.Holds r166_i56778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56778_c0) r166_i56778_c1) r166_i56778_c2) r166_i56778_c3),
    r166_i56778_final⟩
noncomputable def r166_i56779_leaf : Sausage.Trk.LeafCert := ⟨r166_i56779_box, 1, 8, false, [1049960209211156, 1379460279810383, 1304060996730142, 846661829770767], [19353124285042, 40317235568994, 53501420642835, 92852732966702]⟩
theorem r166_i56779_sane : Sausage.Trk.leafSane r166_i56779_leaf = true := by decide +kernel
theorem r166_i56779_holds : Sausage.Trk.LeafCert.Holds r166_i56779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56779_c0) r166_i56779_c1) r166_i56779_c2) r166_i56779_c3),
    r166_i56779_final⟩
noncomputable def r166_i56780_leaf : Sausage.Trk.LeafCert := ⟨r166_i56780_box, 1, 4, true, [138562653712078], [8601388571130]⟩
theorem r166_i56780_sane : Sausage.Trk.leafSane r166_i56780_leaf = true := by decide +kernel
theorem r166_i56780_holds : Sausage.Trk.LeafCert.Holds r166_i56780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56780_c0),
    r166_i56780_final⟩
noncomputable def r166_i56781_leaf : Sausage.Trk.LeafCert := ⟨r166_i56781_box, 1, 4, true, [152276796174413], [8601388571130]⟩
theorem r166_i56781_sane : Sausage.Trk.leafSane r166_i56781_leaf = true := by decide +kernel
theorem r166_i56781_holds : Sausage.Trk.LeafCert.Holds r166_i56781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56781_c0),
    r166_i56781_final⟩
noncomputable def r166_i56782_leaf : Sausage.Trk.LeafCert := ⟨r166_i56782_box, 1, 8, false, [997653791625995, 1354316431930832, 1167476901246925, 812370226111115], [19353124285042, 36589160685021, 51629101902037, 92465019140444]⟩
theorem r166_i56782_sane : Sausage.Trk.leafSane r166_i56782_leaf = true := by decide +kernel
theorem r166_i56782_holds : Sausage.Trk.LeafCert.Holds r166_i56782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56782_c0) r166_i56782_c1) r166_i56782_c2) r166_i56782_c3),
    r166_i56782_final⟩
noncomputable def r166_i56783_leaf : Sausage.Trk.LeafCert := ⟨r166_i56783_box, 1, 8, false, [1068643537839649, 1424327005458727, 1295134222333345, 845324915530059], [19353124285042, 41182157139379, 54366342213220, 93717654537087]⟩
theorem r166_i56783_sane : Sausage.Trk.leafSane r166_i56783_leaf = true := by decide +kernel
theorem r166_i56783_holds : Sausage.Trk.LeafCert.Holds r166_i56783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56783_c0) r166_i56783_c1) r166_i56783_c2) r166_i56783_c3),
    r166_i56783_final⟩
noncomputable def r166_i56784_leaf : Sausage.Trk.LeafCert := ⟨r166_i56784_box, 1, 4, true, [212566548289236], [8601388571130]⟩
theorem r166_i56784_sane : Sausage.Trk.leafSane r166_i56784_leaf = true := by decide +kernel
theorem r166_i56784_holds : Sausage.Trk.LeafCert.Holds r166_i56784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56784_c0),
    r166_i56784_final⟩
noncomputable def r166_i56785_leaf : Sausage.Trk.LeafCert := ⟨r166_i56785_box, 1, 8, false, [1006483604496459, 1340467039048260, 1198383811884436, 796752113167510], [19353124285042, 39069784911369, 51050941399943, 101063212823673]⟩
theorem r166_i56785_sane : Sausage.Trk.leafSane r166_i56785_leaf = true := by decide +kernel
theorem r166_i56785_holds : Sausage.Trk.LeafCert.Holds r166_i56785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56785_c0) r166_i56785_c1) r166_i56785_c2) r166_i56785_c3),
    r166_i56785_final⟩
noncomputable def r166_i56786_leaf : Sausage.Trk.LeafCert := ⟨r166_i56786_box, 1, 8, false, [1078240069016097, 1448354000223154, 1272861771197772, 830750264218929], [19353124285042, 43662781365726, 53788181711126, 102315848220316]⟩
theorem r166_i56786_sane : Sausage.Trk.leafSane r166_i56786_leaf = true := by decide +kernel
theorem r166_i56786_holds : Sausage.Trk.LeafCert.Holds r166_i56786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56786_c0) r166_i56786_c1) r166_i56786_c2) r166_i56786_c3),
    r166_i56786_final⟩
noncomputable def r166_i56787_leaf : Sausage.Trk.LeafCert := ⟨r166_i56787_box, 1, 4, true, [158958074884532], [8601388571130]⟩
theorem r166_i56787_sane : Sausage.Trk.leafSane r166_i56787_leaf = true := by decide +kernel
theorem r166_i56787_holds : Sausage.Trk.LeafCert.Holds r166_i56787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56787_c0),
    r166_i56787_final⟩
noncomputable def r166_i56788_leaf : Sausage.Trk.LeafCert := ⟨r166_i56788_box, 1, 8, false, [1027523735795693, 1378818225604192, 1188951412459912, 795526369227579], [19353124285042, 39934706481754, 51915862970328, 101928134394058]⟩
theorem r166_i56788_sane : Sausage.Trk.leafSane r166_i56788_leaf = true := by decide +kernel
theorem r166_i56788_holds : Sausage.Trk.LeafCert.Holds r166_i56788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56788_c0) r166_i56788_c1) r166_i56788_c2) r166_i56788_c3),
    r166_i56788_final⟩
noncomputable def r166_i56789_leaf : Sausage.Trk.LeafCert := ⟨r166_i56789_box, 1, 8, false, [1096823132104494, 1491095392312797, 1262932379728741, 829393905926924], [19422917419635, 44527702936111, 54653103281511, 103180769790701]⟩
theorem r166_i56789_sane : Sausage.Trk.leafSane r166_i56789_leaf = true := by decide +kernel
theorem r166_i56789_holds : Sausage.Trk.LeafCert.Holds r166_i56789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56789_c0) r166_i56789_c1) r166_i56789_c2) r166_i56789_c3),
    r166_i56789_final⟩
noncomputable def r166_i56790_leaf : Sausage.Trk.LeafCert := ⟨r166_i56790_box, 1, 4, true, [229184642050397], [8601388571130]⟩
theorem r166_i56790_sane : Sausage.Trk.leafSane r166_i56790_leaf = true := by decide +kernel
theorem r166_i56790_holds : Sausage.Trk.LeafCert.Holds r166_i56790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56790_c0),
    r166_i56790_final⟩
noncomputable def r166_i56791_leaf : Sausage.Trk.LeafCert := ⟨r166_i56791_box, 1, 4, true, [241544173865716], [8601388571130]⟩
theorem r166_i56791_sane : Sausage.Trk.leafSane r166_i56791_leaf = true := by decide +kernel
theorem r166_i56791_holds : Sausage.Trk.LeafCert.Holds r166_i56791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56791_c0),
    r166_i56791_final⟩
noncomputable def r166_i56792_leaf : Sausage.Trk.LeafCert := ⟨r166_i56792_box, 1, 4, false, [77054166604862], [13992621609385]⟩
theorem r166_i56792_sane : Sausage.Trk.leafSane r166_i56792_leaf = true := by decide +kernel
theorem r166_i56792_holds : Sausage.Trk.LeafCert.Holds r166_i56792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56792_c0),
    r166_i56792_final⟩
noncomputable def r166_i56793_leaf : Sausage.Trk.LeafCert := ⟨r166_i56793_box, 1, 4, false, [107002343247798], [19003163195957]⟩
theorem r166_i56793_sane : Sausage.Trk.leafSane r166_i56793_leaf = true := by decide +kernel
theorem r166_i56793_holds : Sausage.Trk.LeafCert.Holds r166_i56793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56793_c0),
    r166_i56793_final⟩
noncomputable def r166_i56794_leaf : Sausage.Trk.LeafCert := ⟨r166_i56794_box, 1, 4, true, [227145659358092], [8601388571130]⟩
theorem r166_i56794_sane : Sausage.Trk.leafSane r166_i56794_leaf = true := by decide +kernel
theorem r166_i56794_holds : Sausage.Trk.LeafCert.Holds r166_i56794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56794_c0),
    r166_i56794_final⟩
noncomputable def r166_i56795_leaf : Sausage.Trk.LeafCert := ⟨r166_i56795_box, 1, 4, true, [239250634324633], [8601388571130]⟩
theorem r166_i56795_sane : Sausage.Trk.leafSane r166_i56795_leaf = true := by decide +kernel
theorem r166_i56795_holds : Sausage.Trk.LeafCert.Holds r166_i56795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56795_c0),
    r166_i56795_final⟩
noncomputable def r166_i56796_leaf : Sausage.Trk.LeafCert := ⟨r166_i56796_box, 1, 4, false, [89028194485718], [15605381966472]⟩
theorem r166_i56796_sane : Sausage.Trk.leafSane r166_i56796_leaf = true := by decide +kernel
theorem r166_i56796_holds : Sausage.Trk.LeafCert.Holds r166_i56796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56796_c0),
    r166_i56796_final⟩
noncomputable def r166_i56797_leaf : Sausage.Trk.LeafCert := ⟨r166_i56797_box, 1, 4, false, [118705321811979], [19353124285042]⟩
theorem r166_i56797_sane : Sausage.Trk.leafSane r166_i56797_leaf = true := by decide +kernel
theorem r166_i56797_holds : Sausage.Trk.LeafCert.Holds r166_i56797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56797_c0),
    r166_i56797_final⟩
noncomputable def r166_i56798_leaf : Sausage.Trk.LeafCert := ⟨r166_i56798_box, 1, 4, true, [220642205075410], [8601388571130]⟩
theorem r166_i56798_sane : Sausage.Trk.leafSane r166_i56798_leaf = true := by decide +kernel
theorem r166_i56798_holds : Sausage.Trk.LeafCert.Holds r166_i56798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56798_c0),
    r166_i56798_final⟩
noncomputable def r166_i56799_leaf : Sausage.Trk.LeafCert := ⟨r166_i56799_box, 1, 4, false, [98814698322543], [15139665882550]⟩
theorem r166_i56799_sane : Sausage.Trk.leafSane r166_i56799_leaf = true := by decide +kernel
theorem r166_i56799_holds : Sausage.Trk.LeafCert.Holds r166_i56799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56799_c0),
    r166_i56799_final⟩
noncomputable def r166_i56800_leaf : Sausage.Trk.LeafCert := ⟨r166_i56800_box, 1, 4, false, [125398825397592], [19353124285042]⟩
theorem r166_i56800_sane : Sausage.Trk.leafSane r166_i56800_leaf = true := by decide +kernel
theorem r166_i56800_holds : Sausage.Trk.LeafCert.Holds r166_i56800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56800_c0),
    r166_i56800_final⟩
noncomputable def r166_i56801_leaf : Sausage.Trk.LeafCert := ⟨r166_i56801_box, 1, 4, true, [218316039941411], [8601388571130]⟩
theorem r166_i56801_sane : Sausage.Trk.leafSane r166_i56801_leaf = true := by decide +kernel
theorem r166_i56801_holds : Sausage.Trk.LeafCert.Holds r166_i56801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56801_c0),
    r166_i56801_final⟩
noncomputable def r166_i56802_leaf : Sausage.Trk.LeafCert := ⟨r166_i56802_box, 1, 4, false, [110515696564998], [16752426239637]⟩
theorem r166_i56802_sane : Sausage.Trk.leafSane r166_i56802_leaf = true := by decide +kernel
theorem r166_i56802_holds : Sausage.Trk.LeafCert.Holds r166_i56802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56802_c0),
    r166_i56802_final⟩
noncomputable def r166_i56803_leaf : Sausage.Trk.LeafCert := ⟨r166_i56803_box, 1, 4, false, [136865385509735], [19353124285042]⟩
theorem r166_i56803_sane : Sausage.Trk.leafSane r166_i56803_leaf = true := by decide +kernel
theorem r166_i56803_holds : Sausage.Trk.LeafCert.Holds r166_i56803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56803_c0),
    r166_i56803_final⟩
noncomputable def r166_i56804_leaf : Sausage.Trk.LeafCert := ⟨r166_i56804_box, 1, 4, true, [215970013469561], [8601388571130]⟩
theorem r166_i56804_sane : Sausage.Trk.leafSane r166_i56804_leaf = true := by decide +kernel
theorem r166_i56804_holds : Sausage.Trk.LeafCert.Holds r166_i56804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56804_c0),
    r166_i56804_final⟩
noncomputable def r166_i56805_leaf : Sausage.Trk.LeafCert := ⟨r166_i56805_box, 1, 4, true, [229524437248720], [8601388571130]⟩
theorem r166_i56805_sane : Sausage.Trk.leafSane r166_i56805_leaf = true := by decide +kernel
theorem r166_i56805_holds : Sausage.Trk.LeafCert.Holds r166_i56805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56805_c0),
    r166_i56805_final⟩
noncomputable def r166_i56806_leaf : Sausage.Trk.LeafCert := ⟨r166_i56806_box, 1, 4, false, [50230203953031], [10686736352182]⟩
theorem r166_i56806_sane : Sausage.Trk.leafSane r166_i56806_leaf = true := by decide +kernel
theorem r166_i56806_holds : Sausage.Trk.LeafCert.Holds r166_i56806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56806_c0),
    r166_i56806_final⟩
noncomputable def r166_i56807_leaf : Sausage.Trk.LeafCert := ⟨r166_i56807_box, 1, 4, false, [82108883585047], [15697277938754]⟩
theorem r166_i56807_sane : Sausage.Trk.leafSane r166_i56807_leaf = true := by decide +kernel
theorem r166_i56807_holds : Sausage.Trk.LeafCert.Holds r166_i56807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56807_c0),
    r166_i56807_final⟩
noncomputable def r166_i56808_leaf : Sausage.Trk.LeafCert := ⟨r166_i56808_box, 1, 4, true, [160957228415651], [8601388571130]⟩
theorem r166_i56808_sane : Sausage.Trk.leafSane r166_i56808_leaf = true := by decide +kernel
theorem r166_i56808_holds : Sausage.Trk.LeafCert.Holds r166_i56808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56808_c0),
    r166_i56808_final⟩
noncomputable def r166_i56809_leaf : Sausage.Trk.LeafCert := ⟨r166_i56809_box, 1, 4, true, [173145507892250], [8601388571130]⟩
theorem r166_i56809_sane : Sausage.Trk.leafSane r166_i56809_leaf = true := by decide +kernel
theorem r166_i56809_holds : Sausage.Trk.LeafCert.Holds r166_i56809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56809_c0),
    r166_i56809_final⟩
noncomputable def r166_i56810_leaf : Sausage.Trk.LeafCert := ⟨r166_i56810_box, 1, 4, false, [35809369842094], [12299496709269]⟩
theorem r166_i56810_sane : Sausage.Trk.leafSane r166_i56810_leaf = true := by decide +kernel
theorem r166_i56810_holds : Sausage.Trk.LeafCert.Holds r166_i56810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56810_c0),
    r166_i56810_final⟩
noncomputable def r166_i56811_leaf : Sausage.Trk.LeafCert := ⟨r166_i56811_box, 1, 4, false, [67460521568429], [17310038295841]⟩
theorem r166_i56811_sane : Sausage.Trk.leafSane r166_i56811_leaf = true := by decide +kernel
theorem r166_i56811_holds : Sausage.Trk.LeafCert.Holds r166_i56811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56811_c0),
    r166_i56811_final⟩
noncomputable def r166_i56812_leaf : Sausage.Trk.LeafCert := ⟨r166_i56812_box, 1, 4, true, [210131608591626], [8601388571130]⟩
theorem r166_i56812_sane : Sausage.Trk.leafSane r166_i56812_leaf = true := by decide +kernel
theorem r166_i56812_holds : Sausage.Trk.LeafCert.Holds r166_i56812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56812_c0),
    r166_i56812_final⟩
noncomputable def r166_i56813_leaf : Sausage.Trk.LeafCert := ⟨r166_i56813_box, 1, 4, false, [74099502329092], [11833780625347]⟩
theorem r166_i56813_sane : Sausage.Trk.leafSane r166_i56813_leaf = true := by decide +kernel
theorem r166_i56813_holds : Sausage.Trk.LeafCert.Holds r166_i56813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56813_c0),
    r166_i56813_final⟩
noncomputable def r166_i56814_leaf : Sausage.Trk.LeafCert := ⟨r166_i56814_box, 1, 4, false, [104623397304976], [16844322211919]⟩
theorem r166_i56814_sane : Sausage.Trk.leafSane r166_i56814_leaf = true := by decide +kernel
theorem r166_i56814_holds : Sausage.Trk.LeafCert.Holds r166_i56814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56814_c0),
    r166_i56814_final⟩
noncomputable def r166_i56815_leaf : Sausage.Trk.LeafCert := ⟨r166_i56815_box, 1, 4, true, [151733042958788], [8601388571130]⟩
theorem r166_i56815_sane : Sausage.Trk.leafSane r166_i56815_leaf = true := by decide +kernel
theorem r166_i56815_holds : Sausage.Trk.LeafCert.Holds r166_i56815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56815_c0),
    r166_i56815_final⟩
noncomputable def r166_i56816_leaf : Sausage.Trk.LeafCert := ⟨r166_i56816_box, 1, 4, false, [58158167991972], [13446540982434]⟩
theorem r166_i56816_sane : Sausage.Trk.leafSane r166_i56816_leaf = true := by decide +kernel
theorem r166_i56816_holds : Sausage.Trk.LeafCert.Holds r166_i56816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56816_c0),
    r166_i56816_final⟩
noncomputable def r166_i56817_leaf : Sausage.Trk.LeafCert := ⟨r166_i56817_box, 1, 4, false, [89351509275084], [18457082569006]⟩
theorem r166_i56817_sane : Sausage.Trk.leafSane r166_i56817_leaf = true := by decide +kernel
theorem r166_i56817_holds : Sausage.Trk.LeafCert.Holds r166_i56817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56817_c0),
    r166_i56817_final⟩
noncomputable def r166_i56818_leaf : Sausage.Trk.LeafCert := ⟨r166_i56818_box, 1, 8, false, [832895106250549, 912141630398606, 619095803032079, 308806364151636], [19353124285042, 44764742166763, 55667002180670, 170798077312591]⟩
theorem r166_i56818_sane : Sausage.Trk.leafSane r166_i56818_leaf = true := by decide +kernel
theorem r166_i56818_holds : Sausage.Trk.LeafCert.Holds r166_i56818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56818_c0) r166_i56818_c1) r166_i56818_c2) r166_i56818_c3),
    r166_i56818_final⟩
noncomputable def r166_i56819_leaf : Sausage.Trk.LeafCert := ⟨r166_i56819_box, 1, 4, true, [188101734345757], [2150347142782]⟩
theorem r166_i56819_sane : Sausage.Trk.leafSane r166_i56819_leaf = true := by decide +kernel
theorem r166_i56819_holds : Sausage.Trk.LeafCert.Holds r166_i56819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56819_c0),
    r166_i56819_final⟩
noncomputable def r166_i56820_leaf : Sausage.Trk.LeafCert := ⟨r166_i56820_box, 1, 8, false, [907209510403444, 1218697102806194, 1079824450629842, 812300254898739], [19353124285042, 39332965284094, 57313307953185, 91663813350850]⟩
theorem r166_i56820_sane : Sausage.Trk.leafSane r166_i56820_leaf = true := by decide +kernel
theorem r166_i56820_holds : Sausage.Trk.LeafCert.Holds r166_i56820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56820_c0) r166_i56820_c1) r166_i56820_c2) r166_i56820_c3),
    r166_i56820_final⟩
noncomputable def r166_i56821_leaf : Sausage.Trk.LeafCert := ⟨r166_i56821_box, 1, 8, false, [1179213288610586, 1354781697177817, 1454729838047740, 1226357017370187], [19353124285042, 38733723513644, 53521115079189, 84577021136105]⟩
theorem r166_i56821_sane : Sausage.Trk.leafSane r166_i56821_leaf = true := by decide +kernel
theorem r166_i56821_holds : Sausage.Trk.LeafCert.Holds r166_i56821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56821_c0) r166_i56821_c1) r166_i56821_c2) r166_i56821_c3),
    r166_i56821_final⟩
noncomputable def r166_i56822_leaf : Sausage.Trk.LeafCert := ⟨r166_i56822_box, 1, 8, false, [888265724980008, 890210713211253, 614329721103959, 312015913413762], [19353124285042, 45629663737148, 56531923751055, 173969456404002]⟩
theorem r166_i56822_sane : Sausage.Trk.leafSane r166_i56822_leaf = true := by decide +kernel
theorem r166_i56822_holds : Sausage.Trk.LeafCert.Holds r166_i56822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56822_c0) r166_i56822_c1) r166_i56822_c2) r166_i56822_c3),
    r166_i56822_final⟩
noncomputable def r166_i56823_leaf : Sausage.Trk.LeafCert := ⟨r166_i56823_box, 1, 4, true, [138583434035048], [2150347142782]⟩
theorem r166_i56823_sane : Sausage.Trk.leafSane r166_i56823_leaf = true := by decide +kernel
theorem r166_i56823_holds : Sausage.Trk.LeafCert.Holds r166_i56823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56823_c0),
    r166_i56823_final⟩
noncomputable def r166_i56824_leaf : Sausage.Trk.LeafCert := ⟨r166_i56824_box, 1, 8, false, [936072603272690, 1232025657768048, 1074960988401053, 811082125483656], [19353124285042, 40197886854479, 58178229523570, 92528734921235]⟩
theorem r166_i56824_sane : Sausage.Trk.leafSane r166_i56824_leaf = true := by decide +kernel
theorem r166_i56824_holds : Sausage.Trk.LeafCert.Holds r166_i56824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56824_c0) r166_i56824_c1) r166_i56824_c2) r166_i56824_c3),
    r166_i56824_final⟩
noncomputable def r166_i56825_leaf : Sausage.Trk.LeafCert := ⟨r166_i56825_box, 1, 8, false, [1137955882283233, 1407025672754622, 1470160395740215, 1232134150772158], [19353124285042, 39598645084029, 54386036649574, 85441942706490]⟩
theorem r166_i56825_sane : Sausage.Trk.leafSane r166_i56825_leaf = true := by decide +kernel
theorem r166_i56825_holds : Sausage.Trk.LeafCert.Holds r166_i56825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56825_c0) r166_i56825_c1) r166_i56825_c2) r166_i56825_c3),
    r166_i56825_final⟩
noncomputable def r166_i56826_leaf : Sausage.Trk.LeafCert := ⟨r166_i56826_box, 1, 8, false, [878742008607227, 916393639465010, 597787762584333, 299854779240100], [19353124285042, 45409846309598, 56312106323505, 186925680883460]⟩
theorem r166_i56826_sane : Sausage.Trk.leafSane r166_i56826_leaf = true := by decide +kernel
theorem r166_i56826_holds : Sausage.Trk.LeafCert.Holds r166_i56826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56826_c0) r166_i56826_c1) r166_i56826_c2) r166_i56826_c3),
    r166_i56826_final⟩
noncomputable def r166_i56827_leaf : Sausage.Trk.LeafCert := ⟨r166_i56827_box, 1, 4, true, [213016543861438], [6738609782591]⟩
theorem r166_i56827_sane : Sausage.Trk.leafSane r166_i56827_leaf = true := by decide +kernel
theorem r166_i56827_holds : Sausage.Trk.LeafCert.Holds r166_i56827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56827_c0),
    r166_i56827_final⟩
noncomputable def r166_i56828_leaf : Sausage.Trk.LeafCert := ⟨r166_i56828_box, 1, 8, false, [791875426244723, 1107209075613223, 1074910402945906, 954953611840622], [19672988422531, 40574362650377, 59927486935420, 72313486477847]⟩
theorem r166_i56828_sane : Sausage.Trk.leafSane r166_i56828_leaf = true := by decide +kernel
theorem r166_i56828_holds : Sausage.Trk.LeafCert.Holds r166_i56828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56828_c0) r166_i56828_c1) r166_i56828_c2) r166_i56828_c3),
    r166_i56828_final⟩
noncomputable def r166_i56829_leaf : Sausage.Trk.LeafCert := ⟨r166_i56829_box, 1, 8, false, [1015495987599956, 1150200572813004, 1250206118103654, 1058144219832510], [20570205684704, 40136792529838, 56026558968718, 69444467052259]⟩
theorem r166_i56829_sane : Sausage.Trk.leafSane r166_i56829_leaf = true := by decide +kernel
theorem r166_i56829_holds : Sausage.Trk.LeafCert.Holds r166_i56829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56829_c0) r166_i56829_c1) r166_i56829_c2) r166_i56829_c3),
    r166_i56829_final⟩
noncomputable def r166_i56830_leaf : Sausage.Trk.LeafCert := ⟨r166_i56830_box, 1, 8, false, [933327752131176, 918113360971498, 593243064086608, 298248832819362], [19353124285042, 46274767879983, 57177027893890, 190097059974871]⟩
theorem r166_i56830_sane : Sausage.Trk.leafSane r166_i56830_leaf = true := by decide +kernel
theorem r166_i56830_holds : Sausage.Trk.LeafCert.Holds r166_i56830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56830_c0) r166_i56830_c1) r166_i56830_c2) r166_i56830_c3),
    r166_i56830_final⟩
noncomputable def r166_i56831_leaf : Sausage.Trk.LeafCert := ⟨r166_i56831_box, 1, 4, true, [163046538008196], [8601388571130]⟩
theorem r166_i56831_sane : Sausage.Trk.leafSane r166_i56831_leaf = true := by decide +kernel
theorem r166_i56831_holds : Sausage.Trk.LeafCert.Holds r166_i56831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56831_c0),
    r166_i56831_final⟩
noncomputable def r166_i56832_leaf : Sausage.Trk.LeafCert := ⟨r166_i56832_box, 1, 8, false, [801302050671361, 1160572715931556, 1091039619424874, 966535423892165], [20479368601074, 41380742828920, 60733867113963, 73119866656391]⟩
theorem r166_i56832_sane : Sausage.Trk.leafSane r166_i56832_leaf = true := by decide +kernel
theorem r166_i56832_holds : Sausage.Trk.LeafCert.Holds r166_i56832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56832_c0) r166_i56832_c1) r166_i56832_c2) r166_i56832_c3),
    r166_i56832_final⟩
noncomputable def r166_i56833_leaf : Sausage.Trk.LeafCert := ⟨r166_i56833_box, 1, 8, false, [957098916783583, 1201165685856980, 1266687084650148, 1069033998677377], [21376585863247, 40943172708381, 56832939147262, 70250847230803]⟩
theorem r166_i56833_sane : Sausage.Trk.leafSane r166_i56833_leaf = true := by decide +kernel
theorem r166_i56833_holds : Sausage.Trk.LeafCert.Holds r166_i56833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56833_c0) r166_i56833_c1) r166_i56833_c2) r166_i56833_c3),
    r166_i56833_final⟩
noncomputable def r166_i56834_leaf : Sausage.Trk.LeafCert := ⟨r166_i56834_box, 1, 8, false, [824641024278480, 853159508774421, 570039725226115, 294853319603151], [19353124285042, 43380867654147, 54283127668055, 178143123092330]⟩
theorem r166_i56834_sane : Sausage.Trk.leafSane r166_i56834_leaf = true := by decide +kernel
theorem r166_i56834_holds : Sausage.Trk.LeafCert.Holds r166_i56834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56834_c0) r166_i56834_c1) r166_i56834_c2) r166_i56834_c3),
    r166_i56834_final⟩
noncomputable def r166_i56835_leaf : Sausage.Trk.LeafCert := ⟨r166_i56835_box, 1, 4, true, [172965171063065], [2150347142782]⟩
theorem r166_i56835_sane : Sausage.Trk.leafSane r166_i56835_leaf = true := by decide +kernel
theorem r166_i56835_holds : Sausage.Trk.LeafCert.Holds r166_i56835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56835_c0),
    r166_i56835_final⟩
noncomputable def r166_i56836_leaf : Sausage.Trk.LeafCert := ⟨r166_i56836_box, 1, 8, false, [839871285773285, 1168376268158400, 995448754042665, 760435258076611], [19353124285042, 37949090771478, 55929433440569, 90279938838234]⟩
theorem r166_i56836_sane : Sausage.Trk.leafSane r166_i56836_leaf = true := by decide +kernel
theorem r166_i56836_holds : Sausage.Trk.LeafCert.Holds r166_i56836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56836_c0) r166_i56836_c1) r166_i56836_c2) r166_i56836_c3),
    r166_i56836_final⟩
noncomputable def r166_i56837_leaf : Sausage.Trk.LeafCert := ⟨r166_i56837_box, 1, 8, false, [1056464849594114, 1428761914728089, 1505075449616028, 1201923272159473], [19353124285042, 37404016597359, 52191408162904, 83247314219820]⟩
theorem r166_i56837_sane : Sausage.Trk.leafSane r166_i56837_leaf = true := by decide +kernel
theorem r166_i56837_holds : Sausage.Trk.LeafCert.Holds r166_i56837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56837_c0) r166_i56837_c1) r166_i56837_c2) r166_i56837_c3),
    r166_i56837_final⟩
noncomputable def r166_i56838_leaf : Sausage.Trk.LeafCert := ⟨r166_i56838_box, 1, 8, false, [903226764845688, 844011002946015, 575805475760856, 309254777006569], [19353124285042, 44245789224532, 55148049238439, 179008044662715]⟩
theorem r166_i56838_sane : Sausage.Trk.leafSane r166_i56838_leaf = true := by decide +kernel
theorem r166_i56838_holds : Sausage.Trk.LeafCert.Holds r166_i56838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56838_c0) r166_i56838_c1) r166_i56838_c2) r166_i56838_c3),
    r166_i56838_final⟩
noncomputable def r166_i56839_leaf : Sausage.Trk.LeafCert := ⟨r166_i56839_box, 1, 4, true, [80350522650212], [2150347142782]⟩
theorem r166_i56839_sane : Sausage.Trk.leafSane r166_i56839_leaf = true := by decide +kernel
theorem r166_i56839_holds : Sausage.Trk.LeafCert.Holds r166_i56839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56839_c0),
    r166_i56839_final⟩
noncomputable def r166_i56840_leaf : Sausage.Trk.LeafCert := ⟨r166_i56840_box, 1, 8, false, [960407179638297, 1195183510474092, 988358875454357, 759482887857382], [19353124285042, 38814012341863, 56794355010954, 91144860408619]⟩
theorem r166_i56840_sane : Sausage.Trk.leafSane r166_i56840_leaf = true := by decide +kernel
theorem r166_i56840_holds : Sausage.Trk.LeafCert.Holds r166_i56840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56840_c0) r166_i56840_c1) r166_i56840_c2) r166_i56840_c3),
    r166_i56840_final⟩
noncomputable def r166_i56841_leaf : Sausage.Trk.LeafCert := ⟨r166_i56841_box, 1, 8, false, [1046684304538809, 1480197211615551, 1520527360473748, 1204774642080952], [19353124285042, 38268938167744, 53056329733289, 84112235790205]⟩
theorem r166_i56841_sane : Sausage.Trk.leafSane r166_i56841_leaf = true := by decide +kernel
theorem r166_i56841_holds : Sausage.Trk.LeafCert.Holds r166_i56841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56841_c0) r166_i56841_c1) r166_i56841_c2) r166_i56841_c3),
    r166_i56841_final⟩
noncomputable def r166_i56842_leaf : Sausage.Trk.LeafCert := ⟨r166_i56842_box, 1, 8, false, [871348200012877, 876747336820777, 563892428344686, 296960230767651], [19353124285042, 44025971796982, 54928231810889, 196612802471771]⟩
theorem r166_i56842_sane : Sausage.Trk.leafSane r166_i56842_leaf = true := by decide +kernel
theorem r166_i56842_holds : Sausage.Trk.LeafCert.Holds r166_i56842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56842_c0) r166_i56842_c1) r166_i56842_c2) r166_i56842_c3),
    r166_i56842_final⟩
noncomputable def r166_i56843_leaf : Sausage.Trk.LeafCert := ⟨r166_i56843_box, 1, 4, true, [193777839025668], [2150347142782]⟩
theorem r166_i56843_sane : Sausage.Trk.leafSane r166_i56843_leaf = true := by decide +kernel
theorem r166_i56843_holds : Sausage.Trk.LeafCert.Holds r166_i56843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56843_c0),
    r166_i56843_final⟩
noncomputable def r166_i56844_leaf : Sausage.Trk.LeafCert := ⟨r166_i56844_box, 1, 8, false, [764314425106566, 1157934607992203, 1001737133738753, 913998690049132], [19353124285042, 39284154364707, 58637278649750, 71023278192178]⟩
theorem r166_i56844_sane : Sausage.Trk.leafSane r166_i56844_leaf = true := by decide +kernel
theorem r166_i56844_holds : Sausage.Trk.LeafCert.Holds r166_i56844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56844_c0) r166_i56844_c1) r166_i56844_c2) r166_i56844_c3),
    r166_i56844_final⟩
noncomputable def r166_i56845_leaf : Sausage.Trk.LeafCert := ⟨r166_i56845_box, 1, 8, false, [879191709793661, 1215720961954696, 1287480339725112, 1043068853288814], [19353124285042, 38897085558386, 54786851997267, 68204760080808]⟩
theorem r166_i56845_sane : Sausage.Trk.leafSane r166_i56845_leaf = true := by decide +kernel
theorem r166_i56845_holds : Sausage.Trk.LeafCert.Holds r166_i56845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56845_c0) r166_i56845_c1) r166_i56845_c2) r166_i56845_c3),
    r166_i56845_final⟩
noncomputable def r166_i56846_leaf : Sausage.Trk.LeafCert := ⟨r166_i56846_box, 1, 8, false, [949632316539629, 864305465548007, 559798491377902, 297753469414260], [19353124285042, 44890893367367, 55793153381274, 199784181563182]⟩
theorem r166_i56846_sane : Sausage.Trk.leafSane r166_i56846_leaf = true := by decide +kernel
theorem r166_i56846_holds : Sausage.Trk.LeafCert.Holds r166_i56846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56846_c0) r166_i56846_c1) r166_i56846_c2) r166_i56846_c3),
    r166_i56846_final⟩
noncomputable def r166_i56847_leaf : Sausage.Trk.LeafCert := ⟨r166_i56847_box, 1, 4, true, [100401833813405], [4879468398989]⟩
theorem r166_i56847_sane : Sausage.Trk.leafSane r166_i56847_leaf = true := by decide +kernel
theorem r166_i56847_holds : Sausage.Trk.LeafCert.Holds r166_i56847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i56847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56847_c0),
    r166_i56847_final⟩
noncomputable def r166_i56848_leaf : Sausage.Trk.LeafCert := ⟨r166_i56848_box, 1, 8, false, [820165384553001, 1203539085728237, 1014660428870240, 921243131393897], [19353124285042, 40090534543251, 59443658828293, 71829658370721]⟩
theorem r166_i56848_sane : Sausage.Trk.leafSane r166_i56848_leaf = true := by decide +kernel
theorem r166_i56848_holds : Sausage.Trk.LeafCert.Holds r166_i56848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56848_c0) r166_i56848_c1) r166_i56848_c2) r166_i56848_c3),
    r166_i56848_final⟩
noncomputable def r166_i56849_leaf : Sausage.Trk.LeafCert := ⟨r166_i56849_box, 1, 8, false, [936999321149540, 1266359409833765, 1304493547405703, 1054004404190465], [20136878891796, 39703465736930, 55593232175811, 69011140259351]⟩
theorem r166_i56849_sane : Sausage.Trk.leafSane r166_i56849_leaf = true := by decide +kernel
theorem r166_i56849_holds : Sausage.Trk.LeafCert.Holds r166_i56849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i56849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i56849_c0) r166_i56849_c1) r166_i56849_c2) r166_i56849_c3),
    r166_i56849_final⟩
noncomputable def s6_787_leaves : List Sausage.Trk.LeafCert := [r166_i56773_leaf, r166_i56774_leaf, r166_i56775_leaf, r166_i56776_leaf, r166_i56777_leaf, r166_i56778_leaf, r166_i56779_leaf, r166_i56780_leaf, r166_i56781_leaf, r166_i56782_leaf, r166_i56783_leaf, r166_i56784_leaf, r166_i56785_leaf, r166_i56786_leaf, r166_i56787_leaf, r166_i56788_leaf, r166_i56789_leaf, r166_i56790_leaf, r166_i56791_leaf, r166_i56792_leaf, r166_i56793_leaf, r166_i56794_leaf, r166_i56795_leaf, r166_i56796_leaf, r166_i56797_leaf, r166_i56798_leaf, r166_i56799_leaf, r166_i56800_leaf, r166_i56801_leaf, r166_i56802_leaf, r166_i56803_leaf, r166_i56804_leaf, r166_i56805_leaf, r166_i56806_leaf, r166_i56807_leaf, r166_i56808_leaf, r166_i56809_leaf, r166_i56810_leaf, r166_i56811_leaf, r166_i56812_leaf, r166_i56813_leaf, r166_i56814_leaf, r166_i56815_leaf, r166_i56816_leaf, r166_i56817_leaf, r166_i56818_leaf, r166_i56819_leaf, r166_i56820_leaf, r166_i56821_leaf, r166_i56822_leaf, r166_i56823_leaf, r166_i56824_leaf, r166_i56825_leaf, r166_i56826_leaf, r166_i56827_leaf, r166_i56828_leaf, r166_i56829_leaf, r166_i56830_leaf, r166_i56831_leaf, r166_i56832_leaf, r166_i56833_leaf, r166_i56834_leaf, r166_i56835_leaf, r166_i56836_leaf, r166_i56837_leaf, r166_i56838_leaf, r166_i56839_leaf, r166_i56840_leaf, r166_i56841_leaf, r166_i56842_leaf, r166_i56843_leaf, r166_i56844_leaf, r166_i56845_leaf, r166_i56846_leaf, r166_i56847_leaf, r166_i56848_leaf, r166_i56849_leaf]
theorem s6_787_holds : ∀ L ∈ s6_787_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i56773_holds (Sausage.Trk.holds_cons r166_i56774_holds (Sausage.Trk.holds_cons r166_i56775_holds (Sausage.Trk.holds_cons r166_i56776_holds (Sausage.Trk.holds_cons r166_i56777_holds (Sausage.Trk.holds_cons r166_i56778_holds (Sausage.Trk.holds_cons r166_i56779_holds (Sausage.Trk.holds_cons r166_i56780_holds (Sausage.Trk.holds_cons r166_i56781_holds (Sausage.Trk.holds_cons r166_i56782_holds (Sausage.Trk.holds_cons r166_i56783_holds (Sausage.Trk.holds_cons r166_i56784_holds (Sausage.Trk.holds_cons r166_i56785_holds (Sausage.Trk.holds_cons r166_i56786_holds (Sausage.Trk.holds_cons r166_i56787_holds (Sausage.Trk.holds_cons r166_i56788_holds (Sausage.Trk.holds_cons r166_i56789_holds (Sausage.Trk.holds_cons r166_i56790_holds (Sausage.Trk.holds_cons r166_i56791_holds (Sausage.Trk.holds_cons r166_i56792_holds (Sausage.Trk.holds_cons r166_i56793_holds (Sausage.Trk.holds_cons r166_i56794_holds (Sausage.Trk.holds_cons r166_i56795_holds (Sausage.Trk.holds_cons r166_i56796_holds (Sausage.Trk.holds_cons r166_i56797_holds (Sausage.Trk.holds_cons r166_i56798_holds (Sausage.Trk.holds_cons r166_i56799_holds (Sausage.Trk.holds_cons r166_i56800_holds (Sausage.Trk.holds_cons r166_i56801_holds (Sausage.Trk.holds_cons r166_i56802_holds (Sausage.Trk.holds_cons r166_i56803_holds (Sausage.Trk.holds_cons r166_i56804_holds (Sausage.Trk.holds_cons r166_i56805_holds (Sausage.Trk.holds_cons r166_i56806_holds (Sausage.Trk.holds_cons r166_i56807_holds (Sausage.Trk.holds_cons r166_i56808_holds (Sausage.Trk.holds_cons r166_i56809_holds (Sausage.Trk.holds_cons r166_i56810_holds (Sausage.Trk.holds_cons r166_i56811_holds (Sausage.Trk.holds_cons r166_i56812_holds (Sausage.Trk.holds_cons r166_i56813_holds (Sausage.Trk.holds_cons r166_i56814_holds (Sausage.Trk.holds_cons r166_i56815_holds (Sausage.Trk.holds_cons r166_i56816_holds (Sausage.Trk.holds_cons r166_i56817_holds (Sausage.Trk.holds_cons r166_i56818_holds (Sausage.Trk.holds_cons r166_i56819_holds (Sausage.Trk.holds_cons r166_i56820_holds (Sausage.Trk.holds_cons r166_i56821_holds (Sausage.Trk.holds_cons r166_i56822_holds (Sausage.Trk.holds_cons r166_i56823_holds (Sausage.Trk.holds_cons r166_i56824_holds (Sausage.Trk.holds_cons r166_i56825_holds (Sausage.Trk.holds_cons r166_i56826_holds (Sausage.Trk.holds_cons r166_i56827_holds (Sausage.Trk.holds_cons r166_i56828_holds (Sausage.Trk.holds_cons r166_i56829_holds (Sausage.Trk.holds_cons r166_i56830_holds (Sausage.Trk.holds_cons r166_i56831_holds (Sausage.Trk.holds_cons r166_i56832_holds (Sausage.Trk.holds_cons r166_i56833_holds (Sausage.Trk.holds_cons r166_i56834_holds (Sausage.Trk.holds_cons r166_i56835_holds (Sausage.Trk.holds_cons r166_i56836_holds (Sausage.Trk.holds_cons r166_i56837_holds (Sausage.Trk.holds_cons r166_i56838_holds (Sausage.Trk.holds_cons r166_i56839_holds (Sausage.Trk.holds_cons r166_i56840_holds (Sausage.Trk.holds_cons r166_i56841_holds (Sausage.Trk.holds_cons r166_i56842_holds (Sausage.Trk.holds_cons r166_i56843_holds (Sausage.Trk.holds_cons r166_i56844_holds (Sausage.Trk.holds_cons r166_i56845_holds (Sausage.Trk.holds_cons r166_i56846_holds (Sausage.Trk.holds_cons r166_i56847_holds (Sausage.Trk.holds_cons r166_i56848_holds (Sausage.Trk.holds_cons r166_i56849_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
