-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_688: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_688.lean
import s6.s6_688
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i47368_leaf : Sausage.Trk.LeafCert := ⟨r126_i47368_box, 1, 8, false, [235011180796181, 699352275860830, 853154977401146, 832242850966813], [52198445899193, 76691645917812, 90417575281125, 98515624533169]⟩
theorem r126_i47368_sane : Sausage.Trk.leafSane r126_i47368_leaf = true := by decide +kernel
theorem r126_i47368_holds : Sausage.Trk.LeafCert.Holds r126_i47368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47368_c0) r126_i47368_c1) r126_i47368_c2) r126_i47368_c3),
    r126_i47368_final⟩
noncomputable def r126_i47369_leaf : Sausage.Trk.LeafCert := ⟨r126_i47369_box, 1, 8, false, [711115063278805, 981619112508239, 964548853763560, 733162350904702], [39568767090319, 73701418001826, 103736017989345, 131493076664089]⟩
theorem r126_i47369_sane : Sausage.Trk.leafSane r126_i47369_leaf = true := by decide +kernel
theorem r126_i47369_holds : Sausage.Trk.LeafCert.Holds r126_i47369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47369_c0) r126_i47369_c1) r126_i47369_c2) r126_i47369_c3),
    r126_i47369_final⟩
noncomputable def r126_i47370_leaf : Sausage.Trk.LeafCert := ⟨r126_i47370_box, 1, 8, false, [637572216130948, 1046231220484812, 1132215216729920, 996946588166797], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r126_i47370_sane : Sausage.Trk.leafSane r126_i47370_leaf = true := by decide +kernel
theorem r126_i47370_holds : Sausage.Trk.LeafCert.Holds r126_i47370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47370_c0) r126_i47370_c1) r126_i47370_c2) r126_i47370_c3),
    r126_i47370_final⟩
noncomputable def r126_i47371_leaf : Sausage.Trk.LeafCert := ⟨r126_i47371_box, 1, 8, false, [836049771353542, 1011569267759994, 981006953838628, 735886663375997], [39225993314149, 76100834435016, 103393244213175, 134806556500400]⟩
theorem r126_i47371_sane : Sausage.Trk.leafSane r126_i47371_leaf = true := by decide +kernel
theorem r126_i47371_holds : Sausage.Trk.LeafCert.Holds r126_i47371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47371_c0) r126_i47371_c1) r126_i47371_c2) r126_i47371_c3),
    r126_i47371_final⟩
noncomputable def r126_i47372_leaf : Sausage.Trk.LeafCert := ⟨r126_i47372_box, 1, 8, false, [740306988799627, 1114201845118567, 1169760999558982, 1021045163680813], [39743638664455, 60619391534292, 74928010753287, 97048461170809]⟩
theorem r126_i47372_sane : Sausage.Trk.leafSane r126_i47372_leaf = true := by decide +kernel
theorem r126_i47372_holds : Sausage.Trk.LeafCert.Holds r126_i47372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47372_c0) r126_i47372_c1) r126_i47372_c2) r126_i47372_c3),
    r126_i47372_final⟩
noncomputable def r126_i47373_leaf : Sausage.Trk.LeafCert := ⟨r126_i47373_box, 1, 8, false, [852456648484620, 942614974661276, 959678371010094, 730527767032736], [39874713494296, 74007364405803, 104041964393322, 131799023068066]⟩
theorem r126_i47373_sane : Sausage.Trk.leafSane r126_i47373_leaf = true := by decide +kernel
theorem r126_i47373_holds : Sausage.Trk.LeafCert.Holds r126_i47373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47373_c0) r126_i47373_c1) r126_i47373_c2) r126_i47373_c3),
    r126_i47373_final⟩
