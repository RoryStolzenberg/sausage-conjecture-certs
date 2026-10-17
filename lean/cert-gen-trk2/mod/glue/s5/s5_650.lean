-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_650: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_650.lean
import s5.s5_650
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i54438_leaf : Sausage.Trk.LeafCert := ⟨r165_i54438_box, 1, 4, false, [81988053175993], [28863844678979]⟩
theorem r165_i54438_sane : Sausage.Trk.leafSane r165_i54438_leaf = true := by decide +kernel
theorem r165_i54438_holds : Sausage.Trk.LeafCert.Holds r165_i54438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54438_c0),
    r165_i54438_final⟩
noncomputable def r165_i54439_leaf : Sausage.Trk.LeafCert := ⟨r165_i54439_box, 1, 4, false, [98033408500789], [35022516234826]⟩
theorem r165_i54439_sane : Sausage.Trk.leafSane r165_i54439_leaf = true := by decide +kernel
theorem r165_i54439_holds : Sausage.Trk.LeafCert.Holds r165_i54439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54439_c0),
    r165_i54439_final⟩
noncomputable def r165_i54440_leaf : Sausage.Trk.LeafCert := ⟨r165_i54440_box, 1, 8, false, [692313601121043, 808013795458461, 570129472750482, 268352376551742], [30056437976449, 55711709291222, 65240810065281, 234463027451747]⟩
theorem r165_i54440_sane : Sausage.Trk.leafSane r165_i54440_leaf = true := by decide +kernel
theorem r165_i54440_holds : Sausage.Trk.LeafCert.Holds r165_i54440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54440_c0) r165_i54440_c1) r165_i54440_c2) r165_i54440_c3),
    r165_i54440_final⟩
noncomputable def r165_i54441_leaf : Sausage.Trk.LeafCert := ⟨r165_i54441_box, 1, 8, false, [766414794765059, 900822250871173, 653502066186460, 278193696629533], [32526880676059, 59946753919125, 67711252764891, 235521788608723]⟩
theorem r165_i54441_sane : Sausage.Trk.leafSane r165_i54441_leaf = true := by decide +kernel
theorem r165_i54441_holds : Sausage.Trk.LeafCert.Holds r165_i54441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54441_c0) r165_i54441_c1) r165_i54441_c2) r165_i54441_c3),
    r165_i54441_final⟩
noncomputable def r165_i54442_leaf : Sausage.Trk.LeafCert := ⟨r165_i54442_box, 1, 8, false, [658996431296045, 1011539486449331, 991158287721891, 762652952690385], [30056437976449, 49881767596128, 65240810065281, 100971107269489]⟩
theorem r165_i54442_sane : Sausage.Trk.leafSane r165_i54442_leaf = true := by decide +kernel
theorem r165_i54442_holds : Sausage.Trk.LeafCert.Holds r165_i54442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54442_c0) r165_i54442_c1) r165_i54442_c2) r165_i54442_c3),
    r165_i54442_final⟩
noncomputable def r165_i54443_leaf : Sausage.Trk.LeafCert := ⟨r165_i54443_box, 1, 8, false, [912846157863421, 1171123468182669, 1190354219702097, 937300556665145], [32289581551712, 54116812224030, 67711252764891, 102029868426464]⟩
theorem r165_i54443_sane : Sausage.Trk.leafSane r165_i54443_leaf = true := by decide +kernel
theorem r165_i54443_holds : Sausage.Trk.LeafCert.Holds r165_i54443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54443_c0) r165_i54443_c1) r165_i54443_c2) r165_i54443_c3),
    r165_i54443_final⟩
noncomputable def r165_i54444_leaf : Sausage.Trk.LeafCert := ⟨r165_i54444_box, 1, 4, false, [44280220830423], [11175912639753]⟩
theorem r165_i54444_sane : Sausage.Trk.leafSane r165_i54444_leaf = true := by decide +kernel
theorem r165_i54444_holds : Sausage.Trk.LeafCert.Holds r165_i54444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54444_c0),
    r165_i54444_final⟩
noncomputable def r165_i54445_leaf : Sausage.Trk.LeafCert := ⟨r165_i54445_box, 1, 4, false, [66594545087368], [15367417752519]⟩
theorem r165_i54445_sane : Sausage.Trk.leafSane r165_i54445_leaf = true := by decide +kernel
theorem r165_i54445_holds : Sausage.Trk.LeafCert.Holds r165_i54445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54445_c0),
    r165_i54445_final⟩
