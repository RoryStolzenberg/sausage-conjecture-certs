-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_119: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_119.lean
import s0.s0_119
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9099_leaf : Sausage.Trk.LeafCert := ⟨r16_i9099_box, 1, 8, false, [545159942060326, 653328990039305, 417539991448736, 235294013474763], [68209947402551, 156633013345329, 236443919110447, 316670235710746]⟩
theorem r16_i9099_sane : Sausage.Trk.leafSane r16_i9099_leaf = true := by decide +kernel
theorem r16_i9099_holds : Sausage.Trk.LeafCert.Holds r16_i9099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9099_c0) r16_i9099_c1) r16_i9099_c2) r16_i9099_c3),
    r16_i9099_final⟩
noncomputable def r16_i9100_leaf : Sausage.Trk.LeafCert := ⟨r16_i9100_box, 1, 4, false, [21754499169998], [37848278081397]⟩
theorem r16_i9100_sane : Sausage.Trk.leafSane r16_i9100_leaf = true := by decide +kernel
theorem r16_i9100_holds : Sausage.Trk.LeafCert.Holds r16_i9100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9100_c0),
    r16_i9100_final⟩
noncomputable def r16_i9101_leaf : Sausage.Trk.LeafCert := ⟨r16_i9101_box, 1, 8, false, [618962105291036, 679771281806067, 415912055486903, 234808838632711], [68209947402551, 168116282872163, 240504231018408, 321657946942325]⟩
theorem r16_i9101_sane : Sausage.Trk.leafSane r16_i9101_leaf = true := by decide +kernel
theorem r16_i9101_holds : Sausage.Trk.LeafCert.Holds r16_i9101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9101_c0) r16_i9101_c1) r16_i9101_c2) r16_i9101_c3),
    r16_i9101_final⟩
noncomputable def r16_i9102_leaf : Sausage.Trk.LeafCert := ⟨r16_i9102_box, 1, 4, false, [12261031632648], [32281059867242]⟩
theorem r16_i9102_sane : Sausage.Trk.leafSane r16_i9102_leaf = true := by decide +kernel
theorem r16_i9102_holds : Sausage.Trk.LeafCert.Holds r16_i9102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9102_c0),
    r16_i9102_final⟩
noncomputable def r16_i9103_leaf : Sausage.Trk.LeafCert := ⟨r16_i9103_box, 1, 8, false, [654806653757837, 656970650155362, 409204085469553, 232882311106727], [68209947402551, 168116282872163, 240504231018408, 324442026428143]⟩
theorem r16_i9103_sane : Sausage.Trk.leafSane r16_i9103_leaf = true := by decide +kernel
theorem r16_i9103_holds : Sausage.Trk.LeafCert.Holds r16_i9103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9103_c0) r16_i9103_c1) r16_i9103_c2) r16_i9103_c3),
    r16_i9103_final⟩
noncomputable def r16_i9104_leaf : Sausage.Trk.LeafCert := ⟨r16_i9104_box, 1, 8, false, [663926582200503, 338506654099760, 192607499759593, 141058620708337], [60040375873742, 365626117113845, 508921862827513, 636522056483424]⟩
theorem r16_i9104_sane : Sausage.Trk.leafSane r16_i9104_leaf = true := by decide +kernel
theorem r16_i9104_holds : Sausage.Trk.LeafCert.Holds r16_i9104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9104_c0) r16_i9104_c1) r16_i9104_c2) r16_i9104_c3),
    r16_i9104_final⟩
noncomputable def r16_i9105_leaf : Sausage.Trk.LeafCert := ⟨r16_i9105_box, 1, 8, false, [681088989278311, 741538142465807, 415230864752608, 231412512709939], [57838390453576, 174441050030435, 254251955795553, 351322473932467]⟩
theorem r16_i9105_sane : Sausage.Trk.leafSane r16_i9105_leaf = true := by decide +kernel
theorem r16_i9105_holds : Sausage.Trk.LeafCert.Holds r16_i9105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9105_c0) r16_i9105_c1) r16_i9105_c2) r16_i9105_c3),
    r16_i9105_final⟩
