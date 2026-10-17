-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_864: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_864.lean
import s6.s6_864
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i62005_leaf : Sausage.Trk.LeafCert := ⟨r182_i62005_box, 1, 4, true, [30431063140300], [5697770957488]⟩
theorem r182_i62005_sane : Sausage.Trk.leafSane r182_i62005_leaf = true := by decide +kernel
theorem r182_i62005_holds : Sausage.Trk.LeafCert.Holds r182_i62005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62005_c0),
    r182_i62005_final⟩
noncomputable def r182_i62006_leaf : Sausage.Trk.LeafCert := ⟨r182_i62006_box, 1, 8, false, [664147200113299, 1065391340038797, 1152180294919730, 842937285740834], [28972864630791, 47678441346635, 64157236719623, 81971487462462]⟩
theorem r182_i62006_sane : Sausage.Trk.leafSane r182_i62006_leaf = true := by decide +kernel
theorem r182_i62006_holds : Sausage.Trk.LeafCert.Holds r182_i62006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62006_c0) r182_i62006_c1) r182_i62006_c2) r182_i62006_c3),
    r182_i62006_final⟩
noncomputable def r182_i62007_leaf : Sausage.Trk.LeafCert := ⟨r182_i62007_box, 1, 8, false, [800205985450413, 1193643166819223, 1303849412770943, 1061968192946896], [30218600446840, 52045831119159, 66760024563855, 83162593764059]⟩
theorem r182_i62007_sane : Sausage.Trk.leafSane r182_i62007_leaf = true := by decide +kernel
theorem r182_i62007_holds : Sausage.Trk.LeafCert.Holds r182_i62007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62007_c0) r182_i62007_c1) r182_i62007_c2) r182_i62007_c3),
    r182_i62007_final⟩
noncomputable def r182_i62008_leaf : Sausage.Trk.LeafCert := ⟨r182_i62008_box, 1, 8, false, [755475971310868, 1125226952243212, 1141199261114405, 854668304752973], [28746774336225, 49261073408599, 63931146425057, 84157026976602]⟩
theorem r182_i62008_sane : Sausage.Trk.leafSane r182_i62008_leaf = true := by decide +kernel
theorem r182_i62008_holds : Sausage.Trk.LeafCert.Holds r182_i62008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62008_c0) r182_i62008_c1) r182_i62008_c2) r182_i62008_c3),
    r182_i62008_final⟩
noncomputable def r182_i62009_leaf : Sausage.Trk.LeafCert := ⟨r182_i62009_box, 1, 8, false, [892022730248886, 1253323711515989, 1319298527599855, 1077379435780163], [31349562180456, 53628463181123, 66533934269289, 85348133278200]⟩
theorem r182_i62009_sane : Sausage.Trk.leafSane r182_i62009_leaf = true := by decide +kernel
theorem r182_i62009_holds : Sausage.Trk.LeafCert.Holds r182_i62009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62009_c0) r182_i62009_c1) r182_i62009_c2) r182_i62009_c3),
    r182_i62009_final⟩
noncomputable def r182_i62010_leaf : Sausage.Trk.LeafCert := ⟨r182_i62010_box, 1, 8, false, [130860417608205, 721949621012548, 915903536837856, 854886893728020], [41148246566613, 60586831034307, 77065626407296, 94879877150134]⟩
theorem r182_i62010_sane : Sausage.Trk.leafSane r182_i62010_leaf = true := by decide +kernel
theorem r182_i62010_holds : Sausage.Trk.LeafCert.Holds r182_i62010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62010_c0) r182_i62010_c1) r182_i62010_c2) r182_i62010_c3),
    r182_i62010_final⟩
noncomputable def r182_i62011_leaf : Sausage.Trk.LeafCert := ⟨r182_i62011_box, 1, 4, false, [64663517460759], [30482034589413]⟩
theorem r182_i62011_sane : Sausage.Trk.leafSane r182_i62011_leaf = true := by decide +kernel
theorem r182_i62011_holds : Sausage.Trk.LeafCert.Holds r182_i62011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62011_c0),
    r182_i62011_final⟩
