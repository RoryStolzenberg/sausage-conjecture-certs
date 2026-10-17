-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_55: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_55.lean
import s0.s0_55
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i4038_leaf : Sausage.Trk.LeafCert := ⟨r0_i4038_box, 1, 4, false, [24249388688033], [19875797295019]⟩
theorem r0_i4038_sane : Sausage.Trk.leafSane r0_i4038_leaf = true := by decide +kernel
theorem r0_i4038_holds : Sausage.Trk.LeafCert.Holds r0_i4038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4038_c0),
    r0_i4038_final⟩
noncomputable def r0_i4039_leaf : Sausage.Trk.LeafCert := ⟨r0_i4039_box, 1, 8, false, [670477768770261, 890085496718587, 552633744840788, 300121042161195], [51488177751133, 138855995871244, 194076690505652, 269125020927128]⟩
theorem r0_i4039_sane : Sausage.Trk.leafSane r0_i4039_leaf = true := by decide +kernel
theorem r0_i4039_holds : Sausage.Trk.LeafCert.Holds r0_i4039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4039_c0) r0_i4039_c1) r0_i4039_c2) r0_i4039_c3),
    r0_i4039_final⟩
noncomputable def r0_i4040_leaf : Sausage.Trk.LeafCert := ⟨r0_i4040_box, 1, 4, false, [20553893049532], [19875797295019]⟩
theorem r0_i4040_sane : Sausage.Trk.leafSane r0_i4040_leaf = true := by decide +kernel
theorem r0_i4040_holds : Sausage.Trk.LeafCert.Holds r0_i4040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4040_c0),
    r0_i4040_final⟩
noncomputable def r0_i4041_leaf : Sausage.Trk.LeafCert := ⟨r0_i4041_box, 1, 8, false, [540235205679792, 852709070412791, 520924483271867, 282342131019404], [55135962667903, 131985501196000, 206519741052321, 286055603977353]⟩
theorem r0_i4041_sane : Sausage.Trk.leafSane r0_i4041_leaf = true := by decide +kernel
theorem r0_i4041_holds : Sausage.Trk.LeafCert.Holds r0_i4041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4041_c0) r0_i4041_c1) r0_i4041_c2) r0_i4041_c3),
    r0_i4041_final⟩
noncomputable def r0_i4042_leaf : Sausage.Trk.LeafCert := ⟨r0_i4042_box, 1, 4, false, [10087529001509], [19875797295019]⟩
theorem r0_i4042_sane : Sausage.Trk.leafSane r0_i4042_leaf = true := by decide +kernel
theorem r0_i4042_holds : Sausage.Trk.LeafCert.Holds r0_i4042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4042_c0),
    r0_i4042_final⟩
noncomputable def r0_i4043_leaf : Sausage.Trk.LeafCert := ⟨r0_i4043_box, 1, 8, false, [617549545897927, 837418609191759, 512569431850934, 279961298760814], [54504659572192, 131354198100289, 205888437956610, 288640203606729]⟩
theorem r0_i4043_sane : Sausage.Trk.leafSane r0_i4043_leaf = true := by decide +kernel
theorem r0_i4043_holds : Sausage.Trk.LeafCert.Holds r0_i4043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4043_c0) r0_i4043_c1) r0_i4043_c2) r0_i4043_c3),
    r0_i4043_final⟩
noncomputable def r0_i4044_leaf : Sausage.Trk.LeafCert := ⟨r0_i4044_box, 1, 4, false, [31437898650119], [21131683519188]⟩
theorem r0_i4044_sane : Sausage.Trk.leafSane r0_i4044_leaf = true := by decide +kernel
theorem r0_i4044_holds : Sausage.Trk.LeafCert.Holds r0_i4044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4044_c0),
    r0_i4044_final⟩
noncomputable def r0_i4045_leaf : Sausage.Trk.LeafCert := ⟨r0_i4045_box, 1, 8, false, [670864707017721, 849851911050017, 511568214197982, 279470258638782], [55135962667903, 142503780788014, 210025834249659, 293067790372030]⟩
theorem r0_i4045_sane : Sausage.Trk.leafSane r0_i4045_leaf = true := by decide +kernel
theorem r0_i4045_holds : Sausage.Trk.LeafCert.Holds r0_i4045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4045_c0) r0_i4045_c1) r0_i4045_c2) r0_i4045_c3),
    r0_i4045_final⟩
noncomputable def r0_i4046_leaf : Sausage.Trk.LeafCert := ⟨r0_i4046_box, 1, 4, false, [24082554479636], [19875797295019]⟩
theorem r0_i4046_sane : Sausage.Trk.leafSane r0_i4046_leaf = true := by decide +kernel
theorem r0_i4046_holds : Sausage.Trk.LeafCert.Holds r0_i4046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4046_c0),
    r0_i4046_final⟩
noncomputable def r0_i4047_leaf : Sausage.Trk.LeafCert := ⟨r0_i4047_box, 1, 8, false, [743975356349219, 840867933201272, 503499998545179, 277123024676454], [55135962667903, 142503780788014, 210025834249659, 296283693097115]⟩
theorem r0_i4047_sane : Sausage.Trk.leafSane r0_i4047_leaf = true := by decide +kernel
theorem r0_i4047_holds : Sausage.Trk.LeafCert.Holds r0_i4047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4047_c0) r0_i4047_c1) r0_i4047_c2) r0_i4047_c3),
    r0_i4047_final⟩
