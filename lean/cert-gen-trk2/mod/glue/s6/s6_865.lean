-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_865: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_865.lean
import s6.s6_865
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i62052_leaf : Sausage.Trk.LeafCert := ⟨r182_i62052_box, 1, 8, false, [724503441555541, 1007479384638034, 961666880707167, 793738133150472], [26245364098877, 55184768995483, 78548635252922, 102663771193367]⟩
theorem r182_i62052_sane : Sausage.Trk.leafSane r182_i62052_leaf = true := by decide +kernel
theorem r182_i62052_holds : Sausage.Trk.LeafCert.Holds r182_i62052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62052_c0) r182_i62052_c1) r182_i62052_c2) r182_i62052_c3),
    r182_i62052_final⟩
noncomputable def r182_i62053_leaf : Sausage.Trk.LeafCert := ⟨r182_i62053_box, 1, 8, false, [827396107852218, 1226746801699135, 1302905877633866, 1092328437878831], [27323549415072, 47352566817075, 62507921503905, 80988804424125]⟩
theorem r182_i62053_sane : Sausage.Trk.leafSane r182_i62053_leaf = true := by decide +kernel
theorem r182_i62053_holds : Sausage.Trk.LeafCert.Holds r182_i62053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62053_c0) r182_i62053_c1) r182_i62053_c2) r182_i62053_c3),
    r182_i62053_final⟩
noncomputable def r182_i62054_leaf : Sausage.Trk.LeafCert := ⟨r182_i62054_box, 1, 8, false, [844340574188435, 1080372204582595, 976909944122064, 800173113302746], [25965966282883, 57140553707439, 78269237436928, 105364616747974]⟩
theorem r182_i62054_sane : Sausage.Trk.leafSane r182_i62054_leaf = true := by decide +kernel
theorem r182_i62054_holds : Sausage.Trk.LeafCert.Holds r182_i62054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62054_c0) r182_i62054_c1) r182_i62054_c2) r182_i62054_c3),
    r182_i62054_final⟩
noncomputable def r182_i62055_leaf : Sausage.Trk.LeafCert := ⟨r182_i62055_box, 1, 8, false, [862053785730153, 1295576723857813, 1338293898439435, 1111191618757256], [27073562348554, 49102476282702, 62257934437386, 83405346067134]⟩
theorem r182_i62055_sane : Sausage.Trk.leafSane r182_i62055_leaf = true := by decide +kernel
theorem r182_i62055_holds : Sausage.Trk.LeafCert.Holds r182_i62055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62055_c0) r182_i62055_c1) r182_i62055_c2) r182_i62055_c3),
    r182_i62055_final⟩
noncomputable def r182_i62056_leaf : Sausage.Trk.LeafCert := ⟨r182_i62056_box, 1, 8, false, [569836766092145, 897885839663889, 871764054812448, 740598273068408], [25912399191298, 52243542428298, 65637700442198, 79674707393895]⟩
theorem r182_i62056_sane : Sausage.Trk.leafSane r182_i62056_leaf = true := by decide +kernel
theorem r182_i62056_holds : Sausage.Trk.LeafCert.Holds r182_i62056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62056_c0) r182_i62056_c1) r182_i62056_c2) r182_i62056_c3),
    r182_i62056_final⟩
noncomputable def r182_i62057_leaf : Sausage.Trk.LeafCert := ⟨r182_i62057_box, 1, 8, false, [736266678124472, 1130305405600847, 1190487184672842, 971867285407464], [26623831932912, 45327622798905, 59329756492866, 68632328939678]⟩
theorem r182_i62057_sane : Sausage.Trk.leafSane r182_i62057_leaf = true := by decide +kernel
theorem r182_i62057_holds : Sausage.Trk.LeafCert.Holds r182_i62057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62057_c0) r182_i62057_c1) r182_i62057_c2) r182_i62057_c3),
    r182_i62057_final⟩
noncomputable def r182_i62058_leaf : Sausage.Trk.LeafCert := ⟨r182_i62058_box, 1, 8, false, [661254136068899, 932691909726443, 888970631823006, 759614629996253], [25698033492333, 53744102321053, 69996469654486, 81746909150557]⟩
theorem r182_i62058_sane : Sausage.Trk.leafSane r182_i62058_leaf = true := by decide +kernel
theorem r182_i62058_holds : Sausage.Trk.LeafCert.Holds r182_i62058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62058_c0) r182_i62058_c1) r182_i62058_c2) r182_i62058_c3),
    r182_i62058_final⟩
