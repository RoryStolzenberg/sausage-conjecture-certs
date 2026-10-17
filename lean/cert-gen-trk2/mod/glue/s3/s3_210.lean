-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_210: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_210.lean
import s3.s3_210
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11343_leaf : Sausage.Trk.LeafCert := ⟨r27_i11343_box, 1, 4, false, [13720064530632], [37909385592392]⟩
theorem r27_i11343_sane : Sausage.Trk.leafSane r27_i11343_leaf = true := by decide +kernel
theorem r27_i11343_holds : Sausage.Trk.LeafCert.Holds r27_i11343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11343_c0),
    r27_i11343_final⟩
noncomputable def r27_i11344_leaf : Sausage.Trk.LeafCert := ⟨r27_i11344_box, 1, 4, false, [5866781948228], [32650245796385]⟩
theorem r27_i11344_sane : Sausage.Trk.leafSane r27_i11344_leaf = true := by decide +kernel
theorem r27_i11344_holds : Sausage.Trk.LeafCert.Holds r27_i11344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11344_c0),
    r27_i11344_final⟩
noncomputable def r27_i11345_leaf : Sausage.Trk.LeafCert := ⟨r27_i11345_box, 1, 8, false, [711825141167198, 317680640794054, 171442109273582, 106319356105029], [60869629215995, 280306131264559, 428211615121302, 702157304722294]⟩
theorem r27_i11345_sane : Sausage.Trk.leafSane r27_i11345_leaf = true := by decide +kernel
theorem r27_i11345_holds : Sausage.Trk.LeafCert.Holds r27_i11345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11345_c0) r27_i11345_c1) r27_i11345_c2) r27_i11345_c3),
    r27_i11345_final⟩
noncomputable def r27_i11346_leaf : Sausage.Trk.LeafCert := ⟨r27_i11346_box, 1, 4, false, [18825353268868], [43168525388399]⟩
theorem r27_i11346_sane : Sausage.Trk.leafSane r27_i11346_leaf = true := by decide +kernel
theorem r27_i11346_holds : Sausage.Trk.LeafCert.Holds r27_i11346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11346_c0),
    r27_i11346_final⟩
noncomputable def r27_i11347_leaf : Sausage.Trk.LeafCert := ⟨r27_i11347_box, 1, 4, false, [11035244065769], [37909385592392]⟩
theorem r27_i11347_sane : Sausage.Trk.leafSane r27_i11347_leaf = true := by decide +kernel
theorem r27_i11347_holds : Sausage.Trk.LeafCert.Holds r27_i11347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11347_c0),
    r27_i11347_final⟩
noncomputable def r27_i11348_leaf : Sausage.Trk.LeafCert := ⟨r27_i11348_box, 1, 4, false, [52498073249617], [44720543913792]⟩
theorem r27_i11348_sane : Sausage.Trk.leafSane r27_i11348_leaf = true := by decide +kernel
theorem r27_i11348_holds : Sausage.Trk.LeafCert.Holds r27_i11348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11348_c0),
    r27_i11348_final⟩
noncomputable def r27_i11349_leaf : Sausage.Trk.LeafCert := ⟨r27_i11349_box, 1, 4, false, [27202311017605], [44257017567781]⟩
theorem r27_i11349_sane : Sausage.Trk.leafSane r27_i11349_leaf = true := by decide +kernel
theorem r27_i11349_holds : Sausage.Trk.LeafCert.Holds r27_i11349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11349_c0),
    r27_i11349_final⟩
noncomputable def r27_i11350_leaf : Sausage.Trk.LeafCert := ⟨r27_i11350_box, 1, 4, false, [44577079574597], [44720543913792]⟩
theorem r27_i11350_sane : Sausage.Trk.leafSane r27_i11350_leaf = true := by decide +kernel
theorem r27_i11350_holds : Sausage.Trk.LeafCert.Holds r27_i11350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11350_c0),
    r27_i11350_final⟩
noncomputable def r27_i11351_leaf : Sausage.Trk.LeafCert := ⟨r27_i11351_box, 1, 4, false, [22462252839173], [42499302139429]⟩
theorem r27_i11351_sane : Sausage.Trk.leafSane r27_i11351_leaf = true := by decide +kernel
theorem r27_i11351_holds : Sausage.Trk.LeafCert.Holds r27_i11351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11351_c0),
    r27_i11351_final⟩
noncomputable def r27_i11352_leaf : Sausage.Trk.LeafCert := ⟨r27_i11352_box, 1, 4, false, [53109446973253], [44720543913792]⟩
theorem r27_i11352_sane : Sausage.Trk.leafSane r27_i11352_leaf = true := by decide +kernel
theorem r27_i11352_holds : Sausage.Trk.LeafCert.Holds r27_i11352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11352_c0),
    r27_i11352_final⟩
noncomputable def r27_i11353_leaf : Sausage.Trk.LeafCert := ⟨r27_i11353_box, 1, 4, false, [23423370979408], [44257017567781]⟩
theorem r27_i11353_sane : Sausage.Trk.leafSane r27_i11353_leaf = true := by decide +kernel
theorem r27_i11353_holds : Sausage.Trk.LeafCert.Holds r27_i11353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11353_c0),
    r27_i11353_final⟩
noncomputable def r27_i11354_leaf : Sausage.Trk.LeafCert := ⟨r27_i11354_box, 1, 4, false, [46030612050992], [44720543913792]⟩
theorem r27_i11354_sane : Sausage.Trk.leafSane r27_i11354_leaf = true := by decide +kernel
theorem r27_i11354_holds : Sausage.Trk.LeafCert.Holds r27_i11354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11354_c0),
    r27_i11354_final⟩
