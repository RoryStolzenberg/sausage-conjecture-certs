-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_152: 44 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_152.lean
import s5.s5_152
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11823_leaf : Sausage.Trk.LeafCert := ⟨r37_i11823_box, 1, 8, false, [902094222352957, 706450302038173, 480697155949104, 209944029300987], [59094594617825, 85482873684450, 95011974458508, 386670572226449]⟩
theorem r37_i11823_sane : Sausage.Trk.leafSane r37_i11823_leaf = true := by decide +kernel
theorem r37_i11823_holds : Sausage.Trk.LeafCert.Holds r37_i11823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11823_c0) r37_i11823_c1) r37_i11823_c2) r37_i11823_c3),
    r37_i11823_final⟩
noncomputable def r37_i11824_leaf : Sausage.Trk.LeafCert := ⟨r37_i11824_box, 1, 8, false, [748376686116196, 678853121200017, 437530908473530, 180263643590640], [58687122277110, 124192746052445, 147847554637982, 413840791803416]⟩
theorem r37_i11824_sane : Sausage.Trk.leafSane r37_i11824_leaf = true := by decide +kernel
theorem r37_i11824_holds : Sausage.Trk.LeafCert.Holds r37_i11824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11824_c0) r37_i11824_c1) r37_i11824_c2) r37_i11824_c3),
    r37_i11824_final⟩
noncomputable def r37_i11825_leaf : Sausage.Trk.LeafCert := ⟨r37_i11825_box, 1, 8, false, [784552174843636, 712451341477408, 478179185381258, 207985123278475], [59094594617825, 85482873684450, 95011974458508, 388171539302866]⟩
theorem r37_i11825_sane : Sausage.Trk.leafSane r37_i11825_leaf = true := by decide +kernel
theorem r37_i11825_holds : Sausage.Trk.LeafCert.Holds r37_i11825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11825_c0) r37_i11825_c1) r37_i11825_c2) r37_i11825_c3),
    r37_i11825_final⟩
noncomputable def r37_i11826_leaf : Sausage.Trk.LeafCert := ⟨r37_i11826_box, 1, 8, false, [871134989121268, 742502597205712, 466080480416478, 175981936766263], [59369472524769, 124875096300104, 148529904885642, 450023303087325]⟩
theorem r37_i11826_sane : Sausage.Trk.leafSane r37_i11826_leaf = true := by decide +kernel
theorem r37_i11826_holds : Sausage.Trk.LeafCert.Holds r37_i11826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11826_c0) r37_i11826_c1) r37_i11826_c2) r37_i11826_c3),
    r37_i11826_final⟩
noncomputable def r37_i11827_leaf : Sausage.Trk.LeafCert := ⟨r37_i11827_box, 1, 4, false, [2906402146623], [18662570876164]⟩
theorem r37_i11827_sane : Sausage.Trk.leafSane r37_i11827_leaf = true := by decide +kernel
theorem r37_i11827_holds : Sausage.Trk.LeafCert.Holds r37_i11827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11827_c0),
    r37_i11827_final⟩
noncomputable def r37_i11828_leaf : Sausage.Trk.LeafCert := ⟨r37_i11828_box, 1, 8, false, [761123284758407, 735198156598098, 459930718451454, 174602666578979], [59369472524769, 124875096300104, 148529904885642, 456818106674310]⟩
theorem r37_i11828_sane : Sausage.Trk.leafSane r37_i11828_leaf = true := by decide +kernel
theorem r37_i11828_holds : Sausage.Trk.LeafCert.Holds r37_i11828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11828_c0) r37_i11828_c1) r37_i11828_c2) r37_i11828_c3),
    r37_i11828_final⟩
noncomputable def r37_i11829_leaf : Sausage.Trk.LeafCert := ⟨r37_i11829_box, 1, 8, false, [792750451914101, 753132868529666, 525215542158887, 202625322222791], [59369472524769, 85757751591394, 95286852365452, 421825904576750]⟩
theorem r37_i11829_sane : Sausage.Trk.leafSane r37_i11829_leaf = true := by decide +kernel
theorem r37_i11829_holds : Sausage.Trk.LeafCert.Holds r37_i11829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11829_c0) r37_i11829_c1) r37_i11829_c2) r37_i11829_c3),
    r37_i11829_final⟩