noncomputable def r182_i62059_leaf : Sausage.Trk.LeafCert := ⟨r182_i62059_box, 1, 8, false, [832598248360890, 1195206653320573, 1229143788532054, 995274743195942], [26465385758237, 46828182691660, 61649757847069, 70704530696340]⟩
theorem r182_i62059_sane : Sausage.Trk.leafSane r182_i62059_leaf = true := by decide +kernel
theorem r182_i62059_holds : Sausage.Trk.LeafCert.Holds r182_i62059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62059_c0) r182_i62059_c1) r182_i62059_c2) r182_i62059_c3),
    r182_i62059_final⟩
noncomputable def r182_i62060_leaf : Sausage.Trk.LeafCert := ⟨r182_i62060_box, 1, 8, false, [435629055072550, 871432555357491, 853372737676115, 742792965706430], [31001937619309, 57333080856309, 70727238870208, 84764245821906]⟩
theorem r182_i62060_sane : Sausage.Trk.leafSane r182_i62060_leaf = true := by decide +kernel
theorem r182_i62060_holds : Sausage.Trk.LeafCert.Holds r182_i62060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62060_c0) r182_i62060_c1) r182_i62060_c2) r182_i62060_c3),
    r182_i62060_final⟩
noncomputable def r182_i62061_leaf : Sausage.Trk.LeafCert := ⟨r182_i62061_box, 1, 4, true, [11801639507177], [2793978159938]⟩
theorem r182_i62061_sane : Sausage.Trk.leafSane r182_i62061_leaf = true := by decide +kernel
theorem r182_i62061_holds : Sausage.Trk.LeafCert.Holds r182_i62061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62061_c0),
    r182_i62061_final⟩
noncomputable def r182_i62062_leaf : Sausage.Trk.LeafCert := ⟨r182_i62062_box, 1, 8, false, [531660536335112, 913835504553945, 874381479250899, 762408615939808], [30787571920344, 58833640749064, 75086008082497, 86836447578567]⟩
theorem r182_i62062_sane : Sausage.Trk.leafSane r182_i62062_leaf = true := by decide +kernel
theorem r182_i62062_holds : Sausage.Trk.LeafCert.Holds r182_i62062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62062_c0) r182_i62062_c1) r182_i62062_c2) r182_i62062_c3),
    r182_i62062_final⟩
noncomputable def r182_i62063_leaf : Sausage.Trk.LeafCert := ⟨r182_i62063_box, 1, 4, true, [33002755725416], [5180729883261]⟩
theorem r182_i62063_sane : Sausage.Trk.leafSane r182_i62063_leaf = true := by decide +kernel
theorem r182_i62063_holds : Sausage.Trk.LeafCert.Holds r182_i62063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62063_c0),
    r182_i62063_final⟩
noncomputable def r182_i62064_leaf : Sausage.Trk.LeafCert := ⟨r182_i62064_box, 1, 8, false, [735177533525654, 1065578540651948, 951708292011299, 727184966245753], [28940164114628, 57879569011233, 81243435268673, 105358571209118]⟩
theorem r182_i62064_sane : Sausage.Trk.leafSane r182_i62064_leaf = true := by decide +kernel
theorem r182_i62064_holds : Sausage.Trk.LeafCert.Holds r182_i62064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62064_c0) r182_i62064_c1) r182_i62064_c2) r182_i62064_c3),
    r182_i62064_final⟩
noncomputable def r182_i62065_leaf : Sausage.Trk.LeafCert := ⟨r182_i62065_box, 1, 8, false, [825567943232974, 1188924348188109, 1309144335197038, 1068533168144127], [29630901098144, 49659918500146, 64815273186976, 83296156107196]⟩
theorem r182_i62065_sane : Sausage.Trk.leafSane r182_i62065_leaf = true := by decide +kernel
theorem r182_i62065_holds : Sausage.Trk.LeafCert.Holds r182_i62065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62065_c0) r182_i62065_c1) r182_i62065_c2) r182_i62065_c3),
    r182_i62065_final⟩
