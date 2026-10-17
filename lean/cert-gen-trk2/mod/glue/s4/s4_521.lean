-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_521: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_521.lean
import s4.s4_521
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i48144_leaf : Sausage.Trk.LeafCert := ⟨r116_i48144_box, 1, 8, false, [388726850989580, 534641459616534, 746065555038456, 782114961825313], [41591641871315, 59787637890943, 76776013960147, 86436973563545]⟩
theorem r116_i48144_sane : Sausage.Trk.leafSane r116_i48144_leaf = true := by decide +kernel
theorem r116_i48144_holds : Sausage.Trk.LeafCert.Holds r116_i48144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48144_c0) r116_i48144_c1) r116_i48144_c2) r116_i48144_c3),
    r116_i48144_final⟩
noncomputable def r116_i48145_leaf : Sausage.Trk.LeafCert := ⟨r116_i48145_box, 1, 8, false, [529927949214430, 759249179480893, 828727565696281, 850784812100043], [41989787580825, 63733494247370, 78223158241629, 87423437652652]⟩
theorem r116_i48145_sane : Sausage.Trk.leafSane r116_i48145_leaf = true := by decide +kernel
theorem r116_i48145_holds : Sausage.Trk.LeafCert.Holds r116_i48145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48145_c0) r116_i48145_c1) r116_i48145_c2) r116_i48145_c3),
    r116_i48145_final⟩
noncomputable def r116_i48146_leaf : Sausage.Trk.LeafCert := ⟨r116_i48146_box, 1, 8, false, [352601228762376, 529429222027759, 730980345814221, 761130778803623], [41989787580825, 61278414066533, 77522481692200, 86458488882518]⟩
theorem r116_i48146_sane : Sausage.Trk.leafSane r116_i48146_leaf = true := by decide +kernel
theorem r116_i48146_holds : Sausage.Trk.LeafCert.Holds r116_i48146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48146_c0) r116_i48146_c1) r116_i48146_c2) r116_i48146_c3),
    r116_i48146_final⟩
noncomputable def r116_i48147_leaf : Sausage.Trk.LeafCert := ⟨r116_i48147_box, 1, 4, true, [157699750254416], [13710951046800]⟩
theorem r116_i48147_sane : Sausage.Trk.leafSane r116_i48147_leaf = true := by decide +kernel
theorem r116_i48147_holds : Sausage.Trk.LeafCert.Holds r116_i48147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48147_c0),
    r116_i48147_final⟩
noncomputable def r116_i48148_leaf : Sausage.Trk.LeafCert := ⟨r116_i48148_box, 1, 8, false, [386143138939118, 751085333258077, 953111168306560, 818869646677161], [37936835766416, 58470532514319, 73121207855248, 113421099485831]⟩
theorem r116_i48148_sane : Sausage.Trk.leafSane r116_i48148_leaf = true := by decide +kernel
theorem r116_i48148_holds : Sausage.Trk.LeafCert.Holds r116_i48148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48148_c0) r116_i48148_c1) r116_i48148_c2) r116_i48148_c3),
    r116_i48148_final⟩
noncomputable def r116_i48149_leaf : Sausage.Trk.LeafCert := ⟨r116_i48149_box, 1, 8, false, [610080613497772, 924262941085746, 1142816508910622, 1068453123064866], [40361893318804, 62539696881884, 75546265407636, 114530871586076]⟩
theorem r116_i48149_sane : Sausage.Trk.leafSane r116_i48149_leaf = true := by decide +kernel
theorem r116_i48149_holds : Sausage.Trk.LeafCert.Holds r116_i48149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48149_c0) r116_i48149_c1) r116_i48149_c2) r116_i48149_c3),
    r116_i48149_final⟩
noncomputable def r116_i48150_leaf : Sausage.Trk.LeafCert := ⟨r116_i48150_box, 1, 8, false, [533718134340714, 847888439957489, 982971159698227, 827344859006139], [37586660296036, 60921760806981, 72771032384868, 116806129032841]⟩
theorem r116_i48150_sane : Sausage.Trk.leafSane r116_i48150_leaf = true := by decide +kernel
theorem r116_i48150_holds : Sausage.Trk.LeafCert.Holds r116_i48150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48150_c0) r116_i48150_c1) r116_i48150_c2) r116_i48150_c3),
    r116_i48150_final⟩
