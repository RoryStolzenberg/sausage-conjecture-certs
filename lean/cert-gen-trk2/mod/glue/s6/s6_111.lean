-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_111: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_111.lean
import s6.s6_111
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5674_leaf : Sausage.Trk.LeafCert := ⟨r14_i5674_box, 1, 8, false, [872377879718021, 550178914588288, 298418315756663, 155867161505091], [60869629215995, 191399710458990, 239846966365599, 533808784122653]⟩
theorem r14_i5674_sane : Sausage.Trk.leafSane r14_i5674_leaf = true := by decide +kernel
theorem r14_i5674_holds : Sausage.Trk.LeafCert.Holds r14_i5674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5674_c0) r14_i5674_c1) r14_i5674_c2) r14_i5674_c3),
    r14_i5674_final⟩
noncomputable def r14_i5675_leaf : Sausage.Trk.LeafCert := ⟨r14_i5675_box, 1, 4, false, [16667441153894], [44720543913792]⟩
theorem r14_i5675_sane : Sausage.Trk.leafSane r14_i5675_leaf = true := by decide +kernel
theorem r14_i5675_holds : Sausage.Trk.LeafCert.Holds r14_i5675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5675_c0),
    r14_i5675_final⟩
noncomputable def r14_i5676_leaf : Sausage.Trk.LeafCert := ⟨r14_i5676_box, 1, 4, false, [19820520763048], [44720543913792]⟩
theorem r14_i5676_sane : Sausage.Trk.leafSane r14_i5676_leaf = true := by decide +kernel
theorem r14_i5676_holds : Sausage.Trk.LeafCert.Holds r14_i5676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5676_c0),
    r14_i5676_final⟩
noncomputable def r14_i5677_leaf : Sausage.Trk.LeafCert := ⟨r14_i5677_box, 1, 8, false, [847214502536501, 533839672468811, 293867669057972, 154717598938735], [60869629215995, 191399710458990, 239846966365599, 540820970517330]⟩
theorem r14_i5677_sane : Sausage.Trk.leafSane r14_i5677_leaf = true := by decide +kernel
theorem r14_i5677_holds : Sausage.Trk.LeafCert.Holds r14_i5677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5677_c0) r14_i5677_c1) r14_i5677_c2) r14_i5677_c3),
    r14_i5677_final⟩
noncomputable def r14_i5678_leaf : Sausage.Trk.LeafCert := ⟨r14_i5678_box, 1, 4, false, [20379310613934], [44720543913792]⟩
theorem r14_i5678_sane : Sausage.Trk.leafSane r14_i5678_leaf = true := by decide +kernel
theorem r14_i5678_holds : Sausage.Trk.LeafCert.Holds r14_i5678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5678_c0),
    r14_i5678_final⟩
noncomputable def r14_i5679_leaf : Sausage.Trk.LeafCert := ⟨r14_i5679_box, 1, 8, false, [549849137149522, 217175646920958, 122216157248237, 86128624718347], [60869629215995, 501186009878045, 795676765774229, 1029251244372013]⟩
theorem r14_i5679_sane : Sausage.Trk.leafSane r14_i5679_leaf = true := by decide +kernel
theorem r14_i5679_holds : Sausage.Trk.LeafCert.Holds r14_i5679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5679_c0) r14_i5679_c1) r14_i5679_c2) r14_i5679_c3),
    r14_i5679_final⟩
noncomputable def r14_i5680_leaf : Sausage.Trk.LeafCert := ⟨r14_i5680_box, 1, 8, false, [816638677324274, 549196892516353, 297186622059872, 153676407042308], [60869629215995, 191399710458990, 239846966365599, 561857529701358]⟩
theorem r14_i5680_sane : Sausage.Trk.leafSane r14_i5680_leaf = true := by decide +kernel
theorem r14_i5680_holds : Sausage.Trk.LeafCert.Holds r14_i5680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5680_c0) r14_i5680_c1) r14_i5680_c2) r14_i5680_c3),
    r14_i5680_final⟩
noncomputable def r14_i5681_leaf : Sausage.Trk.LeafCert := ⟨r14_i5681_box, 1, 8, false, [564070616787916, 211063890177530, 120287653283753, 85649945728656], [60869629215995, 506817361693532, 793868854553763, 1017880451368554]⟩
theorem r14_i5681_sane : Sausage.Trk.leafSane r14_i5681_leaf = true := by decide +kernel
theorem r14_i5681_holds : Sausage.Trk.LeafCert.Holds r14_i5681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5681_c0) r14_i5681_c1) r14_i5681_c2) r14_i5681_c3),
    r14_i5681_final⟩
