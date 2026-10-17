-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_72: 19 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_72.lean
import s5.s5_72
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i6251_leaf : Sausage.Trk.LeafCert := ⟨r21_i6251_box, 1, 16, false, [-413675262062308, 356955347610142, 803221064480220, 793203077885792, 772162992522480, 591435608221118, 555836180673580, 415338246623064, 481418893346045, 314600959853709, 378487598625621, 326022443685129, 247141132062671, 277904586499536, 288625951325880, 218500056329572, 167739627669907, 251561873585720, 226200687619555, 177776331146724, 133341559387696, 173917223695512, 205069938463378, 162922463473353, 127588730270223, 103245019720963, 149080058189327, 172600676821396, 138501049420341, 109901634147953, 90438320243600, 73196039082263], [73010018486243, 95842968919931, 115570120230067, 134584465013683, 128058119914596, 142295735618765, 158875428797072, 158282967342574, 164341820220997, 226629081065953, 176019815086024, 211993403090248, 260982651640178, 195506278849114, 218385515049888, 273428994913429, 325556442883572, 216742358631844, 260413331770724, 308388915009576, 349444720233613, 239728054434215, 268703178359878, 309485895740209, 366598362637183, 412953931043035, 264463366256227, 291105668822368, 332892792802161, 385501621060393, 430741693909379, 455819523524224]⟩
theorem r21_i6251_sane : Sausage.Trk.leafSane r21_i6251_leaf = true := by decide +kernel
theorem r21_i6251_holds : Sausage.Trk.LeafCert.Holds r21_i6251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6251_c0) r21_i6251_c1) r21_i6251_c2) r21_i6251_c3) r21_i6251_c4) r21_i6251_c5) r21_i6251_c6) r21_i6251_c7) r21_i6251_c8) r21_i6251_c9) r21_i6251_c10) r21_i6251_c11) r21_i6251_c12) r21_i6251_c13) r21_i6251_c14) r21_i6251_c15) r21_i6251_c16) r21_i6251_c17) r21_i6251_c18) r21_i6251_c19) r21_i6251_c20) r21_i6251_c21) r21_i6251_c22) r21_i6251_c23) r21_i6251_c24) r21_i6251_c25) r21_i6251_c26) r21_i6251_c27) r21_i6251_c28) r21_i6251_c29) r21_i6251_c30) r21_i6251_c31),
    r21_i6251_final⟩
noncomputable def r21_i6252_leaf : Sausage.Trk.LeafCert := ⟨r21_i6252_box, 1, 8, false, [-164063381371548, 287264626921776, 166656379955967, 111106319682345], [67214415421184, 151547753077377, 193186768835291, 238676785345941]⟩
theorem r21_i6252_sane : Sausage.Trk.leafSane r21_i6252_leaf = true := by decide +kernel
theorem r21_i6252_holds : Sausage.Trk.LeafCert.Holds r21_i6252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6252_c0) r21_i6252_c1) r21_i6252_c2) r21_i6252_c3),
    r21_i6252_final⟩
noncomputable def r21_i6253_leaf : Sausage.Trk.LeafCert := ⟨r21_i6253_box, 1, 8, false, [-60035185918518, 281333542773855, 165229091820620, 112317536682386], [67214415421184, 151547753077377, 202518054273373, 243342428064982]⟩
theorem r21_i6253_sane : Sausage.Trk.leafSane r21_i6253_leaf = true := by decide +kernel
theorem r21_i6253_holds : Sausage.Trk.LeafCert.Holds r21_i6253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6253_c0) r21_i6253_c1) r21_i6253_c2) r21_i6253_c3),
    r21_i6253_final⟩
noncomputable def r21_i6254_leaf : Sausage.Trk.LeafCert := ⟨r21_i6254_box, 1, 8, false, [-31782671736385, 282347273848167, 164268943796261, 111968905032806], [68089223431004, 155570024413023, 194061576845111, 239551593355761]⟩
theorem r21_i6254_sane : Sausage.Trk.leafSane r21_i6254_leaf = true := by decide +kernel
theorem r21_i6254_holds : Sausage.Trk.LeafCert.Holds r21_i6254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6254_c0) r21_i6254_c1) r21_i6254_c2) r21_i6254_c3),
    r21_i6254_final⟩
noncomputable def r21_i6255_leaf : Sausage.Trk.LeafCert := ⟨r21_i6255_box, 1, 8, false, [89229799676547, 276519185503313, 162874577857569, 113527695292090], [68089223431004, 159069256452304, 203392862283193, 244217236074802]⟩
theorem r21_i6255_sane : Sausage.Trk.leafSane r21_i6255_leaf = true := by decide +kernel
theorem r21_i6255_holds : Sausage.Trk.LeafCert.Holds r21_i6255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6255_c0) r21_i6255_c1) r21_i6255_c2) r21_i6255_c3),
    r21_i6255_final⟩
