-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_441: 292 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_441.lean
import s1.s1_441
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r89_i44119_leaf : Sausage.Trk.LeafCert := ⟨r89_i44119_box, 1, 4, false, [842965421643], [16278770792090]⟩
theorem r89_i44119_sane : Sausage.Trk.leafSane r89_i44119_leaf = true := by decide +kernel
theorem r89_i44119_holds : Sausage.Trk.LeafCert.Holds r89_i44119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44119_c0),
    r89_i44119_final⟩
noncomputable def r89_i44120_leaf : Sausage.Trk.LeafCert := ⟨r89_i44120_box, 1, 8, false, [955415107083763, 708031885801071, 395480183698627, 171792445759062], [49650484613782, 159044385211607, 198547738205267, 465655939211843]⟩
theorem r89_i44120_sane : Sausage.Trk.leafSane r89_i44120_leaf = true := by decide +kernel
theorem r89_i44120_holds : Sausage.Trk.LeafCert.Holds r89_i44120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44120_c0) r89_i44120_c1) r89_i44120_c2) r89_i44120_c3),
    r89_i44120_final⟩
noncomputable def r89_i44121_leaf : Sausage.Trk.LeafCert := ⟨r89_i44121_box, 1, 8, false, [916496010948318, 693261368346444, 395154913080159, 171645206867739], [49650484613782, 159044385211607, 198547738205267, 468821902279051]⟩
theorem r89_i44121_sane : Sausage.Trk.leafSane r89_i44121_leaf = true := by decide +kernel
theorem r89_i44121_holds : Sausage.Trk.LeafCert.Holds r89_i44121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44121_c0) r89_i44121_c1) r89_i44121_c2) r89_i44121_c3),
    r89_i44121_final⟩
noncomputable def r89_i44122_leaf : Sausage.Trk.LeafCert := ⟨r89_i44122_box, 1, 8, false, [1059285785034166, 715540945789747, 391025709699842, 170609998872189], [49650484613782, 159044385211607, 198547738205267, 471987865346258]⟩
theorem r89_i44122_sane : Sausage.Trk.leafSane r89_i44122_leaf = true := by decide +kernel
theorem r89_i44122_holds : Sausage.Trk.LeafCert.Holds r89_i44122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r89_i44122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44122_c0) r89_i44122_c1) r89_i44122_c2) r89_i44122_c3),
    r89_i44122_final⟩
noncomputable def r89_i44123_leaf : Sausage.Trk.LeafCert := ⟨r89_i44123_box, 1, 4, false, [70901852181031], [43936709760197]⟩
theorem r89_i44123_sane : Sausage.Trk.leafSane r89_i44123_leaf = true := by decide +kernel
theorem r89_i44123_holds : Sausage.Trk.LeafCert.Holds r89_i44123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44123_c0),
    r89_i44123_final⟩
noncomputable def r89_i44124_leaf : Sausage.Trk.LeafCert := ⟨r89_i44124_box, 1, 4, false, [67864065739560], [43936709760197]⟩
theorem r89_i44124_sane : Sausage.Trk.leafSane r89_i44124_leaf = true := by decide +kernel
theorem r89_i44124_holds : Sausage.Trk.LeafCert.Holds r89_i44124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44124_c0),
    r89_i44124_final⟩
noncomputable def r89_i44125_leaf : Sausage.Trk.LeafCert := ⟨r89_i44125_box, 1, 4, false, [67514980191497], [43936709760197]⟩
theorem r89_i44125_sane : Sausage.Trk.leafSane r89_i44125_leaf = true := by decide +kernel
theorem r89_i44125_holds : Sausage.Trk.LeafCert.Holds r89_i44125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44125_c0),
    r89_i44125_final⟩
noncomputable def r89_i44126_leaf : Sausage.Trk.LeafCert := ⟨r89_i44126_box, 1, 4, false, [65300981585877], [43936709760197]⟩
theorem r89_i44126_sane : Sausage.Trk.leafSane r89_i44126_leaf = true := by decide +kernel
theorem r89_i44126_holds : Sausage.Trk.LeafCert.Holds r89_i44126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44126_c0),
    r89_i44126_final⟩
noncomputable def r89_i44127_leaf : Sausage.Trk.LeafCert := ⟨r89_i44127_box, 1, 4, false, [140260811276049], [30849639855300]⟩
theorem r89_i44127_sane : Sausage.Trk.leafSane r89_i44127_leaf = true := by decide +kernel
theorem r89_i44127_holds : Sausage.Trk.LeafCert.Holds r89_i44127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44127_c0),
    r89_i44127_final⟩
noncomputable def r89_i44128_leaf : Sausage.Trk.LeafCert := ⟨r89_i44128_box, 1, 4, false, [135573369453805], [30849639855300]⟩
theorem r89_i44128_sane : Sausage.Trk.leafSane r89_i44128_leaf = true := by decide +kernel
theorem r89_i44128_holds : Sausage.Trk.LeafCert.Holds r89_i44128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44128_c0),
    r89_i44128_final⟩
noncomputable def r89_i44129_leaf : Sausage.Trk.LeafCert := ⟨r89_i44129_box, 1, 4, false, [154873883867112], [30849639855300]⟩
theorem r89_i44129_sane : Sausage.Trk.leafSane r89_i44129_leaf = true := by decide +kernel
theorem r89_i44129_holds : Sausage.Trk.LeafCert.Holds r89_i44129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44129_c0),
    r89_i44129_final⟩
noncomputable def r89_i44130_leaf : Sausage.Trk.LeafCert := ⟨r89_i44130_box, 1, 4, false, [149427688933135], [30849639855300]⟩
theorem r89_i44130_sane : Sausage.Trk.leafSane r89_i44130_leaf = true := by decide +kernel
theorem r89_i44130_holds : Sausage.Trk.LeafCert.Holds r89_i44130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44130_c0),
    r89_i44130_final⟩
noncomputable def r89_i44131_leaf : Sausage.Trk.LeafCert := ⟨r89_i44131_box, 1, 4, false, [125278750580378], [30849639855300]⟩
theorem r89_i44131_sane : Sausage.Trk.leafSane r89_i44131_leaf = true := by decide +kernel
theorem r89_i44131_holds : Sausage.Trk.LeafCert.Holds r89_i44131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44131_c0),
    r89_i44131_final⟩
noncomputable def r89_i44132_leaf : Sausage.Trk.LeafCert := ⟨r89_i44132_box, 1, 4, false, [121046359318178], [30849639855300]⟩
theorem r89_i44132_sane : Sausage.Trk.leafSane r89_i44132_leaf = true := by decide +kernel
theorem r89_i44132_holds : Sausage.Trk.LeafCert.Holds r89_i44132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44132_c0),
    r89_i44132_final⟩
noncomputable def r89_i44133_leaf : Sausage.Trk.LeafCert := ⟨r89_i44133_box, 1, 4, false, [137626695432950], [30849639855300]⟩
theorem r89_i44133_sane : Sausage.Trk.leafSane r89_i44133_leaf = true := by decide +kernel
theorem r89_i44133_holds : Sausage.Trk.LeafCert.Holds r89_i44133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44133_c0),
    r89_i44133_final⟩
noncomputable def r89_i44134_leaf : Sausage.Trk.LeafCert := ⟨r89_i44134_box, 1, 4, false, [132924412302923], [30849639855300]⟩
theorem r89_i44134_sane : Sausage.Trk.leafSane r89_i44134_leaf = true := by decide +kernel
theorem r89_i44134_holds : Sausage.Trk.LeafCert.Holds r89_i44134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44134_c0),
    r89_i44134_final⟩
noncomputable def r89_i44135_leaf : Sausage.Trk.LeafCert := ⟨r89_i44135_box, 1, 4, false, [130336217619247], [30849639855300]⟩
theorem r89_i44135_sane : Sausage.Trk.leafSane r89_i44135_leaf = true := by decide +kernel
theorem r89_i44135_holds : Sausage.Trk.LeafCert.Holds r89_i44135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44135_c0),
    r89_i44135_final⟩
noncomputable def r89_i44136_leaf : Sausage.Trk.LeafCert := ⟨r89_i44136_box, 1, 4, false, [121966042414530], [30849639855300]⟩
theorem r89_i44136_sane : Sausage.Trk.leafSane r89_i44136_leaf = true := by decide +kernel
theorem r89_i44136_holds : Sausage.Trk.LeafCert.Holds r89_i44136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44136_c0),
    r89_i44136_final⟩
noncomputable def r89_i44137_leaf : Sausage.Trk.LeafCert := ⟨r89_i44137_box, 1, 4, false, [128328921602224], [30849639855300]⟩
theorem r89_i44137_sane : Sausage.Trk.leafSane r89_i44137_leaf = true := by decide +kernel
theorem r89_i44137_holds : Sausage.Trk.LeafCert.Holds r89_i44137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44137_c0),
    r89_i44137_final⟩
noncomputable def r89_i44138_leaf : Sausage.Trk.LeafCert := ⟨r89_i44138_box, 1, 4, false, [120312269254449], [30849639855300]⟩
theorem r89_i44138_sane : Sausage.Trk.leafSane r89_i44138_leaf = true := by decide +kernel
theorem r89_i44138_holds : Sausage.Trk.LeafCert.Holds r89_i44138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44138_c0),
    r89_i44138_final⟩
noncomputable def r89_i44139_leaf : Sausage.Trk.LeafCert := ⟨r89_i44139_box, 1, 4, false, [134824710453285], [30849639855300]⟩
theorem r89_i44139_sane : Sausage.Trk.leafSane r89_i44139_leaf = true := by decide +kernel
theorem r89_i44139_holds : Sausage.Trk.LeafCert.Holds r89_i44139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44139_c0),
    r89_i44139_final⟩
noncomputable def r89_i44140_leaf : Sausage.Trk.LeafCert := ⟨r89_i44140_box, 1, 4, false, [127709659996979], [30849639855300]⟩
theorem r89_i44140_sane : Sausage.Trk.leafSane r89_i44140_leaf = true := by decide +kernel
theorem r89_i44140_holds : Sausage.Trk.LeafCert.Holds r89_i44140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44140_c0),
    r89_i44140_final⟩
noncomputable def r89_i44141_leaf : Sausage.Trk.LeafCert := ⟨r89_i44141_box, 1, 4, false, [132655448969745], [30849639855300]⟩
theorem r89_i44141_sane : Sausage.Trk.leafSane r89_i44141_leaf = true := by decide +kernel
theorem r89_i44141_holds : Sausage.Trk.LeafCert.Holds r89_i44141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44141_c0),
    r89_i44141_final⟩
noncomputable def r89_i44142_leaf : Sausage.Trk.LeafCert := ⟨r89_i44142_box, 1, 4, false, [125840788396166], [30849639855300]⟩
theorem r89_i44142_sane : Sausage.Trk.leafSane r89_i44142_leaf = true := by decide +kernel
theorem r89_i44142_holds : Sausage.Trk.LeafCert.Holds r89_i44142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44142_c0),
    r89_i44142_final⟩
noncomputable def r89_i44143_leaf : Sausage.Trk.LeafCert := ⟨r89_i44143_box, 1, 4, false, [124803652204305], [30849639855300]⟩
theorem r89_i44143_sane : Sausage.Trk.leafSane r89_i44143_leaf = true := by decide +kernel
theorem r89_i44143_holds : Sausage.Trk.LeafCert.Holds r89_i44143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44143_c0),
    r89_i44143_final⟩
noncomputable def r89_i44144_leaf : Sausage.Trk.LeafCert := ⟨r89_i44144_box, 1, 4, false, [120738473493117], [30849639855300]⟩
theorem r89_i44144_sane : Sausage.Trk.leafSane r89_i44144_leaf = true := by decide +kernel
theorem r89_i44144_holds : Sausage.Trk.LeafCert.Holds r89_i44144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44144_c0),
    r89_i44144_final⟩
noncomputable def r89_i44145_leaf : Sausage.Trk.LeafCert := ⟨r89_i44145_box, 1, 4, false, [137790758558064], [30849639855300]⟩
theorem r89_i44145_sane : Sausage.Trk.leafSane r89_i44145_leaf = true := by decide +kernel
theorem r89_i44145_holds : Sausage.Trk.LeafCert.Holds r89_i44145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44145_c0),
    r89_i44145_final⟩
noncomputable def r89_i44146_leaf : Sausage.Trk.LeafCert := ⟨r89_i44146_box, 1, 4, false, [133205610158144], [30849639855300]⟩
theorem r89_i44146_sane : Sausage.Trk.leafSane r89_i44146_leaf = true := by decide +kernel
theorem r89_i44146_holds : Sausage.Trk.LeafCert.Holds r89_i44146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44146_c0),
    r89_i44146_final⟩
noncomputable def r89_i44147_leaf : Sausage.Trk.LeafCert := ⟨r89_i44147_box, 1, 4, false, [110975265144802], [30849639855300]⟩
theorem r89_i44147_sane : Sausage.Trk.leafSane r89_i44147_leaf = true := by decide +kernel
theorem r89_i44147_holds : Sausage.Trk.LeafCert.Holds r89_i44147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44147_c0),
    r89_i44147_final⟩
noncomputable def r89_i44148_leaf : Sausage.Trk.LeafCert := ⟨r89_i44148_box, 1, 4, false, [107456133310581], [30849639855300]⟩
theorem r89_i44148_sane : Sausage.Trk.leafSane r89_i44148_leaf = true := by decide +kernel
theorem r89_i44148_holds : Sausage.Trk.LeafCert.Holds r89_i44148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44148_c0),
    r89_i44148_final⟩
noncomputable def r89_i44149_leaf : Sausage.Trk.LeafCert := ⟨r89_i44149_box, 1, 4, false, [122709896333928], [30849639855300]⟩
theorem r89_i44149_sane : Sausage.Trk.leafSane r89_i44149_leaf = true := by decide +kernel
theorem r89_i44149_holds : Sausage.Trk.LeafCert.Holds r89_i44149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44149_c0),
    r89_i44149_final⟩
noncomputable def r89_i44150_leaf : Sausage.Trk.LeafCert := ⟨r89_i44150_box, 1, 4, false, [118737192604364], [30849639855300]⟩
theorem r89_i44150_sane : Sausage.Trk.leafSane r89_i44150_leaf = true := by decide +kernel
theorem r89_i44150_holds : Sausage.Trk.LeafCert.Holds r89_i44150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44150_c0),
    r89_i44150_final⟩
noncomputable def r89_i44151_leaf : Sausage.Trk.LeafCert := ⟨r89_i44151_box, 1, 4, false, [134200976746901], [30849639855300]⟩
theorem r89_i44151_sane : Sausage.Trk.leafSane r89_i44151_leaf = true := by decide +kernel
theorem r89_i44151_holds : Sausage.Trk.LeafCert.Holds r89_i44151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44151_c0),
    r89_i44151_final⟩
noncomputable def r89_i44152_leaf : Sausage.Trk.LeafCert := ⟨r89_i44152_box, 1, 4, false, [127262797887829], [30849639855300]⟩
theorem r89_i44152_sane : Sausage.Trk.leafSane r89_i44152_leaf = true := by decide +kernel
theorem r89_i44152_holds : Sausage.Trk.LeafCert.Holds r89_i44152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44152_c0),
    r89_i44152_final⟩
noncomputable def r89_i44153_leaf : Sausage.Trk.LeafCert := ⟨r89_i44153_box, 1, 4, false, [130632907469143], [30849639855300]⟩
theorem r89_i44153_sane : Sausage.Trk.leafSane r89_i44153_leaf = true := by decide +kernel
theorem r89_i44153_holds : Sausage.Trk.LeafCert.Holds r89_i44153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44153_c0),
    r89_i44153_final⟩
noncomputable def r89_i44154_leaf : Sausage.Trk.LeafCert := ⟨r89_i44154_box, 1, 4, false, [125740642254917], [30849639855300]⟩
theorem r89_i44154_sane : Sausage.Trk.leafSane r89_i44154_leaf = true := by decide +kernel
theorem r89_i44154_holds : Sausage.Trk.LeafCert.Holds r89_i44154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44154_c0),
    r89_i44154_final⟩
noncomputable def r89_i44155_leaf : Sausage.Trk.LeafCert := ⟨r89_i44155_box, 1, 4, false, [130104261501493], [30849639855300]⟩
theorem r89_i44155_sane : Sausage.Trk.leafSane r89_i44155_leaf = true := by decide +kernel
theorem r89_i44155_holds : Sausage.Trk.LeafCert.Holds r89_i44155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44155_c0),
    r89_i44155_final⟩
noncomputable def r89_i44156_leaf : Sausage.Trk.LeafCert := ⟨r89_i44156_box, 1, 4, false, [126320501653615], [30849639855300]⟩
theorem r89_i44156_sane : Sausage.Trk.leafSane r89_i44156_leaf = true := by decide +kernel
theorem r89_i44156_holds : Sausage.Trk.LeafCert.Holds r89_i44156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44156_c0),
    r89_i44156_final⟩
noncomputable def r89_i44157_leaf : Sausage.Trk.LeafCert := ⟨r89_i44157_box, 1, 4, false, [126121612925999], [30849639855300]⟩
theorem r89_i44157_sane : Sausage.Trk.leafSane r89_i44157_leaf = true := by decide +kernel
theorem r89_i44157_holds : Sausage.Trk.LeafCert.Holds r89_i44157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44157_c0),
    r89_i44157_final⟩
noncomputable def r89_i44158_leaf : Sausage.Trk.LeafCert := ⟨r89_i44158_box, 1, 4, false, [122501388742300], [30849639855300]⟩
theorem r89_i44158_sane : Sausage.Trk.leafSane r89_i44158_leaf = true := by decide +kernel
theorem r89_i44158_holds : Sausage.Trk.LeafCert.Holds r89_i44158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44158_c0),
    r89_i44158_final⟩
noncomputable def r89_i44159_leaf : Sausage.Trk.LeafCert := ⟨r89_i44159_box, 1, 4, false, [81562393056143], [23225534249066]⟩
theorem r89_i44159_sane : Sausage.Trk.leafSane r89_i44159_leaf = true := by decide +kernel
theorem r89_i44159_holds : Sausage.Trk.LeafCert.Holds r89_i44159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44159_c0),
    r89_i44159_final⟩
noncomputable def r89_i44160_leaf : Sausage.Trk.LeafCert := ⟨r89_i44160_box, 1, 4, false, [77906269449627], [23225534249066]⟩
theorem r89_i44160_sane : Sausage.Trk.leafSane r89_i44160_leaf = true := by decide +kernel
theorem r89_i44160_holds : Sausage.Trk.LeafCert.Holds r89_i44160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44160_c0),
    r89_i44160_final⟩
noncomputable def r89_i44161_leaf : Sausage.Trk.LeafCert := ⟨r89_i44161_box, 1, 4, false, [77568642539593], [23225534249066]⟩
theorem r89_i44161_sane : Sausage.Trk.leafSane r89_i44161_leaf = true := by decide +kernel
theorem r89_i44161_holds : Sausage.Trk.LeafCert.Holds r89_i44161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44161_c0),
    r89_i44161_final⟩
