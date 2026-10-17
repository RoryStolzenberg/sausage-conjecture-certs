-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_415: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_415.lean
import s6.s6_415
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i25611_leaf : Sausage.Trk.LeafCert := ⟨r78_i25611_box, 1, 8, false, [589596883575748, 402097560171589, 252154805258668, 158517651837194], [49632417863827, 206221647994785, 307385970490611, 387855763625843]⟩
theorem r78_i25611_sane : Sausage.Trk.leafSane r78_i25611_leaf = true := by decide +kernel
theorem r78_i25611_holds : Sausage.Trk.LeafCert.Holds r78_i25611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25611_c0) r78_i25611_c1) r78_i25611_c2) r78_i25611_c3),
    r78_i25611_final⟩
noncomputable def r78_i25612_leaf : Sausage.Trk.LeafCert := ⟨r78_i25612_box, 1, 4, false, [5141846490154], [16206503792270]⟩
theorem r78_i25612_sane : Sausage.Trk.leafSane r78_i25612_leaf = true := by decide +kernel
theorem r78_i25612_holds : Sausage.Trk.LeafCert.Holds r78_i25612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25612_c0),
    r78_i25612_final⟩
noncomputable def r78_i25613_leaf : Sausage.Trk.LeafCert := ⟨r78_i25613_box, 1, 8, false, [629368969618253, 396363293105473, 248290709959706, 157533223051268], [50424686723032, 207379255408519, 308543577904345, 389013371039576]⟩
theorem r78_i25613_sane : Sausage.Trk.leafSane r78_i25613_leaf = true := by decide +kernel
theorem r78_i25613_holds : Sausage.Trk.LeafCert.Holds r78_i25613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25613_c0) r78_i25613_c1) r78_i25613_c2) r78_i25613_c3),
    r78_i25613_final⟩
noncomputable def r78_i25614_leaf : Sausage.Trk.LeafCert := ⟨r78_i25614_box, 1, 8, false, [759880983683728, 414429282815131, 218206234709602, 132610953430891], [45638153994393, 230417282032723, 342757390186017, 619305107914123]⟩
theorem r78_i25614_sane : Sausage.Trk.leafSane r78_i25614_leaf = true := by decide +kernel
theorem r78_i25614_holds : Sausage.Trk.LeafCert.Holds r78_i25614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25614_c0) r78_i25614_c1) r78_i25614_c2) r78_i25614_c3),
    r78_i25614_final⟩
noncomputable def r78_i25615_leaf : Sausage.Trk.LeafCert := ⟨r78_i25615_box, 1, 8, false, [624170528711326, 387627032395419, 215019651293194, 131819304739281], [49470540044773, 209671830031365, 346589776236397, 514881917662081]⟩
theorem r78_i25615_sane : Sausage.Trk.leafSane r78_i25615_leaf = true := by decide +kernel
theorem r78_i25615_holds : Sausage.Trk.LeafCert.Holds r78_i25615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25615_c0) r78_i25615_c1) r78_i25615_c2) r78_i25615_c3),
    r78_i25615_final⟩
noncomputable def r78_i25616_leaf : Sausage.Trk.LeafCert := ⟨r78_i25616_box, 1, 8, false, [772584778432234, 403912123991954, 215120066619711, 131844507856142], [46825390144596, 231604518182926, 343944626336220, 626824270198742]⟩
theorem r78_i25616_sane : Sausage.Trk.leafSane r78_i25616_leaf = true := by decide +kernel
theorem r78_i25616_holds : Sausage.Trk.LeafCert.Holds r78_i25616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25616_c0) r78_i25616_c1) r78_i25616_c2) r78_i25616_c3),
    r78_i25616_final⟩
noncomputable def r78_i25617_leaf : Sausage.Trk.LeafCert := ⟨r78_i25617_box, 1, 8, false, [627863600926121, 377699297175160, 212000503999938, 131058938091940], [49632417863827, 210859066181568, 347777012386599, 519235116879492]⟩
theorem r78_i25617_sane : Sausage.Trk.leafSane r78_i25617_leaf = true := by decide +kernel
theorem r78_i25617_holds : Sausage.Trk.LeafCert.Holds r78_i25617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25617_c0) r78_i25617_c1) r78_i25617_c2) r78_i25617_c3),
    r78_i25617_final⟩