noncomputable def r126_i47374_leaf : Sausage.Trk.LeafCert := ⟨r126_i47374_box, 1, 8, false, [804065739548484, 1116829685760597, 1155094255069891, 1007895386943424], [39932502799922, 58946352904701, 75116874888754, 94754788286199]⟩
theorem r126_i47374_sane : Sausage.Trk.leafSane r126_i47374_leaf = true := by decide +kernel
theorem r126_i47374_holds : Sausage.Trk.LeafCert.Holds r126_i47374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47374_c0) r126_i47374_c1) r126_i47374_c2) r126_i47374_c3),
    r126_i47374_final⟩
noncomputable def r126_i47375_leaf : Sausage.Trk.LeafCert := ⟨r126_i47375_box, 1, 8, false, [1015167594998085, 1003323867690312, 988600338048975, 748199501745210], [39874713494296, 76749554615163, 104041964393322, 135455276680546]⟩
theorem r126_i47375_sane : Sausage.Trk.leafSane r126_i47375_leaf = true := by decide +kernel
theorem r126_i47375_holds : Sausage.Trk.LeafCert.Holds r126_i47375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47375_c0) r126_i47375_c1) r126_i47375_c2) r126_i47375_c3),
    r126_i47375_final⟩
noncomputable def r126_i47376_leaf : Sausage.Trk.LeafCert := ⟨r126_i47376_box, 1, 8, false, [905581475347882, 1185774302133775, 1180828350072923, 1032903473503346], [39932502799922, 60808255669758, 75116874888754, 97237325306276]⟩
theorem r126_i47376_sane : Sausage.Trk.leafSane r126_i47376_leaf = true := by decide +kernel
theorem r126_i47376_holds : Sausage.Trk.LeafCert.Holds r126_i47376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47376_c0) r126_i47376_c1) r126_i47376_c2) r126_i47376_c3),
    r126_i47376_final⟩
noncomputable def r126_i47377_leaf : Sausage.Trk.LeafCert := ⟨r126_i47377_box, 1, 8, false, [565064643516056, 908330862962859, 830483905741610, 759650454462798], [41976933564219, 74060559013732, 88765554011425, 106144184463245]⟩
theorem r126_i47377_sane : Sausage.Trk.leafSane r126_i47377_leaf = true := by decide +kernel
theorem r126_i47377_holds : Sausage.Trk.LeafCert.Holds r126_i47377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47377_c0) r126_i47377_c1) r126_i47377_c2) r126_i47377_c3),
    r126_i47377_final⟩
noncomputable def r126_i47378_leaf : Sausage.Trk.LeafCert := ⟨r126_i47378_box, 1, 8, false, [508899995973447, 898457127571869, 984254154056546, 858154907613431], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r126_i47378_sane : Sausage.Trk.leafSane r126_i47378_leaf = true := by decide +kernel
theorem r126_i47378_holds : Sausage.Trk.LeafCert.Holds r126_i47378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47378_c0) r126_i47378_c1) r126_i47378_c2) r126_i47378_c3),
    r126_i47378_final⟩
noncomputable def r126_i47379_leaf : Sausage.Trk.LeafCert := ⟨r126_i47379_box, 1, 8, false, [620642944518763, 942518546912872, 852258461838139, 771230242873215], [41848393398155, 74960340176178, 91379204054722, 107386739401861]⟩
theorem r126_i47379_sane : Sausage.Trk.leafSane r126_i47379_leaf = true := by decide +kernel
theorem r126_i47379_holds : Sausage.Trk.LeafCert.Holds r126_i47379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47379_c0) r126_i47379_c1) r126_i47379_c2) r126_i47379_c3),
    r126_i47379_final⟩
noncomputable def r126_i47380_leaf : Sausage.Trk.LeafCert := ⟨r126_i47380_box, 1, 8, true, [819226163798355, 1077751447101904, 1196144965031506, 1116069672900192], [41989787580825, 61874269174236, 77560371834819, 85994851824238]⟩
theorem r126_i47380_sane : Sausage.Trk.leafSane r126_i47380_leaf = true := by decide +kernel
theorem r126_i47380_holds : Sausage.Trk.LeafCert.Holds r126_i47380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47380_c0) r126_i47380_c1) r126_i47380_c2) r126_i47380_c3),
    r126_i47380_final⟩