noncomputable def r37_i11830_leaf : Sausage.Trk.LeafCert := ⟨r37_i11830_box, 1, 8, false, [882698358950612, 712105431484005, 423639848621097, 166808397277332], [59369472524769, 124875096300104, 148529904885642, 469561051105655]⟩
theorem r37_i11830_sane : Sausage.Trk.leafSane r37_i11830_leaf = true := by decide +kernel
theorem r37_i11830_holds : Sausage.Trk.LeafCert.Holds r37_i11830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11830_c0) r37_i11830_c1) r37_i11830_c2) r37_i11830_c3),
    r37_i11830_final⟩
noncomputable def r37_i11831_leaf : Sausage.Trk.LeafCert := ⟨r37_i11831_box, 1, 8, false, [862772972853921, 746813697665890, 507265317336357, 196296158317921], [59369472524769, 85757751591394, 95286852365452, 432372793578028]⟩
theorem r37_i11831_sane : Sausage.Trk.leafSane r37_i11831_leaf = true := by decide +kernel
theorem r37_i11831_holds : Sausage.Trk.LeafCert.Holds r37_i11831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11831_c0) r37_i11831_c1) r37_i11831_c2) r37_i11831_c3),
    r37_i11831_final⟩
noncomputable def r37_i11832_leaf : Sausage.Trk.LeafCert := ⟨r37_i11832_box, 1, 8, false, [782538572765862, 705316557311710, 417949803999481, 165507036662857], [59369472524769, 124875096300104, 148529904885642, 478561478152663]⟩
theorem r37_i11832_sane : Sausage.Trk.leafSane r37_i11832_leaf = true := by decide +kernel
theorem r37_i11832_holds : Sausage.Trk.LeafCert.Holds r37_i11832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11832_c0) r37_i11832_c1) r37_i11832_c2) r37_i11832_c3),
    r37_i11832_final⟩
noncomputable def r37_i11833_leaf : Sausage.Trk.LeafCert := ⟨r37_i11833_box, 1, 8, false, [825198930468732, 751869091510838, 504923996760442, 194595936554086], [59369472524769, 85757751591394, 95286852365452, 439167597165013]⟩
theorem r37_i11833_sane : Sausage.Trk.leafSane r37_i11833_leaf = true := by decide +kernel
theorem r37_i11833_holds : Sausage.Trk.LeafCert.Holds r37_i11833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11833_c0) r37_i11833_c1) r37_i11833_c2) r37_i11833_c3),
    r37_i11833_final⟩
noncomputable def r37_i11834_leaf : Sausage.Trk.LeafCert := ⟨r37_i11834_box, 1, 8, false, [743549730409727, 693772565641227, 469333704722803, 220713621137113], [68594904206509, 105483420728849, 118804273917472, 352810775389192]⟩
theorem r37_i11834_sane : Sausage.Trk.leafSane r37_i11834_leaf = true := by decide +kernel
theorem r37_i11834_holds : Sausage.Trk.LeafCert.Holds r37_i11834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11834_c0) r37_i11834_c1) r37_i11834_c2) r37_i11834_c3),
    r37_i11834_final⟩
noncomputable def r37_i11835_leaf : Sausage.Trk.LeafCert := ⟨r37_i11835_box, 1, 4, false, [25139346585383], [27695847549763]⟩
theorem r37_i11835_sane : Sausage.Trk.leafSane r37_i11835_leaf = true := by decide +kernel
theorem r37_i11835_holds : Sausage.Trk.LeafCert.Holds r37_i11835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11835_c0),
    r37_i11835_final⟩
noncomputable def r37_i11836_leaf : Sausage.Trk.LeafCert := ⟨r37_i11836_box, 1, 8, false, [728004899068444, 699125217525491, 467048481830621, 218494625352666], [68594904206509, 105483420728849, 118804273917472, 360032114556939]⟩
theorem r37_i11836_sane : Sausage.Trk.leafSane r37_i11836_leaf = true := by decide +kernel
theorem r37_i11836_holds : Sausage.Trk.LeafCert.Holds r37_i11836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11836_c0) r37_i11836_c1) r37_i11836_c2) r37_i11836_c3),
    r37_i11836_final⟩
