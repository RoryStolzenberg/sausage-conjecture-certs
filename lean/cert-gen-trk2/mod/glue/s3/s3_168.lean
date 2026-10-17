-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_168: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_168.lean
import s3.s3_168
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i9244_leaf : Sausage.Trk.LeafCert := ⟨r19_i9244_box, 1, 8, false, [753617071487026, 280056843036252, 151229727651718, 106212099846493], [52169025519397, 551096512625182, 789392023964780, 982839751802192]⟩
theorem r19_i9244_sane : Sausage.Trk.leafSane r19_i9244_leaf = true := by decide +kernel
theorem r19_i9244_holds : Sausage.Trk.LeafCert.Holds r19_i9244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9244_c0) r19_i9244_c1) r19_i9244_c2) r19_i9244_c3),
    r19_i9244_final⟩
noncomputable def r19_i9245_leaf : Sausage.Trk.LeafCert := ⟨r19_i9245_box, 1, 8, false, [744885685179748, 421019843297936, 224038092259663, 134699471721161], [59105289910254, 230739882454206, 358026237187567, 570483541877696]⟩
theorem r19_i9245_sane : Sausage.Trk.leafSane r19_i9245_leaf = true := by decide +kernel
theorem r19_i9245_holds : Sausage.Trk.LeafCert.Holds r19_i9245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9245_c0) r19_i9245_c1) r19_i9245_c2) r19_i9245_c3),
    r19_i9245_final⟩
noncomputable def r19_i9246_leaf : Sausage.Trk.LeafCert := ⟨r19_i9246_box, 1, 4, false, [5199429282585], [39604943077350]⟩
theorem r19_i9246_sane : Sausage.Trk.leafSane r19_i9246_leaf = true := by decide +kernel
theorem r19_i9246_holds : Sausage.Trk.LeafCert.Holds r19_i9246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9246_c0),
    r19_i9246_final⟩
noncomputable def r19_i9247_leaf : Sausage.Trk.LeafCert := ⟨r19_i9247_box, 1, 8, false, [793052869270480, 391961557097890, 205134886009094, 123356526288237], [60869629215995, 261126023497803, 414123728344977, 600869682921293]⟩
theorem r19_i9247_sane : Sausage.Trk.leafSane r19_i9247_leaf = true := by decide +kernel
theorem r19_i9247_holds : Sausage.Trk.LeafCert.Holds r19_i9247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9247_c0) r19_i9247_c1) r19_i9247_c2) r19_i9247_c3),
    r19_i9247_final⟩
noncomputable def r19_i9248_leaf : Sausage.Trk.LeafCert := ⟨r19_i9248_box, 1, 8, false, [722009780112726, 252041207330108, 137033303318397, 95399844873372], [58275944057883, 636368268363540, 882691359527032, 1163561460843052]⟩
theorem r19_i9248_sane : Sausage.Trk.leafSane r19_i9248_leaf = true := by decide +kernel
theorem r19_i9248_holds : Sausage.Trk.LeafCert.Holds r19_i9248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9248_c0) r19_i9248_c1) r19_i9248_c2) r19_i9248_c3),
    r19_i9248_final⟩
noncomputable def r19_i9249_leaf : Sausage.Trk.LeafCert := ⟨r19_i9249_box, 1, 8, false, [700962960271993, 380863701657163, 202233286304357, 122601568594302], [60869629215995, 270329518140815, 416315036593313, 603060991169629]⟩
theorem r19_i9249_sane : Sausage.Trk.leafSane r19_i9249_leaf = true := by decide +kernel
theorem r19_i9249_holds : Sausage.Trk.LeafCert.Holds r19_i9249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9249_c0) r19_i9249_c1) r19_i9249_c2) r19_i9249_c3),
    r19_i9249_final⟩
noncomputable def r19_i9250_leaf : Sausage.Trk.LeafCert := ⟨r19_i9250_box, 1, 4, false, [26259667371978], [44720543913792]⟩
theorem r19_i9250_sane : Sausage.Trk.leafSane r19_i9250_leaf = true := by decide +kernel
theorem r19_i9250_holds : Sausage.Trk.LeafCert.Holds r19_i9250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9250_c0),
    r19_i9250_final⟩