noncomputable def r126_i47381_leaf : Sausage.Trk.LeafCert := ⟨r126_i47381_box, 1, 8, false, [696219763954264, 926012093230009, 841715230441906, 765592895395773], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r126_i47381_sane : Sausage.Trk.leafSane r126_i47381_leaf = true := by decide +kernel
theorem r126_i47381_holds : Sausage.Trk.LeafCert.Holds r126_i47381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47381_c0) r126_i47381_c1) r126_i47381_c2) r126_i47381_c3),
    r126_i47381_final⟩
noncomputable def r126_i47382_leaf : Sausage.Trk.LeafCert := ⟨r126_i47382_box, 1, 8, false, [660116021647845, 967070810078004, 1007102327302876, 870368287589316], [41850701168678, 60585419566229, 77035073257511, 87609039044688]⟩
theorem r126_i47382_sane : Sausage.Trk.leafSane r126_i47382_leaf = true := by decide +kernel
theorem r126_i47382_holds : Sausage.Trk.LeafCert.Holds r126_i47382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47382_c0) r126_i47382_c1) r126_i47382_c2) r126_i47382_c3),
    r126_i47382_final⟩
noncomputable def r126_i47383_leaf : Sausage.Trk.LeafCert := ⟨r126_i47383_box, 1, 8, false, [751785210785564, 959857876570455, 864835765914440, 778285490121436], [41989787580825, 75307398624550, 91726262503094, 107733797850233]⟩
theorem r126_i47383_sane : Sausage.Trk.leafSane r126_i47383_leaf = true := by decide +kernel
theorem r126_i47383_holds : Sausage.Trk.LeafCert.Holds r126_i47383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47383_c0) r126_i47383_c1) r126_i47383_c2) r126_i47383_c3),
    r126_i47383_final⟩
noncomputable def r126_i47384_leaf : Sausage.Trk.LeafCert := ⟨r126_i47384_box, 1, 8, true, [757588614259150, 1077395182522662, 1196598777244562, 1123721723084188], [41989787580825, 61906477395806, 77592580056389, 86027060045807]⟩
theorem r126_i47384_sane : Sausage.Trk.leafSane r126_i47384_leaf = true := by decide +kernel
theorem r126_i47384_holds : Sausage.Trk.LeafCert.Holds r126_i47384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47384_c0) r126_i47384_c1) r126_i47384_c2) r126_i47384_c3),
    r126_i47384_final⟩
noncomputable def r126_i47385_leaf : Sausage.Trk.LeafCert := ⟨r126_i47385_box, 1, 8, false, [710820066929846, 864157489022484, 905898447859912, 694785405254085], [37821552622652, 71954203534159, 101988803521678, 129745862196423]⟩
theorem r126_i47385_sane : Sausage.Trk.leafSane r126_i47385_leaf = true := by decide +kernel
theorem r126_i47385_holds : Sausage.Trk.LeafCert.Holds r126_i47385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47385_c0) r126_i47385_c1) r126_i47385_c2) r126_i47385_c3),
    r126_i47385_final⟩
noncomputable def r126_i47386_leaf : Sausage.Trk.LeafCert := ⟨r126_i47386_box, 1, 8, false, [668575229523532, 1157769751176124, 1203684746721063, 992020525110974], [38488924020511, 57502774125290, 73673296109343, 93311209506788]⟩
theorem r126_i47386_sane : Sausage.Trk.leafSane r126_i47386_leaf = true := by decide +kernel
theorem r126_i47386_holds : Sausage.Trk.LeafCert.Holds r126_i47386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47386_c0) r126_i47386_c1) r126_i47386_c2) r126_i47386_c3),
    r126_i47386_final⟩
