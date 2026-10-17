-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_924: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_924.lean
import s2.s2_924
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r98_i55638_leaf : Sausage.Trk.LeafCert := ⟨r98_i55638_box, 1, 8, false, [987862054877245, 1111932455302181, 826549582316649, 383913175134034], [30849639855300, 49845475289336, 59189533708135, 273037626256992]⟩
theorem r98_i55638_sane : Sausage.Trk.leafSane r98_i55638_leaf = true := by decide +kernel
theorem r98_i55638_holds : Sausage.Trk.LeafCert.Holds r98_i55638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55638_c0) r98_i55638_c1) r98_i55638_c2) r98_i55638_c3),
    r98_i55638_final⟩
noncomputable def r98_i55639_leaf : Sausage.Trk.LeafCert := ⟨r98_i55639_box, 1, 4, false, [18573798926548], [13710951046800]⟩
theorem r98_i55639_sane : Sausage.Trk.leafSane r98_i55639_leaf = true := by decide +kernel
theorem r98_i55639_holds : Sausage.Trk.LeafCert.Holds r98_i55639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55639_c0),
    r98_i55639_final⟩
noncomputable def r98_i55640_leaf : Sausage.Trk.LeafCert := ⟨r98_i55640_box, 1, 8, false, [1088340316781827, 1115174481513688, 819604202249062, 380771413684873], [30849639855300, 49359876006827, 58097524665843, 274857641327479]⟩
theorem r98_i55640_sane : Sausage.Trk.leafSane r98_i55640_leaf = true := by decide +kernel
theorem r98_i55640_holds : Sausage.Trk.LeafCert.Holds r98_i55640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55640_c0) r98_i55640_c1) r98_i55640_c2) r98_i55640_c3),
    r98_i55640_final⟩
noncomputable def r98_i55641_leaf : Sausage.Trk.LeafCert := ⟨r98_i55641_box, 1, 8, false, [638607972908181, 819481639278463, 601825009605069, 309102846988215], [33136787701953, 77853105923844, 97304038600979, 255948052420240]⟩
theorem r98_i55641_sane : Sausage.Trk.leafSane r98_i55641_leaf = true := by decide +kernel
theorem r98_i55641_holds : Sausage.Trk.LeafCert.Holds r98_i55641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55641_c0) r98_i55641_c1) r98_i55641_c2) r98_i55641_c3),
    r98_i55641_final⟩
noncomputable def r98_i55642_leaf : Sausage.Trk.LeafCert := ⟨r98_i55642_box, 1, 8, false, [571146538951690, 847363987379221, 676521648567547, 346342720579182], [33807409553643, 59647723223676, 68991781642475, 219613810084720]⟩
theorem r98_i55642_sane : Sausage.Trk.leafSane r98_i55642_leaf = true := by decide +kernel
theorem r98_i55642_holds : Sausage.Trk.LeafCert.Holds r98_i55642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55642_c0) r98_i55642_c1) r98_i55642_c2) r98_i55642_c3),
    r98_i55642_final⟩
noncomputable def r98_i55643_leaf : Sausage.Trk.LeafCert := ⟨r98_i55643_box, 1, 8, false, [696264365369364, 832306609923675, 606434519719416, 311515603689127], [32654470894589, 79443091341796, 96821721793615, 259324270071789]⟩
theorem r98_i55643_sane : Sausage.Trk.leafSane r98_i55643_leaf = true := by decide +kernel
theorem r98_i55643_holds : Sausage.Trk.LeafCert.Holds r98_i55643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55643_c0) r98_i55643_c1) r98_i55643_c2) r98_i55643_c3),
    r98_i55643_final⟩
noncomputable def r98_i55644_leaf : Sausage.Trk.LeafCert := ⟨r98_i55644_box, 1, 8, false, [650586752297291, 994562141450371, 824010224405116, 435832960219256], [34379736195320, 60220049865353, 69564108284152, 201179350849278]⟩
theorem r98_i55644_sane : Sausage.Trk.leafSane r98_i55644_leaf = true := by decide +kernel
theorem r98_i55644_holds : Sausage.Trk.LeafCert.Holds r98_i55644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55644_c0) r98_i55644_c1) r98_i55644_c2) r98_i55644_c3),
    r98_i55644_final⟩
