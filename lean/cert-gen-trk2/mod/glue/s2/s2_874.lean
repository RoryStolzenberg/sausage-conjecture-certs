-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_874: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_874.lean
import s2.s2_874
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i48379_leaf : Sausage.Trk.LeafCert := ⟨r82_i48379_box, 1, 8, false, [950972979877907, 330515279885188, 185578921681818, 132881620415170], [36464633532608, 551748758326073, 784178737490604, 1044367829875032]⟩
theorem r82_i48379_sane : Sausage.Trk.leafSane r82_i48379_leaf = true := by decide +kernel
theorem r82_i48379_holds : Sausage.Trk.LeafCert.Holds r82_i48379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48379_c0) r82_i48379_c1) r82_i48379_c2) r82_i48379_c3),
    r82_i48379_final⟩
noncomputable def r82_i48380_leaf : Sausage.Trk.LeafCert := ⟨r82_i48380_box, 1, 8, false, [966484149456900, 320667728232102, 182410206760683, 132058730061454], [36464633532608, 569557300579116, 801987279743648, 1052678482926452]⟩
theorem r82_i48380_sane : Sausage.Trk.leafSane r82_i48380_leaf = true := by decide +kernel
theorem r82_i48380_holds : Sausage.Trk.LeafCert.Holds r82_i48380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48380_c0) r82_i48380_c1) r82_i48380_c2) r82_i48380_c3),
    r82_i48380_final⟩
noncomputable def r82_i48381_leaf : Sausage.Trk.LeafCert := ⟨r82_i48381_box, 1, 8, false, [962462345843852, 321684582462063, 182538515952583, 132134688320444], [36464633532608, 571931772879522, 798029825909638, 1055052955226858]⟩
theorem r82_i48381_sane : Sausage.Trk.leafSane r82_i48381_leaf = true := by decide +kernel
theorem r82_i48381_holds : Sausage.Trk.LeafCert.Holds r82_i48381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48381_c0) r82_i48381_c1) r82_i48381_c2) r82_i48381_c3),
    r82_i48381_final⟩
noncomputable def r82_i48382_leaf : Sausage.Trk.LeafCert := ⟨r82_i48382_box, 1, 8, false, [980672266862221, 312199845397400, 179443879969074, 131318390213141], [36464633532608, 589740315132566, 815838368162682, 1063363608278278]⟩
theorem r82_i48382_sane : Sausage.Trk.leafSane r82_i48382_leaf = true := by decide +kernel
theorem r82_i48382_holds : Sausage.Trk.LeafCert.Holds r82_i48382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48382_c0) r82_i48382_c1) r82_i48382_c2) r82_i48382_c3),
    r82_i48382_final⟩
noncomputable def r82_i48383_leaf : Sausage.Trk.LeafCert := ⟨r82_i48383_box, 1, 4, false, [24585362509783], [16206503792270]⟩
theorem r82_i48383_sane : Sausage.Trk.leafSane r82_i48383_leaf = true := by decide +kernel
theorem r82_i48383_holds : Sausage.Trk.LeafCert.Holds r82_i48383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48383_c0),
    r82_i48383_final⟩
noncomputable def r82_i48384_leaf : Sausage.Trk.LeafCert := ⟨r82_i48384_box, 1, 4, false, [23701544029275], [16206503792270]⟩
theorem r82_i48384_sane : Sausage.Trk.leafSane r82_i48384_leaf = true := by decide +kernel
theorem r82_i48384_holds : Sausage.Trk.LeafCert.Holds r82_i48384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48384_c0),
    r82_i48384_final⟩
noncomputable def r82_i48385_leaf : Sausage.Trk.LeafCert := ⟨r82_i48385_box, 1, 4, false, [29535987536675], [16206503792270]⟩
theorem r82_i48385_sane : Sausage.Trk.leafSane r82_i48385_leaf = true := by decide +kernel
theorem r82_i48385_holds : Sausage.Trk.LeafCert.Holds r82_i48385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48385_c0),
    r82_i48385_final⟩
noncomputable def r82_i48386_leaf : Sausage.Trk.LeafCert := ⟨r82_i48386_box, 1, 4, false, [31190803757133], [16206503792270]⟩
theorem r82_i48386_sane : Sausage.Trk.leafSane r82_i48386_leaf = true := by decide +kernel
theorem r82_i48386_holds : Sausage.Trk.LeafCert.Holds r82_i48386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48386_c0),
    r82_i48386_final⟩
noncomputable def r82_i48387_leaf : Sausage.Trk.LeafCert := ⟨r82_i48387_box, 1, 4, false, [44369348116262], [18125109975061]⟩
theorem r82_i48387_sane : Sausage.Trk.leafSane r82_i48387_leaf = true := by decide +kernel
theorem r82_i48387_holds : Sausage.Trk.LeafCert.Holds r82_i48387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48387_c0),
    r82_i48387_final⟩
noncomputable def r82_i48388_leaf : Sausage.Trk.LeafCert := ⟨r82_i48388_box, 1, 4, false, [38008294869131], [16206503792270]⟩
theorem r82_i48388_sane : Sausage.Trk.leafSane r82_i48388_leaf = true := by decide +kernel
theorem r82_i48388_holds : Sausage.Trk.LeafCert.Holds r82_i48388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48388_c0),
    r82_i48388_final⟩
noncomputable def r82_i48389_leaf : Sausage.Trk.LeafCert := ⟨r82_i48389_box, 1, 4, false, [63504894636706], [22874054575873]⟩
theorem r82_i48389_sane : Sausage.Trk.leafSane r82_i48389_leaf = true := by decide +kernel
theorem r82_i48389_holds : Sausage.Trk.LeafCert.Holds r82_i48389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48389_c0),
    r82_i48389_final⟩
noncomputable def r82_i48390_leaf : Sausage.Trk.LeafCert := ⟨r82_i48390_box, 1, 4, false, [52797717468988], [18125109975061]⟩
theorem r82_i48390_sane : Sausage.Trk.leafSane r82_i48390_leaf = true := by decide +kernel
theorem r82_i48390_holds : Sausage.Trk.LeafCert.Holds r82_i48390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48390_c0),
    r82_i48390_final⟩
noncomputable def r82_i48391_leaf : Sausage.Trk.LeafCert := ⟨r82_i48391_box, 1, 8, false, [930062915837068, 342138379873326, 183445450825821, 128493317123851], [36464633532608, 512166339726137, 754491923540652, 963222295693195]⟩
theorem r82_i48391_sane : Sausage.Trk.leafSane r82_i48391_leaf = true := by decide +kernel
theorem r82_i48391_holds : Sausage.Trk.LeafCert.Holds r82_i48391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48391_c0) r82_i48391_c1) r82_i48391_c2) r82_i48391_c3),
    r82_i48391_final⟩
noncomputable def r82_i48392_leaf : Sausage.Trk.LeafCert := ⟨r82_i48392_box, 1, 4, false, [10372495227946], [16206503792270]⟩
theorem r82_i48392_sane : Sausage.Trk.leafSane r82_i48392_leaf = true := by decide +kernel
theorem r82_i48392_holds : Sausage.Trk.LeafCert.Holds r82_i48392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48392_c0),
    r82_i48392_final⟩
noncomputable def r82_i48393_leaf : Sausage.Trk.LeafCert := ⟨r82_i48393_box, 1, 4, false, [141625495269], [16206503792270]⟩
theorem r82_i48393_sane : Sausage.Trk.leafSane r82_i48393_leaf = true := by decide +kernel
theorem r82_i48393_holds : Sausage.Trk.LeafCert.Holds r82_i48393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48393_c0),
    r82_i48393_final⟩
noncomputable def r82_i48394_leaf : Sausage.Trk.LeafCert := ⟨r82_i48394_box, 1, 4, false, [8603012428550], [16206503792270]⟩
theorem r82_i48394_sane : Sausage.Trk.leafSane r82_i48394_leaf = true := by decide +kernel
theorem r82_i48394_holds : Sausage.Trk.LeafCert.Holds r82_i48394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48394_c0),
    r82_i48394_final⟩
noncomputable def r82_i48395_leaf : Sausage.Trk.LeafCert := ⟨r82_i48395_box, 1, 4, false, [2029165755110], [16206503792270]⟩
theorem r82_i48395_sane : Sausage.Trk.leafSane r82_i48395_leaf = true := by decide +kernel
theorem r82_i48395_holds : Sausage.Trk.LeafCert.Holds r82_i48395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48395_c0),
    r82_i48395_final⟩
noncomputable def r82_i48396_leaf : Sausage.Trk.LeafCert := ⟨r82_i48396_box, 1, 4, false, [25377369866724], [16206503792270]⟩
theorem r82_i48396_sane : Sausage.Trk.leafSane r82_i48396_leaf = true := by decide +kernel
theorem r82_i48396_holds : Sausage.Trk.LeafCert.Holds r82_i48396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48396_c0),
    r82_i48396_final⟩
noncomputable def r82_i48397_leaf : Sausage.Trk.LeafCert := ⟨r82_i48397_box, 1, 4, false, [7693951603594], [16206503792270]⟩
theorem r82_i48397_sane : Sausage.Trk.leafSane r82_i48397_leaf = true := by decide +kernel
theorem r82_i48397_holds : Sausage.Trk.LeafCert.Holds r82_i48397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48397_c0),
    r82_i48397_final⟩
noncomputable def r82_i48398_leaf : Sausage.Trk.LeafCert := ⟨r82_i48398_box, 1, 4, false, [26327409091578], [16206503792270]⟩
theorem r82_i48398_sane : Sausage.Trk.leafSane r82_i48398_leaf = true := by decide +kernel
theorem r82_i48398_holds : Sausage.Trk.LeafCert.Holds r82_i48398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48398_c0),
    r82_i48398_final⟩
noncomputable def r82_i48399_leaf : Sausage.Trk.LeafCert := ⟨r82_i48399_box, 1, 4, true, [103337125241989], [16206503792270]⟩
theorem r82_i48399_sane : Sausage.Trk.leafSane r82_i48399_leaf = true := by decide +kernel
theorem r82_i48399_holds : Sausage.Trk.LeafCert.Holds r82_i48399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48399_c0),
    r82_i48399_final⟩
