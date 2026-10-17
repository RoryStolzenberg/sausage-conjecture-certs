-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_893: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_893.lean
import s6.s6_893
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i64094_leaf : Sausage.Trk.LeafCert := ⟨r190_i64094_box, 1, 4, false, [48785648677277], [30250243502976]⟩
theorem r190_i64094_sane : Sausage.Trk.leafSane r190_i64094_leaf = true := by decide +kernel
theorem r190_i64094_holds : Sausage.Trk.LeafCert.Holds r190_i64094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64094_c0),
    r190_i64094_final⟩
noncomputable def r190_i64095_leaf : Sausage.Trk.LeafCert := ⟨r190_i64095_box, 1, 4, false, [89899324890362], [30779624081464]⟩
theorem r190_i64095_sane : Sausage.Trk.leafSane r190_i64095_leaf = true := by decide +kernel
theorem r190_i64095_holds : Sausage.Trk.LeafCert.Holds r190_i64095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64095_c0),
    r190_i64095_final⟩
noncomputable def r190_i64096_leaf : Sausage.Trk.LeafCert := ⟨r190_i64096_box, 1, 8, false, [79866840088301, 627007467274003, 821000813063558, 783140805957844], [41877898725923, 60744111223776, 75569711470860, 84975217236812]⟩
theorem r190_i64096_sane : Sausage.Trk.leafSane r190_i64096_leaf = true := by decide +kernel
theorem r190_i64096_holds : Sausage.Trk.LeafCert.Holds r190_i64096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64096_c0) r190_i64096_c1) r190_i64096_c2) r190_i64096_c3),
    r190_i64096_final⟩
noncomputable def r190_i64097_leaf : Sausage.Trk.LeafCert := ⟨r190_i64097_box, 1, 4, false, [280685219576], [32543180430795]⟩
theorem r190_i64097_sane : Sausage.Trk.leafSane r190_i64097_leaf = true := by decide +kernel
theorem r190_i64097_holds : Sausage.Trk.LeafCert.Holds r190_i64097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64097_c0),
    r190_i64097_final⟩
noncomputable def r190_i64098_leaf : Sausage.Trk.LeafCert := ⟨r190_i64098_box, 1, 8, true, [557579632863728, 1303724026126996, 1857258645694160, 2278407035560859], [41604890020249, 60471102518101, 75296702765185, 84702208531137]⟩
theorem r190_i64098_sane : Sausage.Trk.leafSane r190_i64098_leaf = true := by decide +kernel
theorem r190_i64098_holds : Sausage.Trk.LeafCert.Holds r190_i64098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64098_c0) r190_i64098_c1) r190_i64098_c2) r190_i64098_c3),
    r190_i64098_final⟩
noncomputable def r190_i64099_leaf : Sausage.Trk.LeafCert := ⟨r190_i64099_box, 1, 4, false, [17446532612761], [34258106022515]⟩
theorem r190_i64099_sane : Sausage.Trk.leafSane r190_i64099_leaf = true := by decide +kernel
theorem r190_i64099_holds : Sausage.Trk.LeafCert.Holds r190_i64099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64099_c0),
    r190_i64099_final⟩
noncomputable def r190_i64100_leaf : Sausage.Trk.LeafCert := ⟨r190_i64100_box, 1, 8, false, [846855136667340, 1063651124442549, 1022284058523732, 838457133224342], [29441360585713, 57263174218343, 81744631739758, 104369645994903]⟩
theorem r190_i64100_sane : Sausage.Trk.leafSane r190_i64100_leaf = true := by decide +kernel
theorem r190_i64100_holds : Sausage.Trk.LeafCert.Holds r190_i64100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64100_c0) r190_i64100_c1) r190_i64100_c2) r190_i64100_c3),
    r190_i64100_final⟩
noncomputable def r190_i64101_leaf : Sausage.Trk.LeafCert := ⟨r190_i64101_box, 1, 8, false, [823319917393550, 1207885188895494, 1261306023434475, 1112067164982436], [30314894469785, 49535137781329, 65499266558617, 82901784024894]⟩
theorem r190_i64101_sane : Sausage.Trk.leafSane r190_i64101_leaf = true := by decide +kernel
theorem r190_i64101_holds : Sausage.Trk.LeafCert.Holds r190_i64101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64101_c0) r190_i64101_c1) r190_i64101_c2) r190_i64101_c3),
    r190_i64101_final⟩
noncomputable def r190_i64102_leaf : Sausage.Trk.LeafCert := ⟨r190_i64102_box, 1, 8, false, [961847966632285, 1131662661204196, 1037651233247988, 844843739619945], [29161962769719, 59218958930300, 81465233923764, 107070491549510]⟩
theorem r190_i64102_sane : Sausage.Trk.leafSane r190_i64102_leaf = true := by decide +kernel
theorem r190_i64102_holds : Sausage.Trk.LeafCert.Holds r190_i64102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64102_c0) r190_i64102_c1) r190_i64102_c2) r190_i64102_c3),
    r190_i64102_final⟩
noncomputable def r190_i64103_leaf : Sausage.Trk.LeafCert := ⟨r190_i64103_box, 1, 8, false, [919693966597673, 1271553697268446, 1296055131277656, 1132934545213005], [30088804175218, 51117769843293, 65273176264050, 85087323539035]⟩
theorem r190_i64103_sane : Sausage.Trk.leafSane r190_i64103_leaf = true := by decide +kernel
theorem r190_i64103_holds : Sausage.Trk.LeafCert.Holds r190_i64103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64103_c0) r190_i64103_c1) r190_i64103_c2) r190_i64103_c3),
    r190_i64103_final⟩