noncomputable def r98_i55645_leaf : Sausage.Trk.LeafCert := ⟨r98_i55645_box, 1, 8, false, [721724146048468, 820411907764459, 595660869508928, 306562932851808], [34228796744245, 78945114966135, 98396047643271, 259952085575310]⟩
theorem r98_i55645_sane : Sausage.Trk.leafSane r98_i55645_leaf = true := by decide +kernel
theorem r98_i55645_holds : Sausage.Trk.LeafCert.Holds r98_i55645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55645_c0) r98_i55645_c1) r98_i55645_c2) r98_i55645_c3),
    r98_i55645_final⟩
noncomputable def r98_i55646_leaf : Sausage.Trk.LeafCert := ⟨r98_i55646_box, 1, 8, false, [629718108560956, 870898434799774, 679525459323329, 343677051847043], [34899418595935, 60739732265968, 70083790684767, 223617843239790]⟩
theorem r98_i55646_sane : Sausage.Trk.leafSane r98_i55646_leaf = true := by decide +kernel
theorem r98_i55646_holds : Sausage.Trk.LeafCert.Holds r98_i55646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55646_c0) r98_i55646_c1) r98_i55646_c2) r98_i55646_c3),
    r98_i55646_final⟩
noncomputable def r98_i55647_leaf : Sausage.Trk.LeafCert := ⟨r98_i55647_box, 1, 8, false, [749838167736597, 839701036620809, 600373249691087, 308961032567345], [33746479936881, 80535100384087, 97913730835907, 263328303226859]⟩
theorem r98_i55647_sane : Sausage.Trk.leafSane r98_i55647_leaf = true := by decide +kernel
theorem r98_i55647_holds : Sausage.Trk.LeafCert.Holds r98_i55647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55647_c0) r98_i55647_c1) r98_i55647_c2) r98_i55647_c3),
    r98_i55647_final⟩
noncomputable def r98_i55648_leaf : Sausage.Trk.LeafCert := ⟨r98_i55648_box, 1, 8, false, [731353274602601, 1014260978918198, 822556213393037, 444475107873939], [35471745237612, 61312058907645, 70656117326444, 205183384004348]⟩
theorem r98_i55648_sane : Sausage.Trk.leafSane r98_i55648_leaf = true := by decide +kernel
theorem r98_i55648_holds : Sausage.Trk.LeafCert.Holds r98_i55648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55648_c0) r98_i55648_c1) r98_i55648_c2) r98_i55648_c3),
    r98_i55648_final⟩
noncomputable def r98_i55649_leaf : Sausage.Trk.LeafCert := ⟨r98_i55649_box, 1, 8, false, [945233936684217, 896667285317296, 614476277185299, 318669817647903], [30849639855300, 67539478360869, 84918108812689, 321484535742560]⟩
theorem r98_i55649_sane : Sausage.Trk.leafSane r98_i55649_leaf = true := by decide +kernel
theorem r98_i55649_holds : Sausage.Trk.LeafCert.Holds r98_i55649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55649_c0) r98_i55649_c1) r98_i55649_c2) r98_i55649_c3),
    r98_i55649_final⟩
noncomputable def r98_i55650_leaf : Sausage.Trk.LeafCert := ⟨r98_i55650_box, 1, 8, false, [950910861065798, 1158226706087005, 832888789961886, 374850212355697], [30849639855300, 49359876006827, 57237918921924, 296366436277197]⟩
theorem r98_i55650_sane : Sausage.Trk.leafSane r98_i55650_leaf = true := by decide +kernel
theorem r98_i55650_holds : Sausage.Trk.LeafCert.Holds r98_i55650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55650_c0) r98_i55650_c1) r98_i55650_c2) r98_i55650_c3),
    r98_i55650_final⟩
noncomputable def r98_i55651_leaf : Sausage.Trk.LeafCert := ⟨r98_i55651_box, 1, 8, false, [1048819486227807, 885801083195713, 607658887645562, 316043639939356], [30849639855300, 66447469318577, 83826099770397, 323304550813046]⟩
theorem r98_i55651_sane : Sausage.Trk.leafSane r98_i55651_leaf = true := by decide +kernel
theorem r98_i55651_holds : Sausage.Trk.LeafCert.Holds r98_i55651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55651_c0) r98_i55651_c1) r98_i55651_c2) r98_i55651_c3),
    r98_i55651_final⟩
noncomputable def r98_i55652_leaf : Sausage.Trk.LeafCert := ⟨r98_i55652_box, 1, 8, false, [1055042027214659, 1154606810396465, 825297033775535, 371623781796656], [30849639855300, 49359876006827, 57237918921924, 298186451347683]⟩
theorem r98_i55652_sane : Sausage.Trk.leafSane r98_i55652_leaf = true := by decide +kernel
theorem r98_i55652_holds : Sausage.Trk.LeafCert.Holds r98_i55652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55652_c0) r98_i55652_c1) r98_i55652_c2) r98_i55652_c3),
    r98_i55652_final⟩
