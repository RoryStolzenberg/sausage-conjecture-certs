-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_111: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_111.lean
import s2.s2_111
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r10_i4811_leaf : Sausage.Trk.LeafCert := ⟨r10_i4811_box, 1, 8, false, [669835466185703, 549122245198269, 319493853892969, 168488293820974], [65941608105888, 184511839784841, 259606319848178, 465798234899248]⟩
theorem r10_i4811_sane : Sausage.Trk.leafSane r10_i4811_leaf = true := by decide +kernel
theorem r10_i4811_holds : Sausage.Trk.LeafCert.Holds r10_i4811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4811_c0) r10_i4811_c1) r10_i4811_c2) r10_i4811_c3),
    r10_i4811_final⟩
noncomputable def r10_i4812_leaf : Sausage.Trk.LeafCert := ⟨r10_i4812_box, 1, 8, false, [557160885877055, 245770466068771, 138461437221735, 99411233900316], [64554903914096, 473809136870078, 707140081840486, 895818776231064]⟩
theorem r10_i4812_sane : Sausage.Trk.leafSane r10_i4812_leaf = true := by decide +kernel
theorem r10_i4812_holds : Sausage.Trk.LeafCert.Holds r10_i4812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4812_c0) r10_i4812_c1) r10_i4812_c2) r10_i4812_c3),
    r10_i4812_final⟩
noncomputable def r10_i4813_leaf : Sausage.Trk.LeafCert := ⟨r10_i4813_box, 1, 8, false, [602731896207482, 556107838935355, 319318644818411, 168426909741246], [66984524482826, 179113737369694, 260649236225115, 468178529652829]⟩
theorem r10_i4813_sane : Sausage.Trk.leafSane r10_i4813_leaf = true := by decide +kernel
theorem r10_i4813_holds : Sausage.Trk.LeafCert.Holds r10_i4813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4813_c0) r10_i4813_c1) r10_i4813_c2) r10_i4813_c3),
    r10_i4813_final⟩
noncomputable def r10_i4814_leaf : Sausage.Trk.LeafCert := ⟨r10_i4814_box, 1, 4, false, [2271099576885], [33461380731090]⟩
theorem r10_i4814_sane : Sausage.Trk.leafSane r10_i4814_leaf = true := by decide +kernel
theorem r10_i4814_holds : Sausage.Trk.LeafCert.Holds r10_i4814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4814_c0),
    r10_i4814_final⟩
noncomputable def r10_i4815_leaf : Sausage.Trk.LeafCert := ⟨r10_i4815_box, 1, 8, false, [648372785640010, 538942269753146, 314675720832047, 167211413409341], [66984524482826, 185554756161779, 260649236225115, 474062490443933]⟩
theorem r10_i4815_sane : Sausage.Trk.leafSane r10_i4815_leaf = true := by decide +kernel
theorem r10_i4815_holds : Sausage.Trk.LeafCert.Holds r10_i4815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4815_c0) r10_i4815_c1) r10_i4815_c2) r10_i4815_c3),
    r10_i4815_final⟩
noncomputable def r10_i4816_leaf : Sausage.Trk.LeafCert := ⟨r10_i4816_box, 1, 8, false, [470117878369654, 261247449958809, 143158455007656, 101212026097254], [57452556345100, 389488281728465, 670056168614959, 820243628433691]⟩
theorem r10_i4816_sane : Sausage.Trk.leafSane r10_i4816_leaf = true := by decide +kernel
theorem r10_i4816_holds : Sausage.Trk.LeafCert.Holds r10_i4816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4816_c0) r10_i4816_c1) r10_i4816_c2) r10_i4816_c3),
    r10_i4816_final⟩
noncomputable def r10_i4817_leaf : Sausage.Trk.LeafCert := ⟨r10_i4817_box, 1, 8, false, [664793542832594, 573010256109122, 325093466773926, 169298045237356], [60459708609578, 159424220480470, 242081711183645, 513472403393859]⟩
theorem r10_i4817_sane : Sausage.Trk.leafSane r10_i4817_leaf = true := by decide +kernel
theorem r10_i4817_holds : Sausage.Trk.LeafCert.Holds r10_i4817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4817_c0) r10_i4817_c1) r10_i4817_c2) r10_i4817_c3),
    r10_i4817_final⟩