noncomputable def r89_i44162_leaf : Sausage.Trk.LeafCert := ⟨r89_i44162_box, 1, 4, false, [74074240104399], [23225534249066]⟩
theorem r89_i44162_sane : Sausage.Trk.leafSane r89_i44162_leaf = true := by decide +kernel
theorem r89_i44162_holds : Sausage.Trk.LeafCert.Holds r89_i44162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44162_c0),
    r89_i44162_final⟩
noncomputable def r89_i44163_leaf : Sausage.Trk.LeafCert := ⟨r89_i44163_box, 1, 4, false, [70108738190098], [23225534249066]⟩
theorem r89_i44163_sane : Sausage.Trk.leafSane r89_i44163_leaf = true := by decide +kernel
theorem r89_i44163_holds : Sausage.Trk.LeafCert.Holds r89_i44163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44163_c0),
    r89_i44163_final⟩
noncomputable def r89_i44164_leaf : Sausage.Trk.LeafCert := ⟨r89_i44164_box, 1, 4, false, [72676566344409], [23225534249066]⟩
theorem r89_i44164_sane : Sausage.Trk.leafSane r89_i44164_leaf = true := by decide +kernel
theorem r89_i44164_holds : Sausage.Trk.LeafCert.Holds r89_i44164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44164_c0),
    r89_i44164_final⟩
noncomputable def r89_i44165_leaf : Sausage.Trk.LeafCert := ⟨r89_i44165_box, 1, 4, false, [66287242336271], [23225534249066]⟩
theorem r89_i44165_sane : Sausage.Trk.leafSane r89_i44165_leaf = true := by decide +kernel
theorem r89_i44165_holds : Sausage.Trk.LeafCert.Holds r89_i44165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44165_c0),
    r89_i44165_final⟩
noncomputable def r89_i44166_leaf : Sausage.Trk.LeafCert := ⟨r89_i44166_box, 1, 4, false, [68989609521646], [23225534249066]⟩
theorem r89_i44166_sane : Sausage.Trk.leafSane r89_i44166_leaf = true := by decide +kernel
theorem r89_i44166_holds : Sausage.Trk.LeafCert.Holds r89_i44166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44166_c0),
    r89_i44166_final⟩
noncomputable def r89_i44167_leaf : Sausage.Trk.LeafCert := ⟨r89_i44167_box, 1, 4, false, [59891691659538], [15388078334678]⟩
theorem r89_i44167_sane : Sausage.Trk.leafSane r89_i44167_leaf = true := by decide +kernel
theorem r89_i44167_holds : Sausage.Trk.LeafCert.Holds r89_i44167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44167_c0),
    r89_i44167_final⟩
noncomputable def r89_i44168_leaf : Sausage.Trk.LeafCert := ⟨r89_i44168_box, 1, 4, false, [54899703923836], [13710951046800]⟩
theorem r89_i44168_sane : Sausage.Trk.leafSane r89_i44168_leaf = true := by decide +kernel
theorem r89_i44168_holds : Sausage.Trk.LeafCert.Holds r89_i44168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44168_c0),
    r89_i44168_final⟩
noncomputable def r89_i44169_leaf : Sausage.Trk.LeafCert := ⟨r89_i44169_box, 1, 4, false, [60464868392388], [19756114503845]⟩
theorem r89_i44169_sane : Sausage.Trk.leafSane r89_i44169_leaf = true := by decide +kernel
theorem r89_i44169_holds : Sausage.Trk.LeafCert.Holds r89_i44169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44169_c0),
    r89_i44169_final⟩
noncomputable def r89_i44170_leaf : Sausage.Trk.LeafCert := ⟨r89_i44170_box, 1, 4, false, [53084603400537], [15388078334678]⟩
theorem r89_i44170_sane : Sausage.Trk.leafSane r89_i44170_leaf = true := by decide +kernel
theorem r89_i44170_holds : Sausage.Trk.LeafCert.Holds r89_i44170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44170_c0),
    r89_i44170_final⟩
noncomputable def r89_i44171_leaf : Sausage.Trk.LeafCert := ⟨r89_i44171_box, 1, 4, false, [72769669024155], [30849639855300]⟩
theorem r89_i44171_sane : Sausage.Trk.leafSane r89_i44171_leaf = true := by decide +kernel
theorem r89_i44171_holds : Sausage.Trk.LeafCert.Holds r89_i44171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44171_c0),
    r89_i44171_final⟩
noncomputable def r89_i44172_leaf : Sausage.Trk.LeafCert := ⟨r89_i44172_box, 1, 4, false, [65260601419563], [28492186842179]⟩
theorem r89_i44172_sane : Sausage.Trk.leafSane r89_i44172_leaf = true := by decide +kernel
theorem r89_i44172_holds : Sausage.Trk.LeafCert.Holds r89_i44172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44172_c0),
    r89_i44172_final⟩
noncomputable def r89_i44173_leaf : Sausage.Trk.LeafCert := ⟨r89_i44173_box, 1, 4, false, [83900200466084], [30849639855300]⟩
theorem r89_i44173_sane : Sausage.Trk.leafSane r89_i44173_leaf = true := by decide +kernel
theorem r89_i44173_holds : Sausage.Trk.LeafCert.Holds r89_i44173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44173_c0),
    r89_i44173_final⟩
noncomputable def r89_i44174_leaf : Sausage.Trk.LeafCert := ⟨r89_i44174_box, 1, 4, false, [76156234858274], [30849639855300]⟩
theorem r89_i44174_sane : Sausage.Trk.leafSane r89_i44174_leaf = true := by decide +kernel
theorem r89_i44174_holds : Sausage.Trk.LeafCert.Holds r89_i44174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44174_c0),
    r89_i44174_final⟩
noncomputable def r89_i44175_leaf : Sausage.Trk.LeafCert := ⟨r89_i44175_box, 1, 4, false, [67888358333066], [23225534249066]⟩
theorem r89_i44175_sane : Sausage.Trk.leafSane r89_i44175_leaf = true := by decide +kernel
theorem r89_i44175_holds : Sausage.Trk.LeafCert.Holds r89_i44175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44175_c0),
    r89_i44175_final⟩
noncomputable def r89_i44176_leaf : Sausage.Trk.LeafCert := ⟨r89_i44176_box, 1, 4, false, [64606617316065], [23225534249066]⟩
theorem r89_i44176_sane : Sausage.Trk.leafSane r89_i44176_leaf = true := by decide +kernel
theorem r89_i44176_holds : Sausage.Trk.LeafCert.Holds r89_i44176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44176_c0),
    r89_i44176_final⟩
noncomputable def r89_i44177_leaf : Sausage.Trk.LeafCert := ⟨r89_i44177_box, 1, 4, false, [64529361954537], [23225534249066]⟩
theorem r89_i44177_sane : Sausage.Trk.leafSane r89_i44177_leaf = true := by decide +kernel
theorem r89_i44177_holds : Sausage.Trk.LeafCert.Holds r89_i44177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44177_c0),
    r89_i44177_final⟩
noncomputable def r89_i44178_leaf : Sausage.Trk.LeafCert := ⟨r89_i44178_box, 1, 4, false, [61525009554742], [23225534249066]⟩
theorem r89_i44178_sane : Sausage.Trk.leafSane r89_i44178_leaf = true := by decide +kernel
theorem r89_i44178_holds : Sausage.Trk.LeafCert.Holds r89_i44178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44178_c0),
    r89_i44178_final⟩
noncomputable def r89_i44179_leaf : Sausage.Trk.LeafCert := ⟨r89_i44179_box, 1, 4, false, [56554254961989], [23225534249066]⟩
theorem r89_i44179_sane : Sausage.Trk.leafSane r89_i44179_leaf = true := by decide +kernel
theorem r89_i44179_holds : Sausage.Trk.LeafCert.Holds r89_i44179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44179_c0),
    r89_i44179_final⟩
noncomputable def r89_i44180_leaf : Sausage.Trk.LeafCert := ⟨r89_i44180_box, 1, 4, false, [59058957577065], [23225534249066]⟩
theorem r89_i44180_sane : Sausage.Trk.leafSane r89_i44180_leaf = true := by decide +kernel
theorem r89_i44180_holds : Sausage.Trk.LeafCert.Holds r89_i44180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44180_c0),
    r89_i44180_final⟩
noncomputable def r89_i44181_leaf : Sausage.Trk.LeafCert := ⟨r89_i44181_box, 1, 4, false, [53526473324325], [23225534249066]⟩
theorem r89_i44181_sane : Sausage.Trk.leafSane r89_i44181_leaf = true := by decide +kernel
theorem r89_i44181_holds : Sausage.Trk.LeafCert.Holds r89_i44181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44181_c0),
    r89_i44181_final⟩
noncomputable def r89_i44182_leaf : Sausage.Trk.LeafCert := ⟨r89_i44182_box, 1, 4, false, [55974746330882], [23225534249066]⟩
theorem r89_i44182_sane : Sausage.Trk.leafSane r89_i44182_leaf = true := by decide +kernel
theorem r89_i44182_holds : Sausage.Trk.LeafCert.Holds r89_i44182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44182_c0),
    r89_i44182_final⟩
noncomputable def r89_i44183_leaf : Sausage.Trk.LeafCert := ⟨r89_i44183_box, 1, 4, false, [62970625645700], [30849639855300]⟩
theorem r89_i44183_sane : Sausage.Trk.leafSane r89_i44183_leaf = true := by decide +kernel
theorem r89_i44183_holds : Sausage.Trk.LeafCert.Holds r89_i44183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44183_c0),
    r89_i44183_final⟩
noncomputable def r89_i44184_leaf : Sausage.Trk.LeafCert := ⟨r89_i44184_box, 1, 4, false, [60201000690367], [30849639855300]⟩
theorem r89_i44184_sane : Sausage.Trk.leafSane r89_i44184_leaf = true := by decide +kernel
theorem r89_i44184_holds : Sausage.Trk.LeafCert.Holds r89_i44184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44184_c0),
    r89_i44184_final⟩
noncomputable def r89_i44185_leaf : Sausage.Trk.LeafCert := ⟨r89_i44185_box, 1, 4, false, [64266369872777], [30849639855300]⟩
theorem r89_i44185_sane : Sausage.Trk.leafSane r89_i44185_leaf = true := by decide +kernel
theorem r89_i44185_holds : Sausage.Trk.LeafCert.Holds r89_i44185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44185_c0),
    r89_i44185_final⟩
noncomputable def r89_i44186_leaf : Sausage.Trk.LeafCert := ⟨r89_i44186_box, 1, 4, false, [61567689320412], [30849639855300]⟩
theorem r89_i44186_sane : Sausage.Trk.leafSane r89_i44186_leaf = true := by decide +kernel
theorem r89_i44186_holds : Sausage.Trk.LeafCert.Holds r89_i44186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44186_c0),
    r89_i44186_final⟩
noncomputable def r89_i44187_leaf : Sausage.Trk.LeafCert := ⟨r89_i44187_box, 1, 4, false, [67377670687059], [30849639855300]⟩
theorem r89_i44187_sane : Sausage.Trk.leafSane r89_i44187_leaf = true := by decide +kernel
theorem r89_i44187_holds : Sausage.Trk.LeafCert.Holds r89_i44187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44187_c0),
    r89_i44187_final⟩
noncomputable def r89_i44188_leaf : Sausage.Trk.LeafCert := ⟨r89_i44188_box, 1, 4, false, [64167382580080], [30849639855300]⟩
theorem r89_i44188_sane : Sausage.Trk.leafSane r89_i44188_leaf = true := by decide +kernel
theorem r89_i44188_holds : Sausage.Trk.LeafCert.Holds r89_i44188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44188_c0),
    r89_i44188_final⟩
noncomputable def r89_i44189_leaf : Sausage.Trk.LeafCert := ⟨r89_i44189_box, 1, 4, false, [73978564938475], [30849639855300]⟩
theorem r89_i44189_sane : Sausage.Trk.leafSane r89_i44189_leaf = true := by decide +kernel
theorem r89_i44189_holds : Sausage.Trk.LeafCert.Holds r89_i44189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44189_c0),
    r89_i44189_final⟩
noncomputable def r89_i44190_leaf : Sausage.Trk.LeafCert := ⟨r89_i44190_box, 1, 4, false, [70535214864897], [30849639855300]⟩
theorem r89_i44190_sane : Sausage.Trk.leafSane r89_i44190_leaf = true := by decide +kernel
theorem r89_i44190_holds : Sausage.Trk.LeafCert.Holds r89_i44190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44190_c0),
    r89_i44190_final⟩
noncomputable def r89_i44191_leaf : Sausage.Trk.LeafCert := ⟨r89_i44191_box, 1, 4, false, [137860959057310], [30849639855300]⟩
theorem r89_i44191_sane : Sausage.Trk.leafSane r89_i44191_leaf = true := by decide +kernel
theorem r89_i44191_holds : Sausage.Trk.LeafCert.Holds r89_i44191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44191_c0),
    r89_i44191_final⟩
noncomputable def r89_i44192_leaf : Sausage.Trk.LeafCert := ⟨r89_i44192_box, 1, 4, false, [133389399696292], [30849639855300]⟩
theorem r89_i44192_sane : Sausage.Trk.leafSane r89_i44192_leaf = true := by decide +kernel
theorem r89_i44192_holds : Sausage.Trk.LeafCert.Holds r89_i44192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44192_c0),
    r89_i44192_final⟩
noncomputable def r89_i44193_leaf : Sausage.Trk.LeafCert := ⟨r89_i44193_box, 1, 4, false, [152090818399321], [30849639855300]⟩
theorem r89_i44193_sane : Sausage.Trk.leafSane r89_i44193_leaf = true := by decide +kernel
theorem r89_i44193_holds : Sausage.Trk.LeafCert.Holds r89_i44193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44193_c0),
    r89_i44193_final⟩
noncomputable def r89_i44194_leaf : Sausage.Trk.LeafCert := ⟨r89_i44194_box, 1, 4, false, [146875756275030], [30849639855300]⟩
theorem r89_i44194_sane : Sausage.Trk.leafSane r89_i44194_leaf = true := by decide +kernel
theorem r89_i44194_holds : Sausage.Trk.LeafCert.Holds r89_i44194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44194_c0),
    r89_i44194_final⟩
noncomputable def r89_i44195_leaf : Sausage.Trk.LeafCert := ⟨r89_i44195_box, 1, 4, false, [123113129624967], [30849639855300]⟩
theorem r89_i44195_sane : Sausage.Trk.leafSane r89_i44195_leaf = true := by decide +kernel
theorem r89_i44195_holds : Sausage.Trk.LeafCert.Holds r89_i44195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44195_c0),
    r89_i44195_final⟩
noncomputable def r89_i44196_leaf : Sausage.Trk.LeafCert := ⟨r89_i44196_box, 1, 4, false, [119070858375007], [30849639855300]⟩
theorem r89_i44196_sane : Sausage.Trk.leafSane r89_i44196_leaf = true := by decide +kernel
theorem r89_i44196_holds : Sausage.Trk.LeafCert.Holds r89_i44196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44196_c0),
    r89_i44196_final⟩
noncomputable def r89_i44197_leaf : Sausage.Trk.LeafCert := ⟨r89_i44197_box, 1, 4, false, [135224299325798], [30849639855300]⟩
theorem r89_i44197_sane : Sausage.Trk.leafSane r89_i44197_leaf = true := by decide +kernel
theorem r89_i44197_holds : Sausage.Trk.LeafCert.Holds r89_i44197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44197_c0),
    r89_i44197_final⟩
noncomputable def r89_i44198_leaf : Sausage.Trk.LeafCert := ⟨r89_i44198_box, 1, 4, false, [130719511062373], [30849639855300]⟩
theorem r89_i44198_sane : Sausage.Trk.leafSane r89_i44198_leaf = true := by decide +kernel
theorem r89_i44198_holds : Sausage.Trk.LeafCert.Holds r89_i44198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44198_c0),
    r89_i44198_final⟩
noncomputable def r89_i44199_leaf : Sausage.Trk.LeafCert := ⟨r89_i44199_box, 1, 4, false, [126105352073899], [30849639855300]⟩
theorem r89_i44199_sane : Sausage.Trk.leafSane r89_i44199_leaf = true := by decide +kernel
theorem r89_i44199_holds : Sausage.Trk.LeafCert.Holds r89_i44199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44199_c0),
    r89_i44199_final⟩
noncomputable def r89_i44200_leaf : Sausage.Trk.LeafCert := ⟨r89_i44200_box, 1, 4, false, [117909028225274], [30849639855300]⟩
theorem r89_i44200_sane : Sausage.Trk.leafSane r89_i44200_leaf = true := by decide +kernel
theorem r89_i44200_holds : Sausage.Trk.LeafCert.Holds r89_i44200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44200_c0),
    r89_i44200_final⟩
noncomputable def r89_i44201_leaf : Sausage.Trk.LeafCert := ⟨r89_i44201_box, 1, 4, false, [124277848114227], [30849639855300]⟩
theorem r89_i44201_sane : Sausage.Trk.leafSane r89_i44201_leaf = true := by decide +kernel
theorem r89_i44201_holds : Sausage.Trk.LeafCert.Holds r89_i44201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44201_c0),
    r89_i44201_final⟩
noncomputable def r89_i44202_leaf : Sausage.Trk.LeafCert := ⟨r89_i44202_box, 1, 4, false, [116423516478124], [30849639855300]⟩
theorem r89_i44202_sane : Sausage.Trk.leafSane r89_i44202_leaf = true := by decide +kernel
theorem r89_i44202_holds : Sausage.Trk.LeafCert.Holds r89_i44202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44202_c0),
    r89_i44202_final⟩
noncomputable def r89_i44203_leaf : Sausage.Trk.LeafCert := ⟨r89_i44203_box, 1, 4, false, [131225955830702], [30849639855300]⟩
theorem r89_i44203_sane : Sausage.Trk.leafSane r89_i44203_leaf = true := by decide +kernel
theorem r89_i44203_holds : Sausage.Trk.LeafCert.Holds r89_i44203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44203_c0),
    r89_i44203_final⟩
noncomputable def r89_i44204_leaf : Sausage.Trk.LeafCert := ⟨r89_i44204_box, 1, 4, false, [124267814460853], [30849639855300]⟩
theorem r89_i44204_sane : Sausage.Trk.leafSane r89_i44204_leaf = true := by decide +kernel
theorem r89_i44204_holds : Sausage.Trk.LeafCert.Holds r89_i44204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44204_c0),
    r89_i44204_final⟩
noncomputable def r89_i44205_leaf : Sausage.Trk.LeafCert := ⟨r89_i44205_box, 1, 4, false, [129209645134909], [30849639855300]⟩
theorem r89_i44205_sane : Sausage.Trk.leafSane r89_i44205_leaf = true := by decide +kernel
theorem r89_i44205_holds : Sausage.Trk.LeafCert.Holds r89_i44205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44205_c0),
    r89_i44205_final⟩
