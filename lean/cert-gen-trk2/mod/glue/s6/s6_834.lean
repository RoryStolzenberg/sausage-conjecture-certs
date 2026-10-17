-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_834: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_834.lean
import s6.s6_834
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i60103_leaf : Sausage.Trk.LeafCert := ⟨r174_i60103_box, 1, 8, false, [929919219106661, 897693475812199, 632378046990304, 278208030823416], [29949721984235, 56119659894710, 65134094073067, 245943957375847]⟩
theorem r174_i60103_sane : Sausage.Trk.leafSane r174_i60103_leaf = true := by decide +kernel
theorem r174_i60103_holds : Sausage.Trk.LeafCert.Holds r174_i60103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60103_c0) r174_i60103_c1) r174_i60103_c2) r174_i60103_c3),
    r174_i60103_final⟩
noncomputable def r174_i60104_leaf : Sausage.Trk.LeafCert := ⟨r174_i60104_box, 1, 4, false, [9063206608825], [25145803439444]⟩
theorem r174_i60104_sane : Sausage.Trk.leafSane r174_i60104_leaf = true := by decide +kernel
theorem r174_i60104_holds : Sausage.Trk.LeafCert.Holds r174_i60104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60104_c0),
    r174_i60104_final⟩
noncomputable def r174_i60105_leaf : Sausage.Trk.LeafCert := ⟨r174_i60105_box, 1, 8, false, [370498946324357, 887041421263115, 1028610383292144, 867933842881102], [40548082511636, 61470952005689, 77185995586301, 98573876199389]⟩
theorem r174_i60105_sane : Sausage.Trk.leafSane r174_i60105_leaf = true := by decide +kernel
theorem r174_i60105_holds : Sausage.Trk.LeafCert.Holds r174_i60105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60105_c0) r174_i60105_c1) r174_i60105_c2) r174_i60105_c3),
    r174_i60105_final⟩
noncomputable def r174_i60106_leaf : Sausage.Trk.LeafCert := ⟨r174_i60106_box, 1, 8, false, [832060591514557, 744939944546814, 496324485102525, 234451739856885], [30121826296705, 68259628179863, 82425097450750, 256439524683222]⟩
theorem r174_i60106_sane : Sausage.Trk.leafSane r174_i60106_leaf = true := by decide +kernel
theorem r174_i60106_holds : Sausage.Trk.LeafCert.Holds r174_i60106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60106_c0) r174_i60106_c1) r174_i60106_c2) r174_i60106_c3),
    r174_i60106_final⟩
noncomputable def r174_i60107_leaf : Sausage.Trk.LeafCert := ⟨r174_i60107_box, 1, 8, false, [995282745032592, 903441438224909, 626942498452287, 276153890893452], [30935624429022, 57105562339496, 66119996517854, 246929859820633]⟩
theorem r174_i60107_sane : Sausage.Trk.leafSane r174_i60107_leaf = true := by decide +kernel
theorem r174_i60107_holds : Sausage.Trk.LeafCert.Holds r174_i60107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60107_c0) r174_i60107_c1) r174_i60107_c2) r174_i60107_c3),
    r174_i60107_final⟩
noncomputable def r174_i60108_leaf : Sausage.Trk.LeafCert := ⟨r174_i60108_box, 1, 4, false, [29461899381745], [26885886462972]⟩
theorem r174_i60108_sane : Sausage.Trk.leafSane r174_i60108_leaf = true := by decide +kernel
theorem r174_i60108_holds : Sausage.Trk.LeafCert.Holds r174_i60108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60108_c0),
    r174_i60108_final⟩
noncomputable def r174_i60109_leaf : Sausage.Trk.LeafCert := ⟨r174_i60109_box, 1, 4, false, [12191359956479], [30176861989460]⟩
theorem r174_i60109_sane : Sausage.Trk.leafSane r174_i60109_leaf = true := by decide +kernel
theorem r174_i60109_holds : Sausage.Trk.LeafCert.Holds r174_i60109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60109_c0),
    r174_i60109_final⟩