noncomputable def r182_i62012_leaf : Sausage.Trk.LeafCert := ⟨r182_i62012_box, 1, 4, false, [29693054378964], [29709016243199]⟩
theorem r182_i62012_sane : Sausage.Trk.leafSane r182_i62012_leaf = true := by decide +kernel
theorem r182_i62012_holds : Sausage.Trk.LeafCert.Holds r182_i62012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62012_c0),
    r182_i62012_final⟩
noncomputable def r182_i62013_leaf : Sausage.Trk.LeafCert := ⟨r182_i62013_box, 1, 4, false, [87505918711100], [30238396821687]⟩
theorem r182_i62013_sane : Sausage.Trk.leafSane r182_i62013_leaf = true := by decide +kernel
theorem r182_i62013_holds : Sausage.Trk.LeafCert.Holds r182_i62013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62013_c0),
    r182_i62013_final⟩
noncomputable def r182_i62014_leaf : Sausage.Trk.LeafCert := ⟨r182_i62014_box, 1, 8, false, [655297012588649, 1004541726798443, 1125591404070341, 913413282211200], [28957764190329, 46994622196938, 61659644545034, 71193612630176]⟩
theorem r182_i62014_sane : Sausage.Trk.leafSane r182_i62014_leaf = true := by decide +kernel
theorem r182_i62014_holds : Sausage.Trk.LeafCert.Holds r182_i62014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62014_c0) r182_i62014_c1) r182_i62014_c2) r182_i62014_c3),
    r182_i62014_final⟩
noncomputable def r182_i62015_leaf : Sausage.Trk.LeafCert := ⟨r182_i62015_box, 1, 8, false, [734687756416462, 1086998523233995, 1180795248459228, 985656580160040], [29529913986061, 51362011969462, 63203671232290, 72384718931774]⟩
theorem r182_i62015_sane : Sausage.Trk.leafSane r182_i62015_leaf = true := by decide +kernel
theorem r182_i62015_holds : Sausage.Trk.LeafCert.Holds r182_i62015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62015_c0) r182_i62015_c1) r182_i62015_c2) r182_i62015_c3),
    r182_i62015_final⟩
noncomputable def r182_i62016_leaf : Sausage.Trk.LeafCert := ⟨r182_i62016_box, 1, 8, false, [714782907253179, 1055383953824653, 1165430919006700, 1007897155662101], [28838537998422, 47829205540284, 64022910087254, 72346132485273]⟩
theorem r182_i62016_sane : Sausage.Trk.leafSane r182_i62016_leaf = true := by decide +kernel
theorem r182_i62016_holds : Sausage.Trk.LeafCert.Holds r182_i62016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62016_c0) r182_i62016_c1) r182_i62016_c2) r182_i62016_c3),
    r182_i62016_final⟩
noncomputable def r182_i62017_leaf : Sausage.Trk.LeafCert := ⟨r182_i62017_box, 1, 8, false, [952989957976341, 1159078413650426, 1251136072339141, 1081582188157292], [31441325842654, 52196595312808, 65627937134391, 73537238786871]⟩
theorem r182_i62017_sane : Sausage.Trk.leafSane r182_i62017_leaf = true := by decide +kernel
theorem r182_i62017_holds : Sausage.Trk.LeafCert.Holds r182_i62017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62017_c0) r182_i62017_c1) r182_i62017_c2) r182_i62017_c3),
    r182_i62017_final⟩
noncomputable def r182_i62018_leaf : Sausage.Trk.LeafCert := ⟨r182_i62018_box, 1, 8, false, [-46712041542183, 506072882856291, 784690757857837, 773454826995918], [42158625597088, 60928491355549, 75593513703645, 85127481788787]⟩
theorem r182_i62018_sane : Sausage.Trk.leafSane r182_i62018_leaf = true := by decide +kernel
theorem r182_i62018_holds : Sausage.Trk.LeafCert.Holds r182_i62018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62018_c0) r182_i62018_c1) r182_i62018_c2) r182_i62018_c3),
    r182_i62018_final⟩
