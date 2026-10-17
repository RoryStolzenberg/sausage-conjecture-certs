-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_566: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_566.lean
import s1.s1_566
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55991_leaf : Sausage.Trk.LeafCert := ⟨r121_i55991_box, 1, 4, false, [17600676690138], [13710951046800]⟩
theorem r121_i55991_sane : Sausage.Trk.leafSane r121_i55991_leaf = true := by decide +kernel
theorem r121_i55991_holds : Sausage.Trk.LeafCert.Holds r121_i55991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55991_c0),
    r121_i55991_final⟩
noncomputable def r121_i55992_leaf : Sausage.Trk.LeafCert := ⟨r121_i55992_box, 1, 8, false, [936285486596490, 813227259055550, 576305133734209, 246934972347852], [40137176641972, 65792447956745, 75321548730804, 362035427614037]⟩
theorem r121_i55992_sane : Sausage.Trk.leafSane r121_i55992_leaf = true := by decide +kernel
theorem r121_i55992_holds : Sausage.Trk.LeafCert.Holds r121_i55992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55992_c0) r121_i55992_c1) r121_i55992_c2) r121_i55992_c3),
    r121_i55992_final⟩
noncomputable def r121_i55993_leaf : Sausage.Trk.LeafCert := ⟨r121_i55993_box, 1, 8, false, [481410353579545, 615289825449320, 467158862224260, 218032399400500], [44707922711443, 71096201778067, 80625302552126, 212904698253925]⟩
theorem r121_i55993_sane : Sausage.Trk.leafSane r121_i55993_leaf = true := by decide +kernel
theorem r121_i55993_holds : Sausage.Trk.LeafCert.Holds r121_i55993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55993_c0) r121_i55993_c1) r121_i55993_c2) r121_i55993_c3),
    r121_i55993_final⟩
noncomputable def r121_i55994_leaf : Sausage.Trk.LeafCert := ⟨r121_i55994_box, 1, 4, false, [38175221276410], [21178165648000]⟩
theorem r121_i55994_sane : Sausage.Trk.leafSane r121_i55994_leaf = true := by decide +kernel
theorem r121_i55994_holds : Sausage.Trk.LeafCert.Holds r121_i55994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55994_c0),
    r121_i55994_final⟩
noncomputable def r121_i55995_leaf : Sausage.Trk.LeafCert := ⟨r121_i55995_box, 1, 8, false, [525497352084357, 619198557369945, 463240102003542, 216607280933870], [44707922711443, 71096201778067, 80625302552126, 214461033677838]⟩
theorem r121_i55995_sane : Sausage.Trk.leafSane r121_i55995_leaf = true := by decide +kernel
theorem r121_i55995_holds : Sausage.Trk.LeafCert.Holds r121_i55995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55995_c0) r121_i55995_c1) r121_i55995_c2) r121_i55995_c3),
    r121_i55995_final⟩
noncomputable def r121_i55996_leaf : Sausage.Trk.LeafCert := ⟨r121_i55996_box, 1, 4, false, [79684054176914], [21178165648000]⟩
theorem r121_i55996_sane : Sausage.Trk.leafSane r121_i55996_leaf = true := by decide +kernel
theorem r121_i55996_holds : Sausage.Trk.LeafCert.Holds r121_i55996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55996_c0),
    r121_i55996_final⟩
noncomputable def r121_i55997_leaf : Sausage.Trk.LeafCert := ⟨r121_i55997_box, 1, 8, false, [737217529444341, 735649775617206, 517797574027212, 233400378528272], [49632417863827, 77668718839233, 87910328874626, 358064169916935]⟩
theorem r121_i55997_sane : Sausage.Trk.leafSane r121_i55997_leaf = true := by decide +kernel
theorem r121_i55997_holds : Sausage.Trk.LeafCert.Holds r121_i55997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55997_c0) r121_i55997_c1) r121_i55997_c2) r121_i55997_c3),
    r121_i55997_final⟩
