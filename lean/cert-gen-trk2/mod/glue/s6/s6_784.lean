-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_784: 114 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_784.lean
import s6.s6_784
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i56395_leaf : Sausage.Trk.LeafCert := ⟨r158_i56395_box, 1, 4, false, [49907288389664], [11175912639753]⟩
theorem r158_i56395_sane : Sausage.Trk.leafSane r158_i56395_leaf = true := by decide +kernel
theorem r158_i56395_holds : Sausage.Trk.LeafCert.Holds r158_i56395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56395_c0),
    r158_i56395_final⟩
noncomputable def r158_i56396_leaf : Sausage.Trk.LeafCert := ⟨r158_i56396_box, 1, 8, false, [850140704581380, 515531821120497, 312485652049539, 210261287473433], [26355406351648, 137786843952646, 231247138080460, 299889317565364]⟩
theorem r158_i56396_sane : Sausage.Trk.leafSane r158_i56396_leaf = true := by decide +kernel
theorem r158_i56396_holds : Sausage.Trk.LeafCert.Holds r158_i56396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56396_c0) r158_i56396_c1) r158_i56396_c2) r158_i56396_c3),
    r158_i56396_final⟩
noncomputable def r158_i56397_leaf : Sausage.Trk.LeafCert := ⟨r158_i56397_box, 1, 4, false, [51076402449825], [11175912639753]⟩
theorem r158_i56397_sane : Sausage.Trk.leafSane r158_i56397_leaf = true := by decide +kernel
theorem r158_i56397_holds : Sausage.Trk.LeafCert.Holds r158_i56397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56397_c0),
    r158_i56397_final⟩
noncomputable def r158_i56398_leaf : Sausage.Trk.LeafCert := ⟨r158_i56398_box, 1, 8, false, [887055302699209, 504762888609614, 308983421732991, 209003211887858], [25889743324992, 141046485139240, 230781475053803, 304390726823042]⟩
theorem r158_i56398_sane : Sausage.Trk.leafSane r158_i56398_leaf = true := by decide +kernel
theorem r158_i56398_holds : Sausage.Trk.LeafCert.Holds r158_i56398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56398_c0) r158_i56398_c1) r158_i56398_c2) r158_i56398_c3),
    r158_i56398_final⟩
noncomputable def r158_i56399_leaf : Sausage.Trk.LeafCert := ⟨r158_i56399_box, 1, 8, false, [836397755762882, 502910856181225, 308280438683897, 209056125944198], [27341308796435, 138772746397433, 232233040525246, 300875220010151]⟩
theorem r158_i56399_sane : Sausage.Trk.leafSane r158_i56399_leaf = true := by decide +kernel
theorem r158_i56399_holds : Sausage.Trk.LeafCert.Holds r158_i56399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56399_c0) r158_i56399_c1) r158_i56399_c2) r158_i56399_c3),
    r158_i56399_final⟩
noncomputable def r158_i56400_leaf : Sausage.Trk.LeafCert := ⟨r158_i56400_box, 1, 4, false, [57872292024859], [19150259304475]⟩
theorem r158_i56400_sane : Sausage.Trk.leafSane r158_i56400_leaf = true := by decide +kernel
theorem r158_i56400_holds : Sausage.Trk.LeafCert.Holds r158_i56400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56400_c0),
    r158_i56400_final⟩
noncomputable def r158_i56401_leaf : Sausage.Trk.LeafCert := ⟨r158_i56401_box, 1, 8, false, [929035200022721, 666803356751868, 418936418955342, 299109564103985], [28095175159573, 133335019183917, 182104667987764, 218761035997120]⟩
theorem r158_i56401_sane : Sausage.Trk.leafSane r158_i56401_leaf = true := by decide +kernel
theorem r158_i56401_holds : Sausage.Trk.LeafCert.Holds r158_i56401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56401_c0) r158_i56401_c1) r158_i56401_c2) r158_i56401_c3),
    r158_i56401_final⟩
noncomputable def r158_i56402_leaf : Sausage.Trk.LeafCert := ⟨r158_i56402_box, 1, 8, false, [1002323080416559, 654076692860377, 416881881291760, 300945626516459], [27745927889581, 135779750073863, 191068681250900, 223999745047005]⟩
theorem r158_i56402_sane : Sausage.Trk.leafSane r158_i56402_leaf = true := by decide +kernel
theorem r158_i56402_holds : Sausage.Trk.LeafCert.Holds r158_i56402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56402_c0) r158_i56402_c1) r158_i56402_c2) r158_i56402_c3),
    r158_i56402_final⟩
noncomputable def r158_i56403_leaf : Sausage.Trk.LeafCert := ⟨r158_i56403_box, 1, 8, false, [916747206786218, 649248758561577, 415460340235635, 300238687319853], [29081077604360, 134320921628704, 185931907083120, 222376011628005]⟩
theorem r158_i56403_sane : Sausage.Trk.leafSane r158_i56403_leaf = true := by decide +kernel
theorem r158_i56403_holds : Sausage.Trk.LeafCert.Holds r158_i56403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56403_c0) r158_i56403_c1) r158_i56403_c2) r158_i56403_c3),
    r158_i56403_final⟩
noncomputable def r158_i56404_leaf : Sausage.Trk.LeafCert := ⟨r158_i56404_box, 1, 4, false, [108830743175553], [25145803439444]⟩
theorem r158_i56404_sane : Sausage.Trk.leafSane r158_i56404_leaf = true := by decide +kernel
theorem r158_i56404_holds : Sausage.Trk.LeafCert.Holds r158_i56404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56404_c0),
    r158_i56404_final⟩
noncomputable def r158_i56405_leaf : Sausage.Trk.LeafCert := ⟨r158_i56405_box, 1, 4, false, [44253552002769], [11175912639753]⟩
theorem r158_i56405_sane : Sausage.Trk.leafSane r158_i56405_leaf = true := by decide +kernel
theorem r158_i56405_holds : Sausage.Trk.LeafCert.Holds r158_i56405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56405_c0),
    r158_i56405_final⟩
noncomputable def r158_i56406_leaf : Sausage.Trk.LeafCert := ⟨r158_i56406_box, 1, 4, false, [102829828541098], [25145803439444]⟩
theorem r158_i56406_sane : Sausage.Trk.leafSane r158_i56406_leaf = true := by decide +kernel
theorem r158_i56406_holds : Sausage.Trk.LeafCert.Holds r158_i56406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56406_c0),
    r158_i56406_final⟩
noncomputable def r158_i56407_leaf : Sausage.Trk.LeafCert := ⟨r158_i56407_box, 1, 4, false, [53534194541916], [11175912639753]⟩
theorem r158_i56407_sane : Sausage.Trk.leafSane r158_i56407_leaf = true := by decide +kernel
theorem r158_i56407_holds : Sausage.Trk.LeafCert.Holds r158_i56407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56407_c0),
    r158_i56407_final⟩
noncomputable def r158_i56408_leaf : Sausage.Trk.LeafCert := ⟨r158_i56408_box, 1, 4, false, [107718965074710], [25145803439444]⟩
theorem r158_i56408_sane : Sausage.Trk.leafSane r158_i56408_leaf = true := by decide +kernel
theorem r158_i56408_holds : Sausage.Trk.LeafCert.Holds r158_i56408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56408_c0),
    r158_i56408_final⟩
noncomputable def r158_i56409_leaf : Sausage.Trk.LeafCert := ⟨r158_i56409_box, 1, 4, false, [46831109270159], [11175912639753]⟩
theorem r158_i56409_sane : Sausage.Trk.leafSane r158_i56409_leaf = true := by decide +kernel
theorem r158_i56409_holds : Sausage.Trk.LeafCert.Holds r158_i56409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56409_c0),
    r158_i56409_final⟩
noncomputable def r158_i56410_leaf : Sausage.Trk.LeafCert := ⟨r158_i56410_box, 1, 4, false, [102354519187630], [25145803439444]⟩
theorem r158_i56410_sane : Sausage.Trk.leafSane r158_i56410_leaf = true := by decide +kernel
theorem r158_i56410_holds : Sausage.Trk.LeafCert.Holds r158_i56410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56410_c0),
    r158_i56410_final⟩