noncomputable def r37_i11837_leaf : Sausage.Trk.LeafCert := ⟨r37_i11837_box, 1, 8, false, [817227785236315, 730849851448895, 524088415117883, 236153390703620], [68704281680006, 97989078150731, 106311296673081, 353962389660872]⟩
theorem r37_i11837_sane : Sausage.Trk.leafSane r37_i11837_leaf = true := by decide +kernel
theorem r37_i11837_holds : Sausage.Trk.LeafCert.Holds r37_i11837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11837_c0) r37_i11837_c1) r37_i11837_c2) r37_i11837_c3),
    r37_i11837_final⟩
noncomputable def r37_i11838_leaf : Sausage.Trk.LeafCert := ⟨r37_i11838_box, 1, 8, false, [771056616493186, 651761969792673, 418707632298580, 209361532122148], [68594904206509, 105483420728849, 118804273917472, 372067679836518]⟩
theorem r37_i11838_sane : Sausage.Trk.leafSane r37_i11838_leaf = true := by decide +kernel
theorem r37_i11838_holds : Sausage.Trk.LeafCert.Holds r37_i11838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11838_c0) r37_i11838_c1) r37_i11838_c2) r37_i11838_c3),
    r37_i11838_final⟩
noncomputable def r37_i11839_leaf : Sausage.Trk.LeafCert := ⟨r37_i11839_box, 1, 8, false, [713849002572580, 658487548554999, 416536194955324, 207274773191325], [68594904206509, 105483420728849, 118804273917472, 379289019004265]⟩
theorem r37_i11839_sane : Sausage.Trk.leafSane r37_i11839_leaf = true := by decide +kernel
theorem r37_i11839_holds : Sausage.Trk.LeafCert.Holds r37_i11839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11839_c0) r37_i11839_c1) r37_i11839_c2) r37_i11839_c3),
    r37_i11839_final⟩
noncomputable def r37_i11840_leaf : Sausage.Trk.LeafCert := ⟨r37_i11840_box, 1, 8, false, [750962950212533, 724380363504539, 469879380976267, 203162329452302], [68979159586950, 105867676109290, 119188529297913, 391708839664285]⟩
theorem r37_i11840_sane : Sausage.Trk.leafSane r37_i11840_leaf = true := by decide +kernel
theorem r37_i11840_holds : Sausage.Trk.LeafCert.Holds r37_i11840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11840_c0) r37_i11840_c1) r37_i11840_c2) r37_i11840_c3),
    r37_i11840_final⟩
noncomputable def r37_i11841_leaf : Sausage.Trk.LeafCert := ⟨r37_i11841_box, 1, 8, false, [843121738376648, 760702349655505, 539952730046928, 222528082969830], [68979159586950, 98263956057675, 106586174580025, 383051901326331]⟩
theorem r37_i11841_sane : Sausage.Trk.leafSane r37_i11841_leaf = true := by decide +kernel
theorem r37_i11841_holds : Sausage.Trk.LeafCert.Holds r37_i11841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11841_c0) r37_i11841_c1) r37_i11841_c2) r37_i11841_c3),
    r37_i11841_final⟩
noncomputable def r37_i11842_leaf : Sausage.Trk.LeafCert := ⟨r37_i11842_box, 1, 8, false, [716195929403422, 727533838157127, 467524768433251, 201289232687108], [68979159586950, 105867676109290, 119188529297913, 398930178832032]⟩
theorem r37_i11842_sane : Sausage.Trk.leafSane r37_i11842_leaf = true := by decide +kernel
theorem r37_i11842_holds : Sausage.Trk.LeafCert.Holds r37_i11842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11842_c0) r37_i11842_c1) r37_i11842_c2) r37_i11842_c3),
    r37_i11842_final⟩
noncomputable def r37_i11843_leaf : Sausage.Trk.LeafCert := ⟨r37_i11843_box, 1, 8, false, [813746392099489, 762111907742223, 537418181615566, 220345139702040], [68979159586950, 98263956057675, 106586174580025, 390273240494078]⟩
theorem r37_i11843_sane : Sausage.Trk.leafSane r37_i11843_leaf = true := by decide +kernel
theorem r37_i11843_holds : Sausage.Trk.LeafCert.Holds r37_i11843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11843_c0) r37_i11843_c1) r37_i11843_c2) r37_i11843_c3),
    r37_i11843_final⟩