noncomputable def r182_i62019_leaf : Sausage.Trk.LeafCert := ⟨r182_i62019_box, 1, 4, false, [27851694811072], [34523550711316]⟩
theorem r182_i62019_sane : Sausage.Trk.leafSane r182_i62019_leaf = true := by decide +kernel
theorem r182_i62019_holds : Sausage.Trk.LeafCert.Holds r182_i62019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62019_c0),
    r182_i62019_final⟩
noncomputable def r182_i62020_leaf : Sausage.Trk.LeafCert := ⟨r182_i62020_box, 1, 8, false, [17301157984198, 552527700919943, 815846507193357, 802599190210949], [42050885716592, 61774561010305, 77968265557275, 86291487955294]⟩
theorem r182_i62020_sane : Sausage.Trk.leafSane r182_i62020_leaf = true := by decide +kernel
theorem r182_i62020_holds : Sausage.Trk.LeafCert.Holds r182_i62020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62020_c0) r182_i62020_c1) r182_i62020_c2) r182_i62020_c3),
    r182_i62020_final⟩
noncomputable def r182_i62021_leaf : Sausage.Trk.LeafCert := ⟨r182_i62021_box, 1, 8, false, [704396294071492, 1144524213509198, 989086271708532, 797746259822826], [27561470004566, 46267046720410, 62745842093399, 80560092836237]⟩
theorem r182_i62021_sane : Sausage.Trk.leafSane r182_i62021_leaf = true := by decide +kernel
theorem r182_i62021_holds : Sausage.Trk.LeafCert.Holds r182_i62021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62021_c0) r182_i62021_c1) r182_i62021_c2) r182_i62021_c3),
    r182_i62021_final⟩
noncomputable def r182_i62022_leaf : Sausage.Trk.LeafCert := ⟨r182_i62022_box, 1, 8, false, [728612936611350, 1205826139740919, 1012586175396203, 809566155965234], [27335379710000, 47849678782374, 62519751798832, 82745632350377]⟩
theorem r182_i62022_sane : Sausage.Trk.leafSane r182_i62022_leaf = true := by decide +kernel
theorem r182_i62022_holds : Sausage.Trk.LeafCert.Holds r182_i62022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62022_c0) r182_i62022_c1) r182_i62022_c2) r182_i62022_c3),
    r182_i62022_final⟩
noncomputable def r182_i62023_leaf : Sausage.Trk.LeafCert := ⟨r182_i62023_box, 1, 8, false, [171066943070597, 763320085572964, 915149750648336, 831160095917963], [40465331128708, 59903915596402, 76382710969391, 94196961712229]⟩
theorem r182_i62023_sane : Sausage.Trk.leafSane r182_i62023_leaf = true := by decide +kernel
theorem r182_i62023_holds : Sausage.Trk.LeafCert.Holds r182_i62023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62023_c0) r182_i62023_c1) r182_i62023_c2) r182_i62023_c3),
    r182_i62023_final⟩
noncomputable def r182_i62024_leaf : Sausage.Trk.LeafCert := ⟨r182_i62024_box, 1, 4, false, [3369737169763], [28279753416281]⟩
theorem r182_i62024_sane : Sausage.Trk.leafSane r182_i62024_leaf = true := by decide +kernel
theorem r182_i62024_holds : Sausage.Trk.LeafCert.Holds r182_i62024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62024_c0),
    r182_i62024_final⟩
noncomputable def r182_i62025_leaf : Sausage.Trk.LeafCert := ⟨r182_i62025_box, 1, 8, false, [280684713776517, 821305319918402, 954028234513845, 849780308716346], [40239240834141, 61486547658366, 76156620674824, 96382501226370]⟩
theorem r182_i62025_sane : Sausage.Trk.leafSane r182_i62025_leaf = true := by decide +kernel
theorem r182_i62025_holds : Sausage.Trk.LeafCert.Holds r182_i62025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62025_c0) r182_i62025_c1) r182_i62025_c2) r182_i62025_c3),
    r182_i62025_final⟩
