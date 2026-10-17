-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_549: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_549.lean
import s6.s6_549
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r102_i41535_leaf : Sausage.Trk.LeafCert := ⟨r102_i41535_box, 1, 8, false, [214354071354507, 743585048269575, 889651119010235, 736989572437698], [49552988131873, 73337961910444, 85470367972556, 125741050321985]⟩
theorem r102_i41535_sane : Sausage.Trk.leafSane r102_i41535_leaf = true := by decide +kernel
theorem r102_i41535_holds : Sausage.Trk.LeafCert.Holds r102_i41535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41535_c0) r102_i41535_c1) r102_i41535_c2) r102_i41535_c3),
    r102_i41535_final⟩
noncomputable def r102_i41536_leaf : Sausage.Trk.LeafCert := ⟨r102_i41536_box, 1, 8, false, [292672245670664, 895549087913173, 998169157181817, 788307629468402], [49676296143011, 77407126278009, 87895425524943, 126850822422230]⟩
theorem r102_i41536_sane : Sausage.Trk.leafSane r102_i41536_leaf = true := by decide +kernel
theorem r102_i41536_holds : Sausage.Trk.LeafCert.Holds r102_i41536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41536_c0) r102_i41536_c1) r102_i41536_c2) r102_i41536_c3),
    r102_i41536_final⟩
noncomputable def r102_i41537_leaf : Sausage.Trk.LeafCert := ⟨r102_i41537_box, 1, 4, false, [21820879661739], [13710951046800]⟩
theorem r102_i41537_sane : Sausage.Trk.leafSane r102_i41537_leaf = true := by decide +kernel
theorem r102_i41537_holds : Sausage.Trk.LeafCert.Holds r102_i41537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41537_c0),
    r102_i41537_final⟩
noncomputable def r102_i41538_leaf : Sausage.Trk.LeafCert := ⟨r102_i41538_box, 1, 4, false, [66988505650456], [13710951046800]⟩
theorem r102_i41538_sane : Sausage.Trk.leafSane r102_i41538_leaf = true := by decide +kernel
theorem r102_i41538_holds : Sausage.Trk.LeafCert.Holds r102_i41538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41538_c0),
    r102_i41538_final⟩
noncomputable def r102_i41539_leaf : Sausage.Trk.LeafCert := ⟨r102_i41539_box, 1, 8, false, [484104603958374, 1004628573998372, 856724032825809, 525456946951779], [36058934143802, 72042563446628, 100226185042829, 162626246695823]⟩
theorem r102_i41539_sane : Sausage.Trk.leafSane r102_i41539_leaf = true := by decide +kernel
theorem r102_i41539_holds : Sausage.Trk.LeafCert.Holds r102_i41539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41539_c0) r102_i41539_c1) r102_i41539_c2) r102_i41539_c3),
    r102_i41539_final⟩
noncomputable def r102_i41540_leaf : Sausage.Trk.LeafCert := ⟨r102_i41540_box, 1, 8, false, [517852104782261, 984095550470234, 954829322759182, 614425690072739], [36021156858074, 58302199086275, 71205528946907, 143118516319091]⟩
theorem r102_i41540_sane : Sausage.Trk.leafSane r102_i41540_leaf = true := by decide +kernel
theorem r102_i41540_holds : Sausage.Trk.LeafCert.Holds r102_i41540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41540_c0) r102_i41540_c1) r102_i41540_c2) r102_i41540_c3),
    r102_i41540_final⟩
noncomputable def r102_i41541_leaf : Sausage.Trk.LeafCert := ⟨r102_i41541_box, 1, 4, false, [19598489506665], [13710951046800]⟩
theorem r102_i41541_sane : Sausage.Trk.leafSane r102_i41541_leaf = true := by decide +kernel
theorem r102_i41541_holds : Sausage.Trk.LeafCert.Holds r102_i41541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41541_c0),
    r102_i41541_final⟩
noncomputable def r102_i41542_leaf : Sausage.Trk.LeafCert := ⟨r102_i41542_box, 1, 4, false, [19244452479677], [13710951046800]⟩
theorem r102_i41542_sane : Sausage.Trk.leafSane r102_i41542_leaf = true := by decide +kernel
theorem r102_i41542_holds : Sausage.Trk.LeafCert.Holds r102_i41542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41542_c0),
    r102_i41542_final⟩
noncomputable def r102_i41543_leaf : Sausage.Trk.LeafCert := ⟨r102_i41543_box, 1, 8, false, [589028395891644, 977101559376920, 857640963846185, 535326582661575], [37150943186094, 73134572488919, 101318194085120, 163718255738114]⟩
theorem r102_i41543_sane : Sausage.Trk.leafSane r102_i41543_leaf = true := by decide +kernel
theorem r102_i41543_holds : Sausage.Trk.LeafCert.Holds r102_i41543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41543_c0) r102_i41543_c1) r102_i41543_c2) r102_i41543_c3),
    r102_i41543_final⟩
noncomputable def r102_i41544_leaf : Sausage.Trk.LeafCert := ⟨r102_i41544_box, 1, 8, false, [542155691606106, 1000204263145482, 951109610709329, 619457967609892], [37113165900366, 59394208128567, 72297537989198, 144210525361383]⟩
theorem r102_i41544_sane : Sausage.Trk.leafSane r102_i41544_leaf = true := by decide +kernel
theorem r102_i41544_holds : Sausage.Trk.LeafCert.Holds r102_i41544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41544_c0) r102_i41544_c1) r102_i41544_c2) r102_i41544_c3),
    r102_i41544_final⟩
