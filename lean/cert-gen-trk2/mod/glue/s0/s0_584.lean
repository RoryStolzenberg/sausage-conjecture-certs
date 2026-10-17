-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_584: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_584.lean
import s0.s0_584
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r80_i47748_leaf : Sausage.Trk.LeafCert := ⟨r80_i47748_box, 1, 8, false, [834422670078102, 955073015519689, 624483732909219, 328193334955252], [36464633532608, 115318667144149, 169081776562321, 252504548922695]⟩
theorem r80_i47748_sane : Sausage.Trk.leafSane r80_i47748_leaf = true := by decide +kernel
theorem r80_i47748_holds : Sausage.Trk.LeafCert.Holds r80_i47748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47748_c0) r80_i47748_c1) r80_i47748_c2) r80_i47748_c3),
    r80_i47748_final⟩
noncomputable def r80_i47749_leaf : Sausage.Trk.LeafCert := ⟨r80_i47749_box, 1, 8, false, [956344364775624, 949281198584816, 615943493815105, 325504475438843], [36464633532608, 114131430993946, 168573894080544, 254483275839700]⟩
theorem r80_i47749_sane : Sausage.Trk.leafSane r80_i47749_leaf = true := by decide +kernel
theorem r80_i47749_holds : Sausage.Trk.LeafCert.Holds r80_i47749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47749_c0) r80_i47749_c1) r80_i47749_c2) r80_i47749_c3),
    r80_i47749_final⟩
noncomputable def r80_i47750_leaf : Sausage.Trk.LeafCert := ⟨r80_i47750_box, 1, 8, false, [701887799989545, 902056515047105, 557836730284386, 299963647632707], [41426131322120, 111395744532563, 172170133753577, 265374679409754]⟩
theorem r80_i47750_sane : Sausage.Trk.leafSane r80_i47750_leaf = true := by decide +kernel
theorem r80_i47750_holds : Sausage.Trk.LeafCert.Holds r80_i47750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47750_c0) r80_i47750_c1) r80_i47750_c2) r80_i47750_c3),
    r80_i47750_final⟩
noncomputable def r80_i47751_leaf : Sausage.Trk.LeafCert := ⟨r80_i47751_box, 1, 8, false, [792146022619808, 878346447549457, 550092434404253, 297699518242842], [40413224835103, 110382838045546, 171157227266560, 267062856888115]⟩
theorem r80_i47751_sane : Sausage.Trk.leafSane r80_i47751_leaf = true := by decide +kernel
theorem r80_i47751_holds : Sausage.Trk.LeafCert.Holds r80_i47751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47751_c0) r80_i47751_c1) r80_i47751_c2) r80_i47751_c3),
    r80_i47751_final⟩
noncomputable def r80_i47752_leaf : Sausage.Trk.LeafCert := ⟨r80_i47752_box, 1, 4, false, [4034127662613], [16206503792270]⟩
theorem r80_i47752_sane : Sausage.Trk.leafSane r80_i47752_leaf = true := by decide +kernel
theorem r80_i47752_holds : Sausage.Trk.LeafCert.Holds r80_i47752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47752_c0),
    r80_i47752_final⟩
noncomputable def r80_i47753_leaf : Sausage.Trk.LeafCert := ⟨r80_i47753_box, 1, 4, false, [5000549782026], [16206503792270]⟩
theorem r80_i47753_sane : Sausage.Trk.leafSane r80_i47753_leaf = true := by decide +kernel
theorem r80_i47753_holds : Sausage.Trk.LeafCert.Holds r80_i47753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47753_c0),
    r80_i47753_final⟩
noncomputable def r80_i47754_leaf : Sausage.Trk.LeafCert := ⟨r80_i47754_box, 1, 8, false, [729742384638095, 912058941949576, 560478841768519, 300823010837094], [36464633532608, 121254847895163, 169365384847346, 293266323412995]⟩
theorem r80_i47754_sane : Sausage.Trk.leafSane r80_i47754_leaf = true := by decide +kernel
theorem r80_i47754_holds : Sausage.Trk.LeafCert.Holds r80_i47754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47754_c0) r80_i47754_c1) r80_i47754_c2) r80_i47754_c3),
    r80_i47754_final⟩
noncomputable def r80_i47755_leaf : Sausage.Trk.LeafCert := ⟨r80_i47755_box, 1, 8, false, [839842407067352, 898298885043586, 552537805150713, 298269751817350], [36464633532608, 126399537879376, 171344111764351, 295245050329999]⟩
theorem r80_i47755_sane : Sausage.Trk.leafSane r80_i47755_leaf = true := by decide +kernel
theorem r80_i47755_holds : Sausage.Trk.LeafCert.Holds r80_i47755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47755_c0) r80_i47755_c1) r80_i47755_c2) r80_i47755_c3),
    r80_i47755_final⟩
noncomputable def r80_i47756_leaf : Sausage.Trk.LeafCert := ⟨r80_i47756_box, 1, 8, false, [827258519444747, 894326482450085, 552061632261971, 298134971207139], [36464633532608, 122442084045366, 170552620997549, 300785485697613]⟩
theorem r80_i47756_sane : Sausage.Trk.leafSane r80_i47756_leaf = true := by decide +kernel
theorem r80_i47756_holds : Sausage.Trk.LeafCert.Holds r80_i47756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47756_c0) r80_i47756_c1) r80_i47756_c2) r80_i47756_c3),
    r80_i47756_final⟩
