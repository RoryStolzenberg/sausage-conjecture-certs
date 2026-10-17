-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_686: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_686.lean
import s5.s5_686
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57881_leaf : Sausage.Trk.LeafCert := ⟨r181_i57881_box, 1, 8, false, [762640524865879, 1046034614768818, 1103004544099005, 1036352414431574], [30056437976449, 49047105518311, 65240810065281, 73564032463300]⟩
theorem r181_i57881_sane : Sausage.Trk.leafSane r181_i57881_leaf = true := by decide +kernel
theorem r181_i57881_holds : Sausage.Trk.LeafCert.Holds r181_i57881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57881_c0) r181_i57881_c1) r181_i57881_c2) r181_i57881_c3),
    r181_i57881_final⟩
noncomputable def r181_i57882_leaf : Sausage.Trk.LeafCert := ⟨r181_i57882_box, 1, 8, false, [924185440400884, 1210459770045274, 1207413852786298, 1163032282138317], [32526880676059, 53282150146213, 66713491967796, 74622793620276]⟩
theorem r181_i57882_sane : Sausage.Trk.leafSane r181_i57882_leaf = true := by decide +kernel
theorem r181_i57882_holds : Sausage.Trk.LeafCert.Holds r181_i57882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57882_c0) r181_i57882_c1) r181_i57882_c2) r181_i57882_c3),
    r181_i57882_final⟩
noncomputable def r181_i57883_leaf : Sausage.Trk.LeafCert := ⟨r181_i57883_box, 1, 8, false, [381915232617473, 708999217491152, 857497389157100, 806330061682717], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r181_i57883_sane : Sausage.Trk.leafSane r181_i57883_leaf = true := by decide +kernel
theorem r181_i57883_holds : Sausage.Trk.LeafCert.Holds r181_i57883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57883_c0) r181_i57883_c1) r181_i57883_c2) r181_i57883_c3),
    r181_i57883_final⟩
noncomputable def r181_i57884_leaf : Sausage.Trk.LeafCert := ⟨r181_i57884_box, 1, 8, false, [496162306512587, 785842115065646, 917362027831852, 860873129890110], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r181_i57884_sane : Sausage.Trk.leafSane r181_i57884_leaf = true := by decide +kernel
theorem r181_i57884_holds : Sausage.Trk.LeafCert.Holds r181_i57884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57884_c0) r181_i57884_c1) r181_i57884_c2) r181_i57884_c3),
    r181_i57884_final⟩
noncomputable def r181_i57885_leaf : Sausage.Trk.LeafCert := ⟨r181_i57885_box, 1, 4, true, [277804586644258], [11175912639753]⟩
theorem r181_i57885_sane : Sausage.Trk.leafSane r181_i57885_leaf = true := by decide +kernel
theorem r181_i57885_holds : Sausage.Trk.LeafCert.Holds r181_i57885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57885_c0),
    r181_i57885_final⟩
noncomputable def r181_i57886_leaf : Sausage.Trk.LeafCert := ⟨r181_i57886_box, 1, 4, true, [426561878042294], [15367417752519]⟩
theorem r181_i57886_sane : Sausage.Trk.leafSane r181_i57886_leaf = true := by decide +kernel
theorem r181_i57886_holds : Sausage.Trk.LeafCert.Holds r181_i57886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57886_c0),
    r181_i57886_final⟩
noncomputable def r181_i57887_leaf : Sausage.Trk.LeafCert := ⟨r181_i57887_box, 1, 8, false, [713412989120206, 1046046470037436, 1008146801697129, 807471877942705], [30331315883393, 49036892599236, 65515687972225, 83329938715063]⟩
theorem r181_i57887_sane : Sausage.Trk.leafSane r181_i57887_leaf = true := by decide +kernel
theorem r181_i57887_holds : Sausage.Trk.LeafCert.Holds r181_i57887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57887_c0) r181_i57887_c1) r181_i57887_c2) r181_i57887_c3),
    r181_i57887_final⟩
noncomputable def r181_i57888_leaf : Sausage.Trk.LeafCert := ⟨r181_i57888_box, 1, 8, false, [814742821432358, 1208260172062456, 1257144068850092, 995441291488134], [31444706554820, 53271937227139, 67986130671835, 84388699872039]⟩
theorem r181_i57888_sane : Sausage.Trk.leafSane r181_i57888_leaf = true := by decide +kernel
theorem r181_i57888_holds : Sausage.Trk.LeafCert.Holds r181_i57888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57888_c0) r181_i57888_c1) r181_i57888_c2) r181_i57888_c3),
    r181_i57888_final⟩
