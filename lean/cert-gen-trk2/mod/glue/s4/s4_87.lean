-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_87: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_87.lean
import s4.s4_87
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i6932_leaf : Sausage.Trk.LeafCert := ⟨r20_i6932_box, 1, 16, false, [-171187634506141, 535648717978806, 965284429779388, 927721346879129, 841756433286553, 670439984229107, 616189034911078, 481448252069359, 523147551245858, 372839670646263, 402059641612623, 374167428741758, 286687353241283, 300592399266016, 324354161766982, 245595298695602, 199003873065853, 267426392890678, 249717189808339, 201702828794367, 159287123037469, 187593787760174, 218893100319237, 182119937028757, 147154387540619, 124818871418296, 157822875595041, 182981186718404, 154437732303770, 125701207526139, 106988038072172, 89357540958360], [71375539188716, 99975742427885, 114241131669905, 144924210009932, 127363251817208, 142234987984151, 167761789799429, 158856340170734, 173203496519708, 218496025013192, 177227308376958, 207430552144498, 253219881724104, 197347892602823, 224389792768108, 263024831857262, 317989620463059, 219218092848327, 253579373821569, 295908046729963, 333199245067028, 242111211922529, 263557122074248, 298692929124121, 350158485690638, 391968748658476, 266652121964580, 285765210756779, 323574808646407, 368867342333888, 409265877719111, 431847341372533]⟩
theorem r20_i6932_sane : Sausage.Trk.leafSane r20_i6932_leaf = true := by decide +kernel
theorem r20_i6932_holds : Sausage.Trk.LeafCert.Holds r20_i6932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r20_i6932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6932_c0) r20_i6932_c1) r20_i6932_c2) r20_i6932_c3) r20_i6932_c4) r20_i6932_c5) r20_i6932_c6) r20_i6932_c7) r20_i6932_c8) r20_i6932_c9) r20_i6932_c10) r20_i6932_c11) r20_i6932_c12) r20_i6932_c13) r20_i6932_c14) r20_i6932_c15) r20_i6932_c16) r20_i6932_c17) r20_i6932_c18) r20_i6932_c19) r20_i6932_c20) r20_i6932_c21) r20_i6932_c22) r20_i6932_c23) r20_i6932_c24) r20_i6932_c25) r20_i6932_c26) r20_i6932_c27) r20_i6932_c28) r20_i6932_c29) r20_i6932_c30) r20_i6932_c31),
    r20_i6932_final⟩
noncomputable def r20_i6933_leaf : Sausage.Trk.LeafCert := ⟨r20_i6933_box, 1, 8, false, [-196666212019089, 314084766913353, 186446510542361, 126129294659432], [67214415421184, 151547753077377, 189835645017889, 235122001036962]⟩
theorem r20_i6933_sane : Sausage.Trk.leafSane r20_i6933_leaf = true := by decide +kernel
theorem r20_i6933_holds : Sausage.Trk.LeafCert.Holds r20_i6933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6933_c0) r20_i6933_c1) r20_i6933_c2) r20_i6933_c3),
    r20_i6933_final⟩
noncomputable def r20_i6934_leaf : Sausage.Trk.LeafCert := ⟨r20_i6934_box, 1, 8, false, [-67885836619927, 307275313152743, 184611915084109, 125906947789155], [66777011416274, 151110349072467, 196396705091540, 238183829071332]⟩
theorem r20_i6934_sane : Sausage.Trk.leafSane r20_i6934_leaf = true := by decide +kernel
theorem r20_i6934_holds : Sausage.Trk.LeafCert.Holds r20_i6934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6934_c0) r20_i6934_c1) r20_i6934_c2) r20_i6934_c3),
    r20_i6934_final⟩
noncomputable def r20_i6935_leaf : Sausage.Trk.LeafCert := ⟨r20_i6935_box, 1, 8, false, [-18105441459134, 306453085771778, 183532772267157, 125480552090896], [68089223431004, 155570024413023, 194061576845111, 238329630406303]⟩
theorem r20_i6935_sane : Sausage.Trk.leafSane r20_i6935_leaf = true := by decide +kernel
theorem r20_i6935_holds : Sausage.Trk.LeafCert.Holds r20_i6935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6935_c0) r20_i6935_c1) r20_i6935_c2) r20_i6935_c3),
    r20_i6935_final⟩