noncomputable def r158_i56411_leaf : Sausage.Trk.LeafCert := ⟨r158_i56411_box, 1, 4, false, [55939954525391], [11175912639753]⟩
theorem r158_i56411_sane : Sausage.Trk.leafSane r158_i56411_leaf = true := by decide +kernel
theorem r158_i56411_holds : Sausage.Trk.LeafCert.Holds r158_i56411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56411_c0),
    r158_i56411_final⟩
noncomputable def r158_i56412_leaf : Sausage.Trk.LeafCert := ⟨r158_i56412_box, 1, 4, false, [116016232916247], [25145803439444]⟩
theorem r158_i56412_sane : Sausage.Trk.leafSane r158_i56412_leaf = true := by decide +kernel
theorem r158_i56412_holds : Sausage.Trk.LeafCert.Holds r158_i56412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56412_c0),
    r158_i56412_final⟩
noncomputable def r158_i56413_leaf : Sausage.Trk.LeafCert := ⟨r158_i56413_box, 1, 4, false, [105911290779061], [25145803439444]⟩
theorem r158_i56413_sane : Sausage.Trk.leafSane r158_i56413_leaf = true := by decide +kernel
theorem r158_i56413_holds : Sausage.Trk.LeafCert.Holds r158_i56413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56413_c0),
    r158_i56413_final⟩
noncomputable def r158_i56414_leaf : Sausage.Trk.LeafCert := ⟨r158_i56414_box, 1, 4, false, [111745396436424], [25145803439444]⟩
theorem r158_i56414_sane : Sausage.Trk.leafSane r158_i56414_leaf = true := by decide +kernel
theorem r158_i56414_holds : Sausage.Trk.LeafCert.Holds r158_i56414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56414_c0),
    r158_i56414_final⟩
noncomputable def r158_i56415_leaf : Sausage.Trk.LeafCert := ⟨r158_i56415_box, 1, 4, false, [115141203329723], [25145803439444]⟩
theorem r158_i56415_sane : Sausage.Trk.leafSane r158_i56415_leaf = true := by decide +kernel
theorem r158_i56415_holds : Sausage.Trk.LeafCert.Holds r158_i56415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56415_c0),
    r158_i56415_final⟩
noncomputable def r158_i56416_leaf : Sausage.Trk.LeafCert := ⟨r158_i56416_box, 1, 4, false, [106888847228747], [25145803439444]⟩
theorem r158_i56416_sane : Sausage.Trk.leafSane r158_i56416_leaf = true := by decide +kernel
theorem r158_i56416_holds : Sausage.Trk.LeafCert.Holds r158_i56416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56416_c0),
    r158_i56416_final⟩
noncomputable def r158_i56417_leaf : Sausage.Trk.LeafCert := ⟨r158_i56417_box, 1, 4, false, [113441304497486], [25145803439444]⟩
theorem r158_i56417_sane : Sausage.Trk.leafSane r158_i56417_leaf = true := by decide +kernel
theorem r158_i56417_holds : Sausage.Trk.LeafCert.Holds r158_i56417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56417_c0),
    r158_i56417_final⟩
noncomputable def r158_i56418_leaf : Sausage.Trk.LeafCert := ⟨r158_i56418_box, 1, 4, false, [73100677837413], [19150259304475]⟩
theorem r158_i56418_sane : Sausage.Trk.leafSane r158_i56418_leaf = true := by decide +kernel
theorem r158_i56418_holds : Sausage.Trk.LeafCert.Holds r158_i56418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56418_c0),
    r158_i56418_final⟩
noncomputable def r158_i56419_leaf : Sausage.Trk.LeafCert := ⟨r158_i56419_box, 1, 4, false, [12798038413408], [11175912639753]⟩
theorem r158_i56419_sane : Sausage.Trk.leafSane r158_i56419_leaf = true := by decide +kernel
theorem r158_i56419_holds : Sausage.Trk.LeafCert.Holds r158_i56419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56419_c0),
    r158_i56419_final⟩
noncomputable def r158_i56420_leaf : Sausage.Trk.LeafCert := ⟨r158_i56420_box, 1, 4, false, [67213278070265], [15206649525328]⟩
theorem r158_i56420_sane : Sausage.Trk.leafSane r158_i56420_leaf = true := by decide +kernel
theorem r158_i56420_holds : Sausage.Trk.LeafCert.Holds r158_i56420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56420_c0),
    r158_i56420_final⟩
noncomputable def r158_i56421_leaf : Sausage.Trk.LeafCert := ⟨r158_i56421_box, 1, 4, false, [27901646722147], [11175912639753]⟩
theorem r158_i56421_sane : Sausage.Trk.leafSane r158_i56421_leaf = true := by decide +kernel
theorem r158_i56421_holds : Sausage.Trk.LeafCert.Holds r158_i56421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56421_c0),
    r158_i56421_final⟩
noncomputable def r158_i56422_leaf : Sausage.Trk.LeafCert := ⟨r158_i56422_box, 1, 4, false, [23414941647510], [11175912639753]⟩
theorem r158_i56422_sane : Sausage.Trk.leafSane r158_i56422_leaf = true := by decide +kernel
theorem r158_i56422_holds : Sausage.Trk.LeafCert.Holds r158_i56422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56422_c0),
    r158_i56422_final⟩
noncomputable def r158_i56423_leaf : Sausage.Trk.LeafCert := ⟨r158_i56423_box, 1, 4, false, [33157415803046], [11175912639753]⟩
theorem r158_i56423_sane : Sausage.Trk.leafSane r158_i56423_leaf = true := by decide +kernel
theorem r158_i56423_holds : Sausage.Trk.LeafCert.Holds r158_i56423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56423_c0),
    r158_i56423_final⟩
noncomputable def r158_i56424_leaf : Sausage.Trk.LeafCert := ⟨r158_i56424_box, 1, 4, false, [88071610077354], [25145803439444]⟩
theorem r158_i56424_sane : Sausage.Trk.leafSane r158_i56424_leaf = true := by decide +kernel
theorem r158_i56424_holds : Sausage.Trk.LeafCert.Holds r158_i56424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56424_c0),
    r158_i56424_final⟩
noncomputable def r158_i56425_leaf : Sausage.Trk.LeafCert := ⟨r158_i56425_box, 1, 4, false, [71525753086417], [24680209805190]⟩
theorem r158_i56425_sane : Sausage.Trk.leafSane r158_i56425_leaf = true := by decide +kernel
theorem r158_i56425_holds : Sausage.Trk.LeafCert.Holds r158_i56425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56425_c0),
    r158_i56425_final⟩
noncomputable def r158_i56426_leaf : Sausage.Trk.LeafCert := ⟨r158_i56426_box, 1, 4, false, [78205203099236], [23283220725221]⟩
theorem r158_i56426_sane : Sausage.Trk.leafSane r158_i56426_leaf = true := by decide +kernel
theorem r158_i56426_holds : Sausage.Trk.LeafCert.Holds r158_i56426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56426_c0),
    r158_i56426_final⟩
noncomputable def r158_i56427_leaf : Sausage.Trk.LeafCert := ⟨r158_i56427_box, 1, 4, false, [75546426342919], [25145803439444]⟩
theorem r158_i56427_sane : Sausage.Trk.leafSane r158_i56427_leaf = true := by decide +kernel
theorem r158_i56427_holds : Sausage.Trk.LeafCert.Holds r158_i56427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56427_c0),
    r158_i56427_final⟩
noncomputable def r158_i56428_leaf : Sausage.Trk.LeafCert := ⟨r158_i56428_box, 1, 4, false, [82163347092582], [25145803439444]⟩
theorem r158_i56428_sane : Sausage.Trk.leafSane r158_i56428_leaf = true := by decide +kernel
theorem r158_i56428_holds : Sausage.Trk.LeafCert.Holds r158_i56428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56428_c0),
    r158_i56428_final⟩
noncomputable def r158_i56429_leaf : Sausage.Trk.LeafCert := ⟨r158_i56429_box, 1, 4, false, [37732400873956], [11175912639753]⟩
theorem r158_i56429_sane : Sausage.Trk.leafSane r158_i56429_leaf = true := by decide +kernel
theorem r158_i56429_holds : Sausage.Trk.LeafCert.Holds r158_i56429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56429_c0),
    r158_i56429_final⟩