noncomputable def r102_i41545_leaf : Sausage.Trk.LeafCert := ⟨r102_i41545_box, 1, 4, false, [16434089791549], [13710951046800]⟩
theorem r102_i41545_sane : Sausage.Trk.leafSane r102_i41545_leaf = true := by decide +kernel
theorem r102_i41545_holds : Sausage.Trk.LeafCert.Holds r102_i41545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41545_c0),
    r102_i41545_final⟩
noncomputable def r102_i41546_leaf : Sausage.Trk.LeafCert := ⟨r102_i41546_box, 1, 4, false, [81219293273083], [13710951046800]⟩
theorem r102_i41546_sane : Sausage.Trk.leafSane r102_i41546_leaf = true := by decide +kernel
theorem r102_i41546_holds : Sausage.Trk.LeafCert.Holds r102_i41546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41546_c0),
    r102_i41546_final⟩
noncomputable def r102_i41547_leaf : Sausage.Trk.LeafCert := ⟨r102_i41547_box, 1, 8, false, [531343592516617, 1026160662469302, 849341908811306, 506614927517857], [36470262675206, 76841396313008, 100637513574233, 176200088232155]⟩
theorem r102_i41547_sane : Sausage.Trk.leafSane r102_i41547_leaf = true := by decide +kernel
theorem r102_i41547_holds : Sausage.Trk.LeafCert.Holds r102_i41547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41547_c0) r102_i41547_c1) r102_i41547_c2) r102_i41547_c3),
    r102_i41547_final⟩
noncomputable def r102_i41548_leaf : Sausage.Trk.LeafCert := ⟨r102_i41548_box, 1, 8, false, [507680566067166, 1082801572378545, 1003764348679576, 592615105152306], [36579577565770, 62419891235803, 71763949654602, 161546399673032]⟩
theorem r102_i41548_sane : Sausage.Trk.leafSane r102_i41548_leaf = true := by decide +kernel
theorem r102_i41548_holds : Sausage.Trk.LeafCert.Holds r102_i41548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41548_c0) r102_i41548_c1) r102_i41548_c2) r102_i41548_c3),
    r102_i41548_final⟩
noncomputable def r102_i41549_leaf : Sausage.Trk.LeafCert := ⟨r102_i41549_box, 1, 4, false, [13081221788982], [13710951046800]⟩
theorem r102_i41549_sane : Sausage.Trk.leafSane r102_i41549_leaf = true := by decide +kernel
theorem r102_i41549_holds : Sausage.Trk.LeafCert.Holds r102_i41549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41549_c0),
    r102_i41549_final⟩
noncomputable def r102_i41550_leaf : Sausage.Trk.LeafCert := ⟨r102_i41550_box, 1, 4, false, [17904092768393], [13710951046800]⟩
theorem r102_i41550_sane : Sausage.Trk.leafSane r102_i41550_leaf = true := by decide +kernel
theorem r102_i41550_holds : Sausage.Trk.LeafCert.Holds r102_i41550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41550_c0),
    r102_i41550_final⟩
noncomputable def r102_i41551_leaf : Sausage.Trk.LeafCert := ⟨r102_i41551_box, 1, 8, false, [595432803724705, 1042087586227278, 840502813808739, 519665902779765], [37562271717498, 77933405355299, 101729522616524, 177292097274446]⟩
theorem r102_i41551_sane : Sausage.Trk.leafSane r102_i41551_leaf = true := by decide +kernel
theorem r102_i41551_holds : Sausage.Trk.LeafCert.Holds r102_i41551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41551_c0) r102_i41551_c1) r102_i41551_c2) r102_i41551_c3),
    r102_i41551_final⟩
noncomputable def r102_i41552_leaf : Sausage.Trk.LeafCert := ⟨r102_i41552_box, 1, 8, false, [604982712725022, 1129608772033370, 999695303489295, 589820005271030], [37671586608061, 63511900278095, 72855958696894, 162638408715324]⟩
theorem r102_i41552_sane : Sausage.Trk.leafSane r102_i41552_leaf = true := by decide +kernel
theorem r102_i41552_holds : Sausage.Trk.LeafCert.Holds r102_i41552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41552_c0) r102_i41552_c1) r102_i41552_c2) r102_i41552_c3),
    r102_i41552_final⟩
noncomputable def r102_i41553_leaf : Sausage.Trk.LeafCert := ⟨r102_i41553_box, 1, 4, false, [7096730919124], [13710951046800]⟩
theorem r102_i41553_sane : Sausage.Trk.leafSane r102_i41553_leaf = true := by decide +kernel
theorem r102_i41553_holds : Sausage.Trk.LeafCert.Holds r102_i41553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41553_c0),
    r102_i41553_final⟩
noncomputable def r102_i41554_leaf : Sausage.Trk.LeafCert := ⟨r102_i41554_box, 1, 4, false, [66758123273502], [13710951046800]⟩
theorem r102_i41554_sane : Sausage.Trk.leafSane r102_i41554_leaf = true := by decide +kernel
theorem r102_i41554_holds : Sausage.Trk.LeafCert.Holds r102_i41554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41554_c0),
    r102_i41554_final⟩