noncomputable def r98_i55653_leaf : Sausage.Trk.LeafCert := ⟨r98_i55653_box, 1, 8, false, [1026422376002160, 881385000626803, 607601068174357, 316101786567729], [30849639855300, 68631487403161, 86010117854980, 328400593010408]⟩
theorem r98_i55653_sane : Sausage.Trk.leafSane r98_i55653_leaf = true := by decide +kernel
theorem r98_i55653_holds : Sausage.Trk.LeafCert.Holds r98_i55653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55653_c0) r98_i55653_c1) r98_i55653_c2) r98_i55653_c3),
    r98_i55653_final⟩
noncomputable def r98_i55654_leaf : Sausage.Trk.LeafCert := ⟨r98_i55654_box, 1, 8, false, [1034462360886579, 1173339481074173, 840816768498052, 371422238786935], [30849639855300, 49359876006827, 57702081218558, 303282493545045]⟩
theorem r98_i55654_sane : Sausage.Trk.leafSane r98_i55654_leaf = true := by decide +kernel
theorem r98_i55654_holds : Sausage.Trk.LeafCert.Holds r98_i55654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55654_c0) r98_i55654_c1) r98_i55654_c2) r98_i55654_c3),
    r98_i55654_final⟩
noncomputable def r98_i55655_leaf : Sausage.Trk.LeafCert := ⟨r98_i55655_box, 1, 4, false, [13804375723743], [13710951046800]⟩
theorem r98_i55655_sane : Sausage.Trk.leafSane r98_i55655_leaf = true := by decide +kernel
theorem r98_i55655_holds : Sausage.Trk.LeafCert.Holds r98_i55655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55655_c0),
    r98_i55655_final⟩
noncomputable def r98_i55656_leaf : Sausage.Trk.LeafCert := ⟨r98_i55656_box, 1, 8, false, [1133201599089356, 1169429441055502, 832213073482178, 368236827328131], [30849639855300, 49359876006827, 57237918921924, 305102508615531]⟩
theorem r98_i55656_sane : Sausage.Trk.leafSane r98_i55656_leaf = true := by decide +kernel
theorem r98_i55656_holds : Sausage.Trk.LeafCert.Holds r98_i55656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55656_c0) r98_i55656_c1) r98_i55656_c2) r98_i55656_c3),
    r98_i55656_final⟩
noncomputable def r98_i55657_leaf : Sausage.Trk.LeafCert := ⟨r98_i55657_box, 1, 8, false, [596112677549670, 774108583465394, 558930072506892, 286059277197814], [31389573234286, 76105891456177, 95556824133312, 268178553693908]⟩
theorem r98_i55657_sane : Sausage.Trk.leafSane r98_i55657_leaf = true := by decide +kernel
theorem r98_i55657_holds : Sausage.Trk.LeafCert.Holds r98_i55657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55657_c0) r98_i55657_c1) r98_i55657_c2) r98_i55657_c3),
    r98_i55657_final⟩
noncomputable def r98_i55658_leaf : Sausage.Trk.LeafCert := ⟨r98_i55658_box, 1, 8, false, [574311309384823, 891228332280047, 636877536505244, 336207208783503], [32319957064067, 58160270734100, 67504329152899, 230025977511755]⟩
theorem r98_i55658_sane : Sausage.Trk.leafSane r98_i55658_leaf = true := by decide +kernel
theorem r98_i55658_holds : Sausage.Trk.LeafCert.Holds r98_i55658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55658_c0) r98_i55658_c1) r98_i55658_c2) r98_i55658_c3),
    r98_i55658_final⟩
noncomputable def r98_i55659_leaf : Sausage.Trk.LeafCert := ⟨r98_i55659_box, 1, 8, false, [669241346909009, 786207720070397, 562551068023849, 288181545133929], [30907256426922, 77695876874129, 95074507325948, 271554771345457]⟩
theorem r98_i55659_sane : Sausage.Trk.leafSane r98_i55659_leaf = true := by decide +kernel
theorem r98_i55659_holds : Sausage.Trk.LeafCert.Holds r98_i55659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55659_c0) r98_i55659_c1) r98_i55659_c2) r98_i55659_c3),
    r98_i55659_final⟩