noncomputable def r82_i48400_leaf : Sausage.Trk.LeafCert := ⟨r82_i48400_box, 1, 4, true, [101828853829521], [16206503792270]⟩
theorem r82_i48400_sane : Sausage.Trk.leafSane r82_i48400_leaf = true := by decide +kernel
theorem r82_i48400_holds : Sausage.Trk.LeafCert.Holds r82_i48400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48400_c0),
    r82_i48400_final⟩
noncomputable def r82_i48401_leaf : Sausage.Trk.LeafCert := ⟨r82_i48401_box, 1, 4, true, [125356413934446], [16206503792270]⟩
theorem r82_i48401_sane : Sausage.Trk.leafSane r82_i48401_leaf = true := by decide +kernel
theorem r82_i48401_holds : Sausage.Trk.LeafCert.Holds r82_i48401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48401_c0),
    r82_i48401_final⟩
noncomputable def r82_i48402_leaf : Sausage.Trk.LeafCert := ⟨r82_i48402_box, 1, 4, true, [119875650211518], [16206503792270]⟩
theorem r82_i48402_sane : Sausage.Trk.leafSane r82_i48402_leaf = true := by decide +kernel
theorem r82_i48402_holds : Sausage.Trk.LeafCert.Holds r82_i48402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48402_c0),
    r82_i48402_final⟩
noncomputable def r82_i48403_leaf : Sausage.Trk.LeafCert := ⟨r82_i48403_box, 1, 4, true, [102276108377617], [16206503792270]⟩
theorem r82_i48403_sane : Sausage.Trk.leafSane r82_i48403_leaf = true := by decide +kernel
theorem r82_i48403_holds : Sausage.Trk.LeafCert.Holds r82_i48403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48403_c0),
    r82_i48403_final⟩
noncomputable def r82_i48404_leaf : Sausage.Trk.LeafCert := ⟨r82_i48404_box, 1, 4, true, [101694625507533], [16206503792270]⟩
theorem r82_i48404_sane : Sausage.Trk.leafSane r82_i48404_leaf = true := by decide +kernel
theorem r82_i48404_holds : Sausage.Trk.LeafCert.Holds r82_i48404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48404_c0),
    r82_i48404_final⟩
noncomputable def r82_i48405_leaf : Sausage.Trk.LeafCert := ⟨r82_i48405_box, 1, 4, true, [119293138977990], [16206503792270]⟩
theorem r82_i48405_sane : Sausage.Trk.leafSane r82_i48405_leaf = true := by decide +kernel
theorem r82_i48405_holds : Sausage.Trk.LeafCert.Holds r82_i48405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48405_c0),
    r82_i48405_final⟩
noncomputable def r82_i48406_leaf : Sausage.Trk.LeafCert := ⟨r82_i48406_box, 1, 4, true, [112164916150517], [16206503792270]⟩
theorem r82_i48406_sane : Sausage.Trk.leafSane r82_i48406_leaf = true := by decide +kernel
theorem r82_i48406_holds : Sausage.Trk.LeafCert.Holds r82_i48406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48406_c0),
    r82_i48406_final⟩
noncomputable def r82_i48407_leaf : Sausage.Trk.LeafCert := ⟨r82_i48407_box, 1, 4, true, [52118547503110], [16206503792270]⟩
theorem r82_i48407_sane : Sausage.Trk.leafSane r82_i48407_leaf = true := by decide +kernel
theorem r82_i48407_holds : Sausage.Trk.LeafCert.Holds r82_i48407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48407_c0),
    r82_i48407_final⟩
noncomputable def r82_i48408_leaf : Sausage.Trk.LeafCert := ⟨r82_i48408_box, 1, 4, true, [54257161741186], [16206503792270]⟩
theorem r82_i48408_sane : Sausage.Trk.leafSane r82_i48408_leaf = true := by decide +kernel
theorem r82_i48408_holds : Sausage.Trk.LeafCert.Holds r82_i48408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48408_c0),
    r82_i48408_final⟩
noncomputable def r82_i48409_leaf : Sausage.Trk.LeafCert := ⟨r82_i48409_box, 1, 4, true, [63926048183235], [16206503792270]⟩
theorem r82_i48409_sane : Sausage.Trk.leafSane r82_i48409_leaf = true := by decide +kernel
theorem r82_i48409_holds : Sausage.Trk.LeafCert.Holds r82_i48409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48409_c0),
    r82_i48409_final⟩
noncomputable def r82_i48410_leaf : Sausage.Trk.LeafCert := ⟨r82_i48410_box, 1, 4, true, [68487349090228], [16206503792270]⟩
theorem r82_i48410_sane : Sausage.Trk.leafSane r82_i48410_leaf = true := by decide +kernel
theorem r82_i48410_holds : Sausage.Trk.LeafCert.Holds r82_i48410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48410_c0),
    r82_i48410_final⟩
noncomputable def r82_i48411_leaf : Sausage.Trk.LeafCert := ⟨r82_i48411_box, 1, 4, true, [68617558036689], [16206503792270]⟩
theorem r82_i48411_sane : Sausage.Trk.leafSane r82_i48411_leaf = true := by decide +kernel
theorem r82_i48411_holds : Sausage.Trk.LeafCert.Holds r82_i48411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48411_c0),
    r82_i48411_final⟩
noncomputable def r82_i48412_leaf : Sausage.Trk.LeafCert := ⟨r82_i48412_box, 1, 4, true, [67844471502705], [16206503792270]⟩
theorem r82_i48412_sane : Sausage.Trk.leafSane r82_i48412_leaf = true := by decide +kernel
theorem r82_i48412_holds : Sausage.Trk.LeafCert.Holds r82_i48412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48412_c0),
    r82_i48412_final⟩
noncomputable def r82_i48413_leaf : Sausage.Trk.LeafCert := ⟨r82_i48413_box, 1, 4, true, [90974714518950], [16206503792270]⟩
theorem r82_i48413_sane : Sausage.Trk.leafSane r82_i48413_leaf = true := by decide +kernel
theorem r82_i48413_holds : Sausage.Trk.LeafCert.Holds r82_i48413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48413_c0),
    r82_i48413_final⟩
noncomputable def r82_i48414_leaf : Sausage.Trk.LeafCert := ⟨r82_i48414_box, 1, 4, true, [86159722348922], [16206503792270]⟩
theorem r82_i48414_sane : Sausage.Trk.leafSane r82_i48414_leaf = true := by decide +kernel
theorem r82_i48414_holds : Sausage.Trk.LeafCert.Holds r82_i48414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48414_c0),
    r82_i48414_final⟩
noncomputable def r82_i48415_leaf : Sausage.Trk.LeafCert := ⟨r82_i48415_box, 1, 4, true, [105079381729179], [16206503792270]⟩
theorem r82_i48415_sane : Sausage.Trk.leafSane r82_i48415_leaf = true := by decide +kernel
theorem r82_i48415_holds : Sausage.Trk.LeafCert.Holds r82_i48415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48415_c0),
    r82_i48415_final⟩
noncomputable def r82_i48416_leaf : Sausage.Trk.LeafCert := ⟨r82_i48416_box, 1, 4, true, [98042672098082], [16206503792270]⟩
theorem r82_i48416_sane : Sausage.Trk.leafSane r82_i48416_leaf = true := by decide +kernel
theorem r82_i48416_holds : Sausage.Trk.LeafCert.Holds r82_i48416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48416_c0),
    r82_i48416_final⟩
noncomputable def r82_i48417_leaf : Sausage.Trk.LeafCert := ⟨r82_i48417_box, 1, 4, true, [114404549479965], [16206503792270]⟩
theorem r82_i48417_sane : Sausage.Trk.leafSane r82_i48417_leaf = true := by decide +kernel
theorem r82_i48417_holds : Sausage.Trk.LeafCert.Holds r82_i48417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48417_c0),
    r82_i48417_final⟩
noncomputable def r82_i48418_leaf : Sausage.Trk.LeafCert := ⟨r82_i48418_box, 1, 4, true, [108075258677622], [16206503792270]⟩
theorem r82_i48418_sane : Sausage.Trk.leafSane r82_i48418_leaf = true := by decide +kernel
theorem r82_i48418_holds : Sausage.Trk.LeafCert.Holds r82_i48418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48418_c0),
    r82_i48418_final⟩
noncomputable def r82_i48419_leaf : Sausage.Trk.LeafCert := ⟨r82_i48419_box, 1, 4, true, [99121916171702], [16206503792270]⟩
theorem r82_i48419_sane : Sausage.Trk.leafSane r82_i48419_leaf = true := by decide +kernel
theorem r82_i48419_holds : Sausage.Trk.LeafCert.Holds r82_i48419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48419_c0),
    r82_i48419_final⟩
noncomputable def r82_i48420_leaf : Sausage.Trk.LeafCert := ⟨r82_i48420_box, 1, 4, true, [92696241502657], [16206503792270]⟩
theorem r82_i48420_sane : Sausage.Trk.leafSane r82_i48420_leaf = true := by decide +kernel
theorem r82_i48420_holds : Sausage.Trk.LeafCert.Holds r82_i48420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48420_c0),
    r82_i48420_final⟩
noncomputable def r82_i48421_leaf : Sausage.Trk.LeafCert := ⟨r82_i48421_box, 1, 4, true, [106784528571750], [16206503792270]⟩
theorem r82_i48421_sane : Sausage.Trk.leafSane r82_i48421_leaf = true := by decide +kernel
theorem r82_i48421_holds : Sausage.Trk.LeafCert.Holds r82_i48421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48421_c0),
    r82_i48421_final⟩
noncomputable def r82_i48422_leaf : Sausage.Trk.LeafCert := ⟨r82_i48422_box, 1, 4, true, [101033345268840], [16206503792270]⟩
theorem r82_i48422_sane : Sausage.Trk.leafSane r82_i48422_leaf = true := by decide +kernel
theorem r82_i48422_holds : Sausage.Trk.LeafCert.Holds r82_i48422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48422_c0),
    r82_i48422_final⟩