noncomputable def r174_i60110_leaf : Sausage.Trk.LeafCert := ⟨r174_i60110_box, 1, 8, false, [851737154272109, 756519437741214, 473092238407648, 234828620102495], [29974117299900, 68111919183058, 82277388453945, 283114006021825]⟩
theorem r174_i60110_sane : Sausage.Trk.leafSane r174_i60110_leaf = true := by decide +kernel
theorem r174_i60110_holds : Sausage.Trk.LeafCert.Holds r174_i60110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60110_c0) r174_i60110_c1) r174_i60110_c2) r174_i60110_c3),
    r174_i60110_final⟩
noncomputable def r174_i60111_leaf : Sausage.Trk.LeafCert := ⟨r174_i60111_box, 1, 8, false, [959054850186759, 912114019910010, 625075835430732, 268446715550912], [30699683183790, 56869621094264, 65884055272622, 270692676961153]⟩
theorem r174_i60111_sane : Sausage.Trk.leafSane r174_i60111_leaf = true := by decide +kernel
theorem r174_i60111_holds : Sausage.Trk.LeafCert.Holds r174_i60111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60111_c0) r174_i60111_c1) r174_i60111_c2) r174_i60111_c3),
    r174_i60111_final⟩
noncomputable def r174_i60112_leaf : Sausage.Trk.LeafCert := ⟨r174_i60112_box, 1, 4, false, [46740568772490], [27906073074252]⟩
theorem r174_i60112_sane : Sausage.Trk.leafSane r174_i60112_leaf = true := by decide +kernel
theorem r174_i60112_holds : Sausage.Trk.LeafCert.Holds r174_i60112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60112_c0),
    r174_i60112_final⟩
noncomputable def r174_i60113_leaf : Sausage.Trk.LeafCert := ⟨r174_i60113_box, 1, 4, false, [29795026430329], [29036599890884]⟩
theorem r174_i60113_sane : Sausage.Trk.leafSane r174_i60113_leaf = true := by decide +kernel
theorem r174_i60113_holds : Sausage.Trk.LeafCert.Holds r174_i60113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60113_c0),
    r174_i60113_final⟩
noncomputable def r174_i60114_leaf : Sausage.Trk.LeafCert := ⟨r174_i60114_box, 1, 8, false, [875749087967161, 738223038775216, 468169401610813, 233256907142902], [30702537605652, 68840339488810, 83005808759697, 283842426327577]⟩
theorem r174_i60114_sane : Sausage.Trk.leafSane r174_i60114_leaf = true := by decide +kernel
theorem r174_i60114_holds : Sausage.Trk.LeafCert.Holds r174_i60114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60114_c0) r174_i60114_c1) r174_i60114_c2) r174_i60114_c3),
    r174_i60114_final⟩
noncomputable def r174_i60115_leaf : Sausage.Trk.LeafCert := ⟨r174_i60115_box, 1, 8, false, [970830655157417, 913865811819055, 618932235246470, 273517210683636], [31066427109109, 57236365019584, 66250799197941, 271059420886472]⟩
theorem r174_i60115_sane : Sausage.Trk.leafSane r174_i60115_leaf = true := by decide +kernel
theorem r174_i60115_holds : Sausage.Trk.LeafCert.Holds r174_i60115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60115_c0) r174_i60115_c1) r174_i60115_c2) r174_i60115_c3),
    r174_i60115_final⟩
noncomputable def r174_i60116_leaf : Sausage.Trk.LeafCert := ⟨r174_i60116_box, 1, 4, false, [62011967350397], [30001556694205]⟩
theorem r174_i60116_sane : Sausage.Trk.leafSane r174_i60116_leaf = true := by decide +kernel
theorem r174_i60116_holds : Sausage.Trk.LeafCert.Holds r174_i60116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60116_c0),
    r174_i60116_final⟩
