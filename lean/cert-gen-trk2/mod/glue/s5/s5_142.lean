-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_142: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_142.lean
import s5.s5_142
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r37_i11357_leaf : Sausage.Trk.LeafCert := ⟨r37_i11357_box, 1, 8, true, [770258139052398, 919440135979355, 631039364230563, 297709984847088], [68979159586950, 95367438653573, 104896539427632, 378765494347553]⟩
theorem r37_i11357_sane : Sausage.Trk.leafSane r37_i11357_leaf = true := by decide +kernel
theorem r37_i11357_holds : Sausage.Trk.LeafCert.Holds r37_i11357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11357_c0) r37_i11357_c1) r37_i11357_c2) r37_i11357_c3),
    r37_i11357_final⟩
noncomputable def r37_i11358_leaf : Sausage.Trk.LeafCert := ⟨r37_i11358_box, 1, 8, false, [575546352077543, 674841813724555, 497844724788944, 215924079786608], [58687122277110, 109886991247457, 146279004455977, 312685232954138]⟩
theorem r37_i11358_sane : Sausage.Trk.leafSane r37_i11358_leaf = true := by decide +kernel
theorem r37_i11358_holds : Sausage.Trk.LeafCert.Holds r37_i11358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11358_c0) r37_i11358_c1) r37_i11358_c2) r37_i11358_c3),
    r37_i11358_final⟩
noncomputable def r37_i11359_leaf : Sausage.Trk.LeafCert := ⟨r37_i11359_box, 1, 4, true, [82121065357163], [18662570876164]⟩
theorem r37_i11359_sane : Sausage.Trk.leafSane r37_i11359_leaf = true := by decide +kernel
theorem r37_i11359_holds : Sausage.Trk.LeafCert.Holds r37_i11359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11359_c0),
    r37_i11359_final⟩
noncomputable def r37_i11360_leaf : Sausage.Trk.LeafCert := ⟨r37_i11360_box, 1, 8, false, [657989658349779, 695603061633864, 492062084715987, 213949851182214], [58687122277110, 120079196627935, 147847554637982, 319480036541123]⟩
theorem r37_i11360_sane : Sausage.Trk.leafSane r37_i11360_leaf = true := by decide +kernel
theorem r37_i11360_holds : Sausage.Trk.LeafCert.Holds r37_i11360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11360_c0) r37_i11360_c1) r37_i11360_c2) r37_i11360_c3),
    r37_i11360_final⟩
noncomputable def r37_i11361_leaf : Sausage.Trk.LeafCert := ⟨r37_i11361_box, 1, 8, false, [546094821183915, 668554222312993, 452446502792729, 204050458630822], [58687122277110, 109886991247457, 146279004455977, 327615289655070]⟩
theorem r37_i11361_sane : Sausage.Trk.leafSane r37_i11361_leaf = true := by decide +kernel
theorem r37_i11361_holds : Sausage.Trk.LeafCert.Holds r37_i11361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11361_c0) r37_i11361_c1) r37_i11361_c2) r37_i11361_c3),
    r37_i11361_final⟩
noncomputable def r37_i11362_leaf : Sausage.Trk.LeafCert := ⟨r37_i11362_box, 1, 4, true, [108479908884044], [18662570876164]⟩
theorem r37_i11362_sane : Sausage.Trk.leafSane r37_i11362_leaf = true := by decide +kernel
theorem r37_i11362_holds : Sausage.Trk.LeafCert.Holds r37_i11362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11362_c0),
    r37_i11362_final⟩
noncomputable def r37_i11363_leaf : Sausage.Trk.LeafCert := ⟨r37_i11363_box, 1, 8, false, [673391235746087, 673608705766530, 446868640563576, 202201376754834], [58687122277110, 120079196627935, 147847554637982, 334410093242055]⟩
theorem r37_i11363_sane : Sausage.Trk.leafSane r37_i11363_leaf = true := by decide +kernel
theorem r37_i11363_holds : Sausage.Trk.LeafCert.Holds r37_i11363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11363_c0) r37_i11363_c1) r37_i11363_c2) r37_i11363_c3),
    r37_i11363_final⟩
noncomputable def r37_i11364_leaf : Sausage.Trk.LeafCert := ⟨r37_i11364_box, 1, 8, false, [577118647460116, 706741427299364, 459189294372117, 197208140296284], [59369472524769, 124875096300104, 148529904885642, 356854326158503]⟩
theorem r37_i11364_sane : Sausage.Trk.leafSane r37_i11364_leaf = true := by decide +kernel
theorem r37_i11364_holds : Sausage.Trk.LeafCert.Holds r37_i11364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11364_c0) r37_i11364_c1) r37_i11364_c2) r37_i11364_c3),
    r37_i11364_final⟩