noncomputable def r102_i41555_leaf : Sausage.Trk.LeafCert := ⟨r102_i41555_box, 1, 8, false, [494523080764535, 919724364476179, 788940470343708, 515308065525824], [34311719676135, 70295348978961, 98478970575162, 160879032228156]⟩
theorem r102_i41555_sane : Sausage.Trk.leafSane r102_i41555_leaf = true := by decide +kernel
theorem r102_i41555_holds : Sausage.Trk.LeafCert.Holds r102_i41555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41555_c0) r102_i41555_c1) r102_i41555_c2) r102_i41555_c3),
    r102_i41555_final⟩
noncomputable def r102_i41556_leaf : Sausage.Trk.LeafCert := ⟨r102_i41556_box, 1, 8, false, [489073275209162, 1023152409921199, 950991209279927, 598565140559570], [34533704368498, 56814746596698, 69718076457330, 141631063829515]⟩
theorem r102_i41556_sane : Sausage.Trk.leafSane r102_i41556_leaf = true := by decide +kernel
theorem r102_i41556_holds : Sausage.Trk.LeafCert.Holds r102_i41556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41556_c0) r102_i41556_c1) r102_i41556_c2) r102_i41556_c3),
    r102_i41556_final⟩
noncomputable def r102_i41557_leaf : Sausage.Trk.LeafCert := ⟨r102_i41557_box, 1, 4, false, [9914601256799], [13710951046800]⟩
theorem r102_i41557_sane : Sausage.Trk.leafSane r102_i41557_leaf = true := by decide +kernel
theorem r102_i41557_holds : Sausage.Trk.LeafCert.Holds r102_i41557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41557_c0),
    r102_i41557_final⟩
noncomputable def r102_i41558_leaf : Sausage.Trk.LeafCert := ⟨r102_i41558_box, 1, 4, false, [7629550741057], [13710951046800]⟩
theorem r102_i41558_sane : Sausage.Trk.leafSane r102_i41558_leaf = true := by decide +kernel
theorem r102_i41558_holds : Sausage.Trk.LeafCert.Holds r102_i41558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41558_c0),
    r102_i41558_final⟩
noncomputable def r102_i41559_leaf : Sausage.Trk.LeafCert := ⟨r102_i41559_box, 1, 8, false, [544629116888098, 929118940419104, 787745519157336, 512047687728739], [35403728718427, 71387358021253, 99570979617454, 161971041270448]⟩
theorem r102_i41559_sane : Sausage.Trk.leafSane r102_i41559_leaf = true := by decide +kernel
theorem r102_i41559_holds : Sausage.Trk.LeafCert.Holds r102_i41559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41559_c0) r102_i41559_c1) r102_i41559_c2) r102_i41559_c3),
    r102_i41559_final⟩
noncomputable def r102_i41560_leaf : Sausage.Trk.LeafCert := ⟨r102_i41560_box, 1, 8, false, [581749661276780, 1067039031109896, 941539127059523, 611396296953080], [35625713410790, 57906755638990, 70810085499622, 142723072871806]⟩
theorem r102_i41560_sane : Sausage.Trk.leafSane r102_i41560_leaf = true := by decide +kernel
theorem r102_i41560_holds : Sausage.Trk.LeafCert.Holds r102_i41560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41560_c0) r102_i41560_c1) r102_i41560_c2) r102_i41560_c3),
    r102_i41560_final⟩
noncomputable def r102_i41561_leaf : Sausage.Trk.LeafCert := ⟨r102_i41561_box, 1, 4, false, [8597394011229], [13710951046800]⟩
theorem r102_i41561_sane : Sausage.Trk.leafSane r102_i41561_leaf = true := by decide +kernel
theorem r102_i41561_holds : Sausage.Trk.LeafCert.Holds r102_i41561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41561_c0),
    r102_i41561_final⟩
noncomputable def r102_i41562_leaf : Sausage.Trk.LeafCert := ⟨r102_i41562_box, 1, 4, false, [77575826245964], [13710951046800]⟩
theorem r102_i41562_sane : Sausage.Trk.leafSane r102_i41562_leaf = true := by decide +kernel
theorem r102_i41562_holds : Sausage.Trk.LeafCert.Holds r102_i41562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41562_c0),
    r102_i41562_final⟩
noncomputable def r102_i41563_leaf : Sausage.Trk.LeafCert := ⟨r102_i41563_box, 1, 8, false, [508019337604400, 988914277710175, 774581714866692, 485440460132055], [34723048207539, 75094181845341, 98890299106566, 174452873764488]⟩
theorem r102_i41563_sane : Sausage.Trk.leafSane r102_i41563_leaf = true := by decide +kernel
theorem r102_i41563_holds : Sausage.Trk.LeafCert.Holds r102_i41563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41563_c0) r102_i41563_c1) r102_i41563_c2) r102_i41563_c3),
    r102_i41563_final⟩
noncomputable def r102_i41564_leaf : Sausage.Trk.LeafCert := ⟨r102_i41564_box, 1, 8, false, [553183645196272, 1102492829530562, 921150608359079, 602182899421725], [35092125076193, 60932438746226, 70276497165026, 160058947183456]⟩
theorem r102_i41564_sane : Sausage.Trk.leafSane r102_i41564_leaf = true := by decide +kernel
theorem r102_i41564_holds : Sausage.Trk.LeafCert.Holds r102_i41564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41564_c0) r102_i41564_c1) r102_i41564_c2) r102_i41564_c3),
    r102_i41564_final⟩