noncomputable def r190_i64104_leaf : Sausage.Trk.LeafCert := ⟨r190_i64104_box, 1, 8, false, [981569270630783, 1093607825986261, 1021987596004517, 840542718100734], [29757797718172, 57579611350802, 82061068872217, 104686083127362]⟩
theorem r190_i64104_sane : Sausage.Trk.leafSane r190_i64104_leaf = true := by decide +kernel
theorem r190_i64104_holds : Sausage.Trk.LeafCert.Holds r190_i64104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64104_c0) r190_i64104_c1) r190_i64104_c2) r190_i64104_c3),
    r190_i64104_final⟩
noncomputable def r190_i64105_leaf : Sausage.Trk.LeafCert := ⟨r190_i64105_box, 1, 8, false, [959427503152160, 1267879882601225, 1279850504081389, 1122132009626949], [30359449708646, 49579693020191, 65543821797478, 82946339263755]⟩
theorem r190_i64105_sane : Sausage.Trk.leafSane r190_i64105_leaf = true := by decide +kernel
theorem r190_i64105_holds : Sausage.Trk.LeafCert.Holds r190_i64105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64105_c0) r190_i64105_c1) r190_i64105_c2) r190_i64105_c3),
    r190_i64105_final⟩
noncomputable def r190_i64106_leaf : Sausage.Trk.LeafCert := ⟨r190_i64106_box, 1, 8, false, [1097502004865910, 1154576887008476, 1038935899161171, 847518819323499], [29757797718172, 59814793878753, 82061068872217, 107666326497963]⟩
theorem r190_i64106_sane : Sausage.Trk.leafSane r190_i64106_leaf = true := by decide +kernel
theorem r190_i64106_holds : Sausage.Trk.LeafCert.Holds r190_i64106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64106_c0) r190_i64106_c1) r190_i64106_c2) r190_i64106_c3),
    r190_i64106_final⟩
noncomputable def r190_i64107_leaf : Sausage.Trk.LeafCert := ⟨r190_i64107_box, 1, 8, false, [1056093369123441, 1333124283195151, 1315931437828374, 1144009489372635], [30359449708646, 51388415376721, 65543821797478, 85357969072462]⟩
theorem r190_i64107_sane : Sausage.Trk.leafSane r190_i64107_leaf = true := by decide +kernel
theorem r190_i64107_holds : Sausage.Trk.LeafCert.Holds r190_i64107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64107_c0) r190_i64107_c1) r190_i64107_c2) r190_i64107_c3),
    r190_i64107_final⟩
noncomputable def r190_i64108_leaf : Sausage.Trk.LeafCert := ⟨r190_i64108_box, 1, 8, false, [606260724554905, 1013595563804677, 949216478621592, 802554093029475], [33672115628899, 59906912126507, 73140492241419, 87305961512306]⟩
theorem r190_i64108_sane : Sausage.Trk.leafSane r190_i64108_leaf = true := by decide +kernel
theorem r190_i64108_holds : Sausage.Trk.LeafCert.Holds r190_i64108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64108_c0) r190_i64108_c1) r190_i64108_c2) r190_i64108_c3),
    r190_i64108_final⟩
noncomputable def r190_i64109_leaf : Sausage.Trk.LeafCert := ⟨r190_i64109_box, 1, 8, false, [599876371910302, 974106880958008, 1050701912583989, 919442057106399], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r190_i64109_sane : Sausage.Trk.leafSane r190_i64109_leaf = true := by decide +kernel
theorem r190_i64109_holds : Sausage.Trk.LeafCert.Holds r190_i64109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64109_c0) r190_i64109_c1) r190_i64109_c2) r190_i64109_c3),
    r190_i64109_final⟩
noncomputable def r190_i64110_leaf : Sausage.Trk.LeafCert := ⟨r190_i64110_box, 1, 8, false, [659006119223468, 1047391819254910, 967456605802687, 815505184311770], [33552889436992, 60741495469853, 75564758143519, 88458481367403]⟩
theorem r190_i64110_sane : Sausage.Trk.leafSane r190_i64110_leaf = true := by decide +kernel
theorem r190_i64110_holds : Sausage.Trk.LeafCert.Holds r190_i64110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64110_c0) r190_i64110_c1) r190_i64110_c2) r190_i64110_c3),
    r190_i64110_final⟩
noncomputable def r190_i64111_leaf : Sausage.Trk.LeafCert := ⟨r190_i64111_box, 1, 4, true, [291353289969013], [11175912639753]⟩
theorem r190_i64111_sane : Sausage.Trk.leafSane r190_i64111_leaf = true := by decide +kernel
theorem r190_i64111_holds : Sausage.Trk.LeafCert.Holds r190_i64111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64111_c0),
    r190_i64111_final⟩
noncomputable def r190_i64112_leaf : Sausage.Trk.LeafCert := ⟨r190_i64112_box, 1, 8, false, [731540049461463, 1025322705697902, 960575891103070, 811911494130935], [33863720280110, 60098516777718, 73332096892630, 87497566163517]⟩
theorem r190_i64112_sane : Sausage.Trk.leafSane r190_i64112_leaf = true := by decide +kernel
theorem r190_i64112_holds : Sausage.Trk.LeafCert.Holds r190_i64112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64112_c0) r190_i64112_c1) r190_i64112_c2) r190_i64112_c3),
    r190_i64112_final⟩
