-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_415: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_415.lean
import s4.s4_415
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i43443_leaf : Sausage.Trk.LeafCert := ⟨r100_i43443_box, 1, 4, false, [12518803585283], [13710951046800]⟩
theorem r100_i43443_sane : Sausage.Trk.leafSane r100_i43443_leaf = true := by decide +kernel
theorem r100_i43443_holds : Sausage.Trk.LeafCert.Holds r100_i43443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i43443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43443_c0),
    r100_i43443_final⟩
noncomputable def r100_i43444_leaf : Sausage.Trk.LeafCert := ⟨r100_i43444_box, 1, 8, false, [501755140329852, 935414470625477, 795456195204196, 484984631351020], [46299398478104, 72687677544728, 82216778318787, 172147262221425]⟩
theorem r100_i43444_sane : Sausage.Trk.leafSane r100_i43444_leaf = true := by decide +kernel
theorem r100_i43444_holds : Sausage.Trk.LeafCert.Holds r100_i43444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43444_c0) r100_i43444_c1) r100_i43444_c2) r100_i43444_c3),
    r100_i43444_final⟩
noncomputable def r100_i43445_leaf : Sausage.Trk.LeafCert := ⟨r100_i43445_box, 1, 8, false, [599345480357958, 1011094760948565, 889325957201535, 521382501813349], [46299398478104, 76633533901155, 84518527860036, 173133726310532]⟩
theorem r100_i43445_sane : Sausage.Trk.leafSane r100_i43445_leaf = true := by decide +kernel
theorem r100_i43445_holds : Sausage.Trk.LeafCert.Holds r100_i43445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43445_c0) r100_i43445_c1) r100_i43445_c2) r100_i43445_c3),
    r100_i43445_final⟩
noncomputable def r100_i43446_leaf : Sausage.Trk.LeafCert := ⟨r100_i43446_box, 1, 8, false, [567900827596629, 775704867399973, 639100834577795, 326351141497987], [36195608296737, 82984228743944, 100362859195764, 221173614316700]⟩
theorem r100_i43446_sane : Sausage.Trk.leafSane r100_i43446_leaf = true := by decide +kernel
theorem r100_i43446_holds : Sausage.Trk.LeafCert.Holds r100_i43446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43446_c0) r100_i43446_c1) r100_i43446_c2) r100_i43446_c3),
    r100_i43446_final⟩
noncomputable def r100_i43447_leaf : Sausage.Trk.LeafCert := ⟨r100_i43447_box, 1, 8, false, [545108889338551, 806353214522278, 661398538272360, 370935446984977], [35850857618889, 61691171288922, 71035229707721, 208399192009583]⟩
theorem r100_i43447_sane : Sausage.Trk.leafSane r100_i43447_leaf = true := by decide +kernel
theorem r100_i43447_holds : Sausage.Trk.LeafCert.Holds r100_i43447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43447_c0) r100_i43447_c1) r100_i43447_c2) r100_i43447_c3),
    r100_i43447_final⟩
noncomputable def r100_i43448_leaf : Sausage.Trk.LeafCert := ⟨r100_i43448_box, 1, 8, false, [476152775325017, 952165855439773, 986055225559965, 627203426521642], [39231212858499, 74737091689293, 103398463757525, 145004527787188]⟩
theorem r100_i43448_sane : Sausage.Trk.leafSane r100_i43448_leaf = true := by decide +kernel
theorem r100_i43448_holds : Sausage.Trk.LeafCert.Holds r100_i43448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43448_c0) r100_i43448_c1) r100_i43448_c2) r100_i43448_c3),
    r100_i43448_final⟩
noncomputable def r100_i43449_leaf : Sausage.Trk.LeafCert := ⟨r100_i43449_box, 1, 8, false, [521401665409258, 893620894461296, 1065251598945712, 1060963595865727], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r100_i43449_sane : Sausage.Trk.leafSane r100_i43449_leaf = true := by decide +kernel
theorem r100_i43449_holds : Sausage.Trk.LeafCert.Holds r100_i43449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43449_c0) r100_i43449_c1) r100_i43449_c2) r100_i43449_c3),
    r100_i43449_final⟩
