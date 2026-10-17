-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_610: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_610.lean
import s4.s4_610
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i54877_leaf : Sausage.Trk.LeafCert := ⟨r140_i54877_box, 1, 4, false, [52045182506210], [12060755661282]⟩
theorem r140_i54877_sane : Sausage.Trk.leafSane r140_i54877_leaf = true := by decide +kernel
theorem r140_i54877_holds : Sausage.Trk.LeafCert.Holds r140_i54877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54877_c0),
    r140_i54877_final⟩
noncomputable def r140_i54878_leaf : Sausage.Trk.LeafCert := ⟨r140_i54878_box, 1, 4, false, [61785677326942], [11175912639753]⟩
theorem r140_i54878_sane : Sausage.Trk.leafSane r140_i54878_leaf = true := by decide +kernel
theorem r140_i54878_holds : Sausage.Trk.LeafCert.Holds r140_i54878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54878_c0),
    r140_i54878_final⟩
noncomputable def r140_i54879_leaf : Sausage.Trk.LeafCert := ⟨r140_i54879_box, 1, 8, false, [865103024288963, 821070868123823, 511305723381439, 243865791605275], [31708369743230, 90134553641175, 132291583501010, 264555886707413]⟩
theorem r140_i54879_sane : Sausage.Trk.leafSane r140_i54879_leaf = true := by decide +kernel
theorem r140_i54879_holds : Sausage.Trk.LeafCert.Holds r140_i54879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54879_c0) r140_i54879_c1) r140_i54879_c2) r140_i54879_c3),
    r140_i54879_final⟩
noncomputable def r140_i54880_leaf : Sausage.Trk.LeafCert := ⟨r140_i54880_box, 1, 4, false, [66623579649363], [11175912639753]⟩
theorem r140_i54880_sane : Sausage.Trk.leafSane r140_i54880_leaf = true := by decide +kernel
theorem r140_i54880_holds : Sausage.Trk.LeafCert.Holds r140_i54880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54880_c0),
    r140_i54880_final⟩
noncomputable def r140_i54881_leaf : Sausage.Trk.LeafCert := ⟨r140_i54881_box, 1, 4, false, [40164789119238], [12060755661282]⟩
theorem r140_i54881_sane : Sausage.Trk.leafSane r140_i54881_leaf = true := by decide +kernel
theorem r140_i54881_holds : Sausage.Trk.LeafCert.Holds r140_i54881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54881_c0),
    r140_i54881_final⟩
noncomputable def r140_i54882_leaf : Sausage.Trk.LeafCert := ⟨r140_i54882_box, 1, 4, false, [41834486365742], [22382530054175]⟩
theorem r140_i54882_sane : Sausage.Trk.leafSane r140_i54882_leaf = true := by decide +kernel
theorem r140_i54882_holds : Sausage.Trk.LeafCert.Holds r140_i54882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54882_c0),
    r140_i54882_final⟩
noncomputable def r140_i54883_leaf : Sausage.Trk.LeafCert := ⟨r140_i54883_box, 1, 8, false, [882836606662047, 782534672967126, 469258573690316, 239916419699058], [31708369743230, 101310466280928, 132291583501010, 287072616960760]⟩
theorem r140_i54883_sane : Sausage.Trk.leafSane r140_i54883_leaf = true := by decide +kernel
theorem r140_i54883_holds : Sausage.Trk.LeafCert.Holds r140_i54883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54883_c0) r140_i54883_c1) r140_i54883_c2) r140_i54883_c3),
    r140_i54883_final⟩
noncomputable def r140_i54884_leaf : Sausage.Trk.LeafCert := ⟨r140_i54884_box, 1, 4, false, [51513713576029], [22382530054175]⟩
theorem r140_i54884_sane : Sausage.Trk.leafSane r140_i54884_leaf = true := by decide +kernel
theorem r140_i54884_holds : Sausage.Trk.LeafCert.Holds r140_i54884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54884_c0),
    r140_i54884_final⟩
noncomputable def r140_i54885_leaf : Sausage.Trk.LeafCert := ⟨r140_i54885_box, 1, 4, false, [145733109455661], [26348033793585]⟩
theorem r140_i54885_sane : Sausage.Trk.leafSane r140_i54885_leaf = true := by decide +kernel
theorem r140_i54885_holds : Sausage.Trk.LeafCert.Holds r140_i54885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54885_c0),
    r140_i54885_final⟩
noncomputable def r140_i54886_leaf : Sausage.Trk.LeafCert := ⟨r140_i54886_box, 1, 4, false, [30420199013312], [22382530054175]⟩
theorem r140_i54886_sane : Sausage.Trk.leafSane r140_i54886_leaf = true := by decide +kernel
theorem r140_i54886_holds : Sausage.Trk.LeafCert.Holds r140_i54886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54886_c0),
    r140_i54886_final⟩
noncomputable def r140_i54887_leaf : Sausage.Trk.LeafCert := ⟨r140_i54887_box, 1, 8, false, [927016031938998, 778138636235168, 463502467512973, 238223760462438], [31708369743230, 101310466280928, 132291583501010, 289701690146858]⟩
theorem r140_i54887_sane : Sausage.Trk.leafSane r140_i54887_leaf = true := by decide +kernel
theorem r140_i54887_holds : Sausage.Trk.LeafCert.Holds r140_i54887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54887_c0) r140_i54887_c1) r140_i54887_c2) r140_i54887_c3),
    r140_i54887_final⟩
noncomputable def r140_i54888_leaf : Sausage.Trk.LeafCert := ⟨r140_i54888_box, 1, 4, false, [39346537471836], [22382530054175]⟩
theorem r140_i54888_sane : Sausage.Trk.leafSane r140_i54888_leaf = true := by decide +kernel
theorem r140_i54888_holds : Sausage.Trk.LeafCert.Holds r140_i54888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54888_c0),
    r140_i54888_final⟩
noncomputable def r140_i54889_leaf : Sausage.Trk.LeafCert := ⟨r140_i54889_box, 1, 4, false, [138435778431270], [26348033793585]⟩
theorem r140_i54889_sane : Sausage.Trk.leafSane r140_i54889_leaf = true := by decide +kernel
theorem r140_i54889_holds : Sausage.Trk.LeafCert.Holds r140_i54889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54889_c0),
    r140_i54889_final⟩
noncomputable def r140_i54890_leaf : Sausage.Trk.LeafCert := ⟨r140_i54890_box, 1, 4, false, [132110665922631], [25145803439444]⟩
theorem r140_i54890_sane : Sausage.Trk.leafSane r140_i54890_leaf = true := by decide +kernel
theorem r140_i54890_holds : Sausage.Trk.LeafCert.Holds r140_i54890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54890_c0),
    r140_i54890_final⟩
noncomputable def r140_i54891_leaf : Sausage.Trk.LeafCert := ⟨r140_i54891_box, 1, 4, false, [97974737742800], [11175912639753]⟩
theorem r140_i54891_sane : Sausage.Trk.leafSane r140_i54891_leaf = true := by decide +kernel
theorem r140_i54891_holds : Sausage.Trk.LeafCert.Holds r140_i54891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54891_c0),
    r140_i54891_final⟩
noncomputable def r140_i54892_leaf : Sausage.Trk.LeafCert := ⟨r140_i54892_box, 1, 4, false, [156778426647483], [25145803439444]⟩
theorem r140_i54892_sane : Sausage.Trk.leafSane r140_i54892_leaf = true := by decide +kernel
theorem r140_i54892_holds : Sausage.Trk.LeafCert.Holds r140_i54892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54892_c0),
    r140_i54892_final⟩
noncomputable def r140_i54893_leaf : Sausage.Trk.LeafCert := ⟨r140_i54893_box, 1, 4, false, [14756905203439], [11175912639753]⟩
theorem r140_i54893_sane : Sausage.Trk.leafSane r140_i54893_leaf = true := by decide +kernel
theorem r140_i54893_holds : Sausage.Trk.LeafCert.Holds r140_i54893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54893_c0),
    r140_i54893_final⟩
noncomputable def r140_i54894_leaf : Sausage.Trk.LeafCert := ⟨r140_i54894_box, 1, 4, false, [160661768565517], [25145803439444]⟩
theorem r140_i54894_sane : Sausage.Trk.leafSane r140_i54894_leaf = true := by decide +kernel
theorem r140_i54894_holds : Sausage.Trk.LeafCert.Holds r140_i54894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54894_c0),
    r140_i54894_final⟩
noncomputable def r140_i54895_leaf : Sausage.Trk.LeafCert := ⟨r140_i54895_box, 1, 4, false, [102940523414033], [11175912639753]⟩
theorem r140_i54895_sane : Sausage.Trk.leafSane r140_i54895_leaf = true := by decide +kernel
theorem r140_i54895_holds : Sausage.Trk.LeafCert.Holds r140_i54895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54895_c0),
    r140_i54895_final⟩
noncomputable def r140_i54896_leaf : Sausage.Trk.LeafCert := ⟨r140_i54896_box, 1, 4, false, [173096719089539], [25145803439444]⟩
theorem r140_i54896_sane : Sausage.Trk.leafSane r140_i54896_leaf = true := by decide +kernel
theorem r140_i54896_holds : Sausage.Trk.LeafCert.Holds r140_i54896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54896_c0),
    r140_i54896_final⟩
noncomputable def r140_i54897_leaf : Sausage.Trk.LeafCert := ⟨r140_i54897_box, 1, 4, false, [12667441279825], [11175912639753]⟩
theorem r140_i54897_sane : Sausage.Trk.leafSane r140_i54897_leaf = true := by decide +kernel
theorem r140_i54897_holds : Sausage.Trk.LeafCert.Holds r140_i54897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54897_c0),
    r140_i54897_final⟩
noncomputable def r140_i54898_leaf : Sausage.Trk.LeafCert := ⟨r140_i54898_box, 1, 4, false, [119873117940837], [25145803439444]⟩
theorem r140_i54898_sane : Sausage.Trk.leafSane r140_i54898_leaf = true := by decide +kernel
theorem r140_i54898_holds : Sausage.Trk.LeafCert.Holds r140_i54898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54898_c0),
    r140_i54898_final⟩
noncomputable def r140_i54899_leaf : Sausage.Trk.LeafCert := ⟨r140_i54899_box, 1, 4, false, [84155543052225], [11175912639753]⟩
theorem r140_i54899_sane : Sausage.Trk.leafSane r140_i54899_leaf = true := by decide +kernel
theorem r140_i54899_holds : Sausage.Trk.LeafCert.Holds r140_i54899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54899_c0),
    r140_i54899_final⟩
noncomputable def r140_i54900_leaf : Sausage.Trk.LeafCert := ⟨r140_i54900_box, 1, 4, false, [141683647614750], [25145803439444]⟩
theorem r140_i54900_sane : Sausage.Trk.leafSane r140_i54900_leaf = true := by decide +kernel
theorem r140_i54900_holds : Sausage.Trk.LeafCert.Holds r140_i54900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54900_c0),
    r140_i54900_final⟩
noncomputable def r140_i54901_leaf : Sausage.Trk.LeafCert := ⟨r140_i54901_box, 1, 4, false, [4068880092179], [11175912639753]⟩
theorem r140_i54901_sane : Sausage.Trk.leafSane r140_i54901_leaf = true := by decide +kernel
theorem r140_i54901_holds : Sausage.Trk.LeafCert.Holds r140_i54901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54901_c0),
    r140_i54901_final⟩