noncomputable def r78_i25618_leaf : Sausage.Trk.LeafCert := ⟨r78_i25618_box, 1, 4, false, [3972847450851], [16206503792270]⟩
theorem r78_i25618_sane : Sausage.Trk.leafSane r78_i25618_leaf = true := by decide +kernel
theorem r78_i25618_holds : Sausage.Trk.LeafCert.Holds r78_i25618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25618_c0),
    r78_i25618_final⟩
noncomputable def r78_i25619_leaf : Sausage.Trk.LeafCert := ⟨r78_i25619_box, 1, 8, false, [515227286567832, 361715657121569, 230503757840959, 145283723193813], [49632417863827, 203134694891496, 304299017387322, 384768810522553]⟩
theorem r78_i25619_sane : Sausage.Trk.leafSane r78_i25619_leaf = true := by decide +kernel
theorem r78_i25619_holds : Sausage.Trk.LeafCert.Holds r78_i25619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25619_c0) r78_i25619_c1) r78_i25619_c2) r78_i25619_c3),
    r78_i25619_final⟩
noncomputable def r78_i25620_leaf : Sausage.Trk.LeafCert := ⟨r78_i25620_box, 1, 4, false, [917895290156], [16206503792270]⟩
theorem r78_i25620_sane : Sausage.Trk.leafSane r78_i25620_leaf = true := by decide +kernel
theorem r78_i25620_holds : Sausage.Trk.LeafCert.Holds r78_i25620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25620_c0),
    r78_i25620_final⟩
noncomputable def r78_i25621_leaf : Sausage.Trk.LeafCert := ⟨r78_i25621_box, 1, 8, false, [547350920208109, 360933913390225, 227170035316552, 144442869046917], [49632417863827, 204292302305229, 305456624801055, 385926417936287]⟩
theorem r78_i25621_sane : Sausage.Trk.leafSane r78_i25621_leaf = true := by decide +kernel
theorem r78_i25621_holds : Sausage.Trk.LeafCert.Holds r78_i25621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25621_c0) r78_i25621_c1) r78_i25621_c2) r78_i25621_c3),
    r78_i25621_final⟩
noncomputable def r78_i25622_leaf : Sausage.Trk.LeafCert := ⟨r78_i25622_box, 1, 8, false, [918401637701912, 770033723716682, 430636376905929, 227802011838388], [38177920680179, 144533101816954, 184036454810613, 406797532096763]⟩
theorem r78_i25622_sane : Sausage.Trk.leafSane r78_i25622_leaf = true := by decide +kernel
theorem r78_i25622_holds : Sausage.Trk.LeafCert.Holds r78_i25622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25622_c0) r78_i25622_c1) r78_i25622_c2) r78_i25622_c3),
    r78_i25622_final⟩
noncomputable def r78_i25623_leaf : Sausage.Trk.LeafCert := ⟨r78_i25623_box, 1, 8, false, [589980392204549, 759792510348222, 441994727154373, 263290078794013], [47896814242499, 127146617786701, 193755348372932, 279849127925733]⟩
theorem r78_i25623_sane : Sausage.Trk.leafSane r78_i25623_leaf = true := by decide +kernel
theorem r78_i25623_holds : Sausage.Trk.LeafCert.Holds r78_i25623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25623_c0) r78_i25623_c1) r78_i25623_c2) r78_i25623_c3),
    r78_i25623_final⟩
noncomputable def r78_i25624_leaf : Sausage.Trk.LeafCert := ⟨r78_i25624_box, 1, 8, false, [954870198481669, 745828755524480, 423756504151988, 226009344793141], [38177920680179, 144533101816954, 184036454810613, 413129458231179]⟩
theorem r78_i25624_sane : Sausage.Trk.leafSane r78_i25624_leaf = true := by decide +kernel
theorem r78_i25624_holds : Sausage.Trk.LeafCert.Holds r78_i25624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25624_c0) r78_i25624_c1) r78_i25624_c2) r78_i25624_c3),
    r78_i25624_final⟩
