-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_127: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_127.lean
import s4.s4_127
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i11719_leaf : Sausage.Trk.LeafCert := ⟨r28_i11719_box, 1, 4, false, [18232418682724], [42725591347732]⟩
theorem r28_i11719_sane : Sausage.Trk.leafSane r28_i11719_leaf = true := by decide +kernel
theorem r28_i11719_holds : Sausage.Trk.LeafCert.Holds r28_i11719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11719_c0),
    r28_i11719_final⟩
noncomputable def r28_i11720_leaf : Sausage.Trk.LeafCert := ⟨r28_i11720_box, 1, 8, false, [631400573039789, 625389244824822, 397498134738934, 228977706724220], [68901703958442, 190343251129844, 250933994481964, 330108005422547]⟩
theorem r28_i11720_sane : Sausage.Trk.leafSane r28_i11720_leaf = true := by decide +kernel
theorem r28_i11720_holds : Sausage.Trk.LeafCert.Holds r28_i11720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11720_c0) r28_i11720_c1) r28_i11720_c2) r28_i11720_c3),
    r28_i11720_final⟩
noncomputable def r28_i11721_leaf : Sausage.Trk.LeafCert := ⟨r28_i11721_box, 1, 4, false, [23488249989287], [50113430744731]⟩
theorem r28_i11721_sane : Sausage.Trk.leafSane r28_i11721_leaf = true := by decide +kernel
theorem r28_i11721_holds : Sausage.Trk.LeafCert.Holds r28_i11721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11721_c0),
    r28_i11721_final⟩
noncomputable def r28_i11722_leaf : Sausage.Trk.LeafCert := ⟨r28_i11722_box, 1, 4, false, [19942071002807], [50113430744731]⟩
theorem r28_i11722_sane : Sausage.Trk.leafSane r28_i11722_leaf = true := by decide +kernel
theorem r28_i11722_holds : Sausage.Trk.LeafCert.Holds r28_i11722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11722_c0),
    r28_i11722_final⟩
noncomputable def r28_i11723_leaf : Sausage.Trk.LeafCert := ⟨r28_i11723_box, 1, 4, false, [34757435797563], [50113430744731]⟩
theorem r28_i11723_sane : Sausage.Trk.leafSane r28_i11723_leaf = true := by decide +kernel
theorem r28_i11723_holds : Sausage.Trk.LeafCert.Holds r28_i11723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11723_c0),
    r28_i11723_final⟩
noncomputable def r28_i11724_leaf : Sausage.Trk.LeafCert := ⟨r28_i11724_box, 1, 4, false, [2215596267826], [32281059867242]⟩
theorem r28_i11724_sane : Sausage.Trk.leafSane r28_i11724_leaf = true := by decide +kernel
theorem r28_i11724_holds : Sausage.Trk.LeafCert.Holds r28_i11724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11724_c0),
    r28_i11724_final⟩
noncomputable def r28_i11725_leaf : Sausage.Trk.LeafCert := ⟨r28_i11725_box, 1, 8, false, [613556579346834, 571680440377653, 375019169585614, 205859800201954], [68901703958442, 190343251129844, 273531546166100, 356020578948384]⟩
theorem r28_i11725_sane : Sausage.Trk.leafSane r28_i11725_leaf = true := by decide +kernel
theorem r28_i11725_holds : Sausage.Trk.LeafCert.Holds r28_i11725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11725_c0) r28_i11725_c1) r28_i11725_c2) r28_i11725_c3),
    r28_i11725_final⟩
noncomputable def r28_i11726_leaf : Sausage.Trk.LeafCert := ⟨r28_i11726_box, 1, 8, false, [641471738765387, 253967773537013, 153349513126069, 116298578171952], [68209947402551, 475578676843398, 622624782618305, 798481726856748]⟩
theorem r28_i11726_sane : Sausage.Trk.leafSane r28_i11726_leaf = true := by decide +kernel
theorem r28_i11726_holds : Sausage.Trk.LeafCert.Holds r28_i11726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11726_c0) r28_i11726_c1) r28_i11726_c2) r28_i11726_c3),
    r28_i11726_final⟩
noncomputable def r28_i11727_leaf : Sausage.Trk.LeafCert := ⟨r28_i11727_box, 1, 8, false, [661030723026453, 566978943489166, 368947276939335, 204201632984283], [68901703958442, 197025041895808, 273531546166100, 362702369714348]⟩
theorem r28_i11727_sane : Sausage.Trk.leafSane r28_i11727_leaf = true := by decide +kernel
theorem r28_i11727_holds : Sausage.Trk.LeafCert.Holds r28_i11727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11727_c0) r28_i11727_c1) r28_i11727_c2) r28_i11727_c3),
    r28_i11727_final⟩
noncomputable def r28_i11728_leaf : Sausage.Trk.LeafCert := ⟨r28_i11728_box, 1, 4, false, [12394299460129], [37848278081397]⟩
theorem r28_i11728_sane : Sausage.Trk.leafSane r28_i11728_leaf = true := by decide +kernel
theorem r28_i11728_holds : Sausage.Trk.LeafCert.Holds r28_i11728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11728_c0),
    r28_i11728_final⟩
noncomputable def r28_i11729_leaf : Sausage.Trk.LeafCert := ⟨r28_i11729_box, 1, 8, false, [604759940994983, 562081920246349, 368237973417011, 203990147543666], [68901703958442, 190343251129844, 273531546166100, 359732057757820]⟩
theorem r28_i11729_sane : Sausage.Trk.leafSane r28_i11729_leaf = true := by decide +kernel
theorem r28_i11729_holds : Sausage.Trk.LeafCert.Holds r28_i11729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11729_c0) r28_i11729_c1) r28_i11729_c2) r28_i11729_c3),
    r28_i11729_final⟩
noncomputable def r28_i11730_leaf : Sausage.Trk.LeafCert := ⟨r28_i11730_box, 1, 4, false, [23857287599666], [50113430744731]⟩
theorem r28_i11730_sane : Sausage.Trk.leafSane r28_i11730_leaf = true := by decide +kernel
theorem r28_i11730_holds : Sausage.Trk.LeafCert.Holds r28_i11730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11730_c0),
    r28_i11730_final⟩
noncomputable def r28_i11731_leaf : Sausage.Trk.LeafCert := ⟨r28_i11731_box, 1, 4, false, [20285980320979], [50113430744731]⟩
theorem r28_i11731_sane : Sausage.Trk.leafSane r28_i11731_leaf = true := by decide +kernel
theorem r28_i11731_holds : Sausage.Trk.LeafCert.Holds r28_i11731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11731_c0),
    r28_i11731_final⟩
noncomputable def r28_i11732_leaf : Sausage.Trk.LeafCert := ⟨r28_i11732_box, 1, 4, false, [23707656603938], [50113430744731]⟩
theorem r28_i11732_sane : Sausage.Trk.leafSane r28_i11732_leaf = true := by decide +kernel
theorem r28_i11732_holds : Sausage.Trk.LeafCert.Holds r28_i11732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11732_c0),
    r28_i11732_final⟩
noncomputable def r28_i11733_leaf : Sausage.Trk.LeafCert := ⟨r28_i11733_box, 1, 4, false, [31250658664735], [50113430744731]⟩
theorem r28_i11733_sane : Sausage.Trk.leafSane r28_i11733_leaf = true := by decide +kernel
theorem r28_i11733_holds : Sausage.Trk.LeafCert.Holds r28_i11733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11733_c0),
    r28_i11733_final⟩
noncomputable def r28_i11734_leaf : Sausage.Trk.LeafCert := ⟨r28_i11734_box, 1, 8, false, [607260936018939, 595712429917847, 358082963004609, 193938001016487], [72159076956850, 185514898143563, 250479888670936, 349695885182475]⟩
theorem r28_i11734_sane : Sausage.Trk.leafSane r28_i11734_leaf = true := by decide +kernel
theorem r28_i11734_holds : Sausage.Trk.LeafCert.Holds r28_i11734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11734_c0) r28_i11734_c1) r28_i11734_c2) r28_i11734_c3),
    r28_i11734_final⟩
