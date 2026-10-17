-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_831: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_831.lean
import s6.s6_831
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59884_leaf : Sausage.Trk.LeafCert := ⟨r174_i59884_box, 1, 8, false, [982784414437302, 1108106534027957, 950136545482772, 615894516596602], [29087242959787, 59013853472904, 81390514113832, 134041480327781]⟩
theorem r174_i59884_sane : Sausage.Trk.leafSane r174_i59884_leaf = true := by decide +kernel
theorem r174_i59884_holds : Sausage.Trk.LeafCert.Holds r174_i59884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59884_c0) r174_i59884_c1) r174_i59884_c2) r174_i59884_c3),
    r174_i59884_final⟩
noncomputable def r174_i59885_leaf : Sausage.Trk.LeafCert := ⟨r174_i59885_box, 1, 8, false, [976524769006968, 1289135613241861, 1106396005915970, 731330366637108], [29451132463244, 52974180308818, 64635504552076, 126434766794380]⟩
theorem r174_i59885_sane : Sausage.Trk.leafSane r174_i59885_leaf = true := by decide +kernel
theorem r174_i59885_holds : Sausage.Trk.LeafCert.Holds r174_i59885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59885_c0) r174_i59885_c1) r174_i59885_c2) r174_i59885_c3),
    r174_i59885_final⟩
noncomputable def r174_i59886_leaf : Sausage.Trk.LeafCert := ⟨r174_i59886_box, 1, 4, false, [67667100949942], [11175912639753]⟩
theorem r174_i59886_sane : Sausage.Trk.leafSane r174_i59886_leaf = true := by decide +kernel
theorem r174_i59886_holds : Sausage.Trk.LeafCert.Holds r174_i59886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59886_c0),
    r174_i59886_final⟩
noncomputable def r174_i59887_leaf : Sausage.Trk.LeafCert := ⟨r174_i59887_box, 1, 8, false, [918463513901418, 1204261614750868, 959644299916782, 581733547203254], [28927454527120, 64814551781439, 81230725681165, 151763152118720]⟩
theorem r174_i59887_sane : Sausage.Trk.leafSane r174_i59887_leaf = true := by decide +kernel
theorem r174_i59887_holds : Sausage.Trk.LeafCert.Holds r174_i59887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59887_c0) r174_i59887_c1) r174_i59887_c2) r174_i59887_c3),
    r174_i59887_final⟩
noncomputable def r174_i59888_leaf : Sausage.Trk.LeafCert := ⟨r174_i59888_box, 1, 8, false, [906629663912762, 1323921671105127, 1166553914870144, 699277520462900], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r174_i59888_sane : Sausage.Trk.leafSane r174_i59888_leaf = true := by decide +kernel
theorem r174_i59888_holds : Sausage.Trk.LeafCert.Holds r174_i59888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59888_c0) r174_i59888_c1) r174_i59888_c2) r174_i59888_c3),
    r174_i59888_final⟩
noncomputable def r174_i59889_leaf : Sausage.Trk.LeafCert := ⟨r174_i59889_box, 1, 4, false, [51205688859541], [11175912639753]⟩
theorem r174_i59889_sane : Sausage.Trk.leafSane r174_i59889_leaf = true := by decide +kernel
theorem r174_i59889_holds : Sausage.Trk.LeafCert.Holds r174_i59889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59889_c0),
    r174_i59889_final⟩
noncomputable def r174_i59890_leaf : Sausage.Trk.LeafCert := ⟨r174_i59890_box, 1, 8, false, [1035741694197376, 1141477478451271, 962005811043857, 625521863537893], [29087242959787, 64974340214106, 81390514113832, 151922940551387]⟩
theorem r174_i59890_sane : Sausage.Trk.leafSane r174_i59890_leaf = true := by decide +kernel
theorem r174_i59890_holds : Sausage.Trk.LeafCert.Holds r174_i59890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59890_c0) r174_i59890_c1) r174_i59890_c2) r174_i59890_c3),
    r174_i59890_final⟩
noncomputable def r174_i59891_leaf : Sausage.Trk.LeafCert := ⟨r174_i59891_box, 1, 8, false, [1023021899598337, 1338445491022393, 1155436608751554, 696817286565845], [29451132463244, 55621070373719, 64635504552076, 142433939051548]⟩
theorem r174_i59891_sane : Sausage.Trk.leafSane r174_i59891_leaf = true := by decide +kernel
theorem r174_i59891_holds : Sausage.Trk.LeafCert.Holds r174_i59891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59891_c0) r174_i59891_c1) r174_i59891_c2) r174_i59891_c3),
    r174_i59891_final⟩
noncomputable def r174_i59892_leaf : Sausage.Trk.LeafCert := ⟨r174_i59892_box, 1, 4, false, [116537718348451], [8601388571130]⟩
theorem r174_i59892_sane : Sausage.Trk.leafSane r174_i59892_leaf = true := by decide +kernel
theorem r174_i59892_holds : Sausage.Trk.LeafCert.Holds r174_i59892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59892_c0),
    r174_i59892_final⟩
noncomputable def r174_i59893_leaf : Sausage.Trk.LeafCert := ⟨r174_i59893_box, 1, 4, true, [168893629312463], [8601388571130]⟩
theorem r174_i59893_sane : Sausage.Trk.leafSane r174_i59893_leaf = true := by decide +kernel
theorem r174_i59893_holds : Sausage.Trk.LeafCert.Holds r174_i59893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59893_c0),
    r174_i59893_final⟩
noncomputable def r174_i59894_leaf : Sausage.Trk.LeafCert := ⟨r174_i59894_box, 1, 8, false, [989359625419139, 1164629475219225, 992807815669995, 735408148541680], [19353124285042, 39935539922587, 57157431261672, 97679528530108]⟩
theorem r174_i59894_sane : Sausage.Trk.leafSane r174_i59894_leaf = true := by decide +kernel
theorem r174_i59894_holds : Sausage.Trk.LeafCert.Holds r174_i59894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59894_c0) r174_i59894_c1) r174_i59894_c2) r174_i59894_c3),
    r174_i59894_final⟩
