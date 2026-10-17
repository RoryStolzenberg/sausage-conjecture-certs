-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_282: 26 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_282.lean
import s1.s1_282
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r49_i19068_leaf : Sausage.Trk.LeafCert := ⟨r49_i19068_box, 1, 16, false, [551637282457445, 1094287768772579, 1242814613317243, 1321676192511950, 1178189855066402, 653876302262986, 1275839351649633, 418128028110781, 1320466398761050, 479547485869280, 806722572772261, 900353623014954, 331573164379892, 612488302819716, 1041200821822556, 352876557986304, 179296518917819, 1027266051006551, 694693292312695, 278086043897902, 143845666737654, 716989110279492, 903801045769923, 337258847977414, 172680505057851, 104717443951973, 770589177535802, 818601736078679, 320411702490793, 165209587907706, 101859268545303, 67010191997549], [71345453245335, 78900507114128, 82458754999717, 135721368744163, 85110949970029, 88088305895143, 137709358931444, 91519265973498, 106638632422700, 430436751976005, 95403830205092, 253027789103425, 536664581659952, 99741998589926, 189787041975899, 530750370829798, 797669773491960, 104533771128000, 260226452693951, 543207151578855, 944213983726776, 109779147819315, 197475178786932, 518802759488672, 779170359490299, 1104042315592194, 115478128663870, 248787974402775, 512730018542824, 772821061930138, 1091417771985813, 1477518182857710]⟩
theorem r49_i19068_sane : Sausage.Trk.leafSane r49_i19068_leaf = true := by decide +kernel
theorem r49_i19068_holds : Sausage.Trk.LeafCert.Holds r49_i19068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i19068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19068_c0) r49_i19068_c1) r49_i19068_c2) r49_i19068_c3) r49_i19068_c4) r49_i19068_c5) r49_i19068_c6) r49_i19068_c7) r49_i19068_c8) r49_i19068_c9) r49_i19068_c10) r49_i19068_c11) r49_i19068_c12) r49_i19068_c13) r49_i19068_c14) r49_i19068_c15) r49_i19068_c16) r49_i19068_c17) r49_i19068_c18) r49_i19068_c19) r49_i19068_c20) r49_i19068_c21) r49_i19068_c22) r49_i19068_c23) r49_i19068_c24) r49_i19068_c25) r49_i19068_c26) r49_i19068_c27) r49_i19068_c28) r49_i19068_c29) r49_i19068_c30) r49_i19068_c31),
    r49_i19068_final⟩
noncomputable def r49_i19069_leaf : Sausage.Trk.LeafCert := ⟨r49_i19069_box, 1, 16, true, [572974445942996, 1298443562215619, 1574648580901669, 1781972288960356, 1527462461570442, 969359802311634, 1766958231300774, 643626705754565, 1814546382438076, 782582303526406, 947264232582317, 1477316247190615, 548569676357476, 728139452489664, 1622753691572894, 589568144497886, 299768534055723, 1301722294153539, 1188807452524718, 470048679924856, 241924246393583, 765554751999888, 1576921094916650, 579416976647847, 293615957338822, 177203255255876, 894378637189808, 1494871022426830, 559228261677981, 283727156442764, 173595313138787, 113700165204544], [71623085379276, 80198109415806, 83798862661440, 130059620543970, 85945012317966, 88321677330297, 131899940520931, 90928857698435, 103974837286431, 386935340010755, 93766553422377, 229638662130618, 478693002031897, 96834764502126, 174739844746618, 472831994071330, 707351898156177, 100133490937680, 241140265226134, 491638371458607, 834744588168908, 103662732729040, 183188357423419, 459491143582826, 688351640518909, 974194690403320, 107422489876206, 221579031412612, 452833225461243, 682662855686165, 961877365132972, 1301873264391328]⟩
theorem r49_i19069_sane : Sausage.Trk.leafSane r49_i19069_leaf = true := by decide +kernel
theorem r49_i19069_holds : Sausage.Trk.LeafCert.Holds r49_i19069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r49_i19069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19069_c0) r49_i19069_c1) r49_i19069_c2) r49_i19069_c3) r49_i19069_c4) r49_i19069_c5) r49_i19069_c6) r49_i19069_c7) r49_i19069_c8) r49_i19069_c9) r49_i19069_c10) r49_i19069_c11) r49_i19069_c12) r49_i19069_c13) r49_i19069_c14) r49_i19069_c15) r49_i19069_c16) r49_i19069_c17) r49_i19069_c18) r49_i19069_c19) r49_i19069_c20) r49_i19069_c21) r49_i19069_c22) r49_i19069_c23) r49_i19069_c24) r49_i19069_c25) r49_i19069_c26) r49_i19069_c27) r49_i19069_c28) r49_i19069_c29) r49_i19069_c30) r49_i19069_c31),
    r49_i19069_final⟩