noncomputable def r14_i5682_leaf : Sausage.Trk.LeafCert := ⟨r14_i5682_box, 1, 8, false, [530071237423764, 211903662701671, 120364695200223, 85668429371197], [60869629215995, 502500794827047, 811015923512583, 1037578215715691]⟩
theorem r14_i5682_sane : Sausage.Trk.leafSane r14_i5682_leaf = true := by decide +kernel
theorem r14_i5682_holds : Sausage.Trk.LeafCert.Holds r14_i5682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5682_c0) r14_i5682_c1) r14_i5682_c2) r14_i5682_c3),
    r14_i5682_final⟩
noncomputable def r14_i5683_leaf : Sausage.Trk.LeafCert := ⟨r14_i5683_box, 1, 8, false, [742677757040783, 533237947260030, 292943027421435, 152612634070000], [60869629215995, 191399710458990, 239846966365599, 568869716096034]⟩
theorem r14_i5683_sane : Sausage.Trk.leafSane r14_i5683_leaf = true := by decide +kernel
theorem r14_i5683_holds : Sausage.Trk.LeafCert.Holds r14_i5683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5683_c0) r14_i5683_c1) r14_i5683_c2) r14_i5683_c3),
    r14_i5683_final⟩
noncomputable def r14_i5684_leaf : Sausage.Trk.LeafCert := ⟨r14_i5684_box, 1, 8, false, [529666723978470, 205990302881047, 118476147955974, 85193222214630], [60869629215995, 508132146642534, 809208012292118, 1026207422712232]⟩
theorem r14_i5684_sane : Sausage.Trk.leafSane r14_i5684_leaf = true := by decide +kernel
theorem r14_i5684_holds : Sausage.Trk.LeafCert.Holds r14_i5684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5684_c0) r14_i5684_c1) r14_i5684_c2) r14_i5684_c3),
    r14_i5684_final⟩
noncomputable def r14_i5685_leaf : Sausage.Trk.LeafCert := ⟨r14_i5685_box, 1, 4, false, [7725625258229], [44720543913792]⟩
theorem r14_i5685_sane : Sausage.Trk.leafSane r14_i5685_leaf = true := by decide +kernel
theorem r14_i5685_holds : Sausage.Trk.LeafCert.Holds r14_i5685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5685_c0),
    r14_i5685_final⟩
noncomputable def r14_i5686_leaf : Sausage.Trk.LeafCert := ⟨r14_i5686_box, 1, 8, false, [833653325356665, 512464318565742, 272822968671285, 143935370839102], [60869629215995, 191399710458990, 239846966365599, 589906275280063]⟩
theorem r14_i5686_sane : Sausage.Trk.leafSane r14_i5686_leaf = true := by decide +kernel
theorem r14_i5686_holds : Sausage.Trk.LeafCert.Holds r14_i5686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5686_c0) r14_i5686_c1) r14_i5686_c2) r14_i5686_c3),
    r14_i5686_final⟩
noncomputable def r14_i5687_leaf : Sausage.Trk.LeafCert := ⟨r14_i5687_box, 1, 8, false, [472743839249790, 191638413260176, 110692644499755, 78934184955389], [60869629215995, 458167348661372, 625628243309732, 803848562578469]⟩
theorem r14_i5687_sane : Sausage.Trk.leafSane r14_i5687_leaf = true := by decide +kernel
theorem r14_i5687_holds : Sausage.Trk.LeafCert.Holds r14_i5687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5687_c0) r14_i5687_c1) r14_i5687_c2) r14_i5687_c3),
    r14_i5687_final⟩
noncomputable def r14_i5688_leaf : Sausage.Trk.LeafCert := ⟨r14_i5688_box, 1, 4, false, [13293271416368], [44720543913792]⟩
theorem r14_i5688_sane : Sausage.Trk.leafSane r14_i5688_leaf = true := by decide +kernel
theorem r14_i5688_holds : Sausage.Trk.LeafCert.Holds r14_i5688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5688_c0),
    r14_i5688_final⟩
noncomputable def r14_i5689_leaf : Sausage.Trk.LeafCert := ⟨r14_i5689_box, 1, 8, false, [759732565261926, 498135106701848, 268870432444358, 142944241573221], [60869629215995, 191399710458990, 239846966365599, 596918461674739]⟩
theorem r14_i5689_sane : Sausage.Trk.leafSane r14_i5689_leaf = true := by decide +kernel
theorem r14_i5689_holds : Sausage.Trk.LeafCert.Holds r14_i5689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5689_c0) r14_i5689_c1) r14_i5689_c2) r14_i5689_c3),
    r14_i5689_final⟩