noncomputable def r78_i25625_leaf : Sausage.Trk.LeafCert := ⟨r78_i25625_box, 1, 8, false, [665230616751843, 738120758817414, 435248296827236, 268925456430440], [49084050392701, 128333853936904, 194942584523135, 284202327143144]⟩
theorem r78_i25625_sane : Sausage.Trk.leafSane r78_i25625_leaf = true := by decide +kernel
theorem r78_i25625_holds : Sausage.Trk.LeafCert.Holds r78_i25625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25625_c0) r78_i25625_c1) r78_i25625_c2) r78_i25625_c3),
    r78_i25625_final⟩
noncomputable def r78_i25626_leaf : Sausage.Trk.LeafCert := ⟨r78_i25626_box, 1, 8, false, [937423473222921, 699232830489514, 397389049775998, 211626845918668], [38177920680179, 144533101816954, 184036454810613, 432125236634425]⟩
theorem r78_i25626_sane : Sausage.Trk.leafSane r78_i25626_leaf = true := by decide +kernel
theorem r78_i25626_holds : Sausage.Trk.LeafCert.Holds r78_i25626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25626_c0) r78_i25626_c1) r78_i25626_c2) r78_i25626_c3),
    r78_i25626_final⟩
noncomputable def r78_i25627_leaf : Sausage.Trk.LeafCert := ⟨r78_i25627_box, 1, 8, false, [593777618106314, 885479054094681, 548710289530075, 352034753648811], [49085291187265, 125165822878757, 194943825317699, 245364059338096]⟩
theorem r78_i25627_sane : Sausage.Trk.leafSane r78_i25627_leaf = true := by decide +kernel
theorem r78_i25627_holds : Sausage.Trk.LeafCert.Holds r78_i25627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25627_c0) r78_i25627_c1) r78_i25627_c2) r78_i25627_c3),
    r78_i25627_final⟩
noncomputable def r78_i25628_leaf : Sausage.Trk.LeafCert := ⟨r78_i25628_box, 1, 8, false, [975909895455409, 677526508789657, 391012455243149, 209979539220682], [38177920680179, 144533101816954, 184036454810613, 438457162768841]⟩
theorem r78_i25628_sane : Sausage.Trk.leafSane r78_i25628_leaf = true := by decide +kernel
theorem r78_i25628_holds : Sausage.Trk.LeafCert.Holds r78_i25628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25628_c0) r78_i25628_c1) r78_i25628_c2) r78_i25628_c3),
    r78_i25628_final⟩
noncomputable def r78_i25629_leaf : Sausage.Trk.LeafCert := ⟨r78_i25629_box, 1, 8, false, [675475014560575, 885971200048664, 539316827185269, 356175270676277], [49632417863827, 126353059028960, 196131061467902, 246551295488298]⟩
theorem r78_i25629_sane : Sausage.Trk.leafSane r78_i25629_leaf = true := by decide +kernel
theorem r78_i25629_holds : Sausage.Trk.LeafCert.Holds r78_i25629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25629_c0) r78_i25629_c1) r78_i25629_c2) r78_i25629_c3),
    r78_i25629_final⟩
noncomputable def r78_i25630_leaf : Sausage.Trk.LeafCert := ⟨r78_i25630_box, 1, 8, false, [871280824110495, 694397777494681, 393813034782438, 209187269961968], [37038400882285, 143393582019060, 182896935012719, 456313421374193]⟩
theorem r78_i25630_sane : Sausage.Trk.leafSane r78_i25630_leaf = true := by decide +kernel
theorem r78_i25630_holds : Sausage.Trk.LeafCert.Holds r78_i25630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25630_c0) r78_i25630_c1) r78_i25630_c2) r78_i25630_c3),
    r78_i25630_final⟩
noncomputable def r78_i25631_leaf : Sausage.Trk.LeafCert := ⟨r78_i25631_box, 1, 8, false, [521131964631834, 679372293641585, 417860118222658, 248894343754919], [45522341942093, 124772145486295, 191380876072526, 292509459736294]⟩
theorem r78_i25631_sane : Sausage.Trk.leafSane r78_i25631_leaf = true := by decide +kernel
theorem r78_i25631_holds : Sausage.Trk.LeafCert.Holds r78_i25631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25631_c0) r78_i25631_c1) r78_i25631_c2) r78_i25631_c3),
    r78_i25631_final⟩
