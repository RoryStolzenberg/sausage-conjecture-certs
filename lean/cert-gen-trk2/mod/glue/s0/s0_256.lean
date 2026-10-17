-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_256: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_256.lean
import s0.s0_256
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i18104_leaf : Sausage.Trk.LeafCert := ⟨r32_i18104_box, 1, 8, false, [1000874237846659, 876528895575157, 606511415610819, 258787896625049], [53140215753190, 116826238868099, 140481047453636, 340386756618397]⟩
theorem r32_i18104_sane : Sausage.Trk.leafSane r32_i18104_leaf = true := by decide +kernel
theorem r32_i18104_holds : Sausage.Trk.LeafCert.Holds r32_i18104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18104_c0) r32_i18104_c1) r32_i18104_c2) r32_i18104_c3),
    r32_i18104_final⟩
noncomputable def r32_i18105_leaf : Sausage.Trk.LeafCert := ⟨r32_i18105_box, 1, 8, true, [995451483915719, 1073727008852561, 777297102293205, 372556087008510], [55252825074738, 80908096389511, 90437197163570, 299611856064210]⟩
theorem r32_i18105_sane : Sausage.Trk.leafSane r32_i18105_leaf = true := by decide +kernel
theorem r32_i18105_holds : Sausage.Trk.LeafCert.Holds r32_i18105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18105_c0) r32_i18105_c1) r32_i18105_c2) r32_i18105_c3),
    r32_i18105_final⟩
noncomputable def r32_i18106_leaf : Sausage.Trk.LeafCert := ⟨r32_i18106_box, 1, 8, false, [835824888534264, 897378523398749, 561474191002037, 245270126971252], [54204773702617, 117890796817526, 141545605403064, 353002480665699]⟩
theorem r32_i18106_sane : Sausage.Trk.leafSane r32_i18106_leaf = true := by decide +kernel
theorem r32_i18106_holds : Sausage.Trk.LeafCert.Holds r32_i18106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18106_c0) r32_i18106_c1) r32_i18106_c2) r32_i18106_c3),
    r32_i18106_final⟩
noncomputable def r32_i18107_leaf : Sausage.Trk.LeafCert := ⟨r32_i18107_box, 1, 4, false, [16592759854592], [18662570876164]⟩
theorem r32_i18107_sane : Sausage.Trk.leafSane r32_i18107_leaf = true := by decide +kernel
theorem r32_i18107_holds : Sausage.Trk.LeafCert.Holds r32_i18107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18107_c0),
    r32_i18107_final⟩
noncomputable def r32_i18108_leaf : Sausage.Trk.LeafCert := ⟨r32_i18108_box, 1, 8, false, [947612414921798, 884320801749851, 558663719561480, 243068120222632], [54204773702617, 117890796817526, 141545605403064, 359797284252684]⟩
theorem r32_i18108_sane : Sausage.Trk.leafSane r32_i18108_leaf = true := by decide +kernel
theorem r32_i18108_holds : Sausage.Trk.LeafCert.Holds r32_i18108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18108_c0) r32_i18108_c1) r32_i18108_c2) r32_i18108_c3),
    r32_i18108_final⟩
noncomputable def r32_i18109_leaf : Sausage.Trk.LeafCert := ⟨r32_i18109_box, 1, 8, false, [973985715324663, 950956991892695, 636759895137333, 284800151711423], [53118180794042, 78773452108816, 88302552882874, 327005921600168]⟩
theorem r32_i18109_sane : Sausage.Trk.leafSane r32_i18109_leaf = true := by decide +kernel
theorem r32_i18109_holds : Sausage.Trk.LeafCert.Holds r32_i18109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18109_c0) r32_i18109_c1) r32_i18109_c2) r32_i18109_c3),
    r32_i18109_final⟩
noncomputable def r32_i18110_leaf : Sausage.Trk.LeafCert := ⟨r32_i18110_box, 1, 8, false, [303309909557336, 581421766307481, 526617223660263, 340759196365179], [55654476258479, 91518311766310, 104839164954933, 230795472555791]⟩
theorem r32_i18110_sane : Sausage.Trk.leafSane r32_i18110_leaf = true := by decide +kernel
theorem r32_i18110_holds : Sausage.Trk.LeafCert.Holds r32_i18110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18110_c0) r32_i18110_c1) r32_i18110_c2) r32_i18110_c3),
    r32_i18110_final⟩