noncomputable def r121_i55998_leaf : Sausage.Trk.LeafCert := ⟨r121_i55998_box, 1, 8, false, [779653096715163, 875031855115098, 638358666248899, 243310334684463], [49632417863827, 79332843965073, 87354997012499, 358413346774522]⟩
theorem r121_i55998_sane : Sausage.Trk.leafSane r121_i55998_leaf = true := by decide +kernel
theorem r121_i55998_holds : Sausage.Trk.LeafCert.Holds r121_i55998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55998_c0) r121_i55998_c1) r121_i55998_c2) r121_i55998_c3),
    r121_i55998_final⟩
noncomputable def r121_i55999_leaf : Sausage.Trk.LeafCert := ⟨r121_i55999_box, 1, 8, false, [740809031423644, 723136637446241, 515826743433781, 231862131821128], [49632417863827, 77668718839233, 87910328874626, 361230132984142]⟩
theorem r121_i55999_sane : Sausage.Trk.leafSane r121_i55999_leaf = true := by decide +kernel
theorem r121_i55999_holds : Sausage.Trk.LeafCert.Holds r121_i55999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55999_c0) r121_i55999_c1) r121_i55999_c2) r121_i55999_c3),
    r121_i55999_final⟩
noncomputable def r121_i56000_leaf : Sausage.Trk.LeafCert := ⟨r121_i56000_box, 1, 8, false, [743848315258416, 722415491802998, 513899869438066, 231351432896812], [49632417863827, 77668718839233, 87910328874626, 364396096051350]⟩
theorem r121_i56000_sane : Sausage.Trk.leafSane r121_i56000_leaf = true := by decide +kernel
theorem r121_i56000_holds : Sausage.Trk.LeafCert.Holds r121_i56000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56000_c0) r121_i56000_c1) r121_i56000_c2) r121_i56000_c3),
    r121_i56000_final⟩
noncomputable def r121_i56001_leaf : Sausage.Trk.LeafCert := ⟨r121_i56001_box, 1, 8, false, [783863046982368, 800709065678359, 631794422165788, 241094181027613], [49632417863827, 79332843965073, 87354997012499, 364745272908938]⟩
theorem r121_i56001_sane : Sausage.Trk.leafSane r121_i56001_leaf = true := by decide +kernel
theorem r121_i56001_holds : Sausage.Trk.LeafCert.Holds r121_i56001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56001_c0) r121_i56001_c1) r121_i56001_c2) r121_i56001_c3),
    r121_i56001_final⟩
noncomputable def r121_i56002_leaf : Sausage.Trk.LeafCert := ⟨r121_i56002_box, 1, 8, false, [801928494842541, 722493864612482, 513345231729740, 229829527217252], [49632417863827, 77668718839233, 87910328874626, 367562059118558]⟩
theorem r121_i56002_sane : Sausage.Trk.leafSane r121_i56002_leaf = true := by decide +kernel
theorem r121_i56002_holds : Sausage.Trk.LeafCert.Holds r121_i56002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56002_c0) r121_i56002_c1) r121_i56002_c2) r121_i56002_c3),
    r121_i56002_final⟩
noncomputable def r121_i56003_leaf : Sausage.Trk.LeafCert := ⟨r121_i56003_box, 1, 8, false, [337328359607642, 544164392162530, 424959889849826, 212607571863909], [53346408316222, 81707789952695, 91949399988088, 240934188708079]⟩
theorem r121_i56003_sane : Sausage.Trk.leafSane r121_i56003_leaf = true := by decide +kernel
theorem r121_i56003_holds : Sausage.Trk.LeafCert.Holds r121_i56003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56003_c0) r121_i56003_c1) r121_i56003_c2) r121_i56003_c3),
    r121_i56003_final⟩
noncomputable def r121_i56004_leaf : Sausage.Trk.LeafCert := ⟨r121_i56004_box, 1, 8, false, [583656527480318, 716713871152111, 564506324298830, 277231521820218], [53695811896300, 83700765506844, 91722918554269, 235301465550183]⟩
theorem r121_i56004_sane : Sausage.Trk.leafSane r121_i56004_leaf = true := by decide +kernel
theorem r121_i56004_holds : Sausage.Trk.LeafCert.Holds r121_i56004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56004_c0) r121_i56004_c1) r121_i56004_c2) r121_i56004_c3),
    r121_i56004_final⟩
