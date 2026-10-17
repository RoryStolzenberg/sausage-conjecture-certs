-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_682: 63 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_682.lean
import s5.s5_682
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i57621_leaf : Sausage.Trk.LeafCert := ⟨r181_i57621_box, 1, 8, false, [833219073804093, 1060253588104353, 985664015853702, 722708415442967], [21826023499242, 44958980206375, 62080522012131, 81787258938431]⟩
theorem r181_i57621_sane : Sausage.Trk.leafSane r181_i57621_leaf = true := by decide +kernel
theorem r181_i57621_holds : Sausage.Trk.LeafCert.Holds r181_i57621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57621_c0) r181_i57621_c1) r181_i57621_c2) r181_i57621_c3),
    r181_i57621_final⟩
noncomputable def r181_i57622_leaf : Sausage.Trk.LeafCert := ⟨r181_i57622_box, 1, 8, false, [1056091029124856, 1351458102528680, 1279973967361878, 1043671043733721], [22911740028514, 44048140440729, 58096112117346, 75560897879857]⟩
theorem r181_i57622_sane : Sausage.Trk.leafSane r181_i57622_leaf = true := by decide +kernel
theorem r181_i57622_holds : Sausage.Trk.LeafCert.Holds r181_i57622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57622_c0) r181_i57622_c1) r181_i57622_c2) r181_i57622_c3),
    r181_i57622_final⟩
noncomputable def r181_i57623_leaf : Sausage.Trk.LeafCert := ⟨r181_i57623_box, 1, 8, false, [620906211549927, 909312025417049, 918206029025468, 688603085419399], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r181_i57623_sane : Sausage.Trk.leafSane r181_i57623_leaf = true := by decide +kernel
theorem r181_i57623_holds : Sausage.Trk.LeafCert.Holds r181_i57623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57623_c0) r181_i57623_c1) r181_i57623_c2) r181_i57623_c3),
    r181_i57623_final⟩
noncomputable def r181_i57624_leaf : Sausage.Trk.LeafCert := ⟨r181_i57624_box, 1, 4, false, [2814061453291], [8601388571130]⟩
theorem r181_i57624_sane : Sausage.Trk.leafSane r181_i57624_leaf = true := by decide +kernel
theorem r181_i57624_holds : Sausage.Trk.LeafCert.Holds r181_i57624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57624_c0),
    r181_i57624_final⟩
noncomputable def r181_i57625_leaf : Sausage.Trk.LeafCert := ⟨r181_i57625_box, 1, 8, false, [679982072265626, 961587404460003, 936405420964574, 695464377494200], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r181_i57625_sane : Sausage.Trk.leafSane r181_i57625_leaf = true := by decide +kernel
theorem r181_i57625_holds : Sausage.Trk.LeafCert.Holds r181_i57625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57625_c0) r181_i57625_c1) r181_i57625_c2) r181_i57625_c3),
    r181_i57625_final⟩
noncomputable def r181_i57626_leaf : Sausage.Trk.LeafCert := ⟨r181_i57626_box, 1, 4, false, [42766657211298], [8601388571130]⟩
theorem r181_i57626_sane : Sausage.Trk.leafSane r181_i57626_leaf = true := by decide +kernel
theorem r181_i57626_holds : Sausage.Trk.LeafCert.Holds r181_i57626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57626_c0),
    r181_i57626_final⟩
noncomputable def r181_i57627_leaf : Sausage.Trk.LeafCert := ⟨r181_i57627_box, 1, 8, false, [800684512789776, 1114520271968777, 1104679499836645, 824124730793587], [21826023499242, 42287449772962, 56525094274637, 67427354288544]⟩
theorem r181_i57627_sane : Sausage.Trk.leafSane r181_i57627_leaf = true := by decide +kernel
theorem r181_i57627_holds : Sausage.Trk.LeafCert.Holds r181_i57627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57627_c0) r181_i57627_c1) r181_i57627_c2) r181_i57627_c3),
    r181_i57627_final⟩
noncomputable def r181_i57628_leaf : Sausage.Trk.LeafCert := ⟨r181_i57628_box, 1, 8, false, [913737430598520, 1247329808147007, 1273069877126959, 1026688454775026], [22199810879205, 41920942245265, 55419374602726, 64938486497651]⟩
theorem r181_i57628_sane : Sausage.Trk.leafSane r181_i57628_leaf = true := by decide +kernel
theorem r181_i57628_holds : Sausage.Trk.LeafCert.Holds r181_i57628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57628_c0) r181_i57628_c1) r181_i57628_c2) r181_i57628_c3),
    r181_i57628_final⟩