noncomputable def r0_i4048_leaf : Sausage.Trk.LeafCert := ⟨r0_i4048_box, 1, 8, false, [513187645745069, 435963811720566, 234262704975988, 165502253999337], [50151535971004, 289471609654884, 428388134519387, 546830014784364]⟩
theorem r0_i4048_sane : Sausage.Trk.leafSane r0_i4048_leaf = true := by decide +kernel
theorem r0_i4048_holds : Sausage.Trk.LeafCert.Holds r0_i4048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4048_c0) r0_i4048_c1) r0_i4048_c2) r0_i4048_c3),
    r0_i4048_final⟩
noncomputable def r0_i4049_leaf : Sausage.Trk.LeafCert := ⟨r0_i4049_box, 1, 8, false, [515129341816526, 839501789974716, 514333003783503, 276567323245001], [48858607853129, 130967286177233, 201995432836216, 312074662594520]⟩
theorem r0_i4049_sane : Sausage.Trk.leafSane r0_i4049_leaf = true := by decide +kernel
theorem r0_i4049_holds : Sausage.Trk.LeafCert.Holds r0_i4049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4049_c0) r0_i4049_c1) r0_i4049_c2) r0_i4049_c3),
    r0_i4049_final⟩
noncomputable def r0_i4050_leaf : Sausage.Trk.LeafCert := ⟨r0_i4050_box, 1, 8, false, [602265162518950, 418962235204688, 229259023396193, 164218681002768], [48836751022002, 298675104297896, 441097722359738, 552527416230039]⟩
theorem r0_i4050_sane : Sausage.Trk.leafSane r0_i4050_leaf = true := by decide +kernel
theorem r0_i4050_holds : Sausage.Trk.LeafCert.Holds r0_i4050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4050_c0) r0_i4050_c1) r0_i4050_c2) r0_i4050_c3),
    r0_i4050_final⟩
noncomputable def r0_i4051_leaf : Sausage.Trk.LeafCert := ⟨r0_i4051_box, 1, 8, false, [610199116114731, 834387858504337, 505737650606147, 274063430770568], [47543822904127, 140170780820245, 204186741084552, 314265970842856]⟩
theorem r0_i4051_sane : Sausage.Trk.leafSane r0_i4051_leaf = true := by decide +kernel
theorem r0_i4051_holds : Sausage.Trk.LeafCert.Holds r0_i4051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4051_c0) r0_i4051_c1) r0_i4051_c2) r0_i4051_c3),
    r0_i4051_final⟩
noncomputable def r0_i4052_leaf : Sausage.Trk.LeafCert := ⟨r0_i4052_box, 1, 8, false, [616913943615108, 421368388152042, 229493099856575, 164330149567007], [51466320920006, 301304674195900, 443727292257741, 555156986128042]⟩
theorem r0_i4052_sane : Sausage.Trk.leafSane r0_i4052_leaf = true := by decide +kernel
theorem r0_i4052_holds : Sausage.Trk.LeafCert.Holds r0_i4052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4052_c0) r0_i4052_c1) r0_i4052_c2) r0_i4052_c3),
    r0_i4052_final⟩
noncomputable def r0_i4053_leaf : Sausage.Trk.LeafCert := ⟨r0_i4053_box, 1, 8, false, [645914360094352, 827081615299248, 515288979385700, 273989815483054], [50173392802131, 132282071126235, 203310217785218, 320401633938198]⟩
theorem r0_i4053_sane : Sausage.Trk.leafSane r0_i4053_leaf = true := by decide +kernel
theorem r0_i4053_holds : Sausage.Trk.LeafCert.Holds r0_i4053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4053_c0) r0_i4053_c1) r0_i4053_c2) r0_i4053_c3),
    r0_i4053_final⟩
noncomputable def r0_i4054_leaf : Sausage.Trk.LeafCert := ⟨r0_i4054_box, 1, 8, false, [685260871063317, 405142248739810, 224634891654985, 163059468345428], [50151535971004, 310508168838912, 456436880098092, 560854387573717]⟩
theorem r0_i4054_sane : Sausage.Trk.leafSane r0_i4054_leaf = true := by decide +kernel
theorem r0_i4054_holds : Sausage.Trk.LeafCert.Holds r0_i4054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4054_c0) r0_i4054_c1) r0_i4054_c2) r0_i4054_c3),
    r0_i4054_final⟩
noncomputable def r0_i4055_leaf : Sausage.Trk.LeafCert := ⟨r0_i4055_box, 1, 8, false, [729426798794954, 817163008670156, 506551369285575, 271518360530208], [48858607853129, 141485565769247, 205501526033554, 322592942186534]⟩
theorem r0_i4055_sane : Sausage.Trk.leafSane r0_i4055_leaf = true := by decide +kernel
theorem r0_i4055_holds : Sausage.Trk.LeafCert.Holds r0_i4055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4055_c0) r0_i4055_c1) r0_i4055_c2) r0_i4055_c3),
    r0_i4055_final⟩
noncomputable def r0_i4056_leaf : Sausage.Trk.LeafCert := ⟨r0_i4056_box, 1, 8, false, [602943447314742, 374889220134687, 205731280286142, 145179764431052], [55410675767011, 336803867818948, 484400868937444, 636235391316486]⟩
theorem r0_i4056_sane : Sausage.Trk.leafSane r0_i4056_leaf = true := by decide +kernel
theorem r0_i4056_holds : Sausage.Trk.LeafCert.Holds r0_i4056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4056_c0) r0_i4056_c1) r0_i4056_c2) r0_i4056_c3),
    r0_i4056_final⟩