noncomputable def r98_i55660_leaf : Sausage.Trk.LeafCert := ⟨r98_i55660_box, 1, 8, false, [661489584632447, 1034359390502979, 821512070206549, 434815993797120], [32892283705743, 58732597375777, 68076655794576, 211591518276312]⟩
theorem r98_i55660_sane : Sausage.Trk.leafSane r98_i55660_leaf = true := by decide +kernel
theorem r98_i55660_holds : Sausage.Trk.LeafCert.Holds r98_i55660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55660_c0) r98_i55660_c1) r98_i55660_c2) r98_i55660_c3),
    r98_i55660_final⟩
noncomputable def r98_i55661_leaf : Sausage.Trk.LeafCert := ⟨r98_i55661_box, 1, 8, false, [672827633399527, 771500257425782, 552956078149565, 283870775004470], [32481582276578, 77197900498469, 96648833175604, 272182586848978]⟩
theorem r98_i55661_sane : Sausage.Trk.leafSane r98_i55661_leaf = true := by decide +kernel
theorem r98_i55661_holds : Sausage.Trk.LeafCert.Holds r98_i55661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55661_c0) r98_i55661_c1) r98_i55661_c2) r98_i55661_c3),
    r98_i55661_final⟩
noncomputable def r98_i55662_leaf : Sausage.Trk.LeafCert := ⟨r98_i55662_box, 1, 8, false, [660357269285469, 856226357528084, 641046949001713, 333255308798674], [33411966106359, 59252279776392, 68596338195191, 234030010666825]⟩
theorem r98_i55662_sane : Sausage.Trk.leafSane r98_i55662_leaf = true := by decide +kernel
theorem r98_i55662_holds : Sausage.Trk.LeafCert.Holds r98_i55662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55662_c0) r98_i55662_c1) r98_i55662_c2) r98_i55662_c3),
    r98_i55662_final⟩
noncomputable def r98_i55663_leaf : Sausage.Trk.LeafCert := ⟨r98_i55663_box, 1, 8, false, [741431566164922, 780731396174163, 556682516185543, 285982306881321], [31999265469214, 78787885916420, 96166516368240, 275558804500527]⟩
theorem r98_i55663_sane : Sausage.Trk.leafSane r98_i55663_leaf = true := by decide +kernel
theorem r98_i55663_holds : Sausage.Trk.LeafCert.Holds r98_i55663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55663_c0) r98_i55663_c1) r98_i55663_c2) r98_i55663_c3),
    r98_i55663_final⟩
noncomputable def r98_i55664_leaf : Sausage.Trk.LeafCert := ⟨r98_i55664_box, 1, 8, false, [760534735590344, 1053188151714398, 825571870901451, 431218926126872], [33984292748035, 59824606418068, 69168664836867, 215595551431382]⟩
theorem r98_i55664_sane : Sausage.Trk.leafSane r98_i55664_leaf = true := by decide +kernel
theorem r98_i55664_holds : Sausage.Trk.LeafCert.Holds r98_i55664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55664_c0) r98_i55664_c1) r98_i55664_c2) r98_i55664_c3),
    r98_i55664_final⟩
noncomputable def r98_i55665_leaf : Sausage.Trk.LeafCert := ⟨r98_i55665_box, 1, 4, false, [40145728428505], [13710951046800]⟩
theorem r98_i55665_sane : Sausage.Trk.leafSane r98_i55665_leaf = true := by decide +kernel
theorem r98_i55665_holds : Sausage.Trk.LeafCert.Holds r98_i55665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55665_c0),
    r98_i55665_final⟩
noncomputable def r98_i55666_leaf : Sausage.Trk.LeafCert := ⟨r98_i55666_box, 1, 4, false, [104080074565474], [13710951046800]⟩
theorem r98_i55666_sane : Sausage.Trk.leafSane r98_i55666_leaf = true := by decide +kernel
theorem r98_i55666_holds : Sausage.Trk.LeafCert.Holds r98_i55666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55666_c0),
    r98_i55666_final⟩
noncomputable def r98_i55667_leaf : Sausage.Trk.LeafCert := ⟨r98_i55667_box, 1, 4, false, [40927413923994], [13710951046800]⟩
theorem r98_i55667_sane : Sausage.Trk.leafSane r98_i55667_leaf = true := by decide +kernel
theorem r98_i55667_holds : Sausage.Trk.LeafCert.Holds r98_i55667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55667_c0),
    r98_i55667_final⟩