noncomputable def r19_i9251_leaf : Sausage.Trk.LeafCert := ⟨r19_i9251_box, 1, 4, false, [15976399743699], [39604943077350]⟩
theorem r19_i9251_sane : Sausage.Trk.leafSane r19_i9251_leaf = true := by decide +kernel
theorem r19_i9251_holds : Sausage.Trk.LeafCert.Holds r19_i9251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9251_c0),
    r19_i9251_final⟩
noncomputable def r19_i9252_leaf : Sausage.Trk.LeafCert := ⟨r19_i9252_box, 1, 8, false, [720148848960252, 267881773094605, 141752685592190, 97553564013020], [44747322031909, 522638249953665, 793503993498523, 970158908518697]⟩
theorem r19_i9252_sane : Sausage.Trk.leafSane r19_i9252_leaf = true := by decide +kernel
theorem r19_i9252_holds : Sausage.Trk.LeafCert.Holds r19_i9252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9252_c0) r19_i9252_c1) r19_i9252_c2) r19_i9252_c3),
    r19_i9252_final⟩
noncomputable def r19_i9253_leaf : Sausage.Trk.LeafCert := ⟨r19_i9253_box, 1, 8, false, [686523444451469, 395302335880581, 209434998311108, 124354456326165], [55599196712916, 216715509664854, 351014050792891, 631255823964890]⟩
theorem r19_i9253_sane : Sausage.Trk.leafSane r19_i9253_leaf = true := by decide +kernel
theorem r19_i9253_holds : Sausage.Trk.LeafCert.Holds r19_i9253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9253_c0) r19_i9253_c1) r19_i9253_c2) r19_i9253_c3),
    r19_i9253_final⟩
noncomputable def r19_i9254_leaf : Sausage.Trk.LeafCert := ⟨r19_i9254_box, 1, 8, false, [689663748946331, 259777578089748, 139442674538841, 96940111904954], [44720543913792, 542360024188692, 813225767733550, 982868496359048]⟩
theorem r19_i9254_sane : Sausage.Trk.leafSane r19_i9254_leaf = true := by decide +kernel
theorem r19_i9254_holds : Sausage.Trk.LeafCert.Holds r19_i9254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9254_c0) r19_i9254_c1) r19_i9254_c2) r19_i9254_c3),
    r19_i9254_final⟩
noncomputable def r19_i9255_leaf : Sausage.Trk.LeafCert := ⟨r19_i9255_box, 1, 8, false, [671411818658042, 393054562685172, 206264587817784, 123520797814906], [54284411763914, 225919004307866, 353205359041227, 633447132213226]⟩
theorem r19_i9255_sane : Sausage.Trk.leafSane r19_i9255_leaf = true := by decide +kernel
theorem r19_i9255_holds : Sausage.Trk.LeafCert.Holds r19_i9255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9255_c0) r19_i9255_c1) r19_i9255_c2) r19_i9255_c3),
    r19_i9255_final⟩
noncomputable def r19_i9256_leaf : Sausage.Trk.LeafCert := ⟨r19_i9256_box, 1, 8, false, [667248355824817, 261660496353092, 139782697137986, 97068448846410], [46062106980910, 523953034902667, 801830964842201, 971473693467699]⟩
theorem r19_i9256_sane : Sausage.Trk.leafSane r19_i9256_leaf = true := by decide +kernel
theorem r19_i9256_holds : Sausage.Trk.LeafCert.Holds r19_i9256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9256_c0) r19_i9256_c1) r19_i9256_c2) r19_i9256_c3),
    r19_i9256_final⟩
noncomputable def r19_i9257_leaf : Sausage.Trk.LeafCert := ⟨r19_i9257_box, 1, 8, false, [662959151315653, 385177431329423, 206616316966580, 123656092444990], [56913981661918, 218030294613855, 352328835741893, 639582795308567]⟩
theorem r19_i9257_sane : Sausage.Trk.leafSane r19_i9257_leaf = true := by decide +kernel
theorem r19_i9257_holds : Sausage.Trk.LeafCert.Holds r19_i9257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9257_c0) r19_i9257_c1) r19_i9257_c2) r19_i9257_c3),
    r19_i9257_final⟩
