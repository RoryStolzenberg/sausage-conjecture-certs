-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_641: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_641.lean
import s4.s4_641
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59717_leaf : Sausage.Trk.LeafCert := ⟨r164_i59717_box, 1, 4, true, [308223414069342], [6561386592424]⟩
theorem r164_i59717_sane : Sausage.Trk.leafSane r164_i59717_leaf = true := by decide +kernel
theorem r164_i59717_holds : Sausage.Trk.LeafCert.Holds r164_i59717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59717_c0),
    r164_i59717_final⟩
noncomputable def r164_i59718_leaf : Sausage.Trk.LeafCert := ⟨r164_i59718_box, 1, 8, false, [894425911931510, 1040088230308788, 1153032447067664, 1028304762848683], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r164_i59718_sane : Sausage.Trk.leafSane r164_i59718_leaf = true := by decide +kernel
theorem r164_i59718_holds : Sausage.Trk.LeafCert.Holds r164_i59718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59718_c0) r164_i59718_c1) r164_i59718_c2) r164_i59718_c3),
    r164_i59718_final⟩
noncomputable def r164_i59719_leaf : Sausage.Trk.LeafCert := ⟨r164_i59719_box, 1, 4, false, [75749218140619], [2150347142782]⟩
theorem r164_i59719_sane : Sausage.Trk.leafSane r164_i59719_leaf = true := by decide +kernel
theorem r164_i59719_holds : Sausage.Trk.LeafCert.Holds r164_i59719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59719_c0),
    r164_i59719_final⟩
noncomputable def r164_i59720_leaf : Sausage.Trk.LeafCert := ⟨r164_i59720_box, 1, 4, false, [8197281860764], [8601388571130]⟩
theorem r164_i59720_sane : Sausage.Trk.leafSane r164_i59720_leaf = true := by decide +kernel
theorem r164_i59720_holds : Sausage.Trk.LeafCert.Holds r164_i59720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59720_c0),
    r164_i59720_final⟩
noncomputable def r164_i59721_leaf : Sausage.Trk.LeafCert := ⟨r164_i59721_box, 1, 4, true, [258087417122706], [6561386592424]⟩
theorem r164_i59721_sane : Sausage.Trk.leafSane r164_i59721_leaf = true := by decide +kernel
theorem r164_i59721_holds : Sausage.Trk.LeafCert.Holds r164_i59721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59721_c0),
    r164_i59721_final⟩
noncomputable def r164_i59722_leaf : Sausage.Trk.LeafCert := ⟨r164_i59722_box, 1, 8, false, [979476513747951, 1086690744387907, 1162674515830637, 1030208368051301], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r164_i59722_sane : Sausage.Trk.leafSane r164_i59722_leaf = true := by decide +kernel
theorem r164_i59722_holds : Sausage.Trk.LeafCert.Holds r164_i59722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59722_c0) r164_i59722_c1) r164_i59722_c2) r164_i59722_c3),
    r164_i59722_final⟩
noncomputable def r164_i59723_leaf : Sausage.Trk.LeafCert := ⟨r164_i59723_box, 1, 4, false, [88779986167879], [2150347142782]⟩
theorem r164_i59723_sane : Sausage.Trk.leafSane r164_i59723_leaf = true := by decide +kernel
theorem r164_i59723_holds : Sausage.Trk.LeafCert.Holds r164_i59723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59723_c0),
    r164_i59723_final⟩
noncomputable def r164_i59724_leaf : Sausage.Trk.LeafCert := ⟨r164_i59724_box, 1, 8, false, [847748453651547, 953372594845639, 668244853956143, 335754792186328], [19353124285042, 46527500480036, 57429760493944, 173642592566061]⟩
theorem r164_i59724_sane : Sausage.Trk.leafSane r164_i59724_leaf = true := by decide +kernel
theorem r164_i59724_holds : Sausage.Trk.LeafCert.Holds r164_i59724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59724_c0) r164_i59724_c1) r164_i59724_c2) r164_i59724_c3),
    r164_i59724_final⟩
noncomputable def r164_i59725_leaf : Sausage.Trk.LeafCert := ⟨r164_i59725_box, 1, 4, true, [334455148883023], [8601388571130]⟩
theorem r164_i59725_sane : Sausage.Trk.leafSane r164_i59725_leaf = true := by decide +kernel
theorem r164_i59725_holds : Sausage.Trk.LeafCert.Holds r164_i59725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59725_c0),
    r164_i59725_final⟩
noncomputable def r164_i59726_leaf : Sausage.Trk.LeafCert := ⟨r164_i59726_box, 1, 8, false, [870888974861482, 1065187235045123, 1157230911750272, 1052605841102341], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r164_i59726_sane : Sausage.Trk.leafSane r164_i59726_leaf = true := by decide +kernel
theorem r164_i59726_holds : Sausage.Trk.LeafCert.Holds r164_i59726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59726_c0) r164_i59726_c1) r164_i59726_c2) r164_i59726_c3),
    r164_i59726_final⟩
noncomputable def r164_i59727_leaf : Sausage.Trk.LeafCert := ⟨r164_i59727_box, 1, 4, false, [72164492542997], [2150347142782]⟩
theorem r164_i59727_sane : Sausage.Trk.leafSane r164_i59727_leaf = true := by decide +kernel
theorem r164_i59727_holds : Sausage.Trk.LeafCert.Holds r164_i59727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59727_c0),
    r164_i59727_final⟩
noncomputable def r164_i59728_leaf : Sausage.Trk.LeafCert := ⟨r164_i59728_box, 1, 8, false, [917846747961750, 961619178384643, 662953273987129, 333824750610262], [19353124285042, 46527500480036, 57429760493944, 175949050087088]⟩
theorem r164_i59728_sane : Sausage.Trk.leafSane r164_i59728_leaf = true := by decide +kernel
theorem r164_i59728_holds : Sausage.Trk.LeafCert.Holds r164_i59728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59728_c0) r164_i59728_c1) r164_i59728_c2) r164_i59728_c3),
    r164_i59728_final⟩
noncomputable def r164_i59729_leaf : Sausage.Trk.LeafCert := ⟨r164_i59729_box, 1, 4, true, [283283242779508], [8601388571130]⟩
theorem r164_i59729_sane : Sausage.Trk.leafSane r164_i59729_leaf = true := by decide +kernel
theorem r164_i59729_holds : Sausage.Trk.LeafCert.Holds r164_i59729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59729_c0),
    r164_i59729_final⟩