noncomputable def r182_i62026_leaf : Sausage.Trk.LeafCert := ⟨r182_i62026_box, 1, 4, false, [31483656685623], [27375392238016]⟩
theorem r182_i62026_sane : Sausage.Trk.leafSane r182_i62026_leaf = true := by decide +kernel
theorem r182_i62026_holds : Sausage.Trk.LeafCert.Holds r182_i62026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62026_c0),
    r182_i62026_final⟩
noncomputable def r182_i62027_leaf : Sausage.Trk.LeafCert := ⟨r182_i62027_box, 1, 8, false, [689047670854372, 1077717880578370, 1129979832504454, 791005692965178], [27546369564104, 45583227570713, 60248249918809, 69782218003951]⟩
theorem r182_i62027_sane : Sausage.Trk.leafSane r182_i62027_leaf = true := by decide +kernel
theorem r182_i62027_holds : Sausage.Trk.LeafCert.Holds r182_i62027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62027_c0) r182_i62027_c1) r182_i62027_c2) r182_i62027_c3),
    r182_i62027_final⟩
noncomputable def r182_i62028_leaf : Sausage.Trk.LeafCert := ⟨r182_i62028_box, 1, 8, false, [748805525501432, 1127616882576088, 1176433722753657, 996665936925266], [27427143372197, 46417810914059, 62611515461029, 70934737859048]⟩
theorem r182_i62028_sane : Sausage.Trk.leafSane r182_i62028_leaf = true := by decide +kernel
theorem r182_i62028_holds : Sausage.Trk.LeafCert.Holds r182_i62028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62028_c0) r182_i62028_c1) r182_i62028_c2) r182_i62028_c3),
    r182_i62028_final⟩
noncomputable def r182_i62029_leaf : Sausage.Trk.LeafCert := ⟨r182_i62029_box, 1, 8, false, [-29216494302059, 571892308782120, 797658861796956, 753709381683944], [41556350177476, 60326215935936, 74991238284032, 84525206369174]⟩
theorem r182_i62029_sane : Sausage.Trk.leafSane r182_i62029_leaf = true := by decide +kernel
theorem r182_i62029_holds : Sausage.Trk.LeafCert.Holds r182_i62029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62029_c0) r182_i62029_c1) r182_i62029_c2) r182_i62029_c3),
    r182_i62029_final⟩
noncomputable def r182_i62030_leaf : Sausage.Trk.LeafCert := ⟨r182_i62030_box, 1, 8, false, [62824723133280, 647616461390203, 848622929848343, 788430034056826], [41688695322098, 64693605708460, 76535264971288, 85716312670772]⟩
theorem r182_i62030_sane : Sausage.Trk.leafSane r182_i62030_leaf = true := by decide +kernel
theorem r182_i62030_holds : Sausage.Trk.LeafCert.Holds r182_i62030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62030_c0) r182_i62030_c1) r182_i62030_c2) r182_i62030_c3),
    r182_i62030_final⟩
noncomputable def r182_i62031_leaf : Sausage.Trk.LeafCert := ⟨r182_i62031_box, 1, 8, false, [38226565013467, 620001596872055, 828745029342782, 781366932215441], [41437123985569, 61160799279282, 77354503826252, 85677726224271]⟩
theorem r182_i62031_sane : Sausage.Trk.leafSane r182_i62031_leaf = true := by decide +kernel
theorem r182_i62031_holds : Sausage.Trk.LeafCert.Holds r182_i62031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62031_c0) r182_i62031_c1) r182_i62031_c2) r182_i62031_c3),
    r182_i62031_final⟩
noncomputable def r182_i62032_leaf : Sausage.Trk.LeafCert := ⟨r182_i62032_box, 1, 8, false, [712309115300834, 1078766381077019, 1038652637766077, 841895719629543], [26836905565749, 55776310462355, 79140176719794, 103255312660240]⟩
theorem r182_i62032_sane : Sausage.Trk.leafSane r182_i62032_leaf = true := by decide +kernel
theorem r182_i62032_holds : Sausage.Trk.LeafCert.Holds r182_i62032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62032_c0) r182_i62032_c1) r182_i62032_c2) r182_i62032_c3),
    r182_i62032_final⟩