noncomputable def r14_i5690_leaf : Sausage.Trk.LeafCert := ⟨r14_i5690_box, 1, 8, false, [442748322484834, 186999419376412, 109014936135200, 78513411195132], [60869629215995, 470000413202388, 639455499477780, 812175533922148]⟩
theorem r14_i5690_sane : Sausage.Trk.leafSane r14_i5690_leaf = true := by decide +kernel
theorem r14_i5690_holds : Sausage.Trk.LeafCert.Holds r14_i5690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5690_c0) r14_i5690_c1) r14_i5690_c2) r14_i5690_c3),
    r14_i5690_final⟩
noncomputable def r14_i5691_leaf : Sausage.Trk.LeafCert := ⟨r14_i5691_box, 1, 8, false, [706701385598515, 239917755538724, 139380360327557, 101313586487719], [68209947402551, 560915861291661, 746300537362641, 987653778453256]⟩
theorem r14_i5691_sane : Sausage.Trk.leafSane r14_i5691_leaf = true := by decide +kernel
theorem r14_i5691_holds : Sausage.Trk.LeafCert.Holds r14_i5691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5691_c0) r14_i5691_c1) r14_i5691_c2) r14_i5691_c3),
    r14_i5691_final⟩
noncomputable def r14_i5692_leaf : Sausage.Trk.LeafCert := ⟨r14_i5692_box, 1, 8, false, [528937681178554, 346165217777950, 189924701107477, 127828308945481], [68209947402551, 287751075347003, 460803871736937, 567680753546984]⟩
theorem r14_i5692_sane : Sausage.Trk.leafSane r14_i5692_leaf = true := by decide +kernel
theorem r14_i5692_holds : Sausage.Trk.LeafCert.Holds r14_i5692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5692_c0) r14_i5692_c1) r14_i5692_c2) r14_i5692_c3),
    r14_i5692_final⟩
noncomputable def r14_i5693_leaf : Sausage.Trk.LeafCert := ⟨r14_i5693_box, 1, 4, false, [334226454181], [48644787019530]⟩
theorem r14_i5693_sane : Sausage.Trk.leafSane r14_i5693_leaf = true := by decide +kernel
theorem r14_i5693_holds : Sausage.Trk.LeafCert.Holds r14_i5693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5693_c0),
    r14_i5693_final⟩
noncomputable def r14_i5694_leaf : Sausage.Trk.LeafCert := ⟨r14_i5694_box, 1, 8, false, [526600873385068, 334846093579992, 186539316762573, 126947433337512], [68209947402551, 289702472717457, 430928338212183, 532236120293111]⟩
theorem r14_i5694_sane : Sausage.Trk.leafSane r14_i5694_leaf = true := by decide +kernel
theorem r14_i5694_holds : Sausage.Trk.LeafCert.Holds r14_i5694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5694_c0) r14_i5694_c1) r14_i5694_c2) r14_i5694_c3),
    r14_i5694_final⟩
noncomputable def r14_i5695_leaf : Sausage.Trk.LeafCert := ⟨r14_i5695_box, 1, 8, false, [605772488124665, 232843089378261, 136771681086263, 100646162768480], [68209947402551, 584576538701818, 769961214772798, 1000180019435104]⟩
theorem r14_i5695_sane : Sausage.Trk.leafSane r14_i5695_leaf = true := by decide +kernel
theorem r14_i5695_holds : Sausage.Trk.LeafCert.Holds r14_i5695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5695_c0) r14_i5695_c1) r14_i5695_c2) r14_i5695_c3),
    r14_i5695_final⟩
noncomputable def r14_i5696_leaf : Sausage.Trk.LeafCert := ⟨r14_i5696_box, 1, 8, false, [528399202226370, 335704859134830, 186399475124686, 126908347079458], [68209947402551, 288156302974116, 468632056982923, 571797459983534]⟩
theorem r14_i5696_sane : Sausage.Trk.leafSane r14_i5696_leaf = true := by decide +kernel
theorem r14_i5696_holds : Sausage.Trk.LeafCert.Holds r14_i5696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5696_c0) r14_i5696_c1) r14_i5696_c2) r14_i5696_c3),
    r14_i5696_final⟩
noncomputable def r14_i5697_leaf : Sausage.Trk.LeafCert := ⟨r14_i5697_box, 1, 4, false, [9364568391116], [50113430744731]⟩
theorem r14_i5697_sane : Sausage.Trk.leafSane r14_i5697_leaf = true := by decide +kernel
theorem r14_i5697_holds : Sausage.Trk.LeafCert.Holds r14_i5697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5697_c0),
    r14_i5697_final⟩