noncomputable def r32_i18111_leaf : Sausage.Trk.LeafCert := ⟨r32_i18111_box, 1, 8, false, [359559050381172, 672082098638081, 545644522857090, 365201324904327], [57052438148213, 83914591714695, 92236810237044, 226474747162520]⟩
theorem r32_i18111_sane : Sausage.Trk.leafSane r32_i18111_leaf = true := by decide +kernel
theorem r32_i18111_holds : Sausage.Trk.LeafCert.Holds r32_i18111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18111_c0) r32_i18111_c1) r32_i18111_c2) r32_i18111_c3),
    r32_i18111_final⟩
noncomputable def r32_i18112_leaf : Sausage.Trk.LeafCert := ⟨r32_i18112_box, 1, 8, true, [461303288374926, 618675583352587, 541878148852612, 353286268366373], [56298711194785, 92162546702616, 105483399891239, 232584589381535]⟩
theorem r32_i18112_sane : Sausage.Trk.leafSane r32_i18112_leaf = true := by decide +kernel
theorem r32_i18112_holds : Sausage.Trk.LeafCert.Holds r32_i18112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18112_c0) r32_i18112_c1) r32_i18112_c2) r32_i18112_c3),
    r32_i18112_final⟩
noncomputable def r32_i18113_leaf : Sausage.Trk.LeafCert := ⟨r32_i18113_box, 1, 8, true, [550033928307375, 771615326878955, 635297156692527, 423930248430446], [59593116500155, 86455270066637, 94777488588986, 224720275364677]⟩
theorem r32_i18113_sane : Sausage.Trk.leafSane r32_i18113_leaf = true := by decide +kernel
theorem r32_i18113_holds : Sausage.Trk.LeafCert.Holds r32_i18113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18113_c0) r32_i18113_c1) r32_i18113_c2) r32_i18113_c3),
    r32_i18113_final⟩
noncomputable def r32_i18114_leaf : Sausage.Trk.LeafCert := ⟨r32_i18114_box, 1, 8, false, [405197686835537, 621556099035595, 526612313868167, 337353626784499], [55654476258479, 91518311766310, 104839164954933, 238016811723538]⟩
theorem r32_i18114_sane : Sausage.Trk.leafSane r32_i18114_leaf = true := by decide +kernel
theorem r32_i18114_holds : Sausage.Trk.LeafCert.Holds r32_i18114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18114_c0) r32_i18114_c1) r32_i18114_c2) r32_i18114_c3),
    r32_i18114_final⟩
noncomputable def r32_i18115_leaf : Sausage.Trk.LeafCert := ⟨r32_i18115_box, 1, 8, false, [424539158515371, 678046919772556, 544386133448753, 361307603392923], [57052438148213, 83914591714695, 92236810237044, 233696086330267]⟩
theorem r32_i18115_sane : Sausage.Trk.leafSane r32_i18115_leaf = true := by decide +kernel
theorem r32_i18115_holds : Sausage.Trk.LeafCert.Holds r32_i18115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18115_c0) r32_i18115_c1) r32_i18115_c2) r32_i18115_c3),
    r32_i18115_final⟩
noncomputable def r32_i18116_leaf : Sausage.Trk.LeafCert := ⟨r32_i18116_box, 1, 8, true, [550356936721994, 659100202496408, 542291654429897, 349760162789575], [56445115034468, 92308950542299, 105629803730922, 239952332388965]⟩
theorem r32_i18116_sane : Sausage.Trk.leafSane r32_i18116_leaf = true := by decide +kernel
theorem r32_i18116_holds : Sausage.Trk.LeafCert.Holds r32_i18116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18116_c0) r32_i18116_c1) r32_i18116_c2) r32_i18116_c3),
    r32_i18116_final⟩
noncomputable def r32_i18117_leaf : Sausage.Trk.LeafCert := ⟨r32_i18117_box, 1, 8, true, [596876150693851, 771960436397611, 631976105953488, 419180018666283], [59593116500155, 86455270066637, 94777488588986, 231941614532424]⟩
theorem r32_i18117_sane : Sausage.Trk.leafSane r32_i18117_leaf = true := by decide +kernel
theorem r32_i18117_holds : Sausage.Trk.LeafCert.Holds r32_i18117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18117_c0) r32_i18117_c1) r32_i18117_c2) r32_i18117_c3),
    r32_i18117_final⟩