noncomputable def r100_i43450_leaf : Sausage.Trk.LeafCert := ⟨r100_i43450_box, 1, 8, false, [626165192470790, 796180741480275, 633165249219166, 324027130110423], [36195608296737, 82984228743944, 100362859195764, 226833771100797]⟩
theorem r100_i43450_sane : Sausage.Trk.leafSane r100_i43450_leaf = true := by decide +kernel
theorem r100_i43450_holds : Sausage.Trk.LeafCert.Holds r100_i43450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43450_c0) r100_i43450_c1) r100_i43450_c2) r100_i43450_c3),
    r100_i43450_final⟩
noncomputable def r100_i43451_leaf : Sausage.Trk.LeafCert := ⟨r100_i43451_box, 1, 8, false, [665678388062998, 830914015430461, 665692812294055, 368218720675845], [35850857618889, 61691171288922, 71035229707721, 214172139414207]⟩
theorem r100_i43451_sane : Sausage.Trk.leafSane r100_i43451_leaf = true := by decide +kernel
theorem r100_i43451_holds : Sausage.Trk.LeafCert.Holds r100_i43451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43451_c0) r100_i43451_c1) r100_i43451_c2) r100_i43451_c3),
    r100_i43451_final⟩
noncomputable def r100_i43452_leaf : Sausage.Trk.LeafCert := ⟨r100_i43452_box, 1, 8, false, [548842895897788, 1001039855949325, 980104974313517, 624451183918388], [39231212858499, 74737091689293, 103398463757525, 147916551899966]⟩
theorem r100_i43452_sane : Sausage.Trk.leafSane r100_i43452_leaf = true := by decide +kernel
theorem r100_i43452_holds : Sausage.Trk.LeafCert.Holds r100_i43452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43452_c0) r100_i43452_c1) r100_i43452_c2) r100_i43452_c3),
    r100_i43452_final⟩
noncomputable def r100_i43453_leaf : Sausage.Trk.LeafCert := ⟨r100_i43453_box, 1, 8, false, [512509132405136, 894658376919259, 1077682247153468, 1066782592537745], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r100_i43453_sane : Sausage.Trk.leafSane r100_i43453_leaf = true := by decide +kernel
theorem r100_i43453_holds : Sausage.Trk.LeafCert.Holds r100_i43453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43453_c0) r100_i43453_c1) r100_i43453_c2) r100_i43453_c3),
    r100_i43453_final⟩
noncomputable def r100_i43454_leaf : Sausage.Trk.LeafCert := ⟨r100_i43454_box, 1, 8, false, [627647394826304, 799784466615417, 594154820028956, 308766117454126], [36195608296737, 82984228743944, 100362859195764, 232142375154140]⟩
theorem r100_i43454_sane : Sausage.Trk.leafSane r100_i43454_leaf = true := by decide +kernel
theorem r100_i43454_holds : Sausage.Trk.LeafCert.Holds r100_i43454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43454_c0) r100_i43454_c1) r100_i43454_c2) r100_i43454_c3),
    r100_i43454_final⟩
noncomputable def r100_i43455_leaf : Sausage.Trk.LeafCert := ⟨r100_i43455_box, 1, 8, false, [591740856198311, 852769628750625, 689139009060151, 354600656001824], [35850857618889, 61691171288922, 71035229707721, 217737204553060]⟩
theorem r100_i43455_sane : Sausage.Trk.leafSane r100_i43455_leaf = true := by decide +kernel
theorem r100_i43455_holds : Sausage.Trk.LeafCert.Holds r100_i43455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43455_c0) r100_i43455_c1) r100_i43455_c2) r100_i43455_c3),
    r100_i43455_final⟩
