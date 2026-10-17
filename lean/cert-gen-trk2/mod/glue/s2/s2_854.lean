-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_854: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_854.lean
import s2.s2_854
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i46525_leaf : Sausage.Trk.LeafCert := ⟨r82_i46525_box, 1, 8, false, [890347030699204, 310948873034517, 175522875615156, 126207659457988], [36464633532608, 579107859309224, 801642233823772, 1076873590907356]⟩
theorem r82_i46525_sane : Sausage.Trk.leafSane r82_i46525_leaf = true := by decide +kernel
theorem r82_i46525_holds : Sausage.Trk.LeafCert.Holds r82_i46525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46525_c0) r82_i46525_c1) r82_i46525_c2) r82_i46525_c3),
    r82_i46525_final⟩
noncomputable def r82_i46526_leaf : Sausage.Trk.LeafCert := ⟨r82_i46526_box, 1, 8, false, [941588732395495, 301643350243866, 172517932084186, 125427550788347], [36464633532608, 596916401562268, 819450776076815, 1085184243958776]⟩
theorem r82_i46526_sane : Sausage.Trk.leafSane r82_i46526_leaf = true := by decide +kernel
theorem r82_i46526_holds : Sausage.Trk.LeafCert.Holds r82_i46526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46526_c0) r82_i46526_c1) r82_i46526_c2) r82_i46526_c3),
    r82_i46526_final⟩
noncomputable def r82_i46527_leaf : Sausage.Trk.LeafCert := ⟨r82_i46527_box, 1, 4, false, [8451132844681], [16206503792270]⟩
theorem r82_i46527_sane : Sausage.Trk.leafSane r82_i46527_leaf = true := by decide +kernel
theorem r82_i46527_holds : Sausage.Trk.LeafCert.Holds r82_i46527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46527_c0),
    r82_i46527_final⟩
noncomputable def r82_i46528_leaf : Sausage.Trk.LeafCert := ⟨r82_i46528_box, 1, 4, false, [17096283385796], [16206503792270]⟩
theorem r82_i46528_sane : Sausage.Trk.leafSane r82_i46528_leaf = true := by decide +kernel
theorem r82_i46528_holds : Sausage.Trk.LeafCert.Holds r82_i46528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46528_c0),
    r82_i46528_final⟩
noncomputable def r82_i46529_leaf : Sausage.Trk.LeafCert := ⟨r82_i46529_box, 1, 4, false, [7967605607745], [16206503792270]⟩
theorem r82_i46529_sane : Sausage.Trk.leafSane r82_i46529_leaf = true := by decide +kernel
theorem r82_i46529_holds : Sausage.Trk.LeafCert.Holds r82_i46529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46529_c0),
    r82_i46529_final⟩
noncomputable def r82_i46530_leaf : Sausage.Trk.LeafCert := ⟨r82_i46530_box, 1, 4, false, [15059931858774], [16206503792270]⟩
theorem r82_i46530_sane : Sausage.Trk.leafSane r82_i46530_leaf = true := by decide +kernel
theorem r82_i46530_holds : Sausage.Trk.LeafCert.Holds r82_i46530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46530_c0),
    r82_i46530_final⟩
noncomputable def r82_i46531_leaf : Sausage.Trk.LeafCert := ⟨r82_i46531_box, 1, 4, false, [7915854474603], [16206503792270]⟩
theorem r82_i46531_sane : Sausage.Trk.leafSane r82_i46531_leaf = true := by decide +kernel
theorem r82_i46531_holds : Sausage.Trk.LeafCert.Holds r82_i46531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46531_c0),
    r82_i46531_final⟩
noncomputable def r82_i46532_leaf : Sausage.Trk.LeafCert := ⟨r82_i46532_box, 1, 4, false, [33516708954357], [16206503792270]⟩
theorem r82_i46532_sane : Sausage.Trk.leafSane r82_i46532_leaf = true := by decide +kernel
theorem r82_i46532_holds : Sausage.Trk.LeafCert.Holds r82_i46532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46532_c0),
    r82_i46532_final⟩
noncomputable def r82_i46533_leaf : Sausage.Trk.LeafCert := ⟨r82_i46533_box, 1, 4, false, [20666528541953], [16206503792270]⟩
theorem r82_i46533_sane : Sausage.Trk.leafSane r82_i46533_leaf = true := by decide +kernel
theorem r82_i46533_holds : Sausage.Trk.LeafCert.Holds r82_i46533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46533_c0),
    r82_i46533_final⟩
noncomputable def r82_i46534_leaf : Sausage.Trk.LeafCert := ⟨r82_i46534_box, 1, 4, false, [41871024857934], [16206503792270]⟩
theorem r82_i46534_sane : Sausage.Trk.leafSane r82_i46534_leaf = true := by decide +kernel
theorem r82_i46534_holds : Sausage.Trk.LeafCert.Holds r82_i46534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46534_c0),
    r82_i46534_final⟩
noncomputable def r82_i46535_leaf : Sausage.Trk.LeafCert := ⟨r82_i46535_box, 1, 8, false, [879519574727274, 330442710008490, 176281354567430, 122748250190186], [36464633532608, 499551216855871, 761668009970355, 953773135890137]⟩
theorem r82_i46535_sane : Sausage.Trk.leafSane r82_i46535_leaf = true := by decide +kernel
theorem r82_i46535_holds : Sausage.Trk.LeafCert.Holds r82_i46535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46535_c0) r82_i46535_c1) r82_i46535_c2) r82_i46535_c3),
    r82_i46535_final⟩
noncomputable def r82_i46536_leaf : Sausage.Trk.LeafCert := ⟨r82_i46536_box, 1, 8, false, [903748134917626, 320363930986149, 173350421920361, 121984757543135], [36464633532608, 517359759108915, 779476552223398, 965249752008765]⟩
theorem r82_i46536_sane : Sausage.Trk.leafSane r82_i46536_leaf = true := by decide +kernel
theorem r82_i46536_holds : Sausage.Trk.LeafCert.Holds r82_i46536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46536_c0) r82_i46536_c1) r82_i46536_c2) r82_i46536_c3),
    r82_i46536_final⟩
noncomputable def r82_i46537_leaf : Sausage.Trk.LeafCert := ⟨r82_i46537_box, 1, 8, false, [896856278715753, 322751893329885, 173804222205606, 122143578171632], [36464633532608, 500738453006074, 769187172254973, 954960372040340]⟩
theorem r82_i46537_sane : Sausage.Trk.leafSane r82_i46537_leaf = true := by decide +kernel
theorem r82_i46537_holds : Sausage.Trk.LeafCert.Holds r82_i46537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46537_c0) r82_i46537_c1) r82_i46537_c2) r82_i46537_c3),
    r82_i46537_final⟩
noncomputable def r82_i46538_leaf : Sausage.Trk.LeafCert := ⟨r82_i46538_box, 1, 8, false, [916142264982060, 312979778134598, 170929900661843, 121385133616839], [36464633532608, 518546995259118, 786995714508016, 966436988158968]⟩
theorem r82_i46538_sane : Sausage.Trk.leafSane r82_i46538_leaf = true := by decide +kernel
theorem r82_i46538_holds : Sausage.Trk.LeafCert.Holds r82_i46538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46538_c0) r82_i46538_c1) r82_i46538_c2) r82_i46538_c3),
    r82_i46538_final⟩
noncomputable def r82_i46539_leaf : Sausage.Trk.LeafCert := ⟨r82_i46539_box, 1, 8, false, [891610297519146, 288587136163720, 157007087262497, 109388101314184], [36464633532608, 625720176143167, 887836969257651, 1192357424842826]⟩
theorem r82_i46539_sane : Sausage.Trk.leafSane r82_i46539_leaf = true := by decide +kernel
theorem r82_i46539_holds : Sausage.Trk.LeafCert.Holds r82_i46539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46539_c0) r82_i46539_c1) r82_i46539_c2) r82_i46539_c3),
    r82_i46539_final⟩
noncomputable def r82_i46540_leaf : Sausage.Trk.LeafCert := ⟨r82_i46540_box, 1, 8, false, [917565406048765, 280592115528491, 154587133350791, 108771322056761], [36464633532608, 643528718396211, 905645511510694, 1200668077894246]⟩
theorem r82_i46540_sane : Sausage.Trk.leafSane r82_i46540_leaf = true := by decide +kernel
theorem r82_i46540_holds : Sausage.Trk.LeafCert.Holds r82_i46540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46540_c0) r82_i46540_c1) r82_i46540_c2) r82_i46540_c3),
    r82_i46540_final⟩