noncomputable def r78_i25632_leaf : Sausage.Trk.LeafCert := ⟨r78_i25632_box, 1, 8, false, [920099565130997, 673276015240337, 387758556465380, 207652072996943], [38177920680179, 144533101816954, 184036454810613, 463784867306502]⟩
theorem r78_i25632_sane : Sausage.Trk.leafSane r78_i25632_leaf = true := by decide +kernel
theorem r78_i25632_holds : Sausage.Trk.LeafCert.Holds r78_i25632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25632_c0) r78_i25632_c1) r78_i25632_c2) r78_i25632_c3),
    r78_i25632_final⟩
noncomputable def r78_i25633_leaf : Sausage.Trk.LeafCert := ⟨r78_i25633_box, 1, 8, false, [601807591445353, 661503809591402, 417573774134955, 247057417274730], [46709578092296, 125959381636498, 192568112222729, 293696695886497]⟩
theorem r78_i25633_sane : Sausage.Trk.leafSane r78_i25633_leaf = true := by decide +kernel
theorem r78_i25633_holds : Sausage.Trk.LeafCert.Holds r78_i25633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25633_c0) r78_i25633_c1) r78_i25633_c2) r78_i25633_c3),
    r78_i25633_final⟩
noncomputable def r78_i25634_leaf : Sausage.Trk.LeafCert := ⟨r78_i25634_box, 1, 8, false, [885526973675141, 649442735847505, 370650970086372, 194792163480542], [38177920680179, 144533101816954, 184036454810613, 482780645709749]⟩
theorem r78_i25634_sane : Sausage.Trk.leafSane r78_i25634_leaf = true := by decide +kernel
theorem r78_i25634_holds : Sausage.Trk.LeafCert.Holds r78_i25634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25634_c0) r78_i25634_c1) r78_i25634_c2) r78_i25634_c3),
    r78_i25634_final⟩
noncomputable def r78_i25635_leaf : Sausage.Trk.LeafCert := ⟨r78_i25635_box, 1, 8, false, [512100644977317, 807249431144537, 504783893286717, 330423501553298], [46710818886859, 122791350578351, 192569353017293, 242989587037690]⟩
theorem r78_i25635_sane : Sausage.Trk.leafSane r78_i25635_leaf = true := by decide +kernel
theorem r78_i25635_holds : Sausage.Trk.LeafCert.Holds r78_i25635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25635_c0) r78_i25635_c1) r78_i25635_c2) r78_i25635_c3),
    r78_i25635_final⟩
noncomputable def r78_i25636_leaf : Sausage.Trk.LeafCert := ⟨r78_i25636_box, 1, 8, false, [886122410960160, 630341467092972, 364951718426714, 193375133713209], [38177920680179, 144533101816954, 184036454810613, 489112571844164]⟩
theorem r78_i25636_sane : Sausage.Trk.leafSane r78_i25636_leaf = true := by decide +kernel
theorem r78_i25636_holds : Sausage.Trk.LeafCert.Holds r78_i25636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25636_c0) r78_i25636_c1) r78_i25636_c2) r78_i25636_c3),
    r78_i25636_final⟩
noncomputable def r78_i25637_leaf : Sausage.Trk.LeafCert := ⟨r78_i25637_box, 1, 8, false, [608609794095873, 797066110818991, 496352668527219, 328233982982295], [47898055037062, 123978586728554, 193756589167496, 244176823187893]⟩
theorem r78_i25637_sane : Sausage.Trk.leafSane r78_i25637_leaf = true := by decide +kernel
theorem r78_i25637_holds : Sausage.Trk.LeafCert.Holds r78_i25637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25637_c0) r78_i25637_c1) r78_i25637_c2) r78_i25637_c3),
    r78_i25637_final⟩
noncomputable def r78_i25638_leaf : Sausage.Trk.LeafCert := ⟨r78_i25638_box, 1, 8, false, [979055908874554, 691229703172909, 382352944334421, 192278289732146], [45599624167667, 151954805304442, 191458158298101, 453801654184187]⟩
theorem r78_i25638_sane : Sausage.Trk.leafSane r78_i25638_leaf = true := by decide +kernel
theorem r78_i25638_holds : Sausage.Trk.LeafCert.Holds r78_i25638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25638_c0) r78_i25638_c1) r78_i25638_c2) r78_i25638_c3),
    r78_i25638_final⟩