noncomputable def r32_i18118_leaf : Sausage.Trk.LeafCert := ⟨r32_i18118_box, 1, 8, false, [369137010393696, 641133215717181, 554859051180473, 317208362254916], [55654476258479, 91518311766310, 104839164954933, 250052377003117]⟩
theorem r32_i18118_sane : Sausage.Trk.leafSane r32_i18118_leaf = true := by decide +kernel
theorem r32_i18118_holds : Sausage.Trk.LeafCert.Holds r32_i18118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18118_c0) r32_i18118_c1) r32_i18118_c2) r32_i18118_c3),
    r32_i18118_final⟩
noncomputable def r32_i18119_leaf : Sausage.Trk.LeafCert := ⟨r32_i18119_box, 1, 8, false, [425743952665981, 704799020836755, 596133949716525, 344273524074515], [57052438148213, 83914591714695, 92236810237044, 244492733625651]⟩
theorem r32_i18119_sane : Sausage.Trk.leafSane r32_i18119_leaf = true := by decide +kernel
theorem r32_i18119_holds : Sausage.Trk.LeafCert.Holds r32_i18119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18119_c0) r32_i18119_c1) r32_i18119_c2) r32_i18119_c3),
    r32_i18119_final⟩
noncomputable def r32_i18120_leaf : Sausage.Trk.LeafCert := ⟨r32_i18120_box, 1, 8, false, [468942591731878, 681656144082255, 552797967410330, 314074612837662], [55654476258479, 91518311766310, 104839164954933, 257273716170864]⟩
theorem r32_i18120_sane : Sausage.Trk.leafSane r32_i18120_leaf = true := by decide +kernel
theorem r32_i18120_holds : Sausage.Trk.LeafCert.Holds r32_i18120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18120_c0) r32_i18120_c1) r32_i18120_c2) r32_i18120_c3),
    r32_i18120_final⟩
noncomputable def r32_i18121_leaf : Sausage.Trk.LeafCert := ⟨r32_i18121_box, 1, 8, false, [485489545694446, 703351867049599, 594416516236550, 340770733162469], [57052438148213, 83914591714695, 92236810237044, 251714072793398]⟩
theorem r32_i18121_sane : Sausage.Trk.leafSane r32_i18121_leaf = true := by decide +kernel
theorem r32_i18121_holds : Sausage.Trk.LeafCert.Holds r32_i18121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18121_c0) r32_i18121_c1) r32_i18121_c2) r32_i18121_c3),
    r32_i18121_final⟩
noncomputable def r32_i18122_leaf : Sausage.Trk.LeafCert := ⟨r32_i18122_box, 1, 8, false, [347731613280708, 662265185604861, 549127786520386, 310422944557710], [55044554029046, 90908389536877, 104229242725500, 268699359221010]⟩
theorem r32_i18122_sane : Sausage.Trk.leafSane r32_i18122_leaf = true := by decide +kernel
theorem r32_i18122_holds : Sausage.Trk.LeafCert.Holds r32_i18122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18122_c0) r32_i18122_c1) r32_i18122_c2) r32_i18122_c3),
    r32_i18122_final⟩
noncomputable def r32_i18123_leaf : Sausage.Trk.LeafCert := ⟨r32_i18123_box, 1, 8, false, [369321109352749, 749632180179616, 603805688472098, 337557138784433], [56700483841664, 83562637408146, 91884855930496, 262158765782233]⟩
theorem r32_i18123_sane : Sausage.Trk.leafSane r32_i18123_leaf = true := by decide +kernel
theorem r32_i18123_holds : Sausage.Trk.LeafCert.Holds r32_i18123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18123_c0) r32_i18123_c1) r32_i18123_c2) r32_i18123_c3),
    r32_i18123_final⟩