noncomputable def r116_i48151_leaf : Sausage.Trk.LeafCert := ⟨r116_i48151_box, 1, 8, false, [720166919729604, 1016358236755410, 1183364163088161, 1084626634003821], [40011717848423, 64990925174547, 75196089937256, 117915901133086]⟩
theorem r116_i48151_sane : Sausage.Trk.leafSane r116_i48151_leaf = true := by decide +kernel
theorem r116_i48151_holds : Sausage.Trk.LeafCert.Holds r116_i48151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48151_c0) r116_i48151_c1) r116_i48151_c2) r116_i48151_c3),
    r116_i48151_final⟩
noncomputable def r116_i48152_leaf : Sausage.Trk.LeafCert := ⟨r116_i48152_box, 1, 8, false, [434798179425291, 831433962577005, 966744624411709, 822713915144141], [39028844808708, 59562541556610, 74213216897540, 114513108528123]⟩
theorem r116_i48152_sane : Sausage.Trk.leafSane r116_i48152_leaf = true := by decide +kernel
theorem r116_i48152_holds : Sausage.Trk.LeafCert.Holds r116_i48152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48152_c0) r116_i48152_c1) r116_i48152_c2) r116_i48152_c3),
    r116_i48152_final⟩
noncomputable def r116_i48153_leaf : Sausage.Trk.LeafCert := ⟨r116_i48153_box, 1, 8, false, [585484310188305, 1003982061101485, 1163542193631665, 1077856277360069], [41453902361095, 63631705924176, 76638274449928, 115622880628368]⟩
theorem r116_i48153_sane : Sausage.Trk.leafSane r116_i48153_leaf = true := by decide +kernel
theorem r116_i48153_holds : Sausage.Trk.LeafCert.Holds r116_i48153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48153_c0) r116_i48153_c1) r116_i48153_c2) r116_i48153_c3),
    r116_i48153_final⟩
noncomputable def r116_i48154_leaf : Sausage.Trk.LeafCert := ⟨r116_i48154_box, 1, 8, false, [580193400269384, 921080838471534, 995023553087287, 830348174109489], [38678669338328, 62013769849273, 73863041427160, 117898138075133]⟩
theorem r116_i48154_sane : Sausage.Trk.leafSane r116_i48154_leaf = true := by decide +kernel
theorem r116_i48154_holds : Sausage.Trk.LeafCert.Holds r116_i48154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48154_c0) r116_i48154_c1) r116_i48154_c2) r116_i48154_c3),
    r116_i48154_final⟩
noncomputable def r116_i48155_leaf : Sausage.Trk.LeafCert := ⟨r116_i48155_box, 1, 8, false, [727372481412264, 1095271602097318, 1205950372561340, 1094308374169745], [41103726890715, 66082934216839, 76288098979547, 119007910175378]⟩
theorem r116_i48155_sane : Sausage.Trk.leafSane r116_i48155_leaf = true := by decide +kernel
theorem r116_i48155_holds : Sausage.Trk.LeafCert.Holds r116_i48155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48155_c0) r116_i48155_c1) r116_i48155_c2) r116_i48155_c3),
    r116_i48155_final⟩
noncomputable def r116_i48156_leaf : Sausage.Trk.LeafCert := ⟨r116_i48156_box, 1, 8, false, [433186374117813, 597529487417115, 827838580303083, 772106690160860], [38698173318635, 56894169338263, 73882545407467, 83543505010865]⟩
theorem r116_i48156_sane : Sausage.Trk.leafSane r116_i48156_leaf = true := by decide +kernel
theorem r116_i48156_holds : Sausage.Trk.LeafCert.Holds r116_i48156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48156_c0) r116_i48156_c1) r116_i48156_c2) r116_i48156_c3),
    r116_i48156_final⟩