noncomputable def r27_i11355_leaf : Sausage.Trk.LeafCert := ⟨r27_i11355_box, 1, 4, false, [21039696971939], [44257017567781]⟩
theorem r27_i11355_sane : Sausage.Trk.leafSane r27_i11355_leaf = true := by decide +kernel
theorem r27_i11355_holds : Sausage.Trk.LeafCert.Holds r27_i11355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11355_c0),
    r27_i11355_final⟩
noncomputable def r27_i11356_leaf : Sausage.Trk.LeafCert := ⟨r27_i11356_box, 1, 4, false, [65335044136969], [44720543913792]⟩
theorem r27_i11356_sane : Sausage.Trk.leafSane r27_i11356_leaf = true := by decide +kernel
theorem r27_i11356_holds : Sausage.Trk.LeafCert.Holds r27_i11356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11356_c0),
    r27_i11356_final⟩
noncomputable def r27_i11357_leaf : Sausage.Trk.LeafCert := ⟨r27_i11357_box, 1, 4, false, [58611453633597], [44720543913792]⟩
theorem r27_i11357_sane : Sausage.Trk.leafSane r27_i11357_leaf = true := by decide +kernel
theorem r27_i11357_holds : Sausage.Trk.LeafCert.Holds r27_i11357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11357_c0),
    r27_i11357_final⟩
noncomputable def r27_i11358_leaf : Sausage.Trk.LeafCert := ⟨r27_i11358_box, 1, 4, false, [65375192927979], [44720543913792]⟩
theorem r27_i11358_sane : Sausage.Trk.leafSane r27_i11358_leaf = true := by decide +kernel
theorem r27_i11358_holds : Sausage.Trk.LeafCert.Holds r27_i11358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11358_c0),
    r27_i11358_final⟩
noncomputable def r27_i11359_leaf : Sausage.Trk.LeafCert := ⟨r27_i11359_box, 1, 4, false, [59438745171587], [44720543913792]⟩
theorem r27_i11359_sane : Sausage.Trk.leafSane r27_i11359_leaf = true := by decide +kernel
theorem r27_i11359_holds : Sausage.Trk.LeafCert.Holds r27_i11359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11359_c0),
    r27_i11359_final⟩
noncomputable def r27_i11360_leaf : Sausage.Trk.LeafCert := ⟨r27_i11360_box, 1, 4, false, [572650776449], [37909385592392]⟩
theorem r27_i11360_sane : Sausage.Trk.leafSane r27_i11360_leaf = true := by decide +kernel
theorem r27_i11360_holds : Sausage.Trk.LeafCert.Holds r27_i11360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11360_c0),
    r27_i11360_final⟩
noncomputable def r27_i11361_leaf : Sausage.Trk.LeafCert := ⟨r27_i11361_box, 1, 4, false, [3423457998546], [33734069146083]⟩
theorem r27_i11361_sane : Sausage.Trk.leafSane r27_i11361_leaf = true := by decide +kernel
theorem r27_i11361_holds : Sausage.Trk.LeafCert.Holds r27_i11361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11361_c0),
    r27_i11361_final⟩
noncomputable def r27_i11362_leaf : Sausage.Trk.LeafCert := ⟨r27_i11362_box, 1, 4, false, [6129530963515], [32650245796385]⟩
theorem r27_i11362_sane : Sausage.Trk.leafSane r27_i11362_leaf = true := by decide +kernel
theorem r27_i11362_holds : Sausage.Trk.LeafCert.Holds r27_i11362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11362_c0),
    r27_i11362_final⟩
noncomputable def r27_i11363_leaf : Sausage.Trk.LeafCert := ⟨r27_i11363_box, 1, 8, false, [748816465981598, 330530338513052, 174198828590334, 103118283159718], [60869629215995, 251820740689657, 391962770479925, 716461753181643]⟩
theorem r27_i11363_sane : Sausage.Trk.leafSane r27_i11363_leaf = true := by decide +kernel
theorem r27_i11363_holds : Sausage.Trk.LeafCert.Holds r27_i11363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11363_c0) r27_i11363_c1) r27_i11363_c2) r27_i11363_c3),
    r27_i11363_final⟩
noncomputable def r27_i11364_leaf : Sausage.Trk.LeafCert := ⟨r27_i11364_box, 1, 4, false, [4761697612345], [43168525388399]⟩
theorem r27_i11364_sane : Sausage.Trk.leafSane r27_i11364_leaf = true := by decide +kernel
theorem r27_i11364_holds : Sausage.Trk.LeafCert.Holds r27_i11364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11364_c0),
    r27_i11364_final⟩
noncomputable def r27_i11365_leaf : Sausage.Trk.LeafCert := ⟨r27_i11365_box, 1, 4, false, [8506394826598], [38993208942091]⟩
theorem r27_i11365_sane : Sausage.Trk.leafSane r27_i11365_leaf = true := by decide +kernel
theorem r27_i11365_holds : Sausage.Trk.LeafCert.Holds r27_i11365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11365_c0),
    r27_i11365_final⟩
noncomputable def r27_i11366_leaf : Sausage.Trk.LeafCert := ⟨r27_i11366_box, 1, 4, false, [10978294723175], [37909385592392]⟩
theorem r27_i11366_sane : Sausage.Trk.leafSane r27_i11366_leaf = true := by decide +kernel
theorem r27_i11366_holds : Sausage.Trk.LeafCert.Holds r27_i11366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11366_c0),
    r27_i11366_final⟩