noncomputable def r32_i18124_leaf : Sausage.Trk.LeafCert := ⟨r32_i18124_box, 1, 8, true, [494544507092572, 690211328701604, 557874886551588, 321971361807634], [54493376402848, 90357211910679, 103678065099302, 269293063484250]⟩
theorem r32_i18124_sane : Sausage.Trk.leafSane r32_i18124_leaf = true := by decide +kernel
theorem r32_i18124_holds : Sausage.Trk.LeafCert.Holds r32_i18124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18124_c0) r32_i18124_c1) r32_i18124_c2) r32_i18124_c3),
    r32_i18124_final⟩
noncomputable def r32_i18125_leaf : Sausage.Trk.LeafCert := ⟨r32_i18125_box, 1, 8, true, [546791293597612, 837380501099452, 687956463275208, 392311674454749], [57932802265235, 84794955831717, 93117174354067, 259095934056019]⟩
theorem r32_i18125_sane : Sausage.Trk.leafSane r32_i18125_leaf = true := by decide +kernel
theorem r32_i18125_holds : Sausage.Trk.LeafCert.Holds r32_i18125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18125_c0) r32_i18125_c1) r32_i18125_c2) r32_i18125_c3),
    r32_i18125_final⟩
noncomputable def r32_i18126_leaf : Sausage.Trk.LeafCert := ⟨r32_i18126_box, 1, 8, false, [488160159190108, 699673373014873, 546311647357944, 307508021398823], [55654476258479, 91518311766310, 104839164954933, 276530620618190]⟩
theorem r32_i18126_sane : Sausage.Trk.leafSane r32_i18126_leaf = true := by decide +kernel
theorem r32_i18126_holds : Sausage.Trk.LeafCert.Holds r32_i18126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18126_c0) r32_i18126_c1) r32_i18126_c2) r32_i18126_c3),
    r32_i18126_final⟩
noncomputable def r32_i18127_leaf : Sausage.Trk.LeafCert := ⟨r32_i18127_box, 1, 8, false, [506548587196577, 788021823430511, 603365701824839, 334264290135339], [57052438148213, 83914591714695, 92236810237044, 269732059256529]⟩
theorem r32_i18127_sane : Sausage.Trk.leafSane r32_i18127_leaf = true := by decide +kernel
theorem r32_i18127_holds : Sausage.Trk.LeafCert.Holds r32_i18127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18127_c0) r32_i18127_c1) r32_i18127_c2) r32_i18127_c3),
    r32_i18127_final⟩
noncomputable def r32_i18128_leaf : Sausage.Trk.LeafCert := ⟨r32_i18128_box, 1, 8, true, [625721183332996, 731066617661778, 557553383116885, 318951430383546], [55847377496801, 91711213004632, 105032066193255, 277868403745950]⟩
theorem r32_i18128_sane : Sausage.Trk.leafSane r32_i18128_leaf = true := by decide +kernel
theorem r32_i18128_holds : Sausage.Trk.LeafCert.Holds r32_i18128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18128_c0) r32_i18128_c1) r32_i18128_c2) r32_i18128_c3),
    r32_i18128_final⟩
noncomputable def r32_i18129_leaf : Sausage.Trk.LeafCert := ⟨r32_i18129_box, 1, 8, true, [678356156173264, 878520569423616, 689116897656641, 388453258635036], [59286803359188, 86148956925670, 94471175448020, 267671274317719]⟩
theorem r32_i18129_sane : Sausage.Trk.leafSane r32_i18129_leaf = true := by decide +kernel
theorem r32_i18129_holds : Sausage.Trk.LeafCert.Holds r32_i18129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18129_c0) r32_i18129_c1) r32_i18129_c2) r32_i18129_c3),
    r32_i18129_final⟩
noncomputable def r32_i18130_leaf : Sausage.Trk.LeafCert := ⟨r32_i18130_box, 1, 8, false, [419761147853590, 739385038163821, 572601697340073, 298293582712548], [55654476258479, 91518311766310, 104839164954933, 288566185897769]⟩
theorem r32_i18130_sane : Sausage.Trk.leafSane r32_i18130_leaf = true := by decide +kernel
theorem r32_i18130_holds : Sausage.Trk.LeafCert.Holds r32_i18130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18130_c0) r32_i18130_c1) r32_i18130_c2) r32_i18130_c3),
    r32_i18130_final⟩