noncomputable def r182_i62033_leaf : Sausage.Trk.LeafCert := ⟨r182_i62033_box, 1, 8, false, [900594899744359, 1070022844580992, 1222174379316808, 1089187995531145], [27749041596510, 47778058998513, 62933413685343, 81414296605563]⟩
theorem r182_i62033_sane : Sausage.Trk.leafSane r182_i62033_leaf = true := by decide +kernel
theorem r182_i62033_holds : Sausage.Trk.LeafCert.Holds r182_i62033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62033_c0) r182_i62033_c1) r182_i62033_c2) r182_i62033_c3),
    r182_i62033_final⟩
noncomputable def r182_i62034_leaf : Sausage.Trk.LeafCert := ⟨r182_i62034_box, 1, 8, false, [751265101795232, 1123707882528809, 1061083095829980, 848295875931128], [26557507749755, 57732095174311, 78860778903800, 105956158214847]⟩
theorem r182_i62034_sane : Sausage.Trk.leafSane r182_i62034_leaf = true := by decide +kernel
theorem r182_i62034_holds : Sausage.Trk.LeafCert.Holds r182_i62034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62034_c0) r182_i62034_c1) r182_i62034_c2) r182_i62034_c3),
    r182_i62034_final⟩
noncomputable def r182_i62035_leaf : Sausage.Trk.LeafCert := ⟨r182_i62035_box, 1, 8, false, [969717848552214, 1140366360051675, 1257717291770115, 1107904538043053], [27499054529992, 49527968464140, 62683426618824, 83830838248573]⟩
theorem r182_i62035_sane : Sausage.Trk.leafSane r182_i62035_leaf = true := by decide +kernel
theorem r182_i62035_holds : Sausage.Trk.LeafCert.Holds r182_i62035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62035_c0) r182_i62035_c1) r182_i62035_c2) r182_i62035_c3),
    r182_i62035_final⟩
noncomputable def r182_i62036_leaf : Sausage.Trk.LeafCert := ⟨r182_i62036_box, 1, 8, false, [757300338649074, 1071842314363369, 1040569040596164, 841776677056705], [27822808010536, 56762212907141, 80126079164581, 104241215105026]⟩
theorem r182_i62036_sane : Sausage.Trk.leafSane r182_i62036_leaf = true := by decide +kernel
theorem r182_i62036_holds : Sausage.Trk.LeafCert.Holds r182_i62036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62036_c0) r182_i62036_c1) r182_i62036_c2) r182_i62036_c3),
    r182_i62036_final⟩
noncomputable def r182_i62037_leaf : Sausage.Trk.LeafCert := ⟨r182_i62037_box, 1, 8, false, [848152963605802, 1137475703926451, 1244206217425239, 1102415610487451], [28734944041297, 48763961443299, 63919316130129, 82400199050350]⟩
theorem r182_i62037_sane : Sausage.Trk.leafSane r182_i62037_leaf = true := by decide +kernel
theorem r182_i62037_holds : Sausage.Trk.LeafCert.Holds r182_i62037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62037_c0) r182_i62037_c1) r182_i62037_c2) r182_i62037_c3),
    r182_i62037_final⟩
noncomputable def r182_i62038_leaf : Sausage.Trk.LeafCert := ⟨r182_i62038_box, 1, 8, false, [872344105172175, 1112711266312881, 1057193428392444, 848146157136206], [27543410194542, 58717997619098, 79846681348587, 106942060659633]⟩
theorem r182_i62038_sane : Sausage.Trk.leafSane r182_i62038_leaf = true := by decide +kernel
theorem r182_i62038_holds : Sausage.Trk.LeafCert.Holds r182_i62038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62038_c0) r182_i62038_c1) r182_i62038_c2) r182_i62038_c3),
    r182_i62038_final⟩