noncomputable def r140_i54902_leaf : Sausage.Trk.LeafCert := ⟨r140_i54902_box, 1, 4, false, [144607646517500], [25145803439444]⟩
theorem r140_i54902_sane : Sausage.Trk.leafSane r140_i54902_leaf = true := by decide +kernel
theorem r140_i54902_holds : Sausage.Trk.LeafCert.Holds r140_i54902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54902_c0),
    r140_i54902_final⟩
noncomputable def r140_i54903_leaf : Sausage.Trk.LeafCert := ⟨r140_i54903_box, 1, 4, false, [88824318115599], [11175912639753]⟩
theorem r140_i54903_sane : Sausage.Trk.leafSane r140_i54903_leaf = true := by decide +kernel
theorem r140_i54903_holds : Sausage.Trk.LeafCert.Holds r140_i54903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54903_c0),
    r140_i54903_final⟩
noncomputable def r140_i54904_leaf : Sausage.Trk.LeafCert := ⟨r140_i54904_box, 1, 4, false, [155738937553336], [25145803439444]⟩
theorem r140_i54904_sane : Sausage.Trk.leafSane r140_i54904_leaf = true := by decide +kernel
theorem r140_i54904_holds : Sausage.Trk.LeafCert.Holds r140_i54904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54904_c0),
    r140_i54904_final⟩
noncomputable def r140_i54905_leaf : Sausage.Trk.LeafCert := ⟨r140_i54905_box, 1, 4, false, [2025009991785], [11175912639753]⟩
theorem r140_i54905_sane : Sausage.Trk.leafSane r140_i54905_leaf = true := by decide +kernel
theorem r140_i54905_holds : Sausage.Trk.LeafCert.Holds r140_i54905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54905_c0),
    r140_i54905_final⟩
noncomputable def r140_i54906_leaf : Sausage.Trk.LeafCert := ⟨r140_i54906_box, 1, 4, false, [95578842057928], [25145803439444]⟩
theorem r140_i54906_sane : Sausage.Trk.leafSane r140_i54906_leaf = true := by decide +kernel
theorem r140_i54906_holds : Sausage.Trk.LeafCert.Holds r140_i54906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54906_c0),
    r140_i54906_final⟩
noncomputable def r140_i54907_leaf : Sausage.Trk.LeafCert := ⟨r140_i54907_box, 1, 4, false, [83057951586094], [11175912639753]⟩
theorem r140_i54907_sane : Sausage.Trk.leafSane r140_i54907_leaf = true := by decide +kernel
theorem r140_i54907_holds : Sausage.Trk.LeafCert.Holds r140_i54907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54907_c0),
    r140_i54907_final⟩
noncomputable def r140_i54908_leaf : Sausage.Trk.LeafCert := ⟨r140_i54908_box, 1, 4, false, [107452085782218], [25145803439444]⟩
theorem r140_i54908_sane : Sausage.Trk.leafSane r140_i54908_leaf = true := by decide +kernel
theorem r140_i54908_holds : Sausage.Trk.LeafCert.Holds r140_i54908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54908_c0),
    r140_i54908_final⟩
noncomputable def r140_i54909_leaf : Sausage.Trk.LeafCert := ⟨r140_i54909_box, 1, 4, false, [6303675029802], [11175912639753]⟩
theorem r140_i54909_sane : Sausage.Trk.leafSane r140_i54909_leaf = true := by decide +kernel
theorem r140_i54909_holds : Sausage.Trk.LeafCert.Holds r140_i54909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54909_c0),
    r140_i54909_final⟩
noncomputable def r140_i54910_leaf : Sausage.Trk.LeafCert := ⟨r140_i54910_box, 1, 4, false, [98418745007119], [25145803439444]⟩
theorem r140_i54910_sane : Sausage.Trk.leafSane r140_i54910_leaf = true := by decide +kernel
theorem r140_i54910_holds : Sausage.Trk.LeafCert.Holds r140_i54910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54910_c0),
    r140_i54910_final⟩
noncomputable def r140_i54911_leaf : Sausage.Trk.LeafCert := ⟨r140_i54911_box, 1, 4, false, [87453282128192], [11175912639753]⟩
theorem r140_i54911_sane : Sausage.Trk.leafSane r140_i54911_leaf = true := by decide +kernel
theorem r140_i54911_holds : Sausage.Trk.LeafCert.Holds r140_i54911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54911_c0),
    r140_i54911_final⟩
noncomputable def r140_i54912_leaf : Sausage.Trk.LeafCert := ⟨r140_i54912_box, 1, 4, false, [130819635576120], [25145803439444]⟩
theorem r140_i54912_sane : Sausage.Trk.leafSane r140_i54912_leaf = true := by decide +kernel
theorem r140_i54912_holds : Sausage.Trk.LeafCert.Holds r140_i54912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54912_c0),
    r140_i54912_final⟩
noncomputable def r140_i54913_leaf : Sausage.Trk.LeafCert := ⟨r140_i54913_box, 1, 4, false, [4378744382502], [11175912639753]⟩
theorem r140_i54913_sane : Sausage.Trk.leafSane r140_i54913_leaf = true := by decide +kernel
theorem r140_i54913_holds : Sausage.Trk.LeafCert.Holds r140_i54913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54913_c0),
    r140_i54913_final⟩
noncomputable def r140_i54914_leaf : Sausage.Trk.LeafCert := ⟨r140_i54914_box, 1, 4, false, [111260143261867], [25145803439444]⟩
theorem r140_i54914_sane : Sausage.Trk.leafSane r140_i54914_leaf = true := by decide +kernel
theorem r140_i54914_holds : Sausage.Trk.LeafCert.Holds r140_i54914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54914_c0),
    r140_i54914_final⟩
noncomputable def r140_i54915_leaf : Sausage.Trk.LeafCert := ⟨r140_i54915_box, 1, 4, false, [72065044250035], [11175912639753]⟩
theorem r140_i54915_sane : Sausage.Trk.leafSane r140_i54915_leaf = true := by decide +kernel
theorem r140_i54915_holds : Sausage.Trk.LeafCert.Holds r140_i54915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54915_c0),
    r140_i54915_final⟩
noncomputable def r140_i54916_leaf : Sausage.Trk.LeafCert := ⟨r140_i54916_box, 1, 4, false, [144299074642991], [25145803439444]⟩
theorem r140_i54916_sane : Sausage.Trk.leafSane r140_i54916_leaf = true := by decide +kernel
theorem r140_i54916_holds : Sausage.Trk.LeafCert.Holds r140_i54916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54916_c0),
    r140_i54916_final⟩
noncomputable def r140_i54917_leaf : Sausage.Trk.LeafCert := ⟨r140_i54917_box, 1, 8, false, [990245514463303, 754342832399685, 451860604019313, 302325652503062], [31695969597284, 135662367793629, 204098716538990, 251491250591192]⟩
theorem r140_i54917_sane : Sausage.Trk.leafSane r140_i54917_leaf = true := by decide +kernel
theorem r140_i54917_holds : Sausage.Trk.LeafCert.Holds r140_i54917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54917_c0) r140_i54917_c1) r140_i54917_c2) r140_i54917_c3),
    r140_i54917_final⟩
noncomputable def r140_i54918_leaf : Sausage.Trk.LeafCert := ⟨r140_i54918_box, 1, 4, false, [129024328340223], [25145803439444]⟩
theorem r140_i54918_sane : Sausage.Trk.leafSane r140_i54918_leaf = true := by decide +kernel
theorem r140_i54918_holds : Sausage.Trk.LeafCert.Holds r140_i54918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54918_c0),
    r140_i54918_final⟩
noncomputable def r140_i54919_leaf : Sausage.Trk.LeafCert := ⟨r140_i54919_box, 1, 4, false, [76078457507515], [11175912639753]⟩
theorem r140_i54919_sane : Sausage.Trk.leafSane r140_i54919_leaf = true := by decide +kernel
theorem r140_i54919_holds : Sausage.Trk.LeafCert.Holds r140_i54919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54919_c0),
    r140_i54919_final⟩
noncomputable def r140_i54920_leaf : Sausage.Trk.LeafCert := ⟨r140_i54920_box, 1, 4, false, [140061648477421], [25145803439444]⟩
theorem r140_i54920_sane : Sausage.Trk.leafSane r140_i54920_leaf = true := by decide +kernel
theorem r140_i54920_holds : Sausage.Trk.LeafCert.Holds r140_i54920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54920_c0),
    r140_i54920_final⟩
noncomputable def r140_i54921_leaf : Sausage.Trk.LeafCert := ⟨r140_i54921_box, 1, 8, false, [1010249257282291, 749256996711099, 444819570517240, 300519700275784], [31695969597284, 135662367793629, 205424707960570, 254120323777290]⟩
theorem r140_i54921_sane : Sausage.Trk.leafSane r140_i54921_leaf = true := by decide +kernel
theorem r140_i54921_holds : Sausage.Trk.LeafCert.Holds r140_i54921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54921_c0) r140_i54921_c1) r140_i54921_c2) r140_i54921_c3),
    r140_i54921_final⟩
noncomputable def r140_i54922_leaf : Sausage.Trk.LeafCert := ⟨r140_i54922_box, 1, 4, false, [128481702635128], [25145803439444]⟩
theorem r140_i54922_sane : Sausage.Trk.leafSane r140_i54922_leaf = true := by decide +kernel
theorem r140_i54922_holds : Sausage.Trk.LeafCert.Holds r140_i54922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54922_c0),
    r140_i54922_final⟩
noncomputable def r140_i54923_leaf : Sausage.Trk.LeafCert := ⟨r140_i54923_box, 1, 4, false, [100960460695581], [11175912639753]⟩
theorem r140_i54923_sane : Sausage.Trk.leafSane r140_i54923_leaf = true := by decide +kernel
theorem r140_i54923_holds : Sausage.Trk.LeafCert.Holds r140_i54923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54923_c0),
    r140_i54923_final⟩
noncomputable def r140_i54924_leaf : Sausage.Trk.LeafCert := ⟨r140_i54924_box, 1, 4, false, [141322737315476], [25145803439444]⟩
theorem r140_i54924_sane : Sausage.Trk.leafSane r140_i54924_leaf = true := by decide +kernel
theorem r140_i54924_holds : Sausage.Trk.LeafCert.Holds r140_i54924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54924_c0),
    r140_i54924_final⟩
noncomputable def r140_i54925_leaf : Sausage.Trk.LeafCert := ⟨r140_i54925_box, 1, 4, false, [45115634902339], [11175912639753]⟩
theorem r140_i54925_sane : Sausage.Trk.leafSane r140_i54925_leaf = true := by decide +kernel
theorem r140_i54925_holds : Sausage.Trk.LeafCert.Holds r140_i54925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54925_c0),
    r140_i54925_final⟩
noncomputable def r140_i54926_leaf : Sausage.Trk.LeafCert := ⟨r140_i54926_box, 1, 4, false, [143512850897238], [25145803439444]⟩
theorem r140_i54926_sane : Sausage.Trk.leafSane r140_i54926_leaf = true := by decide +kernel
theorem r140_i54926_holds : Sausage.Trk.LeafCert.Holds r140_i54926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54926_c0),
    r140_i54926_final⟩
