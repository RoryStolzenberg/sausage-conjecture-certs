-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_637: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_637.lean
import s6.s6_637
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45246_leaf : Sausage.Trk.LeafCert := ⟨r118_i45246_box, 1, 8, true, [721548821019988, 1068573514108233, 1198802647535005, 1018885212713578], [41479474073222, 59696507124008, 74060594392606, 83552686695613]⟩
theorem r118_i45246_sane : Sausage.Trk.leafSane r118_i45246_leaf = true := by decide +kernel
theorem r118_i45246_holds : Sausage.Trk.LeafCert.Holds r118_i45246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45246_c0) r118_i45246_c1) r118_i45246_c2) r118_i45246_c3),
    r118_i45246_final⟩
noncomputable def r118_i45247_leaf : Sausage.Trk.LeafCert := ⟨r118_i45247_box, 1, 8, false, [433701842240233, 887523666700108, 844609815658877, 765620786310014], [40177371239326, 74317639345859, 92450372105253, 107086812347713]⟩
theorem r118_i45247_sane : Sausage.Trk.leafSane r118_i45247_leaf = true := by decide +kernel
theorem r118_i45247_holds : Sausage.Trk.LeafCert.Holds r118_i45247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45247_c0) r118_i45247_c1) r118_i45247_c2) r118_i45247_c3),
    r118_i45247_final⟩
noncomputable def r118_i45248_leaf : Sausage.Trk.LeafCert := ⟨r118_i45248_box, 1, 8, true, [821611753896603, 1138626264023876, 1242983358688952, 1106189205517181], [41256680921370, 61256059186971, 76441053010203, 85706353830181]⟩
theorem r118_i45248_sane : Sausage.Trk.leafSane r118_i45248_leaf = true := by decide +kernel
theorem r118_i45248_holds : Sausage.Trk.LeafCert.Holds r118_i45248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45248_c0) r118_i45248_c1) r118_i45248_c2) r118_i45248_c3),
    r118_i45248_final⟩
noncomputable def r118_i45249_leaf : Sausage.Trk.LeafCert := ⟨r118_i45249_box, 1, 8, false, [477062054408192, 834297661149800, 903835752861878, 688753259025760], [34920143128837, 70423889145024, 99087394027864, 128672579508848]⟩
theorem r118_i45249_sane : Sausage.Trk.leafSane r118_i45249_leaf = true := by decide +kernel
theorem r118_i45249_holds : Sausage.Trk.LeafCert.Holds r118_i45249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45249_c0) r118_i45249_c1) r118_i45249_c2) r118_i45249_c3),
    r118_i45249_final⟩
noncomputable def r118_i45250_leaf : Sausage.Trk.LeafCert := ⟨r118_i45250_box, 1, 8, false, [484251953853346, 967611683578489, 1153494223398118, 963346115092946], [35672070015141, 55380571317043, 70856442103973, 91420557097582]⟩
theorem r118_i45250_sane : Sausage.Trk.leafSane r118_i45250_leaf = true := by decide +kernel
theorem r118_i45250_holds : Sausage.Trk.LeafCert.Holds r118_i45250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45250_c0) r118_i45250_c1) r118_i45250_c2) r118_i45250_c3),
    r118_i45250_final⟩
noncomputable def r118_i45251_leaf : Sausage.Trk.LeafCert := ⟨r118_i45251_box, 1, 8, false, [590752060670048, 924149010452443, 912714872282316, 691598472573888], [34577369352667, 72823305578214, 98744620251693, 131986059345158]⟩
theorem r118_i45251_sane : Sausage.Trk.leafSane r118_i45251_leaf = true := by decide +kernel
theorem r118_i45251_holds : Sausage.Trk.LeafCert.Holds r118_i45251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45251_c0) r118_i45251_c1) r118_i45251_c2) r118_i45251_c3),
    r118_i45251_final⟩