noncomputable def r121_i56005_leaf : Sausage.Trk.LeafCert := ⟨r121_i56005_box, 1, 8, false, [417004173182379, 557949125593429, 427827978176954, 214410383570612], [53346408316222, 81707789952695, 91949399988088, 242734911351665]⟩
theorem r121_i56005_sane : Sausage.Trk.leafSane r121_i56005_leaf = true := by decide +kernel
theorem r121_i56005_holds : Sausage.Trk.LeafCert.Holds r121_i56005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56005_c0) r121_i56005_c1) r121_i56005_c2) r121_i56005_c3),
    r121_i56005_final⟩
noncomputable def r121_i56006_leaf : Sausage.Trk.LeafCert := ⟨r121_i56006_box, 1, 8, false, [618503502581849, 756423376978073, 567875136290750, 275471124668902], [53695811896300, 83700765506844, 91722918554269, 237074572231601]⟩
theorem r121_i56006_sane : Sausage.Trk.leafSane r121_i56006_leaf = true := by decide +kernel
theorem r121_i56006_holds : Sausage.Trk.LeafCert.Holds r121_i56006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56006_c0) r121_i56006_c1) r121_i56006_c2) r121_i56006_c3),
    r121_i56006_final⟩
noncomputable def r121_i56007_leaf : Sausage.Trk.LeafCert := ⟨r121_i56007_box, 1, 8, false, [365140414844567, 537031071974717, 423172720760286, 210755154938700], [53346408316222, 81707789952695, 91949399988088, 246336356638836]⟩
theorem r121_i56007_sane : Sausage.Trk.leafSane r121_i56007_leaf = true := by decide +kernel
theorem r121_i56007_holds : Sausage.Trk.LeafCert.Holds r121_i56007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56007_c0) r121_i56007_c1) r121_i56007_c2) r121_i56007_c3),
    r121_i56007_final⟩
noncomputable def r121_i56008_leaf : Sausage.Trk.LeafCert := ⟨r121_i56008_box, 1, 8, false, [467980977765891, 722460101504024, 562327632684114, 274741687765584], [53695811896300, 83700765506844, 91722918554269, 240620785594436]⟩
theorem r121_i56008_sane : Sausage.Trk.leafSane r121_i56008_leaf = true := by decide +kernel
theorem r121_i56008_holds : Sausage.Trk.LeafCert.Holds r121_i56008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56008_c0) r121_i56008_c1) r121_i56008_c2) r121_i56008_c3),
    r121_i56008_final⟩
noncomputable def r121_i56009_leaf : Sausage.Trk.LeafCert := ⟨r121_i56009_box, 1, 8, false, [454497327536109, 554004286382402, 426284520080739, 212611524227538], [53346408316222, 81707789952695, 91949399988088, 248137079282421]⟩
theorem r121_i56009_sane : Sausage.Trk.leafSane r121_i56009_leaf = true := by decide +kernel
theorem r121_i56009_holds : Sausage.Trk.LeafCert.Holds r121_i56009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56009_c0) r121_i56009_c1) r121_i56009_c2) r121_i56009_c3),
    r121_i56009_final⟩
noncomputable def r121_i56010_leaf : Sausage.Trk.LeafCert := ⟨r121_i56010_box, 1, 8, false, [579237563637170, 739534264452924, 566037457602260, 273122772753156], [53695811896300, 83700765506844, 91722918554269, 242393892275853]⟩
theorem r121_i56010_sane : Sausage.Trk.leafSane r121_i56010_leaf = true := by decide +kernel
theorem r121_i56010_holds : Sausage.Trk.LeafCert.Holds r121_i56010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56010_c0) r121_i56010_c1) r121_i56010_c2) r121_i56010_c3),
    r121_i56010_final⟩