noncomputable def r78_i25639_leaf : Sausage.Trk.LeafCert := ⟨r78_i25639_box, 1, 8, false, [646648678613504, 692436046202913, 402434420527733, 228586047609960], [49632417863827, 130945773467350, 197554504053582, 298683087717349]⟩
theorem r78_i25639_sane : Sausage.Trk.leafSane r78_i25639_leaf = true := by decide +kernel
theorem r78_i25639_holds : Sausage.Trk.LeafCert.Holds r78_i25639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25639_c0) r78_i25639_c1) r78_i25639_c2) r78_i25639_c3),
    r78_i25639_final⟩
noncomputable def r78_i25640_leaf : Sausage.Trk.LeafCert := ⟨r78_i25640_box, 1, 8, false, [903199383196698, 689919738604238, 376961061918459, 190890103364307], [45599624167667, 151954805304442, 191458158298101, 460133580318603]⟩
theorem r78_i25640_sane : Sausage.Trk.leafSane r78_i25640_leaf = true := by decide +kernel
theorem r78_i25640_holds : Sausage.Trk.LeafCert.Holds r78_i25640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25640_c0) r78_i25640_c1) r78_i25640_c2) r78_i25640_c3),
    r78_i25640_final⟩
noncomputable def r78_i25641_leaf : Sausage.Trk.LeafCert := ⟨r78_i25641_box, 1, 8, false, [610399967488595, 674635865436159, 403073400757504, 226932308045696], [49844486612300, 132133009617553, 198741740203784, 299870323867552]⟩
theorem r78_i25641_sane : Sausage.Trk.leafSane r78_i25641_leaf = true := by decide +kernel
theorem r78_i25641_holds : Sausage.Trk.LeafCert.Holds r78_i25641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25641_c0) r78_i25641_c1) r78_i25641_c2) r78_i25641_c3),
    r78_i25641_final⟩
noncomputable def r78_i25642_leaf : Sausage.Trk.LeafCert := ⟨r78_i25642_box, 1, 8, false, [975924957224048, 648021170664530, 354379961118999, 179527781961142], [45599624167667, 151954805304442, 191458158298101, 479129358721849]⟩
theorem r78_i25642_sane : Sausage.Trk.leafSane r78_i25642_leaf = true := by decide +kernel
theorem r78_i25642_holds : Sausage.Trk.LeafCert.Holds r78_i25642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25642_c0) r78_i25642_c1) r78_i25642_c2) r78_i25642_c3),
    r78_i25642_final⟩
noncomputable def r78_i25643_leaf : Sausage.Trk.LeafCert := ⟨r78_i25643_box, 1, 8, false, [608660042323150, 796246914321055, 481987080992758, 308833808046076], [53600265233256, 132719516385799, 202497518824741, 252917752845138]⟩
theorem r78_i25643_sane : Sausage.Trk.leafSane r78_i25643_leaf = true := by decide +kernel
theorem r78_i25643_holds : Sausage.Trk.LeafCert.Holds r78_i25643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25643_c0) r78_i25643_c1) r78_i25643_c2) r78_i25643_c3),
    r78_i25643_final⟩
noncomputable def r78_i25644_leaf : Sausage.Trk.LeafCert := ⟨r78_i25644_box, 1, 8, false, [927631666437476, 629479481349169, 349343823069718, 178241322854924], [45599624167667, 151954805304442, 191458158298101, 485461284856265]⟩
theorem r78_i25644_sane : Sausage.Trk.leafSane r78_i25644_leaf = true := by decide +kernel
theorem r78_i25644_holds : Sausage.Trk.LeafCert.Holds r78_i25644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25644_c0) r78_i25644_c1) r78_i25644_c2) r78_i25644_c3),
    r78_i25644_final⟩
noncomputable def r78_i25645_leaf : Sausage.Trk.LeafCert := ⟨r78_i25645_box, 1, 8, false, [630595128817647, 791879952818840, 474647264293629, 311915646620607], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r78_i25645_sane : Sausage.Trk.leafSane r78_i25645_leaf = true := by decide +kernel
theorem r78_i25645_holds : Sausage.Trk.LeafCert.Holds r78_i25645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25645_c0) r78_i25645_c1) r78_i25645_c2) r78_i25645_c3),
    r78_i25645_final⟩