noncomputable def r21_i6256_leaf : Sausage.Trk.LeafCert := ⟨r21_i6256_box, 1, 8, false, [-206919952756679, 310396996455675, 174959770387775, 118072002026807], [58057260510039, 136131231542063, 184029613924146, 229519630434796]⟩
theorem r21_i6256_sane : Sausage.Trk.leafSane r21_i6256_leaf = true := by decide +kernel
theorem r21_i6256_holds : Sausage.Trk.LeafCert.Holds r21_i6256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6256_c0) r21_i6256_c1) r21_i6256_c2) r21_i6256_c3),
    r21_i6256_final⟩
noncomputable def r21_i6257_leaf : Sausage.Trk.LeafCert := ⟨r21_i6257_box, 1, 8, false, [-64215631498614, 304329159183082, 177842763811489, 117680868305415], [58057260510039, 136131231542063, 193360899362228, 234185273153837]⟩
theorem r21_i6257_sane : Sausage.Trk.leafSane r21_i6257_leaf = true := by decide +kernel
theorem r21_i6257_holds : Sausage.Trk.LeafCert.Holds r21_i6257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6257_c0) r21_i6257_c1) r21_i6257_c2) r21_i6257_c3),
    r21_i6257_final⟩
noncomputable def r21_i6258_leaf : Sausage.Trk.LeafCert := ⟨r21_i6258_box, 1, 8, false, [-111068973028560, 301643977353122, 176241010537653, 117235452163005], [58057260510039, 145538061492058, 184029613924146, 229519630434796]⟩
theorem r21_i6258_sane : Sausage.Trk.leafSane r21_i6258_leaf = true := by decide +kernel
theorem r21_i6258_holds : Sausage.Trk.LeafCert.Holds r21_i6258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6258_c0) r21_i6258_c1) r21_i6258_c2) r21_i6258_c3),
    r21_i6258_final⟩
noncomputable def r21_i6259_leaf : Sausage.Trk.LeafCert := ⟨r21_i6259_box, 1, 8, false, [29985008307610, 296252322108612, 175474440030386, 116868934494783], [58057260510039, 146323436922541, 193360899362228, 234185273153837]⟩
theorem r21_i6259_sane : Sausage.Trk.leafSane r21_i6259_leaf = true := by decide +kernel
theorem r21_i6259_holds : Sausage.Trk.LeafCert.Holds r21_i6259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6259_c0) r21_i6259_c1) r21_i6259_c2) r21_i6259_c3),
    r21_i6259_final⟩
noncomputable def r21_i6260_leaf : Sausage.Trk.LeafCert := ⟨r21_i6260_box, 1, 16, false, [-604121779661346, 155843203933935, 694273636184847, 755459618350153, 744698309092466, 566899422252641, 533289391685179, 389208184302299, 464156554836737, 286815475697464, 361898391704212, 309652379086368, 221535023344136, 263718000666246, 272323654891994, 198634893951446, 147345370708422, 242359698284237, 212353888692375, 160857973986224, 115955777892191, 165729481087074, 194050743998166, 148301894575533, 113213380582704, 88092123630850, 142770050521455, 163607629620470, 125604287157550, 97642060128678, 78209175890467, 61685609511198], [73010018486243, 95842968919931, 115570120230067, 132122042467523, 128058119914596, 142295735618765, 157190613370752, 158282967342574, 164341820220997, 213108901244112, 176019815086024, 206290950878087, 255539401801297, 195506278849114, 217348705556768, 263264560473803, 317308255302695, 216742358631844, 257011303218422, 299585293029671, 337040035968639, 239728054434215, 267666368866757, 307671479127248, 358521432654223, 402845038485113, 264463366256227, 291624073568929, 336780828401362, 381752445359448, 425687247630418, 450376273685343]⟩
theorem r21_i6260_sane : Sausage.Trk.leafSane r21_i6260_leaf = true := by decide +kernel
theorem r21_i6260_holds : Sausage.Trk.LeafCert.Holds r21_i6260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6260_c0) r21_i6260_c1) r21_i6260_c2) r21_i6260_c3) r21_i6260_c4) r21_i6260_c5) r21_i6260_c6) r21_i6260_c7) r21_i6260_c8) r21_i6260_c9) r21_i6260_c10) r21_i6260_c11) r21_i6260_c12) r21_i6260_c13) r21_i6260_c14) r21_i6260_c15) r21_i6260_c16) r21_i6260_c17) r21_i6260_c18) r21_i6260_c19) r21_i6260_c20) r21_i6260_c21) r21_i6260_c22) r21_i6260_c23) r21_i6260_c24) r21_i6260_c25) r21_i6260_c26) r21_i6260_c27) r21_i6260_c28) r21_i6260_c29) r21_i6260_c30) r21_i6260_c31),
    r21_i6260_final⟩
