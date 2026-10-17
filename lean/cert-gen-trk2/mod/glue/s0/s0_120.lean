-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_120: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_120.lean
import s0.s0_120
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9147_leaf : Sausage.Trk.LeafCert := ⟨r16_i9147_box, 1, 8, false, [601715665006458, 564968239854050, 343446607676518, 176033685279510], [68329674122311, 189108452927897, 272959516329968, 408529336244296]⟩
theorem r16_i9147_sane : Sausage.Trk.leafSane r16_i9147_leaf = true := by decide +kernel
theorem r16_i9147_holds : Sausage.Trk.LeafCert.Holds r16_i9147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9147_c0) r16_i9147_c1) r16_i9147_c2) r16_i9147_c3),
    r16_i9147_final⟩
noncomputable def r16_i9148_leaf : Sausage.Trk.LeafCert := ⟨r16_i9148_box, 1, 4, false, [6224413973494], [45266219174731]⟩
theorem r16_i9148_sane : Sausage.Trk.leafSane r16_i9148_leaf = true := by decide +kernel
theorem r16_i9148_holds : Sausage.Trk.LeafCert.Holds r16_i9148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9148_c0),
    r16_i9148_final⟩
noncomputable def r16_i9149_leaf : Sausage.Trk.LeafCert := ⟨r16_i9149_box, 1, 8, false, [676800278374175, 569184936263077, 342560178236198, 175817453212474], [70765508483032, 202678723716927, 275395350690689, 415604048738071]⟩
theorem r16_i9149_sane : Sausage.Trk.leafSane r16_i9149_leaf = true := by decide +kernel
theorem r16_i9149_holds : Sausage.Trk.LeafCert.Holds r16_i9149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9149_c0) r16_i9149_c1) r16_i9149_c2) r16_i9149_c3),
    r16_i9149_final⟩
noncomputable def r16_i9150_leaf : Sausage.Trk.LeafCert := ⟨r16_i9150_box, 1, 4, false, [34106925703], [39699000960576]⟩
theorem r16_i9150_sane : Sausage.Trk.leafSane r16_i9150_leaf = true := by decide +kernel
theorem r16_i9150_holds : Sausage.Trk.LeafCert.Holds r16_i9150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9150_c0),
    r16_i9150_final⟩
noncomputable def r16_i9151_leaf : Sausage.Trk.LeafCert := ⟨r16_i9151_box, 1, 8, false, [690304575163627, 556172503164617, 337606777679297, 174535977180849], [69721478675850, 201634693909745, 274351320883507, 417344098416708]⟩
theorem r16_i9151_sane : Sausage.Trk.leafSane r16_i9151_leaf = true := by decide +kernel
theorem r16_i9151_holds : Sausage.Trk.LeafCert.Holds r16_i9151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9151_c0) r16_i9151_c1) r16_i9151_c2) r16_i9151_c3),
    r16_i9151_final⟩
noncomputable def r16_i9152_leaf : Sausage.Trk.LeafCert := ⟨r16_i9152_box, 1, 4, false, [16669877080636], [19875797295019]⟩
theorem r16_i9152_sane : Sausage.Trk.leafSane r16_i9152_leaf = true := by decide +kernel
theorem r16_i9152_holds : Sausage.Trk.LeafCert.Holds r16_i9152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9152_c0),
    r16_i9152_final⟩
noncomputable def r16_i9153_leaf : Sausage.Trk.LeafCert := ⟨r16_i9153_box, 1, 8, false, [831884936707533, 882019534499863, 535289422078036, 290226380836631], [50830785276632, 132939463600735, 203967610259719, 282492001241980]⟩
theorem r16_i9153_sane : Sausage.Trk.leafSane r16_i9153_leaf = true := by decide +kernel
theorem r16_i9153_holds : Sausage.Trk.LeafCert.Holds r16_i9153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9153_c0) r16_i9153_c1) r16_i9153_c2) r16_i9153_c3),
    r16_i9153_final⟩
noncomputable def r16_i9154_leaf : Sausage.Trk.LeafCert := ⟨r16_i9154_box, 1, 4, false, [16025790672425], [19875797295019]⟩
theorem r16_i9154_sane : Sausage.Trk.leafSane r16_i9154_leaf = true := by decide +kernel
theorem r16_i9154_holds : Sausage.Trk.LeafCert.Holds r16_i9154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9154_c0),
    r16_i9154_final⟩
noncomputable def r16_i9155_leaf : Sausage.Trk.LeafCert := ⟨r16_i9155_box, 1, 8, false, [909292554762245, 860164217838027, 527155311592859, 287731699743034], [49516000327630, 131624678651734, 202652825310717, 284683309490316]⟩
theorem r16_i9155_sane : Sausage.Trk.leafSane r16_i9155_leaf = true := by decide +kernel
theorem r16_i9155_holds : Sausage.Trk.LeafCert.Holds r16_i9155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9155_c0) r16_i9155_c1) r16_i9155_c2) r16_i9155_c3),
    r16_i9155_final⟩
noncomputable def r16_i9156_leaf : Sausage.Trk.LeafCert := ⟨r16_i9156_box, 1, 4, false, [35403595498734], [19875797295019]⟩
theorem r16_i9156_sane : Sausage.Trk.leafSane r16_i9156_leaf = true := by decide +kernel
theorem r16_i9156_holds : Sausage.Trk.LeafCert.Holds r16_i9156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9156_c0),
    r16_i9156_final⟩