noncomputable def r19_i9258_leaf : Sausage.Trk.LeafCert := ⟨r19_i9258_box, 1, 8, false, [700760146059559, 253792130119997, 137515236545010, 96458889146694], [44747322031909, 543674809137694, 821552739077228, 984183281308049]⟩
theorem r19_i9258_sane : Sausage.Trk.leafSane r19_i9258_leaf = true := by decide +kernel
theorem r19_i9258_holds : Sausage.Trk.LeafCert.Holds r19_i9258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9258_c0) r19_i9258_c1) r19_i9258_c2) r19_i9258_c3),
    r19_i9258_final⟩
noncomputable def r19_i9259_leaf : Sausage.Trk.LeafCert := ⟨r19_i9259_box, 1, 8, false, [716085215106896, 383259766194348, 203506985033056, 122828333874794], [55599196712916, 227233789256868, 354520143990229, 641774103556904]⟩
theorem r19_i9259_sane : Sausage.Trk.leafSane r19_i9259_leaf = true := by decide +kernel
theorem r19_i9259_holds : Sausage.Trk.LeafCert.Holds r19_i9259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9259_c0) r19_i9259_c1) r19_i9259_c2) r19_i9259_c3),
    r19_i9259_final⟩
noncomputable def r19_i9260_leaf : Sausage.Trk.LeafCert := ⟨r19_i9260_box, 1, 8, false, [747467510558070, 235110754961170, 126730767349503, 87343530598711], [52169025519397, 648807209240961, 919672952785819, 1206309890612456]⟩
theorem r19_i9260_sane : Sausage.Trk.leafSane r19_i9260_leaf = true := by decide +kernel
theorem r19_i9260_holds : Sausage.Trk.LeafCert.Holds r19_i9260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9260_c0) r19_i9260_c1) r19_i9260_c2) r19_i9260_c3),
    r19_i9260_final⟩
noncomputable def r19_i9261_leaf : Sausage.Trk.LeafCert := ⟨r19_i9261_box, 1, 8, false, [713193613243335, 358109899657375, 186738121117070, 112705485626014], [59105289910254, 257619930300465, 410617635147639, 672160244600501]⟩
theorem r19_i9261_sane : Sausage.Trk.leafSane r19_i9261_leaf = true := by decide +kernel
theorem r19_i9261_holds : Sausage.Trk.LeafCert.Holds r19_i9261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9261_c0) r19_i9261_c1) r19_i9261_c2) r19_i9261_c3),
    r19_i9261_final⟩
noncomputable def r19_i9262_leaf : Sausage.Trk.LeafCert := ⟨r19_i9262_box, 1, 8, false, [687606356239904, 228653580311282, 124814763934021, 86846249324219], [50854240570395, 668528983475988, 939394727020846, 1215513385255468]⟩
theorem r19_i9262_sane : Sausage.Trk.leafSane r19_i9262_leaf = true := by decide +kernel
theorem r19_i9262_holds : Sausage.Trk.LeafCert.Holds r19_i9262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9262_c0) r19_i9262_c1) r19_i9262_c2) r19_i9262_c3),
    r19_i9262_final⟩
noncomputable def r19_i9263_leaf : Sausage.Trk.LeafCert := ⟨r19_i9263_box, 1, 8, false, [678450984551015, 347996439953890, 184080582662936, 112016254274961], [57790504961252, 266823424943477, 412808943395975, 674351552848837]⟩
theorem r19_i9263_sane : Sausage.Trk.leafSane r19_i9263_leaf = true := by decide +kernel
theorem r19_i9263_holds : Sausage.Trk.LeafCert.Holds r19_i9263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9263_c0) r19_i9263_c1) r19_i9263_c2) r19_i9263_c3),
    r19_i9263_final⟩
noncomputable def r19_i9264_leaf : Sausage.Trk.LeafCert := ⟨r19_i9264_box, 1, 8, false, [738452673152792, 229577657514876, 124938709793535, 86906936113760], [53483810468398, 650121994189963, 927999924129497, 1211130768758795]⟩
theorem r19_i9264_sane : Sausage.Trk.leafSane r19_i9264_leaf = true := by decide +kernel
theorem r19_i9264_holds : Sausage.Trk.LeafCert.Holds r19_i9264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9264_c0) r19_i9264_c1) r19_i9264_c2) r19_i9264_c3),
    r19_i9264_final⟩