noncomputable def r28_i11735_leaf : Sausage.Trk.LeafCert := ⟨r28_i11735_box, 1, 4, false, [30895940232373], [50113430744731]⟩
theorem r28_i11735_sane : Sausage.Trk.leafSane r28_i11735_leaf = true := by decide +kernel
theorem r28_i11735_holds : Sausage.Trk.LeafCert.Holds r28_i11735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11735_c0),
    r28_i11735_final⟩
noncomputable def r28_i11736_leaf : Sausage.Trk.LeafCert := ⟨r28_i11736_box, 1, 8, false, [644390109203143, 580595805045637, 353220920225280, 192525879534029], [72159076956850, 185514898143563, 250479888670936, 351923148771129]⟩
theorem r28_i11736_sane : Sausage.Trk.leafSane r28_i11736_leaf = true := by decide +kernel
theorem r28_i11736_holds : Sausage.Trk.LeafCert.Holds r28_i11736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11736_c0) r28_i11736_c1) r28_i11736_c2) r28_i11736_c3),
    r28_i11736_final⟩
noncomputable def r28_i11737_leaf : Sausage.Trk.LeafCert := ⟨r28_i11737_box, 1, 4, false, [42061093241271], [50113430744731]⟩
theorem r28_i11737_sane : Sausage.Trk.leafSane r28_i11737_leaf = true := by decide +kernel
theorem r28_i11737_holds : Sausage.Trk.LeafCert.Holds r28_i11737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11737_c0),
    r28_i11737_final⟩
noncomputable def r28_i11738_leaf : Sausage.Trk.LeafCert := ⟨r28_i11738_box, 1, 8, false, [608599729750066, 576071615589366, 352110638835393, 192145237826408], [72159076956850, 193600624128251, 254191367480372, 357118842801347]⟩
theorem r28_i11738_sane : Sausage.Trk.leafSane r28_i11738_leaf = true := by decide +kernel
theorem r28_i11738_holds : Sausage.Trk.LeafCert.Holds r28_i11738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11738_c0) r28_i11738_c1) r28_i11738_c2) r28_i11738_c3),
    r28_i11738_final⟩
noncomputable def r28_i11739_leaf : Sausage.Trk.LeafCert := ⟨r28_i11739_box, 1, 4, false, [41020030308785], [50113430744731]⟩
theorem r28_i11739_sane : Sausage.Trk.leafSane r28_i11739_leaf = true := by decide +kernel
theorem r28_i11739_holds : Sausage.Trk.LeafCert.Holds r28_i11739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11739_c0),
    r28_i11739_final⟩
noncomputable def r28_i11740_leaf : Sausage.Trk.LeafCert := ⟨r28_i11740_box, 1, 8, false, [651281317342322, 573624717496388, 347392585665373, 190750189187591], [72159076956850, 196649334571872, 254191367480372, 359346106390002]⟩
theorem r28_i11740_sane : Sausage.Trk.leafSane r28_i11740_leaf = true := by decide +kernel
theorem r28_i11740_holds : Sausage.Trk.LeafCert.Holds r28_i11740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11740_c0) r28_i11740_c1) r28_i11740_c2) r28_i11740_c3),
    r28_i11740_final⟩
noncomputable def r28_i11741_leaf : Sausage.Trk.LeafCert := ⟨r28_i11741_box, 1, 4, false, [22424906834886], [50113430744731]⟩
theorem r28_i11741_sane : Sausage.Trk.leafSane r28_i11741_leaf = true := by decide +kernel
theorem r28_i11741_holds : Sausage.Trk.LeafCert.Holds r28_i11741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11741_c0),
    r28_i11741_final⟩
noncomputable def r28_i11742_leaf : Sausage.Trk.LeafCert := ⟨r28_i11742_box, 1, 4, false, [19366099938828], [50113430744731]⟩
theorem r28_i11742_sane : Sausage.Trk.leafSane r28_i11742_leaf = true := by decide +kernel
theorem r28_i11742_holds : Sausage.Trk.LeafCert.Holds r28_i11742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11742_c0),
    r28_i11742_final⟩
noncomputable def r28_i11743_leaf : Sausage.Trk.LeafCert := ⟨r28_i11743_box, 1, 4, false, [32830357720614], [50113430744731]⟩
theorem r28_i11743_sane : Sausage.Trk.leafSane r28_i11743_leaf = true := by decide +kernel
theorem r28_i11743_holds : Sausage.Trk.LeafCert.Holds r28_i11743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11743_c0),
    r28_i11743_final⟩
noncomputable def r28_i11744_leaf : Sausage.Trk.LeafCert := ⟨r28_i11744_box, 1, 4, false, [29315143606472], [50113430744731]⟩
theorem r28_i11744_sane : Sausage.Trk.leafSane r28_i11744_leaf = true := by decide +kernel
theorem r28_i11744_holds : Sausage.Trk.LeafCert.Holds r28_i11744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11744_c0),
    r28_i11744_final⟩
noncomputable def r28_i11745_leaf : Sausage.Trk.LeafCert := ⟨r28_i11745_box, 1, 4, false, [25913262504045], [50113430744731]⟩
theorem r28_i11745_sane : Sausage.Trk.leafSane r28_i11745_leaf = true := by decide +kernel
theorem r28_i11745_holds : Sausage.Trk.LeafCert.Holds r28_i11745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11745_c0),
    r28_i11745_final⟩
noncomputable def r28_i11746_leaf : Sausage.Trk.LeafCert := ⟨r28_i11746_box, 1, 4, false, [19954521286338], [50113430744731]⟩
theorem r28_i11746_sane : Sausage.Trk.leafSane r28_i11746_leaf = true := by decide +kernel
theorem r28_i11746_holds : Sausage.Trk.LeafCert.Holds r28_i11746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11746_c0),
    r28_i11746_final⟩
noncomputable def r28_i11747_leaf : Sausage.Trk.LeafCert := ⟨r28_i11747_box, 1, 4, false, [30305004250864], [50113430744731]⟩
theorem r28_i11747_sane : Sausage.Trk.leafSane r28_i11747_leaf = true := by decide +kernel
theorem r28_i11747_holds : Sausage.Trk.LeafCert.Holds r28_i11747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11747_c0),
    r28_i11747_final⟩
noncomputable def r28_i11748_leaf : Sausage.Trk.LeafCert := ⟨r28_i11748_box, 1, 4, false, [24465687739491], [50113430744731]⟩
theorem r28_i11748_sane : Sausage.Trk.leafSane r28_i11748_leaf = true := by decide +kernel
theorem r28_i11748_holds : Sausage.Trk.LeafCert.Holds r28_i11748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11748_c0),
    r28_i11748_final⟩
noncomputable def r28_i11749_leaf : Sausage.Trk.LeafCert := ⟨r28_i11749_box, 1, 4, false, [36056176226041], [50113430744731]⟩
theorem r28_i11749_sane : Sausage.Trk.leafSane r28_i11749_leaf = true := by decide +kernel
theorem r28_i11749_holds : Sausage.Trk.LeafCert.Holds r28_i11749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11749_c0),
    r28_i11749_final⟩
noncomputable def r28_i11750_leaf : Sausage.Trk.LeafCert := ⟨r28_i11750_box, 1, 4, false, [32817951801948], [50113430744731]⟩
theorem r28_i11750_sane : Sausage.Trk.leafSane r28_i11750_leaf = true := by decide +kernel
theorem r28_i11750_holds : Sausage.Trk.LeafCert.Holds r28_i11750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11750_c0),
    r28_i11750_final⟩