noncomputable def r14_i5698_leaf : Sausage.Trk.LeafCert := ⟨r14_i5698_box, 1, 8, false, [493584457749779, 324853831990192, 183108021939897, 126036374287078], [68209947402551, 290803837810710, 439452660924309, 537048964195800]⟩
theorem r14_i5698_sane : Sausage.Trk.leafSane r14_i5698_leaf = true := by decide +kernel
theorem r14_i5698_holds : Sausage.Trk.LeafCert.Holds r14_i5698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5698_c0) r14_i5698_c1) r14_i5698_c2) r14_i5698_c3),
    r14_i5698_final⟩
noncomputable def r14_i5699_leaf : Sausage.Trk.LeafCert := ⟨r14_i5699_box, 1, 4, false, [21193193706083], [50113430744731]⟩
theorem r14_i5699_sane : Sausage.Trk.leafSane r14_i5699_leaf = true := by decide +kernel
theorem r14_i5699_holds : Sausage.Trk.LeafCert.Holds r14_i5699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5699_c0),
    r14_i5699_final⟩
noncomputable def r14_i5700_leaf : Sausage.Trk.LeafCert := ⟨r14_i5700_box, 1, 8, false, [530273651767106, 313419435878706, 174181718465039, 117719743464024], [68209947402551, 312903676181391, 482733465573800, 611026741191677]⟩
theorem r14_i5700_sane : Sausage.Trk.leafSane r14_i5700_leaf = true := by decide +kernel
theorem r14_i5700_holds : Sausage.Trk.LeafCert.Holds r14_i5700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5700_c0) r14_i5700_c1) r14_i5700_c2) r14_i5700_c3),
    r14_i5700_final⟩
noncomputable def r14_i5701_leaf : Sausage.Trk.LeafCert := ⟨r14_i5701_box, 1, 4, false, [35948460296012], [50113430744731]⟩
theorem r14_i5701_sane : Sausage.Trk.leafSane r14_i5701_leaf = true := by decide +kernel
theorem r14_i5701_holds : Sausage.Trk.LeafCert.Holds r14_i5701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5701_c0),
    r14_i5701_final⟩
noncomputable def r14_i5702_leaf : Sausage.Trk.LeafCert := ⟨r14_i5702_box, 1, 4, false, [29565988683844], [50113430744731]⟩
theorem r14_i5702_sane : Sausage.Trk.leafSane r14_i5702_leaf = true := by decide +kernel
theorem r14_i5702_holds : Sausage.Trk.LeafCert.Holds r14_i5702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5702_c0),
    r14_i5702_final⟩
noncomputable def r14_i5703_leaf : Sausage.Trk.LeafCert := ⟨r14_i5703_box, 1, 8, false, [540611415622967, 303918241054846, 170930488793935, 116878362241718], [68209947402551, 312903676181391, 482733465573800, 618449698810550]⟩
theorem r14_i5703_sane : Sausage.Trk.leafSane r14_i5703_leaf = true := by decide +kernel
theorem r14_i5703_holds : Sausage.Trk.LeafCert.Holds r14_i5703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5703_c0) r14_i5703_c1) r14_i5703_c2) r14_i5703_c3),
    r14_i5703_final⟩
noncomputable def r14_i5704_leaf : Sausage.Trk.LeafCert := ⟨r14_i5704_box, 1, 4, false, [40713014062802], [50113430744731]⟩
theorem r14_i5704_sane : Sausage.Trk.leafSane r14_i5704_leaf = true := by decide +kernel
theorem r14_i5704_holds : Sausage.Trk.LeafCert.Holds r14_i5704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5704_c0),
    r14_i5704_final⟩
noncomputable def r14_i5705_leaf : Sausage.Trk.LeafCert := ⟨r14_i5705_box, 1, 8, false, [533139169687107, 218571144411489, 127128941064616, 92105971489246], [61812887537302, 553494157804173, 738878833875153, 980232074965768]⟩
theorem r14_i5705_sane : Sausage.Trk.leafSane r14_i5705_leaf = true := by decide +kernel
theorem r14_i5705_holds : Sausage.Trk.LeafCert.Holds r14_i5705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5705_c0) r14_i5705_c1) r14_i5705_c2) r14_i5705_c3),
    r14_i5705_final⟩