noncomputable def r80_i47757_leaf : Sausage.Trk.LeafCert := ⟨r80_i47757_box, 1, 8, false, [909822612606990, 892020687109066, 568094990936450, 295613369943240], [36464633532608, 130752737096786, 172531347914554, 302764212614618]⟩
theorem r80_i47757_sane : Sausage.Trk.leafSane r80_i47757_leaf = true := by decide +kernel
theorem r80_i47757_holds : Sausage.Trk.LeafCert.Holds r80_i47757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47757_c0) r80_i47757_c1) r80_i47757_c2) r80_i47757_c3),
    r80_i47757_final⟩
noncomputable def r80_i47758_leaf : Sausage.Trk.LeafCert := ⟨r80_i47758_box, 1, 8, false, [724124898409007, 851972291207581, 509416760293489, 273614947807089], [39051659021714, 134348976769819, 184910193152148, 313655616184672]⟩
theorem r80_i47758_sane : Sausage.Trk.leafSane r80_i47758_leaf = true := by decide +kernel
theorem r80_i47758_holds : Sausage.Trk.LeafCert.Holds r80_i47758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47758_c0) r80_i47758_c1) r80_i47758_c2) r80_i47758_c3),
    r80_i47758_final⟩
noncomputable def r80_i47759_leaf : Sausage.Trk.LeafCert := ⟨r80_i47759_box, 1, 8, false, [782691182816871, 829489026283714, 512121406545175, 271474268632866], [38038752534697, 133336070282802, 183897286665131, 315343793663033]⟩
theorem r80_i47759_sane : Sausage.Trk.leafSane r80_i47759_leaf = true := by decide +kernel
theorem r80_i47759_holds : Sausage.Trk.LeafCert.Holds r80_i47759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47759_c0) r80_i47759_c1) r80_i47759_c2) r80_i47759_c3),
    r80_i47759_final⟩
noncomputable def r80_i47760_leaf : Sausage.Trk.LeafCert := ⟨r80_i47760_box, 1, 8, false, [806194545911305, 833448459983283, 510974963870984, 271210033714936], [40238895171917, 140971860409726, 186097429302350, 321174778469290]⟩
theorem r80_i47760_sane : Sausage.Trk.leafSane r80_i47760_leaf = true := by decide +kernel
theorem r80_i47760_holds : Sausage.Trk.LeafCert.Holds r80_i47760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47760_c0) r80_i47760_c1) r80_i47760_c2) r80_i47760_c3),
    r80_i47760_final⟩
noncomputable def r80_i47761_leaf : Sausage.Trk.LeafCert := ⟨r80_i47761_box, 1, 8, false, [860358463265844, 817212263030827, 503561312524327, 269095384936137], [39225988684900, 144021195634628, 185084522815334, 322862955947651]⟩
theorem r80_i47761_sane : Sausage.Trk.leafSane r80_i47761_leaf = true := by decide +kernel
theorem r80_i47761_holds : Sausage.Trk.LeafCert.Holds r80_i47761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47761_c0) r80_i47761_c1) r80_i47761_c2) r80_i47761_c3),
    r80_i47761_final⟩
noncomputable def r80_i47762_leaf : Sausage.Trk.LeafCert := ⟨r80_i47762_box, 1, 4, false, [3369864531980], [16206503792270]⟩
theorem r80_i47762_sane : Sausage.Trk.leafSane r80_i47762_leaf = true := by decide +kernel
theorem r80_i47762_holds : Sausage.Trk.LeafCert.Holds r80_i47762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47762_c0),
    r80_i47762_final⟩
noncomputable def r80_i47763_leaf : Sausage.Trk.LeafCert := ⟨r80_i47763_box, 1, 8, false, [981355704640173, 925540586136323, 581997144184296, 277035700350399], [40898395919164, 110868009129608, 171642398350622, 293968235642505]⟩
theorem r80_i47763_sane : Sausage.Trk.leafSane r80_i47763_leaf = true := by decide +kernel
theorem r80_i47763_holds : Sausage.Trk.LeafCert.Holds r80_i47763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47763_c0) r80_i47763_c1) r80_i47763_c2) r80_i47763_c3),
    r80_i47763_final⟩
noncomputable def r80_i47764_leaf : Sausage.Trk.LeafCert := ⟨r80_i47764_box, 1, 4, false, [24826159539067], [16206503792270]⟩
theorem r80_i47764_sane : Sausage.Trk.leafSane r80_i47764_leaf = true := by decide +kernel
theorem r80_i47764_holds : Sausage.Trk.LeafCert.Holds r80_i47764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47764_c0),
    r80_i47764_final⟩
noncomputable def r80_i47765_leaf : Sausage.Trk.LeafCert := ⟨r80_i47765_box, 1, 4, false, [15155129336610], [16206503792270]⟩
theorem r80_i47765_sane : Sausage.Trk.leafSane r80_i47765_leaf = true := by decide +kernel
theorem r80_i47765_holds : Sausage.Trk.LeafCert.Holds r80_i47765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47765_c0),
    r80_i47765_final⟩
noncomputable def r80_i47766_leaf : Sausage.Trk.LeafCert := ⟨r80_i47766_box, 1, 4, false, [28744941552846], [16206503792270]⟩
theorem r80_i47766_sane : Sausage.Trk.leafSane r80_i47766_leaf = true := by decide +kernel
theorem r80_i47766_holds : Sausage.Trk.LeafCert.Holds r80_i47766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47766_c0),
    r80_i47766_final⟩
noncomputable def r80_i47767_leaf : Sausage.Trk.LeafCert := ⟨r80_i47767_box, 1, 4, false, [16022414045331], [16206503792270]⟩
theorem r80_i47767_sane : Sausage.Trk.leafSane r80_i47767_leaf = true := by decide +kernel
theorem r80_i47767_holds : Sausage.Trk.LeafCert.Holds r80_i47767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47767_c0),
    r80_i47767_final⟩