noncomputable def r190_i64113_leaf : Sausage.Trk.LeafCert := ⟨r190_i64113_box, 1, 8, false, [722334514497995, 1028185512547944, 1067176733639991, 929348822332197], [33946881200695, 52779134385878, 66620690180852, 76051724946853]⟩
theorem r190_i64113_sane : Sausage.Trk.leafSane r190_i64113_leaf = true := by decide +kernel
theorem r190_i64113_holds : Sausage.Trk.LeafCert.Holds r190_i64113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64113_c0) r190_i64113_c1) r190_i64113_c2) r190_i64113_c3),
    r190_i64113_final⟩
noncomputable def r190_i64114_leaf : Sausage.Trk.LeafCert := ⟨r190_i64114_box, 1, 8, false, [784824496143826, 1059856627667498, 979404943381796, 825684377927427], [33863720280110, 61052326312970, 75875588986636, 88769312210520]⟩
theorem r190_i64114_sane : Sausage.Trk.leafSane r190_i64114_leaf = true := by decide +kernel
theorem r190_i64114_holds : Sausage.Trk.LeafCert.Holds r190_i64114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64114_c0) r190_i64114_c1) r190_i64114_c2) r190_i64114_c3),
    r190_i64114_final⟩
noncomputable def r190_i64115_leaf : Sausage.Trk.LeafCert := ⟨r190_i64115_box, 1, 4, true, [175039624807263], [11175912639753]⟩
theorem r190_i64115_sane : Sausage.Trk.leafSane r190_i64115_leaf = true := by decide +kernel
theorem r190_i64115_holds : Sausage.Trk.LeafCert.Holds r190_i64115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64115_c0),
    r190_i64115_final⟩
noncomputable def r190_i64116_leaf : Sausage.Trk.LeafCert := ⟨r190_i64116_box, 1, 8, false, [869970766717679, 1030419220536665, 949565308280088, 804405244084636], [27863916674054, 55685730306684, 80167187828099, 102792202083244]⟩
theorem r190_i64116_sane : Sausage.Trk.leafSane r190_i64116_leaf = true := by decide +kernel
theorem r190_i64116_holds : Sausage.Trk.LeafCert.Holds r190_i64116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64116_c0) r190_i64116_c1) r190_i64116_c2) r190_i64116_c3),
    r190_i64116_final⟩
noncomputable def r190_i64117_leaf : Sausage.Trk.LeafCert := ⟨r190_i64117_box, 1, 8, false, [852900258886413, 1294325309957449, 1332460059088093, 1106481575999946], [28903499843560, 48123743155105, 64087871932392, 81490389398669]⟩
theorem r190_i64117_sane : Sausage.Trk.leafSane r190_i64117_leaf = true := by decide +kernel
theorem r190_i64117_holds : Sausage.Trk.LeafCert.Holds r190_i64117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64117_c0) r190_i64117_c1) r190_i64117_c2) r190_i64117_c3),
    r190_i64117_final⟩
noncomputable def r190_i64118_leaf : Sausage.Trk.LeafCert := ⟨r190_i64118_box, 1, 8, false, [984981309706195, 1042567633601292, 966360556459670, 810704625984106], [27584518858060, 57641515018641, 79887790012105, 105493047637851]⟩
theorem r190_i64118_sane : Sausage.Trk.leafSane r190_i64118_leaf = true := by decide +kernel
theorem r190_i64118_holds : Sausage.Trk.LeafCert.Holds r190_i64118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64118_c0) r190_i64118_c1) r190_i64118_c2) r190_i64118_c3),
    r190_i64118_final⟩
noncomputable def r190_i64119_leaf : Sausage.Trk.LeafCert := ⟨r190_i64119_box, 1, 8, false, [948815742216567, 1356932868096544, 1367154107954942, 1126548986608396], [28677409548993, 49706375217069, 63861781637826, 83675928912810]⟩
theorem r190_i64119_sane : Sausage.Trk.leafSane r190_i64119_leaf = true := by decide +kernel
theorem r190_i64119_holds : Sausage.Trk.LeafCert.Holds r190_i64119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64119_c0) r190_i64119_c1) r190_i64119_c2) r190_i64119_c3),
    r190_i64119_final⟩
noncomputable def r190_i64120_leaf : Sausage.Trk.LeafCert := ⟨r190_i64120_box, 1, 8, false, [989319766594567, 969469185657925, 943030784071373, 803900165811728], [28849819118841, 56671632751471, 81153090272886, 103778104528031]⟩
theorem r190_i64120_sane : Sausage.Trk.leafSane r190_i64120_leaf = true := by decide +kernel
theorem r190_i64120_holds : Sausage.Trk.LeafCert.Holds r190_i64120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64120_c0) r190_i64120_c1) r190_i64120_c2) r190_i64120_c3),
    r190_i64120_final⟩
noncomputable def r190_i64121_leaf : Sausage.Trk.LeafCert := ⟨r190_i64121_box, 1, 8, false, [996405357815220, 1381386392122485, 1362186073849613, 1120523294103181], [29889402288346, 49109645599891, 65073774377179, 82476291843456]⟩
theorem r190_i64121_sane : Sausage.Trk.leafSane r190_i64121_leaf = true := by decide +kernel
theorem r190_i64121_holds : Sausage.Trk.LeafCert.Holds r190_i64121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64121_c0) r190_i64121_c1) r190_i64121_c2) r190_i64121_c3),
    r190_i64121_final⟩