noncomputable def r0_i4057_leaf : Sausage.Trk.LeafCert := ⟨r0_i4057_box, 1, 8, false, [621623785897575, 819465245142116, 469176799637005, 250491983742409], [53081053196096, 157979337302897, 231963228851267, 340098185662956]⟩
theorem r0_i4057_sane : Sausage.Trk.leafSane r0_i4057_leaf = true := by decide +kernel
theorem r0_i4057_holds : Sausage.Trk.LeafCert.Holds r0_i4057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4057_c0) r0_i4057_c1) r0_i4057_c2) r0_i4057_c3),
    r0_i4057_final⟩
noncomputable def r0_i4058_leaf : Sausage.Trk.LeafCert := ⟨r0_i4058_box, 1, 8, false, [664157959237288, 361690692338767, 201689977554166, 144165930973900], [54095890818010, 346007362461961, 490098270383118, 641932792762161]⟩
theorem r0_i4058_sane : Sausage.Trk.leafSane r0_i4058_leaf = true := by decide +kernel
theorem r0_i4058_holds : Sausage.Trk.LeafCert.Holds r0_i4058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4058_c0) r0_i4058_c1) r0_i4058_c2) r0_i4058_c3),
    r0_i4058_final⟩
noncomputable def r0_i4059_leaf : Sausage.Trk.LeafCert := ⟨r0_i4059_box, 1, 8, false, [663951466253709, 798910234897945, 461321150580234, 248409024584041], [51875089674189, 156773373780990, 230757265329360, 342108124866135]⟩
theorem r0_i4059_sane : Sausage.Trk.leafSane r0_i4059_leaf = true := by decide +kernel
theorem r0_i4059_holds : Sausage.Trk.LeafCert.Holds r0_i4059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4059_c0) r0_i4059_c1) r0_i4059_c2) r0_i4059_c3),
    r0_i4059_final⟩
noncomputable def r0_i4060_leaf : Sausage.Trk.LeafCert := ⟨r0_i4060_box, 1, 4, false, [2741726003604], [19875797295019]⟩
theorem r0_i4060_sane : Sausage.Trk.leafSane r0_i4060_leaf = true := by decide +kernel
theorem r0_i4060_holds : Sausage.Trk.LeafCert.Holds r0_i4060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4060_c0),
    r0_i4060_final⟩
noncomputable def r0_i4061_leaf : Sausage.Trk.LeafCert := ⟨r0_i4061_box, 1, 8, false, [711618392204539, 796817089200966, 460503189746276, 248196304006739], [54395838145098, 160305594194671, 233278013800269, 348425157006634]⟩
theorem r0_i4061_sane : Sausage.Trk.leafSane r0_i4061_leaf = true := by decide +kernel
theorem r0_i4061_holds : Sausage.Trk.LeafCert.Holds r0_i4061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4061_c0) r0_i4061_c1) r0_i4061_c2) r0_i4061_c3),
    r0_i4061_final⟩
noncomputable def r0_i4062_leaf : Sausage.Trk.LeafCert := ⟨r0_i4062_box, 1, 8, false, [737837679506176, 349739810602080, 197617896688760, 143158937208822], [55410675767011, 357840427002977, 505437428121473, 650259764105839]⟩
theorem r0_i4062_sane : Sausage.Trk.leafSane r0_i4062_leaf = true := by decide +kernel
theorem r0_i4062_holds : Sausage.Trk.LeafCert.Holds r0_i4062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4062_c0) r0_i4062_c1) r0_i4062_c2) r0_i4062_c3),
    r0_i4062_final⟩
noncomputable def r0_i4063_leaf : Sausage.Trk.LeafCert := ⟨r0_i4063_box, 1, 8, false, [775747734924974, 791947168242000, 452912099038754, 246139803308541], [53189874623191, 168606438322006, 232072050278362, 350435096209813]⟩
theorem r0_i4063_sane : Sausage.Trk.leafSane r0_i4063_leaf = true := by decide +kernel
theorem r0_i4063_holds : Sausage.Trk.LeafCert.Holds r0_i4063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4063_c0) r0_i4063_c1) r0_i4063_c2) r0_i4063_c3),
    r0_i4063_final⟩
noncomputable def r0_i4064_leaf : Sausage.Trk.LeafCert := ⟨r0_i4064_box, 1, 4, false, [37471430161783], [24522798489104]⟩
theorem r0_i4064_sane : Sausage.Trk.leafSane r0_i4064_leaf = true := by decide +kernel
theorem r0_i4064_holds : Sausage.Trk.LeafCert.Holds r0_i4064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4064_c0),
    r0_i4064_final⟩
noncomputable def r0_i4065_leaf : Sausage.Trk.LeafCert := ⟨r0_i4065_box, 1, 4, false, [10409587971109], [19875797295019]⟩
theorem r0_i4065_sane : Sausage.Trk.leafSane r0_i4065_leaf = true := by decide +kernel
theorem r0_i4065_holds : Sausage.Trk.LeafCert.Holds r0_i4065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4065_c0),
    r0_i4065_final⟩
noncomputable def r0_i4066_leaf : Sausage.Trk.LeafCert := ⟨r0_i4066_box, 1, 4, false, [20709864951857], [19875797295019]⟩
theorem r0_i4066_sane : Sausage.Trk.leafSane r0_i4066_leaf = true := by decide +kernel
theorem r0_i4066_holds : Sausage.Trk.LeafCert.Holds r0_i4066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4066_c0),
    r0_i4066_final⟩