noncomputable def r89_i44206_leaf : Sausage.Trk.LeafCert := ⟨r89_i44206_box, 1, 4, false, [122541378029865], [30849639855300]⟩
theorem r89_i44206_sane : Sausage.Trk.leafSane r89_i44206_leaf = true := by decide +kernel
theorem r89_i44206_holds : Sausage.Trk.LeafCert.Holds r89_i44206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44206_c0),
    r89_i44206_final⟩
noncomputable def r89_i44207_leaf : Sausage.Trk.LeafCert := ⟨r89_i44207_box, 1, 4, false, [122725263228610], [30849639855300]⟩
theorem r89_i44207_sane : Sausage.Trk.leafSane r89_i44207_leaf = true := by decide +kernel
theorem r89_i44207_holds : Sausage.Trk.LeafCert.Holds r89_i44207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44207_c0),
    r89_i44207_final⟩
noncomputable def r89_i44208_leaf : Sausage.Trk.LeafCert := ⟨r89_i44208_box, 1, 4, false, [118836358715837], [30849639855300]⟩
theorem r89_i44208_sane : Sausage.Trk.leafSane r89_i44208_leaf = true := by decide +kernel
theorem r89_i44208_holds : Sausage.Trk.LeafCert.Holds r89_i44208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44208_c0),
    r89_i44208_final⟩
noncomputable def r89_i44209_leaf : Sausage.Trk.LeafCert := ⟨r89_i44209_box, 1, 4, false, [135449667675644], [30849639855300]⟩
theorem r89_i44209_sane : Sausage.Trk.leafSane r89_i44209_leaf = true := by decide +kernel
theorem r89_i44209_holds : Sausage.Trk.LeafCert.Holds r89_i44209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44209_c0),
    r89_i44209_final⟩
noncomputable def r89_i44210_leaf : Sausage.Trk.LeafCert := ⟨r89_i44210_box, 1, 4, false, [131051555551335], [30849639855300]⟩
theorem r89_i44210_sane : Sausage.Trk.leafSane r89_i44210_leaf = true := by decide +kernel
theorem r89_i44210_holds : Sausage.Trk.LeafCert.Holds r89_i44210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44210_c0),
    r89_i44210_final⟩
noncomputable def r89_i44211_leaf : Sausage.Trk.LeafCert := ⟨r89_i44211_box, 1, 4, false, [109175964542953], [30849639855300]⟩
theorem r89_i44211_sane : Sausage.Trk.leafSane r89_i44211_leaf = true := by decide +kernel
theorem r89_i44211_holds : Sausage.Trk.LeafCert.Holds r89_i44211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44211_c0),
    r89_i44211_final⟩
noncomputable def r89_i44212_leaf : Sausage.Trk.LeafCert := ⟨r89_i44212_box, 1, 4, false, [105809669159145], [30849639855300]⟩
theorem r89_i44212_sane : Sausage.Trk.leafSane r89_i44212_leaf = true := by decide +kernel
theorem r89_i44212_holds : Sausage.Trk.LeafCert.Holds r89_i44212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44212_c0),
    r89_i44212_final⟩
noncomputable def r89_i44213_leaf : Sausage.Trk.LeafCert := ⟨r89_i44213_box, 1, 4, false, [120681762950319], [30849639855300]⟩
theorem r89_i44213_sane : Sausage.Trk.leafSane r89_i44213_leaf = true := by decide +kernel
theorem r89_i44213_holds : Sausage.Trk.LeafCert.Holds r89_i44213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44213_c0),
    r89_i44213_final⟩
noncomputable def r89_i44214_leaf : Sausage.Trk.LeafCert := ⟨r89_i44214_box, 1, 4, false, [116870040569614], [30849639855300]⟩
theorem r89_i44214_sane : Sausage.Trk.leafSane r89_i44214_leaf = true := by decide +kernel
theorem r89_i44214_holds : Sausage.Trk.LeafCert.Holds r89_i44214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44214_c0),
    r89_i44214_final⟩
noncomputable def r89_i44215_leaf : Sausage.Trk.LeafCert := ⟨r89_i44215_box, 1, 4, false, [130694433513871], [30849639855300]⟩
theorem r89_i44215_sane : Sausage.Trk.leafSane r89_i44215_leaf = true := by decide +kernel
theorem r89_i44215_holds : Sausage.Trk.LeafCert.Holds r89_i44215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44215_c0),
    r89_i44215_final⟩
noncomputable def r89_i44216_leaf : Sausage.Trk.LeafCert := ⟨r89_i44216_box, 1, 4, false, [123898742064243], [30849639855300]⟩
theorem r89_i44216_sane : Sausage.Trk.leafSane r89_i44216_leaf = true := by decide +kernel
theorem r89_i44216_holds : Sausage.Trk.LeafCert.Holds r89_i44216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44216_c0),
    r89_i44216_final⟩
noncomputable def r89_i44217_leaf : Sausage.Trk.LeafCert := ⟨r89_i44217_box, 1, 4, false, [128519703730811], [30849639855300]⟩
theorem r89_i44217_sane : Sausage.Trk.leafSane r89_i44217_leaf = true := by decide +kernel
theorem r89_i44217_holds : Sausage.Trk.LeafCert.Holds r89_i44217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44217_c0),
    r89_i44217_final⟩
noncomputable def r89_i44218_leaf : Sausage.Trk.LeafCert := ⟨r89_i44218_box, 1, 4, false, [122501398026950], [30849639855300]⟩
theorem r89_i44218_sane : Sausage.Trk.leafSane r89_i44218_leaf = true := by decide +kernel
theorem r89_i44218_holds : Sausage.Trk.LeafCert.Holds r89_i44218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44218_c0),
    r89_i44218_final⟩
noncomputable def r89_i44219_leaf : Sausage.Trk.LeafCert := ⟨r89_i44219_box, 1, 4, false, [128171293805325], [30849639855300]⟩
theorem r89_i44219_sane : Sausage.Trk.leafSane r89_i44219_leaf = true := by decide +kernel
theorem r89_i44219_holds : Sausage.Trk.LeafCert.Holds r89_i44219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44219_c0),
    r89_i44219_final⟩
noncomputable def r89_i44220_leaf : Sausage.Trk.LeafCert := ⟨r89_i44220_box, 1, 4, false, [124545740009215], [30849639855300]⟩
theorem r89_i44220_sane : Sausage.Trk.leafSane r89_i44220_leaf = true := by decide +kernel
theorem r89_i44220_holds : Sausage.Trk.LeafCert.Holds r89_i44220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44220_c0),
    r89_i44220_final⟩
noncomputable def r89_i44221_leaf : Sausage.Trk.LeafCert := ⟨r89_i44221_box, 1, 4, false, [124272419609392], [30849639855300]⟩
theorem r89_i44221_sane : Sausage.Trk.leafSane r89_i44221_leaf = true := by decide +kernel
theorem r89_i44221_holds : Sausage.Trk.LeafCert.Holds r89_i44221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44221_c0),
    r89_i44221_final⟩
noncomputable def r89_i44222_leaf : Sausage.Trk.LeafCert := ⟨r89_i44222_box, 1, 4, false, [120802655625819], [30849639855300]⟩
theorem r89_i44222_sane : Sausage.Trk.leafSane r89_i44222_leaf = true := by decide +kernel
theorem r89_i44222_holds : Sausage.Trk.LeafCert.Holds r89_i44222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44222_c0),
    r89_i44222_final⟩
noncomputable def r89_i44223_leaf : Sausage.Trk.LeafCert := ⟨r89_i44223_box, 1, 4, false, [79692799265287], [23225534249066]⟩
theorem r89_i44223_sane : Sausage.Trk.leafSane r89_i44223_leaf = true := by decide +kernel
theorem r89_i44223_holds : Sausage.Trk.LeafCert.Holds r89_i44223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44223_c0),
    r89_i44223_final⟩
noncomputable def r89_i44224_leaf : Sausage.Trk.LeafCert := ⟨r89_i44224_box, 1, 4, false, [77864499415479], [23225534249066]⟩
theorem r89_i44224_sane : Sausage.Trk.leafSane r89_i44224_leaf = true := by decide +kernel
theorem r89_i44224_holds : Sausage.Trk.LeafCert.Holds r89_i44224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44224_c0),
    r89_i44224_final⟩
noncomputable def r89_i44225_leaf : Sausage.Trk.LeafCert := ⟨r89_i44225_box, 1, 4, false, [75782325210309], [23225534249066]⟩
theorem r89_i44225_sane : Sausage.Trk.leafSane r89_i44225_leaf = true := by decide +kernel
theorem r89_i44225_holds : Sausage.Trk.LeafCert.Holds r89_i44225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44225_c0),
    r89_i44225_final⟩
noncomputable def r89_i44226_leaf : Sausage.Trk.LeafCert := ⟨r89_i44226_box, 1, 4, false, [74068292223376], [23225534249066]⟩
theorem r89_i44226_sane : Sausage.Trk.leafSane r89_i44226_leaf = true := by decide +kernel
theorem r89_i44226_holds : Sausage.Trk.LeafCert.Holds r89_i44226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44226_c0),
    r89_i44226_final⟩
noncomputable def r89_i44227_leaf : Sausage.Trk.LeafCert := ⟨r89_i44227_box, 1, 4, false, [74713063819777], [23225534249066]⟩
theorem r89_i44227_sane : Sausage.Trk.leafSane r89_i44227_leaf = true := by decide +kernel
theorem r89_i44227_holds : Sausage.Trk.LeafCert.Holds r89_i44227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44227_c0),
    r89_i44227_final⟩
noncomputable def r89_i44228_leaf : Sausage.Trk.LeafCert := ⟨r89_i44228_box, 1, 4, false, [70731041849211], [23225534249066]⟩
theorem r89_i44228_sane : Sausage.Trk.leafSane r89_i44228_leaf = true := by decide +kernel
theorem r89_i44228_holds : Sausage.Trk.LeafCert.Holds r89_i44228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44228_c0),
    r89_i44228_final⟩
noncomputable def r89_i44229_leaf : Sausage.Trk.LeafCert := ⟨r89_i44229_box, 1, 4, false, [70856191760574], [23225534249066]⟩
theorem r89_i44229_sane : Sausage.Trk.leafSane r89_i44229_leaf = true := by decide +kernel
theorem r89_i44229_holds : Sausage.Trk.LeafCert.Holds r89_i44229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44229_c0),
    r89_i44229_final⟩
noncomputable def r89_i44230_leaf : Sausage.Trk.LeafCert := ⟨r89_i44230_box, 1, 4, false, [67129945546824], [23225534249066]⟩
theorem r89_i44230_sane : Sausage.Trk.leafSane r89_i44230_leaf = true := by decide +kernel
theorem r89_i44230_holds : Sausage.Trk.LeafCert.Holds r89_i44230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44230_c0),
    r89_i44230_final⟩
noncomputable def r89_i44231_leaf : Sausage.Trk.LeafCert := ⟨r89_i44231_box, 1, 4, false, [56531808400608], [13710951046800]⟩
theorem r89_i44231_sane : Sausage.Trk.leafSane r89_i44231_leaf = true := by decide +kernel
theorem r89_i44231_holds : Sausage.Trk.LeafCert.Holds r89_i44231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44231_c0),
    r89_i44231_final⟩
noncomputable def r89_i44232_leaf : Sausage.Trk.LeafCert := ⟨r89_i44232_box, 1, 4, false, [54778358956911], [13710951046800]⟩
theorem r89_i44232_sane : Sausage.Trk.leafSane r89_i44232_leaf = true := by decide +kernel
theorem r89_i44232_holds : Sausage.Trk.LeafCert.Holds r89_i44232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44232_c0),
    r89_i44232_final⟩
noncomputable def r89_i44233_leaf : Sausage.Trk.LeafCert := ⟨r89_i44233_box, 1, 4, false, [56755790112551], [17572096419261]⟩
theorem r89_i44233_sane : Sausage.Trk.leafSane r89_i44233_leaf = true := by decide +kernel
theorem r89_i44233_holds : Sausage.Trk.LeafCert.Holds r89_i44233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44233_c0),
    r89_i44233_final⟩
noncomputable def r89_i44234_leaf : Sausage.Trk.LeafCert := ⟨r89_i44234_box, 1, 4, false, [51349933765613], [13710951046800]⟩
theorem r89_i44234_sane : Sausage.Trk.leafSane r89_i44234_leaf = true := by decide +kernel
theorem r89_i44234_holds : Sausage.Trk.LeafCert.Holds r89_i44234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44234_c0),
    r89_i44234_final⟩
noncomputable def r89_i44235_leaf : Sausage.Trk.LeafCert := ⟨r89_i44235_box, 1, 4, false, [68985046604920], [30676204926763]⟩
theorem r89_i44235_sane : Sausage.Trk.leafSane r89_i44235_leaf = true := by decide +kernel
theorem r89_i44235_holds : Sausage.Trk.LeafCert.Holds r89_i44235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44235_c0),
    r89_i44235_final⟩
noncomputable def r89_i44236_leaf : Sausage.Trk.LeafCert := ⟨r89_i44236_box, 1, 4, false, [61588356651498], [26308168757596]⟩
theorem r89_i44236_sane : Sausage.Trk.leafSane r89_i44236_leaf = true := by decide +kernel
theorem r89_i44236_holds : Sausage.Trk.LeafCert.Holds r89_i44236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44236_c0),
    r89_i44236_final⟩
noncomputable def r89_i44237_leaf : Sausage.Trk.LeafCert := ⟨r89_i44237_box, 1, 4, false, [79996451697866], [30849639855300]⟩
theorem r89_i44237_sane : Sausage.Trk.leafSane r89_i44237_leaf = true := by decide +kernel
theorem r89_i44237_holds : Sausage.Trk.LeafCert.Holds r89_i44237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44237_c0),
    r89_i44237_final⟩
noncomputable def r89_i44238_leaf : Sausage.Trk.LeafCert := ⟨r89_i44238_box, 1, 4, false, [72371762077487], [30676204926763]⟩
theorem r89_i44238_sane : Sausage.Trk.leafSane r89_i44238_leaf = true := by decide +kernel
theorem r89_i44238_holds : Sausage.Trk.LeafCert.Holds r89_i44238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44238_c0),
    r89_i44238_final⟩
noncomputable def r89_i44239_leaf : Sausage.Trk.LeafCert := ⟨r89_i44239_box, 1, 4, false, [66212716887467], [23225534249066]⟩
theorem r89_i44239_sane : Sausage.Trk.leafSane r89_i44239_leaf = true := by decide +kernel
theorem r89_i44239_holds : Sausage.Trk.LeafCert.Holds r89_i44239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44239_c0),
    r89_i44239_final⟩
noncomputable def r89_i44240_leaf : Sausage.Trk.LeafCert := ⟨r89_i44240_box, 1, 4, false, [64502552707024], [23225534249066]⟩
theorem r89_i44240_sane : Sausage.Trk.leafSane r89_i44240_leaf = true := by decide +kernel
theorem r89_i44240_holds : Sausage.Trk.LeafCert.Holds r89_i44240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44240_c0),
    r89_i44240_final⟩
noncomputable def r89_i44241_leaf : Sausage.Trk.LeafCert := ⟨r89_i44241_box, 1, 4, false, [62994695496006], [23225534249066]⟩
theorem r89_i44241_sane : Sausage.Trk.leafSane r89_i44241_leaf = true := by decide +kernel
theorem r89_i44241_holds : Sausage.Trk.LeafCert.Holds r89_i44241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44241_c0),
    r89_i44241_final⟩
noncomputable def r89_i44242_leaf : Sausage.Trk.LeafCert := ⟨r89_i44242_box, 1, 4, false, [61440717855726], [23225534249066]⟩
theorem r89_i44242_sane : Sausage.Trk.leafSane r89_i44242_leaf = true := by decide +kernel
theorem r89_i44242_holds : Sausage.Trk.LeafCert.Holds r89_i44242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44242_c0),
    r89_i44242_final⟩
noncomputable def r89_i44243_leaf : Sausage.Trk.LeafCert := ⟨r89_i44243_box, 1, 4, false, [60744672087193], [23225534249066]⟩
theorem r89_i44243_sane : Sausage.Trk.leafSane r89_i44243_leaf = true := by decide +kernel
theorem r89_i44243_holds : Sausage.Trk.LeafCert.Holds r89_i44243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44243_c0),
    r89_i44243_final⟩
noncomputable def r89_i44244_leaf : Sausage.Trk.LeafCert := ⟨r89_i44244_box, 1, 4, false, [57446217150090], [23225534249066]⟩
theorem r89_i44244_sane : Sausage.Trk.leafSane r89_i44244_leaf = true := by decide +kernel
theorem r89_i44244_holds : Sausage.Trk.LeafCert.Holds r89_i44244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44244_c0),
    r89_i44244_final⟩
noncomputable def r89_i44245_leaf : Sausage.Trk.LeafCert := ⟨r89_i44245_box, 1, 4, false, [57597010699758], [23225534249066]⟩
theorem r89_i44245_sane : Sausage.Trk.leafSane r89_i44245_leaf = true := by decide +kernel
theorem r89_i44245_holds : Sausage.Trk.LeafCert.Holds r89_i44245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44245_c0),
    r89_i44245_final⟩
noncomputable def r89_i44246_leaf : Sausage.Trk.LeafCert := ⟨r89_i44246_box, 1, 4, false, [54422154952440], [23225534249066]⟩
theorem r89_i44246_sane : Sausage.Trk.leafSane r89_i44246_leaf = true := by decide +kernel
theorem r89_i44246_holds : Sausage.Trk.LeafCert.Holds r89_i44246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44246_c0),
    r89_i44246_final⟩
noncomputable def r89_i44247_leaf : Sausage.Trk.LeafCert := ⟨r89_i44247_box, 1, 4, false, [61553771396176], [30849639855300]⟩
theorem r89_i44247_sane : Sausage.Trk.leafSane r89_i44247_leaf = true := by decide +kernel
theorem r89_i44247_holds : Sausage.Trk.LeafCert.Holds r89_i44247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44247_c0),
    r89_i44247_final⟩
noncomputable def r89_i44248_leaf : Sausage.Trk.LeafCert := ⟨r89_i44248_box, 1, 4, false, [60133241637246], [30849639855300]⟩
theorem r89_i44248_sane : Sausage.Trk.leafSane r89_i44248_leaf = true := by decide +kernel
theorem r89_i44248_holds : Sausage.Trk.LeafCert.Holds r89_i44248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44248_c0),
    r89_i44248_final⟩
noncomputable def r89_i44249_leaf : Sausage.Trk.LeafCert := ⟨r89_i44249_box, 1, 4, false, [62887551844478], [30849639855300]⟩
theorem r89_i44249_sane : Sausage.Trk.leafSane r89_i44249_leaf = true := by decide +kernel
theorem r89_i44249_holds : Sausage.Trk.LeafCert.Holds r89_i44249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44249_c0),
    r89_i44249_final⟩