noncomputable def r10_i4818_leaf : Sausage.Trk.LeafCert := ⟨r10_i4818_box, 1, 8, false, [505802515768919, 252541228902385, 140545541572833, 100533693871615], [56098555251147, 409798298137754, 690366185024248, 829721636091359]⟩
theorem r10_i4818_sane : Sausage.Trk.leafSane r10_i4818_leaf = true := by decide +kernel
theorem r10_i4818_holds : Sausage.Trk.LeafCert.Holds r10_i4818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4818_c0) r10_i4818_c1) r10_i4818_c2) r10_i4818_c3),
    r10_i4818_final⟩
noncomputable def r10_i4819_leaf : Sausage.Trk.LeafCert := ⟨r10_i4819_box, 1, 8, false, [710308964606604, 566361079299592, 319966582156171, 167985104364783], [59105707515625, 168902228138138, 244338379673566, 515729071883780]⟩
theorem r10_i4819_sane : Sausage.Trk.leafSane r10_i4819_leaf = true := by decide +kernel
theorem r10_i4819_holds : Sausage.Trk.LeafCert.Holds r10_i4819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4819_c0) r10_i4819_c1) r10_i4819_c2) r10_i4819_c3),
    r10_i4819_final⟩
noncomputable def r10_i4820_leaf : Sausage.Trk.LeafCert := ⟨r10_i4820_box, 1, 8, false, [456776726035749, 254894330065527, 140982917872807, 100657750423554], [58806557439052, 390842282822418, 678631508876659, 825208299111517]⟩
theorem r10_i4820_sane : Sausage.Trk.leafSane r10_i4820_leaf = true := by decide +kernel
theorem r10_i4820_holds : Sausage.Trk.LeafCert.Holds r10_i4820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4820_c0) r10_i4820_c1) r10_i4820_c2) r10_i4820_c3),
    r10_i4820_final⟩
noncomputable def r10_i4821_leaf : Sausage.Trk.LeafCert := ⟨r10_i4821_box, 1, 8, false, [603282513878820, 555849134276048, 320456349197063, 168095354133633], [61813709703530, 160778221574422, 243435712277598, 522047743655558]⟩
theorem r10_i4821_sane : Sausage.Trk.leafSane r10_i4821_leaf = true := by decide +kernel
theorem r10_i4821_holds : Sausage.Trk.LeafCert.Holds r10_i4821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4821_c0) r10_i4821_c1) r10_i4821_c2) r10_i4821_c3),
    r10_i4821_final⟩
noncomputable def r10_i4822_leaf : Sausage.Trk.LeafCert := ⟨r10_i4822_box, 1, 8, false, [478987883580756, 246466333368133, 138424536897723, 99984412515436], [57452556345100, 411152299231707, 698941525285948, 834686306769185]⟩
theorem r10_i4822_sane : Sausage.Trk.leafSane r10_i4822_leaf = true := by decide +kernel
theorem r10_i4822_holds : Sausage.Trk.LeafCert.Holds r10_i4822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4822_c0) r10_i4822_c1) r10_i4822_c2) r10_i4822_c3),
    r10_i4822_final⟩
noncomputable def r10_i4823_leaf : Sausage.Trk.LeafCert := ⟨r10_i4823_box, 1, 8, false, [623048454300058, 563507806168833, 315448426595328, 166794650643591], [60459708609578, 170256229232091, 245692380767519, 524304412145479]⟩
theorem r10_i4823_sane : Sausage.Trk.leafSane r10_i4823_leaf = true := by decide +kernel
theorem r10_i4823_holds : Sausage.Trk.LeafCert.Holds r10_i4823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4823_c0) r10_i4823_c1) r10_i4823_c2) r10_i4823_c3),
    r10_i4823_final⟩
noncomputable def r10_i4824_leaf : Sausage.Trk.LeafCert := ⟨r10_i4824_box, 1, 8, false, [516773949490239, 229888408265568, 128425631615212, 90958305055482], [62868560720910, 467039131400315, 760525328445811, 955643737828952]⟩
theorem r10_i4824_sane : Sausage.Trk.leafSane r10_i4824_leaf = true := by decide +kernel
theorem r10_i4824_holds : Sausage.Trk.LeafCert.Holds r10_i4824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4824_c0) r10_i4824_c1) r10_i4824_c2) r10_i4824_c3),
    r10_i4824_final⟩