noncomputable def r174_i60117_leaf : Sausage.Trk.LeafCert := ⟨r174_i60117_box, 1, 4, false, [45346420914044], [31132083510837]⟩
theorem r174_i60117_sane : Sausage.Trk.leafSane r174_i60117_leaf = true := by decide +kernel
theorem r174_i60117_holds : Sausage.Trk.LeafCert.Holds r174_i60117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60117_c0),
    r174_i60117_final⟩
noncomputable def r174_i60118_leaf : Sausage.Trk.LeafCert := ⟨r174_i60118_box, 1, 8, false, [831517358046712, 907628680927538, 636339339726457, 319204355556716], [26402284095980, 52057555410753, 61586656184812, 215685982693465]⟩
theorem r174_i60118_sane : Sausage.Trk.leafSane r174_i60118_leaf = true := by decide +kernel
theorem r174_i60118_holds : Sausage.Trk.LeafCert.Holds r174_i60118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60118_c0) r174_i60118_c1) r174_i60118_c2) r174_i60118_c3),
    r174_i60118_final⟩
noncomputable def r174_i60119_leaf : Sausage.Trk.LeafCert := ⟨r174_i60119_box, 1, 8, false, [898280468258558, 1006381667921398, 696301731994077, 338719644749854], [28872726795589, 56292600038656, 64057098884422, 216744743850441]⟩
theorem r174_i60119_sane : Sausage.Trk.leafSane r174_i60119_leaf = true := by decide +kernel
theorem r174_i60119_holds : Sausage.Trk.LeafCert.Holds r174_i60119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60119_c0) r174_i60119_c1) r174_i60119_c2) r174_i60119_c3),
    r174_i60119_final⟩
noncomputable def r174_i60120_leaf : Sausage.Trk.LeafCert := ⟨r174_i60120_box, 1, 8, false, [727738598195616, 1130771204130735, 1166395838452783, 965858124739513], [28969403069978, 47924064982497, 64153775158810, 85953389048460]⟩
theorem r174_i60120_sane : Sausage.Trk.leafSane r174_i60120_leaf = true := by decide +kernel
theorem r174_i60120_holds : Sausage.Trk.LeafCert.Holds r174_i60120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60120_c0) r174_i60120_c1) r174_i60120_c2) r174_i60120_c3),
    r174_i60120_final⟩
noncomputable def r174_i60121_leaf : Sausage.Trk.LeafCert := ⟨r174_i60121_box, 1, 8, false, [801455937441391, 1209857644891971, 1219620528387894, 1035136601384623], [30464224082703, 52291454755022, 66756563003042, 87144495350057]⟩
theorem r174_i60121_sane : Sausage.Trk.leafSane r174_i60121_leaf = true := by decide +kernel
theorem r174_i60121_holds : Sausage.Trk.LeafCert.Holds r174_i60121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60121_c0) r174_i60121_c1) r174_i60121_c2) r174_i60121_c3),
    r174_i60121_final⟩
noncomputable def r174_i60122_leaf : Sausage.Trk.LeafCert := ⟨r174_i60122_box, 1, 8, false, [897148620959712, 872541938061342, 640967189835128, 317049994719186], [26402284095980, 52057555410753, 61586656184812, 218315055879563]⟩
theorem r174_i60122_sane : Sausage.Trk.leafSane r174_i60122_leaf = true := by decide +kernel
theorem r174_i60122_holds : Sausage.Trk.LeafCert.Holds r174_i60122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60122_c0) r174_i60122_c1) r174_i60122_c2) r174_i60122_c3),
    r174_i60122_final⟩
noncomputable def r174_i60123_leaf : Sausage.Trk.LeafCert := ⟨r174_i60123_box, 1, 8, false, [962525120804448, 978326365922442, 701171397612932, 336377155420896], [28872726795589, 56292600038656, 64057098884422, 219373817036539]⟩
theorem r174_i60123_sane : Sausage.Trk.leafSane r174_i60123_leaf = true := by decide +kernel
theorem r174_i60123_holds : Sausage.Trk.LeafCert.Holds r174_i60123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60123_c0) r174_i60123_c1) r174_i60123_c2) r174_i60123_c3),
    r174_i60123_final⟩
