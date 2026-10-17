-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_222: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_222.lean
import s6.s6_222
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11745_leaf : Sausage.Trk.LeafCert := ⟨r30_i11745_box, 1, 8, false, [523239235848495, 497239045069686, 303897379205985, 158931366057990], [71511496249152, 189612148037571, 276141338456810, 411332805878601]⟩
theorem r30_i11745_sane : Sausage.Trk.leafSane r30_i11745_leaf = true := by decide +kernel
theorem r30_i11745_holds : Sausage.Trk.LeafCert.Holds r30_i11745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11745_c0) r30_i11745_c1) r30_i11745_c2) r30_i11745_c3),
    r30_i11745_final⟩
noncomputable def r30_i11746_leaf : Sausage.Trk.LeafCert := ⟨r30_i11746_box, 1, 8, false, [645471141123774, 214940401087848, 124563430464516, 90591761310031], [68209947402551, 530627680701626, 742002741489738, 953118734417826]⟩
theorem r30_i11746_sane : Sausage.Trk.leafSane r30_i11746_leaf = true := by decide +kernel
theorem r30_i11746_holds : Sausage.Trk.LeafCert.Holds r30_i11746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11746_c0) r30_i11746_c1) r30_i11746_c2) r30_i11746_c3),
    r30_i11746_final⟩
noncomputable def r30_i11747_leaf : Sausage.Trk.LeafCert := ⟨r30_i11747_box, 1, 8, false, [578506446049904, 497535893967821, 299419022344336, 157778589825435], [70676272403407, 195458714957790, 275306114611064, 417179372798819]⟩
theorem r30_i11747_sane : Sausage.Trk.leafSane r30_i11747_leaf = true := by decide +kernel
theorem r30_i11747_holds : Sausage.Trk.LeafCert.Holds r30_i11747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11747_c0) r30_i11747_c1) r30_i11747_c2) r30_i11747_c3),
    r30_i11747_final⟩
noncomputable def r30_i11748_leaf : Sausage.Trk.LeafCert := ⟨r30_i11748_box, 1, 4, false, [113267908508], [45266219174730]⟩
theorem r30_i11748_sane : Sausage.Trk.leafSane r30_i11748_leaf = true := by decide +kernel
theorem r30_i11748_holds : Sausage.Trk.LeafCert.Holds r30_i11748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11748_c0),
    r30_i11748_final⟩
noncomputable def r30_i11749_leaf : Sausage.Trk.LeafCert := ⟨r30_i11749_box, 1, 8, false, [573874497363912, 209212285184946, 122478526842821, 90046435136826], [68209947402551, 543153921683474, 758240461281022, 961933496590237]⟩
theorem r30_i11749_sane : Sausage.Trk.leafSane r30_i11749_leaf = true := by decide +kernel
theorem r30_i11749_holds : Sausage.Trk.LeafCert.Holds r30_i11749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11749_c0) r30_i11749_c1) r30_i11749_c2) r30_i11749_c3),
    r30_i11749_final⟩
noncomputable def r30_i11750_leaf : Sausage.Trk.LeafCert := ⟨r30_i11750_box, 1, 4, false, [24029871350591], [50113430744731]⟩
theorem r30_i11750_sane : Sausage.Trk.leafSane r30_i11750_leaf = true := by decide +kernel
theorem r30_i11750_holds : Sausage.Trk.LeafCert.Holds r30_i11750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11750_c0),
    r30_i11750_final⟩
noncomputable def r30_i11751_leaf : Sausage.Trk.LeafCert := ⟨r30_i11751_box, 1, 4, false, [17113001982479], [50113430744731]⟩
theorem r30_i11751_sane : Sausage.Trk.leafSane r30_i11751_leaf = true := by decide +kernel
theorem r30_i11751_holds : Sausage.Trk.LeafCert.Holds r30_i11751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11751_c0),
    r30_i11751_final⟩
noncomputable def r30_i11752_leaf : Sausage.Trk.LeafCert := ⟨r30_i11752_box, 1, 4, false, [25633200167534], [50113430744731]⟩
theorem r30_i11752_sane : Sausage.Trk.leafSane r30_i11752_leaf = true := by decide +kernel
theorem r30_i11752_holds : Sausage.Trk.LeafCert.Holds r30_i11752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11752_c0),
    r30_i11752_final⟩
noncomputable def r30_i11753_leaf : Sausage.Trk.LeafCert := ⟨r30_i11753_box, 1, 4, false, [18972819845224], [50113430744731]⟩
theorem r30_i11753_sane : Sausage.Trk.leafSane r30_i11753_leaf = true := by decide +kernel
theorem r30_i11753_holds : Sausage.Trk.LeafCert.Holds r30_i11753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11753_c0),
    r30_i11753_final⟩