noncomputable def r14_i5706_leaf : Sausage.Trk.LeafCert := ⟨r14_i5706_box, 1, 8, false, [462266747975897, 315114409508404, 173276123936750, 116494156664143], [68209947402551, 284039596537567, 476886946577828, 593661105213039]⟩
theorem r14_i5706_sane : Sausage.Trk.leafSane r14_i5706_leaf = true := by decide +kernel
theorem r14_i5706_holds : Sausage.Trk.LeafCert.Holds r14_i5706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5706_c0) r14_i5706_c1) r14_i5706_c2) r14_i5706_c3),
    r14_i5706_final⟩
noncomputable def r14_i5707_leaf : Sausage.Trk.LeafCert := ⟨r14_i5707_box, 1, 8, false, [623051790029781, 211654948847395, 124800515818081, 91514429315431], [60421082983763, 585505662535562, 759755902178232, 993686185649975]⟩
theorem r14_i5707_sane : Sausage.Trk.leafSane r14_i5707_leaf = true := by decide +kernel
theorem r14_i5707_holds : Sausage.Trk.LeafCert.Holds r14_i5707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5707_c0) r14_i5707_c1) r14_i5707_c2) r14_i5707_c3),
    r14_i5707_final⟩
noncomputable def r14_i5708_leaf : Sausage.Trk.LeafCert := ⟨r14_i5708_box, 1, 8, false, [462336008579903, 304829665766986, 170178459177873, 115694267740109], [68209947402551, 285990993908021, 447011413053074, 558216471959165]⟩
theorem r14_i5708_sane : Sausage.Trk.leafSane r14_i5708_leaf = true := by decide +kernel
theorem r14_i5708_holds : Sausage.Trk.LeafCert.Holds r14_i5708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5708_c0) r14_i5708_c1) r14_i5708_c2) r14_i5708_c3),
    r14_i5708_final⟩
noncomputable def r14_i5709_leaf : Sausage.Trk.LeafCert := ⟨r14_i5709_box, 1, 8, false, [400167912391696, 306169767266826, 170240076817703, 115710937569977], [68209947402551, 285431401091105, 480008563690789, 598764388576014]⟩
theorem r14_i5709_sane : Sausage.Trk.leafSane r14_i5709_leaf = true := by decide +kernel
theorem r14_i5709_holds : Sausage.Trk.LeafCert.Holds r14_i5709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5709_c0) r14_i5709_c1) r14_i5709_c2) r14_i5709_c3),
    r14_i5709_final⟩
noncomputable def r14_i5710_leaf : Sausage.Trk.LeafCert := ⟨r14_i5710_box, 1, 8, false, [393421136484444, 296287583980595, 167223696236360, 114918634189850], [68209947402551, 287382798461559, 455826175225485, 563319755322140]⟩
theorem r14_i5710_sane : Sausage.Trk.leafSane r14_i5710_leaf = true := by decide +kernel
theorem r14_i5710_holds : Sausage.Trk.LeafCert.Holds r14_i5710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5710_c0) r14_i5710_c1) r14_i5710_c2) r14_i5710_c3),
    r14_i5710_final⟩
noncomputable def r14_i5711_leaf : Sausage.Trk.LeafCert := ⟨r14_i5711_box, 1, 8, false, [583589439886441, 197876920990085, 116644418569866, 84583601081226], [68209947402551, 560915861291661, 746300537362641, 987653778453256]⟩
theorem r14_i5711_sane : Sausage.Trk.leafSane r14_i5711_leaf = true := by decide +kernel
theorem r14_i5711_holds : Sausage.Trk.LeafCert.Holds r14_i5711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5711_c0) r14_i5711_c1) r14_i5711_c2) r14_i5711_c3),
    r14_i5711_final⟩
noncomputable def r14_i5712_leaf : Sausage.Trk.LeafCert := ⟨r14_i5712_box, 1, 8, false, [479981431727750, 286043132529656, 159323912286541, 107570475286039], [68209947402551, 311107035983024, 480936825375433, 651662761167589]⟩
theorem r14_i5712_sane : Sausage.Trk.leafSane r14_i5712_leaf = true := by decide +kernel
theorem r14_i5712_holds : Sausage.Trk.LeafCert.Holds r14_i5712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5712_c0) r14_i5712_c1) r14_i5712_c2) r14_i5712_c3),
    r14_i5712_final⟩
noncomputable def r14_i5713_leaf : Sausage.Trk.LeafCert := ⟨r14_i5713_box, 1, 8, false, [603546879055540, 191987134157999, 114616793984955, 84073496860868], [67842786471251, 592927366023050, 767177605665720, 1001107889137463]⟩
theorem r14_i5713_sane : Sausage.Trk.leafSane r14_i5713_leaf = true := by decide +kernel
theorem r14_i5713_holds : Sausage.Trk.LeafCert.Holds r14_i5713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5713_c0) r14_i5713_c1) r14_i5713_c2) r14_i5713_c3),
    r14_i5713_final⟩