noncomputable def r100_i43456_leaf : Sausage.Trk.LeafCert := ⟨r100_i43456_box, 1, 8, false, [475815154805581, 879701640574701, 1046636876415268, 972912651252711], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r100_i43456_sane : Sausage.Trk.leafSane r100_i43456_leaf = true := by decide +kernel
theorem r100_i43456_holds : Sausage.Trk.LeafCert.Holds r100_i43456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43456_c0) r100_i43456_c1) r100_i43456_c2) r100_i43456_c3),
    r100_i43456_final⟩
noncomputable def r100_i43457_leaf : Sausage.Trk.LeafCert := ⟨r100_i43457_box, 1, 8, false, [517012036409691, 837177576455301, 996063878868382, 968619770729964], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r100_i43457_sane : Sausage.Trk.leafSane r100_i43457_leaf = true := by decide +kernel
theorem r100_i43457_holds : Sausage.Trk.LeafCert.Holds r100_i43457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43457_c0) r100_i43457_c1) r100_i43457_c2) r100_i43457_c3),
    r100_i43457_final⟩
noncomputable def r100_i43458_leaf : Sausage.Trk.LeafCert := ⟨r100_i43458_box, 1, 8, false, [684557701016997, 821030459320855, 588520642217295, 306538533427900], [36195608296737, 82984228743944, 100362859195764, 237966423379696]⟩
theorem r100_i43458_sane : Sausage.Trk.leafSane r100_i43458_leaf = true := by decide +kernel
theorem r100_i43458_holds : Sausage.Trk.LeafCert.Holds r100_i43458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43458_c0) r100_i43458_c1) r100_i43458_c2) r100_i43458_c3),
    r100_i43458_final⟩
noncomputable def r100_i43459_leaf : Sausage.Trk.LeafCert := ⟨r100_i43459_box, 1, 8, false, [709375632310864, 876543605139831, 686851750727098, 351985932398697], [35850857618889, 61691171288922, 71035229707721, 223561252778617]⟩
theorem r100_i43459_sane : Sausage.Trk.leafSane r100_i43459_leaf = true := by decide +kernel
theorem r100_i43459_holds : Sausage.Trk.LeafCert.Holds r100_i43459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43459_c0) r100_i43459_c1) r100_i43459_c2) r100_i43459_c3),
    r100_i43459_final⟩
noncomputable def r100_i43460_leaf : Sausage.Trk.LeafCert := ⟨r100_i43460_box, 1, 8, false, [489893809089766, 945175840943383, 1055765027100755, 973032858722563], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r100_i43460_sane : Sausage.Trk.leafSane r100_i43460_leaf = true := by decide +kernel
theorem r100_i43460_holds : Sausage.Trk.LeafCert.Holds r100_i43460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43460_c0) r100_i43460_c1) r100_i43460_c2) r100_i43460_c3),
    r100_i43460_final⟩
noncomputable def r100_i43461_leaf : Sausage.Trk.LeafCert := ⟨r100_i43461_box, 1, 8, false, [513178564155218, 840112126821899, 1010121763742469, 972419344674731], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r100_i43461_sane : Sausage.Trk.leafSane r100_i43461_leaf = true := by decide +kernel
theorem r100_i43461_holds : Sausage.Trk.LeafCert.Holds r100_i43461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43461_c0) r100_i43461_c1) r100_i43461_c2) r100_i43461_c3),
    r100_i43461_final⟩
noncomputable def r100_i43462_leaf : Sausage.Trk.LeafCert := ⟨r100_i43462_box, 1, 8, false, [572337767216683, 816929101118851, 601402759698567, 306640931940887], [36003729838442, 82792350285649, 100170980737468, 237707584271058]⟩
theorem r100_i43462_sane : Sausage.Trk.leafSane r100_i43462_leaf = true := by decide +kernel
theorem r100_i43462_holds : Sausage.Trk.LeafCert.Holds r100_i43462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43462_c0) r100_i43462_c1) r100_i43462_c2) r100_i43462_c3),
    r100_i43462_final⟩