noncomputable def r37_i11844_leaf : Sausage.Trk.LeafCert := ⟨r37_i11844_box, 1, 8, false, [737475896375810, 685293362489258, 432930190920715, 192965117349312], [68979159586950, 105867676109290, 119188529297913, 410965744111611]⟩
theorem r37_i11844_sane : Sausage.Trk.leafSane r37_i11844_leaf = true := by decide +kernel
theorem r37_i11844_holds : Sausage.Trk.LeafCert.Holds r37_i11844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11844_c0) r37_i11844_c1) r37_i11844_c2) r37_i11844_c3),
    r37_i11844_final⟩
noncomputable def r37_i11845_leaf : Sausage.Trk.LeafCert := ⟨r37_i11845_box, 1, 8, false, [751531527209749, 691041662195730, 430921416999326, 191198318598539], [68979159586950, 105867676109290, 119188529297913, 418187083279358]⟩
theorem r37_i11845_sane : Sausage.Trk.leafSane r37_i11845_leaf = true := by decide +kernel
theorem r37_i11845_holds : Sausage.Trk.LeafCert.Holds r37_i11845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11845_c0) r37_i11845_c1) r37_i11845_c2) r37_i11845_c3),
    r37_i11845_final⟩
noncomputable def r37_i11846_leaf : Sausage.Trk.LeafCert := ⟨r37_i11846_box, 1, 8, false, [631432585951059, 611023230608780, 416420834531866, 190511322598087], [68594904206509, 105483420728849, 118804273917472, 392393193989128]⟩
theorem r37_i11846_sane : Sausage.Trk.leafSane r37_i11846_leaf = true := by decide +kernel
theorem r37_i11846_holds : Sausage.Trk.LeafCert.Holds r37_i11846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11846_c0) r37_i11846_c1) r37_i11846_c2) r37_i11846_c3),
    r37_i11846_final⟩
noncomputable def r37_i11847_leaf : Sausage.Trk.LeafCert := ⟨r37_i11847_box, 1, 8, false, [773222443986669, 634974760208563, 463611066381385, 205099908039587], [68704281680006, 97989078150731, 106311296673081, 386323469093061]⟩
theorem r37_i11847_sane : Sausage.Trk.leafSane r37_i11847_leaf = true := by decide +kernel
theorem r37_i11847_holds : Sausage.Trk.LeafCert.Holds r37_i11847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11847_c0) r37_i11847_c1) r37_i11847_c2) r37_i11847_c3),
    r37_i11847_final⟩
noncomputable def r37_i11848_leaf : Sausage.Trk.LeafCert := ⟨r37_i11848_box, 1, 8, false, [526800137899999, 603515090259379, 408462604720322, 188709008142957], [68594904206509, 105483420728849, 118804273917472, 399073263241123]⟩
theorem r37_i11848_sane : Sausage.Trk.leafSane r37_i11848_leaf = true := by decide +kernel
theorem r37_i11848_holds : Sausage.Trk.LeafCert.Holds r37_i11848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11848_c0) r37_i11848_c1) r37_i11848_c2) r37_i11848_c3),
    r37_i11848_final⟩
noncomputable def r37_i11849_leaf : Sausage.Trk.LeafCert := ⟨r37_i11849_box, 1, 8, false, [629105390486516, 642271151505479, 461559497760414, 203063803936242], [68704281680006, 97989078150731, 106311296673081, 391890809148150]⟩
theorem r37_i11849_sane : Sausage.Trk.leafSane r37_i11849_leaf = true := by decide +kernel
theorem r37_i11849_holds : Sausage.Trk.LeafCert.Holds r37_i11849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11849_c0) r37_i11849_c1) r37_i11849_c2) r37_i11849_c3),
    r37_i11849_final⟩
noncomputable def r37_i11850_leaf : Sausage.Trk.LeafCert := ⟨r37_i11850_box, 1, 8, false, [641446267747644, 572301055218847, 373801110577940, 181408762819280], [68594904206509, 105483420728849, 118804273917472, 395267138486348]⟩
theorem r37_i11850_sane : Sausage.Trk.leafSane r37_i11850_leaf = true := by decide +kernel
theorem r37_i11850_holds : Sausage.Trk.LeafCert.Holds r37_i11850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11850_c0) r37_i11850_c1) r37_i11850_c2) r37_i11850_c3),
    r37_i11850_final⟩