noncomputable def r140_i54927_leaf : Sausage.Trk.LeafCert := ⟨r140_i54927_box, 1, 4, false, [97354631506435], [11175912639753]⟩
theorem r140_i54927_sane : Sausage.Trk.leafSane r140_i54927_leaf = true := by decide +kernel
theorem r140_i54927_holds : Sausage.Trk.LeafCert.Holds r140_i54927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54927_c0),
    r140_i54927_final⟩
noncomputable def r140_i54928_leaf : Sausage.Trk.LeafCert := ⟨r140_i54928_box, 1, 4, false, [154417128582303], [25145803439444]⟩
theorem r140_i54928_sane : Sausage.Trk.leafSane r140_i54928_leaf = true := by decide +kernel
theorem r140_i54928_holds : Sausage.Trk.LeafCert.Holds r140_i54928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54928_c0),
    r140_i54928_final⟩
noncomputable def r140_i54929_leaf : Sausage.Trk.LeafCert := ⟨r140_i54929_box, 1, 4, false, [47273162191421], [11175912639753]⟩
theorem r140_i54929_sane : Sausage.Trk.leafSane r140_i54929_leaf = true := by decide +kernel
theorem r140_i54929_holds : Sausage.Trk.LeafCert.Holds r140_i54929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54929_c0),
    r140_i54929_final⟩
noncomputable def r140_i54930_leaf : Sausage.Trk.LeafCert := ⟨r140_i54930_box, 1, 4, false, [116565135262577], [25145803439444]⟩
theorem r140_i54930_sane : Sausage.Trk.leafSane r140_i54930_leaf = true := by decide +kernel
theorem r140_i54930_holds : Sausage.Trk.LeafCert.Holds r140_i54930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54930_c0),
    r140_i54930_final⟩
noncomputable def r140_i54931_leaf : Sausage.Trk.LeafCert := ⟨r140_i54931_box, 1, 4, false, [88591712701190], [11175912639753]⟩
theorem r140_i54931_sane : Sausage.Trk.leafSane r140_i54931_leaf = true := by decide +kernel
theorem r140_i54931_holds : Sausage.Trk.LeafCert.Holds r140_i54931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54931_c0),
    r140_i54931_final⟩
noncomputable def r140_i54932_leaf : Sausage.Trk.LeafCert := ⟨r140_i54932_box, 1, 4, false, [128258662259166], [25145803439444]⟩
theorem r140_i54932_sane : Sausage.Trk.leafSane r140_i54932_leaf = true := by decide +kernel
theorem r140_i54932_holds : Sausage.Trk.LeafCert.Holds r140_i54932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54932_c0),
    r140_i54932_final⟩
noncomputable def r140_i54933_leaf : Sausage.Trk.LeafCert := ⟨r140_i54933_box, 1, 4, false, [600186320287], [11175912639753]⟩
theorem r140_i54933_sane : Sausage.Trk.leafSane r140_i54933_leaf = true := by decide +kernel
theorem r140_i54933_holds : Sausage.Trk.LeafCert.Holds r140_i54933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54933_c0),
    r140_i54933_final⟩
noncomputable def r140_i54934_leaf : Sausage.Trk.LeafCert := ⟨r140_i54934_box, 1, 4, false, [129747311688292], [25145803439444]⟩
theorem r140_i54934_sane : Sausage.Trk.leafSane r140_i54934_leaf = true := by decide +kernel
theorem r140_i54934_holds : Sausage.Trk.LeafCert.Holds r140_i54934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54934_c0),
    r140_i54934_final⟩
noncomputable def r140_i54935_leaf : Sausage.Trk.LeafCert := ⟨r140_i54935_box, 1, 4, false, [85148643590723], [11175912639753]⟩
theorem r140_i54935_sane : Sausage.Trk.leafSane r140_i54935_leaf = true := by decide +kernel
theorem r140_i54935_holds : Sausage.Trk.LeafCert.Holds r140_i54935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54935_c0),
    r140_i54935_final⟩
noncomputable def r140_i54936_leaf : Sausage.Trk.LeafCert := ⟨r140_i54936_box, 1, 4, false, [140342592055476], [25145803439444]⟩
theorem r140_i54936_sane : Sausage.Trk.leafSane r140_i54936_leaf = true := by decide +kernel
theorem r140_i54936_holds : Sausage.Trk.LeafCert.Holds r140_i54936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54936_c0),
    r140_i54936_final⟩
noncomputable def r140_i54937_leaf : Sausage.Trk.LeafCert := ⟨r140_i54937_box, 1, 8, false, [1015677133014989, 761404471708300, 442199219964964, 291685359822774], [32266169221761, 136232567418106, 205994907585047, 257695178471594]⟩
theorem r140_i54937_sane : Sausage.Trk.leafSane r140_i54937_leaf = true := by decide +kernel
theorem r140_i54937_holds : Sausage.Trk.LeafCert.Holds r140_i54937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54937_c0) r140_i54937_c1) r140_i54937_c2) r140_i54937_c3),
    r140_i54937_final⟩
noncomputable def r140_i54938_leaf : Sausage.Trk.LeafCert := ⟨r140_i54938_box, 1, 4, false, [142141386642538], [25145803439444]⟩
theorem r140_i54938_sane : Sausage.Trk.leafSane r140_i54938_leaf = true := by decide +kernel
theorem r140_i54938_holds : Sausage.Trk.LeafCert.Holds r140_i54938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54938_c0),
    r140_i54938_final⟩
noncomputable def r140_i54939_leaf : Sausage.Trk.LeafCert := ⟨r140_i54939_box, 1, 4, false, [87159177379125], [11175912639753]⟩
theorem r140_i54939_sane : Sausage.Trk.leafSane r140_i54939_leaf = true := by decide +kernel
theorem r140_i54939_holds : Sausage.Trk.LeafCert.Holds r140_i54939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54939_c0),
    r140_i54939_final⟩
noncomputable def r140_i54940_leaf : Sausage.Trk.LeafCert := ⟨r140_i54940_box, 1, 4, false, [147054320846795], [25145803439444]⟩
theorem r140_i54940_sane : Sausage.Trk.leafSane r140_i54940_leaf = true := by decide +kernel
theorem r140_i54940_holds : Sausage.Trk.LeafCert.Holds r140_i54940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54940_c0),
    r140_i54940_final⟩
noncomputable def r140_i54941_leaf : Sausage.Trk.LeafCert := ⟨r140_i54941_box, 1, 4, false, [45047921320286], [11175912639753]⟩
theorem r140_i54941_sane : Sausage.Trk.leafSane r140_i54941_leaf = true := by decide +kernel
theorem r140_i54941_holds : Sausage.Trk.LeafCert.Holds r140_i54941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54941_c0),
    r140_i54941_final⟩
noncomputable def r140_i54942_leaf : Sausage.Trk.LeafCert := ⟨r140_i54942_box, 1, 4, false, [142994226454030], [25145803439444]⟩
theorem r140_i54942_sane : Sausage.Trk.leafSane r140_i54942_leaf = true := by decide +kernel
theorem r140_i54942_holds : Sausage.Trk.LeafCert.Holds r140_i54942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54942_c0),
    r140_i54942_final⟩
noncomputable def r140_i54943_leaf : Sausage.Trk.LeafCert := ⟨r140_i54943_box, 1, 4, false, [83957881104141], [11175912639753]⟩
theorem r140_i54943_sane : Sausage.Trk.leafSane r140_i54943_leaf = true := by decide +kernel
theorem r140_i54943_holds : Sausage.Trk.LeafCert.Holds r140_i54943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54943_c0),
    r140_i54943_final⟩
noncomputable def r140_i54944_leaf : Sausage.Trk.LeafCert := ⟨r140_i54944_box, 1, 4, false, [144597599184756], [25145803439444]⟩
theorem r140_i54944_sane : Sausage.Trk.leafSane r140_i54944_leaf = true := by decide +kernel
theorem r140_i54944_holds : Sausage.Trk.LeafCert.Holds r140_i54944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54944_c0),
    r140_i54944_final⟩
noncomputable def r140_i54945_leaf : Sausage.Trk.LeafCert := ⟨r140_i54945_box, 1, 4, false, [49941624476232], [11175912639753]⟩
theorem r140_i54945_sane : Sausage.Trk.leafSane r140_i54945_leaf = true := by decide +kernel
theorem r140_i54945_holds : Sausage.Trk.LeafCert.Holds r140_i54945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54945_c0),
    r140_i54945_final⟩
noncomputable def r140_i54946_leaf : Sausage.Trk.LeafCert := ⟨r140_i54946_box, 1, 4, false, [150463542109102], [25145803439444]⟩
theorem r140_i54946_sane : Sausage.Trk.leafSane r140_i54946_leaf = true := by decide +kernel
theorem r140_i54946_holds : Sausage.Trk.LeafCert.Holds r140_i54946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54946_c0),
    r140_i54946_final⟩
noncomputable def r140_i54947_leaf : Sausage.Trk.LeafCert := ⟨r140_i54947_box, 1, 4, false, [77816254308940], [11175912639753]⟩
theorem r140_i54947_sane : Sausage.Trk.leafSane r140_i54947_leaf = true := by decide +kernel
theorem r140_i54947_holds : Sausage.Trk.LeafCert.Holds r140_i54947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54947_c0),
    r140_i54947_final⟩
noncomputable def r140_i54948_leaf : Sausage.Trk.LeafCert := ⟨r140_i54948_box, 1, 4, false, [145940008531348], [25145803439444]⟩
theorem r140_i54948_sane : Sausage.Trk.leafSane r140_i54948_leaf = true := by decide +kernel
theorem r140_i54948_holds : Sausage.Trk.LeafCert.Holds r140_i54948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54948_c0),
    r140_i54948_final⟩
noncomputable def r140_i54949_leaf : Sausage.Trk.LeafCert := ⟨r140_i54949_box, 1, 4, false, [82665470770713], [25139547193664]⟩
theorem r140_i54949_sane : Sausage.Trk.leafSane r140_i54949_leaf = true := by decide +kernel
theorem r140_i54949_holds : Sausage.Trk.LeafCert.Holds r140_i54949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54949_c0),
    r140_i54949_final⟩
noncomputable def r140_i54950_leaf : Sausage.Trk.LeafCert := ⟨r140_i54950_box, 1, 4, false, [147056279434719], [25145803439444]⟩
theorem r140_i54950_sane : Sausage.Trk.leafSane r140_i54950_leaf = true := by decide +kernel
theorem r140_i54950_holds : Sausage.Trk.LeafCert.Holds r140_i54950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54950_c0),
    r140_i54950_final⟩
noncomputable def r140_i54951_leaf : Sausage.Trk.LeafCert := ⟨r140_i54951_box, 1, 4, false, [74741351857875], [11175912639753]⟩
theorem r140_i54951_sane : Sausage.Trk.leafSane r140_i54951_leaf = true := by decide +kernel
theorem r140_i54951_holds : Sausage.Trk.LeafCert.Holds r140_i54951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54951_c0),
    r140_i54951_final⟩