noncomputable def r165_i54446_leaf : Sausage.Trk.LeafCert := ⟨r165_i54446_box, 1, 8, false, [461255124035257, 834268698782181, 913945300233608, 727441489698460], [35577823448563, 56136160820093, 71495203289246, 107225500493453]⟩
theorem r165_i54446_sane : Sausage.Trk.leafSane r165_i54446_leaf = true := by decide +kernel
theorem r165_i54446_holds : Sausage.Trk.LeafCert.Holds r165_i54446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54446_c0) r165_i54446_c1) r165_i54446_c2) r165_i54446_c3),
    r165_i54446_final⟩
noncomputable def r165_i54447_leaf : Sausage.Trk.LeafCert := ⟨r165_i54447_box, 1, 8, false, [552484908291391, 991839861613953, 1072010563997014, 900410487010027], [35577823448563, 60371205447995, 73965645988855, 108284261650429]⟩
theorem r165_i54447_sane : Sausage.Trk.leafSane r165_i54447_leaf = true := by decide +kernel
theorem r165_i54447_holds : Sausage.Trk.LeafCert.Holds r165_i54447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54447_c0) r165_i54447_c1) r165_i54447_c2) r165_i54447_c3),
    r165_i54447_final⟩
noncomputable def r165_i54448_leaf : Sausage.Trk.LeafCert := ⟨r165_i54448_box, 1, 8, false, [740561407801614, 839559129267822, 548367092831586, 257641226798660], [30056437976449, 55711709291222, 65240810065281, 250694320190677]⟩
theorem r165_i54448_sane : Sausage.Trk.leafSane r165_i54448_leaf = true := by decide +kernel
theorem r165_i54448_holds : Sausage.Trk.LeafCert.Holds r165_i54448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54448_c0) r165_i54448_c1) r165_i54448_c2) r165_i54448_c3),
    r165_i54448_final⟩
noncomputable def r165_i54449_leaf : Sausage.Trk.LeafCert := ⟨r165_i54449_box, 1, 4, false, [7839729629134], [11175912639753]⟩
theorem r165_i54449_sane : Sausage.Trk.leafSane r165_i54449_leaf = true := by decide +kernel
theorem r165_i54449_holds : Sausage.Trk.LeafCert.Holds r165_i54449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54449_c0),
    r165_i54449_final⟩
noncomputable def r165_i54450_leaf : Sausage.Trk.LeafCert := ⟨r165_i54450_box, 1, 8, false, [685367410099189, 981571478282678, 988352312823150, 845412933917975], [30056437976449, 49558460747162, 65240810065281, 88682506529511]⟩
theorem r165_i54450_sane : Sausage.Trk.leafSane r165_i54450_leaf = true := by decide +kernel
theorem r165_i54450_holds : Sausage.Trk.LeafCert.Holds r165_i54450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54450_c0) r165_i54450_c1) r165_i54450_c2) r165_i54450_c3),
    r165_i54450_final⟩
noncomputable def r165_i54451_leaf : Sausage.Trk.LeafCert := ⟨r165_i54451_box, 1, 8, false, [821054009028194, 1052280654328934, 1088386579134966, 874389434018661], [31418913844552, 53793505375064, 67711252764891, 89741267686487]⟩
theorem r165_i54451_sane : Sausage.Trk.leafSane r165_i54451_leaf = true := by decide +kernel
theorem r165_i54451_holds : Sausage.Trk.LeafCert.Holds r165_i54451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54451_c0) r165_i54451_c1) r165_i54451_c2) r165_i54451_c3),
    r165_i54451_final⟩
noncomputable def r165_i54452_leaf : Sausage.Trk.LeafCert := ⟨r165_i54452_box, 1, 4, false, [53616526427470], [11175912639753]⟩
theorem r165_i54452_sane : Sausage.Trk.leafSane r165_i54452_leaf = true := by decide +kernel
theorem r165_i54452_holds : Sausage.Trk.LeafCert.Holds r165_i54452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54452_c0),
    r165_i54452_final⟩
noncomputable def r165_i54453_leaf : Sausage.Trk.LeafCert := ⟨r165_i54453_box, 1, 4, false, [75384702960715], [15367417752519]⟩
theorem r165_i54453_sane : Sausage.Trk.leafSane r165_i54453_leaf = true := by decide +kernel
theorem r165_i54453_holds : Sausage.Trk.LeafCert.Holds r165_i54453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54453_c0),
    r165_i54453_final⟩