noncomputable def r164_i59730_leaf : Sausage.Trk.LeafCert := ⟨r164_i59730_box, 1, 8, false, [925645650932388, 1055767590490640, 1166990883881473, 1057919631363551], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r164_i59730_sane : Sausage.Trk.leafSane r164_i59730_leaf = true := by decide +kernel
theorem r164_i59730_holds : Sausage.Trk.LeafCert.Holds r164_i59730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59730_c0) r164_i59730_c1) r164_i59730_c2) r164_i59730_c3),
    r164_i59730_final⟩
noncomputable def r164_i59731_leaf : Sausage.Trk.LeafCert := ⟨r164_i59731_box, 1, 8, false, [1016078076774307, 1213603198162968, 1261334823545900, 1117816837101583], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r164_i59731_sane : Sausage.Trk.leafSane r164_i59731_leaf = true := by decide +kernel
theorem r164_i59731_holds : Sausage.Trk.LeafCert.Holds r164_i59731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59731_c0) r164_i59731_c1) r164_i59731_c2) r164_i59731_c3),
    r164_i59731_final⟩
noncomputable def r164_i59732_leaf : Sausage.Trk.LeafCert := ⟨r164_i59732_box, 1, 8, false, [858768225666543, 931245313188555, 662083396899035, 324909698172781], [19353124285042, 46471168750796, 57373428764704, 169174757509714]⟩
theorem r164_i59732_sane : Sausage.Trk.leafSane r164_i59732_leaf = true := by decide +kernel
theorem r164_i59732_holds : Sausage.Trk.LeafCert.Holds r164_i59732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59732_c0) r164_i59732_c1) r164_i59732_c2) r164_i59732_c3),
    r164_i59732_final⟩
noncomputable def r164_i59733_leaf : Sausage.Trk.LeafCert := ⟨r164_i59733_box, 1, 4, true, [259508752454542], [6561386592424]⟩
theorem r164_i59733_sane : Sausage.Trk.leafSane r164_i59733_leaf = true := by decide +kernel
theorem r164_i59733_holds : Sausage.Trk.LeafCert.Holds r164_i59733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59733_c0),
    r164_i59733_final⟩
noncomputable def r164_i59734_leaf : Sausage.Trk.LeafCert := ⟨r164_i59734_box, 1, 8, false, [877298344209944, 1104192851480012, 1169593493645825, 991364858651589], [19353124285042, 40212984866659, 59269839100919, 76396159455880]⟩
theorem r164_i59734_sane : Sausage.Trk.leafSane r164_i59734_leaf = true := by decide +kernel
theorem r164_i59734_holds : Sausage.Trk.LeafCert.Holds r164_i59734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59734_c0) r164_i59734_c1) r164_i59734_c2) r164_i59734_c3),
    r164_i59734_final⟩
noncomputable def r164_i59735_leaf : Sausage.Trk.LeafCert := ⟨r164_i59735_box, 1, 8, false, [991781216277695, 1197488159044278, 1242328083908421, 1110564625379676], [21205949858285, 40772536703419, 56553815551667, 71707525085337]⟩
theorem r164_i59735_sane : Sausage.Trk.leafSane r164_i59735_leaf = true := by decide +kernel
theorem r164_i59735_holds : Sausage.Trk.LeafCert.Holds r164_i59735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59735_c0) r164_i59735_c1) r164_i59735_c2) r164_i59735_c3),
    r164_i59735_final⟩
noncomputable def r164_i59736_leaf : Sausage.Trk.LeafCert := ⟨r164_i59736_box, 1, 8, false, [907283142970128, 936484736491085, 656249674620522, 323200057333454], [19353124285042, 46527500480036, 57429760493944, 171537546759980]⟩
theorem r164_i59736_sane : Sausage.Trk.leafSane r164_i59736_leaf = true := by decide +kernel
theorem r164_i59736_holds : Sausage.Trk.LeafCert.Holds r164_i59736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59736_c0) r164_i59736_c1) r164_i59736_c2) r164_i59736_c3),
    r164_i59736_final⟩
noncomputable def r164_i59737_leaf : Sausage.Trk.LeafCert := ⟨r164_i59737_box, 1, 4, true, [207109479435608], [6561386592424]⟩
theorem r164_i59737_sane : Sausage.Trk.leafSane r164_i59737_leaf = true := by decide +kernel
theorem r164_i59737_holds : Sausage.Trk.LeafCert.Holds r164_i59737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59737_c0),
    r164_i59737_final⟩
noncomputable def r164_i59738_leaf : Sausage.Trk.LeafCert := ⟨r164_i59738_box, 1, 8, false, [943542922778096, 1157757053465875, 1157834718796228, 997106512104629], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r164_i59738_sane : Sausage.Trk.leafSane r164_i59738_leaf = true := by decide +kernel
theorem r164_i59738_holds : Sausage.Trk.LeafCert.Holds r164_i59738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59738_c0) r164_i59738_c1) r164_i59738_c2) r164_i59738_c3),
    r164_i59738_final⟩
noncomputable def r164_i59739_leaf : Sausage.Trk.LeafCert := ⟨r164_i59739_box, 1, 8, false, [1045278385460225, 1186381660610799, 1256214179166305, 1119591345182879], [21726730806715, 41293317651849, 57074596500096, 72228306033767]⟩
theorem r164_i59739_sane : Sausage.Trk.leafSane r164_i59739_leaf = true := by decide +kernel
theorem r164_i59739_holds : Sausage.Trk.LeafCert.Holds r164_i59739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59739_c0) r164_i59739_c1) r164_i59739_c2) r164_i59739_c3),
    r164_i59739_final⟩
noncomputable def r164_i59740_leaf : Sausage.Trk.LeafCert := ⟨r164_i59740_box, 1, 8, false, [882712179785172, 931591805283141, 636418349058174, 315219743621634], [19353124285042, 46527500480036, 57429760493944, 184713588666988]⟩
theorem r164_i59740_sane : Sausage.Trk.leafSane r164_i59740_leaf = true := by decide +kernel
theorem r164_i59740_holds : Sausage.Trk.LeafCert.Holds r164_i59740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59740_c0) r164_i59740_c1) r164_i59740_c2) r164_i59740_c3),
    r164_i59740_final⟩
noncomputable def r164_i59741_leaf : Sausage.Trk.LeafCert := ⟨r164_i59741_box, 1, 4, true, [282724628589411], [8601388571130]⟩
theorem r164_i59741_sane : Sausage.Trk.leafSane r164_i59741_leaf = true := by decide +kernel
theorem r164_i59741_holds : Sausage.Trk.LeafCert.Holds r164_i59741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59741_c0),
    r164_i59741_final⟩