noncomputable def r190_i64122_leaf : Sausage.Trk.LeafCert := ⟨r190_i64122_box, 1, 8, false, [1052998389699297, 974409338351521, 959135669259515, 810170673583166], [28570421302847, 58627417463428, 80873692456892, 106478950082638]⟩
theorem r190_i64122_sane : Sausage.Trk.leafSane r190_i64122_leaf = true := by decide +kernel
theorem r190_i64122_holds : Sausage.Trk.LeafCert.Holds r190_i64122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64122_c0) r190_i64122_c1) r190_i64122_c2) r190_i64122_c3),
    r190_i64122_final⟩
noncomputable def r190_i64123_leaf : Sausage.Trk.LeafCert := ⟨r190_i64123_box, 1, 8, false, [1090548673349352, 1443894951429104, 1397139211160892, 1141396969618412], [29663311993780, 50692277661855, 64847684082612, 84661831357597]⟩
theorem r190_i64123_sane : Sausage.Trk.leafSane r190_i64123_leaf = true := by decide +kernel
theorem r190_i64123_holds : Sausage.Trk.LeafCert.Holds r190_i64123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64123_c0) r190_i64123_c1) r190_i64123_c2) r190_i64123_c3),
    r190_i64123_final⟩
noncomputable def r190_i64124_leaf : Sausage.Trk.LeafCert := ⟨r190_i64124_box, 1, 8, false, [622951412274693, 915970897814281, 864061335602089, 757155244938753], [32300175155523, 58534971653131, 71768551768043, 85934021038930]⟩
theorem r190_i64124_sane : Sausage.Trk.leafSane r190_i64124_leaf = true := by decide +kernel
theorem r190_i64124_holds : Sausage.Trk.LeafCert.Holds r190_i64124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64124_c0) r190_i64124_c1) r190_i64124_c2) r190_i64124_c3),
    r190_i64124_final⟩
noncomputable def r190_i64125_leaf : Sausage.Trk.LeafCert := ⟨r190_i64125_box, 1, 8, false, [622579985852881, 1042103653399123, 1091582524545617, 904305762947072], [32721902016242, 51554155201425, 65395710996398, 74826745762400]⟩
theorem r190_i64125_sane : Sausage.Trk.leafSane r190_i64125_leaf = true := by decide +kernel
theorem r190_i64125_holds : Sausage.Trk.LeafCert.Holds r190_i64125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64125_c0) r190_i64125_c1) r190_i64125_c2) r190_i64125_c3),
    r190_i64125_final⟩
noncomputable def r190_i64126_leaf : Sausage.Trk.LeafCert := ⟨r190_i64126_box, 1, 8, false, [675245993956800, 948241192818681, 882590396415085, 768322252864108], [32180948963616, 59369554996477, 74192817670143, 87086540894027]⟩
theorem r190_i64126_sane : Sausage.Trk.leafSane r190_i64126_leaf = true := by decide +kernel
theorem r190_i64126_holds : Sausage.Trk.LeafCert.Holds r190_i64126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64126_c0) r190_i64126_c1) r190_i64126_c2) r190_i64126_c3),
    r190_i64126_final⟩
noncomputable def r190_i64127_leaf : Sausage.Trk.LeafCert := ⟨r190_i64127_box, 1, 4, true, [48888346868977], [8467670600724]⟩
theorem r190_i64127_sane : Sausage.Trk.leafSane r190_i64127_leaf = true := by decide +kernel
theorem r190_i64127_holds : Sausage.Trk.LeafCert.Holds r190_i64127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64127_c0),
    r190_i64127_final⟩
noncomputable def r190_i64128_leaf : Sausage.Trk.LeafCert := ⟨r190_i64128_box, 1, 8, false, [735442186737997, 929433776019318, 882045600422511, 768146411258166], [33157637951383, 59392434448991, 72626014563903, 86791483834790]⟩
theorem r190_i64128_sane : Sausage.Trk.leafSane r190_i64128_leaf = true := by decide +kernel
theorem r190_i64128_holds : Sausage.Trk.LeafCert.Holds r190_i64128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64128_c0) r190_i64128_c1) r190_i64128_c2) r190_i64128_c3),
    r190_i64128_final⟩
noncomputable def r190_i64129_leaf : Sausage.Trk.LeafCert := ⟨r190_i64129_box, 1, 8, false, [754665917760869, 1105538295827252, 1115539949981900, 919584409966908], [33579364812102, 52411617997285, 66253173792259, 75684208558260]⟩
theorem r190_i64129_sane : Sausage.Trk.leafSane r190_i64129_leaf = true := by decide +kernel
theorem r190_i64129_holds : Sausage.Trk.LeafCert.Holds r190_i64129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64129_c0) r190_i64129_c1) r190_i64129_c2) r190_i64129_c3),
    r190_i64129_final⟩