noncomputable def r19_i9265_leaf : Sausage.Trk.LeafCert := ⟨r19_i9265_box, 1, 8, false, [715079771929590, 349049597725000, 184159876353388, 112071587880918], [60420074859256, 258934715249467, 411932420096641, 680487215944179]⟩
theorem r19_i9265_sane : Sausage.Trk.leafSane r19_i9265_leaf = true := by decide +kernel
theorem r19_i9265_holds : Sausage.Trk.LeafCert.Holds r19_i9265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9265_c0) r19_i9265_c1) r19_i9265_c2) r19_i9265_c3),
    r19_i9265_final⟩
noncomputable def r19_i9266_leaf : Sausage.Trk.LeafCert := ⟨r19_i9266_box, 1, 8, false, [772932816502496, 223312562419154, 123058517277467, 86412842115999], [52169025519397, 669843768424990, 947721698364524, 1220334263401808]⟩
theorem r19_i9266_sane : Sausage.Trk.leafSane r19_i9266_leaf = true := by decide +kernel
theorem r19_i9266_holds : Sausage.Trk.LeafCert.Holds r19_i9266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9266_c0) r19_i9266_c1) r19_i9266_c2) r19_i9266_c3),
    r19_i9266_final⟩
noncomputable def r19_i9267_leaf : Sausage.Trk.LeafCert := ⟨r19_i9267_box, 1, 8, false, [698153708634431, 339258154610519, 181554567097885, 111387254973294], [59105289910254, 268138209892479, 414123728344977, 682678524192515]⟩
theorem r19_i9267_sane : Sausage.Trk.leafSane r19_i9267_leaf = true := by decide +kernel
theorem r19_i9267_holds : Sausage.Trk.LeafCert.Holds r19_i9267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9267_c0) r19_i9267_c1) r19_i9267_c2) r19_i9267_c3),
    r19_i9267_final⟩
noncomputable def r19_i9268_leaf : Sausage.Trk.LeafCert := ⟨r19_i9268_box, 1, 8, false, [685323028435392, 272933877223456, 141027789209313, 95146738621105], [59590729006885, 537481656928641, 825877866460190, 985002315493673]⟩
theorem r19_i9268_sane : Sausage.Trk.leafSane r19_i9268_leaf = true := by decide +kernel
theorem r19_i9268_holds : Sausage.Trk.LeafCert.Holds r19_i9268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9268_c0) r19_i9268_c1) r19_i9268_c2) r19_i9268_c3),
    r19_i9268_final⟩
noncomputable def r19_i9269_leaf : Sausage.Trk.LeafCert := ⟨r19_i9269_box, 1, 4, false, [956876383147], [27598406050742]⟩
theorem r19_i9269_sane : Sausage.Trk.leafSane r19_i9269_leaf = true := by decide +kernel
theorem r19_i9269_holds : Sausage.Trk.LeafCert.Holds r19_i9269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9269_c0),
    r19_i9269_final⟩
noncomputable def r19_i9270_leaf : Sausage.Trk.LeafCert := ⟨r19_i9270_box, 1, 4, false, [10087790019363], [44720543913792]⟩
theorem r19_i9270_sane : Sausage.Trk.leafSane r19_i9270_leaf = true := by decide +kernel
theorem r19_i9270_holds : Sausage.Trk.LeafCert.Holds r19_i9270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9270_c0),
    r19_i9270_final⟩
noncomputable def r19_i9271_leaf : Sausage.Trk.LeafCert := ⟨r19_i9271_box, 1, 4, false, [14410396122213], [32857545846749]⟩
theorem r19_i9271_sane : Sausage.Trk.leafSane r19_i9271_leaf = true := by decide +kernel
theorem r19_i9271_holds : Sausage.Trk.LeafCert.Holds r19_i9271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9271_c0),
    r19_i9271_final⟩
noncomputable def r19_i9272_leaf : Sausage.Trk.LeafCert := ⟨r19_i9272_box, 1, 4, false, [630910911338], [39604943077350]⟩
theorem r19_i9272_sane : Sausage.Trk.leafSane r19_i9272_leaf = true := by decide +kernel
theorem r19_i9272_holds : Sausage.Trk.LeafCert.Holds r19_i9272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9272_c0),
    r19_i9272_final⟩
