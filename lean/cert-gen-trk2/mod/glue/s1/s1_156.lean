-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_156: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_156.lean
import s1.s1_156
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15533_leaf : Sausage.Trk.LeafCert := ⟨r33_i15533_box, 1, 4, false, [63989448853553], [27695847549763]⟩
theorem r33_i15533_sane : Sausage.Trk.leafSane r33_i15533_leaf = true := by decide +kernel
theorem r33_i15533_holds : Sausage.Trk.LeafCert.Holds r33_i15533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15533_c0),
    r33_i15533_final⟩
noncomputable def r33_i15534_leaf : Sausage.Trk.LeafCert := ⟨r33_i15534_box, 1, 8, false, [605900506045429, 613804226821604, 454480176615711, 210525971521668], [68594904206509, 104810513758771, 118804273917472, 361100724262223]⟩
theorem r33_i15534_sane : Sausage.Trk.leafSane r33_i15534_leaf = true := by decide +kernel
theorem r33_i15534_holds : Sausage.Trk.LeafCert.Holds r33_i15534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15534_c0) r33_i15534_c1) r33_i15534_c2) r33_i15534_c3),
    r33_i15534_final⟩
noncomputable def r33_i15535_leaf : Sausage.Trk.LeafCert := ⟨r33_i15535_box, 1, 8, false, [698763879717034, 772655047440446, 533652982512875, 221903252856694], [68704281680006, 97989078150731, 106311296673081, 357508835334546]⟩
theorem r33_i15535_sane : Sausage.Trk.leafSane r33_i15535_leaf = true := by decide +kernel
theorem r33_i15535_holds : Sausage.Trk.LeafCert.Holds r33_i15535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15535_c0) r33_i15535_c1) r33_i15535_c2) r33_i15535_c3),
    r33_i15535_final⟩
noncomputable def r33_i15536_leaf : Sausage.Trk.LeafCert := ⟨r33_i15536_box, 1, 8, false, [712935200731581, 620607886038339, 448088224526579, 200800781767047], [68594904206509, 105483420728849, 118804273917472, 373136289541801]⟩
theorem r33_i15536_sane : Sausage.Trk.leafSane r33_i15536_leaf = true := by decide +kernel
theorem r33_i15536_holds : Sausage.Trk.LeafCert.Holds r33_i15536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15536_c0) r33_i15536_c1) r33_i15536_c2) r33_i15536_c3),
    r33_i15536_final⟩
noncomputable def r33_i15537_leaf : Sausage.Trk.LeafCert := ⟨r33_i15537_box, 1, 8, false, [846318053653422, 666461467189128, 468089010437617, 214111450614253], [68704281680006, 97989078150731, 106311296673081, 368305482629930]⟩
theorem r33_i15537_sane : Sausage.Trk.leafSane r33_i15537_leaf = true := by decide +kernel
theorem r33_i15537_holds : Sausage.Trk.LeafCert.Holds r33_i15537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15537_c0) r33_i15537_c1) r33_i15537_c2) r33_i15537_c3),
    r33_i15537_final⟩
noncomputable def r33_i15538_leaf : Sausage.Trk.LeafCert := ⟨r33_i15538_box, 1, 8, false, [570809649256948, 627259830014643, 446423765630344, 198889499816772], [68594904206509, 105483420728849, 118804273917472, 380357628709549]⟩
theorem r33_i15538_sane : Sausage.Trk.leafSane r33_i15538_leaf = true := by decide +kernel
theorem r33_i15538_holds : Sausage.Trk.LeafCert.Holds r33_i15538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15538_c0) r33_i15538_c1) r33_i15538_c2) r33_i15538_c3),
    r33_i15538_final⟩
noncomputable def r33_i15539_leaf : Sausage.Trk.LeafCert := ⟨r33_i15539_box, 1, 8, false, [666220256010565, 654330210422517, 465646873540309, 211974267324385], [68704281680006, 97989078150731, 106311296673081, 375526821797677]⟩
theorem r33_i15539_sane : Sausage.Trk.leafSane r33_i15539_leaf = true := by decide +kernel
theorem r33_i15539_holds : Sausage.Trk.LeafCert.Holds r33_i15539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15539_c0) r33_i15539_c1) r33_i15539_c2) r33_i15539_c3),
    r33_i15539_final⟩