noncomputable def r158_i56430_leaf : Sausage.Trk.LeafCert := ⟨r158_i56430_box, 1, 8, false, [1012467031984592, 1161845968186174, 825590702060806, 525271214569868], [29050780517675, 84309459680900, 129633994275455, 168128804479050]⟩
theorem r158_i56430_sane : Sausage.Trk.leafSane r158_i56430_leaf = true := by decide +kernel
theorem r158_i56430_holds : Sausage.Trk.LeafCert.Holds r158_i56430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56430_c0) r158_i56430_c1) r158_i56430_c2) r158_i56430_c3),
    r158_i56430_final⟩
noncomputable def r158_i56431_leaf : Sausage.Trk.LeafCert := ⟨r158_i56431_box, 1, 4, false, [47608335726802], [11175912639753]⟩
theorem r158_i56431_sane : Sausage.Trk.leafSane r158_i56431_leaf = true := by decide +kernel
theorem r158_i56431_holds : Sausage.Trk.LeafCert.Holds r158_i56431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56431_c0),
    r158_i56431_final⟩
noncomputable def r158_i56432_leaf : Sausage.Trk.LeafCert := ⟨r158_i56432_box, 1, 8, false, [1062736060475161, 1171006026956303, 832275368373390, 523714391242036], [28701533247683, 86754190570846, 129284747005463, 171504861422309]⟩
theorem r158_i56432_sane : Sausage.Trk.leafSane r158_i56432_leaf = true := by decide +kernel
theorem r158_i56432_holds : Sausage.Trk.LeafCert.Holds r158_i56432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56432_c0) r158_i56432_c1) r158_i56432_c2) r158_i56432_c3),
    r158_i56432_final⟩
noncomputable def r158_i56433_leaf : Sausage.Trk.LeafCert := ⟨r158_i56433_box, 1, 4, false, [38376905194444], [11175912639753]⟩
theorem r158_i56433_sane : Sausage.Trk.leafSane r158_i56433_leaf = true := by decide +kernel
theorem r158_i56433_holds : Sausage.Trk.LeafCert.Holds r158_i56433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56433_c0),
    r158_i56433_final⟩
noncomputable def r158_i56434_leaf : Sausage.Trk.LeafCert := ⟨r158_i56434_box, 1, 8, false, [1029158026455287, 1158960791072851, 842637778453074, 522299143382408], [30036682962462, 85295362125686, 130619896720242, 169114706923836]⟩
theorem r158_i56434_sane : Sausage.Trk.leafSane r158_i56434_leaf = true := by decide +kernel
theorem r158_i56434_holds : Sausage.Trk.LeafCert.Holds r158_i56434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56434_c0) r158_i56434_c1) r158_i56434_c2) r158_i56434_c3),
    r158_i56434_final⟩
noncomputable def r158_i56435_leaf : Sausage.Trk.LeafCert := ⟨r158_i56435_box, 1, 4, false, [2955589439753], [11175912639753]⟩
theorem r158_i56435_sane : Sausage.Trk.leafSane r158_i56435_leaf = true := by decide +kernel
theorem r158_i56435_holds : Sausage.Trk.LeafCert.Holds r158_i56435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56435_c0),
    r158_i56435_final⟩
noncomputable def r158_i56436_leaf : Sausage.Trk.LeafCert := ⟨r158_i56436_box, 1, 8, false, [938102452723607, 1126869720464669, 1025153053790095, 777285285348081], [30083970358069, 81423319046936, 106219875216388, 132064173195818]⟩
theorem r158_i56436_sane : Sausage.Trk.leafSane r158_i56436_leaf = true := by decide +kernel
theorem r158_i56436_holds : Sausage.Trk.LeafCert.Holds r158_i56436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56436_c0) r158_i56436_c1) r158_i56436_c2) r158_i56436_c3),
    r158_i56436_final⟩
noncomputable def r158_i56437_leaf : Sausage.Trk.LeafCert := ⟨r158_i56437_box, 1, 8, false, [928575926790365, 1175665947250866, 1039839183893270, 776718912513681], [29822034905575, 83256867214395, 111545896083771, 134596215903262]⟩
theorem r158_i56437_sane : Sausage.Trk.leafSane r158_i56437_leaf = true := by decide +kernel
theorem r158_i56437_holds : Sausage.Trk.LeafCert.Holds r158_i56437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56437_c0) r158_i56437_c1) r158_i56437_c2) r158_i56437_c3),
    r158_i56437_final⟩
noncomputable def r158_i56438_leaf : Sausage.Trk.LeafCert := ⟨r158_i56438_box, 1, 4, false, [4564981437498], [11175912639753]⟩
theorem r158_i56438_sane : Sausage.Trk.leafSane r158_i56438_leaf = true := by decide +kernel
theorem r158_i56438_holds : Sausage.Trk.LeafCert.Holds r158_i56438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56438_c0),
    r158_i56438_final⟩
noncomputable def r158_i56439_leaf : Sausage.Trk.LeafCert := ⟨r158_i56439_box, 1, 8, false, [934258282948891, 1130668872298847, 1014736490841879, 789256469297058], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r158_i56439_sane : Sausage.Trk.leafSane r158_i56439_leaf = true := by decide +kernel
theorem r158_i56439_holds : Sausage.Trk.LeafCert.Holds r158_i56439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56439_c0) r158_i56439_c1) r158_i56439_c2) r158_i56439_c3),
    r158_i56439_final⟩
noncomputable def r158_i56440_leaf : Sausage.Trk.LeafCert := ⟨r158_i56440_box, 1, 4, false, [18413713335407], [11175912639753]⟩
theorem r158_i56440_sane : Sausage.Trk.leafSane r158_i56440_leaf = true := by decide +kernel
theorem r158_i56440_holds : Sausage.Trk.LeafCert.Holds r158_i56440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56440_c0),
    r158_i56440_final⟩
noncomputable def r158_i56441_leaf : Sausage.Trk.LeafCert := ⟨r158_i56441_box, 1, 8, false, [923944472453118, 1075458120028229, 747091733742256, 483543183059473], [27078975628101, 82337654791326, 127662189385881, 166156999589476]⟩
theorem r158_i56441_sane : Sausage.Trk.leafSane r158_i56441_leaf = true := by decide +kernel
theorem r158_i56441_holds : Sausage.Trk.LeafCert.Holds r158_i56441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56441_c0) r158_i56441_c1) r158_i56441_c2) r158_i56441_c3),
    r158_i56441_final⟩
noncomputable def r158_i56442_leaf : Sausage.Trk.LeafCert := ⟨r158_i56442_box, 1, 4, false, [29770386051878], [11175912639753]⟩
theorem r158_i56442_sane : Sausage.Trk.leafSane r158_i56442_leaf = true := by decide +kernel
theorem r158_i56442_holds : Sausage.Trk.LeafCert.Holds r158_i56442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56442_c0),
    r158_i56442_final⟩
noncomputable def r158_i56443_leaf : Sausage.Trk.LeafCert := ⟨r158_i56443_box, 1, 8, false, [1026015182766272, 1083338457096318, 751047786050413, 482199506437759], [26729728358109, 84782385681272, 127312942115889, 169533056532735]⟩
theorem r158_i56443_sane : Sausage.Trk.leafSane r158_i56443_leaf = true := by decide +kernel
theorem r158_i56443_holds : Sausage.Trk.LeafCert.Holds r158_i56443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56443_c0) r158_i56443_c1) r158_i56443_c2) r158_i56443_c3),
    r158_i56443_final⟩
noncomputable def r158_i56444_leaf : Sausage.Trk.LeafCert := ⟨r158_i56444_box, 1, 4, false, [19561493232998], [11175912639753]⟩
theorem r158_i56444_sane : Sausage.Trk.leafSane r158_i56444_leaf = true := by decide +kernel
theorem r158_i56444_holds : Sausage.Trk.LeafCert.Holds r158_i56444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56444_c0),
    r158_i56444_final⟩
