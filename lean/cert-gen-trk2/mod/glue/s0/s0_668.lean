-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_668: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_668.lean
import s0.s0_668
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i59551_leaf : Sausage.Trk.LeafCert := ⟨r104_i59551_box, 1, 8, false, [656485155176700, 807282768135028, 626979684115976, 342864527773618], [46747903841140, 73910122882547, 81932275929973, 246370778000140]⟩
theorem r104_i59551_sane : Sausage.Trk.leafSane r104_i59551_leaf = true := by decide +kernel
theorem r104_i59551_holds : Sausage.Trk.LeafCert.Holds r104_i59551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59551_c0) r104_i59551_c1) r104_i59551_c2) r104_i59551_c3),
    r104_i59551_final⟩
noncomputable def r104_i59552_leaf : Sausage.Trk.LeafCert := ⟨r104_i59552_box, 1, 8, false, [499373331540754, 668884843347528, 557905951318762, 317875828736131], [45968497301112, 73542062781016, 83783672816409, 221158183917393]⟩
theorem r104_i59552_sane : Sausage.Trk.leafSane r104_i59552_leaf = true := by decide +kernel
theorem r104_i59552_holds : Sausage.Trk.LeafCert.Holds r104_i59552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59552_c0) r104_i59552_c1) r104_i59552_c2) r104_i59552_c3),
    r104_i59552_final⟩
noncomputable def r104_i59553_leaf : Sausage.Trk.LeafCert := ⟨r104_i59553_box, 1, 8, false, [713255213724306, 900790369550076, 736985888552426, 423339054725852], [48169571459595, 75331790501002, 83353943548427, 216902458241252]⟩
theorem r104_i59553_sane : Sausage.Trk.leafSane r104_i59553_leaf = true := by decide +kernel
theorem r104_i59553_holds : Sausage.Trk.LeafCert.Holds r104_i59553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59553_c0) r104_i59553_c1) r104_i59553_c2) r104_i59553_c3),
    r104_i59553_final⟩
noncomputable def r104_i59554_leaf : Sausage.Trk.LeafCert := ⟨r104_i59554_box, 1, 8, false, [912946590765215, 879373248382307, 598237543699530, 318698578137745], [43348720863185, 70922286343089, 81163896378482, 267403955620108]⟩
theorem r104_i59554_sane : Sausage.Trk.leafSane r104_i59554_leaf = true := by decide +kernel
theorem r104_i59554_holds : Sausage.Trk.LeafCert.Holds r104_i59554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59554_c0) r104_i59554_c1) r104_i59554_c2) r104_i59554_c3),
    r104_i59554_final⟩
noncomputable def r104_i59555_leaf : Sausage.Trk.LeafCert := ⟨r104_i59555_box, 1, 4, false, [16844000051852], [16206503792270]⟩
theorem r104_i59555_sane : Sausage.Trk.leafSane r104_i59555_leaf = true := by decide +kernel
theorem r104_i59555_holds : Sausage.Trk.LeafCert.Holds r104_i59555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59555_c0),
    r104_i59555_final⟩
noncomputable def r104_i59556_leaf : Sausage.Trk.LeafCert := ⟨r104_i59556_box, 1, 8, false, [1003420674357561, 902514359500387, 598036572236472, 316263973140180], [43348720863185, 70922286343089, 81163896378482, 270569918687315]⟩
theorem r104_i59556_sane : Sausage.Trk.leafSane r104_i59556_leaf = true := by decide +kernel
theorem r104_i59556_holds : Sausage.Trk.LeafCert.Holds r104_i59556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59556_c0) r104_i59556_c1) r104_i59556_c2) r104_i59556_c3),
    r104_i59556_final⟩
noncomputable def r104_i59557_leaf : Sausage.Trk.LeafCert := ⟨r104_i59557_box, 1, 4, false, [10649461631789], [16206503792270]⟩
theorem r104_i59557_sane : Sausage.Trk.leafSane r104_i59557_leaf = true := by decide +kernel
theorem r104_i59557_holds : Sausage.Trk.LeafCert.Holds r104_i59557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59557_c0),
    r104_i59557_final⟩