noncomputable def r182_i62039_leaf : Sausage.Trk.LeafCert := ⟨r182_i62039_box, 1, 8, false, [951446721402727, 1206063174910063, 1279134807467973, 1120880700018793], [28484956974779, 50513870908927, 63669329063611, 84816740693359]⟩
theorem r182_i62039_sane : Sausage.Trk.leafSane r182_i62039_leaf = true := by decide +kernel
theorem r182_i62039_holds : Sausage.Trk.LeafCert.Holds r182_i62039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62039_c0) r182_i62039_c1) r182_i62039_c2) r182_i62039_c3),
    r182_i62039_final⟩
noncomputable def r182_i62040_leaf : Sausage.Trk.LeafCert := ⟨r182_i62040_box, 1, 8, false, [597843687820070, 1002446292878808, 931230440747942, 786003290417094], [27489843102957, 53820986339957, 67215144353857, 81252151305554]⟩
theorem r182_i62040_sane : Sausage.Trk.leafSane r182_i62040_leaf = true := by decide +kernel
theorem r182_i62040_holds : Sausage.Trk.LeafCert.Holds r182_i62040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62040_c0) r182_i62040_c1) r182_i62040_c2) r182_i62040_c3),
    r182_i62040_final⟩
noncomputable def r182_i62041_leaf : Sausage.Trk.LeafCert := ⟨r182_i62041_box, 1, 8, false, [826863023775193, 1116702998620457, 1130093742751020, 985801683408214], [28035226559137, 46739017425130, 60741151119091, 70043723565903]⟩
theorem r182_i62041_sane : Sausage.Trk.leafSane r182_i62041_leaf = true := by decide +kernel
theorem r182_i62041_holds : Sausage.Trk.LeafCert.Holds r182_i62041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62041_c0) r182_i62041_c1) r182_i62041_c2) r182_i62041_c3),
    r182_i62041_final⟩
noncomputable def r182_i62042_leaf : Sausage.Trk.LeafCert := ⟨r182_i62042_box, 1, 8, false, [688294010132860, 1066420137474683, 964459170281957, 807060960888828], [27275477403992, 55321546232712, 71573913566145, 83324353062216]⟩
theorem r182_i62042_sane : Sausage.Trk.leafSane r182_i62042_leaf = true := by decide +kernel
theorem r182_i62042_holds : Sausage.Trk.LeafCert.Holds r182_i62042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62042_c0) r182_i62042_c1) r182_i62042_c2) r182_i62042_c3),
    r182_i62042_final⟩
noncomputable def r182_i62043_leaf : Sausage.Trk.LeafCert := ⟨r182_i62043_box, 1, 8, false, [920939638074820, 1180377528399162, 1169078266186585, 1009560217736841], [27876780384461, 48239577317885, 63061152473294, 72115925322565]⟩
theorem r182_i62043_sane : Sausage.Trk.leafSane r182_i62043_leaf = true := by decide +kernel
theorem r182_i62043_holds : Sausage.Trk.LeafCert.Holds r182_i62043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62043_c0) r182_i62043_c1) r182_i62043_c2) r182_i62043_c3),
    r182_i62043_final⟩
noncomputable def r182_i62044_leaf : Sausage.Trk.LeafCert := ⟨r182_i62044_box, 1, 8, false, [461834889074588, 920319822092463, 923395881670769, 780696652816624], [32373878092685, 58705021329685, 72099179343584, 86136186295282]⟩
theorem r182_i62044_sane : Sausage.Trk.leafSane r182_i62044_leaf = true := by decide +kernel
theorem r182_i62044_holds : Sausage.Trk.LeafCert.Holds r182_i62044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62044_c0) r182_i62044_c1) r182_i62044_c2) r182_i62044_c3),
    r182_i62044_final⟩
noncomputable def r182_i62045_leaf : Sausage.Trk.LeafCert := ⟨r182_i62045_box, 1, 4, true, [121055038309546], [6375151616053]⟩
theorem r182_i62045_sane : Sausage.Trk.leafSane r182_i62045_leaf = true := by decide +kernel
theorem r182_i62045_holds : Sausage.Trk.LeafCert.Holds r182_i62045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62045_c0),
    r182_i62045_final⟩