noncomputable def r28_i11751_leaf : Sausage.Trk.LeafCert := ⟨r28_i11751_box, 1, 4, false, [35986182425942], [50113430744731]⟩
theorem r28_i11751_sane : Sausage.Trk.leafSane r28_i11751_leaf = true := by decide +kernel
theorem r28_i11751_holds : Sausage.Trk.LeafCert.Holds r28_i11751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11751_c0),
    r28_i11751_final⟩
noncomputable def r28_i11752_leaf : Sausage.Trk.LeafCert := ⟨r28_i11752_box, 1, 4, false, [32734899124745], [50113430744731]⟩
theorem r28_i11752_sane : Sausage.Trk.leafSane r28_i11752_leaf = true := by decide +kernel
theorem r28_i11752_holds : Sausage.Trk.LeafCert.Holds r28_i11752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11752_c0),
    r28_i11752_final⟩
noncomputable def r28_i11753_leaf : Sausage.Trk.LeafCert := ⟨r28_i11753_box, 1, 4, false, [30277247601538], [26513036478089]⟩
theorem r28_i11753_sane : Sausage.Trk.leafSane r28_i11753_leaf = true := by decide +kernel
theorem r28_i11753_holds : Sausage.Trk.LeafCert.Holds r28_i11753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11753_c0),
    r28_i11753_final⟩
noncomputable def r28_i11754_leaf : Sausage.Trk.LeafCert := ⟨r28_i11754_box, 1, 4, false, [26051442973180], [26513036478089]⟩
theorem r28_i11754_sane : Sausage.Trk.leafSane r28_i11754_leaf = true := by decide +kernel
theorem r28_i11754_holds : Sausage.Trk.LeafCert.Holds r28_i11754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11754_c0),
    r28_i11754_final⟩
noncomputable def r28_i11755_leaf : Sausage.Trk.LeafCert := ⟨r28_i11755_box, 1, 4, false, [26523991800994], [26513036478089]⟩
theorem r28_i11755_sane : Sausage.Trk.leafSane r28_i11755_leaf = true := by decide +kernel
theorem r28_i11755_holds : Sausage.Trk.LeafCert.Holds r28_i11755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11755_c0),
    r28_i11755_final⟩
noncomputable def r28_i11756_leaf : Sausage.Trk.LeafCert := ⟨r28_i11756_box, 1, 4, false, [39480517579737], [44720543913792]⟩
theorem r28_i11756_sane : Sausage.Trk.leafSane r28_i11756_leaf = true := by decide +kernel
theorem r28_i11756_holds : Sausage.Trk.LeafCert.Holds r28_i11756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11756_c0),
    r28_i11756_final⟩
noncomputable def r28_i11757_leaf : Sausage.Trk.LeafCert := ⟨r28_i11757_box, 1, 4, false, [36520242267634], [44720543913792]⟩
theorem r28_i11757_sane : Sausage.Trk.leafSane r28_i11757_leaf = true := by decide +kernel
theorem r28_i11757_holds : Sausage.Trk.LeafCert.Holds r28_i11757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11757_c0),
    r28_i11757_final⟩
noncomputable def r28_i11758_leaf : Sausage.Trk.LeafCert := ⟨r28_i11758_box, 1, 4, false, [36618774745496], [44720543913792]⟩
theorem r28_i11758_sane : Sausage.Trk.leafSane r28_i11758_leaf = true := by decide +kernel
theorem r28_i11758_holds : Sausage.Trk.LeafCert.Holds r28_i11758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11758_c0),
    r28_i11758_final⟩
noncomputable def r28_i11759_leaf : Sausage.Trk.LeafCert := ⟨r28_i11759_box, 1, 4, false, [10493687722186], [19875797295019]⟩
theorem r28_i11759_sane : Sausage.Trk.leafSane r28_i11759_leaf = true := by decide +kernel
theorem r28_i11759_holds : Sausage.Trk.LeafCert.Holds r28_i11759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11759_c0),
    r28_i11759_final⟩
noncomputable def r28_i11760_leaf : Sausage.Trk.LeafCert := ⟨r28_i11760_box, 1, 4, false, [6840473006619], [19875797295019]⟩
theorem r28_i11760_sane : Sausage.Trk.leafSane r28_i11760_leaf = true := by decide +kernel
theorem r28_i11760_holds : Sausage.Trk.LeafCert.Holds r28_i11760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11760_c0),
    r28_i11760_final⟩
noncomputable def r28_i11761_leaf : Sausage.Trk.LeafCert := ⟨r28_i11761_box, 1, 4, false, [21105750026980], [23761253417192]⟩
theorem r28_i11761_sane : Sausage.Trk.leafSane r28_i11761_leaf = true := by decide +kernel
theorem r28_i11761_holds : Sausage.Trk.LeafCert.Holds r28_i11761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11761_c0),
    r28_i11761_final⟩
noncomputable def r28_i11762_leaf : Sausage.Trk.LeafCert := ⟨r28_i11762_box, 1, 4, false, [37927331578207], [44720543913792]⟩
theorem r28_i11762_sane : Sausage.Trk.leafSane r28_i11762_leaf = true := by decide +kernel
theorem r28_i11762_holds : Sausage.Trk.LeafCert.Holds r28_i11762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11762_c0),
    r28_i11762_final⟩
noncomputable def r28_i11763_leaf : Sausage.Trk.LeafCert := ⟨r28_i11763_box, 1, 4, false, [34752679523503], [44720543913792]⟩
theorem r28_i11763_sane : Sausage.Trk.leafSane r28_i11763_leaf = true := by decide +kernel
theorem r28_i11763_holds : Sausage.Trk.LeafCert.Holds r28_i11763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11763_c0),
    r28_i11763_final⟩
noncomputable def r28_i11764_leaf : Sausage.Trk.LeafCert := ⟨r28_i11764_box, 1, 4, false, [34553218736040], [44720543913792]⟩
theorem r28_i11764_sane : Sausage.Trk.leafSane r28_i11764_leaf = true := by decide +kernel
theorem r28_i11764_holds : Sausage.Trk.LeafCert.Holds r28_i11764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11764_c0),
    r28_i11764_final⟩
noncomputable def r28_i11765_leaf : Sausage.Trk.LeafCert := ⟨r28_i11765_box, 1, 4, false, [46643045614802], [44720543913792]⟩
theorem r28_i11765_sane : Sausage.Trk.leafSane r28_i11765_leaf = true := by decide +kernel
theorem r28_i11765_holds : Sausage.Trk.LeafCert.Holds r28_i11765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11765_c0),
    r28_i11765_final⟩
noncomputable def r28_i11766_leaf : Sausage.Trk.LeafCert := ⟨r28_i11766_box, 1, 4, false, [43107837127365], [44720543913792]⟩
theorem r28_i11766_sane : Sausage.Trk.leafSane r28_i11766_leaf = true := by decide +kernel
theorem r28_i11766_holds : Sausage.Trk.LeafCert.Holds r28_i11766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11766_c0),
    r28_i11766_final⟩
noncomputable def r28_i11767_leaf : Sausage.Trk.LeafCert := ⟨r28_i11767_box, 1, 4, false, [43063740840132], [44720543913792]⟩
theorem r28_i11767_sane : Sausage.Trk.leafSane r28_i11767_leaf = true := by decide +kernel
theorem r28_i11767_holds : Sausage.Trk.LeafCert.Holds r28_i11767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11767_c0),
    r28_i11767_final⟩
noncomputable def r28_i11768_leaf : Sausage.Trk.LeafCert := ⟨r28_i11768_box, 1, 4, false, [39712795772903], [44720543913792]⟩
theorem r28_i11768_sane : Sausage.Trk.leafSane r28_i11768_leaf = true := by decide +kernel
theorem r28_i11768_holds : Sausage.Trk.LeafCert.Holds r28_i11768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11768_c0),
    r28_i11768_final⟩