noncomputable def r16_i9157_leaf : Sausage.Trk.LeafCert := ⟨r16_i9157_box, 1, 8, false, [932019436437513, 869389808231285, 526281360677785, 287281564228843], [52145570225634, 144772528141752, 208788488406059, 290818972585658]⟩
theorem r16_i9157_sane : Sausage.Trk.leafSane r16_i9157_leaf = true := by decide +kernel
theorem r16_i9157_holds : Sausage.Trk.LeafCert.Holds r16_i9157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9157_c0) r16_i9157_c1) r16_i9157_c2) r16_i9157_c3),
    r16_i9157_final⟩
noncomputable def r16_i9158_leaf : Sausage.Trk.LeafCert := ⟨r16_i9158_box, 1, 4, false, [29598807924303], [19875797295019]⟩
theorem r16_i9158_sane : Sausage.Trk.leafSane r16_i9158_leaf = true := by decide +kernel
theorem r16_i9158_holds : Sausage.Trk.LeafCert.Holds r16_i9158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9158_c0),
    r16_i9158_final⟩
noncomputable def r16_i9159_leaf : Sausage.Trk.LeafCert := ⟨r16_i9159_box, 1, 8, false, [930607905898379, 880415168871623, 528144874737842, 284821956195577], [50830785276632, 143457743192750, 207473703457057, 293010280833994]⟩
theorem r16_i9159_sane : Sausage.Trk.leafSane r16_i9159_leaf = true := by decide +kernel
theorem r16_i9159_holds : Sausage.Trk.LeafCert.Holds r16_i9159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9159_c0) r16_i9159_c1) r16_i9159_c2) r16_i9159_c3),
    r16_i9159_final⟩
noncomputable def r16_i9160_leaf : Sausage.Trk.LeafCert := ⟨r16_i9160_box, 1, 4, false, [23418762777786], [19875797295019]⟩
theorem r16_i9160_sane : Sausage.Trk.leafSane r16_i9160_leaf = true := by decide +kernel
theorem r16_i9160_holds : Sausage.Trk.LeafCert.Holds r16_i9160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9160_c0),
    r16_i9160_final⟩
noncomputable def r16_i9161_leaf : Sausage.Trk.LeafCert := ⟨r16_i9161_box, 1, 8, false, [652892578788144, 759119295187478, 459679364067353, 264957169425807], [60869629215995, 143041748536387, 214069895195370, 296060840334748]⟩
theorem r16_i9161_sane : Sausage.Trk.leafSane r16_i9161_leaf = true := by decide +kernel
theorem r16_i9161_holds : Sausage.Trk.LeafCert.Holds r16_i9161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9161_c0) r16_i9161_c1) r16_i9161_c2) r16_i9161_c3),
    r16_i9161_final⟩
noncomputable def r16_i9162_leaf : Sausage.Trk.LeafCert := ⟨r16_i9162_box, 1, 4, false, [17523845496669], [19875797295019]⟩
theorem r16_i9162_sane : Sausage.Trk.leafSane r16_i9162_leaf = true := by decide +kernel
theorem r16_i9162_holds : Sausage.Trk.LeafCert.Holds r16_i9162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9162_c0),
    r16_i9162_final⟩
noncomputable def r16_i9163_leaf : Sausage.Trk.LeafCert := ⟨r16_i9163_box, 1, 8, false, [714414939036947, 734976017337582, 465030823288514, 262847785826016], [60658784688580, 142767463012684, 213795609671667, 298271029472922]⟩
theorem r16_i9163_sane : Sausage.Trk.leafSane r16_i9163_leaf = true := by decide +kernel
theorem r16_i9163_holds : Sausage.Trk.LeafCert.Holds r16_i9163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9163_c0) r16_i9163_c1) r16_i9163_c2) r16_i9163_c3),
    r16_i9163_final⟩
noncomputable def r16_i9164_leaf : Sausage.Trk.LeafCert := ⟨r16_i9164_box, 1, 4, false, [36525281181352], [23761253417192]⟩
theorem r16_i9164_sane : Sausage.Trk.leafSane r16_i9164_leaf = true := by decide +kernel
theorem r16_i9164_holds : Sausage.Trk.LeafCert.Holds r16_i9164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9164_c0),
    r16_i9164_final⟩
noncomputable def r16_i9165_leaf : Sausage.Trk.LeafCert := ⟨r16_i9165_box, 1, 8, false, [752410235724213, 750006713085516, 477315586034829, 262317347708419], [60869629215995, 153560028128402, 217575988392708, 303073026729424]⟩
theorem r16_i9165_sane : Sausage.Trk.leafSane r16_i9165_leaf = true := by decide +kernel
theorem r16_i9165_holds : Sausage.Trk.LeafCert.Holds r16_i9165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9165_c0) r16_i9165_c1) r16_i9165_c2) r16_i9165_c3),
    r16_i9165_final⟩
noncomputable def r16_i9166_leaf : Sausage.Trk.LeafCert := ⟨r16_i9166_box, 1, 4, false, [27274434590182], [19875797295019]⟩
theorem r16_i9166_sane : Sausage.Trk.leafSane r16_i9166_leaf = true := by decide +kernel
theorem r16_i9166_holds : Sausage.Trk.LeafCert.Holds r16_i9166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9166_c0),
    r16_i9166_final⟩