noncomputable def r121_i56011_leaf : Sausage.Trk.LeafCert := ⟨r121_i56011_box, 1, 8, false, [752491850773059, 713494776613956, 492930525381274, 216317119422762], [49632417863827, 77668718839233, 87910328874626, 391834442633817]⟩
theorem r121_i56011_sane : Sausage.Trk.leafSane r121_i56011_leaf = true := by decide +kernel
theorem r121_i56011_holds : Sausage.Trk.LeafCert.Holds r121_i56011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56011_c0) r121_i56011_c1) r121_i56011_c2) r121_i56011_c3),
    r121_i56011_final⟩
noncomputable def r121_i56012_leaf : Sausage.Trk.LeafCert := ⟨r121_i56012_box, 1, 8, false, [800068502856503, 768439104162232, 540812817357989, 228056924005152], [49632417863827, 79332843965073, 87354997012499, 391665717094232]⟩
theorem r121_i56012_sane : Sausage.Trk.leafSane r121_i56012_leaf = true := by decide +kernel
theorem r121_i56012_holds : Sausage.Trk.LeafCert.Holds r121_i56012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56012_c0) r121_i56012_c1) r121_i56012_c2) r121_i56012_c3),
    r121_i56012_final⟩
noncomputable def r121_i56013_leaf : Sausage.Trk.LeafCert := ⟨r121_i56013_box, 1, 8, false, [786267546395461, 717085591833024, 493477979300429, 214893063893373], [49632417863827, 77668718839233, 87910328874626, 395000405701025]⟩
theorem r121_i56013_sane : Sausage.Trk.leafSane r121_i56013_leaf = true := by decide +kernel
theorem r121_i56013_holds : Sausage.Trk.LeafCert.Holds r121_i56013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56013_c0) r121_i56013_c1) r121_i56013_c2) r121_i56013_c3),
    r121_i56013_final⟩
noncomputable def r121_i56014_leaf : Sausage.Trk.LeafCert := ⟨r121_i56014_box, 1, 8, false, [767128078229568, 704830687583827, 489867164914396, 214571466453144], [49632417863827, 77668718839233, 87910328874626, 398166368768232]⟩
theorem r121_i56014_sane : Sausage.Trk.leafSane r121_i56014_leaf = true := by decide +kernel
theorem r121_i56014_holds : Sausage.Trk.LeafCert.Holds r121_i56014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56014_c0) r121_i56014_c1) r121_i56014_c2) r121_i56014_c3),
    r121_i56014_final⟩
noncomputable def r121_i56015_leaf : Sausage.Trk.LeafCert := ⟨r121_i56015_box, 1, 8, false, [812843725920074, 755971323003943, 536271314418163, 226125439715205], [49632417863827, 79332843965073, 87354997012499, 397997643228647]⟩
theorem r121_i56015_sane : Sausage.Trk.leafSane r121_i56015_leaf = true := by decide +kernel
theorem r121_i56015_holds : Sausage.Trk.LeafCert.Holds r121_i56015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56015_c0) r121_i56015_c1) r121_i56015_c2) r121_i56015_c3),
    r121_i56015_final⟩
noncomputable def r121_i56016_leaf : Sausage.Trk.LeafCert := ⟨r121_i56016_box, 1, 8, false, [832580706661533, 708901032874718, 490291012309503, 213161226014735], [49632417863827, 77668718839233, 87910328874626, 401332331835440]⟩
theorem r121_i56016_sane : Sausage.Trk.leafSane r121_i56016_leaf = true := by decide +kernel
theorem r121_i56016_holds : Sausage.Trk.LeafCert.Holds r121_i56016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56016_c0) r121_i56016_c1) r121_i56016_c2) r121_i56016_c3),
    r121_i56016_final⟩
noncomputable def r121_i56017_leaf : Sausage.Trk.LeafCert := ⟨r121_i56017_box, 1, 4, false, [5111831640366], [48319390936213]⟩
theorem r121_i56017_sane : Sausage.Trk.leafSane r121_i56017_leaf = true := by decide +kernel
theorem r121_i56017_holds : Sausage.Trk.LeafCert.Holds r121_i56017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56017_c0),
    r121_i56017_final⟩