noncomputable def r126_i47387_leaf : Sausage.Trk.LeafCert := ⟨r126_i47387_box, 1, 8, false, [780519423000621, 917060157266110, 915934279002477, 697306814676601], [37478778846482, 74353619967349, 101646029745508, 133059342032733]⟩
theorem r126_i47387_sane : Sausage.Trk.leafSane r126_i47387_leaf = true := by decide +kernel
theorem r126_i47387_holds : Sausage.Trk.LeafCert.Holds r126_i47387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47387_c0) r126_i47387_c1) r126_i47387_c2) r126_i47387_c3),
    r126_i47387_final⟩
noncomputable def r126_i47388_leaf : Sausage.Trk.LeafCert := ⟨r126_i47388_box, 1, 8, false, [770617762841579, 1232790768069146, 1241732553833904, 1036422689670588], [38256186174878, 59131939044715, 73440558263711, 95561008681233]⟩
theorem r126_i47388_sane : Sausage.Trk.leafSane r126_i47388_leaf = true := by decide +kernel
theorem r126_i47388_holds : Sausage.Trk.LeafCert.Holds r126_i47388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47388_c0) r126_i47388_c1) r126_i47388_c2) r126_i47388_c3),
    r126_i47388_final⟩
noncomputable def r126_i47389_leaf : Sausage.Trk.LeafCert := ⟨r126_i47389_box, 1, 8, false, [824905224816514, 840681319830461, 899511811309326, 692959094401759], [38913561664944, 73046212576451, 103080812563970, 130837871238714]⟩
theorem r126_i47389_sane : Sausage.Trk.leafSane r126_i47389_leaf = true := by decide +kernel
theorem r126_i47389_holds : Sausage.Trk.LeafCert.Holds r126_i47389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47389_c0) r126_i47389_c1) r126_i47389_c2) r126_i47389_c3),
    r126_i47389_final⟩
noncomputable def r126_i47390_leaf : Sausage.Trk.LeafCert := ⟨r126_i47390_box, 1, 8, false, [885478895974176, 1260162023603089, 1225181997150691, 1036335964157941], [39580933062802, 58594783167581, 74765305151635, 94403218549080]⟩
theorem r126_i47390_sane : Sausage.Trk.leafSane r126_i47390_leaf = true := by decide +kernel
theorem r126_i47390_holds : Sausage.Trk.LeafCert.Holds r126_i47390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47390_c0) r126_i47390_c1) r126_i47390_c2) r126_i47390_c3),
    r126_i47390_final⟩
noncomputable def r126_i47391_leaf : Sausage.Trk.LeafCert := ⟨r126_i47391_box, 1, 8, false, [948900558497511, 914214743315068, 923548312525179, 706143926185505], [38570787888774, 75445629009641, 102738038787800, 134151351075024]⟩
theorem r126_i47391_sane : Sausage.Trk.leafSane r126_i47391_leaf = true := by decide +kernel
theorem r126_i47391_holds : Sausage.Trk.LeafCert.Holds r126_i47391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47391_c0) r126_i47391_c1) r126_i47391_c2) r126_i47391_c3),
    r126_i47391_final⟩
noncomputable def r126_i47392_leaf : Sausage.Trk.LeafCert := ⟨r126_i47392_box, 1, 8, false, [984138339336462, 1325080503408622, 1249169788296910, 1060148199159409], [39348195217170, 60223948087007, 74532567306002, 96653017723525]⟩
theorem r126_i47392_sane : Sausage.Trk.leafSane r126_i47392_leaf = true := by decide +kernel
theorem r126_i47392_holds : Sausage.Trk.LeafCert.Holds r126_i47392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47392_c0) r126_i47392_c1) r126_i47392_c2) r126_i47392_c3),
    r126_i47392_final⟩