noncomputable def r174_i59895_leaf : Sausage.Trk.LeafCert := ⟨r174_i59895_box, 1, 8, false, [1046713089118991, 1437498999059329, 1284102272132584, 833137478107224], [19353124285042, 39992726759309, 53355139752387, 96097507061472]⟩
theorem r174_i59895_sane : Sausage.Trk.leafSane r174_i59895_leaf = true := by decide +kernel
theorem r174_i59895_holds : Sausage.Trk.LeafCert.Holds r174_i59895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59895_c0) r174_i59895_c1) r174_i59895_c2) r174_i59895_c3),
    r174_i59895_final⟩
noncomputable def r174_i59896_leaf : Sausage.Trk.LeafCert := ⟨r174_i59896_box, 1, 4, false, [101950243285659], [8601388571130]⟩
theorem r174_i59896_sane : Sausage.Trk.leafSane r174_i59896_leaf = true := by decide +kernel
theorem r174_i59896_holds : Sausage.Trk.LeafCert.Holds r174_i59896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59896_c0),
    r174_i59896_final⟩
noncomputable def r174_i59897_leaf : Sausage.Trk.LeafCert := ⟨r174_i59897_box, 1, 4, true, [154568886597477], [8601388571130]⟩
theorem r174_i59897_sane : Sausage.Trk.leafSane r174_i59897_leaf = true := by decide +kernel
theorem r174_i59897_holds : Sausage.Trk.LeafCert.Holds r174_i59897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59897_c0),
    r174_i59897_final⟩
noncomputable def r174_i59898_leaf : Sausage.Trk.LeafCert := ⟨r174_i59898_box, 1, 8, false, [1100193743471960, 1174690072613029, 996427806268280, 738153324638947], [19353124285042, 40800461492972, 58022352832057, 98544450100493]⟩
theorem r174_i59898_sane : Sausage.Trk.leafSane r174_i59898_leaf = true := by decide +kernel
theorem r174_i59898_holds : Sausage.Trk.LeafCert.Holds r174_i59898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59898_c0) r174_i59898_c1) r174_i59898_c2) r174_i59898_c3),
    r174_i59898_final⟩
noncomputable def r174_i59899_leaf : Sausage.Trk.LeafCert := ⟨r174_i59899_box, 1, 8, false, [1149911574926219, 1484006818921878, 1299065888964784, 836730458612020], [19353124285042, 40857648329694, 54220061322772, 96962428631857]⟩
theorem r174_i59899_sane : Sausage.Trk.leafSane r174_i59899_leaf = true := by decide +kernel
theorem r174_i59899_holds : Sausage.Trk.LeafCert.Holds r174_i59899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59899_c0) r174_i59899_c1) r174_i59899_c2) r174_i59899_c3),
    r174_i59899_final⟩
noncomputable def r174_i59900_leaf : Sausage.Trk.LeafCert := ⟨r174_i59900_box, 1, 4, false, [106948943136233], [8601388571130]⟩
theorem r174_i59900_sane : Sausage.Trk.leafSane r174_i59900_leaf = true := by decide +kernel
theorem r174_i59900_holds : Sausage.Trk.LeafCert.Holds r174_i59900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59900_c0),
    r174_i59900_final⟩
noncomputable def r174_i59901_leaf : Sausage.Trk.LeafCert := ⟨r174_i59901_box, 1, 8, false, [1038962224349446, 1201630080266250, 1042421208148347, 708750870409422], [19353124285042, 44953016589080, 57587500690229, 111871819672473]⟩
theorem r174_i59901_sane : Sausage.Trk.leafSane r174_i59901_leaf = true := by decide +kernel
theorem r174_i59901_holds : Sausage.Trk.LeafCert.Holds r174_i59901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59901_c0) r174_i59901_c1) r174_i59901_c2) r174_i59901_c3),
    r174_i59901_final⟩
noncomputable def r174_i59902_leaf : Sausage.Trk.LeafCert := ⟨r174_i59902_box, 1, 8, false, [1087792528357202, 1488820885513698, 1275498828514723, 823240146812645], [19353124285042, 44813809426063, 53768375409537, 109734283747433]⟩
theorem r174_i59902_sane : Sausage.Trk.leafSane r174_i59902_leaf = true := by decide +kernel
theorem r174_i59902_holds : Sausage.Trk.LeafCert.Holds r174_i59902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59902_c0) r174_i59902_c1) r174_i59902_c2) r174_i59902_c3),
    r174_i59902_final⟩
noncomputable def r174_i59903_leaf : Sausage.Trk.LeafCert := ⟨r174_i59903_box, 1, 4, false, [92372261248154], [8601388571130]⟩
theorem r174_i59903_sane : Sausage.Trk.leafSane r174_i59903_leaf = true := by decide +kernel
theorem r174_i59903_holds : Sausage.Trk.LeafCert.Holds r174_i59903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59903_c0),
    r174_i59903_final⟩
noncomputable def r174_i59904_leaf : Sausage.Trk.LeafCert := ⟨r174_i59904_box, 1, 8, false, [1142526333950176, 1188144225605678, 1034431677019859, 706697451524060], [19353124285042, 45817938159465, 58452422260614, 112736741242858]⟩
theorem r174_i59904_sane : Sausage.Trk.leafSane r174_i59904_leaf = true := by decide +kernel
theorem r174_i59904_holds : Sausage.Trk.LeafCert.Holds r174_i59904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59904_c0) r174_i59904_c1) r174_i59904_c2) r174_i59904_c3),
    r174_i59904_final⟩
noncomputable def r174_i59905_leaf : Sausage.Trk.LeafCert := ⟨r174_i59905_box, 1, 8, false, [1189746327238558, 1520030766702051, 1281853663352917, 826821889622091], [19448924891090, 45678730996448, 54633296979922, 110599205317818]⟩
theorem r174_i59905_sane : Sausage.Trk.leafSane r174_i59905_leaf = true := by decide +kernel
theorem r174_i59905_holds : Sausage.Trk.LeafCert.Holds r174_i59905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59905_c0) r174_i59905_c1) r174_i59905_c2) r174_i59905_c3),
    r174_i59905_final⟩
noncomputable def r174_i59906_leaf : Sausage.Trk.LeafCert := ⟨r174_i59906_box, 1, 4, false, [124483297145689], [8601388571130]⟩
theorem r174_i59906_sane : Sausage.Trk.leafSane r174_i59906_leaf = true := by decide +kernel
theorem r174_i59906_holds : Sausage.Trk.LeafCert.Holds r174_i59906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59906_c0),
    r174_i59906_final⟩