noncomputable def r190_i64130_leaf : Sausage.Trk.LeafCert := ⟨r190_i64130_box, 1, 8, false, [786836544861216, 959991300631581, 869252546333388, 778987515199438], [33038411759476, 60227017792337, 75050280466003, 87944003689887]⟩
theorem r190_i64130_sane : Sausage.Trk.leafSane r190_i64130_leaf = true := by decide +kernel
theorem r190_i64130_holds : Sausage.Trk.LeafCert.Holds r190_i64130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64130_c0) r190_i64130_c1) r190_i64130_c2) r190_i64130_c3),
    r190_i64130_final⟩
noncomputable def r190_i64131_leaf : Sausage.Trk.LeafCert := ⟨r190_i64131_box, 1, 8, true, [1110925736517106, 1456153991894903, 1516524451628876, 1361610192731614], [33740867203067, 53246201340631, 68677439694359, 76836728413357]⟩
theorem r190_i64131_sane : Sausage.Trk.leafSane r190_i64131_leaf = true := by decide +kernel
theorem r190_i64131_holds : Sausage.Trk.LeafCert.Holds r190_i64131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64131_c0) r190_i64131_c1) r190_i64131_c2) r190_i64131_c3),
    r190_i64131_final⟩
noncomputable def r190_i64132_leaf : Sausage.Trk.LeafCert := ⟨r190_i64132_box, 1, 4, false, [63168118375032], [29204888335721]⟩
theorem r190_i64132_sane : Sausage.Trk.leafSane r190_i64132_leaf = true := by decide +kernel
theorem r190_i64132_holds : Sausage.Trk.LeafCert.Holds r190_i64132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64132_c0),
    r190_i64132_final⟩
noncomputable def r190_i64133_leaf : Sausage.Trk.LeafCert := ⟨r190_i64133_box, 1, 4, false, [36715737645904], [33013048509025]⟩
theorem r190_i64133_sane : Sausage.Trk.leafSane r190_i64133_leaf = true := by decide +kernel
theorem r190_i64133_holds : Sausage.Trk.LeafCert.Holds r190_i64133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64133_c0),
    r190_i64133_final⟩
noncomputable def r190_i64134_leaf : Sausage.Trk.LeafCert := ⟨r190_i64134_box, 1, 4, false, [96363288028275], [28087297071746]⟩
theorem r190_i64134_sane : Sausage.Trk.leafSane r190_i64134_leaf = true := by decide +kernel
theorem r190_i64134_holds : Sausage.Trk.LeafCert.Holds r190_i64134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64134_c0),
    r190_i64134_final⟩
noncomputable def r190_i64135_leaf : Sausage.Trk.LeafCert := ⟨r190_i64135_box, 1, 4, false, [77482652063711], [32767673932320]⟩
theorem r190_i64135_sane : Sausage.Trk.leafSane r190_i64135_leaf = true := by decide +kernel
theorem r190_i64135_holds : Sausage.Trk.LeafCert.Holds r190_i64135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64135_c0),
    r190_i64135_final⟩
noncomputable def r190_i64136_leaf : Sausage.Trk.LeafCert := ⟨r190_i64136_box, 1, 4, false, [67275083293373], [29274737789719]⟩
theorem r190_i64136_sane : Sausage.Trk.leafSane r190_i64136_leaf = true := by decide +kernel
theorem r190_i64136_holds : Sausage.Trk.LeafCert.Holds r190_i64136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64136_c0),
    r190_i64136_final⟩
noncomputable def r190_i64137_leaf : Sausage.Trk.LeafCert := ⟨r190_i64137_box, 1, 4, false, [34553210446128], [33013048509025]⟩
theorem r190_i64137_sane : Sausage.Trk.leafSane r190_i64137_leaf = true := by decide +kernel
theorem r190_i64137_holds : Sausage.Trk.LeafCert.Holds r190_i64137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64137_c0),
    r190_i64137_final⟩
noncomputable def r190_i64138_leaf : Sausage.Trk.LeafCert := ⟨r190_i64138_box, 1, 4, false, [110331340401908], [29274737789719]⟩
theorem r190_i64138_sane : Sausage.Trk.leafSane r190_i64138_leaf = true := by decide +kernel
theorem r190_i64138_holds : Sausage.Trk.LeafCert.Holds r190_i64138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64138_c0),
    r190_i64138_final⟩
noncomputable def r190_i64139_leaf : Sausage.Trk.LeafCert := ⟨r190_i64139_box, 1, 4, false, [78131873036127], [33013048509025]⟩
theorem r190_i64139_sane : Sausage.Trk.leafSane r190_i64139_leaf = true := by decide +kernel
theorem r190_i64139_holds : Sausage.Trk.LeafCert.Holds r190_i64139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64139_c0),
    r190_i64139_final⟩
noncomputable def r190_i64140_leaf : Sausage.Trk.LeafCert := ⟨r190_i64140_box, 1, 4, false, [53928707273354], [36281351761302]⟩
theorem r190_i64140_sane : Sausage.Trk.leafSane r190_i64140_leaf = true := by decide +kernel
theorem r190_i64140_holds : Sausage.Trk.LeafCert.Holds r190_i64140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64140_c0),
    r190_i64140_final⟩
noncomputable def r190_i64141_leaf : Sausage.Trk.LeafCert := ⟨r190_i64141_box, 1, 4, false, [14900995796705], [36238649311771]⟩
theorem r190_i64141_sane : Sausage.Trk.leafSane r190_i64141_leaf = true := by decide +kernel
theorem r190_i64141_holds : Sausage.Trk.LeafCert.Holds r190_i64141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64141_c0),
    r190_i64141_final⟩