noncomputable def r33_i15540_leaf : Sausage.Trk.LeafCert := ⟨r33_i15540_box, 1, 8, false, [646307178181365, 604697906291010, 423638014405045, 195939073778735], [68594904206509, 104810513758771, 118804273917472, 392393193989127]⟩
theorem r33_i15540_sane : Sausage.Trk.leafSane r33_i15540_leaf = true := by decide +kernel
theorem r33_i15540_holds : Sausage.Trk.LeafCert.Holds r33_i15540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15540_c0) r33_i15540_c1) r33_i15540_c2) r33_i15540_c3),
    r33_i15540_final⟩
noncomputable def r33_i15541_leaf : Sausage.Trk.LeafCert := ⟨r33_i15541_box, 1, 8, false, [748833898704922, 636370134134802, 461099510204108, 209355622484673], [68704281680006, 97989078150731, 106311296673081, 386323469093061]⟩
theorem r33_i15541_sane : Sausage.Trk.leafSane r33_i15541_leaf = true := by decide +kernel
theorem r33_i15541_holds : Sausage.Trk.LeafCert.Holds r33_i15541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15541_c0) r33_i15541_c1) r33_i15541_c2) r33_i15541_c3),
    r33_i15541_final⟩
noncomputable def r33_i15542_leaf : Sausage.Trk.LeafCert := ⟨r33_i15542_box, 1, 8, false, [539675871704841, 596685997601825, 420262621131437, 194223934488368], [68594904206509, 104810513758771, 118804273917472, 399614533156875]⟩
theorem r33_i15542_sane : Sausage.Trk.leafSane r33_i15542_leaf = true := by decide +kernel
theorem r33_i15542_holds : Sausage.Trk.LeafCert.Holds r33_i15542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15542_c0) r33_i15542_c1) r33_i15542_c2) r33_i15542_c3),
    r33_i15542_final⟩
noncomputable def r33_i15543_leaf : Sausage.Trk.LeafCert := ⟨r33_i15543_box, 1, 8, false, [649499522712658, 625886874466580, 457698298522938, 207409731833864], [68704281680006, 97989078150731, 106311296673081, 393544808260808]⟩
theorem r33_i15543_sane : Sausage.Trk.leafSane r33_i15543_leaf = true := by decide +kernel
theorem r33_i15543_holds : Sausage.Trk.LeafCert.Holds r33_i15543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15543_c0) r33_i15543_c1) r33_i15543_c2) r33_i15543_c3),
    r33_i15543_final⟩
noncomputable def r33_i15544_leaf : Sausage.Trk.LeafCert := ⟨r33_i15544_box, 1, 8, false, [695247051201322, 638737978273804, 435218583865288, 185299468555487], [68979159586950, 105867676109290, 119188529297913, 412034353816895]⟩
theorem r33_i15544_sane : Sausage.Trk.leafSane r33_i15544_leaf = true := by decide +kernel
theorem r33_i15544_holds : Sausage.Trk.LeafCert.Holds r33_i15544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15544_c0) r33_i15544_c1) r33_i15544_c2) r33_i15544_c3),
    r33_i15544_final⟩
noncomputable def r33_i15545_leaf : Sausage.Trk.LeafCert := ⟨r33_i15545_box, 1, 8, false, [721757001543609, 672128825117208, 479331043559304, 200126983764428], [68979159586950, 98263956057675, 106586174580025, 404616333463136]⟩
theorem r33_i15545_sane : Sausage.Trk.leafSane r33_i15545_leaf = true := by decide +kernel
theorem r33_i15545_holds : Sausage.Trk.LeafCert.Holds r33_i15545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15545_c0) r33_i15545_c1) r33_i15545_c2) r33_i15545_c3),
    r33_i15545_final⟩
noncomputable def r33_i15546_leaf : Sausage.Trk.LeafCert := ⟨r33_i15546_box, 1, 8, false, [594658483374734, 632387901073070, 432118516936724, 183684362129367], [68979159586950, 105867676109290, 119188529297913, 419255692984642]⟩
theorem r33_i15546_sane : Sausage.Trk.leafSane r33_i15546_leaf = true := by decide +kernel
theorem r33_i15546_holds : Sausage.Trk.LeafCert.Holds r33_i15546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15546_c0) r33_i15546_c1) r33_i15546_c2) r33_i15546_c3),
    r33_i15546_final⟩