noncomputable def r20_i6936_leaf : Sausage.Trk.LeafCert := ⟨r20_i6936_box, 1, 8, false, [91537793265051, 299881619263767, 181760982883536, 125261653581180], [67651819426094, 158631852447393, 201937155820401, 241391458440673]⟩
theorem r20_i6936_sane : Sausage.Trk.leafSane r20_i6936_leaf = true := by decide +kernel
theorem r20_i6936_holds : Sausage.Trk.LeafCert.Holds r20_i6936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6936_c0) r20_i6936_c1) r20_i6936_c2) r20_i6936_c3),
    r20_i6936_final⟩
noncomputable def r20_i6937_leaf : Sausage.Trk.LeafCert := ⟨r20_i6937_box, 1, 8, false, [-269732347721439, 792661504112119, 528677794411405, 360954773826816], [67497031690963, 150555201906515, 186126271410201, 229602023025817]⟩
theorem r20_i6937_sane : Sausage.Trk.leafSane r20_i6937_leaf = true := by decide +kernel
theorem r20_i6937_holds : Sausage.Trk.LeafCert.Holds r20_i6937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6937_c0) r20_i6937_c1) r20_i6937_c2) r20_i6937_c3),
    r20_i6937_final⟩
noncomputable def r20_i6938_leaf : Sausage.Trk.LeafCert := ⟨r20_i6938_box, 1, 8, false, [-65678752716034, 812992991980475, 521796863470956, 359256876165012], [67497031690963, 150555201906515, 194030953522131, 233554364081782]⟩
theorem r20_i6938_sane : Sausage.Trk.leafSane r20_i6938_leaf = true := by decide +kernel
theorem r20_i6938_holds : Sausage.Trk.LeafCert.Holds r20_i6938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6938_c0) r20_i6938_c1) r20_i6938_c2) r20_i6938_c3),
    r20_i6938_final⟩
noncomputable def r20_i6939_leaf : Sausage.Trk.LeafCert := ⟨r20_i6939_box, 1, 8, false, [-97615017946055, 838790172283170, 519221906683287, 357768560575856], [67497031690963, 161387210658136, 193347610577948, 233212692609690]⟩
theorem r20_i6939_sane : Sausage.Trk.leafSane r20_i6939_leaf = true := by decide +kernel
theorem r20_i6939_holds : Sausage.Trk.LeafCert.Holds r20_i6939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6939_c0) r20_i6939_c1) r20_i6939_c2) r20_i6939_c3),
    r20_i6939_final⟩
noncomputable def r20_i6940_leaf : Sausage.Trk.LeafCert := ⟨r20_i6940_box, 1, 8, false, [126381470063083, 829168415542819, 512541124314871, 356102274151180], [67497031690963, 161387210658136, 201252292689878, 237165033665655]⟩
theorem r20_i6940_sane : Sausage.Trk.leafSane r20_i6940_leaf = true := by decide +kernel
theorem r20_i6940_holds : Sausage.Trk.LeafCert.Holds r20_i6940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6940_c0) r20_i6940_c1) r20_i6940_c2) r20_i6940_c3),
    r20_i6940_final⟩
noncomputable def r20_i6941_leaf : Sausage.Trk.LeafCert := ⟨r20_i6941_box, 1, 8, false, [-258923827594275, 787909491374582, 470876309111743, 322600209350363], [66271157399045, 149329327614597, 184900397118283, 228376148733899]⟩
theorem r20_i6941_sane : Sausage.Trk.leafSane r20_i6941_leaf = true := by decide +kernel
theorem r20_i6941_holds : Sausage.Trk.LeafCert.Holds r20_i6941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6941_c0) r20_i6941_c1) r20_i6941_c2) r20_i6941_c3),
    r20_i6941_final⟩
noncomputable def r20_i6942_leaf : Sausage.Trk.LeafCert := ⟨r20_i6942_box, 1, 8, false, [-33041848316620, 777578022274888, 472486076935329, 321266414554547], [65777114767049, 164644649206461, 197580824672837, 235786788213833]⟩
theorem r20_i6942_sane : Sausage.Trk.leafSane r20_i6942_leaf = true := by decide +kernel
theorem r20_i6942_holds : Sausage.Trk.LeafCert.Holds r20_i6942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6942_c0) r20_i6942_c1) r20_i6942_c2) r20_i6942_c3),
    r20_i6942_final⟩