noncomputable def r30_i11754_leaf : Sausage.Trk.LeafCert := ⟨r30_i11754_box, 1, 8, false, [518311917925555, 201679760204652, 115615096454139, 82998630809266], [67462079361230, 535767338325186, 818197132081055, 1042295774782311]⟩
theorem r30_i11754_sane : Sausage.Trk.leafSane r30_i11754_leaf = true := by decide +kernel
theorem r30_i11754_holds : Sausage.Trk.LeafCert.Holds r30_i11754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11754_c0) r30_i11754_c1) r30_i11754_c2) r30_i11754_c3),
    r30_i11754_final⟩
noncomputable def r30_i11755_leaf : Sausage.Trk.LeafCert := ⟨r30_i11755_box, 1, 8, false, [459456438485656, 452466410746366, 275130817238720, 146032721302069], [68727887142075, 186828538930494, 273357729349732, 419020768047754]⟩
theorem r30_i11755_sane : Sausage.Trk.leafSane r30_i11755_leaf = true := by decide +kernel
theorem r30_i11755_holds : Sausage.Trk.LeafCert.Holds r30_i11755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11755_c0) r30_i11755_c1) r30_i11755_c2) r30_i11755_c3),
    r30_i11755_final⟩
noncomputable def r30_i11756_leaf : Sausage.Trk.LeafCert := ⟨r30_i11756_box, 1, 8, false, [535820947345881, 195932346710881, 113725383499269, 82502427470949], [66070274807692, 545509970199956, 825511014702056, 1048326927847645]⟩
theorem r30_i11756_sane : Sausage.Trk.leafSane r30_i11756_leaf = true := by decide +kernel
theorem r30_i11756_holds : Sausage.Trk.LeafCert.Holds r30_i11756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11756_c0) r30_i11756_c1) r30_i11756_c2) r30_i11756_c3),
    r30_i11756_final⟩
noncomputable def r30_i11757_leaf : Sausage.Trk.LeafCert := ⟨r30_i11757_box, 1, 8, false, [524716278792357, 446032870859981, 271026827522843, 144977637030911], [68209947402551, 192675105850713, 272522505503987, 427094598556628]⟩
theorem r30_i11757_sane : Sausage.Trk.leafSane r30_i11757_leaf = true := by decide +kernel
theorem r30_i11757_holds : Sausage.Trk.LeafCert.Holds r30_i11757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11757_c0) r30_i11757_c1) r30_i11757_c2) r30_i11757_c3),
    r30_i11757_final⟩
noncomputable def r30_i11758_leaf : Sausage.Trk.LeafCert := ⟨r30_i11758_box, 1, 8, false, [525942687830332, 196594321352083, 113787344664227, 82531902715162], [68209947402551, 537159142878725, 834434851872339, 1051110536954722]⟩
theorem r30_i11758_sane : Sausage.Trk.leafSane r30_i11758_leaf = true := by decide +kernel
theorem r30_i11758_holds : Sausage.Trk.LeafCert.Holds r30_i11758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11758_c0) r30_i11758_c1) r30_i11758_c2) r30_i11758_c3),
    r30_i11758_final⟩
noncomputable def r30_i11759_leaf : Sausage.Trk.LeafCert := ⟨r30_i11759_box, 1, 8, false, [429964342159695, 438906015856889, 271067881995848, 144984577068256], [70119691695614, 188220343484033, 274749533903271, 420412572601292]⟩
theorem r30_i11759_sane : Sausage.Trk.leafSane r30_i11759_leaf = true := by decide +kernel
theorem r30_i11759_holds : Sausage.Trk.LeafCert.Holds r30_i11759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11759_c0) r30_i11759_c1) r30_i11759_c2) r30_i11759_c3),
    r30_i11759_final⟩
noncomputable def r30_i11760_leaf : Sausage.Trk.LeafCert := ⟨r30_i11760_box, 1, 8, false, [525731569962608, 191038929010832, 111938526225543, 82039471451394], [67462079361230, 546901774753495, 841748734493340, 1057141690020056]⟩
theorem r30_i11760_sane : Sausage.Trk.leafSane r30_i11760_leaf = true := by decide +kernel
theorem r30_i11760_holds : Sausage.Trk.LeafCert.Holds r30_i11760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11760_c0) r30_i11760_c1) r30_i11760_c2) r30_i11760_c3),
    r30_i11760_final⟩
noncomputable def r30_i11761_leaf : Sausage.Trk.LeafCert := ⟨r30_i11761_box, 1, 8, false, [495757709350196, 443274017379217, 267060068580702, 143939423922855], [69284467849868, 194066910404252, 273914310057525, 428486403110166]⟩
theorem r30_i11761_sane : Sausage.Trk.leafSane r30_i11761_leaf = true := by decide +kernel
theorem r30_i11761_holds : Sausage.Trk.LeafCert.Holds r30_i11761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11761_c0) r30_i11761_c1) r30_i11761_c2) r30_i11761_c3),
    r30_i11761_final⟩