noncomputable def r82_i48423_leaf : Sausage.Trk.LeafCert := ⟨r82_i48423_box, 1, 4, true, [77281175884065], [16206503792270]⟩
theorem r82_i48423_sane : Sausage.Trk.leafSane r82_i48423_leaf = true := by decide +kernel
theorem r82_i48423_holds : Sausage.Trk.LeafCert.Holds r82_i48423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48423_c0),
    r82_i48423_final⟩
noncomputable def r82_i48424_leaf : Sausage.Trk.LeafCert := ⟨r82_i48424_box, 1, 4, true, [70260807667029], [16206503792270]⟩
theorem r82_i48424_sane : Sausage.Trk.leafSane r82_i48424_leaf = true := by decide +kernel
theorem r82_i48424_holds : Sausage.Trk.LeafCert.Holds r82_i48424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48424_c0),
    r82_i48424_final⟩
noncomputable def r82_i48425_leaf : Sausage.Trk.LeafCert := ⟨r82_i48425_box, 1, 4, true, [89506470812080], [16206503792270]⟩
theorem r82_i48425_sane : Sausage.Trk.leafSane r82_i48425_leaf = true := by decide +kernel
theorem r82_i48425_holds : Sausage.Trk.LeafCert.Holds r82_i48425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48425_c0),
    r82_i48425_final⟩
noncomputable def r82_i48426_leaf : Sausage.Trk.LeafCert := ⟨r82_i48426_box, 1, 4, true, [83345123416494], [16206503792270]⟩
theorem r82_i48426_sane : Sausage.Trk.leafSane r82_i48426_leaf = true := by decide +kernel
theorem r82_i48426_holds : Sausage.Trk.LeafCert.Holds r82_i48426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48426_c0),
    r82_i48426_final⟩
noncomputable def r82_i48427_leaf : Sausage.Trk.LeafCert := ⟨r82_i48427_box, 1, 4, true, [73819102336071], [16206503792270]⟩
theorem r82_i48427_sane : Sausage.Trk.leafSane r82_i48427_leaf = true := by decide +kernel
theorem r82_i48427_holds : Sausage.Trk.LeafCert.Holds r82_i48427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48427_c0),
    r82_i48427_final⟩
noncomputable def r82_i48428_leaf : Sausage.Trk.LeafCert := ⟨r82_i48428_box, 1, 4, true, [67806172259843], [16206503792270]⟩
theorem r82_i48428_sane : Sausage.Trk.leafSane r82_i48428_leaf = true := by decide +kernel
theorem r82_i48428_holds : Sausage.Trk.LeafCert.Holds r82_i48428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48428_c0),
    r82_i48428_final⟩
noncomputable def r82_i48429_leaf : Sausage.Trk.LeafCert := ⟨r82_i48429_box, 1, 4, true, [83957375374286], [16206503792270]⟩
theorem r82_i48429_sane : Sausage.Trk.leafSane r82_i48429_leaf = true := by decide +kernel
theorem r82_i48429_holds : Sausage.Trk.LeafCert.Holds r82_i48429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48429_c0),
    r82_i48429_final⟩
noncomputable def r82_i48430_leaf : Sausage.Trk.LeafCert := ⟨r82_i48430_box, 1, 4, true, [78633652312637], [16206503792270]⟩
theorem r82_i48430_sane : Sausage.Trk.leafSane r82_i48430_leaf = true := by decide +kernel
theorem r82_i48430_holds : Sausage.Trk.LeafCert.Holds r82_i48430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48430_c0),
    r82_i48430_final⟩
noncomputable def r82_i48431_leaf : Sausage.Trk.LeafCert := ⟨r82_i48431_box, 1, 4, false, [7416682671078], [16206503792270]⟩
theorem r82_i48431_sane : Sausage.Trk.leafSane r82_i48431_leaf = true := by decide +kernel
theorem r82_i48431_holds : Sausage.Trk.LeafCert.Holds r82_i48431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48431_c0),
    r82_i48431_final⟩
noncomputable def r82_i48432_leaf : Sausage.Trk.LeafCert := ⟨r82_i48432_box, 1, 4, false, [17132649730863], [16206503792270]⟩
theorem r82_i48432_sane : Sausage.Trk.leafSane r82_i48432_leaf = true := by decide +kernel
theorem r82_i48432_holds : Sausage.Trk.LeafCert.Holds r82_i48432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48432_c0),
    r82_i48432_final⟩
noncomputable def r82_i48433_leaf : Sausage.Trk.LeafCert := ⟨r82_i48433_box, 1, 4, false, [11008437142441], [16206503792270]⟩
theorem r82_i48433_sane : Sausage.Trk.leafSane r82_i48433_leaf = true := by decide +kernel
theorem r82_i48433_holds : Sausage.Trk.LeafCert.Holds r82_i48433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48433_c0),
    r82_i48433_final⟩
noncomputable def r82_i48434_leaf : Sausage.Trk.LeafCert := ⟨r82_i48434_box, 1, 4, false, [18056414530678], [16206503792270]⟩
theorem r82_i48434_sane : Sausage.Trk.leafSane r82_i48434_leaf = true := by decide +kernel
theorem r82_i48434_holds : Sausage.Trk.LeafCert.Holds r82_i48434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48434_c0),
    r82_i48434_final⟩
noncomputable def r82_i48435_leaf : Sausage.Trk.LeafCert := ⟨r82_i48435_box, 1, 4, false, [6317076261301], [16206503792270]⟩
theorem r82_i48435_sane : Sausage.Trk.leafSane r82_i48435_leaf = true := by decide +kernel
theorem r82_i48435_holds : Sausage.Trk.LeafCert.Holds r82_i48435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48435_c0),
    r82_i48435_final⟩
noncomputable def r82_i48436_leaf : Sausage.Trk.LeafCert := ⟨r82_i48436_box, 1, 4, false, [27180264732096], [16206503792270]⟩
theorem r82_i48436_sane : Sausage.Trk.leafSane r82_i48436_leaf = true := by decide +kernel
theorem r82_i48436_holds : Sausage.Trk.LeafCert.Holds r82_i48436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48436_c0),
    r82_i48436_final⟩
noncomputable def r82_i48437_leaf : Sausage.Trk.LeafCert := ⟨r82_i48437_box, 1, 4, false, [22359483635922], [16206503792270]⟩
theorem r82_i48437_sane : Sausage.Trk.leafSane r82_i48437_leaf = true := by decide +kernel
theorem r82_i48437_holds : Sausage.Trk.LeafCert.Holds r82_i48437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48437_c0),
    r82_i48437_final⟩
noncomputable def r82_i48438_leaf : Sausage.Trk.LeafCert := ⟨r82_i48438_box, 1, 4, false, [60505659264582], [16206503792270]⟩
theorem r82_i48438_sane : Sausage.Trk.leafSane r82_i48438_leaf = true := by decide +kernel
theorem r82_i48438_holds : Sausage.Trk.LeafCert.Holds r82_i48438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48438_c0),
    r82_i48438_final⟩
noncomputable def r82_i48439_leaf : Sausage.Trk.LeafCert := ⟨r82_i48439_box, 1, 8, false, [931163268919535, 380967181179812, 209573726491502, 150213520727215], [36464633532608, 481391718488072, 682551902169048, 916220143670731]⟩
theorem r82_i48439_sane : Sausage.Trk.leafSane r82_i48439_leaf = true := by decide +kernel
theorem r82_i48439_holds : Sausage.Trk.LeafCert.Holds r82_i48439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48439_c0) r82_i48439_c1) r82_i48439_c2) r82_i48439_c3),
    r82_i48439_final⟩
noncomputable def r82_i48440_leaf : Sausage.Trk.LeafCert := ⟨r82_i48440_box, 1, 8, false, [966642568379860, 368333976128886, 205681230884656, 149185036475050], [36464633532608, 499200260741116, 700360444422091, 924530796722151]⟩
theorem r82_i48440_sane : Sausage.Trk.leafSane r82_i48440_leaf = true := by decide +kernel
theorem r82_i48440_holds : Sausage.Trk.LeafCert.Holds r82_i48440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48440_c0) r82_i48440_c1) r82_i48440_c2) r82_i48440_c3),
    r82_i48440_final⟩
noncomputable def r82_i48441_leaf : Sausage.Trk.LeafCert := ⟨r82_i48441_box, 1, 8, false, [930117811048817, 370978677870162, 206185390180507, 149367445368631], [36464633532608, 492076843839898, 690071064453666, 920573342888142]⟩
theorem r82_i48441_sane : Sausage.Trk.leafSane r82_i48441_leaf = true := by decide +kernel
theorem r82_i48441_holds : Sausage.Trk.LeafCert.Holds r82_i48441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48441_c0) r82_i48441_c1) r82_i48441_c2) r82_i48441_c3),
    r82_i48441_final⟩
noncomputable def r82_i48442_leaf : Sausage.Trk.LeafCert := ⟨r82_i48442_box, 1, 8, false, [963679118667431, 358797503413649, 202382893324236, 148347170606220], [36464633532608, 509885386092942, 707879606706710, 928883995939562]⟩
theorem r82_i48442_sane : Sausage.Trk.leafSane r82_i48442_leaf = true := by decide +kernel
theorem r82_i48442_holds : Sausage.Trk.LeafCert.Holds r82_i48442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48442_c0) r82_i48442_c1) r82_i48442_c2) r82_i48442_c3),
    r82_i48442_final⟩
noncomputable def r82_i48443_leaf : Sausage.Trk.LeafCert := ⟨r82_i48443_box, 1, 8, false, [933393550343737, 331108263669181, 185657693341639, 132921143875475], [36464633532608, 552935994476276, 782200010573600, 1045555066025235]⟩
theorem r82_i48443_sane : Sausage.Trk.leafSane r82_i48443_leaf = true := by decide +kernel
theorem r82_i48443_holds : Sausage.Trk.LeafCert.Holds r82_i48443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48443_c0) r82_i48443_c1) r82_i48443_c2) r82_i48443_c3),
    r82_i48443_final⟩