noncomputable def r98_i55668_leaf : Sausage.Trk.LeafCert := ⟨r98_i55668_box, 1, 4, false, [113284040150975], [13710951046800]⟩
theorem r98_i55668_sane : Sausage.Trk.leafSane r98_i55668_leaf = true := by decide +kernel
theorem r98_i55668_holds : Sausage.Trk.LeafCert.Holds r98_i55668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55668_c0),
    r98_i55668_final⟩
noncomputable def r98_i55669_leaf : Sausage.Trk.LeafCert := ⟨r98_i55669_box, 1, 4, false, [43019412323933], [13710951046800]⟩
theorem r98_i55669_sane : Sausage.Trk.leafSane r98_i55669_leaf = true := by decide +kernel
theorem r98_i55669_holds : Sausage.Trk.LeafCert.Holds r98_i55669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55669_c0),
    r98_i55669_final⟩
noncomputable def r98_i55670_leaf : Sausage.Trk.LeafCert := ⟨r98_i55670_box, 1, 4, false, [40918986280300], [13710951046800]⟩
theorem r98_i55670_sane : Sausage.Trk.leafSane r98_i55670_leaf = true := by decide +kernel
theorem r98_i55670_holds : Sausage.Trk.LeafCert.Holds r98_i55670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55670_c0),
    r98_i55670_final⟩
noncomputable def r98_i55671_leaf : Sausage.Trk.LeafCert := ⟨r98_i55671_box, 1, 4, false, [40941474643785], [13710951046800]⟩
theorem r98_i55671_sane : Sausage.Trk.leafSane r98_i55671_leaf = true := by decide +kernel
theorem r98_i55671_holds : Sausage.Trk.LeafCert.Holds r98_i55671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55671_c0),
    r98_i55671_final⟩
noncomputable def r98_i55672_leaf : Sausage.Trk.LeafCert := ⟨r98_i55672_box, 1, 4, false, [38787245767740], [13710951046800]⟩
theorem r98_i55672_sane : Sausage.Trk.leafSane r98_i55672_leaf = true := by decide +kernel
theorem r98_i55672_holds : Sausage.Trk.LeafCert.Holds r98_i55672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55672_c0),
    r98_i55672_final⟩
noncomputable def r98_i55673_leaf : Sausage.Trk.LeafCert := ⟨r98_i55673_box, 1, 8, false, [674383187432335, 770043081032658, 549502411907911, 265960000088572], [37796026282398, 82512344504289, 101963277181424, 297881199644245]⟩
theorem r98_i55673_sane : Sausage.Trk.leafSane r98_i55673_leaf = true := by decide +kernel
theorem r98_i55673_holds : Sausage.Trk.LeafCert.Holds r98_i55673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55673_c0) r98_i55673_c1) r98_i55673_c2) r98_i55673_c3),
    r98_i55673_final⟩
noncomputable def r98_i55674_leaf : Sausage.Trk.LeafCert := ⟨r98_i55674_box, 1, 8, false, [632649128566407, 844796063861612, 597936646647633, 293667698026328], [38175445722810, 64015759392844, 73359817811643, 258926135607225]⟩
theorem r98_i55674_sane : Sausage.Trk.leafSane r98_i55674_leaf = true := by decide +kernel
theorem r98_i55674_holds : Sausage.Trk.LeafCert.Holds r98_i55674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55674_c0) r98_i55674_c1) r98_i55674_c2) r98_i55674_c3),
    r98_i55674_final⟩
noncomputable def r98_i55675_leaf : Sausage.Trk.LeafCert := ⟨r98_i55675_box, 1, 8, false, [746933971247268, 779244457073238, 564966307759478, 267865736022400], [37313709475034, 84102329922241, 101480960374060, 301257417295794]⟩
theorem r98_i55675_sane : Sausage.Trk.leafSane r98_i55675_leaf = true := by decide +kernel
theorem r98_i55675_holds : Sausage.Trk.LeafCert.Holds r98_i55675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55675_c0) r98_i55675_c1) r98_i55675_c2) r98_i55675_c3),
    r98_i55675_final⟩
noncomputable def r98_i55676_leaf : Sausage.Trk.LeafCert := ⟨r98_i55676_box, 1, 8, false, [718257086052419, 978323144720506, 770966647979950, 388045632936099], [38346276167523, 64186589837557, 73530648256356, 231326165748070]⟩
theorem r98_i55676_sane : Sausage.Trk.leafSane r98_i55676_leaf = true := by decide +kernel
theorem r98_i55676_holds : Sausage.Trk.LeafCert.Holds r98_i55676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55676_c0) r98_i55676_c1) r98_i55676_c2) r98_i55676_c3),
    r98_i55676_final⟩