noncomputable def r140_i54952_leaf : Sausage.Trk.LeafCert := ⟨r140_i54952_box, 1, 4, false, [142058255719219], [25145803439444]⟩
theorem r140_i54952_sane : Sausage.Trk.leafSane r140_i54952_leaf = true := by decide +kernel
theorem r140_i54952_holds : Sausage.Trk.LeafCert.Holds r140_i54952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54952_c0),
    r140_i54952_final⟩
noncomputable def r140_i54953_leaf : Sausage.Trk.LeafCert := ⟨r140_i54953_box, 1, 4, false, [80415827307485], [25139547193664]⟩
theorem r140_i54953_sane : Sausage.Trk.leafSane r140_i54953_leaf = true := by decide +kernel
theorem r140_i54953_holds : Sausage.Trk.LeafCert.Holds r140_i54953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54953_c0),
    r140_i54953_final⟩
noncomputable def r140_i54954_leaf : Sausage.Trk.LeafCert := ⟨r140_i54954_box, 1, 4, false, [70423902956401], [11175912639753]⟩
theorem r140_i54954_sane : Sausage.Trk.leafSane r140_i54954_leaf = true := by decide +kernel
theorem r140_i54954_holds : Sausage.Trk.LeafCert.Holds r140_i54954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54954_c0),
    r140_i54954_final⟩
noncomputable def r140_i54955_leaf : Sausage.Trk.LeafCert := ⟨r140_i54955_box, 1, 4, false, [102615214878909], [11175912639753]⟩
theorem r140_i54955_sane : Sausage.Trk.leafSane r140_i54955_leaf = true := by decide +kernel
theorem r140_i54955_holds : Sausage.Trk.LeafCert.Holds r140_i54955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54955_c0),
    r140_i54955_final⟩
noncomputable def r140_i54956_leaf : Sausage.Trk.LeafCert := ⟨r140_i54956_box, 1, 4, false, [65872070647819], [11175912639753]⟩
theorem r140_i54956_sane : Sausage.Trk.leafSane r140_i54956_leaf = true := by decide +kernel
theorem r140_i54956_holds : Sausage.Trk.LeafCert.Holds r140_i54956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54956_c0),
    r140_i54956_final⟩
noncomputable def r140_i54957_leaf : Sausage.Trk.LeafCert := ⟨r140_i54957_box, 1, 8, false, [921751598747835, 1185632346163009, 862816275001829, 442573938170564], [29273508170449, 83923720978843, 129856721928229, 177520571699777]⟩
theorem r140_i54957_sane : Sausage.Trk.leafSane r140_i54957_leaf = true := by decide +kernel
theorem r140_i54957_holds : Sausage.Trk.LeafCert.Holds r140_i54957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54957_c0) r140_i54957_c1) r140_i54957_c2) r140_i54957_c3),
    r140_i54957_final⟩
noncomputable def r140_i54958_leaf : Sausage.Trk.LeafCert := ⟨r140_i54958_box, 1, 4, false, [74204620239526], [11175912639753]⟩
theorem r140_i54958_sane : Sausage.Trk.leafSane r140_i54958_leaf = true := by decide +kernel
theorem r140_i54958_holds : Sausage.Trk.LeafCert.Holds r140_i54958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54958_c0),
    r140_i54958_final⟩
noncomputable def r140_i54959_leaf : Sausage.Trk.LeafCert := ⟨r140_i54959_box, 1, 4, false, [107965861319106], [11175912639753]⟩
theorem r140_i54959_sane : Sausage.Trk.leafSane r140_i54959_leaf = true := by decide +kernel
theorem r140_i54959_holds : Sausage.Trk.LeafCert.Holds r140_i54959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54959_c0),
    r140_i54959_final⟩
noncomputable def r140_i54960_leaf : Sausage.Trk.LeafCert := ⟨r140_i54960_box, 1, 4, false, [68218450767825], [11175912639753]⟩
theorem r140_i54960_sane : Sausage.Trk.leafSane r140_i54960_leaf = true := by decide +kernel
theorem r140_i54960_holds : Sausage.Trk.LeafCert.Holds r140_i54960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54960_c0),
    r140_i54960_final⟩
noncomputable def r140_i54961_leaf : Sausage.Trk.LeafCert := ⟨r140_i54961_box, 1, 8, false, [982079637800413, 1177580118127488, 853491370301861, 440334541562024], [29273508170449, 83923720978843, 129856721928229, 180149644885875]⟩
theorem r140_i54961_sane : Sausage.Trk.leafSane r140_i54961_leaf = true := by decide +kernel
theorem r140_i54961_holds : Sausage.Trk.LeafCert.Holds r140_i54961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54961_c0) r140_i54961_c1) r140_i54961_c2) r140_i54961_c3),
    r140_i54961_final⟩
noncomputable def r140_i54962_leaf : Sausage.Trk.LeafCert := ⟨r140_i54962_box, 1, 4, false, [60326374815315], [11175912639753]⟩
theorem r140_i54962_sane : Sausage.Trk.leafSane r140_i54962_leaf = true := by decide +kernel
theorem r140_i54962_holds : Sausage.Trk.LeafCert.Holds r140_i54962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54962_c0),
    r140_i54962_final⟩
noncomputable def r140_i54963_leaf : Sausage.Trk.LeafCert := ⟨r140_i54963_box, 1, 4, false, [86567633871993], [11175912639753]⟩
theorem r140_i54963_sane : Sausage.Trk.leafSane r140_i54963_leaf = true := by decide +kernel
theorem r140_i54963_holds : Sausage.Trk.LeafCert.Holds r140_i54963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54963_c0),
    r140_i54963_final⟩
noncomputable def r140_i54964_leaf : Sausage.Trk.LeafCert := ⟨r140_i54964_box, 1, 4, false, [25536644560350], [11175912639753]⟩
theorem r140_i54964_sane : Sausage.Trk.leafSane r140_i54964_leaf = true := by decide +kernel
theorem r140_i54964_holds : Sausage.Trk.LeafCert.Holds r140_i54964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54964_c0),
    r140_i54964_final⟩
noncomputable def r140_i54965_leaf : Sausage.Trk.LeafCert := ⟨r140_i54965_box, 1, 8, false, [946681426500438, 1329124413419893, 1052663050696709, 608674796575911], [30093075097365, 82557776100651, 130676288855145, 158670532380727]⟩
theorem r140_i54965_sane : Sausage.Trk.leafSane r140_i54965_leaf = true := by decide +kernel
theorem r140_i54965_holds : Sausage.Trk.LeafCert.Holds r140_i54965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54965_c0) r140_i54965_c1) r140_i54965_c2) r140_i54965_c3),
    r140_i54965_final⟩
noncomputable def r140_i54966_leaf : Sausage.Trk.LeafCert := ⟨r140_i54966_box, 1, 4, false, [63472903815249], [11175912639753]⟩
theorem r140_i54966_sane : Sausage.Trk.leafSane r140_i54966_leaf = true := by decide +kernel
theorem r140_i54966_holds : Sausage.Trk.LeafCert.Holds r140_i54966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54966_c0),
    r140_i54966_final⟩
noncomputable def r140_i54967_leaf : Sausage.Trk.LeafCert := ⟨r140_i54967_box, 1, 4, false, [91718268510523], [11175912639753]⟩
theorem r140_i54967_sane : Sausage.Trk.leafSane r140_i54967_leaf = true := by decide +kernel
theorem r140_i54967_holds : Sausage.Trk.LeafCert.Holds r140_i54967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54967_c0),
    r140_i54967_final⟩
noncomputable def r140_i54968_leaf : Sausage.Trk.LeafCert := ⟨r140_i54968_box, 1, 4, false, [23207539917869], [11175912639753]⟩
theorem r140_i54968_sane : Sausage.Trk.leafSane r140_i54968_leaf = true := by decide +kernel
theorem r140_i54968_holds : Sausage.Trk.LeafCert.Holds r140_i54968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54968_c0),
    r140_i54968_final⟩
noncomputable def r140_i54969_leaf : Sausage.Trk.LeafCert := ⟨r140_i54969_box, 1, 8, false, [1011338582284133, 1325364954222908, 1039475624664129, 606311348328149], [30093075097365, 82557776100651, 130676288855145, 161299605566825]⟩
theorem r140_i54969_sane : Sausage.Trk.leafSane r140_i54969_leaf = true := by decide +kernel
theorem r140_i54969_holds : Sausage.Trk.LeafCert.Holds r140_i54969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54969_c0) r140_i54969_c1) r140_i54969_c2) r140_i54969_c3),
    r140_i54969_final⟩
noncomputable def r140_i54970_leaf : Sausage.Trk.LeafCert := ⟨r140_i54970_box, 1, 4, false, [60993575844929], [11175912639753]⟩
theorem r140_i54970_sane : Sausage.Trk.leafSane r140_i54970_leaf = true := by decide +kernel
theorem r140_i54970_holds : Sausage.Trk.LeafCert.Holds r140_i54970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54970_c0),
    r140_i54970_final⟩
noncomputable def r140_i54971_leaf : Sausage.Trk.LeafCert := ⟨r140_i54971_box, 1, 4, false, [87082803614737], [11175912639753]⟩
theorem r140_i54971_sane : Sausage.Trk.leafSane r140_i54971_leaf = true := by decide +kernel
theorem r140_i54971_holds : Sausage.Trk.LeafCert.Holds r140_i54971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54971_c0),
    r140_i54971_final⟩
noncomputable def r140_i54972_leaf : Sausage.Trk.LeafCert := ⟨r140_i54972_box, 1, 4, false, [56833224304789], [11175912639753]⟩
theorem r140_i54972_sane : Sausage.Trk.leafSane r140_i54972_leaf = true := by decide +kernel
theorem r140_i54972_holds : Sausage.Trk.LeafCert.Holds r140_i54972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54972_c0),
    r140_i54972_final⟩
noncomputable def r140_i54973_leaf : Sausage.Trk.LeafCert := ⟨r140_i54973_box, 1, 8, false, [953433561142320, 1117412746283759, 755727910624137, 407448502733569], [29273508170449, 83923720978843, 129856721928229, 193295010816366]⟩
theorem r140_i54973_sane : Sausage.Trk.leafSane r140_i54973_leaf = true := by decide +kernel
theorem r140_i54973_holds : Sausage.Trk.LeafCert.Holds r140_i54973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54973_c0) r140_i54973_c1) r140_i54973_c2) r140_i54973_c3),
    r140_i54973_final⟩
noncomputable def r140_i54974_leaf : Sausage.Trk.LeafCert := ⟨r140_i54974_box, 1, 4, false, [66583174456754], [11175912639753]⟩
theorem r140_i54974_sane : Sausage.Trk.leafSane r140_i54974_leaf = true := by decide +kernel
theorem r140_i54974_holds : Sausage.Trk.LeafCert.Holds r140_i54974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54974_c0),
    r140_i54974_final⟩
noncomputable def r140_i54975_leaf : Sausage.Trk.LeafCert := ⟨r140_i54975_box, 1, 4, false, [92292344348776], [11175912639753]⟩
theorem r140_i54975_sane : Sausage.Trk.leafSane r140_i54975_leaf = true := by decide +kernel
theorem r140_i54975_holds : Sausage.Trk.LeafCert.Holds r140_i54975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54975_c0),
    r140_i54975_final⟩