noncomputable def r82_i48444_leaf : Sausage.Trk.LeafCert := ⟨r82_i48444_box, 1, 8, false, [974344624014937, 321118480163326, 182463117986851, 132095709962745], [36464633532608, 570744536729319, 800008552826643, 1053865719076655]⟩
theorem r82_i48444_sane : Sausage.Trk.leafSane r82_i48444_leaf = true := by decide +kernel
theorem r82_i48444_holds : Sausage.Trk.LeafCert.Holds r82_i48444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48444_c0) r82_i48444_c1) r82_i48444_c2) r82_i48444_c3),
    r82_i48444_final⟩
noncomputable def r82_i48445_leaf : Sausage.Trk.LeafCert := ⟨r82_i48445_box, 1, 8, false, [936059731414729, 322366806720197, 182636482265893, 132175669639478], [36464633532608, 573119009029725, 796051098992633, 1056240191377061]⟩
theorem r82_i48445_sane : Sausage.Trk.leafSane r82_i48445_leaf = true := by decide +kernel
theorem r82_i48445_holds : Sausage.Trk.LeafCert.Holds r82_i48445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48445_c0) r82_i48445_c1) r82_i48445_c2) r82_i48445_c3),
    r82_i48445_final⟩
noncomputable def r82_i48446_leaf : Sausage.Trk.LeafCert := ⟨r82_i48446_box, 1, 8, false, [971450992970048, 312740861532095, 179516089539853, 131356833861437], [36464633532608, 590927551282769, 813859641245677, 1064550844428481]⟩
theorem r82_i48446_sane : Sausage.Trk.leafSane r82_i48446_leaf = true := by decide +kernel
theorem r82_i48446_holds : Sausage.Trk.LeafCert.Holds r82_i48446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48446_c0) r82_i48446_c1) r82_i48446_c2) r82_i48446_c3),
    r82_i48446_final⟩
noncomputable def r82_i48447_leaf : Sausage.Trk.LeafCert := ⟨r82_i48447_box, 1, 4, false, [19561909119836], [16206503792270]⟩
theorem r82_i48447_sane : Sausage.Trk.leafSane r82_i48447_leaf = true := by decide +kernel
theorem r82_i48447_holds : Sausage.Trk.LeafCert.Holds r82_i48447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48447_c0),
    r82_i48447_final⟩
noncomputable def r82_i48448_leaf : Sausage.Trk.LeafCert := ⟨r82_i48448_box, 1, 4, false, [26741550111640], [16206503792270]⟩
theorem r82_i48448_sane : Sausage.Trk.leafSane r82_i48448_leaf = true := by decide +kernel
theorem r82_i48448_holds : Sausage.Trk.LeafCert.Holds r82_i48448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48448_c0),
    r82_i48448_final⟩
noncomputable def r82_i48449_leaf : Sausage.Trk.LeafCert := ⟨r82_i48449_box, 1, 4, false, [34670863291981], [16206503792270]⟩
theorem r82_i48449_sane : Sausage.Trk.leafSane r82_i48449_leaf = true := by decide +kernel
theorem r82_i48449_holds : Sausage.Trk.LeafCert.Holds r82_i48449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48449_c0),
    r82_i48449_final⟩
noncomputable def r82_i48450_leaf : Sausage.Trk.LeafCert := ⟨r82_i48450_box, 1, 4, false, [39790252439682], [16206503792270]⟩
theorem r82_i48450_sane : Sausage.Trk.leafSane r82_i48450_leaf = true := by decide +kernel
theorem r82_i48450_holds : Sausage.Trk.LeafCert.Holds r82_i48450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48450_c0),
    r82_i48450_final⟩
noncomputable def r82_i48451_leaf : Sausage.Trk.LeafCert := ⟨r82_i48451_box, 1, 4, false, [55973702267047], [22874054575873]⟩
theorem r82_i48451_sane : Sausage.Trk.leafSane r82_i48451_leaf = true := by decide +kernel
theorem r82_i48451_holds : Sausage.Trk.LeafCert.Holds r82_i48451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48451_c0),
    r82_i48451_final⟩
noncomputable def r82_i48452_leaf : Sausage.Trk.LeafCert := ⟨r82_i48452_box, 1, 4, false, [49537902670215], [18125109975061]⟩
theorem r82_i48452_sane : Sausage.Trk.leafSane r82_i48452_leaf = true := by decide +kernel
theorem r82_i48452_holds : Sausage.Trk.LeafCert.Holds r82_i48452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48452_c0),
    r82_i48452_final⟩
noncomputable def r82_i48453_leaf : Sausage.Trk.LeafCert := ⟨r82_i48453_box, 1, 4, false, [73053961799023], [27622999176684]⟩
theorem r82_i48453_sane : Sausage.Trk.leafSane r82_i48453_leaf = true := by decide +kernel
theorem r82_i48453_holds : Sausage.Trk.LeafCert.Holds r82_i48453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48453_c0),
    r82_i48453_final⟩
noncomputable def r82_i48454_leaf : Sausage.Trk.LeafCert := ⟨r82_i48454_box, 1, 4, false, [65570862529283], [22874054575873]⟩
theorem r82_i48454_sane : Sausage.Trk.leafSane r82_i48454_leaf = true := by decide +kernel
theorem r82_i48454_holds : Sausage.Trk.LeafCert.Holds r82_i48454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48454_c0),
    r82_i48454_final⟩
noncomputable def r82_i48455_leaf : Sausage.Trk.LeafCert := ⟨r82_i48455_box, 1, 8, false, [917115959841838, 343296065475299, 183644083808096, 128566552493174], [36464633532608, 503855686674717, 749347233556440, 958077605708983]⟩
theorem r82_i48455_sane : Sausage.Trk.leafSane r82_i48455_leaf = true := by decide +kernel
theorem r82_i48455_holds : Sausage.Trk.LeafCert.Holds r82_i48455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48455_c0) r82_i48455_c1) r82_i48455_c2) r82_i48455_c3),
    r82_i48455_final⟩
noncomputable def r82_i48456_leaf : Sausage.Trk.LeafCert := ⟨r82_i48456_box, 1, 4, false, [5443078489602], [16206503792270]⟩
theorem r82_i48456_sane : Sausage.Trk.leafSane r82_i48456_leaf = true := by decide +kernel
theorem r82_i48456_holds : Sausage.Trk.LeafCert.Holds r82_i48456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48456_c0),
    r82_i48456_final⟩
noncomputable def r82_i48457_leaf : Sausage.Trk.LeafCert := ⟨r82_i48457_box, 1, 8, false, [926345301777023, 335154581192498, 181001638638894, 127911694137821], [36464633532608, 505042922824920, 756866395841058, 959264841859185]⟩
theorem r82_i48457_sane : Sausage.Trk.leafSane r82_i48457_leaf = true := by decide +kernel
theorem r82_i48457_holds : Sausage.Trk.LeafCert.Holds r82_i48457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48457_c0) r82_i48457_c1) r82_i48457_c2) r82_i48457_c3),
    r82_i48457_final⟩
noncomputable def r82_i48458_leaf : Sausage.Trk.LeafCert := ⟨r82_i48458_box, 1, 4, false, [6101958446071], [16206503792270]⟩
theorem r82_i48458_sane : Sausage.Trk.leafSane r82_i48458_leaf = true := by decide +kernel
theorem r82_i48458_holds : Sausage.Trk.LeafCert.Holds r82_i48458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48458_c0),
    r82_i48458_final⟩
noncomputable def r82_i48459_leaf : Sausage.Trk.LeafCert := ⟨r82_i48459_box, 1, 8, false, [928634752974386, 299256947591177, 163291635293101, 114377508686944], [38813069637155, 614982381262856, 875516192843736, 1168558062245323]⟩
theorem r82_i48459_sane : Sausage.Trk.leafSane r82_i48459_leaf = true := by decide +kernel
theorem r82_i48459_holds : Sausage.Trk.LeafCert.Holds r82_i48459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48459_c0) r82_i48459_c1) r82_i48459_c2) r82_i48459_c3),
    r82_i48459_final⟩
noncomputable def r82_i48460_leaf : Sausage.Trk.LeafCert := ⟨r82_i48460_box, 1, 4, false, [22611189024579], [16206503792270]⟩
theorem r82_i48460_sane : Sausage.Trk.leafSane r82_i48460_leaf = true := by decide +kernel
theorem r82_i48460_holds : Sausage.Trk.LeafCert.Holds r82_i48460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48460_c0),
    r82_i48460_final⟩
noncomputable def r82_i48461_leaf : Sausage.Trk.LeafCert := ⟨r82_i48461_box, 1, 4, false, [12844855458122], [16206503792270]⟩
theorem r82_i48461_sane : Sausage.Trk.leafSane r82_i48461_leaf = true := by decide +kernel
theorem r82_i48461_holds : Sausage.Trk.LeafCert.Holds r82_i48461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48461_c0),
    r82_i48461_final⟩
noncomputable def r82_i48462_leaf : Sausage.Trk.LeafCert := ⟨r82_i48462_box, 1, 4, false, [35712987317676], [16206503792270]⟩
theorem r82_i48462_sane : Sausage.Trk.leafSane r82_i48462_leaf = true := by decide +kernel
theorem r82_i48462_holds : Sausage.Trk.LeafCert.Holds r82_i48462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48462_c0),
    r82_i48462_final⟩
noncomputable def r82_i48463_leaf : Sausage.Trk.LeafCert := ⟨r82_i48463_box, 1, 4, true, [110243569052623], [16206503792270]⟩
theorem r82_i48463_sane : Sausage.Trk.leafSane r82_i48463_leaf = true := by decide +kernel
theorem r82_i48463_holds : Sausage.Trk.LeafCert.Holds r82_i48463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48463_c0),
    r82_i48463_final⟩
