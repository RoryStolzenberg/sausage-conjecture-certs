-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_418: 30 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_418.lean
import s3.s3_418
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r51_i17928_leaf : Sausage.Trk.LeafCert := ⟨r51_i17928_box, 1, 16, true, [668639426050632, 1457250470779723, 1621599911220384, 1677897128787082, 1553954924851955, 951233960204561, 1620417576561201, 647588026303575, 1657007346081897, 669469100823906, 1095582957288326, 1158207391575992, 475414638167902, 914806353019702, 1245893942108747, 500898971578672, 273992534012161, 1363058652504970, 886182559772386, 392844052839435, 225278458933856, 961569649172426, 1123710906633616, 463081335584924, 255054846393916, 165495528472479, 1067437959708270, 1023059640309179, 432390175765014, 241916731572285, 158111295830360, 110626337260096], [71623085379276, 78220155145932, 80602430339446, 159552307204589, 83351209408886, 86466492354252, 168660031639771, 89948279175542, 148687684088607, 423703060183583, 93796569872758, 262718671249473, 520570181987375, 98011364445900, 220506659645684, 520630604604867, 746144920135326, 101034724089504, 329238921791420, 599689558393130, 876796201677241, 104127566310137, 247966043036898, 515586774507559, 748399158940521, 1020249123555055, 107586912406694, 260517109260636, 515586774507559, 776540107390107, 1021270687311825, 1336896192507914]⟩
theorem r51_i17928_sane : Sausage.Trk.leafSane r51_i17928_leaf = true := by decide +kernel
theorem r51_i17928_holds : Sausage.Trk.LeafCert.Holds r51_i17928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i17928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17928_c0) r51_i17928_c1) r51_i17928_c2) r51_i17928_c3) r51_i17928_c4) r51_i17928_c5) r51_i17928_c6) r51_i17928_c7) r51_i17928_c8) r51_i17928_c9) r51_i17928_c10) r51_i17928_c11) r51_i17928_c12) r51_i17928_c13) r51_i17928_c14) r51_i17928_c15) r51_i17928_c16) r51_i17928_c17) r51_i17928_c18) r51_i17928_c19) r51_i17928_c20) r51_i17928_c21) r51_i17928_c22) r51_i17928_c23) r51_i17928_c24) r51_i17928_c25) r51_i17928_c26) r51_i17928_c27) r51_i17928_c28) r51_i17928_c29) r51_i17928_c30) r51_i17928_c31),
    r51_i17928_final⟩
noncomputable def r51_i17929_leaf : Sausage.Trk.LeafCert := ⟨r51_i17929_box, 1, 16, false, [811742419883435, 1286142256131778, 1224635840863960, 1077336383117795, 1124600536738220, 677129579099194, 958972117991116, 379499539539827, 1041830669071543, 375916402342409, 696014372551757, 629734232737103, 267041346763275, 571341529998951, 649061344378415, 274643861979315, 156978346105760, 756076161995469, 445207272287947, 214223380566872, 128707264173523, 540868058529384, 536198613433018, 242675582800565, 141070258569379, 94925084485215, 542544485831011, 475473548169297, 221342050713567, 131725832691574, 89273766845405, 64392995363594], [71345453245335, 79510328003656, 82458754999717, 178132196486912, 85860786149018, 89716421451558, 187333880738353, 94025660907339, 160640670840313, 490026679683770, 98788504516360, 300665483905252, 598155717961835, 104004952278621, 248565806875961, 593642828402472, 855344617523175, 109675004194122, 366965759971236, 663072050371049, 1001881890216775, 113595440089983, 273685305887076, 580423507365189, 852266589340474, 1159703714471680, 117386274799204, 289001377107649, 580423507365189, 877636021625259, 1159703714471680, 1517842669325990]⟩
theorem r51_i17929_sane : Sausage.Trk.leafSane r51_i17929_leaf = true := by decide +kernel
theorem r51_i17929_holds : Sausage.Trk.LeafCert.Holds r51_i17929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i17929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17929_c0) r51_i17929_c1) r51_i17929_c2) r51_i17929_c3) r51_i17929_c4) r51_i17929_c5) r51_i17929_c6) r51_i17929_c7) r51_i17929_c8) r51_i17929_c9) r51_i17929_c10) r51_i17929_c11) r51_i17929_c12) r51_i17929_c13) r51_i17929_c14) r51_i17929_c15) r51_i17929_c16) r51_i17929_c17) r51_i17929_c18) r51_i17929_c19) r51_i17929_c20) r51_i17929_c21) r51_i17929_c22) r51_i17929_c23) r51_i17929_c24) r51_i17929_c25) r51_i17929_c26) r51_i17929_c27) r51_i17929_c28) r51_i17929_c29) r51_i17929_c30) r51_i17929_c31),
    r51_i17929_final⟩