noncomputable def r118_i45252_leaf : Sausage.Trk.LeafCert := ⟨r118_i45252_box, 1, 8, false, [615809921898125, 1053023887354056, 1196577737032209, 987570384081030], [35380257123157, 57423261560929, 70564629211989, 94241415053424]⟩
theorem r118_i45252_sane : Sausage.Trk.leafSane r118_i45252_leaf = true := by decide +kernel
theorem r118_i45252_holds : Sausage.Trk.LeafCert.Holds r118_i45252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45252_c0) r118_i45252_c1) r118_i45252_c2) r118_i45252_c3),
    r118_i45252_final⟩
noncomputable def r118_i45253_leaf : Sausage.Trk.LeafCert := ⟨r118_i45253_box, 1, 8, false, [543396991452170, 880024296178361, 904733585809968, 687278474975673], [36012152171129, 71515898187316, 100179403070155, 129764588551140]⟩
theorem r118_i45253_sane : Sausage.Trk.leafSane r118_i45253_leaf = true := by decide +kernel
theorem r118_i45253_holds : Sausage.Trk.LeafCert.Holds r118_i45253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45253_c0) r118_i45253_c1) r118_i45253_c2) r118_i45253_c3),
    r118_i45253_final⟩
noncomputable def r118_i45254_leaf : Sausage.Trk.LeafCert := ⟨r118_i45254_box, 1, 8, false, [518754015802731, 1047113492643119, 1176758261177666, 978619191959609], [36764079057432, 56472580359335, 71948451146265, 92512566139874]⟩
theorem r118_i45254_sane : Sausage.Trk.leafSane r118_i45254_leaf = true := by decide +kernel
theorem r118_i45254_holds : Sausage.Trk.LeafCert.Holds r118_i45254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45254_c0) r118_i45254_c1) r118_i45254_c2) r118_i45254_c3),
    r118_i45254_final⟩
noncomputable def r118_i45255_leaf : Sausage.Trk.LeafCert := ⟨r118_i45255_box, 1, 8, false, [688534225626171, 955923918828251, 911746187901098, 701377284273339], [35669378394959, 73915314620506, 99836629293985, 133078068387450]⟩
theorem r118_i45255_sane : Sausage.Trk.leafSane r118_i45255_leaf = true := by decide +kernel
theorem r118_i45255_holds : Sausage.Trk.LeafCert.Holds r118_i45255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45255_c0) r118_i45255_c1) r118_i45255_c2) r118_i45255_c3),
    r118_i45255_final⟩
noncomputable def r118_i45256_leaf : Sausage.Trk.LeafCert := ⟨r118_i45256_box, 1, 8, false, [649862942313057, 1130085377334514, 1218944312901196, 1002765334309344], [36472266165449, 58515270603220, 71656638254281, 95333424095716]⟩
theorem r118_i45256_sane : Sausage.Trk.leafSane r118_i45256_leaf = true := by decide +kernel
theorem r118_i45256_holds : Sausage.Trk.LeafCert.Holds r118_i45256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45256_c0) r118_i45256_c1) r118_i45256_c2) r118_i45256_c3),
    r118_i45256_final⟩
noncomputable def r118_i45257_leaf : Sausage.Trk.LeafCert := ⟨r118_i45257_box, 1, 8, false, [268841331864732, 755484865914081, 719612461508623, 695295843084844], [35774221121128, 67857846570641, 82562841568334, 99941472020154]⟩
theorem r118_i45257_sane : Sausage.Trk.leafSane r118_i45257_leaf = true := by decide +kernel
theorem r118_i45257_holds : Sausage.Trk.LeafCert.Holds r118_i45257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45257_c0) r118_i45257_c1) r118_i45257_c2) r118_i45257_c3),
    r118_i45257_final⟩
noncomputable def r118_i45258_leaf : Sausage.Trk.LeafCert := ⟨r118_i45258_box, 1, 8, false, [472742693690205, 851562126443810, 1024650555891725, 845622955848549], [36057707810028, 54274740860815, 68638828129412, 78130920432419]⟩
theorem r118_i45258_sane : Sausage.Trk.leafSane r118_i45258_leaf = true := by decide +kernel
theorem r118_i45258_holds : Sausage.Trk.LeafCert.Holds r118_i45258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45258_c0) r118_i45258_c1) r118_i45258_c2) r118_i45258_c3),
    r118_i45258_final⟩