noncomputable def r16_i9167_leaf : Sausage.Trk.LeafCert := ⟨r16_i9167_box, 1, 8, false, [767515568739577, 726088254782434, 470105827249292, 260236963931700], [60869629215995, 153560028128402, 217575988392708, 305557501391302]⟩
theorem r16_i9167_sane : Sausage.Trk.leafSane r16_i9167_leaf = true := by decide +kernel
theorem r16_i9167_holds : Sausage.Trk.LeafCert.Holds r16_i9167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9167_c0) r16_i9167_c1) r16_i9167_c2) r16_i9167_c3),
    r16_i9167_final⟩
noncomputable def r16_i9168_leaf : Sausage.Trk.LeafCert := ⟨r16_i9168_box, 1, 8, false, [751350533859198, 368067549790393, 208051190505211, 151775953655584], [50808928445505, 337461260293449, 479799121615938, 607090991613613]⟩
theorem r16_i9168_sane : Sausage.Trk.leafSane r16_i9168_leaf = true := by decide +kernel
theorem r16_i9168_holds : Sausage.Trk.LeafCert.Holds r16_i9168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9168_c0) r16_i9168_c1) r16_i9168_c2) r16_i9168_c3),
    r16_i9168_final⟩
noncomputable def r16_i9169_leaf : Sausage.Trk.LeafCert := ⟨r16_i9169_box, 1, 8, false, [814382973939790, 822781892304853, 477343944836445, 257075135860629], [48201215378628, 158358639281437, 227083391033799, 335959922501386]⟩
theorem r16_i9169_sane : Sausage.Trk.leafSane r16_i9169_leaf = true := by decide +kernel
theorem r16_i9169_holds : Sausage.Trk.LeafCert.Holds r16_i9169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9169_c0) r16_i9169_c1) r16_i9169_c2) r16_i9169_c3),
    r16_i9169_final⟩
noncomputable def r16_i9170_leaf : Sausage.Trk.LeafCert := ⟨r16_i9170_box, 1, 8, false, [773140181738108, 355624128285419, 204032503570995, 150684287534090], [49494143496503, 346664754936462, 485496523061612, 612788393059287]⟩
theorem r16_i9170_sane : Sausage.Trk.leafSane r16_i9170_leaf = true := by decide +kernel
theorem r16_i9170_holds : Sausage.Trk.LeafCert.Holds r16_i9170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9170_c0) r16_i9170_c1) r16_i9170_c2) r16_i9170_c3),
    r16_i9170_final⟩
noncomputable def r16_i9171_leaf : Sausage.Trk.LeafCert := ⟨r16_i9171_box, 1, 8, false, [899514869514720, 822610021840697, 469709253457801, 254899297826663], [46886430429626, 157043854332435, 225768606084797, 338151230749722]⟩
theorem r16_i9171_sane : Sausage.Trk.leafSane r16_i9171_leaf = true := by decide +kernel
theorem r16_i9171_holds : Sausage.Trk.LeafCert.Holds r16_i9171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9171_c0) r16_i9171_c1) r16_i9171_c2) r16_i9171_c3),
    r16_i9171_final⟩
noncomputable def r16_i9172_leaf : Sausage.Trk.LeafCert := ⟨r16_i9172_box, 1, 4, false, [15076523297736], [19875797295019]⟩
theorem r16_i9172_sane : Sausage.Trk.leafSane r16_i9172_leaf = true := by decide +kernel
theorem r16_i9172_holds : Sausage.Trk.LeafCert.Holds r16_i9172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9172_c0),
    r16_i9172_final⟩
noncomputable def r16_i9173_leaf : Sausage.Trk.LeafCert := ⟨r16_i9173_box, 1, 8, false, [954653000994400, 820665983459557, 469005735639654, 254728334639256], [49516000327630, 166685610625115, 228398175982801, 344286893845064]⟩
theorem r16_i9173_sane : Sausage.Trk.leafSane r16_i9173_leaf = true := by decide +kernel
theorem r16_i9173_holds : Sausage.Trk.LeafCert.Holds r16_i9173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9173_c0) r16_i9173_c1) r16_i9173_c2) r16_i9173_c3),
    r16_i9173_final⟩
noncomputable def r16_i9174_leaf : Sausage.Trk.LeafCert := ⟨r16_i9174_box, 1, 4, false, [10159620174565], [19875797295019]⟩
theorem r16_i9174_sane : Sausage.Trk.leafSane r16_i9174_leaf = true := by decide +kernel
theorem r16_i9174_holds : Sausage.Trk.LeafCert.Holds r16_i9174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9174_c0),
    r16_i9174_final⟩
noncomputable def r16_i9175_leaf : Sausage.Trk.LeafCert := ⟨r16_i9175_box, 1, 8, false, [951218585325658, 801343085366936, 461617731541565, 252579963850960], [48201215378628, 168876918873451, 227083391033799, 346478202093400]⟩
theorem r16_i9175_sane : Sausage.Trk.leafSane r16_i9175_leaf = true := by decide +kernel
theorem r16_i9175_holds : Sausage.Trk.LeafCert.Holds r16_i9175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9175_c0) r16_i9175_c1) r16_i9175_c2) r16_i9175_c3),
    r16_i9175_final⟩