noncomputable def r51_i17930_leaf : Sausage.Trk.LeafCert := ⟨r51_i17930_box, 1, 16, true, [815370535948425, 1471204121525955, 1576817316455498, 1584861065727356, 1576906146171671, 949626388627994, 1599909803496117, 647969095009397, 1662491366009319, 634872745314048, 1123913850231131, 1109593105320355, 456919108515780, 944846797925593, 1206411412311467, 483817091062603, 266971979078064, 1382251143091852, 862588124823079, 384744480305550, 220508942021028, 980113737596325, 1123593763608542, 456485079945857, 252112409356056, 163884551179185, 1075583556682812, 1034892022293530, 430451578976869, 240974084875849, 157608682400388, 110299652303929], [71530406250767, 78127476017423, 80509751210938, 166157681104034, 83258530280378, 86373813225743, 173776949310782, 89855600047034, 150669844719016, 440138580591017, 93703890744250, 274533641948438, 535517246166374, 97918685317392, 226367805430912, 532317790494380, 760930961539989, 102499983766458, 338076980033517, 601829563607273, 888144279904543, 105523343410062, 251594504479475, 519959464064353, 757237217182617, 1026387604982837, 108238461392403, 260424430132128, 519959464064353, 779424340718467, 1026387604982837, 1339768953895039]⟩
theorem r51_i17930_sane : Sausage.Trk.leafSane r51_i17930_leaf = true := by decide +kernel
theorem r51_i17930_holds : Sausage.Trk.LeafCert.Holds r51_i17930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i17930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17930_c0) r51_i17930_c1) r51_i17930_c2) r51_i17930_c3) r51_i17930_c4) r51_i17930_c5) r51_i17930_c6) r51_i17930_c7) r51_i17930_c8) r51_i17930_c9) r51_i17930_c10) r51_i17930_c11) r51_i17930_c12) r51_i17930_c13) r51_i17930_c14) r51_i17930_c15) r51_i17930_c16) r51_i17930_c17) r51_i17930_c18) r51_i17930_c19) r51_i17930_c20) r51_i17930_c21) r51_i17930_c22) r51_i17930_c23) r51_i17930_c24) r51_i17930_c25) r51_i17930_c26) r51_i17930_c27) r51_i17930_c28) r51_i17930_c29) r51_i17930_c30) r51_i17930_c31),
    r51_i17930_final⟩
noncomputable def r51_i17931_leaf : Sausage.Trk.LeafCert := ⟨r51_i17931_box, 1, 8, false, [-265776495030438, 303737378550645, 294340637219449, 164449013437551], [67214415421184, 93170137804327, 103131795261867, 196880244368583]⟩
theorem r51_i17931_sane : Sausage.Trk.leafSane r51_i17931_leaf = true := by decide +kernel
theorem r51_i17931_holds : Sausage.Trk.LeafCert.Holds r51_i17931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17931_c0) r51_i17931_c1) r51_i17931_c2) r51_i17931_c3),
    r51_i17931_final⟩
noncomputable def r51_i17932_leaf : Sausage.Trk.LeafCert := ⟨r51_i17932_box, 1, 8, false, [-134568708792338, 350124150315140, 299258118696171, 166197967248923], [67214415421184, 93602694487808, 103131795261867, 202834069282319]⟩
theorem r51_i17932_sane : Sausage.Trk.leafSane r51_i17932_leaf = true := by decide +kernel
theorem r51_i17932_holds : Sausage.Trk.LeafCert.Holds r51_i17932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17932_c0) r51_i17932_c1) r51_i17932_c2) r51_i17932_c3),
    r51_i17932_final⟩