noncomputable def r10_i4825_leaf : Sausage.Trk.LeafCert := ⟨r10_i4825_box, 1, 8, false, [557951272290699, 514356902824266, 292177911651325, 156046880388415], [64554903914096, 176167946153861, 257703445009283, 483286086356365]⟩
theorem r10_i4825_sane : Sausage.Trk.leafSane r10_i4825_leaf = true := by decide +kernel
theorem r10_i4825_holds : Sausage.Trk.LeafCert.Holds r10_i4825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4825_c0) r10_i4825_c1) r10_i4825_c2) r10_i4825_c3),
    r10_i4825_final⟩
noncomputable def r10_i4826_leaf : Sausage.Trk.LeafCert := ⟨r10_i4826_box, 1, 8, false, [537001794421860, 222879825369394, 126241757599954, 90400797977712], [61514559626958, 476517139057983, 773614005687353, 965121745486621]⟩
theorem r10_i4826_sane : Sausage.Trk.leafSane r10_i4826_leaf = true := by decide +kernel
theorem r10_i4826_holds : Sausage.Trk.LeafCert.Holds r10_i4826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4826_c0) r10_i4826_c1) r10_i4826_c2) r10_i4826_c3),
    r10_i4826_final⟩
noncomputable def r10_i4827_leaf : Sausage.Trk.LeafCert := ⟨r10_i4827_box, 1, 8, false, [611847672004065, 498299350842387, 287804599716519, 154922626275814], [64554903914096, 181803837596936, 256898317660272, 488921977799439]⟩
theorem r10_i4827_sane : Sausage.Trk.leafSane r10_i4827_leaf = true := by decide +kernel
theorem r10_i4827_holds : Sausage.Trk.LeafCert.Holds r10_i4827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4827_c0) r10_i4827_c1) r10_i4827_c2) r10_i4827_c3),
    r10_i4827_final⟩
noncomputable def r10_i4828_leaf : Sausage.Trk.LeafCert := ⟨r10_i4828_box, 1, 8, false, [490948640992994, 224249799385983, 126453029504675, 90459754340640], [64222561814863, 468393132494268, 770703583265437, 960608408506779]⟩
theorem r10_i4828_sane : Sausage.Trk.leafSane r10_i4828_leaf = true := by decide +kernel
theorem r10_i4828_holds : Sausage.Trk.LeafCert.Holds r10_i4828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4828_c0) r10_i4828_c1) r10_i4828_c2) r10_i4828_c3),
    r10_i4828_final⟩
noncomputable def r10_i4829_leaf : Sausage.Trk.LeafCert := ⟨r10_i4829_box, 1, 8, false, [511266507490187, 499159662604693, 287921949047880, 154944359303734], [65392734360946, 177521947247814, 259057446103236, 488250757034191]⟩
theorem r10_i4829_sane : Sausage.Trk.leafSane r10_i4829_leaf = true := by decide +kernel
theorem r10_i4829_holds : Sausage.Trk.LeafCert.Holds r10_i4829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4829_c0) r10_i4829_c1) r10_i4829_c2) r10_i4829_c3),
    r10_i4829_final⟩
noncomputable def r10_i4830_leaf : Sausage.Trk.LeafCert := ⟨r10_i4830_box, 1, 8, false, [545265862074220, 217469043129273, 124315120200390, 89906375738424], [62868560720910, 477871140151936, 789410685116800, 970086416164447]⟩
theorem r10_i4830_sane : Sausage.Trk.leafSane r10_i4830_leaf = true := by decide +kernel
theorem r10_i4830_holds : Sausage.Trk.LeafCert.Holds r10_i4830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4830_c0) r10_i4830_c1) r10_i4830_c2) r10_i4830_c3),
    r10_i4830_final⟩
noncomputable def r10_i4831_leaf : Sausage.Trk.LeafCert := ⟨r10_i4831_box, 1, 8, false, [545880920310272, 495847525940271, 283652075361312, 153830530982277], [64587607011936, 183157838690888, 258252318754225, 493886648477265]⟩
theorem r10_i4831_sane : Sausage.Trk.leafSane r10_i4831_leaf = true := by decide +kernel
theorem r10_i4831_holds : Sausage.Trk.LeafCert.Holds r10_i4831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4831_c0) r10_i4831_c1) r10_i4831_c2) r10_i4831_c3),
    r10_i4831_final⟩