noncomputable def r102_i41565_leaf : Sausage.Trk.LeafCert := ⟨r102_i41565_box, 1, 4, false, [6802480722341], [13710951046800]⟩
theorem r102_i41565_sane : Sausage.Trk.leafSane r102_i41565_leaf = true := by decide +kernel
theorem r102_i41565_holds : Sausage.Trk.LeafCert.Holds r102_i41565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41565_c0),
    r102_i41565_final⟩
noncomputable def r102_i41566_leaf : Sausage.Trk.LeafCert := ⟨r102_i41566_box, 1, 4, false, [8926561135005], [13710951046800]⟩
theorem r102_i41566_sane : Sausage.Trk.leafSane r102_i41566_leaf = true := by decide +kernel
theorem r102_i41566_holds : Sausage.Trk.LeafCert.Holds r102_i41566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41566_c0),
    r102_i41566_final⟩
noncomputable def r102_i41567_leaf : Sausage.Trk.LeafCert := ⟨r102_i41567_box, 1, 8, false, [592489178410180, 978882344501346, 774868180271518, 482325238648226], [35815057249831, 76186190887633, 99982308148858, 175544882806780]⟩
theorem r102_i41567_sane : Sausage.Trk.leafSane r102_i41567_leaf = true := by decide +kernel
theorem r102_i41567_holds : Sausage.Trk.LeafCert.Holds r102_i41567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41567_c0) r102_i41567_c1) r102_i41567_c2) r102_i41567_c3),
    r102_i41567_final⟩
noncomputable def r102_i41568_leaf : Sausage.Trk.LeafCert := ⟨r102_i41568_box, 1, 8, false, [643732577366448, 1130364869821166, 912179385524216, 597853226608112], [36184134118485, 62024447788518, 71368506207317, 161150956225748]⟩
theorem r102_i41568_sane : Sausage.Trk.leafSane r102_i41568_leaf = true := by decide +kernel
theorem r102_i41568_holds : Sausage.Trk.LeafCert.Holds r102_i41568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41568_c0) r102_i41568_c1) r102_i41568_c2) r102_i41568_c3),
    r102_i41568_final⟩
noncomputable def r102_i41569_leaf : Sausage.Trk.LeafCert := ⟨r102_i41569_box, 1, 4, false, [24041147274776], [13710951046800]⟩
theorem r102_i41569_sane : Sausage.Trk.leafSane r102_i41569_leaf = true := by decide +kernel
theorem r102_i41569_holds : Sausage.Trk.LeafCert.Holds r102_i41569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41569_c0),
    r102_i41569_final⟩
noncomputable def r102_i41570_leaf : Sausage.Trk.LeafCert := ⟨r102_i41570_box, 1, 4, false, [94944251826435], [13710951046800]⟩
theorem r102_i41570_sane : Sausage.Trk.leafSane r102_i41570_leaf = true := by decide +kernel
theorem r102_i41570_holds : Sausage.Trk.LeafCert.Holds r102_i41570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41570_c0),
    r102_i41570_final⟩
noncomputable def r102_i41571_leaf : Sausage.Trk.LeafCert := ⟨r102_i41571_box, 1, 8, false, [531094746979823, 921167161467053, 783378553009323, 464506026567306], [38970958256580, 74954587559406, 103138209155607, 165538270808601]⟩
theorem r102_i41571_sane : Sausage.Trk.leafSane r102_i41571_leaf = true := by decide +kernel
theorem r102_i41571_holds : Sausage.Trk.LeafCert.Holds r102_i41571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41571_c0) r102_i41571_c1) r102_i41571_c2) r102_i41571_c3),
    r102_i41571_final⟩
noncomputable def r102_i41572_leaf : Sausage.Trk.LeafCert := ⟨r102_i41572_box, 1, 8, false, [558322912284505, 981293586157681, 882501802739988, 542022061421370], [38933180970853, 61214223199053, 74117553059685, 146030540431869]⟩
theorem r102_i41572_sane : Sausage.Trk.leafSane r102_i41572_leaf = true := by decide +kernel
theorem r102_i41572_holds : Sausage.Trk.LeafCert.Holds r102_i41572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41572_c0) r102_i41572_c1) r102_i41572_c2) r102_i41572_c3),
    r102_i41572_final⟩
noncomputable def r102_i41573_leaf : Sausage.Trk.LeafCert := ⟨r102_i41573_box, 1, 4, false, [21712435084265], [13710951046800]⟩
theorem r102_i41573_sane : Sausage.Trk.leafSane r102_i41573_leaf = true := by decide +kernel
theorem r102_i41573_holds : Sausage.Trk.LeafCert.Holds r102_i41573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41573_c0),
    r102_i41573_final⟩
noncomputable def r102_i41574_leaf : Sausage.Trk.LeafCert := ⟨r102_i41574_box, 1, 4, false, [24420391672606], [13710951046800]⟩
theorem r102_i41574_sane : Sausage.Trk.leafSane r102_i41574_leaf = true := by decide +kernel
theorem r102_i41574_holds : Sausage.Trk.LeafCert.Holds r102_i41574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41574_c0),
    r102_i41574_final⟩