noncomputable def r78_i25646_leaf : Sausage.Trk.LeafCert := ⟨r78_i25646_box, 1, 8, false, [915131950517660, 637870607979803, 349982159484806, 177275906384133], [44460104369773, 150815285506548, 190318638500207, 503317543461617]⟩
theorem r78_i25646_sane : Sausage.Trk.leafSane r78_i25646_leaf = true := by decide +kernel
theorem r78_i25646_holds : Sausage.Trk.LeafCert.Holds r78_i25646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25646_c0) r78_i25646_c1) r78_i25646_c2) r78_i25646_c3),
    r78_i25646_final⟩
noncomputable def r78_i25647_leaf : Sausage.Trk.LeafCert := ⟨r78_i25647_box, 1, 8, false, [573539550696407, 615620854086886, 380779407008020, 210800916536776], [49321497622742, 128571301166944, 195180031753176, 296308615416943]⟩
theorem r78_i25647_sane : Sausage.Trk.leafSane r78_i25647_leaf = true := by decide +kernel
theorem r78_i25647_holds : Sausage.Trk.LeafCert.Holds r78_i25647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25647_c0) r78_i25647_c1) r78_i25647_c2) r78_i25647_c3),
    r78_i25647_final⟩
noncomputable def r78_i25648_leaf : Sausage.Trk.LeafCert := ⟨r78_i25648_box, 1, 8, false, [866413685017276, 619926188972089, 345211239898410, 176084109599757], [45599624167667, 151954805304442, 191458158298101, 510788989393926]⟩
theorem r78_i25648_sane : Sausage.Trk.leafSane r78_i25648_leaf = true := by decide +kernel
theorem r78_i25648_holds : Sausage.Trk.LeafCert.Holds r78_i25648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25648_c0) r78_i25648_c1) r78_i25648_c2) r78_i25648_c3),
    r78_i25648_final⟩
noncomputable def r78_i25649_leaf : Sausage.Trk.LeafCert := ⟨r78_i25649_box, 1, 8, false, [547850569168580, 603287876343024, 375429228641441, 209380977414258], [49632417863827, 129758537317147, 196367267903379, 297495851567146]⟩
theorem r78_i25649_sane : Sausage.Trk.leafSane r78_i25649_leaf = true := by decide +kernel
theorem r78_i25649_holds : Sausage.Trk.LeafCert.Holds r78_i25649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25649_c0) r78_i25649_c1) r78_i25649_c2) r78_i25649_c3),
    r78_i25649_final⟩
noncomputable def r78_i25650_leaf : Sausage.Trk.LeafCert := ⟨r78_i25650_box, 1, 8, false, [866999512346633, 587670057244776, 331767507169573, 165818249592263], [45599624167667, 151954805304442, 191458158298101, 529784767797173]⟩
theorem r78_i25650_sane : Sausage.Trk.leafSane r78_i25650_leaf = true := by decide +kernel
theorem r78_i25650_holds : Sausage.Trk.LeafCert.Holds r78_i25650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25650_c0) r78_i25650_c1) r78_i25650_c2) r78_i25650_c3),
    r78_i25650_final⟩
noncomputable def r78_i25651_leaf : Sausage.Trk.LeafCert := ⟨r78_i25651_box, 1, 8, false, [542628846331138, 728053594091829, 432763789436861, 291892069813266], [51574452259223, 130693703411765, 200471705850707, 250891939871104]⟩
theorem r78_i25651_sane : Sausage.Trk.leafSane r78_i25651_leaf = true := by decide +kernel
theorem r78_i25651_holds : Sausage.Trk.LeafCert.Holds r78_i25651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25651_c0) r78_i25651_c1) r78_i25651_c2) r78_i25651_c3),
    r78_i25651_final⟩