noncomputable def r80_i47768_leaf : Sausage.Trk.LeafCert := ⟨r80_i47768_box, 1, 4, false, [30386972589894], [16206503792270]⟩
theorem r80_i47768_sane : Sausage.Trk.leafSane r80_i47768_leaf = true := by decide +kernel
theorem r80_i47768_holds : Sausage.Trk.LeafCert.Holds r80_i47768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47768_c0),
    r80_i47768_final⟩
noncomputable def r80_i47769_leaf : Sausage.Trk.LeafCert := ⟨r80_i47769_box, 1, 4, false, [21014732967745], [16206503792270]⟩
theorem r80_i47769_sane : Sausage.Trk.leafSane r80_i47769_leaf = true := by decide +kernel
theorem r80_i47769_holds : Sausage.Trk.LeafCert.Holds r80_i47769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47769_c0),
    r80_i47769_final⟩
noncomputable def r80_i47770_leaf : Sausage.Trk.LeafCert := ⟨r80_i47770_box, 1, 8, false, [892167305073668, 897626933162405, 513128039441817, 249114984858751], [39711159768962, 128676551382651, 176787088334834, 340270445500419]⟩
theorem r80_i47770_sane : Sausage.Trk.leafSane r80_i47770_leaf = true := by decide +kernel
theorem r80_i47770_holds : Sausage.Trk.LeafCert.Holds r80_i47770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47770_c0) r80_i47770_c1) r80_i47770_c2) r80_i47770_c3),
    r80_i47770_final⟩
noncomputable def r80_i47771_leaf : Sausage.Trk.LeafCert := ⟨r80_i47771_box, 1, 8, false, [934756819331226, 879346246679936, 506540777646861, 247228954535563], [38523923618759, 133821241366864, 178765815251839, 342249172417423]⟩
theorem r80_i47771_sane : Sausage.Trk.leafSane r80_i47771_leaf = true := by decide +kernel
theorem r80_i47771_holds : Sausage.Trk.LeafCert.Holds r80_i47771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47771_c0) r80_i47771_c1) r80_i47771_c2) r80_i47771_c3),
    r80_i47771_final⟩
noncomputable def r80_i47772_leaf : Sausage.Trk.LeafCert := ⟨r80_i47772_box, 1, 4, false, [1283239725820], [16206503792270]⟩
theorem r80_i47772_sane : Sausage.Trk.leafSane r80_i47772_leaf = true := by decide +kernel
theorem r80_i47772_holds : Sausage.Trk.LeafCert.Holds r80_i47772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47772_c0),
    r80_i47772_final⟩
noncomputable def r80_i47773_leaf : Sausage.Trk.LeafCert := ⟨r80_i47773_box, 1, 8, false, [945041258600270, 859675019050980, 499318565450525, 245222662564469], [39711159768962, 138174440584274, 179953051402042, 349768334702042]⟩
theorem r80_i47773_sane : Sausage.Trk.leafSane r80_i47773_leaf = true := by decide +kernel
theorem r80_i47773_holds : Sausage.Trk.LeafCert.Holds r80_i47773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47773_c0) r80_i47773_c1) r80_i47773_c2) r80_i47773_c3),
    r80_i47773_final⟩
noncomputable def r80_i47774_leaf : Sausage.Trk.LeafCert := ⟨r80_i47774_box, 1, 4, false, [1270701017153], [16206503792270]⟩
theorem r80_i47774_sane : Sausage.Trk.leafSane r80_i47774_leaf = true := by decide +kernel
theorem r80_i47774_holds : Sausage.Trk.LeafCert.Holds r80_i47774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47774_c0),
    r80_i47774_final⟩
noncomputable def r80_i47775_leaf : Sausage.Trk.LeafCert := ⟨r80_i47775_box, 1, 8, false, [835810877280303, 806629050681492, 457773059004559, 226792699867835], [44370678669112, 139667996417217, 190229212799546, 355445992514331]⟩
theorem r80_i47775_sane : Sausage.Trk.leafSane r80_i47775_leaf = true := by decide +kernel
theorem r80_i47775_holds : Sausage.Trk.LeafCert.Holds r80_i47775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47775_c0) r80_i47775_c1) r80_i47775_c2) r80_i47775_c3),
    r80_i47775_final⟩
noncomputable def r80_i47776_leaf : Sausage.Trk.LeafCert := ⟨r80_i47776_box, 1, 4, false, [4191304126669], [16206503792270]⟩
theorem r80_i47776_sane : Sausage.Trk.leafSane r80_i47776_leaf = true := by decide +kernel
theorem r80_i47776_holds : Sausage.Trk.LeafCert.Holds r80_i47776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47776_c0),
    r80_i47776_final⟩
noncomputable def r80_i47777_leaf : Sausage.Trk.LeafCert := ⟨r80_i47777_box, 1, 8, false, [897991288099348, 793992113208153, 451101704377220, 224972071651987], [45557914819315, 150353121769043, 191416448949749, 362965154798949]⟩
theorem r80_i47777_sane : Sausage.Trk.leafSane r80_i47777_leaf = true := by decide +kernel
theorem r80_i47777_holds : Sausage.Trk.LeafCert.Holds r80_i47777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47777_c0) r80_i47777_c1) r80_i47777_c2) r80_i47777_c3),
    r80_i47777_final⟩