noncomputable def r181_i57629_leaf : Sausage.Trk.LeafCert := ⟨r181_i57629_box, 1, 8, false, [854530698448381, 1124360644565788, 1119301565540760, 832234253307891], [21826023499242, 43376976224492, 59430498145384, 68880056223918]⟩
theorem r181_i57629_sane : Sausage.Trk.leafSane r181_i57629_leaf = true := by decide +kernel
theorem r181_i57629_holds : Sausage.Trk.LeafCert.Holds r181_i57629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57629_c0) r181_i57629_c1) r181_i57629_c2) r181_i57629_c3),
    r181_i57629_final⟩
noncomputable def r181_i57630_leaf : Sausage.Trk.LeafCert := ⟨r181_i57630_box, 1, 4, true, [103270816318665], [2150347142782]⟩
theorem r181_i57630_sane : Sausage.Trk.leafSane r181_i57630_leaf = true := by decide +kernel
theorem r181_i57630_holds : Sausage.Trk.LeafCert.Holds r181_i57630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57630_c0),
    r181_i57630_final⟩
noncomputable def r181_i57631_leaf : Sausage.Trk.LeafCert := ⟨r181_i57631_box, 1, 8, false, [589512242947663, 926323650821728, 993594599822587, 788161420642803], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r181_i57631_sane : Sausage.Trk.leafSane r181_i57631_leaf = true := by decide +kernel
theorem r181_i57631_holds : Sausage.Trk.LeafCert.Holds r181_i57631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57631_c0) r181_i57631_c1) r181_i57631_c2) r181_i57631_c3),
    r181_i57631_final⟩
noncomputable def r181_i57632_leaf : Sausage.Trk.LeafCert := ⟨r181_i57632_box, 1, 8, false, [672113518299587, 1010746593287070, 1097268452216828, 944194270303362], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r181_i57632_sane : Sausage.Trk.leafSane r181_i57632_leaf = true := by decide +kernel
theorem r181_i57632_holds : Sausage.Trk.LeafCert.Holds r181_i57632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57632_c0) r181_i57632_c1) r181_i57632_c2) r181_i57632_c3),
    r181_i57632_final⟩
noncomputable def r181_i57633_leaf : Sausage.Trk.LeafCert := ⟨r181_i57633_box, 1, 8, false, [647261330489691, 966175541638658, 1010025639777562, 798947898245127], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r181_i57633_sane : Sausage.Trk.leafSane r181_i57633_leaf = true := by decide +kernel
theorem r181_i57633_holds : Sausage.Trk.LeafCert.Holds r181_i57633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57633_c0) r181_i57633_c1) r181_i57633_c2) r181_i57633_c3),
    r181_i57633_final⟩
noncomputable def r181_i57634_leaf : Sausage.Trk.LeafCert := ⟨r181_i57634_box, 1, 4, true, [558421048104894], [8601388571130]⟩
theorem r181_i57634_sane : Sausage.Trk.leafSane r181_i57634_leaf = true := by decide +kernel
theorem r181_i57634_holds : Sausage.Trk.LeafCert.Holds r181_i57634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57634_c0),
    r181_i57634_final⟩
noncomputable def r181_i57635_leaf : Sausage.Trk.LeafCert := ⟨r181_i57635_box, 1, 8, false, [826998947300980, 1054941948914790, 961563816986062, 672646137510083], [22140511768874, 43553190761781, 62395010281763, 79808043589095]⟩
theorem r181_i57635_sane : Sausage.Trk.leafSane r181_i57635_leaf = true := by decide +kernel
theorem r181_i57635_holds : Sausage.Trk.LeafCert.Holds r181_i57635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57635_c0) r181_i57635_c1) r181_i57635_c2) r181_i57635_c3),
    r181_i57635_final⟩
noncomputable def r181_i57636_leaf : Sausage.Trk.LeafCert := ⟨r181_i57636_box, 1, 8, false, [972145247239588, 1362597167948928, 1280185388070872, 984957354094253], [23186617935458, 42670075719071, 58370990024290, 73631852281999]⟩
theorem r181_i57636_sane : Sausage.Trk.leafSane r181_i57636_leaf = true := by decide +kernel
theorem r181_i57636_holds : Sausage.Trk.LeafCert.Holds r181_i57636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57636_c0) r181_i57636_c1) r181_i57636_c2) r181_i57636_c3),
    r181_i57636_final⟩
noncomputable def r181_i57637_leaf : Sausage.Trk.LeafCert := ⟨r181_i57637_box, 1, 8, false, [841706884055674, 1061867357705997, 976723731112384, 678364643945239], [22140511768874, 45273468476007, 62395010281763, 82101747208063]⟩
theorem r181_i57637_sane : Sausage.Trk.leafSane r181_i57637_leaf = true := by decide +kernel
theorem r181_i57637_holds : Sausage.Trk.LeafCert.Holds r181_i57637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57637_c0) r181_i57637_c1) r181_i57637_c2) r181_i57637_c3),
    r181_i57637_final⟩