noncomputable def r174_i60124_leaf : Sausage.Trk.LeafCert := ⟨r174_i60124_box, 1, 8, false, [865252140052075, 1195367307655615, 1186590299218267, 972483562620064], [29545509525910, 48500171438430, 64729881614743, 86529495504392]⟩
theorem r174_i60124_sane : Sausage.Trk.leafSane r174_i60124_leaf = true := by decide +kernel
theorem r174_i60124_holds : Sausage.Trk.LeafCert.Holds r174_i60124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60124_c0) r174_i60124_c1) r174_i60124_c2) r174_i60124_c3),
    r174_i60124_final⟩
noncomputable def r174_i60125_leaf : Sausage.Trk.LeafCert := ⟨r174_i60125_box, 1, 8, false, [936001295987741, 1272723842885698, 1238961086730420, 1041294822709950], [30907985394013, 52735216066332, 67200324314352, 87588256661367]⟩
theorem r174_i60125_sane : Sausage.Trk.leafSane r174_i60125_leaf = true := by decide +kernel
theorem r174_i60125_holds : Sausage.Trk.LeafCert.Holds r174_i60125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60125_c0) r174_i60125_c1) r174_i60125_c2) r174_i60125_c3),
    r174_i60125_final⟩
noncomputable def r174_i60126_leaf : Sausage.Trk.LeafCert := ⟨r174_i60126_box, 1, 8, false, [854435413097394, 893865238632147, 630631401836967, 311247031631285], [26402284095980, 52057555410753, 61586656184812, 233685051482779]⟩
theorem r174_i60126_sane : Sausage.Trk.leafSane r174_i60126_leaf = true := by decide +kernel
theorem r174_i60126_holds : Sausage.Trk.LeafCert.Holds r174_i60126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60126_c0) r174_i60126_c1) r174_i60126_c2) r174_i60126_c3),
    r174_i60126_final⟩
noncomputable def r174_i60127_leaf : Sausage.Trk.LeafCert := ⟨r174_i60127_box, 1, 8, false, [755712846867794, 1191177644659870, 1150641725580497, 984128878332075], [29208208450322, 50710127753181, 64392580539155, 93833966599822]⟩
theorem r174_i60127_sane : Sausage.Trk.leafSane r174_i60127_leaf = true := by decide +kernel
theorem r174_i60127_holds : Sausage.Trk.LeafCert.Holds r174_i60127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60127_c0) r174_i60127_c1) r174_i60127_c2) r174_i60127_c3),
    r174_i60127_final⟩
noncomputable def r174_i60128_leaf : Sausage.Trk.LeafCert := ⟨r174_i60128_box, 1, 8, false, [826897361563752, 1268133229912481, 1273622833154526, 1029132253652898], [30703029463048, 55077517525706, 66995368383386, 95025072901420]⟩
theorem r174_i60128_sane : Sausage.Trk.leafSane r174_i60128_leaf = true := by decide +kernel
theorem r174_i60128_holds : Sausage.Trk.LeafCert.Holds r174_i60128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60128_c0) r174_i60128_c1) r174_i60128_c2) r174_i60128_c3),
    r174_i60128_final⟩
noncomputable def r174_i60129_leaf : Sausage.Trk.LeafCert := ⟨r174_i60129_box, 1, 8, false, [917568396278760, 879801094496736, 630545496634688, 317967639645811], [26402284095980, 52057555410753, 61586656184812, 236314124668877]⟩
theorem r174_i60129_sane : Sausage.Trk.leafSane r174_i60129_leaf = true := by decide +kernel
theorem r174_i60129_holds : Sausage.Trk.LeafCert.Holds r174_i60129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60129_c0) r174_i60129_c1) r174_i60129_c2) r174_i60129_c3),
    r174_i60129_final⟩