noncomputable def r28_i11769_leaf : Sausage.Trk.LeafCert := ⟨r28_i11769_box, 1, 4, false, [37096768137857], [44720543913792]⟩
theorem r28_i11769_sane : Sausage.Trk.leafSane r28_i11769_leaf = true := by decide +kernel
theorem r28_i11769_holds : Sausage.Trk.LeafCert.Holds r28_i11769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11769_c0),
    r28_i11769_final⟩
noncomputable def r28_i11770_leaf : Sausage.Trk.LeafCert := ⟨r28_i11770_box, 1, 4, false, [33916732993853], [44720543913792]⟩
theorem r28_i11770_sane : Sausage.Trk.leafSane r28_i11770_leaf = true := by decide +kernel
theorem r28_i11770_holds : Sausage.Trk.LeafCert.Holds r28_i11770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11770_c0),
    r28_i11770_final⟩
noncomputable def r28_i11771_leaf : Sausage.Trk.LeafCert := ⟨r28_i11771_box, 1, 4, false, [34229614039237], [44720543913792]⟩
theorem r28_i11771_sane : Sausage.Trk.leafSane r28_i11771_leaf = true := by decide +kernel
theorem r28_i11771_holds : Sausage.Trk.LeafCert.Holds r28_i11771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11771_c0),
    r28_i11771_final⟩
noncomputable def r28_i11772_leaf : Sausage.Trk.LeafCert := ⟨r28_i11772_box, 1, 4, false, [31171457157524], [44720543913792]⟩
theorem r28_i11772_sane : Sausage.Trk.leafSane r28_i11772_leaf = true := by decide +kernel
theorem r28_i11772_holds : Sausage.Trk.LeafCert.Holds r28_i11772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11772_c0),
    r28_i11772_final⟩
noncomputable def r28_i11773_leaf : Sausage.Trk.LeafCert := ⟨r28_i11773_box, 1, 4, false, [37919639906741], [44720543913792]⟩
theorem r28_i11773_sane : Sausage.Trk.leafSane r28_i11773_leaf = true := by decide +kernel
theorem r28_i11773_holds : Sausage.Trk.LeafCert.Holds r28_i11773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11773_c0),
    r28_i11773_final⟩
noncomputable def r28_i11774_leaf : Sausage.Trk.LeafCert := ⟨r28_i11774_box, 1, 4, false, [29177261285102], [42929787775129]⟩
theorem r28_i11774_sane : Sausage.Trk.leafSane r28_i11774_leaf = true := by decide +kernel
theorem r28_i11774_holds : Sausage.Trk.LeafCert.Holds r28_i11774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11774_c0),
    r28_i11774_final⟩
noncomputable def r28_i11775_leaf : Sausage.Trk.LeafCert := ⟨r28_i11775_box, 1, 4, false, [38826479207846], [44720543913792]⟩
theorem r28_i11775_sane : Sausage.Trk.leafSane r28_i11775_leaf = true := by decide +kernel
theorem r28_i11775_holds : Sausage.Trk.LeafCert.Holds r28_i11775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11775_c0),
    r28_i11775_final⟩
noncomputable def r28_i11776_leaf : Sausage.Trk.LeafCert := ⟨r28_i11776_box, 1, 4, false, [30494880937822], [44720543913792]⟩
theorem r28_i11776_sane : Sausage.Trk.leafSane r28_i11776_leaf = true := by decide +kernel
theorem r28_i11776_holds : Sausage.Trk.LeafCert.Holds r28_i11776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11776_c0),
    r28_i11776_final⟩
noncomputable def r28_i11777_leaf : Sausage.Trk.LeafCert := ⟨r28_i11777_box, 1, 4, false, [52351187312473], [44720543913792]⟩
theorem r28_i11777_sane : Sausage.Trk.leafSane r28_i11777_leaf = true := by decide +kernel
theorem r28_i11777_holds : Sausage.Trk.LeafCert.Holds r28_i11777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11777_c0),
    r28_i11777_final⟩
noncomputable def r28_i11778_leaf : Sausage.Trk.LeafCert := ⟨r28_i11778_box, 1, 4, false, [48936900677295], [44720543913792]⟩
theorem r28_i11778_sane : Sausage.Trk.leafSane r28_i11778_leaf = true := by decide +kernel
theorem r28_i11778_holds : Sausage.Trk.LeafCert.Holds r28_i11778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11778_c0),
    r28_i11778_final⟩
noncomputable def r28_i11779_leaf : Sausage.Trk.LeafCert := ⟨r28_i11779_box, 1, 4, false, [49026982084131], [44720543913792]⟩
theorem r28_i11779_sane : Sausage.Trk.leafSane r28_i11779_leaf = true := by decide +kernel
theorem r28_i11779_holds : Sausage.Trk.LeafCert.Holds r28_i11779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11779_c0),
    r28_i11779_final⟩
noncomputable def r28_i11780_leaf : Sausage.Trk.LeafCert := ⟨r28_i11780_box, 1, 4, false, [45759139842697], [44720543913792]⟩
theorem r28_i11780_sane : Sausage.Trk.leafSane r28_i11780_leaf = true := by decide +kernel
theorem r28_i11780_holds : Sausage.Trk.LeafCert.Holds r28_i11780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11780_c0),
    r28_i11780_final⟩
noncomputable def r28_i11781_leaf : Sausage.Trk.LeafCert := ⟨r28_i11781_box, 1, 4, false, [68915786187107], [50113430744731]⟩
theorem r28_i11781_sane : Sausage.Trk.leafSane r28_i11781_leaf = true := by decide +kernel
theorem r28_i11781_holds : Sausage.Trk.LeafCert.Holds r28_i11781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11781_c0),
    r28_i11781_final⟩
noncomputable def r28_i11782_leaf : Sausage.Trk.LeafCert := ⟨r28_i11782_box, 1, 8, false, [681855347471745, 424642295203414, 246317819218856, 167955827726785], [68209947402551, 241825393212549, 371641996276126, 430199631898968]⟩
theorem r28_i11782_sane : Sausage.Trk.leafSane r28_i11782_leaf = true := by decide +kernel
theorem r28_i11782_holds : Sausage.Trk.LeafCert.Holds r28_i11782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11782_c0) r28_i11782_c1) r28_i11782_c2) r28_i11782_c3),
    r28_i11782_final⟩
noncomputable def r28_i11783_leaf : Sausage.Trk.LeafCert := ⟨r28_i11783_box, 1, 4, false, [60125667855827], [50113430744731]⟩
theorem r28_i11783_sane : Sausage.Trk.leafSane r28_i11783_leaf = true := by decide +kernel
theorem r28_i11783_holds : Sausage.Trk.LeafCert.Holds r28_i11783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11783_c0),
    r28_i11783_final⟩
noncomputable def r28_i11784_leaf : Sausage.Trk.LeafCert := ⟨r28_i11784_box, 1, 8, false, [689337643146533, 410977260405428, 241985183509825, 166758035375126], [68209947402551, 241825393212549, 377581365845872, 433169316683841]⟩
theorem r28_i11784_sane : Sausage.Trk.leafSane r28_i11784_leaf = true := by decide +kernel
theorem r28_i11784_holds : Sausage.Trk.LeafCert.Holds r28_i11784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11784_c0) r28_i11784_c1) r28_i11784_c2) r28_i11784_c3),
    r28_i11784_final⟩
noncomputable def r28_i11785_leaf : Sausage.Trk.LeafCert := ⟨r28_i11785_box, 1, 4, false, [79835541903836], [50113430744731]⟩
theorem r28_i11785_sane : Sausage.Trk.leafSane r28_i11785_leaf = true := by decide +kernel
theorem r28_i11785_holds : Sausage.Trk.LeafCert.Holds r28_i11785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11785_c0),
    r28_i11785_final⟩