noncomputable def r164_i59742_leaf : Sausage.Trk.LeafCert := ⟨r164_i59742_box, 1, 8, false, [913476571163531, 1073139961454753, 1174740781767252, 1002223744848013], [21059962329625, 42993503186007, 61314460842514, 76796960270549]⟩
theorem r164_i59742_sane : Sausage.Trk.leafSane r164_i59742_leaf = true := by decide +kernel
theorem r164_i59742_holds : Sausage.Trk.LeafCert.Holds r164_i59742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59742_c0) r164_i59742_c1) r164_i59742_c2) r164_i59742_c3),
    r164_i59742_final⟩
noncomputable def r164_i59743_leaf : Sausage.Trk.LeafCert := ⟨r164_i59743_box, 1, 8, false, [987628877560563, 1191697830826699, 1238279893147301, 1095061736568342], [21941710353015, 42914139297988, 57398063637029, 75033498020089]⟩
theorem r164_i59743_sane : Sausage.Trk.leafSane r164_i59743_leaf = true := by decide +kernel
theorem r164_i59743_holds : Sausage.Trk.LeafCert.Holds r164_i59743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59743_c0) r164_i59743_c1) r164_i59743_c2) r164_i59743_c3),
    r164_i59743_final⟩
noncomputable def r164_i59744_leaf : Sausage.Trk.LeafCert := ⟨r164_i59744_box, 1, 8, false, [926624503842964, 928580587560266, 630992647851150, 316214881654147], [19353124285042, 46527500480036, 57429760493944, 187020046188015]⟩
theorem r164_i59744_sane : Sausage.Trk.leafSane r164_i59744_leaf = true := by decide +kernel
theorem r164_i59744_holds : Sausage.Trk.LeafCert.Holds r164_i59744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59744_c0) r164_i59744_c1) r164_i59744_c2) r164_i59744_c3),
    r164_i59744_final⟩
noncomputable def r164_i59745_leaf : Sausage.Trk.LeafCert := ⟨r164_i59745_box, 1, 4, true, [229298272741393], [8601388571130]⟩
theorem r164_i59745_sane : Sausage.Trk.leafSane r164_i59745_leaf = true := by decide +kernel
theorem r164_i59745_holds : Sausage.Trk.LeafCert.Holds r164_i59745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59745_c0),
    r164_i59745_final⟩
noncomputable def r164_i59746_leaf : Sausage.Trk.LeafCert := ⟨r164_i59746_box, 1, 8, false, [893875972546147, 1122195027683994, 1189276631978395, 1010977190667140], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r164_i59746_sane : Sausage.Trk.leafSane r164_i59746_leaf = true := by decide +kernel
theorem r164_i59746_holds : Sausage.Trk.LeafCert.Holds r164_i59746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59746_c0) r164_i59746_c1) r164_i59746_c2) r164_i59746_c3),
    r164_i59746_final⟩
noncomputable def r164_i59747_leaf : Sausage.Trk.LeafCert := ⟨r164_i59747_box, 1, 8, false, [1013614109415862, 1180854087382673, 1250587721879172, 1103002370299244], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r164_i59747_sane : Sausage.Trk.leafSane r164_i59747_leaf = true := by decide +kernel
theorem r164_i59747_holds : Sausage.Trk.LeafCert.Holds r164_i59747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59747_c0) r164_i59747_c1) r164_i59747_c2) r164_i59747_c3),
    r164_i59747_final⟩
noncomputable def r164_i59748_leaf : Sausage.Trk.LeafCert := ⟨r164_i59748_box, 1, 4, false, [33651553534263], [8601388571130]⟩
theorem r164_i59748_sane : Sausage.Trk.leafSane r164_i59748_leaf = true := by decide +kernel
theorem r164_i59748_holds : Sausage.Trk.LeafCert.Holds r164_i59748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59748_c0),
    r164_i59748_final⟩
noncomputable def r164_i59749_leaf : Sausage.Trk.LeafCert := ⟨r164_i59749_box, 1, 4, true, [357727490394408], [8601388571130]⟩
theorem r164_i59749_sane : Sausage.Trk.leafSane r164_i59749_leaf = true := by decide +kernel
theorem r164_i59749_holds : Sausage.Trk.LeafCert.Holds r164_i59749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59749_c0),
    r164_i59749_final⟩
noncomputable def r164_i59750_leaf : Sausage.Trk.LeafCert := ⟨r164_i59750_box, 1, 8, false, [613871274302238, 923512048637330, 1008445396563379, 880603367869961], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r164_i59750_sane : Sausage.Trk.leafSane r164_i59750_leaf = true := by decide +kernel
theorem r164_i59750_holds : Sausage.Trk.LeafCert.Holds r164_i59750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59750_c0) r164_i59750_c1) r164_i59750_c2) r164_i59750_c3),
    r164_i59750_final⟩
noncomputable def r164_i59751_leaf : Sausage.Trk.LeafCert := ⟨r164_i59751_box, 1, 4, false, [39390291862955], [8601388571130]⟩
theorem r164_i59751_sane : Sausage.Trk.leafSane r164_i59751_leaf = true := by decide +kernel
theorem r164_i59751_holds : Sausage.Trk.LeafCert.Holds r164_i59751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59751_c0),
    r164_i59751_final⟩
noncomputable def r164_i59752_leaf : Sausage.Trk.LeafCert := ⟨r164_i59752_box, 1, 4, false, [36681865955061], [8601388571130]⟩
theorem r164_i59752_sane : Sausage.Trk.leafSane r164_i59752_leaf = true := by decide +kernel
theorem r164_i59752_holds : Sausage.Trk.LeafCert.Holds r164_i59752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59752_c0),
    r164_i59752_final⟩
noncomputable def r164_i59753_leaf : Sausage.Trk.LeafCert := ⟨r164_i59753_box, 1, 4, true, [305417185453799], [8601388571130]⟩
theorem r164_i59753_sane : Sausage.Trk.leafSane r164_i59753_leaf = true := by decide +kernel
theorem r164_i59753_holds : Sausage.Trk.LeafCert.Holds r164_i59753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59753_c0),
    r164_i59753_final⟩