noncomputable def r181_i57889_leaf : Sausage.Trk.LeafCert := ⟨r181_i57889_box, 1, 8, false, [738082767952185, 1058763655319761, 1037772747329803, 817871764098902], [30331315883393, 50845614955767, 65515687972225, 85741568523770]⟩
theorem r181_i57889_sane : Sausage.Trk.leafSane r181_i57889_leaf = true := by decide +kernel
theorem r181_i57889_holds : Sausage.Trk.LeafCert.Holds r181_i57889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57889_c0) r181_i57889_c1) r181_i57889_c2) r181_i57889_c3),
    r181_i57889_final⟩
noncomputable def r181_i57890_leaf : Sausage.Trk.LeafCert := ⟨r181_i57890_box, 1, 8, false, [906335509931897, 1266936320203445, 1243042485114955, 1011855390854405], [32801758583003, 55080659583669, 67986130671835, 86800329680746]⟩
theorem r181_i57890_sane : Sausage.Trk.leafSane r181_i57890_leaf = true := by decide +kernel
theorem r181_i57890_holds : Sausage.Trk.LeafCert.Holds r181_i57890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57890_c0) r181_i57890_c1) r181_i57890_c2) r181_i57890_c3),
    r181_i57890_final⟩
noncomputable def r181_i57891_leaf : Sausage.Trk.LeafCert := ⟨r181_i57891_box, 1, 8, false, [665690017694404, 992759519260207, 1103232956295603, 856111835993749], [30331315883393, 48368173890003, 63033196238099, 72567164323241]⟩
theorem r181_i57891_sane : Sausage.Trk.leafSane r181_i57891_leaf = true := by decide +kernel
theorem r181_i57891_holds : Sausage.Trk.LeafCert.Holds r181_i57891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57891_c0) r181_i57891_c1) r181_i57891_c2) r181_i57891_c3),
    r181_i57891_final⟩
noncomputable def r181_i57892_leaf : Sausage.Trk.LeafCert := ⟨r181_i57892_box, 1, 8, false, [841706590263720, 1094775393468140, 1174785085060290, 890276460555154], [30771120534503, 52603218517905, 64444877780733, 73625925480216]⟩
theorem r181_i57892_sane : Sausage.Trk.leafSane r181_i57892_leaf = true := by decide +kernel
theorem r181_i57892_holds : Sausage.Trk.LeafCert.Holds r181_i57892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57892_c0) r181_i57892_c1) r181_i57892_c2) r181_i57892_c3),
    r181_i57892_final⟩
noncomputable def r181_i57893_leaf : Sausage.Trk.LeafCert := ⟨r181_i57893_box, 1, 8, false, [759318633069486, 1045346781508930, 1174440552742918, 1018635063969205], [30331315883393, 49321983425255, 65515687972225, 73838910370244]⟩
theorem r181_i57893_sane : Sausage.Trk.leafSane r181_i57893_leaf = true := by decide +kernel
theorem r181_i57893_holds : Sausage.Trk.LeafCert.Holds r181_i57893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57893_c0) r181_i57893_c1) r181_i57893_c2) r181_i57893_c3),
    r181_i57893_final⟩
noncomputable def r181_i57894_leaf : Sausage.Trk.LeafCert := ⟨r181_i57894_box, 1, 8, false, [924231200876377, 1174162679891956, 1259178180672897, 1156927648021661], [32801758583003, 53557028053157, 66988369874740, 74897671527220]⟩
theorem r181_i57894_sane : Sausage.Trk.leafSane r181_i57894_leaf = true := by decide +kernel
theorem r181_i57894_holds : Sausage.Trk.LeafCert.Holds r181_i57894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57894_c0) r181_i57894_c1) r181_i57894_c2) r181_i57894_c3),
    r181_i57894_final⟩