noncomputable def r181_i57638_leaf : Sausage.Trk.LeafCert := ⟨r181_i57638_box, 1, 8, false, [1053479268679524, 1387806597295059, 1308370335364460, 996903327529968], [23186617935458, 44323018347673, 58370990024290, 75835775786801]⟩
theorem r181_i57638_sane : Sausage.Trk.leafSane r181_i57638_leaf = true := by decide +kernel
theorem r181_i57638_holds : Sausage.Trk.LeafCert.Holds r181_i57638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57638_c0) r181_i57638_c1) r181_i57638_c2) r181_i57638_c3),
    r181_i57638_final⟩
noncomputable def r181_i57639_leaf : Sausage.Trk.LeafCert := ⟨r181_i57639_box, 1, 8, false, [654526787044573, 935271072792699, 819435130423161, 462673836884361], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r181_i57639_sane : Sausage.Trk.leafSane r181_i57639_leaf = true := by decide +kernel
theorem r181_i57639_holds : Sausage.Trk.LeafCert.Holds r181_i57639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57639_c0) r181_i57639_c1) r181_i57639_c2) r181_i57639_c3),
    r181_i57639_final⟩
noncomputable def r181_i57640_leaf : Sausage.Trk.LeafCert := ⟨r181_i57640_box, 1, 8, false, [657233264438917, 1039606608690487, 1034927399941864, 796370876202157], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r181_i57640_sane : Sausage.Trk.leafSane r181_i57640_leaf = true := by decide +kernel
theorem r181_i57640_holds : Sausage.Trk.LeafCert.Holds r181_i57640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57640_c0) r181_i57640_c1) r181_i57640_c2) r181_i57640_c3),
    r181_i57640_final⟩
noncomputable def r181_i57641_leaf : Sausage.Trk.LeafCert := ⟨r181_i57641_box, 1, 8, false, [742746798225526, 972040445459286, 822473250046816, 462018599880302], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r181_i57641_sane : Sausage.Trk.leafSane r181_i57641_leaf = true := by decide +kernel
theorem r181_i57641_holds : Sausage.Trk.LeafCert.Holds r181_i57641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57641_c0) r181_i57641_c1) r181_i57641_c2) r181_i57641_c3),
    r181_i57641_final⟩
noncomputable def r181_i57642_leaf : Sausage.Trk.LeafCert := ⟨r181_i57642_box, 1, 4, false, [28309597512360], [12367572954300]⟩
theorem r181_i57642_sane : Sausage.Trk.leafSane r181_i57642_leaf = true := by decide +kernel
theorem r181_i57642_holds : Sausage.Trk.LeafCert.Holds r181_i57642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57642_c0),
    r181_i57642_final⟩
noncomputable def r181_i57643_leaf : Sausage.Trk.LeafCert := ⟨r181_i57643_box, 1, 8, false, [506216923876052, 855430518739714, 914371618574671, 700220083533307], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r181_i57643_sane : Sausage.Trk.leafSane r181_i57643_leaf = true := by decide +kernel
theorem r181_i57643_holds : Sausage.Trk.LeafCert.Holds r181_i57643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57643_c0) r181_i57643_c1) r181_i57643_c2) r181_i57643_c3),
    r181_i57643_final⟩
noncomputable def r181_i57644_leaf : Sausage.Trk.LeafCert := ⟨r181_i57644_box, 1, 8, false, [416815242182965, 796954680224924, 902596331463867, 796767081006882], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r181_i57644_sane : Sausage.Trk.leafSane r181_i57644_leaf = true := by decide +kernel
theorem r181_i57644_holds : Sausage.Trk.LeafCert.Holds r181_i57644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57644_c0) r181_i57644_c1) r181_i57644_c2) r181_i57644_c3),
    r181_i57644_final⟩
noncomputable def r181_i57645_leaf : Sausage.Trk.LeafCert := ⟨r181_i57645_box, 1, 8, false, [589976776384936, 902119395720632, 934006183632961, 710226980202048], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r181_i57645_sane : Sausage.Trk.leafSane r181_i57645_leaf = true := by decide +kernel
theorem r181_i57645_holds : Sausage.Trk.LeafCert.Holds r181_i57645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57645_c0) r181_i57645_c1) r181_i57645_c2) r181_i57645_c3),
    r181_i57645_final⟩
noncomputable def r181_i57646_leaf : Sausage.Trk.LeafCert := ⟨r181_i57646_box, 1, 4, true, [230066150157405], [12367572954300]⟩
theorem r181_i57646_sane : Sausage.Trk.leafSane r181_i57646_leaf = true := by decide +kernel
theorem r181_i57646_holds : Sausage.Trk.LeafCert.Holds r181_i57646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57646_c0),
    r181_i57646_final⟩