noncomputable def r37_i11365_leaf : Sausage.Trk.LeafCert := ⟨r37_i11365_box, 1, 4, true, [6331886001860], [18662570876164]⟩
theorem r37_i11365_sane : Sausage.Trk.leafSane r37_i11365_leaf = true := by decide +kernel
theorem r37_i11365_holds : Sausage.Trk.LeafCert.Holds r37_i11365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11365_c0),
    r37_i11365_final⟩
noncomputable def r37_i11366_leaf : Sausage.Trk.LeafCert := ⟨r37_i11366_box, 1, 8, false, [594178398783059, 683986810285313, 420444990960864, 186650097585865], [59369472524769, 124875096300104, 148529904885642, 371784382859434]⟩
theorem r37_i11366_sane : Sausage.Trk.leafSane r37_i11366_leaf = true := by decide +kernel
theorem r37_i11366_holds : Sausage.Trk.LeafCert.Holds r37_i11366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11366_c0) r37_i11366_c1) r37_i11366_c2) r37_i11366_c3),
    r37_i11366_final⟩
noncomputable def r37_i11367_leaf : Sausage.Trk.LeafCert := ⟨r37_i11367_box, 1, 4, true, [20837122357070], [18662570876164]⟩
theorem r37_i11367_sane : Sausage.Trk.leafSane r37_i11367_leaf = true := by decide +kernel
theorem r37_i11367_holds : Sausage.Trk.LeafCert.Holds r37_i11367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11367_c0),
    r37_i11367_final⟩
noncomputable def r37_i11368_leaf : Sausage.Trk.LeafCert := ⟨r37_i11368_box, 1, 8, false, [545274199845847, 634543985767825, 446802961092844, 187348319016402], [58687122277110, 109886991247457, 146279004455977, 339864447302079]⟩
theorem r37_i11368_sane : Sausage.Trk.leafSane r37_i11368_leaf = true := by decide +kernel
theorem r37_i11368_holds : Sausage.Trk.LeafCert.Holds r37_i11368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11368_c0) r37_i11368_c1) r37_i11368_c2) r37_i11368_c3),
    r37_i11368_final⟩
noncomputable def r37_i11369_leaf : Sausage.Trk.LeafCert := ⟨r37_i11369_box, 1, 4, true, [68812104057735], [18662570876164]⟩
theorem r37_i11369_sane : Sausage.Trk.leafSane r37_i11369_leaf = true := by decide +kernel
theorem r37_i11369_holds : Sausage.Trk.LeafCert.Holds r37_i11369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11369_c0),
    r37_i11369_final⟩
noncomputable def r37_i11370_leaf : Sausage.Trk.LeafCert := ⟨r37_i11370_box, 1, 8, false, [615695438557852, 639932922327538, 441448780286690, 185732239692974], [58687122277110, 120079196627935, 147847554637982, 346659250889064]⟩
theorem r37_i11370_sane : Sausage.Trk.leafSane r37_i11370_leaf = true := by decide +kernel
theorem r37_i11370_holds : Sausage.Trk.LeafCert.Holds r37_i11370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11370_c0) r37_i11370_c1) r37_i11370_c2) r37_i11370_c3),
    r37_i11370_final⟩
noncomputable def r37_i11371_leaf : Sausage.Trk.LeafCert := ⟨r37_i11371_box, 1, 8, false, [527267630581096, 598754839112057, 405404628792824, 177731911898209], [58687122277110, 109886991247457, 146279004455977, 354794504003010]⟩
theorem r37_i11371_sane : Sausage.Trk.leafSane r37_i11371_leaf = true := by decide +kernel
theorem r37_i11371_holds : Sausage.Trk.LeafCert.Holds r37_i11371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11371_c0) r37_i11371_c1) r37_i11371_c2) r37_i11371_c3),
    r37_i11371_final⟩
noncomputable def r37_i11372_leaf : Sausage.Trk.LeafCert := ⟨r37_i11372_box, 1, 4, true, [85250162563065], [18662570876164]⟩
theorem r37_i11372_sane : Sausage.Trk.leafSane r37_i11372_leaf = true := by decide +kernel
theorem r37_i11372_holds : Sausage.Trk.LeafCert.Holds r37_i11372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11372_c0),
    r37_i11372_final⟩