noncomputable def r126_i47393_leaf : Sausage.Trk.LeafCert := ⟨r126_i47393_box, 1, 8, false, [563436960692302, 753259514146072, 775423610662052, 717929068766214], [40331619438603, 72415244888116, 87120239885809, 104498870337629]⟩
theorem r126_i47393_sane : Sausage.Trk.leafSane r126_i47393_leaf = true := by decide +kernel
theorem r126_i47393_holds : Sausage.Trk.LeafCert.Holds r126_i47393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47393_c0) r126_i47393_c1) r126_i47393_c2) r126_i47393_c3),
    r126_i47393_final⟩
noncomputable def r126_i47394_leaf : Sausage.Trk.LeafCert := ⟨r126_i47394_box, 1, 8, false, [537626035713941, 980824924519906, 1030239243252344, 848386568562792], [40541312431102, 59276030828652, 75725684519934, 86299650307112]⟩
theorem r126_i47394_sane : Sausage.Trk.leafSane r126_i47394_leaf = true := by decide +kernel
theorem r126_i47394_holds : Sausage.Trk.LeafCert.Holds r126_i47394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47394_c0) r126_i47394_c1) r126_i47394_c2) r126_i47394_c3),
    r126_i47394_final⟩
noncomputable def r126_i47395_leaf : Sausage.Trk.LeafCert := ⟨r126_i47395_box, 1, 8, false, [618724357869585, 786311884988213, 794955110580601, 727631936648783], [40203079272539, 73315026050562, 89733889929106, 105741425276245]⟩
theorem r126_i47395_sane : Sausage.Trk.leafSane r126_i47395_leaf = true := by decide +kernel
theorem r126_i47395_holds : Sausage.Trk.LeafCert.Holds r126_i47395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47395_c0) r126_i47395_c1) r126_i47395_c2) r126_i47395_c3),
    r126_i47395_final⟩
noncomputable def r126_i47396_leaf : Sausage.Trk.LeafCert := ⟨r126_i47396_box, 1, 8, true, [714863308932717, 1151770288725629, 1181137610610887, 1037364306070503], [41516700338349, 60526942624327, 76213045284910, 84647525274328]⟩
theorem r126_i47396_sane : Sausage.Trk.leafSane r126_i47396_leaf = true := by decide +kernel
theorem r126_i47396_holds : Sausage.Trk.LeafCert.Holds r126_i47396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47396_c0) r126_i47396_c1) r126_i47396_c2) r126_i47396_c3),
    r126_i47396_final⟩
noncomputable def r126_i47397_leaf : Sausage.Trk.LeafCert := ⟨r126_i47397_box, 1, 8, false, [716623552464079, 776006331523467, 789223655994784, 725247624169703], [41359940767113, 73443566216626, 88148561214319, 105527191666139]⟩
theorem r126_i47397_sane : Sausage.Trk.leafSane r126_i47397_leaf = true := by decide +kernel
theorem r126_i47397_holds : Sausage.Trk.LeafCert.Holds r126_i47397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47397_c0) r126_i47397_c1) r126_i47397_c2) r126_i47397_c3),
    r126_i47397_final⟩
noncomputable def r126_i47398_leaf : Sausage.Trk.LeafCert := ⟨r126_i47398_box, 1, 8, false, [699858996133747, 1065013721220123, 1070783211802072, 871057531555929], [41569633759612, 60304352157162, 76754005848444, 87327971635622]⟩
theorem r126_i47398_sane : Sausage.Trk.leafSane r126_i47398_leaf = true := by decide +kernel
theorem r126_i47398_holds : Sausage.Trk.LeafCert.Holds r126_i47398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47398_c0) r126_i47398_c1) r126_i47398_c2) r126_i47398_c3),
    r126_i47398_final⟩