noncomputable def r118_i45259_leaf : Sausage.Trk.LeafCert := ⟨r118_i45259_box, 1, 8, false, [393247047351212, 774508960417320, 764730139960563, 716694585677419], [35517140789000, 69657408895533, 87790141654927, 102426581897386]⟩
theorem r118_i45259_sane : Sausage.Trk.leafSane r118_i45259_leaf = true := by decide +kernel
theorem r118_i45259_holds : Sausage.Trk.LeafCert.Holds r118_i45259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45259_c0) r118_i45259_c1) r118_i45259_c2) r118_i45259_c3),
    r118_i45259_final⟩
noncomputable def r118_i45260_leaf : Sausage.Trk.LeafCert := ⟨r118_i45260_box, 1, 8, false, [578569541069371, 927605220475439, 1070590049385047, 875865287289622], [35834914658177, 55834292923777, 71019286747009, 80284587566987]⟩
theorem r118_i45260_sane : Sausage.Trk.leafSane r118_i45260_leaf = true := by decide +kernel
theorem r118_i45260_holds : Sausage.Trk.LeafCert.Holds r118_i45260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45260_c0) r118_i45260_c1) r118_i45260_c2) r118_i45260_c3),
    r118_i45260_final⟩
noncomputable def r118_i45261_leaf : Sausage.Trk.LeafCert := ⟨r118_i45261_box, 1, 8, false, [316696188716378, 729252433972397, 741194638184965, 687915081404744], [38789137445838, 70872762895351, 85577757893044, 102956388344864]⟩
theorem r118_i45261_sane : Sausage.Trk.leafSane r118_i45261_leaf = true := by decide +kernel
theorem r118_i45261_holds : Sausage.Trk.LeafCert.Holds r118_i45261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45261_c0) r118_i45261_c1) r118_i45261_c2) r118_i45261_c3),
    r118_i45261_final⟩
noncomputable def r118_i45262_leaf : Sausage.Trk.LeafCert := ⟨r118_i45262_box, 1, 8, true, [709024379992187, 1017077907623773, 1181250826689158, 991078528599767], [40132147523313, 58349180574099, 72713267842697, 82205360145704]⟩
theorem r118_i45262_sane : Sausage.Trk.leafSane r118_i45262_leaf = true := by decide +kernel
theorem r118_i45262_holds : Sausage.Trk.LeafCert.Holds r118_i45262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45262_c0) r118_i45262_c1) r118_i45262_c2) r118_i45262_c3),
    r118_i45262_final⟩
noncomputable def r118_i45263_leaf : Sausage.Trk.LeafCert := ⟨r118_i45263_box, 1, 8, false, [439133218794746, 803341505371026, 785593295052741, 708812419890743], [38532057113710, 72672325220243, 90805057979637, 105441498222097]⟩
theorem r118_i45263_sane : Sausage.Trk.leafSane r118_i45263_leaf = true := by decide +kernel
theorem r118_i45263_holds : Sausage.Trk.LeafCert.Holds r118_i45263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45263_c0) r118_i45263_c1) r118_i45263_c2) r118_i45263_c3),
    r118_i45263_final⟩
noncomputable def r118_i45264_leaf : Sausage.Trk.LeafCert := ⟨r118_i45264_box, 1, 8, true, [809573738864199, 1089096217365014, 1225765309021828, 1024983704424003], [39909354371461, 59908732637062, 75093726460293, 84359027280272]⟩
theorem r118_i45264_sane : Sausage.Trk.leafSane r118_i45264_leaf = true := by decide +kernel
theorem r118_i45264_holds : Sausage.Trk.LeafCert.Holds r118_i45264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45264_c0) r118_i45264_c1) r118_i45264_c2) r118_i45264_c3),
    r118_i45264_final⟩
noncomputable def r118_i45265_leaf : Sausage.Trk.LeafCert := ⟨r118_i45265_box, 1, 8, false, [550060315972167, 952100041397909, 891772479597369, 647125911621486], [38996976886727, 74500722902914, 103164227785753, 132749413266737]⟩
theorem r118_i45265_sane : Sausage.Trk.leafSane r118_i45265_leaf = true := by decide +kernel
theorem r118_i45265_holds : Sausage.Trk.LeafCert.Holds r118_i45265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45265_c0) r118_i45265_c1) r118_i45265_c2) r118_i45265_c3),
    r118_i45265_final⟩