noncomputable def r37_i11373_leaf : Sausage.Trk.LeafCert := ⟨r37_i11373_box, 1, 8, false, [534685405212821, 621925137653669, 399489504080342, 176208647845971], [58687122277110, 120079196627935, 147847554637982, 361589307589995]⟩
theorem r37_i11373_sane : Sausage.Trk.leafSane r37_i11373_leaf = true := by decide +kernel
theorem r37_i11373_holds : Sausage.Trk.LeafCert.Holds r37_i11373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11373_c0) r37_i11373_c1) r37_i11373_c2) r37_i11373_c3),
    r37_i11373_final⟩
noncomputable def r37_i11374_leaf : Sausage.Trk.LeafCert := ⟨r37_i11374_box, 1, 8, false, [585996359177299, 653426518387525, 415510652373666, 171712339199433], [59369472524769, 124875096300104, 148529904885642, 384033540506443]⟩
theorem r37_i11374_sane : Sausage.Trk.leafSane r37_i11374_leaf = true := by decide +kernel
theorem r37_i11374_holds : Sausage.Trk.LeafCert.Holds r37_i11374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11374_c0) r37_i11374_c1) r37_i11374_c2) r37_i11374_c3),
    r37_i11374_final⟩
noncomputable def r37_i11375_leaf : Sausage.Trk.LeafCert := ⟨r37_i11375_box, 1, 8, true, [891841110272174, 1063936049003904, 796206790815941, 380903368724892], [59369472524769, 85757751591394, 95286852365452, 349756388788430]⟩
theorem r37_i11375_sane : Sausage.Trk.leafSane r37_i11375_leaf = true := by decide +kernel
theorem r37_i11375_holds : Sausage.Trk.LeafCert.Holds r37_i11375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11375_c0) r37_i11375_c1) r37_i11375_c2) r37_i11375_c3),
    r37_i11375_final⟩
noncomputable def r37_i11376_leaf : Sausage.Trk.LeafCert := ⟨r37_i11376_box, 1, 8, false, [565656413358647, 635358008987764, 380406948369645, 163091299477799], [59369472524769, 124875096300104, 148529904885642, 398963597207375]⟩
theorem r37_i11376_sane : Sausage.Trk.leafSane r37_i11376_leaf = true := by decide +kernel
theorem r37_i11376_holds : Sausage.Trk.LeafCert.Holds r37_i11376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11376_c0) r37_i11376_c1) r37_i11376_c2) r37_i11376_c3),
    r37_i11376_final⟩
noncomputable def r37_i11377_leaf : Sausage.Trk.LeafCert := ⟨r37_i11377_box, 1, 8, true, [964181441844114, 1133102751973823, 768715488345377, 362439860348838], [59369472524769, 85757751591394, 95286852365452, 361664038615903]⟩
theorem r37_i11377_sane : Sausage.Trk.leafSane r37_i11377_leaf = true := by decide +kernel
theorem r37_i11377_holds : Sausage.Trk.LeafCert.Holds r37_i11377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11377_c0) r37_i11377_c1) r37_i11377_c2) r37_i11377_c3),
    r37_i11377_final⟩
noncomputable def r37_i11378_leaf : Sausage.Trk.LeafCert := ⟨r37_i11378_box, 1, 8, true, [615905025784767, 907030778869145, 688423792959679, 361738193725623], [68594904206509, 104810513758771, 118804273917472, 307238274267439]⟩
theorem r37_i11378_sane : Sausage.Trk.leafSane r37_i11378_leaf = true := by decide +kernel
theorem r37_i11378_holds : Sausage.Trk.LeafCert.Holds r37_i11378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11378_c0) r37_i11378_c1) r37_i11378_c2) r37_i11378_c3),
    r37_i11378_final⟩
noncomputable def r37_i11379_leaf : Sausage.Trk.LeafCert := ⟨r37_i11379_box, 1, 4, true, [61866802346365], [27695847549763]⟩
theorem r37_i11379_sane : Sausage.Trk.leafSane r37_i11379_leaf = true := by decide +kernel
theorem r37_i11379_holds : Sausage.Trk.LeafCert.Holds r37_i11379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11379_c0),
    r37_i11379_final⟩
noncomputable def r37_i11380_leaf : Sausage.Trk.LeafCert := ⟨r37_i11380_box, 1, 8, true, [689716302424477, 928432251788495, 648232566447877, 340680950113748], [68594904206509, 104810513758771, 118804273917472, 321291042466426]⟩
theorem r37_i11380_sane : Sausage.Trk.leafSane r37_i11380_leaf = true := by decide +kernel
theorem r37_i11380_holds : Sausage.Trk.LeafCert.Holds r37_i11380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11380_c0) r37_i11380_c1) r37_i11380_c2) r37_i11380_c3),
    r37_i11380_final⟩