noncomputable def r121_i56018_leaf : Sausage.Trk.LeafCert := ⟨r121_i56018_box, 1, 4, false, [57684410598079], [48821801312795]⟩
theorem r121_i56018_sane : Sausage.Trk.leafSane r121_i56018_leaf = true := by decide +kernel
theorem r121_i56018_holds : Sausage.Trk.LeafCert.Holds r121_i56018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56018_c0),
    r121_i56018_final⟩
noncomputable def r121_i56019_leaf : Sausage.Trk.LeafCert := ⟨r121_i56019_box, 1, 4, false, [1658272190001], [48319390936213]⟩
theorem r121_i56019_sane : Sausage.Trk.leafSane r121_i56019_leaf = true := by decide +kernel
theorem r121_i56019_holds : Sausage.Trk.LeafCert.Holds r121_i56019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56019_c0),
    r121_i56019_final⟩
noncomputable def r121_i56020_leaf : Sausage.Trk.LeafCert := ⟨r121_i56020_box, 1, 4, false, [56553439754656], [48821801312795]⟩
theorem r121_i56020_sane : Sausage.Trk.leafSane r121_i56020_leaf = true := by decide +kernel
theorem r121_i56020_holds : Sausage.Trk.LeafCert.Holds r121_i56020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56020_c0),
    r121_i56020_final⟩
noncomputable def r121_i56021_leaf : Sausage.Trk.LeafCert := ⟨r121_i56021_box, 1, 4, false, [1588577590259], [48319390936213]⟩
theorem r121_i56021_sane : Sausage.Trk.leafSane r121_i56021_leaf = true := by decide +kernel
theorem r121_i56021_holds : Sausage.Trk.LeafCert.Holds r121_i56021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56021_c0),
    r121_i56021_final⟩
noncomputable def r121_i56022_leaf : Sausage.Trk.LeafCert := ⟨r121_i56022_box, 1, 4, false, [52872700930989], [48821801312795]⟩
theorem r121_i56022_sane : Sausage.Trk.leafSane r121_i56022_leaf = true := by decide +kernel
theorem r121_i56022_holds : Sausage.Trk.LeafCert.Holds r121_i56022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56022_c0),
    r121_i56022_final⟩
noncomputable def r121_i56023_leaf : Sausage.Trk.LeafCert := ⟨r121_i56023_box, 1, 8, false, [420630364061580, 542009057163121, 411948468461881, 197176086944271], [60699359110864, 89060740747336, 99302350782729, 208471161050105]⟩
theorem r121_i56023_sane : Sausage.Trk.leafSane r121_i56023_leaf = true := by decide +kernel
theorem r121_i56023_holds : Sausage.Trk.LeafCert.Holds r121_i56023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56023_c0) r121_i56023_c1) r121_i56023_c2) r121_i56023_c3),
    r121_i56023_final⟩
noncomputable def r121_i56024_leaf : Sausage.Trk.LeafCert := ⟨r121_i56024_box, 1, 4, false, [51485612936346], [48821801312795]⟩
theorem r121_i56024_sane : Sausage.Trk.leafSane r121_i56024_leaf = true := by decide +kernel
theorem r121_i56024_holds : Sausage.Trk.LeafCert.Holds r121_i56024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56024_c0),
    r121_i56024_final⟩
noncomputable def r121_i56025_leaf : Sausage.Trk.LeafCert := ⟨r121_i56025_box, 1, 8, false, [863121018205934, 856770855191330, 603610018637160, 256012303085266], [49632417863827, 105681268134968, 126223011691671, 332230922882784]⟩
theorem r121_i56025_sane : Sausage.Trk.leafSane r121_i56025_leaf = true := by decide +kernel
theorem r121_i56025_holds : Sausage.Trk.LeafCert.Holds r121_i56025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56025_c0) r121_i56025_c1) r121_i56025_c2) r121_i56025_c3),
    r121_i56025_final⟩