noncomputable def r0_i4067_leaf : Sausage.Trk.LeafCert := ⟨r0_i4067_box, 1, 8, false, [736062980185276, 875860998922447, 519415773793559, 255446739386535], [57595096289619, 134444634817715, 208978874674037, 307802171670874]⟩
theorem r0_i4067_sane : Sausage.Trk.leafSane r0_i4067_leaf = true := by decide +kernel
theorem r0_i4067_holds : Sausage.Trk.LeafCert.Holds r0_i4067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4067_c0) r0_i4067_c1) r0_i4067_c2) r0_i4067_c3),
    r0_i4067_final⟩
noncomputable def r0_i4068_leaf : Sausage.Trk.LeafCert := ⟨r0_i4068_box, 1, 4, false, [51624033513705], [29781938285111]⟩
theorem r0_i4068_sane : Sausage.Trk.leafSane r0_i4068_leaf = true := by decide +kernel
theorem r0_i4068_holds : Sausage.Trk.LeafCert.Holds r0_i4068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4068_c0),
    r0_i4068_final⟩
noncomputable def r0_i4069_leaf : Sausage.Trk.LeafCert := ⟨r0_i4069_box, 1, 4, false, [34958178191779], [19875797295019]⟩
theorem r0_i4069_sane : Sausage.Trk.leafSane r0_i4069_leaf = true := by decide +kernel
theorem r0_i4069_holds : Sausage.Trk.LeafCert.Holds r0_i4069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4069_c0),
    r0_i4069_final⟩
noncomputable def r0_i4070_leaf : Sausage.Trk.LeafCert := ⟨r0_i4070_box, 1, 4, false, [36756342815583], [24522798489104]⟩
theorem r0_i4070_sane : Sausage.Trk.leafSane r0_i4070_leaf = true := by decide +kernel
theorem r0_i4070_holds : Sausage.Trk.LeafCert.Holds r0_i4070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4070_c0),
    r0_i4070_final⟩
noncomputable def r0_i4071_leaf : Sausage.Trk.LeafCert := ⟨r0_i4071_box, 1, 4, false, [6986502664212], [19875797295019]⟩
theorem r0_i4071_sane : Sausage.Trk.leafSane r0_i4071_leaf = true := by decide +kernel
theorem r0_i4071_holds : Sausage.Trk.LeafCert.Holds r0_i4071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4071_c0),
    r0_i4071_final⟩
noncomputable def r0_i4072_leaf : Sausage.Trk.LeafCert := ⟨r0_i4072_box, 1, 4, false, [61105874547711], [44720543913792]⟩
theorem r0_i4072_sane : Sausage.Trk.leafSane r0_i4072_leaf = true := by decide +kernel
theorem r0_i4072_holds : Sausage.Trk.LeafCert.Holds r0_i4072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4072_c0),
    r0_i4072_final⟩
noncomputable def r0_i4073_leaf : Sausage.Trk.LeafCert := ⟨r0_i4073_box, 1, 4, false, [27523290622897], [19875797295019]⟩
theorem r0_i4073_sane : Sausage.Trk.leafSane r0_i4073_leaf = true := by decide +kernel
theorem r0_i4073_holds : Sausage.Trk.LeafCert.Holds r0_i4073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4073_c0),
    r0_i4073_final⟩
noncomputable def r0_i4074_leaf : Sausage.Trk.LeafCert := ⟨r0_i4074_box, 1, 4, false, [38444680434768], [40300217877126]⟩
theorem r0_i4074_sane : Sausage.Trk.leafSane r0_i4074_leaf = true := by decide +kernel
theorem r0_i4074_holds : Sausage.Trk.LeafCert.Holds r0_i4074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4074_c0),
    r0_i4074_final⟩
noncomputable def r0_i4075_leaf : Sausage.Trk.LeafCert := ⟨r0_i4075_box, 1, 4, false, [4406652767361], [19875797295019]⟩
theorem r0_i4075_sane : Sausage.Trk.leafSane r0_i4075_leaf = true := by decide +kernel
theorem r0_i4075_holds : Sausage.Trk.LeafCert.Holds r0_i4075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4075_c0),
    r0_i4075_final⟩
noncomputable def r0_i4076_leaf : Sausage.Trk.LeafCert := ⟨r0_i4076_box, 1, 4, false, [73366337584355], [44720543913792]⟩
theorem r0_i4076_sane : Sausage.Trk.leafSane r0_i4076_leaf = true := by decide +kernel
theorem r0_i4076_holds : Sausage.Trk.LeafCert.Holds r0_i4076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4076_c0),
    r0_i4076_final⟩
noncomputable def r0_i4077_leaf : Sausage.Trk.LeafCert := ⟨r0_i4077_box, 1, 4, false, [26001893967597], [19875797295019]⟩
theorem r0_i4077_sane : Sausage.Trk.leafSane r0_i4077_leaf = true := by decide +kernel
theorem r0_i4077_holds : Sausage.Trk.LeafCert.Holds r0_i4077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4077_c0),
    r0_i4077_final⟩
noncomputable def r0_i4078_leaf : Sausage.Trk.LeafCert := ⟨r0_i4078_box, 1, 4, false, [50652675011682], [44720543913792]⟩
theorem r0_i4078_sane : Sausage.Trk.leafSane r0_i4078_leaf = true := by decide +kernel
theorem r0_i4078_holds : Sausage.Trk.LeafCert.Holds r0_i4078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4078_c0),
    r0_i4078_final⟩
noncomputable def r0_i4079_leaf : Sausage.Trk.LeafCert := ⟨r0_i4079_box, 1, 4, false, [11699691311118], [19875797295019]⟩
theorem r0_i4079_sane : Sausage.Trk.leafSane r0_i4079_leaf = true := by decide +kernel
theorem r0_i4079_holds : Sausage.Trk.LeafCert.Holds r0_i4079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4079_c0),
    r0_i4079_final⟩