noncomputable def r100_i43463_leaf : Sausage.Trk.LeafCert := ⟨r100_i43463_box, 1, 8, false, [610962239687327, 826013119906921, 678390095459517, 345733819464776], [35850857618889, 61691171288922, 71035229707721, 223159735218040]⟩
theorem r100_i43463_sane : Sausage.Trk.leafSane r100_i43463_leaf = true := by decide +kernel
theorem r100_i43463_holds : Sausage.Trk.LeafCert.Holds r100_i43463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43463_c0) r100_i43463_c1) r100_i43463_c2) r100_i43463_c3),
    r100_i43463_final⟩
noncomputable def r100_i43464_leaf : Sausage.Trk.LeafCert := ⟨r100_i43464_box, 1, 8, false, [488810618200589, 996972514154736, 951776751265778, 572096962581805], [38531309559627, 74037188390421, 102698560458653, 157454614559154]⟩
theorem r100_i43464_sane : Sausage.Trk.leafSane r100_i43464_leaf = true := by decide +kernel
theorem r100_i43464_holds : Sausage.Trk.LeafCert.Holds r100_i43464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43464_c0) r100_i43464_c1) r100_i43464_c2) r100_i43464_c3),
    r100_i43464_final⟩
noncomputable def r100_i43465_leaf : Sausage.Trk.LeafCert := ⟨r100_i43465_box, 1, 8, false, [518041576154019, 900260878302056, 1121528013659604, 1016522221952958], [38813427872012, 59070966091638, 73997799960844, 113534723195837]⟩
theorem r100_i43465_sane : Sausage.Trk.leafSane r100_i43465_leaf = true := by decide +kernel
theorem r100_i43465_holds : Sausage.Trk.LeafCert.Holds r100_i43465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43465_c0) r100_i43465_c1) r100_i43465_c2) r100_i43465_c3),
    r100_i43465_final⟩
noncomputable def r100_i43466_leaf : Sausage.Trk.LeafCert := ⟨r100_i43466_box, 1, 8, false, [650076705557973, 821777986286030, 594079328935024, 304328387962771], [36195608296737, 82984228743944, 100362859195764, 240811486842132]⟩
theorem r100_i43466_sane : Sausage.Trk.leafSane r100_i43466_leaf = true := by decide +kernel
theorem r100_i43466_holds : Sausage.Trk.LeafCert.Holds r100_i43466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43466_c0) r100_i43466_c1) r100_i43466_c2) r100_i43466_c3),
    r100_i43466_final⟩
noncomputable def r100_i43467_leaf : Sausage.Trk.LeafCert := ⟨r100_i43467_box, 1, 8, false, [660629294320999, 844256158362783, 676025705608785, 343321530961865], [35850857618889, 61691171288922, 71035229707721, 226071759330818]⟩
theorem r100_i43467_sane : Sausage.Trk.leafSane r100_i43467_leaf = true := by decide +kernel
theorem r100_i43467_holds : Sausage.Trk.LeafCert.Holds r100_i43467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43467_c0) r100_i43467_c1) r100_i43467_c2) r100_i43467_c3),
    r100_i43467_final⟩
noncomputable def r100_i43468_leaf : Sausage.Trk.LeafCert := ⟨r100_i43468_box, 1, 8, false, [590497880586265, 1032054858914658, 941189508945652, 569772746854990], [39231212858499, 74737091689293, 103398463757525, 158154517858027]⟩
theorem r100_i43468_sane : Sausage.Trk.leafSane r100_i43468_leaf = true := by decide +kernel
theorem r100_i43468_holds : Sausage.Trk.LeafCert.Holds r100_i43468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43468_c0) r100_i43468_c1) r100_i43468_c2) r100_i43468_c3),
    r100_i43468_final⟩
noncomputable def r100_i43469_leaf : Sausage.Trk.LeafCert := ⟨r100_i43469_box, 1, 8, false, [530608735813999, 975278778926452, 1139353012764714, 1022565858980319], [39466119756854, 59723657976480, 74650491845686, 114187415080679]⟩
theorem r100_i43469_sane : Sausage.Trk.leafSane r100_i43469_leaf = true := by decide +kernel
theorem r100_i43469_holds : Sausage.Trk.LeafCert.Holds r100_i43469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43469_c0) r100_i43469_c1) r100_i43469_c2) r100_i43469_c3),
    r100_i43469_final⟩