noncomputable def r33_i15547_leaf : Sausage.Trk.LeafCert := ⟨r33_i15547_box, 1, 8, false, [615893290403626, 661970966072824, 475573993111625, 198274551873330], [68979159586950, 98263956057675, 106586174580025, 411837672630883]⟩
theorem r33_i15547_sane : Sausage.Trk.leafSane r33_i15547_leaf = true := by decide +kernel
theorem r33_i15547_holds : Sausage.Trk.LeafCert.Holds r33_i15547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15547_c0) r33_i15547_c1) r33_i15547_c2) r33_i15547_c3),
    r33_i15547_final⟩
noncomputable def r33_i15548_leaf : Sausage.Trk.LeafCert := ⟨r33_i15548_box, 1, 4, false, [42619496217936], [18662570876164]⟩
theorem r33_i15548_sane : Sausage.Trk.leafSane r33_i15548_leaf = true := by decide +kernel
theorem r33_i15548_holds : Sausage.Trk.LeafCert.Holds r33_i15548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15548_c0),
    r33_i15548_final⟩
noncomputable def r33_i15549_leaf : Sausage.Trk.LeafCert := ⟨r33_i15549_box, 1, 4, false, [120690151984569], [18662570876164]⟩
theorem r33_i15549_sane : Sausage.Trk.leafSane r33_i15549_leaf = true := by decide +kernel
theorem r33_i15549_holds : Sausage.Trk.LeafCert.Holds r33_i15549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15549_c0),
    r33_i15549_final⟩
noncomputable def r33_i15550_leaf : Sausage.Trk.LeafCert := ⟨r33_i15550_box, 1, 4, false, [44041556550690], [18662570876164]⟩
theorem r33_i15550_sane : Sausage.Trk.leafSane r33_i15550_leaf = true := by decide +kernel
theorem r33_i15550_holds : Sausage.Trk.LeafCert.Holds r33_i15550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15550_c0),
    r33_i15550_final⟩
noncomputable def r33_i15551_leaf : Sausage.Trk.LeafCert := ⟨r33_i15551_box, 1, 4, false, [126946408952664], [18662570876164]⟩
theorem r33_i15551_sane : Sausage.Trk.leafSane r33_i15551_leaf = true := by decide +kernel
theorem r33_i15551_holds : Sausage.Trk.LeafCert.Holds r33_i15551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15551_c0),
    r33_i15551_final⟩
noncomputable def r33_i15552_leaf : Sausage.Trk.LeafCert := ⟨r33_i15552_box, 1, 8, false, [933916005022015, 884804003761389, 582859452623876, 267367380049634], [59029269409839, 91688768443126, 103482476427368, 315323721382902]⟩
theorem r33_i15552_sane : Sausage.Trk.leafSane r33_i15552_leaf = true := by decide +kernel
theorem r33_i15552_holds : Sausage.Trk.LeafCert.Holds r33_i15552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15552_c0) r33_i15552_c1) r33_i15552_c2) r33_i15552_c3),
    r33_i15552_final⟩
noncomputable def r33_i15553_leaf : Sausage.Trk.LeafCert := ⟨r33_i15553_box, 1, 8, false, [967142472464550, 990990992683361, 677474344904275, 280607553264057], [59094594617825, 88746598167321, 96915813740183, 313689745877773]⟩
theorem r33_i15553_sane : Sausage.Trk.leafSane r33_i15553_leaf = true := by decide +kernel
theorem r33_i15553_holds : Sausage.Trk.LeafCert.Holds r33_i15553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15553_c0) r33_i15553_c1) r33_i15553_c2) r33_i15553_c3),
    r33_i15553_final⟩
noncomputable def r33_i15554_leaf : Sausage.Trk.LeafCert := ⟨r33_i15554_box, 1, 8, false, [966696287690308, 875128353607756, 580878943491073, 265338184870909], [59029269409839, 91688768443126, 103482476427368, 318721123176395]⟩
theorem r33_i15554_sane : Sausage.Trk.leafSane r33_i15554_leaf = true := by decide +kernel
theorem r33_i15554_holds : Sausage.Trk.LeafCert.Holds r33_i15554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15554_c0) r33_i15554_c1) r33_i15554_c2) r33_i15554_c3),
    r33_i15554_final⟩