noncomputable def r158_i56445_leaf : Sausage.Trk.LeafCert := ⟨r158_i56445_box, 1, 8, false, [1006671943533503, 1072811023488488, 749427083387428, 481010373081336], [28064878072888, 83323557236113, 128648091830668, 167142902034263]⟩
theorem r158_i56445_sane : Sausage.Trk.leafSane r158_i56445_leaf = true := by decide +kernel
theorem r158_i56445_holds : Sausage.Trk.LeafCert.Holds r158_i56445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56445_c0) r158_i56445_c1) r158_i56445_c2) r158_i56445_c3),
    r158_i56445_final⟩
noncomputable def r158_i56446_leaf : Sausage.Trk.LeafCert := ⟨r158_i56446_box, 1, 8, false, [588248866526684, 241803557788788, 146956151355313, 107064753751404], [29315759557318, 261023051297639, 344556163990405, 443745572670645]⟩
theorem r158_i56446_sane : Sausage.Trk.leafSane r158_i56446_leaf = true := by decide +kernel
theorem r158_i56446_holds : Sausage.Trk.LeafCert.Holds r158_i56446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56446_c0) r158_i56446_c1) r158_i56446_c2) r158_i56446_c3),
    r158_i56446_final⟩
noncomputable def r158_i56447_leaf : Sausage.Trk.LeafCert := ⟨r158_i56447_box, 1, 8, false, [796659399598032, 1030545157018379, 924486825246055, 721815862009210], [28112165468495, 79451514157362, 104248070326815, 130092368306244]⟩
theorem r158_i56447_sane : Sausage.Trk.leafSane r158_i56447_leaf = true := by decide +kernel
theorem r158_i56447_holds : Sausage.Trk.LeafCert.Holds r158_i56447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56447_c0) r158_i56447_c1) r158_i56447_c2) r158_i56447_c3),
    r158_i56447_final⟩
noncomputable def r158_i56448_leaf : Sausage.Trk.LeafCert := ⟨r158_i56448_box, 1, 8, false, [904110413930184, 1077639191120510, 939620434616465, 721133432384504], [27850230016001, 81285062324822, 109574091194197, 132624411013688]⟩
theorem r158_i56448_sane : Sausage.Trk.leafSane r158_i56448_leaf = true := by decide +kernel
theorem r158_i56448_holds : Sausage.Trk.LeafCert.Holds r158_i56448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56448_c0) r158_i56448_c1) r158_i56448_c2) r158_i56448_c3),
    r158_i56448_final⟩
noncomputable def r158_i56449_leaf : Sausage.Trk.LeafCert := ⟨r158_i56449_box, 1, 8, false, [588803727733200, 236569597172508, 144945457188478, 106559974546975], [30301662002105, 269896173300720, 350800212807388, 448468121273686]⟩
theorem r158_i56449_sane : Sausage.Trk.leafSane r158_i56449_leaf = true := by decide +kernel
theorem r158_i56449_holds : Sausage.Trk.LeafCert.Holds r158_i56449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56449_c0) r158_i56449_c1) r158_i56449_c2) r158_i56449_c3),
    r158_i56449_final⟩
noncomputable def r158_i56450_leaf : Sausage.Trk.LeafCert := ⟨r158_i56450_box, 1, 8, false, [895744186390454, 1019939030152096, 915365827658480, 719310061959490], [29098067913282, 80437416602149, 105233972771601, 131078270751031]⟩
theorem r158_i56450_sane : Sausage.Trk.leafSane r158_i56450_leaf = true := by decide +kernel
theorem r158_i56450_holds : Sausage.Trk.LeafCert.Holds r158_i56450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56450_c0) r158_i56450_c1) r158_i56450_c2) r158_i56450_c3),
    r158_i56450_final⟩
noncomputable def r158_i56451_leaf : Sausage.Trk.LeafCert := ⟨r158_i56451_box, 1, 4, false, [51955431902528], [11175912639753]⟩
theorem r158_i56451_sane : Sausage.Trk.leafSane r158_i56451_leaf = true := by decide +kernel
theorem r158_i56451_holds : Sausage.Trk.LeafCert.Holds r158_i56451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56451_c0),
    r158_i56451_final⟩
noncomputable def r158_i56452_leaf : Sausage.Trk.LeafCert := ⟨r158_i56452_box, 1, 4, false, [97581131950675], [23904104760763]⟩
theorem r158_i56452_sane : Sausage.Trk.leafSane r158_i56452_leaf = true := by decide +kernel
theorem r158_i56452_holds : Sausage.Trk.LeafCert.Holds r158_i56452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56452_c0),
    r158_i56452_final⟩
noncomputable def r158_i56453_leaf : Sausage.Trk.LeafCert := ⟨r158_i56453_box, 1, 4, false, [48702156264878], [11175912639753]⟩
theorem r158_i56453_sane : Sausage.Trk.leafSane r158_i56453_leaf = true := by decide +kernel
theorem r158_i56453_holds : Sausage.Trk.LeafCert.Holds r158_i56453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56453_c0),
    r158_i56453_final⟩
noncomputable def r158_i56454_leaf : Sausage.Trk.LeafCert := ⟨r158_i56454_box, 1, 4, false, [113801987240685], [22507115680793]⟩
theorem r158_i56454_sane : Sausage.Trk.leafSane r158_i56454_leaf = true := by decide +kernel
theorem r158_i56454_holds : Sausage.Trk.LeafCert.Holds r158_i56454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56454_c0),
    r158_i56454_final⟩
noncomputable def r158_i56455_leaf : Sausage.Trk.LeafCert := ⟨r158_i56455_box, 1, 4, false, [51809330453191], [11175912639753]⟩
theorem r158_i56455_sane : Sausage.Trk.leafSane r158_i56455_leaf = true := by decide +kernel
theorem r158_i56455_holds : Sausage.Trk.LeafCert.Holds r158_i56455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56455_c0),
    r158_i56455_final⟩
noncomputable def r158_i56456_leaf : Sausage.Trk.LeafCert := ⟨r158_i56456_box, 1, 4, false, [104211685783837], [25145803439444]⟩
theorem r158_i56456_sane : Sausage.Trk.leafSane r158_i56456_leaf = true := by decide +kernel
theorem r158_i56456_holds : Sausage.Trk.LeafCert.Holds r158_i56456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56456_c0),
    r158_i56456_final⟩
noncomputable def r158_i56457_leaf : Sausage.Trk.LeafCert := ⟨r158_i56457_box, 1, 4, false, [50816740016571], [11175912639753]⟩
theorem r158_i56457_sane : Sausage.Trk.leafSane r158_i56457_leaf = true := by decide +kernel
theorem r158_i56457_holds : Sausage.Trk.LeafCert.Holds r158_i56457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56457_c0),
    r158_i56457_final⟩
noncomputable def r158_i56458_leaf : Sausage.Trk.LeafCert := ⟨r158_i56458_box, 1, 4, false, [121503836074607], [25145803439444]⟩
theorem r158_i56458_sane : Sausage.Trk.leafSane r158_i56458_leaf = true := by decide +kernel
theorem r158_i56458_holds : Sausage.Trk.LeafCert.Holds r158_i56458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56458_c0),
    r158_i56458_final⟩
noncomputable def r158_i56459_leaf : Sausage.Trk.LeafCert := ⟨r158_i56459_box, 1, 4, false, [14630909807510], [16020204576134]⟩
theorem r158_i56459_sane : Sausage.Trk.leafSane r158_i56459_leaf = true := by decide +kernel
theorem r158_i56459_holds : Sausage.Trk.LeafCert.Holds r158_i56459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56459_c0),
    r158_i56459_final⟩
noncomputable def r158_i56460_leaf : Sausage.Trk.LeafCert := ⟨r158_i56460_box, 1, 4, false, [152697636684649], [31112163012781]⟩
theorem r158_i56460_sane : Sausage.Trk.leafSane r158_i56460_leaf = true := by decide +kernel
theorem r158_i56460_holds : Sausage.Trk.LeafCert.Holds r158_i56460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56460_c0),
    r158_i56460_final⟩