noncomputable def r37_i11381_leaf : Sausage.Trk.LeafCert := ⟨r37_i11381_box, 1, 8, true, [658180253339896, 929283339573408, 664945968568566, 334668343764685], [68979159586950, 105867676109290, 119188529297913, 346136338542532]⟩
theorem r37_i11381_sane : Sausage.Trk.leafSane r37_i11381_leaf = true := by decide +kernel
theorem r37_i11381_holds : Sausage.Trk.LeafCert.Holds r37_i11381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11381_c0) r37_i11381_c1) r37_i11381_c2) r37_i11381_c3),
    r37_i11381_final⟩
noncomputable def r37_i11382_leaf : Sausage.Trk.LeafCert := ⟨r37_i11382_box, 1, 8, true, [667911834602750, 1091069640483905, 765964721661722, 370987274396019], [68979159586950, 98263956057675, 106586174580025, 337696978391522]⟩
theorem r37_i11382_sane : Sausage.Trk.leafSane r37_i11382_leaf = true := by decide +kernel
theorem r37_i11382_holds : Sausage.Trk.LeafCert.Holds r37_i11382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11382_c0) r37_i11382_c1) r37_i11382_c2) r37_i11382_c3),
    r37_i11382_final⟩
noncomputable def r37_i11383_leaf : Sausage.Trk.LeafCert := ⟨r37_i11383_box, 1, 8, true, [753262310757223, 944460410427434, 633317722144186, 315551554440455], [68979159586950, 105867676109290, 119188529297913, 360189106741519]⟩
theorem r37_i11383_sane : Sausage.Trk.leafSane r37_i11383_leaf = true := by decide +kernel
theorem r37_i11383_holds : Sausage.Trk.LeafCert.Holds r37_i11383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11383_c0) r37_i11383_c1) r37_i11383_c2) r37_i11383_c3),
    r37_i11383_final⟩
noncomputable def r37_i11384_leaf : Sausage.Trk.LeafCert := ⟨r37_i11384_box, 1, 8, true, [700083413702720, 848291017548483, 613036524277921, 313551260075434], [68594904206509, 104810513758771, 118804273917472, 336123630938428]⟩
theorem r37_i11384_sane : Sausage.Trk.leafSane r37_i11384_leaf = true := by decide +kernel
theorem r37_i11384_holds : Sausage.Trk.LeafCert.Holds r37_i11384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11384_c0) r37_i11384_c1) r37_i11384_c2) r37_i11384_c3),
    r37_i11384_final⟩
noncomputable def r37_i11385_leaf : Sausage.Trk.LeafCert := ⟨r37_i11385_box, 1, 4, true, [43085824179754], [27695847549763]⟩
theorem r37_i11385_sane : Sausage.Trk.leafSane r37_i11385_leaf = true := by decide +kernel
theorem r37_i11385_holds : Sausage.Trk.LeafCert.Holds r37_i11385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11385_c0),
    r37_i11385_final⟩
noncomputable def r37_i11386_leaf : Sausage.Trk.LeafCert := ⟨r37_i11386_box, 1, 8, true, [771901695790935, 863884514532314, 580811599243981, 296401976015213], [68594904206509, 104810513758771, 118804273917472, 350176399137415]⟩
theorem r37_i11386_sane : Sausage.Trk.leafSane r37_i11386_leaf = true := by decide +kernel
theorem r37_i11386_holds : Sausage.Trk.LeafCert.Holds r37_i11386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11386_c0) r37_i11386_c1) r37_i11386_c2) r37_i11386_c3),
    r37_i11386_final⟩
noncomputable def r37_i11387_leaf : Sausage.Trk.LeafCert := ⟨r37_i11387_box, 1, 8, true, [723242173321370, 874539734096150, 597599305222345, 291088015031173], [68979159586950, 105867676109290, 119188529297913, 375021695213521]⟩
theorem r37_i11387_sane : Sausage.Trk.leafSane r37_i11387_leaf = true := by decide +kernel
theorem r37_i11387_holds : Sausage.Trk.LeafCert.Holds r37_i11387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11387_c0) r37_i11387_c1) r37_i11387_c2) r37_i11387_c3),
    r37_i11387_final⟩