noncomputable def r30_i11762_leaf : Sausage.Trk.LeafCert := ⟨r30_i11762_box, 1, 8, false, [516870452845935, 182458326768182, 105978624457128, 76145309359485], [68209947402551, 590320994225990, 816890823979617, 1047239866098765]⟩
theorem r30_i11762_sane : Sausage.Trk.leafSane r30_i11762_leaf = true := by decide +kernel
theorem r30_i11762_holds : Sausage.Trk.LeafCert.Holds r30_i11762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11762_c0) r30_i11762_c1) r30_i11762_c2) r30_i11762_c3),
    r30_i11762_final⟩
noncomputable def r30_i11763_leaf : Sausage.Trk.LeafCert := ⟨r30_i11763_box, 1, 8, false, [502568490048701, 177589310724007, 104338292004919, 75720218412812], [68209947402551, 598673232683446, 834788477817022, 1058773909682871]⟩
theorem r30_i11763_sane : Sausage.Trk.leafSane r30_i11763_leaf = true := by decide +kernel
theorem r30_i11763_holds : Sausage.Trk.LeafCert.Holds r30_i11763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11763_c0) r30_i11763_c1) r30_i11763_c2) r30_i11763_c3),
    r30_i11763_final⟩
noncomputable def r30_i11764_leaf : Sausage.Trk.LeafCert := ⟨r30_i11764_box, 1, 8, false, [501643403308606, 177820573439213, 104290350514868, 75717105259741], [68209947402551, 591712798779529, 833128543770901, 1059766107080613]⟩
theorem r30_i11764_sane : Sausage.Trk.leafSane r30_i11764_leaf = true := by decide +kernel
theorem r30_i11764_holds : Sausage.Trk.LeafCert.Holds r30_i11764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11764_c0) r30_i11764_c1) r30_i11764_c2) r30_i11764_c3),
    r30_i11764_final⟩
noncomputable def r30_i11765_leaf : Sausage.Trk.LeafCert := ⟨r30_i11765_box, 1, 8, false, [489406838737205, 173116643454134, 102685718303066, 75295257442972], [68209947402551, 600065037236984, 851026197608306, 1071300150664718]⟩
theorem r30_i11765_sane : Sausage.Trk.leafSane r30_i11765_leaf = true := by decide +kernel
theorem r30_i11765_holds : Sausage.Trk.LeafCert.Holds r30_i11765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11765_c0) r30_i11765_c1) r30_i11765_c2) r30_i11765_c3),
    r30_i11765_final⟩
noncomputable def r30_i11766_leaf : Sausage.Trk.LeafCert := ⟨r30_i11766_box, 1, 4, false, [11813880584768], [19875797295019]⟩
theorem r30_i11766_sane : Sausage.Trk.leafSane r30_i11766_leaf = true := by decide +kernel
theorem r30_i11766_holds : Sausage.Trk.LeafCert.Holds r30_i11766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11766_c0),
    r30_i11766_final⟩
noncomputable def r30_i11767_leaf : Sausage.Trk.LeafCert := ⟨r30_i11767_box, 1, 4, false, [8618558051247], [19875797295019]⟩
theorem r30_i11767_sane : Sausage.Trk.leafSane r30_i11767_leaf = true := by decide +kernel
theorem r30_i11767_holds : Sausage.Trk.LeafCert.Holds r30_i11767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11767_c0),
    r30_i11767_final⟩
noncomputable def r30_i11768_leaf : Sausage.Trk.LeafCert := ⟨r30_i11768_box, 1, 4, false, [7690753614994], [19875797295019]⟩
theorem r30_i11768_sane : Sausage.Trk.leafSane r30_i11768_leaf = true := by decide +kernel
theorem r30_i11768_holds : Sausage.Trk.LeafCert.Holds r30_i11768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11768_c0),
    r30_i11768_final⟩
noncomputable def r30_i11769_leaf : Sausage.Trk.LeafCert := ⟨r30_i11769_box, 1, 4, false, [4620517078646], [19875797295019]⟩
theorem r30_i11769_sane : Sausage.Trk.leafSane r30_i11769_leaf = true := by decide +kernel
theorem r30_i11769_holds : Sausage.Trk.LeafCert.Holds r30_i11769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11769_c0),
    r30_i11769_final⟩
noncomputable def r30_i11770_leaf : Sausage.Trk.LeafCert := ⟨r30_i11770_box, 1, 8, false, [684892324912419, 237887182685216, 141015621347361, 103459994150950], [60869629215995, 469382373828580, 625189590426131, 789647588129725]⟩
theorem r30_i11770_sane : Sausage.Trk.leafSane r30_i11770_leaf = true := by decide +kernel
theorem r30_i11770_holds : Sausage.Trk.LeafCert.Holds r30_i11770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11770_c0) r30_i11770_c1) r30_i11770_c2) r30_i11770_c3),
    r30_i11770_final⟩