noncomputable def r98_i55677_leaf : Sausage.Trk.LeafCert := ⟨r98_i55677_box, 1, 8, false, [737835955174021, 789740810948991, 545768110599843, 263889495539403], [38888035324690, 83604353546580, 103055286223716, 301885232799315]⟩
theorem r98_i55677_sane : Sausage.Trk.leafSane r98_i55677_leaf = true := by decide +kernel
theorem r98_i55677_holds : Sausage.Trk.LeafCert.Holds r98_i55677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55677_c0) r98_i55677_c1) r98_i55677_c2) r98_i55677_c3),
    r98_i55677_final⟩
noncomputable def r98_i55678_leaf : Sausage.Trk.LeafCert := ⟨r98_i55678_box, 1, 8, false, [685745045007152, 861114845942794, 610769006743678, 291158699227367], [39267454765102, 65107768435135, 74451826853934, 262930168762295]⟩
theorem r98_i55678_sane : Sausage.Trk.leafSane r98_i55678_leaf = true := by decide +kernel
theorem r98_i55678_holds : Sausage.Trk.LeafCert.Holds r98_i55678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55678_c0) r98_i55678_c1) r98_i55678_c2) r98_i55678_c3),
    r98_i55678_final⟩
noncomputable def r98_i55679_leaf : Sausage.Trk.LeafCert := ⟨r98_i55679_box, 1, 8, false, [799680481206878, 795491542528662, 559647897802504, 265780957290479], [38405718517326, 85194338964532, 102572969416352, 305261450450864]⟩
theorem r98_i55679_sane : Sausage.Trk.leafSane r98_i55679_leaf = true := by decide +kernel
theorem r98_i55679_holds : Sausage.Trk.LeafCert.Holds r98_i55679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55679_c0) r98_i55679_c1) r98_i55679_c2) r98_i55679_c3),
    r98_i55679_final⟩
noncomputable def r98_i55680_leaf : Sausage.Trk.LeafCert := ⟨r98_i55680_box, 1, 8, false, [766947831591959, 995769445246387, 783170718235733, 384878901266093], [39438285209815, 65278598879848, 74622657298647, 232418174790362]⟩
theorem r98_i55680_sane : Sausage.Trk.leafSane r98_i55680_leaf = true := by decide +kernel
theorem r98_i55680_holds : Sausage.Trk.LeafCert.Holds r98_i55680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55680_c0) r98_i55680_c1) r98_i55680_c2) r98_i55680_c3),
    r98_i55680_final⟩
noncomputable def r98_i55681_leaf : Sausage.Trk.LeafCert := ⟨r98_i55681_box, 1, 4, false, [24687291179356], [13710951046800]⟩
theorem r98_i55681_sane : Sausage.Trk.leafSane r98_i55681_leaf = true := by decide +kernel
theorem r98_i55681_holds : Sausage.Trk.LeafCert.Holds r98_i55681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55681_c0),
    r98_i55681_final⟩
noncomputable def r98_i55682_leaf : Sausage.Trk.LeafCert := ⟨r98_i55682_box, 1, 4, false, [19515098367575], [13710951046800]⟩
theorem r98_i55682_sane : Sausage.Trk.leafSane r98_i55682_leaf = true := by decide +kernel
theorem r98_i55682_holds : Sausage.Trk.LeafCert.Holds r98_i55682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55682_c0),
    r98_i55682_final⟩
noncomputable def r98_i55683_leaf : Sausage.Trk.LeafCert := ⟨r98_i55683_box, 1, 4, false, [31700556179275], [13710951046800]⟩
theorem r98_i55683_sane : Sausage.Trk.leafSane r98_i55683_leaf = true := by decide +kernel
theorem r98_i55683_holds : Sausage.Trk.LeafCert.Holds r98_i55683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55683_c0),
    r98_i55683_final⟩
noncomputable def r98_i55684_leaf : Sausage.Trk.LeafCert := ⟨r98_i55684_box, 1, 4, false, [29378393396153], [13710951046800]⟩
theorem r98_i55684_sane : Sausage.Trk.leafSane r98_i55684_leaf = true := by decide +kernel
theorem r98_i55684_holds : Sausage.Trk.LeafCert.Holds r98_i55684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55684_c0),
    r98_i55684_final⟩
noncomputable def r98_i55685_leaf : Sausage.Trk.LeafCert := ⟨r98_i55685_box, 1, 4, false, [28055130793408], [13710951046800]⟩
theorem r98_i55685_sane : Sausage.Trk.leafSane r98_i55685_leaf = true := by decide +kernel
theorem r98_i55685_holds : Sausage.Trk.LeafCert.Holds r98_i55685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55685_c0),
    r98_i55685_final⟩