noncomputable def r28_i11786_leaf : Sausage.Trk.LeafCert := ⟨r28_i11786_box, 1, 8, false, [708290743538740, 410006992978382, 241005251155745, 166500346886441], [68209947402551, 252959829640858, 386487911513872, 437622589517841]⟩
theorem r28_i11786_sane : Sausage.Trk.leafSane r28_i11786_leaf = true := by decide +kernel
theorem r28_i11786_holds : Sausage.Trk.LeafCert.Holds r28_i11786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11786_c0) r28_i11786_c1) r28_i11786_c2) r28_i11786_c3),
    r28_i11786_final⟩
noncomputable def r28_i11787_leaf : Sausage.Trk.LeafCert := ⟨r28_i11787_box, 1, 4, false, [73293463574573], [50113430744731]⟩
theorem r28_i11787_sane : Sausage.Trk.leafSane r28_i11787_leaf = true := by decide +kernel
theorem r28_i11787_holds : Sausage.Trk.LeafCert.Holds r28_i11787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11787_c0),
    r28_i11787_final⟩
noncomputable def r28_i11788_leaf : Sausage.Trk.LeafCert := ⟨r28_i11788_box, 1, 8, false, [726572753558399, 408853724339736, 236812035777349, 165316950035122], [68209947402551, 252959829640858, 392427281083618, 440592274302714]⟩
theorem r28_i11788_sane : Sausage.Trk.leafSane r28_i11788_leaf = true := by decide +kernel
theorem r28_i11788_holds : Sausage.Trk.LeafCert.Holds r28_i11788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11788_c0) r28_i11788_c1) r28_i11788_c2) r28_i11788_c3),
    r28_i11788_final⟩
noncomputable def r28_i11789_leaf : Sausage.Trk.LeafCert := ⟨r28_i11789_box, 1, 4, false, [59556443208573], [50113430744731]⟩
theorem r28_i11789_sane : Sausage.Trk.leafSane r28_i11789_leaf = true := by decide +kernel
theorem r28_i11789_holds : Sausage.Trk.LeafCert.Holds r28_i11789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11789_c0),
    r28_i11789_final⟩
noncomputable def r28_i11790_leaf : Sausage.Trk.LeafCert := ⟨r28_i11790_box, 1, 8, false, [560905767780045, 386807352613489, 232113622896212, 158727923587713], [69398671616319, 246479919569248, 351641727279953, 420758504898895]⟩
theorem r28_i11790_sane : Sausage.Trk.leafSane r28_i11790_leaf = true := by decide +kernel
theorem r28_i11790_holds : Sausage.Trk.LeafCert.Holds r28_i11790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11790_c0) r28_i11790_c1) r28_i11790_c2) r28_i11790_c3),
    r28_i11790_final⟩
noncomputable def r28_i11791_leaf : Sausage.Trk.LeafCert := ⟨r28_i11791_box, 1, 4, false, [55309010988332], [50113430744731]⟩
theorem r28_i11791_sane : Sausage.Trk.leafSane r28_i11791_leaf = true := by decide +kernel
theorem r28_i11791_holds : Sausage.Trk.LeafCert.Holds r28_i11791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11791_c0),
    r28_i11791_final⟩
noncomputable def r28_i11792_leaf : Sausage.Trk.LeafCert := ⟨r28_i11792_box, 1, 8, false, [584137696135768, 375342071757739, 228158541902864, 157644636476915], [69398671616319, 246479919569248, 364368947786551, 422879708316662]⟩
theorem r28_i11792_sane : Sausage.Trk.leafSane r28_i11792_leaf = true := by decide +kernel
theorem r28_i11792_holds : Sausage.Trk.LeafCert.Holds r28_i11792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11792_c0) r28_i11792_c1) r28_i11792_c2) r28_i11792_c3),
    r28_i11792_final⟩
noncomputable def r28_i11793_leaf : Sausage.Trk.LeafCert := ⟨r28_i11793_box, 1, 4, false, [67461126571640], [50113430744731]⟩
theorem r28_i11793_sane : Sausage.Trk.leafSane r28_i11793_leaf = true := by decide +kernel
theorem r28_i11793_holds : Sausage.Trk.LeafCert.Holds r28_i11793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11793_c0),
    r28_i11793_final⟩
noncomputable def r28_i11794_leaf : Sausage.Trk.LeafCert := ⟨r28_i11794_box, 1, 8, false, [560995760510051, 373659645237284, 227102665763159, 157363577104717], [69398671616319, 257614355997557, 359064684898825, 428181462517768]⟩
theorem r28_i11794_sane : Sausage.Trk.leafSane r28_i11794_leaf = true := by decide +kernel
theorem r28_i11794_holds : Sausage.Trk.LeafCert.Holds r28_i11794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11794_c0) r28_i11794_c1) r28_i11794_c2) r28_i11794_c3),
    r28_i11794_final⟩
noncomputable def r28_i11795_leaf : Sausage.Trk.LeafCert := ⟨r28_i11795_box, 1, 4, false, [62806325884186], [50113430744731]⟩
theorem r28_i11795_sane : Sausage.Trk.leafSane r28_i11795_leaf = true := by decide +kernel
theorem r28_i11795_holds : Sausage.Trk.LeafCert.Holds r28_i11795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11795_c0),
    r28_i11795_final⟩
noncomputable def r28_i11796_leaf : Sausage.Trk.LeafCert := ⟨r28_i11796_box, 1, 8, false, [598929188072460, 371074446626737, 223274370055404, 156293191474895], [69398671616319, 257614355997557, 371791905405424, 430302665935534]⟩
theorem r28_i11796_sane : Sausage.Trk.leafSane r28_i11796_leaf = true := by decide +kernel
theorem r28_i11796_holds : Sausage.Trk.LeafCert.Holds r28_i11796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11796_c0) r28_i11796_c1) r28_i11796_c2) r28_i11796_c3),
    r28_i11796_final⟩
noncomputable def r28_i11797_leaf : Sausage.Trk.LeafCert := ⟨r28_i11797_box, 1, 4, false, [42307324284390], [50113430744731]⟩
theorem r28_i11797_sane : Sausage.Trk.leafSane r28_i11797_leaf = true := by decide +kernel
theorem r28_i11797_holds : Sausage.Trk.LeafCert.Holds r28_i11797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11797_c0),
    r28_i11797_final⟩
noncomputable def r28_i11798_leaf : Sausage.Trk.LeafCert := ⟨r28_i11798_box, 1, 8, false, [692052474447478, 386832419032581, 217764584247343, 147983181664171], [68209947402551, 281414500513204, 431025657227108, 509377846500277]⟩
theorem r28_i11798_sane : Sausage.Trk.leafSane r28_i11798_leaf = true := by decide +kernel
theorem r28_i11798_holds : Sausage.Trk.LeafCert.Holds r28_i11798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11798_c0) r28_i11798_c1) r28_i11798_c2) r28_i11798_c3),
    r28_i11798_final⟩
noncomputable def r28_i11799_leaf : Sausage.Trk.LeafCert := ⟨r28_i11799_box, 1, 4, false, [31942599076817], [50113430744731]⟩
theorem r28_i11799_sane : Sausage.Trk.leafSane r28_i11799_leaf = true := by decide +kernel
theorem r28_i11799_holds : Sausage.Trk.LeafCert.Holds r28_i11799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11799_c0),
    r28_i11799_final⟩
noncomputable def r28_i11800_leaf : Sausage.Trk.LeafCert := ⟨r28_i11800_box, 1, 8, false, [683005111124244, 374371612520654, 213925594290218, 146934139749043], [68209947402551, 281378601969235, 436929128252885, 512311632741181]⟩
theorem r28_i11800_sane : Sausage.Trk.leafSane r28_i11800_leaf = true := by decide +kernel
theorem r28_i11800_holds : Sausage.Trk.LeafCert.Holds r28_i11800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11800_c0) r28_i11800_c1) r28_i11800_c2) r28_i11800_c3),
    r28_i11800_final⟩