noncomputable def r0_i4080_leaf : Sausage.Trk.LeafCert := ⟨r0_i4080_box, 1, 4, false, [3350375128138], [19875797295019]⟩
theorem r0_i4080_sane : Sausage.Trk.leafSane r0_i4080_leaf = true := by decide +kernel
theorem r0_i4080_holds : Sausage.Trk.LeafCert.Holds r0_i4080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4080_c0),
    r0_i4080_final⟩
noncomputable def r0_i4081_leaf : Sausage.Trk.LeafCert := ⟨r0_i4081_box, 1, 8, false, [682592236275591, 806009813816585, 457660402589258, 229179100425980], [56280311340617, 138388989664721, 209417136323704, 359078784681944]⟩
theorem r0_i4081_sane : Sausage.Trk.leafSane r0_i4081_leaf = true := by decide +kernel
theorem r0_i4081_holds : Sausage.Trk.LeafCert.Holds r0_i4081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4081_c0) r0_i4081_c1) r0_i4081_c2) r0_i4081_c3),
    r0_i4081_final⟩
noncomputable def r0_i4082_leaf : Sausage.Trk.LeafCert := ⟨r0_i4082_box, 1, 8, false, [704963820886402, 374456438818398, 199178244156668, 139267438910095], [56258454509490, 325888017085352, 489770134306478, 639113956917399]⟩
theorem r0_i4082_sane : Sausage.Trk.leafSane r0_i4082_leaf = true := by decide +kernel
theorem r0_i4082_holds : Sausage.Trk.LeafCert.Holds r0_i4082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4082_c0) r0_i4082_c1) r0_i4082_c2) r0_i4082_c3),
    r0_i4082_final⟩
noncomputable def r0_i4083_leaf : Sausage.Trk.LeafCert := ⟨r0_i4083_box, 1, 8, false, [763587975669622, 812411780815502, 450905507017971, 227327599380533], [54965526391615, 147592484307733, 211608444572040, 361270092930280]⟩
theorem r0_i4083_sane : Sausage.Trk.leafSane r0_i4083_leaf = true := by decide +kernel
theorem r0_i4083_holds : Sausage.Trk.LeafCert.Holds r0_i4083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4083_c0) r0_i4083_c1) r0_i4083_c2) r0_i4083_c3),
    r0_i4083_final⟩
noncomputable def r0_i4084_leaf : Sausage.Trk.LeafCert := ⟨r0_i4084_box, 1, 4, false, [13885879729494], [19875797295019]⟩
theorem r0_i4084_sane : Sausage.Trk.leafSane r0_i4084_leaf = true := by decide +kernel
theorem r0_i4084_holds : Sausage.Trk.LeafCert.Holds r0_i4084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4084_c0),
    r0_i4084_final⟩
noncomputable def r0_i4085_leaf : Sausage.Trk.LeafCert := ⟨r0_i4085_box, 1, 8, false, [807848576299553, 801672479736980, 450395845197841, 227237000740748], [57595096289619, 139703774613723, 210731921272706, 367405756025622]⟩
theorem r0_i4085_sane : Sausage.Trk.leafSane r0_i4085_leaf = true := by decide +kernel
theorem r0_i4085_holds : Sausage.Trk.LeafCert.Holds r0_i4085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4085_c0) r0_i4085_c1) r0_i4085_c2) r0_i4085_c3),
    r0_i4085_final⟩
noncomputable def r0_i4086_leaf : Sausage.Trk.LeafCert := ⟨r0_i4086_box, 1, 4, false, [8382504449681], [19875797295019]⟩
theorem r0_i4086_sane : Sausage.Trk.leafSane r0_i4086_leaf = true := by decide +kernel
theorem r0_i4086_holds : Sausage.Trk.LeafCert.Holds r0_i4086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4086_c0),
    r0_i4086_final⟩
noncomputable def r0_i4087_leaf : Sausage.Trk.LeafCert := ⟨r0_i4087_box, 1, 8, false, [865950646237179, 787520588166998, 443840352917037, 225406176066665], [56280311340617, 148907269256735, 212923229521042, 369597064273958]⟩
theorem r0_i4087_sane : Sausage.Trk.leafSane r0_i4087_leaf = true := by decide +kernel
theorem r0_i4087_holds : Sausage.Trk.LeafCert.Holds r0_i4087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4087_c0) r0_i4087_c1) r0_i4087_c2) r0_i4087_c3),
    r0_i4087_final⟩
noncomputable def r0_i4088_leaf : Sausage.Trk.LeafCert := ⟨r0_i4088_box, 1, 4, false, [14836503044811], [24522798489104]⟩
theorem r0_i4088_sane : Sausage.Trk.leafSane r0_i4088_leaf = true := by decide +kernel
theorem r0_i4088_holds : Sausage.Trk.LeafCert.Holds r0_i4088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4088_c0),
    r0_i4088_final⟩
noncomputable def r0_i4089_leaf : Sausage.Trk.LeafCert := ⟨r0_i4089_box, 1, 8, false, [720040789329082, 776719160546704, 412735354869092, 209260922974347], [60093239590772, 164991523697574, 238975415245943, 384508699495906]⟩
theorem r0_i4089_sane : Sausage.Trk.leafSane r0_i4089_leaf = true := by decide +kernel
theorem r0_i4089_holds : Sausage.Trk.LeafCert.Holds r0_i4089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4089_c0) r0_i4089_c1) r0_i4089_c2) r0_i4089_c3),
    r0_i4089_final⟩