noncomputable def r126_i47399_leaf : Sausage.Trk.LeafCert := ⟨r126_i47399_box, 1, 8, false, [769524531228408, 760712772659681, 808353456892063, 734241537415735], [41231400601049, 74343347379072, 90762211257616, 106769746604755]⟩
theorem r126_i47399_sane : Sausage.Trk.leafSane r126_i47399_leaf = true := by decide +kernel
theorem r126_i47399_holds : Sausage.Trk.LeafCert.Holds r126_i47399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47399_c0) r126_i47399_c1) r126_i47399_c2) r126_i47399_c3),
    r126_i47399_final⟩
noncomputable def r126_i47400_leaf : Sausage.Trk.LeafCert := ⟨r126_i47400_box, 1, 8, true, [792381289990325, 1159037184156858, 1212004575359691, 1052104508243883], [41989787580825, 61516078603950, 77202181264533, 85636661253952]⟩
theorem r126_i47400_sane : Sausage.Trk.leafSane r126_i47400_leaf = true := by decide +kernel
theorem r126_i47400_holds : Sausage.Trk.LeafCert.Holds r126_i47400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47400_c0) r126_i47400_c1) r126_i47400_c2) r126_i47400_c3),
    r126_i47400_final⟩
noncomputable def r126_i47401_leaf : Sausage.Trk.LeafCert := ⟨r126_i47401_box, 1, 4, false, [7715052499481], [34826559004207]⟩
theorem r126_i47401_sane : Sausage.Trk.leafSane r126_i47401_leaf = true := by decide +kernel
theorem r126_i47401_holds : Sausage.Trk.LeafCert.Holds r126_i47401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47401_c0),
    r126_i47401_final⟩
noncomputable def r126_i47402_leaf : Sausage.Trk.LeafCert := ⟨r126_i47402_box, 1, 8, false, [175346745234088, 684345552658089, 898455559568822, 913148448478955], [51527266865717, 71533184019710, 87703706003763, 107341619401208]⟩
theorem r126_i47402_sane : Sausage.Trk.leafSane r126_i47402_leaf = true := by decide +kernel
theorem r126_i47402_holds : Sausage.Trk.LeafCert.Holds r126_i47402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47402_c0) r126_i47402_c1) r126_i47402_c2) r126_i47402_c3),
    r126_i47402_final⟩
noncomputable def r126_i47403_leaf : Sausage.Trk.LeafCert := ⟨r126_i47403_box, 1, 4, false, [39939692967068], [33455463899527]⟩
theorem r126_i47403_sane : Sausage.Trk.leafSane r126_i47403_leaf = true := by decide +kernel
theorem r126_i47403_holds : Sausage.Trk.LeafCert.Holds r126_i47403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47403_c0),
    r126_i47403_final⟩
noncomputable def r126_i47404_leaf : Sausage.Trk.LeafCert := ⟨r126_i47404_box, 1, 8, false, [279115972651981, 753517443137046, 938591336757913, 936649509307752], [51452407371316, 73320227290367, 87628846509362, 109749296926884]⟩
theorem r126_i47404_sane : Sausage.Trk.leafSane r126_i47404_leaf = true := by decide +kernel
theorem r126_i47404_holds : Sausage.Trk.LeafCert.Holds r126_i47404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47404_c0) r126_i47404_c1) r126_i47404_c2) r126_i47404_c3),
    r126_i47404_final⟩
noncomputable def r126_i47405_leaf : Sausage.Trk.LeafCert := ⟨r126_i47405_box, 1, 4, false, [6500319684850], [34912252448250]⟩
theorem r126_i47405_sane : Sausage.Trk.leafSane r126_i47405_leaf = true := by decide +kernel
theorem r126_i47405_holds : Sausage.Trk.LeafCert.Holds r126_i47405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47405_c0),
    r126_i47405_final⟩