noncomputable def r181_i57895_leaf : Sausage.Trk.LeafCert := ⟨r181_i57895_box, 1, 8, false, [628922245410219, 996467372041499, 927871765006392, 771702302783745], [30056437976449, 48762014692292, 65240810065281, 83055060808119]⟩
theorem r181_i57895_sane : Sausage.Trk.leafSane r181_i57895_leaf = true := by decide +kernel
theorem r181_i57895_holds : Sausage.Trk.LeafCert.Holds r181_i57895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57895_c0) r181_i57895_c1) r181_i57895_c2) r181_i57895_c3),
    r181_i57895_final⟩
noncomputable def r181_i57896_leaf : Sausage.Trk.LeafCert := ⟨r181_i57896_box, 1, 8, false, [889795594982274, 1168230814589725, 1169094326034411, 962734399859258], [31169828647876, 52997059320195, 67711252764891, 84113821965095]⟩
theorem r181_i57896_sane : Sausage.Trk.leafSane r181_i57896_leaf = true := by decide +kernel
theorem r181_i57896_holds : Sausage.Trk.LeafCert.Holds r181_i57896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57896_c0) r181_i57896_c1) r181_i57896_c2) r181_i57896_c3),
    r181_i57896_final⟩
noncomputable def r181_i57897_leaf : Sausage.Trk.LeafCert := ⟨r181_i57897_box, 1, 8, false, [720613592427135, 1045993927408072, 965323018168425, 781995451689171], [30056437976449, 50570737048823, 65240810065281, 85466690616826]⟩
theorem r181_i57897_sane : Sausage.Trk.leafSane r181_i57897_leaf = true := by decide +kernel
theorem r181_i57897_holds : Sausage.Trk.LeafCert.Holds r181_i57897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57897_c0) r181_i57897_c1) r181_i57897_c2) r181_i57897_c3),
    r181_i57897_final⟩
noncomputable def r181_i57898_leaf : Sausage.Trk.LeafCert := ⟨r181_i57898_box, 1, 8, false, [914210489091925, 1224157793050011, 1214098593732441, 978250529410630], [32526880676059, 54805781676725, 67711252764891, 86525451773802]⟩
theorem r181_i57898_sane : Sausage.Trk.leafSane r181_i57898_leaf = true := by decide +kernel
theorem r181_i57898_holds : Sausage.Trk.LeafCert.Holds r181_i57898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57898_c0) r181_i57898_c1) r181_i57898_c2) r181_i57898_c3),
    r181_i57898_final⟩
noncomputable def r181_i57899_leaf : Sausage.Trk.LeafCert := ⟨r181_i57899_box, 1, 8, false, [414460879645588, 804741864189452, 842961454283356, 734953867523017], [35577823448563, 55016407916257, 71495203289246, 89309454032084]⟩
theorem r181_i57899_sane : Sausage.Trk.leafSane r181_i57899_leaf = true := by decide +kernel
theorem r181_i57899_holds : Sausage.Trk.LeafCert.Holds r181_i57899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57899_c0) r181_i57899_c1) r181_i57899_c2) r181_i57899_c3),
    r181_i57899_final⟩
noncomputable def r181_i57900_leaf : Sausage.Trk.LeafCert := ⟨r181_i57900_box, 1, 8, false, [525427245011139, 949507179834186, 1018643684430712, 887728654168115], [35577823448563, 59251452544159, 73965645988855, 90368215189060]⟩
theorem r181_i57900_sane : Sausage.Trk.leafSane r181_i57900_leaf = true := by decide +kernel
theorem r181_i57900_holds : Sausage.Trk.LeafCert.Holds r181_i57900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57900_c0) r181_i57900_c1) r181_i57900_c2) r181_i57900_c3),
    r181_i57900_final⟩
noncomputable def r181_i57901_leaf : Sausage.Trk.LeafCert := ⟨r181_i57901_box, 1, 8, false, [515957258797474, 868971236678486, 872586291949136, 747642101332144], [35577823448563, 56825130272787, 71495203289246, 91721083840791]⟩
theorem r181_i57901_sane : Sausage.Trk.leafSane r181_i57901_leaf = true := by decide +kernel
theorem r181_i57901_holds : Sausage.Trk.LeafCert.Holds r181_i57901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57901_c0) r181_i57901_c1) r181_i57901_c2) r181_i57901_c3),
    r181_i57901_final⟩