noncomputable def r49_i19070_leaf : Sausage.Trk.LeafCert := ⟨r49_i19070_box, 1, 8, false, [177710375619309, 574032907338854, 498325335054179, 313350826867648], [59369472524769, 90603358505015, 103822679542298, 206466819361199]⟩
theorem r49_i19070_sane : Sausage.Trk.leafSane r49_i19070_leaf = true := by decide +kernel
theorem r49_i19070_holds : Sausage.Trk.LeafCert.Holds r49_i19070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19070_c0) r49_i19070_c1) r49_i19070_c2) r49_i19070_c3),
    r49_i19070_final⟩
noncomputable def r49_i19071_leaf : Sausage.Trk.LeafCert := ⟨r49_i19071_box, 1, 8, false, [336188880644201, 571664487436553, 500274138617264, 311752779750462], [59369472524769, 92028971558056, 103822679542298, 212687676319920]⟩
theorem r49_i19071_sane : Sausage.Trk.leafSane r49_i19071_leaf = true := by decide +kernel
theorem r49_i19071_holds : Sausage.Trk.LeafCert.Holds r49_i19071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19071_c0) r49_i19071_c1) r49_i19071_c2) r49_i19071_c3),
    r49_i19071_final⟩
noncomputable def r49_i19072_leaf : Sausage.Trk.LeafCert := ⟨r49_i19072_box, 1, 8, false, [169921561911979, 478694857898460, 458934035234676, 280679387482531], [59029269409839, 90263155390085, 103482476427368, 206126616246269]⟩
theorem r49_i19072_sane : Sausage.Trk.leafSane r49_i19072_leaf = true := by decide +kernel
theorem r49_i19072_holds : Sausage.Trk.LeafCert.Holds r49_i19072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19072_c0) r49_i19072_c1) r49_i19072_c2) r49_i19072_c3),
    r49_i19072_final⟩
noncomputable def r49_i19073_leaf : Sausage.Trk.LeafCert := ⟨r49_i19073_box, 1, 8, false, [321617299725072, 518668321312075, 464338168663059, 279448228193296], [59029269409839, 91688768443126, 103482476427368, 212347473204990]⟩
theorem r49_i19073_sane : Sausage.Trk.leafSane r49_i19073_leaf = true := by decide +kernel
theorem r49_i19073_holds : Sausage.Trk.LeafCert.Holds r49_i19073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19073_c0) r49_i19073_c1) r49_i19073_c2) r49_i19073_c3),
    r49_i19073_final⟩
noncomputable def r49_i19074_leaf : Sausage.Trk.LeafCert := ⟨r49_i19074_box, 1, 8, false, [201106006019957, 487973665875252, 449001563476292, 267689543641433], [59369472524769, 90603358505015, 103822679542298, 206466819361199]⟩
theorem r49_i19074_sane : Sausage.Trk.leafSane r49_i19074_leaf = true := by decide +kernel
theorem r49_i19074_holds : Sausage.Trk.LeafCert.Holds r49_i19074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19074_c0) r49_i19074_c1) r49_i19074_c2) r49_i19074_c3),
    r49_i19074_final⟩
noncomputable def r49_i19075_leaf : Sausage.Trk.LeafCert := ⟨r49_i19075_box, 1, 8, false, [350841095339646, 524848315140182, 452082882118241, 266459592319189], [59369472524769, 92028971558056, 103822679542298, 212687676319920]⟩
theorem r49_i19075_sane : Sausage.Trk.leafSane r49_i19075_leaf = true := by decide +kernel
theorem r49_i19075_holds : Sausage.Trk.LeafCert.Holds r49_i19075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19075_c0) r49_i19075_c1) r49_i19075_c2) r49_i19075_c3),
    r49_i19075_final⟩