noncomputable def r33_i15555_leaf : Sausage.Trk.LeafCert := ⟨r33_i15555_box, 1, 8, false, [996693238364034, 971876656288015, 671375417758478, 278447808688149], [59094594617825, 88746598167321, 96915813740183, 317087147671266]⟩
theorem r33_i15555_sane : Sausage.Trk.leafSane r33_i15555_leaf = true := by decide +kernel
theorem r33_i15555_holds : Sausage.Trk.LeafCert.Holds r33_i15555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15555_c0) r33_i15555_c1) r33_i15555_c2) r33_i15555_c3),
    r33_i15555_final⟩
noncomputable def r33_i15556_leaf : Sausage.Trk.LeafCert := ⟨r33_i15556_box, 1, 4, false, [36124219113720], [18662570876164]⟩
theorem r33_i15556_sane : Sausage.Trk.leafSane r33_i15556_leaf = true := by decide +kernel
theorem r33_i15556_holds : Sausage.Trk.LeafCert.Holds r33_i15556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15556_c0),
    r33_i15556_final⟩
noncomputable def r33_i15557_leaf : Sausage.Trk.LeafCert := ⟨r33_i15557_box, 1, 4, false, [121695621831646], [18662570876164]⟩
theorem r33_i15557_sane : Sausage.Trk.leafSane r33_i15557_leaf = true := by decide +kernel
theorem r33_i15557_holds : Sausage.Trk.LeafCert.Holds r33_i15557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15557_c0),
    r33_i15557_final⟩
noncomputable def r33_i15558_leaf : Sausage.Trk.LeafCert := ⟨r33_i15558_box, 1, 8, false, [933986217264305, 814834992210359, 559615462729254, 252045288839692], [59029269409839, 91688768443126, 103482476427368, 333443197614862]⟩
theorem r33_i15558_sane : Sausage.Trk.leafSane r33_i15558_leaf = true := by decide +kernel
theorem r33_i15558_holds : Sausage.Trk.LeafCert.Holds r33_i15558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15558_c0) r33_i15558_c1) r33_i15558_c2) r33_i15558_c3),
    r33_i15558_final⟩
noncomputable def r33_i15559_leaf : Sausage.Trk.LeafCert := ⟨r33_i15559_box, 1, 8, false, [997377964751012, 955506646762858, 625432709400029, 267352905449027], [59094594617825, 88746598167321, 96915813740183, 331031438466036]⟩
theorem r33_i15559_sane : Sausage.Trk.leafSane r33_i15559_leaf = true := by decide +kernel
theorem r33_i15559_holds : Sausage.Trk.LeafCert.Holds r33_i15559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15559_c0) r33_i15559_c1) r33_i15559_c2) r33_i15559_c3),
    r33_i15559_final⟩
noncomputable def r33_i15560_leaf : Sausage.Trk.LeafCert := ⟨r33_i15560_box, 1, 8, false, [936750213705241, 868720323914331, 555852417140691, 248532361632872], [58404985354283, 91064484387569, 102858192371811, 344143586204281]⟩
theorem r33_i15560_sane : Sausage.Trk.leafSane r33_i15560_leaf = true := by decide +kernel
theorem r33_i15560_holds : Sausage.Trk.LeafCert.Holds r33_i15560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15560_c0) r33_i15560_c1) r33_i15560_c2) r33_i15560_c3),
    r33_i15560_final⟩
noncomputable def r33_i15561_leaf : Sausage.Trk.LeafCert := ⟨r33_i15561_box, 1, 4, false, [36391712560616], [18662570876164]⟩
theorem r33_i15561_sane : Sausage.Trk.leafSane r33_i15561_leaf = true := by decide +kernel
theorem r33_i15561_holds : Sausage.Trk.LeafCert.Holds r33_i15561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15561_c0),
    r33_i15561_final⟩
noncomputable def r33_i15562_leaf : Sausage.Trk.LeafCert := ⟨r33_i15562_box, 1, 8, false, [1001378323058300, 795650634804894, 551410760885469, 246650925618640], [57154123308252, 89790458715009, 101584166699252, 346266962325214]⟩
theorem r33_i15562_sane : Sausage.Trk.leafSane r33_i15562_leaf = true := by decide +kernel
theorem r33_i15562_holds : Sausage.Trk.LeafCert.Holds r33_i15562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15562_c0) r33_i15562_c1) r33_i15562_c2) r33_i15562_c3),
    r33_i15562_final⟩