noncomputable def r14_i5714_leaf : Sausage.Trk.LeafCert := ⟨r14_i5714_box, 1, 8, false, [427638024595477, 277881853631437, 156511869732622, 106850665948270], [68209947402551, 312498840536562, 482328629928971, 656766044530564]⟩
theorem r14_i5714_sane : Sausage.Trk.leafSane r14_i5714_leaf = true := by decide +kernel
theorem r14_i5714_holds : Sausage.Trk.LeafCert.Holds r14_i5714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5714_c0) r14_i5714_c1) r14_i5714_c2) r14_i5714_c3),
    r14_i5714_final⟩
noncomputable def r14_i5715_leaf : Sausage.Trk.LeafCert := ⟨r14_i5715_box, 1, 4, false, [20483544523287], [50113430744731]⟩
theorem r14_i5715_sane : Sausage.Trk.leafSane r14_i5715_leaf = true := by decide +kernel
theorem r14_i5715_holds : Sausage.Trk.LeafCert.Holds r14_i5715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5715_c0),
    r14_i5715_final⟩
noncomputable def r14_i5716_leaf : Sausage.Trk.LeafCert := ⟨r14_i5716_box, 1, 8, false, [557690316244045, 315444110999905, 168548369496167, 109923203390918], [71056888700799, 293318293561158, 487895456160842, 617785717474375]⟩
theorem r14_i5716_sane : Sausage.Trk.leafSane r14_i5716_leaf = true := by decide +kernel
theorem r14_i5716_holds : Sausage.Trk.LeafCert.Holds r14_i5716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5716_c0) r14_i5716_c1) r14_i5716_c2) r14_i5716_c3),
    r14_i5716_final⟩
noncomputable def r14_i5717_leaf : Sausage.Trk.LeafCert := ⟨r14_i5717_box, 1, 4, false, [36113797258799], [50113430744731]⟩
theorem r14_i5717_sane : Sausage.Trk.leafSane r14_i5717_leaf = true := by decide +kernel
theorem r14_i5717_holds : Sausage.Trk.LeafCert.Holds r14_i5717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5717_c0),
    r14_i5717_final⟩
noncomputable def r14_i5718_leaf : Sausage.Trk.LeafCert := ⟨r14_i5718_box, 1, 4, false, [28414982399482], [50113430744731]⟩
theorem r14_i5718_sane : Sausage.Trk.leafSane r14_i5718_leaf = true := by decide +kernel
theorem r14_i5718_holds : Sausage.Trk.LeafCert.Holds r14_i5718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5718_c0),
    r14_i5718_final⟩
noncomputable def r14_i5719_leaf : Sausage.Trk.LeafCert := ⟨r14_i5719_box, 1, 8, false, [496974604760294, 306688411911259, 165739681452451, 109197532232577], [71462116327913, 293723521188271, 488300683787955, 621902423910924]⟩
theorem r14_i5719_sane : Sausage.Trk.leafSane r14_i5719_leaf = true := by decide +kernel
theorem r14_i5719_holds : Sausage.Trk.LeafCert.Holds r14_i5719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5719_c0) r14_i5719_c1) r14_i5719_c2) r14_i5719_c3),
    r14_i5719_final⟩
noncomputable def r14_i5720_leaf : Sausage.Trk.LeafCert := ⟨r14_i5720_box, 1, 4, false, [40065557399375], [50113430744731]⟩
theorem r14_i5720_sane : Sausage.Trk.leafSane r14_i5720_leaf = true := by decide +kernel
theorem r14_i5720_holds : Sausage.Trk.LeafCert.Holds r14_i5720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5720_c0),
    r14_i5720_final⟩
noncomputable def r14_i5721_leaf : Sausage.Trk.LeafCert := ⟨r14_i5721_box, 1, 4, false, [52422801163266], [50113430744731]⟩
theorem r14_i5721_sane : Sausage.Trk.leafSane r14_i5721_leaf = true := by decide +kernel
theorem r14_i5721_holds : Sausage.Trk.LeafCert.Holds r14_i5721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5721_c0),
    r14_i5721_final⟩