noncomputable def r49_i19076_leaf : Sausage.Trk.LeafCert := ⟨r49_i19076_box, 1, 8, false, [16473737451168, 472774831495593, 505130688025960, 392820568295043], [68704281680006, 95092560746629, 104621661520688, 208939745713732]⟩
theorem r49_i19076_sane : Sausage.Trk.leafSane r49_i19076_leaf = true := by decide +kernel
theorem r49_i19076_holds : Sausage.Trk.LeafCert.Holds r49_i19076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19076_c0) r49_i19076_c1) r49_i19076_c2) r49_i19076_c3),
    r49_i19076_final⟩
noncomputable def r49_i19077_leaf : Sausage.Trk.LeafCert := ⟨r49_i19077_box, 1, 8, false, [196132638765412, 550493546717037, 513830574506037, 389949708370184], [68704281680006, 95092560746629, 104621661520688, 214038606782722]⟩
theorem r49_i19077_sane : Sausage.Trk.leafSane r49_i19077_leaf = true := by decide +kernel
theorem r49_i19077_holds : Sausage.Trk.LeafCert.Holds r49_i19077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19077_c0) r49_i19077_c1) r49_i19077_c2) r49_i19077_c3),
    r49_i19077_final⟩
noncomputable def r49_i19078_leaf : Sausage.Trk.LeafCert := ⟨r49_i19078_box, 1, 8, false, [54721000527553, 525970026767988, 507038673286507, 374996063391677], [68979159586950, 95367438653573, 104896539427632, 209214623620676]⟩
theorem r49_i19078_sane : Sausage.Trk.leafSane r49_i19078_leaf = true := by decide +kernel
theorem r49_i19078_holds : Sausage.Trk.LeafCert.Holds r49_i19078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19078_c0) r49_i19078_c1) r49_i19078_c2) r49_i19078_c3),
    r49_i19078_final⟩
noncomputable def r49_i19079_leaf : Sausage.Trk.LeafCert := ⟨r49_i19079_box, 1, 8, false, [236256213110342, 598947964378991, 515567304273558, 372360680131375], [68979159586950, 95367438653573, 104896539427632, 214313484689666]⟩
theorem r49_i19079_sane : Sausage.Trk.leafSane r49_i19079_leaf = true := by decide +kernel
theorem r49_i19079_holds : Sausage.Trk.LeafCert.Holds r49_i19079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19079_c0) r49_i19079_c1) r49_i19079_c2) r49_i19079_c3),
    r49_i19079_final⟩
noncomputable def r49_i19080_leaf : Sausage.Trk.LeafCert := ⟨r49_i19080_box, 1, 8, false, [46339225001437, 454876980071392, 461488728743836, 332852747129870], [68704281680006, 95092560746629, 104621661520688, 208939745713732]⟩
theorem r49_i19080_sane : Sausage.Trk.leafSane r49_i19080_leaf = true := by decide +kernel
theorem r49_i19080_holds : Sausage.Trk.LeafCert.Holds r49_i19080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19080_c0) r49_i19080_c1) r49_i19080_c2) r49_i19080_c3),
    r49_i19080_final⟩
noncomputable def r49_i19081_leaf : Sausage.Trk.LeafCert := ⟨r49_i19081_box, 1, 8, false, [80204428963220, 509512882048713, 465218853159528, 319286921597705], [68979159586950, 95367438653573, 104896539427632, 209214623620676]⟩
theorem r49_i19081_sane : Sausage.Trk.leafSane r49_i19081_leaf = true := by decide +kernel
theorem r49_i19081_holds : Sausage.Trk.LeafCert.Holds r49_i19081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19081_c0) r49_i19081_c1) r49_i19081_c2) r49_i19081_c3),
    r49_i19081_final⟩
noncomputable def r49_i19082_leaf : Sausage.Trk.LeafCert := ⟨r49_i19082_box, 1, 8, false, [287880004738532, 612575199042954, 502823048313815, 233345792545732], [58687122277110, 109886991247457, 146279004455977, 284624912491000]⟩
theorem r49_i19082_sane : Sausage.Trk.leafSane r49_i19082_leaf = true := by decide +kernel
theorem r49_i19082_holds : Sausage.Trk.LeafCert.Holds r49_i19082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19082_c0) r49_i19082_c1) r49_i19082_c2) r49_i19082_c3),
    r49_i19082_final⟩
noncomputable def r49_i19083_leaf : Sausage.Trk.LeafCert := ⟨r49_i19083_box, 1, 8, false, [313755869392390, 621396355615839, 498764476576817, 231683822473180], [58687122277110, 109886991247457, 146279004455977, 286491169578616]⟩
theorem r49_i19083_sane : Sausage.Trk.leafSane r49_i19083_leaf = true := by decide +kernel
theorem r49_i19083_holds : Sausage.Trk.LeafCert.Holds r49_i19083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19083_c0) r49_i19083_c1) r49_i19083_c2) r49_i19083_c3),
    r49_i19083_final⟩