noncomputable def r16_i9106_leaf : Sausage.Trk.LeafCert := ⟨r16_i9106_box, 1, 8, false, [673831751570421, 326570512759848, 188709400505083, 139990942793699], [58648571320204, 375368748988616, 514991897144650, 642553209548758]⟩
theorem r16_i9106_sane : Sausage.Trk.leafSane r16_i9106_leaf = true := by decide +kernel
theorem r16_i9106_holds : Sausage.Trk.LeafCert.Holds r16_i9106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9106_c0) r16_i9106_c1) r16_i9106_c2) r16_i9106_c3),
    r16_i9106_final⟩
noncomputable def r16_i9107_leaf : Sausage.Trk.LeafCert := ⟨r16_i9107_box, 1, 8, false, [711694974410598, 713769834485176, 408148980313225, 229373701727817], [56446585900038, 173049245476896, 256571630051450, 353642148188364]⟩
theorem r16_i9107_sane : Sausage.Trk.leafSane r16_i9107_leaf = true := by decide +kernel
theorem r16_i9107_holds : Sausage.Trk.LeafCert.Holds r16_i9107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9107_c0) r16_i9107_c1) r16_i9107_c2) r16_i9107_c3),
    r16_i9107_final⟩
noncomputable def r16_i9108_leaf : Sausage.Trk.LeafCert := ⟨r16_i9108_box, 1, 8, false, [705724543668044, 327212930925008, 188612478573348, 140023386489466], [61432180427281, 378152358095693, 525159582618797, 645336818655835]⟩
theorem r16_i9108_sane : Sausage.Trk.leafSane r16_i9108_leaf = true := by decide +kernel
theorem r16_i9108_holds : Sausage.Trk.LeafCert.Holds r16_i9108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9108_c0) r16_i9108_c1) r16_i9108_c2) r16_i9108_c3),
    r16_i9108_final⟩
noncomputable def r16_i9109_leaf : Sausage.Trk.LeafCert := ⟨r16_i9109_box, 1, 8, false, [756659544135599, 720409240725889, 407496248140130, 229231946502469], [59230195007115, 183255812202846, 255643760349091, 360137236104878]⟩
theorem r16_i9109_sane : Sausage.Trk.leafSane r16_i9109_leaf = true := by decide +kernel
theorem r16_i9109_holds : Sausage.Trk.LeafCert.Holds r16_i9109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9109_c0) r16_i9109_c1) r16_i9109_c2) r16_i9109_c3),
    r16_i9109_final⟩
noncomputable def r16_i9110_leaf : Sausage.Trk.LeafCert := ⟨r16_i9110_box, 1, 8, false, [670650690642767, 315816126893368, 184829424850817, 138966788001428], [60040375873742, 387894989970464, 531229616935935, 651367971721170]⟩
theorem r16_i9110_sane : Sausage.Trk.leafSane r16_i9110_leaf = true := by decide +kernel
theorem r16_i9110_holds : Sausage.Trk.LeafCert.Holds r16_i9110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9110_c0) r16_i9110_c1) r16_i9110_c2) r16_i9110_c3),
    r16_i9110_final⟩
noncomputable def r16_i9111_leaf : Sausage.Trk.LeafCert := ⟨r16_i9111_box, 1, 8, false, [748201142145134, 693750126403824, 400652406180709, 227219694893447], [57838390453576, 185575486458744, 257963434604989, 362456910360776]⟩
theorem r16_i9111_sane : Sausage.Trk.leafSane r16_i9111_leaf = true := by decide +kernel
theorem r16_i9111_holds : Sausage.Trk.LeafCert.Holds r16_i9111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9111_c0) r16_i9111_c1) r16_i9111_c2) r16_i9111_c3),
    r16_i9111_final⟩