noncomputable def r118_i45266_leaf : Sausage.Trk.LeafCert := ⟨r118_i45266_box, 1, 8, false, [517641740656542, 999719400596008, 1156728915079260, 927204752662686], [39142792490819, 58851293792721, 74327164579651, 94891279573260]⟩
theorem r118_i45266_sane : Sausage.Trk.leafSane r118_i45266_leaf = true := by decide +kernel
theorem r118_i45266_holds : Sausage.Trk.LeafCert.Holds r118_i45266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45266_c0) r118_i45266_c1) r118_i45266_c2) r118_i45266_c3),
    r118_i45266_final⟩
noncomputable def r118_i45267_leaf : Sausage.Trk.LeafCert := ⟨r118_i45267_box, 1, 8, false, [637635183566593, 1010973025174267, 904262822269717, 645742515429402], [38654203110557, 76900139336104, 102821454009583, 136062893103048]⟩
theorem r118_i45267_sane : Sausage.Trk.leafSane r118_i45267_leaf = true := by decide +kernel
theorem r118_i45267_holds : Sausage.Trk.LeafCert.Holds r118_i45267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45267_c0) r118_i45267_c1) r118_i45267_c2) r118_i45267_c3),
    r118_i45267_final⟩
noncomputable def r118_i45268_leaf : Sausage.Trk.LeafCert := ⟨r118_i45268_box, 1, 8, false, [638453480482849, 1075928913476061, 1193188796004028, 944469176156178], [38850979598835, 60893984036607, 74035351687667, 97712137529103]⟩
theorem r118_i45268_sane : Sausage.Trk.leafSane r118_i45268_leaf = true := by decide +kernel
theorem r118_i45268_holds : Sausage.Trk.LeafCert.Holds r118_i45268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45268_c0) r118_i45268_c1) r118_i45268_c2) r118_i45268_c3),
    r118_i45268_final⟩
noncomputable def r118_i45269_leaf : Sausage.Trk.LeafCert := ⟨r118_i45269_box, 1, 8, false, [314277568785627, 905911506269838, 901853682855505, 568093165378330], [48639784674857, 85480348418107, 114143853300946, 143729038781931]⟩
theorem r118_i45269_sane : Sausage.Trk.leafSane r118_i45269_leaf = true := by decide +kernel
theorem r118_i45269_holds : Sausage.Trk.LeafCert.Holds r118_i45269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45269_c0) r118_i45269_c1) r118_i45269_c2) r118_i45269_c3),
    r118_i45269_final⟩
noncomputable def r118_i45270_leaf : Sausage.Trk.LeafCert := ⟨r118_i45270_box, 1, 8, false, [14115810252796, 646168793934312, 892045063956926, 906671912451936], [50781950187708, 71482518538824, 86958389325754, 107522504319364]⟩
theorem r118_i45270_sane : Sausage.Trk.leafSane r118_i45270_leaf = true := by decide +kernel
theorem r118_i45270_holds : Sausage.Trk.LeafCert.Holds r118_i45270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45270_c0) r118_i45270_c1) r118_i45270_c2) r118_i45270_c3),
    r118_i45270_final⟩
noncomputable def r118_i45271_leaf : Sausage.Trk.LeafCert := ⟨r118_i45271_box, 1, 4, false, [29376882948771], [30849639855300]⟩
theorem r118_i45271_sane : Sausage.Trk.leafSane r118_i45271_leaf = true := by decide +kernel
theorem r118_i45271_holds : Sausage.Trk.LeafCert.Holds r118_i45271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45271_c0),
    r118_i45271_final⟩
noncomputable def r118_i45272_leaf : Sausage.Trk.LeafCert := ⟨r118_i45272_box, 1, 8, false, [155336821865876, 729430205842193, 938759488763461, 932405059360401], [50490137295724, 73525208782710, 86666576433771, 110343362275206]⟩
theorem r118_i45272_sane : Sausage.Trk.leafSane r118_i45272_leaf = true := by decide +kernel
theorem r118_i45272_holds : Sausage.Trk.LeafCert.Holds r118_i45272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45272_c0) r118_i45272_c1) r118_i45272_c2) r118_i45272_c3),
    r118_i45272_final⟩