noncomputable def r82_i48464_leaf : Sausage.Trk.LeafCert := ⟨r82_i48464_box, 1, 4, true, [118060196550672], [16206503792270]⟩
theorem r82_i48464_sane : Sausage.Trk.leafSane r82_i48464_leaf = true := by decide +kernel
theorem r82_i48464_holds : Sausage.Trk.LeafCert.Holds r82_i48464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48464_c0),
    r82_i48464_final⟩
noncomputable def r82_i48465_leaf : Sausage.Trk.LeafCert := ⟨r82_i48465_box, 1, 4, true, [129464795000134], [16206503792270]⟩
theorem r82_i48465_sane : Sausage.Trk.leafSane r82_i48465_leaf = true := by decide +kernel
theorem r82_i48465_holds : Sausage.Trk.LeafCert.Holds r82_i48465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48465_c0),
    r82_i48465_final⟩
noncomputable def r82_i48466_leaf : Sausage.Trk.LeafCert := ⟨r82_i48466_box, 1, 4, true, [127833894084633], [16206503792270]⟩
theorem r82_i48466_sane : Sausage.Trk.leafSane r82_i48466_leaf = true := by decide +kernel
theorem r82_i48466_holds : Sausage.Trk.LeafCert.Holds r82_i48466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48466_c0),
    r82_i48466_final⟩
noncomputable def r82_i48467_leaf : Sausage.Trk.LeafCert := ⟨r82_i48467_box, 1, 4, true, [108751786512808], [16206503792270]⟩
theorem r82_i48467_sane : Sausage.Trk.leafSane r82_i48467_leaf = true := by decide +kernel
theorem r82_i48467_holds : Sausage.Trk.LeafCert.Holds r82_i48467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48467_c0),
    r82_i48467_final⟩
noncomputable def r82_i48468_leaf : Sausage.Trk.LeafCert := ⟨r82_i48468_box, 1, 4, true, [111206001409919], [16206503792270]⟩
theorem r82_i48468_sane : Sausage.Trk.leafSane r82_i48468_leaf = true := by decide +kernel
theorem r82_i48468_holds : Sausage.Trk.LeafCert.Holds r82_i48468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48468_c0),
    r82_i48468_final⟩
noncomputable def r82_i48469_leaf : Sausage.Trk.LeafCert := ⟨r82_i48469_box, 1, 4, true, [125567531353972], [16206503792270]⟩
theorem r82_i48469_sane : Sausage.Trk.leafSane r82_i48469_leaf = true := by decide +kernel
theorem r82_i48469_holds : Sausage.Trk.LeafCert.Holds r82_i48469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48469_c0),
    r82_i48469_final⟩
noncomputable def r82_i48470_leaf : Sausage.Trk.LeafCert := ⟨r82_i48470_box, 1, 4, true, [119232924649422], [16206503792270]⟩
theorem r82_i48470_sane : Sausage.Trk.leafSane r82_i48470_leaf = true := by decide +kernel
theorem r82_i48470_holds : Sausage.Trk.LeafCert.Holds r82_i48470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48470_c0),
    r82_i48470_final⟩
noncomputable def r82_i48471_leaf : Sausage.Trk.LeafCert := ⟨r82_i48471_box, 1, 4, true, [52907472609544], [16206503792270]⟩
theorem r82_i48471_sane : Sausage.Trk.leafSane r82_i48471_leaf = true := by decide +kernel
theorem r82_i48471_holds : Sausage.Trk.LeafCert.Holds r82_i48471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48471_c0),
    r82_i48471_final⟩
noncomputable def r82_i48472_leaf : Sausage.Trk.LeafCert := ⟨r82_i48472_box, 1, 4, true, [54060373537255], [16206503792270]⟩
theorem r82_i48472_sane : Sausage.Trk.leafSane r82_i48472_leaf = true := by decide +kernel
theorem r82_i48472_holds : Sausage.Trk.LeafCert.Holds r82_i48472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48472_c0),
    r82_i48472_final⟩
noncomputable def r82_i48473_leaf : Sausage.Trk.LeafCert := ⟨r82_i48473_box, 1, 4, true, [70534702375975], [16206503792270]⟩
theorem r82_i48473_sane : Sausage.Trk.leafSane r82_i48473_leaf = true := by decide +kernel
theorem r82_i48473_holds : Sausage.Trk.LeafCert.Holds r82_i48473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48473_c0),
    r82_i48473_final⟩
noncomputable def r82_i48474_leaf : Sausage.Trk.LeafCert := ⟨r82_i48474_box, 1, 4, true, [79692652757424], [16206503792270]⟩
theorem r82_i48474_sane : Sausage.Trk.leafSane r82_i48474_leaf = true := by decide +kernel
theorem r82_i48474_holds : Sausage.Trk.LeafCert.Holds r82_i48474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48474_c0),
    r82_i48474_final⟩
noncomputable def r82_i48475_leaf : Sausage.Trk.LeafCert := ⟨r82_i48475_box, 1, 4, true, [75687608494658], [16206503792270]⟩
theorem r82_i48475_sane : Sausage.Trk.leafSane r82_i48475_leaf = true := by decide +kernel
theorem r82_i48475_holds : Sausage.Trk.LeafCert.Holds r82_i48475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48475_c0),
    r82_i48475_final⟩
noncomputable def r82_i48476_leaf : Sausage.Trk.LeafCert := ⟨r82_i48476_box, 1, 4, true, [83463381662689], [16206503792270]⟩
theorem r82_i48476_sane : Sausage.Trk.leafSane r82_i48476_leaf = true := by decide +kernel
theorem r82_i48476_holds : Sausage.Trk.LeafCert.Holds r82_i48476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48476_c0),
    r82_i48476_final⟩
noncomputable def r82_i48477_leaf : Sausage.Trk.LeafCert := ⟨r82_i48477_box, 1, 4, true, [95237757532978], [16206503792270]⟩
theorem r82_i48477_sane : Sausage.Trk.leafSane r82_i48477_leaf = true := by decide +kernel
theorem r82_i48477_holds : Sausage.Trk.LeafCert.Holds r82_i48477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48477_c0),
    r82_i48477_final⟩
noncomputable def r82_i48478_leaf : Sausage.Trk.LeafCert := ⟨r82_i48478_box, 1, 4, true, [94322580883728], [16206503792270]⟩
theorem r82_i48478_sane : Sausage.Trk.leafSane r82_i48478_leaf = true := by decide +kernel
theorem r82_i48478_holds : Sausage.Trk.LeafCert.Holds r82_i48478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48478_c0),
    r82_i48478_final⟩
noncomputable def r82_i48479_leaf : Sausage.Trk.LeafCert := ⟨r82_i48479_box, 1, 4, true, [113730554511109], [16206503792270]⟩
theorem r82_i48479_sane : Sausage.Trk.leafSane r82_i48479_leaf = true := by decide +kernel
theorem r82_i48479_holds : Sausage.Trk.LeafCert.Holds r82_i48479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48479_c0),
    r82_i48479_final⟩
noncomputable def r82_i48480_leaf : Sausage.Trk.LeafCert := ⟨r82_i48480_box, 1, 4, true, [106858389379141], [16206503792270]⟩
theorem r82_i48480_sane : Sausage.Trk.leafSane r82_i48480_leaf = true := by decide +kernel
theorem r82_i48480_holds : Sausage.Trk.LeafCert.Holds r82_i48480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48480_c0),
    r82_i48480_final⟩
noncomputable def r82_i48481_leaf : Sausage.Trk.LeafCert := ⟨r82_i48481_box, 1, 4, true, [120966725152740], [16206503792270]⟩
theorem r82_i48481_sane : Sausage.Trk.leafSane r82_i48481_leaf = true := by decide +kernel
theorem r82_i48481_holds : Sausage.Trk.LeafCert.Holds r82_i48481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48481_c0),
    r82_i48481_final⟩
noncomputable def r82_i48482_leaf : Sausage.Trk.LeafCert := ⟨r82_i48482_box, 1, 4, true, [114698308835605], [16206503792270]⟩
theorem r82_i48482_sane : Sausage.Trk.leafSane r82_i48482_leaf = true := by decide +kernel
theorem r82_i48482_holds : Sausage.Trk.LeafCert.Holds r82_i48482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48482_c0),
    r82_i48482_final⟩
noncomputable def r82_i48483_leaf : Sausage.Trk.LeafCert := ⟨r82_i48483_box, 1, 4, true, [106386404081473], [16206503792270]⟩
theorem r82_i48483_sane : Sausage.Trk.leafSane r82_i48483_leaf = true := by decide +kernel
theorem r82_i48483_holds : Sausage.Trk.LeafCert.Holds r82_i48483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48483_c0),
    r82_i48483_final⟩
noncomputable def r82_i48484_leaf : Sausage.Trk.LeafCert := ⟨r82_i48484_box, 1, 4, true, [100290626860887], [16206503792270]⟩
theorem r82_i48484_sane : Sausage.Trk.leafSane r82_i48484_leaf = true := by decide +kernel
theorem r82_i48484_holds : Sausage.Trk.LeafCert.Holds r82_i48484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48484_c0),
    r82_i48484_final⟩
noncomputable def r82_i48485_leaf : Sausage.Trk.LeafCert := ⟨r82_i48485_box, 1, 4, true, [108078987501062], [16206503792270]⟩
theorem r82_i48485_sane : Sausage.Trk.leafSane r82_i48485_leaf = true := by decide +kernel
theorem r82_i48485_holds : Sausage.Trk.LeafCert.Holds r82_i48485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48485_c0),
    r82_i48485_final⟩
noncomputable def r82_i48486_leaf : Sausage.Trk.LeafCert := ⟨r82_i48486_box, 1, 4, true, [103151745388383], [16206503792270]⟩
theorem r82_i48486_sane : Sausage.Trk.leafSane r82_i48486_leaf = true := by decide +kernel
theorem r82_i48486_holds : Sausage.Trk.LeafCert.Holds r82_i48486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48486_c0),
    r82_i48486_final⟩