noncomputable def r89_i44250_leaf : Sausage.Trk.LeafCert := ⟨r89_i44250_box, 1, 4, false, [61435762229124], [30849639855300]⟩
theorem r89_i44250_sane : Sausage.Trk.leafSane r89_i44250_leaf = true := by decide +kernel
theorem r89_i44250_holds : Sausage.Trk.LeafCert.Holds r89_i44250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44250_c0),
    r89_i44250_final⟩
noncomputable def r89_i44251_leaf : Sausage.Trk.LeafCert := ⟨r89_i44251_box, 1, 4, false, [65734932558035], [30849639855300]⟩
theorem r89_i44251_sane : Sausage.Trk.leafSane r89_i44251_leaf = true := by decide +kernel
theorem r89_i44251_holds : Sausage.Trk.LeafCert.Holds r89_i44251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44251_c0),
    r89_i44251_final⟩
noncomputable def r89_i44252_leaf : Sausage.Trk.LeafCert := ⟨r89_i44252_box, 1, 4, false, [62669145698269], [30849639855300]⟩
theorem r89_i44252_sane : Sausage.Trk.leafSane r89_i44252_leaf = true := by decide +kernel
theorem r89_i44252_holds : Sausage.Trk.LeafCert.Holds r89_i44252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44252_c0),
    r89_i44252_final⟩
noncomputable def r89_i44253_leaf : Sausage.Trk.LeafCert := ⟨r89_i44253_box, 1, 4, false, [72218479678392], [30849639855300]⟩
theorem r89_i44253_sane : Sausage.Trk.leafSane r89_i44253_leaf = true := by decide +kernel
theorem r89_i44253_holds : Sausage.Trk.LeafCert.Holds r89_i44253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44253_c0),
    r89_i44253_final⟩
noncomputable def r89_i44254_leaf : Sausage.Trk.LeafCert := ⟨r89_i44254_box, 1, 4, false, [68922942103675], [30849639855300]⟩
theorem r89_i44254_sane : Sausage.Trk.leafSane r89_i44254_leaf = true := by decide +kernel
theorem r89_i44254_holds : Sausage.Trk.LeafCert.Holds r89_i44254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44254_c0),
    r89_i44254_final⟩
noncomputable def r89_i44255_leaf : Sausage.Trk.LeafCert := ⟨r89_i44255_box, 1, 4, false, [137956195585712], [30849639855300]⟩
theorem r89_i44255_sane : Sausage.Trk.leafSane r89_i44255_leaf = true := by decide +kernel
theorem r89_i44255_holds : Sausage.Trk.LeafCert.Holds r89_i44255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44255_c0),
    r89_i44255_final⟩
noncomputable def r89_i44256_leaf : Sausage.Trk.LeafCert := ⟨r89_i44256_box, 1, 4, false, [133374166781103], [30849639855300]⟩
theorem r89_i44256_sane : Sausage.Trk.leafSane r89_i44256_leaf = true := by decide +kernel
theorem r89_i44256_holds : Sausage.Trk.LeafCert.Holds r89_i44256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44256_c0),
    r89_i44256_final⟩
noncomputable def r89_i44257_leaf : Sausage.Trk.LeafCert := ⟨r89_i44257_box, 1, 4, false, [152048008004069], [30849639855300]⟩
theorem r89_i44257_sane : Sausage.Trk.leafSane r89_i44257_leaf = true := by decide +kernel
theorem r89_i44257_holds : Sausage.Trk.LeafCert.Holds r89_i44257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44257_c0),
    r89_i44257_final⟩
noncomputable def r89_i44258_leaf : Sausage.Trk.LeafCert := ⟨r89_i44258_box, 1, 4, false, [146738056186582], [30849639855300]⟩
theorem r89_i44258_sane : Sausage.Trk.leafSane r89_i44258_leaf = true := by decide +kernel
theorem r89_i44258_holds : Sausage.Trk.LeafCert.Holds r89_i44258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44258_c0),
    r89_i44258_final⟩
noncomputable def r89_i44259_leaf : Sausage.Trk.LeafCert := ⟨r89_i44259_box, 1, 4, false, [123136973116373], [30849639855300]⟩
theorem r89_i44259_sane : Sausage.Trk.leafSane r89_i44259_leaf = true := by decide +kernel
theorem r89_i44259_holds : Sausage.Trk.LeafCert.Holds r89_i44259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44259_c0),
    r89_i44259_final⟩
noncomputable def r89_i44260_leaf : Sausage.Trk.LeafCert := ⟨r89_i44260_box, 1, 4, false, [119043780859279], [30849639855300]⟩
theorem r89_i44260_sane : Sausage.Trk.leafSane r89_i44260_leaf = true := by decide +kernel
theorem r89_i44260_holds : Sausage.Trk.LeafCert.Holds r89_i44260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44260_c0),
    r89_i44260_final⟩
noncomputable def r89_i44261_leaf : Sausage.Trk.LeafCert := ⟨r89_i44261_box, 1, 4, false, [135063007294035], [30849639855300]⟩
theorem r89_i44261_sane : Sausage.Trk.leafSane r89_i44261_leaf = true := by decide +kernel
theorem r89_i44261_holds : Sausage.Trk.LeafCert.Holds r89_i44261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44261_c0),
    r89_i44261_final⟩
noncomputable def r89_i44262_leaf : Sausage.Trk.LeafCert := ⟨r89_i44262_box, 1, 4, false, [130479297031749], [30849639855300]⟩
theorem r89_i44262_sane : Sausage.Trk.leafSane r89_i44262_leaf = true := by decide +kernel
theorem r89_i44262_holds : Sausage.Trk.LeafCert.Holds r89_i44262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44262_c0),
    r89_i44262_final⟩
noncomputable def r89_i44263_leaf : Sausage.Trk.LeafCert := ⟨r89_i44263_box, 1, 4, false, [129286427740310], [30849639855300]⟩
theorem r89_i44263_sane : Sausage.Trk.leafSane r89_i44263_leaf = true := by decide +kernel
theorem r89_i44263_holds : Sausage.Trk.LeafCert.Holds r89_i44263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44263_c0),
    r89_i44263_final⟩
noncomputable def r89_i44264_leaf : Sausage.Trk.LeafCert := ⟨r89_i44264_box, 1, 4, false, [121097053653213], [30849639855300]⟩
theorem r89_i44264_sane : Sausage.Trk.leafSane r89_i44264_leaf = true := by decide +kernel
theorem r89_i44264_holds : Sausage.Trk.LeafCert.Holds r89_i44264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44264_c0),
    r89_i44264_final⟩
noncomputable def r89_i44265_leaf : Sausage.Trk.LeafCert := ⟨r89_i44265_box, 1, 4, false, [127455538739289], [30849639855300]⟩
theorem r89_i44265_sane : Sausage.Trk.leafSane r89_i44265_leaf = true := by decide +kernel
theorem r89_i44265_holds : Sausage.Trk.LeafCert.Holds r89_i44265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44265_c0),
    r89_i44265_final⟩
noncomputable def r89_i44266_leaf : Sausage.Trk.LeafCert := ⟨r89_i44266_box, 1, 4, false, [119604093858343], [30849639855300]⟩
theorem r89_i44266_sane : Sausage.Trk.leafSane r89_i44266_leaf = true := by decide +kernel
theorem r89_i44266_holds : Sausage.Trk.LeafCert.Holds r89_i44266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44266_c0),
    r89_i44266_final⟩
noncomputable def r89_i44267_leaf : Sausage.Trk.LeafCert := ⟨r89_i44267_box, 1, 4, false, [133694637642406], [30849639855300]⟩
theorem r89_i44267_sane : Sausage.Trk.leafSane r89_i44267_leaf = true := by decide +kernel
theorem r89_i44267_holds : Sausage.Trk.LeafCert.Holds r89_i44267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44267_c0),
    r89_i44267_final⟩
noncomputable def r89_i44268_leaf : Sausage.Trk.LeafCert := ⟨r89_i44268_box, 1, 4, false, [126733347945778], [30849639855300]⟩
theorem r89_i44268_sane : Sausage.Trk.leafSane r89_i44268_leaf = true := by decide +kernel
theorem r89_i44268_holds : Sausage.Trk.LeafCert.Holds r89_i44268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44268_c0),
    r89_i44268_final⟩
noncomputable def r89_i44269_leaf : Sausage.Trk.LeafCert := ⟨r89_i44269_box, 1, 4, false, [131699249411257], [30849639855300]⟩
theorem r89_i44269_sane : Sausage.Trk.leafSane r89_i44269_leaf = true := by decide +kernel
theorem r89_i44269_holds : Sausage.Trk.LeafCert.Holds r89_i44269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44269_c0),
    r89_i44269_final⟩
noncomputable def r89_i44270_leaf : Sausage.Trk.LeafCert := ⟨r89_i44270_box, 1, 4, false, [125024601813907], [30849639855300]⟩
theorem r89_i44270_sane : Sausage.Trk.leafSane r89_i44270_leaf = true := by decide +kernel
theorem r89_i44270_holds : Sausage.Trk.LeafCert.Holds r89_i44270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44270_c0),
    r89_i44270_final⟩
noncomputable def r89_i44271_leaf : Sausage.Trk.LeafCert := ⟨r89_i44271_box, 1, 4, false, [122858349112863], [30849639855300]⟩
theorem r89_i44271_sane : Sausage.Trk.leafSane r89_i44271_leaf = true := by decide +kernel
theorem r89_i44271_holds : Sausage.Trk.LeafCert.Holds r89_i44271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44271_c0),
    r89_i44271_final⟩
noncomputable def r89_i44272_leaf : Sausage.Trk.LeafCert := ⟨r89_i44272_box, 1, 4, false, [118911597076950], [30849639855300]⟩
theorem r89_i44272_sane : Sausage.Trk.leafSane r89_i44272_leaf = true := by decide +kernel
theorem r89_i44272_holds : Sausage.Trk.LeafCert.Holds r89_i44272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44272_c0),
    r89_i44272_final⟩
noncomputable def r89_i44273_leaf : Sausage.Trk.LeafCert := ⟨r89_i44273_box, 1, 4, false, [135408529319579], [30849639855300]⟩
theorem r89_i44273_sane : Sausage.Trk.leafSane r89_i44273_leaf = true := by decide +kernel
theorem r89_i44273_holds : Sausage.Trk.LeafCert.Holds r89_i44273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44273_c0),
    r89_i44273_final⟩
noncomputable def r89_i44274_leaf : Sausage.Trk.LeafCert := ⟨r89_i44274_box, 1, 4, false, [130924295852091], [30849639855300]⟩
theorem r89_i44274_sane : Sausage.Trk.leafSane r89_i44274_leaf = true := by decide +kernel
theorem r89_i44274_holds : Sausage.Trk.LeafCert.Holds r89_i44274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44274_c0),
    r89_i44274_final⟩
noncomputable def r89_i44275_leaf : Sausage.Trk.LeafCert := ⟨r89_i44275_box, 1, 4, false, [109216389707332], [30849639855300]⟩
theorem r89_i44275_sane : Sausage.Trk.leafSane r89_i44275_leaf = true := by decide +kernel
theorem r89_i44275_holds : Sausage.Trk.LeafCert.Holds r89_i44275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44275_c0),
    r89_i44275_final⟩
noncomputable def r89_i44276_leaf : Sausage.Trk.LeafCert := ⟨r89_i44276_box, 1, 4, false, [105765614113133], [30849639855300]⟩
theorem r89_i44276_sane : Sausage.Trk.leafSane r89_i44276_leaf = true := by decide +kernel
theorem r89_i44276_holds : Sausage.Trk.LeafCert.Holds r89_i44276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44276_c0),
    r89_i44276_final⟩
noncomputable def r89_i44277_leaf : Sausage.Trk.LeafCert := ⟨r89_i44277_box, 1, 4, false, [120541003408641], [30849639855300]⟩
theorem r89_i44277_sane : Sausage.Trk.leafSane r89_i44277_leaf = true := by decide +kernel
theorem r89_i44277_holds : Sausage.Trk.LeafCert.Holds r89_i44277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44277_c0),
    r89_i44277_final⟩
noncomputable def r89_i44278_leaf : Sausage.Trk.LeafCert := ⟨r89_i44278_box, 1, 4, false, [116655880249097], [30849639855300]⟩
theorem r89_i44278_sane : Sausage.Trk.leafSane r89_i44278_leaf = true := by decide +kernel
theorem r89_i44278_holds : Sausage.Trk.LeafCert.Holds r89_i44278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44278_c0),
    r89_i44278_final⟩
noncomputable def r89_i44279_leaf : Sausage.Trk.LeafCert := ⟨r89_i44279_box, 1, 4, false, [132747115945422], [30849639855300]⟩
theorem r89_i44279_sane : Sausage.Trk.leafSane r89_i44279_leaf = true := by decide +kernel
theorem r89_i44279_holds : Sausage.Trk.LeafCert.Holds r89_i44279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44279_c0),
    r89_i44279_final⟩
noncomputable def r89_i44280_leaf : Sausage.Trk.LeafCert := ⟨r89_i44280_box, 1, 4, false, [126466114426991], [30849639855300]⟩
theorem r89_i44280_sane : Sausage.Trk.leafSane r89_i44280_leaf = true := by decide +kernel
theorem r89_i44280_holds : Sausage.Trk.LeafCert.Holds r89_i44280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44280_c0),
    r89_i44280_final⟩
noncomputable def r89_i44281_leaf : Sausage.Trk.LeafCert := ⟨r89_i44281_box, 1, 4, false, [128606676490163], [30849639855300]⟩
theorem r89_i44281_sane : Sausage.Trk.leafSane r89_i44281_leaf = true := by decide +kernel
theorem r89_i44281_holds : Sausage.Trk.LeafCert.Holds r89_i44281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44281_c0),
    r89_i44281_final⟩
noncomputable def r89_i44282_leaf : Sausage.Trk.LeafCert := ⟨r89_i44282_box, 1, 4, false, [124555802971319], [30849639855300]⟩
theorem r89_i44282_sane : Sausage.Trk.leafSane r89_i44282_leaf = true := by decide +kernel
theorem r89_i44282_holds : Sausage.Trk.LeafCert.Holds r89_i44282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44282_c0),
    r89_i44282_final⟩
noncomputable def r89_i44283_leaf : Sausage.Trk.LeafCert := ⟨r89_i44283_box, 1, 4, false, [128068254248169], [30849639855300]⟩
theorem r89_i44283_sane : Sausage.Trk.leafSane r89_i44283_leaf = true := by decide +kernel
theorem r89_i44283_holds : Sausage.Trk.LeafCert.Holds r89_i44283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44283_c0),
    r89_i44283_final⟩
noncomputable def r89_i44284_leaf : Sausage.Trk.LeafCert := ⟨r89_i44284_box, 1, 4, false, [124368333051398], [30849639855300]⟩
theorem r89_i44284_sane : Sausage.Trk.leafSane r89_i44284_leaf = true := by decide +kernel
theorem r89_i44284_holds : Sausage.Trk.LeafCert.Holds r89_i44284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44284_c0),
    r89_i44284_final⟩
noncomputable def r89_i44285_leaf : Sausage.Trk.LeafCert := ⟨r89_i44285_box, 1, 4, false, [124257599628283], [30849639855300]⟩
theorem r89_i44285_sane : Sausage.Trk.leafSane r89_i44285_leaf = true := by decide +kernel
theorem r89_i44285_holds : Sausage.Trk.LeafCert.Holds r89_i44285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44285_c0),
    r89_i44285_final⟩
noncomputable def r89_i44286_leaf : Sausage.Trk.LeafCert := ⟨r89_i44286_box, 1, 4, false, [120713223331394], [30849639855300]⟩
theorem r89_i44286_sane : Sausage.Trk.leafSane r89_i44286_leaf = true := by decide +kernel
theorem r89_i44286_holds : Sausage.Trk.LeafCert.Holds r89_i44286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44286_c0),
    r89_i44286_final⟩
noncomputable def r89_i44287_leaf : Sausage.Trk.LeafCert := ⟨r89_i44287_box, 1, 4, false, [79520264164307], [23225534249066]⟩
theorem r89_i44287_sane : Sausage.Trk.leafSane r89_i44287_leaf = true := by decide +kernel
theorem r89_i44287_holds : Sausage.Trk.LeafCert.Holds r89_i44287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44287_c0),
    r89_i44287_final⟩
noncomputable def r89_i44288_leaf : Sausage.Trk.LeafCert := ⟨r89_i44288_box, 1, 4, false, [75947433195207], [23225534249066]⟩
theorem r89_i44288_sane : Sausage.Trk.leafSane r89_i44288_leaf = true := by decide +kernel
theorem r89_i44288_holds : Sausage.Trk.LeafCert.Holds r89_i44288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44288_c0),
    r89_i44288_final⟩
noncomputable def r89_i44289_leaf : Sausage.Trk.LeafCert := ⟨r89_i44289_box, 1, 4, false, [75700694024044], [23225534249066]⟩
theorem r89_i44289_sane : Sausage.Trk.leafSane r89_i44289_leaf = true := by decide +kernel
theorem r89_i44289_holds : Sausage.Trk.LeafCert.Holds r89_i44289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44289_c0),
    r89_i44289_final⟩
noncomputable def r89_i44290_leaf : Sausage.Trk.LeafCert := ⟨r89_i44290_box, 1, 4, false, [72280248440135], [23225534249066]⟩
theorem r89_i44290_sane : Sausage.Trk.leafSane r89_i44290_leaf = true := by decide +kernel
theorem r89_i44290_holds : Sausage.Trk.LeafCert.Holds r89_i44290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44290_c0),
    r89_i44290_final⟩
noncomputable def r89_i44291_leaf : Sausage.Trk.LeafCert := ⟨r89_i44291_box, 1, 4, false, [68153975870284], [23225534249066]⟩
theorem r89_i44291_sane : Sausage.Trk.leafSane r89_i44291_leaf = true := by decide +kernel
theorem r89_i44291_holds : Sausage.Trk.LeafCert.Holds r89_i44291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44291_c0),
    r89_i44291_final⟩
noncomputable def r89_i44292_leaf : Sausage.Trk.LeafCert := ⟨r89_i44292_box, 1, 4, false, [70793073240331], [23225534249066]⟩
theorem r89_i44292_sane : Sausage.Trk.leafSane r89_i44292_leaf = true := by decide +kernel
theorem r89_i44292_holds : Sausage.Trk.LeafCert.Holds r89_i44292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44292_c0),
    r89_i44292_final⟩
noncomputable def r89_i44293_leaf : Sausage.Trk.LeafCert := ⟨r89_i44293_box, 1, 4, false, [64501813744793], [23225534249066]⟩
theorem r89_i44293_sane : Sausage.Trk.leafSane r89_i44293_leaf = true := by decide +kernel
theorem r89_i44293_holds : Sausage.Trk.LeafCert.Holds r89_i44293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44293_c0),
    r89_i44293_final⟩