noncomputable def r0_i4090_leaf : Sausage.Trk.LeafCert := ⟨r0_i4090_box, 1, 8, false, [704367824888102, 324604455019503, 176112831396665, 123133545872172], [60869629215995, 373220275249417, 537102392470542, 705814146917572]⟩
theorem r0_i4090_sane : Sausage.Trk.leafSane r0_i4090_leaf = true := by decide +kernel
theorem r0_i4090_holds : Sausage.Trk.LeafCert.Holds r0_i4090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4090_c0) r0_i4090_c1) r0_i4090_c2) r0_i4090_c3),
    r0_i4090_final⟩
noncomputable def r0_i4091_leaf : Sausage.Trk.LeafCert := ⟨r0_i4091_box, 1, 8, false, [805193810432973, 752293249937755, 419502910271703, 207704880222809], [58887276068865, 163785560175667, 237769451724036, 386518638699084]⟩
theorem r0_i4091_sane : Sausage.Trk.leafSane r0_i4091_leaf = true := by decide +kernel
theorem r0_i4091_holds : Sausage.Trk.LeafCert.Holds r0_i4091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4091_c0) r0_i4091_c1) r0_i4091_c2) r0_i4091_c3),
    r0_i4091_final⟩
noncomputable def r0_i4092_leaf : Sausage.Trk.LeafCert := ⟨r0_i4092_box, 1, 4, false, [29676693625223], [29781938285111]⟩
theorem r0_i4092_sane : Sausage.Trk.leafSane r0_i4092_leaf = true := by decide +kernel
theorem r0_i4092_holds : Sausage.Trk.LeafCert.Holds r0_i4092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4092_c0),
    r0_i4092_final⟩
noncomputable def r0_i4093_leaf : Sausage.Trk.LeafCert := ⟨r0_i4093_box, 1, 4, false, [8993422391835], [19875797295019]⟩
theorem r0_i4093_sane : Sausage.Trk.leafSane r0_i4093_leaf = true := by decide +kernel
theorem r0_i4093_holds : Sausage.Trk.LeafCert.Holds r0_i4093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4093_c0),
    r0_i4093_final⟩
noncomputable def r0_i4094_leaf : Sausage.Trk.LeafCert := ⟨r0_i4094_box, 1, 4, false, [14070734739632], [24522798489104]⟩
theorem r0_i4094_sane : Sausage.Trk.leafSane r0_i4094_leaf = true := by decide +kernel
theorem r0_i4094_holds : Sausage.Trk.LeafCert.Holds r0_i4094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i4094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4094_c0),
    r0_i4094_final⟩
noncomputable def r0_i4095_leaf : Sausage.Trk.LeafCert := ⟨r0_i4095_box, 1, 8, false, [891406864044792, 727145619062919, 412651302332820, 205968351940505], [60202061017867, 175618624716683, 239084236673038, 394845610042762]⟩
theorem r0_i4095_sane : Sausage.Trk.leafSane r0_i4095_leaf = true := by decide +kernel
theorem r0_i4095_holds : Sausage.Trk.LeafCert.Holds r0_i4095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4095_c0) r0_i4095_c1) r0_i4095_c2) r0_i4095_c3),
    r0_i4095_final⟩
noncomputable def r8_i4096_leaf : Sausage.Trk.LeafCert := ⟨r8_i4096_box, 1, 4, false, [2654277686820], [47428092671581]⟩
theorem r8_i4096_sane : Sausage.Trk.leafSane r8_i4096_leaf = true := by decide +kernel
theorem r8_i4096_holds : Sausage.Trk.LeafCert.Holds r8_i4096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4096_c0),
    r8_i4096_final⟩
noncomputable def r8_i4097_leaf : Sausage.Trk.LeafCert := ⟨r8_i4097_box, 1, 8, false, [799434519287615, 552816811321087, 326112113395525, 213162454803679], [62680860357972, 210888402162074, 324170414716361, 367288748706845]⟩
theorem r8_i4097_sane : Sausage.Trk.leafSane r8_i4097_leaf = true := by decide +kernel
theorem r8_i4097_holds : Sausage.Trk.LeafCert.Holds r8_i4097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4097_c0) r8_i4097_c1) r8_i4097_c2) r8_i4097_c3),
    r8_i4097_final⟩
noncomputable def r8_i4098_leaf : Sausage.Trk.LeafCert := ⟨r8_i4098_box, 1, 4, false, [30597078497892], [47428092671581]⟩
theorem r8_i4098_sane : Sausage.Trk.leafSane r8_i4098_leaf = true := by decide +kernel
theorem r8_i4098_holds : Sausage.Trk.LeafCert.Holds r8_i4098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4098_c0),
    r8_i4098_final⟩
noncomputable def r8_i4099_leaf : Sausage.Trk.LeafCert := ⟨r8_i4099_box, 1, 4, false, [5238554598077], [21079152298480]⟩
theorem r8_i4099_sane : Sausage.Trk.leafSane r8_i4099_leaf = true := by decide +kernel
theorem r8_i4099_holds : Sausage.Trk.LeafCert.Holds r8_i4099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4099_c0),
    r8_i4099_final⟩
noncomputable def r8_i4100_leaf : Sausage.Trk.LeafCert := ⟨r8_i4100_box, 1, 4, false, [20952874922752], [47428092671581]⟩
theorem r8_i4100_sane : Sausage.Trk.leafSane r8_i4100_leaf = true := by decide +kernel
theorem r8_i4100_holds : Sausage.Trk.LeafCert.Holds r8_i4100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4100_c0),
    r8_i4100_final⟩