noncomputable def r80_i47778_leaf : Sausage.Trk.LeafCert := ⟨r80_i47778_box, 1, 8, false, [836059346001660, 691545511714660, 412179378945001, 268118183795030], [36464633532608, 153278433502765, 243317832225430, 295213259882123]⟩
theorem r80_i47778_sane : Sausage.Trk.leafSane r80_i47778_leaf = true := by decide +kernel
theorem r80_i47778_holds : Sausage.Trk.LeafCert.Holds r80_i47778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47778_c0) r80_i47778_c1) r80_i47778_c2) r80_i47778_c3),
    r80_i47778_final⟩
noncomputable def r80_i47779_leaf : Sausage.Trk.LeafCert := ⟨r80_i47779_box, 1, 8, false, [938235456286937, 684953991473795, 405024252516740, 265985179056811], [36464633532608, 152091197352562, 245296559142435, 297191986799128]⟩
theorem r80_i47779_sane : Sausage.Trk.leafSane r80_i47779_leaf = true := by decide +kernel
theorem r80_i47779_holds : Sausage.Trk.LeafCert.Holds r80_i47779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47779_c0) r80_i47779_c1) r80_i47779_c2) r80_i47779_c3),
    r80_i47779_final⟩
noncomputable def r80_i47780_leaf : Sausage.Trk.LeafCert := ⟨r80_i47780_box, 1, 4, false, [19437820488736], [16206503792270]⟩
theorem r80_i47780_sane : Sausage.Trk.leafSane r80_i47780_leaf = true := by decide +kernel
theorem r80_i47780_holds : Sausage.Trk.LeafCert.Holds r80_i47780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47780_c0),
    r80_i47780_final⟩
noncomputable def r80_i47781_leaf : Sausage.Trk.LeafCert := ⟨r80_i47781_box, 1, 4, false, [10685901842368], [16206503792270]⟩
theorem r80_i47781_sane : Sausage.Trk.leafSane r80_i47781_leaf = true := by decide +kernel
theorem r80_i47781_holds : Sausage.Trk.LeafCert.Holds r80_i47781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47781_c0),
    r80_i47781_final⟩
noncomputable def r80_i47782_leaf : Sausage.Trk.LeafCert := ⟨r80_i47782_box, 1, 8, false, [893826082110704, 634570050353059, 377532650821555, 237486955968507], [39205813965407, 156444396569973, 280244078316483, 332149495666213]⟩
theorem r80_i47782_sane : Sausage.Trk.leafSane r80_i47782_leaf = true := by decide +kernel
theorem r80_i47782_holds : Sausage.Trk.LeafCert.Holds r80_i47782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47782_c0) r80_i47782_c1) r80_i47782_c2) r80_i47782_c3),
    r80_i47782_final⟩
noncomputable def r80_i47783_leaf : Sausage.Trk.LeafCert := ⟨r80_i47783_box, 1, 8, false, [970901009655381, 615500780651766, 371205628573880, 235779273438009], [38018577815205, 155257160419770, 279056842166280, 334128222583218]⟩
theorem r80_i47783_sane : Sausage.Trk.leafSane r80_i47783_leaf = true := by decide +kernel
theorem r80_i47783_holds : Sausage.Trk.LeafCert.Holds r80_i47783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47783_c0) r80_i47783_c1) r80_i47783_c2) r80_i47783_c3),
    r80_i47783_final⟩
noncomputable def r80_i47784_leaf : Sausage.Trk.LeafCert := ⟨r80_i47784_box, 1, 4, false, [33250380994181], [16206503792270]⟩
theorem r80_i47784_sane : Sausage.Trk.leafSane r80_i47784_leaf = true := by decide +kernel
theorem r80_i47784_holds : Sausage.Trk.LeafCert.Holds r80_i47784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47784_c0),
    r80_i47784_final⟩
noncomputable def r80_i47785_leaf : Sausage.Trk.LeafCert := ⟨r80_i47785_box, 1, 4, false, [26073217192721], [16206503792270]⟩
theorem r80_i47785_sane : Sausage.Trk.leafSane r80_i47785_leaf = true := by decide +kernel
theorem r80_i47785_holds : Sausage.Trk.LeafCert.Holds r80_i47785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47785_c0),
    r80_i47785_final⟩
noncomputable def r80_i47786_leaf : Sausage.Trk.LeafCert := ⟨r80_i47786_box, 1, 8, false, [828390542843069, 621575777614437, 381201600577276, 233709816249714], [36464633532608, 173857193439615, 281827059850086, 359587842248680]⟩
theorem r80_i47786_sane : Sausage.Trk.leafSane r80_i47786_leaf = true := by decide +kernel
theorem r80_i47786_holds : Sausage.Trk.LeafCert.Holds r80_i47786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47786_c0) r80_i47786_c1) r80_i47786_c2) r80_i47786_c3),
    r80_i47786_final⟩
noncomputable def r80_i47787_leaf : Sausage.Trk.LeafCert := ⟨r80_i47787_box, 1, 8, false, [917362846605753, 613660415513898, 374438916409968, 231881394198686], [36464633532608, 182167846491035, 283805786767091, 361566569165685]⟩
theorem r80_i47787_sane : Sausage.Trk.leafSane r80_i47787_leaf = true := by decide +kernel
theorem r80_i47787_holds : Sausage.Trk.LeafCert.Holds r80_i47787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47787_c0) r80_i47787_c1) r80_i47787_c2) r80_i47787_c3),
    r80_i47787_final⟩