noncomputable def r182_i62046_leaf : Sausage.Trk.LeafCert := ⟨r182_i62046_box, 1, 8, false, [556176914380497, 984639075980166, 957706276671412, 803162345833160], [32159512393720, 60205581222440, 76457948555873, 88208388051943]⟩
theorem r182_i62046_sane : Sausage.Trk.leafSane r182_i62046_leaf = true := by decide +kernel
theorem r182_i62046_holds : Sausage.Trk.LeafCert.Holds r182_i62046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62046_c0) r182_i62046_c1) r182_i62046_c2) r182_i62046_c3),
    r182_i62046_final⟩
noncomputable def r182_i62047_leaf : Sausage.Trk.LeafCert := ⟨r182_i62047_box, 1, 4, true, [264384282153349], [10090823731446]⟩
theorem r182_i62047_sane : Sausage.Trk.leafSane r182_i62047_leaf = true := by decide +kernel
theorem r182_i62047_holds : Sausage.Trk.LeafCert.Holds r182_i62047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62047_c0),
    r182_i62047_final⟩
noncomputable def r182_i62048_leaf : Sausage.Trk.LeafCert := ⟨r182_i62048_box, 1, 8, false, [642695798738245, 972128665458737, 969118058964161, 793814081176660], [25259461654090, 54198866550696, 77562732808135, 101677868748581]⟩
theorem r182_i62048_sane : Sausage.Trk.leafSane r182_i62048_leaf = true := by decide +kernel
theorem r182_i62048_holds : Sausage.Trk.LeafCert.Holds r182_i62048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62048_c0) r182_i62048_c1) r182_i62048_c2) r182_i62048_c3),
    r182_i62048_final⟩
noncomputable def r182_i62049_leaf : Sausage.Trk.LeafCert := ⟨r182_i62049_box, 1, 8, false, [813589837920742, 1151560971544403, 1283461019315989, 1079137474420763], [26337646970286, 46366664372288, 61522019059118, 80002901979338]⟩
theorem r182_i62049_sane : Sausage.Trk.leafSane r182_i62049_leaf = true := by decide +kernel
theorem r182_i62049_holds : Sausage.Trk.LeafCert.Holds r182_i62049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62049_c0) r182_i62049_c1) r182_i62049_c2) r182_i62049_c3),
    r182_i62049_final⟩
noncomputable def r182_i62050_leaf : Sausage.Trk.LeafCert := ⟨r182_i62050_box, 1, 8, false, [755726974551398, 1046379659570965, 985028978083997, 800280816427708], [25145803439444, 56154651262653, 77283334992142, 104378714303188]⟩
theorem r182_i62050_sane : Sausage.Trk.leafSane r182_i62050_leaf = true := by decide +kernel
theorem r182_i62050_holds : Sausage.Trk.LeafCert.Holds r182_i62050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62050_c0) r182_i62050_c1) r182_i62050_c2) r182_i62050_c3),
    r182_i62050_final⟩
noncomputable def r182_i62051_leaf : Sausage.Trk.LeafCert := ⟨r182_i62051_box, 1, 8, false, [845443532054272, 1222196951102936, 1319497518200603, 1098259243802297], [26087659903767, 48116573837915, 61272031992600, 82419443622348]⟩
theorem r182_i62051_sane : Sausage.Trk.leafSane r182_i62051_leaf = true := by decide +kernel
theorem r182_i62051_holds : Sausage.Trk.LeafCert.Holds r182_i62051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62051_c0) r182_i62051_c1) r182_i62051_c2) r182_i62051_c3),
    r182_i62051_final⟩