noncomputable def r190_i64142_leaf : Sausage.Trk.LeafCert := ⟨r190_i64142_box, 1, 4, false, [76947361608672], [36239893857491]⟩
theorem r190_i64142_sane : Sausage.Trk.leafSane r190_i64142_leaf = true := by decide +kernel
theorem r190_i64142_holds : Sausage.Trk.LeafCert.Holds r190_i64142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64142_c0),
    r190_i64142_final⟩
noncomputable def r190_i64143_leaf : Sausage.Trk.LeafCert := ⟨r190_i64143_box, 1, 4, false, [52069076562711], [36281351761302]⟩
theorem r190_i64143_sane : Sausage.Trk.leafSane r190_i64143_leaf = true := by decide +kernel
theorem r190_i64143_holds : Sausage.Trk.LeafCert.Holds r190_i64143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64143_c0),
    r190_i64143_final⟩
noncomputable def r190_i64144_leaf : Sausage.Trk.LeafCert := ⟨r190_i64144_box, 1, 4, false, [12636808641226], [36238649311771]⟩
theorem r190_i64144_sane : Sausage.Trk.leafSane r190_i64144_leaf = true := by decide +kernel
theorem r190_i64144_holds : Sausage.Trk.LeafCert.Holds r190_i64144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64144_c0),
    r190_i64144_final⟩
noncomputable def r190_i64145_leaf : Sausage.Trk.LeafCert := ⟨r190_i64145_box, 1, 4, false, [75564594434277], [36281351761302]⟩
theorem r190_i64145_sane : Sausage.Trk.leafSane r190_i64145_leaf = true := by decide +kernel
theorem r190_i64145_holds : Sausage.Trk.LeafCert.Holds r190_i64145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64145_c0),
    r190_i64145_final⟩
noncomputable def r190_i64146_leaf : Sausage.Trk.LeafCert := ⟨r190_i64146_box, 1, 4, false, [17876927462425], [25628596291000]⟩
theorem r190_i64146_sane : Sausage.Trk.leafSane r190_i64146_leaf = true := by decide +kernel
theorem r190_i64146_holds : Sausage.Trk.LeafCert.Holds r190_i64146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64146_c0),
    r190_i64146_final⟩
noncomputable def r190_i64147_leaf : Sausage.Trk.LeafCert := ⟨r190_i64147_box, 1, 4, false, [3909590362875], [30809030526915]⟩
theorem r190_i64147_sane : Sausage.Trk.leafSane r190_i64147_leaf = true := by decide +kernel
theorem r190_i64147_holds : Sausage.Trk.LeafCert.Holds r190_i64147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64147_c0),
    r190_i64147_final⟩
noncomputable def r190_i64148_leaf : Sausage.Trk.LeafCert := ⟨r190_i64148_box, 1, 4, false, [57850867856070], [25145803439444]⟩
theorem r190_i64148_sane : Sausage.Trk.leafSane r190_i64148_leaf = true := by decide +kernel
theorem r190_i64148_holds : Sausage.Trk.LeafCert.Holds r190_i64148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64148_c0),
    r190_i64148_final⟩
noncomputable def r190_i64149_leaf : Sausage.Trk.LeafCert := ⟨r190_i64149_box, 1, 4, false, [37568643907338], [29904669348650]⟩
theorem r190_i64149_sane : Sausage.Trk.leafSane r190_i64149_leaf = true := by decide +kernel
theorem r190_i64149_holds : Sausage.Trk.LeafCert.Holds r190_i64149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64149_c0),
    r190_i64149_final⟩
noncomputable def r190_i64150_leaf : Sausage.Trk.LeafCert := ⟨r190_i64150_box, 1, 4, false, [45031134910625], [27863778818951]⟩
theorem r190_i64150_sane : Sausage.Trk.leafSane r190_i64150_leaf = true := by decide +kernel
theorem r190_i64150_holds : Sausage.Trk.LeafCert.Holds r190_i64150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64150_c0),
    r190_i64150_final⟩
noncomputable def r190_i64151_leaf : Sausage.Trk.LeafCert := ⟨r190_i64151_box, 1, 4, false, [25659213956411], [32808927059061]⟩
theorem r190_i64151_sane : Sausage.Trk.leafSane r190_i64151_leaf = true := by decide +kernel
theorem r190_i64151_holds : Sausage.Trk.LeafCert.Holds r190_i64151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64151_c0),
    r190_i64151_final⟩
noncomputable def r190_i64152_leaf : Sausage.Trk.LeafCert := ⟨r190_i64152_box, 1, 4, false, [76564288184921], [26746187554975]⟩
theorem r190_i64152_sane : Sausage.Trk.leafSane r190_i64152_leaf = true := by decide +kernel
theorem r190_i64152_holds : Sausage.Trk.LeafCert.Holds r190_i64152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64152_c0),
    r190_i64152_final⟩
noncomputable def r190_i64153_leaf : Sausage.Trk.LeafCert := ⟨r190_i64153_box, 1, 4, false, [58853873214295], [31904565880796]⟩
theorem r190_i64153_sane : Sausage.Trk.leafSane r190_i64153_leaf = true := by decide +kernel
theorem r190_i64153_holds : Sausage.Trk.LeafCert.Holds r190_i64153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64153_c0),
    r190_i64153_final⟩