noncomputable def r181_i57647_leaf : Sausage.Trk.LeafCert := ⟨r181_i57647_box, 1, 8, false, [598525917650630, 889103734979431, 912522155669801, 697981408248035], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r181_i57647_sane : Sausage.Trk.leafSane r181_i57647_leaf = true := by decide +kernel
theorem r181_i57647_holds : Sausage.Trk.LeafCert.Holds r181_i57647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57647_c0) r181_i57647_c1) r181_i57647_c2) r181_i57647_c3),
    r181_i57647_final⟩
noncomputable def r181_i57648_leaf : Sausage.Trk.LeafCert := ⟨r181_i57648_box, 1, 8, false, [456745141390272, 843116483099059, 917524514573406, 805724181153783], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r181_i57648_sane : Sausage.Trk.leafSane r181_i57648_leaf = true := by decide +kernel
theorem r181_i57648_holds : Sausage.Trk.LeafCert.Holds r181_i57648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57648_c0) r181_i57648_c1) r181_i57648_c2) r181_i57648_c3),
    r181_i57648_final⟩
noncomputable def r181_i57649_leaf : Sausage.Trk.LeafCert := ⟨r181_i57649_box, 1, 8, false, [635030530290990, 935551788459972, 932372849633626, 707994866577106], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r181_i57649_sane : Sausage.Trk.leafSane r181_i57649_leaf = true := by decide +kernel
theorem r181_i57649_holds : Sausage.Trk.LeafCert.Holds r181_i57649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57649_c0) r181_i57649_c1) r181_i57649_c2) r181_i57649_c3),
    r181_i57649_final⟩
noncomputable def r181_i57650_leaf : Sausage.Trk.LeafCert := ⟨r181_i57650_box, 1, 4, true, [258320829499895], [12367572954300]⟩
theorem r181_i57650_sane : Sausage.Trk.leafSane r181_i57650_leaf = true := by decide +kernel
theorem r181_i57650_holds : Sausage.Trk.LeafCert.Holds r181_i57650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57650_c0),
    r181_i57650_final⟩
noncomputable def r181_i57651_leaf : Sausage.Trk.LeafCert := ⟨r181_i57651_box, 1, 4, false, [81986295348695], [28863844678979]⟩
theorem r181_i57651_sane : Sausage.Trk.leafSane r181_i57651_leaf = true := by decide +kernel
theorem r181_i57651_holds : Sausage.Trk.LeafCert.Holds r181_i57651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57651_c0),
    r181_i57651_final⟩
noncomputable def r181_i57652_leaf : Sausage.Trk.LeafCert := ⟨r181_i57652_box, 1, 4, false, [79910115862347], [28863844678979]⟩
theorem r181_i57652_sane : Sausage.Trk.leafSane r181_i57652_leaf = true := by decide +kernel
theorem r181_i57652_holds : Sausage.Trk.LeafCert.Holds r181_i57652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57652_c0),
    r181_i57652_final⟩
noncomputable def r181_i57653_leaf : Sausage.Trk.LeafCert := ⟨r181_i57653_box, 1, 4, false, [113404759136824], [28863844678979]⟩
theorem r181_i57653_sane : Sausage.Trk.leafSane r181_i57653_leaf = true := by decide +kernel
theorem r181_i57653_holds : Sausage.Trk.LeafCert.Holds r181_i57653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57653_c0),
    r181_i57653_final⟩
noncomputable def r181_i57654_leaf : Sausage.Trk.LeafCert := ⟨r181_i57654_box, 1, 4, false, [126058513376293], [28863844678979]⟩
theorem r181_i57654_sane : Sausage.Trk.leafSane r181_i57654_leaf = true := by decide +kernel
theorem r181_i57654_holds : Sausage.Trk.LeafCert.Holds r181_i57654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57654_c0),
    r181_i57654_final⟩
noncomputable def r181_i57655_leaf : Sausage.Trk.LeafCert := ⟨r181_i57655_box, 1, 4, false, [105872435752472], [35441612958817]⟩
theorem r181_i57655_sane : Sausage.Trk.leafSane r181_i57655_leaf = true := by decide +kernel
theorem r181_i57655_holds : Sausage.Trk.LeafCert.Holds r181_i57655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57655_c0),
    r181_i57655_final⟩
noncomputable def r181_i57656_leaf : Sausage.Trk.LeafCert := ⟨r181_i57656_box, 1, 4, false, [133655896486624], [35441612958817]⟩
theorem r181_i57656_sane : Sausage.Trk.leafSane r181_i57656_leaf = true := by decide +kernel
theorem r181_i57656_holds : Sausage.Trk.LeafCert.Holds r181_i57656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57656_c0),
    r181_i57656_final⟩