noncomputable def r14_i5722_leaf : Sausage.Trk.LeafCert := ⟨r14_i5722_box, 1, 8, false, [552616610703733, 286120254948510, 154922369476319, 101645308352936], [71462116327913, 318470894395546, 488300683787955, 646285789881322]⟩
theorem r14_i5722_sane : Sausage.Trk.leafSane r14_i5722_leaf = true := by decide +kernel
theorem r14_i5722_holds : Sausage.Trk.LeafCert.Holds r14_i5722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5722_c0) r14_i5722_c1) r14_i5722_c2) r14_i5722_c3),
    r14_i5722_final⟩
noncomputable def r14_i5723_leaf : Sausage.Trk.LeafCert := ⟨r14_i5723_box, 1, 4, false, [50494796022908], [50113430744731]⟩
theorem r14_i5723_sane : Sausage.Trk.leafSane r14_i5723_leaf = true := by decide +kernel
theorem r14_i5723_holds : Sausage.Trk.LeafCert.Holds r14_i5723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5723_c0),
    r14_i5723_final⟩
noncomputable def r14_i5724_leaf : Sausage.Trk.LeafCert := ⟨r14_i5724_box, 1, 4, false, [59255441023887], [50113430744731]⟩
theorem r14_i5724_sane : Sausage.Trk.leafSane r14_i5724_leaf = true := by decide +kernel
theorem r14_i5724_holds : Sausage.Trk.LeafCert.Holds r14_i5724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5724_c0),
    r14_i5724_final⟩
noncomputable def r14_i5725_leaf : Sausage.Trk.LeafCert := ⟨r14_i5725_box, 1, 8, false, [486561254867724, 278142053803427, 152316974305994, 100976928598580], [71462116327913, 318470894395546, 488300683787955, 653708747500195]⟩
theorem r14_i5725_sane : Sausage.Trk.leafSane r14_i5725_leaf = true := by decide +kernel
theorem r14_i5725_holds : Sausage.Trk.LeafCert.Holds r14_i5725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5725_c0) r14_i5725_c1) r14_i5725_c2) r14_i5725_c3),
    r14_i5725_final⟩
noncomputable def r14_i5726_leaf : Sausage.Trk.LeafCert := ⟨r14_i5726_box, 1, 4, false, [54116005517528], [50113430744731]⟩
theorem r14_i5726_sane : Sausage.Trk.leafSane r14_i5726_leaf = true := by decide +kernel
theorem r14_i5726_holds : Sausage.Trk.LeafCert.Holds r14_i5726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5726_c0),
    r14_i5726_final⟩
noncomputable def r14_i5727_leaf : Sausage.Trk.LeafCert := ⟨r14_i5727_box, 1, 8, false, [599584842810242, 199023597453641, 112687933960489, 79934199416412], [68209947402551, 679663117091469, 924421421062353, 1225148290052872]⟩
theorem r14_i5727_sane : Sausage.Trk.leafSane r14_i5727_leaf = true := by decide +kernel
theorem r14_i5727_holds : Sausage.Trk.LeafCert.Holds r14_i5727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5727_c0) r14_i5727_c1) r14_i5727_c2) r14_i5727_c3),
    r14_i5727_final⟩
noncomputable def r14_i5728_leaf : Sausage.Trk.LeafCert := ⟨r14_i5728_box, 1, 8, false, [504586776873633, 287741391944427, 154134726714624, 100506390953371], [68209947402551, 289606814751721, 484183977351405, 643766069140429]⟩
theorem r14_i5728_sane : Sausage.Trk.leafSane r14_i5728_leaf = true := by decide +kernel
theorem r14_i5728_holds : Sausage.Trk.LeafCert.Holds r14_i5728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5728_c0) r14_i5728_c1) r14_i5728_c2) r14_i5728_c3),
    r14_i5728_final⟩
noncomputable def r14_i5729_leaf : Sausage.Trk.LeafCert := ⟨r14_i5729_box, 1, 8, false, [602529084228017, 193249056754690, 110838302799896, 79467723126265], [67842786471251, 711674621822858, 945298489365432, 1238602400737079]⟩
theorem r14_i5729_sane : Sausage.Trk.leafSane r14_i5729_leaf = true := by decide +kernel
theorem r14_i5729_holds : Sausage.Trk.LeafCert.Holds r14_i5729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5729_c0) r14_i5729_c1) r14_i5729_c2) r14_i5729_c3),
    r14_i5729_final⟩