noncomputable def r10_i4832_leaf : Sausage.Trk.LeafCert := ⟨r10_i4832_box, 1, 4, true, [26596297533617], [18662570876164]⟩
theorem r10_i4832_sane : Sausage.Trk.leafSane r10_i4832_leaf = true := by decide +kernel
theorem r10_i4832_holds : Sausage.Trk.LeafCert.Holds r10_i4832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4832_c0),
    r10_i4832_final⟩
noncomputable def r10_i4833_leaf : Sausage.Trk.LeafCert := ⟨r10_i4833_box, 1, 8, false, [916987125783314, 787871102951542, 452034759645003, 243828608626780], [45876463906694, 139136912763647, 212518955342754, 391779195414877]⟩
theorem r10_i4833_sane : Sausage.Trk.leafSane r10_i4833_leaf = true := by decide +kernel
theorem r10_i4833_holds : Sausage.Trk.LeafCert.Holds r10_i4833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4833_c0) r10_i4833_c1) r10_i4833_c2) r10_i4833_c3),
    r10_i4833_final⟩
noncomputable def r10_i4834_leaf : Sausage.Trk.LeafCert := ⟨r10_i4834_box, 1, 4, true, [52902669577238], [18662570876164]⟩
theorem r10_i4834_sane : Sausage.Trk.leafSane r10_i4834_leaf = true := by decide +kernel
theorem r10_i4834_holds : Sausage.Trk.LeafCert.Holds r10_i4834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4834_c0),
    r10_i4834_final⟩
noncomputable def r10_i4835_leaf : Sausage.Trk.LeafCert := ⟨r10_i4835_box, 1, 8, false, [966158694887623, 772027922368670, 444668687427161, 241807362134460], [44602438234135, 148055092471565, 212565576119611, 393902571535810]⟩
theorem r10_i4835_sane : Sausage.Trk.leafSane r10_i4835_leaf = true := by decide +kernel
theorem r10_i4835_holds : Sausage.Trk.LeafCert.Holds r10_i4835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4835_c0) r10_i4835_c1) r10_i4835_c2) r10_i4835_c3),
    r10_i4835_final⟩
noncomputable def r10_i4836_leaf : Sausage.Trk.LeafCert := ⟨r10_i4836_box, 1, 4, true, [39549522962792], [18662570876164]⟩
theorem r10_i4836_sane : Sausage.Trk.leafSane r10_i4836_leaf = true := by decide +kernel
theorem r10_i4836_holds : Sausage.Trk.LeafCert.Holds r10_i4836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4836_c0),
    r10_i4836_final⟩
noncomputable def r10_i4837_leaf : Sausage.Trk.LeafCert := ⟨r10_i4837_box, 1, 8, false, [937656950962328, 765324211008342, 445022108992014, 241849910876533], [47150489579254, 140410938436207, 213792981015314, 399848024674422]⟩
theorem r10_i4837_sane : Sausage.Trk.leafSane r10_i4837_leaf = true := by decide +kernel
theorem r10_i4837_holds : Sausage.Trk.LeafCert.Holds r10_i4837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4837_c0) r10_i4837_c1) r10_i4837_c2) r10_i4837_c3),
    r10_i4837_final⟩
noncomputable def r10_i4838_leaf : Sausage.Trk.LeafCert := ⟨r10_i4838_box, 1, 4, true, [64163242398414], [18662570876164]⟩
theorem r10_i4838_sane : Sausage.Trk.leafSane r10_i4838_leaf = true := by decide +kernel
theorem r10_i4838_holds : Sausage.Trk.LeafCert.Holds r10_i4838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4838_c0),
    r10_i4838_final⟩
noncomputable def r10_i4839_leaf : Sausage.Trk.LeafCert := ⟨r10_i4839_box, 1, 8, false, [914583797970689, 750449016381891, 437864985253710, 239851334654807], [45876463906694, 149329118144125, 213839601792170, 401971400795355]⟩
theorem r10_i4839_sane : Sausage.Trk.leafSane r10_i4839_leaf = true := by decide +kernel
theorem r10_i4839_holds : Sausage.Trk.LeafCert.Holds r10_i4839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4839_c0) r10_i4839_c1) r10_i4839_c2) r10_i4839_c3),
    r10_i4839_final⟩
noncomputable def r10_i4840_leaf : Sausage.Trk.LeafCert := ⟨r10_i4840_box, 1, 4, true, [31599117073951], [18662570876164]⟩
theorem r10_i4840_sane : Sausage.Trk.leafSane r10_i4840_leaf = true := by decide +kernel
theorem r10_i4840_holds : Sausage.Trk.LeafCert.Holds r10_i4840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4840_c0),
    r10_i4840_final⟩