noncomputable def r20_i6943_leaf : Sausage.Trk.LeafCert := ⟨r20_i6943_box, 1, 8, false, [-59207670637048, 771570543705280, 469808706213010, 320059987040826], [67497031690963, 161387210658136, 193347610577948, 233212692609690]⟩
theorem r20_i6943_sane : Sausage.Trk.leafSane r20_i6943_leaf = true := by decide +kernel
theorem r20_i6943_holds : Sausage.Trk.LeafCert.Holds r20_i6943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6943_c0) r20_i6943_c1) r20_i6943_c2) r20_i6943_c3),
    r20_i6943_final⟩
noncomputable def r20_i6944_leaf : Sausage.Trk.LeafCert := ⟨r20_i6944_box, 1, 8, false, [172558046768457, 754507379516896, 470813740886312, 318751045554159], [67131115861002, 169891983316094, 206156164934537, 240751458891659]⟩
theorem r20_i6944_sane : Sausage.Trk.leafSane r20_i6944_leaf = true := by decide +kernel
theorem r20_i6944_holds : Sausage.Trk.LeafCert.Holds r20_i6944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6944_c0) r20_i6944_c1) r20_i6944_c2) r20_i6944_c3),
    r20_i6944_final⟩
noncomputable def r20_i6945_leaf : Sausage.Trk.LeafCert := ⟨r20_i6945_box, 1, 8, false, [-193308384840446, 770131628187407, 476567257525286, 303436787940122], [67497031690963, 150555201906515, 207790288913443, 251266040529059]⟩
theorem r20_i6945_sane : Sausage.Trk.leafSane r20_i6945_leaf = true := by decide +kernel
theorem r20_i6945_holds : Sausage.Trk.LeafCert.Holds r20_i6945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6945_c0) r20_i6945_c1) r20_i6945_c2) r20_i6945_c3),
    r20_i6945_final⟩
noncomputable def r20_i6946_leaf : Sausage.Trk.LeafCert := ⟨r20_i6946_box, 1, 8, false, [18656035824448, 763507525056767, 477955102386475, 302441194838318], [67497031690963, 150555201906515, 215694971025373, 255218381585024]⟩
theorem r20_i6946_sane : Sausage.Trk.leafSane r20_i6946_leaf = true := by decide +kernel
theorem r20_i6946_holds : Sausage.Trk.LeafCert.Holds r20_i6946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6946_c0) r20_i6946_c1) r20_i6946_c2) r20_i6946_c3),
    r20_i6946_final⟩
noncomputable def r20_i6947_leaf : Sausage.Trk.LeafCert := ⟨r20_i6947_box, 1, 8, false, [-29170770225440, 776182930051279, 474769333663948, 300958080872365], [67497031690963, 161387210658136, 209781309705706, 254876710112932]⟩
theorem r20_i6947_sane : Sausage.Trk.leafSane r20_i6947_leaf = true := by decide +kernel
theorem r20_i6947_holds : Sausage.Trk.LeafCert.Holds r20_i6947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6947_c0) r20_i6947_c1) r20_i6947_c2) r20_i6947_c3),
    r20_i6947_final⟩
noncomputable def r20_i6948_leaf : Sausage.Trk.LeafCert := ⟨r20_i6948_box, 1, 8, false, [170060391588356, 771000160661116, 477643782925000, 301283589655313], [67497031690963, 161387210658136, 220320885854946, 258829051168897]⟩
theorem r20_i6948_sane : Sausage.Trk.leafSane r20_i6948_leaf = true := by decide +kernel
theorem r20_i6948_holds : Sausage.Trk.LeafCert.Holds r20_i6948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6948_c0) r20_i6948_c1) r20_i6948_c2) r20_i6948_c3),
    r20_i6948_final⟩