noncomputable def r181_i57657_leaf : Sausage.Trk.LeafCert := ⟨r181_i57657_box, 1, 4, false, [16785442520124], [28863844678979]⟩
theorem r181_i57657_sane : Sausage.Trk.leafSane r181_i57657_leaf = true := by decide +kernel
theorem r181_i57657_holds : Sausage.Trk.LeafCert.Holds r181_i57657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57657_c0),
    r181_i57657_final⟩
noncomputable def r181_i57658_leaf : Sausage.Trk.LeafCert := ⟨r181_i57658_box, 1, 8, false, [173778752298599, 675503883777503, 821033601551121, 720808222684887], [40743699089004, 60743897366065, 74580585849955, 84006753304874]⟩
theorem r181_i57658_sane : Sausage.Trk.leafSane r181_i57658_leaf = true := by decide +kernel
theorem r181_i57658_holds : Sausage.Trk.LeafCert.Holds r181_i57658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57658_c0) r181_i57658_c1) r181_i57658_c2) r181_i57658_c3),
    r181_i57658_final⟩
noncomputable def r181_i57659_leaf : Sausage.Trk.LeafCert := ⟨r181_i57659_box, 1, 4, false, [51850887538181], [28863844678979]⟩
theorem r181_i57659_sane : Sausage.Trk.leafSane r181_i57659_leaf = true := by decide +kernel
theorem r181_i57659_holds : Sausage.Trk.LeafCert.Holds r181_i57659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57659_c0),
    r181_i57659_final⟩
noncomputable def r181_i57660_leaf : Sausage.Trk.LeafCert := ⟨r181_i57660_box, 1, 4, true, [519968844989603], [27939781599382]⟩
theorem r181_i57660_sane : Sausage.Trk.leafSane r181_i57660_leaf = true := by decide +kernel
theorem r181_i57660_holds : Sausage.Trk.LeafCert.Holds r181_i57660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57660_c0),
    r181_i57660_final⟩
noncomputable def r181_i57661_leaf : Sausage.Trk.LeafCert := ⟨r181_i57661_box, 1, 4, false, [78375283958400], [35441612958817]⟩
theorem r181_i57661_sane : Sausage.Trk.leafSane r181_i57661_leaf = true := by decide +kernel
theorem r181_i57661_holds : Sausage.Trk.LeafCert.Holds r181_i57661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57661_c0),
    r181_i57661_final⟩
noncomputable def r181_i57662_leaf : Sausage.Trk.LeafCert := ⟨r181_i57662_box, 1, 4, false, [111875344833989], [35441612958817]⟩
theorem r181_i57662_sane : Sausage.Trk.leafSane r181_i57662_leaf = true := by decide +kernel
theorem r181_i57662_holds : Sausage.Trk.LeafCert.Holds r181_i57662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57662_c0),
    r181_i57662_final⟩
noncomputable def r181_i57663_leaf : Sausage.Trk.LeafCert := ⟨r181_i57663_box, 1, 8, false, [451340121106542, 843317066575493, 919898138076867, 728622924698019], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r181_i57663_sane : Sausage.Trk.leafSane r181_i57663_leaf = true := by decide +kernel
theorem r181_i57663_holds : Sausage.Trk.LeafCert.Holds r181_i57663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57663_c0) r181_i57663_c1) r181_i57663_c2) r181_i57663_c3),
    r181_i57663_final⟩
noncomputable def r181_i57664_leaf : Sausage.Trk.LeafCert := ⟨r181_i57664_box, 1, 8, false, [564233095361885, 996265610497785, 1074338340648435, 902242003840878], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r181_i57664_sane : Sausage.Trk.leafSane r181_i57664_leaf = true := by decide +kernel
theorem r181_i57664_holds : Sausage.Trk.LeafCert.Holds r181_i57664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57664_c0) r181_i57664_c1) r181_i57664_c2) r181_i57664_c3),
    r181_i57664_final⟩
noncomputable def r181_i57665_leaf : Sausage.Trk.LeafCert := ⟨r181_i57665_box, 1, 8, false, [543865618436807, 915629095707596, 932412969383617, 732697428594439], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r181_i57665_sane : Sausage.Trk.leafSane r181_i57665_leaf = true := by decide +kernel
theorem r181_i57665_holds : Sausage.Trk.LeafCert.Holds r181_i57665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57665_c0) r181_i57665_c1) r181_i57665_c2) r181_i57665_c3),
    r181_i57665_final⟩
noncomputable def r181_i57666_leaf : Sausage.Trk.LeafCert := ⟨r181_i57666_box, 1, 4, false, [49260799677481], [15367417752519]⟩
theorem r181_i57666_sane : Sausage.Trk.leafSane r181_i57666_leaf = true := by decide +kernel
theorem r181_i57666_holds : Sausage.Trk.LeafCert.Holds r181_i57666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57666_c0),
    r181_i57666_final⟩