noncomputable def r80_i47788_leaf : Sausage.Trk.LeafCert := ⟨r80_i47788_box, 1, 4, false, [15805175803028], [16206503792270]⟩
theorem r80_i47788_sane : Sausage.Trk.leafSane r80_i47788_leaf = true := by decide +kernel
theorem r80_i47788_holds : Sausage.Trk.LeafCert.Holds r80_i47788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47788_c0),
    r80_i47788_final⟩
noncomputable def r80_i47789_leaf : Sausage.Trk.LeafCert := ⟨r80_i47789_box, 1, 4, false, [16551145341024], [16206503792270]⟩
theorem r80_i47789_sane : Sausage.Trk.leafSane r80_i47789_leaf = true := by decide +kernel
theorem r80_i47789_holds : Sausage.Trk.LeafCert.Holds r80_i47789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47789_c0),
    r80_i47789_final⟩
noncomputable def r80_i47790_leaf : Sausage.Trk.LeafCert := ⟨r80_i47790_box, 1, 8, false, [892992501957392, 575275317904674, 334719199915381, 208287453900976], [36464633532608, 187048706219647, 327733524324598, 396524078032770]⟩
theorem r80_i47790_sane : Sausage.Trk.leafSane r80_i47790_leaf = true := by decide +kernel
theorem r80_i47790_holds : Sausage.Trk.LeafCert.Holds r80_i47790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47790_c0) r80_i47790_c1) r80_i47790_c2) r80_i47790_c3),
    r80_i47790_final⟩
noncomputable def r80_i47791_leaf : Sausage.Trk.LeafCert := ⟨r80_i47791_box, 1, 8, false, [902219994134797, 558584510789716, 329151476795580, 206807175143498], [36464633532608, 185861470069444, 326546288174395, 398502804949775]⟩
theorem r80_i47791_sane : Sausage.Trk.leafSane r80_i47791_leaf = true := by decide +kernel
theorem r80_i47791_holds : Sausage.Trk.LeafCert.Holds r80_i47791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47791_c0) r80_i47791_c1) r80_i47791_c2) r80_i47791_c3),
    r80_i47791_final⟩
noncomputable def r80_i47792_leaf : Sausage.Trk.LeafCert := ⟨r80_i47792_box, 1, 4, false, [16005405549979], [16206503792270]⟩
theorem r80_i47792_sane : Sausage.Trk.leafSane r80_i47792_leaf = true := by decide +kernel
theorem r80_i47792_holds : Sausage.Trk.LeafCert.Holds r80_i47792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47792_c0),
    r80_i47792_final⟩
noncomputable def r80_i47793_leaf : Sausage.Trk.LeafCert := ⟨r80_i47793_box, 1, 4, false, [9873918358802], [16206503792270]⟩
theorem r80_i47793_sane : Sausage.Trk.leafSane r80_i47793_leaf = true := by decide +kernel
theorem r80_i47793_holds : Sausage.Trk.LeafCert.Holds r80_i47793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47793_c0),
    r80_i47793_final⟩
noncomputable def r80_i47794_leaf : Sausage.Trk.LeafCert := ⟨r80_i47794_box, 1, 4, false, [27138698260837], [16206503792270]⟩
theorem r80_i47794_sane : Sausage.Trk.leafSane r80_i47794_leaf = true := by decide +kernel
theorem r80_i47794_holds : Sausage.Trk.LeafCert.Holds r80_i47794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47794_c0),
    r80_i47794_final⟩
noncomputable def r80_i47795_leaf : Sausage.Trk.LeafCert := ⟨r80_i47795_box, 1, 4, false, [14202801823622], [16206503792270]⟩
theorem r80_i47795_sane : Sausage.Trk.leafSane r80_i47795_leaf = true := by decide +kernel
theorem r80_i47795_holds : Sausage.Trk.LeafCert.Holds r80_i47795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47795_c0),
    r80_i47795_final⟩
noncomputable def r80_i47796_leaf : Sausage.Trk.LeafCert := ⟨r80_i47796_box, 1, 4, false, [43908484814445], [16206503792270]⟩
theorem r80_i47796_sane : Sausage.Trk.leafSane r80_i47796_leaf = true := by decide +kernel
theorem r80_i47796_holds : Sausage.Trk.LeafCert.Holds r80_i47796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47796_c0),
    r80_i47796_final⟩
noncomputable def r80_i47797_leaf : Sausage.Trk.LeafCert := ⟨r80_i47797_box, 1, 4, false, [35158180033928], [16206503792270]⟩
theorem r80_i47797_sane : Sausage.Trk.leafSane r80_i47797_leaf = true := by decide +kernel
theorem r80_i47797_holds : Sausage.Trk.LeafCert.Holds r80_i47797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47797_c0),
    r80_i47797_final⟩
noncomputable def r80_i47798_leaf : Sausage.Trk.LeafCert := ⟨r80_i47798_box, 1, 4, false, [39172312610296], [16206503792270]⟩
theorem r80_i47798_sane : Sausage.Trk.leafSane r80_i47798_leaf = true := by decide +kernel
theorem r80_i47798_holds : Sausage.Trk.LeafCert.Holds r80_i47798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47798_c0),
    r80_i47798_final⟩
noncomputable def r80_i47799_leaf : Sausage.Trk.LeafCert := ⟨r80_i47799_box, 1, 4, false, [29263651834561], [16206503792270]⟩
theorem r80_i47799_sane : Sausage.Trk.leafSane r80_i47799_leaf = true := by decide +kernel
theorem r80_i47799_holds : Sausage.Trk.LeafCert.Holds r80_i47799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47799_c0),
    r80_i47799_final⟩