noncomputable def r19_i9273_leaf : Sausage.Trk.LeafCert := ⟨r19_i9273_box, 1, 4, false, [3439333455439], [27598406050742]⟩
theorem r19_i9273_sane : Sausage.Trk.leafSane r19_i9273_leaf = true := by decide +kernel
theorem r19_i9273_holds : Sausage.Trk.LeafCert.Holds r19_i9273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9273_c0),
    r19_i9273_final⟩
noncomputable def r19_i9274_leaf : Sausage.Trk.LeafCert := ⟨r19_i9274_box, 1, 4, false, [34698885587650], [44720543913792]⟩
theorem r19_i9274_sane : Sausage.Trk.leafSane r19_i9274_leaf = true := by decide +kernel
theorem r19_i9274_holds : Sausage.Trk.LeafCert.Holds r19_i9274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9274_c0),
    r19_i9274_final⟩
noncomputable def r19_i9275_leaf : Sausage.Trk.LeafCert := ⟨r19_i9275_box, 1, 4, false, [21518258495373], [41622778840094]⟩
theorem r19_i9275_sane : Sausage.Trk.leafSane r19_i9275_leaf = true := by decide +kernel
theorem r19_i9275_holds : Sausage.Trk.LeafCert.Holds r19_i9275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9275_c0),
    r19_i9275_final⟩
noncomputable def r19_i9276_leaf : Sausage.Trk.LeafCert := ⟨r19_i9276_box, 1, 4, false, [51884478001955], [44720543913792]⟩
theorem r19_i9276_sane : Sausage.Trk.leafSane r19_i9276_leaf = true := by decide +kernel
theorem r19_i9276_holds : Sausage.Trk.LeafCert.Holds r19_i9276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9276_c0),
    r19_i9276_final⟩
noncomputable def r19_i9277_leaf : Sausage.Trk.LeafCert := ⟨r19_i9277_box, 1, 4, false, [43128268154276], [44720543913792]⟩
theorem r19_i9277_sane : Sausage.Trk.leafSane r19_i9277_leaf = true := by decide +kernel
theorem r19_i9277_holds : Sausage.Trk.LeafCert.Holds r19_i9277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9277_c0),
    r19_i9277_final⟩
noncomputable def r19_i9278_leaf : Sausage.Trk.LeafCert := ⟨r19_i9278_box, 1, 8, false, [645409713412702, 247495323552750, 128473764698542, 86678560126922], [52169025519397, 530059953441153, 818456162972702, 977580612006185]⟩
theorem r19_i9278_sane : Sausage.Trk.leafSane r19_i9278_leaf = true := by decide +kernel
theorem r19_i9278_holds : Sausage.Trk.LeafCert.Holds r19_i9278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9278_c0) r19_i9278_c1) r19_i9278_c2) r19_i9278_c3),
    r19_i9278_final⟩
noncomputable def r19_i9279_leaf : Sausage.Trk.LeafCert := ⟨r19_i9279_box, 1, 8, false, [626963101008442, 374408384109506, 190685556464422, 109761437657360], [60869629215995, 224137213152342, 358435754280379, 678259946052314]⟩
theorem r19_i9279_sane : Sausage.Trk.leafSane r19_i9279_leaf = true := by decide +kernel
theorem r19_i9279_holds : Sausage.Trk.LeafCert.Holds r19_i9279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9279_c0) r19_i9279_c1) r19_i9279_c2) r19_i9279_c3),
    r19_i9279_final⟩
noncomputable def r19_i9280_leaf : Sausage.Trk.LeafCert := ⟨r19_i9280_box, 1, 8, false, [670820951576619, 242140317159215, 126831727410954, 86276431995138], [53483810468398, 531374738390155, 819770947921704, 978895396955187]⟩
theorem r19_i9280_sane : Sausage.Trk.leafSane r19_i9280_leaf = true := by decide +kernel
theorem r19_i9280_holds : Sausage.Trk.LeafCert.Holds r19_i9280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9280_c0) r19_i9280_c1) r19_i9280_c2) r19_i9280_c3),
    r19_i9280_final⟩