noncomputable def r82_i46541_leaf : Sausage.Trk.LeafCert := ⟨r82_i46541_box, 1, 8, false, [908930476834132, 281796423114913, 154772401618206, 108848412028702], [36464633532608, 626907412293370, 895356131542269, 1196710624060236]⟩
theorem r82_i46541_sane : Sausage.Trk.leafSane r82_i46541_leaf = true := by decide +kernel
theorem r82_i46541_holds : Sausage.Trk.LeafCert.Holds r82_i46541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46541_c0) r82_i46541_c1) r82_i46541_c2) r82_i46541_c3),
    r82_i46541_final⟩
noncomputable def r82_i46542_leaf : Sausage.Trk.LeafCert := ⟨r82_i46542_box, 1, 8, false, [927689371728655, 274049838371019, 152399683868890, 108235740111654], [36464633532608, 644715954546414, 913164673795312, 1205021277111657]⟩
theorem r82_i46542_sane : Sausage.Trk.leafSane r82_i46542_leaf = true := by decide +kernel
theorem r82_i46542_holds : Sausage.Trk.LeafCert.Holds r82_i46542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46542_c0) r82_i46542_c1) r82_i46542_c2) r82_i46542_c3),
    r82_i46542_final⟩
noncomputable def r82_i46543_leaf : Sausage.Trk.LeafCert := ⟨r82_i46543_box, 1, 4, true, [66750675525164], [16206503792270]⟩
theorem r82_i46543_sane : Sausage.Trk.leafSane r82_i46543_leaf = true := by decide +kernel
theorem r82_i46543_holds : Sausage.Trk.LeafCert.Holds r82_i46543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46543_c0),
    r82_i46543_final⟩
noncomputable def r82_i46544_leaf : Sausage.Trk.LeafCert := ⟨r82_i46544_box, 1, 4, true, [70426911842923], [16206503792270]⟩
theorem r82_i46544_sane : Sausage.Trk.leafSane r82_i46544_leaf = true := by decide +kernel
theorem r82_i46544_holds : Sausage.Trk.LeafCert.Holds r82_i46544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46544_c0),
    r82_i46544_final⟩
noncomputable def r82_i46545_leaf : Sausage.Trk.LeafCert := ⟨r82_i46545_box, 1, 4, true, [80038391274665], [16206503792270]⟩
theorem r82_i46545_sane : Sausage.Trk.leafSane r82_i46545_leaf = true := by decide +kernel
theorem r82_i46545_holds : Sausage.Trk.LeafCert.Holds r82_i46545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46545_c0),
    r82_i46545_final⟩
noncomputable def r82_i46546_leaf : Sausage.Trk.LeafCert := ⟨r82_i46546_box, 1, 4, true, [107842704735701], [16206503792270]⟩
theorem r82_i46546_sane : Sausage.Trk.leafSane r82_i46546_leaf = true := by decide +kernel
theorem r82_i46546_holds : Sausage.Trk.LeafCert.Holds r82_i46546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46546_c0),
    r82_i46546_final⟩
noncomputable def r82_i46547_leaf : Sausage.Trk.LeafCert := ⟨r82_i46547_box, 1, 4, true, [84526909745862], [16206503792270]⟩
theorem r82_i46547_sane : Sausage.Trk.leafSane r82_i46547_leaf = true := by decide +kernel
theorem r82_i46547_holds : Sausage.Trk.LeafCert.Holds r82_i46547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46547_c0),
    r82_i46547_final⟩
noncomputable def r82_i46548_leaf : Sausage.Trk.LeafCert := ⟨r82_i46548_box, 1, 4, true, [83721284053619], [16206503792270]⟩
theorem r82_i46548_sane : Sausage.Trk.leafSane r82_i46548_leaf = true := by decide +kernel
theorem r82_i46548_holds : Sausage.Trk.LeafCert.Holds r82_i46548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46548_c0),
    r82_i46548_final⟩
noncomputable def r82_i46549_leaf : Sausage.Trk.LeafCert := ⟨r82_i46549_box, 1, 4, true, [105151438454493], [16206503792270]⟩
theorem r82_i46549_sane : Sausage.Trk.leafSane r82_i46549_leaf = true := by decide +kernel
theorem r82_i46549_holds : Sausage.Trk.LeafCert.Holds r82_i46549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46549_c0),
    r82_i46549_final⟩
noncomputable def r82_i46550_leaf : Sausage.Trk.LeafCert := ⟨r82_i46550_box, 1, 4, true, [102274335762194], [16206503792270]⟩
theorem r82_i46550_sane : Sausage.Trk.leafSane r82_i46550_leaf = true := by decide +kernel
theorem r82_i46550_holds : Sausage.Trk.LeafCert.Holds r82_i46550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46550_c0),
    r82_i46550_final⟩
noncomputable def r82_i46551_leaf : Sausage.Trk.LeafCert := ⟨r82_i46551_box, 1, 4, true, [26232533420866], [16206503792270]⟩
theorem r82_i46551_sane : Sausage.Trk.leafSane r82_i46551_leaf = true := by decide +kernel
theorem r82_i46551_holds : Sausage.Trk.LeafCert.Holds r82_i46551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46551_c0),
    r82_i46551_final⟩
noncomputable def r82_i46552_leaf : Sausage.Trk.LeafCert := ⟨r82_i46552_box, 1, 4, true, [37450076619369], [16206503792270]⟩
theorem r82_i46552_sane : Sausage.Trk.leafSane r82_i46552_leaf = true := by decide +kernel
theorem r82_i46552_holds : Sausage.Trk.LeafCert.Holds r82_i46552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46552_c0),
    r82_i46552_final⟩
noncomputable def r82_i46553_leaf : Sausage.Trk.LeafCert := ⟨r82_i46553_box, 1, 4, true, [40037235502663], [16206503792270]⟩
theorem r82_i46553_sane : Sausage.Trk.leafSane r82_i46553_leaf = true := by decide +kernel
theorem r82_i46553_holds : Sausage.Trk.LeafCert.Holds r82_i46553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46553_c0),
    r82_i46553_final⟩
noncomputable def r82_i46554_leaf : Sausage.Trk.LeafCert := ⟨r82_i46554_box, 1, 4, true, [44458850492111], [16206503792270]⟩
theorem r82_i46554_sane : Sausage.Trk.leafSane r82_i46554_leaf = true := by decide +kernel
theorem r82_i46554_holds : Sausage.Trk.LeafCert.Holds r82_i46554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46554_c0),
    r82_i46554_final⟩
noncomputable def r82_i46555_leaf : Sausage.Trk.LeafCert := ⟨r82_i46555_box, 1, 4, true, [54050730421766], [16206503792270]⟩
theorem r82_i46555_sane : Sausage.Trk.leafSane r82_i46555_leaf = true := by decide +kernel
theorem r82_i46555_holds : Sausage.Trk.LeafCert.Holds r82_i46555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46555_c0),
    r82_i46555_final⟩
noncomputable def r82_i46556_leaf : Sausage.Trk.LeafCert := ⟨r82_i46556_box, 1, 4, true, [59620443956461], [16206503792270]⟩
theorem r82_i46556_sane : Sausage.Trk.leafSane r82_i46556_leaf = true := by decide +kernel
theorem r82_i46556_holds : Sausage.Trk.LeafCert.Holds r82_i46556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46556_c0),
    r82_i46556_final⟩
noncomputable def r82_i46557_leaf : Sausage.Trk.LeafCert := ⟨r82_i46557_box, 1, 4, true, [67741435808362], [16206503792270]⟩
theorem r82_i46557_sane : Sausage.Trk.leafSane r82_i46557_leaf = true := by decide +kernel
theorem r82_i46557_holds : Sausage.Trk.LeafCert.Holds r82_i46557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46557_c0),
    r82_i46557_final⟩
noncomputable def r82_i46558_leaf : Sausage.Trk.LeafCert := ⟨r82_i46558_box, 1, 4, true, [77427396163021], [16206503792270]⟩
theorem r82_i46558_sane : Sausage.Trk.leafSane r82_i46558_leaf = true := by decide +kernel
theorem r82_i46558_holds : Sausage.Trk.LeafCert.Holds r82_i46558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46558_c0),
    r82_i46558_final⟩