noncomputable def r126_i47406_leaf : Sausage.Trk.LeafCert := ⟨r126_i47406_box, 1, 8, false, [268402064200472, 723735904372738, 912285348692751, 924365040891901], [51527266865717, 71533184019710, 87703706003763, 107341619401208]⟩
theorem r126_i47406_sane : Sausage.Trk.leafSane r126_i47406_leaf = true := by decide +kernel
theorem r126_i47406_holds : Sausage.Trk.LeafCert.Holds r126_i47406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47406_c0) r126_i47406_c1) r126_i47406_c2) r126_i47406_c3),
    r126_i47406_final⟩
noncomputable def r126_i47407_leaf : Sausage.Trk.LeafCert := ⟨r126_i47407_box, 1, 4, false, [51147054497675], [34912252448250]⟩
theorem r126_i47407_sane : Sausage.Trk.leafSane r126_i47407_leaf = true := by decide +kernel
theorem r126_i47407_holds : Sausage.Trk.LeafCert.Holds r126_i47407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47407_c0),
    r126_i47407_final⟩
noncomputable def r126_i47408_leaf : Sausage.Trk.LeafCert := ⟨r126_i47408_box, 1, 8, false, [371284438667920, 793575988633191, 952839886266130, 948165223453618], [51527266865717, 73395086784768, 87703706003763, 109824156421285]⟩
theorem r126_i47408_sane : Sausage.Trk.leafSane r126_i47408_leaf = true := by decide +kernel
theorem r126_i47408_holds : Sausage.Trk.LeafCert.Holds r126_i47408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47408_c0) r126_i47408_c1) r126_i47408_c2) r126_i47408_c3),
    r126_i47408_final⟩
noncomputable def r126_i47409_leaf : Sausage.Trk.LeafCert := ⟨r126_i47409_box, 1, 4, false, [17153934496175], [44971919433504]⟩
theorem r126_i47409_sane : Sausage.Trk.leafSane r126_i47409_leaf = true := by decide +kernel
theorem r126_i47409_holds : Sausage.Trk.LeafCert.Holds r126_i47409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47409_c0),
    r126_i47409_final⟩
noncomputable def r126_i47410_leaf : Sausage.Trk.LeafCert := ⟨r126_i47410_box, 1, 8, false, [1491393828025, 521340231197954, 745636848911402, 764665697315701], [52357649495387, 72084434942152, 88534088633433, 99108054420611]⟩
theorem r126_i47410_sane : Sausage.Trk.leafSane r126_i47410_leaf = true := by decide +kernel
theorem r126_i47410_holds : Sausage.Trk.LeafCert.Holds r126_i47410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47410_c0) r126_i47410_c1) r126_i47410_c2) r126_i47410_c3),
    r126_i47410_final⟩
noncomputable def r126_i47411_leaf : Sausage.Trk.LeafCert := ⟨r126_i47411_box, 1, 4, false, [42636614574341], [44971919433504]⟩
theorem r126_i47411_sane : Sausage.Trk.leafSane r126_i47411_leaf = true := by decide +kernel
theorem r126_i47411_holds : Sausage.Trk.LeafCert.Holds r126_i47411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i47411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47411_c0),
    r126_i47411_final⟩
noncomputable def r126_i47412_leaf : Sausage.Trk.LeafCert := ⟨r126_i47412_box, 1, 8, true, [297407436913442, 995844229569142, 1572761730053643, 2047839119265216], [51799183922121, 71801493257313, 87487595917896, 95922075907315]⟩
theorem r126_i47412_sane : Sausage.Trk.leafSane r126_i47412_leaf = true := by decide +kernel
theorem r126_i47412_holds : Sausage.Trk.LeafCert.Holds r126_i47412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i47412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i47412_c0) r126_i47412_c1) r126_i47412_c2) r126_i47412_c3),
    r126_i47412_final⟩