noncomputable def r174_i59907_leaf : Sausage.Trk.LeafCert := ⟨r174_i59907_box, 1, 4, true, [174528832684751], [8601388571130]⟩
theorem r174_i59907_sane : Sausage.Trk.leafSane r174_i59907_leaf = true := by decide +kernel
theorem r174_i59907_holds : Sausage.Trk.LeafCert.Holds r174_i59907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59907_c0),
    r174_i59907_final⟩
noncomputable def r174_i59908_leaf : Sausage.Trk.LeafCert := ⟨r174_i59908_box, 1, 4, false, [78974789107252], [17164194952877]⟩
theorem r174_i59908_sane : Sausage.Trk.leafSane r174_i59908_leaf = true := by decide +kernel
theorem r174_i59908_holds : Sausage.Trk.LeafCert.Holds r174_i59908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59908_c0),
    r174_i59908_final⟩
noncomputable def r174_i59909_leaf : Sausage.Trk.LeafCert := ⟨r174_i59909_box, 1, 4, false, [93308280540929], [19222329397535]⟩
theorem r174_i59909_sane : Sausage.Trk.leafSane r174_i59909_leaf = true := by decide +kernel
theorem r174_i59909_holds : Sausage.Trk.LeafCert.Holds r174_i59909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59909_c0),
    r174_i59909_final⟩
noncomputable def r174_i59910_leaf : Sausage.Trk.LeafCert := ⟨r174_i59910_box, 1, 4, false, [109287436833803], [8601388571130]⟩
theorem r174_i59910_sane : Sausage.Trk.leafSane r174_i59910_leaf = true := by decide +kernel
theorem r174_i59910_holds : Sausage.Trk.LeafCert.Holds r174_i59910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59910_c0),
    r174_i59910_final⟩
noncomputable def r174_i59911_leaf : Sausage.Trk.LeafCert := ⟨r174_i59911_box, 1, 4, true, [158197415117379], [8601388571130]⟩
theorem r174_i59911_sane : Sausage.Trk.leafSane r174_i59911_leaf = true := by decide +kernel
theorem r174_i59911_holds : Sausage.Trk.LeafCert.Holds r174_i59911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59911_c0),
    r174_i59911_final⟩
noncomputable def r174_i59912_leaf : Sausage.Trk.LeafCert := ⟨r174_i59912_box, 1, 4, false, [80318926319357], [18314630674266]⟩
theorem r174_i59912_sane : Sausage.Trk.leafSane r174_i59912_leaf = true := by decide +kernel
theorem r174_i59912_holds : Sausage.Trk.LeafCert.Holds r174_i59912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59912_c0),
    r174_i59912_final⟩
noncomputable def r174_i59913_leaf : Sausage.Trk.LeafCert := ⟨r174_i59913_box, 1, 4, false, [91187627089196], [19353124285042]⟩
theorem r174_i59913_sane : Sausage.Trk.leafSane r174_i59913_leaf = true := by decide +kernel
theorem r174_i59913_holds : Sausage.Trk.LeafCert.Holds r174_i59913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59913_c0),
    r174_i59913_final⟩
noncomputable def r174_i59914_leaf : Sausage.Trk.LeafCert := ⟨r174_i59914_box, 1, 4, false, [115861737710075], [8601388571130]⟩
theorem r174_i59914_sane : Sausage.Trk.leafSane r174_i59914_leaf = true := by decide +kernel
theorem r174_i59914_holds : Sausage.Trk.LeafCert.Holds r174_i59914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59914_c0),
    r174_i59914_final⟩
noncomputable def r174_i59915_leaf : Sausage.Trk.LeafCert := ⟨r174_i59915_box, 1, 4, false, [107852122896358], [18314630674266]⟩
theorem r174_i59915_sane : Sausage.Trk.leafSane r174_i59915_leaf = true := by decide +kernel
theorem r174_i59915_holds : Sausage.Trk.LeafCert.Holds r174_i59915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59915_c0),
    r174_i59915_final⟩
noncomputable def r174_i59916_leaf : Sausage.Trk.LeafCert := ⟨r174_i59916_box, 1, 4, false, [118421862674769], [19353124285042]⟩
theorem r174_i59916_sane : Sausage.Trk.leafSane r174_i59916_leaf = true := by decide +kernel
theorem r174_i59916_holds : Sausage.Trk.LeafCert.Holds r174_i59916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59916_c0),
    r174_i59916_final⟩
noncomputable def r174_i59917_leaf : Sausage.Trk.LeafCert := ⟨r174_i59917_box, 1, 4, false, [100439552396041], [8601388571130]⟩
theorem r174_i59917_sane : Sausage.Trk.leafSane r174_i59917_leaf = true := by decide +kernel
theorem r174_i59917_holds : Sausage.Trk.LeafCert.Holds r174_i59917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59917_c0),
    r174_i59917_final⟩
noncomputable def r174_i59918_leaf : Sausage.Trk.LeafCert := ⟨r174_i59918_box, 1, 4, false, [101609227657981], [18314630674266]⟩
theorem r174_i59918_sane : Sausage.Trk.leafSane r174_i59918_leaf = true := by decide +kernel
theorem r174_i59918_holds : Sausage.Trk.LeafCert.Holds r174_i59918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59918_c0),
    r174_i59918_final⟩
noncomputable def r174_i59919_leaf : Sausage.Trk.LeafCert := ⟨r174_i59919_box, 1, 4, false, [112040997771372], [19353124285042]⟩
theorem r174_i59919_sane : Sausage.Trk.leafSane r174_i59919_leaf = true := by decide +kernel
theorem r174_i59919_holds : Sausage.Trk.LeafCert.Holds r174_i59919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59919_c0),
    r174_i59919_final⟩
noncomputable def r174_i59920_leaf : Sausage.Trk.LeafCert := ⟨r174_i59920_box, 1, 4, false, [115239436428346], [8601388571130]⟩
theorem r174_i59920_sane : Sausage.Trk.leafSane r174_i59920_leaf = true := by decide +kernel
theorem r174_i59920_holds : Sausage.Trk.LeafCert.Holds r174_i59920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59920_c0),
    r174_i59920_final⟩
noncomputable def r174_i59921_leaf : Sausage.Trk.LeafCert := ⟨r174_i59921_box, 1, 4, true, [164964170981497], [8601388571130]⟩
theorem r174_i59921_sane : Sausage.Trk.leafSane r174_i59921_leaf = true := by decide +kernel
theorem r174_i59921_holds : Sausage.Trk.LeafCert.Holds r174_i59921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59921_c0),
    r174_i59921_final⟩