noncomputable def r165_i54454_leaf : Sausage.Trk.LeafCert := ⟨r165_i54454_box, 1, 8, false, [407670498001146, 805809133563260, 894007735117853, 815149063941481], [35577823448563, 55812853971126, 71495203289246, 94936899753475]⟩
theorem r165_i54454_sane : Sausage.Trk.leafSane r165_i54454_leaf = true := by decide +kernel
theorem r165_i54454_holds : Sausage.Trk.LeafCert.Holds r165_i54454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54454_c0) r165_i54454_c1) r165_i54454_c2) r165_i54454_c3),
    r165_i54454_final⟩
noncomputable def r165_i54455_leaf : Sausage.Trk.LeafCert := ⟨r165_i54455_box, 1, 8, false, [480293933799074, 880097417934165, 974580966969935, 841545625049589], [35577823448563, 60047898599029, 73965645988855, 95995660910451]⟩
theorem r165_i54455_sane : Sausage.Trk.leafSane r165_i54455_leaf = true := by decide +kernel
theorem r165_i54455_holds : Sausage.Trk.LeafCert.Holds r165_i54455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54455_c0) r165_i54455_c1) r165_i54455_c2) r165_i54455_c3),
    r165_i54455_final⟩
noncomputable def r165_i54456_leaf : Sausage.Trk.LeafCert := ⟨r165_i54456_box, 1, 8, false, [737573377607025, 786892029986301, 550572411459316, 250595230869411], [30331315883393, 55986587198166, 65515687972225, 234737905358691]⟩
theorem r165_i54456_sane : Sausage.Trk.leafSane r165_i54456_leaf = true := by decide +kernel
theorem r165_i54456_holds : Sausage.Trk.LeafCert.Holds r165_i54456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54456_c0) r165_i54456_c1) r165_i54456_c2) r165_i54456_c3),
    r165_i54456_final⟩
noncomputable def r165_i54457_leaf : Sausage.Trk.LeafCert := ⟨r165_i54457_box, 1, 8, false, [814831880216995, 884646146824293, 594791183931048, 261747914825035], [32801758583003, 60221631826069, 67986130671835, 235796666515667]⟩
theorem r165_i54457_sane : Sausage.Trk.leafSane r165_i54457_leaf = true := by decide +kernel
theorem r165_i54457_holds : Sausage.Trk.LeafCert.Holds r165_i54457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54457_c0) r165_i54457_c1) r165_i54457_c2) r165_i54457_c3),
    r165_i54457_final⟩
noncomputable def r165_i54458_leaf : Sausage.Trk.LeafCert := ⟨r165_i54458_box, 1, 8, false, [721216100875503, 1012116171916064, 1020022770089397, 726684179774659], [30331315883393, 50156645503072, 65515687972225, 101245985176433]⟩
theorem r165_i54458_sane : Sausage.Trk.leafSane r165_i54458_leaf = true := by decide +kernel
theorem r165_i54458_holds : Sausage.Trk.LeafCert.Holds r165_i54458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54458_c0) r165_i54458_c1) r165_i54458_c2) r165_i54458_c3),
    r165_i54458_final⟩
noncomputable def r165_i54459_leaf : Sausage.Trk.LeafCert := ⟨r165_i54459_box, 1, 8, false, [912237867587858, 1255017059924009, 1218207070569192, 902929559348407], [32564459458656, 54391690130974, 67986130671835, 102304746333408]⟩
theorem r165_i54459_sane : Sausage.Trk.leafSane r165_i54459_leaf = true := by decide +kernel
theorem r165_i54459_holds : Sausage.Trk.LeafCert.Holds r165_i54459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54459_c0) r165_i54459_c1) r165_i54459_c2) r165_i54459_c3),
    r165_i54459_final⟩
noncomputable def r165_i54460_leaf : Sausage.Trk.LeafCert := ⟨r165_i54460_box, 1, 4, false, [56099760404677], [19579484210368]⟩
theorem r165_i54460_sane : Sausage.Trk.leafSane r165_i54460_leaf = true := by decide +kernel
theorem r165_i54460_holds : Sausage.Trk.LeafCert.Holds r165_i54460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54460_c0),
    r165_i54460_final⟩
noncomputable def r165_i54461_leaf : Sausage.Trk.LeafCert := ⟨r165_i54461_box, 1, 4, false, [77771543898626], [23814528838270]⟩
theorem r165_i54461_sane : Sausage.Trk.leafSane r165_i54461_leaf = true := by decide +kernel
theorem r165_i54461_holds : Sausage.Trk.LeafCert.Holds r165_i54461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54461_c0),
    r165_i54461_final⟩