noncomputable def r102_i41575_leaf : Sausage.Trk.LeafCert := ⟨r102_i41575_box, 1, 8, false, [496084463509254, 943883821038361, 763386339431212, 432805967707868], [44946086639692, 82266533669580, 110450155265781, 172850216918775]⟩
theorem r102_i41575_sane : Sausage.Trk.leafSane r102_i41575_leaf = true := by decide +kernel
theorem r102_i41575_holds : Sausage.Trk.LeafCert.Holds r102_i41575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41575_c0) r102_i41575_c1) r102_i41575_c2) r102_i41575_c3),
    r102_i41575_final⟩
noncomputable def r102_i41576_leaf : Sausage.Trk.LeafCert := ⟨r102_i41576_box, 1, 8, false, [450702009862385, 891345335771466, 832548021701755, 512630850046513], [45141223149122, 68414332426537, 81317662287169, 153230649659353]⟩
theorem r102_i41576_sane : Sausage.Trk.leafSane r102_i41576_leaf = true := by decide +kernel
theorem r102_i41576_holds : Sausage.Trk.LeafCert.Holds r102_i41576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41576_c0) r102_i41576_c1) r102_i41576_c2) r102_i41576_c3),
    r102_i41576_final⟩
noncomputable def r102_i41577_leaf : Sausage.Trk.LeafCert := ⟨r102_i41577_box, 1, 4, false, [19758142945896], [13710951046800]⟩
theorem r102_i41577_sane : Sausage.Trk.leafSane r102_i41577_leaf = true := by decide +kernel
theorem r102_i41577_holds : Sausage.Trk.LeafCert.Holds r102_i41577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41577_c0),
    r102_i41577_final⟩
noncomputable def r102_i41578_leaf : Sausage.Trk.LeafCert := ⟨r102_i41578_box, 1, 4, false, [89628260549173], [13710951046800]⟩
theorem r102_i41578_sane : Sausage.Trk.leafSane r102_i41578_leaf = true := by decide +kernel
theorem r102_i41578_holds : Sausage.Trk.LeafCert.Holds r102_i41578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41578_c0),
    r102_i41578_final⟩
noncomputable def r102_i41579_leaf : Sausage.Trk.LeafCert := ⟨r102_i41579_box, 1, 8, false, [617263930848821, 967982389776004, 778211640289649, 438745183825231], [39382286787984, 79753420425786, 103549537687011, 179112112344933]⟩
theorem r102_i41579_sane : Sausage.Trk.leafSane r102_i41579_leaf = true := by decide +kernel
theorem r102_i41579_holds : Sausage.Trk.LeafCert.Holds r102_i41579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41579_c0) r102_i41579_c1) r102_i41579_c2) r102_i41579_c3),
    r102_i41579_final⟩
noncomputable def r102_i41580_leaf : Sausage.Trk.LeafCert := ⟨r102_i41580_box, 1, 8, false, [619275595997399, 1043116304476163, 919081025442820, 517758568551700], [39491601678548, 65331915348581, 74675973767380, 164458423785811]⟩
theorem r102_i41580_sane : Sausage.Trk.leafSane r102_i41580_leaf = true := by decide +kernel
theorem r102_i41580_holds : Sausage.Trk.LeafCert.Holds r102_i41580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41580_c0) r102_i41580_c1) r102_i41580_c2) r102_i41580_c3),
    r102_i41580_final⟩
noncomputable def r102_i41581_leaf : Sausage.Trk.LeafCert := ⟨r102_i41581_box, 1, 4, false, [16258631618777], [13710951046800]⟩
theorem r102_i41581_sane : Sausage.Trk.leafSane r102_i41581_leaf = true := by decide +kernel
theorem r102_i41581_holds : Sausage.Trk.LeafCert.Holds r102_i41581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41581_c0),
    r102_i41581_final⟩
noncomputable def r102_i41582_leaf : Sausage.Trk.LeafCert := ⟨r102_i41582_box, 1, 4, false, [16724147376019], [13710951046800]⟩
theorem r102_i41582_sane : Sausage.Trk.leafSane r102_i41582_leaf = true := by decide +kernel
theorem r102_i41582_holds : Sausage.Trk.LeafCert.Holds r102_i41582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41582_c0),
    r102_i41582_final⟩
noncomputable def r102_i41583_leaf : Sausage.Trk.LeafCert := ⟨r102_i41583_box, 1, 8, false, [546235277697524, 980484442840282, 739049472318468, 409165068171684], [45357415171096, 87065366535960, 110861483797185, 186424058455107]⟩
theorem r102_i41583_sane : Sausage.Trk.leafSane r102_i41583_leaf = true := by decide +kernel
theorem r102_i41583_holds : Sausage.Trk.LeafCert.Holds r102_i41583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41583_c0) r102_i41583_c1) r102_i41583_c2) r102_i41583_c3),
    r102_i41583_final⟩
noncomputable def r102_i41584_leaf : Sausage.Trk.LeafCert := ⟨r102_i41584_box, 1, 8, false, [513894181724769, 1000373865355706, 876487134970778, 490198923932731], [45699643856818, 72532024576065, 81876082994864, 171658533013295]⟩
theorem r102_i41584_sane : Sausage.Trk.leafSane r102_i41584_leaf = true := by decide +kernel
theorem r102_i41584_holds : Sausage.Trk.LeafCert.Holds r102_i41584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41584_c0) r102_i41584_c1) r102_i41584_c2) r102_i41584_c3),
    r102_i41584_final⟩