noncomputable def r140_i54976_leaf : Sausage.Trk.LeafCert := ⟨r140_i54976_box, 1, 4, false, [56015205720295], [11175912639753]⟩
theorem r140_i54976_sane : Sausage.Trk.leafSane r140_i54976_leaf = true := by decide +kernel
theorem r140_i54976_holds : Sausage.Trk.LeafCert.Holds r140_i54976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54976_c0),
    r140_i54976_final⟩
noncomputable def r140_i54977_leaf : Sausage.Trk.LeafCert := ⟨r140_i54977_box, 1, 8, false, [958855725802518, 1088351648803353, 767310283857012, 423811736532382], [29273508170449, 83923720978843, 129856721928229, 195924084002464]⟩
theorem r140_i54977_sane : Sausage.Trk.leafSane r140_i54977_leaf = true := by decide +kernel
theorem r140_i54977_holds : Sausage.Trk.LeafCert.Holds r140_i54977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54977_c0) r140_i54977_c1) r140_i54977_c2) r140_i54977_c3),
    r140_i54977_final⟩
noncomputable def r140_i54978_leaf : Sausage.Trk.LeafCert := ⟨r140_i54978_box, 1, 4, false, [51416887498060], [11175912639753]⟩
theorem r140_i54978_sane : Sausage.Trk.leafSane r140_i54978_leaf = true := by decide +kernel
theorem r140_i54978_holds : Sausage.Trk.LeafCert.Holds r140_i54978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54978_c0),
    r140_i54978_final⟩
noncomputable def r140_i54979_leaf : Sausage.Trk.LeafCert := ⟨r140_i54979_box, 1, 4, false, [72541655770746], [11175912639753]⟩
theorem r140_i54979_sane : Sausage.Trk.leafSane r140_i54979_leaf = true := by decide +kernel
theorem r140_i54979_holds : Sausage.Trk.LeafCert.Holds r140_i54979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54979_c0),
    r140_i54979_final⟩
noncomputable def r140_i54980_leaf : Sausage.Trk.LeafCert := ⟨r140_i54980_box, 1, 4, false, [12988613090109], [11175912639753]⟩
theorem r140_i54980_sane : Sausage.Trk.leafSane r140_i54980_leaf = true := by decide +kernel
theorem r140_i54980_holds : Sausage.Trk.LeafCert.Holds r140_i54980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54980_c0),
    r140_i54980_final⟩
noncomputable def r140_i54981_leaf : Sausage.Trk.LeafCert := ⟨r140_i54981_box, 1, 8, false, [962408400817042, 1264823711762690, 930773341821777, 551675487215190], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i54981_sane : Sausage.Trk.leafSane r140_i54981_leaf = true := by decide +kernel
theorem r140_i54981_holds : Sausage.Trk.LeafCert.Holds r140_i54981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54981_c0) r140_i54981_c1) r140_i54981_c2) r140_i54981_c3),
    r140_i54981_final⟩
noncomputable def r140_i54982_leaf : Sausage.Trk.LeafCert := ⟨r140_i54982_box, 1, 4, false, [56505930392306], [11175912639753]⟩
theorem r140_i54982_sane : Sausage.Trk.leafSane r140_i54982_leaf = true := by decide +kernel
theorem r140_i54982_holds : Sausage.Trk.LeafCert.Holds r140_i54982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54982_c0),
    r140_i54982_final⟩
noncomputable def r140_i54983_leaf : Sausage.Trk.LeafCert := ⟨r140_i54983_box, 1, 4, false, [77537133708876], [11175912639753]⟩
theorem r140_i54983_sane : Sausage.Trk.leafSane r140_i54983_leaf = true := by decide +kernel
theorem r140_i54983_holds : Sausage.Trk.LeafCert.Holds r140_i54983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54983_c0),
    r140_i54983_final⟩
noncomputable def r140_i54984_leaf : Sausage.Trk.LeafCert := ⟨r140_i54984_box, 1, 4, false, [12286612020094], [11175912639753]⟩
theorem r140_i54984_sane : Sausage.Trk.leafSane r140_i54984_leaf = true := by decide +kernel
theorem r140_i54984_holds : Sausage.Trk.LeafCert.Holds r140_i54984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54984_c0),
    r140_i54984_final⟩
noncomputable def r140_i54985_leaf : Sausage.Trk.LeafCert := ⟨r140_i54985_box, 1, 8, false, [1050438110221877, 1230107900825813, 930366135272969, 561838357463712], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i54985_sane : Sausage.Trk.leafSane r140_i54985_leaf = true := by decide +kernel
theorem r140_i54985_holds : Sausage.Trk.LeafCert.Holds r140_i54985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54985_c0) r140_i54985_c1) r140_i54985_c2) r140_i54985_c3),
    r140_i54985_final⟩
noncomputable def r140_i54986_leaf : Sausage.Trk.LeafCert := ⟨r140_i54986_box, 1, 4, false, [85204193521590], [11175912639753]⟩
theorem r140_i54986_sane : Sausage.Trk.leafSane r140_i54986_leaf = true := by decide +kernel
theorem r140_i54986_holds : Sausage.Trk.LeafCert.Holds r140_i54986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54986_c0),
    r140_i54986_final⟩
noncomputable def r140_i54987_leaf : Sausage.Trk.LeafCert := ⟨r140_i54987_box, 1, 4, false, [100712759065215], [11175912639753]⟩
theorem r140_i54987_sane : Sausage.Trk.leafSane r140_i54987_leaf = true := by decide +kernel
theorem r140_i54987_holds : Sausage.Trk.LeafCert.Holds r140_i54987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54987_c0),
    r140_i54987_final⟩
noncomputable def r140_i54988_leaf : Sausage.Trk.LeafCert := ⟨r140_i54988_box, 1, 4, false, [78636733735121], [11175912639753]⟩
theorem r140_i54988_sane : Sausage.Trk.leafSane r140_i54988_leaf = true := by decide +kernel
theorem r140_i54988_holds : Sausage.Trk.LeafCert.Holds r140_i54988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54988_c0),
    r140_i54988_final⟩
noncomputable def r140_i54989_leaf : Sausage.Trk.LeafCert := ⟨r140_i54989_box, 1, 8, false, [912078158282369, 1105028904024984, 769193457826641, 389385602388992], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r140_i54989_sane : Sausage.Trk.leafSane r140_i54989_leaf = true := by decide +kernel
theorem r140_i54989_holds : Sausage.Trk.LeafCert.Holds r140_i54989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54989_c0) r140_i54989_c1) r140_i54989_c2) r140_i54989_c3),
    r140_i54989_final⟩
noncomputable def r140_i54990_leaf : Sausage.Trk.LeafCert := ⟨r140_i54990_box, 1, 4, false, [82426011490242], [11175912639753]⟩
theorem r140_i54990_sane : Sausage.Trk.leafSane r140_i54990_leaf = true := by decide +kernel
theorem r140_i54990_holds : Sausage.Trk.LeafCert.Holds r140_i54990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54990_c0),
    r140_i54990_final⟩
noncomputable def r140_i54991_leaf : Sausage.Trk.LeafCert := ⟨r140_i54991_box, 1, 4, false, [96557609701085], [11175912639753]⟩
theorem r140_i54991_sane : Sausage.Trk.leafSane r140_i54991_leaf = true := by decide +kernel
theorem r140_i54991_holds : Sausage.Trk.LeafCert.Holds r140_i54991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54991_c0),
    r140_i54991_final⟩
noncomputable def r140_i54992_leaf : Sausage.Trk.LeafCert := ⟨r140_i54992_box, 1, 4, false, [76035893874498], [11175912639753]⟩
theorem r140_i54992_sane : Sausage.Trk.leafSane r140_i54992_leaf = true := by decide +kernel
theorem r140_i54992_holds : Sausage.Trk.LeafCert.Holds r140_i54992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54992_c0),
    r140_i54992_final⟩
noncomputable def r140_i54993_leaf : Sausage.Trk.LeafCert := ⟨r140_i54993_box, 1, 8, false, [994685088858412, 1100678589253577, 773008751007799, 387040714134170], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r140_i54993_sane : Sausage.Trk.leafSane r140_i54993_leaf = true := by decide +kernel
theorem r140_i54993_holds : Sausage.Trk.LeafCert.Holds r140_i54993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54993_c0) r140_i54993_c1) r140_i54993_c2) r140_i54993_c3),
    r140_i54993_final⟩
noncomputable def r140_i54994_leaf : Sausage.Trk.LeafCert := ⟨r140_i54994_box, 1, 4, false, [73994901568359], [11175912639753]⟩
theorem r140_i54994_sane : Sausage.Trk.leafSane r140_i54994_leaf = true := by decide +kernel
theorem r140_i54994_holds : Sausage.Trk.LeafCert.Holds r140_i54994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54994_c0),
    r140_i54994_final⟩
noncomputable def r140_i54995_leaf : Sausage.Trk.LeafCert := ⟨r140_i54995_box, 1, 4, false, [86866972326101], [11175912639753]⟩
theorem r140_i54995_sane : Sausage.Trk.leafSane r140_i54995_leaf = true := by decide +kernel
theorem r140_i54995_holds : Sausage.Trk.LeafCert.Holds r140_i54995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54995_c0),
    r140_i54995_final⟩
noncomputable def r140_i54996_leaf : Sausage.Trk.LeafCert := ⟨r140_i54996_box, 1, 4, false, [20403133502201], [11175912639753]⟩
theorem r140_i54996_sane : Sausage.Trk.leafSane r140_i54996_leaf = true := by decide +kernel
theorem r140_i54996_holds : Sausage.Trk.LeafCert.Holds r140_i54996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54996_c0),
    r140_i54996_final⟩
noncomputable def r140_i54997_leaf : Sausage.Trk.LeafCert := ⟨r140_i54997_box, 1, 8, false, [950553391236542, 1249818411522285, 944890253596838, 523043087635972], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r140_i54997_sane : Sausage.Trk.leafSane r140_i54997_leaf = true := by decide +kernel
theorem r140_i54997_holds : Sausage.Trk.LeafCert.Holds r140_i54997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54997_c0) r140_i54997_c1) r140_i54997_c2) r140_i54997_c3),
    r140_i54997_final⟩
noncomputable def r140_i54998_leaf : Sausage.Trk.LeafCert := ⟨r140_i54998_box, 1, 4, false, [71541804126273], [11175912639753]⟩
theorem r140_i54998_sane : Sausage.Trk.leafSane r140_i54998_leaf = true := by decide +kernel
theorem r140_i54998_holds : Sausage.Trk.LeafCert.Holds r140_i54998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54998_c0),
    r140_i54998_final⟩
noncomputable def r140_i54999_leaf : Sausage.Trk.LeafCert := ⟨r140_i54999_box, 1, 4, false, [82691092285214], [11175912639753]⟩
theorem r140_i54999_sane : Sausage.Trk.leafSane r140_i54999_leaf = true := by decide +kernel
theorem r140_i54999_holds : Sausage.Trk.LeafCert.Holds r140_i54999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54999_c0),
    r140_i54999_final⟩