noncomputable def r8_i4101_leaf : Sausage.Trk.LeafCert := ⟨r8_i4101_box, 1, 8, false, [753245578646929, 547637775348295, 319260514561926, 211294529951960], [62680860357972, 221720410913695, 334891217874290, 374510087874592]⟩
theorem r8_i4101_sane : Sausage.Trk.leafSane r8_i4101_leaf = true := by decide +kernel
theorem r8_i4101_holds : Sausage.Trk.LeafCert.Holds r8_i4101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4101_c0) r8_i4101_c1) r8_i4101_c2) r8_i4101_c3),
    r8_i4101_final⟩
noncomputable def r8_i4102_leaf : Sausage.Trk.LeafCert := ⟨r8_i4102_box, 1, 4, false, [41654545643125], [47428092671581]⟩
theorem r8_i4102_sane : Sausage.Trk.leafSane r8_i4102_leaf = true := by decide +kernel
theorem r8_i4102_holds : Sausage.Trk.LeafCert.Holds r8_i4102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4102_c0),
    r8_i4102_final⟩
noncomputable def r8_i4103_leaf : Sausage.Trk.LeafCert := ⟨r8_i4103_box, 1, 4, false, [1563038085108], [21079152298480]⟩
theorem r8_i4103_sane : Sausage.Trk.leafSane r8_i4103_leaf = true := by decide +kernel
theorem r8_i4103_holds : Sausage.Trk.LeafCert.Holds r8_i4103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4103_c0),
    r8_i4103_final⟩
noncomputable def r8_i4104_leaf : Sausage.Trk.LeafCert := ⟨r8_i4104_box, 1, 4, false, [72004119481647], [47428092671581]⟩
theorem r8_i4104_sane : Sausage.Trk.leafSane r8_i4104_leaf = true := by decide +kernel
theorem r8_i4104_holds : Sausage.Trk.LeafCert.Holds r8_i4104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4104_c0),
    r8_i4104_final⟩
noncomputable def r8_i4105_leaf : Sausage.Trk.LeafCert := ⟨r8_i4105_box, 1, 8, false, [807795707377413, 511528241082733, 287255910214872, 189597547742765], [62680860357972, 230347572267180, 353055771387350, 405802557601497]⟩
theorem r8_i4105_sane : Sausage.Trk.leafSane r8_i4105_leaf = true := by decide +kernel
theorem r8_i4105_holds : Sausage.Trk.LeafCert.Holds r8_i4105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4105_c0) r8_i4105_c1) r8_i4105_c2) r8_i4105_c3),
    r8_i4105_final⟩
noncomputable def r8_i4106_leaf : Sausage.Trk.LeafCert := ⟨r8_i4106_box, 1, 4, false, [87490863289669], [47428092671581]⟩
theorem r8_i4106_sane : Sausage.Trk.leafSane r8_i4106_leaf = true := by decide +kernel
theorem r8_i4106_holds : Sausage.Trk.LeafCert.Holds r8_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4106_c0),
    r8_i4106_final⟩
noncomputable def r8_i4107_leaf : Sausage.Trk.LeafCert := ⟨r8_i4107_box, 1, 8, false, [850419259276237, 493756529029595, 281942201537657, 188189364519885], [63471499133961, 231138211043169, 358764424193528, 407998018357929]⟩
theorem r8_i4107_sane : Sausage.Trk.leafSane r8_i4107_leaf = true := by decide +kernel
theorem r8_i4107_holds : Sausage.Trk.LeafCert.Holds r8_i4107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4107_c0) r8_i4107_c1) r8_i4107_c2) r8_i4107_c3),
    r8_i4107_final⟩
noncomputable def r8_i4108_leaf : Sausage.Trk.LeafCert := ⟨r8_i4108_box, 1, 4, false, [71770554623916], [47428092671581]⟩
theorem r8_i4108_sane : Sausage.Trk.leafSane r8_i4108_leaf = true := by decide +kernel
theorem r8_i4108_holds : Sausage.Trk.LeafCert.Holds r8_i4108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4108_c0),
    r8_i4108_final⟩
noncomputable def r8_i4109_leaf : Sausage.Trk.LeafCert := ⟨r8_i4109_box, 1, 8, false, [786268621719467, 493961080026097, 281198205372514, 187965206237478], [62680860357972, 241179581018801, 367498449722845, 413023896769244]⟩
theorem r8_i4109_sane : Sausage.Trk.leafSane r8_i4109_leaf = true := by decide +kernel
theorem r8_i4109_holds : Sausage.Trk.LeafCert.Holds r8_i4109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4109_c0) r8_i4109_c1) r8_i4109_c2) r8_i4109_c3),
    r8_i4109_final⟩