noncomputable def r27_i11367_leaf : Sausage.Trk.LeafCert := ⟨r27_i11367_box, 1, 8, false, [757678528554517, 323200780896027, 172116479732597, 102583260721490], [60869629215995, 253135525638659, 393277555428926, 724788724525321]⟩
theorem r27_i11367_sane : Sausage.Trk.leafSane r27_i11367_leaf = true := by decide +kernel
theorem r27_i11367_holds : Sausage.Trk.LeafCert.Holds r27_i11367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11367_c0) r27_i11367_c1) r27_i11367_c2) r27_i11367_c3),
    r27_i11367_final⟩
noncomputable def r27_i11368_leaf : Sausage.Trk.LeafCert := ⟨r27_i11368_box, 1, 4, false, [36220972193831], [44720543913792]⟩
theorem r27_i11368_sane : Sausage.Trk.leafSane r27_i11368_leaf = true := by decide +kernel
theorem r27_i11368_holds : Sausage.Trk.LeafCert.Holds r27_i11368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11368_c0),
    r27_i11368_final⟩
noncomputable def r27_i11369_leaf : Sausage.Trk.LeafCert := ⟨r27_i11369_box, 1, 4, false, [28860270467063], [44720543913792]⟩
theorem r27_i11369_sane : Sausage.Trk.leafSane r27_i11369_leaf = true := by decide +kernel
theorem r27_i11369_holds : Sausage.Trk.LeafCert.Holds r27_i11369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11369_c0),
    r27_i11369_final⟩
noncomputable def r27_i11370_leaf : Sausage.Trk.LeafCert := ⟨r27_i11370_box, 1, 4, false, [37091618222057], [44720543913792]⟩
theorem r27_i11370_sane : Sausage.Trk.leafSane r27_i11370_leaf = true := by decide +kernel
theorem r27_i11370_holds : Sausage.Trk.LeafCert.Holds r27_i11370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11370_c0),
    r27_i11370_final⟩
noncomputable def r27_i11371_leaf : Sausage.Trk.LeafCert := ⟨r27_i11371_box, 1, 4, false, [30548112146715], [44720543913792]⟩
theorem r27_i11371_sane : Sausage.Trk.leafSane r27_i11371_leaf = true := by decide +kernel
theorem r27_i11371_holds : Sausage.Trk.LeafCert.Holds r27_i11371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11371_c0),
    r27_i11371_final⟩
noncomputable def r27_i11372_leaf : Sausage.Trk.LeafCert := ⟨r27_i11372_box, 1, 8, false, [603868882572042, 243599114112735, 132840612223007, 93345884487042], [68209947402551, 445716315753307, 707818264620742, 876185777826494]⟩
theorem r27_i11372_sane : Sausage.Trk.leafSane r27_i11372_leaf = true := by decide +kernel
theorem r27_i11372_holds : Sausage.Trk.LeafCert.Holds r27_i11372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11372_c0) r27_i11372_c1) r27_i11372_c2) r27_i11372_c3),
    r27_i11372_final⟩
noncomputable def r27_i11373_leaf : Sausage.Trk.LeafCert := ⟨r27_i11373_box, 1, 8, false, [702086527970566, 558069442586024, 298805393942033, 149365323615966], [68505678199825, 191140196410129, 267239623365811, 513993076081887]⟩
theorem r27_i11373_sane : Sausage.Trk.leafSane r27_i11373_leaf = true := by decide +kernel
theorem r27_i11373_holds : Sausage.Trk.LeafCert.Holds r27_i11373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11373_c0) r27_i11373_c1) r27_i11373_c2) r27_i11373_c3),
    r27_i11373_final⟩
noncomputable def r27_i11374_leaf : Sausage.Trk.LeafCert := ⟨r27_i11374_box, 1, 8, false, [649919136164224, 236243967602881, 130662497798065, 92758408978126], [68209947402551, 461072573153894, 713849417686076, 885928409701264]⟩
theorem r27_i11374_sane : Sausage.Trk.leafSane r27_i11374_leaf = true := by decide +kernel
theorem r27_i11374_holds : Sausage.Trk.LeafCert.Holds r27_i11374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11374_c0) r27_i11374_c1) r27_i11374_c2) r27_i11374_c3),
    r27_i11374_final⟩
noncomputable def r27_i11375_leaf : Sausage.Trk.LeafCert := ⟨r27_i11375_box, 1, 8, false, [761825312625028, 539292175311563, 294677568248726, 148290895229954], [68209947402551, 200882828284900, 269559297621708, 516312750337785]⟩
theorem r27_i11375_sane : Sausage.Trk.leafSane r27_i11375_leaf = true := by decide +kernel
theorem r27_i11375_holds : Sausage.Trk.LeafCert.Holds r27_i11375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11375_c0) r27_i11375_c1) r27_i11375_c2) r27_i11375_c3),
    r27_i11375_final⟩
noncomputable def r27_i11376_leaf : Sausage.Trk.LeafCert := ⟨r27_i11376_box, 1, 8, false, [556567281388139, 237601043455722, 130828635043566, 92824209681136], [68209947402551, 447108120306846, 724055984412026, 881289061189469]⟩
theorem r27_i11376_sane : Sausage.Trk.leafSane r27_i11376_leaf = true := by decide +kernel
theorem r27_i11376_holds : Sausage.Trk.LeafCert.Holds r27_i11376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11376_c0) r27_i11376_c1) r27_i11376_c2) r27_i11376_c3),
    r27_i11376_final⟩
noncomputable def r27_i11377_leaf : Sausage.Trk.LeafCert := ⟨r27_i11377_box, 1, 8, false, [704626673693095, 547817273427600, 294661708220347, 148286864966547], [69897482753363, 192532000963668, 268631427919349, 522807838254299]⟩
theorem r27_i11377_sane : Sausage.Trk.leafSane r27_i11377_leaf = true := by decide +kernel
theorem r27_i11377_holds : Sausage.Trk.LeafCert.Holds r27_i11377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11377_c0) r27_i11377_c1) r27_i11377_c2) r27_i11377_c3),
    r27_i11377_final⟩