noncomputable def r116_i48157_leaf : Sausage.Trk.LeafCert := ⟨r116_i48157_box, 1, 8, false, [558003492239028, 692117516927985, 900662585847382, 851245144445389], [39425291304986, 60963333705829, 75452997700087, 84653277111110]⟩
theorem r116_i48157_sane : Sausage.Trk.leafSane r116_i48157_leaf = true := by decide +kernel
theorem r116_i48157_holds : Sausage.Trk.LeafCert.Holds r116_i48157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48157_c0) r116_i48157_c1) r116_i48157_c2) r116_i48157_c3),
    r116_i48157_final⟩
noncomputable def r116_i48158_leaf : Sausage.Trk.LeafCert := ⟨r116_i48158_box, 1, 8, false, [396077096944566, 612454187269957, 823744274469152, 754030334577674], [38634408007587, 57574712470752, 73818780096419, 82754787286737]⟩
theorem r116_i48158_sane : Sausage.Trk.leafSane r116_i48158_leaf = true := by decide +kernel
theorem r116_i48158_holds : Sausage.Trk.LeafCert.Holds r116_i48158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48158_c0) r116_i48158_c1) r116_i48158_c2) r116_i48158_c3),
    r116_i48158_final⟩
noncomputable def r116_i48159_leaf : Sausage.Trk.LeafCert := ⟨r116_i48159_box, 1, 8, false, [603693765015719, 836117070222530, 923235847349586, 880893259492621], [41059465559974, 61643876838318, 75812815204111, 83864559386983]⟩
theorem r116_i48159_sane : Sausage.Trk.leafSane r116_i48159_leaf = true := by decide +kernel
theorem r116_i48159_holds : Sausage.Trk.LeafCert.Holds r116_i48159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48159_c0) r116_i48159_c1) r116_i48159_c2) r116_i48159_c3),
    r116_i48159_final⟩
noncomputable def r116_i48160_leaf : Sausage.Trk.LeafCert := ⟨r116_i48160_box, 1, 8, false, [363829013173161, 628401357197497, 820398537133819, 772200412997587], [41494139225247, 59690135244876, 76678511314079, 86339470917477]⟩
theorem r116_i48160_sane : Sausage.Trk.leafSane r116_i48160_leaf = true := by decide +kernel
theorem r116_i48160_holds : Sausage.Trk.LeafCert.Holds r116_i48160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48160_c0) r116_i48160_c1) r116_i48160_c2) r116_i48160_c3),
    r116_i48160_final⟩
noncomputable def r116_i48161_leaf : Sausage.Trk.LeafCert := ⟨r116_i48161_box, 1, 8, false, [445831880968012, 719846220851495, 890614014511737, 847017661333893], [41989787580825, 63733494247370, 78223158241629, 87423437652652]⟩
theorem r116_i48161_sane : Sausage.Trk.leafSane r116_i48161_leaf = true := by decide +kernel
theorem r116_i48161_holds : Sausage.Trk.LeafCert.Holds r116_i48161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48161_c0) r116_i48161_c1) r116_i48161_c2) r116_i48161_c3),
    r116_i48161_final⟩
noncomputable def r116_i48162_leaf : Sausage.Trk.LeafCert := ⟨r116_i48162_box, 1, 8, false, [270183011400777, 620858405310952, 801670679749210, 749015412617636], [41989787580825, 61083310546403, 77327378172070, 86263385362388]⟩
theorem r116_i48162_sane : Sausage.Trk.leafSane r116_i48162_leaf = true := by decide +kernel
theorem r116_i48162_holds : Sausage.Trk.LeafCert.Holds r116_i48162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48162_c0) r116_i48162_c1) r116_i48162_c2) r116_i48162_c3),
    r116_i48162_final⟩
noncomputable def r116_i48163_leaf : Sausage.Trk.LeafCert := ⟨r116_i48163_box, 1, 8, true, [769007477250776, 1238282781458871, 1168363614997250, 1045008327548382], [41989787580825, 65152474913968, 79321413279762, 87373157462633]⟩
theorem r116_i48163_sane : Sausage.Trk.leafSane r116_i48163_leaf = true := by decide +kernel
theorem r116_i48163_holds : Sausage.Trk.LeafCert.Holds r116_i48163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48163_c0) r116_i48163_c1) r116_i48163_c2) r116_i48163_c3),
    r116_i48163_final⟩