noncomputable def s0_55_leaves : List Sausage.Trk.LeafCert := [r0_i4038_leaf, r0_i4039_leaf, r0_i4040_leaf, r0_i4041_leaf, r0_i4042_leaf, r0_i4043_leaf, r0_i4044_leaf, r0_i4045_leaf, r0_i4046_leaf, r0_i4047_leaf, r0_i4048_leaf, r0_i4049_leaf, r0_i4050_leaf, r0_i4051_leaf, r0_i4052_leaf, r0_i4053_leaf, r0_i4054_leaf, r0_i4055_leaf, r0_i4056_leaf, r0_i4057_leaf, r0_i4058_leaf, r0_i4059_leaf, r0_i4060_leaf, r0_i4061_leaf, r0_i4062_leaf, r0_i4063_leaf, r0_i4064_leaf, r0_i4065_leaf, r0_i4066_leaf, r0_i4067_leaf, r0_i4068_leaf, r0_i4069_leaf, r0_i4070_leaf, r0_i4071_leaf, r0_i4072_leaf, r0_i4073_leaf, r0_i4074_leaf, r0_i4075_leaf, r0_i4076_leaf, r0_i4077_leaf, r0_i4078_leaf, r0_i4079_leaf, r0_i4080_leaf, r0_i4081_leaf, r0_i4082_leaf, r0_i4083_leaf, r0_i4084_leaf, r0_i4085_leaf, r0_i4086_leaf, r0_i4087_leaf, r0_i4088_leaf, r0_i4089_leaf, r0_i4090_leaf, r0_i4091_leaf, r0_i4092_leaf, r0_i4093_leaf, r0_i4094_leaf, r0_i4095_leaf, r8_i4096_leaf, r8_i4097_leaf, r8_i4098_leaf, r8_i4099_leaf, r8_i4100_leaf, r8_i4101_leaf, r8_i4102_leaf, r8_i4103_leaf, r8_i4104_leaf, r8_i4105_leaf, r8_i4106_leaf, r8_i4107_leaf, r8_i4108_leaf, r8_i4109_leaf]
theorem s0_55_holds : ∀ L ∈ s0_55_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i4038_holds (Sausage.Trk.holds_cons r0_i4039_holds (Sausage.Trk.holds_cons r0_i4040_holds (Sausage.Trk.holds_cons r0_i4041_holds (Sausage.Trk.holds_cons r0_i4042_holds (Sausage.Trk.holds_cons r0_i4043_holds (Sausage.Trk.holds_cons r0_i4044_holds (Sausage.Trk.holds_cons r0_i4045_holds (Sausage.Trk.holds_cons r0_i4046_holds (Sausage.Trk.holds_cons r0_i4047_holds (Sausage.Trk.holds_cons r0_i4048_holds (Sausage.Trk.holds_cons r0_i4049_holds (Sausage.Trk.holds_cons r0_i4050_holds (Sausage.Trk.holds_cons r0_i4051_holds (Sausage.Trk.holds_cons r0_i4052_holds (Sausage.Trk.holds_cons r0_i4053_holds (Sausage.Trk.holds_cons r0_i4054_holds (Sausage.Trk.holds_cons r0_i4055_holds (Sausage.Trk.holds_cons r0_i4056_holds (Sausage.Trk.holds_cons r0_i4057_holds (Sausage.Trk.holds_cons r0_i4058_holds (Sausage.Trk.holds_cons r0_i4059_holds (Sausage.Trk.holds_cons r0_i4060_holds (Sausage.Trk.holds_cons r0_i4061_holds (Sausage.Trk.holds_cons r0_i4062_holds (Sausage.Trk.holds_cons r0_i4063_holds (Sausage.Trk.holds_cons r0_i4064_holds (Sausage.Trk.holds_cons r0_i4065_holds (Sausage.Trk.holds_cons r0_i4066_holds (Sausage.Trk.holds_cons r0_i4067_holds (Sausage.Trk.holds_cons r0_i4068_holds (Sausage.Trk.holds_cons r0_i4069_holds (Sausage.Trk.holds_cons r0_i4070_holds (Sausage.Trk.holds_cons r0_i4071_holds (Sausage.Trk.holds_cons r0_i4072_holds (Sausage.Trk.holds_cons r0_i4073_holds (Sausage.Trk.holds_cons r0_i4074_holds (Sausage.Trk.holds_cons r0_i4075_holds (Sausage.Trk.holds_cons r0_i4076_holds (Sausage.Trk.holds_cons r0_i4077_holds (Sausage.Trk.holds_cons r0_i4078_holds (Sausage.Trk.holds_cons r0_i4079_holds (Sausage.Trk.holds_cons r0_i4080_holds (Sausage.Trk.holds_cons r0_i4081_holds (Sausage.Trk.holds_cons r0_i4082_holds (Sausage.Trk.holds_cons r0_i4083_holds (Sausage.Trk.holds_cons r0_i4084_holds (Sausage.Trk.holds_cons r0_i4085_holds (Sausage.Trk.holds_cons r0_i4086_holds (Sausage.Trk.holds_cons r0_i4087_holds (Sausage.Trk.holds_cons r0_i4088_holds (Sausage.Trk.holds_cons r0_i4089_holds (Sausage.Trk.holds_cons r0_i4090_holds (Sausage.Trk.holds_cons r0_i4091_holds (Sausage.Trk.holds_cons r0_i4092_holds (Sausage.Trk.holds_cons r0_i4093_holds (Sausage.Trk.holds_cons r0_i4094_holds (Sausage.Trk.holds_cons r0_i4095_holds (Sausage.Trk.holds_cons r8_i4096_holds (Sausage.Trk.holds_cons r8_i4097_holds (Sausage.Trk.holds_cons r8_i4098_holds (Sausage.Trk.holds_cons r8_i4099_holds (Sausage.Trk.holds_cons r8_i4100_holds (Sausage.Trk.holds_cons r8_i4101_holds (Sausage.Trk.holds_cons r8_i4102_holds (Sausage.Trk.holds_cons r8_i4103_holds (Sausage.Trk.holds_cons r8_i4104_holds (Sausage.Trk.holds_cons r8_i4105_holds (Sausage.Trk.holds_cons r8_i4106_holds (Sausage.Trk.holds_cons r8_i4107_holds (Sausage.Trk.holds_cons r8_i4108_holds (Sausage.Trk.holds_cons r8_i4109_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