noncomputable def r16_i9176_leaf : Sausage.Trk.LeafCert := ⟨r16_i9176_box, 1, 8, false, [742782973707372, 322540620051814, 185146478223432, 134743014051328], [56068068241512, 384793518457514, 527131379780002, 695843134227032]⟩
theorem r16_i9176_sane : Sausage.Trk.leafSane r16_i9176_leaf = true := by decide +kernel
theorem r16_i9176_holds : Sausage.Trk.LeafCert.Holds r16_i9176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9176_c0) r16_i9176_c1) r16_i9176_c2) r16_i9176_c3),
    r16_i9176_final⟩
noncomputable def r16_i9177_leaf : Sausage.Trk.LeafCert := ⟨r16_i9177_box, 1, 8, false, [677779046344651, 701679098771462, 427328064171478, 235696004687604], [58960892788781, 169118316691589, 237843068443952, 350186154068655]⟩
theorem r16_i9177_sane : Sausage.Trk.leafSane r16_i9177_leaf = true := by decide +kernel
theorem r16_i9177_holds : Sausage.Trk.LeafCert.Holds r16_i9177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9177_c0) r16_i9177_c1) r16_i9177_c2) r16_i9177_c3),
    r16_i9177_final⟩
noncomputable def r16_i9178_leaf : Sausage.Trk.LeafCert := ⟨r16_i9178_box, 1, 8, false, [742028790840431, 312550918302591, 181821918014844, 133860114201028], [54753283292510, 393997013100526, 532828781225677, 698034442475368]⟩
theorem r16_i9178_sane : Sausage.Trk.leafSane r16_i9178_leaf = true := by decide +kernel
theorem r16_i9178_holds : Sausage.Trk.LeafCert.Holds r16_i9178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9178_c0) r16_i9178_c1) r16_i9178_c2) r16_i9178_c3),
    r16_i9178_final⟩
noncomputable def r16_i9179_leaf : Sausage.Trk.LeafCert := ⟨r16_i9179_box, 1, 8, false, [689163176906759, 691450252004755, 420784324985482, 233842049675896], [58029214790577, 168186638693385, 236911390445748, 351738950732328]⟩
theorem r16_i9179_sane : Sausage.Trk.leafSane r16_i9179_leaf = true := by decide +kernel
theorem r16_i9179_holds : Sausage.Trk.LeafCert.Holds r16_i9179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9179_c0) r16_i9179_c1) r16_i9179_c2) r16_i9179_c3),
    r16_i9179_final⟩
noncomputable def r16_i9180_leaf : Sausage.Trk.LeafCert := ⟨r16_i9180_box, 1, 4, false, [15755387729119], [19875797295019]⟩
theorem r16_i9180_sane : Sausage.Trk.leafSane r16_i9180_leaf = true := by decide +kernel
theorem r16_i9180_holds : Sausage.Trk.LeafCert.Holds r16_i9180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9180_c0),
    r16_i9180_final⟩
noncomputable def r16_i9181_leaf : Sausage.Trk.LeafCert := ⟨r16_i9181_box, 1, 8, false, [764456844836357, 700666205964572, 419705883705232, 233575036041358], [60275677737783, 175803749515081, 239157853392954, 358513125412333]⟩
theorem r16_i9181_sane : Sausage.Trk.leafSane r16_i9181_leaf = true := by decide +kernel
theorem r16_i9181_holds : Sausage.Trk.LeafCert.Holds r16_i9181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9181_c0) r16_i9181_c1) r16_i9181_c2) r16_i9181_c3),
    r16_i9181_final⟩
noncomputable def r16_i9182_leaf : Sausage.Trk.LeafCert := ⟨r16_i9182_box, 1, 4, false, [10533473007456], [19875797295019]⟩
theorem r16_i9182_sane : Sausage.Trk.leafSane r16_i9182_leaf = true := by decide +kernel
theorem r16_i9182_holds : Sausage.Trk.LeafCert.Holds r16_i9182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9182_c0),
    r16_i9182_final⟩
noncomputable def r16_i9183_leaf : Sausage.Trk.LeafCert := ⟨r16_i9183_box, 1, 8, false, [798430073846355, 691025077145260, 413375372485111, 231744097774786], [59343999739579, 180019703234401, 238226175394750, 360065922076007]⟩
theorem r16_i9183_sane : Sausage.Trk.leafSane r16_i9183_leaf = true := by decide +kernel
theorem r16_i9183_holds : Sausage.Trk.LeafCert.Holds r16_i9183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9183_c0) r16_i9183_c1) r16_i9183_c2) r16_i9183_c3),
    r16_i9183_final⟩
noncomputable def r16_i9184_leaf : Sausage.Trk.LeafCert := ⟨r16_i9184_box, 1, 4, false, [27835801378285], [27152368387108]⟩
theorem r16_i9184_sane : Sausage.Trk.leafSane r16_i9184_leaf = true := by decide +kernel
theorem r16_i9184_holds : Sausage.Trk.LeafCert.Holds r16_i9184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9184_c0),
    r16_i9184_final⟩
noncomputable def r16_i9185_leaf : Sausage.Trk.LeafCert := ⟨r16_i9185_box, 1, 8, false, [906060749230310, 839843728992870, 478896024754635, 240355910182958], [58252488764120, 140361167088223, 211389313747207, 329496123329404]⟩
theorem r16_i9185_sane : Sausage.Trk.leafSane r16_i9185_leaf = true := by decide +kernel
theorem r16_i9185_holds : Sausage.Trk.LeafCert.Holds r16_i9185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9185_c0) r16_i9185_c1) r16_i9185_c2) r16_i9185_c3),
    r16_i9185_final⟩