noncomputable def r78_i25652_leaf : Sausage.Trk.LeafCert := ⟨r78_i25652_box, 1, 8, false, [886196918981580, 593721036262994, 327234925313729, 164709832482768], [45599624167667, 151954805304442, 191458158298101, 536116693931588]⟩
theorem r78_i25652_sane : Sausage.Trk.leafSane r78_i25652_leaf = true := by decide +kernel
theorem r78_i25652_holds : Sausage.Trk.LeafCert.Holds r78_i25652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25652_c0) r78_i25652_c1) r78_i25652_c2) r78_i25652_c3),
    r78_i25652_final⟩
noncomputable def s6_415_leaves : List Sausage.Trk.LeafCert := [r78_i25611_leaf, r78_i25612_leaf, r78_i25613_leaf, r78_i25614_leaf, r78_i25615_leaf, r78_i25616_leaf, r78_i25617_leaf, r78_i25618_leaf, r78_i25619_leaf, r78_i25620_leaf, r78_i25621_leaf, r78_i25622_leaf, r78_i25623_leaf, r78_i25624_leaf, r78_i25625_leaf, r78_i25626_leaf, r78_i25627_leaf, r78_i25628_leaf, r78_i25629_leaf, r78_i25630_leaf, r78_i25631_leaf, r78_i25632_leaf, r78_i25633_leaf, r78_i25634_leaf, r78_i25635_leaf, r78_i25636_leaf, r78_i25637_leaf, r78_i25638_leaf, r78_i25639_leaf, r78_i25640_leaf, r78_i25641_leaf, r78_i25642_leaf, r78_i25643_leaf, r78_i25644_leaf, r78_i25645_leaf, r78_i25646_leaf, r78_i25647_leaf, r78_i25648_leaf, r78_i25649_leaf, r78_i25650_leaf, r78_i25651_leaf, r78_i25652_leaf]
theorem s6_415_holds : ∀ L ∈ s6_415_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i25611_holds (Sausage.Trk.holds_cons r78_i25612_holds (Sausage.Trk.holds_cons r78_i25613_holds (Sausage.Trk.holds_cons r78_i25614_holds (Sausage.Trk.holds_cons r78_i25615_holds (Sausage.Trk.holds_cons r78_i25616_holds (Sausage.Trk.holds_cons r78_i25617_holds (Sausage.Trk.holds_cons r78_i25618_holds (Sausage.Trk.holds_cons r78_i25619_holds (Sausage.Trk.holds_cons r78_i25620_holds (Sausage.Trk.holds_cons r78_i25621_holds (Sausage.Trk.holds_cons r78_i25622_holds (Sausage.Trk.holds_cons r78_i25623_holds (Sausage.Trk.holds_cons r78_i25624_holds (Sausage.Trk.holds_cons r78_i25625_holds (Sausage.Trk.holds_cons r78_i25626_holds (Sausage.Trk.holds_cons r78_i25627_holds (Sausage.Trk.holds_cons r78_i25628_holds (Sausage.Trk.holds_cons r78_i25629_holds (Sausage.Trk.holds_cons r78_i25630_holds (Sausage.Trk.holds_cons r78_i25631_holds (Sausage.Trk.holds_cons r78_i25632_holds (Sausage.Trk.holds_cons r78_i25633_holds (Sausage.Trk.holds_cons r78_i25634_holds (Sausage.Trk.holds_cons r78_i25635_holds (Sausage.Trk.holds_cons r78_i25636_holds (Sausage.Trk.holds_cons r78_i25637_holds (Sausage.Trk.holds_cons r78_i25638_holds (Sausage.Trk.holds_cons r78_i25639_holds (Sausage.Trk.holds_cons r78_i25640_holds (Sausage.Trk.holds_cons r78_i25641_holds (Sausage.Trk.holds_cons r78_i25642_holds (Sausage.Trk.holds_cons r78_i25643_holds (Sausage.Trk.holds_cons r78_i25644_holds (Sausage.Trk.holds_cons r78_i25645_holds (Sausage.Trk.holds_cons r78_i25646_holds (Sausage.Trk.holds_cons r78_i25647_holds (Sausage.Trk.holds_cons r78_i25648_holds (Sausage.Trk.holds_cons r78_i25649_holds (Sausage.Trk.holds_cons r78_i25650_holds (Sausage.Trk.holds_cons r78_i25651_holds (Sausage.Trk.holds_cons r78_i25652_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