noncomputable def r16_i9112_leaf : Sausage.Trk.LeafCert := ⟨r16_i9112_box, 1, 8, false, [675987786023357, 296892889798159, 171460194121504, 125247218362230], [65607594087897, 415692199789433, 559065708006707, 731164766124051]⟩
theorem r16_i9112_sane : Sausage.Trk.leafSane r16_i9112_leaf = true := by decide +kernel
theorem r16_i9112_holds : Sausage.Trk.LeafCert.Holds r16_i9112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9112_c0) r16_i9112_c1) r16_i9112_c2) r16_i9112_c3),
    r16_i9112_final⟩
noncomputable def r16_i9113_leaf : Sausage.Trk.LeafCert := ⟨r16_i9113_box, 1, 8, false, [547577400601064, 633470270414247, 384961109276077, 210688053033472], [67982604944066, 184585264520925, 268436327922996, 371530237876014]⟩
theorem r16_i9113_sane : Sausage.Trk.leafSane r16_i9113_leaf = true := by decide +kernel
theorem r16_i9113_holds : Sausage.Trk.LeafCert.Holds r16_i9113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9113_c0) r16_i9113_c1) r16_i9113_c2) r16_i9113_c3),
    r16_i9113_final⟩
noncomputable def r16_i9114_leaf : Sausage.Trk.LeafCert := ⟨r16_i9114_box, 1, 8, false, [674918373963460, 287294566999361, 168232817755924, 124383422135624], [64215789534358, 425434831664203, 565096861072041, 737195919189385]⟩
theorem r16_i9114_sane : Sausage.Trk.leafSane r16_i9114_leaf = true := by decide +kernel
theorem r16_i9114_holds : Sausage.Trk.LeafCert.Holds r16_i9114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9114_c0) r16_i9114_c1) r16_i9114_c2) r16_i9114_c3),
    r16_i9114_final⟩
noncomputable def r16_i9115_leaf : Sausage.Trk.LeafCert := ⟨r16_i9115_box, 1, 8, false, [578074694395785, 611653327527690, 378527116619171, 208972395540304], [66938575136884, 183541234713743, 267392298115814, 373270287554651]⟩
theorem r16_i9115_sane : Sausage.Trk.leafSane r16_i9115_leaf = true := by decide +kernel
theorem r16_i9115_holds : Sausage.Trk.LeafCert.Holds r16_i9115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9115_c0) r16_i9115_c1) r16_i9115_c2) r16_i9115_c3),
    r16_i9115_final⟩
noncomputable def r16_i9116_leaf : Sausage.Trk.LeafCert := ⟨r16_i9116_box, 1, 8, false, [717531258810160, 286960918305425, 167899127542788, 124336716333680], [66999398641436, 428257322023084, 575303427797991, 739979528296463]⟩
theorem r16_i9116_sane : Sausage.Trk.leafSane r16_i9116_leaf = true := by decide +kernel
theorem r16_i9116_holds : Sausage.Trk.LeafCert.Holds r16_i9116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9116_c0) r16_i9116_c1) r16_i9116_c2) r16_i9116_c3),
    r16_i9116_final⟩
noncomputable def r16_i9117_leaf : Sausage.Trk.LeafCert := ⟨r16_i9117_box, 1, 8, false, [667159592278886, 616819015763683, 384514262340186, 208732059723664], [68209947402551, 197111505502772, 269828132476534, 380345000048426]⟩
theorem r16_i9117_sane : Sausage.Trk.leafSane r16_i9117_leaf = true := by decide +kernel
theorem r16_i9117_holds : Sausage.Trk.LeafCert.Holds r16_i9117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9117_c0) r16_i9117_c1) r16_i9117_c2) r16_i9117_c3),
    r16_i9117_final⟩
noncomputable def r16_i9118_leaf : Sausage.Trk.LeafCert := ⟨r16_i9118_box, 1, 8, false, [670067008399348, 277800727290882, 164766707024201, 123481819552708], [65607594087897, 437999953897854, 581334580863325, 746010681361797]⟩
theorem r16_i9118_sane : Sausage.Trk.leafSane r16_i9118_leaf = true := by decide +kernel
theorem r16_i9118_holds : Sausage.Trk.LeafCert.Holds r16_i9118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9118_c0) r16_i9118_c1) r16_i9118_c2) r16_i9118_c3),
    r16_i9118_final⟩