noncomputable def r100_i43470_leaf : Sausage.Trk.LeafCert := ⟨r100_i43470_box, 1, 8, false, [613977484029147, 826930107855045, 573036231167400, 289709969850829], [36195608296737, 82984228743944, 100362859195764, 262579174613594]⟩
theorem r100_i43470_sane : Sausage.Trk.leafSane r100_i43470_leaf = true := by decide +kernel
theorem r100_i43470_holds : Sausage.Trk.LeafCert.Holds r100_i43470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43470_c0) r100_i43470_c1) r100_i43470_c2) r100_i43470_c3),
    r100_i43470_final⟩
noncomputable def r100_i43471_leaf : Sausage.Trk.LeafCert := ⟨r100_i43471_box, 1, 8, false, [653129965425243, 868868417835137, 665094316281797, 341619148762829], [35850857618889, 61691171288922, 71035229707721, 244170263440864]⟩
theorem r100_i43471_sane : Sausage.Trk.leafSane r100_i43471_leaf = true := by decide +kernel
theorem r100_i43471_holds : Sausage.Trk.LeafCert.Holds r100_i43471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43471_c0) r100_i43471_c1) r100_i43471_c2) r100_i43471_c3),
    r100_i43471_final⟩
noncomputable def r100_i43472_leaf : Sausage.Trk.LeafCert := ⟨r100_i43472_box, 1, 8, false, [417966628938375, 924992941178347, 1058674674006038, 912251839905149], [39351909979778, 72669521023503, 103519160878804, 123262930386197]⟩
theorem r100_i43472_sane : Sausage.Trk.leafSane r100_i43472_leaf = true := by decide +kernel
theorem r100_i43472_holds : Sausage.Trk.LeafCert.Holds r100_i43472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43472_c0) r100_i43472_c1) r100_i43472_c2) r100_i43472_c3),
    r100_i43472_final⟩
noncomputable def r100_i43473_leaf : Sausage.Trk.LeafCert := ⟨r100_i43473_box, 1, 8, false, [516547262206092, 845878268964717, 1052891804491184, 947849887842175], [39175072085679, 60077577331789, 74359444174511, 107478583232125]⟩
theorem r100_i43473_sane : Sausage.Trk.leafSane r100_i43473_leaf = true := by decide +kernel
theorem r100_i43473_holds : Sausage.Trk.LeafCert.Holds r100_i43473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43473_c0) r100_i43473_c1) r100_i43473_c2) r100_i43473_c3),
    r100_i43473_final⟩
noncomputable def r100_i43474_leaf : Sausage.Trk.LeafCert := ⟨r100_i43474_box, 1, 8, false, [689317858182037, 826446400672770, 573599192111781, 287534584237659], [36195608296737, 82984228743944, 100362859195764, 265491198726372]⟩
theorem r100_i43474_sane : Sausage.Trk.leafSane r100_i43474_leaf = true := by decide +kernel
theorem r100_i43474_holds : Sausage.Trk.LeafCert.Holds r100_i43474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43474_c0) r100_i43474_c1) r100_i43474_c2) r100_i43474_c3),
    r100_i43474_final⟩
noncomputable def r100_i43475_leaf : Sausage.Trk.LeafCert := ⟨r100_i43475_box, 1, 8, false, [703480311337092, 888746090029751, 658025541521182, 338890210107546], [35850857618889, 61691171288922, 71035229707721, 247082287553642]⟩
theorem r100_i43475_sane : Sausage.Trk.leafSane r100_i43475_leaf = true := by decide +kernel
theorem r100_i43475_holds : Sausage.Trk.LeafCert.Holds r100_i43475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43475_c0) r100_i43475_c1) r100_i43475_c2) r100_i43475_c3),
    r100_i43475_final⟩