noncomputable def r19_i9281_leaf : Sausage.Trk.LeafCert := ⟨r19_i9281_box, 1, 8, false, [661766569434148, 365586291883984, 188334410375784, 109184917210606], [60869629215995, 225451998101343, 359750539229381, 686586917395991]⟩
theorem r19_i9281_sane : Sausage.Trk.leafSane r19_i9281_leaf = true := by decide +kernel
theorem r19_i9281_holds : Sausage.Trk.LeafCert.Holds r19_i9281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9281_c0) r19_i9281_c1) r19_i9281_c2) r19_i9281_c3),
    r19_i9281_final⟩
noncomputable def r19_i9282_leaf : Sausage.Trk.LeafCert := ⟨r19_i9282_box, 1, 8, false, [717157807024690, 235267687492585, 124933503855178, 85768834839481], [52169025519397, 551096512625182, 846504908551407, 991604984795537]⟩
theorem r19_i9282_sane : Sausage.Trk.leafSane r19_i9282_leaf = true := by decide +kernel
theorem r19_i9282_holds : Sausage.Trk.LeafCert.Holds r19_i9282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9282_c0) r19_i9282_c1) r19_i9282_c2) r19_i9282_c3),
    r19_i9282_final⟩
noncomputable def r19_i9283_leaf : Sausage.Trk.LeafCert := ⟨r19_i9283_box, 1, 8, false, [690804037769580, 354901114465822, 185734219399627, 108502231005021], [60869629215995, 234655492744356, 361941847477717, 688778225644328]⟩
theorem r19_i9283_sane : Sausage.Trk.leafSane r19_i9283_leaf = true := by decide +kernel
theorem r19_i9283_holds : Sausage.Trk.LeafCert.Holds r19_i9283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9283_c0) r19_i9283_c1) r19_i9283_c2) r19_i9283_c3),
    r19_i9283_final⟩
noncomputable def r19_i9284_leaf : Sausage.Trk.LeafCert := ⟨r19_i9284_box, 1, 8, false, [708803990628499, 217688058194311, 115126549305723, 77891955492439], [59590729006885, 656228912728449, 984207540859934, 1222496827093289]⟩
theorem r19_i9284_sane : Sausage.Trk.leafSane r19_i9284_leaf = true := by decide +kernel
theorem r19_i9284_holds : Sausage.Trk.LeafCert.Holds r19_i9284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9284_c0) r19_i9284_c1) r19_i9284_c2) r19_i9284_c3),
    r19_i9284_final⟩
noncomputable def r19_i9285_leaf : Sausage.Trk.LeafCert := ⟨r19_i9285_box, 1, 8, false, [671445157218997, 331434414550174, 170362185201713, 99882661055366], [60869629215995, 265041633787953, 418039338635127, 719164366687925]⟩
theorem r19_i9285_sane : Sausage.Trk.leafSane r19_i9285_leaf = true := by decide +kernel
theorem r19_i9285_holds : Sausage.Trk.LeafCert.Holds r19_i9285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9285_c0) r19_i9285_c1) r19_i9285_c2) r19_i9285_c3),
    r19_i9285_final⟩
noncomputable def r19_i9286_leaf : Sausage.Trk.LeafCert := ⟨r19_i9286_box, 1, 4, false, [9216876588750], [44720543913792]⟩
theorem r19_i9286_sane : Sausage.Trk.leafSane r19_i9286_leaf = true := by decide +kernel
theorem r19_i9286_holds : Sausage.Trk.LeafCert.Holds r19_i9286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9286_c0),
    r19_i9286_final⟩
noncomputable def r19_i9287_leaf : Sausage.Trk.LeafCert := ⟨r19_i9287_box, 1, 8, false, [740688364265375, 207435693912511, 112047336871383, 77115265305296], [59590729006885, 677265471912478, 1012256286438639, 1236521199882641]⟩
theorem r19_i9287_sane : Sausage.Trk.leafSane r19_i9287_leaf = true := by decide +kernel
theorem r19_i9287_holds : Sausage.Trk.LeafCert.Holds r19_i9287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9287_c0) r19_i9287_c1) r19_i9287_c2) r19_i9287_c3),
    r19_i9287_final⟩
noncomputable def r19_i9288_leaf : Sausage.Trk.LeafCert := ⟨r19_i9288_box, 1, 8, false, [609872026543392, 270727250607467, 144289962167826, 99826397111171], [65837053250717, 406049885977456, 653305919607145, 801260299360997]⟩
theorem r19_i9288_sane : Sausage.Trk.leafSane r19_i9288_leaf = true := by decide +kernel
theorem r19_i9288_holds : Sausage.Trk.LeafCert.Holds r19_i9288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9288_c0) r19_i9288_c1) r19_i9288_c2) r19_i9288_c3),
    r19_i9288_final⟩