noncomputable def r10_i4841_leaf : Sausage.Trk.LeafCert := ⟨r10_i4841_box, 1, 8, false, [743317634499844, 680778541377172, 414129274431372, 223373319919916], [55946613169830, 152022748881368, 223909751055306, 373838310979615]⟩
theorem r10_i4841_sane : Sausage.Trk.leafSane r10_i4841_leaf = true := by decide +kernel
theorem r10_i4841_holds : Sausage.Trk.LeafCert.Holds r10_i4841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4841_c0) r10_i4841_c1) r10_i4841_c2) r10_i4841_c3),
    r10_i4841_final⟩
noncomputable def r10_i4842_leaf : Sausage.Trk.LeafCert := ⟨r10_i4842_box, 1, 4, true, [63155522068077], [18662570876164]⟩
theorem r10_i4842_sane : Sausage.Trk.leafSane r10_i4842_leaf = true := by decide +kernel
theorem r10_i4842_holds : Sausage.Trk.LeafCert.Holds r10_i4842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4842_c0),
    r10_i4842_final⟩
noncomputable def r10_i4843_leaf : Sausage.Trk.LeafCert := ⟨r10_i4843_box, 1, 8, false, [768448010737778, 667475651237377, 420509783358164, 223683379191918], [55271413991379, 156749143130521, 223234551876855, 378564705228768]⟩
theorem r10_i4843_sane : Sausage.Trk.leafSane r10_i4843_leaf = true := by decide +kernel
theorem r10_i4843_holds : Sausage.Trk.LeafCert.Holds r10_i4843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4843_c0) r10_i4843_c1) r10_i4843_c2) r10_i4843_c3),
    r10_i4843_final⟩
noncomputable def r10_i4844_leaf : Sausage.Trk.LeafCert := ⟨r10_i4844_box, 1, 4, true, [43332992818801], [18662570876164]⟩
theorem r10_i4844_sane : Sausage.Trk.leafSane r10_i4844_leaf = true := by decide +kernel
theorem r10_i4844_holds : Sausage.Trk.LeafCert.Holds r10_i4844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4844_c0),
    r10_i4844_final⟩
noncomputable def r10_i4845_leaf : Sausage.Trk.LeafCert := ⟨r10_i4845_box, 1, 8, false, [716875342259297, 659892903064609, 407411449044822, 221582763531943], [56307644490399, 152383780201937, 224270782375875, 377596744093676]⟩
theorem r10_i4845_sane : Sausage.Trk.leafSane r10_i4845_leaf = true := by decide +kernel
theorem r10_i4845_holds : Sausage.Trk.LeafCert.Holds r10_i4845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4845_c0) r10_i4845_c1) r10_i4845_c2) r10_i4845_c3),
    r10_i4845_final⟩
noncomputable def r10_i4846_leaf : Sausage.Trk.LeafCert := ⟨r10_i4846_box, 1, 4, true, [61678941719417], [18662570876164]⟩
theorem r10_i4846_sane : Sausage.Trk.leafSane r10_i4846_leaf = true := by decide +kernel
theorem r10_i4846_holds : Sausage.Trk.LeafCert.Holds r10_i4846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4846_c0),
    r10_i4846_final⟩
noncomputable def r10_i4847_leaf : Sausage.Trk.LeafCert := ⟨r10_i4847_box, 1, 8, false, [776460105662885, 659472534639359, 413819121238633, 221893353428478], [56307644490399, 157785373629540, 224270782375875, 382998337521280]⟩
theorem r10_i4847_sane : Sausage.Trk.leafSane r10_i4847_leaf = true := by decide +kernel
theorem r10_i4847_holds : Sausage.Trk.LeafCert.Holds r10_i4847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4847_c0) r10_i4847_c1) r10_i4847_c2) r10_i4847_c3),
    r10_i4847_final⟩
noncomputable def r10_i4848_leaf : Sausage.Trk.LeafCert := ⟨r10_i4848_box, 1, 8, true, [836724821915117, 538155770313857, 275781035131315, 172096496764949], [41990784471369, 348076010522712, 582413950446779, 718624787217454]⟩
theorem r10_i4848_sane : Sausage.Trk.leafSane r10_i4848_leaf = true := by decide +kernel
theorem r10_i4848_holds : Sausage.Trk.LeafCert.Holds r10_i4848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4848_c0) r10_i4848_c1) r10_i4848_c2) r10_i4848_c3),
    r10_i4848_final⟩