noncomputable def r80_i47800_leaf : Sausage.Trk.LeafCert := ⟨r80_i47800_box, 1, 4, false, [45138845938606], [16206503792270]⟩
theorem r80_i47800_sane : Sausage.Trk.leafSane r80_i47800_leaf = true := by decide +kernel
theorem r80_i47800_holds : Sausage.Trk.LeafCert.Holds r80_i47800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47800_c0),
    r80_i47800_final⟩
noncomputable def r80_i47801_leaf : Sausage.Trk.LeafCert := ⟨r80_i47801_box, 1, 4, false, [36936494191077], [16206503792270]⟩
theorem r80_i47801_sane : Sausage.Trk.leafSane r80_i47801_leaf = true := by decide +kernel
theorem r80_i47801_holds : Sausage.Trk.LeafCert.Holds r80_i47801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47801_c0),
    r80_i47801_final⟩
noncomputable def r80_i47802_leaf : Sausage.Trk.LeafCert := ⟨r80_i47802_box, 1, 4, false, [4136676619235], [16206503792270]⟩
theorem r80_i47802_sane : Sausage.Trk.leafSane r80_i47802_leaf = true := by decide +kernel
theorem r80_i47802_holds : Sausage.Trk.LeafCert.Holds r80_i47802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47802_c0),
    r80_i47802_final⟩
noncomputable def r80_i47803_leaf : Sausage.Trk.LeafCert := ⟨r80_i47803_box, 1, 8, false, [913772820265949, 568449181062701, 329153368336996, 194753062332667], [39108355168277, 189589549978523, 291227490254579, 408570691253109]⟩
theorem r80_i47803_sane : Sausage.Trk.leafSane r80_i47803_leaf = true := by decide +kernel
theorem r80_i47803_holds : Sausage.Trk.LeafCert.Holds r80_i47803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47803_c0) r80_i47803_c1) r80_i47803_c2) r80_i47803_c3),
    r80_i47803_final⟩
noncomputable def r80_i47804_leaf : Sausage.Trk.LeafCert := ⟨r80_i47804_box, 1, 4, false, [16885209450910], [16206503792270]⟩
theorem r80_i47804_sane : Sausage.Trk.leafSane r80_i47804_leaf = true := by decide +kernel
theorem r80_i47804_holds : Sausage.Trk.LeafCert.Holds r80_i47804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47804_c0),
    r80_i47804_final⟩
noncomputable def r80_i47805_leaf : Sausage.Trk.LeafCert := ⟨r80_i47805_box, 1, 4, false, [7314491368248], [16206503792270]⟩
theorem r80_i47805_sane : Sausage.Trk.leafSane r80_i47805_leaf = true := by decide +kernel
theorem r80_i47805_holds : Sausage.Trk.LeafCert.Holds r80_i47805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47805_c0),
    r80_i47805_final⟩
noncomputable def r80_i47806_leaf : Sausage.Trk.LeafCert := ⟨r80_i47806_box, 1, 4, false, [12760857381312], [16206503792270]⟩
theorem r80_i47806_sane : Sausage.Trk.leafSane r80_i47806_leaf = true := by decide +kernel
theorem r80_i47806_holds : Sausage.Trk.LeafCert.Holds r80_i47806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47806_c0),
    r80_i47806_final⟩
noncomputable def r80_i47807_leaf : Sausage.Trk.LeafCert := ⟨r80_i47807_box, 1, 4, false, [3171166479248], [16206503792270]⟩
theorem r80_i47807_sane : Sausage.Trk.leafSane r80_i47807_leaf = true := by decide +kernel
theorem r80_i47807_holds : Sausage.Trk.LeafCert.Holds r80_i47807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47807_c0),
    r80_i47807_final⟩
noncomputable def r80_i47808_leaf : Sausage.Trk.LeafCert := ⟨r80_i47808_box, 1, 4, false, [22754746626900], [16206503792270]⟩
theorem r80_i47808_sane : Sausage.Trk.leafSane r80_i47808_leaf = true := by decide +kernel
theorem r80_i47808_holds : Sausage.Trk.LeafCert.Holds r80_i47808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47808_c0),
    r80_i47808_final⟩
noncomputable def r80_i47809_leaf : Sausage.Trk.LeafCert := ⟨r80_i47809_box, 1, 4, false, [14448453012343], [16206503792270]⟩
theorem r80_i47809_sane : Sausage.Trk.leafSane r80_i47809_leaf = true := by decide +kernel
theorem r80_i47809_holds : Sausage.Trk.LeafCert.Holds r80_i47809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47809_c0),
    r80_i47809_final⟩
noncomputable def r80_i47810_leaf : Sausage.Trk.LeafCert := ⟨r80_i47810_box, 1, 8, false, [778391033293053, 933883471829442, 629765160154954, 329680549915371], [36464633532608, 104039923717221, 164814312938235, 245974750096579]⟩
theorem r80_i47810_sane : Sausage.Trk.leafSane r80_i47810_leaf = true := by decide +kernel
theorem r80_i47810_holds : Sausage.Trk.LeafCert.Holds r80_i47810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47810_c0) r80_i47810_c1) r80_i47810_c2) r80_i47810_c3),
    r80_i47810_final⟩
noncomputable def r80_i47811_leaf : Sausage.Trk.LeafCert := ⟨r80_i47811_box, 1, 8, false, [898148581466628, 928184708095846, 621135828588244, 326983603041901], [36464633532608, 102852687567018, 163627076788032, 247953477013584]⟩
theorem r80_i47811_sane : Sausage.Trk.leafSane r80_i47811_leaf = true := by decide +kernel
theorem r80_i47811_holds : Sausage.Trk.LeafCert.Holds r80_i47811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47811_c0) r80_i47811_c1) r80_i47811_c2) r80_i47811_c3),
    r80_i47811_final⟩