noncomputable def r102_i41585_leaf : Sausage.Trk.LeafCert := ⟨r102_i41585_box, 1, 4, false, [13918856586226], [13710951046800]⟩
theorem r102_i41585_sane : Sausage.Trk.leafSane r102_i41585_leaf = true := by decide +kernel
theorem r102_i41585_holds : Sausage.Trk.LeafCert.Holds r102_i41585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41585_c0),
    r102_i41585_final⟩
noncomputable def r102_i41586_leaf : Sausage.Trk.LeafCert := ⟨r102_i41586_box, 1, 4, false, [83835470436685], [13710951046800]⟩
theorem r102_i41586_sane : Sausage.Trk.leafSane r102_i41586_leaf = true := by decide +kernel
theorem r102_i41586_holds : Sausage.Trk.LeafCert.Holds r102_i41586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41586_c0),
    r102_i41586_final⟩
noncomputable def r102_i41587_leaf : Sausage.Trk.LeafCert := ⟨r102_i41587_box, 1, 8, false, [543007410998364, 869903904330879, 740207720729899, 430871996578876], [37223743788914, 73207373091739, 101390994687940, 163791056340934]⟩
theorem r102_i41587_sane : Sausage.Trk.leafSane r102_i41587_leaf = true := by decide +kernel
theorem r102_i41587_holds : Sausage.Trk.LeafCert.Holds r102_i41587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41587_c0) r102_i41587_c1) r102_i41587_c2) r102_i41587_c3),
    r102_i41587_final⟩
noncomputable def r102_i41588_leaf : Sausage.Trk.LeafCert := ⟨r102_i41588_box, 1, 8, false, [605655745625530, 986847165744605, 794395638884756, 523248605003325], [37445728481276, 59726770709477, 72630100570108, 144543087942293]⟩
theorem r102_i41588_sane : Sausage.Trk.leafSane r102_i41588_leaf = true := by decide +kernel
theorem r102_i41588_holds : Sausage.Trk.LeafCert.Holds r102_i41588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41588_c0) r102_i41588_c1) r102_i41588_c2) r102_i41588_c3),
    r102_i41588_final⟩
noncomputable def r102_i41589_leaf : Sausage.Trk.LeafCert := ⟨r102_i41589_box, 1, 4, false, [12961159632916], [13710951046800]⟩
theorem r102_i41589_sane : Sausage.Trk.leafSane r102_i41589_leaf = true := by decide +kernel
theorem r102_i41589_holds : Sausage.Trk.LeafCert.Holds r102_i41589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41589_c0),
    r102_i41589_final⟩
noncomputable def r102_i41590_leaf : Sausage.Trk.LeafCert := ⟨r102_i41590_box, 1, 4, false, [15147874273732], [13710951046800]⟩
theorem r102_i41590_sane : Sausage.Trk.leafSane r102_i41590_leaf = true := by decide +kernel
theorem r102_i41590_holds : Sausage.Trk.LeafCert.Holds r102_i41590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41590_c0),
    r102_i41590_final⟩
noncomputable def r102_i41591_leaf : Sausage.Trk.LeafCert := ⟨r102_i41591_box, 1, 8, false, [502618467197682, 891302491641578, 701422005672798, 403070460925149], [43574991535012, 80895438564900, 109079060161101, 171479121814095]⟩
theorem r102_i41591_sane : Sausage.Trk.leafSane r102_i41591_leaf = true := by decide +kernel
theorem r102_i41591_holds : Sausage.Trk.LeafCert.Holds r102_i41591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41591_c0) r102_i41591_c1) r102_i41591_c2) r102_i41591_c3),
    r102_i41591_final⟩
noncomputable def r102_i41592_leaf : Sausage.Trk.LeafCert := ⟨r102_i41592_box, 1, 8, false, [491312092164533, 922912330347769, 768380611379343, 484241836569815], [43973971581188, 67247080858602, 80150410719234, 152063398091419]⟩
theorem r102_i41592_sane : Sausage.Trk.leafSane r102_i41592_leaf = true := by decide +kernel
theorem r102_i41592_holds : Sausage.Trk.LeafCert.Holds r102_i41592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41592_c0) r102_i41592_c1) r102_i41592_c2) r102_i41592_c3),
    r102_i41592_final⟩
noncomputable def r102_i41593_leaf : Sausage.Trk.LeafCert := ⟨r102_i41593_box, 1, 4, false, [12312304606117], [13710951046800]⟩
theorem r102_i41593_sane : Sausage.Trk.leafSane r102_i41593_leaf = true := by decide +kernel
theorem r102_i41593_holds : Sausage.Trk.LeafCert.Holds r102_i41593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41593_c0),
    r102_i41593_final⟩
noncomputable def r102_i41594_leaf : Sausage.Trk.LeafCert := ⟨r102_i41594_box, 1, 4, false, [82343016472945], [13710951046800]⟩
theorem r102_i41594_sane : Sausage.Trk.leafSane r102_i41594_leaf = true := by decide +kernel
theorem r102_i41594_holds : Sausage.Trk.LeafCert.Holds r102_i41594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41594_c0),
    r102_i41594_final⟩
noncomputable def r102_i41595_leaf : Sausage.Trk.LeafCert := ⟨r102_i41595_box, 1, 8, false, [631794829966361, 908136795401887, 721283264934996, 407823566058205], [37635072320318, 78006205958119, 101802323219344, 177364897877266]⟩
theorem r102_i41595_sane : Sausage.Trk.leafSane r102_i41595_leaf = true := by decide +kernel
theorem r102_i41595_holds : Sausage.Trk.LeafCert.Holds r102_i41595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41595_c0) r102_i41595_c1) r102_i41595_c2) r102_i41595_c3),
    r102_i41595_final⟩