noncomputable def r89_i44294_leaf : Sausage.Trk.LeafCert := ⟨r89_i44294_box, 1, 4, false, [67184303927770], [23225534249066]⟩
theorem r89_i44294_sane : Sausage.Trk.leafSane r89_i44294_leaf = true := by decide +kernel
theorem r89_i44294_holds : Sausage.Trk.LeafCert.Holds r89_i44294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44294_c0),
    r89_i44294_final⟩
noncomputable def r89_i44295_leaf : Sausage.Trk.LeafCert := ⟨r89_i44295_box, 1, 4, false, [60155456001065], [17572096419261]⟩
theorem r89_i44295_sane : Sausage.Trk.leafSane r89_i44295_leaf = true := by decide +kernel
theorem r89_i44295_holds : Sausage.Trk.LeafCert.Holds r89_i44295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44295_c0),
    r89_i44295_final⟩
noncomputable def r89_i44296_leaf : Sausage.Trk.LeafCert := ⟨r89_i44296_box, 1, 4, false, [53129063624096], [13710951046800]⟩
theorem r89_i44296_sane : Sausage.Trk.leafSane r89_i44296_leaf = true := by decide +kernel
theorem r89_i44296_holds : Sausage.Trk.LeafCert.Holds r89_i44296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44296_c0),
    r89_i44296_final⟩
noncomputable def r89_i44297_leaf : Sausage.Trk.LeafCert := ⟨r89_i44297_box, 1, 4, false, [65907473007806], [21940132588428]⟩
theorem r89_i44297_sane : Sausage.Trk.leafSane r89_i44297_leaf = true := by decide +kernel
theorem r89_i44297_holds : Sausage.Trk.LeafCert.Holds r89_i44297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44297_c0),
    r89_i44297_final⟩
noncomputable def r89_i44298_leaf : Sausage.Trk.LeafCert := ⟨r89_i44298_box, 1, 4, false, [53576920346534], [17572096419261]⟩
theorem r89_i44298_sane : Sausage.Trk.leafSane r89_i44298_leaf = true := by decide +kernel
theorem r89_i44298_holds : Sausage.Trk.LeafCert.Holds r89_i44298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44298_c0),
    r89_i44298_final⟩
noncomputable def r89_i44299_leaf : Sausage.Trk.LeafCert := ⟨r89_i44299_box, 1, 4, false, [72786694177075], [30849639855300]⟩
theorem r89_i44299_sane : Sausage.Trk.leafSane r89_i44299_leaf = true := by decide +kernel
theorem r89_i44299_holds : Sausage.Trk.LeafCert.Holds r89_i44299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44299_c0),
    r89_i44299_final⟩
noncomputable def r89_i44300_leaf : Sausage.Trk.LeafCert := ⟨r89_i44300_box, 1, 4, false, [65427951340223], [30676204926763]⟩
theorem r89_i44300_sane : Sausage.Trk.leafSane r89_i44300_leaf = true := by decide +kernel
theorem r89_i44300_holds : Sausage.Trk.LeafCert.Holds r89_i44300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44300_c0),
    r89_i44300_final⟩
noncomputable def r89_i44301_leaf : Sausage.Trk.LeafCert := ⟨r89_i44301_box, 1, 4, false, [83594829456870], [30849639855300]⟩
theorem r89_i44301_sane : Sausage.Trk.leafSane r89_i44301_leaf = true := by decide +kernel
theorem r89_i44301_holds : Sausage.Trk.LeafCert.Holds r89_i44301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44301_c0),
    r89_i44301_final⟩
noncomputable def r89_i44302_leaf : Sausage.Trk.LeafCert := ⟨r89_i44302_box, 1, 4, false, [76010673756451], [30849639855300]⟩
theorem r89_i44302_sane : Sausage.Trk.leafSane r89_i44302_leaf = true := by decide +kernel
theorem r89_i44302_holds : Sausage.Trk.LeafCert.Holds r89_i44302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44302_c0),
    r89_i44302_final⟩
noncomputable def r89_i44303_leaf : Sausage.Trk.LeafCert := ⟨r89_i44303_box, 1, 4, false, [66171773752005], [23225534249066]⟩
theorem r89_i44303_sane : Sausage.Trk.leafSane r89_i44303_leaf = true := by decide +kernel
theorem r89_i44303_holds : Sausage.Trk.LeafCert.Holds r89_i44303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44303_c0),
    r89_i44303_final⟩
noncomputable def r89_i44304_leaf : Sausage.Trk.LeafCert := ⟨r89_i44304_box, 1, 4, false, [63032630969477], [23225534249066]⟩
theorem r89_i44304_sane : Sausage.Trk.leafSane r89_i44304_leaf = true := by decide +kernel
theorem r89_i44304_holds : Sausage.Trk.LeafCert.Holds r89_i44304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44304_c0),
    r89_i44304_final⟩
noncomputable def r89_i44305_leaf : Sausage.Trk.LeafCert := ⟨r89_i44305_box, 1, 4, false, [62955494435534], [23225534249066]⟩
theorem r89_i44305_sane : Sausage.Trk.leafSane r89_i44305_leaf = true := by decide +kernel
theorem r89_i44305_holds : Sausage.Trk.LeafCert.Holds r89_i44305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44305_c0),
    r89_i44305_final⟩
noncomputable def r89_i44306_leaf : Sausage.Trk.LeafCert := ⟨r89_i44306_box, 1, 4, false, [60002845352392], [23225534249066]⟩
theorem r89_i44306_sane : Sausage.Trk.leafSane r89_i44306_leaf = true := by decide +kernel
theorem r89_i44306_holds : Sausage.Trk.LeafCert.Holds r89_i44306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44306_c0),
    r89_i44306_final⟩
noncomputable def r89_i44307_leaf : Sausage.Trk.LeafCert := ⟨r89_i44307_box, 1, 4, false, [55006802101908], [23225534249066]⟩
theorem r89_i44307_sane : Sausage.Trk.leafSane r89_i44307_leaf = true := by decide +kernel
theorem r89_i44307_holds : Sausage.Trk.LeafCert.Holds r89_i44307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44307_c0),
    r89_i44307_final⟩
noncomputable def r89_i44308_leaf : Sausage.Trk.LeafCert := ⟨r89_i44308_box, 1, 4, false, [57484060457485], [23225534249066]⟩
theorem r89_i44308_sane : Sausage.Trk.leafSane r89_i44308_leaf = true := by decide +kernel
theorem r89_i44308_holds : Sausage.Trk.LeafCert.Holds r89_i44308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44308_c0),
    r89_i44308_final⟩
noncomputable def r89_i44309_leaf : Sausage.Trk.LeafCert := ⟨r89_i44309_box, 1, 4, false, [52108013236092], [23225534249066]⟩
theorem r89_i44309_sane : Sausage.Trk.leafSane r89_i44309_leaf = true := by decide +kernel
theorem r89_i44309_holds : Sausage.Trk.LeafCert.Holds r89_i44309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44309_c0),
    r89_i44309_final⟩
noncomputable def r89_i44310_leaf : Sausage.Trk.LeafCert := ⟨r89_i44310_box, 1, 4, false, [54525935466785], [23225534249066]⟩
theorem r89_i44310_sane : Sausage.Trk.leafSane r89_i44310_leaf = true := by decide +kernel
theorem r89_i44310_holds : Sausage.Trk.LeafCert.Holds r89_i44310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44310_c0),
    r89_i44310_final⟩
noncomputable def r89_i44311_leaf : Sausage.Trk.LeafCert := ⟨r89_i44311_box, 1, 4, false, [61349003516067], [30849639855300]⟩
theorem r89_i44311_sane : Sausage.Trk.leafSane r89_i44311_leaf = true := by decide +kernel
theorem r89_i44311_holds : Sausage.Trk.LeafCert.Holds r89_i44311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44311_c0),
    r89_i44311_final⟩
noncomputable def r89_i44312_leaf : Sausage.Trk.LeafCert := ⟨r89_i44312_box, 1, 4, false, [58698398042561], [30849639855300]⟩
theorem r89_i44312_sane : Sausage.Trk.leafSane r89_i44312_leaf = true := by decide +kernel
theorem r89_i44312_holds : Sausage.Trk.LeafCert.Holds r89_i44312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44312_c0),
    r89_i44312_final⟩
noncomputable def r89_i44313_leaf : Sausage.Trk.LeafCert := ⟨r89_i44313_box, 1, 4, false, [62561936083300], [30849639855300]⟩
theorem r89_i44313_sane : Sausage.Trk.leafSane r89_i44313_leaf = true := by decide +kernel
theorem r89_i44313_holds : Sausage.Trk.LeafCert.Holds r89_i44313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44313_c0),
    r89_i44313_final⟩
noncomputable def r89_i44314_leaf : Sausage.Trk.LeafCert := ⟨r89_i44314_box, 1, 4, false, [59921486297361], [30849639855300]⟩
theorem r89_i44314_sane : Sausage.Trk.leafSane r89_i44314_leaf = true := by decide +kernel
theorem r89_i44314_holds : Sausage.Trk.LeafCert.Holds r89_i44314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44314_c0),
    r89_i44314_final⟩
noncomputable def r89_i44315_leaf : Sausage.Trk.LeafCert := ⟨r89_i44315_box, 1, 4, false, [65841964611124], [30849639855300]⟩
theorem r89_i44315_sane : Sausage.Trk.leafSane r89_i44315_leaf = true := by decide +kernel
theorem r89_i44315_holds : Sausage.Trk.LeafCert.Holds r89_i44315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44315_c0),
    r89_i44315_final⟩
noncomputable def r89_i44316_leaf : Sausage.Trk.LeafCert := ⟨r89_i44316_box, 1, 4, false, [62719671998422], [30849639855300]⟩
theorem r89_i44316_sane : Sausage.Trk.leafSane r89_i44316_leaf = true := by decide +kernel
theorem r89_i44316_holds : Sausage.Trk.LeafCert.Holds r89_i44316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44316_c0),
    r89_i44316_final⟩
noncomputable def r89_i44317_leaf : Sausage.Trk.LeafCert := ⟨r89_i44317_box, 1, 4, false, [72219869544498], [30849639855300]⟩
theorem r89_i44317_sane : Sausage.Trk.leafSane r89_i44317_leaf = true := by decide +kernel
theorem r89_i44317_holds : Sausage.Trk.LeafCert.Holds r89_i44317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44317_c0),
    r89_i44317_final⟩
noncomputable def r89_i44318_leaf : Sausage.Trk.LeafCert := ⟨r89_i44318_box, 1, 4, false, [68848860449864], [30849639855300]⟩
theorem r89_i44318_sane : Sausage.Trk.leafSane r89_i44318_leaf = true := by decide +kernel
theorem r89_i44318_holds : Sausage.Trk.LeafCert.Holds r89_i44318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44318_c0),
    r89_i44318_final⟩
noncomputable def r89_i44319_leaf : Sausage.Trk.LeafCert := ⟨r89_i44319_box, 1, 4, false, [135610697074766], [30849639855300]⟩
theorem r89_i44319_sane : Sausage.Trk.leafSane r89_i44319_leaf = true := by decide +kernel
theorem r89_i44319_holds : Sausage.Trk.LeafCert.Holds r89_i44319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44319_c0),
    r89_i44319_final⟩
noncomputable def r89_i44320_leaf : Sausage.Trk.LeafCert := ⟨r89_i44320_box, 1, 4, false, [131238239158851], [30849639855300]⟩
theorem r89_i44320_sane : Sausage.Trk.leafSane r89_i44320_leaf = true := by decide +kernel
theorem r89_i44320_holds : Sausage.Trk.LeafCert.Holds r89_i44320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44320_c0),
    r89_i44320_final⟩
noncomputable def r89_i44321_leaf : Sausage.Trk.LeafCert := ⟨r89_i44321_box, 1, 4, false, [149334888794525], [30849639855300]⟩
theorem r89_i44321_sane : Sausage.Trk.leafSane r89_i44321_leaf = true := by decide +kernel
theorem r89_i44321_holds : Sausage.Trk.LeafCert.Holds r89_i44321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44321_c0),
    r89_i44321_final⟩
noncomputable def r89_i44322_leaf : Sausage.Trk.LeafCert := ⟨r89_i44322_box, 1, 4, false, [144249048174461], [30849639855300]⟩
theorem r89_i44322_sane : Sausage.Trk.leafSane r89_i44322_leaf = true := by decide +kernel
theorem r89_i44322_holds : Sausage.Trk.LeafCert.Holds r89_i44322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44322_c0),
    r89_i44322_final⟩
noncomputable def r89_i44323_leaf : Sausage.Trk.LeafCert := ⟨r89_i44323_box, 1, 4, false, [121063045856484], [30849639855300]⟩
theorem r89_i44323_sane : Sausage.Trk.leafSane r89_i44323_leaf = true := by decide +kernel
theorem r89_i44323_holds : Sausage.Trk.LeafCert.Holds r89_i44323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44323_c0),
    r89_i44323_final⟩
noncomputable def r89_i44324_leaf : Sausage.Trk.LeafCert := ⟨r89_i44324_box, 1, 4, false, [117113052962785], [30849639855300]⟩
theorem r89_i44324_sane : Sausage.Trk.leafSane r89_i44324_leaf = true := by decide +kernel
theorem r89_i44324_holds : Sausage.Trk.LeafCert.Holds r89_i44324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44324_c0),
    r89_i44324_final⟩
noncomputable def r89_i44325_leaf : Sausage.Trk.LeafCert := ⟨r89_i44325_box, 1, 4, false, [132721454421110], [30849639855300]⟩
theorem r89_i44325_sane : Sausage.Trk.leafSane r89_i44325_leaf = true := by decide +kernel
theorem r89_i44325_holds : Sausage.Trk.LeafCert.Holds r89_i44325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44325_c0),
    r89_i44325_final⟩
noncomputable def r89_i44326_leaf : Sausage.Trk.LeafCert := ⟨r89_i44326_box, 1, 4, false, [128329244490887], [30849639855300]⟩
theorem r89_i44326_sane : Sausage.Trk.leafSane r89_i44326_leaf = true := by decide +kernel
theorem r89_i44326_holds : Sausage.Trk.LeafCert.Holds r89_i44326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44326_c0),
    r89_i44326_final⟩
noncomputable def r89_i44327_leaf : Sausage.Trk.LeafCert := ⟨r89_i44327_box, 1, 4, false, [125147537749394], [30849639855300]⟩
theorem r89_i44327_sane : Sausage.Trk.leafSane r89_i44327_leaf = true := by decide +kernel
theorem r89_i44327_holds : Sausage.Trk.LeafCert.Holds r89_i44327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44327_c0),
    r89_i44327_final⟩
noncomputable def r89_i44328_leaf : Sausage.Trk.LeafCert := ⟨r89_i44328_box, 1, 4, false, [117126023280246], [30849639855300]⟩
theorem r89_i44328_sane : Sausage.Trk.leafSane r89_i44328_leaf = true := by decide +kernel
theorem r89_i44328_holds : Sausage.Trk.LeafCert.Holds r89_i44328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44328_c0),
    r89_i44328_final⟩
noncomputable def r89_i44329_leaf : Sausage.Trk.LeafCert := ⟨r89_i44329_box, 1, 4, false, [123488416694983], [30849639855300]⟩
theorem r89_i44329_sane : Sausage.Trk.leafSane r89_i44329_leaf = true := by decide +kernel
theorem r89_i44329_holds : Sausage.Trk.LeafCert.Holds r89_i44329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44329_c0),
    r89_i44329_final⟩
noncomputable def r89_i44330_leaf : Sausage.Trk.LeafCert := ⟨r89_i44330_box, 1, 4, false, [115794163285525], [30849639855300]⟩
theorem r89_i44330_sane : Sausage.Trk.leafSane r89_i44330_leaf = true := by decide +kernel
theorem r89_i44330_holds : Sausage.Trk.LeafCert.Holds r89_i44330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44330_c0),
    r89_i44330_final⟩
noncomputable def r89_i44331_leaf : Sausage.Trk.LeafCert := ⟨r89_i44331_box, 1, 4, false, [130174196838541], [30849639855300]⟩
theorem r89_i44331_sane : Sausage.Trk.leafSane r89_i44331_leaf = true := by decide +kernel
theorem r89_i44331_holds : Sausage.Trk.LeafCert.Holds r89_i44331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44331_c0),
    r89_i44331_final⟩
noncomputable def r89_i44332_leaf : Sausage.Trk.LeafCert := ⟨r89_i44332_box, 1, 4, false, [123364347544932], [30849639855300]⟩
theorem r89_i44332_sane : Sausage.Trk.leafSane r89_i44332_leaf = true := by decide +kernel
theorem r89_i44332_holds : Sausage.Trk.LeafCert.Holds r89_i44332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44332_c0),
    r89_i44332_final⟩
noncomputable def r89_i44333_leaf : Sausage.Trk.LeafCert := ⟨r89_i44333_box, 1, 4, false, [128324674230295], [30849639855300]⟩
theorem r89_i44333_sane : Sausage.Trk.leafSane r89_i44333_leaf = true := by decide +kernel
theorem r89_i44333_holds : Sausage.Trk.LeafCert.Holds r89_i44333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44333_c0),
    r89_i44333_final⟩
noncomputable def r89_i44334_leaf : Sausage.Trk.LeafCert := ⟨r89_i44334_box, 1, 4, false, [121791754195587], [30849639855300]⟩
theorem r89_i44334_sane : Sausage.Trk.leafSane r89_i44334_leaf = true := by decide +kernel
theorem r89_i44334_holds : Sausage.Trk.LeafCert.Holds r89_i44334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44334_c0),
    r89_i44334_final⟩
noncomputable def r89_i44335_leaf : Sausage.Trk.LeafCert := ⟨r89_i44335_box, 1, 4, false, [120860835819349], [30849639855300]⟩
theorem r89_i44335_sane : Sausage.Trk.leafSane r89_i44335_leaf = true := by decide +kernel
theorem r89_i44335_holds : Sausage.Trk.LeafCert.Holds r89_i44335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44335_c0),
    r89_i44335_final⟩
noncomputable def r89_i44336_leaf : Sausage.Trk.LeafCert := ⟨r89_i44336_box, 1, 4, false, [117045079906555], [30849639855300]⟩
theorem r89_i44336_sane : Sausage.Trk.leafSane r89_i44336_leaf = true := by decide +kernel
theorem r89_i44336_holds : Sausage.Trk.LeafCert.Holds r89_i44336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44336_c0),
    r89_i44336_final⟩