noncomputable def r116_i48164_leaf : Sausage.Trk.LeafCert := ⟨r116_i48164_box, 1, 8, false, [431411353076373, 730082765332648, 886095584180571, 758221569912686], [40137176641972, 60670873389874, 75321548730804, 115621440361386]⟩
theorem r116_i48164_sane : Sausage.Trk.leafSane r116_i48164_leaf = true := by decide +kernel
theorem r116_i48164_holds : Sausage.Trk.LeafCert.Holds r116_i48164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48164_c0) r116_i48164_c1) r116_i48164_c2) r116_i48164_c3),
    r116_i48164_final⟩
noncomputable def r116_i48165_leaf : Sausage.Trk.LeafCert := ⟨r116_i48165_box, 1, 8, false, [620117268923599, 976553377452549, 1087525146333468, 978720571570937], [41989787580825, 64616729746301, 77623298272053, 116607904450493]⟩
theorem r116_i48165_sane : Sausage.Trk.leafSane r116_i48165_leaf = true := by decide +kernel
theorem r116_i48165_holds : Sausage.Trk.LeafCert.Holds r116_i48165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48165_c0) r116_i48165_c1) r116_i48165_c2) r116_i48165_c3),
    r116_i48165_final⟩
noncomputable def r116_i48166_leaf : Sausage.Trk.LeafCert := ⟨r116_i48166_box, 1, 8, false, [469288096974180, 822479078929693, 911865601738240, 762090459679382], [40137176641972, 63472277152917, 75321548730804, 119356645378777]⟩
theorem r116_i48166_sane : Sausage.Trk.leafSane r116_i48166_leaf = true := by decide +kernel
theorem r116_i48166_holds : Sausage.Trk.LeafCert.Holds r116_i48166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48166_c0) r116_i48166_c1) r116_i48166_c2) r116_i48166_c3),
    r116_i48166_final⟩
noncomputable def r116_i48167_leaf : Sausage.Trk.LeafCert := ⟨r116_i48167_box, 1, 8, false, [749608405090022, 1032004087453131, 1123753633793815, 990550627942954], [41989787580825, 67418133509344, 77623298272053, 120343109467884]⟩
theorem r116_i48167_sane : Sausage.Trk.leafSane r116_i48167_leaf = true := by decide +kernel
theorem r116_i48167_holds : Sausage.Trk.LeafCert.Holds r116_i48167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48167_c0) r116_i48167_c1) r116_i48167_c2) r116_i48167_c3),
    r116_i48167_final⟩
noncomputable def r116_i48168_leaf : Sausage.Trk.LeafCert := ⟨r116_i48168_box, 1, 8, false, [256524407820195, 676725796387076, 831169736519526, 722762864325835], [44707922711443, 65974627211196, 80625302552126, 120925194182708]⟩
theorem r116_i48168_sane : Sausage.Trk.leafSane r116_i48168_leaf = true := by decide +kernel
theorem r116_i48168_holds : Sausage.Trk.LeafCert.Holds r116_i48168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48168_c0) r116_i48168_c1) r116_i48168_c2) r116_i48168_c3),
    r116_i48168_final⟩
noncomputable def r116_i48169_leaf : Sausage.Trk.LeafCert := ⟨r116_i48169_box, 1, 8, false, [389314943472008, 854275755972138, 1015128760390064, 936031024854207], [44707922711443, 69920483567623, 82927052093375, 121911658271815]⟩
theorem r116_i48169_sane : Sausage.Trk.leafSane r116_i48169_leaf = true := by decide +kernel
theorem r116_i48169_holds : Sausage.Trk.LeafCert.Holds r116_i48169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48169_c0) r116_i48169_c1) r116_i48169_c2) r116_i48169_c3),
    r116_i48169_final⟩
noncomputable def r116_i48170_leaf : Sausage.Trk.LeafCert := ⟨r116_i48170_box, 1, 8, false, [404818641816033, 769070038215210, 859032515617544, 735170742352518], [44707922711443, 68776030974239, 80625302552126, 124660399200099]⟩
theorem r116_i48170_sane : Sausage.Trk.leafSane r116_i48170_leaf = true := by decide +kernel
theorem r116_i48170_holds : Sausage.Trk.LeafCert.Holds r116_i48170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48170_c0) r116_i48170_c1) r116_i48170_c2) r116_i48170_c3),
    r116_i48170_final⟩