noncomputable def r82_i46559_leaf : Sausage.Trk.LeafCert := ⟨r82_i46559_box, 1, 4, true, [93472322482935], [16206503792270]⟩
theorem r82_i46559_sane : Sausage.Trk.leafSane r82_i46559_leaf = true := by decide +kernel
theorem r82_i46559_holds : Sausage.Trk.LeafCert.Holds r82_i46559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46559_c0),
    r82_i46559_final⟩
noncomputable def r82_i46560_leaf : Sausage.Trk.LeafCert := ⟨r82_i46560_box, 1, 4, true, [87125173368100], [16206503792270]⟩
theorem r82_i46560_sane : Sausage.Trk.leafSane r82_i46560_leaf = true := by decide +kernel
theorem r82_i46560_holds : Sausage.Trk.LeafCert.Holds r82_i46560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46560_c0),
    r82_i46560_final⟩
noncomputable def r82_i46561_leaf : Sausage.Trk.LeafCert := ⟨r82_i46561_box, 1, 4, true, [104758219276686], [16206503792270]⟩
theorem r82_i46561_sane : Sausage.Trk.leafSane r82_i46561_leaf = true := by decide +kernel
theorem r82_i46561_holds : Sausage.Trk.LeafCert.Holds r82_i46561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46561_c0),
    r82_i46561_final⟩
noncomputable def r82_i46562_leaf : Sausage.Trk.LeafCert := ⟨r82_i46562_box, 1, 4, true, [98287931393239], [16206503792270]⟩
theorem r82_i46562_sane : Sausage.Trk.leafSane r82_i46562_leaf = true := by decide +kernel
theorem r82_i46562_holds : Sausage.Trk.LeafCert.Holds r82_i46562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46562_c0),
    r82_i46562_final⟩
noncomputable def r82_i46563_leaf : Sausage.Trk.LeafCert := ⟨r82_i46563_box, 1, 4, true, [89171529659491], [16206503792270]⟩
theorem r82_i46563_sane : Sausage.Trk.leafSane r82_i46563_leaf = true := by decide +kernel
theorem r82_i46563_holds : Sausage.Trk.LeafCert.Holds r82_i46563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46563_c0),
    r82_i46563_final⟩
noncomputable def r82_i46564_leaf : Sausage.Trk.LeafCert := ⟨r82_i46564_box, 1, 4, true, [82973521157435], [16206503792270]⟩
theorem r82_i46564_sane : Sausage.Trk.leafSane r82_i46564_leaf = true := by decide +kernel
theorem r82_i46564_holds : Sausage.Trk.LeafCert.Holds r82_i46564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46564_c0),
    r82_i46564_final⟩
noncomputable def r82_i46565_leaf : Sausage.Trk.LeafCert := ⟨r82_i46565_box, 1, 4, true, [97699120828365], [16206503792270]⟩
theorem r82_i46565_sane : Sausage.Trk.leafSane r82_i46565_leaf = true := by decide +kernel
theorem r82_i46565_holds : Sausage.Trk.LeafCert.Holds r82_i46565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46565_c0),
    r82_i46565_final⟩
noncomputable def r82_i46566_leaf : Sausage.Trk.LeafCert := ⟨r82_i46566_box, 1, 4, true, [92168856641228], [16206503792270]⟩
theorem r82_i46566_sane : Sausage.Trk.leafSane r82_i46566_leaf = true := by decide +kernel
theorem r82_i46566_holds : Sausage.Trk.LeafCert.Holds r82_i46566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46566_c0),
    r82_i46566_final⟩
noncomputable def r82_i46567_leaf : Sausage.Trk.LeafCert := ⟨r82_i46567_box, 1, 4, true, [44949888740572], [16206503792270]⟩
theorem r82_i46567_sane : Sausage.Trk.leafSane r82_i46567_leaf = true := by decide +kernel
theorem r82_i46567_holds : Sausage.Trk.LeafCert.Holds r82_i46567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46567_c0),
    r82_i46567_final⟩
noncomputable def r82_i46568_leaf : Sausage.Trk.LeafCert := ⟨r82_i46568_box, 1, 4, true, [61056556225479], [16206503792270]⟩
theorem r82_i46568_sane : Sausage.Trk.leafSane r82_i46568_leaf = true := by decide +kernel
theorem r82_i46568_holds : Sausage.Trk.LeafCert.Holds r82_i46568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46568_c0),
    r82_i46568_final⟩
noncomputable def r82_i46569_leaf : Sausage.Trk.LeafCert := ⟨r82_i46569_box, 1, 4, true, [76609058461198], [16206503792270]⟩
theorem r82_i46569_sane : Sausage.Trk.leafSane r82_i46569_leaf = true := by decide +kernel
theorem r82_i46569_holds : Sausage.Trk.LeafCert.Holds r82_i46569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46569_c0),
    r82_i46569_final⟩
noncomputable def r82_i46570_leaf : Sausage.Trk.LeafCert := ⟨r82_i46570_box, 1, 4, true, [74893053811588], [16206503792270]⟩
theorem r82_i46570_sane : Sausage.Trk.leafSane r82_i46570_leaf = true := by decide +kernel
theorem r82_i46570_holds : Sausage.Trk.LeafCert.Holds r82_i46570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46570_c0),
    r82_i46570_final⟩
noncomputable def r82_i46571_leaf : Sausage.Trk.LeafCert := ⟨r82_i46571_box, 1, 4, true, [64550714750727], [16206503792270]⟩
theorem r82_i46571_sane : Sausage.Trk.leafSane r82_i46571_leaf = true := by decide +kernel
theorem r82_i46571_holds : Sausage.Trk.LeafCert.Holds r82_i46571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46571_c0),
    r82_i46571_final⟩
noncomputable def r82_i46572_leaf : Sausage.Trk.LeafCert := ⟨r82_i46572_box, 1, 4, true, [59251097913461], [16206503792270]⟩
theorem r82_i46572_sane : Sausage.Trk.leafSane r82_i46572_leaf = true := by decide +kernel
theorem r82_i46572_holds : Sausage.Trk.LeafCert.Holds r82_i46572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46572_c0),
    r82_i46572_final⟩
noncomputable def r82_i46573_leaf : Sausage.Trk.LeafCert := ⟨r82_i46573_box, 1, 4, true, [83102009298765], [16206503792270]⟩
theorem r82_i46573_sane : Sausage.Trk.leafSane r82_i46573_leaf = true := by decide +kernel
theorem r82_i46573_holds : Sausage.Trk.LeafCert.Holds r82_i46573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46573_c0),
    r82_i46573_final⟩
noncomputable def r82_i46574_leaf : Sausage.Trk.LeafCert := ⟨r82_i46574_box, 1, 4, true, [77432418196250], [16206503792270]⟩
theorem r82_i46574_sane : Sausage.Trk.leafSane r82_i46574_leaf = true := by decide +kernel
theorem r82_i46574_holds : Sausage.Trk.LeafCert.Holds r82_i46574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46574_c0),
    r82_i46574_final⟩
noncomputable def r82_i46575_leaf : Sausage.Trk.LeafCert := ⟨r82_i46575_box, 1, 4, false, [283135934304], [16206503792270]⟩
theorem r82_i46575_sane : Sausage.Trk.leafSane r82_i46575_leaf = true := by decide +kernel
theorem r82_i46575_holds : Sausage.Trk.LeafCert.Holds r82_i46575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46575_c0),
    r82_i46575_final⟩
noncomputable def r82_i46576_leaf : Sausage.Trk.LeafCert := ⟨r82_i46576_box, 1, 4, false, [10263612086490], [16206503792270]⟩
theorem r82_i46576_sane : Sausage.Trk.leafSane r82_i46576_leaf = true := by decide +kernel
theorem r82_i46576_holds : Sausage.Trk.LeafCert.Holds r82_i46576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46576_c0),
    r82_i46576_final⟩