noncomputable def r37_i11388_leaf : Sausage.Trk.LeafCert := ⟨r37_i11388_box, 1, 8, true, [738241169294536, 1006430265540337, 682359925801162, 321008376947498], [68979159586950, 98263956057675, 106586174580025, 366582335062512]⟩
theorem r37_i11388_sane : Sausage.Trk.leafSane r37_i11388_leaf = true := by decide +kernel
theorem r37_i11388_holds : Sausage.Trk.LeafCert.Holds r37_i11388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11388_c0) r37_i11388_c1) r37_i11388_c2) r37_i11388_c3),
    r37_i11388_final⟩
noncomputable def r37_i11389_leaf : Sausage.Trk.LeafCert := ⟨r37_i11389_box, 1, 8, true, [734702084123085, 879865661044805, 572089143562063, 275394122066788], [68979159586950, 105867676109290, 119188529297913, 389074463412508]⟩
theorem r37_i11389_sane : Sausage.Trk.leafSane r37_i11389_leaf = true := by decide +kernel
theorem r37_i11389_holds : Sausage.Trk.LeafCert.Holds r37_i11389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11389_c0) r37_i11389_c1) r37_i11389_c2) r37_i11389_c3),
    r37_i11389_final⟩
noncomputable def r37_i11390_leaf : Sausage.Trk.LeafCert := ⟨r37_i11390_box, 1, 4, true, [18300420934844], [18662570876164]⟩
theorem r37_i11390_sane : Sausage.Trk.leafSane r37_i11390_leaf = true := by decide +kernel
theorem r37_i11390_holds : Sausage.Trk.LeafCert.Holds r37_i11390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11390_c0),
    r37_i11390_final⟩
noncomputable def r37_i11391_leaf : Sausage.Trk.LeafCert := ⟨r37_i11391_box, 1, 4, true, [99572327962531], [18662570876164]⟩
theorem r37_i11391_sane : Sausage.Trk.leafSane r37_i11391_leaf = true := by decide +kernel
theorem r37_i11391_holds : Sausage.Trk.LeafCert.Holds r37_i11391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11391_c0),
    r37_i11391_final⟩
noncomputable def r37_i11392_leaf : Sausage.Trk.LeafCert := ⟨r37_i11392_box, 1, 4, true, [31382589310480], [18662570876164]⟩
theorem r37_i11392_sane : Sausage.Trk.leafSane r37_i11392_leaf = true := by decide +kernel
theorem r37_i11392_holds : Sausage.Trk.LeafCert.Holds r37_i11392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11392_c0),
    r37_i11392_final⟩
noncomputable def r37_i11393_leaf : Sausage.Trk.LeafCert := ⟨r37_i11393_box, 1, 4, true, [8701925762509], [18662570876164]⟩
theorem r37_i11393_sane : Sausage.Trk.leafSane r37_i11393_leaf = true := by decide +kernel
theorem r37_i11393_holds : Sausage.Trk.LeafCert.Holds r37_i11393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11393_c0),
    r37_i11393_final⟩
noncomputable def r37_i11394_leaf : Sausage.Trk.LeafCert := ⟨r37_i11394_box, 1, 4, true, [25204765621329], [19722795075385]⟩
theorem r37_i11394_sane : Sausage.Trk.leafSane r37_i11394_leaf = true := by decide +kernel
theorem r37_i11394_holds : Sausage.Trk.LeafCert.Holds r37_i11394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11394_c0),
    r37_i11394_final⟩
noncomputable def r37_i11395_leaf : Sausage.Trk.LeafCert := ⟨r37_i11395_box, 1, 4, true, [21938320409478], [18662570876164]⟩
theorem r37_i11395_sane : Sausage.Trk.leafSane r37_i11395_leaf = true := by decide +kernel
theorem r37_i11395_holds : Sausage.Trk.LeafCert.Holds r37_i11395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11395_c0),
    r37_i11395_final⟩
noncomputable def r37_i11396_leaf : Sausage.Trk.LeafCert := ⟨r37_i11396_box, 1, 8, true, [850331509709236, 1027937078664722, 760247239243333, 381333488304187], [59029269409839, 91688768443126, 103482476427368, 318855169595968]⟩
theorem r37_i11396_sane : Sausage.Trk.leafSane r37_i11396_leaf = true := by decide +kernel
theorem r37_i11396_holds : Sausage.Trk.LeafCert.Holds r37_i11396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11396_c0) r37_i11396_c1) r37_i11396_c2) r37_i11396_c3),
    r37_i11396_final⟩