noncomputable def r30_i11771_leaf : Sausage.Trk.LeafCert := ⟨r30_i11771_box, 1, 4, false, [14271204587415], [33194099627402]⟩
theorem r30_i11771_sane : Sausage.Trk.leafSane r30_i11771_leaf = true := by decide +kernel
theorem r30_i11771_holds : Sausage.Trk.LeafCert.Holds r30_i11771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11771_c0),
    r30_i11771_final⟩
noncomputable def r30_i11772_leaf : Sausage.Trk.LeafCert := ⟨r30_i11772_box, 1, 4, false, [14904568034563], [42712338843770]⟩
theorem r30_i11772_sane : Sausage.Trk.leafSane r30_i11772_leaf = true := by decide +kernel
theorem r30_i11772_holds : Sausage.Trk.LeafCert.Holds r30_i11772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11772_c0),
    r30_i11772_final⟩
noncomputable def r30_i11773_leaf : Sausage.Trk.LeafCert := ⟨r30_i11773_box, 1, 4, false, [16381189187257], [38453239423409]⟩
theorem r30_i11773_sane : Sausage.Trk.leafSane r30_i11773_leaf = true := by decide +kernel
theorem r30_i11773_holds : Sausage.Trk.LeafCert.Holds r30_i11773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11773_c0),
    r30_i11773_final⟩
noncomputable def r30_i11774_leaf : Sausage.Trk.LeafCert := ⟨r30_i11774_box, 1, 8, false, [696919605441483, 240195932732893, 140783218871444, 103022731276142], [50808928445505, 480835587725373, 702520796386261, 908615006584691]⟩
theorem r30_i11774_sane : Sausage.Trk.leafSane r30_i11774_leaf = true := by decide +kernel
theorem r30_i11774_holds : Sausage.Trk.LeafCert.Holds r30_i11774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11774_c0) r30_i11774_c1) r30_i11774_c2) r30_i11774_c3),
    r30_i11774_final⟩
noncomputable def r30_i11775_leaf : Sausage.Trk.LeafCert := ⟨r30_i11775_box, 1, 8, false, [699425419756514, 233073546521738, 138338097540003, 102379676207864], [49494143496503, 490039082368385, 715230384226612, 914312408030366]⟩
theorem r30_i11775_sane : Sausage.Trk.leafSane r30_i11775_leaf = true := by decide +kernel
theorem r30_i11775_holds : Sausage.Trk.LeafCert.Holds r30_i11775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11775_c0) r30_i11775_c1) r30_i11775_c2) r30_i11775_c3),
    r30_i11775_final⟩
noncomputable def r30_i11776_leaf : Sausage.Trk.LeafCert := ⟨r30_i11776_box, 1, 8, false, [594011355008544, 233851297404309, 138427105435162, 102419320129194], [52123713394507, 482150372674375, 717859954124616, 916941977928369]⟩
theorem r30_i11776_sane : Sausage.Trk.leafSane r30_i11776_leaf = true := by decide +kernel
theorem r30_i11776_holds : Sausage.Trk.LeafCert.Holds r30_i11776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11776_c0) r30_i11776_c1) r30_i11776_c2) r30_i11776_c3),
    r30_i11776_final⟩
noncomputable def r30_i11777_leaf : Sausage.Trk.LeafCert := ⟨r30_i11777_box, 1, 8, false, [598864436377442, 226989969410252, 136040278312862, 101781650485648], [50808928445505, 491353867317387, 730569541964966, 922639379374044]⟩
theorem r30_i11777_sane : Sausage.Trk.leafSane r30_i11777_leaf = true := by decide +kernel
theorem r30_i11777_holds : Sausage.Trk.LeafCert.Holds r30_i11777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11777_c0) r30_i11777_c1) r30_i11777_c2) r30_i11777_c3),
    r30_i11777_final⟩
noncomputable def r30_i11778_leaf : Sausage.Trk.LeafCert := ⟨r30_i11778_box, 1, 8, false, [623325557830846, 216820230145550, 128707279263640, 94175041850310], [60805839598157, 464123234032572, 619930450630124, 784388448333718]⟩
theorem r30_i11778_sane : Sausage.Trk.leafSane r30_i11778_leaf = true := by decide +kernel
theorem r30_i11778_holds : Sausage.Trk.LeafCert.Holds r30_i11778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11778_c0) r30_i11778_c1) r30_i11778_c2) r30_i11778_c3),
    r30_i11778_final⟩