noncomputable def r174_i60130_leaf : Sausage.Trk.LeafCert := ⟨r174_i60130_box, 1, 8, false, [890284628685516, 1252011180929417, 1165471365474428, 982715396226307], [29545509525910, 51047428828769, 64729881614743, 94171267675410]⟩
theorem r174_i60130_sane : Sausage.Trk.leafSane r174_i60130_leaf = true := by decide +kernel
theorem r174_i60130_holds : Sausage.Trk.LeafCert.Holds r174_i60130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60130_c0) r174_i60130_c1) r174_i60130_c2) r174_i60130_c3),
    r174_i60130_final⟩
noncomputable def r174_i60131_leaf : Sausage.Trk.LeafCert := ⟨r174_i60131_box, 1, 8, false, [958721126185351, 1327739045830705, 1290407233624797, 1030241682149117], [30907985394013, 55282473456671, 67200324314352, 95230028832386]⟩
theorem r174_i60131_sane : Sausage.Trk.leafSane r174_i60131_leaf = true := by decide +kernel
theorem r174_i60131_holds : Sausage.Trk.LeafCert.Holds r174_i60131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60131_c0) r174_i60131_c1) r174_i60131_c2) r174_i60131_c3),
    r174_i60131_final⟩
noncomputable def r174_i60132_leaf : Sausage.Trk.LeafCert := ⟨r174_i60132_box, 1, 8, false, [856382696702006, 858545341687630, 616562296158568, 309135193589572], [25246978976428, 50902250291202, 60431351065260, 225821834583713]⟩
theorem r174_i60132_sane : Sausage.Trk.leafSane r174_i60132_leaf = true := by decide +kernel
theorem r174_i60132_holds : Sausage.Trk.LeafCert.Holds r174_i60132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60132_c0) r174_i60132_c1) r174_i60132_c2) r174_i60132_c3),
    r174_i60132_final⟩
noncomputable def r174_i60133_leaf : Sausage.Trk.LeafCert := ⟨r174_i60133_box, 1, 8, false, [925338399540642, 990844476696954, 707390380876828, 330507065707613], [27849766820660, 55269640063726, 63034138909492, 227012940885310]⟩
theorem r174_i60133_sane : Sausage.Trk.leafSane r174_i60133_leaf = true := by decide +kernel
theorem r174_i60133_holds : Sausage.Trk.LeafCert.Holds r174_i60133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60133_c0) r174_i60133_c1) r174_i60133_c2) r174_i60133_c3),
    r174_i60133_final⟩
noncomputable def r174_i60134_leaf : Sausage.Trk.LeafCert := ⟨r174_i60134_box, 1, 8, false, [753968032913756, 1207583864006902, 1070450650914875, 920479319702087], [27558008443753, 46512670356273, 62742380532586, 84541994422235]⟩
theorem r174_i60134_sane : Sausage.Trk.leafSane r174_i60134_leaf = true := by decide +kernel
theorem r174_i60134_holds : Sausage.Trk.LeafCert.Holds r174_i60134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60134_c0) r174_i60134_c1) r174_i60134_c2) r174_i60134_c3),
    r174_i60134_final⟩
noncomputable def r174_i60135_leaf : Sausage.Trk.LeafCert := ⟨r174_i60135_box, 1, 8, false, [831317158930266, 1296414389764884, 1285178112673230, 977171038543591], [29052829456478, 50880060128797, 65345168376817, 85733100723832]⟩
theorem r174_i60135_sane : Sausage.Trk.leafSane r174_i60135_leaf = true := by decide +kernel
theorem r174_i60135_holds : Sausage.Trk.LeafCert.Holds r174_i60135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60135_c0) r174_i60135_c1) r174_i60135_c2) r174_i60135_c3),
    r174_i60135_final⟩
noncomputable def r174_i60136_leaf : Sausage.Trk.LeafCert := ⟨r174_i60136_box, 1, 8, false, [926778185371672, 873030739096080, 624472516506544, 311938541462344], [26232881421215, 51888152735988, 61417253510047, 229436810214597]⟩
theorem r174_i60136_sane : Sausage.Trk.leafSane r174_i60136_leaf = true := by decide +kernel
theorem r174_i60136_holds : Sausage.Trk.LeafCert.Holds r174_i60136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60136_c0) r174_i60136_c1) r174_i60136_c2) r174_i60136_c3),
    r174_i60136_final⟩