noncomputable def r51_i17933_leaf : Sausage.Trk.LeafCert := ⟨r51_i17933_box, 1, 8, false, [-207866547925644, 283082041135986, 241878409862569, 126297759498533], [71977259030205, 103211145010451, 116430466047733, 189784737685989]⟩
theorem r51_i17933_sane : Sausage.Trk.leafSane r51_i17933_leaf = true := by decide +kernel
theorem r51_i17933_holds : Sausage.Trk.LeafCert.Holds r51_i17933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17933_c0) r51_i17933_c1) r51_i17933_c2) r51_i17933_c3),
    r51_i17933_final⟩
noncomputable def r51_i17934_leaf : Sausage.Trk.LeafCert := ⟨r51_i17934_box, 1, 8, true, [172860861008632, 1376074021411115, 1942764258223078, 2150743040646158], [70968106864632, 89326155521332, 101831322507830, 157125145193986]⟩
theorem r51_i17934_sane : Sausage.Trk.leafSane r51_i17934_leaf = true := by decide +kernel
theorem r51_i17934_holds : Sausage.Trk.LeafCert.Holds r51_i17934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17934_c0) r51_i17934_c1) r51_i17934_c2) r51_i17934_c3),
    r51_i17934_final⟩
noncomputable def r51_i17935_leaf : Sausage.Trk.LeafCert := ⟨r51_i17935_box, 1, 8, false, [-104193067988771, 311079969723927, 244196224968245, 129788701570678], [71977259030205, 104636758063491, 116430466047733, 191339951925669]⟩
theorem r51_i17935_sane : Sausage.Trk.leafSane r51_i17935_leaf = true := by decide +kernel
theorem r51_i17935_holds : Sausage.Trk.LeafCert.Holds r51_i17935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17935_c0) r51_i17935_c1) r51_i17935_c2) r51_i17935_c3),
    r51_i17935_final⟩
noncomputable def r51_i17936_leaf : Sausage.Trk.LeafCert := ⟨r51_i17936_box, 1, 8, false, [-157711063717285, 306113270901128, 290274105078797, 150294123559204], [72238559862149, 98626838928773, 108155939702832, 176768132134997]⟩
theorem r51_i17936_sane : Sausage.Trk.leafSane r51_i17936_leaf = true := by decide +kernel
theorem r51_i17936_holds : Sausage.Trk.LeafCert.Holds r51_i17936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17936_c0) r51_i17936_c1) r51_i17936_c2) r51_i17936_c3),
    r51_i17936_final⟩
noncomputable def r51_i17937_leaf : Sausage.Trk.LeafCert := ⟨r51_i17937_box, 1, 8, false, [-373574032263791, 264462237674136, 330104142006644, 203298924498727], [75917884449996, 105202680920721, 113524899443071, 213590311563145]⟩
theorem r51_i17937_sane : Sausage.Trk.leafSane r51_i17937_leaf = true := by decide +kernel
theorem r51_i17937_holds : Sausage.Trk.LeafCert.Holds r51_i17937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17937_c0) r51_i17937_c1) r51_i17937_c2) r51_i17937_c3),
    r51_i17937_final⟩
noncomputable def r51_i17938_leaf : Sausage.Trk.LeafCert := ⟨r51_i17938_box, 1, 8, false, [-277363329452645, 311758946008183, 337380900063983, 201955128469071], [75917884449996, 105202680920721, 113524899443071, 220164644106350]⟩
theorem r51_i17938_sane : Sausage.Trk.leafSane r51_i17938_leaf = true := by decide +kernel
theorem r51_i17938_holds : Sausage.Trk.LeafCert.Holds r51_i17938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17938_c0) r51_i17938_c1) r51_i17938_c2) r51_i17938_c3),
    r51_i17938_final⟩
noncomputable def r51_i17939_leaf : Sausage.Trk.LeafCert := ⟨r51_i17939_box, 1, 8, false, [-347023548260586, 307346611321677, 327930297669835, 197376212970106], [75910339170160, 105195135640885, 113517354163235, 213582766283310]⟩
theorem r51_i17939_sane : Sausage.Trk.leafSane r51_i17939_leaf = true := by decide +kernel
theorem r51_i17939_holds : Sausage.Trk.LeafCert.Holds r51_i17939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17939_c0) r51_i17939_c1) r51_i17939_c2) r51_i17939_c3),
    r51_i17939_final⟩