noncomputable def r30_i11779_leaf : Sausage.Trk.LeafCert := ⟨r30_i11779_box, 1, 8, false, [591198098572849, 210788065572291, 126589886428428, 93625302322030], [59741064743067, 488613055699650, 641580872683626, 794681271932924]⟩
theorem r30_i11779_sane : Sausage.Trk.leafSane r30_i11779_leaf = true := by decide +kernel
theorem r30_i11779_holds : Sausage.Trk.LeafCert.Holds r30_i11779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11779_c0) r30_i11779_c1) r30_i11779_c2) r30_i11779_c3),
    r30_i11779_final⟩
noncomputable def r30_i11780_leaf : Sausage.Trk.LeafCert := ⟨r30_i11780_box, 1, 8, false, [533838400525325, 211058541077887, 126544561719795, 93625126422453], [60869629215995, 486474578165603, 635269608368478, 796221512874734]⟩
theorem r30_i11780_sane : Sausage.Trk.leafSane r30_i11780_leaf = true := by decide +kernel
theorem r30_i11780_holds : Sausage.Trk.LeafCert.Holds r30_i11780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11780_c0) r30_i11780_c1) r30_i11780_c2) r30_i11780_c3),
    r30_i11780_final⟩
noncomputable def r30_i11781_leaf : Sausage.Trk.LeafCert := ⟨r30_i11781_box, 1, 8, false, [542243322612592, 205250376856337, 124477778680258, 93079993664241], [60869629215995, 510964399832680, 656920030421981, 806514336473941]⟩
theorem r30_i11781_sane : Sausage.Trk.leafSane r30_i11781_leaf = true := by decide +kernel
theorem r30_i11781_holds : Sausage.Trk.LeafCert.Holds r30_i11781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11781_c0) r30_i11781_c1) r30_i11781_c2) r30_i11781_c3),
    r30_i11781_final⟩
noncomputable def r30_i11782_leaf : Sausage.Trk.LeafCert := ⟨r30_i11782_box, 1, 4, false, [10387685709310], [27152368387108]⟩
theorem r30_i11782_sane : Sausage.Trk.leafSane r30_i11782_leaf = true := by decide +kernel
theorem r30_i11782_holds : Sausage.Trk.LeafCert.Holds r30_i11782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11782_c0),
    r30_i11782_final⟩
noncomputable def r30_i11783_leaf : Sausage.Trk.LeafCert := ⟨r30_i11783_box, 1, 4, false, [1704432500386], [21893228591101]⟩
theorem r30_i11783_sane : Sausage.Trk.leafSane r30_i11783_leaf = true := by decide +kernel
theorem r30_i11783_holds : Sausage.Trk.LeafCert.Holds r30_i11783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11783_c0),
    r30_i11783_final⟩
noncomputable def r30_i11784_leaf : Sausage.Trk.LeafCert := ⟨r30_i11784_box, 1, 4, false, [12359310094501], [32411508183115]⟩
theorem r30_i11784_sane : Sausage.Trk.leafSane r30_i11784_leaf = true := by decide +kernel
theorem r30_i11784_holds : Sausage.Trk.LeafCert.Holds r30_i11784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11784_c0),
    r30_i11784_final⟩
noncomputable def r30_i11785_leaf : Sausage.Trk.LeafCert := ⟨r30_i11785_box, 1, 4, false, [4026960736011], [27152368387108]⟩
theorem r30_i11785_sane : Sausage.Trk.leafSane r30_i11785_leaf = true := by decide +kernel
theorem r30_i11785_holds : Sausage.Trk.LeafCert.Holds r30_i11785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11785_c0),
    r30_i11785_final⟩
noncomputable def r30_i11786_leaf : Sausage.Trk.LeafCert := ⟨r30_i11786_box, 1, 4, false, [39179051684165], [44720543913792]⟩
theorem r30_i11786_sane : Sausage.Trk.leafSane r30_i11786_leaf = true := by decide +kernel
theorem r30_i11786_holds : Sausage.Trk.LeafCert.Holds r30_i11786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11786_c0),
    r30_i11786_final⟩
noncomputable def r30_i11787_leaf : Sausage.Trk.LeafCert := ⟨r30_i11787_box, 1, 4, false, [29001204494486], [44720543913792]⟩
theorem r30_i11787_sane : Sausage.Trk.leafSane r30_i11787_leaf = true := by decide +kernel
theorem r30_i11787_holds : Sausage.Trk.LeafCert.Holds r30_i11787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11787_c0),
    r30_i11787_final⟩
noncomputable def r30_i11788_leaf : Sausage.Trk.LeafCert := ⟨r30_i11788_box, 1, 4, false, [40394173677027], [44720543913792]⟩
theorem r30_i11788_sane : Sausage.Trk.leafSane r30_i11788_leaf = true := by decide +kernel
theorem r30_i11788_holds : Sausage.Trk.LeafCert.Holds r30_i11788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11788_c0),
    r30_i11788_final⟩