noncomputable def r158_i56461_leaf : Sausage.Trk.LeafCert := ⟨r158_i56461_box, 1, 4, false, [174430658904298], [30064421202804]⟩
theorem r158_i56461_sane : Sausage.Trk.leafSane r158_i56461_leaf = true := by decide +kernel
theorem r158_i56461_holds : Sausage.Trk.LeafCert.Holds r158_i56461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56461_c0),
    r158_i56461_final⟩
noncomputable def r158_i56462_leaf : Sausage.Trk.LeafCert := ⟨r158_i56462_box, 1, 4, false, [25934168228441], [19963814355281]⟩
theorem r158_i56462_sane : Sausage.Trk.leafSane r158_i56462_leaf = true := by decide +kernel
theorem r158_i56462_holds : Sausage.Trk.LeafCert.Holds r158_i56462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56462_c0),
    r158_i56462_final⟩
noncomputable def r158_i56463_leaf : Sausage.Trk.LeafCert := ⟨r158_i56463_box, 1, 4, false, [154290641344255], [31636033917769]⟩
theorem r158_i56463_sane : Sausage.Trk.leafSane r158_i56463_leaf = true := by decide +kernel
theorem r158_i56463_holds : Sausage.Trk.LeafCert.Holds r158_i56463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56463_c0),
    r158_i56463_final⟩
noncomputable def r158_i56464_leaf : Sausage.Trk.LeafCert := ⟨r158_i56464_box, 1, 4, false, [182194060285108], [31636033917769]⟩
theorem r158_i56464_sane : Sausage.Trk.leafSane r158_i56464_leaf = true := by decide +kernel
theorem r158_i56464_holds : Sausage.Trk.LeafCert.Holds r158_i56464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56464_c0),
    r158_i56464_final⟩
noncomputable def r158_i56465_leaf : Sausage.Trk.LeafCert := ⟨r158_i56465_box, 1, 4, false, [34690592257397], [11175912639753]⟩
theorem r158_i56465_sane : Sausage.Trk.leafSane r158_i56465_leaf = true := by decide +kernel
theorem r158_i56465_holds : Sausage.Trk.LeafCert.Holds r158_i56465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56465_c0),
    r158_i56465_final⟩
noncomputable def r158_i56466_leaf : Sausage.Trk.LeafCert := ⟨r158_i56466_box, 1, 4, false, [59016300923499], [18316148440886]⟩
theorem r158_i56466_sane : Sausage.Trk.leafSane r158_i56466_leaf = true := by decide +kernel
theorem r158_i56466_holds : Sausage.Trk.LeafCert.Holds r158_i56466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56466_c0),
    r158_i56466_final⟩
noncomputable def r158_i56467_leaf : Sausage.Trk.LeafCert := ⟨r158_i56467_box, 1, 4, false, [43091020247934], [11175912639753]⟩
theorem r158_i56467_sane : Sausage.Trk.leafSane r158_i56467_leaf = true := by decide +kernel
theorem r158_i56467_holds : Sausage.Trk.LeafCert.Holds r158_i56467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56467_c0),
    r158_i56467_final⟩
noncomputable def r158_i56468_leaf : Sausage.Trk.LeafCert := ⟨r158_i56468_box, 1, 4, false, [75776058678050], [16919159360917]⟩
theorem r158_i56468_sane : Sausage.Trk.leafSane r158_i56468_leaf = true := by decide +kernel
theorem r158_i56468_holds : Sausage.Trk.LeafCert.Holds r158_i56468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56468_c0),
    r158_i56468_final⟩
noncomputable def r158_i56469_leaf : Sausage.Trk.LeafCert := ⟨r158_i56469_box, 1, 4, false, [35038095451407], [11175912639753]⟩
theorem r158_i56469_sane : Sausage.Trk.leafSane r158_i56469_leaf = true := by decide +kernel
theorem r158_i56469_holds : Sausage.Trk.LeafCert.Holds r158_i56469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56469_c0),
    r158_i56469_final⟩
noncomputable def r158_i56470_leaf : Sausage.Trk.LeafCert := ⟨r158_i56470_box, 1, 4, false, [67465362419784], [21110126600824]⟩
theorem r158_i56470_sane : Sausage.Trk.leafSane r158_i56470_leaf = true := by decide +kernel
theorem r158_i56470_holds : Sausage.Trk.LeafCert.Holds r158_i56470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56470_c0),
    r158_i56470_final⟩
noncomputable def r158_i56471_leaf : Sausage.Trk.LeafCert := ⟨r158_i56471_box, 1, 4, false, [40432831369487], [11175912639753]⟩
theorem r158_i56471_sane : Sausage.Trk.leafSane r158_i56471_leaf = true := by decide +kernel
theorem r158_i56471_holds : Sausage.Trk.LeafCert.Holds r158_i56471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56471_c0),
    r158_i56471_final⟩
noncomputable def r158_i56472_leaf : Sausage.Trk.LeafCert := ⟨r158_i56472_box, 1, 4, false, [84001445381248], [19713137520855]⟩
theorem r158_i56472_sane : Sausage.Trk.leafSane r158_i56472_leaf = true := by decide +kernel
theorem r158_i56472_holds : Sausage.Trk.LeafCert.Holds r158_i56472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56472_c0),
    r158_i56472_final⟩
noncomputable def r158_i56473_leaf : Sausage.Trk.LeafCert := ⟨r158_i56473_box, 1, 8, false, [592703028405438, 226901799666599, 130713704829350, 93259619389121], [33259369336465, 290591592156177, 401081237491514, 511894511888302]⟩
theorem r158_i56473_sane : Sausage.Trk.leafSane r158_i56473_leaf = true := by decide +kernel
theorem r158_i56473_holds : Sausage.Trk.LeafCert.Holds r158_i56473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56473_c0) r158_i56473_c1) r158_i56473_c2) r158_i56473_c3),
    r158_i56473_final⟩
noncomputable def r158_i56474_leaf : Sausage.Trk.LeafCert := ⟨r158_i56474_box, 1, 4, false, [100496525082985], [26921195772873]⟩
theorem r158_i56474_sane : Sausage.Trk.leafSane r158_i56474_leaf = true := by decide +kernel
theorem r158_i56474_holds : Sausage.Trk.LeafCert.Holds r158_i56474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56474_c0),
    r158_i56474_final⟩
noncomputable def r158_i56475_leaf : Sausage.Trk.LeafCert := ⟨r158_i56475_box, 1, 4, false, [122864195982127], [25873453962896]⟩
theorem r158_i56475_sane : Sausage.Trk.leafSane r158_i56475_leaf = true := by decide +kernel
theorem r158_i56475_holds : Sausage.Trk.LeafCert.Holds r158_i56475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56475_c0),
    r158_i56475_final⟩
noncomputable def r158_i56476_leaf : Sausage.Trk.LeafCert := ⟨r158_i56476_box, 1, 8, false, [592106594471969, 222376428815682, 129096323675527, 92857010839637], [34226232459244, 291577494600963, 407325286308496, 515509487519187]⟩
theorem r158_i56476_sane : Sausage.Trk.leafSane r158_i56476_leaf = true := by decide +kernel
theorem r158_i56476_holds : Sausage.Trk.LeafCert.Holds r158_i56476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56476_c0) r158_i56476_c1) r158_i56476_c2) r158_i56476_c3),
    r158_i56476_final⟩
noncomputable def r158_i56477_leaf : Sausage.Trk.LeafCert := ⟨r158_i56477_box, 1, 4, false, [113130211145143], [29016679392827]⟩
theorem r158_i56477_sane : Sausage.Trk.leafSane r158_i56477_leaf = true := by decide +kernel
theorem r158_i56477_holds : Sausage.Trk.LeafCert.Holds r158_i56477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56477_c0),
    r158_i56477_final⟩
noncomputable def r158_i56478_leaf : Sausage.Trk.LeafCert := ⟨r158_i56478_box, 1, 4, false, [135180066522340], [27968937582850]⟩
theorem r158_i56478_sane : Sausage.Trk.leafSane r158_i56478_leaf = true := by decide +kernel
theorem r158_i56478_holds : Sausage.Trk.LeafCert.Holds r158_i56478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56478_c0),
    r158_i56478_final⟩