noncomputable def r51_i17940_leaf : Sausage.Trk.LeafCert := ⟨r51_i17940_box, 1, 8, false, [-224830687766417, 342689066884801, 332526401303522, 196118422039790], [75293995494235, 104578791964960, 112901010487310, 219540755150589]⟩
theorem r51_i17940_sane : Sausage.Trk.leafSane r51_i17940_leaf = true := by decide +kernel
theorem r51_i17940_holds : Sausage.Trk.LeafCert.Holds r51_i17940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17940_c0) r51_i17940_c1) r51_i17940_c2) r51_i17940_c3),
    r51_i17940_final⟩
noncomputable def r51_i17941_leaf : Sausage.Trk.LeafCert := ⟨r51_i17941_box, 1, 8, false, [-414401644088731, 240308219282650, 292502082023217, 179231207320555], [75917884449996, 105202680920721, 113524899443071, 213590311563145]⟩
theorem r51_i17941_sane : Sausage.Trk.leafSane r51_i17941_leaf = true := by decide +kernel
theorem r51_i17941_holds : Sausage.Trk.LeafCert.Holds r51_i17941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17941_c0) r51_i17941_c1) r51_i17941_c2) r51_i17941_c3),
    r51_i17941_final⟩
noncomputable def r51_i17942_leaf : Sausage.Trk.LeafCert := ⟨r51_i17942_box, 1, 8, false, [-273665606627746, 292301046747993, 297995334902195, 178241925517861], [75917884449996, 105202680920721, 113524899443071, 220164644106350]⟩
theorem r51_i17942_sane : Sausage.Trk.leafSane r51_i17942_leaf = true := by decide +kernel
theorem r51_i17942_holds : Sausage.Trk.LeafCert.Holds r51_i17942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17942_c0) r51_i17942_c1) r51_i17942_c2) r51_i17942_c3),
    r51_i17942_final⟩
noncomputable def r51_i17943_leaf : Sausage.Trk.LeafCert := ⟨r51_i17943_box, 1, 8, false, [-358987422773394, 273052615981722, 297654482339870, 169367420193876], [75917884449996, 105202680920721, 113524899443071, 213590311563145]⟩
theorem r51_i17943_sane : Sausage.Trk.leafSane r51_i17943_leaf = true := by decide +kernel
theorem r51_i17943_holds : Sausage.Trk.LeafCert.Holds r51_i17943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17943_c0) r51_i17943_c1) r51_i17943_c2) r51_i17943_c3),
    r51_i17943_final⟩
noncomputable def r51_i17944_leaf : Sausage.Trk.LeafCert := ⟨r51_i17944_box, 1, 8, false, [-208451793024464, 319669440917949, 303077274927853, 168492285672326], [75917884449996, 105202680920721, 113524899443071, 220164644106350]⟩
theorem r51_i17944_sane : Sausage.Trk.leafSane r51_i17944_leaf = true := by decide +kernel
theorem r51_i17944_holds : Sausage.Trk.LeafCert.Holds r51_i17944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r51_i17944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17944_c0) r51_i17944_c1) r51_i17944_c2) r51_i17944_c3),
    r51_i17944_final⟩