noncomputable def r174_i60137_leaf : Sausage.Trk.LeafCert := ⟨r174_i60137_box, 1, 8, false, [997179836090513, 997886273058672, 700564257019823, 333391898285831], [28835669265447, 56255542508513, 64020041354279, 230627916516195]⟩
theorem r174_i60137_sane : Sausage.Trk.leafSane r174_i60137_leaf = true := by decide +kernel
theorem r174_i60137_holds : Sausage.Trk.LeafCert.Holds r174_i60137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60137_c0) r174_i60137_c1) r174_i60137_c2) r174_i60137_c3),
    r174_i60137_final⟩
noncomputable def r174_i60138_leaf : Sausage.Trk.LeafCert := ⟨r174_i60138_box, 1, 8, false, [893437959167857, 1271187784369632, 1084987608345833, 921747100692315], [28543910888540, 47498572801059, 63728282977372, 85527896867022]⟩
theorem r174_i60138_sane : Sausage.Trk.leafSane r174_i60138_leaf = true := by decide +kernel
theorem r174_i60138_holds : Sausage.Trk.LeafCert.Holds r174_i60138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60138_c0) r174_i60138_c1) r174_i60138_c2) r174_i60138_c3),
    r174_i60138_final⟩
noncomputable def r174_i60139_leaf : Sausage.Trk.LeafCert := ⟨r174_i60139_box, 1, 8, false, [968994236795241, 1368840860726359, 1299443191594788, 979327515963950], [30038731901265, 51865962573584, 66331070821604, 86719003168619]⟩
theorem r174_i60139_sane : Sausage.Trk.leafSane r174_i60139_leaf = true := by decide +kernel
theorem r174_i60139_holds : Sausage.Trk.LeafCert.Holds r174_i60139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60139_c0) r174_i60139_c1) r174_i60139_c2) r174_i60139_c3),
    r174_i60139_final⟩
noncomputable def r174_i60140_leaf : Sausage.Trk.LeafCert := ⟨r174_i60140_box, 1, 8, false, [885443237779767, 880592713332925, 619467011255898, 300827398618911], [25996940175983, 51652211490756, 61181312264815, 244570864572581]⟩
theorem r174_i60140_sane : Sausage.Trk.leafSane r174_i60140_leaf = true := by decide +kernel
theorem r174_i60140_holds : Sausage.Trk.LeafCert.Holds r174_i60140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60140_c0) r174_i60140_c1) r174_i60140_c2) r174_i60140_c3),
    r174_i60140_final⟩
noncomputable def r174_i60141_leaf : Sausage.Trk.LeafCert := ⟨r174_i60141_box, 1, 8, false, [781760672946777, 1261830307694962, 1010931606214666, 925570185809259], [27796813824098, 49298733126956, 62981185912930, 92422571973598]⟩
theorem r174_i60141_sane : Sausage.Trk.leafSane r174_i60141_leaf = true := by decide +kernel
theorem r174_i60141_holds : Sausage.Trk.LeafCert.Holds r174_i60141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60141_c0) r174_i60141_c1) r174_i60141_c2) r174_i60141_c3),
    r174_i60141_final⟩
noncomputable def r174_i60142_leaf : Sausage.Trk.LeafCert := ⟨r174_i60142_box, 1, 8, false, [856604199537291, 1351856136511011, 1314294630322934, 983770465689361], [29291634836823, 53666122899481, 65583973757162, 93613678275195]⟩
theorem r174_i60142_sane : Sausage.Trk.leafSane r174_i60142_leaf = true := by decide +kernel
theorem r174_i60142_holds : Sausage.Trk.LeafCert.Holds r174_i60142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60142_c0) r174_i60142_c1) r174_i60142_c2) r174_i60142_c3),
    r174_i60142_final⟩