noncomputable def r37_i11851_leaf : Sausage.Trk.LeafCert := ⟨r37_i11851_box, 1, 8, false, [552047549481957, 582841928403023, 372317156699468, 179703088772637], [68594904206509, 105483420728849, 118804273917472, 399073263241123]⟩
theorem r37_i11851_sane : Sausage.Trk.leafSane r37_i11851_leaf = true := by decide +kernel
theorem r37_i11851_holds : Sausage.Trk.LeafCert.Holds r37_i11851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11851_c0) r37_i11851_c1) r37_i11851_c2) r37_i11851_c3),
    r37_i11851_final⟩
noncomputable def r37_i11852_leaf : Sausage.Trk.LeafCert := ⟨r37_i11852_box, 1, 8, false, [664540942653435, 654485439220539, 427448671252298, 175986147758837], [68979159586950, 105867676109290, 119188529297913, 431291258264221]⟩
theorem r37_i11852_sane : Sausage.Trk.leafSane r37_i11852_leaf = true := by decide +kernel
theorem r37_i11852_holds : Sausage.Trk.LeafCert.Holds r37_i11852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11852_c0) r37_i11852_c1) r37_i11852_c2) r37_i11852_c3),
    r37_i11852_final⟩
noncomputable def r37_i11853_leaf : Sausage.Trk.LeafCert := ⟨r37_i11853_box, 1, 8, false, [690425324984417, 679860067488360, 486452266187104, 191842247751366], [68979159586950, 98263956057675, 106586174580025, 422634319926267]⟩
theorem r37_i11853_sane : Sausage.Trk.leafSane r37_i11853_leaf = true := by decide +kernel
theorem r37_i11853_holds : Sausage.Trk.LeafCert.Holds r37_i11853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11853_c0) r37_i11853_c1) r37_i11853_c2) r37_i11853_c3),
    r37_i11853_final⟩
noncomputable def r37_i11854_leaf : Sausage.Trk.LeafCert := ⟨r37_i11854_box, 1, 8, false, [557535336745272, 660868821075012, 425729180404335, 174459098782942], [68979159586950, 105867676109290, 119188529297913, 438512597431968]⟩
theorem r37_i11854_sane : Sausage.Trk.leafSane r37_i11854_leaf = true := by decide +kernel
theorem r37_i11854_holds : Sausage.Trk.LeafCert.Holds r37_i11854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11854_c0) r37_i11854_c1) r37_i11854_c2) r37_i11854_c3),
    r37_i11854_final⟩
noncomputable def r37_i11855_leaf : Sausage.Trk.LeafCert := ⟨r37_i11855_box, 1, 8, false, [579873934995796, 684268373412864, 484757493557437, 190074093377228], [68979159586950, 98263956057675, 106586174580025, 429855659094014]⟩
theorem r37_i11855_sane : Sausage.Trk.leafSane r37_i11855_leaf = true := by decide +kernel
theorem r37_i11855_holds : Sausage.Trk.LeafCert.Holds r37_i11855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11855_c0) r37_i11855_c1) r37_i11855_c2) r37_i11855_c3),
    r37_i11855_final⟩
noncomputable def r37_i11856_leaf : Sausage.Trk.LeafCert := ⟨r37_i11856_box, 1, 8, false, [682090500724321, 621535745306502, 408145987265078, 167743034749411], [68979159586950, 105867676109290, 119188529297913, 450548162711547]⟩
theorem r37_i11856_sane : Sausage.Trk.leafSane r37_i11856_leaf = true := by decide +kernel
theorem r37_i11856_holds : Sausage.Trk.LeafCert.Holds r37_i11856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11856_c0) r37_i11856_c1) r37_i11856_c2) r37_i11856_c3),
    r37_i11856_final⟩
noncomputable def r37_i11857_leaf : Sausage.Trk.LeafCert := ⟨r37_i11857_box, 1, 8, false, [596563255615913, 630351794453580, 405847669776068, 166294236095565], [68979159586950, 105867676109290, 119188529297913, 457769501879294]⟩
theorem r37_i11857_sane : Sausage.Trk.leafSane r37_i11857_leaf = true := by decide +kernel
theorem r37_i11857_holds : Sausage.Trk.LeafCert.Holds r37_i11857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11857_c0) r37_i11857_c1) r37_i11857_c2) r37_i11857_c3),
    r37_i11857_final⟩
noncomputable def r37_i11858_leaf : Sausage.Trk.LeafCert := ⟨r37_i11858_box, 1, 4, false, [29092720246037], [18662570876164]⟩
theorem r37_i11858_sane : Sausage.Trk.leafSane r37_i11858_leaf = true := by decide +kernel
theorem r37_i11858_holds : Sausage.Trk.LeafCert.Holds r37_i11858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11858_c0),
    r37_i11858_final⟩