noncomputable def r82_i46577_leaf : Sausage.Trk.LeafCert := ⟨r82_i46577_box, 1, 8, false, [993195759436317, 390198616292324, 217109707495325, 157648724317058], [36464633532608, 479558194734283, 679135396881655, 896576107598938]⟩
theorem r82_i46577_sane : Sausage.Trk.leafSane r82_i46577_leaf = true := by decide +kernel
theorem r82_i46577_holds : Sausage.Trk.LeafCert.Holds r82_i46577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46577_c0) r82_i46577_c1) r82_i46577_c2) r82_i46577_c3),
    r82_i46577_final⟩
noncomputable def r82_i46578_leaf : Sausage.Trk.LeafCert := ⟨r82_i46578_box, 1, 4, false, [9156256898791], [16206503792270]⟩
theorem r82_i46578_sane : Sausage.Trk.leafSane r82_i46578_leaf = true := by decide +kernel
theorem r82_i46578_holds : Sausage.Trk.LeafCert.Holds r82_i46578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46578_c0),
    r82_i46578_final⟩
noncomputable def r82_i46579_leaf : Sausage.Trk.LeafCert := ⟨r82_i46579_box, 1, 4, false, [222188364713], [16206503792270]⟩
theorem r82_i46579_sane : Sausage.Trk.leafSane r82_i46579_leaf = true := by decide +kernel
theorem r82_i46579_holds : Sausage.Trk.LeafCert.Holds r82_i46579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46579_c0),
    r82_i46579_final⟩
noncomputable def r82_i46580_leaf : Sausage.Trk.LeafCert := ⟨r82_i46580_box, 1, 4, false, [8256616172237], [16206503792270]⟩
theorem r82_i46580_sane : Sausage.Trk.leafSane r82_i46580_leaf = true := by decide +kernel
theorem r82_i46580_holds : Sausage.Trk.LeafCert.Holds r82_i46580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46580_c0),
    r82_i46580_final⟩
noncomputable def r82_i46581_leaf : Sausage.Trk.LeafCert := ⟨r82_i46581_box, 1, 8, false, [1015176053939265, 338916765625678, 192064334228340, 139220271184860], [36464633532608, 555851415323298, 781949468353414, 1025911029953442]⟩
theorem r82_i46581_sane : Sausage.Trk.leafSane r82_i46581_leaf = true := by decide +kernel
theorem r82_i46581_holds : Sausage.Trk.LeafCert.Holds r82_i46581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46581_c0) r82_i46581_c1) r82_i46581_c2) r82_i46581_c3),
    r82_i46581_final⟩
noncomputable def r82_i46582_leaf : Sausage.Trk.LeafCert := ⟨r82_i46582_box, 1, 4, false, [7043290734283], [16206503792270]⟩
theorem r82_i46582_sane : Sausage.Trk.leafSane r82_i46582_leaf = true := by decide +kernel
theorem r82_i46582_holds : Sausage.Trk.LeafCert.Holds r82_i46582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46582_c0),
    r82_i46582_final⟩
noncomputable def r82_i46583_leaf : Sausage.Trk.LeafCert := ⟨r82_i46583_box, 1, 8, false, [901998261652271, 360354136611534, 199056307787766, 142609098168689], [36464633532608, 501033784494905, 703776949709484, 944174832793944]⟩
theorem r82_i46583_sane : Sausage.Trk.leafSane r82_i46583_leaf = true := by decide +kernel
theorem r82_i46583_holds : Sausage.Trk.LeafCert.Holds r82_i46583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46583_c0) r82_i46583_c1) r82_i46583_c2) r82_i46583_c3),
    r82_i46583_final⟩
noncomputable def r82_i46584_leaf : Sausage.Trk.LeafCert := ⟨r82_i46584_box, 1, 8, false, [949748775373600, 348625959251754, 195401961010172, 141640878815605], [36464633532608, 518842326747948, 721585491962528, 952485485845364]⟩
theorem r82_i46584_sane : Sausage.Trk.leafSane r82_i46584_leaf = true := by decide +kernel
theorem r82_i46584_holds : Sausage.Trk.LeafCert.Holds r82_i46584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46584_c0) r82_i46584_c1) r82_i46584_c2) r82_i46584_c3),
    r82_i46584_final⟩
noncomputable def r82_i46585_leaf : Sausage.Trk.LeafCert := ⟨r82_i46585_box, 1, 8, false, [900072848496823, 351125213361349, 195923489383814, 141832792705887], [36464633532608, 502221020645108, 711296111994103, 948528032011354]⟩
theorem r82_i46585_sane : Sausage.Trk.leafSane r82_i46585_leaf = true := by decide +kernel
theorem r82_i46585_holds : Sausage.Trk.LeafCert.Holds r82_i46585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46585_c0) r82_i46585_c1) r82_i46585_c2) r82_i46585_c3),
    r82_i46585_final⟩
noncomputable def r82_i46586_leaf : Sausage.Trk.LeafCert := ⟨r82_i46586_box, 1, 8, false, [943585033275430, 339807561565363, 192351404771191, 140872044190273], [36464633532608, 520029562898151, 729104654247146, 956838685062775]⟩
theorem r82_i46586_sane : Sausage.Trk.leafSane r82_i46586_leaf = true := by decide +kernel
theorem r82_i46586_holds : Sausage.Trk.LeafCert.Holds r82_i46586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46586_c0) r82_i46586_c1) r82_i46586_c2) r82_i46586_c3),
    r82_i46586_final⟩
noncomputable def r82_i46587_leaf : Sausage.Trk.LeafCert := ⟨r82_i46587_box, 1, 8, false, [902547263426049, 314340326747857, 176810727445313, 126503117216557], [36464633532608, 567829115882297, 790363490396844, 1070343792081240]⟩
theorem r82_i46587_sane : Sausage.Trk.leafSane r82_i46587_leaf = true := by decide +kernel
theorem r82_i46587_holds : Sausage.Trk.LeafCert.Holds r82_i46587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46587_c0) r82_i46587_c1) r82_i46587_c2) r82_i46587_c3),
    r82_i46587_final⟩
noncomputable def r82_i46588_leaf : Sausage.Trk.LeafCert := ⟨r82_i46588_box, 1, 8, false, [936336218426939, 305004095286954, 173796783936884, 125722466166587], [36464633532608, 585637658135340, 808172032649888, 1078654445132660]⟩
theorem r82_i46588_sane : Sausage.Trk.leafSane r82_i46588_leaf = true := by decide +kernel
theorem r82_i46588_holds : Sausage.Trk.LeafCert.Holds r82_i46588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46588_c0) r82_i46588_c1) r82_i46588_c2) r82_i46588_c3),
    r82_i46588_final⟩
noncomputable def r82_i46589_leaf : Sausage.Trk.LeafCert := ⟨r82_i46589_box, 1, 8, false, [910895069700696, 306218447171807, 174005351871711, 125816220785502], [36464633532608, 588012130435746, 810546504950294, 1081028917433066]⟩
theorem r82_i46589_sane : Sausage.Trk.leafSane r82_i46589_leaf = true := by decide +kernel
theorem r82_i46589_holds : Sausage.Trk.LeafCert.Holds r82_i46589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46589_c0) r82_i46589_c1) r82_i46589_c2) r82_i46589_c3),
    r82_i46589_final⟩
noncomputable def r82_i46590_leaf : Sausage.Trk.LeafCert := ⟨r82_i46590_box, 1, 8, false, [949744044288041, 297215729486890, 171059704985770, 125041617536313], [36464633532608, 605820672688790, 828355047203337, 1089339570484486]⟩
theorem r82_i46590_sane : Sausage.Trk.leafSane r82_i46590_leaf = true := by decide +kernel
theorem r82_i46590_holds : Sausage.Trk.LeafCert.Holds r82_i46590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46590_c0) r82_i46590_c1) r82_i46590_c2) r82_i46590_c3),
    r82_i46590_final⟩
noncomputable def r82_i46591_leaf : Sausage.Trk.LeafCert := ⟨r82_i46591_box, 1, 4, false, [13079628198867], [16206503792270]⟩
theorem r82_i46591_sane : Sausage.Trk.leafSane r82_i46591_leaf = true := by decide +kernel
theorem r82_i46591_holds : Sausage.Trk.LeafCert.Holds r82_i46591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46591_c0),
    r82_i46591_final⟩
noncomputable def r82_i46592_leaf : Sausage.Trk.LeafCert := ⟨r82_i46592_box, 1, 4, false, [20557096816601], [16206503792270]⟩
theorem r82_i46592_sane : Sausage.Trk.leafSane r82_i46592_leaf = true := by decide +kernel
theorem r82_i46592_holds : Sausage.Trk.LeafCert.Holds r82_i46592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46592_c0),
    r82_i46592_final⟩