noncomputable def r49_i19084_leaf : Sausage.Trk.LeafCert := ⟨r49_i19084_box, 1, 8, false, [361746393262985, 643350855425856, 481722793196114, 212404133388931], [59369472524769, 120815987134539, 148529904885642, 301189734652662]⟩
theorem r49_i19084_sane : Sausage.Trk.leafSane r49_i19084_leaf = true := by decide +kernel
theorem r49_i19084_holds : Sausage.Trk.LeafCert.Holds r49_i19084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19084_c0) r49_i19084_c1) r49_i19084_c2) r49_i19084_c3),
    r49_i19084_final⟩
noncomputable def r49_i19085_leaf : Sausage.Trk.LeafCert := ⟨r49_i19085_box, 1, 8, false, [406234151772577, 645242723648747, 477117516733744, 210896627001574], [59369472524769, 124875096300104, 148529904885642, 308654763003128]⟩
theorem r49_i19085_sane : Sausage.Trk.leafSane r49_i19085_leaf = true := by decide +kernel
theorem r49_i19085_holds : Sausage.Trk.LeafCert.Holds r49_i19085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19085_c0) r49_i19085_c1) r49_i19085_c2) r49_i19085_c3),
    r49_i19085_final⟩
noncomputable def r49_i19086_leaf : Sausage.Trk.LeafCert := ⟨r49_i19086_box, 1, 8, false, [249512111213356, 578091971974882, 467590916648956, 201546368220254], [58687122277110, 109886991247457, 146279004455977, 300507384405003]⟩
theorem r49_i19086_sane : Sausage.Trk.leafSane r49_i19086_leaf = true := by decide +kernel
theorem r49_i19086_holds : Sausage.Trk.LeafCert.Holds r49_i19086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19086_c0) r49_i19086_c1) r49_i19086_c2) r49_i19086_c3),
    r49_i19086_final⟩
noncomputable def r49_i19087_leaf : Sausage.Trk.LeafCert := ⟨r49_i19087_box, 1, 8, false, [335035890702142, 584736142004160, 433287885381085, 184216271518244], [59369472524769, 120815987134539, 148529904885642, 301189734652662]⟩
theorem r49_i19087_sane : Sausage.Trk.leafSane r49_i19087_leaf = true := by decide +kernel
theorem r49_i19087_holds : Sausage.Trk.LeafCert.Holds r49_i19087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19087_c0) r49_i19087_c1) r49_i19087_c2) r49_i19087_c3),
    r49_i19087_final⟩
noncomputable def r49_i19088_leaf : Sausage.Trk.LeafCert := ⟨r49_i19088_box, 1, 8, false, [70274482281874, 410350895356822, 437680880959195, 280036608535082], [68594904206509, 104810513758771, 118804273917472, 238252803608861]⟩
theorem r49_i19088_sane : Sausage.Trk.leafSane r49_i19088_leaf = true := by decide +kernel
theorem r49_i19088_holds : Sausage.Trk.LeafCert.Holds r49_i19088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19088_c0) r49_i19088_c1) r49_i19088_c2) r49_i19088_c3),
    r49_i19088_final⟩
noncomputable def r49_i19089_leaf : Sausage.Trk.LeafCert := ⟨r49_i19089_box, 1, 8, false, [139139996360346, 427048279555151, 441740813203752, 278152036926362], [68594904206509, 104810513758771, 118804273917472, 245279187708354]⟩
theorem r49_i19089_sane : Sausage.Trk.leafSane r49_i19089_leaf = true := by decide +kernel
theorem r49_i19089_holds : Sausage.Trk.LeafCert.Holds r49_i19089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19089_c0) r49_i19089_c1) r49_i19089_c2) r49_i19089_c3),
    r49_i19089_final⟩
noncomputable def r49_i19090_leaf : Sausage.Trk.LeafCert := ⟨r49_i19090_box, 1, 8, false, [77620155829953, 461565568046513, 443240941490842, 265388328374862], [68979159586950, 105867676109290, 119188529297913, 238637058989302]⟩
theorem r49_i19090_sane : Sausage.Trk.leafSane r49_i19090_leaf = true := by decide +kernel
theorem r49_i19090_holds : Sausage.Trk.LeafCert.Holds r49_i19090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19090_c0) r49_i19090_c1) r49_i19090_c2) r49_i19090_c3),
    r49_i19090_final⟩