noncomputable def r118_i45273_leaf : Sausage.Trk.LeafCert := ⟨r118_i45273_box, 1, 8, false, [367923161733923, 860314106128027, 836064990961619, 684893036240556], [39268650056461, 71352275505974, 86057270503668, 103435900955488]⟩
theorem r118_i45273_sane : Sausage.Trk.leafSane r118_i45273_leaf = true := by decide +kernel
theorem r118_i45273_holds : Sausage.Trk.LeafCert.Holds r118_i45273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45273_c0) r118_i45273_c1) r118_i45273_c2) r118_i45273_c3),
    r118_i45273_final⟩
noncomputable def r118_i45274_leaf : Sausage.Trk.LeafCert := ⟨r118_i45274_box, 1, 8, false, [455959116797936, 877784724795275, 1054223200296898, 939547697988385], [39225795181108, 57442828231895, 71806915500492, 81299007803499]⟩
theorem r118_i45274_sane : Sausage.Trk.leafSane r118_i45274_leaf = true := by decide +kernel
theorem r118_i45274_holds : Sausage.Trk.LeafCert.Holds r118_i45274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45274_c0) r118_i45274_c1) r118_i45274_c2) r118_i45274_c3),
    r118_i45274_final⟩
noncomputable def r118_i45275_leaf : Sausage.Trk.LeafCert := ⟨r118_i45275_box, 1, 8, false, [486656437741380, 894213413514594, 876553092560810, 699154008352667], [39011569724334, 73151837830867, 91284570590261, 105921010832720]⟩
theorem r118_i45275_sane : Sausage.Trk.leafSane r118_i45275_leaf = true := by decide +kernel
theorem r118_i45275_holds : Sausage.Trk.LeafCert.Holds r118_i45275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45275_c0) r118_i45275_c1) r118_i45275_c2) r118_i45275_c3),
    r118_i45275_final⟩
noncomputable def r118_i45276_leaf : Sausage.Trk.LeafCert := ⟨r118_i45276_box, 1, 8, false, [561242710784727, 951962611572264, 1099080398724551, 970331525812251], [39003002029257, 59002380294857, 74187374118089, 83452674938067]⟩
theorem r118_i45276_sane : Sausage.Trk.leafSane r118_i45276_leaf = true := by decide +kernel
theorem r118_i45276_holds : Sausage.Trk.LeafCert.Holds r118_i45276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45276_c0) r118_i45276_c1) r118_i45276_c2) r118_i45276_c3),
    r118_i45276_final⟩
noncomputable def r118_i45277_leaf : Sausage.Trk.LeafCert := ⟨r118_i45277_box, 1, 8, false, [-97094570906218, 656357944509061, 830661659719317, 735532202751332], [51874526351128, 85294969527704, 99999964525397, 117378594977217]⟩
theorem r118_i45277_sane : Sausage.Trk.leafSane r118_i45277_leaf = true := by decide +kernel
theorem r118_i45277_holds : Sausage.Trk.LeafCert.Holds r118_i45277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45277_c0) r118_i45277_c1) r118_i45277_c2) r118_i45277_c3),
    r118_i45277_final⟩
noncomputable def r118_i45278_leaf : Sausage.Trk.LeafCert := ⟨r118_i45278_box, 1, 8, false, [-236712106928666, 347475323240709, 673059482989204, 726633189336283], [52120534337281, 71329634437281, 85693721705879, 95185814008886]⟩
theorem r118_i45278_sane : Sausage.Trk.leafSane r118_i45278_leaf = true := by decide +kernel
theorem r118_i45278_holds : Sausage.Trk.LeafCert.Holds r118_i45278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45278_c0) r118_i45278_c1) r118_i45278_c2) r118_i45278_c3),
    r118_i45278_final⟩