noncomputable def r140_i55000_leaf : Sausage.Trk.LeafCert := ⟨r140_i55000_box, 1, 4, false, [21484673271666], [11175912639753]⟩
theorem r140_i55000_sane : Sausage.Trk.leafSane r140_i55000_leaf = true := by decide +kernel
theorem r140_i55000_holds : Sausage.Trk.LeafCert.Holds r140_i55000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55000_c0),
    r140_i55000_final⟩
noncomputable def r140_i55001_leaf : Sausage.Trk.LeafCert := ⟨r140_i55001_box, 1, 8, false, [1035347562988698, 1238331535411682, 933577953079057, 520572945538096], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r140_i55001_sane : Sausage.Trk.leafSane r140_i55001_leaf = true := by decide +kernel
theorem r140_i55001_holds : Sausage.Trk.LeafCert.Holds r140_i55001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55001_c0) r140_i55001_c1) r140_i55001_c2) r140_i55001_c3),
    r140_i55001_final⟩
noncomputable def r140_i55002_leaf : Sausage.Trk.LeafCert := ⟨r140_i55002_box, 1, 4, false, [72728209413008], [11175912639753]⟩
theorem r140_i55002_sane : Sausage.Trk.leafSane r140_i55002_leaf = true := by decide +kernel
theorem r140_i55002_holds : Sausage.Trk.LeafCert.Holds r140_i55002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55002_c0),
    r140_i55002_final⟩
noncomputable def r140_i55003_leaf : Sausage.Trk.LeafCert := ⟨r140_i55003_box, 1, 4, false, [86919442258448], [11175912639753]⟩
theorem r140_i55003_sane : Sausage.Trk.leafSane r140_i55003_leaf = true := by decide +kernel
theorem r140_i55003_holds : Sausage.Trk.LeafCert.Holds r140_i55003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55003_c0),
    r140_i55003_final⟩
noncomputable def r140_i55004_leaf : Sausage.Trk.LeafCert := ⟨r140_i55004_box, 1, 4, false, [66485513795600], [11175912639753]⟩
theorem r140_i55004_sane : Sausage.Trk.leafSane r140_i55004_leaf = true := by decide +kernel
theorem r140_i55004_holds : Sausage.Trk.LeafCert.Holds r140_i55004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55004_c0),
    r140_i55004_final⟩
noncomputable def r140_i55005_leaf : Sausage.Trk.LeafCert := ⟨r140_i55005_box, 1, 4, false, [34331597635064], [12060755661282]⟩
theorem r140_i55005_sane : Sausage.Trk.leafSane r140_i55005_leaf = true := by decide +kernel
theorem r140_i55005_holds : Sausage.Trk.LeafCert.Holds r140_i55005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55005_c0),
    r140_i55005_final⟩
noncomputable def r140_i55006_leaf : Sausage.Trk.LeafCert := ⟨r140_i55006_box, 1, 4, false, [71418465480035], [11175912639753]⟩
theorem r140_i55006_sane : Sausage.Trk.leafSane r140_i55006_leaf = true := by decide +kernel
theorem r140_i55006_holds : Sausage.Trk.LeafCert.Holds r140_i55006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55006_c0),
    r140_i55006_final⟩
noncomputable def r140_i55007_leaf : Sausage.Trk.LeafCert := ⟨r140_i55007_box, 1, 4, false, [83054787840152], [11175912639753]⟩
theorem r140_i55007_sane : Sausage.Trk.leafSane r140_i55007_leaf = true := by decide +kernel
theorem r140_i55007_holds : Sausage.Trk.LeafCert.Holds r140_i55007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55007_c0),
    r140_i55007_final⟩
noncomputable def r140_i55008_leaf : Sausage.Trk.LeafCert := ⟨r140_i55008_box, 1, 4, false, [65437094735059], [11175912639753]⟩
theorem r140_i55008_sane : Sausage.Trk.leafSane r140_i55008_leaf = true := by decide +kernel
theorem r140_i55008_holds : Sausage.Trk.LeafCert.Holds r140_i55008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55008_c0),
    r140_i55008_final⟩
noncomputable def r140_i55009_leaf : Sausage.Trk.LeafCert := ⟨r140_i55009_box, 1, 4, false, [32203523822832], [12060755661282]⟩
theorem r140_i55009_sane : Sausage.Trk.leafSane r140_i55009_leaf = true := by decide +kernel
theorem r140_i55009_holds : Sausage.Trk.LeafCert.Holds r140_i55009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55009_c0),
    r140_i55009_final⟩
noncomputable def r140_i55010_leaf : Sausage.Trk.LeafCert := ⟨r140_i55010_box, 1, 4, false, [62997252062865], [11175912639753]⟩
theorem r140_i55010_sane : Sausage.Trk.leafSane r140_i55010_leaf = true := by decide +kernel
theorem r140_i55010_holds : Sausage.Trk.LeafCert.Holds r140_i55010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55010_c0),
    r140_i55010_final⟩
noncomputable def r140_i55011_leaf : Sausage.Trk.LeafCert := ⟨r140_i55011_box, 1, 4, false, [73987396779215], [11175912639753]⟩
theorem r140_i55011_sane : Sausage.Trk.leafSane r140_i55011_leaf = true := by decide +kernel
theorem r140_i55011_holds : Sausage.Trk.LeafCert.Holds r140_i55011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55011_c0),
    r140_i55011_final⟩
noncomputable def r140_i55012_leaf : Sausage.Trk.LeafCert := ⟨r140_i55012_box, 1, 4, false, [30431173322073], [22382530054175]⟩
theorem r140_i55012_sane : Sausage.Trk.leafSane r140_i55012_leaf = true := by decide +kernel
theorem r140_i55012_holds : Sausage.Trk.LeafCert.Holds r140_i55012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55012_c0),
    r140_i55012_final⟩
noncomputable def r140_i55013_leaf : Sausage.Trk.LeafCert := ⟨r140_i55013_box, 1, 4, false, [107636771895574], [25145803439444]⟩
theorem r140_i55013_sane : Sausage.Trk.leafSane r140_i55013_leaf = true := by decide +kernel
theorem r140_i55013_holds : Sausage.Trk.LeafCert.Holds r140_i55013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55013_c0),
    r140_i55013_final⟩
noncomputable def r140_i55014_leaf : Sausage.Trk.LeafCert := ⟨r140_i55014_box, 1, 4, false, [61769571698764], [11175912639753]⟩
theorem r140_i55014_sane : Sausage.Trk.leafSane r140_i55014_leaf = true := by decide +kernel
theorem r140_i55014_holds : Sausage.Trk.LeafCert.Holds r140_i55014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55014_c0),
    r140_i55014_final⟩
noncomputable def r140_i55015_leaf : Sausage.Trk.LeafCert := ⟨r140_i55015_box, 1, 4, false, [70299735997880], [11175912639753]⟩
theorem r140_i55015_sane : Sausage.Trk.leafSane r140_i55015_leaf = true := by decide +kernel
theorem r140_i55015_holds : Sausage.Trk.LeafCert.Holds r140_i55015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55015_c0),
    r140_i55015_final⟩
noncomputable def r140_i55016_leaf : Sausage.Trk.LeafCert := ⟨r140_i55016_box, 1, 4, false, [32032426311370], [22382530054175]⟩
theorem r140_i55016_sane : Sausage.Trk.leafSane r140_i55016_leaf = true := by decide +kernel
theorem r140_i55016_holds : Sausage.Trk.LeafCert.Holds r140_i55016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55016_c0),
    r140_i55016_final⟩
noncomputable def r140_i55017_leaf : Sausage.Trk.LeafCert := ⟨r140_i55017_box, 1, 4, false, [105351082501278], [25145803439444]⟩
theorem r140_i55017_sane : Sausage.Trk.leafSane r140_i55017_leaf = true := by decide +kernel
theorem r140_i55017_holds : Sausage.Trk.LeafCert.Holds r140_i55017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55017_c0),
    r140_i55017_final⟩
noncomputable def r140_i55018_leaf : Sausage.Trk.LeafCert := ⟨r140_i55018_box, 1, 4, false, [139622302541329], [25145803439444]⟩
theorem r140_i55018_sane : Sausage.Trk.leafSane r140_i55018_leaf = true := by decide +kernel
theorem r140_i55018_holds : Sausage.Trk.LeafCert.Holds r140_i55018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55018_c0),
    r140_i55018_final⟩
noncomputable def r140_i55019_leaf : Sausage.Trk.LeafCert := ⟨r140_i55019_box, 1, 4, false, [9331240758026], [11175912639753]⟩
theorem r140_i55019_sane : Sausage.Trk.leafSane r140_i55019_leaf = true := by decide +kernel
theorem r140_i55019_holds : Sausage.Trk.LeafCert.Holds r140_i55019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55019_c0),
    r140_i55019_final⟩
noncomputable def r140_i55020_leaf : Sausage.Trk.LeafCert := ⟨r140_i55020_box, 1, 4, false, [156314985610906], [25145803439444]⟩
theorem r140_i55020_sane : Sausage.Trk.leafSane r140_i55020_leaf = true := by decide +kernel
theorem r140_i55020_holds : Sausage.Trk.LeafCert.Holds r140_i55020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55020_c0),
    r140_i55020_final⟩
noncomputable def r140_i55021_leaf : Sausage.Trk.LeafCert := ⟨r140_i55021_box, 1, 4, false, [32174526859650], [11175912639753]⟩
theorem r140_i55021_sane : Sausage.Trk.leafSane r140_i55021_leaf = true := by decide +kernel
theorem r140_i55021_holds : Sausage.Trk.LeafCert.Holds r140_i55021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55021_c0),
    r140_i55021_final⟩
noncomputable def r140_i55022_leaf : Sausage.Trk.LeafCert := ⟨r140_i55022_box, 1, 4, false, [167273400692209], [25145803439444]⟩
theorem r140_i55022_sane : Sausage.Trk.leafSane r140_i55022_leaf = true := by decide +kernel
theorem r140_i55022_holds : Sausage.Trk.LeafCert.Holds r140_i55022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55022_c0),
    r140_i55022_final⟩
noncomputable def r140_i55023_leaf : Sausage.Trk.LeafCert := ⟨r140_i55023_box, 1, 4, false, [7230753467401], [11175912639753]⟩
theorem r140_i55023_sane : Sausage.Trk.leafSane r140_i55023_leaf = true := by decide +kernel
theorem r140_i55023_holds : Sausage.Trk.LeafCert.Holds r140_i55023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55023_c0),
    r140_i55023_final⟩
noncomputable def r140_i55024_leaf : Sausage.Trk.LeafCert := ⟨r140_i55024_box, 1, 4, false, [171364017679570], [25145803439444]⟩
theorem r140_i55024_sane : Sausage.Trk.leafSane r140_i55024_leaf = true := by decide +kernel
theorem r140_i55024_holds : Sausage.Trk.LeafCert.Holds r140_i55024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55024_c0),
    r140_i55024_final⟩
noncomputable def r140_i55025_leaf : Sausage.Trk.LeafCert := ⟨r140_i55025_box, 1, 4, false, [30097341085793], [11175912639753]⟩
theorem r140_i55025_sane : Sausage.Trk.leafSane r140_i55025_leaf = true := by decide +kernel
theorem r140_i55025_holds : Sausage.Trk.LeafCert.Holds r140_i55025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55025_c0),
    r140_i55025_final⟩