noncomputable def r104_i59558_leaf : Sausage.Trk.LeafCert := ⟨r104_i59558_box, 1, 8, false, [1033396754506662, 928380832869313, 606965848592011, 315779727655264], [43348720863185, 70922286343089, 81163896378482, 273735881754523]⟩
theorem r104_i59558_sane : Sausage.Trk.leafSane r104_i59558_leaf = true := by decide +kernel
theorem r104_i59558_holds : Sausage.Trk.LeafCert.Holds r104_i59558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59558_c0) r104_i59558_c1) r104_i59558_c2) r104_i59558_c3),
    r104_i59558_final⟩
noncomputable def r104_i59559_leaf : Sausage.Trk.LeafCert := ⟨r104_i59559_box, 1, 4, false, [10727075123873], [16206503792270]⟩
theorem r104_i59559_sane : Sausage.Trk.leafSane r104_i59559_leaf = true := by decide +kernel
theorem r104_i59559_holds : Sausage.Trk.LeafCert.Holds r104_i59559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59559_c0),
    r104_i59559_final⟩
noncomputable def r104_i59560_leaf : Sausage.Trk.LeafCert := ⟨r104_i59560_box, 1, 8, false, [1014832833083782, 944727692263149, 594827730178485, 313260458354835], [43348720863185, 70922286343089, 81163896378482, 276901844821731]⟩
theorem r104_i59560_sane : Sausage.Trk.leafSane r104_i59560_leaf = true := by decide +kernel
theorem r104_i59560_holds : Sausage.Trk.LeafCert.Holds r104_i59560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59560_c0) r104_i59560_c1) r104_i59560_c2) r104_i59560_c3),
    r104_i59560_final⟩
noncomputable def r104_i59561_leaf : Sausage.Trk.LeafCert := ⟨r104_i59561_box, 1, 4, false, [4058371973934], [16206503792270]⟩
theorem r104_i59561_sane : Sausage.Trk.leafSane r104_i59561_leaf = true := by decide +kernel
theorem r104_i59561_holds : Sausage.Trk.LeafCert.Holds r104_i59561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i59561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59561_c0),
    r104_i59561_final⟩
noncomputable def r104_i59562_leaf : Sausage.Trk.LeafCert := ⟨r104_i59562_box, 1, 8, false, [487885933729763, 639115070688522, 514255184938272, 286543271136724], [49441930029383, 77015495509287, 87257105544680, 250272317065051]⟩
theorem r104_i59562_sane : Sausage.Trk.leafSane r104_i59562_leaf = true := by decide +kernel
theorem r104_i59562_holds : Sausage.Trk.LeafCert.Holds r104_i59562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59562_c0) r104_i59562_c1) r104_i59562_c2) r104_i59562_c3),
    r104_i59562_final⟩
noncomputable def r104_i59563_leaf : Sausage.Trk.LeafCert := ⟨r104_i59563_box, 1, 8, false, [557988919974367, 726636497237352, 570853086354376, 302233503770398], [49632417863827, 78659067483359, 86681220530784, 250162473533125]⟩
theorem r104_i59563_sane : Sausage.Trk.leafSane r104_i59563_leaf = true := by decide +kernel
theorem r104_i59563_holds : Sausage.Trk.LeafCert.Holds r104_i59563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59563_c0) r104_i59563_c1) r104_i59563_c2) r104_i59563_c3),
    r104_i59563_final⟩
noncomputable def r104_i59564_leaf : Sausage.Trk.LeafCert := ⟨r104_i59564_box, 1, 8, false, [406299540023223, 620518744791896, 507819274358283, 288546335480929], [49632417863827, 77668718839233, 87910328874626, 243225297356454]⟩
theorem r104_i59564_sane : Sausage.Trk.leafSane r104_i59564_leaf = true := by decide +kernel
theorem r104_i59564_holds : Sausage.Trk.LeafCert.Holds r104_i59564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59564_c0) r104_i59564_c1) r104_i59564_c2) r104_i59564_c3),
    r104_i59564_final⟩
noncomputable def r104_i59565_leaf : Sausage.Trk.LeafCert := ⟨r104_i59565_box, 1, 8, false, [598253931651585, 800112435118248, 669074079950424, 378037724856192], [49632417863827, 79332843965073, 87354997012499, 238520280087934]⟩
theorem r104_i59565_sane : Sausage.Trk.leafSane r104_i59565_leaf = true := by decide +kernel
theorem r104_i59565_holds : Sausage.Trk.LeafCert.Holds r104_i59565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59565_c0) r104_i59565_c1) r104_i59565_c2) r104_i59565_c3),
    r104_i59565_final⟩