noncomputable def r174_i59922_leaf : Sausage.Trk.LeafCert := ⟨r174_i59922_box, 1, 4, false, [48304871839888], [13723639524425]⟩
theorem r174_i59922_sane : Sausage.Trk.leafSane r174_i59922_leaf = true := by decide +kernel
theorem r174_i59922_holds : Sausage.Trk.LeafCert.Holds r174_i59922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59922_c0),
    r174_i59922_final⟩
noncomputable def r174_i59923_leaf : Sausage.Trk.LeafCert := ⟨r174_i59923_box, 1, 4, false, [64453786594521], [15916444140332]⟩
theorem r174_i59923_sane : Sausage.Trk.leafSane r174_i59923_leaf = true := by decide +kernel
theorem r174_i59923_holds : Sausage.Trk.LeafCert.Holds r174_i59923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59923_c0),
    r174_i59923_final⟩
noncomputable def r174_i59924_leaf : Sausage.Trk.LeafCert := ⟨r174_i59924_box, 1, 4, false, [99929530526527], [8601388571130]⟩
theorem r174_i59924_sane : Sausage.Trk.leafSane r174_i59924_leaf = true := by decide +kernel
theorem r174_i59924_holds : Sausage.Trk.LeafCert.Holds r174_i59924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59924_c0),
    r174_i59924_final⟩
noncomputable def r174_i59925_leaf : Sausage.Trk.LeafCert := ⟨r174_i59925_box, 1, 4, true, [148637393582732], [8601388571130]⟩
theorem r174_i59925_sane : Sausage.Trk.leafSane r174_i59925_leaf = true := by decide +kernel
theorem r174_i59925_holds : Sausage.Trk.LeafCert.Holds r174_i59925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59925_c0),
    r174_i59925_final⟩
noncomputable def r174_i59926_leaf : Sausage.Trk.LeafCert := ⟨r174_i59926_box, 1, 4, false, [56449425551501], [15873986667207]⟩
theorem r174_i59926_sane : Sausage.Trk.leafSane r174_i59926_leaf = true := by decide +kernel
theorem r174_i59926_holds : Sausage.Trk.LeafCert.Holds r174_i59926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59926_c0),
    r174_i59926_final⟩
noncomputable def r174_i59927_leaf : Sausage.Trk.LeafCert := ⟨r174_i59927_box, 1, 4, false, [72405062779472], [18066791283115]⟩
theorem r174_i59927_sane : Sausage.Trk.leafSane r174_i59927_leaf = true := by decide +kernel
theorem r174_i59927_holds : Sausage.Trk.LeafCert.Holds r174_i59927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59927_c0),
    r174_i59927_final⟩
noncomputable def r174_i59928_leaf : Sausage.Trk.LeafCert := ⟨r174_i59928_box, 1, 4, false, [106920298929710], [8601388571130]⟩
theorem r174_i59928_sane : Sausage.Trk.leafSane r174_i59928_leaf = true := by decide +kernel
theorem r174_i59928_holds : Sausage.Trk.LeafCert.Holds r174_i59928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59928_c0),
    r174_i59928_final⟩
noncomputable def r174_i59929_leaf : Sausage.Trk.LeafCert := ⟨r174_i59929_box, 1, 4, false, [81899798661816], [15443917238651]⟩
theorem r174_i59929_sane : Sausage.Trk.leafSane r174_i59929_leaf = true := by decide +kernel
theorem r174_i59929_holds : Sausage.Trk.LeafCert.Holds r174_i59929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59929_c0),
    r174_i59929_final⟩
noncomputable def r174_i59930_leaf : Sausage.Trk.LeafCert := ⟨r174_i59930_box, 1, 4, false, [96920647799402], [17569386768934]⟩
theorem r174_i59930_sane : Sausage.Trk.leafSane r174_i59930_leaf = true := by decide +kernel
theorem r174_i59930_holds : Sausage.Trk.LeafCert.Holds r174_i59930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59930_c0),
    r174_i59930_final⟩
noncomputable def r174_i59931_leaf : Sausage.Trk.LeafCert := ⟨r174_i59931_box, 1, 4, false, [91600201674945], [8601388571130]⟩
theorem r174_i59931_sane : Sausage.Trk.leafSane r174_i59931_leaf = true := by decide +kernel
theorem r174_i59931_holds : Sausage.Trk.LeafCert.Holds r174_i59931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59931_c0),
    r174_i59931_final⟩
noncomputable def r174_i59932_leaf : Sausage.Trk.LeafCert := ⟨r174_i59932_box, 1, 4, false, [89511862655403], [17594264381434]⟩
theorem r174_i59932_sane : Sausage.Trk.leafSane r174_i59932_leaf = true := by decide +kernel
theorem r174_i59932_holds : Sausage.Trk.LeafCert.Holds r174_i59932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59932_c0),
    r174_i59932_final⟩
noncomputable def r174_i59933_leaf : Sausage.Trk.LeafCert := ⟨r174_i59933_box, 1, 4, false, [104361289280230], [19353124285042]⟩
theorem r174_i59933_sane : Sausage.Trk.leafSane r174_i59933_leaf = true := by decide +kernel
theorem r174_i59933_holds : Sausage.Trk.LeafCert.Holds r174_i59933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59933_c0),
    r174_i59933_final⟩
noncomputable def r174_i59934_leaf : Sausage.Trk.LeafCert := ⟨r174_i59934_box, 1, 4, true, [148665375430240], [8601388571130]⟩
theorem r174_i59934_sane : Sausage.Trk.leafSane r174_i59934_leaf = true := by decide +kernel
theorem r174_i59934_holds : Sausage.Trk.LeafCert.Holds r174_i59934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59934_c0),
    r174_i59934_final⟩
noncomputable def r174_i59935_leaf : Sausage.Trk.LeafCert := ⟨r174_i59935_box, 1, 4, true, [161400094100240], [8601388571130]⟩
theorem r174_i59935_sane : Sausage.Trk.leafSane r174_i59935_leaf = true := by decide +kernel
theorem r174_i59935_holds : Sausage.Trk.LeafCert.Holds r174_i59935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59935_c0),
    r174_i59935_final⟩