noncomputable def r32_i18131_leaf : Sausage.Trk.LeafCert := ⟨r32_i18131_box, 1, 8, false, [435709666549814, 781933063286605, 642731279657798, 318818409565921], [57052438148213, 83914591714695, 92236810237044, 280528706551913]⟩
theorem r32_i18131_sane : Sausage.Trk.leafSane r32_i18131_leaf = true := by decide +kernel
theorem r32_i18131_holds : Sausage.Trk.LeafCert.Holds r32_i18131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18131_c0) r32_i18131_c1) r32_i18131_c2) r32_i18131_c3),
    r32_i18131_final⟩
noncomputable def r32_i18132_leaf : Sausage.Trk.LeafCert := ⟨r32_i18132_box, 1, 8, false, [546988770865312, 756624223604460, 578807538474327, 295044425715950], [55654476258479, 91518311766310, 104839164954933, 295787525065516]⟩
theorem r32_i18132_sane : Sausage.Trk.leafSane r32_i18132_leaf = true := by decide +kernel
theorem r32_i18132_holds : Sausage.Trk.LeafCert.Holds r32_i18132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18132_c0) r32_i18132_c1) r32_i18132_c2) r32_i18132_c3),
    r32_i18132_final⟩
noncomputable def r32_i18133_leaf : Sausage.Trk.LeafCert := ⟨r32_i18133_box, 1, 8, false, [562643702945758, 817572514292274, 648385669883557, 325530253902235], [57052438148213, 83914591714695, 92236810237044, 287750045719660]⟩
theorem r32_i18133_sane : Sausage.Trk.leafSane r32_i18133_leaf = true := by decide +kernel
theorem r32_i18133_holds : Sausage.Trk.LeafCert.Holds r32_i18133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18133_c0) r32_i18133_c1) r32_i18133_c2) r32_i18133_c3),
    r32_i18133_final⟩
noncomputable def r32_i18134_leaf : Sausage.Trk.LeafCert := ⟨r32_i18134_box, 1, 8, false, [489045943148978, 645508803454660, 546156113261840, 277235448339943], [63076179745967, 98940015253798, 112260868442421, 277799594643215]⟩
theorem r32_i18134_sane : Sausage.Trk.leafSane r32_i18134_leaf = true := by decide +kernel
theorem r32_i18134_holds : Sausage.Trk.LeafCert.Holds r32_i18134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18134_c0) r32_i18134_c1) r32_i18134_c2) r32_i18134_c3),
    r32_i18134_final⟩
noncomputable def r32_i18135_leaf : Sausage.Trk.LeafCert := ⟨r32_i18135_box, 1, 4, false, [31985499207117], [21079152298480]⟩
theorem r32_i18135_sane : Sausage.Trk.leafSane r32_i18135_leaf = true := by decide +kernel
theorem r32_i18135_holds : Sausage.Trk.LeafCert.Holds r32_i18135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18135_c0),
    r32_i18135_final⟩
noncomputable def r32_i18136_leaf : Sausage.Trk.LeafCert := ⟨r32_i18136_box, 1, 8, true, [635323764255504, 670909204959751, 557774360799743, 287839974242732], [63520050362532, 99383885870363, 112704739058986, 278319737443934]⟩
theorem r32_i18136_sane : Sausage.Trk.leafSane r32_i18136_leaf = true := by decide +kernel
theorem r32_i18136_holds : Sausage.Trk.LeafCert.Holds r32_i18136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18136_c0) r32_i18136_c1) r32_i18136_c2) r32_i18136_c3),
    r32_i18136_final⟩
noncomputable def r32_i18137_leaf : Sausage.Trk.LeafCert := ⟨r32_i18137_box, 1, 4, true, [79008141725497], [21079152298480]⟩
theorem r32_i18137_sane : Sausage.Trk.leafSane r32_i18137_leaf = true := by decide +kernel
theorem r32_i18137_holds : Sausage.Trk.LeafCert.Holds r32_i18137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18137_c0),
    r32_i18137_final⟩
noncomputable def r32_i18138_leaf : Sausage.Trk.LeafCert := ⟨r32_i18138_box, 1, 8, false, [606030283572833, 739353750230927, 570574780529224, 283881582694593], [63076179745967, 98940015253798, 112260868442421, 285020933810962]⟩
theorem r32_i18138_sane : Sausage.Trk.leafSane r32_i18138_leaf = true := by decide +kernel
theorem r32_i18138_holds : Sausage.Trk.LeafCert.Holds r32_i18138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18138_c0) r32_i18138_c1) r32_i18138_c2) r32_i18138_c3),
    r32_i18138_final⟩