noncomputable def r121_i56026_leaf : Sausage.Trk.LeafCert := ⟨r121_i56026_box, 1, 8, false, [845113832732995, 925507083564584, 670134270126112, 281963465609740], [49632417863827, 75502391278683, 85031492052742, 318994573384413]⟩
theorem r121_i56026_sane : Sausage.Trk.leafSane r121_i56026_leaf = true := by decide +kernel
theorem r121_i56026_holds : Sausage.Trk.LeafCert.Holds r121_i56026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56026_c0) r121_i56026_c1) r121_i56026_c2) r121_i56026_c3),
    r121_i56026_final⟩
noncomputable def r121_i56027_leaf : Sausage.Trk.LeafCert := ⟨r121_i56027_box, 1, 8, false, [864774371365550, 838771207591597, 597017090450082, 254203656979186], [49189337793642, 104494031984765, 125035775541468, 334209649799789]⟩
theorem r121_i56027_sane : Sausage.Trk.leafSane r121_i56027_leaf = true := by decide +kernel
theorem r121_i56027_holds : Sausage.Trk.LeafCert.Holds r121_i56027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56027_c0) r121_i56027_c1) r121_i56027_c2) r121_i56027_c3),
    r121_i56027_final⟩
noncomputable def r121_i56028_leaf : Sausage.Trk.LeafCert := ⟨r121_i56028_box, 1, 8, false, [891478040226855, 850169984813687, 599917386456528, 253731339893761], [49632417863827, 105895046277438, 126436789834141, 338776627159669]⟩
theorem r121_i56028_sane : Sausage.Trk.leafSane r121_i56028_leaf = true := by decide +kernel
theorem r121_i56028_holds : Sausage.Trk.LeafCert.Holds r121_i56028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56028_c0) r121_i56028_c1) r121_i56028_c2) r121_i56028_c3),
    r121_i56028_final⟩
noncomputable def r121_i56029_leaf : Sausage.Trk.LeafCert := ⟨r121_i56029_box, 1, 8, false, [854557636906412, 914790400001730, 664428345616051, 279236088485818], [49632417863827, 75716169421153, 85245270195212, 325540277661299]⟩
theorem r121_i56029_sane : Sausage.Trk.leafSane r121_i56029_leaf = true := by decide +kernel
theorem r121_i56029_holds : Sausage.Trk.LeafCert.Holds r121_i56029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56029_c0) r121_i56029_c1) r121_i56029_c2) r121_i56029_c3),
    r121_i56029_final⟩
noncomputable def r121_i56030_leaf : Sausage.Trk.LeafCert := ⟨r121_i56030_box, 1, 8, false, [929025106590263, 843046562203421, 596696409347900, 251942997584271], [49632417863827, 105681268134968, 126223011691671, 341728812084407]⟩
theorem r121_i56030_sane : Sausage.Trk.leafSane r121_i56030_leaf = true := by decide +kernel
theorem r121_i56030_holds : Sausage.Trk.LeafCert.Holds r121_i56030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56030_c0) r121_i56030_c1) r121_i56030_c2) r121_i56030_c3),
    r121_i56030_final⟩
noncomputable def r121_i56031_leaf : Sausage.Trk.LeafCert := ⟨r121_i56031_box, 1, 8, false, [654105543875244, 722560931771672, 539822520567963, 241306419596841], [49632417863827, 105895046277438, 126436789834141, 303918705335641]⟩
theorem r121_i56031_sane : Sausage.Trk.leafSane r121_i56031_leaf = true := by decide +kernel
theorem r121_i56031_holds : Sausage.Trk.LeafCert.Holds r121_i56031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56031_c0) r121_i56031_c1) r121_i56031_c2) r121_i56031_c3),
    r121_i56031_final⟩
noncomputable def r121_i56032_leaf : Sausage.Trk.LeafCert := ⟨r121_i56032_box, 1, 8, false, [565150569457421, 698341733025837, 546295805150426, 289676976454813], [53695811896300, 80084090962924, 89613191736983, 223449698825436]⟩
theorem r121_i56032_sane : Sausage.Trk.leafSane r121_i56032_leaf = true := by decide +kernel
theorem r121_i56032_holds : Sausage.Trk.LeafCert.Holds r121_i56032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56032_c0) r121_i56032_c1) r121_i56032_c2) r121_i56032_c3),
    r121_i56032_final⟩