noncomputable def r27_i11378_leaf : Sausage.Trk.LeafCert := ⟨r27_i11378_box, 1, 8, false, [580462979466356, 230472819421902, 128694201497608, 92240918434366], [68209947402551, 462464377707433, 730087137477360, 891031693064239]⟩
theorem r27_i11378_sane : Sausage.Trk.leafSane r27_i11378_leaf = true := by decide +kernel
theorem r27_i11378_holds : Sausage.Trk.LeafCert.Holds r27_i11378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11378_c0) r27_i11378_c1) r27_i11378_c2) r27_i11378_c3),
    r27_i11378_final⟩
noncomputable def r27_i11379_leaf : Sausage.Trk.LeafCert := ⟨r27_i11379_box, 1, 8, false, [866452209983751, 529619724322872, 290624590107260, 147222126428764], [68505678199825, 202274632838438, 270951102175247, 525127512510196]⟩
theorem r27_i11379_sane : Sausage.Trk.leafSane r27_i11379_leaf = true := by decide +kernel
theorem r27_i11379_holds : Sausage.Trk.LeafCert.Holds r27_i11379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11379_c0) r27_i11379_c1) r27_i11379_c2) r27_i11379_c3),
    r27_i11379_final⟩
noncomputable def r27_i11380_leaf : Sausage.Trk.LeafCert := ⟨r27_i11380_box, 1, 4, false, [11780837784793], [50113430744731]⟩
theorem r27_i11380_sane : Sausage.Trk.leafSane r27_i11380_leaf = true := by decide +kernel
theorem r27_i11380_holds : Sausage.Trk.LeafCert.Holds r27_i11380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11380_c0),
    r27_i11380_final⟩
noncomputable def r27_i11381_leaf : Sausage.Trk.LeafCert := ⟨r27_i11381_box, 1, 4, false, [3088415827662], [50113430744731]⟩
theorem r27_i11381_sane : Sausage.Trk.leafSane r27_i11381_leaf = true := by decide +kernel
theorem r27_i11381_holds : Sausage.Trk.LeafCert.Holds r27_i11381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11381_c0),
    r27_i11381_final⟩
noncomputable def r27_i11382_leaf : Sausage.Trk.LeafCert := ⟨r27_i11382_box, 1, 4, false, [13750957032905], [50113430744731]⟩
theorem r27_i11382_sane : Sausage.Trk.leafSane r27_i11382_leaf = true := by decide +kernel
theorem r27_i11382_holds : Sausage.Trk.LeafCert.Holds r27_i11382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11382_c0),
    r27_i11382_final⟩
noncomputable def r27_i11383_leaf : Sausage.Trk.LeafCert := ⟨r27_i11383_box, 1, 4, false, [5452118546603], [50113430744731]⟩
theorem r27_i11383_sane : Sausage.Trk.leafSane r27_i11383_leaf = true := by decide +kernel
theorem r27_i11383_holds : Sausage.Trk.LeafCert.Holds r27_i11383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11383_c0),
    r27_i11383_final⟩
noncomputable def r27_i11384_leaf : Sausage.Trk.LeafCert := ⟨r27_i11384_box, 1, 8, false, [485772807528316, 221652244807128, 121141653401045, 84943300976949], [66532955527487, 440149097539153, 772710196431919, 915156305325576]⟩
theorem r27_i11384_sane : Sausage.Trk.leafSane r27_i11384_leaf = true := by decide +kernel
theorem r27_i11384_holds : Sausage.Trk.LeafCert.Holds r27_i11384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11384_c0) r27_i11384_c1) r27_i11384_c2) r27_i11384_c3),
    r27_i11384_final⟩
noncomputable def r27_i11385_leaf : Sausage.Trk.LeafCert := ⟨r27_i11385_box, 1, 8, false, [649953042234841, 506685276592745, 268611570912359, 137459330771539], [68209947402551, 188356587303052, 264456014258733, 570593127925792]⟩
theorem r27_i11385_sane : Sausage.Trk.leafSane r27_i11385_leaf = true := by decide +kernel
theorem r27_i11385_holds : Sausage.Trk.LeafCert.Holds r27_i11385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11385_c0) r27_i11385_c1) r27_i11385_c2) r27_i11385_c3),
    r27_i11385_final⟩
noncomputable def r27_i11386_leaf : Sausage.Trk.LeafCert := ⟨r27_i11386_box, 1, 8, false, [534813174392293, 214974000802171, 119147774633492, 84409188324286], [65141150973948, 455505354939740, 783983149227104, 924898937200346]⟩
theorem r27_i11386_sane : Sausage.Trk.leafSane r27_i11386_leaf = true := by decide +kernel
theorem r27_i11386_holds : Sausage.Trk.LeafCert.Holds r27_i11386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11386_c0) r27_i11386_c1) r27_i11386_c2) r27_i11386_c3),
    r27_i11386_final⟩
noncomputable def r27_i11387_leaf : Sausage.Trk.LeafCert := ⟨r27_i11387_box, 1, 8, false, [744941746213979, 489692877676481, 264824302089355, 136472814844665], [68209947402551, 198099219177822, 266775688514631, 572912802181690]⟩
theorem r27_i11387_sane : Sausage.Trk.leafSane r27_i11387_leaf = true := by decide +kernel
theorem r27_i11387_holds : Sausage.Trk.LeafCert.Holds r27_i11387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11387_c0) r27_i11387_c1) r27_i11387_c2) r27_i11387_c3),
    r27_i11387_final⟩