noncomputable def r182_i62066_leaf : Sausage.Trk.LeafCert := ⟨r182_i62066_box, 1, 8, false, [809465948786789, 1122516110616263, 966686285910874, 739771542413706], [28660766298634, 59835353723190, 80964037452679, 108059416763725]⟩
theorem r182_i62066_sane : Sausage.Trk.leafSane r182_i62066_leaf = true := by decide +kernel
theorem r182_i62066_holds : Sausage.Trk.LeafCert.Holds r182_i62066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62066_c0) r182_i62066_c1) r182_i62066_c2) r182_i62066_c3),
    r182_i62066_final⟩
noncomputable def r182_i62067_leaf : Sausage.Trk.LeafCert := ⟨r182_i62067_box, 1, 8, false, [923863090287405, 1252027239134580, 1324735909986748, 1081374918471488], [29380914031625, 51409827965773, 64565286120458, 85712697750206]⟩
theorem r182_i62067_sane : Sausage.Trk.leafSane r182_i62067_leaf = true := by decide +kernel
theorem r182_i62067_holds : Sausage.Trk.LeafCert.Holds r182_i62067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62067_c0) r182_i62067_c1) r182_i62067_c2) r182_i62067_c3),
    r182_i62067_final⟩
noncomputable def r182_i62068_leaf : Sausage.Trk.LeafCert := ⟨r182_i62068_box, 1, 4, false, [48539853530846], [25293318911807]⟩
theorem r182_i62068_sane : Sausage.Trk.leafSane r182_i62068_leaf = true := by decide +kernel
theorem r182_i62068_holds : Sausage.Trk.LeafCert.Holds r182_i62068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62068_c0),
    r182_i62068_final⟩
noncomputable def r182_i62069_leaf : Sausage.Trk.LeafCert := ⟨r182_i62069_box, 1, 4, false, [63659886709274], [30363390354946]⟩
theorem r182_i62069_sane : Sausage.Trk.leafSane r182_i62069_leaf = true := by decide +kernel
theorem r182_i62069_holds : Sausage.Trk.LeafCert.Holds r182_i62069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62069_c0),
    r182_i62069_final⟩
noncomputable def r182_i62070_leaf : Sausage.Trk.LeafCert := ⟨r182_i62070_box, 1, 4, false, [83696899539475], [25145803439444]⟩
theorem r182_i62070_sane : Sausage.Trk.leafSane r182_i62070_leaf = true := by decide +kernel
theorem r182_i62070_holds : Sausage.Trk.LeafCert.Holds r182_i62070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62070_c0),
    r182_i62070_final⟩
noncomputable def r182_i62071_leaf : Sausage.Trk.LeafCert := ⟨r182_i62071_box, 1, 4, false, [83500243692891], [29363442088873]⟩
theorem r182_i62071_sane : Sausage.Trk.leafSane r182_i62071_leaf = true := by decide +kernel
theorem r182_i62071_holds : Sausage.Trk.LeafCert.Holds r182_i62071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62071_c0),
    r182_i62071_final⟩
noncomputable def r182_i62072_leaf : Sausage.Trk.LeafCert := ⟨r182_i62072_box, 1, 8, false, [687328436626009, 1111851200744315, 880761490234629, 759362454050935], [29103551096095, 55434694333095, 68828852346994, 82865859298691]⟩
theorem r182_i62072_sane : Sausage.Trk.leafSane r182_i62072_leaf = true := by decide +kernel
theorem r182_i62072_holds : Sausage.Trk.LeafCert.Holds r182_i62072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62072_c0) r182_i62072_c1) r182_i62072_c2) r182_i62072_c3),
    r182_i62072_final⟩
noncomputable def r182_i62073_leaf : Sausage.Trk.LeafCert := ⟨r182_i62073_box, 1, 8, false, [921368239082899, 1092688421311365, 1219499211069009, 1063392822622358], [29648934552275, 48352725418268, 62354859112229, 71657431559041]⟩
theorem r182_i62073_sane : Sausage.Trk.leafSane r182_i62073_leaf = true := by decide +kernel
theorem r182_i62073_holds : Sausage.Trk.LeafCert.Holds r182_i62073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62073_c0) r182_i62073_c1) r182_i62073_c2) r182_i62073_c3),
    r182_i62073_final⟩