noncomputable def r33_i15563_leaf : Sausage.Trk.LeafCert := ⟨r33_i15563_box, 1, 8, false, [965998915521497, 797757067927690, 552722263035487, 239159860399265], [59369472524769, 92028971558056, 103822679542298, 360962615077733]⟩
theorem r33_i15563_sane : Sausage.Trk.leafSane r33_i15563_leaf = true := by decide +kernel
theorem r33_i15563_holds : Sausage.Trk.LeafCert.Holds r33_i15563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15563_c0) r33_i15563_c1) r33_i15563_c2) r33_i15563_c3),
    r33_i15563_final⟩
noncomputable def r33_i15564_leaf : Sausage.Trk.LeafCert := ⟨r33_i15564_box, 1, 8, false, [1006862699620830, 982307555785595, 598193431716207, 255503531547535], [59369472524769, 89021476074265, 97190691647127, 357318855255375]⟩
theorem r33_i15564_sane : Sausage.Trk.leafSane r33_i15564_leaf = true := by decide +kernel
theorem r33_i15564_holds : Sausage.Trk.LeafCert.Holds r33_i15564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15564_c0) r33_i15564_c1) r33_i15564_c2) r33_i15564_c3),
    r33_i15564_final⟩
noncomputable def r33_i15565_leaf : Sausage.Trk.LeafCert := ⟨r33_i15565_box, 1, 8, false, [943849762499800, 813653052254488, 554170743740872, 228312518392886], [59369472524769, 92028971558056, 103822679542298, 372287287722708]⟩
theorem r33_i15565_sane : Sausage.Trk.leafSane r33_i15565_leaf = true := by decide +kernel
theorem r33_i15565_holds : Sausage.Trk.LeafCert.Holds r33_i15565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15565_c0) r33_i15565_c1) r33_i15565_c2) r33_i15565_c3),
    r33_i15565_final⟩
noncomputable def r33_i15566_leaf : Sausage.Trk.LeafCert := ⟨r33_i15566_box, 1, 4, false, [35451741518275], [19722795075385]⟩
theorem r33_i15566_sane : Sausage.Trk.leafSane r33_i15566_leaf = true := by decide +kernel
theorem r33_i15566_holds : Sausage.Trk.LeafCert.Holds r33_i15566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15566_c0),
    r33_i15566_final⟩
noncomputable def r33_i15567_leaf : Sausage.Trk.LeafCert := ⟨r33_i15567_box, 1, 8, false, [929856293370431, 807359178229979, 551391170203852, 226282036647148], [59369472524769, 92028971558056, 103822679542298, 379082091309693]⟩
theorem r33_i15567_sane : Sausage.Trk.leafSane r33_i15567_leaf = true := by decide +kernel
theorem r33_i15567_holds : Sausage.Trk.LeafCert.Holds r33_i15567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15567_c0) r33_i15567_c1) r33_i15567_c2) r33_i15567_c3),
    r33_i15567_final⟩
noncomputable def r33_i15568_leaf : Sausage.Trk.LeafCert := ⟨r33_i15568_box, 1, 8, false, [1036415130788293, 867174954916493, 596555165759855, 244049465471702], [59369472524769, 89021476074265, 97190691647127, 374660547843639]⟩
theorem r33_i15568_sane : Sausage.Trk.leafSane r33_i15568_leaf = true := by decide +kernel
theorem r33_i15568_holds : Sausage.Trk.LeafCert.Holds r33_i15568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15568_c0) r33_i15568_c1) r33_i15568_c2) r33_i15568_c3),
    r33_i15568_final⟩
noncomputable def r33_i15569_leaf : Sausage.Trk.LeafCert := ⟨r33_i15569_box, 1, 4, false, [22369745715241], [18662570876164]⟩
theorem r33_i15569_sane : Sausage.Trk.leafSane r33_i15569_leaf = true := by decide +kernel
theorem r33_i15569_holds : Sausage.Trk.LeafCert.Holds r33_i15569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15569_c0),
    r33_i15569_final⟩
noncomputable def r33_i15570_leaf : Sausage.Trk.LeafCert := ⟨r33_i15570_box, 1, 4, false, [107286815622427], [18662570876164]⟩
theorem r33_i15570_sane : Sausage.Trk.leafSane r33_i15570_leaf = true := by decide +kernel
theorem r33_i15570_holds : Sausage.Trk.LeafCert.Holds r33_i15570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15570_c0),
    r33_i15570_final⟩