noncomputable def r174_i59936_leaf : Sausage.Trk.LeafCert := ⟨r174_i59936_box, 1, 8, false, [1036044634033260, 1332389376586584, 1260486459785371, 846946288253290], [19353124285042, 39286332849854, 53471412843231, 96871913752555]⟩
theorem r174_i59936_sane : Sausage.Trk.leafSane r174_i59936_leaf = true := by decide +kernel
theorem r174_i59936_holds : Sausage.Trk.LeafCert.Holds r174_i59936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59936_c0) r174_i59936_c1) r174_i59936_c2) r174_i59936_c3),
    r174_i59936_final⟩
noncomputable def r174_i59937_leaf : Sausage.Trk.LeafCert := ⟨r174_i59937_box, 1, 8, false, [1103332928159951, 1398519714119865, 1308158384734805, 879170919238588], [20978467292537, 43879329304212, 56208653154414, 98124549149198]⟩
theorem r174_i59937_sane : Sausage.Trk.leafSane r174_i59937_leaf = true := by decide +kernel
theorem r174_i59937_holds : Sausage.Trk.LeafCert.Holds r174_i59937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59937_c0) r174_i59937_c1) r174_i59937_c2) r174_i59937_c3),
    r174_i59937_final⟩
noncomputable def r174_i59938_leaf : Sausage.Trk.LeafCert := ⟨r174_i59938_box, 1, 4, true, [153185929976613], [8601388571130]⟩
theorem r174_i59938_sane : Sausage.Trk.leafSane r174_i59938_leaf = true := by decide +kernel
theorem r174_i59938_holds : Sausage.Trk.LeafCert.Holds r174_i59938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59938_c0),
    r174_i59938_final⟩
noncomputable def r174_i59939_leaf : Sausage.Trk.LeafCert := ⟨r174_i59939_box, 1, 4, true, [166425613068710], [8601388571130]⟩
theorem r174_i59939_sane : Sausage.Trk.leafSane r174_i59939_leaf = true := by decide +kernel
theorem r174_i59939_holds : Sausage.Trk.LeafCert.Holds r174_i59939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59939_c0),
    r174_i59939_final⟩
noncomputable def r174_i59940_leaf : Sausage.Trk.LeafCert := ⟨r174_i59940_box, 1, 8, false, [1084421955664931, 1372940706705910, 1253440073470391, 845221908665584], [19353124285042, 39860882394995, 54045962388371, 97446463297696]⟩
theorem r174_i59940_sane : Sausage.Trk.leafSane r174_i59940_leaf = true := by decide +kernel
theorem r174_i59940_holds : Sausage.Trk.LeafCert.Holds r174_i59940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59940_c0) r174_i59940_c1) r174_i59940_c2) r174_i59940_c3),
    r174_i59940_final⟩
noncomputable def r174_i59941_leaf : Sausage.Trk.LeafCert := ⟨r174_i59941_box, 1, 8, false, [1148114872062929, 1436163149782290, 1302273782995343, 877171927406112], [21413835126940, 44314697138614, 56644020988816, 98559916983601]⟩
theorem r174_i59941_sane : Sausage.Trk.leafSane r174_i59941_leaf = true := by decide +kernel
theorem r174_i59941_holds : Sausage.Trk.LeafCert.Holds r174_i59941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59941_c0) r174_i59941_c1) r174_i59941_c2) r174_i59941_c3),
    r174_i59941_final⟩
noncomputable def r174_i59942_leaf : Sausage.Trk.LeafCert := ⟨r174_i59942_box, 1, 4, true, [162180454794785], [8601388571130]⟩
theorem r174_i59942_sane : Sausage.Trk.leafSane r174_i59942_leaf = true := by decide +kernel
theorem r174_i59942_holds : Sausage.Trk.LeafCert.Holds r174_i59942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59942_c0),
    r174_i59942_final⟩
noncomputable def r174_i59943_leaf : Sausage.Trk.LeafCert := ⟨r174_i59943_box, 1, 8, false, [1078079980779805, 1398578081957911, 1263326515040946, 832649812312381], [19353124285042, 44107415516608, 53884648500381, 110508690438517]⟩
theorem r174_i59943_sane : Sausage.Trk.leafSane r174_i59943_leaf = true := by decide +kernel
theorem r174_i59943_holds : Sausage.Trk.LeafCert.Holds r174_i59943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59943_c0) r174_i59943_c1) r174_i59943_c2) r174_i59943_c3),
    r174_i59943_final⟩
noncomputable def r174_i59944_leaf : Sausage.Trk.LeafCert := ⟨r174_i59944_box, 1, 8, false, [1144921685730028, 1498436945397802, 1353352496582069, 866777287166531], [21391702949687, 48700411970966, 56621888811564, 111761325835160]⟩
theorem r174_i59944_sane : Sausage.Trk.leafSane r174_i59944_leaf = true := by decide +kernel
theorem r174_i59944_holds : Sausage.Trk.LeafCert.Holds r174_i59944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59944_c0) r174_i59944_c1) r174_i59944_c2) r174_i59944_c3),
    r174_i59944_final⟩
noncomputable def r174_i59945_leaf : Sausage.Trk.LeafCert := ⟨r174_i59945_box, 1, 4, true, [146682489766944], [8601388571130]⟩
theorem r174_i59945_sane : Sausage.Trk.leafSane r174_i59945_leaf = true := by decide +kernel
theorem r174_i59945_holds : Sausage.Trk.LeafCert.Holds r174_i59945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59945_c0),
    r174_i59945_final⟩
noncomputable def r174_i59946_leaf : Sausage.Trk.LeafCert := ⟨r174_i59946_box, 1, 8, false, [1120987585463556, 1427936147416748, 1250625314724022, 830488023058345], [19353124285042, 44268729404599, 54045962388371, 110670004326507]⟩
theorem r174_i59946_sane : Sausage.Trk.leafSane r174_i59946_leaf = true := by decide +kernel
theorem r174_i59946_holds : Sausage.Trk.LeafCert.Holds r174_i59946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59946_c0) r174_i59946_c1) r174_i59946_c2) r174_i59946_c3),
    r174_i59946_final⟩