noncomputable def r10_i4849_leaf : Sausage.Trk.LeafCert := ⟨r10_i4849_box, 1, 8, false, [869700070102609, 704816053951032, 422868842137373, 222857022846033], [43328412561575, 136588861418527, 209970903997635, 443589572765639]⟩
theorem r10_i4849_sane : Sausage.Trk.leafSane r10_i4849_leaf = true := by decide +kernel
theorem r10_i4849_holds : Sausage.Trk.LeafCert.Holds r10_i4849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4849_c0) r10_i4849_c1) r10_i4849_c2) r10_i4849_c3),
    r10_i4849_final⟩
noncomputable def r10_i4850_leaf : Sausage.Trk.LeafCert := ⟨r10_i4850_box, 1, 4, true, [22717657014979], [18662570876164]⟩
theorem r10_i4850_sane : Sausage.Trk.leafSane r10_i4850_leaf = true := by decide +kernel
theorem r10_i4850_holds : Sausage.Trk.LeafCert.Holds r10_i4850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4850_c0),
    r10_i4850_final⟩
noncomputable def r10_i4851_leaf : Sausage.Trk.LeafCert := ⟨r10_i4851_box, 1, 8, false, [876891270748328, 690816940617625, 415798591634447, 221029093957251], [42054386889015, 145507041126445, 210017524774491, 445712948886572]⟩
theorem r10_i4851_sane : Sausage.Trk.leafSane r10_i4851_leaf = true := by decide +kernel
theorem r10_i4851_holds : Sausage.Trk.LeafCert.Holds r10_i4851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4851_c0) r10_i4851_c1) r10_i4851_c2) r10_i4851_c3),
    r10_i4851_final⟩
noncomputable def r10_i4852_leaf : Sausage.Trk.LeafCert := ⟨r10_i4852_box, 1, 8, true, [875054844076774, 523703763072792, 271438624237230, 170969120629890], [41990784471369, 349350036195272, 590482779706324, 723296214683506]⟩
theorem r10_i4852_sane : Sausage.Trk.leafSane r10_i4852_leaf = true := by decide +kernel
theorem r10_i4852_holds : Sausage.Trk.LeafCert.Holds r10_i4852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4852_c0) r10_i4852_c1) r10_i4852_c2) r10_i4852_c3),
    r10_i4852_final⟩
noncomputable def r10_i4853_leaf : Sausage.Trk.LeafCert := ⟨r10_i4853_box, 1, 8, false, [808510147643310, 688533417770199, 416443671981411, 221176474187946], [44602438234135, 137862887091087, 211244929670195, 451658402025184]⟩
theorem r10_i4853_sane : Sausage.Trk.leafSane r10_i4853_leaf = true := by decide +kernel
theorem r10_i4853_holds : Sausage.Trk.LeafCert.Holds r10_i4853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4853_c0) r10_i4853_c1) r10_i4853_c2) r10_i4853_c3),
    r10_i4853_final⟩
noncomputable def r10_i4854_leaf : Sausage.Trk.LeafCert := ⟨r10_i4854_box, 1, 4, true, [34519018200555], [18662570876164]⟩
theorem r10_i4854_sane : Sausage.Trk.leafSane r10_i4854_leaf = true := by decide +kernel
theorem r10_i4854_holds : Sausage.Trk.LeafCert.Holds r10_i4854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4854_c0),
    r10_i4854_final⟩
noncomputable def r10_i4855_leaf : Sausage.Trk.LeafCert := ⟨r10_i4855_box, 1, 8, false, [857379534207479, 672730701740450, 409557066588792, 219367595664507], [43328412561575, 146781066799005, 211291550447051, 453781778146117]⟩
theorem r10_i4855_sane : Sausage.Trk.leafSane r10_i4855_leaf = true := by decide +kernel
theorem r10_i4855_holds : Sausage.Trk.LeafCert.Holds r10_i4855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4855_c0) r10_i4855_c1) r10_i4855_c2) r10_i4855_c3),
    r10_i4855_final⟩
noncomputable def r10_i4856_leaf : Sausage.Trk.LeafCert := ⟨r10_i4856_box, 1, 4, true, [1218311610986], [18662570876164]⟩
theorem r10_i4856_sane : Sausage.Trk.leafSane r10_i4856_leaf = true := by decide +kernel
theorem r10_i4856_holds : Sausage.Trk.LeafCert.Holds r10_i4856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4856_c0),
    r10_i4856_final⟩