noncomputable def r158_i56479_leaf : Sausage.Trk.LeafCert := ⟨r158_i56479_box, 1, 4, false, [87791664119851], [11175912639753]⟩
theorem r158_i56479_sane : Sausage.Trk.leafSane r158_i56479_leaf = true := by decide +kernel
theorem r158_i56479_holds : Sausage.Trk.LeafCert.Holds r158_i56479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56479_c0),
    r158_i56479_final⟩
noncomputable def r158_i56480_leaf : Sausage.Trk.LeafCert := ⟨r158_i56480_box, 1, 4, false, [16094949197384], [11175912639753]⟩
theorem r158_i56480_sane : Sausage.Trk.leafSane r158_i56480_leaf = true := by decide +kernel
theorem r158_i56480_holds : Sausage.Trk.LeafCert.Holds r158_i56480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56480_c0),
    r158_i56480_final⟩
noncomputable def r158_i56481_leaf : Sausage.Trk.LeafCert := ⟨r158_i56481_box, 1, 4, false, [70039513310723], [11175912639753]⟩
theorem r158_i56481_sane : Sausage.Trk.leafSane r158_i56481_leaf = true := by decide +kernel
theorem r158_i56481_holds : Sausage.Trk.LeafCert.Holds r158_i56481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56481_c0),
    r158_i56481_final⟩
noncomputable def r158_i56482_leaf : Sausage.Trk.LeafCert := ⟨r158_i56482_box, 1, 4, false, [35455677522510], [11175912639753]⟩
theorem r158_i56482_sane : Sausage.Trk.leafSane r158_i56482_leaf = true := by decide +kernel
theorem r158_i56482_holds : Sausage.Trk.LeafCert.Holds r158_i56482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56482_c0),
    r158_i56482_final⟩
noncomputable def r158_i56483_leaf : Sausage.Trk.LeafCert := ⟨r158_i56483_box, 1, 4, false, [67406434203511], [11175912639753]⟩
theorem r158_i56483_sane : Sausage.Trk.leafSane r158_i56483_leaf = true := by decide +kernel
theorem r158_i56483_holds : Sausage.Trk.LeafCert.Holds r158_i56483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56483_c0),
    r158_i56483_final⟩
noncomputable def r158_i56484_leaf : Sausage.Trk.LeafCert := ⟨r158_i56484_box, 1, 4, false, [19955850629166], [11175912639753]⟩
theorem r158_i56484_sane : Sausage.Trk.leafSane r158_i56484_leaf = true := by decide +kernel
theorem r158_i56484_holds : Sausage.Trk.LeafCert.Holds r158_i56484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56484_c0),
    r158_i56484_final⟩
noncomputable def r158_i56485_leaf : Sausage.Trk.LeafCert := ⟨r158_i56485_box, 1, 4, false, [74269564873842], [11175912639753]⟩
theorem r158_i56485_sane : Sausage.Trk.leafSane r158_i56485_leaf = true := by decide +kernel
theorem r158_i56485_holds : Sausage.Trk.LeafCert.Holds r158_i56485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56485_c0),
    r158_i56485_final⟩
noncomputable def r158_i56486_leaf : Sausage.Trk.LeafCert := ⟨r158_i56486_box, 1, 4, false, [37332344350178], [11175912639753]⟩
theorem r158_i56486_sane : Sausage.Trk.leafSane r158_i56486_leaf = true := by decide +kernel
theorem r158_i56486_holds : Sausage.Trk.LeafCert.Holds r158_i56486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56486_c0),
    r158_i56486_final⟩
noncomputable def r158_i56487_leaf : Sausage.Trk.LeafCert := ⟨r158_i56487_box, 1, 4, false, [109275418681336], [25145803439444]⟩
theorem r158_i56487_sane : Sausage.Trk.leafSane r158_i56487_leaf = true := by decide +kernel
theorem r158_i56487_holds : Sausage.Trk.LeafCert.Holds r158_i56487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56487_c0),
    r158_i56487_final⟩
noncomputable def r158_i56488_leaf : Sausage.Trk.LeafCert := ⟨r158_i56488_box, 1, 8, false, [956602081208935, 671996451786465, 408692915175155, 273063481542869], [29735936199513, 135897602950095, 209318724040765, 261883209978335]⟩
theorem r158_i56488_sane : Sausage.Trk.leafSane r158_i56488_leaf = true := by decide +kernel
theorem r158_i56488_holds : Sausage.Trk.LeafCert.Holds r158_i56488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56488_c0) r158_i56488_c1) r158_i56488_c2) r158_i56488_c3),
    r158_i56488_final⟩
noncomputable def r158_i56489_leaf : Sausage.Trk.LeafCert := ⟨r158_i56489_box, 1, 4, false, [82088536442197], [25145803439444]⟩
theorem r158_i56489_sane : Sausage.Trk.leafSane r158_i56489_leaf = true := by decide +kernel
theorem r158_i56489_holds : Sausage.Trk.LeafCert.Holds r158_i56489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56489_c0),
    r158_i56489_final⟩
noncomputable def r158_i56490_leaf : Sausage.Trk.LeafCert := ⟨r158_i56490_box, 1, 4, false, [2916850617085], [11175912639753]⟩
theorem r158_i56490_sane : Sausage.Trk.leafSane r158_i56490_leaf = true := by decide +kernel
theorem r158_i56490_holds : Sausage.Trk.LeafCert.Holds r158_i56490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56490_c0),
    r158_i56490_final⟩
noncomputable def r158_i56491_leaf : Sausage.Trk.LeafCert := ⟨r158_i56491_box, 1, 4, false, [106068525560201], [25145803439444]⟩
theorem r158_i56491_sane : Sausage.Trk.leafSane r158_i56491_leaf = true := by decide +kernel
theorem r158_i56491_holds : Sausage.Trk.LeafCert.Holds r158_i56491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56491_c0),
    r158_i56491_final⟩
noncomputable def r158_i56492_leaf : Sausage.Trk.LeafCert := ⟨r158_i56492_box, 1, 8, false, [980976656785848, 666549561505258, 402616666142372, 271576844425816], [30721838644300, 136883505394882, 210304626485552, 262869112423122]⟩
theorem r158_i56492_sane : Sausage.Trk.leafSane r158_i56492_leaf = true := by decide +kernel
theorem r158_i56492_holds : Sausage.Trk.LeafCert.Holds r158_i56492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56492_c0) r158_i56492_c1) r158_i56492_c2) r158_i56492_c3),
    r158_i56492_final⟩
noncomputable def r158_i56493_leaf : Sausage.Trk.LeafCert := ⟨r158_i56493_box, 1, 4, false, [99277451827077], [25145803439444]⟩
theorem r158_i56493_sane : Sausage.Trk.leafSane r158_i56493_leaf = true := by decide +kernel
theorem r158_i56493_holds : Sausage.Trk.LeafCert.Holds r158_i56493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56493_c0),
    r158_i56493_final⟩
noncomputable def r158_i56494_leaf : Sausage.Trk.LeafCert := ⟨r158_i56494_box, 1, 4, false, [937123862508], [11175912639753]⟩
theorem r158_i56494_sane : Sausage.Trk.leafSane r158_i56494_leaf = true := by decide +kernel
theorem r158_i56494_holds : Sausage.Trk.LeafCert.Holds r158_i56494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56494_c0),
    r158_i56494_final⟩
noncomputable def r158_i56495_leaf : Sausage.Trk.LeafCert := ⟨r158_i56495_box, 1, 4, false, [57489908410020], [11175912639753]⟩
theorem r158_i56495_sane : Sausage.Trk.leafSane r158_i56495_leaf = true := by decide +kernel
theorem r158_i56495_holds : Sausage.Trk.LeafCert.Holds r158_i56495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56495_c0),
    r158_i56495_final⟩
noncomputable def r158_i56496_leaf : Sausage.Trk.LeafCert := ⟨r158_i56496_box, 1, 8, false, [853825422692385, 500280317851143, 314735071787804, 194798494831819], [25145803439444, 139396275061712, 229343745290660, 345800595696780]⟩
theorem r158_i56496_sane : Sausage.Trk.leafSane r158_i56496_leaf = true := by decide +kernel
theorem r158_i56496_holds : Sausage.Trk.LeafCert.Holds r158_i56496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56496_c0) r158_i56496_c1) r158_i56496_c2) r158_i56496_c3),
    r158_i56496_final⟩