noncomputable def r104_i59566_leaf : Sausage.Trk.LeafCert := ⟨r104_i59566_box, 1, 8, false, [614037301509498, 658695074152614, 515383297798102, 284221662808318], [49441930029383, 77015495509287, 87257105544680, 256604243199466]⟩
theorem r104_i59566_sane : Sausage.Trk.leafSane r104_i59566_leaf = true := by decide +kernel
theorem r104_i59566_holds : Sausage.Trk.LeafCert.Holds r104_i59566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59566_c0) r104_i59566_c1) r104_i59566_c2) r104_i59566_c3),
    r104_i59566_final⟩
noncomputable def r104_i59567_leaf : Sausage.Trk.LeafCert := ⟨r104_i59567_box, 1, 8, false, [688491084920492, 756793263443906, 569911361884988, 299359700036354], [49632417863827, 78659067483359, 86681220530784, 256494399667540]⟩
theorem r104_i59567_sane : Sausage.Trk.leafSane r104_i59567_leaf = true := by decide +kernel
theorem r104_i59567_holds : Sausage.Trk.LeafCert.Holds r104_i59567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59567_c0) r104_i59567_c1) r104_i59567_c2) r104_i59567_c3),
    r104_i59567_final⟩
noncomputable def r104_i59568_leaf : Sausage.Trk.LeafCert := ⟨r104_i59568_box, 1, 8, false, [512800231114350, 622500661623180, 508243125434286, 285933677321164], [49632417863827, 77668718839233, 87910328874626, 245109168283398]⟩
theorem r104_i59568_sane : Sausage.Trk.leafSane r104_i59568_leaf = true := by decide +kernel
theorem r104_i59568_holds : Sausage.Trk.LeafCert.Holds r104_i59568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59568_c0) r104_i59568_c1) r104_i59568_c2) r104_i59568_c3),
    r104_i59568_final⟩
noncomputable def r104_i59569_leaf : Sausage.Trk.LeafCert := ⟨r104_i59569_box, 1, 8, false, [715124556217476, 814556172592391, 664639029543633, 374366417330628], [49632417863827, 79332843965073, 87354997012499, 238911744947320]⟩
theorem r104_i59569_sane : Sausage.Trk.leafSane r104_i59569_leaf = true := by decide +kernel
theorem r104_i59569_holds : Sausage.Trk.LeafCert.Holds r104_i59569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59569_c0) r104_i59569_c1) r104_i59569_c2) r104_i59569_c3),
    r104_i59569_final⟩
noncomputable def r104_i59570_leaf : Sausage.Trk.LeafCert := ⟨r104_i59570_box, 1, 8, false, [1009620808428916, 888309239698316, 594064648842395, 302753321256208], [43251162496172, 70824727976076, 81066338011469, 301076669969977]⟩
theorem r104_i59570_sane : Sausage.Trk.leafSane r104_i59570_leaf = true := by decide +kernel
theorem r104_i59570_holds : Sausage.Trk.LeafCert.Holds r104_i59570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59570_c0) r104_i59570_c1) r104_i59570_c2) r104_i59570_c3),
    r104_i59570_final⟩
noncomputable def r104_i59571_leaf : Sausage.Trk.LeafCert := ⟨r104_i59571_box, 1, 8, false, [1081706194209775, 1039600048971742, 718793460183269, 321357553038349], [45403639275754, 72565858317161, 80588011364586, 300984949645636]⟩
theorem r104_i59571_sane : Sausage.Trk.leafSane r104_i59571_leaf = true := by decide +kernel
theorem r104_i59571_holds : Sausage.Trk.LeafCert.Holds r104_i59571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59571_c0) r104_i59571_c1) r104_i59571_c2) r104_i59571_c3),
    r104_i59571_final⟩
noncomputable def r104_i59572_leaf : Sausage.Trk.LeafCert := ⟨r104_i59572_box, 1, 8, false, [1018042897728155, 938368193634128, 602231313409789, 300302593567526], [42063926345970, 69637491825874, 79879101861267, 303055396886982]⟩
theorem r104_i59572_sane : Sausage.Trk.leafSane r104_i59572_leaf = true := by decide +kernel
theorem r104_i59572_holds : Sausage.Trk.LeafCert.Holds r104_i59572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59572_c0) r104_i59572_c1) r104_i59572_c2) r104_i59572_c3),
    r104_i59572_final⟩