noncomputable def r181_i57902_leaf : Sausage.Trk.LeafCert := ⟨r181_i57902_box, 1, 8, false, [624595665439960, 1010583248338855, 1047848217532212, 905934072828414], [35577823448563, 61060174900690, 73965645988855, 92779844997767]⟩
theorem r181_i57902_sane : Sausage.Trk.leafSane r181_i57902_leaf = true := by decide +kernel
theorem r181_i57902_holds : Sausage.Trk.LeafCert.Holds r181_i57902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57902_c0) r181_i57902_c1) r181_i57902_c2) r181_i57902_c3),
    r181_i57902_final⟩
noncomputable def r181_i57903_leaf : Sausage.Trk.LeafCert := ⟨r181_i57903_box, 1, 8, false, [733876292555779, 1005245662208951, 1004312641152568, 789659949465040], [30056437976449, 48093295983059, 62758318331155, 72292286416297]⟩
theorem r181_i57903_sane : Sausage.Trk.leafSane r181_i57903_leaf = true := by decide +kernel
theorem r181_i57903_holds : Sausage.Trk.LeafCert.Holds r181_i57903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57903_c0) r181_i57903_c1) r181_i57903_c2) r181_i57903_c3),
    r181_i57903_final⟩
noncomputable def r181_i57904_leaf : Sausage.Trk.LeafCert := ⟨r181_i57904_box, 1, 8, false, [804875743051368, 1078336921270340, 1071667354707402, 863603667414389], [30496242627559, 52328340610961, 64169999873789, 73351047573272]⟩
theorem r181_i57904_sane : Sausage.Trk.leafSane r181_i57904_leaf = true := by decide +kernel
theorem r181_i57904_holds : Sausage.Trk.LeafCert.Holds r181_i57904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57904_c0) r181_i57904_c1) r181_i57904_c2) r181_i57904_c3),
    r181_i57904_final⟩
noncomputable def r181_i57905_leaf : Sausage.Trk.LeafCert := ⟨r181_i57905_box, 1, 8, false, [796664369980312, 1061430513728361, 1118058891755339, 958148816305079], [30056437976449, 49047105518311, 65240810065281, 73564032463300]⟩
theorem r181_i57905_sane : Sausage.Trk.leafSane r181_i57905_leaf = true := by decide +kernel
theorem r181_i57905_holds : Sausage.Trk.LeafCert.Holds r181_i57905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57905_c0) r181_i57905_c1) r181_i57905_c2) r181_i57905_c3),
    r181_i57905_final⟩
noncomputable def r181_i57906_leaf : Sausage.Trk.LeafCert := ⟨r181_i57906_box, 1, 8, false, [893000525230116, 1230881260272610, 1278252264120326, 1182275369622253], [32526880676059, 53282150146213, 66713491967796, 74622793620276]⟩
theorem r181_i57906_sane : Sausage.Trk.leafSane r181_i57906_leaf = true := by decide +kernel
theorem r181_i57906_holds : Sausage.Trk.LeafCert.Holds r181_i57906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57906_c0) r181_i57906_c1) r181_i57906_c2) r181_i57906_c3),
    r181_i57906_final⟩
noncomputable def r181_i57907_leaf : Sausage.Trk.LeafCert := ⟨r181_i57907_box, 1, 8, false, [370881178605169, 778605800360466, 863993724559698, 743578844709831], [35577823448563, 54347689207023, 69012711555119, 78546679640261]⟩
theorem r181_i57907_sane : Sausage.Trk.leafSane r181_i57907_leaf = true := by decide +kernel
theorem r181_i57907_holds : Sausage.Trk.LeafCert.Holds r181_i57907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57907_c0) r181_i57907_c1) r181_i57907_c2) r181_i57907_c3),
    r181_i57907_final⟩
noncomputable def r181_i57908_leaf : Sausage.Trk.LeafCert := ⟨r181_i57908_box, 1, 8, false, [444131781303531, 854838515229208, 923527114570523, 803066829003130], [35577823448563, 58582733834925, 70424393097753, 79605440797237]⟩
theorem r181_i57908_sane : Sausage.Trk.leafSane r181_i57908_leaf = true := by decide +kernel
theorem r181_i57908_holds : Sausage.Trk.LeafCert.Holds r181_i57908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57908_c0) r181_i57908_c1) r181_i57908_c2) r181_i57908_c3),
    r181_i57908_final⟩