noncomputable def r98_i55686_leaf : Sausage.Trk.LeafCert := ⟨r98_i55686_box, 1, 4, false, [25803495146992], [13710951046800]⟩
theorem r98_i55686_sane : Sausage.Trk.leafSane r98_i55686_leaf = true := by decide +kernel
theorem r98_i55686_holds : Sausage.Trk.LeafCert.Holds r98_i55686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55686_c0),
    r98_i55686_final⟩
noncomputable def r98_i55687_leaf : Sausage.Trk.LeafCert := ⟨r98_i55687_box, 1, 4, false, [33908221919062], [13710951046800]⟩
theorem r98_i55687_sane : Sausage.Trk.leafSane r98_i55687_leaf = true := by decide +kernel
theorem r98_i55687_holds : Sausage.Trk.LeafCert.Holds r98_i55687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55687_c0),
    r98_i55687_final⟩
noncomputable def r98_i55688_leaf : Sausage.Trk.LeafCert := ⟨r98_i55688_box, 1, 4, false, [30204953859602], [13710951046800]⟩
theorem r98_i55688_sane : Sausage.Trk.leafSane r98_i55688_leaf = true := by decide +kernel
theorem r98_i55688_holds : Sausage.Trk.LeafCert.Holds r98_i55688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r98_i55688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55688_c0),
    r98_i55688_final⟩
noncomputable def r98_i55689_leaf : Sausage.Trk.LeafCert := ⟨r98_i55689_box, 1, 8, false, [668519868342125, 734382806087501, 511535316454817, 247165399941441], [36048811814731, 80765130036622, 100216062713757, 310111700917913]⟩
theorem r98_i55689_sane : Sausage.Trk.leafSane r98_i55689_leaf = true := by decide +kernel
theorem r98_i55689_holds : Sausage.Trk.LeafCert.Holds r98_i55689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55689_c0) r98_i55689_c1) r98_i55689_c2) r98_i55689_c3),
    r98_i55689_final⟩
noncomputable def r98_i55690_leaf : Sausage.Trk.LeafCert := ⟨r98_i55690_box, 1, 8, false, [637069469411448, 824683812171038, 590796191778575, 276625974044167], [36687993233234, 62528306903267, 71872365322066, 264629045812411]⟩
theorem r98_i55690_sane : Sausage.Trk.leafSane r98_i55690_leaf = true := by decide +kernel
theorem r98_i55690_holds : Sausage.Trk.LeafCert.Holds r98_i55690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55690_c0) r98_i55690_c1) r98_i55690_c2) r98_i55690_c3),
    r98_i55690_final⟩
noncomputable def r98_i55691_leaf : Sausage.Trk.LeafCert := ⟨r98_i55691_box, 1, 8, false, [731753191584415, 743118770125947, 514385120764560, 248860627400559], [35566495007367, 82355115454574, 99733745906393, 313487918569462]⟩
theorem r98_i55691_sane : Sausage.Trk.leafSane r98_i55691_leaf = true := by decide +kernel
theorem r98_i55691_holds : Sausage.Trk.LeafCert.Holds r98_i55691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55691_c0) r98_i55691_c1) r98_i55691_c2) r98_i55691_c3),
    r98_i55691_final⟩
noncomputable def r98_i55692_leaf : Sausage.Trk.LeafCert := ⟨r98_i55692_box, 1, 8, false, [720500713112124, 1011437921216506, 698583525783259, 365689983673388], [36858823677947, 62699137347980, 72043195766779, 229838713258494]⟩
theorem r98_i55692_sane : Sausage.Trk.leafSane r98_i55692_leaf = true := by decide +kernel
theorem r98_i55692_holds : Sausage.Trk.LeafCert.Holds r98_i55692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r98_i55692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r98_i55692_c0) r98_i55692_c1) r98_i55692_c2) r98_i55692_c3),
    r98_i55692_final⟩