noncomputable def r104_i59573_leaf : Sausage.Trk.LeafCert := ⟨r104_i59573_box, 1, 8, false, [1068985996429253, 1076580846120083, 727953537596996, 318714406970214], [44276695664672, 71438914706079, 79461067753505, 303023969101762]⟩
theorem r104_i59573_sane : Sausage.Trk.leafSane r104_i59573_leaf = true := by decide +kernel
theorem r104_i59573_holds : Sausage.Trk.LeafCert.Holds r104_i59573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59573_c0) r104_i59573_c1) r104_i59573_c2) r104_i59573_c3),
    r104_i59573_final⟩
noncomputable def r104_i59574_leaf : Sausage.Trk.LeafCert := ⟨r104_i59574_box, 1, 8, false, [1057355102452126, 940903374563500, 601683678655883, 299924360302210], [43348720863185, 70922286343089, 81163896378482, 307506154471405]⟩
theorem r104_i59574_sane : Sausage.Trk.leafSane r104_i59574_leaf = true := by decide +kernel
theorem r104_i59574_holds : Sausage.Trk.LeafCert.Holds r104_i59574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59574_c0) r104_i59574_c1) r104_i59574_c2) r104_i59574_c3),
    r104_i59574_final⟩
noncomputable def r104_i59575_leaf : Sausage.Trk.LeafCert := ⟨r104_i59575_box, 1, 8, false, [1107877289600492, 1084516914375108, 729616656052377, 318200408264842], [45403639275754, 72565858317161, 80588011364586, 307316875780051]⟩
theorem r104_i59575_sane : Sausage.Trk.leafSane r104_i59575_leaf = true := by decide +kernel
theorem r104_i59575_holds : Sausage.Trk.LeafCert.Holds r104_i59575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59575_c0) r104_i59575_c1) r104_i59575_c2) r104_i59575_c3),
    r104_i59575_final⟩
noncomputable def r104_i59576_leaf : Sausage.Trk.LeafCert := ⟨r104_i59576_box, 1, 8, false, [1031204684814209, 859882524922423, 597927886940840, 297503871036367], [43251162496172, 70824727976076, 81066338011469, 310574559171600]⟩
theorem r104_i59576_sane : Sausage.Trk.leafSane r104_i59576_leaf = true := by decide +kernel
theorem r104_i59576_holds : Sausage.Trk.LeafCert.Holds r104_i59576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59576_c0) r104_i59576_c1) r104_i59576_c2) r104_i59576_c3),
    r104_i59576_final⟩
noncomputable def r104_i59577_leaf : Sausage.Trk.LeafCert := ⟨r104_i59577_box, 1, 8, false, [1078256180945374, 1062222587623717, 722398628116593, 315591641313290], [45403639275754, 72565858317161, 80588011364586, 310482838847259]⟩
theorem r104_i59577_sane : Sausage.Trk.leafSane r104_i59577_leaf = true := by decide +kernel
theorem r104_i59577_holds : Sausage.Trk.LeafCert.Holds r104_i59577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59577_c0) r104_i59577_c1) r104_i59577_c2) r104_i59577_c3),
    r104_i59577_final⟩
noncomputable def r104_i59578_leaf : Sausage.Trk.LeafCert := ⟨r104_i59578_box, 1, 8, false, [544012441135467, 656627498752473, 520338213065352, 284758842028418], [49441930029383, 77015495509287, 87257105544680, 284042589781933]⟩
theorem r104_i59578_sane : Sausage.Trk.leafSane r104_i59578_leaf = true := by decide +kernel
theorem r104_i59578_holds : Sausage.Trk.LeafCert.Holds r104_i59578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59578_c0) r104_i59578_c1) r104_i59578_c2) r104_i59578_c3),
    r104_i59578_final⟩
noncomputable def r104_i59579_leaf : Sausage.Trk.LeafCert := ⟨r104_i59579_box, 1, 8, false, [617333733849775, 793975982135407, 596657811394792, 305652617226883], [49632417863827, 78659067483359, 86681220530784, 283414843852835]⟩
theorem r104_i59579_sane : Sausage.Trk.leafSane r104_i59579_leaf = true := by decide +kernel
theorem r104_i59579_holds : Sausage.Trk.LeafCert.Holds r104_i59579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59579_c0) r104_i59579_c1) r104_i59579_c2) r104_i59579_c3),
    r104_i59579_final⟩