noncomputable def r116_i48171_leaf : Sausage.Trk.LeafCert := ⟨r116_i48171_box, 1, 8, false, [531222954264239, 947359507428992, 1046871618159786, 947484589890759], [44707922711443, 72721887330666, 82927052093375, 125646863289206]⟩
theorem r116_i48171_sane : Sausage.Trk.leafSane r116_i48171_leaf = true := by decide +kernel
theorem r116_i48171_holds : Sausage.Trk.LeafCert.Holds r116_i48171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48171_c0) r116_i48171_c1) r116_i48171_c2) r116_i48171_c3),
    r116_i48171_final⟩
noncomputable def r116_i48172_leaf : Sausage.Trk.LeafCert := ⟨r116_i48172_box, 1, 8, false, [382546916347558, 609312513358836, 815842814289147, 789444725050031], [40137176641972, 58333172661600, 75321548730804, 84982508334202]⟩
theorem r116_i48172_sane : Sausage.Trk.leafSane r116_i48172_leaf = true := by decide +kernel
theorem r116_i48172_holds : Sausage.Trk.LeafCert.Holds r116_i48172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48172_c0) r116_i48172_c1) r116_i48172_c2) r116_i48172_c3),
    r116_i48172_final⟩
noncomputable def r116_i48173_leaf : Sausage.Trk.LeafCert := ⟨r116_i48173_box, 1, 8, false, [466897080009910, 790925513625038, 920895018842423, 872397188258082], [40740986617184, 62279029018027, 76768693012286, 85968972423309]⟩
theorem r116_i48173_sane : Sausage.Trk.leafSane r116_i48173_leaf = true := by decide +kernel
theorem r116_i48173_holds : Sausage.Trk.LeafCert.Holds r116_i48173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48173_c0) r116_i48173_c1) r116_i48173_c2) r116_i48173_c3),
    r116_i48173_final⟩
noncomputable def r116_i48174_leaf : Sausage.Trk.LeafCert := ⟨r116_i48174_box, 1, 8, false, [377459824535320, 619926382067491, 809758618043605, 772607075222920], [40137176641972, 59077481105137, 75321548730804, 84257555921122]⟩
theorem r116_i48174_sane : Sausage.Trk.leafSane r116_i48174_leaf = true := by decide +kernel
theorem r116_i48174_holds : Sausage.Trk.LeafCert.Holds r116_i48174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48174_c0) r116_i48174_c1) r116_i48174_c2) r116_i48174_c3),
    r116_i48174_final⟩
noncomputable def r116_i48175_leaf : Sausage.Trk.LeafCert := ⟨r116_i48175_box, 1, 8, false, [581617126932167, 890787980153923, 947720187336294, 953721426195408], [41989787580825, 63023337461564, 77192275827358, 85244020010229]⟩
theorem r116_i48175_sane : Sausage.Trk.leafSane r116_i48175_leaf = true := by decide +kernel
theorem r116_i48175_holds : Sausage.Trk.LeafCert.Holds r116_i48175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48175_c0) r116_i48175_c1) r116_i48175_c2) r116_i48175_c3),
    r116_i48175_final⟩
noncomputable def r116_i48176_leaf : Sausage.Trk.LeafCert := ⟨r116_i48176_box, 1, 8, false, [169418793651113, 492937381661145, 713899702101505, 743195048989478], [44707922711443, 63636926482922, 80625302552126, 90286262155524]⟩
theorem r116_i48176_sane : Sausage.Trk.leafSane r116_i48176_leaf = true := by decide +kernel
theorem r116_i48176_holds : Sausage.Trk.LeafCert.Holds r116_i48176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48176_c0) r116_i48176_c1) r116_i48176_c2) r116_i48176_c3),
    r116_i48176_final⟩