noncomputable def r27_i11388_leaf : Sausage.Trk.LeafCert := ⟨r27_i11388_box, 1, 8, false, [487610195007095, 216556889997183, 119425760963096, 84503017218057], [67924760081025, 441540902092691, 779343800715308, 920259588688551]⟩
theorem r27_i11388_sane : Sausage.Trk.leafSane r27_i11388_leaf = true := by decide +kernel
theorem r27_i11388_holds : Sausage.Trk.LeafCert.Holds r27_i11388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11388_c0) r27_i11388_c1) r27_i11388_c2) r27_i11388_c3),
    r27_i11388_final⟩
noncomputable def r27_i11389_leaf : Sausage.Trk.LeafCert := ⟨r27_i11389_box, 1, 8, false, [620571735037643, 492426736892458, 265055841038211, 136539358706472], [68209947402551, 189748391856591, 265847818812272, 579407890098203]⟩
theorem r27_i11389_sane : Sausage.Trk.leafSane r27_i11389_leaf = true := by decide +kernel
theorem r27_i11389_holds : Sausage.Trk.LeafCert.Holds r27_i11389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11389_c0) r27_i11389_c1) r27_i11389_c2) r27_i11389_c3),
    r27_i11389_final⟩
noncomputable def r27_i11390_leaf : Sausage.Trk.LeafCert := ⟨r27_i11390_box, 1, 8, false, [530714754251325, 210072040910283, 117469330682377, 83972442128765], [66532955527487, 456897159493279, 785374953780642, 930002220563321]⟩
theorem r27_i11390_sane : Sausage.Trk.leafSane r27_i11390_leaf = true := by decide +kernel
theorem r27_i11390_holds : Sausage.Trk.LeafCert.Holds r27_i11390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11390_c0) r27_i11390_c1) r27_i11390_c2) r27_i11390_c3),
    r27_i11390_final⟩
noncomputable def r27_i11391_leaf : Sausage.Trk.LeafCert := ⟨r27_i11391_box, 1, 8, false, [736244108196572, 476023329098198, 261347127059068, 135561092463444], [68209947402551, 199491023731361, 268167493068170, 581727564354101]⟩
theorem r27_i11391_sane : Sausage.Trk.leafSane r27_i11391_leaf = true := by decide +kernel
theorem r27_i11391_holds : Sausage.Trk.LeafCert.Holds r27_i11391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11391_c0) r27_i11391_c1) r27_i11391_c2) r27_i11391_c3),
    r27_i11391_final⟩
noncomputable def r27_i11392_leaf : Sausage.Trk.LeafCert := ⟨r27_i11392_box, 1, 8, false, [522981911572713, 196383836367300, 109169724857533, 76698577661535], [68209947402551, 510713602230106, 841431501760451, 1054336760679439]⟩
theorem r27_i11392_sane : Sausage.Trk.leafSane r27_i11392_leaf = true := by decide +kernel
theorem r27_i11392_holds : Sausage.Trk.LeafCert.Holds r27_i11392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11392_c0) r27_i11392_c1) r27_i11392_c2) r27_i11392_c3),
    r27_i11392_final⟩
noncomputable def r27_i11393_leaf : Sausage.Trk.LeafCert := ⟨r27_i11393_box, 1, 8, false, [584283315365862, 441222683147297, 251212224786544, 127240716037343], [71983425663392, 201435595694091, 276613267871049, 554998638273319]⟩
theorem r27_i11393_sane : Sausage.Trk.leafSane r27_i11393_leaf = true := by decide +kernel
theorem r27_i11393_holds : Sausage.Trk.LeafCert.Holds r27_i11393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11393_c0) r27_i11393_c1) r27_i11393_c2) r27_i11393_c3),
    r27_i11393_final⟩
noncomputable def r27_i11394_leaf : Sausage.Trk.LeafCert := ⟨r27_i11394_box, 1, 8, false, [525310867297231, 190964114431647, 107492478025768, 76257835625807], [68209947402551, 520456234104876, 847462654825785, 1064079392554209]⟩
theorem r27_i11394_sane : Sausage.Trk.leafSane r27_i11394_leaf = true := by decide +kernel
theorem r27_i11394_holds : Sausage.Trk.LeafCert.Holds r27_i11394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11394_c0) r27_i11394_c1) r27_i11394_c2) r27_i11394_c3),
    r27_i11394_final⟩
noncomputable def r27_i11395_leaf : Sausage.Trk.LeafCert := ⟨r27_i11395_box, 1, 8, false, [618303369147806, 428582535522406, 247821982955205, 126392042953248], [70939395856210, 208743804344365, 275569238063867, 565090926409410]⟩
theorem r27_i11395_sane : Sausage.Trk.leafSane r27_i11395_leaf = true := by decide +kernel
theorem r27_i11395_holds : Sausage.Trk.LeafCert.Holds r27_i11395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11395_c0) r27_i11395_c1) r27_i11395_c2) r27_i11395_c3),
    r27_i11395_final⟩
noncomputable def r27_i11396_leaf : Sausage.Trk.LeafCert := ⟨r27_i11396_box, 1, 8, false, [509607356017531, 191817871040063, 107599774456499, 76299320832315], [68209947402551, 512105406783644, 857669221551735, 1059440044042414]⟩
theorem r27_i11396_sane : Sausage.Trk.leafSane r27_i11396_leaf = true := by decide +kernel
theorem r27_i11396_holds : Sausage.Trk.LeafCert.Holds r27_i11396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11396_c0) r27_i11396_c1) r27_i11396_c2) r27_i11396_c3),
    r27_i11396_final⟩