noncomputable def r16_i9186_leaf : Sausage.Trk.LeafCert := ⟨r16_i9186_box, 1, 4, false, [16852505234065], [21893228591101]⟩
theorem r16_i9186_sane : Sausage.Trk.leafSane r16_i9186_leaf = true := by decide +kernel
theorem r16_i9186_holds : Sausage.Trk.LeafCert.Holds r16_i9186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9186_c0),
    r16_i9186_final⟩
noncomputable def r16_i9187_leaf : Sausage.Trk.LeafCert := ⟨r16_i9187_box, 1, 8, false, [857644288177874, 809134288812059, 472454860994292, 238518579317206], [56937703815118, 139046382139222, 210074528798205, 331687431577740]⟩
theorem r16_i9187_sane : Sausage.Trk.leafSane r16_i9187_leaf = true := by decide +kernel
theorem r16_i9187_holds : Sausage.Trk.LeafCert.Holds r16_i9187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9187_c0) r16_i9187_c1) r16_i9187_c2) r16_i9187_c3),
    r16_i9187_final⟩
noncomputable def r16_i9188_leaf : Sausage.Trk.LeafCert := ⟨r16_i9188_box, 1, 4, false, [37479309002339], [32411508183115]⟩
theorem r16_i9188_sane : Sausage.Trk.leafSane r16_i9188_leaf = true := by decide +kernel
theorem r16_i9188_holds : Sausage.Trk.LeafCert.Holds r16_i9188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9188_c0),
    r16_i9188_final⟩
noncomputable def r16_i9189_leaf : Sausage.Trk.LeafCert := ⟨r16_i9189_box, 1, 8, false, [877344503974501, 827329104956915, 475386339534119, 238125563554447], [59567273713122, 152194231629240, 216210191893547, 337823094673082]⟩
theorem r16_i9189_sane : Sausage.Trk.leafSane r16_i9189_leaf = true := by decide +kernel
theorem r16_i9189_holds : Sausage.Trk.LeafCert.Holds r16_i9189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9189_c0) r16_i9189_c1) r16_i9189_c2) r16_i9189_c3),
    r16_i9189_final⟩
noncomputable def r16_i9190_leaf : Sausage.Trk.LeafCert := ⟨r16_i9190_box, 1, 4, false, [28072198407854], [27152368387108]⟩
theorem r16_i9190_sane : Sausage.Trk.leafSane r16_i9190_leaf = true := by decide +kernel
theorem r16_i9190_holds : Sausage.Trk.LeafCert.Holds r16_i9190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9190_c0),
    r16_i9190_final⟩
noncomputable def r16_i9191_leaf : Sausage.Trk.LeafCert := ⟨r16_i9191_box, 1, 8, false, [874648821913925, 798010131996568, 469106365596127, 236310677474977], [58252488764120, 150879446680238, 214895406944545, 340014402921418]⟩
theorem r16_i9191_sane : Sausage.Trk.leafSane r16_i9191_leaf = true := by decide +kernel
theorem r16_i9191_holds : Sausage.Trk.LeafCert.Holds r16_i9191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9191_c0) r16_i9191_c1) r16_i9191_c2) r16_i9191_c3),
    r16_i9191_final⟩
noncomputable def r16_i9192_leaf : Sausage.Trk.LeafCert := ⟨r16_i9192_box, 1, 4, false, [49245998189601], [44720543913792]⟩
theorem r16_i9192_sane : Sausage.Trk.leafSane r16_i9192_leaf = true := by decide +kernel
theorem r16_i9192_holds : Sausage.Trk.LeafCert.Holds r16_i9192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9192_c0),
    r16_i9192_final⟩
noncomputable def r16_i9193_leaf : Sausage.Trk.LeafCert := ⟨r16_i9193_box, 1, 4, false, [22729446751815], [26259272492936]⟩
theorem r16_i9193_sane : Sausage.Trk.leafSane r16_i9193_leaf = true := by decide +kernel
theorem r16_i9193_holds : Sausage.Trk.LeafCert.Holds r16_i9193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9193_c0),
    r16_i9193_final⟩
noncomputable def r16_i9194_leaf : Sausage.Trk.LeafCert := ⟨r16_i9194_box, 1, 4, false, [39282185955750], [42929787775129]⟩
theorem r16_i9194_sane : Sausage.Trk.leafSane r16_i9194_leaf = true := by decide +kernel
theorem r16_i9194_holds : Sausage.Trk.LeafCert.Holds r16_i9194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9194_c0),
    r16_i9194_final⟩
noncomputable def r16_i9195_leaf : Sausage.Trk.LeafCert := ⟨r16_i9195_box, 1, 4, false, [18608784357975], [25162130398123]⟩
theorem r16_i9195_sane : Sausage.Trk.leafSane r16_i9195_leaf = true := by decide +kernel
theorem r16_i9195_holds : Sausage.Trk.LeafCert.Holds r16_i9195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9195_c0),
    r16_i9195_final⟩
noncomputable def r16_i9196_leaf : Sausage.Trk.LeafCert := ⟨r16_i9196_box, 1, 4, false, [52002881383412], [44720543913792]⟩
theorem r16_i9196_sane : Sausage.Trk.leafSane r16_i9196_leaf = true := by decide +kernel
theorem r16_i9196_holds : Sausage.Trk.LeafCert.Holds r16_i9196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9196_c0),
    r16_i9196_final⟩