noncomputable def r181_i57909_leaf : Sausage.Trk.LeafCert := ⟨r181_i57909_box, 1, 4, true, [224229397702945], [11175912639753]⟩
theorem r181_i57909_sane : Sausage.Trk.leafSane r181_i57909_leaf = true := by decide +kernel
theorem r181_i57909_holds : Sausage.Trk.LeafCert.Holds r181_i57909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57909_c0),
    r181_i57909_final⟩
noncomputable def r181_i57910_leaf : Sausage.Trk.LeafCert := ⟨r181_i57910_box, 1, 4, true, [331624973374650], [15367417752519]⟩
theorem r181_i57910_sane : Sausage.Trk.leafSane r181_i57910_leaf = true := by decide +kernel
theorem r181_i57910_holds : Sausage.Trk.LeafCert.Holds r181_i57910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57910_c0),
    r181_i57910_final⟩
noncomputable def r181_i57911_leaf : Sausage.Trk.LeafCert := ⟨r181_i57911_box, 1, 8, false, [690984334390028, 992559231921088, 967218857327904, 724954359266410], [30331315883393, 49036892599236, 65515687972225, 83329938715063]⟩
theorem r181_i57911_sane : Sausage.Trk.leafSane r181_i57911_leaf = true := by decide +kernel
theorem r181_i57911_holds : Sausage.Trk.LeafCert.Holds r181_i57911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57911_c0) r181_i57911_c1) r181_i57911_c2) r181_i57911_c3),
    r181_i57911_final⟩
noncomputable def r181_i57912_leaf : Sausage.Trk.LeafCert := ⟨r181_i57912_box, 1, 8, false, [888440330766241, 1253462757373907, 1215564836341975, 860740788085469], [31444706554820, 53271937227139, 67986130671835, 84388699872039]⟩
theorem r181_i57912_sane : Sausage.Trk.leafSane r181_i57912_leaf = true := by decide +kernel
theorem r181_i57912_holds : Sausage.Trk.LeafCert.Holds r181_i57912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57912_c0) r181_i57912_c1) r181_i57912_c2) r181_i57912_c3),
    r181_i57912_final⟩
noncomputable def r181_i57913_leaf : Sausage.Trk.LeafCert := ⟨r181_i57913_box, 1, 8, false, [781348435866341, 1042327362911981, 988007023519297, 735299839783290], [30331315883393, 50845614955767, 65515687972225, 85741568523770]⟩
theorem r181_i57913_sane : Sausage.Trk.leafSane r181_i57913_leaf = true := by decide +kernel
theorem r181_i57913_holds : Sausage.Trk.LeafCert.Holds r181_i57913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57913_c0) r181_i57913_c1) r181_i57913_c2) r181_i57913_c3),
    r181_i57913_final⟩
noncomputable def r181_i57914_leaf : Sausage.Trk.LeafCert := ⟨r181_i57914_box, 1, 8, false, [910976899206038, 1307463429821134, 1237012858912513, 876508276723389], [32801758583003, 55080659583669, 67986130671835, 86800329680746]⟩
theorem r181_i57914_sane : Sausage.Trk.leafSane r181_i57914_leaf = true := by decide +kernel
theorem r181_i57914_holds : Sausage.Trk.LeafCert.Holds r181_i57914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57914_c0) r181_i57914_c1) r181_i57914_c2) r181_i57914_c3),
    r181_i57914_final⟩
noncomputable def r181_i57915_leaf : Sausage.Trk.LeafCert := ⟨r181_i57915_box, 1, 8, false, [729825192675876, 1065263595978223, 1065247967321450, 757500537074133], [30331315883393, 48368173890003, 63033196238099, 72567164323241]⟩
theorem r181_i57915_sane : Sausage.Trk.leafSane r181_i57915_leaf = true := by decide +kernel
theorem r181_i57915_holds : Sausage.Trk.LeafCert.Holds r181_i57915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57915_c0) r181_i57915_c1) r181_i57915_c2) r181_i57915_c3),
    r181_i57915_final⟩