noncomputable def r158_i56497_leaf : Sausage.Trk.LeafCert := ⟨r158_i56497_box, 1, 4, false, [41870704073292], [11175912639753]⟩
theorem r158_i56497_sane : Sausage.Trk.leafSane r158_i56497_leaf = true := by decide +kernel
theorem r158_i56497_holds : Sausage.Trk.LeafCert.Holds r158_i56497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56497_c0),
    r158_i56497_final⟩
noncomputable def r158_i56498_leaf : Sausage.Trk.LeafCert := ⟨r158_i56498_box, 1, 4, false, [6706640976795], [11175912639753]⟩
theorem r158_i56498_sane : Sausage.Trk.leafSane r158_i56498_leaf = true := by decide +kernel
theorem r158_i56498_holds : Sausage.Trk.LeafCert.Holds r158_i56498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56498_c0),
    r158_i56498_final⟩
noncomputable def r158_i56499_leaf : Sausage.Trk.LeafCert := ⟨r158_i56499_box, 1, 4, false, [36784100050413], [11175912639753]⟩
theorem r158_i56499_sane : Sausage.Trk.leafSane r158_i56499_leaf = true := by decide +kernel
theorem r158_i56499_holds : Sausage.Trk.LeafCert.Holds r158_i56499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56499_c0),
    r158_i56499_final⟩
noncomputable def r158_i56500_leaf : Sausage.Trk.LeafCert := ⟨r158_i56500_box, 1, 8, false, [881779220297576, 491304391864180, 310416604300825, 193679923519906], [25437916006636, 140382177506499, 230329647735447, 349415571327665]⟩
theorem r158_i56500_sane : Sausage.Trk.leafSane r158_i56500_leaf = true := by decide +kernel
theorem r158_i56500_holds : Sausage.Trk.LeafCert.Holds r158_i56500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56500_c0) r158_i56500_c1) r158_i56500_c2) r158_i56500_c3),
    r158_i56500_final⟩
noncomputable def r158_i56501_leaf : Sausage.Trk.LeafCert := ⟨r158_i56501_box, 1, 4, false, [52721483718562], [11175912639753]⟩
theorem r158_i56501_sane : Sausage.Trk.leafSane r158_i56501_leaf = true := by decide +kernel
theorem r158_i56501_holds : Sausage.Trk.LeafCert.Holds r158_i56501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56501_c0),
    r158_i56501_final⟩
noncomputable def r158_i56502_leaf : Sausage.Trk.LeafCert := ⟨r158_i56502_box, 1, 4, false, [11503135515474], [11175912639753]⟩
theorem r158_i56502_sane : Sausage.Trk.leafSane r158_i56502_leaf = true := by decide +kernel
theorem r158_i56502_holds : Sausage.Trk.LeafCert.Holds r158_i56502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56502_c0),
    r158_i56502_final⟩
noncomputable def r158_i56503_leaf : Sausage.Trk.LeafCert := ⟨r158_i56503_box, 1, 4, false, [69510013729798], [11175912639753]⟩
theorem r158_i56503_sane : Sausage.Trk.leafSane r158_i56503_leaf = true := by decide +kernel
theorem r158_i56503_holds : Sausage.Trk.LeafCert.Holds r158_i56503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56503_c0),
    r158_i56503_final⟩
noncomputable def r158_i56504_leaf : Sausage.Trk.LeafCert := ⟨r158_i56504_box, 1, 8, false, [886757344249750, 608262171417680, 371004194447589, 252338597248458], [27106863013415, 133268529763997, 206689650854667, 259254136792237]⟩
theorem r158_i56504_sane : Sausage.Trk.leafSane r158_i56504_leaf = true := by decide +kernel
theorem r158_i56504_holds : Sausage.Trk.LeafCert.Holds r158_i56504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56504_c0) r158_i56504_c1) r158_i56504_c2) r158_i56504_c3),
    r158_i56504_final⟩
noncomputable def r158_i56505_leaf : Sausage.Trk.LeafCert := ⟨r158_i56505_box, 1, 4, false, [49085941955175], [11175912639753]⟩
theorem r158_i56505_sane : Sausage.Trk.leafSane r158_i56505_leaf = true := by decide +kernel
theorem r158_i56505_holds : Sausage.Trk.LeafCert.Holds r158_i56505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56505_c0),
    r158_i56505_final⟩
noncomputable def r158_i56506_leaf : Sausage.Trk.LeafCert := ⟨r158_i56506_box, 1, 8, false, [958722736220953, 596200416621537, 371025264091229, 255046657259424], [26707723276281, 136062507923935, 214805492176392, 263112487584532]⟩
theorem r158_i56506_sane : Sausage.Trk.leafSane r158_i56506_leaf = true := by decide +kernel
theorem r158_i56506_holds : Sausage.Trk.LeafCert.Holds r158_i56506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56506_c0) r158_i56506_c1) r158_i56506_c2) r158_i56506_c3),
    r158_i56506_final⟩
noncomputable def r158_i56507_leaf : Sausage.Trk.LeafCert := ⟨r158_i56507_box, 1, 4, false, [47601654396993], [11175912639753]⟩
theorem r158_i56507_sane : Sausage.Trk.leafSane r158_i56507_leaf = true := by decide +kernel
theorem r158_i56507_holds : Sausage.Trk.LeafCert.Holds r158_i56507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i56507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56507_c0),
    r158_i56507_final⟩
noncomputable def r158_i56508_leaf : Sausage.Trk.LeafCert := ⟨r158_i56508_box, 1, 8, false, [923325280868223, 592561801999217, 369870921379734, 254666645636218], [28092765458202, 134254432208784, 207675553299453, 260240039237024]⟩
theorem r158_i56508_sane : Sausage.Trk.leafSane r158_i56508_leaf = true := by decide +kernel
theorem r158_i56508_holds : Sausage.Trk.LeafCert.Holds r158_i56508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i56508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i56508_c0) r158_i56508_c1) r158_i56508_c2) r158_i56508_c3),
    r158_i56508_final⟩