noncomputable def s6_864_leaves : List Sausage.Trk.LeafCert := [r182_i62005_leaf, r182_i62006_leaf, r182_i62007_leaf, r182_i62008_leaf, r182_i62009_leaf, r182_i62010_leaf, r182_i62011_leaf, r182_i62012_leaf, r182_i62013_leaf, r182_i62014_leaf, r182_i62015_leaf, r182_i62016_leaf, r182_i62017_leaf, r182_i62018_leaf, r182_i62019_leaf, r182_i62020_leaf, r182_i62021_leaf, r182_i62022_leaf, r182_i62023_leaf, r182_i62024_leaf, r182_i62025_leaf, r182_i62026_leaf, r182_i62027_leaf, r182_i62028_leaf, r182_i62029_leaf, r182_i62030_leaf, r182_i62031_leaf, r182_i62032_leaf, r182_i62033_leaf, r182_i62034_leaf, r182_i62035_leaf, r182_i62036_leaf, r182_i62037_leaf, r182_i62038_leaf, r182_i62039_leaf, r182_i62040_leaf, r182_i62041_leaf, r182_i62042_leaf, r182_i62043_leaf, r182_i62044_leaf, r182_i62045_leaf, r182_i62046_leaf, r182_i62047_leaf, r182_i62048_leaf, r182_i62049_leaf, r182_i62050_leaf, r182_i62051_leaf]
theorem s6_864_holds : ∀ L ∈ s6_864_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i62005_holds (Sausage.Trk.holds_cons r182_i62006_holds (Sausage.Trk.holds_cons r182_i62007_holds (Sausage.Trk.holds_cons r182_i62008_holds (Sausage.Trk.holds_cons r182_i62009_holds (Sausage.Trk.holds_cons r182_i62010_holds (Sausage.Trk.holds_cons r182_i62011_holds (Sausage.Trk.holds_cons r182_i62012_holds (Sausage.Trk.holds_cons r182_i62013_holds (Sausage.Trk.holds_cons r182_i62014_holds (Sausage.Trk.holds_cons r182_i62015_holds (Sausage.Trk.holds_cons r182_i62016_holds (Sausage.Trk.holds_cons r182_i62017_holds (Sausage.Trk.holds_cons r182_i62018_holds (Sausage.Trk.holds_cons r182_i62019_holds (Sausage.Trk.holds_cons r182_i62020_holds (Sausage.Trk.holds_cons r182_i62021_holds (Sausage.Trk.holds_cons r182_i62022_holds (Sausage.Trk.holds_cons r182_i62023_holds (Sausage.Trk.holds_cons r182_i62024_holds (Sausage.Trk.holds_cons r182_i62025_holds (Sausage.Trk.holds_cons r182_i62026_holds (Sausage.Trk.holds_cons r182_i62027_holds (Sausage.Trk.holds_cons r182_i62028_holds (Sausage.Trk.holds_cons r182_i62029_holds (Sausage.Trk.holds_cons r182_i62030_holds (Sausage.Trk.holds_cons r182_i62031_holds (Sausage.Trk.holds_cons r182_i62032_holds (Sausage.Trk.holds_cons r182_i62033_holds (Sausage.Trk.holds_cons r182_i62034_holds (Sausage.Trk.holds_cons r182_i62035_holds (Sausage.Trk.holds_cons r182_i62036_holds (Sausage.Trk.holds_cons r182_i62037_holds (Sausage.Trk.holds_cons r182_i62038_holds (Sausage.Trk.holds_cons r182_i62039_holds (Sausage.Trk.holds_cons r182_i62040_holds (Sausage.Trk.holds_cons r182_i62041_holds (Sausage.Trk.holds_cons r182_i62042_holds (Sausage.Trk.holds_cons r182_i62043_holds (Sausage.Trk.holds_cons r182_i62044_holds (Sausage.Trk.holds_cons r182_i62045_holds (Sausage.Trk.holds_cons r182_i62046_holds (Sausage.Trk.holds_cons r182_i62047_holds (Sausage.Trk.holds_cons r182_i62048_holds (Sausage.Trk.holds_cons r182_i62049_holds (Sausage.Trk.holds_cons r182_i62050_holds (Sausage.Trk.holds_cons r182_i62051_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