noncomputable def r165_i54462_leaf : Sausage.Trk.LeafCert := ⟨r165_i54462_box, 1, 8, false, [785895038675528, 784368092878553, 541925489273766, 240932926104825], [30331315883393, 55986587198166, 65515687972225, 258736663744442]⟩
theorem r165_i54462_sane : Sausage.Trk.leafSane r165_i54462_leaf = true := by decide +kernel
theorem r165_i54462_holds : Sausage.Trk.LeafCert.Holds r165_i54462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54462_c0) r165_i54462_c1) r165_i54462_c2) r165_i54462_c3),
    r165_i54462_final⟩
noncomputable def r165_i54463_leaf : Sausage.Trk.LeafCert := ⟨r165_i54463_box, 1, 4, false, [16111227256346], [11175912639753]⟩
theorem r165_i54463_sane : Sausage.Trk.leafSane r165_i54463_leaf = true := by decide +kernel
theorem r165_i54463_holds : Sausage.Trk.LeafCert.Holds r165_i54463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54463_c0),
    r165_i54463_final⟩
noncomputable def r165_i54464_leaf : Sausage.Trk.LeafCert := ⟨r165_i54464_box, 1, 8, false, [748232187645753, 996777147025789, 1027855419178740, 799470117736279], [30331315883393, 49833338654106, 65515687972225, 88957384436455]⟩
theorem r165_i54464_sane : Sausage.Trk.leafSane r165_i54464_leaf = true := by decide +kernel
theorem r165_i54464_holds : Sausage.Trk.LeafCert.Holds r165_i54464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54464_c0) r165_i54464_c1) r165_i54464_c2) r165_i54464_c3),
    r165_i54464_final⟩
noncomputable def r165_i54465_leaf : Sausage.Trk.LeafCert := ⟨r165_i54465_box, 1, 8, false, [821741330039774, 1139249528402103, 1078616056971999, 832164369434591], [31693791751496, 54068383282008, 67986130671835, 90016145593431]⟩
theorem r165_i54465_sane : Sausage.Trk.leafSane r165_i54465_leaf = true := by decide +kernel
theorem r165_i54465_holds : Sausage.Trk.LeafCert.Holds r165_i54465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54465_c0) r165_i54465_c1) r165_i54465_c2) r165_i54465_c3),
    r165_i54465_final⟩
noncomputable def r165_i54466_leaf : Sausage.Trk.LeafCert := ⟨r165_i54466_box, 1, 4, false, [64455057757148], [19579484210368]⟩
theorem r165_i54466_sane : Sausage.Trk.leafSane r165_i54466_leaf = true := by decide +kernel
theorem r165_i54466_holds : Sausage.Trk.LeafCert.Holds r165_i54466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54466_c0),
    r165_i54466_final⟩
noncomputable def r165_i54467_leaf : Sausage.Trk.LeafCert := ⟨r165_i54467_box, 1, 4, false, [85796279700427], [23814528838270]⟩
theorem r165_i54467_sane : Sausage.Trk.leafSane r165_i54467_leaf = true := by decide +kernel
theorem r165_i54467_holds : Sausage.Trk.LeafCert.Holds r165_i54467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54467_c0),
    r165_i54467_final⟩
noncomputable def r165_i54468_leaf : Sausage.Trk.LeafCert := ⟨r165_i54468_box, 1, 8, false, [701767322179318, 709737621577292, 502489494097011, 230687875186884], [30056437976449, 55711709291222, 65240810065281, 234463027451747]⟩
theorem r165_i54468_sane : Sausage.Trk.leafSane r165_i54468_leaf = true := by decide +kernel
theorem r165_i54468_holds : Sausage.Trk.LeafCert.Holds r165_i54468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54468_c0) r165_i54468_c1) r165_i54468_c2) r165_i54468_c3),
    r165_i54468_final⟩
noncomputable def r165_i54469_leaf : Sausage.Trk.LeafCert := ⟨r165_i54469_box, 1, 8, false, [776733101032671, 820064730290598, 539135851113481, 238682963952317], [32526880676059, 59946753919125, 67711252764891, 235521788608723]⟩
theorem r165_i54469_sane : Sausage.Trk.leafSane r165_i54469_leaf = true := by decide +kernel
theorem r165_i54469_holds : Sausage.Trk.LeafCert.Holds r165_i54469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54469_c0) r165_i54469_c1) r165_i54469_c2) r165_i54469_c3),
    r165_i54469_final⟩