noncomputable def r28_i11801_leaf : Sausage.Trk.LeafCert := ⟨r28_i11801_box, 1, 4, false, [45206685650518], [50113430744731]⟩
theorem r28_i11801_sane : Sausage.Trk.leafSane r28_i11801_leaf = true := by decide +kernel
theorem r28_i11801_holds : Sausage.Trk.LeafCert.Holds r28_i11801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11801_c0),
    r28_i11801_final⟩
noncomputable def r28_i11802_leaf : Sausage.Trk.LeafCert := ⟨r28_i11802_box, 1, 8, false, [664635169290153, 381074242533320, 213447895839154, 146822543682366], [68209947402551, 292548936941513, 445871572464853, 516800804119150]⟩
theorem r28_i11802_sane : Sausage.Trk.leafSane r28_i11802_leaf = true := by decide +kernel
theorem r28_i11802_holds : Sausage.Trk.LeafCert.Holds r28_i11802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11802_c0) r28_i11802_c1) r28_i11802_c2) r28_i11802_c3),
    r28_i11802_final⟩
noncomputable def r28_i11803_leaf : Sausage.Trk.LeafCert := ⟨r28_i11803_box, 1, 4, false, [35830574731232], [50113430744731]⟩
theorem r28_i11803_sane : Sausage.Trk.leafSane r28_i11803_leaf = true := by decide +kernel
theorem r28_i11803_holds : Sausage.Trk.LeafCert.Holds r28_i11803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11803_c0),
    r28_i11803_final⟩
noncomputable def r28_i11804_leaf : Sausage.Trk.LeafCert := ⟨r28_i11804_box, 1, 8, false, [682923630497755, 368926130851984, 209722742793402, 145784975049777], [68209947402551, 292548936941513, 451810942034599, 519770488904023]⟩
theorem r28_i11804_sane : Sausage.Trk.leafSane r28_i11804_leaf = true := by decide +kernel
theorem r28_i11804_holds : Sausage.Trk.LeafCert.Holds r28_i11804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11804_c0) r28_i11804_c1) r28_i11804_c2) r28_i11804_c3),
    r28_i11804_final⟩
noncomputable def r28_i11805_leaf : Sausage.Trk.LeafCert := ⟨r28_i11805_box, 1, 4, false, [58643557218761], [50113430744731]⟩
theorem r28_i11805_sane : Sausage.Trk.leafSane r28_i11805_leaf = true := by decide +kernel
theorem r28_i11805_holds : Sausage.Trk.LeafCert.Holds r28_i11805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11805_c0),
    r28_i11805_final⟩
noncomputable def r28_i11806_leaf : Sausage.Trk.LeafCert := ⟨r28_i11806_box, 1, 8, false, [538844973959294, 369138484535537, 205697384907849, 140213137530807], [69398671616319, 283577022690692, 371436280930280, 463111623027437]⟩
theorem r28_i11806_sane : Sausage.Trk.leafSane r28_i11806_leaf = true := by decide +kernel
theorem r28_i11806_holds : Sausage.Trk.LeafCert.Holds r28_i11806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11806_c0) r28_i11806_c1) r28_i11806_c2) r28_i11806_c3),
    r28_i11806_final⟩
noncomputable def r28_i11807_leaf : Sausage.Trk.LeafCert := ⟨r28_i11807_box, 1, 4, false, [50177601997134], [50113430744731]⟩
theorem r28_i11807_sane : Sausage.Trk.leafSane r28_i11807_leaf = true := by decide +kernel
theorem r28_i11807_holds : Sausage.Trk.LeafCert.Holds r28_i11807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11807_c0),
    r28_i11807_final⟩
noncomputable def r28_i11808_leaf : Sausage.Trk.LeafCert := ⟨r28_i11808_box, 1, 8, false, [565336492981637, 357724000363350, 202179364359669, 139259992330883], [69398671616319, 286069026869903, 384163501436879, 469475233280736]⟩
theorem r28_i11808_sane : Sausage.Trk.leafSane r28_i11808_leaf = true := by decide +kernel
theorem r28_i11808_holds : Sausage.Trk.LeafCert.Holds r28_i11808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11808_c0) r28_i11808_c1) r28_i11808_c2) r28_i11808_c3),
    r28_i11808_final⟩
noncomputable def r28_i11809_leaf : Sausage.Trk.LeafCert := ⟨r28_i11809_box, 1, 4, false, [56178833675452], [50113430744731]⟩
theorem r28_i11809_sane : Sausage.Trk.leafSane r28_i11809_leaf = true := by decide +kernel
theorem r28_i11809_holds : Sausage.Trk.LeafCert.Holds r28_i11809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11809_c0),
    r28_i11809_final⟩
noncomputable def r28_i11810_leaf : Sausage.Trk.LeafCert := ⟨r28_i11810_box, 1, 8, false, [525454186690549, 357108546692044, 201609315228825, 139120036687956], [69398671616319, 289476682762293, 378859238549153, 466823101836873]⟩
theorem r28_i11810_sane : Sausage.Trk.leafSane r28_i11810_leaf = true := by decide +kernel
theorem r28_i11810_holds : Sausage.Trk.LeafCert.Holds r28_i11810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11810_c0) r28_i11810_c1) r28_i11810_c2) r28_i11810_c3),
    r28_i11810_final⟩
noncomputable def r28_i11811_leaf : Sausage.Trk.LeafCert := ⟨r28_i11811_box, 1, 4, false, [50644505779993], [50113430744731]⟩
theorem r28_i11811_sane : Sausage.Trk.leafSane r28_i11811_leaf = true := by decide +kernel
theorem r28_i11811_holds : Sausage.Trk.LeafCert.Holds r28_i11811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11811_c0),
    r28_i11811_final⟩
noncomputable def r28_i11812_leaf : Sausage.Trk.LeafCert := ⟨r28_i11812_box, 1, 8, false, [564586397618816, 346196722759305, 198195473165162, 138177255395688], [69398671616319, 295840293015592, 391586459055751, 473186712090173]⟩
theorem r28_i11812_sane : Sausage.Trk.leafSane r28_i11812_leaf = true := by decide +kernel
theorem r28_i11812_holds : Sausage.Trk.LeafCert.Holds r28_i11812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11812_c0) r28_i11812_c1) r28_i11812_c2) r28_i11812_c3),
    r28_i11812_final⟩
noncomputable def r28_i11813_leaf : Sausage.Trk.LeafCert := ⟨r28_i11813_box, 1, 4, false, [58141452151442], [50113430744731]⟩
theorem r28_i11813_sane : Sausage.Trk.leafSane r28_i11813_leaf = true := by decide +kernel
theorem r28_i11813_holds : Sausage.Trk.LeafCert.Holds r28_i11813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11813_c0),
    r28_i11813_final⟩
noncomputable def r28_i11814_leaf : Sausage.Trk.LeafCert := ⟨r28_i11814_box, 1, 4, false, [21630528477644], [48896129881924]⟩
theorem r28_i11814_sane : Sausage.Trk.leafSane r28_i11814_leaf = true := by decide +kernel
theorem r28_i11814_holds : Sausage.Trk.LeafCert.Holds r28_i11814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11814_c0),
    r28_i11814_final⟩
noncomputable def r28_i11815_leaf : Sausage.Trk.LeafCert := ⟨r28_i11815_box, 1, 4, false, [54434047852426], [50113430744731]⟩
theorem r28_i11815_sane : Sausage.Trk.leafSane r28_i11815_leaf = true := by decide +kernel
theorem r28_i11815_holds : Sausage.Trk.LeafCert.Holds r28_i11815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11815_c0),
    r28_i11815_final⟩
noncomputable def r28_i11816_leaf : Sausage.Trk.LeafCert := ⟨r28_i11816_box, 1, 4, false, [17861497330044], [48896129881924]⟩
theorem r28_i11816_sane : Sausage.Trk.leafSane r28_i11816_leaf = true := by decide +kernel
theorem r28_i11816_holds : Sausage.Trk.LeafCert.Holds r28_i11816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11816_c0),
    r28_i11816_final⟩