noncomputable def r21_i6261_leaf : Sausage.Trk.LeafCert := ⟨r21_i6261_box, 1, 16, false, [-407498544992616, 357957773970166, 773593229427946, 720141696181932, 728005099736438, 544988625212867, 512006336539951, 380746916203537, 450902170035680, 278263130138717, 357139416310573, 302142753529795, 217573364996617, 259834275271269, 272734325713295, 196652110518543, 144200999622587, 240552015284812, 211117571098231, 158635893208629, 113987837066029, 164907210323257, 195093213515297, 147034129398395, 112251427817522, 87384900071502, 142488235408269, 163252058305022, 125277787545517, 97376394856481, 78012946117365, 61531931454746], [73010018486243, 95842968919931, 115570120230067, 135621274506803, 128058119914596, 142295735618765, 159912238290192, 158282967342574, 164341820220997, 229438650760756, 176019815086024, 214067022076488, 267203508598899, 195506278849114, 220459134036129, 275706274391246, 334415611939178, 216742358631844, 263005355503525, 310082989147513, 349870553446001, 239728054434215, 270776797346118, 313114728966129, 367075110972465, 412953931043035, 264463366256227, 293179287808609, 339113649760882, 386029284518569, 430741693909379, 455819523524224]⟩
theorem r21_i6261_sane : Sausage.Trk.leafSane r21_i6261_leaf = true := by decide +kernel
theorem r21_i6261_holds : Sausage.Trk.LeafCert.Holds r21_i6261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r21_i6261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6261_c0) r21_i6261_c1) r21_i6261_c2) r21_i6261_c3) r21_i6261_c4) r21_i6261_c5) r21_i6261_c6) r21_i6261_c7) r21_i6261_c8) r21_i6261_c9) r21_i6261_c10) r21_i6261_c11) r21_i6261_c12) r21_i6261_c13) r21_i6261_c14) r21_i6261_c15) r21_i6261_c16) r21_i6261_c17) r21_i6261_c18) r21_i6261_c19) r21_i6261_c20) r21_i6261_c21) r21_i6261_c22) r21_i6261_c23) r21_i6261_c24) r21_i6261_c25) r21_i6261_c26) r21_i6261_c27) r21_i6261_c28) r21_i6261_c29) r21_i6261_c30) r21_i6261_c31),
    r21_i6261_final⟩
noncomputable def r21_i6262_leaf : Sausage.Trk.LeafCert := ⟨r21_i6262_box, 1, 8, false, [-159292116171794, 265359348842697, 150812430826037, 100919099322469], [67214415421184, 151547753077377, 193186768835291, 238676785345941]⟩
theorem r21_i6262_sane : Sausage.Trk.leafSane r21_i6262_leaf = true := by decide +kernel
theorem r21_i6262_holds : Sausage.Trk.LeafCert.Holds r21_i6262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6262_c0) r21_i6262_c1) r21_i6262_c2) r21_i6262_c3),
    r21_i6262_final⟩
noncomputable def r21_i6263_leaf : Sausage.Trk.LeafCert := ⟨r21_i6263_box, 1, 8, false, [-50179623959734, 260086907437183, 150274049988565, 101016795296383], [67214415421184, 151547753077377, 202518054273373, 243342428064982]⟩
theorem r21_i6263_sane : Sausage.Trk.leafSane r21_i6263_leaf = true := by decide +kernel
theorem r21_i6263_holds : Sausage.Trk.LeafCert.Holds r21_i6263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6263_c0) r21_i6263_c1) r21_i6263_c2) r21_i6263_c3),
    r21_i6263_final⟩
noncomputable def r21_i6264_leaf : Sausage.Trk.LeafCert := ⟨r21_i6264_box, 1, 8, false, [-30238955704679, 263512329789929, 149974040345701, 102409766191314], [68089223431004, 155570024413023, 194061576845111, 239551593355761]⟩
theorem r21_i6264_sane : Sausage.Trk.leafSane r21_i6264_leaf = true := by decide +kernel
theorem r21_i6264_holds : Sausage.Trk.LeafCert.Holds r21_i6264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6264_c0) r21_i6264_c1) r21_i6264_c2) r21_i6264_c3),
    r21_i6264_final⟩