noncomputable def r104_i59580_leaf : Sausage.Trk.LeafCert := ⟨r104_i59580_box, 1, 8, false, [462763357656386, 627592411752737, 511958668674947, 265873249046791], [49632417863827, 77763346870626, 88004956906019, 255983777656678]⟩
theorem r104_i59580_sane : Sausage.Trk.leafSane r104_i59580_leaf = true := by decide +kernel
theorem r104_i59580_holds : Sausage.Trk.LeafCert.Holds r104_i59580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59580_c0) r104_i59580_c1) r104_i59580_c2) r104_i59580_c3),
    r104_i59580_final⟩
noncomputable def r104_i59581_leaf : Sausage.Trk.LeafCert := ⟨r104_i59581_box, 1, 8, false, [661011038293613, 866652244249521, 686527869639472, 353997354591691], [49632417863827, 79488336790965, 87510489838391, 251145411783717]⟩
theorem r104_i59581_sane : Sausage.Trk.leafSane r104_i59581_leaf = true := by decide +kernel
theorem r104_i59581_holds : Sausage.Trk.LeafCert.Holds r104_i59581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59581_c0) r104_i59581_c1) r104_i59581_c2) r104_i59581_c3),
    r104_i59581_final⟩
noncomputable def r104_i59582_leaf : Sausage.Trk.LeafCert := ⟨r104_i59582_box, 1, 8, false, [677978127359511, 684839798257746, 539473881321332, 282125676117800], [49441930029383, 77015495509287, 87257105544680, 289881151097791]⟩
theorem r104_i59582_sane : Sausage.Trk.leafSane r104_i59582_leaf = true := by decide +kernel
theorem r104_i59582_holds : Sausage.Trk.LeafCert.Holds r104_i59582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59582_c0) r104_i59582_c1) r104_i59582_c2) r104_i59582_c3),
    r104_i59582_final⟩
noncomputable def r104_i59583_leaf : Sausage.Trk.LeafCert := ⟨r104_i59583_box, 1, 8, false, [755935198957837, 837913182054841, 618017491604899, 302677038550464], [49632417863827, 78659067483359, 86681220530784, 289111279407444]⟩
theorem r104_i59583_sane : Sausage.Trk.leafSane r104_i59583_leaf = true := by decide +kernel
theorem r104_i59583_holds : Sausage.Trk.LeafCert.Holds r104_i59583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59583_c0) r104_i59583_c1) r104_i59583_c2) r104_i59583_c3),
    r104_i59583_final⟩
noncomputable def r104_i59584_leaf : Sausage.Trk.LeafCert := ⟨r104_i59584_box, 1, 8, false, [541264110116896, 642910913688794, 526010738892052, 271916293480359], [49632417863827, 77763346870626, 88004956906019, 259149740723886]⟩
theorem r104_i59584_sane : Sausage.Trk.leafSane r104_i59584_leaf = true := by decide +kernel
theorem r104_i59584_holds : Sausage.Trk.LeafCert.Holds r104_i59584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59584_c0) r104_i59584_c1) r104_i59584_c2) r104_i59584_c3),
    r104_i59584_final⟩
noncomputable def r104_i59585_leaf : Sausage.Trk.LeafCert := ⟨r104_i59585_box, 1, 8, false, [798569203919147, 906821963087478, 699239626520922, 361545898222818], [49632417863827, 79488336790965, 87510489838391, 254311374850925]⟩
theorem r104_i59585_sane : Sausage.Trk.leafSane r104_i59585_leaf = true := by decide +kernel
theorem r104_i59585_holds : Sausage.Trk.LeafCert.Holds r104_i59585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59585_c0) r104_i59585_c1) r104_i59585_c2) r104_i59585_c3),
    r104_i59585_final⟩