noncomputable def r49_i19091_leaf : Sausage.Trk.LeafCert := ⟨r49_i19091_box, 1, 8, false, [134613167050145, 501768368075282, 445845863183468, 263674091919280], [68979159586950, 105867676109290, 119188529297913, 245663443088795]⟩
theorem r49_i19091_sane : Sausage.Trk.leafSane r49_i19091_leaf = true := by decide +kernel
theorem r49_i19091_holds : Sausage.Trk.LeafCert.Holds r49_i19091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19091_c0) r49_i19091_c1) r49_i19091_c2) r49_i19091_c3),
    r49_i19091_final⟩
noncomputable def r49_i19092_leaf : Sausage.Trk.LeafCert := ⟨r49_i19092_box, 1, 8, false, [101016116384335, 366612772613825, 408261065426046, 247640105612946], [68594904206509, 104810513758771, 118804273917472, 238252803608861]⟩
theorem r49_i19092_sane : Sausage.Trk.leafSane r49_i19092_leaf = true := by decide +kernel
theorem r49_i19092_holds : Sausage.Trk.LeafCert.Holds r49_i19092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19092_c0) r49_i19092_c1) r49_i19092_c2) r49_i19092_c3),
    r49_i19092_final⟩
noncomputable def r49_i19093_leaf : Sausage.Trk.LeafCert := ⟨r49_i19093_box, 1, 8, false, [54589686561366, 434189857004880, 399429844018058, 234983503371356], [68979159586950, 105867676109290, 119188529297913, 238637058989302]⟩
theorem r49_i19093_sane : Sausage.Trk.leafSane r49_i19093_leaf = true := by decide +kernel
theorem r49_i19093_holds : Sausage.Trk.LeafCert.Holds r49_i19093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r49_i19093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r49_i19093_c0) r49_i19093_c1) r49_i19093_c2) r49_i19093_c3),
    r49_i19093_final⟩
noncomputable def s1_282_leaves : List Sausage.Trk.LeafCert := [r49_i19068_leaf, r49_i19069_leaf, r49_i19070_leaf, r49_i19071_leaf, r49_i19072_leaf, r49_i19073_leaf, r49_i19074_leaf, r49_i19075_leaf, r49_i19076_leaf, r49_i19077_leaf, r49_i19078_leaf, r49_i19079_leaf, r49_i19080_leaf, r49_i19081_leaf, r49_i19082_leaf, r49_i19083_leaf, r49_i19084_leaf, r49_i19085_leaf, r49_i19086_leaf, r49_i19087_leaf, r49_i19088_leaf, r49_i19089_leaf, r49_i19090_leaf, r49_i19091_leaf, r49_i19092_leaf, r49_i19093_leaf]
theorem s1_282_holds : ∀ L ∈ s1_282_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r49_i19068_holds (Sausage.Trk.holds_cons r49_i19069_holds (Sausage.Trk.holds_cons r49_i19070_holds (Sausage.Trk.holds_cons r49_i19071_holds (Sausage.Trk.holds_cons r49_i19072_holds (Sausage.Trk.holds_cons r49_i19073_holds (Sausage.Trk.holds_cons r49_i19074_holds (Sausage.Trk.holds_cons r49_i19075_holds (Sausage.Trk.holds_cons r49_i19076_holds (Sausage.Trk.holds_cons r49_i19077_holds (Sausage.Trk.holds_cons r49_i19078_holds (Sausage.Trk.holds_cons r49_i19079_holds (Sausage.Trk.holds_cons r49_i19080_holds (Sausage.Trk.holds_cons r49_i19081_holds (Sausage.Trk.holds_cons r49_i19082_holds (Sausage.Trk.holds_cons r49_i19083_holds (Sausage.Trk.holds_cons r49_i19084_holds (Sausage.Trk.holds_cons r49_i19085_holds (Sausage.Trk.holds_cons r49_i19086_holds (Sausage.Trk.holds_cons r49_i19087_holds (Sausage.Trk.holds_cons r49_i19088_holds (Sausage.Trk.holds_cons r49_i19089_holds (Sausage.Trk.holds_cons r49_i19090_holds (Sausage.Trk.holds_cons r49_i19091_holds (Sausage.Trk.holds_cons r49_i19092_holds (Sausage.Trk.holds_cons r49_i19093_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