noncomputable def r30_i11789_leaf : Sausage.Trk.LeafCert := ⟨r30_i11789_box, 1, 4, false, [34054451998819], [44720543913792]⟩
theorem r30_i11789_sane : Sausage.Trk.leafSane r30_i11789_leaf = true := by decide +kernel
theorem r30_i11789_holds : Sausage.Trk.LeafCert.Holds r30_i11789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11789_c0),
    r30_i11789_final⟩
noncomputable def r30_i11790_leaf : Sausage.Trk.LeafCert := ⟨r30_i11790_box, 1, 8, false, [671402243715050, 218951442050448, 124822181973726, 89287477467940], [58230631932993, 488257291212861, 775735860714368, 995201547272051]⟩
theorem r30_i11790_sane : Sausage.Trk.leafSane r30_i11790_leaf = true := by decide +kernel
theorem r30_i11790_holds : Sausage.Trk.LeafCert.Holds r30_i11790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11790_c0) r30_i11790_c1) r30_i11790_c2) r30_i11790_c3),
    r30_i11790_final⟩
noncomputable def r30_i11791_leaf : Sausage.Trk.LeafCert := ⟨r30_i11791_box, 1, 8, false, [649966480738985, 212982242326398, 122877550499081, 88780494894523], [56915846983991, 497460785855873, 781433262160042, 1000898948717726]⟩
theorem r30_i11791_sane : Sausage.Trk.leafSane r30_i11791_leaf = true := by decide +kernel
theorem r30_i11791_holds : Sausage.Trk.LeafCert.Holds r30_i11791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11791_c0) r30_i11791_c1) r30_i11791_c2) r30_i11791_c3),
    r30_i11791_final⟩
noncomputable def r30_i11792_leaf : Sausage.Trk.LeafCert := ⟨r30_i11792_box, 1, 8, false, [599742037180612, 213671054327028, 122941695414748, 88810656860646], [59545416881995, 489572076161863, 791075018452722, 1003528518615729]⟩
theorem r30_i11792_sane : Sausage.Trk.leafSane r30_i11792_leaf = true := by decide +kernel
theorem r30_i11792_holds : Sausage.Trk.LeafCert.Holds r30_i11792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11792_c0) r30_i11792_c1) r30_i11792_c2) r30_i11792_c3),
    r30_i11792_final⟩
noncomputable def r30_i11793_leaf : Sausage.Trk.LeafCert := ⟨r30_i11793_box, 1, 8, false, [597511183572785, 207892785081054, 121037174452267, 88307335989228], [58230631932993, 498775570804875, 796772419898397, 1009225920061404]⟩
theorem r30_i11793_sane : Sausage.Trk.leafSane r30_i11793_leaf = true := by decide +kernel
theorem r30_i11793_holds : Sausage.Trk.LeafCert.Holds r30_i11793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11793_c0) r30_i11793_c1) r30_i11793_c2) r30_i11793_c3),
    r30_i11793_final⟩
noncomputable def r30_i11794_leaf : Sausage.Trk.LeafCert := ⟨r30_i11794_box, 1, 8, false, [608750711689357, 197995637952067, 114400286009310, 81908917605092], [60869629215995, 526031985340381, 754163733042497, 978478910341690]⟩
theorem r30_i11794_sane : Sausage.Trk.leafSane r30_i11794_leaf = true := by decide +kernel
theorem r30_i11794_holds : Sausage.Trk.LeafCert.Holds r30_i11794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11794_c0) r30_i11794_c1) r30_i11794_c2) r30_i11794_c3),
    r30_i11794_final⟩
noncomputable def r30_i11795_leaf : Sausage.Trk.LeafCert := ⟨r30_i11795_box, 1, 4, false, [1324129774434], [36199322367977]⟩
theorem r30_i11795_sane : Sausage.Trk.leafSane r30_i11795_leaf = true := by decide +kernel
theorem r30_i11795_holds : Sausage.Trk.LeafCert.Holds r30_i11795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11795_c0),
    r30_i11795_final⟩
noncomputable def r30_i11796_leaf : Sausage.Trk.LeafCert := ⟨r30_i11796_box, 1, 4, false, [4788118381859], [44720543913792]⟩
theorem r30_i11796_sane : Sausage.Trk.leafSane r30_i11796_leaf = true := by decide +kernel
theorem r30_i11796_holds : Sausage.Trk.LeafCert.Holds r30_i11796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11796_c0),
    r30_i11796_final⟩
noncomputable def r30_i11797_leaf : Sausage.Trk.LeafCert := ⟨r30_i11797_box, 1, 4, false, [3721027975347], [41458462163985]⟩
theorem r30_i11797_sane : Sausage.Trk.leafSane r30_i11797_leaf = true := by decide +kernel
theorem r30_i11797_holds : Sausage.Trk.LeafCert.Holds r30_i11797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11797_c0),
    r30_i11797_final⟩