noncomputable def s6_784_leaves : List Sausage.Trk.LeafCert := [r158_i56395_leaf, r158_i56396_leaf, r158_i56397_leaf, r158_i56398_leaf, r158_i56399_leaf, r158_i56400_leaf, r158_i56401_leaf, r158_i56402_leaf, r158_i56403_leaf, r158_i56404_leaf, r158_i56405_leaf, r158_i56406_leaf, r158_i56407_leaf, r158_i56408_leaf, r158_i56409_leaf, r158_i56410_leaf, r158_i56411_leaf, r158_i56412_leaf, r158_i56413_leaf, r158_i56414_leaf, r158_i56415_leaf, r158_i56416_leaf, r158_i56417_leaf, r158_i56418_leaf, r158_i56419_leaf, r158_i56420_leaf, r158_i56421_leaf, r158_i56422_leaf, r158_i56423_leaf, r158_i56424_leaf, r158_i56425_leaf, r158_i56426_leaf, r158_i56427_leaf, r158_i56428_leaf, r158_i56429_leaf, r158_i56430_leaf, r158_i56431_leaf, r158_i56432_leaf, r158_i56433_leaf, r158_i56434_leaf, r158_i56435_leaf, r158_i56436_leaf, r158_i56437_leaf, r158_i56438_leaf, r158_i56439_leaf, r158_i56440_leaf, r158_i56441_leaf, r158_i56442_leaf, r158_i56443_leaf, r158_i56444_leaf, r158_i56445_leaf, r158_i56446_leaf, r158_i56447_leaf, r158_i56448_leaf, r158_i56449_leaf, r158_i56450_leaf, r158_i56451_leaf, r158_i56452_leaf, r158_i56453_leaf, r158_i56454_leaf, r158_i56455_leaf, r158_i56456_leaf, r158_i56457_leaf, r158_i56458_leaf, r158_i56459_leaf, r158_i56460_leaf, r158_i56461_leaf, r158_i56462_leaf, r158_i56463_leaf, r158_i56464_leaf, r158_i56465_leaf, r158_i56466_leaf, r158_i56467_leaf, r158_i56468_leaf, r158_i56469_leaf, r158_i56470_leaf, r158_i56471_leaf, r158_i56472_leaf, r158_i56473_leaf, r158_i56474_leaf, r158_i56475_leaf, r158_i56476_leaf, r158_i56477_leaf, r158_i56478_leaf, r158_i56479_leaf, r158_i56480_leaf, r158_i56481_leaf, r158_i56482_leaf, r158_i56483_leaf, r158_i56484_leaf, r158_i56485_leaf, r158_i56486_leaf, r158_i56487_leaf, r158_i56488_leaf, r158_i56489_leaf, r158_i56490_leaf, r158_i56491_leaf, r158_i56492_leaf, r158_i56493_leaf, r158_i56494_leaf, r158_i56495_leaf, r158_i56496_leaf, r158_i56497_leaf, r158_i56498_leaf, r158_i56499_leaf, r158_i56500_leaf, r158_i56501_leaf, r158_i56502_leaf, r158_i56503_leaf, r158_i56504_leaf, r158_i56505_leaf, r158_i56506_leaf, r158_i56507_leaf, r158_i56508_leaf]
theorem s6_784_holds : ∀ L ∈ s6_784_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i56395_holds (Sausage.Trk.holds_cons r158_i56396_holds (Sausage.Trk.holds_cons r158_i56397_holds (Sausage.Trk.holds_cons r158_i56398_holds (Sausage.Trk.holds_cons r158_i56399_holds (Sausage.Trk.holds_cons r158_i56400_holds (Sausage.Trk.holds_cons r158_i56401_holds (Sausage.Trk.holds_cons r158_i56402_holds (Sausage.Trk.holds_cons r158_i56403_holds (Sausage.Trk.holds_cons r158_i56404_holds (Sausage.Trk.holds_cons r158_i56405_holds (Sausage.Trk.holds_cons r158_i56406_holds (Sausage.Trk.holds_cons r158_i56407_holds (Sausage.Trk.holds_cons r158_i56408_holds (Sausage.Trk.holds_cons r158_i56409_holds (Sausage.Trk.holds_cons r158_i56410_holds (Sausage.Trk.holds_cons r158_i56411_holds (Sausage.Trk.holds_cons r158_i56412_holds (Sausage.Trk.holds_cons r158_i56413_holds (Sausage.Trk.holds_cons r158_i56414_holds (Sausage.Trk.holds_cons r158_i56415_holds (Sausage.Trk.holds_cons r158_i56416_holds (Sausage.Trk.holds_cons r158_i56417_holds (Sausage.Trk.holds_cons r158_i56418_holds (Sausage.Trk.holds_cons r158_i56419_holds (Sausage.Trk.holds_cons r158_i56420_holds (Sausage.Trk.holds_cons r158_i56421_holds (Sausage.Trk.holds_cons r158_i56422_holds (Sausage.Trk.holds_cons r158_i56423_holds (Sausage.Trk.holds_cons r158_i56424_holds (Sausage.Trk.holds_cons r158_i56425_holds (Sausage.Trk.holds_cons r158_i56426_holds (Sausage.Trk.holds_cons r158_i56427_holds (Sausage.Trk.holds_cons r158_i56428_holds (Sausage.Trk.holds_cons r158_i56429_holds (Sausage.Trk.holds_cons r158_i56430_holds (Sausage.Trk.holds_cons r158_i56431_holds (Sausage.Trk.holds_cons r158_i56432_holds (Sausage.Trk.holds_cons r158_i56433_holds (Sausage.Trk.holds_cons r158_i56434_holds (Sausage.Trk.holds_cons r158_i56435_holds (Sausage.Trk.holds_cons r158_i56436_holds (Sausage.Trk.holds_cons r158_i56437_holds (Sausage.Trk.holds_cons r158_i56438_holds (Sausage.Trk.holds_cons r158_i56439_holds (Sausage.Trk.holds_cons r158_i56440_holds (Sausage.Trk.holds_cons r158_i56441_holds (Sausage.Trk.holds_cons r158_i56442_holds (Sausage.Trk.holds_cons r158_i56443_holds (Sausage.Trk.holds_cons r158_i56444_holds (Sausage.Trk.holds_cons r158_i56445_holds (Sausage.Trk.holds_cons r158_i56446_holds (Sausage.Trk.holds_cons r158_i56447_holds (Sausage.Trk.holds_cons r158_i56448_holds (Sausage.Trk.holds_cons r158_i56449_holds (Sausage.Trk.holds_cons r158_i56450_holds (Sausage.Trk.holds_cons r158_i56451_holds (Sausage.Trk.holds_cons r158_i56452_holds (Sausage.Trk.holds_cons r158_i56453_holds (Sausage.Trk.holds_cons r158_i56454_holds (Sausage.Trk.holds_cons r158_i56455_holds (Sausage.Trk.holds_cons r158_i56456_holds (Sausage.Trk.holds_cons r158_i56457_holds (Sausage.Trk.holds_cons r158_i56458_holds (Sausage.Trk.holds_cons r158_i56459_holds (Sausage.Trk.holds_cons r158_i56460_holds (Sausage.Trk.holds_cons r158_i56461_holds (Sausage.Trk.holds_cons r158_i56462_holds (Sausage.Trk.holds_cons r158_i56463_holds (Sausage.Trk.holds_cons r158_i56464_holds (Sausage.Trk.holds_cons r158_i56465_holds (Sausage.Trk.holds_cons r158_i56466_holds (Sausage.Trk.holds_cons r158_i56467_holds (Sausage.Trk.holds_cons r158_i56468_holds (Sausage.Trk.holds_cons r158_i56469_holds (Sausage.Trk.holds_cons r158_i56470_holds (Sausage.Trk.holds_cons r158_i56471_holds (Sausage.Trk.holds_cons r158_i56472_holds (Sausage.Trk.holds_cons r158_i56473_holds (Sausage.Trk.holds_cons r158_i56474_holds (Sausage.Trk.holds_cons r158_i56475_holds (Sausage.Trk.holds_cons r158_i56476_holds (Sausage.Trk.holds_cons r158_i56477_holds (Sausage.Trk.holds_cons r158_i56478_holds (Sausage.Trk.holds_cons r158_i56479_holds (Sausage.Trk.holds_cons r158_i56480_holds (Sausage.Trk.holds_cons r158_i56481_holds (Sausage.Trk.holds_cons r158_i56482_holds (Sausage.Trk.holds_cons r158_i56483_holds (Sausage.Trk.holds_cons r158_i56484_holds (Sausage.Trk.holds_cons r158_i56485_holds (Sausage.Trk.holds_cons r158_i56486_holds (Sausage.Trk.holds_cons r158_i56487_holds (Sausage.Trk.holds_cons r158_i56488_holds (Sausage.Trk.holds_cons r158_i56489_holds (Sausage.Trk.holds_cons r158_i56490_holds (Sausage.Trk.holds_cons r158_i56491_holds (Sausage.Trk.holds_cons r158_i56492_holds (Sausage.Trk.holds_cons r158_i56493_holds (Sausage.Trk.holds_cons r158_i56494_holds (Sausage.Trk.holds_cons r158_i56495_holds (Sausage.Trk.holds_cons r158_i56496_holds (Sausage.Trk.holds_cons r158_i56497_holds (Sausage.Trk.holds_cons r158_i56498_holds (Sausage.Trk.holds_cons r158_i56499_holds (Sausage.Trk.holds_cons r158_i56500_holds (Sausage.Trk.holds_cons r158_i56501_holds (Sausage.Trk.holds_cons r158_i56502_holds (Sausage.Trk.holds_cons r158_i56503_holds (Sausage.Trk.holds_cons r158_i56504_holds (Sausage.Trk.holds_cons r158_i56505_holds (Sausage.Trk.holds_cons r158_i56506_holds (Sausage.Trk.holds_cons r158_i56507_holds (Sausage.Trk.holds_cons r158_i56508_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