noncomputable def r19_i9289_leaf : Sausage.Trk.LeafCert := ⟨r19_i9289_box, 1, 8, false, [623755897585284, 585307490769387, 323888375983432, 157689903217031], [67810481491167, 176990183449153, 241955173976525, 481285669073730]⟩
theorem r19_i9289_sane : Sausage.Trk.leafSane r19_i9289_leaf = true := by decide +kernel
theorem r19_i9289_holds : Sausage.Trk.LeafCert.Holds r19_i9289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9289_c0) r19_i9289_c1) r19_i9289_c2) r19_i9289_c3),
    r19_i9289_final⟩
noncomputable def r19_i9290_leaf : Sausage.Trk.LeafCert := ⟨r19_i9290_box, 1, 8, false, [559909607662891, 262164624647704, 141832439840427, 99164356492734], [64445248697179, 426926954280536, 659337072672479, 811002931235768]⟩
theorem r19_i9290_sane : Sausage.Trk.leafSane r19_i9290_leaf = true := by decide +kernel
theorem r19_i9290_holds : Sausage.Trk.LeafCert.Holds r19_i9290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9290_c0) r19_i9290_c1) r19_i9290_c2) r19_i9290_c3),
    r19_i9290_final⟩
noncomputable def r19_i9291_leaf : Sausage.Trk.LeafCert := ⟨r19_i9291_box, 1, 8, false, [607492152002523, 576702719330943, 319252215395031, 156508740983307], [66418676937629, 186732815323924, 244274848232423, 483605343329627]⟩
theorem r19_i9291_sane : Sausage.Trk.leafSane r19_i9291_leaf = true := by decide +kernel
theorem r19_i9291_holds : Sausage.Trk.LeafCert.Holds r19_i9291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9291_c0) r19_i9291_c1) r19_i9291_c2) r19_i9291_c3),
    r19_i9291_final⟩
noncomputable def r19_i9292_leaf : Sausage.Trk.LeafCert := ⟨r19_i9292_box, 1, 8, false, [602567052130708, 263639888012758, 142030056614328, 99261441219748], [67228857804256, 407441690530995, 669543639398429, 806363582723972]⟩
theorem r19_i9292_sane : Sausage.Trk.leafSane r19_i9292_leaf = true := by decide +kernel
theorem r19_i9292_holds : Sausage.Trk.LeafCert.Holds r19_i9292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9292_c0) r19_i9292_c1) r19_i9292_c2) r19_i9292_c3),
    r19_i9292_final⟩
noncomputable def r19_i9293_leaf : Sausage.Trk.LeafCert := ⟨r19_i9293_box, 1, 8, false, [650093060504157, 566517668680630, 319215613283549, 156529179644408], [68209947402551, 178381988002692, 243346978530064, 490100431246141]⟩
theorem r19_i9293_sane : Sausage.Trk.leafSane r19_i9293_leaf = true := by decide +kernel
theorem r19_i9293_holds : Sausage.Trk.LeafCert.Holds r19_i9293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9293_c0) r19_i9293_c1) r19_i9293_c2) r19_i9293_c3),
    r19_i9293_final⟩
noncomputable def r19_i9294_leaf : Sausage.Trk.LeafCert := ⟨r19_i9294_box, 1, 8, false, [602790100497052, 255356757003177, 139623506732155, 98604170463423], [65837053250717, 428318758834074, 675574792463763, 816106214598743]⟩
theorem r19_i9294_sane : Sausage.Trk.leafSane r19_i9294_leaf = true := by decide +kernel
theorem r19_i9294_holds : Sausage.Trk.LeafCert.Holds r19_i9294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9294_c0) r19_i9294_c1) r19_i9294_c2) r19_i9294_c3),
    r19_i9294_final⟩