noncomputable def r82_i46593_leaf : Sausage.Trk.LeafCert := ⟨r82_i46593_box, 1, 4, false, [11237303798267], [16206503792270]⟩
theorem r82_i46593_sane : Sausage.Trk.leafSane r82_i46593_leaf = true := by decide +kernel
theorem r82_i46593_holds : Sausage.Trk.LeafCert.Holds r82_i46593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46593_c0),
    r82_i46593_final⟩
noncomputable def r82_i46594_leaf : Sausage.Trk.LeafCert := ⟨r82_i46594_box, 1, 4, false, [18452638792897], [16206503792270]⟩
theorem r82_i46594_sane : Sausage.Trk.leafSane r82_i46594_leaf = true := by decide +kernel
theorem r82_i46594_holds : Sausage.Trk.LeafCert.Holds r82_i46594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46594_c0),
    r82_i46594_final⟩
noncomputable def r82_i46595_leaf : Sausage.Trk.LeafCert := ⟨r82_i46595_box, 1, 4, false, [30925969072181], [16206503792270]⟩
theorem r82_i46595_sane : Sausage.Trk.leafSane r82_i46595_leaf = true := by decide +kernel
theorem r82_i46595_holds : Sausage.Trk.LeafCert.Holds r82_i46595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46595_c0),
    r82_i46595_final⟩
noncomputable def r82_i46596_leaf : Sausage.Trk.LeafCert := ⟨r82_i46596_box, 1, 4, false, [31670922689343], [16206503792270]⟩
theorem r82_i46596_sane : Sausage.Trk.leafSane r82_i46596_leaf = true := by decide +kernel
theorem r82_i46596_holds : Sausage.Trk.LeafCert.Holds r82_i46596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46596_c0),
    r82_i46596_final⟩
noncomputable def r82_i46597_leaf : Sausage.Trk.LeafCert := ⟨r82_i46597_box, 1, 4, false, [41896689276288], [16206503792270]⟩
theorem r82_i46597_sane : Sausage.Trk.leafSane r82_i46597_leaf = true := by decide +kernel
theorem r82_i46597_holds : Sausage.Trk.LeafCert.Holds r82_i46597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46597_c0),
    r82_i46597_final⟩
noncomputable def r82_i46598_leaf : Sausage.Trk.LeafCert := ⟨r82_i46598_box, 1, 4, false, [38903555832323], [16206503792270]⟩
theorem r82_i46598_sane : Sausage.Trk.leafSane r82_i46598_leaf = true := by decide +kernel
theorem r82_i46598_holds : Sausage.Trk.LeafCert.Holds r82_i46598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46598_c0),
    r82_i46598_final⟩
noncomputable def r82_i46599_leaf : Sausage.Trk.LeafCert := ⟨r82_i46599_box, 1, 8, false, [891043507504415, 325318116771832, 174801225468511, 122365126268552], [36464633532608, 508455487982393, 770572281096876, 959511443949451]⟩
theorem r82_i46599_sane : Sausage.Trk.leafSane r82_i46599_leaf = true := by decide +kernel
theorem r82_i46599_holds : Sausage.Trk.LeafCert.Holds r82_i46599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46599_c0) r82_i46599_c1) r82_i46599_c2) r82_i46599_c3),
    r82_i46599_final⟩
noncomputable def r82_i46600_leaf : Sausage.Trk.LeafCert := ⟨r82_i46600_box, 1, 4, false, [348361689650], [16206503792270]⟩
theorem r82_i46600_sane : Sausage.Trk.leafSane r82_i46600_leaf = true := by decide +kernel
theorem r82_i46600_holds : Sausage.Trk.LeafCert.Holds r82_i46600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46600_c0),
    r82_i46600_final⟩
noncomputable def r82_i46601_leaf : Sausage.Trk.LeafCert := ⟨r82_i46601_box, 1, 8, false, [905253929837252, 317783711865815, 172352725746649, 121762989487572], [36464633532608, 509642724132596, 778091443381495, 960698680099654]⟩
theorem r82_i46601_sane : Sausage.Trk.leafSane r82_i46601_leaf = true := by decide +kernel
theorem r82_i46601_holds : Sausage.Trk.LeafCert.Holds r82_i46601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46601_c0) r82_i46601_c1) r82_i46601_c2) r82_i46601_c3),
    r82_i46601_final⟩
noncomputable def r82_i46602_leaf : Sausage.Trk.LeafCert := ⟨r82_i46602_box, 1, 8, false, [925650627378788, 308331721149162, 169534870626291, 121009978424596], [36464633532608, 527451266385639, 795899985634538, 972175296218282]⟩
theorem r82_i46602_sane : Sausage.Trk.leafSane r82_i46602_leaf = true := by decide +kernel
theorem r82_i46602_holds : Sausage.Trk.LeafCert.Holds r82_i46602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46602_c0) r82_i46602_c1) r82_i46602_c2) r82_i46602_c3),
    r82_i46602_final⟩
noncomputable def r82_i46603_leaf : Sausage.Trk.LeafCert := ⟨r82_i46603_box, 1, 8, false, [918779567816013, 284527293131918, 155785868586467, 109078694734283], [36464633532608, 634624447269689, 896741240384172, 1196512751368536]⟩
theorem r82_i46603_sane : Sausage.Trk.leafSane r82_i46603_leaf = true := by decide +kernel
theorem r82_i46603_holds : Sausage.Trk.LeafCert.Holds r82_i46603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46603_c0) r82_i46603_c1) r82_i46603_c2) r82_i46603_c3),
    r82_i46603_final⟩
noncomputable def r82_i46604_leaf : Sausage.Trk.LeafCert := ⟨r82_i46604_box, 1, 4, false, [594952579095], [16206503792270]⟩
theorem r82_i46604_sane : Sausage.Trk.leafSane r82_i46604_leaf = true := by decide +kernel
theorem r82_i46604_holds : Sausage.Trk.LeafCert.Holds r82_i46604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46604_c0),
    r82_i46604_final⟩
noncomputable def r82_i46605_leaf : Sausage.Trk.LeafCert := ⟨r82_i46605_box, 1, 8, false, [927315427323709, 277863107919707, 153575054370322, 108541067474405], [36464633532608, 635811683419892, 904260402668791, 1200865950585946]⟩
theorem r82_i46605_sane : Sausage.Trk.leafSane r82_i46605_leaf = true := by decide +kernel
theorem r82_i46605_holds : Sausage.Trk.LeafCert.Holds r82_i46605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46605_c0) r82_i46605_c1) r82_i46605_c2) r82_i46605_c3),
    r82_i46605_final⟩
noncomputable def r82_i46606_leaf : Sausage.Trk.LeafCert := ⟨r82_i46606_box, 1, 8, false, [930788939760819, 270350912337944, 151245665208290, 107932408140406], [36464633532608, 653620225672935, 922068944921834, 1209176603637367]⟩
theorem r82_i46606_sane : Sausage.Trk.leafSane r82_i46606_leaf = true := by decide +kernel
theorem r82_i46606_holds : Sausage.Trk.LeafCert.Holds r82_i46606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46606_c0) r82_i46606_c1) r82_i46606_c2) r82_i46606_c3),
    r82_i46606_final⟩
noncomputable def r82_i46607_leaf : Sausage.Trk.LeafCert := ⟨r82_i46607_box, 1, 4, true, [69184558318254], [16206503792270]⟩
theorem r82_i46607_sane : Sausage.Trk.leafSane r82_i46607_leaf = true := by decide +kernel
theorem r82_i46607_holds : Sausage.Trk.LeafCert.Holds r82_i46607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46607_c0),
    r82_i46607_final⟩
noncomputable def r82_i46608_leaf : Sausage.Trk.LeafCert := ⟨r82_i46608_box, 1, 4, true, [86700436429013], [16206503792270]⟩
theorem r82_i46608_sane : Sausage.Trk.leafSane r82_i46608_leaf = true := by decide +kernel
theorem r82_i46608_holds : Sausage.Trk.LeafCert.Holds r82_i46608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46608_c0),
    r82_i46608_final⟩