noncomputable def r37_i11859_leaf : Sausage.Trk.LeafCert := ⟨r37_i11859_box, 1, 4, false, [70224765021304], [18662570876164]⟩
theorem r37_i11859_sane : Sausage.Trk.leafSane r37_i11859_leaf = true := by decide +kernel
theorem r37_i11859_holds : Sausage.Trk.LeafCert.Holds r37_i11859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11859_c0),
    r37_i11859_final⟩
noncomputable def r37_i11860_leaf : Sausage.Trk.LeafCert := ⟨r37_i11860_box, 1, 8, false, [923104852237293, 785930361311830, 526118419139044, 238665519381580], [59029269409839, 91688768443126, 103482476427368, 351562673846823]⟩
theorem r37_i11860_sane : Sausage.Trk.leafSane r37_i11860_leaf = true := by decide +kernel
theorem r37_i11860_holds : Sausage.Trk.LeafCert.Holds r37_i11860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11860_c0) r37_i11860_c1) r37_i11860_c2) r37_i11860_c3),
    r37_i11860_final⟩
noncomputable def r37_i11861_leaf : Sausage.Trk.LeafCert := ⟨r37_i11861_box, 1, 8, false, [997687867505282, 867579678984138, 593253353210530, 255499061196680], [59094594617825, 88746598167321, 96915813740183, 348373131054300]⟩
theorem r37_i11861_sane : Sausage.Trk.leafSane r37_i11861_leaf = true := by decide +kernel
theorem r37_i11861_holds : Sausage.Trk.LeafCert.Holds r37_i11861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11861_c0) r37_i11861_c1) r37_i11861_c2) r37_i11861_c3),
    r37_i11861_final⟩
noncomputable def r37_i11862_leaf : Sausage.Trk.LeafCert := ⟨r37_i11862_box, 1, 8, false, [966120388957653, 741917980622712, 473978421438264, 229042775367795], [59029269409839, 91688768443126, 103482476427368, 362887346491798]⟩
theorem r37_i11862_sane : Sausage.Trk.leafSane r37_i11862_leaf = true := by decide +kernel
theorem r37_i11862_holds : Sausage.Trk.LeafCert.Holds r37_i11862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11862_c0) r37_i11862_c1) r37_i11862_c2) r37_i11862_c3),
    r37_i11862_final⟩
noncomputable def r37_i11863_leaf : Sausage.Trk.LeafCert := ⟨r37_i11863_box, 1, 8, false, [910536795947864, 744882128008350, 471077260092228, 226852892254534], [59029269409839, 91688768443126, 103482476427368, 369682150078783]⟩
theorem r37_i11863_sane : Sausage.Trk.leafSane r37_i11863_leaf = true := by decide +kernel
theorem r37_i11863_holds : Sausage.Trk.LeafCert.Holds r37_i11863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11863_c0) r37_i11863_c1) r37_i11863_c2) r37_i11863_c3),
    r37_i11863_final⟩
noncomputable def r37_i11864_leaf : Sausage.Trk.LeafCert := ⟨r37_i11864_box, 1, 8, false, [954857871753685, 805416321182931, 532085008513443, 222417176546294], [59369472524769, 92028971558056, 103822679542298, 381347025838688]⟩
theorem r37_i11864_sane : Sausage.Trk.leafSane r37_i11864_leaf = true := by decide +kernel
theorem r37_i11864_holds : Sausage.Trk.LeafCert.Holds r37_i11864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11864_c0) r37_i11864_c1) r37_i11864_c2) r37_i11864_c3),
    r37_i11864_final⟩
noncomputable def r37_i11865_leaf : Sausage.Trk.LeafCert := ⟨r37_i11865_box, 1, 4, false, [33690329571632], [19722795075385]⟩
theorem r37_i11865_sane : Sausage.Trk.leafSane r37_i11865_leaf = true := by decide +kernel
theorem r37_i11865_holds : Sausage.Trk.LeafCert.Holds r37_i11865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11865_c0),
    r37_i11865_final⟩