noncomputable def r28_i11817_leaf : Sausage.Trk.LeafCert := ⟨r28_i11817_box, 1, 4, false, [66037406748766], [50113430744731]⟩
theorem r28_i11817_sane : Sausage.Trk.leafSane r28_i11817_leaf = true := by decide +kernel
theorem r28_i11817_holds : Sausage.Trk.LeafCert.Holds r28_i11817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11817_c0),
    r28_i11817_final⟩
noncomputable def r28_i11818_leaf : Sausage.Trk.LeafCert := ⟨r28_i11818_box, 1, 4, false, [17521015568091], [48896129881924]⟩
theorem r28_i11818_sane : Sausage.Trk.leafSane r28_i11818_leaf = true := by decide +kernel
theorem r28_i11818_holds : Sausage.Trk.LeafCert.Holds r28_i11818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11818_c0),
    r28_i11818_final⟩
noncomputable def r28_i11819_leaf : Sausage.Trk.LeafCert := ⟨r28_i11819_box, 1, 4, false, [61930220222226], [50113430744731]⟩
theorem r28_i11819_sane : Sausage.Trk.leafSane r28_i11819_leaf = true := by decide +kernel
theorem r28_i11819_holds : Sausage.Trk.LeafCert.Holds r28_i11819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11819_c0),
    r28_i11819_final⟩
noncomputable def r28_i11820_leaf : Sausage.Trk.LeafCert := ⟨r28_i11820_box, 1, 4, false, [13950857728708], [48896129881924]⟩
theorem r28_i11820_sane : Sausage.Trk.leafSane r28_i11820_leaf = true := by decide +kernel
theorem r28_i11820_holds : Sausage.Trk.LeafCert.Holds r28_i11820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11820_c0),
    r28_i11820_final⟩
noncomputable def r28_i11821_leaf : Sausage.Trk.LeafCert := ⟨r28_i11821_box, 1, 4, false, [48459209751203], [50113430744731]⟩
theorem r28_i11821_sane : Sausage.Trk.leafSane r28_i11821_leaf = true := by decide +kernel
theorem r28_i11821_holds : Sausage.Trk.LeafCert.Holds r28_i11821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11821_c0),
    r28_i11821_final⟩
noncomputable def r28_i11822_leaf : Sausage.Trk.LeafCert := ⟨r28_i11822_box, 1, 8, false, [508520498622667, 359059894762537, 205264015665594, 135554995631388], [70535030590122, 247616278543052, 384259267629096, 444517210901644]⟩
theorem r28_i11822_sane : Sausage.Trk.leafSane r28_i11822_leaf = true := by decide +kernel
theorem r28_i11822_holds : Sausage.Trk.LeafCert.Holds r28_i11822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11822_c0) r28_i11822_c1) r28_i11822_c2) r28_i11822_c3),
    r28_i11822_final⟩
noncomputable def r28_i11823_leaf : Sausage.Trk.LeafCert := ⟨r28_i11823_box, 1, 4, false, [44754853254178], [50113430744731]⟩
theorem r28_i11823_sane : Sausage.Trk.leafSane r28_i11823_leaf = true := by decide +kernel
theorem r28_i11823_holds : Sausage.Trk.LeafCert.Holds r28_i11823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11823_c0),
    r28_i11823_final⟩
noncomputable def r28_i11824_leaf : Sausage.Trk.LeafCert := ⟨r28_i11824_box, 1, 8, false, [553798690970793, 348895476889663, 202178438589400, 134723802532551], [70535030590122, 247616278543052, 388501674464629, 446638414319410]⟩
theorem r28_i11824_sane : Sausage.Trk.leafSane r28_i11824_leaf = true := by decide +kernel
theorem r28_i11824_holds : Sausage.Trk.LeafCert.Holds r28_i11824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11824_c0) r28_i11824_c1) r28_i11824_c2) r28_i11824_c3),
    r28_i11824_final⟩
noncomputable def r28_i11825_leaf : Sausage.Trk.LeafCert := ⟨r28_i11825_box, 1, 4, false, [55973772414990], [50113430744731]⟩
theorem r28_i11825_sane : Sausage.Trk.leafSane r28_i11825_leaf = true := by decide +kernel
theorem r28_i11825_holds : Sausage.Trk.LeafCert.Holds r28_i11825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11825_c0),
    r28_i11825_final⟩
noncomputable def r28_i11826_leaf : Sausage.Trk.LeafCert := ⟨r28_i11826_box, 1, 8, false, [519977798147190, 347651637793673, 201258402439818, 134478499059636], [70535030590122, 258750714971361, 394134564416047, 451940168520517]⟩
theorem r28_i11826_sane : Sausage.Trk.leafSane r28_i11826_leaf = true := by decide +kernel
theorem r28_i11826_holds : Sausage.Trk.LeafCert.Holds r28_i11826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11826_c0) r28_i11826_c1) r28_i11826_c2) r28_i11826_c3),
    r28_i11826_final⟩
noncomputable def r28_i11827_leaf : Sausage.Trk.LeafCert := ⟨r28_i11827_box, 1, 4, false, [51959326314662], [50113430744731]⟩
theorem r28_i11827_sane : Sausage.Trk.leafSane r28_i11827_leaf = true := by decide +kernel
theorem r28_i11827_holds : Sausage.Trk.LeafCert.Holds r28_i11827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i11827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11827_c0),
    r28_i11827_final⟩
noncomputable def r28_i11828_leaf : Sausage.Trk.LeafCert := ⟨r28_i11828_box, 1, 8, false, [560383910925435, 348704127022235, 198259248465010, 133655984842763], [70535030590122, 258750714971361, 403347589702374, 454061371938283]⟩
theorem r28_i11828_sane : Sausage.Trk.leafSane r28_i11828_leaf = true := by decide +kernel
theorem r28_i11828_holds : Sausage.Trk.LeafCert.Holds r28_i11828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i11828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i11828_c0) r28_i11828_c1) r28_i11828_c2) r28_i11828_c3),
    r28_i11828_final⟩