noncomputable def r37_i11397_leaf : Sausage.Trk.LeafCert := ⟨r37_i11397_box, 1, 4, true, [84338115580609], [18662570876164]⟩
theorem r37_i11397_sane : Sausage.Trk.leafSane r37_i11397_leaf = true := by decide +kernel
theorem r37_i11397_holds : Sausage.Trk.LeafCert.Holds r37_i11397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11397_c0),
    r37_i11397_final⟩
noncomputable def r37_i11398_leaf : Sausage.Trk.LeafCert := ⟨r37_i11398_box, 1, 4, true, [8026585462666], [18662570876164]⟩
theorem r37_i11398_sane : Sausage.Trk.leafSane r37_i11398_leaf = true := by decide +kernel
theorem r37_i11398_holds : Sausage.Trk.LeafCert.Holds r37_i11398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11398_c0),
    r37_i11398_final⟩
noncomputable def r37_i11399_leaf : Sausage.Trk.LeafCert := ⟨r37_i11399_box, 1, 8, true, [862776139026106, 989936520604153, 738848623382366, 355184086328220], [59369472524769, 92028971558056, 103822679542298, 355434325174819]⟩
theorem r37_i11399_sane : Sausage.Trk.leafSane r37_i11399_leaf = true := by decide +kernel
theorem r37_i11399_holds : Sausage.Trk.LeafCert.Holds r37_i11399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11399_c0) r37_i11399_c1) r37_i11399_c2) r37_i11399_c3),
    r37_i11399_final⟩
noncomputable def r37_i11400_leaf : Sausage.Trk.LeafCert := ⟨r37_i11400_box, 1, 4, true, [2763539486813], [19722795075385]⟩
theorem r37_i11400_sane : Sausage.Trk.leafSane r37_i11400_leaf = true := by decide +kernel
theorem r37_i11400_holds : Sausage.Trk.LeafCert.Holds r37_i11400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11400_c0),
    r37_i11400_final⟩
noncomputable def r37_i11401_leaf : Sausage.Trk.LeafCert := ⟨r37_i11401_box, 1, 4, true, [2907115294802], [18662570876164]⟩
theorem r37_i11401_sane : Sausage.Trk.leafSane r37_i11401_leaf = true := by decide +kernel
theorem r37_i11401_holds : Sausage.Trk.LeafCert.Holds r37_i11401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r37_i11401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11401_c0),
    r37_i11401_final⟩
noncomputable def r37_i11402_leaf : Sausage.Trk.LeafCert := ⟨r37_i11402_box, 1, 8, false, [733203126395148, 694218127193816, 449263091397853, 196012956818372], [68208453081037, 126328648362587, 163822325760750, 388169810064524]⟩
theorem r37_i11402_sane : Sausage.Trk.leafSane r37_i11402_leaf = true := by decide +kernel
theorem r37_i11402_holds : Sausage.Trk.LeafCert.Holds r37_i11402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11402_c0) r37_i11402_c1) r37_i11402_c2) r37_i11402_c3),
    r37_i11402_final⟩
noncomputable def r37_i11403_leaf : Sausage.Trk.LeafCert := ⟨r37_i11403_box, 1, 8, false, [820837419126680, 696692751678773, 491015886172784, 228446896262455], [68704281680006, 95092560746629, 104621661520688, 354784537923323]⟩
theorem r37_i11403_sane : Sausage.Trk.leafSane r37_i11403_leaf = true := by decide +kernel
theorem r37_i11403_holds : Sausage.Trk.LeafCert.Holds r37_i11403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11403_c0) r37_i11403_c1) r37_i11403_c2) r37_i11403_c3),
    r37_i11403_final⟩
noncomputable def r37_i11404_leaf : Sausage.Trk.LeafCert := ⟨r37_i11404_box, 1, 8, false, [755562434656000, 699184598734646, 444289926383515, 194159232803161], [68208453081037, 137160657114208, 167432995344623, 395391149232271]⟩
theorem r37_i11404_sane : Sausage.Trk.leafSane r37_i11404_leaf = true := by decide +kernel
theorem r37_i11404_holds : Sausage.Trk.LeafCert.Holds r37_i11404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11404_c0) r37_i11404_c1) r37_i11404_c2) r37_i11404_c3),
    r37_i11404_final⟩