noncomputable def r16_i9197_leaf : Sausage.Trk.LeafCert := ⟨r16_i9197_box, 1, 4, false, [18673220365583], [26259272492936]⟩
theorem r16_i9197_sane : Sausage.Trk.leafSane r16_i9197_leaf = true := by decide +kernel
theorem r16_i9197_holds : Sausage.Trk.LeafCert.Holds r16_i9197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9197_c0),
    r16_i9197_final⟩
noncomputable def r16_i9198_leaf : Sausage.Trk.LeafCert := ⟨r16_i9198_box, 1, 4, false, [43323324278091], [44720543913792]⟩
theorem r16_i9198_sane : Sausage.Trk.leafSane r16_i9198_leaf = true := by decide +kernel
theorem r16_i9198_holds : Sausage.Trk.LeafCert.Holds r16_i9198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9198_c0),
    r16_i9198_final⟩
noncomputable def r16_i9199_leaf : Sausage.Trk.LeafCert := ⟨r16_i9199_box, 1, 4, false, [15719433441018], [26259272492936]⟩
theorem r16_i9199_sane : Sausage.Trk.leafSane r16_i9199_leaf = true := by decide +kernel
theorem r16_i9199_holds : Sausage.Trk.LeafCert.Holds r16_i9199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9199_c0),
    r16_i9199_final⟩
noncomputable def r16_i9200_leaf : Sausage.Trk.LeafCert := ⟨r16_i9200_box, 1, 4, false, [17308520643], [19875797295019]⟩
theorem r16_i9200_sane : Sausage.Trk.leafSane r16_i9200_leaf = true := by decide +kernel
theorem r16_i9200_holds : Sausage.Trk.LeafCert.Holds r16_i9200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9200_c0),
    r16_i9200_final⟩
noncomputable def r16_i9201_leaf : Sausage.Trk.LeafCert := ⟨r16_i9201_box, 1, 8, false, [880769319982178, 766765360289559, 420289855813916, 214415790928866], [55622918866116, 165780342768925, 234505094521287, 382964044588810]⟩
theorem r16_i9201_sane : Sausage.Trk.leafSane r16_i9201_leaf = true := by decide +kernel
theorem r16_i9201_holds : Sausage.Trk.LeafCert.Holds r16_i9201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9201_c0) r16_i9201_c1) r16_i9201_c2) r16_i9201_c3),
    r16_i9201_final⟩
noncomputable def r16_i9202_leaf : Sausage.Trk.LeafCert := ⟨r16_i9202_box, 1, 8, false, [753727760835044, 321017156571429, 178728797798857, 128492244897659], [56915846983991, 373877667723918, 532500645149036, 683681933609375]⟩
theorem r16_i9202_sane : Sausage.Trk.leafSane r16_i9202_leaf = true := by decide +kernel
theorem r16_i9202_holds : Sausage.Trk.LeafCert.Holds r16_i9202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9202_c0) r16_i9202_c1) r16_i9202_c2) r16_i9202_c3),
    r16_i9202_final⟩
noncomputable def r16_i9203_leaf : Sausage.Trk.LeafCert := ⟨r16_i9203_box, 1, 8, false, [867953335890086, 741017853391223, 414460938659605, 212791473847599], [54308133917114, 164465557819923, 233190309572285, 385155352837146]⟩
theorem r16_i9203_sane : Sausage.Trk.leafSane r16_i9203_leaf = true := by decide +kernel
theorem r16_i9203_holds : Sausage.Trk.LeafCert.Holds r16_i9203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9203_c0) r16_i9203_c1) r16_i9203_c2) r16_i9203_c3),
    r16_i9203_final⟩
noncomputable def r16_i9204_leaf : Sausage.Trk.LeafCert := ⟨r16_i9204_box, 1, 4, false, [10847402032084], [19875797295019]⟩
theorem r16_i9204_sane : Sausage.Trk.leafSane r16_i9204_leaf = true := by decide +kernel
theorem r16_i9204_holds : Sausage.Trk.LeafCert.Holds r16_i9204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9204_c0),
    r16_i9204_final⟩
noncomputable def r16_i9205_leaf : Sausage.Trk.LeafCert := ⟨r16_i9205_box, 1, 8, false, [891881268546098, 750683487272992, 413844190765410, 212626994442140], [56937703815118, 174107314112603, 235819879470289, 391291015932488]⟩
theorem r16_i9205_sane : Sausage.Trk.leafSane r16_i9205_leaf = true := by decide +kernel
theorem r16_i9205_holds : Sausage.Trk.LeafCert.Holds r16_i9205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9205_c0) r16_i9205_c1) r16_i9205_c2) r16_i9205_c3),
    r16_i9205_final⟩
noncomputable def r16_i9206_leaf : Sausage.Trk.LeafCert := ⟨r16_i9206_box, 1, 4, false, [6563718009093], [19875797295019]⟩
theorem r16_i9206_sane : Sausage.Trk.leafSane r16_i9206_leaf = true := by decide +kernel
theorem r16_i9206_holds : Sausage.Trk.LeafCert.Holds r16_i9206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9206_c0),
    r16_i9206_final⟩