noncomputable def r140_i55026_leaf : Sausage.Trk.LeafCert := ⟨r140_i55026_box, 1, 4, false, [127593320720776], [25145803439444]⟩
theorem r140_i55026_sane : Sausage.Trk.leafSane r140_i55026_leaf = true := by decide +kernel
theorem r140_i55026_holds : Sausage.Trk.LeafCert.Holds r140_i55026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55026_c0),
    r140_i55026_final⟩
noncomputable def r140_i55027_leaf : Sausage.Trk.LeafCert := ⟨r140_i55027_box, 1, 8, false, [939238272738466, 602980575886314, 360279528968515, 243063745455326], [29937854088479, 142789569649636, 215015758606150, 281823876983909]⟩
theorem r140_i55027_sane : Sausage.Trk.leafSane r140_i55027_leaf = true := by decide +kernel
theorem r140_i55027_holds : Sausage.Trk.LeafCert.Holds r140_i55027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55027_c0) r140_i55027_c1) r140_i55027_c2) r140_i55027_c3),
    r140_i55027_final⟩
noncomputable def r140_i55028_leaf : Sausage.Trk.LeafCert := ⟨r140_i55028_box, 1, 4, false, [141562862030557], [25145803439444]⟩
theorem r140_i55028_sane : Sausage.Trk.leafSane r140_i55028_leaf = true := by decide +kernel
theorem r140_i55028_holds : Sausage.Trk.LeafCert.Holds r140_i55028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55028_c0),
    r140_i55028_final⟩
noncomputable def r140_i55029_leaf : Sausage.Trk.LeafCert := ⟨r140_i55029_box, 1, 4, false, [8811134808417], [11175912639753]⟩
theorem r140_i55029_sane : Sausage.Trk.leafSane r140_i55029_leaf = true := by decide +kernel
theorem r140_i55029_holds : Sausage.Trk.LeafCert.Holds r140_i55029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55029_c0),
    r140_i55029_final⟩
noncomputable def r140_i55030_leaf : Sausage.Trk.LeafCert := ⟨r140_i55030_box, 1, 4, false, [151576518426400], [25145803439444]⟩
theorem r140_i55030_sane : Sausage.Trk.leafSane r140_i55030_leaf = true := by decide +kernel
theorem r140_i55030_holds : Sausage.Trk.LeafCert.Holds r140_i55030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55030_c0),
    r140_i55030_final⟩
noncomputable def r140_i55031_leaf : Sausage.Trk.LeafCert := ⟨r140_i55031_box, 1, 8, false, [975359510407623, 597350842988527, 359442032854049, 241292343146080], [29937854088479, 143312275131878, 217644831792248, 284452950170007]⟩
theorem r140_i55031_sane : Sausage.Trk.leafSane r140_i55031_leaf = true := by decide +kernel
theorem r140_i55031_holds : Sausage.Trk.LeafCert.Holds r140_i55031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55031_c0) r140_i55031_c1) r140_i55031_c2) r140_i55031_c3),
    r140_i55031_final⟩
noncomputable def r140_i55032_leaf : Sausage.Trk.LeafCert := ⟨r140_i55032_box, 1, 4, false, [154401879125631], [25145803439444]⟩
theorem r140_i55032_sane : Sausage.Trk.leafSane r140_i55032_leaf = true := by decide +kernel
theorem r140_i55032_holds : Sausage.Trk.LeafCert.Holds r140_i55032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55032_c0),
    r140_i55032_final⟩
noncomputable def r140_i55033_leaf : Sausage.Trk.LeafCert := ⟨r140_i55033_box, 1, 4, false, [6775371089264], [11175912639753]⟩
theorem r140_i55033_sane : Sausage.Trk.leafSane r140_i55033_leaf = true := by decide +kernel
theorem r140_i55033_holds : Sausage.Trk.LeafCert.Holds r140_i55033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55033_c0),
    r140_i55033_final⟩
noncomputable def r140_i55034_leaf : Sausage.Trk.LeafCert := ⟨r140_i55034_box, 1, 4, false, [101916874294630], [25145803439444]⟩
theorem r140_i55034_sane : Sausage.Trk.leafSane r140_i55034_leaf = true := by decide +kernel
theorem r140_i55034_holds : Sausage.Trk.LeafCert.Holds r140_i55034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55034_c0),
    r140_i55034_final⟩
noncomputable def r140_i55035_leaf : Sausage.Trk.LeafCert := ⟨r140_i55035_box, 1, 4, false, [954832680439], [11175912639753]⟩
theorem r140_i55035_sane : Sausage.Trk.leafSane r140_i55035_leaf = true := by decide +kernel
theorem r140_i55035_holds : Sausage.Trk.LeafCert.Holds r140_i55035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55035_c0),
    r140_i55035_final⟩
noncomputable def r140_i55036_leaf : Sausage.Trk.LeafCert := ⟨r140_i55036_box, 1, 4, false, [112281389943120], [25145803439444]⟩
theorem r140_i55036_sane : Sausage.Trk.leafSane r140_i55036_leaf = true := by decide +kernel
theorem r140_i55036_holds : Sausage.Trk.LeafCert.Holds r140_i55036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55036_c0),
    r140_i55036_final⟩
noncomputable def r140_i55037_leaf : Sausage.Trk.LeafCert := ⟨r140_i55037_box, 1, 4, false, [23794415058583], [11175912639753]⟩
theorem r140_i55037_sane : Sausage.Trk.leafSane r140_i55037_leaf = true := by decide +kernel
theorem r140_i55037_holds : Sausage.Trk.LeafCert.Holds r140_i55037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55037_c0),
    r140_i55037_final⟩
noncomputable def r140_i55038_leaf : Sausage.Trk.LeafCert := ⟨r140_i55038_box, 1, 4, false, [104569667660917], [25145803439444]⟩
theorem r140_i55038_sane : Sausage.Trk.leafSane r140_i55038_leaf = true := by decide +kernel
theorem r140_i55038_holds : Sausage.Trk.LeafCert.Holds r140_i55038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55038_c0),
    r140_i55038_final⟩
noncomputable def r140_i55039_leaf : Sausage.Trk.LeafCert := ⟨r140_i55039_box, 1, 8, false, [977188647361844, 618442754935644, 359162156909351, 233535765198990], [29360431935425, 139307573102633, 234252163664237, 307590332539279]⟩
theorem r140_i55039_sane : Sausage.Trk.leafSane r140_i55039_leaf = true := by decide +kernel
theorem r140_i55039_holds : Sausage.Trk.LeafCert.Holds r140_i55039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55039_c0) r140_i55039_c1) r140_i55039_c2) r140_i55039_c3),
    r140_i55039_final⟩
noncomputable def r140_i55040_leaf : Sausage.Trk.LeafCert := ⟨r140_i55040_box, 1, 4, false, [134850790053302], [25145803439444]⟩
theorem r140_i55040_sane : Sausage.Trk.leafSane r140_i55040_leaf = true := by decide +kernel
theorem r140_i55040_holds : Sausage.Trk.LeafCert.Holds r140_i55040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55040_c0),
    r140_i55040_final⟩
noncomputable def r140_i55041_leaf : Sausage.Trk.LeafCert := ⟨r140_i55041_box, 1, 4, false, [21881647423030], [11175912639753]⟩
theorem r140_i55041_sane : Sausage.Trk.leafSane r140_i55041_leaf = true := by decide +kernel
theorem r140_i55041_holds : Sausage.Trk.LeafCert.Holds r140_i55041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55041_c0),
    r140_i55041_final⟩
noncomputable def r140_i55042_leaf : Sausage.Trk.LeafCert := ⟨r140_i55042_box, 1, 4, false, [119078357435901], [25145803439444]⟩
theorem r140_i55042_sane : Sausage.Trk.leafSane r140_i55042_leaf = true := by decide +kernel
theorem r140_i55042_holds : Sausage.Trk.LeafCert.Holds r140_i55042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55042_c0),
    r140_i55042_final⟩