noncomputable def r181_i57667_leaf : Sausage.Trk.LeafCert := ⟨r181_i57667_box, 1, 8, false, [518884668064601, 867794701031956, 918275606466833, 729957699888497], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r181_i57667_sane : Sausage.Trk.leafSane r181_i57667_leaf = true := by decide +kernel
theorem r181_i57667_holds : Sausage.Trk.LeafCert.Holds r181_i57667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57667_c0) r181_i57667_c1) r181_i57667_c2) r181_i57667_c3),
    r181_i57667_final⟩
noncomputable def r181_i57668_leaf : Sausage.Trk.LeafCert := ⟨r181_i57668_box, 1, 4, false, [1777712311382], [15367417752519]⟩
theorem r181_i57668_sane : Sausage.Trk.leafSane r181_i57668_leaf = true := by decide +kernel
theorem r181_i57668_holds : Sausage.Trk.LeafCert.Holds r181_i57668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57668_c0),
    r181_i57668_final⟩
noncomputable def r181_i57669_leaf : Sausage.Trk.LeafCert := ⟨r181_i57669_box, 1, 8, false, [628527812534291, 934749693082753, 929282465226784, 734667364175640], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r181_i57669_sane : Sausage.Trk.leafSane r181_i57669_leaf = true := by decide +kernel
theorem r181_i57669_holds : Sausage.Trk.LeafCert.Holds r181_i57669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57669_c0) r181_i57669_c1) r181_i57669_c2) r181_i57669_c3),
    r181_i57669_final⟩
noncomputable def r181_i57670_leaf : Sausage.Trk.LeafCert := ⟨r181_i57670_box, 1, 4, false, [52280771289311], [15367417752519]⟩
theorem r181_i57670_sane : Sausage.Trk.leafSane r181_i57670_leaf = true := by decide +kernel
theorem r181_i57670_holds : Sausage.Trk.LeafCert.Holds r181_i57670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57670_c0),
    r181_i57670_final⟩
noncomputable def r181_i57671_leaf : Sausage.Trk.LeafCert := ⟨r181_i57671_box, 1, 8, false, [371267890158864, 684446934099817, 841413197964433, 780664240562527], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r181_i57671_sane : Sausage.Trk.leafSane r181_i57671_leaf = true := by decide +kernel
theorem r181_i57671_holds : Sausage.Trk.LeafCert.Holds r181_i57671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57671_c0) r181_i57671_c1) r181_i57671_c2) r181_i57671_c3),
    r181_i57671_final⟩
noncomputable def r181_i57672_leaf : Sausage.Trk.LeafCert := ⟨r181_i57672_box, 1, 8, false, [452359873643146, 803786490425942, 906979020039554, 854216954684661], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r181_i57672_sane : Sausage.Trk.leafSane r181_i57672_leaf = true := by decide +kernel
theorem r181_i57672_holds : Sausage.Trk.LeafCert.Holds r181_i57672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57672_c0) r181_i57672_c1) r181_i57672_c2) r181_i57672_c3),
    r181_i57672_final⟩
noncomputable def r181_i57673_leaf : Sausage.Trk.LeafCert := ⟨r181_i57673_box, 1, 8, false, [423209963916503, 721741660487567, 864523352621784, 794802244036707], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r181_i57673_sane : Sausage.Trk.leafSane r181_i57673_leaf = true := by decide +kernel
theorem r181_i57673_holds : Sausage.Trk.LeafCert.Holds r181_i57673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57673_c0) r181_i57673_c1) r181_i57673_c2) r181_i57673_c3),
    r181_i57673_final⟩
noncomputable def r181_i57674_leaf : Sausage.Trk.LeafCert := ⟨r181_i57674_box, 1, 4, true, [385046237432002], [15367417752519]⟩
theorem r181_i57674_sane : Sausage.Trk.leafSane r181_i57674_leaf = true := by decide +kernel
theorem r181_i57674_holds : Sausage.Trk.LeafCert.Holds r181_i57674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57674_c0),
    r181_i57674_final⟩
noncomputable def r181_i57675_leaf : Sausage.Trk.LeafCert := ⟨r181_i57675_box, 1, 8, false, [370752955320783, 729048786711085, 856678154306261, 786873184410704], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r181_i57675_sane : Sausage.Trk.leafSane r181_i57675_leaf = true := by decide +kernel
theorem r181_i57675_holds : Sausage.Trk.LeafCert.Holds r181_i57675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57675_c0) r181_i57675_c1) r181_i57675_c2) r181_i57675_c3),
    r181_i57675_final⟩