noncomputable def r174_i59947_leaf : Sausage.Trk.LeafCert := ⟨r174_i59947_box, 1, 8, false, [1184345608728442, 1493047594898310, 1342058992932754, 864355010590668], [21413835126940, 48722544148218, 56644020988816, 111783458012412]⟩
theorem r174_i59947_sane : Sausage.Trk.leafSane r174_i59947_leaf = true := by decide +kernel
theorem r174_i59947_holds : Sausage.Trk.LeafCert.Holds r174_i59947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59947_c0) r174_i59947_c1) r174_i59947_c2) r174_i59947_c3),
    r174_i59947_final⟩
noncomputable def r174_i59948_leaf : Sausage.Trk.LeafCert := ⟨r174_i59948_box, 1, 4, true, [158131328583019], [8601388571130]⟩
theorem r174_i59948_sane : Sausage.Trk.leafSane r174_i59948_leaf = true := by decide +kernel
theorem r174_i59948_holds : Sausage.Trk.LeafCert.Holds r174_i59948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59948_c0),
    r174_i59948_final⟩
noncomputable def r174_i59949_leaf : Sausage.Trk.LeafCert := ⟨r174_i59949_box, 1, 4, true, [171887322947966], [8601388571130]⟩
theorem r174_i59949_sane : Sausage.Trk.leafSane r174_i59949_leaf = true := by decide +kernel
theorem r174_i59949_holds : Sausage.Trk.LeafCert.Holds r174_i59949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59949_c0),
    r174_i59949_final⟩
noncomputable def r174_i59950_leaf : Sausage.Trk.LeafCert := ⟨r174_i59950_box, 1, 8, false, [1009066041194253, 1350335838999646, 1164635378440331, 800407536938711], [19353124285042, 37956625933569, 52141705926946, 95542206836270]⟩
theorem r174_i59950_sane : Sausage.Trk.leafSane r174_i59950_leaf = true := by decide +kernel
theorem r174_i59950_holds : Sausage.Trk.LeafCert.Holds r174_i59950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59950_c0) r174_i59950_c1) r174_i59950_c2) r174_i59950_c3),
    r174_i59950_final⟩
noncomputable def r174_i59951_leaf : Sausage.Trk.LeafCert := ⟨r174_i59951_box, 1, 8, false, [1077281563246237, 1462352135187368, 1288746347981742, 833821438302536], [19648760376252, 42549622387927, 54878946238128, 96794842232913]⟩
theorem r174_i59951_sane : Sausage.Trk.leafSane r174_i59951_leaf = true := by decide +kernel
theorem r174_i59951_holds : Sausage.Trk.LeafCert.Holds r174_i59951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59951_c0) r174_i59951_c1) r174_i59951_c2) r174_i59951_c3),
    r174_i59951_final⟩
noncomputable def r174_i59952_leaf : Sausage.Trk.LeafCert := ⟨r174_i59952_box, 1, 4, true, [144005708358327], [8601388571130]⟩
theorem r174_i59952_sane : Sausage.Trk.leafSane r174_i59952_leaf = true := by decide +kernel
theorem r174_i59952_holds : Sausage.Trk.LeafCert.Holds r174_i59952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59952_c0),
    r174_i59952_final⟩
noncomputable def r174_i59953_leaf : Sausage.Trk.LeafCert := ⟨r174_i59953_box, 1, 4, true, [157438911581688], [8601388571130]⟩
theorem r174_i59953_sane : Sausage.Trk.leafSane r174_i59953_leaf = true := by decide +kernel
theorem r174_i59953_holds : Sausage.Trk.LeafCert.Holds r174_i59953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59953_c0),
    r174_i59953_final⟩
noncomputable def r174_i59954_leaf : Sausage.Trk.LeafCert := ⟨r174_i59954_box, 1, 8, false, [1113118153458948, 1386933394973506, 1156340064234260, 799257781094656], [19353124285042, 38821547503954, 53006627497330, 96407128406655]⟩
theorem r174_i59954_sane : Sausage.Trk.leafSane r174_i59954_leaf = true := by decide +kernel
theorem r174_i59954_holds : Sausage.Trk.LeafCert.Holds r174_i59954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59954_c0) r174_i59954_c1) r174_i59954_c2) r174_i59954_c3),
    r174_i59954_final⟩
noncomputable def r174_i59955_leaf : Sausage.Trk.LeafCert := ⟨r174_i59955_box, 1, 8, false, [1179866284110910, 1506648677265404, 1303591052661760, 837366037699478], [20513681946637, 43414543958312, 55743867808513, 97659763803298]⟩
theorem r174_i59955_sane : Sausage.Trk.leafSane r174_i59955_leaf = true := by decide +kernel
theorem r174_i59955_holds : Sausage.Trk.LeafCert.Holds r174_i59955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59955_c0) r174_i59955_c1) r174_i59955_c2) r174_i59955_c3),
    r174_i59955_final⟩
noncomputable def r174_i59956_leaf : Sausage.Trk.LeafCert := ⟨r174_i59956_box, 1, 4, false, [67466160712978], [11175912639753]⟩
theorem r174_i59956_sane : Sausage.Trk.leafSane r174_i59956_leaf = true := by decide +kernel
theorem r174_i59956_holds : Sausage.Trk.LeafCert.Holds r174_i59956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59956_c0),
    r174_i59956_final⟩
noncomputable def r174_i59957_leaf : Sausage.Trk.LeafCert := ⟨r174_i59957_box, 1, 4, false, [81682238699808], [11175912639753]⟩
theorem r174_i59957_sane : Sausage.Trk.leafSane r174_i59957_leaf = true := by decide +kernel
theorem r174_i59957_holds : Sausage.Trk.LeafCert.Holds r174_i59957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59957_c0),
    r174_i59957_final⟩
noncomputable def r174_i59958_leaf : Sausage.Trk.LeafCert := ⟨r174_i59958_box, 1, 8, false, [881651036370052, 1004784761426404, 901590928185406, 607351024443790], [26791214983474, 56717825496590, 79094486137519, 131745452351467]⟩
theorem r174_i59958_sane : Sausage.Trk.leafSane r174_i59958_leaf = true := by decide +kernel
theorem r174_i59958_holds : Sausage.Trk.LeafCert.Holds r174_i59958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59958_c0) r174_i59958_c1) r174_i59958_c2) r174_i59958_c3),
    r174_i59958_final⟩