noncomputable def r82_i48487_leaf : Sausage.Trk.LeafCert := ⟨r82_i48487_box, 1, 4, true, [84830808350712], [16206503792270]⟩
theorem r82_i48487_sane : Sausage.Trk.leafSane r82_i48487_leaf = true := by decide +kernel
theorem r82_i48487_holds : Sausage.Trk.LeafCert.Holds r82_i48487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48487_c0),
    r82_i48487_final⟩
noncomputable def r82_i48488_leaf : Sausage.Trk.LeafCert := ⟨r82_i48488_box, 1, 4, true, [80702654583178], [16206503792270]⟩
theorem r82_i48488_sane : Sausage.Trk.leafSane r82_i48488_leaf = true := by decide +kernel
theorem r82_i48488_holds : Sausage.Trk.LeafCert.Holds r82_i48488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48488_c0),
    r82_i48488_final⟩
noncomputable def r82_i48489_leaf : Sausage.Trk.LeafCert := ⟨r82_i48489_box, 1, 4, true, [96336433262642], [16206503792270]⟩
theorem r82_i48489_sane : Sausage.Trk.leafSane r82_i48489_leaf = true := by decide +kernel
theorem r82_i48489_holds : Sausage.Trk.LeafCert.Holds r82_i48489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48489_c0),
    r82_i48489_final⟩
noncomputable def r82_i48490_leaf : Sausage.Trk.LeafCert := ⟨r82_i48490_box, 1, 4, true, [91094940128742], [16206503792270]⟩
theorem r82_i48490_sane : Sausage.Trk.leafSane r82_i48490_leaf = true := by decide +kernel
theorem r82_i48490_holds : Sausage.Trk.LeafCert.Holds r82_i48490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48490_c0),
    r82_i48490_final⟩
noncomputable def r82_i48491_leaf : Sausage.Trk.LeafCert := ⟨r82_i48491_box, 1, 4, true, [82326705335137], [16206503792270]⟩
theorem r82_i48491_sane : Sausage.Trk.leafSane r82_i48491_leaf = true := by decide +kernel
theorem r82_i48491_holds : Sausage.Trk.LeafCert.Holds r82_i48491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48491_c0),
    r82_i48491_final⟩
noncomputable def r82_i48492_leaf : Sausage.Trk.LeafCert := ⟨r82_i48492_box, 1, 4, true, [76535690284783], [16206503792270]⟩
theorem r82_i48492_sane : Sausage.Trk.leafSane r82_i48492_leaf = true := by decide +kernel
theorem r82_i48492_holds : Sausage.Trk.LeafCert.Holds r82_i48492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48492_c0),
    r82_i48492_final⟩
noncomputable def r82_i48493_leaf : Sausage.Trk.LeafCert := ⟨r82_i48493_box, 1, 4, true, [96852210582762], [16206503792270]⟩
theorem r82_i48493_sane : Sausage.Trk.leafSane r82_i48493_leaf = true := by decide +kernel
theorem r82_i48493_holds : Sausage.Trk.LeafCert.Holds r82_i48493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48493_c0),
    r82_i48493_final⟩
noncomputable def r82_i48494_leaf : Sausage.Trk.LeafCert := ⟨r82_i48494_box, 1, 4, true, [91412211808824], [16206503792270]⟩
theorem r82_i48494_sane : Sausage.Trk.leafSane r82_i48494_leaf = true := by decide +kernel
theorem r82_i48494_holds : Sausage.Trk.LeafCert.Holds r82_i48494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48494_c0),
    r82_i48494_final⟩
noncomputable def r82_i48495_leaf : Sausage.Trk.LeafCert := ⟨r82_i48495_box, 1, 4, false, [12623429113925], [16206503792270]⟩
theorem r82_i48495_sane : Sausage.Trk.leafSane r82_i48495_leaf = true := by decide +kernel
theorem r82_i48495_holds : Sausage.Trk.LeafCert.Holds r82_i48495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48495_c0),
    r82_i48495_final⟩
noncomputable def r82_i48496_leaf : Sausage.Trk.LeafCert := ⟨r82_i48496_box, 1, 4, false, [21053355467088], [16206503792270]⟩
theorem r82_i48496_sane : Sausage.Trk.leafSane r82_i48496_leaf = true := by decide +kernel
theorem r82_i48496_holds : Sausage.Trk.LeafCert.Holds r82_i48496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48496_c0),
    r82_i48496_final⟩
noncomputable def r82_i48497_leaf : Sausage.Trk.LeafCert := ⟨r82_i48497_box, 1, 4, false, [14875248736013], [16206503792270]⟩
theorem r82_i48497_sane : Sausage.Trk.leafSane r82_i48497_leaf = true := by decide +kernel
theorem r82_i48497_holds : Sausage.Trk.LeafCert.Holds r82_i48497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48497_c0),
    r82_i48497_final⟩
noncomputable def r82_i48498_leaf : Sausage.Trk.LeafCert := ⟨r82_i48498_box, 1, 4, false, [20653932493627], [16206503792270]⟩
theorem r82_i48498_sane : Sausage.Trk.leafSane r82_i48498_leaf = true := by decide +kernel
theorem r82_i48498_holds : Sausage.Trk.LeafCert.Holds r82_i48498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48498_c0),
    r82_i48498_final⟩
noncomputable def r82_i48499_leaf : Sausage.Trk.LeafCert := ⟨r82_i48499_box, 1, 4, false, [10490233284824], [16206503792270]⟩
theorem r82_i48499_sane : Sausage.Trk.leafSane r82_i48499_leaf = true := by decide +kernel
theorem r82_i48499_holds : Sausage.Trk.LeafCert.Holds r82_i48499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48499_c0),
    r82_i48499_final⟩
noncomputable def r82_i48500_leaf : Sausage.Trk.LeafCert := ⟨r82_i48500_box, 1, 4, false, [30004033490883], [16206503792270]⟩
theorem r82_i48500_sane : Sausage.Trk.leafSane r82_i48500_leaf = true := by decide +kernel
theorem r82_i48500_holds : Sausage.Trk.LeafCert.Holds r82_i48500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48500_c0),
    r82_i48500_final⟩
noncomputable def r82_i48501_leaf : Sausage.Trk.LeafCert := ⟨r82_i48501_box, 1, 4, false, [25476172637485], [16206503792270]⟩
theorem r82_i48501_sane : Sausage.Trk.leafSane r82_i48501_leaf = true := by decide +kernel
theorem r82_i48501_holds : Sausage.Trk.LeafCert.Holds r82_i48501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48501_c0),
    r82_i48501_final⟩
noncomputable def r82_i48502_leaf : Sausage.Trk.LeafCert := ⟨r82_i48502_box, 1, 4, false, [59737102585012], [16206503792270]⟩
theorem r82_i48502_sane : Sausage.Trk.leafSane r82_i48502_leaf = true := by decide +kernel
theorem r82_i48502_holds : Sausage.Trk.LeafCert.Holds r82_i48502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48502_c0),
    r82_i48502_final⟩
noncomputable def r82_i48503_leaf : Sausage.Trk.LeafCert := ⟨r82_i48503_box, 1, 8, false, [948512389264328, 374535874293828, 207606409482115, 149697276139679], [36464633532608, 490295989614594, 691456173295569, 920375470196441]⟩
theorem r82_i48503_sane : Sausage.Trk.leafSane r82_i48503_leaf = true := by decide +kernel
theorem r82_i48503_holds : Sausage.Trk.LeafCert.Holds r82_i48503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48503_c0) r82_i48503_c1) r82_i48503_c2) r82_i48503_c3),
    r82_i48503_final⟩
noncomputable def r82_i48504_leaf : Sausage.Trk.LeafCert := ⟨r82_i48504_box, 1, 8, false, [988277377860943, 362349012301335, 203796815827349, 148676751392516], [36464633532608, 508104531867637, 709264715548613, 928686123247861]⟩
theorem r82_i48504_sane : Sausage.Trk.leafSane r82_i48504_leaf = true := by decide +kernel
theorem r82_i48504_holds : Sausage.Trk.LeafCert.Holds r82_i48504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48504_c0) r82_i48504_c1) r82_i48504_c2) r82_i48504_c3),
    r82_i48504_final⟩
noncomputable def r82_i48505_leaf : Sausage.Trk.LeafCert := ⟨r82_i48505_box, 1, 8, false, [943821019189966, 364778410875852, 204263654733558, 148855325906329], [36464633532608, 500981114966420, 698975335580188, 924728669413852]⟩
theorem r82_i48505_sane : Sausage.Trk.leafSane r82_i48505_leaf = true := by decide +kernel
theorem r82_i48505_holds : Sausage.Trk.LeafCert.Holds r82_i48505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48505_c0) r82_i48505_c1) r82_i48505_c2) r82_i48505_c3),
    r82_i48505_final⟩
noncomputable def r82_i48506_leaf : Sausage.Trk.LeafCert := ⟨r82_i48506_box, 1, 8, false, [973537296125721, 353024111644926, 200541774274732, 147842929735755], [36464633532608, 518789657219464, 716783877833231, 933039322465272]⟩
theorem r82_i48506_sane : Sausage.Trk.leafSane r82_i48506_leaf = true := by decide +kernel
theorem r82_i48506_holds : Sausage.Trk.LeafCert.Holds r82_i48506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48506_c0) r82_i48506_c1) r82_i48506_c2) r82_i48506_c3),
    r82_i48506_final⟩
noncomputable def r82_i48507_leaf : Sausage.Trk.LeafCert := ⟨r82_i48507_box, 1, 8, false, [960192735297181, 326029454481764, 184044331239418, 132506955069944], [36464633532608, 561840265602797, 791104281700121, 1049710392550945]⟩
theorem r82_i48507_sane : Sausage.Trk.leafSane r82_i48507_leaf = true := by decide +kernel
theorem r82_i48507_holds : Sausage.Trk.LeafCert.Holds r82_i48507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48507_c0) r82_i48507_c1) r82_i48507_c2) r82_i48507_c3),
    r82_i48507_final⟩