noncomputable def r16_i9207_leaf : Sausage.Trk.LeafCert := ⟨r16_i9207_box, 1, 8, false, [898657255736394, 725831257483391, 408177126660564, 211020468868984], [55622918866116, 176298622360939, 234505094521287, 393482324180824]⟩
theorem r16_i9207_sane : Sausage.Trk.leafSane r16_i9207_leaf = true := by decide +kernel
theorem r16_i9207_holds : Sausage.Trk.LeafCert.Holds r16_i9207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9207_c0) r16_i9207_c1) r16_i9207_c2) r16_i9207_c3),
    r16_i9207_final⟩
noncomputable def r16_i9208_leaf : Sausage.Trk.LeafCert := ⟨r16_i9208_box, 1, 4, false, [11217381117717], [27152368387108]⟩
theorem r16_i9208_sane : Sausage.Trk.leafSane r16_i9208_leaf = true := by decide +kernel
theorem r16_i9208_holds : Sausage.Trk.LeafCert.Holds r16_i9208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9208_c0),
    r16_i9208_final⟩
noncomputable def r16_i9209_leaf : Sausage.Trk.LeafCert := ⟨r16_i9209_box, 1, 8, false, [720490560877167, 656089751837354, 389891295308051, 197930579461238], [60869629215995, 174377456487596, 243102208239959, 383494039443367]⟩
theorem r16_i9209_sane : Sausage.Trk.leafSane r16_i9209_leaf = true := by decide +kernel
theorem r16_i9209_holds : Sausage.Trk.LeafCert.Holds r16_i9209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9209_c0) r16_i9209_c1) r16_i9209_c2) r16_i9209_c3),
    r16_i9209_final⟩
noncomputable def r16_i9210_leaf : Sausage.Trk.LeafCert := ⟨r16_i9210_box, 1, 4, false, [321573633213], [21893228591101]⟩
theorem r16_i9210_sane : Sausage.Trk.leafSane r16_i9210_leaf = true := by decide +kernel
theorem r16_i9210_holds : Sausage.Trk.LeafCert.Holds r16_i9210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9210_c0),
    r16_i9210_final⟩
noncomputable def r16_i9211_leaf : Sausage.Trk.LeafCert := ⟨r16_i9211_box, 1, 8, false, [717587690019828, 650822758740940, 384576156707010, 196534882406175], [60869629215995, 173445778489392, 242170530241755, 385046836107041]⟩
theorem r16_i9211_sane : Sausage.Trk.leafSane r16_i9211_leaf = true := by decide +kernel
theorem r16_i9211_holds : Sausage.Trk.LeafCert.Holds r16_i9211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9211_c0) r16_i9211_c1) r16_i9211_c2) r16_i9211_c3),
    r16_i9211_final⟩
noncomputable def r16_i9212_leaf : Sausage.Trk.LeafCert := ⟨r16_i9212_box, 1, 4, false, [21312674546772], [32411508183115]⟩
theorem r16_i9212_sane : Sausage.Trk.leafSane r16_i9212_leaf = true := by decide +kernel
theorem r16_i9212_holds : Sausage.Trk.LeafCert.Holds r16_i9212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9212_c0),
    r16_i9212_final⟩
noncomputable def r16_i9213_leaf : Sausage.Trk.LeafCert := ⟨r16_i9213_box, 1, 4, false, [964455735373], [23629702594932]⟩
theorem r16_i9213_sane : Sausage.Trk.leafSane r16_i9213_leaf = true := by decide +kernel
theorem r16_i9213_holds : Sausage.Trk.LeafCert.Holds r16_i9213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9213_c0),
    r16_i9213_final⟩
noncomputable def r16_i9214_leaf : Sausage.Trk.LeafCert := ⟨r16_i9214_box, 1, 4, false, [11953353176335], [27152368387108]⟩
theorem r16_i9214_sane : Sausage.Trk.leafSane r16_i9214_leaf = true := by decide +kernel
theorem r16_i9214_holds : Sausage.Trk.LeafCert.Holds r16_i9214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9214_c0),
    r16_i9214_final⟩
noncomputable def r16_i9215_leaf : Sausage.Trk.LeafCert := ⟨r16_i9215_box, 1, 8, false, [775964804713175, 638323073834235, 378455167327386, 194914690299170], [60876427542770, 185278843030409, 243485315190757, 393373807450719]⟩
theorem r16_i9215_sane : Sausage.Trk.leafSane r16_i9215_leaf = true := by decide +kernel
theorem r16_i9215_holds : Sausage.Trk.LeafCert.Holds r16_i9215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9215_c0) r16_i9215_c1) r16_i9215_c2) r16_i9215_c3),
    r16_i9215_final⟩