noncomputable def r174_i59959_leaf : Sausage.Trk.LeafCert := ⟨r174_i59959_box, 1, 8, false, [886281911205448, 1267472322830803, 1100396643884958, 698662851578467], [27678539989479, 51201587835053, 62862912078311, 124662174320615]⟩
theorem r174_i59959_sane : Sausage.Trk.leafSane r174_i59959_leaf = true := by decide +kernel
theorem r174_i59959_holds : Sausage.Trk.LeafCert.Holds r174_i59959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59959_c0) r174_i59959_c1) r174_i59959_c2) r174_i59959_c3),
    r174_i59959_final⟩
noncomputable def r174_i59960_leaf : Sausage.Trk.LeafCert := ⟨r174_i59960_box, 1, 4, false, [51066925666503], [11175912639753]⟩
theorem r174_i59960_sane : Sausage.Trk.leafSane r174_i59960_leaf = true := by decide +kernel
theorem r174_i59960_holds : Sausage.Trk.LeafCert.Holds r174_i59960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59960_c0),
    r174_i59960_final⟩
noncomputable def r174_i59961_leaf : Sausage.Trk.LeafCert := ⟨r174_i59961_box, 1, 4, false, [64775663757662], [11175912639753]⟩
theorem r174_i59961_sane : Sausage.Trk.leafSane r174_i59961_leaf = true := by decide +kernel
theorem r174_i59961_holds : Sausage.Trk.LeafCert.Holds r174_i59961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59961_c0),
    r174_i59961_final⟩
noncomputable def r174_i59962_leaf : Sausage.Trk.LeafCert := ⟨r174_i59962_box, 1, 8, false, [983037640498552, 979829634913740, 893560923942030, 618759305596158], [27777117428260, 57703727941377, 80080388582305, 132731354796254]⟩
theorem r174_i59962_sane : Sausage.Trk.leafSane r174_i59962_leaf = true := by decide +kernel
theorem r174_i59962_holds : Sausage.Trk.LeafCert.Holds r174_i59962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59962_c0) r174_i59962_c1) r174_i59962_c2) r174_i59962_c3),
    r174_i59962_final⟩
noncomputable def r174_i59963_leaf : Sausage.Trk.LeafCert := ⟨r174_i59963_box, 1, 8, false, [1013493570253969, 1313400644469901, 1100675020313818, 717332851473430], [28664442434266, 52187490279840, 63848814523098, 125648076765402]⟩
theorem r174_i59963_sane : Sausage.Trk.leafSane r174_i59963_leaf = true := by decide +kernel
theorem r174_i59963_holds : Sausage.Trk.LeafCert.Holds r174_i59963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59963_c0) r174_i59963_c1) r174_i59963_c2) r174_i59963_c3),
    r174_i59963_final⟩
noncomputable def r174_i59964_leaf : Sausage.Trk.LeafCert := ⟨r174_i59964_box, 1, 4, false, [61897198437483], [11175912639753]⟩
theorem r174_i59964_sane : Sausage.Trk.leafSane r174_i59964_leaf = true := by decide +kernel
theorem r174_i59964_holds : Sausage.Trk.LeafCert.Holds r174_i59964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59964_c0),
    r174_i59964_final⟩
noncomputable def r174_i59965_leaf : Sausage.Trk.LeafCert := ⟨r174_i59965_box, 1, 8, false, [891958955781154, 1089477964488220, 901751149294647, 586479929888372], [27350010615461, 63237107869780, 79653281769506, 150185708207061]⟩
theorem r174_i59965_sane : Sausage.Trk.leafSane r174_i59965_leaf = true := by decide +kernel
theorem r174_i59965_holds : Sausage.Trk.LeafCert.Holds r174_i59965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59965_c0) r174_i59965_c1) r174_i59965_c2) r174_i59965_c3),
    r174_i59965_final⟩
noncomputable def r174_i59966_leaf : Sausage.Trk.LeafCert := ⟨r174_i59966_box, 1, 8, false, [938755194204598, 1361634911542068, 1141325784085567, 703297309997871], [28178514122515, 54348452032990, 63362886211348, 141161320710820]⟩
theorem r174_i59966_sane : Sausage.Trk.leafSane r174_i59966_leaf = true := by decide +kernel
theorem r174_i59966_holds : Sausage.Trk.LeafCert.Holds r174_i59966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59966_c0) r174_i59966_c1) r174_i59966_c2) r174_i59966_c3),
    r174_i59966_final⟩
noncomputable def r174_i59967_leaf : Sausage.Trk.LeafCert := ⟨r174_i59967_box, 1, 4, false, [45468916097091], [11175912639753]⟩
theorem r174_i59967_sane : Sausage.Trk.leafSane r174_i59967_leaf = true := by decide +kernel
theorem r174_i59967_holds : Sausage.Trk.LeafCert.Holds r174_i59967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59967_c0),
    r174_i59967_final⟩
noncomputable def r174_i59968_leaf : Sausage.Trk.LeafCert := ⟨r174_i59968_box, 1, 8, false, [988219791816556, 1065137521722533, 909843673968842, 583118016446385], [28335913060248, 64223010314567, 80639184214293, 151171610651848]⟩
theorem r174_i59968_sane : Sausage.Trk.leafSane r174_i59968_leaf = true := by decide +kernel
theorem r174_i59968_holds : Sausage.Trk.LeafCert.Holds r174_i59968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59968_c0) r174_i59968_c1) r174_i59968_c2) r174_i59968_c3),
    r174_i59968_final⟩