noncomputable def r165_i54470_leaf : Sausage.Trk.LeafCert := ⟨r165_i54470_box, 1, 8, false, [614456805543896, 995817502488635, 943418446522180, 660683647278751], [30056437976449, 49881767596128, 65240810065281, 100971107269489]⟩
theorem r165_i54470_sane : Sausage.Trk.leafSane r165_i54470_leaf = true := by decide +kernel
theorem r165_i54470_holds : Sausage.Trk.LeafCert.Holds r165_i54470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54470_c0) r165_i54470_c1) r165_i54470_c2) r165_i54470_c3),
    r165_i54470_final⟩
noncomputable def r165_i54471_leaf : Sausage.Trk.LeafCert := ⟨r165_i54471_box, 1, 8, false, [828938177415237, 1216860323031284, 1155051387890105, 824881901921876], [32289581551712, 54116812224030, 67711252764891, 102029868426464]⟩
theorem r165_i54471_sane : Sausage.Trk.leafSane r165_i54471_leaf = true := by decide +kernel
theorem r165_i54471_holds : Sausage.Trk.LeafCert.Holds r165_i54471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54471_c0) r165_i54471_c1) r165_i54471_c2) r165_i54471_c3),
    r165_i54471_final⟩
noncomputable def r165_i54472_leaf : Sausage.Trk.LeafCert := ⟨r165_i54472_box, 1, 4, false, [29410081248926], [11175912639753]⟩
theorem r165_i54472_sane : Sausage.Trk.leafSane r165_i54472_leaf = true := by decide +kernel
theorem r165_i54472_holds : Sausage.Trk.LeafCert.Holds r165_i54472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54472_c0),
    r165_i54472_final⟩
noncomputable def r165_i54473_leaf : Sausage.Trk.LeafCert := ⟨r165_i54473_box, 1, 4, false, [50391625255954], [15367417752519]⟩
theorem r165_i54473_sane : Sausage.Trk.leafSane r165_i54473_leaf = true := by decide +kernel
theorem r165_i54473_holds : Sausage.Trk.LeafCert.Holds r165_i54473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54473_c0),
    r165_i54473_final⟩
noncomputable def r165_i54474_leaf : Sausage.Trk.LeafCert := ⟨r165_i54474_box, 1, 8, false, [462721134515727, 846784814699439, 857185477566071, 624681719483727], [35577823448563, 56136160820093, 71495203289246, 107225500493453]⟩
theorem r165_i54474_sane : Sausage.Trk.leafSane r165_i54474_leaf = true := by decide +kernel
theorem r165_i54474_holds : Sausage.Trk.LeafCert.Holds r165_i54474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54474_c0) r165_i54474_c1) r165_i54474_c2) r165_i54474_c3),
    r165_i54474_final⟩
noncomputable def r165_i54475_leaf : Sausage.Trk.LeafCert := ⟨r165_i54475_box, 1, 8, false, [616012050885583, 1029370727662680, 1031488735920244, 790710688339438], [35577823448563, 60371205447995, 73965645988855, 108284261650429]⟩
theorem r165_i54475_sane : Sausage.Trk.leafSane r165_i54475_leaf = true := by decide +kernel
theorem r165_i54475_holds : Sausage.Trk.LeafCert.Holds r165_i54475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54475_c0) r165_i54475_c1) r165_i54475_c2) r165_i54475_c3),
    r165_i54475_final⟩
noncomputable def r165_i54476_leaf : Sausage.Trk.LeafCert := ⟨r165_i54476_box, 1, 8, false, [742420235070223, 714944203702532, 485936156118430, 226855455081370], [30056437976449, 55711709291222, 65240810065281, 258461785837498]⟩
theorem r165_i54476_sane : Sausage.Trk.leafSane r165_i54476_leaf = true := by decide +kernel
theorem r165_i54476_holds : Sausage.Trk.LeafCert.Holds r165_i54476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54476_c0) r165_i54476_c1) r165_i54476_c2) r165_i54476_c3),
    r165_i54476_final⟩
noncomputable def r165_i54477_leaf : Sausage.Trk.LeafCert := ⟨r165_i54477_box, 1, 4, false, [5973000899983], [11175912639753]⟩
theorem r165_i54477_sane : Sausage.Trk.leafSane r165_i54477_leaf = true := by decide +kernel
theorem r165_i54477_holds : Sausage.Trk.LeafCert.Holds r165_i54477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54477_c0),
    r165_i54477_final⟩