noncomputable def s2_924_leaves : List Sausage.Trk.LeafCert := [r98_i55638_leaf, r98_i55639_leaf, r98_i55640_leaf, r98_i55641_leaf, r98_i55642_leaf, r98_i55643_leaf, r98_i55644_leaf, r98_i55645_leaf, r98_i55646_leaf, r98_i55647_leaf, r98_i55648_leaf, r98_i55649_leaf, r98_i55650_leaf, r98_i55651_leaf, r98_i55652_leaf, r98_i55653_leaf, r98_i55654_leaf, r98_i55655_leaf, r98_i55656_leaf, r98_i55657_leaf, r98_i55658_leaf, r98_i55659_leaf, r98_i55660_leaf, r98_i55661_leaf, r98_i55662_leaf, r98_i55663_leaf, r98_i55664_leaf, r98_i55665_leaf, r98_i55666_leaf, r98_i55667_leaf, r98_i55668_leaf, r98_i55669_leaf, r98_i55670_leaf, r98_i55671_leaf, r98_i55672_leaf, r98_i55673_leaf, r98_i55674_leaf, r98_i55675_leaf, r98_i55676_leaf, r98_i55677_leaf, r98_i55678_leaf, r98_i55679_leaf, r98_i55680_leaf, r98_i55681_leaf, r98_i55682_leaf, r98_i55683_leaf, r98_i55684_leaf, r98_i55685_leaf, r98_i55686_leaf, r98_i55687_leaf, r98_i55688_leaf, r98_i55689_leaf, r98_i55690_leaf, r98_i55691_leaf, r98_i55692_leaf]
theorem s2_924_holds : ∀ L ∈ s2_924_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r98_i55638_holds (Sausage.Trk.holds_cons r98_i55639_holds (Sausage.Trk.holds_cons r98_i55640_holds (Sausage.Trk.holds_cons r98_i55641_holds (Sausage.Trk.holds_cons r98_i55642_holds (Sausage.Trk.holds_cons r98_i55643_holds (Sausage.Trk.holds_cons r98_i55644_holds (Sausage.Trk.holds_cons r98_i55645_holds (Sausage.Trk.holds_cons r98_i55646_holds (Sausage.Trk.holds_cons r98_i55647_holds (Sausage.Trk.holds_cons r98_i55648_holds (Sausage.Trk.holds_cons r98_i55649_holds (Sausage.Trk.holds_cons r98_i55650_holds (Sausage.Trk.holds_cons r98_i55651_holds (Sausage.Trk.holds_cons r98_i55652_holds (Sausage.Trk.holds_cons r98_i55653_holds (Sausage.Trk.holds_cons r98_i55654_holds (Sausage.Trk.holds_cons r98_i55655_holds (Sausage.Trk.holds_cons r98_i55656_holds (Sausage.Trk.holds_cons r98_i55657_holds (Sausage.Trk.holds_cons r98_i55658_holds (Sausage.Trk.holds_cons r98_i55659_holds (Sausage.Trk.holds_cons r98_i55660_holds (Sausage.Trk.holds_cons r98_i55661_holds (Sausage.Trk.holds_cons r98_i55662_holds (Sausage.Trk.holds_cons r98_i55663_holds (Sausage.Trk.holds_cons r98_i55664_holds (Sausage.Trk.holds_cons r98_i55665_holds (Sausage.Trk.holds_cons r98_i55666_holds (Sausage.Trk.holds_cons r98_i55667_holds (Sausage.Trk.holds_cons r98_i55668_holds (Sausage.Trk.holds_cons r98_i55669_holds (Sausage.Trk.holds_cons r98_i55670_holds (Sausage.Trk.holds_cons r98_i55671_holds (Sausage.Trk.holds_cons r98_i55672_holds (Sausage.Trk.holds_cons r98_i55673_holds (Sausage.Trk.holds_cons r98_i55674_holds (Sausage.Trk.holds_cons r98_i55675_holds (Sausage.Trk.holds_cons r98_i55676_holds (Sausage.Trk.holds_cons r98_i55677_holds (Sausage.Trk.holds_cons r98_i55678_holds (Sausage.Trk.holds_cons r98_i55679_holds (Sausage.Trk.holds_cons r98_i55680_holds (Sausage.Trk.holds_cons r98_i55681_holds (Sausage.Trk.holds_cons r98_i55682_holds (Sausage.Trk.holds_cons r98_i55683_holds (Sausage.Trk.holds_cons r98_i55684_holds (Sausage.Trk.holds_cons r98_i55685_holds (Sausage.Trk.holds_cons r98_i55686_holds (Sausage.Trk.holds_cons r98_i55687_holds (Sausage.Trk.holds_cons r98_i55688_holds (Sausage.Trk.holds_cons r98_i55689_holds (Sausage.Trk.holds_cons r98_i55690_holds (Sausage.Trk.holds_cons r98_i55691_holds (Sausage.Trk.holds_cons r98_i55692_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