noncomputable def r16_i9119_leaf : Sausage.Trk.LeafCert := ⟨r16_i9119_box, 1, 8, false, [676036662211685, 609119501830185, 378195002317390, 207038374086512], [68209947402551, 196067475695591, 268784102669353, 382085049727062]⟩
theorem r16_i9119_sane : Sausage.Trk.leafSane r16_i9119_leaf = true := by decide +kernel
theorem r16_i9119_holds : Sausage.Trk.LeafCert.Holds r16_i9119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9119_c0) r16_i9119_c1) r16_i9119_c2) r16_i9119_c3),
    r16_i9119_final⟩
noncomputable def r16_i9120_leaf : Sausage.Trk.LeafCert := ⟨r16_i9120_box, 1, 4, false, [6118349724386], [39699000960576]⟩
theorem r16_i9120_sane : Sausage.Trk.leafSane r16_i9120_leaf = true := by decide +kernel
theorem r16_i9120_holds : Sausage.Trk.LeafCert.Holds r16_i9120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9120_c0),
    r16_i9120_final⟩
noncomputable def r16_i9121_leaf : Sausage.Trk.LeafCert := ⟨r16_i9121_box, 1, 8, false, [789342659871233, 730118080807689, 419887853010904, 217235236298795], [68043703048142, 154954532149509, 234765437914627, 341726544175986]⟩
theorem r16_i9121_sane : Sausage.Trk.leafSane r16_i9121_leaf = true := by decide +kernel
theorem r16_i9121_holds : Sausage.Trk.LeafCert.Holds r16_i9121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9121_c0) r16_i9121_c1) r16_i9121_c2) r16_i9121_c3),
    r16_i9121_final⟩
noncomputable def r16_i9122_leaf : Sausage.Trk.LeafCert := ⟨r16_i9122_box, 1, 4, false, [3982024533496], [34131782746421]⟩
theorem r16_i9122_sane : Sausage.Trk.leafSane r16_i9122_leaf = true := by decide +kernel
theorem r16_i9122_holds : Sausage.Trk.LeafCert.Holds r16_i9122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9122_c0),
    r16_i9122_final⟩
noncomputable def r16_i9123_leaf : Sausage.Trk.LeafCert := ⟨r16_i9123_box, 1, 8, false, [622693356514650, 702449242182769, 413821242545375, 215504953708714], [66651898494603, 153562727595971, 233373633361089, 344046218431884]⟩
theorem r16_i9123_sane : Sausage.Trk.leafSane r16_i9123_leaf = true := by decide +kernel
theorem r16_i9123_holds : Sausage.Trk.LeafCert.Holds r16_i9123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9123_c0) r16_i9123_c1) r16_i9123_c2) r16_i9123_c3),
    r16_i9123_final⟩
noncomputable def r16_i9124_leaf : Sausage.Trk.LeafCert := ⟨r16_i9124_box, 1, 4, false, [21143410754828], [45266219174731]⟩
theorem r16_i9124_sane : Sausage.Trk.leafSane r16_i9124_leaf = true := by decide +kernel
theorem r16_i9124_holds : Sausage.Trk.LeafCert.Holds r16_i9124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9124_c0),
    r16_i9124_final⟩
noncomputable def r16_i9125_leaf : Sausage.Trk.LeafCert := ⟨r16_i9125_box, 1, 8, false, [754820651334100, 719974926338900, 412561789827520, 215152407439284], [68209947402551, 167480773131357, 239868721277602, 350541306348398]⟩
theorem r16_i9125_sane : Sausage.Trk.leafSane r16_i9125_leaf = true := by decide +kernel
theorem r16_i9125_holds : Sausage.Trk.LeafCert.Holds r16_i9125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9125_c0) r16_i9125_c1) r16_i9125_c2) r16_i9125_c3),
    r16_i9125_final⟩
noncomputable def r16_i9126_leaf : Sausage.Trk.LeafCert := ⟨r16_i9126_box, 1, 4, false, [22129171518871], [39699000960576]⟩
theorem r16_i9126_sane : Sausage.Trk.leafSane r16_i9126_leaf = true := by decide +kernel
theorem r16_i9126_holds : Sausage.Trk.LeafCert.Holds r16_i9126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9126_c0),
    r16_i9126_final⟩