noncomputable def r33_i15571_leaf : Sausage.Trk.LeafCert := ⟨r33_i15571_box, 1, 8, false, [792175696060211, 723895710498348, 508663974481357, 222367350172323], [59029269409839, 91688768443126, 103482476427368, 363965878098818]⟩
theorem r33_i15571_sane : Sausage.Trk.leafSane r33_i15571_leaf = true := by decide +kernel
theorem r33_i15571_holds : Sausage.Trk.LeafCert.Holds r33_i15571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15571_c0) r33_i15571_c1) r33_i15571_c2) r33_i15571_c3),
    r33_i15571_final⟩
noncomputable def r33_i15572_leaf : Sausage.Trk.LeafCert := ⟨r33_i15572_box, 1, 8, false, [893589707636084, 889725810963371, 541904102115461, 233950339518160], [59094594617825, 88746598167321, 96915813740183, 361943010771841]⟩
theorem r33_i15572_sane : Sausage.Trk.leafSane r33_i15572_leaf = true := by decide +kernel
theorem r33_i15572_holds : Sausage.Trk.LeafCert.Holds r33_i15572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15572_c0) r33_i15572_c1) r33_i15572_c2) r33_i15572_c3),
    r33_i15572_final⟩
noncomputable def r33_i15573_leaf : Sausage.Trk.LeafCert := ⟨r33_i15573_box, 1, 4, false, [12039774300308], [18662570876164]⟩
theorem r33_i15573_sane : Sausage.Trk.leafSane r33_i15573_leaf = true := by decide +kernel
theorem r33_i15573_holds : Sausage.Trk.LeafCert.Holds r33_i15573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15573_c0),
    r33_i15573_final⟩
noncomputable def r33_i15574_leaf : Sausage.Trk.LeafCert := ⟨r33_i15574_box, 1, 4, false, [51822015657756], [18662570876164]⟩
theorem r33_i15574_sane : Sausage.Trk.leafSane r33_i15574_leaf = true := by decide +kernel
theorem r33_i15574_holds : Sausage.Trk.LeafCert.Holds r33_i15574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15574_c0),
    r33_i15574_final⟩
noncomputable def r33_i15575_leaf : Sausage.Trk.LeafCert := ⟨r33_i15575_box, 1, 8, false, [752980026185106, 709050440350799, 488791466571042, 211041207931218], [59029269409839, 91688768443126, 103482476427368, 382085354330778]⟩
theorem r33_i15575_sane : Sausage.Trk.leafSane r33_i15575_leaf = true := by decide +kernel
theorem r33_i15575_holds : Sausage.Trk.LeafCert.Holds r33_i15575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15575_c0) r33_i15575_c1) r33_i15575_c2) r33_i15575_c3),
    r33_i15575_final⟩
noncomputable def r33_i15576_leaf : Sausage.Trk.LeafCert := ⟨r33_i15576_box, 1, 8, false, [858712781622982, 754836187361079, 522036834698462, 224099390620794], [59094594617825, 88746598167321, 96915813740183, 379284703360104]⟩
theorem r33_i15576_sane : Sausage.Trk.leafSane r33_i15576_leaf = true := by decide +kernel
theorem r33_i15576_holds : Sausage.Trk.LeafCert.Holds r33_i15576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15576_c0) r33_i15576_c1) r33_i15576_c2) r33_i15576_c3),
    r33_i15576_final⟩
noncomputable def r33_i15577_leaf : Sausage.Trk.LeafCert := ⟨r33_i15577_box, 1, 8, false, [843486022058397, 715887964219192, 498050353695123, 207549782498086], [59369472524769, 92028971558056, 103822679542298, 393750230090684]⟩
theorem r33_i15577_sane : Sausage.Trk.leafSane r33_i15577_leaf = true := by decide +kernel
theorem r33_i15577_holds : Sausage.Trk.LeafCert.Holds r33_i15577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15577_c0) r33_i15577_c1) r33_i15577_c2) r33_i15577_c3),
    r33_i15577_final⟩
noncomputable def r33_i15578_leaf : Sausage.Trk.LeafCert := ⟨r33_i15578_box, 1, 4, false, [21472365772312], [19722795075385]⟩
theorem r33_i15578_sane : Sausage.Trk.leafSane r33_i15578_leaf = true := by decide +kernel
theorem r33_i15578_holds : Sausage.Trk.LeafCert.Holds r33_i15578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15578_c0),
    r33_i15578_final⟩