noncomputable def r165_i54478_leaf : Sausage.Trk.LeafCert := ⟨r165_i54478_box, 1, 8, false, [665949339595547, 990940580924522, 960747368668677, 754705597136276], [30056437976449, 49558460747162, 65240810065281, 88682506529511]⟩
theorem r165_i54478_sane : Sausage.Trk.leafSane r165_i54478_leaf = true := by decide +kernel
theorem r165_i54478_holds : Sausage.Trk.LeafCert.Holds r165_i54478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54478_c0) r165_i54478_c1) r165_i54478_c2) r165_i54478_c3),
    r165_i54478_final⟩
noncomputable def r165_i54479_leaf : Sausage.Trk.LeafCert := ⟨r165_i54479_box, 1, 8, false, [735737389938925, 1106002366441936, 1025530051486355, 780844137878935], [31418913844552, 53793505375064, 67711252764891, 89741267686487]⟩
theorem r165_i54479_sane : Sausage.Trk.leafSane r165_i54479_leaf = true := by decide +kernel
theorem r165_i54479_holds : Sausage.Trk.LeafCert.Holds r165_i54479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54479_c0) r165_i54479_c1) r165_i54479_c2) r165_i54479_c3),
    r165_i54479_final⟩
noncomputable def r165_i54480_leaf : Sausage.Trk.LeafCert := ⟨r165_i54480_box, 1, 8, false, [611353714920923, 654920769728458, 453096863409291, 213235455885847], [35577823448563, 61966102515187, 71495203289246, 200167324550579]⟩
theorem r165_i54480_sane : Sausage.Trk.leafSane r165_i54480_leaf = true := by decide +kernel
theorem r165_i54480_holds : Sausage.Trk.LeafCert.Holds r165_i54480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54480_c0) r165_i54480_c1) r165_i54480_c2) r165_i54480_c3),
    r165_i54480_final⟩
noncomputable def r165_i54481_leaf : Sausage.Trk.LeafCert := ⟨r165_i54481_box, 1, 4, false, [18122903924927], [15367417752519]⟩
theorem r165_i54481_sane : Sausage.Trk.leafSane r165_i54481_leaf = true := by decide +kernel
theorem r165_i54481_holds : Sausage.Trk.LeafCert.Holds r165_i54481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54481_c0),
    r165_i54481_final⟩
noncomputable def r165_i54482_leaf : Sausage.Trk.LeafCert := ⟨r165_i54482_box, 1, 8, false, [450066323589985, 820403753673249, 867335938676973, 718931839574244], [35577823448563, 55812853971126, 71495203289246, 94936899753475]⟩
theorem r165_i54482_sane : Sausage.Trk.leafSane r165_i54482_leaf = true := by decide +kernel
theorem r165_i54482_holds : Sausage.Trk.LeafCert.Holds r165_i54482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54482_c0) r165_i54482_c1) r165_i54482_c2) r165_i54482_c3),
    r165_i54482_final⟩
noncomputable def r165_i54483_leaf : Sausage.Trk.LeafCert := ⟨r165_i54483_box, 1, 8, false, [521952822849183, 923020481992059, 926302414566820, 748129646731416], [35577823448563, 60047898599029, 73965645988855, 95995660910451]⟩
theorem r165_i54483_sane : Sausage.Trk.leafSane r165_i54483_leaf = true := by decide +kernel
theorem r165_i54483_holds : Sausage.Trk.LeafCert.Holds r165_i54483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54483_c0) r165_i54483_c1) r165_i54483_c2) r165_i54483_c3),
    r165_i54483_final⟩
noncomputable def r165_i54484_leaf : Sausage.Trk.LeafCert := ⟨r165_i54484_box, 1, 8, false, [751371951407828, 696880170645367, 498889061767570, 230335169126417], [30331315883393, 55986587198166, 65515687972225, 234737905358691]⟩
theorem r165_i54484_sane : Sausage.Trk.leafSane r165_i54484_leaf = true := by decide +kernel
theorem r165_i54484_holds : Sausage.Trk.LeafCert.Holds r165_i54484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54484_c0) r165_i54484_c1) r165_i54484_c2) r165_i54484_c3),
    r165_i54484_final⟩
noncomputable def r165_i54485_leaf : Sausage.Trk.LeafCert := ⟨r165_i54485_box, 1, 8, false, [828756901822918, 768591350908284, 538290185246826, 240669513500693], [32801758583003, 60221631826069, 67986130671835, 235796666515667]⟩
theorem r165_i54485_sane : Sausage.Trk.leafSane r165_i54485_leaf = true := by decide +kernel
theorem r165_i54485_holds : Sausage.Trk.LeafCert.Holds r165_i54485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54485_c0) r165_i54485_c1) r165_i54485_c2) r165_i54485_c3),
    r165_i54485_final⟩