noncomputable def r89_i44337_leaf : Sausage.Trk.LeafCert := ⟨r89_i44337_box, 1, 4, false, [133119102976778], [30849639855300]⟩
theorem r89_i44337_sane : Sausage.Trk.leafSane r89_i44337_leaf = true := by decide +kernel
theorem r89_i44337_holds : Sausage.Trk.LeafCert.Holds r89_i44337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44337_c0),
    r89_i44337_final⟩
noncomputable def r89_i44338_leaf : Sausage.Trk.LeafCert := ⟨r89_i44338_box, 1, 4, false, [128817243885314], [30849639855300]⟩
theorem r89_i44338_sane : Sausage.Trk.leafSane r89_i44338_leaf = true := by decide +kernel
theorem r89_i44338_holds : Sausage.Trk.LeafCert.Holds r89_i44338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44338_c0),
    r89_i44338_final⟩
noncomputable def r89_i44339_leaf : Sausage.Trk.LeafCert := ⟨r89_i44339_box, 1, 4, false, [107452191495232], [30849639855300]⟩
theorem r89_i44339_sane : Sausage.Trk.leafSane r89_i44339_leaf = true := by decide +kernel
theorem r89_i44339_holds : Sausage.Trk.LeafCert.Holds r89_i44339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44339_c0),
    r89_i44339_final⟩
noncomputable def r89_i44340_leaf : Sausage.Trk.LeafCert := ⟨r89_i44340_box, 1, 4, false, [104150692895593], [30849639855300]⟩
theorem r89_i44340_sane : Sausage.Trk.leafSane r89_i44340_leaf = true := by decide +kernel
theorem r89_i44340_holds : Sausage.Trk.LeafCert.Holds r89_i44340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44340_c0),
    r89_i44340_final⟩
noncomputable def r89_i44341_leaf : Sausage.Trk.LeafCert := ⟨r89_i44341_box, 1, 4, false, [118557680233886], [30849639855300]⟩
theorem r89_i44341_sane : Sausage.Trk.leafSane r89_i44341_leaf = true := by decide +kernel
theorem r89_i44341_holds : Sausage.Trk.LeafCert.Holds r89_i44341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44341_c0),
    r89_i44341_final⟩
noncomputable def r89_i44342_leaf : Sausage.Trk.LeafCert := ⟨r89_i44342_box, 1, 4, false, [114829596068674], [30849639855300]⟩
theorem r89_i44342_sane : Sausage.Trk.leafSane r89_i44342_leaf = true := by decide +kernel
theorem r89_i44342_holds : Sausage.Trk.LeafCert.Holds r89_i44342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44342_c0),
    r89_i44342_final⟩
noncomputable def r89_i44343_leaf : Sausage.Trk.LeafCert := ⟨r89_i44343_box, 1, 4, false, [129832281688072], [30849639855300]⟩
theorem r89_i44343_sane : Sausage.Trk.leafSane r89_i44343_leaf = true := by decide +kernel
theorem r89_i44343_holds : Sausage.Trk.LeafCert.Holds r89_i44343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44343_c0),
    r89_i44343_final⟩
noncomputable def r89_i44344_leaf : Sausage.Trk.LeafCert := ⟨r89_i44344_box, 1, 4, false, [123165702882947], [30849639855300]⟩
theorem r89_i44344_sane : Sausage.Trk.leafSane r89_i44344_leaf = true := by decide +kernel
theorem r89_i44344_holds : Sausage.Trk.LeafCert.Holds r89_i44344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44344_c0),
    r89_i44344_final⟩
noncomputable def r89_i44345_leaf : Sausage.Trk.LeafCert := ⟨r89_i44345_box, 1, 4, false, [126537539898152], [30849639855300]⟩
theorem r89_i44345_sane : Sausage.Trk.leafSane r89_i44345_leaf = true := by decide +kernel
theorem r89_i44345_holds : Sausage.Trk.LeafCert.Holds r89_i44345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44345_c0),
    r89_i44345_final⟩
noncomputable def r89_i44346_leaf : Sausage.Trk.LeafCert := ⟨r89_i44346_box, 1, 4, false, [121899637825920], [30849639855300]⟩
theorem r89_i44346_sane : Sausage.Trk.leafSane r89_i44346_leaf = true := by decide +kernel
theorem r89_i44346_holds : Sausage.Trk.LeafCert.Holds r89_i44346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44346_c0),
    r89_i44346_final⟩
noncomputable def r89_i44347_leaf : Sausage.Trk.LeafCert := ⟨r89_i44347_box, 1, 4, false, [126178241599305], [30849639855300]⟩
theorem r89_i44347_sane : Sausage.Trk.leafSane r89_i44347_leaf = true := by decide +kernel
theorem r89_i44347_holds : Sausage.Trk.LeafCert.Holds r89_i44347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44347_c0),
    r89_i44347_final⟩
noncomputable def r89_i44348_leaf : Sausage.Trk.LeafCert := ⟨r89_i44348_box, 1, 4, false, [122632529224153], [30849639855300]⟩
theorem r89_i44348_sane : Sausage.Trk.leafSane r89_i44348_leaf = true := by decide +kernel
theorem r89_i44348_holds : Sausage.Trk.LeafCert.Holds r89_i44348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44348_c0),
    r89_i44348_final⟩
noncomputable def r89_i44349_leaf : Sausage.Trk.LeafCert := ⟨r89_i44349_box, 1, 4, false, [122447241648493], [30849639855300]⟩
theorem r89_i44349_sane : Sausage.Trk.leafSane r89_i44349_leaf = true := by decide +kernel
theorem r89_i44349_holds : Sausage.Trk.LeafCert.Holds r89_i44349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44349_c0),
    r89_i44349_final⟩
noncomputable def r89_i44350_leaf : Sausage.Trk.LeafCert := ⟨r89_i44350_box, 1, 4, false, [119049804754130], [30849639855300]⟩
theorem r89_i44350_sane : Sausage.Trk.leafSane r89_i44350_leaf = true := by decide +kernel
theorem r89_i44350_holds : Sausage.Trk.LeafCert.Holds r89_i44350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44350_c0),
    r89_i44350_final⟩
noncomputable def r89_i44351_leaf : Sausage.Trk.LeafCert := ⟨r89_i44351_box, 1, 4, false, [77693573636294], [23225534249066]⟩
theorem r89_i44351_sane : Sausage.Trk.leafSane r89_i44351_leaf = true := by decide +kernel
theorem r89_i44351_holds : Sausage.Trk.LeafCert.Holds r89_i44351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44351_c0),
    r89_i44351_final⟩
noncomputable def r89_i44352_leaf : Sausage.Trk.LeafCert := ⟨r89_i44352_box, 1, 4, false, [75924587075736], [23225534249066]⟩
theorem r89_i44352_sane : Sausage.Trk.leafSane r89_i44352_leaf = true := by decide +kernel
theorem r89_i44352_holds : Sausage.Trk.LeafCert.Holds r89_i44352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44352_c0),
    r89_i44352_final⟩
noncomputable def r89_i44353_leaf : Sausage.Trk.LeafCert := ⟨r89_i44353_box, 1, 4, false, [73952425763656], [23225534249066]⟩
theorem r89_i44353_sane : Sausage.Trk.leafSane r89_i44353_leaf = true := by decide +kernel
theorem r89_i44353_holds : Sausage.Trk.LeafCert.Holds r89_i44353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44353_c0),
    r89_i44353_final⟩
noncomputable def r89_i44354_leaf : Sausage.Trk.LeafCert := ⟨r89_i44354_box, 1, 4, false, [72289341202586], [23225534249066]⟩
theorem r89_i44354_sane : Sausage.Trk.leafSane r89_i44354_leaf = true := by decide +kernel
theorem r89_i44354_holds : Sausage.Trk.LeafCert.Holds r89_i44354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44354_c0),
    r89_i44354_final⟩
noncomputable def r89_i44355_leaf : Sausage.Trk.LeafCert := ⟨r89_i44355_box, 1, 4, false, [72782772816821], [23225534249066]⟩
theorem r89_i44355_sane : Sausage.Trk.leafSane r89_i44355_leaf = true := by decide +kernel
theorem r89_i44355_holds : Sausage.Trk.LeafCert.Holds r89_i44355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44355_c0),
    r89_i44355_final⟩
noncomputable def r89_i44356_leaf : Sausage.Trk.LeafCert := ⟨r89_i44356_box, 1, 4, false, [68891620426459], [23225534249066]⟩
theorem r89_i44356_sane : Sausage.Trk.leafSane r89_i44356_leaf = true := by decide +kernel
theorem r89_i44356_holds : Sausage.Trk.LeafCert.Holds r89_i44356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44356_c0),
    r89_i44356_final⟩
noncomputable def r89_i44357_leaf : Sausage.Trk.LeafCert := ⟨r89_i44357_box, 1, 4, false, [69010367775960], [23225534249066]⟩
theorem r89_i44357_sane : Sausage.Trk.leafSane r89_i44357_leaf = true := by decide +kernel
theorem r89_i44357_holds : Sausage.Trk.LeafCert.Holds r89_i44357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44357_c0),
    r89_i44357_final⟩
noncomputable def r89_i44358_leaf : Sausage.Trk.LeafCert := ⟨r89_i44358_box, 1, 4, false, [65440097470555], [23225534249066]⟩
theorem r89_i44358_sane : Sausage.Trk.leafSane r89_i44358_leaf = true := by decide +kernel
theorem r89_i44358_holds : Sausage.Trk.LeafCert.Holds r89_i44358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44358_c0),
    r89_i44358_final⟩
noncomputable def r89_i44359_leaf : Sausage.Trk.LeafCert := ⟨r89_i44359_box, 1, 4, false, [56371303924809], [15388078334678]⟩
theorem r89_i44359_sane : Sausage.Trk.leafSane r89_i44359_leaf = true := by decide +kernel
theorem r89_i44359_holds : Sausage.Trk.LeafCert.Holds r89_i44359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44359_c0),
    r89_i44359_final⟩
noncomputable def r89_i44360_leaf : Sausage.Trk.LeafCert := ⟨r89_i44360_box, 1, 4, false, [53026308886707], [13710951046800]⟩
theorem r89_i44360_sane : Sausage.Trk.leafSane r89_i44360_leaf = true := by decide +kernel
theorem r89_i44360_holds : Sausage.Trk.LeafCert.Holds r89_i44360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44360_c0),
    r89_i44360_final⟩
noncomputable def r89_i44361_leaf : Sausage.Trk.LeafCert := ⟨r89_i44361_box, 1, 4, false, [62179976984600], [19756114503845]⟩
theorem r89_i44361_sane : Sausage.Trk.leafSane r89_i44361_leaf = true := by decide +kernel
theorem r89_i44361_holds : Sausage.Trk.LeafCert.Holds r89_i44361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44361_c0),
    r89_i44361_final⟩
noncomputable def r89_i44362_leaf : Sausage.Trk.LeafCert := ⟨r89_i44362_box, 1, 4, false, [51391977972481], [15388078334678]⟩
theorem r89_i44362_sane : Sausage.Trk.leafSane r89_i44362_leaf = true := by decide +kernel
theorem r89_i44362_holds : Sausage.Trk.LeafCert.Holds r89_i44362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44362_c0),
    r89_i44362_final⟩
noncomputable def r89_i44363_leaf : Sausage.Trk.LeafCert := ⟨r89_i44363_box, 1, 4, false, [69078263700366], [30849639855300]⟩
theorem r89_i44363_sane : Sausage.Trk.leafSane r89_i44363_leaf = true := by decide +kernel
theorem r89_i44363_holds : Sausage.Trk.LeafCert.Holds r89_i44363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44363_c0),
    r89_i44363_final⟩
noncomputable def r89_i44364_leaf : Sausage.Trk.LeafCert := ⟨r89_i44364_box, 1, 4, false, [61828034442826], [28492186842179]⟩
theorem r89_i44364_sane : Sausage.Trk.leafSane r89_i44364_leaf = true := by decide +kernel
theorem r89_i44364_holds : Sausage.Trk.LeafCert.Holds r89_i44364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44364_c0),
    r89_i44364_final⟩
noncomputable def r89_i44365_leaf : Sausage.Trk.LeafCert := ⟨r89_i44365_box, 1, 4, false, [79772026965561], [30849639855300]⟩
theorem r89_i44365_sane : Sausage.Trk.leafSane r89_i44365_leaf = true := by decide +kernel
theorem r89_i44365_holds : Sausage.Trk.LeafCert.Holds r89_i44365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44365_c0),
    r89_i44365_final⟩
noncomputable def r89_i44366_leaf : Sausage.Trk.LeafCert := ⟨r89_i44366_box, 1, 4, false, [72303213950186], [30849639855300]⟩
theorem r89_i44366_sane : Sausage.Trk.leafSane r89_i44366_leaf = true := by decide +kernel
theorem r89_i44366_holds : Sausage.Trk.LeafCert.Holds r89_i44366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44366_c0),
    r89_i44366_final⟩
noncomputable def r89_i44367_leaf : Sausage.Trk.LeafCert := ⟨r89_i44367_box, 1, 4, false, [64609189019938], [23225534249066]⟩
theorem r89_i44367_sane : Sausage.Trk.leafSane r89_i44367_leaf = true := by decide +kernel
theorem r89_i44367_holds : Sausage.Trk.LeafCert.Holds r89_i44367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44367_c0),
    r89_i44367_final⟩
noncomputable def r89_i44368_leaf : Sausage.Trk.LeafCert := ⟨r89_i44368_box, 1, 4, false, [62939076410987], [23225534249066]⟩
theorem r89_i44368_sane : Sausage.Trk.leafSane r89_i44368_leaf = true := by decide +kernel
theorem r89_i44368_holds : Sausage.Trk.LeafCert.Holds r89_i44368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44368_c0),
    r89_i44368_final⟩
noncomputable def r89_i44369_leaf : Sausage.Trk.LeafCert := ⟨r89_i44369_box, 1, 4, false, [61447334077593], [23225534249066]⟩
theorem r89_i44369_sane : Sausage.Trk.leafSane r89_i44369_leaf = true := by decide +kernel
theorem r89_i44369_holds : Sausage.Trk.LeafCert.Holds r89_i44369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44369_c0),
    r89_i44369_final⟩
noncomputable def r89_i44370_leaf : Sausage.Trk.LeafCert := ⟨r89_i44370_box, 1, 4, false, [60002442041820], [23225534249066]⟩
theorem r89_i44370_sane : Sausage.Trk.leafSane r89_i44370_leaf = true := by decide +kernel
theorem r89_i44370_holds : Sausage.Trk.LeafCert.Holds r89_i44370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44370_c0),
    r89_i44370_final⟩
noncomputable def r89_i44371_leaf : Sausage.Trk.LeafCert := ⟨r89_i44371_box, 1, 4, false, [59137295510033], [23225534249066]⟩
theorem r89_i44371_sane : Sausage.Trk.leafSane r89_i44371_leaf = true := by decide +kernel
theorem r89_i44371_holds : Sausage.Trk.LeafCert.Holds r89_i44371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44371_c0),
    r89_i44371_final⟩
noncomputable def r89_i44372_leaf : Sausage.Trk.LeafCert := ⟨r89_i44372_box, 1, 4, false, [55902097439800], [23225534249066]⟩
theorem r89_i44372_sane : Sausage.Trk.leafSane r89_i44372_leaf = true := by decide +kernel
theorem r89_i44372_holds : Sausage.Trk.LeafCert.Holds r89_i44372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44372_c0),
    r89_i44372_final⟩
noncomputable def r89_i44373_leaf : Sausage.Trk.LeafCert := ⟨r89_i44373_box, 1, 4, false, [56118634613168], [23225534249066]⟩
theorem r89_i44373_sane : Sausage.Trk.leafSane r89_i44373_leaf = true := by decide +kernel
theorem r89_i44373_holds : Sausage.Trk.LeafCert.Holds r89_i44373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44373_c0),
    r89_i44373_final⟩
noncomputable def r89_i44374_leaf : Sausage.Trk.LeafCert := ⟨r89_i44374_box, 1, 4, false, [53001404717514], [23225534249066]⟩
theorem r89_i44374_sane : Sausage.Trk.leafSane r89_i44374_leaf = true := by decide +kernel
theorem r89_i44374_holds : Sausage.Trk.LeafCert.Holds r89_i44374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44374_c0),
    r89_i44374_final⟩
noncomputable def r89_i44375_leaf : Sausage.Trk.LeafCert := ⟨r89_i44375_box, 1, 4, false, [60025256168995], [30849639855300]⟩
theorem r89_i44375_sane : Sausage.Trk.leafSane r89_i44375_leaf = true := by decide +kernel
theorem r89_i44375_holds : Sausage.Trk.LeafCert.Holds r89_i44375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44375_c0),
    r89_i44375_final⟩
noncomputable def r89_i44376_leaf : Sausage.Trk.LeafCert := ⟨r89_i44376_box, 1, 4, false, [58639027584816], [30849639855300]⟩
theorem r89_i44376_sane : Sausage.Trk.leafSane r89_i44376_leaf = true := by decide +kernel
theorem r89_i44376_holds : Sausage.Trk.LeafCert.Holds r89_i44376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44376_c0),
    r89_i44376_final⟩
noncomputable def r89_i44377_leaf : Sausage.Trk.LeafCert := ⟨r89_i44377_box, 1, 4, false, [61212906637421], [30849639855300]⟩
theorem r89_i44377_sane : Sausage.Trk.leafSane r89_i44377_leaf = true := by decide +kernel
theorem r89_i44377_holds : Sausage.Trk.LeafCert.Holds r89_i44377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44377_c0),
    r89_i44377_final⟩
noncomputable def r89_i44378_leaf : Sausage.Trk.LeafCert := ⟨r89_i44378_box, 1, 4, false, [59860804165253], [30849639855300]⟩
theorem r89_i44378_sane : Sausage.Trk.leafSane r89_i44378_leaf = true := by decide +kernel
theorem r89_i44378_holds : Sausage.Trk.LeafCert.Holds r89_i44378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44378_c0),
    r89_i44378_final⟩
noncomputable def r89_i44379_leaf : Sausage.Trk.LeafCert := ⟨r89_i44379_box, 1, 4, false, [64257029662773], [30849639855300]⟩
theorem r89_i44379_sane : Sausage.Trk.leafSane r89_i44379_leaf = true := by decide +kernel
theorem r89_i44379_holds : Sausage.Trk.LeafCert.Holds r89_i44379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44379_c0),
    r89_i44379_final⟩
noncomputable def r89_i44380_leaf : Sausage.Trk.LeafCert := ⟨r89_i44380_box, 1, 4, false, [61250022214603], [30849639855300]⟩
theorem r89_i44380_sane : Sausage.Trk.leafSane r89_i44380_leaf = true := by decide +kernel
theorem r89_i44380_holds : Sausage.Trk.LeafCert.Holds r89_i44380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44380_c0),
    r89_i44380_final⟩