noncomputable def r121_i56033_leaf : Sausage.Trk.LeafCert := ⟨r121_i56033_box, 1, 8, false, [694079562012988, 715599313803156, 540515192758579, 239696044470016], [49632417863827, 105895046277438, 126436789834141, 306079572507944]⟩
theorem r121_i56033_sane : Sausage.Trk.leafSane r121_i56033_leaf = true := by decide +kernel
theorem r121_i56033_holds : Sausage.Trk.LeafCert.Holds r121_i56033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56033_c0) r121_i56033_c1) r121_i56033_c2) r121_i56033_c3),
    r121_i56033_final⟩
noncomputable def r121_i56034_leaf : Sausage.Trk.LeafCert := ⟨r121_i56034_box, 1, 8, false, [587908408596926, 728008526894929, 554898562366803, 287636189810914], [53695811896300, 80084090962924, 89613191736983, 225222805506854]⟩
theorem r121_i56034_sane : Sausage.Trk.leafSane r121_i56034_leaf = true := by decide +kernel
theorem r121_i56034_holds : Sausage.Trk.LeafCert.Holds r121_i56034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56034_c0) r121_i56034_c1) r121_i56034_c2) r121_i56034_c3),
    r121_i56034_final⟩
noncomputable def r121_i56035_leaf : Sausage.Trk.LeafCert := ⟨r121_i56035_box, 1, 8, false, [666001115816384, 716668290110760, 537104357754283, 239173414201703], [49632417863827, 105895046277438, 126436789834141, 310250631470057]⟩
theorem r121_i56035_sane : Sausage.Trk.leafSane r121_i56035_leaf = true := by decide +kernel
theorem r121_i56035_holds : Sausage.Trk.LeafCert.Holds r121_i56035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56035_c0) r121_i56035_c1) r121_i56035_c2) r121_i56035_c3),
    r121_i56035_final⟩
noncomputable def r121_i56036_leaf : Sausage.Trk.LeafCert := ⟨r121_i56036_box, 1, 8, false, [556470333616707, 718920907968556, 546582862428547, 287088787626280], [53695811896300, 80084090962924, 89613191736983, 228769018869689]⟩
theorem r121_i56036_sane : Sausage.Trk.leafSane r121_i56036_leaf = true := by decide +kernel
theorem r121_i56036_holds : Sausage.Trk.LeafCert.Holds r121_i56036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56036_c0) r121_i56036_c1) r121_i56036_c2) r121_i56036_c3),
    r121_i56036_final⟩
noncomputable def r121_i56037_leaf : Sausage.Trk.LeafCert := ⟨r121_i56037_box, 1, 8, false, [732006589476955, 713735049024228, 537912228158882, 237580964505689], [49632417863827, 105895046277438, 126436789834141, 312411498642359]⟩
theorem r121_i56037_sane : Sausage.Trk.leafSane r121_i56037_leaf = true := by decide +kernel
theorem r121_i56037_holds : Sausage.Trk.LeafCert.Holds r121_i56037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56037_c0) r121_i56037_c1) r121_i56037_c2) r121_i56037_c3),
    r121_i56037_final⟩
noncomputable def r121_i56038_leaf : Sausage.Trk.LeafCert := ⟨r121_i56038_box, 1, 8, false, [591006280660374, 744749132138998, 553878974634375, 285073883594274], [53695811896300, 80084090962924, 89613191736983, 230542125551106]⟩
theorem r121_i56038_sane : Sausage.Trk.leafSane r121_i56038_leaf = true := by decide +kernel
theorem r121_i56038_holds : Sausage.Trk.LeafCert.Holds r121_i56038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56038_c0) r121_i56038_c1) r121_i56038_c2) r121_i56038_c3),
    r121_i56038_final⟩