noncomputable def r102_i41596_leaf : Sausage.Trk.LeafCert := ⟨r102_i41596_box, 1, 8, false, [665712521246233, 1072132298345292, 847525239575661, 500560106330988], [38004149188971, 63844462859005, 73188521277804, 162970971296234]⟩
theorem r102_i41596_sane : Sausage.Trk.leafSane r102_i41596_leaf = true := by decide +kernel
theorem r102_i41596_holds : Sausage.Trk.LeafCert.Holds r102_i41596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41596_c0) r102_i41596_c1) r102_i41596_c2) r102_i41596_c3),
    r102_i41596_final⟩
noncomputable def r102_i41597_leaf : Sausage.Trk.LeafCert := ⟨r102_i41597_box, 1, 4, false, [10133379578045], [13710951046800]⟩
theorem r102_i41597_sane : Sausage.Trk.leafSane r102_i41597_leaf = true := by decide +kernel
theorem r102_i41597_holds : Sausage.Trk.LeafCert.Holds r102_i41597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41597_c0),
    r102_i41597_final⟩
noncomputable def r102_i41598_leaf : Sausage.Trk.LeafCert := ⟨r102_i41598_box, 1, 4, false, [9283100240768], [13710951046800]⟩
theorem r102_i41598_sane : Sausage.Trk.leafSane r102_i41598_leaf = true := by decide +kernel
theorem r102_i41598_holds : Sausage.Trk.LeafCert.Holds r102_i41598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41598_c0),
    r102_i41598_final⟩
noncomputable def r102_i41599_leaf : Sausage.Trk.LeafCert := ⟨r102_i41599_box, 1, 8, false, [511883906069626, 921448258635557, 675367532025457, 389133425020926], [43986320066416, 85694271431280, 109490388692505, 185052963350427]⟩
theorem r102_i41599_sane : Sausage.Trk.leafSane r102_i41599_leaf = true := by decide +kernel
theorem r102_i41599_holds : Sausage.Trk.LeafCert.Holds r102_i41599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41599_c0) r102_i41599_c1) r102_i41599_c2) r102_i41599_c3),
    r102_i41599_final⟩
noncomputable def r102_i41600_leaf : Sausage.Trk.LeafCert := ⟨r102_i41600_box, 1, 8, false, [518978256769872, 1024154242983789, 799696946614860, 463722113471015], [44532392288883, 71364773008130, 80708831426930, 170491281445360]⟩
theorem r102_i41600_sane : Sausage.Trk.leafSane r102_i41600_leaf = true := by decide +kernel
theorem r102_i41600_holds : Sausage.Trk.LeafCert.Holds r102_i41600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41600_c0) r102_i41600_c1) r102_i41600_c2) r102_i41600_c3),
    r102_i41600_final⟩
noncomputable def r102_i41601_leaf : Sausage.Trk.LeafCert := ⟨r102_i41601_box, 1, 4, false, [55027805284143], [13710951046800]⟩
theorem r102_i41601_sane : Sausage.Trk.leafSane r102_i41601_leaf = true := by decide +kernel
theorem r102_i41601_holds : Sausage.Trk.LeafCert.Holds r102_i41601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41601_c0),
    r102_i41601_final⟩
noncomputable def r102_i41602_leaf : Sausage.Trk.LeafCert := ⟨r102_i41602_box, 1, 4, false, [74028637016180], [13710951046800]⟩
theorem r102_i41602_sane : Sausage.Trk.leafSane r102_i41602_leaf = true := by decide +kernel
theorem r102_i41602_holds : Sausage.Trk.LeafCert.Holds r102_i41602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r102_i41602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41602_c0),
    r102_i41602_final⟩
noncomputable def r102_i41603_leaf : Sausage.Trk.LeafCert := ⟨r102_i41603_box, 1, 8, false, [414234103959336, 901134446230242, 839193644171716, 570898999750129], [35748219384066, 57844219257007, 70932591472899, 142993612729291]⟩
theorem r102_i41603_sane : Sausage.Trk.leafSane r102_i41603_leaf = true := by decide +kernel
theorem r102_i41603_holds : Sausage.Trk.LeafCert.Holds r102_i41603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r102_i41603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r102_i41603_c0) r102_i41603_c1) r102_i41603_c2) r102_i41603_c3),
    r102_i41603_final⟩