noncomputable def r182_i62074_leaf : Sausage.Trk.LeafCert := ⟨r182_i62074_box, 1, 8, false, [676758964755738, 1130694132244448, 916630746928339, 771558450756060], [28889185397130, 56935254225850, 73187621559283, 84938061055353]⟩
theorem r182_i62074_sane : Sausage.Trk.leafSane r182_i62074_leaf = true := by decide +kernel
theorem r182_i62074_holds : Sausage.Trk.LeafCert.Holds r182_i62074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62074_c0) r182_i62074_c1) r182_i62074_c2) r182_i62074_c3),
    r182_i62074_final⟩
noncomputable def r182_i62075_leaf : Sausage.Trk.LeafCert := ⟨r182_i62075_box, 1, 8, false, [1012429456340829, 1157932311923042, 1256539648743960, 1086420644201179], [29490488377599, 49853285311023, 64674860466431, 73729633315702]⟩
theorem r182_i62075_sane : Sausage.Trk.leafSane r182_i62075_leaf = true := by decide +kernel
theorem r182_i62075_holds : Sausage.Trk.LeafCert.Holds r182_i62075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62075_c0) r182_i62075_c1) r182_i62075_c2) r182_i62075_c3),
    r182_i62075_final⟩
noncomputable def r182_i62076_leaf : Sausage.Trk.LeafCert := ⟨r182_i62076_box, 1, 4, false, [28852836903855], [34476794896075]⟩
theorem r182_i62076_sane : Sausage.Trk.leafSane r182_i62076_leaf = true := by decide +kernel
theorem r182_i62076_holds : Sausage.Trk.LeafCert.Holds r182_i62076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62076_c0),
    r182_i62076_final⟩
noncomputable def r182_i62077_leaf : Sausage.Trk.LeafCert := ⟨r182_i62077_box, 1, 4, false, [63487798878046], [33619332100214]⟩
theorem r182_i62077_sane : Sausage.Trk.leafSane r182_i62077_leaf = true := by decide +kernel
theorem r182_i62077_holds : Sausage.Trk.LeafCert.Holds r182_i62077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62077_c0),
    r182_i62077_final⟩
noncomputable def r182_i62078_leaf : Sausage.Trk.LeafCert := ⟨r182_i62078_box, 1, 8, false, [748567712439258, 974181161388519, 878855505413690, 724359276125224], [27362720202969, 56302125099574, 79665991357014, 103781127297459]⟩
theorem r182_i62078_sane : Sausage.Trk.leafSane r182_i62078_leaf = true := by decide +kernel
theorem r182_i62078_holds : Sausage.Trk.LeafCert.Holds r182_i62078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62078_c0) r182_i62078_c1) r182_i62078_c2) r182_i62078_c3),
    r182_i62078_final⟩
noncomputable def r182_i62079_leaf : Sausage.Trk.LeafCert := ⟨r182_i62079_box, 1, 8, false, [847201434600086, 1275826365621555, 1377059798709752, 1045717393995248], [28219506471919, 48248523873921, 63403878560751, 81884761480971]⟩
theorem r182_i62079_sane : Sausage.Trk.leafSane r182_i62079_leaf = true := by decide +kernel
theorem r182_i62079_holds : Sausage.Trk.LeafCert.Holds r182_i62079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62079_c0) r182_i62079_c1) r182_i62079_c2) r182_i62079_c3),
    r182_i62079_final⟩
noncomputable def r182_i62080_leaf : Sausage.Trk.LeafCert := ⟨r182_i62080_box, 1, 8, false, [822773206822361, 1027068554199439, 894474599664014, 726204366530533], [27083322386975, 58257909811531, 79386593541020, 106481972852066]⟩
theorem r182_i62080_sane : Sausage.Trk.leafSane r182_i62080_leaf = true := by decide +kernel
theorem r182_i62080_holds : Sausage.Trk.LeafCert.Holds r182_i62080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62080_c0) r182_i62080_c1) r182_i62080_c2) r182_i62080_c3),
    r182_i62080_final⟩