noncomputable def r181_i57676_leaf : Sausage.Trk.LeafCert := ⟨r181_i57676_box, 1, 8, false, [449759780138094, 812615296643993, 926558204869373, 867343676550070], [35577823448563, 58577866523842, 70414658475587, 79590838863987]⟩
theorem r181_i57676_sane : Sausage.Trk.leafSane r181_i57676_leaf = true := by decide +kernel
theorem r181_i57676_holds : Sausage.Trk.LeafCert.Holds r181_i57676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57676_c0) r181_i57676_c1) r181_i57676_c2) r181_i57676_c3),
    r181_i57676_final⟩
noncomputable def r181_i57677_leaf : Sausage.Trk.LeafCert := ⟨r181_i57677_box, 1, 8, false, [422918648111147, 765824857591694, 848519586738662, 801000975007287], [35577823448563, 55296631431192, 71495203289246, 79803823754015]⟩
theorem r181_i57677_sane : Sausage.Trk.leafSane r181_i57677_leaf = true := by decide +kernel
theorem r181_i57677_holds : Sausage.Trk.LeafCert.Holds r181_i57677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57677_c0) r181_i57677_c1) r181_i57677_c2) r181_i57677_c3),
    r181_i57677_final⟩
noncomputable def r181_i57678_leaf : Sausage.Trk.LeafCert := ⟨r181_i57678_box, 1, 4, true, [418848596462701], [15367417752519]⟩
theorem r181_i57678_sane : Sausage.Trk.leafSane r181_i57678_leaf = true := by decide +kernel
theorem r181_i57678_holds : Sausage.Trk.LeafCert.Holds r181_i57678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57678_c0),
    r181_i57678_final⟩
noncomputable def r181_i57679_leaf : Sausage.Trk.LeafCert := ⟨r181_i57679_box, 1, 4, false, [49844986287468], [28863844678979]⟩
theorem r181_i57679_sane : Sausage.Trk.leafSane r181_i57679_leaf = true := by decide +kernel
theorem r181_i57679_holds : Sausage.Trk.LeafCert.Holds r181_i57679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57679_c0),
    r181_i57679_final⟩
noncomputable def r181_i57680_leaf : Sausage.Trk.LeafCert := ⟨r181_i57680_box, 1, 4, false, [108657513177562], [28863844678979]⟩
theorem r181_i57680_sane : Sausage.Trk.leafSane r181_i57680_leaf = true := by decide +kernel
theorem r181_i57680_holds : Sausage.Trk.LeafCert.Holds r181_i57680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57680_c0),
    r181_i57680_final⟩
noncomputable def r181_i57681_leaf : Sausage.Trk.LeafCert := ⟨r181_i57681_box, 1, 4, false, [91254881547753], [28863844678979]⟩
theorem r181_i57681_sane : Sausage.Trk.leafSane r181_i57681_leaf = true := by decide +kernel
theorem r181_i57681_holds : Sausage.Trk.LeafCert.Holds r181_i57681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57681_c0),
    r181_i57681_final⟩
noncomputable def r181_i57682_leaf : Sausage.Trk.LeafCert := ⟨r181_i57682_box, 1, 4, false, [159292564865494], [28863844678979]⟩
theorem r181_i57682_sane : Sausage.Trk.leafSane r181_i57682_leaf = true := by decide +kernel
theorem r181_i57682_holds : Sausage.Trk.LeafCert.Holds r181_i57682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i57682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57682_c0),
    r181_i57682_final⟩
noncomputable def r181_i57683_leaf : Sausage.Trk.LeafCert := ⟨r181_i57683_box, 1, 8, false, [86449069842070, 582852442397193, 761684515660838, 690473767199459], [40743699089004, 59508697536381, 74168852573394, 83697953347453]⟩
theorem r181_i57683_sane : Sausage.Trk.leafSane r181_i57683_leaf = true := by decide +kernel
theorem r181_i57683_holds : Sausage.Trk.LeafCert.Holds r181_i57683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i57683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i57683_c0) r181_i57683_c1) r181_i57683_c2) r181_i57683_c3),
    r181_i57683_final⟩