noncomputable def r100_i43476_leaf : Sausage.Trk.LeafCert := ⟨r100_i43476_box, 1, 8, false, [530596557291348, 963485852819312, 1067935443957160, 911044988193867], [40051813278650, 73369424322375, 104219064177676, 123962833685069]⟩
theorem r100_i43476_sane : Sausage.Trk.leafSane r100_i43476_leaf = true := by decide +kernel
theorem r100_i43476_holds : Sausage.Trk.LeafCert.Holds r100_i43476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43476_c0) r100_i43476_c1) r100_i43476_c2) r100_i43476_c3),
    r100_i43476_final⟩
noncomputable def r100_i43477_leaf : Sausage.Trk.LeafCert := ⟨r100_i43477_box, 1, 8, false, [531274776293643, 920258896501450, 1042303651182547, 953942653183476], [39707062600801, 60609567846912, 74891434689633, 108010573747247]⟩
theorem r100_i43477_sane : Sausage.Trk.leafSane r100_i43477_leaf = true := by decide +kernel
theorem r100_i43477_holds : Sausage.Trk.LeafCert.Holds r100_i43477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43477_c0) r100_i43477_c1) r100_i43477_c2) r100_i43477_c3),
    r100_i43477_final⟩
noncomputable def r100_i43478_leaf : Sausage.Trk.LeafCert := ⟨r100_i43478_box, 1, 8, false, [640296575046380, 786957065922882, 577856092983730, 277961533671754], [40514557876480, 87303178323686, 104681808775506, 248788756798667]⟩
theorem r100_i43478_sane : Sausage.Trk.leafSane r100_i43478_leaf = true := by decide +kernel
theorem r100_i43478_holds : Sausage.Trk.LeafCert.Holds r100_i43478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43478_c0) r100_i43478_c1) r100_i43478_c2) r100_i43478_c3),
    r100_i43478_final⟩
noncomputable def r100_i43479_leaf : Sausage.Trk.LeafCert := ⟨r100_i43479_box, 1, 8, false, [621787724887573, 831289142366157, 642647581808819, 312792128846014], [40218893788056, 66059207458089, 75403265876888, 236063421080976]⟩
theorem r100_i43479_sane : Sausage.Trk.leafSane r100_i43479_leaf = true := by decide +kernel
theorem r100_i43479_holds : Sausage.Trk.LeafCert.Holds r100_i43479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43479_c0) r100_i43479_c1) r100_i43479_c2) r100_i43479_c3),
    r100_i43479_final⟩
noncomputable def r100_i43480_leaf : Sausage.Trk.LeafCert := ⟨r100_i43480_box, 1, 8, false, [493519388289223, 950319213686517, 897435085129628, 522925421019132], [41989787580825, 77701330677322, 106362702745553, 161118756846055]⟩
theorem r100_i43480_sane : Sausage.Trk.leafSane r100_i43480_leaf = true := by decide +kernel
theorem r100_i43480_holds : Sausage.Trk.LeafCert.Holds r100_i43480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43480_c0) r100_i43480_c1) r100_i43480_c2) r100_i43480_c3),
    r100_i43480_final⟩
noncomputable def r100_i43481_leaf : Sausage.Trk.LeafCert := ⟨r100_i43481_box, 1, 8, false, [320610487381435, 758075654983956, 969163224310657, 896642778489822], [44707922711443, 65957527980283, 80884361849489, 120421285084482]⟩
theorem r100_i43481_sane : Sausage.Trk.leafSane r100_i43481_leaf = true := by decide +kernel
theorem r100_i43481_holds : Sausage.Trk.LeafCert.Holds r100_i43481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43481_c0) r100_i43481_c1) r100_i43481_c2) r100_i43481_c3),
    r100_i43481_final⟩