noncomputable def r164_i59754_leaf : Sausage.Trk.LeafCert := ⟨r164_i59754_box, 1, 8, false, [619736898518438, 930979204390928, 1012775389832076, 881511627828607], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r164_i59754_sane : Sausage.Trk.leafSane r164_i59754_leaf = true := by decide +kernel
theorem r164_i59754_holds : Sausage.Trk.LeafCert.Holds r164_i59754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59754_c0) r164_i59754_c1) r164_i59754_c2) r164_i59754_c3),
    r164_i59754_final⟩
noncomputable def r164_i59755_leaf : Sausage.Trk.LeafCert := ⟨r164_i59755_box, 1, 4, false, [6109122962929], [8601388571130]⟩
theorem r164_i59755_sane : Sausage.Trk.leafSane r164_i59755_leaf = true := by decide +kernel
theorem r164_i59755_holds : Sausage.Trk.LeafCert.Holds r164_i59755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59755_c0),
    r164_i59755_final⟩
noncomputable def r164_i59756_leaf : Sausage.Trk.LeafCert := ⟨r164_i59756_box, 1, 4, false, [18124733517026], [8601388571130]⟩
theorem r164_i59756_sane : Sausage.Trk.leafSane r164_i59756_leaf = true := by decide +kernel
theorem r164_i59756_holds : Sausage.Trk.LeafCert.Holds r164_i59756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59756_c0),
    r164_i59756_final⟩
noncomputable def r164_i59757_leaf : Sausage.Trk.LeafCert := ⟨r164_i59757_box, 1, 4, true, [387576619648693], [8601388571130]⟩
theorem r164_i59757_sane : Sausage.Trk.leafSane r164_i59757_leaf = true := by decide +kernel
theorem r164_i59757_holds : Sausage.Trk.LeafCert.Holds r164_i59757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59757_c0),
    r164_i59757_final⟩
noncomputable def r164_i59758_leaf : Sausage.Trk.LeafCert := ⟨r164_i59758_box, 1, 4, false, [682363492197], [8601388571130]⟩
theorem r164_i59758_sane : Sausage.Trk.leafSane r164_i59758_leaf = true := by decide +kernel
theorem r164_i59758_holds : Sausage.Trk.LeafCert.Holds r164_i59758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59758_c0),
    r164_i59758_final⟩
noncomputable def r164_i59759_leaf : Sausage.Trk.LeafCert := ⟨r164_i59759_box, 1, 4, false, [43980797510602], [8601388571130]⟩
theorem r164_i59759_sane : Sausage.Trk.leafSane r164_i59759_leaf = true := by decide +kernel
theorem r164_i59759_holds : Sausage.Trk.LeafCert.Holds r164_i59759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59759_c0),
    r164_i59759_final⟩
noncomputable def r164_i59760_leaf : Sausage.Trk.LeafCert := ⟨r164_i59760_box, 1, 4, false, [18121979715027], [8601388571130]⟩
theorem r164_i59760_sane : Sausage.Trk.leafSane r164_i59760_leaf = true := by decide +kernel
theorem r164_i59760_holds : Sausage.Trk.LeafCert.Holds r164_i59760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59760_c0),
    r164_i59760_final⟩
noncomputable def r164_i59761_leaf : Sausage.Trk.LeafCert := ⟨r164_i59761_box, 1, 4, true, [334248865707247], [8601388571130]⟩
theorem r164_i59761_sane : Sausage.Trk.leafSane r164_i59761_leaf = true := by decide +kernel
theorem r164_i59761_holds : Sausage.Trk.LeafCert.Holds r164_i59761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59761_c0),
    r164_i59761_final⟩
noncomputable def r164_i59762_leaf : Sausage.Trk.LeafCert := ⟨r164_i59762_box, 1, 8, false, [651595032574468, 957916200821598, 1038717451262049, 936182545253388], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r164_i59762_sane : Sausage.Trk.leafSane r164_i59762_leaf = true := by decide +kernel
theorem r164_i59762_holds : Sausage.Trk.LeafCert.Holds r164_i59762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59762_c0) r164_i59762_c1) r164_i59762_c2) r164_i59762_c3),
    r164_i59762_final⟩
noncomputable def r164_i59763_leaf : Sausage.Trk.LeafCert := ⟨r164_i59763_box, 1, 4, false, [10503722298951], [8601388571130]⟩
theorem r164_i59763_sane : Sausage.Trk.leafSane r164_i59763_leaf = true := by decide +kernel
theorem r164_i59763_holds : Sausage.Trk.LeafCert.Holds r164_i59763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59763_c0),
    r164_i59763_final⟩
noncomputable def r164_i59764_leaf : Sausage.Trk.LeafCert := ⟨r164_i59764_box, 1, 4, false, [20814485460243], [8601388571130]⟩
theorem r164_i59764_sane : Sausage.Trk.leafSane r164_i59764_leaf = true := by decide +kernel
theorem r164_i59764_holds : Sausage.Trk.LeafCert.Holds r164_i59764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59764_c0),
    r164_i59764_final⟩
noncomputable def r164_i59765_leaf : Sausage.Trk.LeafCert := ⟨r164_i59765_box, 1, 4, true, [355959632105092], [8601388571130]⟩
theorem r164_i59765_sane : Sausage.Trk.leafSane r164_i59765_leaf = true := by decide +kernel
theorem r164_i59765_holds : Sausage.Trk.LeafCert.Holds r164_i59765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59765_c0),
    r164_i59765_final⟩
noncomputable def r164_i59766_leaf : Sausage.Trk.LeafCert := ⟨r164_i59766_box, 1, 4, false, [96592996574197], [20532231301668]⟩
theorem r164_i59766_sane : Sausage.Trk.leafSane r164_i59766_leaf = true := by decide +kernel
theorem r164_i59766_holds : Sausage.Trk.LeafCert.Holds r164_i59766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59766_c0),
    r164_i59766_final⟩
noncomputable def r164_i59767_leaf : Sausage.Trk.LeafCert := ⟨r164_i59767_box, 1, 4, false, [134606025081916], [21658926062569]⟩
theorem r164_i59767_sane : Sausage.Trk.leafSane r164_i59767_leaf = true := by decide +kernel
theorem r164_i59767_holds : Sausage.Trk.LeafCert.Holds r164_i59767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59767_c0),
    r164_i59767_final⟩
noncomputable def r164_i59768_leaf : Sausage.Trk.LeafCert := ⟨r164_i59768_box, 1, 4, false, [22764873873251], [8601388571130]⟩
theorem r164_i59768_sane : Sausage.Trk.leafSane r164_i59768_leaf = true := by decide +kernel
theorem r164_i59768_holds : Sausage.Trk.LeafCert.Holds r164_i59768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59768_c0),
    r164_i59768_final⟩