noncomputable def r51_i17945_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17945_leaf : Sausage.Trk.LeafCert := ⟨r51_i17945_gbox, 3, 0, false, [], []⟩
theorem r51_i17945_holds : Sausage.Trk.LeafCert.Holds r51_i17945_leaf := Or.inl ⟨rfl, r51_i17945_gram⟩
noncomputable def r51_i17946_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17946_leaf : Sausage.Trk.LeafCert := ⟨r51_i17946_gbox, 3, 0, false, [], []⟩
theorem r51_i17946_holds : Sausage.Trk.LeafCert.Holds r51_i17946_leaf := Or.inl ⟨rfl, r51_i17946_gram⟩
noncomputable def r51_i17947_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17947_leaf : Sausage.Trk.LeafCert := ⟨r51_i17947_gbox, 3, 0, false, [], []⟩
theorem r51_i17947_holds : Sausage.Trk.LeafCert.Holds r51_i17947_leaf := Or.inl ⟨rfl, r51_i17947_gram⟩
noncomputable def r51_i17948_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17948_leaf : Sausage.Trk.LeafCert := ⟨r51_i17948_gbox, 3, 0, false, [], []⟩
theorem r51_i17948_holds : Sausage.Trk.LeafCert.Holds r51_i17948_leaf := Or.inl ⟨rfl, r51_i17948_gram⟩
noncomputable def r51_i17949_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r51_i17949_leaf : Sausage.Trk.LeafCert := ⟨r51_i17949_gbox, 3, 0, false, [], []⟩
theorem r51_i17949_holds : Sausage.Trk.LeafCert.Holds r51_i17949_leaf := Or.inl ⟨rfl, r51_i17949_gram⟩
noncomputable def r51_i17950_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r51_i17950_leaf : Sausage.Trk.LeafCert := ⟨r51_i17950_gbox, 3, 0, false, [], []⟩
theorem r51_i17950_holds : Sausage.Trk.LeafCert.Holds r51_i17950_leaf := Or.inl ⟨rfl, r51_i17950_gram⟩
noncomputable def r51_i17951_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17951_leaf : Sausage.Trk.LeafCert := ⟨r51_i17951_gbox, 3, 0, false, [], []⟩
theorem r51_i17951_holds : Sausage.Trk.LeafCert.Holds r51_i17951_leaf := Or.inl ⟨rfl, r51_i17951_gram⟩
noncomputable def r51_i17952_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17952_leaf : Sausage.Trk.LeafCert := ⟨r51_i17952_gbox, 3, 0, false, [], []⟩
theorem r51_i17952_holds : Sausage.Trk.LeafCert.Holds r51_i17952_leaf := Or.inl ⟨rfl, r51_i17952_gram⟩
noncomputable def r51_i17953_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17953_leaf : Sausage.Trk.LeafCert := ⟨r51_i17953_gbox, 3, 0, false, [], []⟩
theorem r51_i17953_holds : Sausage.Trk.LeafCert.Holds r51_i17953_leaf := Or.inl ⟨rfl, r51_i17953_gram⟩
noncomputable def r51_i17954_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r51_i17954_leaf : Sausage.Trk.LeafCert := ⟨r51_i17954_gbox, 3, 0, false, [], []⟩
theorem r51_i17954_holds : Sausage.Trk.LeafCert.Holds r51_i17954_leaf := Or.inl ⟨rfl, r51_i17954_gram⟩
noncomputable def r51_i17955_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r51_i17955_leaf : Sausage.Trk.LeafCert := ⟨r51_i17955_gbox, 3, 0, false, [], []⟩
theorem r51_i17955_holds : Sausage.Trk.LeafCert.Holds r51_i17955_leaf := Or.inl ⟨rfl, r51_i17955_gram⟩
noncomputable def r51_i17956_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r51_i17956_leaf : Sausage.Trk.LeafCert := ⟨r51_i17956_gbox, 3, 0, false, [], []⟩
theorem r51_i17956_holds : Sausage.Trk.LeafCert.Holds r51_i17956_leaf := Or.inl ⟨rfl, r51_i17956_gram⟩
noncomputable def r51_i17957_leaf : Sausage.Trk.LeafCert := ⟨r51_i17957_box, 1, 16, false, [777246063994024, 1337782476692417, 1329107883901324, 1210327937132143, 1320108530003767, 798448791339993, 1187568873666520, 469229801644628, 1308154251314268, 425464279760007, 907077062056786, 794484415294004, 298434410483827, 756666446899750, 866319644911930, 312386810032460, 168326032493877, 1069229917964585, 566085747636907, 245340201466407, 136162324197685, 770938055257331, 748252212874450, 288913525588204, 156651078665127, 99944744834652, 798167252454079, 666006035995660, 269513161993284, 148196768544202, 95598805631143, 65752856634313], [71345453245335, 79510328003656, 82458754999717, 160604796579048, 85860786149018, 89716421451558, 172672745201201, 94025660907339, 139816536202546, 475296119391487, 98788504516360, 297545791520278, 585362224942944, 104004952278621, 232263828300169, 582634817873490, 841996848093457, 109675004194122, 343171212143568, 620538558982876, 987688239109292, 114373047209823, 275629323686677, 567535132029719, 834898869745511, 1145108537516049, 117775078359124, 277596472683327, 565496218928548, 845969359697412, 1141184627655583, 1505400955408548]⟩
theorem r51_i17957_sane : Sausage.Trk.leafSane r51_i17957_leaf = true := by decide +kernel
theorem r51_i17957_holds : Sausage.Trk.LeafCert.Holds r51_i17957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r51_i17957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r51_i17957_c0) r51_i17957_c1) r51_i17957_c2) r51_i17957_c3) r51_i17957_c4) r51_i17957_c5) r51_i17957_c6) r51_i17957_c7) r51_i17957_c8) r51_i17957_c9) r51_i17957_c10) r51_i17957_c11) r51_i17957_c12) r51_i17957_c13) r51_i17957_c14) r51_i17957_c15) r51_i17957_c16) r51_i17957_c17) r51_i17957_c18) r51_i17957_c19) r51_i17957_c20) r51_i17957_c21) r51_i17957_c22) r51_i17957_c23) r51_i17957_c24) r51_i17957_c25) r51_i17957_c26) r51_i17957_c27) r51_i17957_c28) r51_i17957_c29) r51_i17957_c30) r51_i17957_c31),
    r51_i17957_final⟩