noncomputable def r82_i48508_leaf : Sausage.Trk.LeafCert := ⟨r82_i48508_box, 1, 8, false, [976591259149507, 316366804905878, 180913075597094, 131687374444663], [36464633532608, 579648807855841, 808912823953165, 1058021045602365]⟩
theorem r82_i48508_sane : Sausage.Trk.leafSane r82_i48508_leaf = true := by decide +kernel
theorem r82_i48508_holds : Sausage.Trk.LeafCert.Holds r82_i48508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48508_c0) r82_i48508_c1) r82_i48508_c2) r82_i48508_c3),
    r82_i48508_final⟩
noncomputable def r82_i48509_leaf : Sausage.Trk.LeafCert := ⟨r82_i48509_box, 1, 8, false, [969809283514047, 317473679504330, 181060658109183, 131764794997352], [36464633532608, 582023280156247, 804955370119155, 1060395517902771]⟩
theorem r82_i48509_sane : Sausage.Trk.leafSane r82_i48509_leaf = true := by decide +kernel
theorem r82_i48509_holds : Sausage.Trk.LeafCert.Holds r82_i48509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48509_c0) r82_i48509_c1) r82_i48509_c2) r82_i48509_c3),
    r82_i48509_final⟩
noncomputable def r82_i48510_leaf : Sausage.Trk.LeafCert := ⟨r82_i48510_box, 1, 8, false, [998392393668704, 308160260380422, 178001829581633, 130951752540709], [36464633532608, 599831822409290, 822763912372199, 1068706170954191]⟩
theorem r82_i48510_sane : Sausage.Trk.leafSane r82_i48510_leaf = true := by decide +kernel
theorem r82_i48510_holds : Sausage.Trk.LeafCert.Holds r82_i48510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48510_c0) r82_i48510_c1) r82_i48510_c2) r82_i48510_c3),
    r82_i48510_final⟩
noncomputable def r82_i48511_leaf : Sausage.Trk.LeafCert := ⟨r82_i48511_box, 1, 4, false, [23405267546099], [16206503792270]⟩
theorem r82_i48511_sane : Sausage.Trk.leafSane r82_i48511_leaf = true := by decide +kernel
theorem r82_i48511_holds : Sausage.Trk.LeafCert.Holds r82_i48511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48511_c0),
    r82_i48511_final⟩
noncomputable def r82_i48512_leaf : Sausage.Trk.LeafCert := ⟨r82_i48512_box, 1, 4, false, [28219232624279], [16206503792270]⟩
theorem r82_i48512_sane : Sausage.Trk.leafSane r82_i48512_leaf = true := by decide +kernel
theorem r82_i48512_holds : Sausage.Trk.LeafCert.Holds r82_i48512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48512_c0),
    r82_i48512_final⟩
noncomputable def r82_i48513_leaf : Sausage.Trk.LeafCert := ⟨r82_i48513_box, 1, 4, false, [37480752655122], [16206503792270]⟩
theorem r82_i48513_sane : Sausage.Trk.leafSane r82_i48513_leaf = true := by decide +kernel
theorem r82_i48513_holds : Sausage.Trk.LeafCert.Holds r82_i48513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48513_c0),
    r82_i48513_final⟩
noncomputable def r82_i48514_leaf : Sausage.Trk.LeafCert := ⟨r82_i48514_box, 1, 4, false, [38531019739894], [16206503792270]⟩
theorem r82_i48514_sane : Sausage.Trk.leafSane r82_i48514_leaf = true := by decide +kernel
theorem r82_i48514_holds : Sausage.Trk.LeafCert.Holds r82_i48514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48514_c0),
    r82_i48514_final⟩
noncomputable def r82_i48515_leaf : Sausage.Trk.LeafCert := ⟨r82_i48515_box, 1, 4, false, [55068025272993], [20499582275467]⟩
theorem r82_i48515_sane : Sausage.Trk.leafSane r82_i48515_leaf = true := by decide +kernel
theorem r82_i48515_holds : Sausage.Trk.LeafCert.Holds r82_i48515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48515_c0),
    r82_i48515_final⟩
noncomputable def r82_i48516_leaf : Sausage.Trk.LeafCert := ⟨r82_i48516_box, 1, 4, false, [44417006560392], [16206503792270]⟩
theorem r82_i48516_sane : Sausage.Trk.leafSane r82_i48516_leaf = true := by decide +kernel
theorem r82_i48516_holds : Sausage.Trk.LeafCert.Holds r82_i48516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48516_c0),
    r82_i48516_final⟩
noncomputable def r82_i48517_leaf : Sausage.Trk.LeafCert := ⟨r82_i48517_box, 1, 4, false, [70724242143061], [25248526876279]⟩
theorem r82_i48517_sane : Sausage.Trk.leafSane r82_i48517_leaf = true := by decide +kernel
theorem r82_i48517_holds : Sausage.Trk.LeafCert.Holds r82_i48517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48517_c0),
    r82_i48517_final⟩
noncomputable def r82_i48518_leaf : Sausage.Trk.LeafCert := ⟨r82_i48518_box, 1, 4, false, [60456189677701], [20499582275467]⟩
theorem r82_i48518_sane : Sausage.Trk.leafSane r82_i48518_leaf = true := by decide +kernel
theorem r82_i48518_holds : Sausage.Trk.LeafCert.Holds r82_i48518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48518_c0),
    r82_i48518_final⟩
noncomputable def r82_i48519_leaf : Sausage.Trk.LeafCert := ⟨r82_i48519_box, 1, 4, false, [843998902964], [16206503792270]⟩
theorem r82_i48519_sane : Sausage.Trk.leafSane r82_i48519_leaf = true := by decide +kernel
theorem r82_i48519_holds : Sausage.Trk.LeafCert.Holds r82_i48519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48519_c0),
    r82_i48519_final⟩
noncomputable def r82_i48520_leaf : Sausage.Trk.LeafCert := ⟨r82_i48520_box, 1, 4, false, [9449114698095], [16206503792270]⟩
theorem r82_i48520_sane : Sausage.Trk.leafSane r82_i48520_leaf = true := by decide +kernel
theorem r82_i48520_holds : Sausage.Trk.LeafCert.Holds r82_i48520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48520_c0),
    r82_i48520_final⟩
noncomputable def r82_i48521_leaf : Sausage.Trk.LeafCert := ⟨r82_i48521_box, 1, 4, false, [2821642027317], [16206503792270]⟩
theorem r82_i48521_sane : Sausage.Trk.leafSane r82_i48521_leaf = true := by decide +kernel
theorem r82_i48521_holds : Sausage.Trk.LeafCert.Holds r82_i48521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48521_c0),
    r82_i48521_final⟩
noncomputable def r82_i48522_leaf : Sausage.Trk.LeafCert := ⟨r82_i48522_box, 1, 4, false, [8793906591274], [16206503792270]⟩
theorem r82_i48522_sane : Sausage.Trk.leafSane r82_i48522_leaf = true := by decide +kernel
theorem r82_i48522_holds : Sausage.Trk.LeafCert.Holds r82_i48522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48522_c0),
    r82_i48522_final⟩
noncomputable def r82_i48523_leaf : Sausage.Trk.LeafCert := ⟨r82_i48523_box, 1, 4, false, [1214386886421], [16206503792270]⟩
theorem r82_i48523_sane : Sausage.Trk.leafSane r82_i48523_leaf = true := by decide +kernel
theorem r82_i48523_holds : Sausage.Trk.LeafCert.Holds r82_i48523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48523_c0),
    r82_i48523_final⟩