noncomputable def r33_i15579_leaf : Sausage.Trk.LeafCert := ⟨r33_i15579_box, 1, 8, false, [811240877382375, 706269369468421, 494728908352199, 205807804274546], [59369472524769, 92028971558056, 103822679542298, 400545033677669]⟩
theorem r33_i15579_sane : Sausage.Trk.leafSane r33_i15579_leaf = true := by decide +kernel
theorem r33_i15579_holds : Sausage.Trk.LeafCert.Holds r33_i15579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15579_c0) r33_i15579_c1) r33_i15579_c2) r33_i15579_c3),
    r33_i15579_final⟩
noncomputable def r33_i15580_leaf : Sausage.Trk.LeafCert := ⟨r33_i15580_box, 1, 8, false, [847803261003002, 752774623946065, 530308068754137, 219097788679773], [59369472524769, 89021476074265, 97190691647127, 396901273855311]⟩
theorem r33_i15580_sane : Sausage.Trk.leafSane r33_i15580_leaf = true := by decide +kernel
theorem r33_i15580_holds : Sausage.Trk.LeafCert.Holds r33_i15580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15580_c0) r33_i15580_c1) r33_i15580_c2) r33_i15580_c3),
    r33_i15580_final⟩
noncomputable def r33_i15581_leaf : Sausage.Trk.LeafCert := ⟨r33_i15581_box, 1, 8, false, [881962289542017, 732033259368965, 503539437414638, 197161653760093], [59369472524769, 92028971558056, 103822679542298, 411869706322644]⟩
theorem r33_i15581_sane : Sausage.Trk.leafSane r33_i15581_leaf = true := by decide +kernel
theorem r33_i15581_holds : Sausage.Trk.LeafCert.Holds r33_i15581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15581_c0) r33_i15581_c1) r33_i15581_c2) r33_i15581_c3),
    r33_i15581_final⟩
noncomputable def r33_i15582_leaf : Sausage.Trk.LeafCert := ⟨r33_i15582_box, 1, 4, false, [18357405335696], [19722795075385]⟩
theorem r33_i15582_sane : Sausage.Trk.leafSane r33_i15582_leaf = true := by decide +kernel
theorem r33_i15582_holds : Sausage.Trk.LeafCert.Holds r33_i15582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15582_c0),
    r33_i15582_final⟩
noncomputable def r33_i15583_leaf : Sausage.Trk.LeafCert := ⟨r33_i15583_box, 1, 8, false, [772414888575261, 728346177174459, 501581952071955, 195514175893689], [59369472524769, 92028971558056, 103822679542298, 418664509909629]⟩
theorem r33_i15583_sane : Sausage.Trk.leafSane r33_i15583_leaf = true := by decide +kernel
theorem r33_i15583_holds : Sausage.Trk.LeafCert.Holds r33_i15583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15583_c0) r33_i15583_c1) r33_i15583_c2) r33_i15583_c3),
    r33_i15583_final⟩
noncomputable def r33_i15584_leaf : Sausage.Trk.LeafCert := ⟨r33_i15584_box, 1, 8, false, [809063996779051, 776505216135103, 537380223429837, 210015921058284], [59369472524769, 89021476074265, 97190691647127, 414242966443575]⟩
theorem r33_i15584_sane : Sausage.Trk.leafSane r33_i15584_leaf = true := by decide +kernel
theorem r33_i15584_holds : Sausage.Trk.LeafCert.Holds r33_i15584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15584_c0) r33_i15584_c1) r33_i15584_c2) r33_i15584_c3),
    r33_i15584_final⟩
noncomputable def r33_i15585_leaf : Sausage.Trk.LeafCert := ⟨r33_i15585_box, 1, 8, false, [776485125363958, 765785368969150, 549322110612564, 223065111364377], [68208453081037, 126328648362587, 163822325760750, 343758574182878]⟩
theorem r33_i15585_sane : Sausage.Trk.leafSane r33_i15585_leaf = true := by decide +kernel
theorem r33_i15585_holds : Sausage.Trk.LeafCert.Holds r33_i15585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15585_c0) r33_i15585_c1) r33_i15585_c2) r33_i15585_c3),
    r33_i15585_final⟩