noncomputable def r89_i44381_leaf : Sausage.Trk.LeafCert := ⟨r89_i44381_box, 1, 4, false, [70496847945818], [30849639855300]⟩
theorem r89_i44381_sane : Sausage.Trk.leafSane r89_i44381_leaf = true := by decide +kernel
theorem r89_i44381_holds : Sausage.Trk.LeafCert.Holds r89_i44381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44381_c0),
    r89_i44381_final⟩
noncomputable def r89_i44382_leaf : Sausage.Trk.LeafCert := ⟨r89_i44382_box, 1, 4, false, [67270202214173], [30849639855300]⟩
theorem r89_i44382_sane : Sausage.Trk.leafSane r89_i44382_leaf = true := by decide +kernel
theorem r89_i44382_holds : Sausage.Trk.LeafCert.Holds r89_i44382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44382_c0),
    r89_i44382_final⟩
noncomputable def r89_i44383_leaf : Sausage.Trk.LeafCert := ⟨r89_i44383_box, 1, 4, false, [132154576894348], [30849639855300]⟩
theorem r89_i44383_sane : Sausage.Trk.leafSane r89_i44383_leaf = true := by decide +kernel
theorem r89_i44383_holds : Sausage.Trk.LeafCert.Holds r89_i44383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44383_c0),
    r89_i44383_final⟩
noncomputable def r89_i44384_leaf : Sausage.Trk.LeafCert := ⟨r89_i44384_box, 1, 4, false, [127895650609873], [30849639855300]⟩
theorem r89_i44384_sane : Sausage.Trk.leafSane r89_i44384_leaf = true := by decide +kernel
theorem r89_i44384_holds : Sausage.Trk.LeafCert.Holds r89_i44384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44384_c0),
    r89_i44384_final⟩
noncomputable def r89_i44385_leaf : Sausage.Trk.LeafCert := ⟨r89_i44385_box, 1, 4, false, [145851277853964], [30849639855300]⟩
theorem r89_i44385_sane : Sausage.Trk.leafSane r89_i44385_leaf = true := by decide +kernel
theorem r89_i44385_holds : Sausage.Trk.LeafCert.Holds r89_i44385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44385_c0),
    r89_i44385_final⟩
noncomputable def r89_i44386_leaf : Sausage.Trk.LeafCert := ⟨r89_i44386_box, 1, 4, false, [140869859526603], [30849639855300]⟩
theorem r89_i44386_sane : Sausage.Trk.leafSane r89_i44386_leaf = true := by decide +kernel
theorem r89_i44386_holds : Sausage.Trk.LeafCert.Holds r89_i44386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44386_c0),
    r89_i44386_final⟩
noncomputable def r89_i44387_leaf : Sausage.Trk.LeafCert := ⟨r89_i44387_box, 1, 4, false, [117693956444723], [30849639855300]⟩
theorem r89_i44387_sane : Sausage.Trk.leafSane r89_i44387_leaf = true := by decide +kernel
theorem r89_i44387_holds : Sausage.Trk.LeafCert.Holds r89_i44387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44387_c0),
    r89_i44387_final⟩
noncomputable def r89_i44388_leaf : Sausage.Trk.LeafCert := ⟨r89_i44388_box, 1, 4, false, [113849408403791], [30849639855300]⟩
theorem r89_i44388_sane : Sausage.Trk.leafSane r89_i44388_leaf = true := by decide +kernel
theorem r89_i44388_holds : Sausage.Trk.LeafCert.Holds r89_i44388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44388_c0),
    r89_i44388_final⟩
noncomputable def r89_i44389_leaf : Sausage.Trk.LeafCert := ⟨r89_i44389_box, 1, 4, false, [129753220867512], [30849639855300]⟩
theorem r89_i44389_sane : Sausage.Trk.leafSane r89_i44389_leaf = true := by decide +kernel
theorem r89_i44389_holds : Sausage.Trk.LeafCert.Holds r89_i44389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44389_c0),
    r89_i44389_final⟩
noncomputable def r89_i44390_leaf : Sausage.Trk.LeafCert := ⟨r89_i44390_box, 1, 4, false, [125445026416902], [30849639855300]⟩
theorem r89_i44390_sane : Sausage.Trk.leafSane r89_i44390_leaf = true := by decide +kernel
theorem r89_i44390_holds : Sausage.Trk.LeafCert.Holds r89_i44390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44390_c0),
    r89_i44390_final⟩
noncomputable def r89_i44391_leaf : Sausage.Trk.LeafCert := ⟨r89_i44391_box, 1, 4, false, [132325534905400], [30849639855300]⟩
theorem r89_i44391_sane : Sausage.Trk.leafSane r89_i44391_leaf = true := by decide +kernel
theorem r89_i44391_holds : Sausage.Trk.LeafCert.Holds r89_i44391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44391_c0),
    r89_i44391_final⟩
noncomputable def r89_i44392_leaf : Sausage.Trk.LeafCert := ⟨r89_i44392_box, 1, 4, false, [124726888456200], [30849639855300]⟩
theorem r89_i44392_sane : Sausage.Trk.leafSane r89_i44392_leaf = true := by decide +kernel
theorem r89_i44392_holds : Sausage.Trk.LeafCert.Holds r89_i44392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44392_c0),
    r89_i44392_final⟩
noncomputable def r89_i44393_leaf : Sausage.Trk.LeafCert := ⟨r89_i44393_box, 1, 4, false, [130442963450269], [30849639855300]⟩
theorem r89_i44393_sane : Sausage.Trk.leafSane r89_i44393_leaf = true := by decide +kernel
theorem r89_i44393_holds : Sausage.Trk.LeafCert.Holds r89_i44393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44393_c0),
    r89_i44393_final⟩
noncomputable def r89_i44394_leaf : Sausage.Trk.LeafCert := ⟨r89_i44394_box, 1, 4, false, [123146391437788], [30849639855300]⟩
theorem r89_i44394_sane : Sausage.Trk.leafSane r89_i44394_leaf = true := by decide +kernel
theorem r89_i44394_holds : Sausage.Trk.LeafCert.Holds r89_i44394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44394_c0),
    r89_i44394_final⟩
noncomputable def r89_i44395_leaf : Sausage.Trk.LeafCert := ⟨r89_i44395_box, 1, 4, false, [135903743802681], [30849639855300]⟩
theorem r89_i44395_sane : Sausage.Trk.leafSane r89_i44395_leaf = true := by decide +kernel
theorem r89_i44395_holds : Sausage.Trk.LeafCert.Holds r89_i44395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44395_c0),
    r89_i44395_final⟩
noncomputable def r89_i44396_leaf : Sausage.Trk.LeafCert := ⟨r89_i44396_box, 1, 4, false, [129420716245785], [30849639855300]⟩
theorem r89_i44396_sane : Sausage.Trk.leafSane r89_i44396_leaf = true := by decide +kernel
theorem r89_i44396_holds : Sausage.Trk.LeafCert.Holds r89_i44396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44396_c0),
    r89_i44396_final⟩
noncomputable def r89_i44397_leaf : Sausage.Trk.LeafCert := ⟨r89_i44397_box, 1, 4, false, [132272390227415], [30849639855300]⟩
theorem r89_i44397_sane : Sausage.Trk.leafSane r89_i44397_leaf = true := by decide +kernel
theorem r89_i44397_holds : Sausage.Trk.LeafCert.Holds r89_i44397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44397_c0),
    r89_i44397_final⟩
noncomputable def r89_i44398_leaf : Sausage.Trk.LeafCert := ⟨r89_i44398_box, 1, 4, false, [127666478333053], [30849639855300]⟩
theorem r89_i44398_sane : Sausage.Trk.leafSane r89_i44398_leaf = true := by decide +kernel
theorem r89_i44398_holds : Sausage.Trk.LeafCert.Holds r89_i44398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44398_c0),
    r89_i44398_final⟩
noncomputable def r89_i44399_leaf : Sausage.Trk.LeafCert := ⟨r89_i44399_box, 1, 4, false, [117906986332393], [30849639855300]⟩
theorem r89_i44399_sane : Sausage.Trk.leafSane r89_i44399_leaf = true := by decide +kernel
theorem r89_i44399_holds : Sausage.Trk.LeafCert.Holds r89_i44399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44399_c0),
    r89_i44399_final⟩
noncomputable def r89_i44400_leaf : Sausage.Trk.LeafCert := ⟨r89_i44400_box, 1, 4, false, [113875441802205], [30849639855300]⟩
theorem r89_i44400_sane : Sausage.Trk.leafSane r89_i44400_leaf = true := by decide +kernel
theorem r89_i44400_holds : Sausage.Trk.LeafCert.Holds r89_i44400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44400_c0),
    r89_i44400_final⟩
noncomputable def r89_i44401_leaf : Sausage.Trk.LeafCert := ⟨r89_i44401_box, 1, 4, false, [130249244994070], [30849639855300]⟩
theorem r89_i44401_sane : Sausage.Trk.leafSane r89_i44401_leaf = true := by decide +kernel
theorem r89_i44401_holds : Sausage.Trk.LeafCert.Holds r89_i44401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44401_c0),
    r89_i44401_final⟩
noncomputable def r89_i44402_leaf : Sausage.Trk.LeafCert := ⟨r89_i44402_box, 1, 4, false, [126296968948095], [30849639855300]⟩
theorem r89_i44402_sane : Sausage.Trk.leafSane r89_i44402_leaf = true := by decide +kernel
theorem r89_i44402_holds : Sausage.Trk.LeafCert.Holds r89_i44402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44402_c0),
    r89_i44402_final⟩
noncomputable def r89_i44403_leaf : Sausage.Trk.LeafCert := ⟨r89_i44403_box, 1, 4, false, [104979876046270], [30849639855300]⟩
theorem r89_i44403_sane : Sausage.Trk.leafSane r89_i44403_leaf = true := by decide +kernel
theorem r89_i44403_holds : Sausage.Trk.LeafCert.Holds r89_i44403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44403_c0),
    r89_i44403_final⟩
noncomputable def r89_i44404_leaf : Sausage.Trk.LeafCert := ⟨r89_i44404_box, 1, 4, false, [101445031888335], [30849639855300]⟩
theorem r89_i44404_sane : Sausage.Trk.leafSane r89_i44404_leaf = true := by decide +kernel
theorem r89_i44404_holds : Sausage.Trk.LeafCert.Holds r89_i44404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44404_c0),
    r89_i44404_final⟩
noncomputable def r89_i44405_leaf : Sausage.Trk.LeafCert := ⟨r89_i44405_box, 1, 4, false, [116075208466970], [30849639855300]⟩
theorem r89_i44405_sane : Sausage.Trk.leafSane r89_i44405_leaf = true := by decide +kernel
theorem r89_i44405_holds : Sausage.Trk.LeafCert.Holds r89_i44405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44405_c0),
    r89_i44405_final⟩
noncomputable def r89_i44406_leaf : Sausage.Trk.LeafCert := ⟨r89_i44406_box, 1, 4, false, [112682685328851], [30849639855300]⟩
theorem r89_i44406_sane : Sausage.Trk.leafSane r89_i44406_leaf = true := by decide +kernel
theorem r89_i44406_holds : Sausage.Trk.LeafCert.Holds r89_i44406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44406_c0),
    r89_i44406_final⟩
noncomputable def r89_i44407_leaf : Sausage.Trk.LeafCert := ⟨r89_i44407_box, 1, 4, false, [128361878567656], [30849639855300]⟩
theorem r89_i44407_sane : Sausage.Trk.leafSane r89_i44407_leaf = true := by decide +kernel
theorem r89_i44407_holds : Sausage.Trk.LeafCert.Holds r89_i44407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44407_c0),
    r89_i44407_final⟩
noncomputable def r89_i44408_leaf : Sausage.Trk.LeafCert := ⟨r89_i44408_box, 1, 4, false, [124073686264652], [30849639855300]⟩
theorem r89_i44408_sane : Sausage.Trk.leafSane r89_i44408_leaf = true := by decide +kernel
theorem r89_i44408_holds : Sausage.Trk.LeafCert.Holds r89_i44408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44408_c0),
    r89_i44408_final⟩
noncomputable def r89_i44409_leaf : Sausage.Trk.LeafCert := ⟨r89_i44409_box, 1, 4, false, [124063448030399], [30849639855300]⟩
theorem r89_i44409_sane : Sausage.Trk.leafSane r89_i44409_leaf = true := by decide +kernel
theorem r89_i44409_holds : Sausage.Trk.LeafCert.Holds r89_i44409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44409_c0),
    r89_i44409_final⟩
noncomputable def r89_i44410_leaf : Sausage.Trk.LeafCert := ⟨r89_i44410_box, 1, 4, false, [120519384872398], [30849639855300]⟩
theorem r89_i44410_sane : Sausage.Trk.leafSane r89_i44410_leaf = true := by decide +kernel
theorem r89_i44410_holds : Sausage.Trk.LeafCert.Holds r89_i44410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r89_i44410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r89_i44410_c0),
    r89_i44410_final⟩