noncomputable def r37_i11405_leaf : Sausage.Trk.LeafCert := ⟨r37_i11405_box, 1, 8, false, [730467462941643, 701576036374225, 488706837521962, 226071663796069], [68704281680006, 95092560746629, 104621661520688, 362005877091070]⟩
theorem r37_i11405_sane : Sausage.Trk.leafSane r37_i11405_leaf = true := by decide +kernel
theorem r37_i11405_holds : Sausage.Trk.LeafCert.Holds r37_i11405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11405_c0) r37_i11405_c1) r37_i11405_c2) r37_i11405_c3),
    r37_i11405_final⟩
noncomputable def r37_i11406_leaf : Sausage.Trk.LeafCert := ⟨r37_i11406_box, 1, 8, false, [692388766981297, 633232744192661, 421904961844373, 184882637320634], [68208453081037, 126328648362587, 163822325760750, 411278095401315]⟩
theorem r37_i11406_sane : Sausage.Trk.leafSane r37_i11406_leaf = true := by decide +kernel
theorem r37_i11406_holds : Sausage.Trk.LeafCert.Holds r37_i11406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11406_c0) r37_i11406_c1) r37_i11406_c2) r37_i11406_c3),
    r37_i11406_final⟩
noncomputable def r37_i11407_leaf : Sausage.Trk.LeafCert := ⟨r37_i11407_box, 1, 8, false, [711006732048944, 638541099545431, 415618927619615, 183149654381490], [68208453081037, 137160657114208, 167432995344623, 418499434569062]⟩
theorem r37_i11407_sane : Sausage.Trk.leafSane r37_i11407_leaf = true := by decide +kernel
theorem r37_i11407_holds : Sausage.Trk.LeafCert.Holds r37_i11407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11407_c0) r37_i11407_c1) r37_i11407_c2) r37_i11407_c3),
    r37_i11407_final⟩
noncomputable def r37_i11408_leaf : Sausage.Trk.LeafCert := ⟨r37_i11408_box, 1, 8, false, [775666443811881, 706258222517974, 432272767833482, 178648661578456], [68979159586950, 142966984154616, 169684809692939, 435157087244019]⟩
theorem r37_i11408_sane : Sausage.Trk.leafSane r37_i11408_leaf = true := by decide +kernel
theorem r37_i11408_holds : Sausage.Trk.LeafCert.Holds r37_i11408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11408_c0) r37_i11408_c1) r37_i11408_c2) r37_i11408_c3),
    r37_i11408_final⟩
noncomputable def r37_i11409_leaf : Sausage.Trk.LeafCert := ⟨r37_i11409_box, 1, 8, false, [757079188582696, 730008022185474, 506458400412040, 212294696620276], [68979159586950, 95367438653573, 104896539427632, 391095388756529]⟩
theorem r37_i11409_sane : Sausage.Trk.leafSane r37_i11409_leaf = true := by decide +kernel
theorem r37_i11409_holds : Sausage.Trk.LeafCert.Holds r37_i11409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11409_c0) r37_i11409_c1) r37_i11409_c2) r37_i11409_c3),
    r37_i11409_final⟩
noncomputable def r37_i11410_leaf : Sausage.Trk.LeafCert := ⟨r37_i11410_box, 1, 8, false, [782803109803435, 706067503130489, 426034438638096, 177111134257167], [68979159586950, 142966984154616, 169684809692939, 442378426411767]⟩
theorem r37_i11410_sane : Sausage.Trk.leafSane r37_i11410_leaf = true := by decide +kernel
theorem r37_i11410_holds : Sausage.Trk.LeafCert.Holds r37_i11410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11410_c0) r37_i11410_c1) r37_i11410_c2) r37_i11410_c3),
    r37_i11410_final⟩
noncomputable def r37_i11411_leaf : Sausage.Trk.LeafCert := ⟨r37_i11411_box, 1, 8, false, [767080078088805, 734541375905636, 504348972146707, 210252523546930], [68979159586950, 95367438653573, 104896539427632, 398316727924276]⟩
theorem r37_i11411_sane : Sausage.Trk.leafSane r37_i11411_leaf = true := by decide +kernel
theorem r37_i11411_holds : Sausage.Trk.LeafCert.Holds r37_i11411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r37_i11411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11411_c0) r37_i11411_c1) r37_i11411_c2) r37_i11411_c3),
    r37_i11411_final⟩