noncomputable def r82_i46609_leaf : Sausage.Trk.LeafCert := ⟨r82_i46609_box, 1, 4, true, [81933594754291], [16206503792270]⟩
theorem r82_i46609_sane : Sausage.Trk.leafSane r82_i46609_leaf = true := by decide +kernel
theorem r82_i46609_holds : Sausage.Trk.LeafCert.Holds r82_i46609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46609_c0),
    r82_i46609_final⟩
noncomputable def r82_i46610_leaf : Sausage.Trk.LeafCert := ⟨r82_i46610_box, 1, 4, true, [104082028590285], [16206503792270]⟩
theorem r82_i46610_sane : Sausage.Trk.leafSane r82_i46610_leaf = true := by decide +kernel
theorem r82_i46610_holds : Sausage.Trk.LeafCert.Holds r82_i46610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46610_c0),
    r82_i46610_final⟩
noncomputable def r82_i46611_leaf : Sausage.Trk.LeafCert := ⟨r82_i46611_box, 1, 4, true, [85667597876346], [16206503792270]⟩
theorem r82_i46611_sane : Sausage.Trk.leafSane r82_i46611_leaf = true := by decide +kernel
theorem r82_i46611_holds : Sausage.Trk.LeafCert.Holds r82_i46611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46611_c0),
    r82_i46611_final⟩
noncomputable def r82_i46612_leaf : Sausage.Trk.LeafCert := ⟨r82_i46612_box, 1, 4, true, [86679589527671], [16206503792270]⟩
theorem r82_i46612_sane : Sausage.Trk.leafSane r82_i46612_leaf = true := by decide +kernel
theorem r82_i46612_holds : Sausage.Trk.LeafCert.Holds r82_i46612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46612_c0),
    r82_i46612_final⟩
noncomputable def r82_i46613_leaf : Sausage.Trk.LeafCert := ⟨r82_i46613_box, 1, 4, true, [105808325265359], [16206503792270]⟩
theorem r82_i46613_sane : Sausage.Trk.leafSane r82_i46613_leaf = true := by decide +kernel
theorem r82_i46613_holds : Sausage.Trk.LeafCert.Holds r82_i46613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46613_c0),
    r82_i46613_final⟩
noncomputable def r82_i46614_leaf : Sausage.Trk.LeafCert := ⟨r82_i46614_box, 1, 4, true, [98813174873320], [16206503792270]⟩
theorem r82_i46614_sane : Sausage.Trk.leafSane r82_i46614_leaf = true := by decide +kernel
theorem r82_i46614_holds : Sausage.Trk.LeafCert.Holds r82_i46614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46614_c0),
    r82_i46614_final⟩
noncomputable def r82_i46615_leaf : Sausage.Trk.LeafCert := ⟨r82_i46615_box, 1, 4, true, [35465789921898], [16206503792270]⟩
theorem r82_i46615_sane : Sausage.Trk.leafSane r82_i46615_leaf = true := by decide +kernel
theorem r82_i46615_holds : Sausage.Trk.LeafCert.Holds r82_i46615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46615_c0),
    r82_i46615_final⟩
noncomputable def r82_i46616_leaf : Sausage.Trk.LeafCert := ⟨r82_i46616_box, 1, 4, true, [38737441064647], [16206503792270]⟩
theorem r82_i46616_sane : Sausage.Trk.leafSane r82_i46616_leaf = true := by decide +kernel
theorem r82_i46616_holds : Sausage.Trk.LeafCert.Holds r82_i46616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46616_c0),
    r82_i46616_final⟩
noncomputable def r82_i46617_leaf : Sausage.Trk.LeafCert := ⟨r82_i46617_box, 1, 4, true, [43895273248404], [16206503792270]⟩
theorem r82_i46617_sane : Sausage.Trk.leafSane r82_i46617_leaf = true := by decide +kernel
theorem r82_i46617_holds : Sausage.Trk.LeafCert.Holds r82_i46617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46617_c0),
    r82_i46617_final⟩
noncomputable def r82_i46618_leaf : Sausage.Trk.LeafCert := ⟨r82_i46618_box, 1, 4, true, [44399436917433], [16206503792270]⟩
theorem r82_i46618_sane : Sausage.Trk.leafSane r82_i46618_leaf = true := by decide +kernel
theorem r82_i46618_holds : Sausage.Trk.LeafCert.Holds r82_i46618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46618_c0),
    r82_i46618_final⟩
noncomputable def r82_i46619_leaf : Sausage.Trk.LeafCert := ⟨r82_i46619_box, 1, 4, true, [57087365460218], [16206503792270]⟩
theorem r82_i46619_sane : Sausage.Trk.leafSane r82_i46619_leaf = true := by decide +kernel
theorem r82_i46619_holds : Sausage.Trk.LeafCert.Holds r82_i46619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46619_c0),
    r82_i46619_final⟩
noncomputable def r82_i46620_leaf : Sausage.Trk.LeafCert := ⟨r82_i46620_box, 1, 4, true, [58296701956970], [16206503792270]⟩
theorem r82_i46620_sane : Sausage.Trk.leafSane r82_i46620_leaf = true := by decide +kernel
theorem r82_i46620_holds : Sausage.Trk.LeafCert.Holds r82_i46620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46620_c0),
    r82_i46620_final⟩
noncomputable def r82_i46621_leaf : Sausage.Trk.LeafCert := ⟨r82_i46621_box, 1, 4, true, [69851100267874], [16206503792270]⟩
theorem r82_i46621_sane : Sausage.Trk.leafSane r82_i46621_leaf = true := by decide +kernel
theorem r82_i46621_holds : Sausage.Trk.LeafCert.Holds r82_i46621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46621_c0),
    r82_i46621_final⟩
noncomputable def r82_i46622_leaf : Sausage.Trk.LeafCert := ⟨r82_i46622_box, 1, 4, true, [74132117735704], [16206503792270]⟩
theorem r82_i46622_sane : Sausage.Trk.leafSane r82_i46622_leaf = true := by decide +kernel
theorem r82_i46622_holds : Sausage.Trk.LeafCert.Holds r82_i46622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46622_c0),
    r82_i46622_final⟩
noncomputable def r82_i46623_leaf : Sausage.Trk.LeafCert := ⟨r82_i46623_box, 1, 4, true, [90680169365628], [16206503792270]⟩
theorem r82_i46623_sane : Sausage.Trk.leafSane r82_i46623_leaf = true := by decide +kernel
theorem r82_i46623_holds : Sausage.Trk.LeafCert.Holds r82_i46623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46623_c0),
    r82_i46623_final⟩
noncomputable def r82_i46624_leaf : Sausage.Trk.LeafCert := ⟨r82_i46624_box, 1, 4, true, [83669323183854], [16206503792270]⟩
theorem r82_i46624_sane : Sausage.Trk.leafSane r82_i46624_leaf = true := by decide +kernel
theorem r82_i46624_holds : Sausage.Trk.LeafCert.Holds r82_i46624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46624_c0),
    r82_i46624_final⟩
noncomputable def r82_i46625_leaf : Sausage.Trk.LeafCert := ⟨r82_i46625_box, 1, 4, true, [101469130284127], [16206503792270]⟩
theorem r82_i46625_sane : Sausage.Trk.leafSane r82_i46625_leaf = true := by decide +kernel
theorem r82_i46625_holds : Sausage.Trk.LeafCert.Holds r82_i46625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46625_c0),
    r82_i46625_final⟩
noncomputable def r82_i46626_leaf : Sausage.Trk.LeafCert := ⟨r82_i46626_box, 1, 4, true, [95207098622458], [16206503792270]⟩
theorem r82_i46626_sane : Sausage.Trk.leafSane r82_i46626_leaf = true := by decide +kernel
theorem r82_i46626_holds : Sausage.Trk.LeafCert.Holds r82_i46626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46626_c0),
    r82_i46626_final⟩
noncomputable def r82_i46627_leaf : Sausage.Trk.LeafCert := ⟨r82_i46627_box, 1, 4, true, [86038436548677], [16206503792270]⟩
theorem r82_i46627_sane : Sausage.Trk.leafSane r82_i46627_leaf = true := by decide +kernel
theorem r82_i46627_holds : Sausage.Trk.LeafCert.Holds r82_i46627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46627_c0),
    r82_i46627_final⟩