noncomputable def s6_831_leaves : List Sausage.Trk.LeafCert := [r174_i59884_leaf, r174_i59885_leaf, r174_i59886_leaf, r174_i59887_leaf, r174_i59888_leaf, r174_i59889_leaf, r174_i59890_leaf, r174_i59891_leaf, r174_i59892_leaf, r174_i59893_leaf, r174_i59894_leaf, r174_i59895_leaf, r174_i59896_leaf, r174_i59897_leaf, r174_i59898_leaf, r174_i59899_leaf, r174_i59900_leaf, r174_i59901_leaf, r174_i59902_leaf, r174_i59903_leaf, r174_i59904_leaf, r174_i59905_leaf, r174_i59906_leaf, r174_i59907_leaf, r174_i59908_leaf, r174_i59909_leaf, r174_i59910_leaf, r174_i59911_leaf, r174_i59912_leaf, r174_i59913_leaf, r174_i59914_leaf, r174_i59915_leaf, r174_i59916_leaf, r174_i59917_leaf, r174_i59918_leaf, r174_i59919_leaf, r174_i59920_leaf, r174_i59921_leaf, r174_i59922_leaf, r174_i59923_leaf, r174_i59924_leaf, r174_i59925_leaf, r174_i59926_leaf, r174_i59927_leaf, r174_i59928_leaf, r174_i59929_leaf, r174_i59930_leaf, r174_i59931_leaf, r174_i59932_leaf, r174_i59933_leaf, r174_i59934_leaf, r174_i59935_leaf, r174_i59936_leaf, r174_i59937_leaf, r174_i59938_leaf, r174_i59939_leaf, r174_i59940_leaf, r174_i59941_leaf, r174_i59942_leaf, r174_i59943_leaf, r174_i59944_leaf, r174_i59945_leaf, r174_i59946_leaf, r174_i59947_leaf, r174_i59948_leaf, r174_i59949_leaf, r174_i59950_leaf, r174_i59951_leaf, r174_i59952_leaf, r174_i59953_leaf, r174_i59954_leaf, r174_i59955_leaf, r174_i59956_leaf, r174_i59957_leaf, r174_i59958_leaf, r174_i59959_leaf, r174_i59960_leaf, r174_i59961_leaf, r174_i59962_leaf, r174_i59963_leaf, r174_i59964_leaf, r174_i59965_leaf, r174_i59966_leaf, r174_i59967_leaf, r174_i59968_leaf]
theorem s6_831_holds : ∀ L ∈ s6_831_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59884_holds (Sausage.Trk.holds_cons r174_i59885_holds (Sausage.Trk.holds_cons r174_i59886_holds (Sausage.Trk.holds_cons r174_i59887_holds (Sausage.Trk.holds_cons r174_i59888_holds (Sausage.Trk.holds_cons r174_i59889_holds (Sausage.Trk.holds_cons r174_i59890_holds (Sausage.Trk.holds_cons r174_i59891_holds (Sausage.Trk.holds_cons r174_i59892_holds (Sausage.Trk.holds_cons r174_i59893_holds (Sausage.Trk.holds_cons r174_i59894_holds (Sausage.Trk.holds_cons r174_i59895_holds (Sausage.Trk.holds_cons r174_i59896_holds (Sausage.Trk.holds_cons r174_i59897_holds (Sausage.Trk.holds_cons r174_i59898_holds (Sausage.Trk.holds_cons r174_i59899_holds (Sausage.Trk.holds_cons r174_i59900_holds (Sausage.Trk.holds_cons r174_i59901_holds (Sausage.Trk.holds_cons r174_i59902_holds (Sausage.Trk.holds_cons r174_i59903_holds (Sausage.Trk.holds_cons r174_i59904_holds (Sausage.Trk.holds_cons r174_i59905_holds (Sausage.Trk.holds_cons r174_i59906_holds (Sausage.Trk.holds_cons r174_i59907_holds (Sausage.Trk.holds_cons r174_i59908_holds (Sausage.Trk.holds_cons r174_i59909_holds (Sausage.Trk.holds_cons r174_i59910_holds (Sausage.Trk.holds_cons r174_i59911_holds (Sausage.Trk.holds_cons r174_i59912_holds (Sausage.Trk.holds_cons r174_i59913_holds (Sausage.Trk.holds_cons r174_i59914_holds (Sausage.Trk.holds_cons r174_i59915_holds (Sausage.Trk.holds_cons r174_i59916_holds (Sausage.Trk.holds_cons r174_i59917_holds (Sausage.Trk.holds_cons r174_i59918_holds (Sausage.Trk.holds_cons r174_i59919_holds (Sausage.Trk.holds_cons r174_i59920_holds (Sausage.Trk.holds_cons r174_i59921_holds (Sausage.Trk.holds_cons r174_i59922_holds (Sausage.Trk.holds_cons r174_i59923_holds (Sausage.Trk.holds_cons r174_i59924_holds (Sausage.Trk.holds_cons r174_i59925_holds (Sausage.Trk.holds_cons r174_i59926_holds (Sausage.Trk.holds_cons r174_i59927_holds (Sausage.Trk.holds_cons r174_i59928_holds (Sausage.Trk.holds_cons r174_i59929_holds (Sausage.Trk.holds_cons r174_i59930_holds (Sausage.Trk.holds_cons r174_i59931_holds (Sausage.Trk.holds_cons r174_i59932_holds (Sausage.Trk.holds_cons r174_i59933_holds (Sausage.Trk.holds_cons r174_i59934_holds (Sausage.Trk.holds_cons r174_i59935_holds (Sausage.Trk.holds_cons r174_i59936_holds (Sausage.Trk.holds_cons r174_i59937_holds (Sausage.Trk.holds_cons r174_i59938_holds (Sausage.Trk.holds_cons r174_i59939_holds (Sausage.Trk.holds_cons r174_i59940_holds (Sausage.Trk.holds_cons r174_i59941_holds (Sausage.Trk.holds_cons r174_i59942_holds (Sausage.Trk.holds_cons r174_i59943_holds (Sausage.Trk.holds_cons r174_i59944_holds (Sausage.Trk.holds_cons r174_i59945_holds (Sausage.Trk.holds_cons r174_i59946_holds (Sausage.Trk.holds_cons r174_i59947_holds (Sausage.Trk.holds_cons r174_i59948_holds (Sausage.Trk.holds_cons r174_i59949_holds (Sausage.Trk.holds_cons r174_i59950_holds (Sausage.Trk.holds_cons r174_i59951_holds (Sausage.Trk.holds_cons r174_i59952_holds (Sausage.Trk.holds_cons r174_i59953_holds (Sausage.Trk.holds_cons r174_i59954_holds (Sausage.Trk.holds_cons r174_i59955_holds (Sausage.Trk.holds_cons r174_i59956_holds (Sausage.Trk.holds_cons r174_i59957_holds (Sausage.Trk.holds_cons r174_i59958_holds (Sausage.Trk.holds_cons r174_i59959_holds (Sausage.Trk.holds_cons r174_i59960_holds (Sausage.Trk.holds_cons r174_i59961_holds (Sausage.Trk.holds_cons r174_i59962_holds (Sausage.Trk.holds_cons r174_i59963_holds (Sausage.Trk.holds_cons r174_i59964_holds (Sausage.Trk.holds_cons r174_i59965_holds (Sausage.Trk.holds_cons r174_i59966_holds (Sausage.Trk.holds_cons r174_i59967_holds (Sausage.Trk.holds_cons r174_i59968_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