noncomputable def r181_i57916_leaf : Sausage.Trk.LeafCert := ⟨r181_i57916_box, 1, 8, false, [804474096720536, 1167323821100899, 1114090275381101, 795001595626618], [30771120534503, 52603218517905, 64444877780733, 73625925480216]⟩
theorem r181_i57916_sane : Sausage.Trk.leafSane r181_i57916_leaf = true := by decide +kernel
theorem r181_i57916_holds : Sausage.Trk.LeafCert.Holds r181_i57916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57916_c0) r181_i57916_c1) r181_i57916_c2) r181_i57916_c3),
    r181_i57916_final⟩
noncomputable def r181_i57917_leaf : Sausage.Trk.LeafCert := ⟨r181_i57917_box, 1, 8, false, [791741176044463, 1120502336039039, 1178839088688723, 884525905407554], [30331315883393, 49321983425255, 65515687972225, 73838910370244]⟩
theorem r181_i57917_sane : Sausage.Trk.leafSane r181_i57917_leaf = true := by decide +kernel
theorem r181_i57917_holds : Sausage.Trk.LeafCert.Holds r181_i57917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57917_c0) r181_i57917_c1) r181_i57917_c2) r181_i57917_c3),
    r181_i57917_final⟩
noncomputable def r181_i57918_leaf : Sausage.Trk.LeafCert := ⟨r181_i57918_box, 1, 8, false, [958089711096539, 1253638483922734, 1327082693485433, 1184118106515849], [32801758583003, 53557028053157, 66988369874740, 74897671527220]⟩
theorem r181_i57918_sane : Sausage.Trk.leafSane r181_i57918_leaf = true := by decide +kernel
theorem r181_i57918_holds : Sausage.Trk.LeafCert.Holds r181_i57918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57918_c0) r181_i57918_c1) r181_i57918_c2) r181_i57918_c3),
    r181_i57918_final⟩
noncomputable def r181_i57919_leaf : Sausage.Trk.LeafCert := ⟨r181_i57919_box, 1, 8, false, [680435915880956, 1016208911210395, 1013885976387900, 715992227173267], [30279340308027, 59218745204633, 82582611462072, 106697747402517]⟩
theorem r181_i57919_sane : Sausage.Trk.leafSane r181_i57919_leaf = true := by decide +kernel
theorem r181_i57919_holds : Sausage.Trk.LeafCert.Holds r181_i57919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57919_c0) r181_i57919_c1) r181_i57919_c2) r181_i57919_c3),
    r181_i57919_final⟩
noncomputable def r181_i57920_leaf : Sausage.Trk.LeafCert := ⟨r181_i57920_box, 1, 8, false, [815403307577847, 1178148547419162, 1217134119257412, 1032807971358386], [30776971210431, 50805988612433, 65961343299263, 84442226219483]⟩
theorem r181_i57920_sane : Sausage.Trk.leafSane r181_i57920_leaf = true := by decide +kernel
theorem r181_i57920_holds : Sausage.Trk.LeafCert.Holds r181_i57920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57920_c0) r181_i57920_c1) r181_i57920_c2) r181_i57920_c3),
    r181_i57920_final⟩
noncomputable def r181_i57921_leaf : Sausage.Trk.LeafCert := ⟨r181_i57921_box, 1, 8, false, [741820304403287, 1045536612486636, 1031206554134805, 718697044411346], [30279340308027, 61453927732583, 82582611462072, 109677990773118]⟩
theorem r181_i57921_sane : Sausage.Trk.leafSane r181_i57921_leaf = true := by decide +kernel
theorem r181_i57921_holds : Sausage.Trk.LeafCert.Holds r181_i57921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57921_c0) r181_i57921_c1) r181_i57921_c2) r181_i57921_c3),
    r181_i57921_final⟩
noncomputable def r181_i57922_leaf : Sausage.Trk.LeafCert := ⟨r181_i57922_box, 1, 8, false, [915758946899390, 1239014219896730, 1247899200546367, 1047404982291231], [30776971210431, 52805885144579, 65961343299263, 87108754929011]⟩
theorem r181_i57922_sane : Sausage.Trk.leafSane r181_i57922_leaf = true := by decide +kernel
theorem r181_i57922_holds : Sausage.Trk.LeafCert.Holds r181_i57922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57922_c0) r181_i57922_c1) r181_i57922_c2) r181_i57922_c3),
    r181_i57922_final⟩