noncomputable def r30_i11798_leaf : Sausage.Trk.LeafCert := ⟨r30_i11798_box, 1, 8, false, [758129534869641, 241258264924389, 142234709754944, 105253993868559], [62044227897199, 581561589234844, 772513483519978, 995309330563411]⟩
theorem r30_i11798_sane : Sausage.Trk.leafSane r30_i11798_leaf = true := by decide +kernel
theorem r30_i11798_holds : Sausage.Trk.LeafCert.Holds r30_i11798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11798_c0) r30_i11798_c1) r30_i11798_c2) r30_i11798_c3),
    r30_i11798_final⟩
noncomputable def r30_i11799_leaf : Sausage.Trk.LeafCert := ⟨r30_i11799_box, 1, 8, false, [644108006065887, 347681791226073, 194035213882668, 132342067585828], [68209947402551, 303575700951860, 478392151263420, 586850342037781]⟩
theorem r30_i11799_sane : Sausage.Trk.leafSane r30_i11799_leaf = true := by decide +kernel
theorem r30_i11799_holds : Sausage.Trk.LeafCert.Holds r30_i11799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11799_c0) r30_i11799_c1) r30_i11799_c2) r30_i11799_c3),
    r30_i11799_final⟩
noncomputable def r30_i11800_leaf : Sausage.Trk.LeafCert := ⟨r30_i11800_box, 1, 8, false, [702265657518104, 233894610179555, 139672943611702, 104562351850404], [60652423343660, 602438657537923, 793390551823057, 1005051962438182]⟩
theorem r30_i11800_sane : Sausage.Trk.leafSane r30_i11800_leaf = true := by decide +kernel
theorem r30_i11800_holds : Sausage.Trk.LeafCert.Holds r30_i11800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11800_c0) r30_i11800_c1) r30_i11800_c2) r30_i11800_c3),
    r30_i11800_final⟩
noncomputable def r30_i11801_leaf : Sausage.Trk.LeafCert := ⟨r30_i11801_box, 1, 8, false, [635029942528001, 336721643668800, 190651473730530, 131413061930927], [68209947402551, 311371123512152, 477278519469093, 588706395028327]⟩
theorem r30_i11801_sane : Sausage.Trk.leafSane r30_i11801_leaf = true := by decide +kernel
theorem r30_i11801_holds : Sausage.Trk.LeafCert.Holds r30_i11801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11801_c0) r30_i11801_c1) r30_i11801_c2) r30_i11801_c3),
    r30_i11801_final⟩
noncomputable def r30_i11802_leaf : Sausage.Trk.LeafCert := ⟨r30_i11802_box, 1, 8, false, [686994130199537, 234198545844882, 139586048254586, 104559736168441], [63436032450738, 605222266645000, 796174160930134, 1007835571545259]⟩
theorem r30_i11802_sane : Sausage.Trk.leafSane r30_i11802_leaf = true := by decide +kernel
theorem r30_i11802_holds : Sausage.Trk.LeafCert.Holds r30_i11802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11802_c0) r30_i11802_c1) r30_i11802_c2) r30_i11802_c3),
    r30_i11802_final⟩
noncomputable def r30_i11803_leaf : Sausage.Trk.LeafCert := ⟨r30_i11803_box, 1, 8, false, [615710610639100, 337243068547426, 190464346220188, 131387286336270], [68209947402551, 304967505505399, 479783955816959, 595665104210192]⟩
theorem r30_i11803_sane : Sausage.Trk.leafSane r30_i11803_leaf = true := by decide +kernel
theorem r30_i11803_holds : Sausage.Trk.LeafCert.Holds r30_i11803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11803_c0) r30_i11803_c1) r30_i11803_c2) r30_i11803_c3),
    r30_i11803_final⟩
noncomputable def r30_i11804_leaf : Sausage.Trk.LeafCert := ⟨r30_i11804_box, 1, 8, false, [660937876675925, 227130800378023, 137091987370073, 103874583802804], [62044227897199, 626099334948080, 817051229233214, 1017578203420029]⟩
theorem r30_i11804_sane : Sausage.Trk.leafSane r30_i11804_leaf = true := by decide +kernel
theorem r30_i11804_holds : Sausage.Trk.LeafCert.Holds r30_i11804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11804_c0) r30_i11804_c1) r30_i11804_c2) r30_i11804_c3),
    r30_i11804_final⟩