noncomputable def r20_i6949_leaf : Sausage.Trk.LeafCert := ⟨r20_i6949_box, 1, 8, false, [-216411975407186, 701883234467379, 410008738335716, 271570324134155], [75917884449996, 169358145035081, 212150553706514, 262847644489878]⟩
theorem r20_i6949_sane : Sausage.Trk.leafSane r20_i6949_leaf = true := by decide +kernel
theorem r20_i6949_holds : Sausage.Trk.LeafCert.Holds r20_i6949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6949_c0) r20_i6949_c1) r20_i6949_c2) r20_i6949_c3),
    r20_i6949_final⟩
noncomputable def r20_i6950_leaf : Sausage.Trk.LeafCert := ⟨r20_i6950_box, 1, 8, false, [-24137426466767, 683719780191370, 405640879597949, 270730296227749], [75423841818000, 168864102403086, 219561193186449, 266305942913847]⟩
theorem r20_i6950_sane : Sausage.Trk.leafSane r20_i6950_leaf = true := by decide +kernel
theorem r20_i6950_holds : Sausage.Trk.LeafCert.Holds r20_i6950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6950_c0) r20_i6950_c1) r20_i6950_c2) r20_i6950_c3),
    r20_i6950_final⟩
noncomputable def r20_i6951_leaf : Sausage.Trk.LeafCert := ⟨r20_i6951_box, 1, 8, false, [90840555739877, 706212051555431, 429578537593704, 257076902503364], [57154123308252, 134770419082343, 203588649188198, 239747380260765]⟩
theorem r20_i6951_sane : Sausage.Trk.leafSane r20_i6951_leaf = true := by decide +kernel
theorem r20_i6951_holds : Sausage.Trk.LeafCert.Holds r20_i6951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6951_c0) r20_i6951_c1) r20_i6951_c2) r20_i6951_c3),
    r20_i6951_final⟩
noncomputable def r20_i6952_leaf : Sausage.Trk.LeafCert := ⟨r20_i6952_box, 1, 8, false, [219741690740573, 698207792647489, 430001656389099, 255503323502492], [57154123308252, 134770419082343, 204755059867958, 244413022979806]⟩
theorem r20_i6952_sane : Sausage.Trk.leafSane r20_i6952_leaf = true := by decide +kernel
theorem r20_i6952_holds : Sausage.Trk.LeafCert.Holds r20_i6952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6952_c0) r20_i6952_c1) r20_i6952_c2) r20_i6952_c3),
    r20_i6952_final⟩
noncomputable def r20_i6953_leaf : Sausage.Trk.LeafCert := ⟨r20_i6953_box, 1, 8, false, [232070087480872, 714363195321861, 427362459184941, 254935706943392], [57154123308252, 144962624462821, 208152461661451, 243144782054258]⟩
theorem r20_i6953_sane : Sausage.Trk.leafSane r20_i6953_leaf = true := by decide +kernel
theorem r20_i6953_holds : Sausage.Trk.LeafCert.Holds r20_i6953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6953_c0) r20_i6953_c1) r20_i6953_c2) r20_i6953_c3),
    r20_i6953_final⟩
noncomputable def r20_i6954_leaf : Sausage.Trk.LeafCert := ⟨r20_i6954_box, 1, 8, false, [327646402248820, 699405930441801, 427878078074984, 258854801548976], [57154123308252, 144962624462821, 208152461661451, 247810424773299]⟩
theorem r20_i6954_sane : Sausage.Trk.leafSane r20_i6954_leaf = true := by decide +kernel
theorem r20_i6954_holds : Sausage.Trk.LeafCert.Holds r20_i6954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6954_c0) r20_i6954_c1) r20_i6954_c2) r20_i6954_c3),
    r20_i6954_final⟩
noncomputable def r20_i6955_leaf : Sausage.Trk.LeafCert := ⟨r20_i6955_box, 1, 8, false, [133610115207944, 673093119131319, 403029085446417, 234027754668913], [57154123308252, 148611461617450, 215650814361839, 258604349021392]⟩
theorem r20_i6955_sane : Sausage.Trk.leafSane r20_i6955_leaf = true := by decide +kernel
theorem r20_i6955_holds : Sausage.Trk.LeafCert.Holds r20_i6955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6955_c0) r20_i6955_c1) r20_i6955_c2) r20_i6955_c3),
    r20_i6955_final⟩