noncomputable def r181_i57923_leaf : Sausage.Trk.LeafCert := ⟨r181_i57923_box, 1, 8, false, [601758157691325, 949751821589458, 998140755051469, 704415467657727], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r181_i57923_sane : Sausage.Trk.leafSane r181_i57923_leaf = true := by decide +kernel
theorem r181_i57923_holds : Sausage.Trk.LeafCert.Holds r181_i57923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57923_c0) r181_i57923_c1) r181_i57923_c2) r181_i57923_c3),
    r181_i57923_final⟩
noncomputable def s5_686_leaves : List Sausage.Trk.LeafCert := [r181_i57881_leaf, r181_i57882_leaf, r181_i57883_leaf, r181_i57884_leaf, r181_i57885_leaf, r181_i57886_leaf, r181_i57887_leaf, r181_i57888_leaf, r181_i57889_leaf, r181_i57890_leaf, r181_i57891_leaf, r181_i57892_leaf, r181_i57893_leaf, r181_i57894_leaf, r181_i57895_leaf, r181_i57896_leaf, r181_i57897_leaf, r181_i57898_leaf, r181_i57899_leaf, r181_i57900_leaf, r181_i57901_leaf, r181_i57902_leaf, r181_i57903_leaf, r181_i57904_leaf, r181_i57905_leaf, r181_i57906_leaf, r181_i57907_leaf, r181_i57908_leaf, r181_i57909_leaf, r181_i57910_leaf, r181_i57911_leaf, r181_i57912_leaf, r181_i57913_leaf, r181_i57914_leaf, r181_i57915_leaf, r181_i57916_leaf, r181_i57917_leaf, r181_i57918_leaf, r181_i57919_leaf, r181_i57920_leaf, r181_i57921_leaf, r181_i57922_leaf, r181_i57923_leaf]
theorem s5_686_holds : ∀ L ∈ s5_686_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57881_holds (Sausage.Trk.holds_cons r181_i57882_holds (Sausage.Trk.holds_cons r181_i57883_holds (Sausage.Trk.holds_cons r181_i57884_holds (Sausage.Trk.holds_cons r181_i57885_holds (Sausage.Trk.holds_cons r181_i57886_holds (Sausage.Trk.holds_cons r181_i57887_holds (Sausage.Trk.holds_cons r181_i57888_holds (Sausage.Trk.holds_cons r181_i57889_holds (Sausage.Trk.holds_cons r181_i57890_holds (Sausage.Trk.holds_cons r181_i57891_holds (Sausage.Trk.holds_cons r181_i57892_holds (Sausage.Trk.holds_cons r181_i57893_holds (Sausage.Trk.holds_cons r181_i57894_holds (Sausage.Trk.holds_cons r181_i57895_holds (Sausage.Trk.holds_cons r181_i57896_holds (Sausage.Trk.holds_cons r181_i57897_holds (Sausage.Trk.holds_cons r181_i57898_holds (Sausage.Trk.holds_cons r181_i57899_holds (Sausage.Trk.holds_cons r181_i57900_holds (Sausage.Trk.holds_cons r181_i57901_holds (Sausage.Trk.holds_cons r181_i57902_holds (Sausage.Trk.holds_cons r181_i57903_holds (Sausage.Trk.holds_cons r181_i57904_holds (Sausage.Trk.holds_cons r181_i57905_holds (Sausage.Trk.holds_cons r181_i57906_holds (Sausage.Trk.holds_cons r181_i57907_holds (Sausage.Trk.holds_cons r181_i57908_holds (Sausage.Trk.holds_cons r181_i57909_holds (Sausage.Trk.holds_cons r181_i57910_holds (Sausage.Trk.holds_cons r181_i57911_holds (Sausage.Trk.holds_cons r181_i57912_holds (Sausage.Trk.holds_cons r181_i57913_holds (Sausage.Trk.holds_cons r181_i57914_holds (Sausage.Trk.holds_cons r181_i57915_holds (Sausage.Trk.holds_cons r181_i57916_holds (Sausage.Trk.holds_cons r181_i57917_holds (Sausage.Trk.holds_cons r181_i57918_holds (Sausage.Trk.holds_cons r181_i57919_holds (Sausage.Trk.holds_cons r181_i57920_holds (Sausage.Trk.holds_cons r181_i57921_holds (Sausage.Trk.holds_cons r181_i57922_holds (Sausage.Trk.holds_cons r181_i57923_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