noncomputable def s6_222_leaves : List Sausage.Trk.LeafCert := [r30_i11745_leaf, r30_i11746_leaf, r30_i11747_leaf, r30_i11748_leaf, r30_i11749_leaf, r30_i11750_leaf, r30_i11751_leaf, r30_i11752_leaf, r30_i11753_leaf, r30_i11754_leaf, r30_i11755_leaf, r30_i11756_leaf, r30_i11757_leaf, r30_i11758_leaf, r30_i11759_leaf, r30_i11760_leaf, r30_i11761_leaf, r30_i11762_leaf, r30_i11763_leaf, r30_i11764_leaf, r30_i11765_leaf, r30_i11766_leaf, r30_i11767_leaf, r30_i11768_leaf, r30_i11769_leaf, r30_i11770_leaf, r30_i11771_leaf, r30_i11772_leaf, r30_i11773_leaf, r30_i11774_leaf, r30_i11775_leaf, r30_i11776_leaf, r30_i11777_leaf, r30_i11778_leaf, r30_i11779_leaf, r30_i11780_leaf, r30_i11781_leaf, r30_i11782_leaf, r30_i11783_leaf, r30_i11784_leaf, r30_i11785_leaf, r30_i11786_leaf, r30_i11787_leaf, r30_i11788_leaf, r30_i11789_leaf, r30_i11790_leaf, r30_i11791_leaf, r30_i11792_leaf, r30_i11793_leaf, r30_i11794_leaf, r30_i11795_leaf, r30_i11796_leaf, r30_i11797_leaf, r30_i11798_leaf, r30_i11799_leaf, r30_i11800_leaf, r30_i11801_leaf, r30_i11802_leaf, r30_i11803_leaf, r30_i11804_leaf]
theorem s6_222_holds : ∀ L ∈ s6_222_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11745_holds (Sausage.Trk.holds_cons r30_i11746_holds (Sausage.Trk.holds_cons r30_i11747_holds (Sausage.Trk.holds_cons r30_i11748_holds (Sausage.Trk.holds_cons r30_i11749_holds (Sausage.Trk.holds_cons r30_i11750_holds (Sausage.Trk.holds_cons r30_i11751_holds (Sausage.Trk.holds_cons r30_i11752_holds (Sausage.Trk.holds_cons r30_i11753_holds (Sausage.Trk.holds_cons r30_i11754_holds (Sausage.Trk.holds_cons r30_i11755_holds (Sausage.Trk.holds_cons r30_i11756_holds (Sausage.Trk.holds_cons r30_i11757_holds (Sausage.Trk.holds_cons r30_i11758_holds (Sausage.Trk.holds_cons r30_i11759_holds (Sausage.Trk.holds_cons r30_i11760_holds (Sausage.Trk.holds_cons r30_i11761_holds (Sausage.Trk.holds_cons r30_i11762_holds (Sausage.Trk.holds_cons r30_i11763_holds (Sausage.Trk.holds_cons r30_i11764_holds (Sausage.Trk.holds_cons r30_i11765_holds (Sausage.Trk.holds_cons r30_i11766_holds (Sausage.Trk.holds_cons r30_i11767_holds (Sausage.Trk.holds_cons r30_i11768_holds (Sausage.Trk.holds_cons r30_i11769_holds (Sausage.Trk.holds_cons r30_i11770_holds (Sausage.Trk.holds_cons r30_i11771_holds (Sausage.Trk.holds_cons r30_i11772_holds (Sausage.Trk.holds_cons r30_i11773_holds (Sausage.Trk.holds_cons r30_i11774_holds (Sausage.Trk.holds_cons r30_i11775_holds (Sausage.Trk.holds_cons r30_i11776_holds (Sausage.Trk.holds_cons r30_i11777_holds (Sausage.Trk.holds_cons r30_i11778_holds (Sausage.Trk.holds_cons r30_i11779_holds (Sausage.Trk.holds_cons r30_i11780_holds (Sausage.Trk.holds_cons r30_i11781_holds (Sausage.Trk.holds_cons r30_i11782_holds (Sausage.Trk.holds_cons r30_i11783_holds (Sausage.Trk.holds_cons r30_i11784_holds (Sausage.Trk.holds_cons r30_i11785_holds (Sausage.Trk.holds_cons r30_i11786_holds (Sausage.Trk.holds_cons r30_i11787_holds (Sausage.Trk.holds_cons r30_i11788_holds (Sausage.Trk.holds_cons r30_i11789_holds (Sausage.Trk.holds_cons r30_i11790_holds (Sausage.Trk.holds_cons r30_i11791_holds (Sausage.Trk.holds_cons r30_i11792_holds (Sausage.Trk.holds_cons r30_i11793_holds (Sausage.Trk.holds_cons r30_i11794_holds (Sausage.Trk.holds_cons r30_i11795_holds (Sausage.Trk.holds_cons r30_i11796_holds (Sausage.Trk.holds_cons r30_i11797_holds (Sausage.Trk.holds_cons r30_i11798_holds (Sausage.Trk.holds_cons r30_i11799_holds (Sausage.Trk.holds_cons r30_i11800_holds (Sausage.Trk.holds_cons r30_i11801_holds (Sausage.Trk.holds_cons r30_i11802_holds (Sausage.Trk.holds_cons r30_i11803_holds (Sausage.Trk.holds_cons r30_i11804_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