noncomputable def r82_i46628_leaf : Sausage.Trk.LeafCert := ⟨r82_i46628_box, 1, 4, true, [79823467272946], [16206503792270]⟩
theorem r82_i46628_sane : Sausage.Trk.leafSane r82_i46628_leaf = true := by decide +kernel
theorem r82_i46628_holds : Sausage.Trk.LeafCert.Holds r82_i46628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46628_c0),
    r82_i46628_final⟩
noncomputable def r82_i46629_leaf : Sausage.Trk.LeafCert := ⟨r82_i46629_box, 1, 4, true, [94892754499803], [16206503792270]⟩
theorem r82_i46629_sane : Sausage.Trk.leafSane r82_i46629_leaf = true := by decide +kernel
theorem r82_i46629_holds : Sausage.Trk.LeafCert.Holds r82_i46629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46629_c0),
    r82_i46629_final⟩
noncomputable def r82_i46630_leaf : Sausage.Trk.LeafCert := ⟨r82_i46630_box, 1, 4, true, [89448651296559], [16206503792270]⟩
theorem r82_i46630_sane : Sausage.Trk.leafSane r82_i46630_leaf = true := by decide +kernel
theorem r82_i46630_holds : Sausage.Trk.LeafCert.Holds r82_i46630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46630_c0),
    r82_i46630_final⟩
noncomputable def r82_i46631_leaf : Sausage.Trk.LeafCert := ⟨r82_i46631_box, 1, 4, true, [62878545150261], [16206503792270]⟩
theorem r82_i46631_sane : Sausage.Trk.leafSane r82_i46631_leaf = true := by decide +kernel
theorem r82_i46631_holds : Sausage.Trk.LeafCert.Holds r82_i46631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46631_c0),
    r82_i46631_final⟩
noncomputable def r82_i46632_leaf : Sausage.Trk.LeafCert := ⟨r82_i46632_box, 1, 4, true, [58927431258458], [16206503792270]⟩
theorem r82_i46632_sane : Sausage.Trk.leafSane r82_i46632_leaf = true := by decide +kernel
theorem r82_i46632_holds : Sausage.Trk.LeafCert.Holds r82_i46632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46632_c0),
    r82_i46632_final⟩
noncomputable def r82_i46633_leaf : Sausage.Trk.LeafCert := ⟨r82_i46633_box, 1, 4, true, [77723147487447], [16206503792270]⟩
theorem r82_i46633_sane : Sausage.Trk.leafSane r82_i46633_leaf = true := by decide +kernel
theorem r82_i46633_holds : Sausage.Trk.LeafCert.Holds r82_i46633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46633_c0),
    r82_i46633_final⟩
noncomputable def r82_i46634_leaf : Sausage.Trk.LeafCert := ⟨r82_i46634_box, 1, 4, true, [72060927694139], [16206503792270]⟩
theorem r82_i46634_sane : Sausage.Trk.leafSane r82_i46634_leaf = true := by decide +kernel
theorem r82_i46634_holds : Sausage.Trk.LeafCert.Holds r82_i46634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46634_c0),
    r82_i46634_final⟩
noncomputable def r82_i46635_leaf : Sausage.Trk.LeafCert := ⟨r82_i46635_box, 1, 4, true, [62299807226233], [16206503792270]⟩
theorem r82_i46635_sane : Sausage.Trk.leafSane r82_i46635_leaf = true := by decide +kernel
theorem r82_i46635_holds : Sausage.Trk.LeafCert.Holds r82_i46635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46635_c0),
    r82_i46635_final⟩
noncomputable def r82_i46636_leaf : Sausage.Trk.LeafCert := ⟨r82_i46636_box, 1, 4, true, [56270264893718], [16206503792270]⟩
theorem r82_i46636_sane : Sausage.Trk.leafSane r82_i46636_leaf = true := by decide +kernel
theorem r82_i46636_holds : Sausage.Trk.LeafCert.Holds r82_i46636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46636_c0),
    r82_i46636_final⟩
noncomputable def r82_i46637_leaf : Sausage.Trk.LeafCert := ⟨r82_i46637_box, 1, 4, true, [80227936631732], [16206503792270]⟩
theorem r82_i46637_sane : Sausage.Trk.leafSane r82_i46637_leaf = true := by decide +kernel
theorem r82_i46637_holds : Sausage.Trk.LeafCert.Holds r82_i46637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46637_c0),
    r82_i46637_final⟩
noncomputable def r82_i46638_leaf : Sausage.Trk.LeafCert := ⟨r82_i46638_box, 1, 4, true, [74708154857329], [16206503792270]⟩
theorem r82_i46638_sane : Sausage.Trk.leafSane r82_i46638_leaf = true := by decide +kernel
theorem r82_i46638_holds : Sausage.Trk.LeafCert.Holds r82_i46638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46638_c0),
    r82_i46638_final⟩
noncomputable def r82_i46639_leaf : Sausage.Trk.LeafCert := ⟨r82_i46639_box, 1, 8, false, [983223161129788, 402462753761569, 221036595117582, 158660975647600], [36464633532608, 465311360931848, 666471544612824, 890244181464523]⟩
theorem r82_i46639_sane : Sausage.Trk.leafSane r82_i46639_leaf = true := by decide +kernel
theorem r82_i46639_holds : Sausage.Trk.LeafCert.Holds r82_i46639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46639_c0) r82_i46639_c1) r82_i46639_c2) r82_i46639_c3),
    r82_i46639_final⟩
noncomputable def r82_i46640_leaf : Sausage.Trk.LeafCert := ⟨r82_i46640_box, 1, 4, false, [5131797689281], [16206503792270]⟩
theorem r82_i46640_sane : Sausage.Trk.leafSane r82_i46640_leaf = true := by decide +kernel
theorem r82_i46640_holds : Sausage.Trk.LeafCert.Holds r82_i46640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46640_c0),
    r82_i46640_final⟩
noncomputable def r82_i46641_leaf : Sausage.Trk.LeafCert := ⟨r82_i46641_box, 1, 8, false, [979617163847848, 391509671955942, 217332036282022, 157731675271113], [36464633532608, 475996486283674, 673990706897442, 894597380681934]⟩
theorem r82_i46641_sane : Sausage.Trk.leafSane r82_i46641_leaf = true := by decide +kernel
theorem r82_i46641_holds : Sausage.Trk.LeafCert.Holds r82_i46641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46641_c0) r82_i46641_c1) r82_i46641_c2) r82_i46641_c3),
    r82_i46641_final⟩