noncomputable def s5_142_leaves : List Sausage.Trk.LeafCert := [r37_i11357_leaf, r37_i11358_leaf, r37_i11359_leaf, r37_i11360_leaf, r37_i11361_leaf, r37_i11362_leaf, r37_i11363_leaf, r37_i11364_leaf, r37_i11365_leaf, r37_i11366_leaf, r37_i11367_leaf, r37_i11368_leaf, r37_i11369_leaf, r37_i11370_leaf, r37_i11371_leaf, r37_i11372_leaf, r37_i11373_leaf, r37_i11374_leaf, r37_i11375_leaf, r37_i11376_leaf, r37_i11377_leaf, r37_i11378_leaf, r37_i11379_leaf, r37_i11380_leaf, r37_i11381_leaf, r37_i11382_leaf, r37_i11383_leaf, r37_i11384_leaf, r37_i11385_leaf, r37_i11386_leaf, r37_i11387_leaf, r37_i11388_leaf, r37_i11389_leaf, r37_i11390_leaf, r37_i11391_leaf, r37_i11392_leaf, r37_i11393_leaf, r37_i11394_leaf, r37_i11395_leaf, r37_i11396_leaf, r37_i11397_leaf, r37_i11398_leaf, r37_i11399_leaf, r37_i11400_leaf, r37_i11401_leaf, r37_i11402_leaf, r37_i11403_leaf, r37_i11404_leaf, r37_i11405_leaf, r37_i11406_leaf, r37_i11407_leaf, r37_i11408_leaf, r37_i11409_leaf, r37_i11410_leaf, r37_i11411_leaf]
theorem s5_142_holds : ∀ L ∈ s5_142_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r37_i11357_holds (Sausage.Trk.holds_cons r37_i11358_holds (Sausage.Trk.holds_cons r37_i11359_holds (Sausage.Trk.holds_cons r37_i11360_holds (Sausage.Trk.holds_cons r37_i11361_holds (Sausage.Trk.holds_cons r37_i11362_holds (Sausage.Trk.holds_cons r37_i11363_holds (Sausage.Trk.holds_cons r37_i11364_holds (Sausage.Trk.holds_cons r37_i11365_holds (Sausage.Trk.holds_cons r37_i11366_holds (Sausage.Trk.holds_cons r37_i11367_holds (Sausage.Trk.holds_cons r37_i11368_holds (Sausage.Trk.holds_cons r37_i11369_holds (Sausage.Trk.holds_cons r37_i11370_holds (Sausage.Trk.holds_cons r37_i11371_holds (Sausage.Trk.holds_cons r37_i11372_holds (Sausage.Trk.holds_cons r37_i11373_holds (Sausage.Trk.holds_cons r37_i11374_holds (Sausage.Trk.holds_cons r37_i11375_holds (Sausage.Trk.holds_cons r37_i11376_holds (Sausage.Trk.holds_cons r37_i11377_holds (Sausage.Trk.holds_cons r37_i11378_holds (Sausage.Trk.holds_cons r37_i11379_holds (Sausage.Trk.holds_cons r37_i11380_holds (Sausage.Trk.holds_cons r37_i11381_holds (Sausage.Trk.holds_cons r37_i11382_holds (Sausage.Trk.holds_cons r37_i11383_holds (Sausage.Trk.holds_cons r37_i11384_holds (Sausage.Trk.holds_cons r37_i11385_holds (Sausage.Trk.holds_cons r37_i11386_holds (Sausage.Trk.holds_cons r37_i11387_holds (Sausage.Trk.holds_cons r37_i11388_holds (Sausage.Trk.holds_cons r37_i11389_holds (Sausage.Trk.holds_cons r37_i11390_holds (Sausage.Trk.holds_cons r37_i11391_holds (Sausage.Trk.holds_cons r37_i11392_holds (Sausage.Trk.holds_cons r37_i11393_holds (Sausage.Trk.holds_cons r37_i11394_holds (Sausage.Trk.holds_cons r37_i11395_holds (Sausage.Trk.holds_cons r37_i11396_holds (Sausage.Trk.holds_cons r37_i11397_holds (Sausage.Trk.holds_cons r37_i11398_holds (Sausage.Trk.holds_cons r37_i11399_holds (Sausage.Trk.holds_cons r37_i11400_holds (Sausage.Trk.holds_cons r37_i11401_holds (Sausage.Trk.holds_cons r37_i11402_holds (Sausage.Trk.holds_cons r37_i11403_holds (Sausage.Trk.holds_cons r37_i11404_holds (Sausage.Trk.holds_cons r37_i11405_holds (Sausage.Trk.holds_cons r37_i11406_holds (Sausage.Trk.holds_cons r37_i11407_holds (Sausage.Trk.holds_cons r37_i11408_holds (Sausage.Trk.holds_cons r37_i11409_holds (Sausage.Trk.holds_cons r37_i11410_holds (Sausage.Trk.holds_cons r37_i11411_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