noncomputable def r80_i47812_leaf : Sausage.Trk.LeafCert := ⟨r80_i47812_box, 1, 8, false, [890358392038796, 952663449080945, 620165585883583, 326842244833604], [36464633532608, 114725049069047, 169167512155646, 253493912381197]⟩
theorem r80_i47812_sane : Sausage.Trk.leafSane r80_i47812_leaf = true := by decide +kernel
theorem r80_i47812_holds : Sausage.Trk.LeafCert.Holds r80_i47812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47812_c0) r80_i47812_c1) r80_i47812_c2) r80_i47812_c3),
    r80_i47812_final⟩
noncomputable def r80_i47813_leaf : Sausage.Trk.LeafCert := ⟨r80_i47813_box, 1, 8, false, [1005197088727699, 940308973715294, 611828012269065, 324179814976826], [36464633532608, 113537812918844, 167980276005443, 255472639298202]⟩
theorem r80_i47813_sane : Sausage.Trk.leafSane r80_i47813_leaf = true := by decide +kernel
theorem r80_i47813_holds : Sausage.Trk.LeafCert.Holds r80_i47813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47813_c0) r80_i47813_c1) r80_i47813_c2) r80_i47813_c3),
    r80_i47813_final⟩
noncomputable def r80_i47814_leaf : Sausage.Trk.LeafCert := ⟨r80_i47814_box, 1, 8, false, [747559266201526, 891320345687820, 553953540150393, 298826401623021], [40919678078611, 110889291289054, 171663680510068, 266218768148934]⟩
theorem r80_i47814_sane : Sausage.Trk.leafSane r80_i47814_leaf = true := by decide +kernel
theorem r80_i47814_holds : Sausage.Trk.LeafCert.Holds r80_i47814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47814_c0) r80_i47814_c1) r80_i47814_c2) r80_i47814_c3),
    r80_i47814_final⟩
noncomputable def r80_i47815_leaf : Sausage.Trk.LeafCert := ⟨r80_i47815_box, 1, 8, false, [833934863643026, 863874898844077, 550387618503126, 296582845225277], [39906771591594, 109876384802037, 170650774023052, 267906945627296]⟩
theorem r80_i47815_sane : Sausage.Trk.leafSane r80_i47815_leaf = true := by decide +kernel
theorem r80_i47815_holds : Sausage.Trk.LeafCert.Holds r80_i47815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47815_c0) r80_i47815_c1) r80_i47815_c2) r80_i47815_c3),
    r80_i47815_final⟩
noncomputable def r80_i47816_leaf : Sausage.Trk.LeafCert := ⟨r80_i47816_box, 1, 4, false, [9402291976720], [16206503792270]⟩
theorem r80_i47816_sane : Sausage.Trk.leafSane r80_i47816_leaf = true := by decide +kernel
theorem r80_i47816_holds : Sausage.Trk.LeafCert.Holds r80_i47816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47816_c0),
    r80_i47816_final⟩
noncomputable def r80_i47817_leaf : Sausage.Trk.LeafCert := ⟨r80_i47817_box, 1, 4, false, [3139327887930], [16206503792270]⟩
theorem r80_i47817_sane : Sausage.Trk.leafSane r80_i47817_leaf = true := by decide +kernel
theorem r80_i47817_holds : Sausage.Trk.LeafCert.Holds r80_i47817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r80_i47817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47817_c0),
    r80_i47817_final⟩
noncomputable def r80_i47818_leaf : Sausage.Trk.LeafCert := ⟨r80_i47818_box, 1, 8, false, [783725856250422, 906711154017881, 556477498728737, 299540291061552], [36464633532608, 125410174420873, 170354748305849, 294255686871497]⟩
theorem r80_i47818_sane : Sausage.Trk.leafSane r80_i47818_leaf = true := by decide +kernel
theorem r80_i47818_holds : Sausage.Trk.LeafCert.Holds r80_i47818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47818_c0) r80_i47818_c1) r80_i47818_c2) r80_i47818_c3),
    r80_i47818_final⟩
noncomputable def r80_i47819_leaf : Sausage.Trk.LeafCert := ⟨r80_i47819_box, 1, 8, false, [911823337407240, 896106848935304, 562315674737947, 297011205342528], [36464633532608, 125805919804274, 172333475222854, 296234413788502]⟩
theorem r80_i47819_sane : Sausage.Trk.leafSane r80_i47819_leaf = true := by decide +kernel
theorem r80_i47819_holds : Sausage.Trk.LeafCert.Holds r80_i47819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r80_i47819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r80_i47819_c0) r80_i47819_c1) r80_i47819_c2) r80_i47819_c3),
    r80_i47819_final⟩