noncomputable def s1_566_leaves : List Sausage.Trk.LeafCert := [r121_i55991_leaf, r121_i55992_leaf, r121_i55993_leaf, r121_i55994_leaf, r121_i55995_leaf, r121_i55996_leaf, r121_i55997_leaf, r121_i55998_leaf, r121_i55999_leaf, r121_i56000_leaf, r121_i56001_leaf, r121_i56002_leaf, r121_i56003_leaf, r121_i56004_leaf, r121_i56005_leaf, r121_i56006_leaf, r121_i56007_leaf, r121_i56008_leaf, r121_i56009_leaf, r121_i56010_leaf, r121_i56011_leaf, r121_i56012_leaf, r121_i56013_leaf, r121_i56014_leaf, r121_i56015_leaf, r121_i56016_leaf, r121_i56017_leaf, r121_i56018_leaf, r121_i56019_leaf, r121_i56020_leaf, r121_i56021_leaf, r121_i56022_leaf, r121_i56023_leaf, r121_i56024_leaf, r121_i56025_leaf, r121_i56026_leaf, r121_i56027_leaf, r121_i56028_leaf, r121_i56029_leaf, r121_i56030_leaf, r121_i56031_leaf, r121_i56032_leaf, r121_i56033_leaf, r121_i56034_leaf, r121_i56035_leaf, r121_i56036_leaf, r121_i56037_leaf, r121_i56038_leaf]
theorem s1_566_holds : ∀ L ∈ s1_566_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55991_holds (Sausage.Trk.holds_cons r121_i55992_holds (Sausage.Trk.holds_cons r121_i55993_holds (Sausage.Trk.holds_cons r121_i55994_holds (Sausage.Trk.holds_cons r121_i55995_holds (Sausage.Trk.holds_cons r121_i55996_holds (Sausage.Trk.holds_cons r121_i55997_holds (Sausage.Trk.holds_cons r121_i55998_holds (Sausage.Trk.holds_cons r121_i55999_holds (Sausage.Trk.holds_cons r121_i56000_holds (Sausage.Trk.holds_cons r121_i56001_holds (Sausage.Trk.holds_cons r121_i56002_holds (Sausage.Trk.holds_cons r121_i56003_holds (Sausage.Trk.holds_cons r121_i56004_holds (Sausage.Trk.holds_cons r121_i56005_holds (Sausage.Trk.holds_cons r121_i56006_holds (Sausage.Trk.holds_cons r121_i56007_holds (Sausage.Trk.holds_cons r121_i56008_holds (Sausage.Trk.holds_cons r121_i56009_holds (Sausage.Trk.holds_cons r121_i56010_holds (Sausage.Trk.holds_cons r121_i56011_holds (Sausage.Trk.holds_cons r121_i56012_holds (Sausage.Trk.holds_cons r121_i56013_holds (Sausage.Trk.holds_cons r121_i56014_holds (Sausage.Trk.holds_cons r121_i56015_holds (Sausage.Trk.holds_cons r121_i56016_holds (Sausage.Trk.holds_cons r121_i56017_holds (Sausage.Trk.holds_cons r121_i56018_holds (Sausage.Trk.holds_cons r121_i56019_holds (Sausage.Trk.holds_cons r121_i56020_holds (Sausage.Trk.holds_cons r121_i56021_holds (Sausage.Trk.holds_cons r121_i56022_holds (Sausage.Trk.holds_cons r121_i56023_holds (Sausage.Trk.holds_cons r121_i56024_holds (Sausage.Trk.holds_cons r121_i56025_holds (Sausage.Trk.holds_cons r121_i56026_holds (Sausage.Trk.holds_cons r121_i56027_holds (Sausage.Trk.holds_cons r121_i56028_holds (Sausage.Trk.holds_cons r121_i56029_holds (Sausage.Trk.holds_cons r121_i56030_holds (Sausage.Trk.holds_cons r121_i56031_holds (Sausage.Trk.holds_cons r121_i56032_holds (Sausage.Trk.holds_cons r121_i56033_holds (Sausage.Trk.holds_cons r121_i56034_holds (Sausage.Trk.holds_cons r121_i56035_holds (Sausage.Trk.holds_cons r121_i56036_holds (Sausage.Trk.holds_cons r121_i56037_holds (Sausage.Trk.holds_cons r121_i56038_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