noncomputable def r174_i60143_leaf : Sausage.Trk.LeafCert := ⟨r174_i60143_box, 1, 8, false, [905159776514060, 881870631137104, 612377237253930, 298531258726923], [26402284095980, 52057555410753, 61586656184812, 247605281678676]⟩
theorem r174_i60143_sane : Sausage.Trk.leafSane r174_i60143_leaf = true := by decide +kernel
theorem r174_i60143_holds : Sausage.Trk.LeafCert.Holds r174_i60143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60143_c0) r174_i60143_c1) r174_i60143_c2) r174_i60143_c3),
    r174_i60143_final⟩
noncomputable def r174_i60144_leaf : Sausage.Trk.LeafCert := ⟨r174_i60144_box, 1, 8, false, [920800229932583, 1319363043515077, 1024860196024634, 926735300556074], [28782716268884, 50284635571743, 63967088357717, 93408474418384]⟩
theorem r174_i60144_sane : Sausage.Trk.leafSane r174_i60144_leaf = true := by decide +kernel
theorem r174_i60144_holds : Sausage.Trk.LeafCert.Holds r174_i60144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60144_c0) r174_i60144_c1) r174_i60144_c2) r174_i60144_c3),
    r174_i60144_final⟩
noncomputable def r174_i60145_leaf : Sausage.Trk.LeafCert := ⟨r174_i60145_box, 1, 8, false, [994048251545675, 1436646616400261, 1336350903623591, 984641182898132], [30277537281609, 54652025344267, 66569876201948, 94599580719982]⟩
theorem r174_i60145_sane : Sausage.Trk.leafSane r174_i60145_leaf = true := by decide +kernel
theorem r174_i60145_holds : Sausage.Trk.LeafCert.Holds r174_i60145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60145_c0) r174_i60145_c1) r174_i60145_c2) r174_i60145_c3),
    r174_i60145_final⟩
noncomputable def r174_i60146_leaf : Sausage.Trk.LeafCert := ⟨r174_i60146_box, 1, 8, false, [867727041270627, 830544027172170, 602549812635567, 277684695501763], [30345893875127, 56001165189900, 65530265963959, 246751862543300]⟩
theorem r174_i60146_sane : Sausage.Trk.leafSane r174_i60146_leaf = true := by decide +kernel
theorem r174_i60146_holds : Sausage.Trk.LeafCert.Holds r174_i60146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60146_c0) r174_i60146_c1) r174_i60146_c2) r174_i60146_c3),
    r174_i60146_final⟩
noncomputable def r174_i60147_leaf : Sausage.Trk.LeafCert := ⟨r174_i60147_box, 1, 8, false, [932984949122745, 928713995456463, 656062512873798, 293965962950531], [32816336574736, 60236209817803, 68000708663569, 247810623700275]⟩
theorem r174_i60147_sane : Sausage.Trk.leafSane r174_i60147_leaf = true := by decide +kernel
theorem r174_i60147_holds : Sausage.Trk.LeafCert.Holds r174_i60147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i60147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60147_c0) r174_i60147_c1) r174_i60147_c2) r174_i60147_c3),
    r174_i60147_final⟩
noncomputable def r174_i60148_leaf : Sausage.Trk.LeafCert := ⟨r174_i60148_box, 1, 4, false, [21098976086236], [30926823189015]⟩
theorem r174_i60148_sane : Sausage.Trk.leafSane r174_i60148_leaf = true := by decide +kernel
theorem r174_i60148_holds : Sausage.Trk.LeafCert.Holds r174_i60148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60148_c0),
    r174_i60148_final⟩
noncomputable def r174_i60149_leaf : Sausage.Trk.LeafCert := ⟨r174_i60149_box, 1, 4, false, [54066591056724], [31083007029313]⟩
theorem r174_i60149_sane : Sausage.Trk.leafSane r174_i60149_leaf = true := by decide +kernel
theorem r174_i60149_holds : Sausage.Trk.LeafCert.Holds r174_i60149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i60149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i60149_c0),
    r174_i60149_final⟩