noncomputable def r104_i59586_leaf : Sausage.Trk.LeafCert := ⟨r104_i59586_box, 1, 8, false, [783791019285271, 845476643994474, 671038922079201, 368477659733363], [36719335338875, 84810168429753, 112565773086701, 234659902477130]⟩
theorem r104_i59586_sane : Sausage.Trk.leafSane r104_i59586_leaf = true := by decide +kernel
theorem r104_i59586_holds : Sausage.Trk.LeafCert.Holds r104_i59586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59586_c0) r104_i59586_c1) r104_i59586_c2) r104_i59586_c3),
    r104_i59586_final⟩
noncomputable def r104_i59587_leaf : Sausage.Trk.LeafCert := ⟨r104_i59587_box, 1, 8, false, [720403782503700, 823246021682724, 651691015718307, 409267115679560], [36464633532608, 61527480285753, 71056581059811, 221105880590799]⟩
theorem r104_i59587_sane : Sausage.Trk.leafSane r104_i59587_leaf = true := by decide +kernel
theorem r104_i59587_holds : Sausage.Trk.LeafCert.Holds r104_i59587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59587_c0) r104_i59587_c1) r104_i59587_c2) r104_i59587_c3),
    r104_i59587_final⟩
noncomputable def r104_i59588_leaf : Sausage.Trk.LeafCert := ⟨r104_i59588_box, 1, 8, false, [893284706223687, 858489022626624, 670125497800605, 365327177275201], [36719335338875, 92024029529998, 112565773086701, 237825865544338]⟩
theorem r104_i59588_sane : Sausage.Trk.leafSane r104_i59588_leaf = true := by decide +kernel
theorem r104_i59588_holds : Sausage.Trk.LeafCert.Holds r104_i59588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59588_c0) r104_i59588_c1) r104_i59588_c2) r104_i59588_c3),
    r104_i59588_final⟩
noncomputable def r104_i59589_leaf : Sausage.Trk.LeafCert := ⟨r104_i59589_box, 1, 8, false, [853753205720596, 838873388933345, 646808115335672, 405481919210654], [36464633532608, 61527480285753, 71056581059811, 224271843658007]⟩
theorem r104_i59589_sane : Sausage.Trk.leafSane r104_i59589_leaf = true := by decide +kernel
theorem r104_i59589_holds : Sausage.Trk.LeafCert.Holds r104_i59589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59589_c0) r104_i59589_c1) r104_i59589_c2) r104_i59589_c3),
    r104_i59589_final⟩
noncomputable def r104_i59590_leaf : Sausage.Trk.LeafCert := ⟨r104_i59590_box, 1, 8, false, [940502129288088, 868879326891790, 667464086763489, 365214654532053], [36719335338875, 84810168429753, 112565773086701, 240991828611546]⟩
theorem r104_i59590_sane : Sausage.Trk.leafSane r104_i59590_leaf = true := by decide +kernel
theorem r104_i59590_holds : Sausage.Trk.LeafCert.Holds r104_i59590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59590_c0) r104_i59590_c1) r104_i59590_c2) r104_i59590_c3),
    r104_i59590_final⟩
noncomputable def r104_i59591_leaf : Sausage.Trk.LeafCert := ⟨r104_i59591_box, 1, 8, false, [875207524713172, 847119590888955, 646417653211071, 404872525344670], [36464633532608, 61527480285753, 71056581059811, 227437806725215]⟩
theorem r104_i59591_sane : Sausage.Trk.leafSane r104_i59591_leaf = true := by decide +kernel
theorem r104_i59591_holds : Sausage.Trk.LeafCert.Holds r104_i59591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59591_c0) r104_i59591_c1) r104_i59591_c2) r104_i59591_c3),
    r104_i59591_final⟩
noncomputable def r104_i59592_leaf : Sausage.Trk.LeafCert := ⟨r104_i59592_box, 1, 8, false, [1026101668502854, 879040261788767, 666639178680981, 362106089367212], [36719335338875, 92024029529998, 112565773086701, 244157791678754]⟩
theorem r104_i59592_sane : Sausage.Trk.leafSane r104_i59592_leaf = true := by decide +kernel
theorem r104_i59592_holds : Sausage.Trk.LeafCert.Holds r104_i59592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59592_c0) r104_i59592_c1) r104_i59592_c2) r104_i59592_c3),
    r104_i59592_final⟩