noncomputable def r27_i11397_leaf : Sausage.Trk.LeafCert := ⟨r27_i11397_box, 1, 8, false, [515349647333432, 186558098065178, 105954421967441, 75861523575148], [68209947402551, 521848038658415, 863700374617069, 1069182675917184]⟩
theorem r27_i11397_sane : Sausage.Trk.leafSane r27_i11397_leaf = true := by decide +kernel
theorem r27_i11397_holds : Sausage.Trk.LeafCert.Holds r27_i11397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11397_c0) r27_i11397_c1) r27_i11397_c2) r27_i11397_c3),
    r27_i11397_final⟩
noncomputable def r27_i11398_leaf : Sausage.Trk.LeafCert := ⟨r27_i11398_box, 1, 8, false, [588512742059308, 416383755338532, 244531574311507, 125549162188482], [72331200409749, 210135608897904, 276961042617406, 566482730962949]⟩
theorem r27_i11398_sane : Sausage.Trk.leafSane r27_i11398_leaf = true := by decide +kernel
theorem r27_i11398_holds : Sausage.Trk.LeafCert.Holds r27_i11398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11398_c0) r27_i11398_c1) r27_i11398_c2) r27_i11398_c3),
    r27_i11398_final⟩
noncomputable def r27_i11399_leaf : Sausage.Trk.LeafCert := ⟨r27_i11399_box, 1, 4, false, [4816325017908], [50113430744731]⟩
theorem r27_i11399_sane : Sausage.Trk.leafSane r27_i11399_leaf = true := by decide +kernel
theorem r27_i11399_holds : Sausage.Trk.LeafCert.Holds r27_i11399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11399_c0),
    r27_i11399_final⟩
noncomputable def r27_i11400_leaf : Sausage.Trk.LeafCert := ⟨r27_i11400_box, 1, 8, false, [738447103075405, 518679267092008, 272192354568477, 130743692997289], [73550881510388, 196185399720693, 272284826676374, 558620697992387]⟩
theorem r27_i11400_sane : Sausage.Trk.leafSane r27_i11400_leaf = true := by decide +kernel
theorem r27_i11400_holds : Sausage.Trk.LeafCert.Holds r27_i11400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11400_c0) r27_i11400_c1) r27_i11400_c2) r27_i11400_c3),
    r27_i11400_final⟩
noncomputable def r27_i11401_leaf : Sausage.Trk.LeafCert := ⟨r27_i11401_box, 1, 4, false, [9913569047515], [50113430744731]⟩
theorem r27_i11401_sane : Sausage.Trk.leafSane r27_i11401_leaf = true := by decide +kernel
theorem r27_i11401_holds : Sausage.Trk.LeafCert.Holds r27_i11401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11401_c0),
    r27_i11401_final⟩
noncomputable def r27_i11402_leaf : Sausage.Trk.LeafCert := ⟨r27_i11402_box, 1, 8, false, [854462116823908, 502341840089296, 268766039345346, 129871636008580], [73550881510388, 207319836149002, 275996305485810, 562332176801823]⟩
theorem r27_i11402_sane : Sausage.Trk.leafSane r27_i11402_leaf = true := by decide +kernel
theorem r27_i11402_holds : Sausage.Trk.LeafCert.Holds r27_i11402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11402_c0) r27_i11402_c1) r27_i11402_c2) r27_i11402_c3),
    r27_i11402_final⟩
noncomputable def r27_i11403_leaf : Sausage.Trk.LeafCert := ⟨r27_i11403_box, 1, 4, false, [20127549405853], [50113430744731]⟩
theorem r27_i11403_sane : Sausage.Trk.leafSane r27_i11403_leaf = true := by decide +kernel
theorem r27_i11403_holds : Sausage.Trk.LeafCert.Holds r27_i11403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11403_c0),
    r27_i11403_final⟩
noncomputable def r27_i11404_leaf : Sausage.Trk.LeafCert := ⟨r27_i11404_box, 1, 8, false, [765901849756453, 503847227094601, 268725616353947, 129856864694071], [73550881510388, 196185399720693, 272284826676374, 566043655611260]⟩
theorem r27_i11404_sane : Sausage.Trk.leafSane r27_i11404_leaf = true := by decide +kernel
theorem r27_i11404_holds : Sausage.Trk.LeafCert.Holds r27_i11404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11404_c0) r27_i11404_c1) r27_i11404_c2) r27_i11404_c3),
    r27_i11404_final⟩
noncomputable def r27_i11405_leaf : Sausage.Trk.LeafCert := ⟨r27_i11405_box, 1, 4, false, [12448538190367], [50113430744731]⟩
theorem r27_i11405_sane : Sausage.Trk.leafSane r27_i11405_leaf = true := by decide +kernel
theorem r27_i11405_holds : Sausage.Trk.LeafCert.Holds r27_i11405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11405_c0),
    r27_i11405_final⟩
noncomputable def r27_i11406_leaf : Sausage.Trk.LeafCert := ⟨r27_i11406_box, 1, 8, false, [848738473417786, 488067632253152, 265366442043796, 128991877506103], [73550881510388, 207319836149002, 275996305485810, 569755134420696]⟩
theorem r27_i11406_sane : Sausage.Trk.leafSane r27_i11406_leaf = true := by decide +kernel
theorem r27_i11406_holds : Sausage.Trk.LeafCert.Holds r27_i11406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11406_c0) r27_i11406_c1) r27_i11406_c2) r27_i11406_c3),
    r27_i11406_final⟩