noncomputable def s6_834_leaves : List Sausage.Trk.LeafCert := [r174_i60103_leaf, r174_i60104_leaf, r174_i60105_leaf, r174_i60106_leaf, r174_i60107_leaf, r174_i60108_leaf, r174_i60109_leaf, r174_i60110_leaf, r174_i60111_leaf, r174_i60112_leaf, r174_i60113_leaf, r174_i60114_leaf, r174_i60115_leaf, r174_i60116_leaf, r174_i60117_leaf, r174_i60118_leaf, r174_i60119_leaf, r174_i60120_leaf, r174_i60121_leaf, r174_i60122_leaf, r174_i60123_leaf, r174_i60124_leaf, r174_i60125_leaf, r174_i60126_leaf, r174_i60127_leaf, r174_i60128_leaf, r174_i60129_leaf, r174_i60130_leaf, r174_i60131_leaf, r174_i60132_leaf, r174_i60133_leaf, r174_i60134_leaf, r174_i60135_leaf, r174_i60136_leaf, r174_i60137_leaf, r174_i60138_leaf, r174_i60139_leaf, r174_i60140_leaf, r174_i60141_leaf, r174_i60142_leaf, r174_i60143_leaf, r174_i60144_leaf, r174_i60145_leaf, r174_i60146_leaf, r174_i60147_leaf, r174_i60148_leaf, r174_i60149_leaf]
theorem s6_834_holds : ∀ L ∈ s6_834_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i60103_holds (Sausage.Trk.holds_cons r174_i60104_holds (Sausage.Trk.holds_cons r174_i60105_holds (Sausage.Trk.holds_cons r174_i60106_holds (Sausage.Trk.holds_cons r174_i60107_holds (Sausage.Trk.holds_cons r174_i60108_holds (Sausage.Trk.holds_cons r174_i60109_holds (Sausage.Trk.holds_cons r174_i60110_holds (Sausage.Trk.holds_cons r174_i60111_holds (Sausage.Trk.holds_cons r174_i60112_holds (Sausage.Trk.holds_cons r174_i60113_holds (Sausage.Trk.holds_cons r174_i60114_holds (Sausage.Trk.holds_cons r174_i60115_holds (Sausage.Trk.holds_cons r174_i60116_holds (Sausage.Trk.holds_cons r174_i60117_holds (Sausage.Trk.holds_cons r174_i60118_holds (Sausage.Trk.holds_cons r174_i60119_holds (Sausage.Trk.holds_cons r174_i60120_holds (Sausage.Trk.holds_cons r174_i60121_holds (Sausage.Trk.holds_cons r174_i60122_holds (Sausage.Trk.holds_cons r174_i60123_holds (Sausage.Trk.holds_cons r174_i60124_holds (Sausage.Trk.holds_cons r174_i60125_holds (Sausage.Trk.holds_cons r174_i60126_holds (Sausage.Trk.holds_cons r174_i60127_holds (Sausage.Trk.holds_cons r174_i60128_holds (Sausage.Trk.holds_cons r174_i60129_holds (Sausage.Trk.holds_cons r174_i60130_holds (Sausage.Trk.holds_cons r174_i60131_holds (Sausage.Trk.holds_cons r174_i60132_holds (Sausage.Trk.holds_cons r174_i60133_holds (Sausage.Trk.holds_cons r174_i60134_holds (Sausage.Trk.holds_cons r174_i60135_holds (Sausage.Trk.holds_cons r174_i60136_holds (Sausage.Trk.holds_cons r174_i60137_holds (Sausage.Trk.holds_cons r174_i60138_holds (Sausage.Trk.holds_cons r174_i60139_holds (Sausage.Trk.holds_cons r174_i60140_holds (Sausage.Trk.holds_cons r174_i60141_holds (Sausage.Trk.holds_cons r174_i60142_holds (Sausage.Trk.holds_cons r174_i60143_holds (Sausage.Trk.holds_cons r174_i60144_holds (Sausage.Trk.holds_cons r174_i60145_holds (Sausage.Trk.holds_cons r174_i60146_holds (Sausage.Trk.holds_cons r174_i60147_holds (Sausage.Trk.holds_cons r174_i60148_holds (Sausage.Trk.holds_cons r174_i60149_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