noncomputable def s5_682_leaves : List Sausage.Trk.LeafCert := [r181_i57621_leaf, r181_i57622_leaf, r181_i57623_leaf, r181_i57624_leaf, r181_i57625_leaf, r181_i57626_leaf, r181_i57627_leaf, r181_i57628_leaf, r181_i57629_leaf, r181_i57630_leaf, r181_i57631_leaf, r181_i57632_leaf, r181_i57633_leaf, r181_i57634_leaf, r181_i57635_leaf, r181_i57636_leaf, r181_i57637_leaf, r181_i57638_leaf, r181_i57639_leaf, r181_i57640_leaf, r181_i57641_leaf, r181_i57642_leaf, r181_i57643_leaf, r181_i57644_leaf, r181_i57645_leaf, r181_i57646_leaf, r181_i57647_leaf, r181_i57648_leaf, r181_i57649_leaf, r181_i57650_leaf, r181_i57651_leaf, r181_i57652_leaf, r181_i57653_leaf, r181_i57654_leaf, r181_i57655_leaf, r181_i57656_leaf, r181_i57657_leaf, r181_i57658_leaf, r181_i57659_leaf, r181_i57660_leaf, r181_i57661_leaf, r181_i57662_leaf, r181_i57663_leaf, r181_i57664_leaf, r181_i57665_leaf, r181_i57666_leaf, r181_i57667_leaf, r181_i57668_leaf, r181_i57669_leaf, r181_i57670_leaf, r181_i57671_leaf, r181_i57672_leaf, r181_i57673_leaf, r181_i57674_leaf, r181_i57675_leaf, r181_i57676_leaf, r181_i57677_leaf, r181_i57678_leaf, r181_i57679_leaf, r181_i57680_leaf, r181_i57681_leaf, r181_i57682_leaf, r181_i57683_leaf]
theorem s5_682_holds : ∀ L ∈ s5_682_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i57621_holds (Sausage.Trk.holds_cons r181_i57622_holds (Sausage.Trk.holds_cons r181_i57623_holds (Sausage.Trk.holds_cons r181_i57624_holds (Sausage.Trk.holds_cons r181_i57625_holds (Sausage.Trk.holds_cons r181_i57626_holds (Sausage.Trk.holds_cons r181_i57627_holds (Sausage.Trk.holds_cons r181_i57628_holds (Sausage.Trk.holds_cons r181_i57629_holds (Sausage.Trk.holds_cons r181_i57630_holds (Sausage.Trk.holds_cons r181_i57631_holds (Sausage.Trk.holds_cons r181_i57632_holds (Sausage.Trk.holds_cons r181_i57633_holds (Sausage.Trk.holds_cons r181_i57634_holds (Sausage.Trk.holds_cons r181_i57635_holds (Sausage.Trk.holds_cons r181_i57636_holds (Sausage.Trk.holds_cons r181_i57637_holds (Sausage.Trk.holds_cons r181_i57638_holds (Sausage.Trk.holds_cons r181_i57639_holds (Sausage.Trk.holds_cons r181_i57640_holds (Sausage.Trk.holds_cons r181_i57641_holds (Sausage.Trk.holds_cons r181_i57642_holds (Sausage.Trk.holds_cons r181_i57643_holds (Sausage.Trk.holds_cons r181_i57644_holds (Sausage.Trk.holds_cons r181_i57645_holds (Sausage.Trk.holds_cons r181_i57646_holds (Sausage.Trk.holds_cons r181_i57647_holds (Sausage.Trk.holds_cons r181_i57648_holds (Sausage.Trk.holds_cons r181_i57649_holds (Sausage.Trk.holds_cons r181_i57650_holds (Sausage.Trk.holds_cons r181_i57651_holds (Sausage.Trk.holds_cons r181_i57652_holds (Sausage.Trk.holds_cons r181_i57653_holds (Sausage.Trk.holds_cons r181_i57654_holds (Sausage.Trk.holds_cons r181_i57655_holds (Sausage.Trk.holds_cons r181_i57656_holds (Sausage.Trk.holds_cons r181_i57657_holds (Sausage.Trk.holds_cons r181_i57658_holds (Sausage.Trk.holds_cons r181_i57659_holds (Sausage.Trk.holds_cons r181_i57660_holds (Sausage.Trk.holds_cons r181_i57661_holds (Sausage.Trk.holds_cons r181_i57662_holds (Sausage.Trk.holds_cons r181_i57663_holds (Sausage.Trk.holds_cons r181_i57664_holds (Sausage.Trk.holds_cons r181_i57665_holds (Sausage.Trk.holds_cons r181_i57666_holds (Sausage.Trk.holds_cons r181_i57667_holds (Sausage.Trk.holds_cons r181_i57668_holds (Sausage.Trk.holds_cons r181_i57669_holds (Sausage.Trk.holds_cons r181_i57670_holds (Sausage.Trk.holds_cons r181_i57671_holds (Sausage.Trk.holds_cons r181_i57672_holds (Sausage.Trk.holds_cons r181_i57673_holds (Sausage.Trk.holds_cons r181_i57674_holds (Sausage.Trk.holds_cons r181_i57675_holds (Sausage.Trk.holds_cons r181_i57676_holds (Sausage.Trk.holds_cons r181_i57677_holds (Sausage.Trk.holds_cons r181_i57678_holds (Sausage.Trk.holds_cons r181_i57679_holds (Sausage.Trk.holds_cons r181_i57680_holds (Sausage.Trk.holds_cons r181_i57681_holds (Sausage.Trk.holds_cons r181_i57682_holds (Sausage.Trk.holds_cons r181_i57683_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