noncomputable def r10_i4857_leaf : Sausage.Trk.LeafCert := ⟨r10_i4857_box, 1, 8, false, [684289191459513, 619951639144275, 371391825804065, 204767485106595], [53398561824710, 149474697536249, 221361699710186, 391674670395451]⟩
theorem r10_i4857_sane : Sausage.Trk.leafSane r10_i4857_leaf = true := by decide +kernel
theorem r10_i4857_holds : Sausage.Trk.LeafCert.Holds r10_i4857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4857_c0) r10_i4857_c1) r10_i4857_c2) r10_i4857_c3),
    r10_i4857_final⟩
noncomputable def r10_i4858_leaf : Sausage.Trk.LeafCert := ⟨r10_i4858_box, 1, 4, true, [24722563880377], [18662570876164]⟩
theorem r10_i4858_sane : Sausage.Trk.leafSane r10_i4858_leaf = true := by decide +kernel
theorem r10_i4858_holds : Sausage.Trk.LeafCert.Holds r10_i4858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4858_c0),
    r10_i4858_final⟩
noncomputable def r10_i4859_leaf : Sausage.Trk.LeafCert := ⟨r10_i4859_box, 1, 8, false, [710713177311354, 607582484590547, 369705498288153, 205002690674545], [52723362646260, 154201091785402, 220686500531736, 396401064644604]⟩
theorem r10_i4859_sane : Sausage.Trk.leafSane r10_i4859_leaf = true := by decide +kernel
theorem r10_i4859_holds : Sausage.Trk.LeafCert.Holds r10_i4859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4859_c0) r10_i4859_c1) r10_i4859_c2) r10_i4859_c3),
    r10_i4859_final⟩
noncomputable def r10_i4860_leaf : Sausage.Trk.LeafCert := ⟨r10_i4860_box, 1, 4, true, [13551835775343], [18662570876164]⟩
theorem r10_i4860_sane : Sausage.Trk.leafSane r10_i4860_leaf = true := by decide +kernel
theorem r10_i4860_holds : Sausage.Trk.LeafCert.Holds r10_i4860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4860_c0),
    r10_i4860_final⟩
noncomputable def r10_i4861_leaf : Sausage.Trk.LeafCert := ⟨r10_i4861_box, 1, 8, false, [662205139092546, 603817240782902, 365609603204404, 203238254462758], [54672587497270, 150748723208808, 222635725382746, 396346097861503]⟩
theorem r10_i4861_sane : Sausage.Trk.leafSane r10_i4861_leaf = true := by decide +kernel
theorem r10_i4861_holds : Sausage.Trk.LeafCert.Holds r10_i4861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4861_c0) r10_i4861_c1) r10_i4861_c2) r10_i4861_c3),
    r10_i4861_final⟩
noncomputable def r10_i4862_leaf : Sausage.Trk.LeafCert := ⟨r10_i4862_box, 1, 4, true, [35564612904967], [18662570876164]⟩
theorem r10_i4862_sane : Sausage.Trk.leafSane r10_i4862_leaf = true := by decide +kernel
theorem r10_i4862_holds : Sausage.Trk.LeafCert.Holds r10_i4862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r10_i4862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4862_c0),
    r10_i4862_final⟩
noncomputable def r10_i4863_leaf : Sausage.Trk.LeafCert := ⟨r10_i4863_box, 1, 8, false, [720365246693353, 608650721337383, 364029945493807, 203474667338879], [53997388318820, 155475117457961, 221960526204296, 401072492110656]⟩
theorem r10_i4863_sane : Sausage.Trk.leafSane r10_i4863_leaf = true := by decide +kernel
theorem r10_i4863_holds : Sausage.Trk.LeafCert.Holds r10_i4863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r10_i4863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r10_i4863_c0) r10_i4863_c1) r10_i4863_c2) r10_i4863_c3),
    r10_i4863_final⟩