noncomputable def r190_i64154_leaf : Sausage.Trk.LeafCert := ⟨r190_i64154_box, 1, 4, false, [19337043939995], [33972917678365]⟩
theorem r190_i64154_sane : Sausage.Trk.leafSane r190_i64154_leaf = true := by decide +kernel
theorem r190_i64154_holds : Sausage.Trk.LeafCert.Holds r190_i64154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64154_c0),
    r190_i64154_final⟩
noncomputable def r190_i64155_leaf : Sausage.Trk.LeafCert := ⟨r190_i64155_box, 1, 8, false, [166503586975759, 679721436990972, 847954887718518, 796399392960587], [42142907761990, 62147973350134, 75989529145107, 85420563911109]⟩
theorem r190_i64155_sane : Sausage.Trk.leafSane r190_i64155_leaf = true := by decide +kernel
theorem r190_i64155_holds : Sausage.Trk.LeafCert.Holds r190_i64155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64155_c0) r190_i64155_c1) r190_i64155_c2) r190_i64155_c3),
    r190_i64155_final⟩
noncomputable def r190_i64156_leaf : Sausage.Trk.LeafCert := ⟨r190_i64156_box, 1, 4, false, [37534241369502], [33496012910739]⟩
theorem r190_i64156_sane : Sausage.Trk.leafSane r190_i64156_leaf = true := by decide +kernel
theorem r190_i64156_holds : Sausage.Trk.LeafCert.Holds r190_i64156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64156_c0),
    r190_i64156_final⟩
noncomputable def r190_i64157_leaf : Sausage.Trk.LeafCert := ⟨r190_i64157_box, 1, 4, false, [38165737217934], [35687843270085]⟩
theorem r190_i64157_sane : Sausage.Trk.leafSane r190_i64157_leaf = true := by decide +kernel
theorem r190_i64157_holds : Sausage.Trk.LeafCert.Holds r190_i64157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64157_c0),
    r190_i64157_final⟩
noncomputable def r190_i64158_leaf : Sausage.Trk.LeafCert := ⟨r190_i64158_box, 1, 4, false, [5351920919839], [36175604962642]⟩
theorem r190_i64158_sane : Sausage.Trk.leafSane r190_i64158_leaf = true := by decide +kernel
theorem r190_i64158_holds : Sausage.Trk.LeafCert.Holds r190_i64158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64158_c0),
    r190_i64158_final⟩
noncomputable def r190_i64159_leaf : Sausage.Trk.LeafCert := ⟨r190_i64159_box, 1, 4, false, [56283145027779], [35210938502459]⟩
theorem r190_i64159_sane : Sausage.Trk.leafSane r190_i64159_leaf = true := by decide +kernel
theorem r190_i64159_holds : Sausage.Trk.LeafCert.Holds r190_i64159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64159_c0),
    r190_i64159_final⟩
noncomputable def r190_i64160_leaf : Sausage.Trk.LeafCert := ⟨r190_i64160_box, 1, 8, false, [775209749050184, 1139168093242084, 1176904484260533, 983322911322558], [29555761241125, 48261337956968, 64740133329957, 82554384072795]⟩
theorem r190_i64160_sane : Sausage.Trk.leafSane r190_i64160_leaf = true := by decide +kernel
theorem r190_i64160_holds : Sausage.Trk.LeafCert.Holds r190_i64160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64160_c0) r190_i64160_c1) r190_i64160_c2) r190_i64160_c3),
    r190_i64160_final⟩
noncomputable def r190_i64161_leaf : Sausage.Trk.LeafCert := ⟨r190_i64161_box, 1, 8, false, [860234758535901, 1238869155130760, 1271889362083207, 1115178398430475], [30752307146091, 52579537818410, 67293731263106, 83696300463310]⟩
theorem r190_i64161_sane : Sausage.Trk.leafSane r190_i64161_leaf = true := by decide +kernel
theorem r190_i64161_holds : Sausage.Trk.LeafCert.Holds r190_i64161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64161_c0) r190_i64161_c1) r190_i64161_c2) r190_i64161_c3),
    r190_i64161_final⟩
noncomputable def r190_i64162_leaf : Sausage.Trk.LeafCert := ⟨r190_i64162_box, 1, 8, false, [869926661496873, 1201094985165005, 1181657651205389, 1002085854036181], [29329670946559, 49843970018932, 64514043035391, 84739923586936]⟩
theorem r190_i64162_sane : Sausage.Trk.leafSane r190_i64162_leaf = true := by decide +kernel
theorem r190_i64162_holds : Sausage.Trk.LeafCert.Holds r190_i64162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64162_c0) r190_i64162_c1) r190_i64162_c2) r190_i64162_c3),
    r190_i64162_final⟩