noncomputable def s1_441_leaves : List Sausage.Trk.LeafCert := [r89_i44119_leaf, r89_i44120_leaf, r89_i44121_leaf, r89_i44122_leaf, r89_i44123_leaf, r89_i44124_leaf, r89_i44125_leaf, r89_i44126_leaf, r89_i44127_leaf, r89_i44128_leaf, r89_i44129_leaf, r89_i44130_leaf, r89_i44131_leaf, r89_i44132_leaf, r89_i44133_leaf, r89_i44134_leaf, r89_i44135_leaf, r89_i44136_leaf, r89_i44137_leaf, r89_i44138_leaf, r89_i44139_leaf, r89_i44140_leaf, r89_i44141_leaf, r89_i44142_leaf, r89_i44143_leaf, r89_i44144_leaf, r89_i44145_leaf, r89_i44146_leaf, r89_i44147_leaf, r89_i44148_leaf, r89_i44149_leaf, r89_i44150_leaf, r89_i44151_leaf, r89_i44152_leaf, r89_i44153_leaf, r89_i44154_leaf, r89_i44155_leaf, r89_i44156_leaf, r89_i44157_leaf, r89_i44158_leaf, r89_i44159_leaf, r89_i44160_leaf, r89_i44161_leaf, r89_i44162_leaf, r89_i44163_leaf, r89_i44164_leaf, r89_i44165_leaf, r89_i44166_leaf, r89_i44167_leaf, r89_i44168_leaf, r89_i44169_leaf, r89_i44170_leaf, r89_i44171_leaf, r89_i44172_leaf, r89_i44173_leaf, r89_i44174_leaf, r89_i44175_leaf, r89_i44176_leaf, r89_i44177_leaf, r89_i44178_leaf, r89_i44179_leaf, r89_i44180_leaf, r89_i44181_leaf, r89_i44182_leaf, r89_i44183_leaf, r89_i44184_leaf, r89_i44185_leaf, r89_i44186_leaf, r89_i44187_leaf, r89_i44188_leaf, r89_i44189_leaf, r89_i44190_leaf, r89_i44191_leaf, r89_i44192_leaf, r89_i44193_leaf, r89_i44194_leaf, r89_i44195_leaf, r89_i44196_leaf, r89_i44197_leaf, r89_i44198_leaf, r89_i44199_leaf, r89_i44200_leaf, r89_i44201_leaf, r89_i44202_leaf, r89_i44203_leaf, r89_i44204_leaf, r89_i44205_leaf, r89_i44206_leaf, r89_i44207_leaf, r89_i44208_leaf, r89_i44209_leaf, r89_i44210_leaf, r89_i44211_leaf, r89_i44212_leaf, r89_i44213_leaf, r89_i44214_leaf, r89_i44215_leaf, r89_i44216_leaf, r89_i44217_leaf, r89_i44218_leaf, r89_i44219_leaf, r89_i44220_leaf, r89_i44221_leaf, r89_i44222_leaf, r89_i44223_leaf, r89_i44224_leaf, r89_i44225_leaf, r89_i44226_leaf, r89_i44227_leaf, r89_i44228_leaf, r89_i44229_leaf, r89_i44230_leaf, r89_i44231_leaf, r89_i44232_leaf, r89_i44233_leaf, r89_i44234_leaf, r89_i44235_leaf, r89_i44236_leaf, r89_i44237_leaf, r89_i44238_leaf, r89_i44239_leaf, r89_i44240_leaf, r89_i44241_leaf, r89_i44242_leaf, r89_i44243_leaf, r89_i44244_leaf, r89_i44245_leaf, r89_i44246_leaf, r89_i44247_leaf, r89_i44248_leaf, r89_i44249_leaf, r89_i44250_leaf, r89_i44251_leaf, r89_i44252_leaf, r89_i44253_leaf, r89_i44254_leaf, r89_i44255_leaf, r89_i44256_leaf, r89_i44257_leaf, r89_i44258_leaf, r89_i44259_leaf, r89_i44260_leaf, r89_i44261_leaf, r89_i44262_leaf, r89_i44263_leaf, r89_i44264_leaf, r89_i44265_leaf, r89_i44266_leaf, r89_i44267_leaf, r89_i44268_leaf, r89_i44269_leaf, r89_i44270_leaf, r89_i44271_leaf, r89_i44272_leaf, r89_i44273_leaf, r89_i44274_leaf, r89_i44275_leaf, r89_i44276_leaf, r89_i44277_leaf, r89_i44278_leaf, r89_i44279_leaf, r89_i44280_leaf, r89_i44281_leaf, r89_i44282_leaf, r89_i44283_leaf, r89_i44284_leaf, r89_i44285_leaf, r89_i44286_leaf, r89_i44287_leaf, r89_i44288_leaf, r89_i44289_leaf, r89_i44290_leaf, r89_i44291_leaf, r89_i44292_leaf, r89_i44293_leaf, r89_i44294_leaf, r89_i44295_leaf, r89_i44296_leaf, r89_i44297_leaf, r89_i44298_leaf, r89_i44299_leaf, r89_i44300_leaf, r89_i44301_leaf, r89_i44302_leaf, r89_i44303_leaf, r89_i44304_leaf, r89_i44305_leaf, r89_i44306_leaf, r89_i44307_leaf, r89_i44308_leaf, r89_i44309_leaf, r89_i44310_leaf, r89_i44311_leaf, r89_i44312_leaf, r89_i44313_leaf, r89_i44314_leaf, r89_i44315_leaf, r89_i44316_leaf, r89_i44317_leaf, r89_i44318_leaf, r89_i44319_leaf, r89_i44320_leaf, r89_i44321_leaf, r89_i44322_leaf, r89_i44323_leaf, r89_i44324_leaf, r89_i44325_leaf, r89_i44326_leaf, r89_i44327_leaf, r89_i44328_leaf, r89_i44329_leaf, r89_i44330_leaf, r89_i44331_leaf, r89_i44332_leaf, r89_i44333_leaf, r89_i44334_leaf, r89_i44335_leaf, r89_i44336_leaf, r89_i44337_leaf, r89_i44338_leaf, r89_i44339_leaf, r89_i44340_leaf, r89_i44341_leaf, r89_i44342_leaf, r89_i44343_leaf, r89_i44344_leaf, r89_i44345_leaf, r89_i44346_leaf, r89_i44347_leaf, r89_i44348_leaf, r89_i44349_leaf, r89_i44350_leaf, r89_i44351_leaf, r89_i44352_leaf, r89_i44353_leaf, r89_i44354_leaf, r89_i44355_leaf, r89_i44356_leaf, r89_i44357_leaf, r89_i44358_leaf, r89_i44359_leaf, r89_i44360_leaf, r89_i44361_leaf, r89_i44362_leaf, r89_i44363_leaf, r89_i44364_leaf, r89_i44365_leaf, r89_i44366_leaf, r89_i44367_leaf, r89_i44368_leaf, r89_i44369_leaf, r89_i44370_leaf, r89_i44371_leaf, r89_i44372_leaf, r89_i44373_leaf, r89_i44374_leaf, r89_i44375_leaf, r89_i44376_leaf, r89_i44377_leaf, r89_i44378_leaf, r89_i44379_leaf, r89_i44380_leaf, r89_i44381_leaf, r89_i44382_leaf, r89_i44383_leaf, r89_i44384_leaf, r89_i44385_leaf, r89_i44386_leaf, r89_i44387_leaf, r89_i44388_leaf, r89_i44389_leaf, r89_i44390_leaf, r89_i44391_leaf, r89_i44392_leaf, r89_i44393_leaf, r89_i44394_leaf, r89_i44395_leaf, r89_i44396_leaf, r89_i44397_leaf, r89_i44398_leaf, r89_i44399_leaf, r89_i44400_leaf, r89_i44401_leaf, r89_i44402_leaf, r89_i44403_leaf, r89_i44404_leaf, r89_i44405_leaf, r89_i44406_leaf, r89_i44407_leaf, r89_i44408_leaf, r89_i44409_leaf, r89_i44410_leaf]
theorem s1_441_holds : ∀ L ∈ s1_441_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r89_i44119_holds (Sausage.Trk.holds_cons r89_i44120_holds (Sausage.Trk.holds_cons r89_i44121_holds (Sausage.Trk.holds_cons r89_i44122_holds (Sausage.Trk.holds_cons r89_i44123_holds (Sausage.Trk.holds_cons r89_i44124_holds (Sausage.Trk.holds_cons r89_i44125_holds (Sausage.Trk.holds_cons r89_i44126_holds (Sausage.Trk.holds_cons r89_i44127_holds (Sausage.Trk.holds_cons r89_i44128_holds (Sausage.Trk.holds_cons r89_i44129_holds (Sausage.Trk.holds_cons r89_i44130_holds (Sausage.Trk.holds_cons r89_i44131_holds (Sausage.Trk.holds_cons r89_i44132_holds (Sausage.Trk.holds_cons r89_i44133_holds (Sausage.Trk.holds_cons r89_i44134_holds (Sausage.Trk.holds_cons r89_i44135_holds (Sausage.Trk.holds_cons r89_i44136_holds (Sausage.Trk.holds_cons r89_i44137_holds (Sausage.Trk.holds_cons r89_i44138_holds (Sausage.Trk.holds_cons r89_i44139_holds (Sausage.Trk.holds_cons r89_i44140_holds (Sausage.Trk.holds_cons r89_i44141_holds (Sausage.Trk.holds_cons r89_i44142_holds (Sausage.Trk.holds_cons r89_i44143_holds (Sausage.Trk.holds_cons r89_i44144_holds (Sausage.Trk.holds_cons r89_i44145_holds (Sausage.Trk.holds_cons r89_i44146_holds (Sausage.Trk.holds_cons r89_i44147_holds (Sausage.Trk.holds_cons r89_i44148_holds (Sausage.Trk.holds_cons r89_i44149_holds (Sausage.Trk.holds_cons r89_i44150_holds (Sausage.Trk.holds_cons r89_i44151_holds (Sausage.Trk.holds_cons r89_i44152_holds (Sausage.Trk.holds_cons r89_i44153_holds (Sausage.Trk.holds_cons r89_i44154_holds (Sausage.Trk.holds_cons r89_i44155_holds (Sausage.Trk.holds_cons r89_i44156_holds (Sausage.Trk.holds_cons r89_i44157_holds (Sausage.Trk.holds_cons r89_i44158_holds (Sausage.Trk.holds_cons r89_i44159_holds (Sausage.Trk.holds_cons r89_i44160_holds (Sausage.Trk.holds_cons r89_i44161_holds (Sausage.Trk.holds_cons r89_i44162_holds (Sausage.Trk.holds_cons r89_i44163_holds (Sausage.Trk.holds_cons r89_i44164_holds (Sausage.Trk.holds_cons r89_i44165_holds (Sausage.Trk.holds_cons r89_i44166_holds (Sausage.Trk.holds_cons r89_i44167_holds (Sausage.Trk.holds_cons r89_i44168_holds (Sausage.Trk.holds_cons r89_i44169_holds (Sausage.Trk.holds_cons r89_i44170_holds (Sausage.Trk.holds_cons r89_i44171_holds (Sausage.Trk.holds_cons r89_i44172_holds (Sausage.Trk.holds_cons r89_i44173_holds (Sausage.Trk.holds_cons r89_i44174_holds (Sausage.Trk.holds_cons r89_i44175_holds (Sausage.Trk.holds_cons r89_i44176_holds (Sausage.Trk.holds_cons r89_i44177_holds (Sausage.Trk.holds_cons r89_i44178_holds (Sausage.Trk.holds_cons r89_i44179_holds (Sausage.Trk.holds_cons r89_i44180_holds (Sausage.Trk.holds_cons r89_i44181_holds (Sausage.Trk.holds_cons r89_i44182_holds (Sausage.Trk.holds_cons r89_i44183_holds (Sausage.Trk.holds_cons r89_i44184_holds (Sausage.Trk.holds_cons r89_i44185_holds (Sausage.Trk.holds_cons r89_i44186_holds (Sausage.Trk.holds_cons r89_i44187_holds (Sausage.Trk.holds_cons r89_i44188_holds (Sausage.Trk.holds_cons r89_i44189_holds (Sausage.Trk.holds_cons r89_i44190_holds (Sausage.Trk.holds_cons r89_i44191_holds (Sausage.Trk.holds_cons r89_i44192_holds (Sausage.Trk.holds_cons r89_i44193_holds (Sausage.Trk.holds_cons r89_i44194_holds (Sausage.Trk.holds_cons r89_i44195_holds (Sausage.Trk.holds_cons r89_i44196_holds (Sausage.Trk.holds_cons r89_i44197_holds (Sausage.Trk.holds_cons r89_i44198_holds (Sausage.Trk.holds_cons r89_i44199_holds (Sausage.Trk.holds_cons r89_i44200_holds (Sausage.Trk.holds_cons r89_i44201_holds (Sausage.Trk.holds_cons r89_i44202_holds (Sausage.Trk.holds_cons r89_i44203_holds (Sausage.Trk.holds_cons r89_i44204_holds (Sausage.Trk.holds_cons r89_i44205_holds (Sausage.Trk.holds_cons r89_i44206_holds (Sausage.Trk.holds_cons r89_i44207_holds (Sausage.Trk.holds_cons r89_i44208_holds (Sausage.Trk.holds_cons r89_i44209_holds (Sausage.Trk.holds_cons r89_i44210_holds (Sausage.Trk.holds_cons r89_i44211_holds (Sausage.Trk.holds_cons r89_i44212_holds (Sausage.Trk.holds_cons r89_i44213_holds (Sausage.Trk.holds_cons r89_i44214_holds (Sausage.Trk.holds_cons r89_i44215_holds (Sausage.Trk.holds_cons r89_i44216_holds (Sausage.Trk.holds_cons r89_i44217_holds (Sausage.Trk.holds_cons r89_i44218_holds (Sausage.Trk.holds_cons r89_i44219_holds (Sausage.Trk.holds_cons r89_i44220_holds (Sausage.Trk.holds_cons r89_i44221_holds (Sausage.Trk.holds_cons r89_i44222_holds (Sausage.Trk.holds_cons r89_i44223_holds (Sausage.Trk.holds_cons r89_i44224_holds (Sausage.Trk.holds_cons r89_i44225_holds (Sausage.Trk.holds_cons r89_i44226_holds (Sausage.Trk.holds_cons r89_i44227_holds (Sausage.Trk.holds_cons r89_i44228_holds (Sausage.Trk.holds_cons r89_i44229_holds (Sausage.Trk.holds_cons r89_i44230_holds (Sausage.Trk.holds_cons r89_i44231_holds (Sausage.Trk.holds_cons r89_i44232_holds (Sausage.Trk.holds_cons r89_i44233_holds (Sausage.Trk.holds_cons r89_i44234_holds (Sausage.Trk.holds_cons r89_i44235_holds (Sausage.Trk.holds_cons r89_i44236_holds (Sausage.Trk.holds_cons r89_i44237_holds (Sausage.Trk.holds_cons r89_i44238_holds (Sausage.Trk.holds_cons r89_i44239_holds (Sausage.Trk.holds_cons r89_i44240_holds (Sausage.Trk.holds_cons r89_i44241_holds (Sausage.Trk.holds_cons r89_i44242_holds (Sausage.Trk.holds_cons r89_i44243_holds (Sausage.Trk.holds_cons r89_i44244_holds (Sausage.Trk.holds_cons r89_i44245_holds (Sausage.Trk.holds_cons r89_i44246_holds (Sausage.Trk.holds_cons r89_i44247_holds (Sausage.Trk.holds_cons r89_i44248_holds (Sausage.Trk.holds_cons r89_i44249_holds (Sausage.Trk.holds_cons r89_i44250_holds (Sausage.Trk.holds_cons r89_i44251_holds (Sausage.Trk.holds_cons r89_i44252_holds (Sausage.Trk.holds_cons r89_i44253_holds (Sausage.Trk.holds_cons r89_i44254_holds (Sausage.Trk.holds_cons r89_i44255_holds (Sausage.Trk.holds_cons r89_i44256_holds (Sausage.Trk.holds_cons r89_i44257_holds (Sausage.Trk.holds_cons r89_i44258_holds (Sausage.Trk.holds_cons r89_i44259_holds (Sausage.Trk.holds_cons r89_i44260_holds (Sausage.Trk.holds_cons r89_i44261_holds (Sausage.Trk.holds_cons r89_i44262_holds (Sausage.Trk.holds_cons r89_i44263_holds (Sausage.Trk.holds_cons r89_i44264_holds (Sausage.Trk.holds_cons r89_i44265_holds (Sausage.Trk.holds_cons r89_i44266_holds (Sausage.Trk.holds_cons r89_i44267_holds (Sausage.Trk.holds_cons r89_i44268_holds (Sausage.Trk.holds_cons r89_i44269_holds (Sausage.Trk.holds_cons r89_i44270_holds (Sausage.Trk.holds_cons r89_i44271_holds (Sausage.Trk.holds_cons r89_i44272_holds (Sausage.Trk.holds_cons r89_i44273_holds (Sausage.Trk.holds_cons r89_i44274_holds (Sausage.Trk.holds_cons r89_i44275_holds (Sausage.Trk.holds_cons r89_i44276_holds (Sausage.Trk.holds_cons r89_i44277_holds (Sausage.Trk.holds_cons r89_i44278_holds (Sausage.Trk.holds_cons r89_i44279_holds (Sausage.Trk.holds_cons r89_i44280_holds (Sausage.Trk.holds_cons r89_i44281_holds (Sausage.Trk.holds_cons r89_i44282_holds (Sausage.Trk.holds_cons r89_i44283_holds (Sausage.Trk.holds_cons r89_i44284_holds (Sausage.Trk.holds_cons r89_i44285_holds (Sausage.Trk.holds_cons r89_i44286_holds (Sausage.Trk.holds_cons r89_i44287_holds (Sausage.Trk.holds_cons r89_i44288_holds (Sausage.Trk.holds_cons r89_i44289_holds (Sausage.Trk.holds_cons r89_i44290_holds (Sausage.Trk.holds_cons r89_i44291_holds (Sausage.Trk.holds_cons r89_i44292_holds (Sausage.Trk.holds_cons r89_i44293_holds (Sausage.Trk.holds_cons r89_i44294_holds (Sausage.Trk.holds_cons r89_i44295_holds (Sausage.Trk.holds_cons r89_i44296_holds (Sausage.Trk.holds_cons r89_i44297_holds (Sausage.Trk.holds_cons r89_i44298_holds (Sausage.Trk.holds_cons r89_i44299_holds (Sausage.Trk.holds_cons r89_i44300_holds (Sausage.Trk.holds_cons r89_i44301_holds (Sausage.Trk.holds_cons r89_i44302_holds (Sausage.Trk.holds_cons r89_i44303_holds (Sausage.Trk.holds_cons r89_i44304_holds (Sausage.Trk.holds_cons r89_i44305_holds (Sausage.Trk.holds_cons r89_i44306_holds (Sausage.Trk.holds_cons r89_i44307_holds (Sausage.Trk.holds_cons r89_i44308_holds (Sausage.Trk.holds_cons r89_i44309_holds (Sausage.Trk.holds_cons r89_i44310_holds (Sausage.Trk.holds_cons r89_i44311_holds (Sausage.Trk.holds_cons r89_i44312_holds (Sausage.Trk.holds_cons r89_i44313_holds (Sausage.Trk.holds_cons r89_i44314_holds (Sausage.Trk.holds_cons r89_i44315_holds (Sausage.Trk.holds_cons r89_i44316_holds (Sausage.Trk.holds_cons r89_i44317_holds (Sausage.Trk.holds_cons r89_i44318_holds (Sausage.Trk.holds_cons r89_i44319_holds (Sausage.Trk.holds_cons r89_i44320_holds (Sausage.Trk.holds_cons r89_i44321_holds (Sausage.Trk.holds_cons r89_i44322_holds (Sausage.Trk.holds_cons r89_i44323_holds (Sausage.Trk.holds_cons r89_i44324_holds (Sausage.Trk.holds_cons r89_i44325_holds (Sausage.Trk.holds_cons r89_i44326_holds (Sausage.Trk.holds_cons r89_i44327_holds (Sausage.Trk.holds_cons r89_i44328_holds (Sausage.Trk.holds_cons r89_i44329_holds (Sausage.Trk.holds_cons r89_i44330_holds (Sausage.Trk.holds_cons r89_i44331_holds (Sausage.Trk.holds_cons r89_i44332_holds (Sausage.Trk.holds_cons r89_i44333_holds (Sausage.Trk.holds_cons r89_i44334_holds (Sausage.Trk.holds_cons r89_i44335_holds (Sausage.Trk.holds_cons r89_i44336_holds (Sausage.Trk.holds_cons r89_i44337_holds (Sausage.Trk.holds_cons r89_i44338_holds (Sausage.Trk.holds_cons r89_i44339_holds (Sausage.Trk.holds_cons r89_i44340_holds (Sausage.Trk.holds_cons r89_i44341_holds (Sausage.Trk.holds_cons r89_i44342_holds (Sausage.Trk.holds_cons r89_i44343_holds (Sausage.Trk.holds_cons r89_i44344_holds (Sausage.Trk.holds_cons r89_i44345_holds (Sausage.Trk.holds_cons r89_i44346_holds (Sausage.Trk.holds_cons r89_i44347_holds (Sausage.Trk.holds_cons r89_i44348_holds (Sausage.Trk.holds_cons r89_i44349_holds (Sausage.Trk.holds_cons r89_i44350_holds (Sausage.Trk.holds_cons r89_i44351_holds (Sausage.Trk.holds_cons r89_i44352_holds (Sausage.Trk.holds_cons r89_i44353_holds (Sausage.Trk.holds_cons r89_i44354_holds (Sausage.Trk.holds_cons r89_i44355_holds (Sausage.Trk.holds_cons r89_i44356_holds (Sausage.Trk.holds_cons r89_i44357_holds (Sausage.Trk.holds_cons r89_i44358_holds (Sausage.Trk.holds_cons r89_i44359_holds (Sausage.Trk.holds_cons r89_i44360_holds (Sausage.Trk.holds_cons r89_i44361_holds (Sausage.Trk.holds_cons r89_i44362_holds (Sausage.Trk.holds_cons r89_i44363_holds (Sausage.Trk.holds_cons r89_i44364_holds (Sausage.Trk.holds_cons r89_i44365_holds (Sausage.Trk.holds_cons r89_i44366_holds (Sausage.Trk.holds_cons r89_i44367_holds (Sausage.Trk.holds_cons r89_i44368_holds (Sausage.Trk.holds_cons r89_i44369_holds (Sausage.Trk.holds_cons r89_i44370_holds (Sausage.Trk.holds_cons r89_i44371_holds (Sausage.Trk.holds_cons r89_i44372_holds (Sausage.Trk.holds_cons r89_i44373_holds (Sausage.Trk.holds_cons r89_i44374_holds (Sausage.Trk.holds_cons r89_i44375_holds (Sausage.Trk.holds_cons r89_i44376_holds (Sausage.Trk.holds_cons r89_i44377_holds (Sausage.Trk.holds_cons r89_i44378_holds (Sausage.Trk.holds_cons r89_i44379_holds (Sausage.Trk.holds_cons r89_i44380_holds (Sausage.Trk.holds_cons r89_i44381_holds (Sausage.Trk.holds_cons r89_i44382_holds (Sausage.Trk.holds_cons r89_i44383_holds (Sausage.Trk.holds_cons r89_i44384_holds (Sausage.Trk.holds_cons r89_i44385_holds (Sausage.Trk.holds_cons r89_i44386_holds (Sausage.Trk.holds_cons r89_i44387_holds (Sausage.Trk.holds_cons r89_i44388_holds (Sausage.Trk.holds_cons r89_i44389_holds (Sausage.Trk.holds_cons r89_i44390_holds (Sausage.Trk.holds_cons r89_i44391_holds (Sausage.Trk.holds_cons r89_i44392_holds (Sausage.Trk.holds_cons r89_i44393_holds (Sausage.Trk.holds_cons r89_i44394_holds (Sausage.Trk.holds_cons r89_i44395_holds (Sausage.Trk.holds_cons r89_i44396_holds (Sausage.Trk.holds_cons r89_i44397_holds (Sausage.Trk.holds_cons r89_i44398_holds (Sausage.Trk.holds_cons r89_i44399_holds (Sausage.Trk.holds_cons r89_i44400_holds (Sausage.Trk.holds_cons r89_i44401_holds (Sausage.Trk.holds_cons r89_i44402_holds (Sausage.Trk.holds_cons r89_i44403_holds (Sausage.Trk.holds_cons r89_i44404_holds (Sausage.Trk.holds_cons r89_i44405_holds (Sausage.Trk.holds_cons r89_i44406_holds (Sausage.Trk.holds_cons r89_i44407_holds (Sausage.Trk.holds_cons r89_i44408_holds (Sausage.Trk.holds_cons r89_i44409_holds (Sausage.Trk.holds_cons r89_i44410_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