noncomputable def s1_156_leaves : List Sausage.Trk.LeafCert := [r33_i15533_leaf, r33_i15534_leaf, r33_i15535_leaf, r33_i15536_leaf, r33_i15537_leaf, r33_i15538_leaf, r33_i15539_leaf, r33_i15540_leaf, r33_i15541_leaf, r33_i15542_leaf, r33_i15543_leaf, r33_i15544_leaf, r33_i15545_leaf, r33_i15546_leaf, r33_i15547_leaf, r33_i15548_leaf, r33_i15549_leaf, r33_i15550_leaf, r33_i15551_leaf, r33_i15552_leaf, r33_i15553_leaf, r33_i15554_leaf, r33_i15555_leaf, r33_i15556_leaf, r33_i15557_leaf, r33_i15558_leaf, r33_i15559_leaf, r33_i15560_leaf, r33_i15561_leaf, r33_i15562_leaf, r33_i15563_leaf, r33_i15564_leaf, r33_i15565_leaf, r33_i15566_leaf, r33_i15567_leaf, r33_i15568_leaf, r33_i15569_leaf, r33_i15570_leaf, r33_i15571_leaf, r33_i15572_leaf, r33_i15573_leaf, r33_i15574_leaf, r33_i15575_leaf, r33_i15576_leaf, r33_i15577_leaf, r33_i15578_leaf, r33_i15579_leaf, r33_i15580_leaf, r33_i15581_leaf, r33_i15582_leaf, r33_i15583_leaf, r33_i15584_leaf, r33_i15585_leaf]
theorem s1_156_holds : ∀ L ∈ s1_156_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15533_holds (Sausage.Trk.holds_cons r33_i15534_holds (Sausage.Trk.holds_cons r33_i15535_holds (Sausage.Trk.holds_cons r33_i15536_holds (Sausage.Trk.holds_cons r33_i15537_holds (Sausage.Trk.holds_cons r33_i15538_holds (Sausage.Trk.holds_cons r33_i15539_holds (Sausage.Trk.holds_cons r33_i15540_holds (Sausage.Trk.holds_cons r33_i15541_holds (Sausage.Trk.holds_cons r33_i15542_holds (Sausage.Trk.holds_cons r33_i15543_holds (Sausage.Trk.holds_cons r33_i15544_holds (Sausage.Trk.holds_cons r33_i15545_holds (Sausage.Trk.holds_cons r33_i15546_holds (Sausage.Trk.holds_cons r33_i15547_holds (Sausage.Trk.holds_cons r33_i15548_holds (Sausage.Trk.holds_cons r33_i15549_holds (Sausage.Trk.holds_cons r33_i15550_holds (Sausage.Trk.holds_cons r33_i15551_holds (Sausage.Trk.holds_cons r33_i15552_holds (Sausage.Trk.holds_cons r33_i15553_holds (Sausage.Trk.holds_cons r33_i15554_holds (Sausage.Trk.holds_cons r33_i15555_holds (Sausage.Trk.holds_cons r33_i15556_holds (Sausage.Trk.holds_cons r33_i15557_holds (Sausage.Trk.holds_cons r33_i15558_holds (Sausage.Trk.holds_cons r33_i15559_holds (Sausage.Trk.holds_cons r33_i15560_holds (Sausage.Trk.holds_cons r33_i15561_holds (Sausage.Trk.holds_cons r33_i15562_holds (Sausage.Trk.holds_cons r33_i15563_holds (Sausage.Trk.holds_cons r33_i15564_holds (Sausage.Trk.holds_cons r33_i15565_holds (Sausage.Trk.holds_cons r33_i15566_holds (Sausage.Trk.holds_cons r33_i15567_holds (Sausage.Trk.holds_cons r33_i15568_holds (Sausage.Trk.holds_cons r33_i15569_holds (Sausage.Trk.holds_cons r33_i15570_holds (Sausage.Trk.holds_cons r33_i15571_holds (Sausage.Trk.holds_cons r33_i15572_holds (Sausage.Trk.holds_cons r33_i15573_holds (Sausage.Trk.holds_cons r33_i15574_holds (Sausage.Trk.holds_cons r33_i15575_holds (Sausage.Trk.holds_cons r33_i15576_holds (Sausage.Trk.holds_cons r33_i15577_holds (Sausage.Trk.holds_cons r33_i15578_holds (Sausage.Trk.holds_cons r33_i15579_holds (Sausage.Trk.holds_cons r33_i15580_holds (Sausage.Trk.holds_cons r33_i15581_holds (Sausage.Trk.holds_cons r33_i15582_holds (Sausage.Trk.holds_cons r33_i15583_holds (Sausage.Trk.holds_cons r33_i15584_holds (Sausage.Trk.holds_cons r33_i15585_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