noncomputable def s6_893_leaves : List Sausage.Trk.LeafCert := [r190_i64094_leaf, r190_i64095_leaf, r190_i64096_leaf, r190_i64097_leaf, r190_i64098_leaf, r190_i64099_leaf, r190_i64100_leaf, r190_i64101_leaf, r190_i64102_leaf, r190_i64103_leaf, r190_i64104_leaf, r190_i64105_leaf, r190_i64106_leaf, r190_i64107_leaf, r190_i64108_leaf, r190_i64109_leaf, r190_i64110_leaf, r190_i64111_leaf, r190_i64112_leaf, r190_i64113_leaf, r190_i64114_leaf, r190_i64115_leaf, r190_i64116_leaf, r190_i64117_leaf, r190_i64118_leaf, r190_i64119_leaf, r190_i64120_leaf, r190_i64121_leaf, r190_i64122_leaf, r190_i64123_leaf, r190_i64124_leaf, r190_i64125_leaf, r190_i64126_leaf, r190_i64127_leaf, r190_i64128_leaf, r190_i64129_leaf, r190_i64130_leaf, r190_i64131_leaf, r190_i64132_leaf, r190_i64133_leaf, r190_i64134_leaf, r190_i64135_leaf, r190_i64136_leaf, r190_i64137_leaf, r190_i64138_leaf, r190_i64139_leaf, r190_i64140_leaf, r190_i64141_leaf, r190_i64142_leaf, r190_i64143_leaf, r190_i64144_leaf, r190_i64145_leaf, r190_i64146_leaf, r190_i64147_leaf, r190_i64148_leaf, r190_i64149_leaf, r190_i64150_leaf, r190_i64151_leaf, r190_i64152_leaf, r190_i64153_leaf, r190_i64154_leaf, r190_i64155_leaf, r190_i64156_leaf, r190_i64157_leaf, r190_i64158_leaf, r190_i64159_leaf, r190_i64160_leaf, r190_i64161_leaf, r190_i64162_leaf]
theorem s6_893_holds : ∀ L ∈ s6_893_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i64094_holds (Sausage.Trk.holds_cons r190_i64095_holds (Sausage.Trk.holds_cons r190_i64096_holds (Sausage.Trk.holds_cons r190_i64097_holds (Sausage.Trk.holds_cons r190_i64098_holds (Sausage.Trk.holds_cons r190_i64099_holds (Sausage.Trk.holds_cons r190_i64100_holds (Sausage.Trk.holds_cons r190_i64101_holds (Sausage.Trk.holds_cons r190_i64102_holds (Sausage.Trk.holds_cons r190_i64103_holds (Sausage.Trk.holds_cons r190_i64104_holds (Sausage.Trk.holds_cons r190_i64105_holds (Sausage.Trk.holds_cons r190_i64106_holds (Sausage.Trk.holds_cons r190_i64107_holds (Sausage.Trk.holds_cons r190_i64108_holds (Sausage.Trk.holds_cons r190_i64109_holds (Sausage.Trk.holds_cons r190_i64110_holds (Sausage.Trk.holds_cons r190_i64111_holds (Sausage.Trk.holds_cons r190_i64112_holds (Sausage.Trk.holds_cons r190_i64113_holds (Sausage.Trk.holds_cons r190_i64114_holds (Sausage.Trk.holds_cons r190_i64115_holds (Sausage.Trk.holds_cons r190_i64116_holds (Sausage.Trk.holds_cons r190_i64117_holds (Sausage.Trk.holds_cons r190_i64118_holds (Sausage.Trk.holds_cons r190_i64119_holds (Sausage.Trk.holds_cons r190_i64120_holds (Sausage.Trk.holds_cons r190_i64121_holds (Sausage.Trk.holds_cons r190_i64122_holds (Sausage.Trk.holds_cons r190_i64123_holds (Sausage.Trk.holds_cons r190_i64124_holds (Sausage.Trk.holds_cons r190_i64125_holds (Sausage.Trk.holds_cons r190_i64126_holds (Sausage.Trk.holds_cons r190_i64127_holds (Sausage.Trk.holds_cons r190_i64128_holds (Sausage.Trk.holds_cons r190_i64129_holds (Sausage.Trk.holds_cons r190_i64130_holds (Sausage.Trk.holds_cons r190_i64131_holds (Sausage.Trk.holds_cons r190_i64132_holds (Sausage.Trk.holds_cons r190_i64133_holds (Sausage.Trk.holds_cons r190_i64134_holds (Sausage.Trk.holds_cons r190_i64135_holds (Sausage.Trk.holds_cons r190_i64136_holds (Sausage.Trk.holds_cons r190_i64137_holds (Sausage.Trk.holds_cons r190_i64138_holds (Sausage.Trk.holds_cons r190_i64139_holds (Sausage.Trk.holds_cons r190_i64140_holds (Sausage.Trk.holds_cons r190_i64141_holds (Sausage.Trk.holds_cons r190_i64142_holds (Sausage.Trk.holds_cons r190_i64143_holds (Sausage.Trk.holds_cons r190_i64144_holds (Sausage.Trk.holds_cons r190_i64145_holds (Sausage.Trk.holds_cons r190_i64146_holds (Sausage.Trk.holds_cons r190_i64147_holds (Sausage.Trk.holds_cons r190_i64148_holds (Sausage.Trk.holds_cons r190_i64149_holds (Sausage.Trk.holds_cons r190_i64150_holds (Sausage.Trk.holds_cons r190_i64151_holds (Sausage.Trk.holds_cons r190_i64152_holds (Sausage.Trk.holds_cons r190_i64153_holds (Sausage.Trk.holds_cons r190_i64154_holds (Sausage.Trk.holds_cons r190_i64155_holds (Sausage.Trk.holds_cons r190_i64156_holds (Sausage.Trk.holds_cons r190_i64157_holds (Sausage.Trk.holds_cons r190_i64158_holds (Sausage.Trk.holds_cons r190_i64159_holds (Sausage.Trk.holds_cons r190_i64160_holds (Sausage.Trk.holds_cons r190_i64161_holds (Sausage.Trk.holds_cons r190_i64162_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