noncomputable def s3_168_leaves : List Sausage.Trk.LeafCert := [r19_i9244_leaf, r19_i9245_leaf, r19_i9246_leaf, r19_i9247_leaf, r19_i9248_leaf, r19_i9249_leaf, r19_i9250_leaf, r19_i9251_leaf, r19_i9252_leaf, r19_i9253_leaf, r19_i9254_leaf, r19_i9255_leaf, r19_i9256_leaf, r19_i9257_leaf, r19_i9258_leaf, r19_i9259_leaf, r19_i9260_leaf, r19_i9261_leaf, r19_i9262_leaf, r19_i9263_leaf, r19_i9264_leaf, r19_i9265_leaf, r19_i9266_leaf, r19_i9267_leaf, r19_i9268_leaf, r19_i9269_leaf, r19_i9270_leaf, r19_i9271_leaf, r19_i9272_leaf, r19_i9273_leaf, r19_i9274_leaf, r19_i9275_leaf, r19_i9276_leaf, r19_i9277_leaf, r19_i9278_leaf, r19_i9279_leaf, r19_i9280_leaf, r19_i9281_leaf, r19_i9282_leaf, r19_i9283_leaf, r19_i9284_leaf, r19_i9285_leaf, r19_i9286_leaf, r19_i9287_leaf, r19_i9288_leaf, r19_i9289_leaf, r19_i9290_leaf, r19_i9291_leaf, r19_i9292_leaf, r19_i9293_leaf, r19_i9294_leaf]
theorem s3_168_holds : ∀ L ∈ s3_168_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i9244_holds (Sausage.Trk.holds_cons r19_i9245_holds (Sausage.Trk.holds_cons r19_i9246_holds (Sausage.Trk.holds_cons r19_i9247_holds (Sausage.Trk.holds_cons r19_i9248_holds (Sausage.Trk.holds_cons r19_i9249_holds (Sausage.Trk.holds_cons r19_i9250_holds (Sausage.Trk.holds_cons r19_i9251_holds (Sausage.Trk.holds_cons r19_i9252_holds (Sausage.Trk.holds_cons r19_i9253_holds (Sausage.Trk.holds_cons r19_i9254_holds (Sausage.Trk.holds_cons r19_i9255_holds (Sausage.Trk.holds_cons r19_i9256_holds (Sausage.Trk.holds_cons r19_i9257_holds (Sausage.Trk.holds_cons r19_i9258_holds (Sausage.Trk.holds_cons r19_i9259_holds (Sausage.Trk.holds_cons r19_i9260_holds (Sausage.Trk.holds_cons r19_i9261_holds (Sausage.Trk.holds_cons r19_i9262_holds (Sausage.Trk.holds_cons r19_i9263_holds (Sausage.Trk.holds_cons r19_i9264_holds (Sausage.Trk.holds_cons r19_i9265_holds (Sausage.Trk.holds_cons r19_i9266_holds (Sausage.Trk.holds_cons r19_i9267_holds (Sausage.Trk.holds_cons r19_i9268_holds (Sausage.Trk.holds_cons r19_i9269_holds (Sausage.Trk.holds_cons r19_i9270_holds (Sausage.Trk.holds_cons r19_i9271_holds (Sausage.Trk.holds_cons r19_i9272_holds (Sausage.Trk.holds_cons r19_i9273_holds (Sausage.Trk.holds_cons r19_i9274_holds (Sausage.Trk.holds_cons r19_i9275_holds (Sausage.Trk.holds_cons r19_i9276_holds (Sausage.Trk.holds_cons r19_i9277_holds (Sausage.Trk.holds_cons r19_i9278_holds (Sausage.Trk.holds_cons r19_i9279_holds (Sausage.Trk.holds_cons r19_i9280_holds (Sausage.Trk.holds_cons r19_i9281_holds (Sausage.Trk.holds_cons r19_i9282_holds (Sausage.Trk.holds_cons r19_i9283_holds (Sausage.Trk.holds_cons r19_i9284_holds (Sausage.Trk.holds_cons r19_i9285_holds (Sausage.Trk.holds_cons r19_i9286_holds (Sausage.Trk.holds_cons r19_i9287_holds (Sausage.Trk.holds_cons r19_i9288_holds (Sausage.Trk.holds_cons r19_i9289_holds (Sausage.Trk.holds_cons r19_i9290_holds (Sausage.Trk.holds_cons r19_i9291_holds (Sausage.Trk.holds_cons r19_i9292_holds (Sausage.Trk.holds_cons r19_i9293_holds (Sausage.Trk.holds_cons r19_i9294_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