noncomputable def r182_i62081_leaf : Sausage.Trk.LeafCert := ⟨r182_i62081_box, 1, 8, false, [948643144697614, 1340415932132095, 1390665224532914, 1056336079065659], [27969519405400, 49998433339549, 63153891494233, 84301303123981]⟩
theorem r182_i62081_sane : Sausage.Trk.leafSane r182_i62081_leaf = true := by decide +kernel
theorem r182_i62081_holds : Sausage.Trk.LeafCert.Holds r182_i62081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62081_c0) r182_i62081_c1) r182_i62081_c2) r182_i62081_c3),
    r182_i62081_final⟩
noncomputable def r182_i62082_leaf : Sausage.Trk.LeafCert := ⟨r182_i62082_box, 1, 4, false, [10527831936378], [25145803439444]⟩
theorem r182_i62082_sane : Sausage.Trk.leafSane r182_i62082_leaf = true := by decide +kernel
theorem r182_i62082_holds : Sausage.Trk.LeafCert.Holds r182_i62082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62082_c0),
    r182_i62082_final⟩
noncomputable def r182_i62083_leaf : Sausage.Trk.LeafCert := ⟨r182_i62083_box, 1, 8, false, [256574581744114, 854269347575395, 1040740817854997, 991340363070395], [40402834362078, 61885392749913, 77040747436743, 95521630356963]⟩
theorem r182_i62083_sane : Sausage.Trk.leafSane r182_i62083_leaf = true := by decide +kernel
theorem r182_i62083_holds : Sausage.Trk.LeafCert.Holds r182_i62083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62083_c0) r182_i62083_c1) r182_i62083_c2) r182_i62083_c3),
    r182_i62083_final⟩
noncomputable def r182_i62084_leaf : Sausage.Trk.LeafCert := ⟨r182_i62084_box, 1, 4, false, [45404434303079], [24958041532615]⟩
theorem r182_i62084_sane : Sausage.Trk.leafSane r182_i62084_leaf = true := by decide +kernel
theorem r182_i62084_holds : Sausage.Trk.LeafCert.Holds r182_i62084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62084_c0),
    r182_i62084_final⟩
noncomputable def r182_i62085_leaf : Sausage.Trk.LeafCert := ⟨r182_i62085_box, 1, 4, false, [25269296222285], [26500437505202]⟩
theorem r182_i62085_sane : Sausage.Trk.leafSane r182_i62085_leaf = true := by decide +kernel
theorem r182_i62085_holds : Sausage.Trk.LeafCert.Holds r182_i62085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62085_c0),
    r182_i62085_final⟩
noncomputable def r182_i62086_leaf : Sausage.Trk.LeafCert := ⟨r182_i62086_box, 1, 8, false, [589552988025009, 948579378914548, 814875902948676, 716280644742537], [27526107184436, 53857250421436, 67251408435335, 81288415387033]⟩
theorem r182_i62086_sane : Sausage.Trk.leafSane r182_i62086_leaf = true := by decide +kernel
theorem r182_i62086_holds : Sausage.Trk.LeafCert.Holds r182_i62086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62086_c0) r182_i62086_c1) r182_i62086_c2) r182_i62086_c3),
    r182_i62086_final⟩
noncomputable def r182_i62087_leaf : Sausage.Trk.LeafCert := ⟨r182_i62087_box, 1, 8, false, [835666670343136, 1171401593132264, 1290541811636692, 1058342282090400], [28237539926050, 46941330792043, 60943464486004, 70246036932816]⟩
theorem r182_i62087_sane : Sausage.Trk.leafSane r182_i62087_leaf = true := by decide +kernel
theorem r182_i62087_holds : Sausage.Trk.LeafCert.Holds r182_i62087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62087_c0) r182_i62087_c1) r182_i62087_c2) r182_i62087_c3),
    r182_i62087_final⟩
noncomputable def r182_i62088_leaf : Sausage.Trk.LeafCert := ⟨r182_i62088_box, 1, 8, false, [680069852219468, 1005585073080786, 848311505108640, 728492824232084], [27311741485471, 55357810314191, 71610177647624, 83360617143694]⟩
theorem r182_i62088_sane : Sausage.Trk.leafSane r182_i62088_leaf = true := by decide +kernel
theorem r182_i62088_holds : Sausage.Trk.LeafCert.Holds r182_i62088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62088_c0) r182_i62088_c1) r182_i62088_c2) r182_i62088_c3),
    r182_i62088_final⟩