noncomputable def r164_i59769_leaf : Sausage.Trk.LeafCert := ⟨r164_i59769_box, 1, 4, true, [302468846089420], [8601388571130]⟩
theorem r164_i59769_sane : Sausage.Trk.leafSane r164_i59769_leaf = true := by decide +kernel
theorem r164_i59769_holds : Sausage.Trk.LeafCert.Holds r164_i59769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59769_c0),
    r164_i59769_final⟩
noncomputable def r164_i59770_leaf : Sausage.Trk.LeafCert := ⟨r164_i59770_box, 1, 4, false, [107799612378641], [21499887515920]⟩
theorem r164_i59770_sane : Sausage.Trk.leafSane r164_i59770_leaf = true := by decide +kernel
theorem r164_i59770_holds : Sausage.Trk.LeafCert.Holds r164_i59770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59770_c0),
    r164_i59770_final⟩
noncomputable def r164_i59771_leaf : Sausage.Trk.LeafCert := ⟨r164_i59771_box, 1, 4, false, [133976322930668], [22525579648384]⟩
theorem r164_i59771_sane : Sausage.Trk.leafSane r164_i59771_leaf = true := by decide +kernel
theorem r164_i59771_holds : Sausage.Trk.LeafCert.Holds r164_i59771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59771_c0),
    r164_i59771_final⟩
noncomputable def r164_i59772_leaf : Sausage.Trk.LeafCert := ⟨r164_i59772_box, 1, 4, false, [16603323198020], [8601388571130]⟩
theorem r164_i59772_sane : Sausage.Trk.leafSane r164_i59772_leaf = true := by decide +kernel
theorem r164_i59772_holds : Sausage.Trk.LeafCert.Holds r164_i59772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59772_c0),
    r164_i59772_final⟩
noncomputable def r164_i59773_leaf : Sausage.Trk.LeafCert := ⟨r164_i59773_box, 1, 4, true, [386070570320349], [8601388571130]⟩
theorem r164_i59773_sane : Sausage.Trk.leafSane r164_i59773_leaf = true := by decide +kernel
theorem r164_i59773_holds : Sausage.Trk.LeafCert.Holds r164_i59773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59773_c0),
    r164_i59773_final⟩
noncomputable def r164_i59774_leaf : Sausage.Trk.LeafCert := ⟨r164_i59774_box, 1, 4, false, [125525619646553], [22309851606368]⟩
theorem r164_i59774_sane : Sausage.Trk.leafSane r164_i59774_leaf = true := by decide +kernel
theorem r164_i59774_holds : Sausage.Trk.LeafCert.Holds r164_i59774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59774_c0),
    r164_i59774_final⟩
noncomputable def r164_i59775_leaf : Sausage.Trk.LeafCert := ⟨r164_i59775_box, 1, 4, false, [142196402307022], [22309851606368]⟩
theorem r164_i59775_sane : Sausage.Trk.leafSane r164_i59775_leaf = true := by decide +kernel
theorem r164_i59775_holds : Sausage.Trk.LeafCert.Holds r164_i59775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59775_c0),
    r164_i59775_final⟩
noncomputable def r164_i59776_leaf : Sausage.Trk.LeafCert := ⟨r164_i59776_box, 1, 4, false, [16929885156891], [8601388571130]⟩
theorem r164_i59776_sane : Sausage.Trk.leafSane r164_i59776_leaf = true := by decide +kernel
theorem r164_i59776_holds : Sausage.Trk.LeafCert.Holds r164_i59776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59776_c0),
    r164_i59776_final⟩
noncomputable def r164_i59777_leaf : Sausage.Trk.LeafCert := ⟨r164_i59777_box, 1, 4, true, [331570933692434], [8601388571130]⟩
theorem r164_i59777_sane : Sausage.Trk.leafSane r164_i59777_leaf = true := by decide +kernel
theorem r164_i59777_holds : Sausage.Trk.LeafCert.Holds r164_i59777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59777_c0),
    r164_i59777_final⟩
noncomputable def r164_i59778_leaf : Sausage.Trk.LeafCert := ⟨r164_i59778_box, 1, 4, false, [120424149343404], [23116231784911]⟩
theorem r164_i59778_sane : Sausage.Trk.leafSane r164_i59778_leaf = true := by decide +kernel
theorem r164_i59778_holds : Sausage.Trk.LeafCert.Holds r164_i59778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59778_c0),
    r164_i59778_final⟩
noncomputable def r164_i59779_leaf : Sausage.Trk.LeafCert := ⟨r164_i59779_box, 1, 4, false, [142078506297807], [23116231784911]⟩
theorem r164_i59779_sane : Sausage.Trk.leafSane r164_i59779_leaf = true := by decide +kernel
theorem r164_i59779_holds : Sausage.Trk.LeafCert.Holds r164_i59779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59779_c0),
    r164_i59779_final⟩
noncomputable def r164_i59780_leaf : Sausage.Trk.LeafCert := ⟨r164_i59780_box, 1, 4, true, [294598408649640], [5245119391945]⟩
theorem r164_i59780_sane : Sausage.Trk.leafSane r164_i59780_leaf = true := by decide +kernel
theorem r164_i59780_holds : Sausage.Trk.LeafCert.Holds r164_i59780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59780_c0),
    r164_i59780_final⟩
noncomputable def r164_i59781_leaf : Sausage.Trk.LeafCert := ⟨r164_i59781_box, 1, 4, true, [315340212002083], [8214329221025]⟩
theorem r164_i59781_sane : Sausage.Trk.leafSane r164_i59781_leaf = true := by decide +kernel
theorem r164_i59781_holds : Sausage.Trk.LeafCert.Holds r164_i59781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59781_c0),
    r164_i59781_final⟩
noncomputable def r164_i59782_leaf : Sausage.Trk.LeafCert := ⟨r164_i59782_box, 1, 4, false, [65692882659973], [2150347142782]⟩
theorem r164_i59782_sane : Sausage.Trk.leafSane r164_i59782_leaf = true := by decide +kernel
theorem r164_i59782_holds : Sausage.Trk.LeafCert.Holds r164_i59782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59782_c0),
    r164_i59782_final⟩
noncomputable def r164_i59783_leaf : Sausage.Trk.LeafCert := ⟨r164_i59783_box, 1, 4, false, [82121407771369], [2150347142782]⟩
theorem r164_i59783_sane : Sausage.Trk.leafSane r164_i59783_leaf = true := by decide +kernel
theorem r164_i59783_holds : Sausage.Trk.LeafCert.Holds r164_i59783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59783_c0),
    r164_i59783_final⟩