noncomputable def r116_i48177_leaf : Sausage.Trk.LeafCert := ⟨r116_i48177_box, 1, 8, false, [293553304129296, 592813617712115, 799801046566037, 812378713770963], [44707922711443, 67582782839349, 82072446833608, 91272726244631]⟩
theorem r116_i48177_sane : Sausage.Trk.leafSane r116_i48177_leaf = true := by decide +kernel
theorem r116_i48177_holds : Sausage.Trk.LeafCert.Holds r116_i48177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48177_c0) r116_i48177_c1) r116_i48177_c2) r116_i48177_c3),
    r116_i48177_final⟩
noncomputable def r116_i48178_leaf : Sausage.Trk.LeafCert := ⟨r116_i48178_box, 1, 8, false, [129711184158795, 502910753329266, 682606029010429, 726226928987819], [44707922711443, 64381234926459, 80625302552126, 89561309742444]⟩
theorem r116_i48178_sane : Sausage.Trk.leafSane r116_i48178_leaf = true := by decide +kernel
theorem r116_i48178_holds : Sausage.Trk.LeafCert.Holds r116_i48178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48178_c0) r116_i48178_c1) r116_i48178_c2) r116_i48178_c3),
    r116_i48178_final⟩
noncomputable def r116_i48179_leaf : Sausage.Trk.LeafCert := ⟨r116_i48179_box, 1, 4, true, [268750195155774], [21178165648000]⟩
theorem r116_i48179_sane : Sausage.Trk.leafSane r116_i48179_leaf = true := by decide +kernel
theorem r116_i48179_holds : Sausage.Trk.LeafCert.Holds r116_i48179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i48179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48179_c0),
    r116_i48179_final⟩
noncomputable def r116_i48180_leaf : Sausage.Trk.LeafCert := ⟨r116_i48180_box, 1, 8, false, [431836191029677, 819728157647284, 902812582506756, 704652493867128], [40316759749738, 60850456497641, 75501131838571, 115801023469153]⟩
theorem r116_i48180_sane : Sausage.Trk.leafSane r116_i48180_leaf = true := by decide +kernel
theorem r116_i48180_holds : Sausage.Trk.LeafCert.Holds r116_i48180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48180_c0) r116_i48180_c1) r116_i48180_c2) r116_i48180_c3),
    r116_i48180_final⟩
noncomputable def r116_i48181_leaf : Sausage.Trk.LeafCert := ⟨r116_i48181_box, 1, 8, false, [626610120527867, 1056273258040152, 1137714178648508, 943299778250520], [41989787580825, 64891607653245, 77898176178997, 116882782357437]⟩
theorem r116_i48181_sane : Sausage.Trk.leafSane r116_i48181_leaf = true := by decide +kernel
theorem r116_i48181_holds : Sausage.Trk.LeafCert.Holds r116_i48181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48181_c0) r116_i48181_c1) r116_i48181_c2) r116_i48181_c3),
    r116_i48181_final⟩
noncomputable def r116_i48182_leaf : Sausage.Trk.LeafCert := ⟨r116_i48182_box, 1, 8, false, [530952908818544, 903263410554045, 917534973496734, 708138660795350], [39966584279358, 63301684790303, 75150956368190, 119186053016163]⟩
theorem r116_i48182_sane : Sausage.Trk.leafSane r116_i48182_leaf = true := by decide +kernel
theorem r116_i48182_holds : Sausage.Trk.LeafCert.Holds r116_i48182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48182_c0) r116_i48182_c1) r116_i48182_c2) r116_i48182_c3),
    r116_i48182_final⟩
noncomputable def r116_i48183_leaf : Sausage.Trk.LeafCert := ⟨r116_i48183_box, 1, 8, false, [752913740940314, 1103888229413945, 1170918962535871, 952060682425269], [41989787580825, 67370849157869, 77576013920578, 120295825116409]⟩
theorem r116_i48183_sane : Sausage.Trk.leafSane r116_i48183_leaf = true := by decide +kernel
theorem r116_i48183_holds : Sausage.Trk.LeafCert.Holds r116_i48183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48183_c0) r116_i48183_c1) r116_i48183_c2) r116_i48183_c3),
    r116_i48183_final⟩