noncomputable def s2_874_leaves : List Sausage.Trk.LeafCert := [r82_i48379_leaf, r82_i48380_leaf, r82_i48381_leaf, r82_i48382_leaf, r82_i48383_leaf, r82_i48384_leaf, r82_i48385_leaf, r82_i48386_leaf, r82_i48387_leaf, r82_i48388_leaf, r82_i48389_leaf, r82_i48390_leaf, r82_i48391_leaf, r82_i48392_leaf, r82_i48393_leaf, r82_i48394_leaf, r82_i48395_leaf, r82_i48396_leaf, r82_i48397_leaf, r82_i48398_leaf, r82_i48399_leaf, r82_i48400_leaf, r82_i48401_leaf, r82_i48402_leaf, r82_i48403_leaf, r82_i48404_leaf, r82_i48405_leaf, r82_i48406_leaf, r82_i48407_leaf, r82_i48408_leaf, r82_i48409_leaf, r82_i48410_leaf, r82_i48411_leaf, r82_i48412_leaf, r82_i48413_leaf, r82_i48414_leaf, r82_i48415_leaf, r82_i48416_leaf, r82_i48417_leaf, r82_i48418_leaf, r82_i48419_leaf, r82_i48420_leaf, r82_i48421_leaf, r82_i48422_leaf, r82_i48423_leaf, r82_i48424_leaf, r82_i48425_leaf, r82_i48426_leaf, r82_i48427_leaf, r82_i48428_leaf, r82_i48429_leaf, r82_i48430_leaf, r82_i48431_leaf, r82_i48432_leaf, r82_i48433_leaf, r82_i48434_leaf, r82_i48435_leaf, r82_i48436_leaf, r82_i48437_leaf, r82_i48438_leaf, r82_i48439_leaf, r82_i48440_leaf, r82_i48441_leaf, r82_i48442_leaf, r82_i48443_leaf, r82_i48444_leaf, r82_i48445_leaf, r82_i48446_leaf, r82_i48447_leaf, r82_i48448_leaf, r82_i48449_leaf, r82_i48450_leaf, r82_i48451_leaf, r82_i48452_leaf, r82_i48453_leaf, r82_i48454_leaf, r82_i48455_leaf, r82_i48456_leaf, r82_i48457_leaf, r82_i48458_leaf, r82_i48459_leaf, r82_i48460_leaf, r82_i48461_leaf, r82_i48462_leaf, r82_i48463_leaf, r82_i48464_leaf, r82_i48465_leaf, r82_i48466_leaf, r82_i48467_leaf, r82_i48468_leaf, r82_i48469_leaf, r82_i48470_leaf, r82_i48471_leaf, r82_i48472_leaf, r82_i48473_leaf, r82_i48474_leaf, r82_i48475_leaf, r82_i48476_leaf, r82_i48477_leaf, r82_i48478_leaf, r82_i48479_leaf, r82_i48480_leaf, r82_i48481_leaf, r82_i48482_leaf, r82_i48483_leaf, r82_i48484_leaf, r82_i48485_leaf, r82_i48486_leaf, r82_i48487_leaf, r82_i48488_leaf, r82_i48489_leaf, r82_i48490_leaf, r82_i48491_leaf, r82_i48492_leaf, r82_i48493_leaf, r82_i48494_leaf, r82_i48495_leaf, r82_i48496_leaf, r82_i48497_leaf, r82_i48498_leaf, r82_i48499_leaf, r82_i48500_leaf, r82_i48501_leaf, r82_i48502_leaf, r82_i48503_leaf, r82_i48504_leaf, r82_i48505_leaf, r82_i48506_leaf, r82_i48507_leaf, r82_i48508_leaf, r82_i48509_leaf, r82_i48510_leaf, r82_i48511_leaf, r82_i48512_leaf, r82_i48513_leaf, r82_i48514_leaf, r82_i48515_leaf, r82_i48516_leaf, r82_i48517_leaf, r82_i48518_leaf, r82_i48519_leaf, r82_i48520_leaf, r82_i48521_leaf, r82_i48522_leaf, r82_i48523_leaf]
theorem s2_874_holds : ∀ L ∈ s2_874_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i48379_holds (Sausage.Trk.holds_cons r82_i48380_holds (Sausage.Trk.holds_cons r82_i48381_holds (Sausage.Trk.holds_cons r82_i48382_holds (Sausage.Trk.holds_cons r82_i48383_holds (Sausage.Trk.holds_cons r82_i48384_holds (Sausage.Trk.holds_cons r82_i48385_holds (Sausage.Trk.holds_cons r82_i48386_holds (Sausage.Trk.holds_cons r82_i48387_holds (Sausage.Trk.holds_cons r82_i48388_holds (Sausage.Trk.holds_cons r82_i48389_holds (Sausage.Trk.holds_cons r82_i48390_holds (Sausage.Trk.holds_cons r82_i48391_holds (Sausage.Trk.holds_cons r82_i48392_holds (Sausage.Trk.holds_cons r82_i48393_holds (Sausage.Trk.holds_cons r82_i48394_holds (Sausage.Trk.holds_cons r82_i48395_holds (Sausage.Trk.holds_cons r82_i48396_holds (Sausage.Trk.holds_cons r82_i48397_holds (Sausage.Trk.holds_cons r82_i48398_holds (Sausage.Trk.holds_cons r82_i48399_holds (Sausage.Trk.holds_cons r82_i48400_holds (Sausage.Trk.holds_cons r82_i48401_holds (Sausage.Trk.holds_cons r82_i48402_holds (Sausage.Trk.holds_cons r82_i48403_holds (Sausage.Trk.holds_cons r82_i48404_holds (Sausage.Trk.holds_cons r82_i48405_holds (Sausage.Trk.holds_cons r82_i48406_holds (Sausage.Trk.holds_cons r82_i48407_holds (Sausage.Trk.holds_cons r82_i48408_holds (Sausage.Trk.holds_cons r82_i48409_holds (Sausage.Trk.holds_cons r82_i48410_holds (Sausage.Trk.holds_cons r82_i48411_holds (Sausage.Trk.holds_cons r82_i48412_holds (Sausage.Trk.holds_cons r82_i48413_holds (Sausage.Trk.holds_cons r82_i48414_holds (Sausage.Trk.holds_cons r82_i48415_holds (Sausage.Trk.holds_cons r82_i48416_holds (Sausage.Trk.holds_cons r82_i48417_holds (Sausage.Trk.holds_cons r82_i48418_holds (Sausage.Trk.holds_cons r82_i48419_holds (Sausage.Trk.holds_cons r82_i48420_holds (Sausage.Trk.holds_cons r82_i48421_holds (Sausage.Trk.holds_cons r82_i48422_holds (Sausage.Trk.holds_cons r82_i48423_holds (Sausage.Trk.holds_cons r82_i48424_holds (Sausage.Trk.holds_cons r82_i48425_holds (Sausage.Trk.holds_cons r82_i48426_holds (Sausage.Trk.holds_cons r82_i48427_holds (Sausage.Trk.holds_cons r82_i48428_holds (Sausage.Trk.holds_cons r82_i48429_holds (Sausage.Trk.holds_cons r82_i48430_holds (Sausage.Trk.holds_cons r82_i48431_holds (Sausage.Trk.holds_cons r82_i48432_holds (Sausage.Trk.holds_cons r82_i48433_holds (Sausage.Trk.holds_cons r82_i48434_holds (Sausage.Trk.holds_cons r82_i48435_holds (Sausage.Trk.holds_cons r82_i48436_holds (Sausage.Trk.holds_cons r82_i48437_holds (Sausage.Trk.holds_cons r82_i48438_holds (Sausage.Trk.holds_cons r82_i48439_holds (Sausage.Trk.holds_cons r82_i48440_holds (Sausage.Trk.holds_cons r82_i48441_holds (Sausage.Trk.holds_cons r82_i48442_holds (Sausage.Trk.holds_cons r82_i48443_holds (Sausage.Trk.holds_cons r82_i48444_holds (Sausage.Trk.holds_cons r82_i48445_holds (Sausage.Trk.holds_cons r82_i48446_holds (Sausage.Trk.holds_cons r82_i48447_holds (Sausage.Trk.holds_cons r82_i48448_holds (Sausage.Trk.holds_cons r82_i48449_holds (Sausage.Trk.holds_cons r82_i48450_holds (Sausage.Trk.holds_cons r82_i48451_holds (Sausage.Trk.holds_cons r82_i48452_holds (Sausage.Trk.holds_cons r82_i48453_holds (Sausage.Trk.holds_cons r82_i48454_holds (Sausage.Trk.holds_cons r82_i48455_holds (Sausage.Trk.holds_cons r82_i48456_holds (Sausage.Trk.holds_cons r82_i48457_holds (Sausage.Trk.holds_cons r82_i48458_holds (Sausage.Trk.holds_cons r82_i48459_holds (Sausage.Trk.holds_cons r82_i48460_holds (Sausage.Trk.holds_cons r82_i48461_holds (Sausage.Trk.holds_cons r82_i48462_holds (Sausage.Trk.holds_cons r82_i48463_holds (Sausage.Trk.holds_cons r82_i48464_holds (Sausage.Trk.holds_cons r82_i48465_holds (Sausage.Trk.holds_cons r82_i48466_holds (Sausage.Trk.holds_cons r82_i48467_holds (Sausage.Trk.holds_cons r82_i48468_holds (Sausage.Trk.holds_cons r82_i48469_holds (Sausage.Trk.holds_cons r82_i48470_holds (Sausage.Trk.holds_cons r82_i48471_holds (Sausage.Trk.holds_cons r82_i48472_holds (Sausage.Trk.holds_cons r82_i48473_holds (Sausage.Trk.holds_cons r82_i48474_holds (Sausage.Trk.holds_cons r82_i48475_holds (Sausage.Trk.holds_cons r82_i48476_holds (Sausage.Trk.holds_cons r82_i48477_holds (Sausage.Trk.holds_cons r82_i48478_holds (Sausage.Trk.holds_cons r82_i48479_holds (Sausage.Trk.holds_cons r82_i48480_holds (Sausage.Trk.holds_cons r82_i48481_holds (Sausage.Trk.holds_cons r82_i48482_holds (Sausage.Trk.holds_cons r82_i48483_holds (Sausage.Trk.holds_cons r82_i48484_holds (Sausage.Trk.holds_cons r82_i48485_holds (Sausage.Trk.holds_cons r82_i48486_holds (Sausage.Trk.holds_cons r82_i48487_holds (Sausage.Trk.holds_cons r82_i48488_holds (Sausage.Trk.holds_cons r82_i48489_holds (Sausage.Trk.holds_cons r82_i48490_holds (Sausage.Trk.holds_cons r82_i48491_holds (Sausage.Trk.holds_cons r82_i48492_holds (Sausage.Trk.holds_cons r82_i48493_holds (Sausage.Trk.holds_cons r82_i48494_holds (Sausage.Trk.holds_cons r82_i48495_holds (Sausage.Trk.holds_cons r82_i48496_holds (Sausage.Trk.holds_cons r82_i48497_holds (Sausage.Trk.holds_cons r82_i48498_holds (Sausage.Trk.holds_cons r82_i48499_holds (Sausage.Trk.holds_cons r82_i48500_holds (Sausage.Trk.holds_cons r82_i48501_holds (Sausage.Trk.holds_cons r82_i48502_holds (Sausage.Trk.holds_cons r82_i48503_holds (Sausage.Trk.holds_cons r82_i48504_holds (Sausage.Trk.holds_cons r82_i48505_holds (Sausage.Trk.holds_cons r82_i48506_holds (Sausage.Trk.holds_cons r82_i48507_holds (Sausage.Trk.holds_cons r82_i48508_holds (Sausage.Trk.holds_cons r82_i48509_holds (Sausage.Trk.holds_cons r82_i48510_holds (Sausage.Trk.holds_cons r82_i48511_holds (Sausage.Trk.holds_cons r82_i48512_holds (Sausage.Trk.holds_cons r82_i48513_holds (Sausage.Trk.holds_cons r82_i48514_holds (Sausage.Trk.holds_cons r82_i48515_holds (Sausage.Trk.holds_cons r82_i48516_holds (Sausage.Trk.holds_cons r82_i48517_holds (Sausage.Trk.holds_cons r82_i48518_holds (Sausage.Trk.holds_cons r82_i48519_holds (Sausage.Trk.holds_cons r82_i48520_holds (Sausage.Trk.holds_cons r82_i48521_holds (Sausage.Trk.holds_cons r82_i48522_holds (Sausage.Trk.holds_cons r82_i48523_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