noncomputable def r182_i62089_leaf : Sausage.Trk.LeafCert := ⟨r182_i62089_box, 1, 8, false, [860533734782126, 1236854744528363, 1328071699090169, 1081417396397595], [28079093751374, 48441890684798, 63263465840206, 72318238689477]⟩
theorem r182_i62089_sane : Sausage.Trk.leafSane r182_i62089_leaf = true := by decide +kernel
theorem r182_i62089_holds : Sausage.Trk.LeafCert.Holds r182_i62089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62089_c0) r182_i62089_c1) r182_i62089_c2) r182_i62089_c3),
    r182_i62089_final⟩
noncomputable def r182_i62090_leaf : Sausage.Trk.LeafCert := ⟨r182_i62090_box, 1, 8, false, [34733116581485, 680906902372831, 819224446693434, 717235990518416], [41460966406590, 68881761125966, 82275919139866, 96312926091563]⟩
theorem r182_i62090_sane : Sausage.Trk.leafSane r182_i62090_leaf = true := by decide +kernel
theorem r182_i62090_holds : Sausage.Trk.LeafCert.Holds r182_i62090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62090_c0) r182_i62090_c1) r182_i62090_c2) r182_i62090_c3),
    r182_i62090_final⟩
noncomputable def r182_i62091_leaf : Sausage.Trk.LeafCert := ⟨r182_i62091_box, 1, 4, false, [27008599900281], [30875451153463]⟩
theorem r182_i62091_sane : Sausage.Trk.leafSane r182_i62091_leaf = true := by decide +kernel
theorem r182_i62091_holds : Sausage.Trk.LeafCert.Holds r182_i62091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i62091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62091_c0),
    r182_i62091_final⟩
noncomputable def r182_i62092_leaf : Sausage.Trk.LeafCert := ⟨r182_i62092_box, 1, 8, false, [641198891098939, 994389655229098, 1132282119435021, 959788061889674], [26989908367851, 46504259174152, 62174280456683, 81066896653464]⟩
theorem r182_i62092_sane : Sausage.Trk.leafSane r182_i62092_leaf = true := by decide +kernel
theorem r182_i62092_holds : Sausage.Trk.LeafCert.Holds r182_i62092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62092_c0) r182_i62092_c1) r182_i62092_c2) r182_i62092_c3),
    r182_i62092_final⟩
noncomputable def r182_i62093_leaf : Sausage.Trk.LeafCert := ⟨r182_i62093_box, 1, 8, false, [883149705001270, 1102118456809896, 1232654268273863, 1092343938279965], [29592696212082, 50871648946676, 64777068300915, 82258002955062]⟩
theorem r182_i62093_sane : Sausage.Trk.leafSane r182_i62093_leaf = true := by decide +kernel
theorem r182_i62093_holds : Sausage.Trk.LeafCert.Holds r182_i62093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62093_c0) r182_i62093_c1) r182_i62093_c2) r182_i62093_c3),
    r182_i62093_final⟩
noncomputable def r182_i62094_leaf : Sausage.Trk.LeafCert := ⟨r182_i62094_box, 1, 8, false, [748357098731420, 1065044813356461, 1169433631743764, 979655171314198], [26739921301333, 48254168639779, 61924293390165, 83483438296474]⟩
theorem r182_i62094_sane : Sausage.Trk.leafSane r182_i62094_leaf = true := by decide +kernel
theorem r182_i62094_holds : Sausage.Trk.LeafCert.Holds r182_i62094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62094_c0) r182_i62094_c1) r182_i62094_c2) r182_i62094_c3),
    r182_i62094_final⟩
noncomputable def r182_i62095_leaf : Sausage.Trk.LeafCert := ⟨r182_i62095_box, 1, 8, false, [953069676367345, 1172205184873700, 1268049084065899, 1111008561138213], [29342709145564, 52621558412304, 64527081234396, 84674544598072]⟩
theorem r182_i62095_sane : Sausage.Trk.leafSane r182_i62095_leaf = true := by decide +kernel
theorem r182_i62095_holds : Sausage.Trk.LeafCert.Holds r182_i62095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62095_c0) r182_i62095_c1) r182_i62095_c2) r182_i62095_c3),
    r182_i62095_final⟩