noncomputable def r32_i18139_leaf : Sausage.Trk.LeafCert := ⟨r32_i18139_box, 1, 8, false, [624076437833549, 786550805917786, 571937830475489, 292589595509322], [64474141635701, 91336295202183, 99658513724532, 280700208417691]⟩
theorem r32_i18139_sane : Sausage.Trk.leafSane r32_i18139_leaf = true := by decide +kernel
theorem r32_i18139_holds : Sausage.Trk.LeafCert.Holds r32_i18139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18139_c0) r32_i18139_c1) r32_i18139_c2) r32_i18139_c3),
    r32_i18139_final⟩
noncomputable def r32_i18140_leaf : Sausage.Trk.LeafCert := ⟨r32_i18140_box, 1, 8, true, [791150624990973, 794158627090658, 586351476465285, 294377295266009], [63666454202215, 99530289710046, 112851142898669, 285687480451364]⟩
theorem r32_i18140_sane : Sausage.Trk.leafSane r32_i18140_leaf = true := by decide +kernel
theorem r32_i18140_holds : Sausage.Trk.LeafCert.Holds r32_i18140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18140_c0) r32_i18140_c1) r32_i18140_c2) r32_i18140_c3),
    r32_i18140_final⟩
noncomputable def r32_i18141_leaf : Sausage.Trk.LeafCert := ⟨r32_i18141_box, 1, 8, true, [767227958155973, 844385187719345, 626444370214297, 340205658917745], [64554903914096, 93212014990311, 101534233512660, 274734332382360]⟩
theorem r32_i18141_sane : Sausage.Trk.leafSane r32_i18141_leaf = true := by decide +kernel
theorem r32_i18141_holds : Sausage.Trk.LeafCert.Holds r32_i18141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18141_c0) r32_i18141_c1) r32_i18141_c2) r32_i18141_c3),
    r32_i18141_final⟩
noncomputable def r32_i18142_leaf : Sausage.Trk.LeafCert := ⟨r32_i18142_box, 1, 8, false, [551381858979695, 720065581750085, 534657254216368, 268973631210538], [63076179745967, 98940015253798, 112260868442421, 297056499090541]⟩
theorem r32_i18142_sane : Sausage.Trk.leafSane r32_i18142_leaf = true := by decide +kernel
theorem r32_i18142_holds : Sausage.Trk.LeafCert.Holds r32_i18142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18142_c0) r32_i18142_c1) r32_i18142_c2) r32_i18142_c3),
    r32_i18142_final⟩
noncomputable def r32_i18143_leaf : Sausage.Trk.LeafCert := ⟨r32_i18143_box, 1, 8, false, [607508677147756, 834187063172671, 616310688218302, 290946388874137], [64474141635701, 91336295202183, 99658513724532, 291496855713075]⟩
theorem r32_i18143_sane : Sausage.Trk.leafSane r32_i18143_leaf = true := by decide +kernel
theorem r32_i18143_holds : Sausage.Trk.LeafCert.Holds r32_i18143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18143_c0) r32_i18143_c1) r32_i18143_c2) r32_i18143_c3),
    r32_i18143_final⟩
noncomputable def r32_i18144_leaf : Sausage.Trk.LeafCert := ⟨r32_i18144_box, 1, 8, false, [700997346788490, 763014568877640, 529348781945572, 266049708268386], [63076179745967, 98940015253798, 112260868442421, 304277838258288]⟩
theorem r32_i18144_sane : Sausage.Trk.leafSane r32_i18144_leaf = true := by decide +kernel
theorem r32_i18144_holds : Sausage.Trk.LeafCert.Holds r32_i18144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18144_c0) r32_i18144_c1) r32_i18144_c2) r32_i18144_c3),
    r32_i18144_final⟩