noncomputable def s2_854_leaves : List Sausage.Trk.LeafCert := [r82_i46525_leaf, r82_i46526_leaf, r82_i46527_leaf, r82_i46528_leaf, r82_i46529_leaf, r82_i46530_leaf, r82_i46531_leaf, r82_i46532_leaf, r82_i46533_leaf, r82_i46534_leaf, r82_i46535_leaf, r82_i46536_leaf, r82_i46537_leaf, r82_i46538_leaf, r82_i46539_leaf, r82_i46540_leaf, r82_i46541_leaf, r82_i46542_leaf, r82_i46543_leaf, r82_i46544_leaf, r82_i46545_leaf, r82_i46546_leaf, r82_i46547_leaf, r82_i46548_leaf, r82_i46549_leaf, r82_i46550_leaf, r82_i46551_leaf, r82_i46552_leaf, r82_i46553_leaf, r82_i46554_leaf, r82_i46555_leaf, r82_i46556_leaf, r82_i46557_leaf, r82_i46558_leaf, r82_i46559_leaf, r82_i46560_leaf, r82_i46561_leaf, r82_i46562_leaf, r82_i46563_leaf, r82_i46564_leaf, r82_i46565_leaf, r82_i46566_leaf, r82_i46567_leaf, r82_i46568_leaf, r82_i46569_leaf, r82_i46570_leaf, r82_i46571_leaf, r82_i46572_leaf, r82_i46573_leaf, r82_i46574_leaf, r82_i46575_leaf, r82_i46576_leaf, r82_i46577_leaf, r82_i46578_leaf, r82_i46579_leaf, r82_i46580_leaf, r82_i46581_leaf, r82_i46582_leaf, r82_i46583_leaf, r82_i46584_leaf, r82_i46585_leaf, r82_i46586_leaf, r82_i46587_leaf, r82_i46588_leaf, r82_i46589_leaf, r82_i46590_leaf, r82_i46591_leaf, r82_i46592_leaf, r82_i46593_leaf, r82_i46594_leaf, r82_i46595_leaf, r82_i46596_leaf, r82_i46597_leaf, r82_i46598_leaf, r82_i46599_leaf, r82_i46600_leaf, r82_i46601_leaf, r82_i46602_leaf, r82_i46603_leaf, r82_i46604_leaf, r82_i46605_leaf, r82_i46606_leaf, r82_i46607_leaf, r82_i46608_leaf, r82_i46609_leaf, r82_i46610_leaf, r82_i46611_leaf, r82_i46612_leaf, r82_i46613_leaf, r82_i46614_leaf, r82_i46615_leaf, r82_i46616_leaf, r82_i46617_leaf, r82_i46618_leaf, r82_i46619_leaf, r82_i46620_leaf, r82_i46621_leaf, r82_i46622_leaf, r82_i46623_leaf, r82_i46624_leaf, r82_i46625_leaf, r82_i46626_leaf, r82_i46627_leaf, r82_i46628_leaf, r82_i46629_leaf, r82_i46630_leaf, r82_i46631_leaf, r82_i46632_leaf, r82_i46633_leaf, r82_i46634_leaf, r82_i46635_leaf, r82_i46636_leaf, r82_i46637_leaf, r82_i46638_leaf, r82_i46639_leaf, r82_i46640_leaf, r82_i46641_leaf]
theorem s2_854_holds : ∀ L ∈ s2_854_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i46525_holds (Sausage.Trk.holds_cons r82_i46526_holds (Sausage.Trk.holds_cons r82_i46527_holds (Sausage.Trk.holds_cons r82_i46528_holds (Sausage.Trk.holds_cons r82_i46529_holds (Sausage.Trk.holds_cons r82_i46530_holds (Sausage.Trk.holds_cons r82_i46531_holds (Sausage.Trk.holds_cons r82_i46532_holds (Sausage.Trk.holds_cons r82_i46533_holds (Sausage.Trk.holds_cons r82_i46534_holds (Sausage.Trk.holds_cons r82_i46535_holds (Sausage.Trk.holds_cons r82_i46536_holds (Sausage.Trk.holds_cons r82_i46537_holds (Sausage.Trk.holds_cons r82_i46538_holds (Sausage.Trk.holds_cons r82_i46539_holds (Sausage.Trk.holds_cons r82_i46540_holds (Sausage.Trk.holds_cons r82_i46541_holds (Sausage.Trk.holds_cons r82_i46542_holds (Sausage.Trk.holds_cons r82_i46543_holds (Sausage.Trk.holds_cons r82_i46544_holds (Sausage.Trk.holds_cons r82_i46545_holds (Sausage.Trk.holds_cons r82_i46546_holds (Sausage.Trk.holds_cons r82_i46547_holds (Sausage.Trk.holds_cons r82_i46548_holds (Sausage.Trk.holds_cons r82_i46549_holds (Sausage.Trk.holds_cons r82_i46550_holds (Sausage.Trk.holds_cons r82_i46551_holds (Sausage.Trk.holds_cons r82_i46552_holds (Sausage.Trk.holds_cons r82_i46553_holds (Sausage.Trk.holds_cons r82_i46554_holds (Sausage.Trk.holds_cons r82_i46555_holds (Sausage.Trk.holds_cons r82_i46556_holds (Sausage.Trk.holds_cons r82_i46557_holds (Sausage.Trk.holds_cons r82_i46558_holds (Sausage.Trk.holds_cons r82_i46559_holds (Sausage.Trk.holds_cons r82_i46560_holds (Sausage.Trk.holds_cons r82_i46561_holds (Sausage.Trk.holds_cons r82_i46562_holds (Sausage.Trk.holds_cons r82_i46563_holds (Sausage.Trk.holds_cons r82_i46564_holds (Sausage.Trk.holds_cons r82_i46565_holds (Sausage.Trk.holds_cons r82_i46566_holds (Sausage.Trk.holds_cons r82_i46567_holds (Sausage.Trk.holds_cons r82_i46568_holds (Sausage.Trk.holds_cons r82_i46569_holds (Sausage.Trk.holds_cons r82_i46570_holds (Sausage.Trk.holds_cons r82_i46571_holds (Sausage.Trk.holds_cons r82_i46572_holds (Sausage.Trk.holds_cons r82_i46573_holds (Sausage.Trk.holds_cons r82_i46574_holds (Sausage.Trk.holds_cons r82_i46575_holds (Sausage.Trk.holds_cons r82_i46576_holds (Sausage.Trk.holds_cons r82_i46577_holds (Sausage.Trk.holds_cons r82_i46578_holds (Sausage.Trk.holds_cons r82_i46579_holds (Sausage.Trk.holds_cons r82_i46580_holds (Sausage.Trk.holds_cons r82_i46581_holds (Sausage.Trk.holds_cons r82_i46582_holds (Sausage.Trk.holds_cons r82_i46583_holds (Sausage.Trk.holds_cons r82_i46584_holds (Sausage.Trk.holds_cons r82_i46585_holds (Sausage.Trk.holds_cons r82_i46586_holds (Sausage.Trk.holds_cons r82_i46587_holds (Sausage.Trk.holds_cons r82_i46588_holds (Sausage.Trk.holds_cons r82_i46589_holds (Sausage.Trk.holds_cons r82_i46590_holds (Sausage.Trk.holds_cons r82_i46591_holds (Sausage.Trk.holds_cons r82_i46592_holds (Sausage.Trk.holds_cons r82_i46593_holds (Sausage.Trk.holds_cons r82_i46594_holds (Sausage.Trk.holds_cons r82_i46595_holds (Sausage.Trk.holds_cons r82_i46596_holds (Sausage.Trk.holds_cons r82_i46597_holds (Sausage.Trk.holds_cons r82_i46598_holds (Sausage.Trk.holds_cons r82_i46599_holds (Sausage.Trk.holds_cons r82_i46600_holds (Sausage.Trk.holds_cons r82_i46601_holds (Sausage.Trk.holds_cons r82_i46602_holds (Sausage.Trk.holds_cons r82_i46603_holds (Sausage.Trk.holds_cons r82_i46604_holds (Sausage.Trk.holds_cons r82_i46605_holds (Sausage.Trk.holds_cons r82_i46606_holds (Sausage.Trk.holds_cons r82_i46607_holds (Sausage.Trk.holds_cons r82_i46608_holds (Sausage.Trk.holds_cons r82_i46609_holds (Sausage.Trk.holds_cons r82_i46610_holds (Sausage.Trk.holds_cons r82_i46611_holds (Sausage.Trk.holds_cons r82_i46612_holds (Sausage.Trk.holds_cons r82_i46613_holds (Sausage.Trk.holds_cons r82_i46614_holds (Sausage.Trk.holds_cons r82_i46615_holds (Sausage.Trk.holds_cons r82_i46616_holds (Sausage.Trk.holds_cons r82_i46617_holds (Sausage.Trk.holds_cons r82_i46618_holds (Sausage.Trk.holds_cons r82_i46619_holds (Sausage.Trk.holds_cons r82_i46620_holds (Sausage.Trk.holds_cons r82_i46621_holds (Sausage.Trk.holds_cons r82_i46622_holds (Sausage.Trk.holds_cons r82_i46623_holds (Sausage.Trk.holds_cons r82_i46624_holds (Sausage.Trk.holds_cons r82_i46625_holds (Sausage.Trk.holds_cons r82_i46626_holds (Sausage.Trk.holds_cons r82_i46627_holds (Sausage.Trk.holds_cons r82_i46628_holds (Sausage.Trk.holds_cons r82_i46629_holds (Sausage.Trk.holds_cons r82_i46630_holds (Sausage.Trk.holds_cons r82_i46631_holds (Sausage.Trk.holds_cons r82_i46632_holds (Sausage.Trk.holds_cons r82_i46633_holds (Sausage.Trk.holds_cons r82_i46634_holds (Sausage.Trk.holds_cons r82_i46635_holds (Sausage.Trk.holds_cons r82_i46636_holds (Sausage.Trk.holds_cons r82_i46637_holds (Sausage.Trk.holds_cons r82_i46638_holds (Sausage.Trk.holds_cons r82_i46639_holds (Sausage.Trk.holds_cons r82_i46640_holds (Sausage.Trk.holds_cons r82_i46641_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