noncomputable def r16_i9127_leaf : Sausage.Trk.LeafCert := ⟨r16_i9127_box, 1, 8, false, [717801768916400, 693940236519546, 406687148429205, 213443946383599], [68043703048142, 166088968577819, 238476916724064, 352860980604295]⟩
theorem r16_i9127_sane : Sausage.Trk.leafSane r16_i9127_leaf = true := by decide +kernel
theorem r16_i9127_holds : Sausage.Trk.LeafCert.Holds r16_i9127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9127_c0) r16_i9127_c1) r16_i9127_c2) r16_i9127_c3),
    r16_i9127_final⟩
noncomputable def r16_i9128_leaf : Sausage.Trk.LeafCert := ⟨r16_i9128_box, 1, 4, false, [31711882040216], [50113430744731]⟩
theorem r16_i9128_sane : Sausage.Trk.leafSane r16_i9128_leaf = true := by decide +kernel
theorem r16_i9128_holds : Sausage.Trk.LeafCert.Holds r16_i9128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9128_c0),
    r16_i9128_final⟩
noncomputable def r16_i9129_leaf : Sausage.Trk.LeafCert := ⟨r16_i9129_box, 1, 8, false, [574832178337706, 642563679334323, 373421410032176, 198521019753920], [71462116327913, 162549064658008, 242359970423126, 349494038013098]⟩
theorem r16_i9129_sane : Sausage.Trk.leafSane r16_i9129_leaf = true := by decide +kernel
theorem r16_i9129_holds : Sausage.Trk.LeafCert.Holds r16_i9129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9129_c0) r16_i9129_c1) r16_i9129_c2) r16_i9129_c3),
    r16_i9129_final⟩
noncomputable def r16_i9130_leaf : Sausage.Trk.LeafCert := ⟨r16_i9130_box, 1, 4, false, [25032353292882], [50113430744731]⟩
theorem r16_i9130_sane : Sausage.Trk.leafSane r16_i9130_leaf = true := by decide +kernel
theorem r16_i9130_holds : Sausage.Trk.LeafCert.Holds r16_i9130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9130_c0),
    r16_i9130_final⟩
noncomputable def r16_i9131_leaf : Sausage.Trk.LeafCert := ⟨r16_i9131_box, 1, 8, false, [583816253779104, 627054569808986, 368200119959084, 197061275574169], [71113283229388, 162200231559484, 242011137324601, 351929284400392]⟩
theorem r16_i9131_sane : Sausage.Trk.leafSane r16_i9131_leaf = true := by decide +kernel
theorem r16_i9131_holds : Sausage.Trk.LeafCert.Holds r16_i9131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9131_c0) r16_i9131_c1) r16_i9131_c2) r16_i9131_c3),
    r16_i9131_final⟩
noncomputable def r16_i9132_leaf : Sausage.Trk.LeafCert := ⟨r16_i9132_box, 1, 4, false, [38713880805662], [50113430744731]⟩
theorem r16_i9132_sane : Sausage.Trk.leafSane r16_i9132_leaf = true := by decide +kernel
theorem r16_i9132_holds : Sausage.Trk.LeafCert.Holds r16_i9132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9132_c0),
    r16_i9132_final⟩
noncomputable def r16_i9133_leaf : Sausage.Trk.LeafCert := ⟨r16_i9133_box, 1, 8, false, [645060454862150, 630619040798974, 379675091825500, 196642983203677], [71462116327913, 173683501086317, 246071449232562, 356916995631970]⟩
theorem r16_i9133_sane : Sausage.Trk.leafSane r16_i9133_leaf = true := by decide +kernel
theorem r16_i9133_holds : Sausage.Trk.LeafCert.Holds r16_i9133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9133_c0) r16_i9133_c1) r16_i9133_c2) r16_i9133_c3),
    r16_i9133_final⟩