noncomputable def r37_i11866_leaf : Sausage.Trk.LeafCert := ⟨r37_i11866_box, 1, 8, false, [945316564530282, 805364359659203, 529341665896971, 220446050864838], [59369472524769, 92028971558056, 103822679542298, 388141829425673]⟩
theorem r37_i11866_sane : Sausage.Trk.leafSane r37_i11866_leaf = true := by decide +kernel
theorem r37_i11866_holds : Sausage.Trk.LeafCert.Holds r37_i11866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11866_c0) r37_i11866_c1) r37_i11866_c2) r37_i11866_c3),
    r37_i11866_final⟩
noncomputable def s5_152_leaves : List Sausage.Trk.LeafCert := [r37_i11823_leaf, r37_i11824_leaf, r37_i11825_leaf, r37_i11826_leaf, r37_i11827_leaf, r37_i11828_leaf, r37_i11829_leaf, r37_i11830_leaf, r37_i11831_leaf, r37_i11832_leaf, r37_i11833_leaf, r37_i11834_leaf, r37_i11835_leaf, r37_i11836_leaf, r37_i11837_leaf, r37_i11838_leaf, r37_i11839_leaf, r37_i11840_leaf, r37_i11841_leaf, r37_i11842_leaf, r37_i11843_leaf, r37_i11844_leaf, r37_i11845_leaf, r37_i11846_leaf, r37_i11847_leaf, r37_i11848_leaf, r37_i11849_leaf, r37_i11850_leaf, r37_i11851_leaf, r37_i11852_leaf, r37_i11853_leaf, r37_i11854_leaf, r37_i11855_leaf, r37_i11856_leaf, r37_i11857_leaf, r37_i11858_leaf, r37_i11859_leaf, r37_i11860_leaf, r37_i11861_leaf, r37_i11862_leaf, r37_i11863_leaf, r37_i11864_leaf, r37_i11865_leaf, r37_i11866_leaf]
theorem s5_152_holds : ∀ L ∈ s5_152_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11823_holds (Sausage.Trk.holds_cons r37_i11824_holds (Sausage.Trk.holds_cons r37_i11825_holds (Sausage.Trk.holds_cons r37_i11826_holds (Sausage.Trk.holds_cons r37_i11827_holds (Sausage.Trk.holds_cons r37_i11828_holds (Sausage.Trk.holds_cons r37_i11829_holds (Sausage.Trk.holds_cons r37_i11830_holds (Sausage.Trk.holds_cons r37_i11831_holds (Sausage.Trk.holds_cons r37_i11832_holds (Sausage.Trk.holds_cons r37_i11833_holds (Sausage.Trk.holds_cons r37_i11834_holds (Sausage.Trk.holds_cons r37_i11835_holds (Sausage.Trk.holds_cons r37_i11836_holds (Sausage.Trk.holds_cons r37_i11837_holds (Sausage.Trk.holds_cons r37_i11838_holds (Sausage.Trk.holds_cons r37_i11839_holds (Sausage.Trk.holds_cons r37_i11840_holds (Sausage.Trk.holds_cons r37_i11841_holds (Sausage.Trk.holds_cons r37_i11842_holds (Sausage.Trk.holds_cons r37_i11843_holds (Sausage.Trk.holds_cons r37_i11844_holds (Sausage.Trk.holds_cons r37_i11845_holds (Sausage.Trk.holds_cons r37_i11846_holds (Sausage.Trk.holds_cons r37_i11847_holds (Sausage.Trk.holds_cons r37_i11848_holds (Sausage.Trk.holds_cons r37_i11849_holds (Sausage.Trk.holds_cons r37_i11850_holds (Sausage.Trk.holds_cons r37_i11851_holds (Sausage.Trk.holds_cons r37_i11852_holds (Sausage.Trk.holds_cons r37_i11853_holds (Sausage.Trk.holds_cons r37_i11854_holds (Sausage.Trk.holds_cons r37_i11855_holds (Sausage.Trk.holds_cons r37_i11856_holds (Sausage.Trk.holds_cons r37_i11857_holds (Sausage.Trk.holds_cons r37_i11858_holds (Sausage.Trk.holds_cons r37_i11859_holds (Sausage.Trk.holds_cons r37_i11860_holds (Sausage.Trk.holds_cons r37_i11861_holds (Sausage.Trk.holds_cons r37_i11862_holds (Sausage.Trk.holds_cons r37_i11863_holds (Sausage.Trk.holds_cons r37_i11864_holds (Sausage.Trk.holds_cons r37_i11865_holds (Sausage.Trk.holds_cons r37_i11866_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