noncomputable def r104_i59593_leaf : Sausage.Trk.LeafCert := ⟨r104_i59593_box, 1, 8, false, [991884959009768, 862477350012923, 641619990055407, 401148273510809], [36464633532608, 61527480285753, 71056581059811, 230603769792422]⟩
theorem r104_i59593_sane : Sausage.Trk.leafSane r104_i59593_leaf = true := by decide +kernel
theorem r104_i59593_holds : Sausage.Trk.LeafCert.Holds r104_i59593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i59593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i59593_c0) r104_i59593_c1) r104_i59593_c2) r104_i59593_c3),
    r104_i59593_final⟩
noncomputable def s0_668_leaves : List Sausage.Trk.LeafCert := [r104_i59551_leaf, r104_i59552_leaf, r104_i59553_leaf, r104_i59554_leaf, r104_i59555_leaf, r104_i59556_leaf, r104_i59557_leaf, r104_i59558_leaf, r104_i59559_leaf, r104_i59560_leaf, r104_i59561_leaf, r104_i59562_leaf, r104_i59563_leaf, r104_i59564_leaf, r104_i59565_leaf, r104_i59566_leaf, r104_i59567_leaf, r104_i59568_leaf, r104_i59569_leaf, r104_i59570_leaf, r104_i59571_leaf, r104_i59572_leaf, r104_i59573_leaf, r104_i59574_leaf, r104_i59575_leaf, r104_i59576_leaf, r104_i59577_leaf, r104_i59578_leaf, r104_i59579_leaf, r104_i59580_leaf, r104_i59581_leaf, r104_i59582_leaf, r104_i59583_leaf, r104_i59584_leaf, r104_i59585_leaf, r104_i59586_leaf, r104_i59587_leaf, r104_i59588_leaf, r104_i59589_leaf, r104_i59590_leaf, r104_i59591_leaf, r104_i59592_leaf, r104_i59593_leaf]
theorem s0_668_holds : ∀ L ∈ s0_668_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i59551_holds (Sausage.Trk.holds_cons r104_i59552_holds (Sausage.Trk.holds_cons r104_i59553_holds (Sausage.Trk.holds_cons r104_i59554_holds (Sausage.Trk.holds_cons r104_i59555_holds (Sausage.Trk.holds_cons r104_i59556_holds (Sausage.Trk.holds_cons r104_i59557_holds (Sausage.Trk.holds_cons r104_i59558_holds (Sausage.Trk.holds_cons r104_i59559_holds (Sausage.Trk.holds_cons r104_i59560_holds (Sausage.Trk.holds_cons r104_i59561_holds (Sausage.Trk.holds_cons r104_i59562_holds (Sausage.Trk.holds_cons r104_i59563_holds (Sausage.Trk.holds_cons r104_i59564_holds (Sausage.Trk.holds_cons r104_i59565_holds (Sausage.Trk.holds_cons r104_i59566_holds (Sausage.Trk.holds_cons r104_i59567_holds (Sausage.Trk.holds_cons r104_i59568_holds (Sausage.Trk.holds_cons r104_i59569_holds (Sausage.Trk.holds_cons r104_i59570_holds (Sausage.Trk.holds_cons r104_i59571_holds (Sausage.Trk.holds_cons r104_i59572_holds (Sausage.Trk.holds_cons r104_i59573_holds (Sausage.Trk.holds_cons r104_i59574_holds (Sausage.Trk.holds_cons r104_i59575_holds (Sausage.Trk.holds_cons r104_i59576_holds (Sausage.Trk.holds_cons r104_i59577_holds (Sausage.Trk.holds_cons r104_i59578_holds (Sausage.Trk.holds_cons r104_i59579_holds (Sausage.Trk.holds_cons r104_i59580_holds (Sausage.Trk.holds_cons r104_i59581_holds (Sausage.Trk.holds_cons r104_i59582_holds (Sausage.Trk.holds_cons r104_i59583_holds (Sausage.Trk.holds_cons r104_i59584_holds (Sausage.Trk.holds_cons r104_i59585_holds (Sausage.Trk.holds_cons r104_i59586_holds (Sausage.Trk.holds_cons r104_i59587_holds (Sausage.Trk.holds_cons r104_i59588_holds (Sausage.Trk.holds_cons r104_i59589_holds (Sausage.Trk.holds_cons r104_i59590_holds (Sausage.Trk.holds_cons r104_i59591_holds (Sausage.Trk.holds_cons r104_i59592_holds (Sausage.Trk.holds_cons r104_i59593_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