noncomputable def r16_i9134_leaf : Sausage.Trk.LeafCert := ⟨r16_i9134_box, 1, 4, false, [33340308148358], [50113430744731]⟩
theorem r16_i9134_sane : Sausage.Trk.leafSane r16_i9134_leaf = true := by decide +kernel
theorem r16_i9134_holds : Sausage.Trk.LeafCert.Holds r16_i9134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9134_c0),
    r16_i9134_final⟩
noncomputable def r16_i9135_leaf : Sausage.Trk.LeafCert := ⟨r16_i9135_box, 1, 8, false, [671989980103875, 614900594725580, 374231296190174, 195201352599766], [71462116327913, 173683501086317, 246071449232562, 359701075117789]⟩
theorem r16_i9135_sane : Sausage.Trk.leafSane r16_i9135_leaf = true := by decide +kernel
theorem r16_i9135_holds : Sausage.Trk.LeafCert.Holds r16_i9135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9135_c0) r16_i9135_c1) r16_i9135_c2) r16_i9135_c3),
    r16_i9135_final⟩
noncomputable def r16_i9136_leaf : Sausage.Trk.LeafCert := ⟨r16_i9136_box, 1, 8, false, [667360874662620, 304917314264059, 168447486499744, 120220704873730], [67462079361230, 392839029901301, 555964866166740, 723108597170784]⟩
theorem r16_i9136_sane : Sausage.Trk.leafSane r16_i9136_leaf = true := by decide +kernel
theorem r16_i9136_holds : Sausage.Trk.LeafCert.Holds r16_i9136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9136_c0) r16_i9136_c1) r16_i9136_c2) r16_i9136_c3),
    r16_i9136_final⟩
noncomputable def r16_i9137_leaf : Sausage.Trk.LeafCert := ⟨r16_i9137_box, 1, 8, false, [734846888072201, 666042201653662, 377776170791953, 193382328194313], [65260093941064, 181862753517923, 261673659283041, 398326596019891]⟩
theorem r16_i9137_sane : Sausage.Trk.leafSane r16_i9137_leaf = true := by decide +kernel
theorem r16_i9137_holds : Sausage.Trk.LeafCert.Holds r16_i9137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9137_c0) r16_i9137_c1) r16_i9137_c2) r16_i9137_c3),
    r16_i9137_final⟩
noncomputable def r16_i9138_leaf : Sausage.Trk.LeafCert := ⟨r16_i9138_box, 1, 8, false, [638227961634891, 295064715868751, 165418349662319, 119398428064582], [66070274807692, 402581661776072, 561996019232074, 729139750236118]⟩
theorem r16_i9138_sane : Sausage.Trk.leafSane r16_i9138_leaf = true := by decide +kernel
theorem r16_i9138_holds : Sausage.Trk.LeafCert.Holds r16_i9138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9138_c0) r16_i9138_c1) r16_i9138_c2) r16_i9138_c3),
    r16_i9138_final⟩
noncomputable def r16_i9139_leaf : Sausage.Trk.LeafCert := ⟨r16_i9139_box, 1, 8, false, [660705324542580, 643020740600354, 372027804769369, 191855500560144], [63868289387526, 180470948964384, 263993333538938, 400646270275788]⟩
theorem r16_i9139_sane : Sausage.Trk.leafSane r16_i9139_leaf = true := by decide +kernel
theorem r16_i9139_holds : Sausage.Trk.LeafCert.Holds r16_i9139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9139_c0) r16_i9139_c1) r16_i9139_c2) r16_i9139_c3),
    r16_i9139_final⟩
noncomputable def r16_i9140_leaf : Sausage.Trk.LeafCert := ⟨r16_i9140_box, 1, 8, false, [682803446282136, 295649683733242, 165317278793399, 119418322395529], [68209947402551, 405365270883149, 572202585958024, 731923359343195]⟩
theorem r16_i9140_sane : Sausage.Trk.leafSane r16_i9140_leaf = true := by decide +kernel
theorem r16_i9140_holds : Sausage.Trk.LeafCert.Holds r16_i9140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9140_c0) r16_i9140_c1) r16_i9140_c2) r16_i9140_c3),
    r16_i9140_final⟩