noncomputable def r182_i62096_leaf : Sausage.Trk.LeafCert := ⟨r182_i62096_box, 1, 8, false, [661310901112235, 1064198821873746, 1156053109665651, 972501015171584], [27975810812638, 47490161618938, 63160182901470, 82052799098251]⟩
theorem r182_i62096_sane : Sausage.Trk.leafSane r182_i62096_leaf = true := by decide +kernel
theorem r182_i62096_holds : Sausage.Trk.LeafCert.Holds r182_i62096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62096_c0) r182_i62096_c1) r182_i62096_c2) r182_i62096_c3),
    r182_i62096_final⟩
noncomputable def r182_i62097_leaf : Sausage.Trk.LeafCert := ⟨r182_i62097_box, 1, 8, false, [887421986347942, 1168878295364697, 1254539513470938, 1105522872859476], [30578598656869, 51857551391463, 65762970745702, 83243905399849]⟩
theorem r182_i62097_sane : Sausage.Trk.leafSane r182_i62097_leaf = true := by decide +kernel
theorem r182_i62097_holds : Sausage.Trk.LeafCert.Holds r182_i62097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62097_c0) r182_i62097_c1) r182_i62097_c2) r182_i62097_c3),
    r182_i62097_final⟩
noncomputable def r182_i62098_leaf : Sausage.Trk.LeafCert := ⟨r182_i62098_box, 1, 8, false, [768722124618827, 1133115748596543, 1165621304227762, 992133343130285], [27725823746119, 49240071084566, 62910195834952, 84469340741261]⟩
theorem r182_i62098_sane : Sausage.Trk.leafSane r182_i62098_leaf = true := by decide +kernel
theorem r182_i62098_holds : Sausage.Trk.LeafCert.Holds r182_i62098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62098_c0) r182_i62098_c1) r182_i62098_c2) r182_i62098_c3),
    r182_i62098_final⟩
noncomputable def r182_i62099_leaf : Sausage.Trk.LeafCert := ⟨r182_i62099_box, 1, 8, false, [990763431052154, 1237212437106533, 1289323785861646, 1123937054938287], [30328611590351, 53607460857090, 65512983679183, 85660447042858]⟩
theorem r182_i62099_sane : Sausage.Trk.leafSane r182_i62099_leaf = true := by decide +kernel
theorem r182_i62099_holds : Sausage.Trk.LeafCert.Holds r182_i62099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62099_c0) r182_i62099_c1) r182_i62099_c2) r182_i62099_c3),
    r182_i62099_final⟩
noncomputable def r182_i62100_leaf : Sausage.Trk.LeafCert := ⟨r182_i62100_box, 1, 8, false, [716308125485984, 910799854834998, 1056648739681218, 924009170328140], [27332012854767, 45465217600769, 60290817847853, 69696323613804]⟩
theorem r182_i62100_sane : Sausage.Trk.leafSane r182_i62100_leaf = true := by decide +kernel
theorem r182_i62100_holds : Sausage.Trk.LeafCert.Holds r182_i62100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62100_c0) r182_i62100_c1) r182_i62100_c2) r182_i62100_c3),
    r182_i62100_final⟩
noncomputable def r182_i62101_leaf : Sausage.Trk.LeafCert := ⟨r182_i62101_box, 1, 8, false, [807853986980025, 1148430255249659, 1140327955687680, 988787898916862], [28128971709082, 49832607373293, 61834844535109, 70887429915402]⟩
theorem r182_i62101_sane : Sausage.Trk.leafSane r182_i62101_leaf = true := by decide +kernel
theorem r182_i62101_holds : Sausage.Trk.LeafCert.Holds r182_i62101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i62101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i62101_c0) r182_i62101_c1) r182_i62101_c2) r182_i62101_c3),
    r182_i62101_final⟩