noncomputable def r20_i6956_leaf : Sausage.Trk.LeafCert := ⟨r20_i6956_box, 1, 8, false, [248264109954328, 658554487846618, 399065027797360, 236888487362357], [57154123308252, 152693898996610, 224398894460040, 262686786400552]⟩
theorem r20_i6956_sane : Sausage.Trk.leafSane r20_i6956_leaf = true := by decide +kernel
theorem r20_i6956_holds : Sausage.Trk.LeafCert.Holds r20_i6956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6956_c0) r20_i6956_c1) r20_i6956_c2) r20_i6956_c3),
    r20_i6956_final⟩
noncomputable def r20_i6957_leaf : Sausage.Trk.LeafCert := ⟨r20_i6957_box, 1, 8, false, [289522013559446, 653953098644207, 395922367534447, 236503760885959], [57154123308252, 149885487290009, 223719643621384, 263275776487444]⟩
theorem r20_i6957_sane : Sausage.Trk.leafSane r20_i6957_leaf = true := by decide +kernel
theorem r20_i6957_holds : Sausage.Trk.LeafCert.Holds r20_i6957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6957_c0) r20_i6957_c1) r20_i6957_c2) r20_i6957_c3),
    r20_i6957_final⟩
noncomputable def r20_i6958_leaf : Sausage.Trk.LeafCert := ⟨r20_i6958_box, 1, 8, false, [373637032370720, 643187896339855, 394004253858695, 234832341912006], [57154123308252, 153967924669170, 227322196307426, 267358213866605]⟩
theorem r20_i6958_sane : Sausage.Trk.leafSane r20_i6958_leaf = true := by decide +kernel
theorem r20_i6958_holds : Sausage.Trk.LeafCert.Holds r20_i6958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6958_c0) r20_i6958_c1) r20_i6958_c2) r20_i6958_c3),
    r20_i6958_final⟩
noncomputable def r20_i6959_leaf : Sausage.Trk.LeafCert := ⟨r20_i6959_box, 1, 8, false, [174978055151275, 658123765245405, 394430272006336, 223709930157962], [58057260510039, 136131231542063, 206115872327678, 268287407068426]⟩
theorem r20_i6959_sane : Sausage.Trk.leafSane r20_i6959_leaf = true := by decide +kernel
theorem r20_i6959_holds : Sausage.Trk.LeafCert.Holds r20_i6959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6959_c0) r20_i6959_c1) r20_i6959_c2) r20_i6959_c3),
    r20_i6959_final⟩
noncomputable def r20_i6960_leaf : Sausage.Trk.LeafCert := ⟨r20_i6960_box, 1, 8, false, [238971345574114, 642725396479929, 390358209849109, 222285124215839], [58057260510039, 136131231542063, 206115872327678, 272953049787467]⟩
theorem r20_i6960_sane : Sausage.Trk.leafSane r20_i6960_leaf = true := by decide +kernel
theorem r20_i6960_holds : Sausage.Trk.LeafCert.Holds r20_i6960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6960_c0) r20_i6960_c1) r20_i6960_c2) r20_i6960_c3),
    r20_i6960_final⟩
noncomputable def r20_i6961_leaf : Sausage.Trk.LeafCert := ⟨r20_i6961_box, 1, 8, false, [253962437575941, 659195752932909, 388602226413555, 221716820938855], [58057260510039, 146323436922541, 209513274121171, 271684808861919]⟩
theorem r20_i6961_sane : Sausage.Trk.leafSane r20_i6961_leaf = true := by decide +kernel
theorem r20_i6961_holds : Sausage.Trk.LeafCert.Holds r20_i6961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6961_c0) r20_i6961_c1) r20_i6961_c2) r20_i6961_c3),
    r20_i6961_final⟩
noncomputable def r20_i6962_leaf : Sausage.Trk.LeafCert := ⟨r20_i6962_box, 1, 8, false, [350311356513367, 644061455794911, 388429732625631, 220309860931066], [58057260510039, 146323436922541, 209513274121171, 276350451580960]⟩
theorem r20_i6962_sane : Sausage.Trk.leafSane r20_i6962_leaf = true := by decide +kernel
theorem r20_i6962_holds : Sausage.Trk.LeafCert.Holds r20_i6962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6962_c0) r20_i6962_c1) r20_i6962_c2) r20_i6962_c3),
    r20_i6962_final⟩