noncomputable def r16_i9141_leaf : Sausage.Trk.LeafCert := ⟨r16_i9141_box, 1, 8, false, [739592058049373, 648625810357389, 375400315921225, 191716694046470], [66651898494603, 190677515690334, 263065463836579, 407141358192302]⟩
theorem r16_i9141_sane : Sausage.Trk.leafSane r16_i9141_leaf = true := by decide +kernel
theorem r16_i9141_holds : Sausage.Trk.LeafCert.Holds r16_i9141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9141_c0) r16_i9141_c1) r16_i9141_c2) r16_i9141_c3),
    r16_i9141_final⟩
noncomputable def r16_i9142_leaf : Sausage.Trk.LeafCert := ⟨r16_i9142_box, 1, 8, false, [666912554118643, 286184841091400, 162365173133773, 118603384423510], [67462079361230, 415107902757920, 578233739023359, 737954512408530]⟩
theorem r16_i9142_sane : Sausage.Trk.leafSane r16_i9142_leaf = true := by decide +kernel
theorem r16_i9142_holds : Sausage.Trk.LeafCert.Holds r16_i9142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9142_c0) r16_i9142_c1) r16_i9142_c2) r16_i9142_c3),
    r16_i9142_final⟩
noncomputable def r16_i9143_leaf : Sausage.Trk.LeafCert := ⟨r16_i9143_box, 1, 8, false, [734687182361569, 626378011431225, 365861219907775, 190207126706896], [65260093941064, 192997189946232, 265385138092477, 409461032448200]⟩
theorem r16_i9143_sane : Sausage.Trk.leafSane r16_i9143_leaf = true := by decide +kernel
theorem r16_i9143_holds : Sausage.Trk.LeafCert.Holds r16_i9143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9143_c0) r16_i9143_c1) r16_i9143_c2) r16_i9143_c3),
    r16_i9143_final⟩
noncomputable def r16_i9144_leaf : Sausage.Trk.LeafCert := ⟨r16_i9144_box, 1, 8, false, [680231270627173, 268333543744134, 150603627095972, 107419434716806], [68209947402551, 442943993828692, 606069830094131, 793061210760883]⟩
theorem r16_i9144_sane : Sausage.Trk.leafSane r16_i9144_leaf = true := by decide +kernel
theorem r16_i9144_holds : Sausage.Trk.LeafCert.Holds r16_i9144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9144_c0) r16_i9144_c1) r16_i9144_c2) r16_i9144_c3),
    r16_i9144_final⟩
noncomputable def r16_i9145_leaf : Sausage.Trk.LeafCert := ⟨r16_i9145_box, 1, 8, false, [596399382931745, 589009061331047, 348539891195775, 177329646114179], [69373703929493, 190152482735079, 274003546137150, 406789286565660]⟩
theorem r16_i9145_sane : Sausage.Trk.leafSane r16_i9145_leaf = true := by decide +kernel
theorem r16_i9145_holds : Sausage.Trk.LeafCert.Holds r16_i9145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9145_c0) r16_i9145_c1) r16_i9145_c2) r16_i9145_c3),
    r16_i9145_final⟩
noncomputable def r16_i9146_leaf : Sausage.Trk.LeafCert := ⟨r16_i9146_box, 1, 8, false, [610527474294825, 260403332452033, 148083791651453, 106750630357399], [68209947402551, 452686625703463, 612100983159465, 795380885016781]⟩
theorem r16_i9146_sane : Sausage.Trk.leafSane r16_i9146_leaf = true := by decide +kernel
theorem r16_i9146_holds : Sausage.Trk.LeafCert.Holds r16_i9146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9146_c0) r16_i9146_c1) r16_i9146_c2) r16_i9146_c3),
    r16_i9146_final⟩