noncomputable def r21_i6265_leaf : Sausage.Trk.LeafCert := ⟨r21_i6265_box, 1, 8, false, [80376840047565, 258331959661061, 148819715220938, 102148258573737], [68089223431004, 159069256452304, 203392862283193, 244217236074802]⟩
theorem r21_i6265_sane : Sausage.Trk.leafSane r21_i6265_leaf = true := by decide +kernel
theorem r21_i6265_holds : Sausage.Trk.LeafCert.Holds r21_i6265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6265_c0) r21_i6265_c1) r21_i6265_c2) r21_i6265_c3),
    r21_i6265_final⟩
noncomputable def r21_i6266_leaf : Sausage.Trk.LeafCert := ⟨r21_i6266_box, 1, 8, false, [-126867171631708, 729673322688910, 430764980628320, 268066946254802], [67497031690963, 150555201906515, 209781309705706, 261161743433253]⟩
theorem r21_i6266_sane : Sausage.Trk.leafSane r21_i6266_leaf = true := by decide +kernel
theorem r21_i6266_holds : Sausage.Trk.LeafCert.Holds r21_i6266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6266_c0) r21_i6266_c1) r21_i6266_c2) r21_i6266_c3),
    r21_i6266_final⟩
noncomputable def r21_i6267_leaf : Sausage.Trk.LeafCert := ⟨r21_i6267_box, 1, 8, false, [64012818663751, 715419658782707, 434932937428302, 266903147508651], [67497031690963, 150555201906515, 220320885854946, 266431531507873]⟩
theorem r21_i6267_sane : Sausage.Trk.leafSane r21_i6267_leaf = true := by decide +kernel
theorem r21_i6267_holds : Sausage.Trk.LeafCert.Holds r21_i6267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6267_c0) r21_i6267_c1) r21_i6267_c2) r21_i6267_c3),
    r21_i6267_final⟩
noncomputable def r21_i6268_leaf : Sausage.Trk.LeafCert := ⟨r21_i6268_box, 1, 8, false, [9933270610755, 719651497384418, 431434113377646, 265853586848159], [67497031690963, 161387210658136, 209781309705706, 261161743433253]⟩
theorem r21_i6268_sane : Sausage.Trk.leafSane r21_i6268_leaf = true := by decide +kernel
theorem r21_i6268_holds : Sausage.Trk.LeafCert.Holds r21_i6268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6268_c0) r21_i6268_c1) r21_i6268_c2) r21_i6268_c3),
    r21_i6268_final⟩
noncomputable def r21_i6269_leaf : Sausage.Trk.LeafCert := ⟨r21_i6269_box, 1, 8, false, [155906404912553, 706316896279607, 427104132065160, 264708129897074], [67497031690963, 161387210658136, 220320885854946, 266431531507873]⟩
theorem r21_i6269_sane : Sausage.Trk.leafSane r21_i6269_leaf = true := by decide +kernel
theorem r21_i6269_holds : Sausage.Trk.LeafCert.Holds r21_i6269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6269_c0) r21_i6269_c1) r21_i6269_c2) r21_i6269_c3),
    r21_i6269_final⟩
noncomputable def s5_72_leaves : List Sausage.Trk.LeafCert := [r21_i6251_leaf, r21_i6252_leaf, r21_i6253_leaf, r21_i6254_leaf, r21_i6255_leaf, r21_i6256_leaf, r21_i6257_leaf, r21_i6258_leaf, r21_i6259_leaf, r21_i6260_leaf, r21_i6261_leaf, r21_i6262_leaf, r21_i6263_leaf, r21_i6264_leaf, r21_i6265_leaf, r21_i6266_leaf, r21_i6267_leaf, r21_i6268_leaf, r21_i6269_leaf]
theorem s5_72_holds : ∀ L ∈ s5_72_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i6251_holds (Sausage.Trk.holds_cons r21_i6252_holds (Sausage.Trk.holds_cons r21_i6253_holds (Sausage.Trk.holds_cons r21_i6254_holds (Sausage.Trk.holds_cons r21_i6255_holds (Sausage.Trk.holds_cons r21_i6256_holds (Sausage.Trk.holds_cons r21_i6257_holds (Sausage.Trk.holds_cons r21_i6258_holds (Sausage.Trk.holds_cons r21_i6259_holds (Sausage.Trk.holds_cons r21_i6260_holds (Sausage.Trk.holds_cons r21_i6261_holds (Sausage.Trk.holds_cons r21_i6262_holds (Sausage.Trk.holds_cons r21_i6263_holds (Sausage.Trk.holds_cons r21_i6264_holds (Sausage.Trk.holds_cons r21_i6265_holds (Sausage.Trk.holds_cons r21_i6266_holds (Sausage.Trk.holds_cons r21_i6267_holds (Sausage.Trk.holds_cons r21_i6268_holds (Sausage.Trk.holds_cons r21_i6269_holds Sausage.Trk.holds_nil)))))))))))))))))))
end Sausage.Cert.Trk.Run