noncomputable def r118_i45279_leaf : Sausage.Trk.LeafCert := ⟨r118_i45279_box, 1, 4, false, [30169561428824], [41938371514400]⟩
theorem r118_i45279_sane : Sausage.Trk.leafSane r118_i45279_leaf = true := by decide +kernel
theorem r118_i45279_holds : Sausage.Trk.LeafCert.Holds r118_i45279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45279_c0),
    r118_i45279_final⟩
noncomputable def r118_i45280_leaf : Sausage.Trk.LeafCert := ⟨r118_i45280_box, 1, 8, false, [-86170660335832, 439392528092151, 742391240593398, 789379556201864], [51921676200537, 72913121515353, 88098115338584, 97363416158562]⟩
theorem r118_i45280_sane : Sausage.Trk.leafSane r118_i45280_leaf = true := by decide +kernel
theorem r118_i45280_holds : Sausage.Trk.LeafCert.Holds r118_i45280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45280_c0) r118_i45280_c1) r118_i45280_c2) r118_i45280_c3),
    r118_i45280_final⟩
noncomputable def r118_i45281_leaf : Sausage.Trk.LeafCert := ⟨r118_i45281_box, 1, 8, false, [568826534245273, 862416160322286, 845332014652201, 599037842838841], [37249762419060, 72753508435247, 101417013318086, 131002198799071]⟩
theorem r118_i45281_sane : Sausage.Trk.leafSane r118_i45281_leaf = true := by decide +kernel
theorem r118_i45281_holds : Sausage.Trk.LeafCert.Holds r118_i45281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45281_c0) r118_i45281_c1) r118_i45281_c2) r118_i45281_c3),
    r118_i45281_final⟩
noncomputable def r118_i45282_leaf : Sausage.Trk.LeafCert := ⟨r118_i45282_box, 1, 8, false, [568843088076324, 1105191153440447, 1209681366684534, 925876511652967], [37655340001242, 57363841303145, 72839712090075, 93403827083684]⟩
theorem r118_i45282_sane : Sausage.Trk.leafSane r118_i45282_leaf = true := by decide +kernel
theorem r118_i45282_holds : Sausage.Trk.LeafCert.Holds r118_i45282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45282_c0) r118_i45282_c1) r118_i45282_c2) r118_i45282_c3),
    r118_i45282_final⟩
noncomputable def r118_i45283_leaf : Sausage.Trk.LeafCert := ⟨r118_i45283_box, 1, 8, false, [608864899593873, 911456536742940, 853990430419139, 597809888099898], [36906988642890, 75152924868437, 101074239541916, 134315678635381]⟩
theorem r118_i45283_sane : Sausage.Trk.leafSane r118_i45283_leaf = true := by decide +kernel
theorem r118_i45283_holds : Sausage.Trk.LeafCert.Holds r118_i45283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45283_c0) r118_i45283_c1) r118_i45283_c2) r118_i45283_c3),
    r118_i45283_final⟩
noncomputable def r118_i45284_leaf : Sausage.Trk.LeafCert := ⟨r118_i45284_box, 1, 8, false, [619556559150918, 1182848722994152, 1203303739097901, 959086237526398], [37363527109259, 59406531547030, 72547899198091, 96224685039526]⟩
theorem r118_i45284_sane : Sausage.Trk.leafSane r118_i45284_leaf = true := by decide +kernel
theorem r118_i45284_holds : Sausage.Trk.LeafCert.Holds r118_i45284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45284_c0) r118_i45284_c1) r118_i45284_c2) r118_i45284_c3),
    r118_i45284_final⟩
noncomputable def r118_i45285_leaf : Sausage.Trk.LeafCert := ⟨r118_i45285_box, 1, 8, false, [302859740562755, 882050011611218, 838112362886667, 529938138918496], [47542908591113, 84383472334363, 113046977217202, 142632162698187]⟩
theorem r118_i45285_sane : Sausage.Trk.leafSane r118_i45285_leaf = true := by decide +kernel
theorem r118_i45285_holds : Sausage.Trk.LeafCert.Holds r118_i45285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45285_c0) r118_i45285_c1) r118_i45285_c2) r118_i45285_c3),
    r118_i45285_final⟩