noncomputable def s0_119_leaves : List Sausage.Trk.LeafCert := [r16_i9099_leaf, r16_i9100_leaf, r16_i9101_leaf, r16_i9102_leaf, r16_i9103_leaf, r16_i9104_leaf, r16_i9105_leaf, r16_i9106_leaf, r16_i9107_leaf, r16_i9108_leaf, r16_i9109_leaf, r16_i9110_leaf, r16_i9111_leaf, r16_i9112_leaf, r16_i9113_leaf, r16_i9114_leaf, r16_i9115_leaf, r16_i9116_leaf, r16_i9117_leaf, r16_i9118_leaf, r16_i9119_leaf, r16_i9120_leaf, r16_i9121_leaf, r16_i9122_leaf, r16_i9123_leaf, r16_i9124_leaf, r16_i9125_leaf, r16_i9126_leaf, r16_i9127_leaf, r16_i9128_leaf, r16_i9129_leaf, r16_i9130_leaf, r16_i9131_leaf, r16_i9132_leaf, r16_i9133_leaf, r16_i9134_leaf, r16_i9135_leaf, r16_i9136_leaf, r16_i9137_leaf, r16_i9138_leaf, r16_i9139_leaf, r16_i9140_leaf, r16_i9141_leaf, r16_i9142_leaf, r16_i9143_leaf, r16_i9144_leaf, r16_i9145_leaf, r16_i9146_leaf]
theorem s0_119_holds : ∀ L ∈ s0_119_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9099_holds (Sausage.Trk.holds_cons r16_i9100_holds (Sausage.Trk.holds_cons r16_i9101_holds (Sausage.Trk.holds_cons r16_i9102_holds (Sausage.Trk.holds_cons r16_i9103_holds (Sausage.Trk.holds_cons r16_i9104_holds (Sausage.Trk.holds_cons r16_i9105_holds (Sausage.Trk.holds_cons r16_i9106_holds (Sausage.Trk.holds_cons r16_i9107_holds (Sausage.Trk.holds_cons r16_i9108_holds (Sausage.Trk.holds_cons r16_i9109_holds (Sausage.Trk.holds_cons r16_i9110_holds (Sausage.Trk.holds_cons r16_i9111_holds (Sausage.Trk.holds_cons r16_i9112_holds (Sausage.Trk.holds_cons r16_i9113_holds (Sausage.Trk.holds_cons r16_i9114_holds (Sausage.Trk.holds_cons r16_i9115_holds (Sausage.Trk.holds_cons r16_i9116_holds (Sausage.Trk.holds_cons r16_i9117_holds (Sausage.Trk.holds_cons r16_i9118_holds (Sausage.Trk.holds_cons r16_i9119_holds (Sausage.Trk.holds_cons r16_i9120_holds (Sausage.Trk.holds_cons r16_i9121_holds (Sausage.Trk.holds_cons r16_i9122_holds (Sausage.Trk.holds_cons r16_i9123_holds (Sausage.Trk.holds_cons r16_i9124_holds (Sausage.Trk.holds_cons r16_i9125_holds (Sausage.Trk.holds_cons r16_i9126_holds (Sausage.Trk.holds_cons r16_i9127_holds (Sausage.Trk.holds_cons r16_i9128_holds (Sausage.Trk.holds_cons r16_i9129_holds (Sausage.Trk.holds_cons r16_i9130_holds (Sausage.Trk.holds_cons r16_i9131_holds (Sausage.Trk.holds_cons r16_i9132_holds (Sausage.Trk.holds_cons r16_i9133_holds (Sausage.Trk.holds_cons r16_i9134_holds (Sausage.Trk.holds_cons r16_i9135_holds (Sausage.Trk.holds_cons r16_i9136_holds (Sausage.Trk.holds_cons r16_i9137_holds (Sausage.Trk.holds_cons r16_i9138_holds (Sausage.Trk.holds_cons r16_i9139_holds (Sausage.Trk.holds_cons r16_i9140_holds (Sausage.Trk.holds_cons r16_i9141_holds (Sausage.Trk.holds_cons r16_i9142_holds (Sausage.Trk.holds_cons r16_i9143_holds (Sausage.Trk.holds_cons r16_i9144_holds (Sausage.Trk.holds_cons r16_i9145_holds (Sausage.Trk.holds_cons r16_i9146_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