noncomputable def r164_i59784_leaf : Sausage.Trk.LeafCert := ⟨r164_i59784_box, 1, 4, true, [244922724992783], [5245119391945]⟩
theorem r164_i59784_sane : Sausage.Trk.leafSane r164_i59784_leaf = true := by decide +kernel
theorem r164_i59784_holds : Sausage.Trk.LeafCert.Holds r164_i59784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59784_c0),
    r164_i59784_final⟩
noncomputable def r164_i59785_leaf : Sausage.Trk.LeafCert := ⟨r164_i59785_box, 1, 4, true, [264778353162631], [8214329221025]⟩
theorem r164_i59785_sane : Sausage.Trk.leafSane r164_i59785_leaf = true := by decide +kernel
theorem r164_i59785_holds : Sausage.Trk.LeafCert.Holds r164_i59785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59785_c0),
    r164_i59785_final⟩
noncomputable def r164_i59786_leaf : Sausage.Trk.LeafCert := ⟨r164_i59786_box, 1, 8, false, [1014101117421264, 1185614038205365, 1190851795343537, 1117515612777345], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r164_i59786_sane : Sausage.Trk.leafSane r164_i59786_leaf = true := by decide +kernel
theorem r164_i59786_holds : Sausage.Trk.LeafCert.Holds r164_i59786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59786_c0) r164_i59786_c1) r164_i59786_c2) r164_i59786_c3),
    r164_i59786_final⟩
noncomputable def r164_i59787_leaf : Sausage.Trk.LeafCert := ⟨r164_i59787_box, 1, 4, false, [95031202328760], [2150347142782]⟩
theorem r164_i59787_sane : Sausage.Trk.leafSane r164_i59787_leaf = true := by decide +kernel
theorem r164_i59787_holds : Sausage.Trk.LeafCert.Holds r164_i59787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59787_c0),
    r164_i59787_final⟩
noncomputable def r164_i59788_leaf : Sausage.Trk.LeafCert := ⟨r164_i59788_box, 1, 4, true, [319876963876096], [8601388571130]⟩
theorem r164_i59788_sane : Sausage.Trk.leafSane r164_i59788_leaf = true := by decide +kernel
theorem r164_i59788_holds : Sausage.Trk.LeafCert.Holds r164_i59788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59788_c0),
    r164_i59788_final⟩
noncomputable def r164_i59789_leaf : Sausage.Trk.LeafCert := ⟨r164_i59789_box, 1, 4, false, [62346352453880], [2150347142782]⟩
theorem r164_i59789_sane : Sausage.Trk.leafSane r164_i59789_leaf = true := by decide +kernel
theorem r164_i59789_holds : Sausage.Trk.LeafCert.Holds r164_i59789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59789_c0),
    r164_i59789_final⟩
noncomputable def r164_i59790_leaf : Sausage.Trk.LeafCert := ⟨r164_i59790_box, 1, 4, false, [78510264760661], [2150347142782]⟩
theorem r164_i59790_sane : Sausage.Trk.leafSane r164_i59790_leaf = true := by decide +kernel
theorem r164_i59790_holds : Sausage.Trk.LeafCert.Holds r164_i59790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59790_c0),
    r164_i59790_final⟩
noncomputable def r164_i59791_leaf : Sausage.Trk.LeafCert := ⟨r164_i59791_box, 1, 4, true, [269167576820627], [8601388571130]⟩
theorem r164_i59791_sane : Sausage.Trk.leafSane r164_i59791_leaf = true := by decide +kernel
theorem r164_i59791_holds : Sausage.Trk.LeafCert.Holds r164_i59791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59791_c0),
    r164_i59791_final⟩
noncomputable def r164_i59792_leaf : Sausage.Trk.LeafCert := ⟨r164_i59792_box, 1, 8, false, [982976348663780, 1124534222926237, 1186805377500506, 1100013769454575], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r164_i59792_sane : Sausage.Trk.leafSane r164_i59792_leaf = true := by decide +kernel
theorem r164_i59792_holds : Sausage.Trk.LeafCert.Holds r164_i59792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59792_c0) r164_i59792_c1) r164_i59792_c2) r164_i59792_c3),
    r164_i59792_final⟩
noncomputable def r164_i59793_leaf : Sausage.Trk.LeafCert := ⟨r164_i59793_box, 1, 8, false, [1048513288097531, 1239463368549583, 1269327659566870, 1120189505948384], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r164_i59793_sane : Sausage.Trk.leafSane r164_i59793_leaf = true := by decide +kernel
theorem r164_i59793_holds : Sausage.Trk.LeafCert.Holds r164_i59793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59793_c0) r164_i59793_c1) r164_i59793_c2) r164_i59793_c3),
    r164_i59793_final⟩
noncomputable def r164_i59794_leaf : Sausage.Trk.LeafCert := ⟨r164_i59794_box, 1, 4, true, [246605825759887], [5245119391945]⟩
theorem r164_i59794_sane : Sausage.Trk.leafSane r164_i59794_leaf = true := by decide +kernel
theorem r164_i59794_holds : Sausage.Trk.LeafCert.Holds r164_i59794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59794_c0),
    r164_i59794_final⟩
noncomputable def r164_i59795_leaf : Sausage.Trk.LeafCert := ⟨r164_i59795_box, 1, 4, true, [265911751096530], [8214329221025]⟩
theorem r164_i59795_sane : Sausage.Trk.leafSane r164_i59795_leaf = true := by decide +kernel
theorem r164_i59795_holds : Sausage.Trk.LeafCert.Holds r164_i59795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59795_c0),
    r164_i59795_final⟩
noncomputable def r164_i59796_leaf : Sausage.Trk.LeafCert := ⟨r164_i59796_box, 1, 8, false, [953131117250740, 1095801990376399, 1212536859127565, 1089928243828213], [20156009637393, 38736435877679, 55340381726226, 71152224860135]⟩
theorem r164_i59796_sane : Sausage.Trk.leafSane r164_i59796_leaf = true := by decide +kernel
theorem r164_i59796_holds : Sausage.Trk.LeafCert.Holds r164_i59796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59796_c0) r164_i59796_c1) r164_i59796_c2) r164_i59796_c3),
    r164_i59796_final⟩