noncomputable def s4_610_leaves : List Sausage.Trk.LeafCert := [r140_i54877_leaf, r140_i54878_leaf, r140_i54879_leaf, r140_i54880_leaf, r140_i54881_leaf, r140_i54882_leaf, r140_i54883_leaf, r140_i54884_leaf, r140_i54885_leaf, r140_i54886_leaf, r140_i54887_leaf, r140_i54888_leaf, r140_i54889_leaf, r140_i54890_leaf, r140_i54891_leaf, r140_i54892_leaf, r140_i54893_leaf, r140_i54894_leaf, r140_i54895_leaf, r140_i54896_leaf, r140_i54897_leaf, r140_i54898_leaf, r140_i54899_leaf, r140_i54900_leaf, r140_i54901_leaf, r140_i54902_leaf, r140_i54903_leaf, r140_i54904_leaf, r140_i54905_leaf, r140_i54906_leaf, r140_i54907_leaf, r140_i54908_leaf, r140_i54909_leaf, r140_i54910_leaf, r140_i54911_leaf, r140_i54912_leaf, r140_i54913_leaf, r140_i54914_leaf, r140_i54915_leaf, r140_i54916_leaf, r140_i54917_leaf, r140_i54918_leaf, r140_i54919_leaf, r140_i54920_leaf, r140_i54921_leaf, r140_i54922_leaf, r140_i54923_leaf, r140_i54924_leaf, r140_i54925_leaf, r140_i54926_leaf, r140_i54927_leaf, r140_i54928_leaf, r140_i54929_leaf, r140_i54930_leaf, r140_i54931_leaf, r140_i54932_leaf, r140_i54933_leaf, r140_i54934_leaf, r140_i54935_leaf, r140_i54936_leaf, r140_i54937_leaf, r140_i54938_leaf, r140_i54939_leaf, r140_i54940_leaf, r140_i54941_leaf, r140_i54942_leaf, r140_i54943_leaf, r140_i54944_leaf, r140_i54945_leaf, r140_i54946_leaf, r140_i54947_leaf, r140_i54948_leaf, r140_i54949_leaf, r140_i54950_leaf, r140_i54951_leaf, r140_i54952_leaf, r140_i54953_leaf, r140_i54954_leaf, r140_i54955_leaf, r140_i54956_leaf, r140_i54957_leaf, r140_i54958_leaf, r140_i54959_leaf, r140_i54960_leaf, r140_i54961_leaf, r140_i54962_leaf, r140_i54963_leaf, r140_i54964_leaf, r140_i54965_leaf, r140_i54966_leaf, r140_i54967_leaf, r140_i54968_leaf, r140_i54969_leaf, r140_i54970_leaf, r140_i54971_leaf, r140_i54972_leaf, r140_i54973_leaf, r140_i54974_leaf, r140_i54975_leaf, r140_i54976_leaf, r140_i54977_leaf, r140_i54978_leaf, r140_i54979_leaf, r140_i54980_leaf, r140_i54981_leaf, r140_i54982_leaf, r140_i54983_leaf, r140_i54984_leaf, r140_i54985_leaf, r140_i54986_leaf, r140_i54987_leaf, r140_i54988_leaf, r140_i54989_leaf, r140_i54990_leaf, r140_i54991_leaf, r140_i54992_leaf, r140_i54993_leaf, r140_i54994_leaf, r140_i54995_leaf, r140_i54996_leaf, r140_i54997_leaf, r140_i54998_leaf, r140_i54999_leaf, r140_i55000_leaf, r140_i55001_leaf, r140_i55002_leaf, r140_i55003_leaf, r140_i55004_leaf, r140_i55005_leaf, r140_i55006_leaf, r140_i55007_leaf, r140_i55008_leaf, r140_i55009_leaf, r140_i55010_leaf, r140_i55011_leaf, r140_i55012_leaf, r140_i55013_leaf, r140_i55014_leaf, r140_i55015_leaf, r140_i55016_leaf, r140_i55017_leaf, r140_i55018_leaf, r140_i55019_leaf, r140_i55020_leaf, r140_i55021_leaf, r140_i55022_leaf, r140_i55023_leaf, r140_i55024_leaf, r140_i55025_leaf, r140_i55026_leaf, r140_i55027_leaf, r140_i55028_leaf, r140_i55029_leaf, r140_i55030_leaf, r140_i55031_leaf, r140_i55032_leaf, r140_i55033_leaf, r140_i55034_leaf, r140_i55035_leaf, r140_i55036_leaf, r140_i55037_leaf, r140_i55038_leaf, r140_i55039_leaf, r140_i55040_leaf, r140_i55041_leaf, r140_i55042_leaf]
theorem s4_610_holds : ∀ L ∈ s4_610_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i54877_holds (Sausage.Trk.holds_cons r140_i54878_holds (Sausage.Trk.holds_cons r140_i54879_holds (Sausage.Trk.holds_cons r140_i54880_holds (Sausage.Trk.holds_cons r140_i54881_holds (Sausage.Trk.holds_cons r140_i54882_holds (Sausage.Trk.holds_cons r140_i54883_holds (Sausage.Trk.holds_cons r140_i54884_holds (Sausage.Trk.holds_cons r140_i54885_holds (Sausage.Trk.holds_cons r140_i54886_holds (Sausage.Trk.holds_cons r140_i54887_holds (Sausage.Trk.holds_cons r140_i54888_holds (Sausage.Trk.holds_cons r140_i54889_holds (Sausage.Trk.holds_cons r140_i54890_holds (Sausage.Trk.holds_cons r140_i54891_holds (Sausage.Trk.holds_cons r140_i54892_holds (Sausage.Trk.holds_cons r140_i54893_holds (Sausage.Trk.holds_cons r140_i54894_holds (Sausage.Trk.holds_cons r140_i54895_holds (Sausage.Trk.holds_cons r140_i54896_holds (Sausage.Trk.holds_cons r140_i54897_holds (Sausage.Trk.holds_cons r140_i54898_holds (Sausage.Trk.holds_cons r140_i54899_holds (Sausage.Trk.holds_cons r140_i54900_holds (Sausage.Trk.holds_cons r140_i54901_holds (Sausage.Trk.holds_cons r140_i54902_holds (Sausage.Trk.holds_cons r140_i54903_holds (Sausage.Trk.holds_cons r140_i54904_holds (Sausage.Trk.holds_cons r140_i54905_holds (Sausage.Trk.holds_cons r140_i54906_holds (Sausage.Trk.holds_cons r140_i54907_holds (Sausage.Trk.holds_cons r140_i54908_holds (Sausage.Trk.holds_cons r140_i54909_holds (Sausage.Trk.holds_cons r140_i54910_holds (Sausage.Trk.holds_cons r140_i54911_holds (Sausage.Trk.holds_cons r140_i54912_holds (Sausage.Trk.holds_cons r140_i54913_holds (Sausage.Trk.holds_cons r140_i54914_holds (Sausage.Trk.holds_cons r140_i54915_holds (Sausage.Trk.holds_cons r140_i54916_holds (Sausage.Trk.holds_cons r140_i54917_holds (Sausage.Trk.holds_cons r140_i54918_holds (Sausage.Trk.holds_cons r140_i54919_holds (Sausage.Trk.holds_cons r140_i54920_holds (Sausage.Trk.holds_cons r140_i54921_holds (Sausage.Trk.holds_cons r140_i54922_holds (Sausage.Trk.holds_cons r140_i54923_holds (Sausage.Trk.holds_cons r140_i54924_holds (Sausage.Trk.holds_cons r140_i54925_holds (Sausage.Trk.holds_cons r140_i54926_holds (Sausage.Trk.holds_cons r140_i54927_holds (Sausage.Trk.holds_cons r140_i54928_holds (Sausage.Trk.holds_cons r140_i54929_holds (Sausage.Trk.holds_cons r140_i54930_holds (Sausage.Trk.holds_cons r140_i54931_holds (Sausage.Trk.holds_cons r140_i54932_holds (Sausage.Trk.holds_cons r140_i54933_holds (Sausage.Trk.holds_cons r140_i54934_holds (Sausage.Trk.holds_cons r140_i54935_holds (Sausage.Trk.holds_cons r140_i54936_holds (Sausage.Trk.holds_cons r140_i54937_holds (Sausage.Trk.holds_cons r140_i54938_holds (Sausage.Trk.holds_cons r140_i54939_holds (Sausage.Trk.holds_cons r140_i54940_holds (Sausage.Trk.holds_cons r140_i54941_holds (Sausage.Trk.holds_cons r140_i54942_holds (Sausage.Trk.holds_cons r140_i54943_holds (Sausage.Trk.holds_cons r140_i54944_holds (Sausage.Trk.holds_cons r140_i54945_holds (Sausage.Trk.holds_cons r140_i54946_holds (Sausage.Trk.holds_cons r140_i54947_holds (Sausage.Trk.holds_cons r140_i54948_holds (Sausage.Trk.holds_cons r140_i54949_holds (Sausage.Trk.holds_cons r140_i54950_holds (Sausage.Trk.holds_cons r140_i54951_holds (Sausage.Trk.holds_cons r140_i54952_holds (Sausage.Trk.holds_cons r140_i54953_holds (Sausage.Trk.holds_cons r140_i54954_holds (Sausage.Trk.holds_cons r140_i54955_holds (Sausage.Trk.holds_cons r140_i54956_holds (Sausage.Trk.holds_cons r140_i54957_holds (Sausage.Trk.holds_cons r140_i54958_holds (Sausage.Trk.holds_cons r140_i54959_holds (Sausage.Trk.holds_cons r140_i54960_holds (Sausage.Trk.holds_cons r140_i54961_holds (Sausage.Trk.holds_cons r140_i54962_holds (Sausage.Trk.holds_cons r140_i54963_holds (Sausage.Trk.holds_cons r140_i54964_holds (Sausage.Trk.holds_cons r140_i54965_holds (Sausage.Trk.holds_cons r140_i54966_holds (Sausage.Trk.holds_cons r140_i54967_holds (Sausage.Trk.holds_cons r140_i54968_holds (Sausage.Trk.holds_cons r140_i54969_holds (Sausage.Trk.holds_cons r140_i54970_holds (Sausage.Trk.holds_cons r140_i54971_holds (Sausage.Trk.holds_cons r140_i54972_holds (Sausage.Trk.holds_cons r140_i54973_holds (Sausage.Trk.holds_cons r140_i54974_holds (Sausage.Trk.holds_cons r140_i54975_holds (Sausage.Trk.holds_cons r140_i54976_holds (Sausage.Trk.holds_cons r140_i54977_holds (Sausage.Trk.holds_cons r140_i54978_holds (Sausage.Trk.holds_cons r140_i54979_holds (Sausage.Trk.holds_cons r140_i54980_holds (Sausage.Trk.holds_cons r140_i54981_holds (Sausage.Trk.holds_cons r140_i54982_holds (Sausage.Trk.holds_cons r140_i54983_holds (Sausage.Trk.holds_cons r140_i54984_holds (Sausage.Trk.holds_cons r140_i54985_holds (Sausage.Trk.holds_cons r140_i54986_holds (Sausage.Trk.holds_cons r140_i54987_holds (Sausage.Trk.holds_cons r140_i54988_holds (Sausage.Trk.holds_cons r140_i54989_holds (Sausage.Trk.holds_cons r140_i54990_holds (Sausage.Trk.holds_cons r140_i54991_holds (Sausage.Trk.holds_cons r140_i54992_holds (Sausage.Trk.holds_cons r140_i54993_holds (Sausage.Trk.holds_cons r140_i54994_holds (Sausage.Trk.holds_cons r140_i54995_holds (Sausage.Trk.holds_cons r140_i54996_holds (Sausage.Trk.holds_cons r140_i54997_holds (Sausage.Trk.holds_cons r140_i54998_holds (Sausage.Trk.holds_cons r140_i54999_holds (Sausage.Trk.holds_cons r140_i55000_holds (Sausage.Trk.holds_cons r140_i55001_holds (Sausage.Trk.holds_cons r140_i55002_holds (Sausage.Trk.holds_cons r140_i55003_holds (Sausage.Trk.holds_cons r140_i55004_holds (Sausage.Trk.holds_cons r140_i55005_holds (Sausage.Trk.holds_cons r140_i55006_holds (Sausage.Trk.holds_cons r140_i55007_holds (Sausage.Trk.holds_cons r140_i55008_holds (Sausage.Trk.holds_cons r140_i55009_holds (Sausage.Trk.holds_cons r140_i55010_holds (Sausage.Trk.holds_cons r140_i55011_holds (Sausage.Trk.holds_cons r140_i55012_holds (Sausage.Trk.holds_cons r140_i55013_holds (Sausage.Trk.holds_cons r140_i55014_holds (Sausage.Trk.holds_cons r140_i55015_holds (Sausage.Trk.holds_cons r140_i55016_holds (Sausage.Trk.holds_cons r140_i55017_holds (Sausage.Trk.holds_cons r140_i55018_holds (Sausage.Trk.holds_cons r140_i55019_holds (Sausage.Trk.holds_cons r140_i55020_holds (Sausage.Trk.holds_cons r140_i55021_holds (Sausage.Trk.holds_cons r140_i55022_holds (Sausage.Trk.holds_cons r140_i55023_holds (Sausage.Trk.holds_cons r140_i55024_holds (Sausage.Trk.holds_cons r140_i55025_holds (Sausage.Trk.holds_cons r140_i55026_holds (Sausage.Trk.holds_cons r140_i55027_holds (Sausage.Trk.holds_cons r140_i55028_holds (Sausage.Trk.holds_cons r140_i55029_holds (Sausage.Trk.holds_cons r140_i55030_holds (Sausage.Trk.holds_cons r140_i55031_holds (Sausage.Trk.holds_cons r140_i55032_holds (Sausage.Trk.holds_cons r140_i55033_holds (Sausage.Trk.holds_cons r140_i55034_holds (Sausage.Trk.holds_cons r140_i55035_holds (Sausage.Trk.holds_cons r140_i55036_holds (Sausage.Trk.holds_cons r140_i55037_holds (Sausage.Trk.holds_cons r140_i55038_holds (Sausage.Trk.holds_cons r140_i55039_holds (Sausage.Trk.holds_cons r140_i55040_holds (Sausage.Trk.holds_cons r140_i55041_holds (Sausage.Trk.holds_cons r140_i55042_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