noncomputable def s6_549_leaves : List Sausage.Trk.LeafCert := [r102_i41535_leaf, r102_i41536_leaf, r102_i41537_leaf, r102_i41538_leaf, r102_i41539_leaf, r102_i41540_leaf, r102_i41541_leaf, r102_i41542_leaf, r102_i41543_leaf, r102_i41544_leaf, r102_i41545_leaf, r102_i41546_leaf, r102_i41547_leaf, r102_i41548_leaf, r102_i41549_leaf, r102_i41550_leaf, r102_i41551_leaf, r102_i41552_leaf, r102_i41553_leaf, r102_i41554_leaf, r102_i41555_leaf, r102_i41556_leaf, r102_i41557_leaf, r102_i41558_leaf, r102_i41559_leaf, r102_i41560_leaf, r102_i41561_leaf, r102_i41562_leaf, r102_i41563_leaf, r102_i41564_leaf, r102_i41565_leaf, r102_i41566_leaf, r102_i41567_leaf, r102_i41568_leaf, r102_i41569_leaf, r102_i41570_leaf, r102_i41571_leaf, r102_i41572_leaf, r102_i41573_leaf, r102_i41574_leaf, r102_i41575_leaf, r102_i41576_leaf, r102_i41577_leaf, r102_i41578_leaf, r102_i41579_leaf, r102_i41580_leaf, r102_i41581_leaf, r102_i41582_leaf, r102_i41583_leaf, r102_i41584_leaf, r102_i41585_leaf, r102_i41586_leaf, r102_i41587_leaf, r102_i41588_leaf, r102_i41589_leaf, r102_i41590_leaf, r102_i41591_leaf, r102_i41592_leaf, r102_i41593_leaf, r102_i41594_leaf, r102_i41595_leaf, r102_i41596_leaf, r102_i41597_leaf, r102_i41598_leaf, r102_i41599_leaf, r102_i41600_leaf, r102_i41601_leaf, r102_i41602_leaf, r102_i41603_leaf]
theorem s6_549_holds : ∀ L ∈ s6_549_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r102_i41535_holds (Sausage.Trk.holds_cons r102_i41536_holds (Sausage.Trk.holds_cons r102_i41537_holds (Sausage.Trk.holds_cons r102_i41538_holds (Sausage.Trk.holds_cons r102_i41539_holds (Sausage.Trk.holds_cons r102_i41540_holds (Sausage.Trk.holds_cons r102_i41541_holds (Sausage.Trk.holds_cons r102_i41542_holds (Sausage.Trk.holds_cons r102_i41543_holds (Sausage.Trk.holds_cons r102_i41544_holds (Sausage.Trk.holds_cons r102_i41545_holds (Sausage.Trk.holds_cons r102_i41546_holds (Sausage.Trk.holds_cons r102_i41547_holds (Sausage.Trk.holds_cons r102_i41548_holds (Sausage.Trk.holds_cons r102_i41549_holds (Sausage.Trk.holds_cons r102_i41550_holds (Sausage.Trk.holds_cons r102_i41551_holds (Sausage.Trk.holds_cons r102_i41552_holds (Sausage.Trk.holds_cons r102_i41553_holds (Sausage.Trk.holds_cons r102_i41554_holds (Sausage.Trk.holds_cons r102_i41555_holds (Sausage.Trk.holds_cons r102_i41556_holds (Sausage.Trk.holds_cons r102_i41557_holds (Sausage.Trk.holds_cons r102_i41558_holds (Sausage.Trk.holds_cons r102_i41559_holds (Sausage.Trk.holds_cons r102_i41560_holds (Sausage.Trk.holds_cons r102_i41561_holds (Sausage.Trk.holds_cons r102_i41562_holds (Sausage.Trk.holds_cons r102_i41563_holds (Sausage.Trk.holds_cons r102_i41564_holds (Sausage.Trk.holds_cons r102_i41565_holds (Sausage.Trk.holds_cons r102_i41566_holds (Sausage.Trk.holds_cons r102_i41567_holds (Sausage.Trk.holds_cons r102_i41568_holds (Sausage.Trk.holds_cons r102_i41569_holds (Sausage.Trk.holds_cons r102_i41570_holds (Sausage.Trk.holds_cons r102_i41571_holds (Sausage.Trk.holds_cons r102_i41572_holds (Sausage.Trk.holds_cons r102_i41573_holds (Sausage.Trk.holds_cons r102_i41574_holds (Sausage.Trk.holds_cons r102_i41575_holds (Sausage.Trk.holds_cons r102_i41576_holds (Sausage.Trk.holds_cons r102_i41577_holds (Sausage.Trk.holds_cons r102_i41578_holds (Sausage.Trk.holds_cons r102_i41579_holds (Sausage.Trk.holds_cons r102_i41580_holds (Sausage.Trk.holds_cons r102_i41581_holds (Sausage.Trk.holds_cons r102_i41582_holds (Sausage.Trk.holds_cons r102_i41583_holds (Sausage.Trk.holds_cons r102_i41584_holds (Sausage.Trk.holds_cons r102_i41585_holds (Sausage.Trk.holds_cons r102_i41586_holds (Sausage.Trk.holds_cons r102_i41587_holds (Sausage.Trk.holds_cons r102_i41588_holds (Sausage.Trk.holds_cons r102_i41589_holds (Sausage.Trk.holds_cons r102_i41590_holds (Sausage.Trk.holds_cons r102_i41591_holds (Sausage.Trk.holds_cons r102_i41592_holds (Sausage.Trk.holds_cons r102_i41593_holds (Sausage.Trk.holds_cons r102_i41594_holds (Sausage.Trk.holds_cons r102_i41595_holds (Sausage.Trk.holds_cons r102_i41596_holds (Sausage.Trk.holds_cons r102_i41597_holds (Sausage.Trk.holds_cons r102_i41598_holds (Sausage.Trk.holds_cons r102_i41599_holds (Sausage.Trk.holds_cons r102_i41600_holds (Sausage.Trk.holds_cons r102_i41601_holds (Sausage.Trk.holds_cons r102_i41602_holds (Sausage.Trk.holds_cons r102_i41603_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