noncomputable def r118_i45286_leaf : Sausage.Trk.LeafCert := ⟨r118_i45286_box, 1, 8, false, [60601275291444, 700124321586468, 921640613632130, 893679387454256], [49986979091570, 70687547442686, 86163418229616, 106727533223226]⟩
theorem r118_i45286_sane : Sausage.Trk.leafSane r118_i45286_leaf = true := by decide +kernel
theorem r118_i45286_holds : Sausage.Trk.LeafCert.Holds r118_i45286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45286_c0) r118_i45286_c1) r118_i45286_c2) r118_i45286_c3),
    r118_i45286_final⟩
noncomputable def s6_637_leaves : List Sausage.Trk.LeafCert := [r118_i45246_leaf, r118_i45247_leaf, r118_i45248_leaf, r118_i45249_leaf, r118_i45250_leaf, r118_i45251_leaf, r118_i45252_leaf, r118_i45253_leaf, r118_i45254_leaf, r118_i45255_leaf, r118_i45256_leaf, r118_i45257_leaf, r118_i45258_leaf, r118_i45259_leaf, r118_i45260_leaf, r118_i45261_leaf, r118_i45262_leaf, r118_i45263_leaf, r118_i45264_leaf, r118_i45265_leaf, r118_i45266_leaf, r118_i45267_leaf, r118_i45268_leaf, r118_i45269_leaf, r118_i45270_leaf, r118_i45271_leaf, r118_i45272_leaf, r118_i45273_leaf, r118_i45274_leaf, r118_i45275_leaf, r118_i45276_leaf, r118_i45277_leaf, r118_i45278_leaf, r118_i45279_leaf, r118_i45280_leaf, r118_i45281_leaf, r118_i45282_leaf, r118_i45283_leaf, r118_i45284_leaf, r118_i45285_leaf, r118_i45286_leaf]
theorem s6_637_holds : ∀ L ∈ s6_637_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45246_holds (Sausage.Trk.holds_cons r118_i45247_holds (Sausage.Trk.holds_cons r118_i45248_holds (Sausage.Trk.holds_cons r118_i45249_holds (Sausage.Trk.holds_cons r118_i45250_holds (Sausage.Trk.holds_cons r118_i45251_holds (Sausage.Trk.holds_cons r118_i45252_holds (Sausage.Trk.holds_cons r118_i45253_holds (Sausage.Trk.holds_cons r118_i45254_holds (Sausage.Trk.holds_cons r118_i45255_holds (Sausage.Trk.holds_cons r118_i45256_holds (Sausage.Trk.holds_cons r118_i45257_holds (Sausage.Trk.holds_cons r118_i45258_holds (Sausage.Trk.holds_cons r118_i45259_holds (Sausage.Trk.holds_cons r118_i45260_holds (Sausage.Trk.holds_cons r118_i45261_holds (Sausage.Trk.holds_cons r118_i45262_holds (Sausage.Trk.holds_cons r118_i45263_holds (Sausage.Trk.holds_cons r118_i45264_holds (Sausage.Trk.holds_cons r118_i45265_holds (Sausage.Trk.holds_cons r118_i45266_holds (Sausage.Trk.holds_cons r118_i45267_holds (Sausage.Trk.holds_cons r118_i45268_holds (Sausage.Trk.holds_cons r118_i45269_holds (Sausage.Trk.holds_cons r118_i45270_holds (Sausage.Trk.holds_cons r118_i45271_holds (Sausage.Trk.holds_cons r118_i45272_holds (Sausage.Trk.holds_cons r118_i45273_holds (Sausage.Trk.holds_cons r118_i45274_holds (Sausage.Trk.holds_cons r118_i45275_holds (Sausage.Trk.holds_cons r118_i45276_holds (Sausage.Trk.holds_cons r118_i45277_holds (Sausage.Trk.holds_cons r118_i45278_holds (Sausage.Trk.holds_cons r118_i45279_holds (Sausage.Trk.holds_cons r118_i45280_holds (Sausage.Trk.holds_cons r118_i45281_holds (Sausage.Trk.holds_cons r118_i45282_holds (Sausage.Trk.holds_cons r118_i45283_holds (Sausage.Trk.holds_cons r118_i45284_holds (Sausage.Trk.holds_cons r118_i45285_holds (Sausage.Trk.holds_cons r118_i45286_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