noncomputable def s6_688_leaves : List Sausage.Trk.LeafCert := [r126_i47368_leaf, r126_i47369_leaf, r126_i47370_leaf, r126_i47371_leaf, r126_i47372_leaf, r126_i47373_leaf, r126_i47374_leaf, r126_i47375_leaf, r126_i47376_leaf, r126_i47377_leaf, r126_i47378_leaf, r126_i47379_leaf, r126_i47380_leaf, r126_i47381_leaf, r126_i47382_leaf, r126_i47383_leaf, r126_i47384_leaf, r126_i47385_leaf, r126_i47386_leaf, r126_i47387_leaf, r126_i47388_leaf, r126_i47389_leaf, r126_i47390_leaf, r126_i47391_leaf, r126_i47392_leaf, r126_i47393_leaf, r126_i47394_leaf, r126_i47395_leaf, r126_i47396_leaf, r126_i47397_leaf, r126_i47398_leaf, r126_i47399_leaf, r126_i47400_leaf, r126_i47401_leaf, r126_i47402_leaf, r126_i47403_leaf, r126_i47404_leaf, r126_i47405_leaf, r126_i47406_leaf, r126_i47407_leaf, r126_i47408_leaf, r126_i47409_leaf, r126_i47410_leaf, r126_i47411_leaf, r126_i47412_leaf]
theorem s6_688_holds : ∀ L ∈ s6_688_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i47368_holds (Sausage.Trk.holds_cons r126_i47369_holds (Sausage.Trk.holds_cons r126_i47370_holds (Sausage.Trk.holds_cons r126_i47371_holds (Sausage.Trk.holds_cons r126_i47372_holds (Sausage.Trk.holds_cons r126_i47373_holds (Sausage.Trk.holds_cons r126_i47374_holds (Sausage.Trk.holds_cons r126_i47375_holds (Sausage.Trk.holds_cons r126_i47376_holds (Sausage.Trk.holds_cons r126_i47377_holds (Sausage.Trk.holds_cons r126_i47378_holds (Sausage.Trk.holds_cons r126_i47379_holds (Sausage.Trk.holds_cons r126_i47380_holds (Sausage.Trk.holds_cons r126_i47381_holds (Sausage.Trk.holds_cons r126_i47382_holds (Sausage.Trk.holds_cons r126_i47383_holds (Sausage.Trk.holds_cons r126_i47384_holds (Sausage.Trk.holds_cons r126_i47385_holds (Sausage.Trk.holds_cons r126_i47386_holds (Sausage.Trk.holds_cons r126_i47387_holds (Sausage.Trk.holds_cons r126_i47388_holds (Sausage.Trk.holds_cons r126_i47389_holds (Sausage.Trk.holds_cons r126_i47390_holds (Sausage.Trk.holds_cons r126_i47391_holds (Sausage.Trk.holds_cons r126_i47392_holds (Sausage.Trk.holds_cons r126_i47393_holds (Sausage.Trk.holds_cons r126_i47394_holds (Sausage.Trk.holds_cons r126_i47395_holds (Sausage.Trk.holds_cons r126_i47396_holds (Sausage.Trk.holds_cons r126_i47397_holds (Sausage.Trk.holds_cons r126_i47398_holds (Sausage.Trk.holds_cons r126_i47399_holds (Sausage.Trk.holds_cons r126_i47400_holds (Sausage.Trk.holds_cons r126_i47401_holds (Sausage.Trk.holds_cons r126_i47402_holds (Sausage.Trk.holds_cons r126_i47403_holds (Sausage.Trk.holds_cons r126_i47404_holds (Sausage.Trk.holds_cons r126_i47405_holds (Sausage.Trk.holds_cons r126_i47406_holds (Sausage.Trk.holds_cons r126_i47407_holds (Sausage.Trk.holds_cons r126_i47408_holds (Sausage.Trk.holds_cons r126_i47409_holds (Sausage.Trk.holds_cons r126_i47410_holds (Sausage.Trk.holds_cons r126_i47411_holds (Sausage.Trk.holds_cons r126_i47412_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