noncomputable def r100_i43482_leaf : Sausage.Trk.LeafCert := ⟨r100_i43482_box, 1, 8, false, [682851350968551, 792761664283067, 573413099883801, 275919848430761], [40514557876480, 87303178323686, 104681808775506, 254612805024223]⟩
theorem r100_i43482_sane : Sausage.Trk.leafSane r100_i43482_leaf = true := by decide +kernel
theorem r100_i43482_holds : Sausage.Trk.LeafCert.Holds r100_i43482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i43482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i43482_c0) r100_i43482_c1) r100_i43482_c2) r100_i43482_c3),
    r100_i43482_final⟩
noncomputable def s4_415_leaves : List Sausage.Trk.LeafCert := [r100_i43443_leaf, r100_i43444_leaf, r100_i43445_leaf, r100_i43446_leaf, r100_i43447_leaf, r100_i43448_leaf, r100_i43449_leaf, r100_i43450_leaf, r100_i43451_leaf, r100_i43452_leaf, r100_i43453_leaf, r100_i43454_leaf, r100_i43455_leaf, r100_i43456_leaf, r100_i43457_leaf, r100_i43458_leaf, r100_i43459_leaf, r100_i43460_leaf, r100_i43461_leaf, r100_i43462_leaf, r100_i43463_leaf, r100_i43464_leaf, r100_i43465_leaf, r100_i43466_leaf, r100_i43467_leaf, r100_i43468_leaf, r100_i43469_leaf, r100_i43470_leaf, r100_i43471_leaf, r100_i43472_leaf, r100_i43473_leaf, r100_i43474_leaf, r100_i43475_leaf, r100_i43476_leaf, r100_i43477_leaf, r100_i43478_leaf, r100_i43479_leaf, r100_i43480_leaf, r100_i43481_leaf, r100_i43482_leaf]
theorem s4_415_holds : ∀ L ∈ s4_415_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i43443_holds (Sausage.Trk.holds_cons r100_i43444_holds (Sausage.Trk.holds_cons r100_i43445_holds (Sausage.Trk.holds_cons r100_i43446_holds (Sausage.Trk.holds_cons r100_i43447_holds (Sausage.Trk.holds_cons r100_i43448_holds (Sausage.Trk.holds_cons r100_i43449_holds (Sausage.Trk.holds_cons r100_i43450_holds (Sausage.Trk.holds_cons r100_i43451_holds (Sausage.Trk.holds_cons r100_i43452_holds (Sausage.Trk.holds_cons r100_i43453_holds (Sausage.Trk.holds_cons r100_i43454_holds (Sausage.Trk.holds_cons r100_i43455_holds (Sausage.Trk.holds_cons r100_i43456_holds (Sausage.Trk.holds_cons r100_i43457_holds (Sausage.Trk.holds_cons r100_i43458_holds (Sausage.Trk.holds_cons r100_i43459_holds (Sausage.Trk.holds_cons r100_i43460_holds (Sausage.Trk.holds_cons r100_i43461_holds (Sausage.Trk.holds_cons r100_i43462_holds (Sausage.Trk.holds_cons r100_i43463_holds (Sausage.Trk.holds_cons r100_i43464_holds (Sausage.Trk.holds_cons r100_i43465_holds (Sausage.Trk.holds_cons r100_i43466_holds (Sausage.Trk.holds_cons r100_i43467_holds (Sausage.Trk.holds_cons r100_i43468_holds (Sausage.Trk.holds_cons r100_i43469_holds (Sausage.Trk.holds_cons r100_i43470_holds (Sausage.Trk.holds_cons r100_i43471_holds (Sausage.Trk.holds_cons r100_i43472_holds (Sausage.Trk.holds_cons r100_i43473_holds (Sausage.Trk.holds_cons r100_i43474_holds (Sausage.Trk.holds_cons r100_i43475_holds (Sausage.Trk.holds_cons r100_i43476_holds (Sausage.Trk.holds_cons r100_i43477_holds (Sausage.Trk.holds_cons r100_i43478_holds (Sausage.Trk.holds_cons r100_i43479_holds (Sausage.Trk.holds_cons r100_i43480_holds (Sausage.Trk.holds_cons r100_i43481_holds (Sausage.Trk.holds_cons r100_i43482_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