noncomputable def r32_i18145_leaf : Sausage.Trk.LeafCert := ⟨r32_i18145_box, 1, 8, false, [718241255304948, 848378287162968, 609450243808951, 287614847680827], [64474141635701, 91336295202183, 99658513724532, 298718194880822]⟩
theorem r32_i18145_sane : Sausage.Trk.leafSane r32_i18145_leaf = true := by decide +kernel
theorem r32_i18145_holds : Sausage.Trk.LeafCert.Holds r32_i18145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18145_c0) r32_i18145_c1) r32_i18145_c2) r32_i18145_c3),
    r32_i18145_final⟩
noncomputable def s0_256_leaves : List Sausage.Trk.LeafCert := [r32_i18104_leaf, r32_i18105_leaf, r32_i18106_leaf, r32_i18107_leaf, r32_i18108_leaf, r32_i18109_leaf, r32_i18110_leaf, r32_i18111_leaf, r32_i18112_leaf, r32_i18113_leaf, r32_i18114_leaf, r32_i18115_leaf, r32_i18116_leaf, r32_i18117_leaf, r32_i18118_leaf, r32_i18119_leaf, r32_i18120_leaf, r32_i18121_leaf, r32_i18122_leaf, r32_i18123_leaf, r32_i18124_leaf, r32_i18125_leaf, r32_i18126_leaf, r32_i18127_leaf, r32_i18128_leaf, r32_i18129_leaf, r32_i18130_leaf, r32_i18131_leaf, r32_i18132_leaf, r32_i18133_leaf, r32_i18134_leaf, r32_i18135_leaf, r32_i18136_leaf, r32_i18137_leaf, r32_i18138_leaf, r32_i18139_leaf, r32_i18140_leaf, r32_i18141_leaf, r32_i18142_leaf, r32_i18143_leaf, r32_i18144_leaf, r32_i18145_leaf]
theorem s0_256_holds : ∀ L ∈ s0_256_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i18104_holds (Sausage.Trk.holds_cons r32_i18105_holds (Sausage.Trk.holds_cons r32_i18106_holds (Sausage.Trk.holds_cons r32_i18107_holds (Sausage.Trk.holds_cons r32_i18108_holds (Sausage.Trk.holds_cons r32_i18109_holds (Sausage.Trk.holds_cons r32_i18110_holds (Sausage.Trk.holds_cons r32_i18111_holds (Sausage.Trk.holds_cons r32_i18112_holds (Sausage.Trk.holds_cons r32_i18113_holds (Sausage.Trk.holds_cons r32_i18114_holds (Sausage.Trk.holds_cons r32_i18115_holds (Sausage.Trk.holds_cons r32_i18116_holds (Sausage.Trk.holds_cons r32_i18117_holds (Sausage.Trk.holds_cons r32_i18118_holds (Sausage.Trk.holds_cons r32_i18119_holds (Sausage.Trk.holds_cons r32_i18120_holds (Sausage.Trk.holds_cons r32_i18121_holds (Sausage.Trk.holds_cons r32_i18122_holds (Sausage.Trk.holds_cons r32_i18123_holds (Sausage.Trk.holds_cons r32_i18124_holds (Sausage.Trk.holds_cons r32_i18125_holds (Sausage.Trk.holds_cons r32_i18126_holds (Sausage.Trk.holds_cons r32_i18127_holds (Sausage.Trk.holds_cons r32_i18128_holds (Sausage.Trk.holds_cons r32_i18129_holds (Sausage.Trk.holds_cons r32_i18130_holds (Sausage.Trk.holds_cons r32_i18131_holds (Sausage.Trk.holds_cons r32_i18132_holds (Sausage.Trk.holds_cons r32_i18133_holds (Sausage.Trk.holds_cons r32_i18134_holds (Sausage.Trk.holds_cons r32_i18135_holds (Sausage.Trk.holds_cons r32_i18136_holds (Sausage.Trk.holds_cons r32_i18137_holds (Sausage.Trk.holds_cons r32_i18138_holds (Sausage.Trk.holds_cons r32_i18139_holds (Sausage.Trk.holds_cons r32_i18140_holds (Sausage.Trk.holds_cons r32_i18141_holds (Sausage.Trk.holds_cons r32_i18142_holds (Sausage.Trk.holds_cons r32_i18143_holds (Sausage.Trk.holds_cons r32_i18144_holds (Sausage.Trk.holds_cons r32_i18145_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