noncomputable def r27_i11407_leaf : Sausage.Trk.LeafCert := ⟨r27_i11407_box, 1, 4, false, [29099674137951], [50113430744731]⟩
theorem r27_i11407_sane : Sausage.Trk.leafSane r27_i11407_leaf = true := by decide +kernel
theorem r27_i11407_holds : Sausage.Trk.LeafCert.Holds r27_i11407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11407_c0),
    r27_i11407_final⟩
noncomputable def r27_i11408_leaf : Sausage.Trk.LeafCert := ⟨r27_i11408_box, 1, 4, false, [21696139763453], [50113430744731]⟩
theorem r27_i11408_sane : Sausage.Trk.leafSane r27_i11408_leaf = true := by decide +kernel
theorem r27_i11408_holds : Sausage.Trk.LeafCert.Holds r27_i11408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11408_c0),
    r27_i11408_final⟩
noncomputable def r27_i11409_leaf : Sausage.Trk.LeafCert := ⟨r27_i11409_box, 1, 4, false, [30234434758564], [50113430744731]⟩
theorem r27_i11409_sane : Sausage.Trk.leafSane r27_i11409_leaf = true := by decide +kernel
theorem r27_i11409_holds : Sausage.Trk.LeafCert.Holds r27_i11409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11409_c0),
    r27_i11409_final⟩
noncomputable def r27_i11410_leaf : Sausage.Trk.LeafCert := ⟨r27_i11410_box, 1, 4, false, [23631946003607], [50113430744731]⟩
theorem r27_i11410_sane : Sausage.Trk.leafSane r27_i11410_leaf = true := by decide +kernel
theorem r27_i11410_holds : Sausage.Trk.LeafCert.Holds r27_i11410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11410_c0),
    r27_i11410_final⟩
noncomputable def r27_i11411_leaf : Sausage.Trk.LeafCert := ⟨r27_i11411_box, 1, 8, false, [503386280759011, 205605625317867, 110148408933565, 75663977219595], [68209947402551, 447570801026641, 785373699649258, 929980900329781]⟩
theorem r27_i11411_sane : Sausage.Trk.leafSane r27_i11411_leaf = true := by decide +kernel
theorem r27_i11411_holds : Sausage.Trk.LeafCert.Holds r27_i11411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11411_c0) r27_i11411_c1) r27_i11411_c2) r27_i11411_c3),
    r27_i11411_final⟩
noncomputable def r27_i11412_leaf : Sausage.Trk.LeafCert := ⟨r27_i11412_box, 1, 8, false, [696460729089567, 466243208219455, 245262235407065, 120722906604330], [73143772580235, 195778290790540, 271877717746221, 617597250013216]⟩
theorem r27_i11412_sane : Sausage.Trk.leafSane r27_i11412_leaf = true := by decide +kernel
theorem r27_i11412_holds : Sausage.Trk.LeafCert.Holds r27_i11412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11412_c0) r27_i11412_c1) r27_i11412_c2) r27_i11412_c3),
    r27_i11412_final⟩
noncomputable def r27_i11413_leaf : Sausage.Trk.LeafCert := ⟨r27_i11413_box, 1, 8, false, [521780421046555, 199758853542504, 108474702308125, 75218413208657], [68209947402551, 462927058427228, 791404852714592, 943435011013988]⟩
theorem r27_i11413_sane : Sausage.Trk.leafSane r27_i11413_leaf = true := by decide +kernel
theorem r27_i11413_holds : Sausage.Trk.LeafCert.Holds r27_i11413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11413_c0) r27_i11413_c1) r27_i11413_c2) r27_i11413_c3),
    r27_i11413_final⟩
noncomputable def r27_i11414_leaf : Sausage.Trk.LeafCert := ⟨r27_i11414_box, 1, 8, false, [796332656225139, 451488800627842, 242104673504437, 119917079703417], [71751968026697, 205520922665310, 274197392002119, 619916924269114]⟩
theorem r27_i11414_sane : Sausage.Trk.leafSane r27_i11414_leaf = true := by decide +kernel
theorem r27_i11414_holds : Sausage.Trk.LeafCert.Holds r27_i11414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11414_c0) r27_i11414_c1) r27_i11414_c2) r27_i11414_c3),
    r27_i11414_final⟩
noncomputable def r27_i11415_leaf : Sausage.Trk.LeafCert := ⟨r27_i11415_box, 1, 8, false, [491547549801416, 201187087937727, 108709447288406, 75297367995180], [68209947402551, 448962605580179, 786765504202796, 931372704883319]⟩
theorem r27_i11415_sane : Sausage.Trk.leafSane r27_i11415_leaf = true := by decide +kernel
theorem r27_i11415_holds : Sausage.Trk.LeafCert.Holds r27_i11415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11415_c0) r27_i11415_c1) r27_i11415_c2) r27_i11415_c3),
    r27_i11415_final⟩