noncomputable def s6_111_leaves : List Sausage.Trk.LeafCert := [r14_i5674_leaf, r14_i5675_leaf, r14_i5676_leaf, r14_i5677_leaf, r14_i5678_leaf, r14_i5679_leaf, r14_i5680_leaf, r14_i5681_leaf, r14_i5682_leaf, r14_i5683_leaf, r14_i5684_leaf, r14_i5685_leaf, r14_i5686_leaf, r14_i5687_leaf, r14_i5688_leaf, r14_i5689_leaf, r14_i5690_leaf, r14_i5691_leaf, r14_i5692_leaf, r14_i5693_leaf, r14_i5694_leaf, r14_i5695_leaf, r14_i5696_leaf, r14_i5697_leaf, r14_i5698_leaf, r14_i5699_leaf, r14_i5700_leaf, r14_i5701_leaf, r14_i5702_leaf, r14_i5703_leaf, r14_i5704_leaf, r14_i5705_leaf, r14_i5706_leaf, r14_i5707_leaf, r14_i5708_leaf, r14_i5709_leaf, r14_i5710_leaf, r14_i5711_leaf, r14_i5712_leaf, r14_i5713_leaf, r14_i5714_leaf, r14_i5715_leaf, r14_i5716_leaf, r14_i5717_leaf, r14_i5718_leaf, r14_i5719_leaf, r14_i5720_leaf, r14_i5721_leaf, r14_i5722_leaf, r14_i5723_leaf, r14_i5724_leaf, r14_i5725_leaf, r14_i5726_leaf, r14_i5727_leaf, r14_i5728_leaf, r14_i5729_leaf]
theorem s6_111_holds : ∀ L ∈ s6_111_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5674_holds (Sausage.Trk.holds_cons r14_i5675_holds (Sausage.Trk.holds_cons r14_i5676_holds (Sausage.Trk.holds_cons r14_i5677_holds (Sausage.Trk.holds_cons r14_i5678_holds (Sausage.Trk.holds_cons r14_i5679_holds (Sausage.Trk.holds_cons r14_i5680_holds (Sausage.Trk.holds_cons r14_i5681_holds (Sausage.Trk.holds_cons r14_i5682_holds (Sausage.Trk.holds_cons r14_i5683_holds (Sausage.Trk.holds_cons r14_i5684_holds (Sausage.Trk.holds_cons r14_i5685_holds (Sausage.Trk.holds_cons r14_i5686_holds (Sausage.Trk.holds_cons r14_i5687_holds (Sausage.Trk.holds_cons r14_i5688_holds (Sausage.Trk.holds_cons r14_i5689_holds (Sausage.Trk.holds_cons r14_i5690_holds (Sausage.Trk.holds_cons r14_i5691_holds (Sausage.Trk.holds_cons r14_i5692_holds (Sausage.Trk.holds_cons r14_i5693_holds (Sausage.Trk.holds_cons r14_i5694_holds (Sausage.Trk.holds_cons r14_i5695_holds (Sausage.Trk.holds_cons r14_i5696_holds (Sausage.Trk.holds_cons r14_i5697_holds (Sausage.Trk.holds_cons r14_i5698_holds (Sausage.Trk.holds_cons r14_i5699_holds (Sausage.Trk.holds_cons r14_i5700_holds (Sausage.Trk.holds_cons r14_i5701_holds (Sausage.Trk.holds_cons r14_i5702_holds (Sausage.Trk.holds_cons r14_i5703_holds (Sausage.Trk.holds_cons r14_i5704_holds (Sausage.Trk.holds_cons r14_i5705_holds (Sausage.Trk.holds_cons r14_i5706_holds (Sausage.Trk.holds_cons r14_i5707_holds (Sausage.Trk.holds_cons r14_i5708_holds (Sausage.Trk.holds_cons r14_i5709_holds (Sausage.Trk.holds_cons r14_i5710_holds (Sausage.Trk.holds_cons r14_i5711_holds (Sausage.Trk.holds_cons r14_i5712_holds (Sausage.Trk.holds_cons r14_i5713_holds (Sausage.Trk.holds_cons r14_i5714_holds (Sausage.Trk.holds_cons r14_i5715_holds (Sausage.Trk.holds_cons r14_i5716_holds (Sausage.Trk.holds_cons r14_i5717_holds (Sausage.Trk.holds_cons r14_i5718_holds (Sausage.Trk.holds_cons r14_i5719_holds (Sausage.Trk.holds_cons r14_i5720_holds (Sausage.Trk.holds_cons r14_i5721_holds (Sausage.Trk.holds_cons r14_i5722_holds (Sausage.Trk.holds_cons r14_i5723_holds (Sausage.Trk.holds_cons r14_i5724_holds (Sausage.Trk.holds_cons r14_i5725_holds (Sausage.Trk.holds_cons r14_i5726_holds (Sausage.Trk.holds_cons r14_i5727_holds (Sausage.Trk.holds_cons r14_i5728_holds (Sausage.Trk.holds_cons r14_i5729_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