noncomputable def r164_i59797_leaf : Sausage.Trk.LeafCert := ⟨r164_i59797_box, 1, 8, false, [1024013464417386, 1223990154075651, 1251216590195532, 1113389599851998], [21283431544001, 43329432332037, 58077622037409, 72404860256778]⟩
theorem r164_i59797_sane : Sausage.Trk.leafSane r164_i59797_leaf = true := by decide +kernel
theorem r164_i59797_holds : Sausage.Trk.LeafCert.Holds r164_i59797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59797_c0) r164_i59797_c1) r164_i59797_c2) r164_i59797_c3),
    r164_i59797_final⟩
noncomputable def r164_i59798_leaf : Sausage.Trk.LeafCert := ⟨r164_i59798_box, 1, 4, true, [152977187147665], [5245119391945]⟩
theorem r164_i59798_sane : Sausage.Trk.leafSane r164_i59798_leaf = true := by decide +kernel
theorem r164_i59798_holds : Sausage.Trk.LeafCert.Holds r164_i59798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59798_c0),
    r164_i59798_final⟩
noncomputable def r164_i59799_leaf : Sausage.Trk.LeafCert := ⟨r164_i59799_box, 1, 4, true, [213083351375155], [8214329221025]⟩
theorem r164_i59799_sane : Sausage.Trk.leafSane r164_i59799_leaf = true := by decide +kernel
theorem r164_i59799_holds : Sausage.Trk.LeafCert.Holds r164_i59799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59799_c0),
    r164_i59799_final⟩
noncomputable def r164_i59800_leaf : Sausage.Trk.LeafCert := ⟨r164_i59800_box, 1, 8, false, [1008266122371217, 1125189605100438, 1227530175195458, 1099488598233743], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r164_i59800_sane : Sausage.Trk.leafSane r164_i59800_leaf = true := by decide +kernel
theorem r164_i59800_holds : Sausage.Trk.LeafCert.Holds r164_i59800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59800_c0) r164_i59800_c1) r164_i59800_c2) r164_i59800_c3),
    r164_i59800_final⟩
noncomputable def r164_i59801_leaf : Sausage.Trk.LeafCert := ⟨r164_i59801_box, 1, 8, false, [1076588271805178, 1212265318288041, 1264432204341809, 1121916208312051], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r164_i59801_sane : Sausage.Trk.leafSane r164_i59801_leaf = true := by decide +kernel
theorem r164_i59801_holds : Sausage.Trk.LeafCert.Holds r164_i59801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59801_c0) r164_i59801_c1) r164_i59801_c2) r164_i59801_c3),
    r164_i59801_final⟩
noncomputable def r164_i59802_leaf : Sausage.Trk.LeafCert := ⟨r164_i59802_box, 1, 4, true, [269081809895367], [8601388571130]⟩
theorem r164_i59802_sane : Sausage.Trk.leafSane r164_i59802_leaf = true := by decide +kernel
theorem r164_i59802_holds : Sausage.Trk.LeafCert.Holds r164_i59802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59802_c0),
    r164_i59802_final⟩
noncomputable def r164_i59803_leaf : Sausage.Trk.LeafCert := ⟨r164_i59803_box, 1, 8, false, [950850322373961, 1094506361116095, 1208973978242091, 1052420494908981], [21000257722756, 40878038472248, 56184629811588, 74478197794887]⟩
theorem r164_i59803_sane : Sausage.Trk.leafSane r164_i59803_leaf = true := by decide +kernel
theorem r164_i59803_holds : Sausage.Trk.LeafCert.Holds r164_i59803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59803_c0) r164_i59803_c1) r164_i59803_c2) r164_i59803_c3),
    r164_i59803_final⟩
noncomputable def r164_i59804_leaf : Sausage.Trk.LeafCert := ⟨r164_i59804_box, 1, 8, false, [1019994652728398, 1218029743435447, 1247265869045594, 1097896064890425], [22019192038730, 45471034926606, 58921870122771, 75730833191530]⟩
theorem r164_i59804_sane : Sausage.Trk.leafSane r164_i59804_leaf = true := by decide +kernel
theorem r164_i59804_holds : Sausage.Trk.LeafCert.Holds r164_i59804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59804_c0) r164_i59804_c1) r164_i59804_c2) r164_i59804_c3),
    r164_i59804_final⟩
noncomputable def r164_i59805_leaf : Sausage.Trk.LeafCert := ⟨r164_i59805_box, 1, 4, true, [172283376154247], [8601388571130]⟩
theorem r164_i59805_sane : Sausage.Trk.leafSane r164_i59805_leaf = true := by decide +kernel
theorem r164_i59805_holds : Sausage.Trk.LeafCert.Holds r164_i59805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59805_c0),
    r164_i59805_final⟩
noncomputable def r164_i59806_leaf : Sausage.Trk.LeafCert := ⟨r164_i59806_box, 1, 8, false, [978498009399749, 1121633375785153, 1222345230795283, 1060758957957786], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r164_i59806_sane : Sausage.Trk.leafSane r164_i59806_leaf = true := by decide +kernel
theorem r164_i59806_holds : Sausage.Trk.LeafCert.Holds r164_i59806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59806_c0) r164_i59806_c1) r164_i59806_c2) r164_i59806_c3),
    r164_i59806_final⟩