noncomputable def s0_584_leaves : List Sausage.Trk.LeafCert := [r80_i47748_leaf, r80_i47749_leaf, r80_i47750_leaf, r80_i47751_leaf, r80_i47752_leaf, r80_i47753_leaf, r80_i47754_leaf, r80_i47755_leaf, r80_i47756_leaf, r80_i47757_leaf, r80_i47758_leaf, r80_i47759_leaf, r80_i47760_leaf, r80_i47761_leaf, r80_i47762_leaf, r80_i47763_leaf, r80_i47764_leaf, r80_i47765_leaf, r80_i47766_leaf, r80_i47767_leaf, r80_i47768_leaf, r80_i47769_leaf, r80_i47770_leaf, r80_i47771_leaf, r80_i47772_leaf, r80_i47773_leaf, r80_i47774_leaf, r80_i47775_leaf, r80_i47776_leaf, r80_i47777_leaf, r80_i47778_leaf, r80_i47779_leaf, r80_i47780_leaf, r80_i47781_leaf, r80_i47782_leaf, r80_i47783_leaf, r80_i47784_leaf, r80_i47785_leaf, r80_i47786_leaf, r80_i47787_leaf, r80_i47788_leaf, r80_i47789_leaf, r80_i47790_leaf, r80_i47791_leaf, r80_i47792_leaf, r80_i47793_leaf, r80_i47794_leaf, r80_i47795_leaf, r80_i47796_leaf, r80_i47797_leaf, r80_i47798_leaf, r80_i47799_leaf, r80_i47800_leaf, r80_i47801_leaf, r80_i47802_leaf, r80_i47803_leaf, r80_i47804_leaf, r80_i47805_leaf, r80_i47806_leaf, r80_i47807_leaf, r80_i47808_leaf, r80_i47809_leaf, r80_i47810_leaf, r80_i47811_leaf, r80_i47812_leaf, r80_i47813_leaf, r80_i47814_leaf, r80_i47815_leaf, r80_i47816_leaf, r80_i47817_leaf, r80_i47818_leaf, r80_i47819_leaf]
theorem s0_584_holds : ∀ L ∈ s0_584_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r80_i47748_holds (Sausage.Trk.holds_cons r80_i47749_holds (Sausage.Trk.holds_cons r80_i47750_holds (Sausage.Trk.holds_cons r80_i47751_holds (Sausage.Trk.holds_cons r80_i47752_holds (Sausage.Trk.holds_cons r80_i47753_holds (Sausage.Trk.holds_cons r80_i47754_holds (Sausage.Trk.holds_cons r80_i47755_holds (Sausage.Trk.holds_cons r80_i47756_holds (Sausage.Trk.holds_cons r80_i47757_holds (Sausage.Trk.holds_cons r80_i47758_holds (Sausage.Trk.holds_cons r80_i47759_holds (Sausage.Trk.holds_cons r80_i47760_holds (Sausage.Trk.holds_cons r80_i47761_holds (Sausage.Trk.holds_cons r80_i47762_holds (Sausage.Trk.holds_cons r80_i47763_holds (Sausage.Trk.holds_cons r80_i47764_holds (Sausage.Trk.holds_cons r80_i47765_holds (Sausage.Trk.holds_cons r80_i47766_holds (Sausage.Trk.holds_cons r80_i47767_holds (Sausage.Trk.holds_cons r80_i47768_holds (Sausage.Trk.holds_cons r80_i47769_holds (Sausage.Trk.holds_cons r80_i47770_holds (Sausage.Trk.holds_cons r80_i47771_holds (Sausage.Trk.holds_cons r80_i47772_holds (Sausage.Trk.holds_cons r80_i47773_holds (Sausage.Trk.holds_cons r80_i47774_holds (Sausage.Trk.holds_cons r80_i47775_holds (Sausage.Trk.holds_cons r80_i47776_holds (Sausage.Trk.holds_cons r80_i47777_holds (Sausage.Trk.holds_cons r80_i47778_holds (Sausage.Trk.holds_cons r80_i47779_holds (Sausage.Trk.holds_cons r80_i47780_holds (Sausage.Trk.holds_cons r80_i47781_holds (Sausage.Trk.holds_cons r80_i47782_holds (Sausage.Trk.holds_cons r80_i47783_holds (Sausage.Trk.holds_cons r80_i47784_holds (Sausage.Trk.holds_cons r80_i47785_holds (Sausage.Trk.holds_cons r80_i47786_holds (Sausage.Trk.holds_cons r80_i47787_holds (Sausage.Trk.holds_cons r80_i47788_holds (Sausage.Trk.holds_cons r80_i47789_holds (Sausage.Trk.holds_cons r80_i47790_holds (Sausage.Trk.holds_cons r80_i47791_holds (Sausage.Trk.holds_cons r80_i47792_holds (Sausage.Trk.holds_cons r80_i47793_holds (Sausage.Trk.holds_cons r80_i47794_holds (Sausage.Trk.holds_cons r80_i47795_holds (Sausage.Trk.holds_cons r80_i47796_holds (Sausage.Trk.holds_cons r80_i47797_holds (Sausage.Trk.holds_cons r80_i47798_holds (Sausage.Trk.holds_cons r80_i47799_holds (Sausage.Trk.holds_cons r80_i47800_holds (Sausage.Trk.holds_cons r80_i47801_holds (Sausage.Trk.holds_cons r80_i47802_holds (Sausage.Trk.holds_cons r80_i47803_holds (Sausage.Trk.holds_cons r80_i47804_holds (Sausage.Trk.holds_cons r80_i47805_holds (Sausage.Trk.holds_cons r80_i47806_holds (Sausage.Trk.holds_cons r80_i47807_holds (Sausage.Trk.holds_cons r80_i47808_holds (Sausage.Trk.holds_cons r80_i47809_holds (Sausage.Trk.holds_cons r80_i47810_holds (Sausage.Trk.holds_cons r80_i47811_holds (Sausage.Trk.holds_cons r80_i47812_holds (Sausage.Trk.holds_cons r80_i47813_holds (Sausage.Trk.holds_cons r80_i47814_holds (Sausage.Trk.holds_cons r80_i47815_holds (Sausage.Trk.holds_cons r80_i47816_holds (Sausage.Trk.holds_cons r80_i47817_holds (Sausage.Trk.holds_cons r80_i47818_holds (Sausage.Trk.holds_cons r80_i47819_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