noncomputable def s4_127_leaves : List Sausage.Trk.LeafCert := [r28_i11719_leaf, r28_i11720_leaf, r28_i11721_leaf, r28_i11722_leaf, r28_i11723_leaf, r28_i11724_leaf, r28_i11725_leaf, r28_i11726_leaf, r28_i11727_leaf, r28_i11728_leaf, r28_i11729_leaf, r28_i11730_leaf, r28_i11731_leaf, r28_i11732_leaf, r28_i11733_leaf, r28_i11734_leaf, r28_i11735_leaf, r28_i11736_leaf, r28_i11737_leaf, r28_i11738_leaf, r28_i11739_leaf, r28_i11740_leaf, r28_i11741_leaf, r28_i11742_leaf, r28_i11743_leaf, r28_i11744_leaf, r28_i11745_leaf, r28_i11746_leaf, r28_i11747_leaf, r28_i11748_leaf, r28_i11749_leaf, r28_i11750_leaf, r28_i11751_leaf, r28_i11752_leaf, r28_i11753_leaf, r28_i11754_leaf, r28_i11755_leaf, r28_i11756_leaf, r28_i11757_leaf, r28_i11758_leaf, r28_i11759_leaf, r28_i11760_leaf, r28_i11761_leaf, r28_i11762_leaf, r28_i11763_leaf, r28_i11764_leaf, r28_i11765_leaf, r28_i11766_leaf, r28_i11767_leaf, r28_i11768_leaf, r28_i11769_leaf, r28_i11770_leaf, r28_i11771_leaf, r28_i11772_leaf, r28_i11773_leaf, r28_i11774_leaf, r28_i11775_leaf, r28_i11776_leaf, r28_i11777_leaf, r28_i11778_leaf, r28_i11779_leaf, r28_i11780_leaf, r28_i11781_leaf, r28_i11782_leaf, r28_i11783_leaf, r28_i11784_leaf, r28_i11785_leaf, r28_i11786_leaf, r28_i11787_leaf, r28_i11788_leaf, r28_i11789_leaf, r28_i11790_leaf, r28_i11791_leaf, r28_i11792_leaf, r28_i11793_leaf, r28_i11794_leaf, r28_i11795_leaf, r28_i11796_leaf, r28_i11797_leaf, r28_i11798_leaf, r28_i11799_leaf, r28_i11800_leaf, r28_i11801_leaf, r28_i11802_leaf, r28_i11803_leaf, r28_i11804_leaf, r28_i11805_leaf, r28_i11806_leaf, r28_i11807_leaf, r28_i11808_leaf, r28_i11809_leaf, r28_i11810_leaf, r28_i11811_leaf, r28_i11812_leaf, r28_i11813_leaf, r28_i11814_leaf, r28_i11815_leaf, r28_i11816_leaf, r28_i11817_leaf, r28_i11818_leaf, r28_i11819_leaf, r28_i11820_leaf, r28_i11821_leaf, r28_i11822_leaf, r28_i11823_leaf, r28_i11824_leaf, r28_i11825_leaf, r28_i11826_leaf, r28_i11827_leaf, r28_i11828_leaf]
theorem s4_127_holds : ∀ L ∈ s4_127_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i11719_holds (Sausage.Trk.holds_cons r28_i11720_holds (Sausage.Trk.holds_cons r28_i11721_holds (Sausage.Trk.holds_cons r28_i11722_holds (Sausage.Trk.holds_cons r28_i11723_holds (Sausage.Trk.holds_cons r28_i11724_holds (Sausage.Trk.holds_cons r28_i11725_holds (Sausage.Trk.holds_cons r28_i11726_holds (Sausage.Trk.holds_cons r28_i11727_holds (Sausage.Trk.holds_cons r28_i11728_holds (Sausage.Trk.holds_cons r28_i11729_holds (Sausage.Trk.holds_cons r28_i11730_holds (Sausage.Trk.holds_cons r28_i11731_holds (Sausage.Trk.holds_cons r28_i11732_holds (Sausage.Trk.holds_cons r28_i11733_holds (Sausage.Trk.holds_cons r28_i11734_holds (Sausage.Trk.holds_cons r28_i11735_holds (Sausage.Trk.holds_cons r28_i11736_holds (Sausage.Trk.holds_cons r28_i11737_holds (Sausage.Trk.holds_cons r28_i11738_holds (Sausage.Trk.holds_cons r28_i11739_holds (Sausage.Trk.holds_cons r28_i11740_holds (Sausage.Trk.holds_cons r28_i11741_holds (Sausage.Trk.holds_cons r28_i11742_holds (Sausage.Trk.holds_cons r28_i11743_holds (Sausage.Trk.holds_cons r28_i11744_holds (Sausage.Trk.holds_cons r28_i11745_holds (Sausage.Trk.holds_cons r28_i11746_holds (Sausage.Trk.holds_cons r28_i11747_holds (Sausage.Trk.holds_cons r28_i11748_holds (Sausage.Trk.holds_cons r28_i11749_holds (Sausage.Trk.holds_cons r28_i11750_holds (Sausage.Trk.holds_cons r28_i11751_holds (Sausage.Trk.holds_cons r28_i11752_holds (Sausage.Trk.holds_cons r28_i11753_holds (Sausage.Trk.holds_cons r28_i11754_holds (Sausage.Trk.holds_cons r28_i11755_holds (Sausage.Trk.holds_cons r28_i11756_holds (Sausage.Trk.holds_cons r28_i11757_holds (Sausage.Trk.holds_cons r28_i11758_holds (Sausage.Trk.holds_cons r28_i11759_holds (Sausage.Trk.holds_cons r28_i11760_holds (Sausage.Trk.holds_cons r28_i11761_holds (Sausage.Trk.holds_cons r28_i11762_holds (Sausage.Trk.holds_cons r28_i11763_holds (Sausage.Trk.holds_cons r28_i11764_holds (Sausage.Trk.holds_cons r28_i11765_holds (Sausage.Trk.holds_cons r28_i11766_holds (Sausage.Trk.holds_cons r28_i11767_holds (Sausage.Trk.holds_cons r28_i11768_holds (Sausage.Trk.holds_cons r28_i11769_holds (Sausage.Trk.holds_cons r28_i11770_holds (Sausage.Trk.holds_cons r28_i11771_holds (Sausage.Trk.holds_cons r28_i11772_holds (Sausage.Trk.holds_cons r28_i11773_holds (Sausage.Trk.holds_cons r28_i11774_holds (Sausage.Trk.holds_cons r28_i11775_holds (Sausage.Trk.holds_cons r28_i11776_holds (Sausage.Trk.holds_cons r28_i11777_holds (Sausage.Trk.holds_cons r28_i11778_holds (Sausage.Trk.holds_cons r28_i11779_holds (Sausage.Trk.holds_cons r28_i11780_holds (Sausage.Trk.holds_cons r28_i11781_holds (Sausage.Trk.holds_cons r28_i11782_holds (Sausage.Trk.holds_cons r28_i11783_holds (Sausage.Trk.holds_cons r28_i11784_holds (Sausage.Trk.holds_cons r28_i11785_holds (Sausage.Trk.holds_cons r28_i11786_holds (Sausage.Trk.holds_cons r28_i11787_holds (Sausage.Trk.holds_cons r28_i11788_holds (Sausage.Trk.holds_cons r28_i11789_holds (Sausage.Trk.holds_cons r28_i11790_holds (Sausage.Trk.holds_cons r28_i11791_holds (Sausage.Trk.holds_cons r28_i11792_holds (Sausage.Trk.holds_cons r28_i11793_holds (Sausage.Trk.holds_cons r28_i11794_holds (Sausage.Trk.holds_cons r28_i11795_holds (Sausage.Trk.holds_cons r28_i11796_holds (Sausage.Trk.holds_cons r28_i11797_holds (Sausage.Trk.holds_cons r28_i11798_holds (Sausage.Trk.holds_cons r28_i11799_holds (Sausage.Trk.holds_cons r28_i11800_holds (Sausage.Trk.holds_cons r28_i11801_holds (Sausage.Trk.holds_cons r28_i11802_holds (Sausage.Trk.holds_cons r28_i11803_holds (Sausage.Trk.holds_cons r28_i11804_holds (Sausage.Trk.holds_cons r28_i11805_holds (Sausage.Trk.holds_cons r28_i11806_holds (Sausage.Trk.holds_cons r28_i11807_holds (Sausage.Trk.holds_cons r28_i11808_holds (Sausage.Trk.holds_cons r28_i11809_holds (Sausage.Trk.holds_cons r28_i11810_holds (Sausage.Trk.holds_cons r28_i11811_holds (Sausage.Trk.holds_cons r28_i11812_holds (Sausage.Trk.holds_cons r28_i11813_holds (Sausage.Trk.holds_cons r28_i11814_holds (Sausage.Trk.holds_cons r28_i11815_holds (Sausage.Trk.holds_cons r28_i11816_holds (Sausage.Trk.holds_cons r28_i11817_holds (Sausage.Trk.holds_cons r28_i11818_holds (Sausage.Trk.holds_cons r28_i11819_holds (Sausage.Trk.holds_cons r28_i11820_holds (Sausage.Trk.holds_cons r28_i11821_holds (Sausage.Trk.holds_cons r28_i11822_holds (Sausage.Trk.holds_cons r28_i11823_holds (Sausage.Trk.holds_cons r28_i11824_holds (Sausage.Trk.holds_cons r28_i11825_holds (Sausage.Trk.holds_cons r28_i11826_holds (Sausage.Trk.holds_cons r28_i11827_holds (Sausage.Trk.holds_cons r28_i11828_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