noncomputable def s3_418_leaves : List Sausage.Trk.LeafCert := [r51_i17928_leaf, r51_i17929_leaf, r51_i17930_leaf, r51_i17931_leaf, r51_i17932_leaf, r51_i17933_leaf, r51_i17934_leaf, r51_i17935_leaf, r51_i17936_leaf, r51_i17937_leaf, r51_i17938_leaf, r51_i17939_leaf, r51_i17940_leaf, r51_i17941_leaf, r51_i17942_leaf, r51_i17943_leaf, r51_i17944_leaf, r51_i17945_leaf, r51_i17946_leaf, r51_i17947_leaf, r51_i17948_leaf, r51_i17949_leaf, r51_i17950_leaf, r51_i17951_leaf, r51_i17952_leaf, r51_i17953_leaf, r51_i17954_leaf, r51_i17955_leaf, r51_i17956_leaf, r51_i17957_leaf]
theorem s3_418_holds : ∀ L ∈ s3_418_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r51_i17928_holds (Sausage.Trk.holds_cons r51_i17929_holds (Sausage.Trk.holds_cons r51_i17930_holds (Sausage.Trk.holds_cons r51_i17931_holds (Sausage.Trk.holds_cons r51_i17932_holds (Sausage.Trk.holds_cons r51_i17933_holds (Sausage.Trk.holds_cons r51_i17934_holds (Sausage.Trk.holds_cons r51_i17935_holds (Sausage.Trk.holds_cons r51_i17936_holds (Sausage.Trk.holds_cons r51_i17937_holds (Sausage.Trk.holds_cons r51_i17938_holds (Sausage.Trk.holds_cons r51_i17939_holds (Sausage.Trk.holds_cons r51_i17940_holds (Sausage.Trk.holds_cons r51_i17941_holds (Sausage.Trk.holds_cons r51_i17942_holds (Sausage.Trk.holds_cons r51_i17943_holds (Sausage.Trk.holds_cons r51_i17944_holds (Sausage.Trk.holds_cons r51_i17945_holds (Sausage.Trk.holds_cons r51_i17946_holds (Sausage.Trk.holds_cons r51_i17947_holds (Sausage.Trk.holds_cons r51_i17948_holds (Sausage.Trk.holds_cons r51_i17949_holds (Sausage.Trk.holds_cons r51_i17950_holds (Sausage.Trk.holds_cons r51_i17951_holds (Sausage.Trk.holds_cons r51_i17952_holds (Sausage.Trk.holds_cons r51_i17953_holds (Sausage.Trk.holds_cons r51_i17954_holds (Sausage.Trk.holds_cons r51_i17955_holds (Sausage.Trk.holds_cons r51_i17956_holds (Sausage.Trk.holds_cons r51_i17957_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