noncomputable def s3_210_leaves : List Sausage.Trk.LeafCert := [r27_i11343_leaf, r27_i11344_leaf, r27_i11345_leaf, r27_i11346_leaf, r27_i11347_leaf, r27_i11348_leaf, r27_i11349_leaf, r27_i11350_leaf, r27_i11351_leaf, r27_i11352_leaf, r27_i11353_leaf, r27_i11354_leaf, r27_i11355_leaf, r27_i11356_leaf, r27_i11357_leaf, r27_i11358_leaf, r27_i11359_leaf, r27_i11360_leaf, r27_i11361_leaf, r27_i11362_leaf, r27_i11363_leaf, r27_i11364_leaf, r27_i11365_leaf, r27_i11366_leaf, r27_i11367_leaf, r27_i11368_leaf, r27_i11369_leaf, r27_i11370_leaf, r27_i11371_leaf, r27_i11372_leaf, r27_i11373_leaf, r27_i11374_leaf, r27_i11375_leaf, r27_i11376_leaf, r27_i11377_leaf, r27_i11378_leaf, r27_i11379_leaf, r27_i11380_leaf, r27_i11381_leaf, r27_i11382_leaf, r27_i11383_leaf, r27_i11384_leaf, r27_i11385_leaf, r27_i11386_leaf, r27_i11387_leaf, r27_i11388_leaf, r27_i11389_leaf, r27_i11390_leaf, r27_i11391_leaf, r27_i11392_leaf, r27_i11393_leaf, r27_i11394_leaf, r27_i11395_leaf, r27_i11396_leaf, r27_i11397_leaf, r27_i11398_leaf, r27_i11399_leaf, r27_i11400_leaf, r27_i11401_leaf, r27_i11402_leaf, r27_i11403_leaf, r27_i11404_leaf, r27_i11405_leaf, r27_i11406_leaf, r27_i11407_leaf, r27_i11408_leaf, r27_i11409_leaf, r27_i11410_leaf, r27_i11411_leaf, r27_i11412_leaf, r27_i11413_leaf, r27_i11414_leaf, r27_i11415_leaf]
theorem s3_210_holds : ∀ L ∈ s3_210_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11343_holds (Sausage.Trk.holds_cons r27_i11344_holds (Sausage.Trk.holds_cons r27_i11345_holds (Sausage.Trk.holds_cons r27_i11346_holds (Sausage.Trk.holds_cons r27_i11347_holds (Sausage.Trk.holds_cons r27_i11348_holds (Sausage.Trk.holds_cons r27_i11349_holds (Sausage.Trk.holds_cons r27_i11350_holds (Sausage.Trk.holds_cons r27_i11351_holds (Sausage.Trk.holds_cons r27_i11352_holds (Sausage.Trk.holds_cons r27_i11353_holds (Sausage.Trk.holds_cons r27_i11354_holds (Sausage.Trk.holds_cons r27_i11355_holds (Sausage.Trk.holds_cons r27_i11356_holds (Sausage.Trk.holds_cons r27_i11357_holds (Sausage.Trk.holds_cons r27_i11358_holds (Sausage.Trk.holds_cons r27_i11359_holds (Sausage.Trk.holds_cons r27_i11360_holds (Sausage.Trk.holds_cons r27_i11361_holds (Sausage.Trk.holds_cons r27_i11362_holds (Sausage.Trk.holds_cons r27_i11363_holds (Sausage.Trk.holds_cons r27_i11364_holds (Sausage.Trk.holds_cons r27_i11365_holds (Sausage.Trk.holds_cons r27_i11366_holds (Sausage.Trk.holds_cons r27_i11367_holds (Sausage.Trk.holds_cons r27_i11368_holds (Sausage.Trk.holds_cons r27_i11369_holds (Sausage.Trk.holds_cons r27_i11370_holds (Sausage.Trk.holds_cons r27_i11371_holds (Sausage.Trk.holds_cons r27_i11372_holds (Sausage.Trk.holds_cons r27_i11373_holds (Sausage.Trk.holds_cons r27_i11374_holds (Sausage.Trk.holds_cons r27_i11375_holds (Sausage.Trk.holds_cons r27_i11376_holds (Sausage.Trk.holds_cons r27_i11377_holds (Sausage.Trk.holds_cons r27_i11378_holds (Sausage.Trk.holds_cons r27_i11379_holds (Sausage.Trk.holds_cons r27_i11380_holds (Sausage.Trk.holds_cons r27_i11381_holds (Sausage.Trk.holds_cons r27_i11382_holds (Sausage.Trk.holds_cons r27_i11383_holds (Sausage.Trk.holds_cons r27_i11384_holds (Sausage.Trk.holds_cons r27_i11385_holds (Sausage.Trk.holds_cons r27_i11386_holds (Sausage.Trk.holds_cons r27_i11387_holds (Sausage.Trk.holds_cons r27_i11388_holds (Sausage.Trk.holds_cons r27_i11389_holds (Sausage.Trk.holds_cons r27_i11390_holds (Sausage.Trk.holds_cons r27_i11391_holds (Sausage.Trk.holds_cons r27_i11392_holds (Sausage.Trk.holds_cons r27_i11393_holds (Sausage.Trk.holds_cons r27_i11394_holds (Sausage.Trk.holds_cons r27_i11395_holds (Sausage.Trk.holds_cons r27_i11396_holds (Sausage.Trk.holds_cons r27_i11397_holds (Sausage.Trk.holds_cons r27_i11398_holds (Sausage.Trk.holds_cons r27_i11399_holds (Sausage.Trk.holds_cons r27_i11400_holds (Sausage.Trk.holds_cons r27_i11401_holds (Sausage.Trk.holds_cons r27_i11402_holds (Sausage.Trk.holds_cons r27_i11403_holds (Sausage.Trk.holds_cons r27_i11404_holds (Sausage.Trk.holds_cons r27_i11405_holds (Sausage.Trk.holds_cons r27_i11406_holds (Sausage.Trk.holds_cons r27_i11407_holds (Sausage.Trk.holds_cons r27_i11408_holds (Sausage.Trk.holds_cons r27_i11409_holds (Sausage.Trk.holds_cons r27_i11410_holds (Sausage.Trk.holds_cons r27_i11411_holds (Sausage.Trk.holds_cons r27_i11412_holds (Sausage.Trk.holds_cons r27_i11413_holds (Sausage.Trk.holds_cons r27_i11414_holds (Sausage.Trk.holds_cons r27_i11415_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