noncomputable def r20_i6963_leaf : Sausage.Trk.LeafCert := ⟨r20_i6963_box, 1, 8, false, [219939100458282, 610837350694287, 351220722667949, 205778833171518], [60968100901016, 154410556468476, 232430470825772, 285178143400269]⟩
theorem r20_i6963_sane : Sausage.Trk.leafSane r20_i6963_leaf = true := by decide +kernel
theorem r20_i6963_holds : Sausage.Trk.LeafCert.Holds r20_i6963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6963_c0) r20_i6963_c1) r20_i6963_c2) r20_i6963_c3),
    r20_i6963_final⟩
noncomputable def r20_i6964_leaf : Sausage.Trk.LeafCert := ⟨r20_i6964_box, 1, 8, false, [294014908379667, 596780622818518, 358473406696341, 204307893374456], [60384895561135, 158492993847636, 231847265485892, 289260580779430]⟩
theorem r20_i6964_sane : Sausage.Trk.leafSane r20_i6964_leaf = true := by decide +kernel
theorem r20_i6964_holds : Sausage.Trk.LeafCert.Holds r20_i6964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i6964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i6964_c0) r20_i6964_c1) r20_i6964_c2) r20_i6964_c3),
    r20_i6964_final⟩
noncomputable def s4_87_leaves : List Sausage.Trk.LeafCert := [r20_i6932_leaf, r20_i6933_leaf, r20_i6934_leaf, r20_i6935_leaf, r20_i6936_leaf, r20_i6937_leaf, r20_i6938_leaf, r20_i6939_leaf, r20_i6940_leaf, r20_i6941_leaf, r20_i6942_leaf, r20_i6943_leaf, r20_i6944_leaf, r20_i6945_leaf, r20_i6946_leaf, r20_i6947_leaf, r20_i6948_leaf, r20_i6949_leaf, r20_i6950_leaf, r20_i6951_leaf, r20_i6952_leaf, r20_i6953_leaf, r20_i6954_leaf, r20_i6955_leaf, r20_i6956_leaf, r20_i6957_leaf, r20_i6958_leaf, r20_i6959_leaf, r20_i6960_leaf, r20_i6961_leaf, r20_i6962_leaf, r20_i6963_leaf, r20_i6964_leaf]
theorem s4_87_holds : ∀ L ∈ s4_87_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i6932_holds (Sausage.Trk.holds_cons r20_i6933_holds (Sausage.Trk.holds_cons r20_i6934_holds (Sausage.Trk.holds_cons r20_i6935_holds (Sausage.Trk.holds_cons r20_i6936_holds (Sausage.Trk.holds_cons r20_i6937_holds (Sausage.Trk.holds_cons r20_i6938_holds (Sausage.Trk.holds_cons r20_i6939_holds (Sausage.Trk.holds_cons r20_i6940_holds (Sausage.Trk.holds_cons r20_i6941_holds (Sausage.Trk.holds_cons r20_i6942_holds (Sausage.Trk.holds_cons r20_i6943_holds (Sausage.Trk.holds_cons r20_i6944_holds (Sausage.Trk.holds_cons r20_i6945_holds (Sausage.Trk.holds_cons r20_i6946_holds (Sausage.Trk.holds_cons r20_i6947_holds (Sausage.Trk.holds_cons r20_i6948_holds (Sausage.Trk.holds_cons r20_i6949_holds (Sausage.Trk.holds_cons r20_i6950_holds (Sausage.Trk.holds_cons r20_i6951_holds (Sausage.Trk.holds_cons r20_i6952_holds (Sausage.Trk.holds_cons r20_i6953_holds (Sausage.Trk.holds_cons r20_i6954_holds (Sausage.Trk.holds_cons r20_i6955_holds (Sausage.Trk.holds_cons r20_i6956_holds (Sausage.Trk.holds_cons r20_i6957_holds (Sausage.Trk.holds_cons r20_i6958_holds (Sausage.Trk.holds_cons r20_i6959_holds (Sausage.Trk.holds_cons r20_i6960_holds (Sausage.Trk.holds_cons r20_i6961_holds (Sausage.Trk.holds_cons r20_i6962_holds (Sausage.Trk.holds_cons r20_i6963_holds (Sausage.Trk.holds_cons r20_i6964_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