noncomputable def s2_111_leaves : List Sausage.Trk.LeafCert := [r10_i4811_leaf, r10_i4812_leaf, r10_i4813_leaf, r10_i4814_leaf, r10_i4815_leaf, r10_i4816_leaf, r10_i4817_leaf, r10_i4818_leaf, r10_i4819_leaf, r10_i4820_leaf, r10_i4821_leaf, r10_i4822_leaf, r10_i4823_leaf, r10_i4824_leaf, r10_i4825_leaf, r10_i4826_leaf, r10_i4827_leaf, r10_i4828_leaf, r10_i4829_leaf, r10_i4830_leaf, r10_i4831_leaf, r10_i4832_leaf, r10_i4833_leaf, r10_i4834_leaf, r10_i4835_leaf, r10_i4836_leaf, r10_i4837_leaf, r10_i4838_leaf, r10_i4839_leaf, r10_i4840_leaf, r10_i4841_leaf, r10_i4842_leaf, r10_i4843_leaf, r10_i4844_leaf, r10_i4845_leaf, r10_i4846_leaf, r10_i4847_leaf, r10_i4848_leaf, r10_i4849_leaf, r10_i4850_leaf, r10_i4851_leaf, r10_i4852_leaf, r10_i4853_leaf, r10_i4854_leaf, r10_i4855_leaf, r10_i4856_leaf, r10_i4857_leaf, r10_i4858_leaf, r10_i4859_leaf, r10_i4860_leaf, r10_i4861_leaf, r10_i4862_leaf, r10_i4863_leaf]
theorem s2_111_holds : ∀ L ∈ s2_111_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r10_i4811_holds (Sausage.Trk.holds_cons r10_i4812_holds (Sausage.Trk.holds_cons r10_i4813_holds (Sausage.Trk.holds_cons r10_i4814_holds (Sausage.Trk.holds_cons r10_i4815_holds (Sausage.Trk.holds_cons r10_i4816_holds (Sausage.Trk.holds_cons r10_i4817_holds (Sausage.Trk.holds_cons r10_i4818_holds (Sausage.Trk.holds_cons r10_i4819_holds (Sausage.Trk.holds_cons r10_i4820_holds (Sausage.Trk.holds_cons r10_i4821_holds (Sausage.Trk.holds_cons r10_i4822_holds (Sausage.Trk.holds_cons r10_i4823_holds (Sausage.Trk.holds_cons r10_i4824_holds (Sausage.Trk.holds_cons r10_i4825_holds (Sausage.Trk.holds_cons r10_i4826_holds (Sausage.Trk.holds_cons r10_i4827_holds (Sausage.Trk.holds_cons r10_i4828_holds (Sausage.Trk.holds_cons r10_i4829_holds (Sausage.Trk.holds_cons r10_i4830_holds (Sausage.Trk.holds_cons r10_i4831_holds (Sausage.Trk.holds_cons r10_i4832_holds (Sausage.Trk.holds_cons r10_i4833_holds (Sausage.Trk.holds_cons r10_i4834_holds (Sausage.Trk.holds_cons r10_i4835_holds (Sausage.Trk.holds_cons r10_i4836_holds (Sausage.Trk.holds_cons r10_i4837_holds (Sausage.Trk.holds_cons r10_i4838_holds (Sausage.Trk.holds_cons r10_i4839_holds (Sausage.Trk.holds_cons r10_i4840_holds (Sausage.Trk.holds_cons r10_i4841_holds (Sausage.Trk.holds_cons r10_i4842_holds (Sausage.Trk.holds_cons r10_i4843_holds (Sausage.Trk.holds_cons r10_i4844_holds (Sausage.Trk.holds_cons r10_i4845_holds (Sausage.Trk.holds_cons r10_i4846_holds (Sausage.Trk.holds_cons r10_i4847_holds (Sausage.Trk.holds_cons r10_i4848_holds (Sausage.Trk.holds_cons r10_i4849_holds (Sausage.Trk.holds_cons r10_i4850_holds (Sausage.Trk.holds_cons r10_i4851_holds (Sausage.Trk.holds_cons r10_i4852_holds (Sausage.Trk.holds_cons r10_i4853_holds (Sausage.Trk.holds_cons r10_i4854_holds (Sausage.Trk.holds_cons r10_i4855_holds (Sausage.Trk.holds_cons r10_i4856_holds (Sausage.Trk.holds_cons r10_i4857_holds (Sausage.Trk.holds_cons r10_i4858_holds (Sausage.Trk.holds_cons r10_i4859_holds (Sausage.Trk.holds_cons r10_i4860_holds (Sausage.Trk.holds_cons r10_i4861_holds (Sausage.Trk.holds_cons r10_i4862_holds (Sausage.Trk.holds_cons r10_i4863_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