noncomputable def r116_i48184_leaf : Sausage.Trk.LeafCert := ⟨r116_i48184_box, 1, 8, false, [165278828483326, 694210208276818, 826390022659654, 665167407531315], [49117426694463, 70384131194216, 85034806535146, 125334698165729]⟩
theorem r116_i48184_sane : Sausage.Trk.leafSane r116_i48184_leaf = true := by decide +kernel
theorem r116_i48184_holds : Sausage.Trk.LeafCert.Holds r116_i48184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i48184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i48184_c0) r116_i48184_c1) r116_i48184_c2) r116_i48184_c3),
    r116_i48184_final⟩
noncomputable def s4_521_leaves : List Sausage.Trk.LeafCert := [r116_i48144_leaf, r116_i48145_leaf, r116_i48146_leaf, r116_i48147_leaf, r116_i48148_leaf, r116_i48149_leaf, r116_i48150_leaf, r116_i48151_leaf, r116_i48152_leaf, r116_i48153_leaf, r116_i48154_leaf, r116_i48155_leaf, r116_i48156_leaf, r116_i48157_leaf, r116_i48158_leaf, r116_i48159_leaf, r116_i48160_leaf, r116_i48161_leaf, r116_i48162_leaf, r116_i48163_leaf, r116_i48164_leaf, r116_i48165_leaf, r116_i48166_leaf, r116_i48167_leaf, r116_i48168_leaf, r116_i48169_leaf, r116_i48170_leaf, r116_i48171_leaf, r116_i48172_leaf, r116_i48173_leaf, r116_i48174_leaf, r116_i48175_leaf, r116_i48176_leaf, r116_i48177_leaf, r116_i48178_leaf, r116_i48179_leaf, r116_i48180_leaf, r116_i48181_leaf, r116_i48182_leaf, r116_i48183_leaf, r116_i48184_leaf]
theorem s4_521_holds : ∀ L ∈ s4_521_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i48144_holds (Sausage.Trk.holds_cons r116_i48145_holds (Sausage.Trk.holds_cons r116_i48146_holds (Sausage.Trk.holds_cons r116_i48147_holds (Sausage.Trk.holds_cons r116_i48148_holds (Sausage.Trk.holds_cons r116_i48149_holds (Sausage.Trk.holds_cons r116_i48150_holds (Sausage.Trk.holds_cons r116_i48151_holds (Sausage.Trk.holds_cons r116_i48152_holds (Sausage.Trk.holds_cons r116_i48153_holds (Sausage.Trk.holds_cons r116_i48154_holds (Sausage.Trk.holds_cons r116_i48155_holds (Sausage.Trk.holds_cons r116_i48156_holds (Sausage.Trk.holds_cons r116_i48157_holds (Sausage.Trk.holds_cons r116_i48158_holds (Sausage.Trk.holds_cons r116_i48159_holds (Sausage.Trk.holds_cons r116_i48160_holds (Sausage.Trk.holds_cons r116_i48161_holds (Sausage.Trk.holds_cons r116_i48162_holds (Sausage.Trk.holds_cons r116_i48163_holds (Sausage.Trk.holds_cons r116_i48164_holds (Sausage.Trk.holds_cons r116_i48165_holds (Sausage.Trk.holds_cons r116_i48166_holds (Sausage.Trk.holds_cons r116_i48167_holds (Sausage.Trk.holds_cons r116_i48168_holds (Sausage.Trk.holds_cons r116_i48169_holds (Sausage.Trk.holds_cons r116_i48170_holds (Sausage.Trk.holds_cons r116_i48171_holds (Sausage.Trk.holds_cons r116_i48172_holds (Sausage.Trk.holds_cons r116_i48173_holds (Sausage.Trk.holds_cons r116_i48174_holds (Sausage.Trk.holds_cons r116_i48175_holds (Sausage.Trk.holds_cons r116_i48176_holds (Sausage.Trk.holds_cons r116_i48177_holds (Sausage.Trk.holds_cons r116_i48178_holds (Sausage.Trk.holds_cons r116_i48179_holds (Sausage.Trk.holds_cons r116_i48180_holds (Sausage.Trk.holds_cons r116_i48181_holds (Sausage.Trk.holds_cons r116_i48182_holds (Sausage.Trk.holds_cons r116_i48183_holds (Sausage.Trk.holds_cons r116_i48184_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