noncomputable def r165_i54486_leaf : Sausage.Trk.LeafCert := ⟨r165_i54486_box, 1, 8, false, [672402973362157, 1012369981929563, 912791909398613, 639458928598029], [30331315883393, 50156645503072, 65515687972225, 101245985176433]⟩
theorem r165_i54486_sane : Sausage.Trk.leafSane r165_i54486_leaf = true := by decide +kernel
theorem r165_i54486_holds : Sausage.Trk.LeafCert.Holds r165_i54486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54486_c0) r165_i54486_c1) r165_i54486_c2) r165_i54486_c3),
    r165_i54486_final⟩
noncomputable def r165_i54487_leaf : Sausage.Trk.LeafCert := ⟨r165_i54487_box, 1, 8, false, [892201477320574, 1287152508590988, 1110047471307688, 806801837326610], [32564459458656, 54391690130974, 67986130671835, 102304746333408]⟩
theorem r165_i54487_sane : Sausage.Trk.leafSane r165_i54487_leaf = true := by decide +kernel
theorem r165_i54487_holds : Sausage.Trk.LeafCert.Holds r165_i54487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54487_c0) r165_i54487_c1) r165_i54487_c2) r165_i54487_c3),
    r165_i54487_final⟩
noncomputable def r165_i54488_leaf : Sausage.Trk.LeafCert := ⟨r165_i54488_box, 1, 4, false, [77371543616801], [28863844678979]⟩
theorem r165_i54488_sane : Sausage.Trk.leafSane r165_i54488_leaf = true := by decide +kernel
theorem r165_i54488_holds : Sausage.Trk.LeafCert.Holds r165_i54488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54488_c0),
    r165_i54488_final⟩
noncomputable def r165_i54489_leaf : Sausage.Trk.LeafCert := ⟨r165_i54489_box, 1, 4, false, [98861530212507], [28863844678979]⟩
theorem r165_i54489_sane : Sausage.Trk.leafSane r165_i54489_leaf = true := by decide +kernel
theorem r165_i54489_holds : Sausage.Trk.LeafCert.Holds r165_i54489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i54489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54489_c0),
    r165_i54489_final⟩
noncomputable def r165_i54490_leaf : Sausage.Trk.LeafCert := ⟨r165_i54490_box, 1, 8, false, [737910743972649, 704031453900952, 510606807004117, 221675766769165], [30331315883393, 55986587198166, 65515687972225, 258736663744442]⟩
theorem r165_i54490_sane : Sausage.Trk.leafSane r165_i54490_leaf = true := by decide +kernel
theorem r165_i54490_holds : Sausage.Trk.LeafCert.Holds r165_i54490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54490_c0) r165_i54490_c1) r165_i54490_c2) r165_i54490_c3),
    r165_i54490_final⟩
noncomputable def r165_i54491_leaf : Sausage.Trk.LeafCert := ⟨r165_i54491_box, 1, 8, false, [849713927601626, 777975715423101, 550911857952971, 232669475817569], [32801758583003, 60221631826069, 67986130671835, 259795424901417]⟩
theorem r165_i54491_sane : Sausage.Trk.leafSane r165_i54491_leaf = true := by decide +kernel
theorem r165_i54491_holds : Sausage.Trk.LeafCert.Holds r165_i54491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54491_c0) r165_i54491_c1) r165_i54491_c2) r165_i54491_c3),
    r165_i54491_final⟩
noncomputable def r165_i54492_leaf : Sausage.Trk.LeafCert := ⟨r165_i54492_box, 1, 8, false, [727443016952051, 1030304145309857, 927506898011726, 715096557549128], [30331315883393, 49833338654106, 65515687972225, 88957384436455]⟩
theorem r165_i54492_sane : Sausage.Trk.leafSane r165_i54492_leaf = true := by decide +kernel
theorem r165_i54492_holds : Sausage.Trk.LeafCert.Holds r165_i54492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i54492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i54492_c0) r165_i54492_c1) r165_i54492_c2) r165_i54492_c3),
    r165_i54492_final⟩