noncomputable def s0_120_leaves : List Sausage.Trk.LeafCert := [r16_i9147_leaf, r16_i9148_leaf, r16_i9149_leaf, r16_i9150_leaf, r16_i9151_leaf, r16_i9152_leaf, r16_i9153_leaf, r16_i9154_leaf, r16_i9155_leaf, r16_i9156_leaf, r16_i9157_leaf, r16_i9158_leaf, r16_i9159_leaf, r16_i9160_leaf, r16_i9161_leaf, r16_i9162_leaf, r16_i9163_leaf, r16_i9164_leaf, r16_i9165_leaf, r16_i9166_leaf, r16_i9167_leaf, r16_i9168_leaf, r16_i9169_leaf, r16_i9170_leaf, r16_i9171_leaf, r16_i9172_leaf, r16_i9173_leaf, r16_i9174_leaf, r16_i9175_leaf, r16_i9176_leaf, r16_i9177_leaf, r16_i9178_leaf, r16_i9179_leaf, r16_i9180_leaf, r16_i9181_leaf, r16_i9182_leaf, r16_i9183_leaf, r16_i9184_leaf, r16_i9185_leaf, r16_i9186_leaf, r16_i9187_leaf, r16_i9188_leaf, r16_i9189_leaf, r16_i9190_leaf, r16_i9191_leaf, r16_i9192_leaf, r16_i9193_leaf, r16_i9194_leaf, r16_i9195_leaf, r16_i9196_leaf, r16_i9197_leaf, r16_i9198_leaf, r16_i9199_leaf, r16_i9200_leaf, r16_i9201_leaf, r16_i9202_leaf, r16_i9203_leaf, r16_i9204_leaf, r16_i9205_leaf, r16_i9206_leaf, r16_i9207_leaf, r16_i9208_leaf, r16_i9209_leaf, r16_i9210_leaf, r16_i9211_leaf, r16_i9212_leaf, r16_i9213_leaf, r16_i9214_leaf, r16_i9215_leaf]
theorem s0_120_holds : ∀ L ∈ s0_120_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9147_holds (Sausage.Trk.holds_cons r16_i9148_holds (Sausage.Trk.holds_cons r16_i9149_holds (Sausage.Trk.holds_cons r16_i9150_holds (Sausage.Trk.holds_cons r16_i9151_holds (Sausage.Trk.holds_cons r16_i9152_holds (Sausage.Trk.holds_cons r16_i9153_holds (Sausage.Trk.holds_cons r16_i9154_holds (Sausage.Trk.holds_cons r16_i9155_holds (Sausage.Trk.holds_cons r16_i9156_holds (Sausage.Trk.holds_cons r16_i9157_holds (Sausage.Trk.holds_cons r16_i9158_holds (Sausage.Trk.holds_cons r16_i9159_holds (Sausage.Trk.holds_cons r16_i9160_holds (Sausage.Trk.holds_cons r16_i9161_holds (Sausage.Trk.holds_cons r16_i9162_holds (Sausage.Trk.holds_cons r16_i9163_holds (Sausage.Trk.holds_cons r16_i9164_holds (Sausage.Trk.holds_cons r16_i9165_holds (Sausage.Trk.holds_cons r16_i9166_holds (Sausage.Trk.holds_cons r16_i9167_holds (Sausage.Trk.holds_cons r16_i9168_holds (Sausage.Trk.holds_cons r16_i9169_holds (Sausage.Trk.holds_cons r16_i9170_holds (Sausage.Trk.holds_cons r16_i9171_holds (Sausage.Trk.holds_cons r16_i9172_holds (Sausage.Trk.holds_cons r16_i9173_holds (Sausage.Trk.holds_cons r16_i9174_holds (Sausage.Trk.holds_cons r16_i9175_holds (Sausage.Trk.holds_cons r16_i9176_holds (Sausage.Trk.holds_cons r16_i9177_holds (Sausage.Trk.holds_cons r16_i9178_holds (Sausage.Trk.holds_cons r16_i9179_holds (Sausage.Trk.holds_cons r16_i9180_holds (Sausage.Trk.holds_cons r16_i9181_holds (Sausage.Trk.holds_cons r16_i9182_holds (Sausage.Trk.holds_cons r16_i9183_holds (Sausage.Trk.holds_cons r16_i9184_holds (Sausage.Trk.holds_cons r16_i9185_holds (Sausage.Trk.holds_cons r16_i9186_holds (Sausage.Trk.holds_cons r16_i9187_holds (Sausage.Trk.holds_cons r16_i9188_holds (Sausage.Trk.holds_cons r16_i9189_holds (Sausage.Trk.holds_cons r16_i9190_holds (Sausage.Trk.holds_cons r16_i9191_holds (Sausage.Trk.holds_cons r16_i9192_holds (Sausage.Trk.holds_cons r16_i9193_holds (Sausage.Trk.holds_cons r16_i9194_holds (Sausage.Trk.holds_cons r16_i9195_holds (Sausage.Trk.holds_cons r16_i9196_holds (Sausage.Trk.holds_cons r16_i9197_holds (Sausage.Trk.holds_cons r16_i9198_holds (Sausage.Trk.holds_cons r16_i9199_holds (Sausage.Trk.holds_cons r16_i9200_holds (Sausage.Trk.holds_cons r16_i9201_holds (Sausage.Trk.holds_cons r16_i9202_holds (Sausage.Trk.holds_cons r16_i9203_holds (Sausage.Trk.holds_cons r16_i9204_holds (Sausage.Trk.holds_cons r16_i9205_holds (Sausage.Trk.holds_cons r16_i9206_holds (Sausage.Trk.holds_cons r16_i9207_holds (Sausage.Trk.holds_cons r16_i9208_holds (Sausage.Trk.holds_cons r16_i9209_holds (Sausage.Trk.holds_cons r16_i9210_holds (Sausage.Trk.holds_cons r16_i9211_holds (Sausage.Trk.holds_cons r16_i9212_holds (Sausage.Trk.holds_cons r16_i9213_holds (Sausage.Trk.holds_cons r16_i9214_holds (Sausage.Trk.holds_cons r16_i9215_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