noncomputable def s6_865_leaves : List Sausage.Trk.LeafCert := [r182_i62052_leaf, r182_i62053_leaf, r182_i62054_leaf, r182_i62055_leaf, r182_i62056_leaf, r182_i62057_leaf, r182_i62058_leaf, r182_i62059_leaf, r182_i62060_leaf, r182_i62061_leaf, r182_i62062_leaf, r182_i62063_leaf, r182_i62064_leaf, r182_i62065_leaf, r182_i62066_leaf, r182_i62067_leaf, r182_i62068_leaf, r182_i62069_leaf, r182_i62070_leaf, r182_i62071_leaf, r182_i62072_leaf, r182_i62073_leaf, r182_i62074_leaf, r182_i62075_leaf, r182_i62076_leaf, r182_i62077_leaf, r182_i62078_leaf, r182_i62079_leaf, r182_i62080_leaf, r182_i62081_leaf, r182_i62082_leaf, r182_i62083_leaf, r182_i62084_leaf, r182_i62085_leaf, r182_i62086_leaf, r182_i62087_leaf, r182_i62088_leaf, r182_i62089_leaf, r182_i62090_leaf, r182_i62091_leaf, r182_i62092_leaf, r182_i62093_leaf, r182_i62094_leaf, r182_i62095_leaf, r182_i62096_leaf, r182_i62097_leaf, r182_i62098_leaf, r182_i62099_leaf, r182_i62100_leaf, r182_i62101_leaf]
theorem s6_865_holds : ∀ L ∈ s6_865_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i62052_holds (Sausage.Trk.holds_cons r182_i62053_holds (Sausage.Trk.holds_cons r182_i62054_holds (Sausage.Trk.holds_cons r182_i62055_holds (Sausage.Trk.holds_cons r182_i62056_holds (Sausage.Trk.holds_cons r182_i62057_holds (Sausage.Trk.holds_cons r182_i62058_holds (Sausage.Trk.holds_cons r182_i62059_holds (Sausage.Trk.holds_cons r182_i62060_holds (Sausage.Trk.holds_cons r182_i62061_holds (Sausage.Trk.holds_cons r182_i62062_holds (Sausage.Trk.holds_cons r182_i62063_holds (Sausage.Trk.holds_cons r182_i62064_holds (Sausage.Trk.holds_cons r182_i62065_holds (Sausage.Trk.holds_cons r182_i62066_holds (Sausage.Trk.holds_cons r182_i62067_holds (Sausage.Trk.holds_cons r182_i62068_holds (Sausage.Trk.holds_cons r182_i62069_holds (Sausage.Trk.holds_cons r182_i62070_holds (Sausage.Trk.holds_cons r182_i62071_holds (Sausage.Trk.holds_cons r182_i62072_holds (Sausage.Trk.holds_cons r182_i62073_holds (Sausage.Trk.holds_cons r182_i62074_holds (Sausage.Trk.holds_cons r182_i62075_holds (Sausage.Trk.holds_cons r182_i62076_holds (Sausage.Trk.holds_cons r182_i62077_holds (Sausage.Trk.holds_cons r182_i62078_holds (Sausage.Trk.holds_cons r182_i62079_holds (Sausage.Trk.holds_cons r182_i62080_holds (Sausage.Trk.holds_cons r182_i62081_holds (Sausage.Trk.holds_cons r182_i62082_holds (Sausage.Trk.holds_cons r182_i62083_holds (Sausage.Trk.holds_cons r182_i62084_holds (Sausage.Trk.holds_cons r182_i62085_holds (Sausage.Trk.holds_cons r182_i62086_holds (Sausage.Trk.holds_cons r182_i62087_holds (Sausage.Trk.holds_cons r182_i62088_holds (Sausage.Trk.holds_cons r182_i62089_holds (Sausage.Trk.holds_cons r182_i62090_holds (Sausage.Trk.holds_cons r182_i62091_holds (Sausage.Trk.holds_cons r182_i62092_holds (Sausage.Trk.holds_cons r182_i62093_holds (Sausage.Trk.holds_cons r182_i62094_holds (Sausage.Trk.holds_cons r182_i62095_holds (Sausage.Trk.holds_cons r182_i62096_holds (Sausage.Trk.holds_cons r182_i62097_holds (Sausage.Trk.holds_cons r182_i62098_holds (Sausage.Trk.holds_cons r182_i62099_holds (Sausage.Trk.holds_cons r182_i62100_holds (Sausage.Trk.holds_cons r182_i62101_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