noncomputable def s5_650_leaves : List Sausage.Trk.LeafCert := [r165_i54438_leaf, r165_i54439_leaf, r165_i54440_leaf, r165_i54441_leaf, r165_i54442_leaf, r165_i54443_leaf, r165_i54444_leaf, r165_i54445_leaf, r165_i54446_leaf, r165_i54447_leaf, r165_i54448_leaf, r165_i54449_leaf, r165_i54450_leaf, r165_i54451_leaf, r165_i54452_leaf, r165_i54453_leaf, r165_i54454_leaf, r165_i54455_leaf, r165_i54456_leaf, r165_i54457_leaf, r165_i54458_leaf, r165_i54459_leaf, r165_i54460_leaf, r165_i54461_leaf, r165_i54462_leaf, r165_i54463_leaf, r165_i54464_leaf, r165_i54465_leaf, r165_i54466_leaf, r165_i54467_leaf, r165_i54468_leaf, r165_i54469_leaf, r165_i54470_leaf, r165_i54471_leaf, r165_i54472_leaf, r165_i54473_leaf, r165_i54474_leaf, r165_i54475_leaf, r165_i54476_leaf, r165_i54477_leaf, r165_i54478_leaf, r165_i54479_leaf, r165_i54480_leaf, r165_i54481_leaf, r165_i54482_leaf, r165_i54483_leaf, r165_i54484_leaf, r165_i54485_leaf, r165_i54486_leaf, r165_i54487_leaf, r165_i54488_leaf, r165_i54489_leaf, r165_i54490_leaf, r165_i54491_leaf, r165_i54492_leaf]
theorem s5_650_holds : ∀ L ∈ s5_650_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i54438_holds (Sausage.Trk.holds_cons r165_i54439_holds (Sausage.Trk.holds_cons r165_i54440_holds (Sausage.Trk.holds_cons r165_i54441_holds (Sausage.Trk.holds_cons r165_i54442_holds (Sausage.Trk.holds_cons r165_i54443_holds (Sausage.Trk.holds_cons r165_i54444_holds (Sausage.Trk.holds_cons r165_i54445_holds (Sausage.Trk.holds_cons r165_i54446_holds (Sausage.Trk.holds_cons r165_i54447_holds (Sausage.Trk.holds_cons r165_i54448_holds (Sausage.Trk.holds_cons r165_i54449_holds (Sausage.Trk.holds_cons r165_i54450_holds (Sausage.Trk.holds_cons r165_i54451_holds (Sausage.Trk.holds_cons r165_i54452_holds (Sausage.Trk.holds_cons r165_i54453_holds (Sausage.Trk.holds_cons r165_i54454_holds (Sausage.Trk.holds_cons r165_i54455_holds (Sausage.Trk.holds_cons r165_i54456_holds (Sausage.Trk.holds_cons r165_i54457_holds (Sausage.Trk.holds_cons r165_i54458_holds (Sausage.Trk.holds_cons r165_i54459_holds (Sausage.Trk.holds_cons r165_i54460_holds (Sausage.Trk.holds_cons r165_i54461_holds (Sausage.Trk.holds_cons r165_i54462_holds (Sausage.Trk.holds_cons r165_i54463_holds (Sausage.Trk.holds_cons r165_i54464_holds (Sausage.Trk.holds_cons r165_i54465_holds (Sausage.Trk.holds_cons r165_i54466_holds (Sausage.Trk.holds_cons r165_i54467_holds (Sausage.Trk.holds_cons r165_i54468_holds (Sausage.Trk.holds_cons r165_i54469_holds (Sausage.Trk.holds_cons r165_i54470_holds (Sausage.Trk.holds_cons r165_i54471_holds (Sausage.Trk.holds_cons r165_i54472_holds (Sausage.Trk.holds_cons r165_i54473_holds (Sausage.Trk.holds_cons r165_i54474_holds (Sausage.Trk.holds_cons r165_i54475_holds (Sausage.Trk.holds_cons r165_i54476_holds (Sausage.Trk.holds_cons r165_i54477_holds (Sausage.Trk.holds_cons r165_i54478_holds (Sausage.Trk.holds_cons r165_i54479_holds (Sausage.Trk.holds_cons r165_i54480_holds (Sausage.Trk.holds_cons r165_i54481_holds (Sausage.Trk.holds_cons r165_i54482_holds (Sausage.Trk.holds_cons r165_i54483_holds (Sausage.Trk.holds_cons r165_i54484_holds (Sausage.Trk.holds_cons r165_i54485_holds (Sausage.Trk.holds_cons r165_i54486_holds (Sausage.Trk.holds_cons r165_i54487_holds (Sausage.Trk.holds_cons r165_i54488_holds (Sausage.Trk.holds_cons r165_i54489_holds (Sausage.Trk.holds_cons r165_i54490_holds (Sausage.Trk.holds_cons r165_i54491_holds (Sausage.Trk.holds_cons r165_i54492_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