noncomputable def s4_641_leaves : List Sausage.Trk.LeafCert := [r164_i59717_leaf, r164_i59718_leaf, r164_i59719_leaf, r164_i59720_leaf, r164_i59721_leaf, r164_i59722_leaf, r164_i59723_leaf, r164_i59724_leaf, r164_i59725_leaf, r164_i59726_leaf, r164_i59727_leaf, r164_i59728_leaf, r164_i59729_leaf, r164_i59730_leaf, r164_i59731_leaf, r164_i59732_leaf, r164_i59733_leaf, r164_i59734_leaf, r164_i59735_leaf, r164_i59736_leaf, r164_i59737_leaf, r164_i59738_leaf, r164_i59739_leaf, r164_i59740_leaf, r164_i59741_leaf, r164_i59742_leaf, r164_i59743_leaf, r164_i59744_leaf, r164_i59745_leaf, r164_i59746_leaf, r164_i59747_leaf, r164_i59748_leaf, r164_i59749_leaf, r164_i59750_leaf, r164_i59751_leaf, r164_i59752_leaf, r164_i59753_leaf, r164_i59754_leaf, r164_i59755_leaf, r164_i59756_leaf, r164_i59757_leaf, r164_i59758_leaf, r164_i59759_leaf, r164_i59760_leaf, r164_i59761_leaf, r164_i59762_leaf, r164_i59763_leaf, r164_i59764_leaf, r164_i59765_leaf, r164_i59766_leaf, r164_i59767_leaf, r164_i59768_leaf, r164_i59769_leaf, r164_i59770_leaf, r164_i59771_leaf, r164_i59772_leaf, r164_i59773_leaf, r164_i59774_leaf, r164_i59775_leaf, r164_i59776_leaf, r164_i59777_leaf, r164_i59778_leaf, r164_i59779_leaf, r164_i59780_leaf, r164_i59781_leaf, r164_i59782_leaf, r164_i59783_leaf, r164_i59784_leaf, r164_i59785_leaf, r164_i59786_leaf, r164_i59787_leaf, r164_i59788_leaf, r164_i59789_leaf, r164_i59790_leaf, r164_i59791_leaf, r164_i59792_leaf, r164_i59793_leaf, r164_i59794_leaf, r164_i59795_leaf, r164_i59796_leaf, r164_i59797_leaf, r164_i59798_leaf, r164_i59799_leaf, r164_i59800_leaf, r164_i59801_leaf, r164_i59802_leaf, r164_i59803_leaf, r164_i59804_leaf, r164_i59805_leaf, r164_i59806_leaf]
theorem s4_641_holds : ∀ L ∈ s4_641_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59717_holds (Sausage.Trk.holds_cons r164_i59718_holds (Sausage.Trk.holds_cons r164_i59719_holds (Sausage.Trk.holds_cons r164_i59720_holds (Sausage.Trk.holds_cons r164_i59721_holds (Sausage.Trk.holds_cons r164_i59722_holds (Sausage.Trk.holds_cons r164_i59723_holds (Sausage.Trk.holds_cons r164_i59724_holds (Sausage.Trk.holds_cons r164_i59725_holds (Sausage.Trk.holds_cons r164_i59726_holds (Sausage.Trk.holds_cons r164_i59727_holds (Sausage.Trk.holds_cons r164_i59728_holds (Sausage.Trk.holds_cons r164_i59729_holds (Sausage.Trk.holds_cons r164_i59730_holds (Sausage.Trk.holds_cons r164_i59731_holds (Sausage.Trk.holds_cons r164_i59732_holds (Sausage.Trk.holds_cons r164_i59733_holds (Sausage.Trk.holds_cons r164_i59734_holds (Sausage.Trk.holds_cons r164_i59735_holds (Sausage.Trk.holds_cons r164_i59736_holds (Sausage.Trk.holds_cons r164_i59737_holds (Sausage.Trk.holds_cons r164_i59738_holds (Sausage.Trk.holds_cons r164_i59739_holds (Sausage.Trk.holds_cons r164_i59740_holds (Sausage.Trk.holds_cons r164_i59741_holds (Sausage.Trk.holds_cons r164_i59742_holds (Sausage.Trk.holds_cons r164_i59743_holds (Sausage.Trk.holds_cons r164_i59744_holds (Sausage.Trk.holds_cons r164_i59745_holds (Sausage.Trk.holds_cons r164_i59746_holds (Sausage.Trk.holds_cons r164_i59747_holds (Sausage.Trk.holds_cons r164_i59748_holds (Sausage.Trk.holds_cons r164_i59749_holds (Sausage.Trk.holds_cons r164_i59750_holds (Sausage.Trk.holds_cons r164_i59751_holds (Sausage.Trk.holds_cons r164_i59752_holds (Sausage.Trk.holds_cons r164_i59753_holds (Sausage.Trk.holds_cons r164_i59754_holds (Sausage.Trk.holds_cons r164_i59755_holds (Sausage.Trk.holds_cons r164_i59756_holds (Sausage.Trk.holds_cons r164_i59757_holds (Sausage.Trk.holds_cons r164_i59758_holds (Sausage.Trk.holds_cons r164_i59759_holds (Sausage.Trk.holds_cons r164_i59760_holds (Sausage.Trk.holds_cons r164_i59761_holds (Sausage.Trk.holds_cons r164_i59762_holds (Sausage.Trk.holds_cons r164_i59763_holds (Sausage.Trk.holds_cons r164_i59764_holds (Sausage.Trk.holds_cons r164_i59765_holds (Sausage.Trk.holds_cons r164_i59766_holds (Sausage.Trk.holds_cons r164_i59767_holds (Sausage.Trk.holds_cons r164_i59768_holds (Sausage.Trk.holds_cons r164_i59769_holds (Sausage.Trk.holds_cons r164_i59770_holds (Sausage.Trk.holds_cons r164_i59771_holds (Sausage.Trk.holds_cons r164_i59772_holds (Sausage.Trk.holds_cons r164_i59773_holds (Sausage.Trk.holds_cons r164_i59774_holds (Sausage.Trk.holds_cons r164_i59775_holds (Sausage.Trk.holds_cons r164_i59776_holds (Sausage.Trk.holds_cons r164_i59777_holds (Sausage.Trk.holds_cons r164_i59778_holds (Sausage.Trk.holds_cons r164_i59779_holds (Sausage.Trk.holds_cons r164_i59780_holds (Sausage.Trk.holds_cons r164_i59781_holds (Sausage.Trk.holds_cons r164_i59782_holds (Sausage.Trk.holds_cons r164_i59783_holds (Sausage.Trk.holds_cons r164_i59784_holds (Sausage.Trk.holds_cons r164_i59785_holds (Sausage.Trk.holds_cons r164_i59786_holds (Sausage.Trk.holds_cons r164_i59787_holds (Sausage.Trk.holds_cons r164_i59788_holds (Sausage.Trk.holds_cons r164_i59789_holds (Sausage.Trk.holds_cons r164_i59790_holds (Sausage.Trk.holds_cons r164_i59791_holds (Sausage.Trk.holds_cons r164_i59792_holds (Sausage.Trk.holds_cons r164_i59793_holds (Sausage.Trk.holds_cons r164_i59794_holds (Sausage.Trk.holds_cons r164_i59795_holds (Sausage.Trk.holds_cons r164_i59796_holds (Sausage.Trk.holds_cons r164_i59797_holds (Sausage.Trk.holds_cons r164_i59798_holds (Sausage.Trk.holds_cons r164_i59799_holds (Sausage.Trk.holds_cons r164_i59800_holds (Sausage.Trk.holds_cons r164_i59801_holds (Sausage.Trk.holds_cons r164_i59802_holds (Sausage.Trk.holds_cons r164_i59803_holds (Sausage.Trk.holds_cons r164_i59804_holds (Sausage.Trk.holds_cons r164_i59805_holds (Sausage.Trk.holds_cons r164_i59806_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
