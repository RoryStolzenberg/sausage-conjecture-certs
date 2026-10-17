-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_34: 125 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_34.lean
import s4.s4_34
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2844_leaf : Sausage.Trk.LeafCert := ⟨r4_i2844_box, 1, 4, false, [43267086798809], [47428092671581]⟩
theorem r4_i2844_sane : Sausage.Trk.leafSane r4_i2844_leaf = true := by decide +kernel
theorem r4_i2844_holds : Sausage.Trk.LeafCert.Holds r4_i2844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2844_c0),
    r4_i2844_final⟩
noncomputable def r4_i2845_leaf : Sausage.Trk.LeafCert := ⟨r4_i2845_box, 1, 8, false, [622817741093198, 430886083272287, 243096860260760, 159358007146753], [64554903914096, 258463003362025, 397917220082438, 482236711785556]⟩
theorem r4_i2845_sane : Sausage.Trk.leafSane r4_i2845_leaf = true := by decide +kernel
theorem r4_i2845_holds : Sausage.Trk.LeafCert.Holds r4_i2845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2845_c0) r4_i2845_c1) r4_i2845_c2) r4_i2845_c3),
    r4_i2845_final⟩
noncomputable def r4_i2846_leaf : Sausage.Trk.LeafCert := ⟨r4_i2846_box, 1, 4, false, [51778397252176], [47428092671581]⟩
theorem r4_i2846_sane : Sausage.Trk.leafSane r4_i2846_leaf = true := by decide +kernel
theorem r4_i2846_holds : Sausage.Trk.LeafCert.Holds r4_i2846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2846_c0),
    r4_i2846_final⟩
noncomputable def r4_i2847_leaf : Sausage.Trk.LeafCert := ⟨r4_i2847_box, 1, 8, false, [550314628185875, 429626614587749, 229298562041908, 147646145266955], [62680860357972, 241781359282779, 418047823897076, 522547540813411]⟩
theorem r4_i2847_sane : Sausage.Trk.leafSane r4_i2847_leaf = true := by decide +kernel
theorem r4_i2847_holds : Sausage.Trk.LeafCert.Holds r4_i2847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2847_c0) r4_i2847_c1) r4_i2847_c2) r4_i2847_c3),
    r4_i2847_final⟩
noncomputable def r4_i2848_leaf : Sausage.Trk.LeafCert := ⟨r4_i2848_box, 1, 4, false, [56244371326213], [47428092671581]⟩
theorem r4_i2848_sane : Sausage.Trk.leafSane r4_i2848_leaf = true := by decide +kernel
theorem r4_i2848_holds : Sausage.Trk.LeafCert.Holds r4_i2848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2848_c0),
    r4_i2848_final⟩
noncomputable def r4_i2849_leaf : Sausage.Trk.LeafCert := ⟨r4_i2849_box, 1, 8, false, [363863095590120, 394691012303101, 236102723650820, 153272229892164], [64554903914096, 243659330149933, 330458475562681, 428648644040377]⟩
theorem r4_i2849_sane : Sausage.Trk.leafSane r4_i2849_leaf = true := by decide +kernel
theorem r4_i2849_holds : Sausage.Trk.LeafCert.Holds r4_i2849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2849_c0) r4_i2849_c1) r4_i2849_c2) r4_i2849_c3),
    r4_i2849_final⟩
noncomputable def r4_i2850_leaf : Sausage.Trk.LeafCert := ⟨r4_i2850_box, 1, 4, false, [52664239669366], [47428092671581]⟩
theorem r4_i2850_sane : Sausage.Trk.leafSane r4_i2850_leaf = true := by decide +kernel
theorem r4_i2850_holds : Sausage.Trk.LeafCert.Holds r4_i2850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2850_c0),
    r4_i2850_final⟩
noncomputable def r4_i2851_leaf : Sausage.Trk.LeafCert := ⟨r4_i2851_box, 1, 8, false, [676778038629868, 414378346658747, 224512636582438, 146490498779199], [62680860357972, 252613368034400, 425670235594038, 529768879981159]⟩
theorem r4_i2851_sane : Sausage.Trk.leafSane r4_i2851_leaf = true := by decide +kernel
theorem r4_i2851_holds : Sausage.Trk.LeafCert.Holds r4_i2851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2851_c0) r4_i2851_c1) r4_i2851_c2) r4_i2851_c3),
    r4_i2851_final⟩
noncomputable def r4_i2852_leaf : Sausage.Trk.LeafCert := ⟨r4_i2852_box, 1, 4, false, [77865463674913], [47428092671581]⟩
theorem r4_i2852_sane : Sausage.Trk.leafSane r4_i2852_leaf = true := by decide +kernel
theorem r4_i2852_holds : Sausage.Trk.LeafCert.Holds r4_i2852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2852_c0),
    r4_i2852_final⟩
noncomputable def r4_i2853_leaf : Sausage.Trk.LeafCert := ⟨r4_i2853_box, 1, 8, false, [478939087909470, 381450160606148, 231224540215947, 152069503236207], [64884543215195, 255082859067677, 338271334896551, 432850833790373]⟩
theorem r4_i2853_sane : Sausage.Trk.leafSane r4_i2853_leaf = true := by decide +kernel
theorem r4_i2853_holds : Sausage.Trk.LeafCert.Holds r4_i2853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2853_c0) r4_i2853_c1) r4_i2853_c2) r4_i2853_c3),
    r4_i2853_final⟩
noncomputable def r4_i2854_leaf : Sausage.Trk.LeafCert := ⟨r4_i2854_box, 1, 4, false, [68727037141929], [47428092671581]⟩
theorem r4_i2854_sane : Sausage.Trk.leafSane r4_i2854_leaf = true := by decide +kernel
theorem r4_i2854_holds : Sausage.Trk.LeafCert.Holds r4_i2854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2854_c0),
    r4_i2854_final⟩
noncomputable def r4_i2855_leaf : Sausage.Trk.LeafCert := ⟨r4_i2855_box, 1, 4, false, [25544356456729], [27460427800077]⟩
theorem r4_i2855_sane : Sausage.Trk.leafSane r4_i2855_leaf = true := by decide +kernel
theorem r4_i2855_holds : Sausage.Trk.LeafCert.Holds r4_i2855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2855_c0),
    r4_i2855_final⟩
noncomputable def r4_i2856_leaf : Sausage.Trk.LeafCert := ⟨r4_i2856_box, 1, 4, false, [79775728361582], [47428092671581]⟩
theorem r4_i2856_sane : Sausage.Trk.leafSane r4_i2856_leaf = true := by decide +kernel
theorem r4_i2856_holds : Sausage.Trk.LeafCert.Holds r4_i2856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2856_c0),
    r4_i2856_final⟩
noncomputable def r4_i2857_leaf : Sausage.Trk.LeafCert := ⟨r4_i2857_box, 1, 4, false, [33708840296236], [43094473551042]⟩
theorem r4_i2857_sane : Sausage.Trk.leafSane r4_i2857_leaf = true := by decide +kernel
theorem r4_i2857_holds : Sausage.Trk.LeafCert.Holds r4_i2857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2857_c0),
    r4_i2857_final⟩
noncomputable def r4_i2858_leaf : Sausage.Trk.LeafCert := ⟨r4_i2858_box, 1, 4, false, [66046968097909], [47428092671581]⟩
theorem r4_i2858_sane : Sausage.Trk.leafSane r4_i2858_leaf = true := by decide +kernel
theorem r4_i2858_holds : Sausage.Trk.LeafCert.Holds r4_i2858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2858_c0),
    r4_i2858_final⟩
noncomputable def r4_i2859_leaf : Sausage.Trk.LeafCert := ⟨r4_i2859_box, 1, 4, false, [23045663744958], [27460427800077]⟩
theorem r4_i2859_sane : Sausage.Trk.leafSane r4_i2859_leaf = true := by decide +kernel
theorem r4_i2859_holds : Sausage.Trk.LeafCert.Holds r4_i2859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2859_c0),
    r4_i2859_final⟩
noncomputable def r4_i2860_leaf : Sausage.Trk.LeafCert := ⟨r4_i2860_box, 1, 4, false, [92834692719694], [47428092671581]⟩
theorem r4_i2860_sane : Sausage.Trk.leafSane r4_i2860_leaf = true := by decide +kernel
theorem r4_i2860_holds : Sausage.Trk.LeafCert.Holds r4_i2860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2860_c0),
    r4_i2860_final⟩
noncomputable def r4_i2861_leaf : Sausage.Trk.LeafCert := ⟨r4_i2861_box, 1, 4, false, [32799537847887], [43094473551042]⟩
theorem r4_i2861_sane : Sausage.Trk.leafSane r4_i2861_leaf = true := by decide +kernel
theorem r4_i2861_holds : Sausage.Trk.LeafCert.Holds r4_i2861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2861_c0),
    r4_i2861_final⟩
noncomputable def r4_i2862_leaf : Sausage.Trk.LeafCert := ⟨r4_i2862_box, 1, 4, false, [59636659941454], [47428092671581]⟩
theorem r4_i2862_sane : Sausage.Trk.leafSane r4_i2862_leaf = true := by decide +kernel
theorem r4_i2862_holds : Sausage.Trk.LeafCert.Holds r4_i2862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2862_c0),
    r4_i2862_final⟩
noncomputable def r4_i2863_leaf : Sausage.Trk.LeafCert := ⟨r4_i2863_box, 1, 4, false, [14738155821531], [27460427800077]⟩
theorem r4_i2863_sane : Sausage.Trk.leafSane r4_i2863_leaf = true := by decide +kernel
theorem r4_i2863_holds : Sausage.Trk.LeafCert.Holds r4_i2863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2863_c0),
    r4_i2863_final⟩
noncomputable def r4_i2864_leaf : Sausage.Trk.LeafCert := ⟨r4_i2864_box, 1, 4, false, [70937709737685], [47428092671581]⟩
theorem r4_i2864_sane : Sausage.Trk.leafSane r4_i2864_leaf = true := by decide +kernel
theorem r4_i2864_holds : Sausage.Trk.LeafCert.Holds r4_i2864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2864_c0),
    r4_i2864_final⟩
noncomputable def r4_i2865_leaf : Sausage.Trk.LeafCert := ⟨r4_i2865_box, 1, 8, false, [387123327729315, 400408077053521, 235011176781273, 147925612324414], [65960010169199, 214597765313357, 341094012544938, 413553598570964]⟩
theorem r4_i2865_sane : Sausage.Trk.leafSane r4_i2865_leaf = true := by decide +kernel
theorem r4_i2865_holds : Sausage.Trk.LeafCert.Holds r4_i2865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2865_c0) r4_i2865_c1) r4_i2865_c2) r4_i2865_c3),
    r4_i2865_final⟩
noncomputable def r4_i2866_leaf : Sausage.Trk.LeafCert := ⟨r4_i2866_box, 1, 4, false, [57203265038704], [47428092671581]⟩
theorem r4_i2866_sane : Sausage.Trk.leafSane r4_i2866_leaf = true := by decide +kernel
theorem r4_i2866_holds : Sausage.Trk.LeafCert.Holds r4_i2866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2866_c0),
    r4_i2866_final⟩
noncomputable def r4_i2867_leaf : Sausage.Trk.LeafCert := ⟨r4_i2867_box, 1, 4, false, [12405646984427], [27460427800077]⟩
theorem r4_i2867_sane : Sausage.Trk.leafSane r4_i2867_leaf = true := by decide +kernel
theorem r4_i2867_holds : Sausage.Trk.LeafCert.Holds r4_i2867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2867_c0),
    r4_i2867_final⟩
noncomputable def r4_i2868_leaf : Sausage.Trk.LeafCert := ⟨r4_i2868_box, 1, 4, false, [84336177782299], [47428092671581]⟩
theorem r4_i2868_sane : Sausage.Trk.leafSane r4_i2868_leaf = true := by decide +kernel
theorem r4_i2868_holds : Sausage.Trk.LeafCert.Holds r4_i2868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2868_c0),
    r4_i2868_final⟩
noncomputable def r4_i2869_leaf : Sausage.Trk.LeafCert := ⟨r4_i2869_box, 1, 8, false, [484559557146499, 399852866143522, 230248831848690, 146742855768367], [65960010169199, 225429774064977, 353101733598645, 420774937738711]⟩
theorem r4_i2869_sane : Sausage.Trk.leafSane r4_i2869_leaf = true := by decide +kernel
theorem r4_i2869_holds : Sausage.Trk.LeafCert.Holds r4_i2869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2869_c0) r4_i2869_c1) r4_i2869_c2) r4_i2869_c3),
    r4_i2869_final⟩
noncomputable def r4_i2870_leaf : Sausage.Trk.LeafCert := ⟨r4_i2870_box, 1, 4, false, [70397730087127], [47428092671581]⟩
theorem r4_i2870_sane : Sausage.Trk.leafSane r4_i2870_leaf = true := by decide +kernel
theorem r4_i2870_holds : Sausage.Trk.LeafCert.Holds r4_i2870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2870_c0),
    r4_i2870_final⟩
noncomputable def r4_i2871_leaf : Sausage.Trk.LeafCert := ⟨r4_i2871_box, 1, 4, false, [20592099504973], [27460427800077]⟩
theorem r4_i2871_sane : Sausage.Trk.leafSane r4_i2871_leaf = true := by decide +kernel
theorem r4_i2871_holds : Sausage.Trk.LeafCert.Holds r4_i2871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2871_c0),
    r4_i2871_final⟩
noncomputable def r4_i2872_leaf : Sausage.Trk.LeafCert := ⟨r4_i2872_box, 1, 4, false, [73354861893138], [47428092671581]⟩
theorem r4_i2872_sane : Sausage.Trk.leafSane r4_i2872_leaf = true := by decide +kernel
theorem r4_i2872_holds : Sausage.Trk.LeafCert.Holds r4_i2872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2872_c0),
    r4_i2872_final⟩
noncomputable def r4_i2873_leaf : Sausage.Trk.LeafCert := ⟨r4_i2873_box, 1, 4, false, [25074056473793], [41650870429193]⟩
theorem r4_i2873_sane : Sausage.Trk.leafSane r4_i2873_leaf = true := by decide +kernel
theorem r4_i2873_holds : Sausage.Trk.LeafCert.Holds r4_i2873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2873_c0),
    r4_i2873_final⟩
noncomputable def r4_i2874_leaf : Sausage.Trk.LeafCert := ⟨r4_i2874_box, 1, 4, false, [74777028939176], [47428092671581]⟩
theorem r4_i2874_sane : Sausage.Trk.leafSane r4_i2874_leaf = true := by decide +kernel
theorem r4_i2874_holds : Sausage.Trk.LeafCert.Holds r4_i2874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2874_c0),
    r4_i2874_final⟩
noncomputable def r4_i2875_leaf : Sausage.Trk.LeafCert := ⟨r4_i2875_box, 1, 4, false, [18198806676470], [27460427800077]⟩
theorem r4_i2875_sane : Sausage.Trk.leafSane r4_i2875_leaf = true := by decide +kernel
theorem r4_i2875_holds : Sausage.Trk.LeafCert.Holds r4_i2875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2875_c0),
    r4_i2875_final⟩
noncomputable def r4_i2876_leaf : Sausage.Trk.LeafCert := ⟨r4_i2876_box, 1, 4, false, [93609396497917], [47428092671581]⟩
theorem r4_i2876_sane : Sausage.Trk.leafSane r4_i2876_leaf = true := by decide +kernel
theorem r4_i2876_holds : Sausage.Trk.LeafCert.Holds r4_i2876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2876_c0),
    r4_i2876_final⟩
noncomputable def r4_i2877_leaf : Sausage.Trk.LeafCert := ⟨r4_i2877_box, 1, 4, false, [101019163751787], [47428092671581]⟩
theorem r4_i2877_sane : Sausage.Trk.leafSane r4_i2877_leaf = true := by decide +kernel
theorem r4_i2877_holds : Sausage.Trk.LeafCert.Holds r4_i2877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2877_c0),
    r4_i2877_final⟩
noncomputable def r4_i2878_leaf : Sausage.Trk.LeafCert := ⟨r4_i2878_box, 1, 4, false, [10538225853664], [27460427800077]⟩
theorem r4_i2878_sane : Sausage.Trk.leafSane r4_i2878_leaf = true := by decide +kernel
theorem r4_i2878_holds : Sausage.Trk.LeafCert.Holds r4_i2878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2878_c0),
    r4_i2878_final⟩
noncomputable def r4_i2879_leaf : Sausage.Trk.LeafCert := ⟨r4_i2879_box, 1, 4, false, [99978073227463], [47428092671581]⟩
theorem r4_i2879_sane : Sausage.Trk.leafSane r4_i2879_leaf = true := by decide +kernel
theorem r4_i2879_holds : Sausage.Trk.LeafCert.Holds r4_i2879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2879_c0),
    r4_i2879_final⟩
noncomputable def r4_i2880_leaf : Sausage.Trk.LeafCert := ⟨r4_i2880_box, 1, 8, false, [438183600131672, 366005529389377, 208124625252663, 131047644591859], [68419502573499, 255571066612309, 367596791282524, 465786959760220]⟩
theorem r4_i2880_sane : Sausage.Trk.leafSane r4_i2880_leaf = true := by decide +kernel
theorem r4_i2880_holds : Sausage.Trk.LeafCert.Holds r4_i2880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2880_c0) r4_i2880_c1) r4_i2880_c2) r4_i2880_c3),
    r4_i2880_final⟩
noncomputable def r4_i2881_leaf : Sausage.Trk.LeafCert := ⟨r4_i2881_box, 1, 4, false, [100148577737131], [47428092671581]⟩
theorem r4_i2881_sane : Sausage.Trk.leafSane r4_i2881_leaf = true := by decide +kernel
theorem r4_i2881_holds : Sausage.Trk.LeafCert.Holds r4_i2881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2881_c0),
    r4_i2881_final⟩
noncomputable def r4_i2882_leaf : Sausage.Trk.LeafCert := ⟨r4_i2882_box, 1, 4, false, [8408452906051], [27460427800077]⟩
theorem r4_i2882_sane : Sausage.Trk.leafSane r4_i2882_leaf = true := by decide +kernel
theorem r4_i2882_holds : Sausage.Trk.LeafCert.Holds r4_i2882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2882_c0),
    r4_i2882_final⟩
noncomputable def r4_i2883_leaf : Sausage.Trk.LeafCert := ⟨r4_i2883_box, 1, 4, false, [112547317549827], [47428092671581]⟩
theorem r4_i2883_sane : Sausage.Trk.leafSane r4_i2883_leaf = true := by decide +kernel
theorem r4_i2883_holds : Sausage.Trk.LeafCert.Holds r4_i2883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2883_c0),
    r4_i2883_final⟩
noncomputable def r4_i2884_leaf : Sausage.Trk.LeafCert := ⟨r4_i2884_box, 1, 4, false, [94964895790793], [41990784471369]⟩
theorem r4_i2884_sane : Sausage.Trk.leafSane r4_i2884_leaf = true := by decide +kernel
theorem r4_i2884_holds : Sausage.Trk.LeafCert.Holds r4_i2884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2884_c0),
    r4_i2884_final⟩
noncomputable def r4_i2885_leaf : Sausage.Trk.LeafCert := ⟨r4_i2885_box, 1, 4, false, [14233986981715], [18662570876164]⟩
theorem r4_i2885_sane : Sausage.Trk.leafSane r4_i2885_leaf = true := by decide +kernel
theorem r4_i2885_holds : Sausage.Trk.LeafCert.Holds r4_i2885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2885_c0),
    r4_i2885_final⟩
noncomputable def r4_i2886_leaf : Sausage.Trk.LeafCert := ⟨r4_i2886_box, 1, 4, false, [98219327172843], [41990784471369]⟩
theorem r4_i2886_sane : Sausage.Trk.leafSane r4_i2886_leaf = true := by decide +kernel
theorem r4_i2886_holds : Sausage.Trk.LeafCert.Holds r4_i2886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2886_c0),
    r4_i2886_final⟩
noncomputable def r4_i2887_leaf : Sausage.Trk.LeafCert := ⟨r4_i2887_box, 1, 4, false, [9517739162143], [18662570876164]⟩
theorem r4_i2887_sane : Sausage.Trk.leafSane r4_i2887_leaf = true := by decide +kernel
theorem r4_i2887_holds : Sausage.Trk.LeafCert.Holds r4_i2887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2887_c0),
    r4_i2887_final⟩
noncomputable def r4_i2888_leaf : Sausage.Trk.LeafCert := ⟨r4_i2888_box, 1, 4, false, [94830409311198], [41990784471369]⟩
theorem r4_i2888_sane : Sausage.Trk.leafSane r4_i2888_leaf = true := by decide +kernel
theorem r4_i2888_holds : Sausage.Trk.LeafCert.Holds r4_i2888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2888_c0),
    r4_i2888_final⟩
noncomputable def r4_i2889_leaf : Sausage.Trk.LeafCert := ⟨r4_i2889_box, 1, 4, false, [18499251824478], [18662570876164]⟩
theorem r4_i2889_sane : Sausage.Trk.leafSane r4_i2889_leaf = true := by decide +kernel
theorem r4_i2889_holds : Sausage.Trk.LeafCert.Holds r4_i2889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2889_c0),
    r4_i2889_final⟩
noncomputable def r4_i2890_leaf : Sausage.Trk.LeafCert := ⟨r4_i2890_box, 1, 4, false, [116595142246096], [41990784471369]⟩
theorem r4_i2890_sane : Sausage.Trk.leafSane r4_i2890_leaf = true := by decide +kernel
theorem r4_i2890_holds : Sausage.Trk.LeafCert.Holds r4_i2890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2890_c0),
    r4_i2890_final⟩
noncomputable def r4_i2891_leaf : Sausage.Trk.LeafCert := ⟨r4_i2891_box, 1, 4, false, [19810902124282], [18662570876164]⟩
theorem r4_i2891_sane : Sausage.Trk.leafSane r4_i2891_leaf = true := by decide +kernel
theorem r4_i2891_holds : Sausage.Trk.LeafCert.Holds r4_i2891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2891_c0),
    r4_i2891_final⟩
noncomputable def r4_i2892_leaf : Sausage.Trk.LeafCert := ⟨r4_i2892_box, 1, 4, false, [87394499269923], [41990784471369]⟩
theorem r4_i2892_sane : Sausage.Trk.leafSane r4_i2892_leaf = true := by decide +kernel
theorem r4_i2892_holds : Sausage.Trk.LeafCert.Holds r4_i2892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2892_c0),
    r4_i2892_final⟩
noncomputable def r4_i2893_leaf : Sausage.Trk.LeafCert := ⟨r4_i2893_box, 1, 4, false, [4824388517185], [18662570876164]⟩
theorem r4_i2893_sane : Sausage.Trk.leafSane r4_i2893_leaf = true := by decide +kernel
theorem r4_i2893_holds : Sausage.Trk.LeafCert.Holds r4_i2893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2893_c0),
    r4_i2893_final⟩
noncomputable def r4_i2894_leaf : Sausage.Trk.LeafCert := ⟨r4_i2894_box, 1, 4, false, [97682933675281], [41990784471369]⟩
theorem r4_i2894_sane : Sausage.Trk.leafSane r4_i2894_leaf = true := by decide +kernel
theorem r4_i2894_holds : Sausage.Trk.LeafCert.Holds r4_i2894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2894_c0),
    r4_i2894_final⟩
noncomputable def r4_i2895_leaf : Sausage.Trk.LeafCert := ⟨r4_i2895_box, 1, 4, false, [84980663550799], [41990784471369]⟩
theorem r4_i2895_sane : Sausage.Trk.leafSane r4_i2895_leaf = true := by decide +kernel
theorem r4_i2895_holds : Sausage.Trk.LeafCert.Holds r4_i2895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2895_c0),
    r4_i2895_final⟩
noncomputable def r4_i2896_leaf : Sausage.Trk.LeafCert := ⟨r4_i2896_box, 1, 4, false, [7742835138861], [18662570876164]⟩
theorem r4_i2896_sane : Sausage.Trk.leafSane r4_i2896_leaf = true := by decide +kernel
theorem r4_i2896_holds : Sausage.Trk.LeafCert.Holds r4_i2896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2896_c0),
    r4_i2896_final⟩
noncomputable def r4_i2897_leaf : Sausage.Trk.LeafCert := ⟨r4_i2897_box, 1, 4, false, [109322443441713], [41990784471369]⟩
theorem r4_i2897_sane : Sausage.Trk.leafSane r4_i2897_leaf = true := by decide +kernel
theorem r4_i2897_holds : Sausage.Trk.LeafCert.Holds r4_i2897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2897_c0),
    r4_i2897_final⟩
noncomputable def r4_i2898_leaf : Sausage.Trk.LeafCert := ⟨r4_i2898_box, 1, 4, false, [34360705914720], [41990784471369]⟩
theorem r4_i2898_sane : Sausage.Trk.leafSane r4_i2898_leaf = true := by decide +kernel
theorem r4_i2898_holds : Sausage.Trk.LeafCert.Holds r4_i2898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2898_c0),
    r4_i2898_final⟩
noncomputable def r4_i2899_leaf : Sausage.Trk.LeafCert := ⟨r4_i2899_box, 1, 4, false, [7715555724188], [18662570876164]⟩
theorem r4_i2899_sane : Sausage.Trk.leafSane r4_i2899_leaf = true := by decide +kernel
theorem r4_i2899_holds : Sausage.Trk.LeafCert.Holds r4_i2899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2899_c0),
    r4_i2899_final⟩
noncomputable def r4_i2900_leaf : Sausage.Trk.LeafCert := ⟨r4_i2900_box, 1, 4, false, [39164476654724], [41990784471369]⟩
theorem r4_i2900_sane : Sausage.Trk.leafSane r4_i2900_leaf = true := by decide +kernel
theorem r4_i2900_holds : Sausage.Trk.LeafCert.Holds r4_i2900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2900_c0),
    r4_i2900_final⟩
noncomputable def r4_i2901_leaf : Sausage.Trk.LeafCert := ⟨r4_i2901_box, 1, 4, false, [9766101268395], [18662570876164]⟩
theorem r4_i2901_sane : Sausage.Trk.leafSane r4_i2901_leaf = true := by decide +kernel
theorem r4_i2901_holds : Sausage.Trk.LeafCert.Holds r4_i2901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2901_c0),
    r4_i2901_final⟩
noncomputable def r4_i2902_leaf : Sausage.Trk.LeafCert := ⟨r4_i2902_box, 1, 4, false, [47410967937973], [41990784471369]⟩
theorem r4_i2902_sane : Sausage.Trk.leafSane r4_i2902_leaf = true := by decide +kernel
theorem r4_i2902_holds : Sausage.Trk.LeafCert.Holds r4_i2902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2902_c0),
    r4_i2902_final⟩
noncomputable def r4_i2903_leaf : Sausage.Trk.LeafCert := ⟨r4_i2903_box, 1, 4, false, [11666874926273], [18662570876164]⟩
theorem r4_i2903_sane : Sausage.Trk.leafSane r4_i2903_leaf = true := by decide +kernel
theorem r4_i2903_holds : Sausage.Trk.LeafCert.Holds r4_i2903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2903_c0),
    r4_i2903_final⟩
noncomputable def r4_i2904_leaf : Sausage.Trk.LeafCert := ⟨r4_i2904_box, 1, 4, false, [68795288518478], [41990784471369]⟩
theorem r4_i2904_sane : Sausage.Trk.leafSane r4_i2904_leaf = true := by decide +kernel
theorem r4_i2904_holds : Sausage.Trk.LeafCert.Holds r4_i2904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2904_c0),
    r4_i2904_final⟩
noncomputable def r4_i2905_leaf : Sausage.Trk.LeafCert := ⟨r4_i2905_box, 1, 4, false, [13398311542869], [18662570876164]⟩
theorem r4_i2905_sane : Sausage.Trk.leafSane r4_i2905_leaf = true := by decide +kernel
theorem r4_i2905_holds : Sausage.Trk.LeafCert.Holds r4_i2905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2905_c0),
    r4_i2905_final⟩
noncomputable def r4_i2906_leaf : Sausage.Trk.LeafCert := ⟨r4_i2906_box, 1, 4, false, [77771766528360], [41990784471369]⟩
theorem r4_i2906_sane : Sausage.Trk.leafSane r4_i2906_leaf = true := by decide +kernel
theorem r4_i2906_holds : Sausage.Trk.LeafCert.Holds r4_i2906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2906_c0),
    r4_i2906_final⟩
noncomputable def r4_i2907_leaf : Sausage.Trk.LeafCert := ⟨r4_i2907_box, 1, 8, false, [712937950837298, 485165395650295, 263650449727782, 165674493677767], [52091534819905, 217337724665381, 378018506201371, 492629352606561]⟩
theorem r4_i2907_sane : Sausage.Trk.leafSane r4_i2907_leaf = true := by decide +kernel
theorem r4_i2907_holds : Sausage.Trk.LeafCert.Holds r4_i2907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2907_c0) r4_i2907_c1) r4_i2907_c2) r4_i2907_c3),
    r4_i2907_final⟩
noncomputable def r4_i2908_leaf : Sausage.Trk.LeafCert := ⟨r4_i2908_box, 1, 4, false, [81505070170696], [41990784471369]⟩
theorem r4_i2908_sane : Sausage.Trk.leafSane r4_i2908_leaf = true := by decide +kernel
theorem r4_i2908_holds : Sausage.Trk.LeafCert.Holds r4_i2908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2908_c0),
    r4_i2908_final⟩
noncomputable def r4_i2909_leaf : Sausage.Trk.LeafCert := ⟨r4_i2909_box, 1, 4, false, [78044046880784], [41990784471369]⟩
theorem r4_i2909_sane : Sausage.Trk.leafSane r4_i2909_leaf = true := by decide +kernel
theorem r4_i2909_holds : Sausage.Trk.LeafCert.Holds r4_i2909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2909_c0),
    r4_i2909_final⟩
noncomputable def r4_i2910_leaf : Sausage.Trk.LeafCert := ⟨r4_i2910_box, 1, 4, false, [1615318415028], [18662570876164]⟩
theorem r4_i2910_sane : Sausage.Trk.leafSane r4_i2910_leaf = true := by decide +kernel
theorem r4_i2910_holds : Sausage.Trk.LeafCert.Holds r4_i2910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2910_c0),
    r4_i2910_final⟩
noncomputable def r4_i2911_leaf : Sausage.Trk.LeafCert := ⟨r4_i2911_box, 1, 4, false, [100454753053256], [41990784471369]⟩
theorem r4_i2911_sane : Sausage.Trk.leafSane r4_i2911_leaf = true := by decide +kernel
theorem r4_i2911_holds : Sausage.Trk.LeafCert.Holds r4_i2911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2911_c0),
    r4_i2911_final⟩
noncomputable def r4_i2912_leaf : Sausage.Trk.LeafCert := ⟨r4_i2912_box, 1, 4, false, [95454594397169], [41990784471369]⟩
theorem r4_i2912_sane : Sausage.Trk.leafSane r4_i2912_leaf = true := by decide +kernel
theorem r4_i2912_holds : Sausage.Trk.LeafCert.Holds r4_i2912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2912_c0),
    r4_i2912_final⟩
noncomputable def r4_i2913_leaf : Sausage.Trk.LeafCert := ⟨r4_i2913_box, 1, 4, false, [51628484661304], [18662570876164]⟩
theorem r4_i2913_sane : Sausage.Trk.leafSane r4_i2913_leaf = true := by decide +kernel
theorem r4_i2913_holds : Sausage.Trk.LeafCert.Holds r4_i2913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2913_c0),
    r4_i2913_final⟩
noncomputable def r4_i2914_leaf : Sausage.Trk.LeafCert := ⟨r4_i2914_box, 1, 4, false, [104918472037822], [41990784471369]⟩
theorem r4_i2914_sane : Sausage.Trk.leafSane r4_i2914_leaf = true := by decide +kernel
theorem r4_i2914_holds : Sausage.Trk.LeafCert.Holds r4_i2914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2914_c0),
    r4_i2914_final⟩
noncomputable def r4_i2915_leaf : Sausage.Trk.LeafCert := ⟨r4_i2915_box, 1, 4, false, [46444658286343], [31347202748115]⟩
theorem r4_i2915_sane : Sausage.Trk.leafSane r4_i2915_leaf = true := by decide +kernel
theorem r4_i2915_holds : Sausage.Trk.LeafCert.Holds r4_i2915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2915_c0),
    r4_i2915_final⟩
noncomputable def r4_i2916_leaf : Sausage.Trk.LeafCert := ⟨r4_i2916_box, 1, 4, false, [92611837140185], [41990784471369]⟩
theorem r4_i2916_sane : Sausage.Trk.leafSane r4_i2916_leaf = true := by decide +kernel
theorem r4_i2916_holds : Sausage.Trk.LeafCert.Holds r4_i2916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2916_c0),
    r4_i2916_final⟩
noncomputable def r4_i2917_leaf : Sausage.Trk.LeafCert := ⟨r4_i2917_box, 1, 4, false, [48858469131053], [18662570876164]⟩
theorem r4_i2917_sane : Sausage.Trk.leafSane r4_i2917_leaf = true := by decide +kernel
theorem r4_i2917_holds : Sausage.Trk.LeafCert.Holds r4_i2917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2917_c0),
    r4_i2917_final⟩
noncomputable def r4_i2918_leaf : Sausage.Trk.LeafCert := ⟨r4_i2918_box, 1, 4, false, [116177285163255], [41990784471369]⟩
theorem r4_i2918_sane : Sausage.Trk.leafSane r4_i2918_leaf = true := by decide +kernel
theorem r4_i2918_holds : Sausage.Trk.LeafCert.Holds r4_i2918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2918_c0),
    r4_i2918_final⟩
noncomputable def r4_i2919_leaf : Sausage.Trk.LeafCert := ⟨r4_i2919_box, 1, 4, false, [52204230719937], [31347202748115]⟩
theorem r4_i2919_sane : Sausage.Trk.leafSane r4_i2919_leaf = true := by decide +kernel
theorem r4_i2919_holds : Sausage.Trk.LeafCert.Holds r4_i2919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2919_c0),
    r4_i2919_final⟩
noncomputable def r4_i2920_leaf : Sausage.Trk.LeafCert := ⟨r4_i2920_box, 1, 4, false, [85537979298219], [41990784471369]⟩
theorem r4_i2920_sane : Sausage.Trk.leafSane r4_i2920_leaf = true := by decide +kernel
theorem r4_i2920_holds : Sausage.Trk.LeafCert.Holds r4_i2920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2920_c0),
    r4_i2920_final⟩
noncomputable def r4_i2921_leaf : Sausage.Trk.LeafCert := ⟨r4_i2921_box, 1, 4, false, [41801803931616], [18662570876164]⟩
theorem r4_i2921_sane : Sausage.Trk.leafSane r4_i2921_leaf = true := by decide +kernel
theorem r4_i2921_holds : Sausage.Trk.LeafCert.Holds r4_i2921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2921_c0),
    r4_i2921_final⟩
noncomputable def r4_i2922_leaf : Sausage.Trk.LeafCert := ⟨r4_i2922_box, 1, 4, false, [95275954292325], [41990784471369]⟩
theorem r4_i2922_sane : Sausage.Trk.leafSane r4_i2922_leaf = true := by decide +kernel
theorem r4_i2922_holds : Sausage.Trk.LeafCert.Holds r4_i2922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2922_c0),
    r4_i2922_final⟩
noncomputable def r4_i2923_leaf : Sausage.Trk.LeafCert := ⟨r4_i2923_box, 1, 4, false, [82961064432955], [41990784471369]⟩
theorem r4_i2923_sane : Sausage.Trk.leafSane r4_i2923_leaf = true := by decide +kernel
theorem r4_i2923_holds : Sausage.Trk.LeafCert.Holds r4_i2923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2923_c0),
    r4_i2923_final⟩
noncomputable def r4_i2924_leaf : Sausage.Trk.LeafCert := ⟨r4_i2924_box, 1, 4, false, [39211695956161], [18662570876164]⟩
theorem r4_i2924_sane : Sausage.Trk.leafSane r4_i2924_leaf = true := by decide +kernel
theorem r4_i2924_holds : Sausage.Trk.LeafCert.Holds r4_i2924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2924_c0),
    r4_i2924_final⟩
noncomputable def r4_i2925_leaf : Sausage.Trk.LeafCert := ⟨r4_i2925_box, 1, 4, false, [106882405930788], [41990784471369]⟩
theorem r4_i2925_sane : Sausage.Trk.leafSane r4_i2925_leaf = true := by decide +kernel
theorem r4_i2925_holds : Sausage.Trk.LeafCert.Holds r4_i2925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2925_c0),
    r4_i2925_final⟩
noncomputable def r4_i2926_leaf : Sausage.Trk.LeafCert := ⟨r4_i2926_box, 1, 4, false, [97952345428588], [41990784471369]⟩
theorem r4_i2926_sane : Sausage.Trk.leafSane r4_i2926_leaf = true := by decide +kernel
theorem r4_i2926_holds : Sausage.Trk.LeafCert.Holds r4_i2926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2926_c0),
    r4_i2926_final⟩
noncomputable def r4_i2927_leaf : Sausage.Trk.LeafCert := ⟨r4_i2927_box, 1, 4, false, [44760464199022], [18662570876164]⟩
theorem r4_i2927_sane : Sausage.Trk.leafSane r4_i2927_leaf = true := by decide +kernel
theorem r4_i2927_holds : Sausage.Trk.LeafCert.Holds r4_i2927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2927_c0),
    r4_i2927_final⟩
noncomputable def r4_i2928_leaf : Sausage.Trk.LeafCert := ⟨r4_i2928_box, 1, 4, false, [100133995776400], [41990784471369]⟩
theorem r4_i2928_sane : Sausage.Trk.leafSane r4_i2928_leaf = true := by decide +kernel
theorem r4_i2928_holds : Sausage.Trk.LeafCert.Holds r4_i2928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2928_c0),
    r4_i2928_final⟩
noncomputable def r4_i2929_leaf : Sausage.Trk.LeafCert := ⟨r4_i2929_box, 1, 4, false, [38688041753127], [30550709103137]⟩
theorem r4_i2929_sane : Sausage.Trk.leafSane r4_i2929_leaf = true := by decide +kernel
theorem r4_i2929_holds : Sausage.Trk.LeafCert.Holds r4_i2929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2929_c0),
    r4_i2929_final⟩
noncomputable def r4_i2930_leaf : Sausage.Trk.LeafCert := ⟨r4_i2930_box, 1, 4, false, [101268475061099], [41990784471369]⟩
theorem r4_i2930_sane : Sausage.Trk.leafSane r4_i2930_leaf = true := by decide +kernel
theorem r4_i2930_holds : Sausage.Trk.LeafCert.Holds r4_i2930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2930_c0),
    r4_i2930_final⟩
noncomputable def r4_i2931_leaf : Sausage.Trk.LeafCert := ⟨r4_i2931_box, 1, 4, false, [42162692025643], [18662570876164]⟩
theorem r4_i2931_sane : Sausage.Trk.leafSane r4_i2931_leaf = true := by decide +kernel
theorem r4_i2931_holds : Sausage.Trk.LeafCert.Holds r4_i2931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2931_c0),
    r4_i2931_final⟩
noncomputable def r4_i2932_leaf : Sausage.Trk.LeafCert := ⟨r4_i2932_box, 1, 4, false, [117668611439495], [41990784471369]⟩
theorem r4_i2932_sane : Sausage.Trk.leafSane r4_i2932_leaf = true := by decide +kernel
theorem r4_i2932_holds : Sausage.Trk.LeafCert.Holds r4_i2932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2932_c0),
    r4_i2932_final⟩
noncomputable def r4_i2933_leaf : Sausage.Trk.LeafCert := ⟨r4_i2933_box, 1, 4, false, [125470510490396], [41990784471369]⟩
theorem r4_i2933_sane : Sausage.Trk.leafSane r4_i2933_leaf = true := by decide +kernel
theorem r4_i2933_holds : Sausage.Trk.LeafCert.Holds r4_i2933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2933_c0),
    r4_i2933_final⟩
noncomputable def r4_i2934_leaf : Sausage.Trk.LeafCert := ⟨r4_i2934_box, 1, 4, false, [36020570232590], [18662570876164]⟩
theorem r4_i2934_sane : Sausage.Trk.leafSane r4_i2934_leaf = true := by decide +kernel
theorem r4_i2934_holds : Sausage.Trk.LeafCert.Holds r4_i2934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2934_c0),
    r4_i2934_final⟩
noncomputable def r4_i2935_leaf : Sausage.Trk.LeafCert := ⟨r4_i2935_box, 1, 4, false, [122144024825492], [41990784471369]⟩
theorem r4_i2935_sane : Sausage.Trk.leafSane r4_i2935_leaf = true := by decide +kernel
theorem r4_i2935_holds : Sausage.Trk.LeafCert.Holds r4_i2935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2935_c0),
    r4_i2935_final⟩
noncomputable def r4_i2936_leaf : Sausage.Trk.LeafCert := ⟨r4_i2936_box, 1, 4, false, [124054809276053], [41990784471369]⟩
theorem r4_i2936_sane : Sausage.Trk.leafSane r4_i2936_leaf = true := by decide +kernel
theorem r4_i2936_holds : Sausage.Trk.LeafCert.Holds r4_i2936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2936_c0),
    r4_i2936_final⟩
noncomputable def r4_i2937_leaf : Sausage.Trk.LeafCert := ⟨r4_i2937_box, 1, 4, false, [33626294842000], [18662570876164]⟩
theorem r4_i2937_sane : Sausage.Trk.leafSane r4_i2937_leaf = true := by decide +kernel
theorem r4_i2937_holds : Sausage.Trk.LeafCert.Holds r4_i2937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2937_c0),
    r4_i2937_final⟩
noncomputable def r4_i2938_leaf : Sausage.Trk.LeafCert := ⟨r4_i2938_box, 1, 4, false, [131262066244040], [41990784471369]⟩
theorem r4_i2938_sane : Sausage.Trk.leafSane r4_i2938_leaf = true := by decide +kernel
theorem r4_i2938_holds : Sausage.Trk.LeafCert.Holds r4_i2938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2938_c0),
    r4_i2938_final⟩
noncomputable def r4_i2939_leaf : Sausage.Trk.LeafCert := ⟨r4_i2939_box, 1, 4, false, [8515382138246], [34661463568937]⟩
theorem r4_i2939_sane : Sausage.Trk.leafSane r4_i2939_leaf = true := by decide +kernel
theorem r4_i2939_holds : Sausage.Trk.LeafCert.Holds r4_i2939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2939_c0),
    r4_i2939_final⟩
noncomputable def r4_i2940_leaf : Sausage.Trk.LeafCert := ⟨r4_i2940_box, 1, 8, false, [447068971309602, 749740725570107, 438295171112783, 245513441021570], [58582136299935, 137687965459522, 216734786578823, 322169624753523]⟩
theorem r4_i2940_sane : Sausage.Trk.leafSane r4_i2940_leaf = true := by decide +kernel
theorem r4_i2940_holds : Sausage.Trk.LeafCert.Holds r4_i2940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2940_c0) r4_i2940_c1) r4_i2940_c2) r4_i2940_c3),
    r4_i2940_final⟩
noncomputable def r4_i2941_leaf : Sausage.Trk.LeafCert := ⟨r4_i2941_box, 1, 4, false, [24820006355318], [34661463568937]⟩
theorem r4_i2941_sane : Sausage.Trk.leafSane r4_i2941_leaf = true := by decide +kernel
theorem r4_i2941_holds : Sausage.Trk.LeafCert.Holds r4_i2941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2941_c0),
    r4_i2941_final⟩
noncomputable def r4_i2942_leaf : Sausage.Trk.LeafCert := ⟨r4_i2942_box, 1, 8, false, [238114214793477, 708416527340678, 436248393915558, 254725340167974], [64554903914096, 147472375882862, 226519197002164, 292884759340248]⟩
theorem r4_i2942_sane : Sausage.Trk.leafSane r4_i2942_leaf = true := by decide +kernel
theorem r4_i2942_holds : Sausage.Trk.LeafCert.Holds r4_i2942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2942_c0) r4_i2942_c1) r4_i2942_c2) r4_i2942_c3),
    r4_i2942_final⟩
noncomputable def r4_i2943_leaf : Sausage.Trk.LeafCert := ⟨r4_i2943_box, 1, 4, false, [6967234915425], [34661463568937]⟩
theorem r4_i2943_sane : Sausage.Trk.leafSane r4_i2943_leaf = true := by decide +kernel
theorem r4_i2943_holds : Sausage.Trk.LeafCert.Holds r4_i2943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2943_c0),
    r4_i2943_final⟩
noncomputable def r4_i2944_leaf : Sausage.Trk.LeafCert := ⟨r4_i2944_box, 1, 8, false, [573294103136556, 756981300819248, 442760809244956, 243016671063885], [58582136299935, 148519974211142, 220345456162697, 329390963921270]⟩
theorem r4_i2944_sane : Sausage.Trk.leafSane r4_i2944_leaf = true := by decide +kernel
theorem r4_i2944_holds : Sausage.Trk.LeafCert.Holds r4_i2944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2944_c0) r4_i2944_c1) r4_i2944_c2) r4_i2944_c3),
    r4_i2944_final⟩
noncomputable def r4_i2945_leaf : Sausage.Trk.LeafCert := ⟨r4_i2945_box, 1, 4, false, [38185497205549], [34661463568937]⟩
theorem r4_i2945_sane : Sausage.Trk.leafSane r4_i2945_leaf = true := by decide +kernel
theorem r4_i2945_holds : Sausage.Trk.LeafCert.Holds r4_i2945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2945_c0),
    r4_i2945_final⟩
noncomputable def r4_i2946_leaf : Sausage.Trk.LeafCert := ⟨r4_i2946_box, 1, 8, false, [384748392617609, 707735291859812, 428168289268216, 252119513553351], [64554903914096, 158304384634483, 230129866586038, 300106098507995]⟩
theorem r4_i2946_sane : Sausage.Trk.leafSane r4_i2946_leaf = true := by decide +kernel
theorem r4_i2946_holds : Sausage.Trk.LeafCert.Holds r4_i2946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2946_c0) r4_i2946_c1) r4_i2946_c2) r4_i2946_c3),
    r4_i2946_final⟩
noncomputable def r4_i2947_leaf : Sausage.Trk.LeafCert := ⟨r4_i2947_box, 1, 4, false, [3614411625055], [34661463568937]⟩
theorem r4_i2947_sane : Sausage.Trk.leafSane r4_i2947_leaf = true := by decide +kernel
theorem r4_i2947_holds : Sausage.Trk.LeafCert.Holds r4_i2947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2947_c0),
    r4_i2947_final⟩
noncomputable def r4_i2948_leaf : Sausage.Trk.LeafCert := ⟨r4_i2948_box, 1, 8, false, [464529006246493, 686615967914484, 409103949201538, 225891363236232], [58582136299935, 137687965459522, 216734786578823, 351054981424512]⟩
theorem r4_i2948_sane : Sausage.Trk.leafSane r4_i2948_leaf = true := by decide +kernel
theorem r4_i2948_holds : Sausage.Trk.LeafCert.Holds r4_i2948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2948_c0) r4_i2948_c1) r4_i2948_c2) r4_i2948_c3),
    r4_i2948_final⟩
noncomputable def r4_i2949_leaf : Sausage.Trk.LeafCert := ⟨r4_i2949_box, 1, 4, false, [25176096817996], [47428092671581]⟩
theorem r4_i2949_sane : Sausage.Trk.leafSane r4_i2949_leaf = true := by decide +kernel
theorem r4_i2949_holds : Sausage.Trk.LeafCert.Holds r4_i2949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2949_c0),
    r4_i2949_final⟩
noncomputable def r4_i2950_leaf : Sausage.Trk.LeafCert := ⟨r4_i2950_box, 1, 4, false, [2101672318634], [34661463568937]⟩
theorem r4_i2950_sane : Sausage.Trk.leafSane r4_i2950_leaf = true := by decide +kernel
theorem r4_i2950_holds : Sausage.Trk.LeafCert.Holds r4_i2950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2950_c0),
    r4_i2950_final⟩
noncomputable def r4_i2951_leaf : Sausage.Trk.LeafCert := ⟨r4_i2951_box, 1, 8, false, [600027766209942, 696286393116689, 407709275548370, 223632462496716], [58582136299935, 148519974211142, 220345456162697, 358276320592260]⟩
theorem r4_i2951_sane : Sausage.Trk.leafSane r4_i2951_leaf = true := by decide +kernel
theorem r4_i2951_holds : Sausage.Trk.LeafCert.Holds r4_i2951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2951_c0) r4_i2951_c1) r4_i2951_c2) r4_i2951_c3),
    r4_i2951_final⟩
noncomputable def r4_i2952_leaf : Sausage.Trk.LeafCert := ⟨r4_i2952_box, 1, 4, false, [24972124643061], [47428092671581]⟩
theorem r4_i2952_sane : Sausage.Trk.leafSane r4_i2952_leaf = true := by decide +kernel
theorem r4_i2952_holds : Sausage.Trk.LeafCert.Holds r4_i2952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2952_c0),
    r4_i2952_final⟩
noncomputable def r4_i2953_leaf : Sausage.Trk.LeafCert := ⟨r4_i2953_box, 1, 8, false, [544760925628951, 323075831386477, 179344156574799, 125832999634340], [64554903914096, 388466627025983, 545045866767089, 741080847148089]⟩
theorem r4_i2953_sane : Sausage.Trk.leafSane r4_i2953_leaf = true := by decide +kernel
theorem r4_i2953_holds : Sausage.Trk.LeafCert.Holds r4_i2953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2953_c0) r4_i2953_c1) r4_i2953_c2) r4_i2953_c3),
    r4_i2953_final⟩
noncomputable def r4_i2954_leaf : Sausage.Trk.LeafCert := ⟨r4_i2954_box, 1, 8, false, [541622869365230, 722078078777282, 410995086559009, 218517141356880], [58582136299935, 166573322130511, 248294506986259, 379940338095501]⟩
theorem r4_i2954_sane : Sausage.Trk.leafSane r4_i2954_leaf = true := by decide +kernel
theorem r4_i2954_holds : Sausage.Trk.LeafCert.Holds r4_i2954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2954_c0) r4_i2954_c1) r4_i2954_c2) r4_i2954_c3),
    r4_i2954_final⟩
noncomputable def r4_i2955_leaf : Sausage.Trk.LeafCert := ⟨r4_i2955_box, 1, 8, false, [631819624265830, 312129405261493, 175931348988641, 125001059322491], [64554903914096, 397944634683652, 550913204840884, 745064304048514]⟩
theorem r4_i2955_sane : Sausage.Trk.leafSane r4_i2955_leaf = true := by decide +kernel
theorem r4_i2955_holds : Sausage.Trk.LeafCert.Holds r4_i2955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2955_c0) r4_i2955_c1) r4_i2955_c2) r4_i2955_c3),
    r4_i2955_final⟩
noncomputable def r4_i2956_leaf : Sausage.Trk.LeafCert := ⟨r4_i2956_box, 1, 8, false, [311832597348847, 659339022350157, 401442645341803, 226269363714519], [64554903914096, 170217727170927, 256853043117681, 320945164781154]⟩
theorem r4_i2956_sane : Sausage.Trk.leafSane r4_i2956_leaf = true := by decide +kernel
theorem r4_i2956_holds : Sausage.Trk.LeafCert.Holds r4_i2956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2956_c0) r4_i2956_c1) r4_i2956_c2) r4_i2956_c3),
    r4_i2956_final⟩
noncomputable def r4_i2957_leaf : Sausage.Trk.LeafCert := ⟨r4_i2957_box, 1, 8, false, [638675493685012, 311900226666704, 175585489463829, 124934634294832], [64554903914096, 407159825275457, 560842546196536, 749656187409789]⟩
theorem r4_i2957_sane : Sausage.Trk.leafSane r4_i2957_leaf = true := by decide +kernel
theorem r4_i2957_holds : Sausage.Trk.LeafCert.Holds r4_i2957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2957_c0) r4_i2957_c1) r4_i2957_c2) r4_i2957_c3),
    r4_i2957_final⟩
noncomputable def r4_i2958_leaf : Sausage.Trk.LeafCert := ⟨r4_i2958_box, 1, 8, false, [650324001427105, 716351686790011, 402913939707575, 216507644784529], [58582136299935, 177405330882132, 248294506986259, 387161677263249]⟩
theorem r4_i2958_sane : Sausage.Trk.leafSane r4_i2958_leaf = true := by decide +kernel
theorem r4_i2958_holds : Sausage.Trk.LeafCert.Holds r4_i2958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2958_c0) r4_i2958_c1) r4_i2958_c2) r4_i2958_c3),
    r4_i2958_final⟩
noncomputable def r4_i2959_leaf : Sausage.Trk.LeafCert := ⟨r4_i2959_box, 1, 4, false, [11885354922810], [25438584284380]⟩
theorem r4_i2959_sane : Sausage.Trk.leafSane r4_i2959_leaf = true := by decide +kernel
theorem r4_i2959_holds : Sausage.Trk.LeafCert.Holds r4_i2959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2959_c0),
    r4_i2959_final⟩
noncomputable def r4_i2960_leaf : Sausage.Trk.LeafCert := ⟨r4_i2960_box, 1, 8, false, [461413974629642, 652407869764006, 393887680169944, 224180127491483], [64554903914096, 171443601462845, 258078917409600, 325781708656946]⟩
theorem r4_i2960_sane : Sausage.Trk.leafSane r4_i2960_leaf = true := by decide +kernel
theorem r4_i2960_holds : Sausage.Trk.LeafCert.Holds r4_i2960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2960_c0) r4_i2960_c1) r4_i2960_c2) r4_i2960_c3),
    r4_i2960_final⟩
noncomputable def r4_i2961_leaf : Sausage.Trk.LeafCert := ⟨r4_i2961_box, 1, 8, false, [590504206030491, 288747443710111, 162657039580729, 114152167762141], [64554903914096, 419657703518112, 590679621594712, 802884068721710]⟩
theorem r4_i2961_sane : Sausage.Trk.leafSane r4_i2961_leaf = true := by decide +kernel
theorem r4_i2961_holds : Sausage.Trk.LeafCert.Holds r4_i2961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2961_c0) r4_i2961_c1) r4_i2961_c2) r4_i2961_c3),
    r4_i2961_final⟩
noncomputable def r4_i2962_leaf : Sausage.Trk.LeafCert := ⟨r4_i2962_box, 1, 8, false, [567883651632500, 666493607900344, 370180316753462, 201799747083423], [58582136299935, 166573322130511, 248294506986259, 408825694766491]⟩
theorem r4_i2962_sane : Sausage.Trk.leafSane r4_i2962_leaf = true := by decide +kernel
theorem r4_i2962_holds : Sausage.Trk.LeafCert.Holds r4_i2962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2962_c0) r4_i2962_c1) r4_i2962_c2) r4_i2962_c3),
    r4_i2962_final⟩
noncomputable def r4_i2963_leaf : Sausage.Trk.LeafCert := ⟨r4_i2963_box, 1, 4, false, [14813286062526], [47428092671581]⟩
theorem r4_i2963_sane : Sausage.Trk.leafSane r4_i2963_leaf = true := by decide +kernel
theorem r4_i2963_holds : Sausage.Trk.LeafCert.Holds r4_i2963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2963_c0),
    r4_i2963_final⟩
noncomputable def r4_i2964_leaf : Sausage.Trk.LeafCert := ⟨r4_i2964_box, 1, 8, false, [639844872143609, 278755495129773, 159254844759449, 113344176451361], [64554903914096, 441321721021353, 605122299930207, 810105407889457]⟩
theorem r4_i2964_sane : Sausage.Trk.leafSane r4_i2964_leaf = true := by decide +kernel
theorem r4_i2964_holds : Sausage.Trk.LeafCert.Holds r4_i2964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2964_c0) r4_i2964_c1) r4_i2964_c2) r4_i2964_c3),
    r4_i2964_final⟩
noncomputable def r4_i2965_leaf : Sausage.Trk.LeafCert := ⟨r4_i2965_box, 1, 8, false, [668944869353653, 662213912921598, 362793584493895, 199968692136837], [58582136299935, 177405330882132, 248294506986259, 416047033934238]⟩
theorem r4_i2965_sane : Sausage.Trk.leafSane r4_i2965_leaf = true := by decide +kernel
theorem r4_i2965_holds : Sausage.Trk.LeafCert.Holds r4_i2965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2965_c0) r4_i2965_c1) r4_i2965_c2) r4_i2965_c3),
    r4_i2965_final⟩
noncomputable def r4_i2966_leaf : Sausage.Trk.LeafCert := ⟨r4_i2966_box, 1, 4, false, [15078739241508], [47428092671581]⟩
theorem r4_i2966_sane : Sausage.Trk.leafSane r4_i2966_leaf = true := by decide +kernel
theorem r4_i2966_holds : Sausage.Trk.LeafCert.Holds r4_i2966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2966_c0),
    r4_i2966_final⟩
noncomputable def r4_i2967_leaf : Sausage.Trk.LeafCert := ⟨r4_i2967_box, 1, 4, false, [58739725629008], [47428092671581]⟩
theorem r4_i2967_sane : Sausage.Trk.leafSane r4_i2967_leaf = true := by decide +kernel
theorem r4_i2967_holds : Sausage.Trk.LeafCert.Holds r4_i2967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2967_c0),
    r4_i2967_final⟩
noncomputable def r4_i2968_leaf : Sausage.Trk.LeafCert := ⟨r4_i2968_box, 1, 8, false, [582506000746798, 716038852630832, 409558406002889, 205464132594864], [64554903914096, 145109668947010, 224156490066311, 369173746840947]⟩
theorem r4_i2968_sane : Sausage.Trk.leafSane r4_i2968_leaf = true := by decide +kernel
theorem r4_i2968_holds : Sausage.Trk.LeafCert.Holds r4_i2968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2968_c0) r4_i2968_c1) r4_i2968_c2) r4_i2968_c3),
    r4_i2968_final⟩
noncomputable def s4_34_leaves : List Sausage.Trk.LeafCert := [r4_i2844_leaf, r4_i2845_leaf, r4_i2846_leaf, r4_i2847_leaf, r4_i2848_leaf, r4_i2849_leaf, r4_i2850_leaf, r4_i2851_leaf, r4_i2852_leaf, r4_i2853_leaf, r4_i2854_leaf, r4_i2855_leaf, r4_i2856_leaf, r4_i2857_leaf, r4_i2858_leaf, r4_i2859_leaf, r4_i2860_leaf, r4_i2861_leaf, r4_i2862_leaf, r4_i2863_leaf, r4_i2864_leaf, r4_i2865_leaf, r4_i2866_leaf, r4_i2867_leaf, r4_i2868_leaf, r4_i2869_leaf, r4_i2870_leaf, r4_i2871_leaf, r4_i2872_leaf, r4_i2873_leaf, r4_i2874_leaf, r4_i2875_leaf, r4_i2876_leaf, r4_i2877_leaf, r4_i2878_leaf, r4_i2879_leaf, r4_i2880_leaf, r4_i2881_leaf, r4_i2882_leaf, r4_i2883_leaf, r4_i2884_leaf, r4_i2885_leaf, r4_i2886_leaf, r4_i2887_leaf, r4_i2888_leaf, r4_i2889_leaf, r4_i2890_leaf, r4_i2891_leaf, r4_i2892_leaf, r4_i2893_leaf, r4_i2894_leaf, r4_i2895_leaf, r4_i2896_leaf, r4_i2897_leaf, r4_i2898_leaf, r4_i2899_leaf, r4_i2900_leaf, r4_i2901_leaf, r4_i2902_leaf, r4_i2903_leaf, r4_i2904_leaf, r4_i2905_leaf, r4_i2906_leaf, r4_i2907_leaf, r4_i2908_leaf, r4_i2909_leaf, r4_i2910_leaf, r4_i2911_leaf, r4_i2912_leaf, r4_i2913_leaf, r4_i2914_leaf, r4_i2915_leaf, r4_i2916_leaf, r4_i2917_leaf, r4_i2918_leaf, r4_i2919_leaf, r4_i2920_leaf, r4_i2921_leaf, r4_i2922_leaf, r4_i2923_leaf, r4_i2924_leaf, r4_i2925_leaf, r4_i2926_leaf, r4_i2927_leaf, r4_i2928_leaf, r4_i2929_leaf, r4_i2930_leaf, r4_i2931_leaf, r4_i2932_leaf, r4_i2933_leaf, r4_i2934_leaf, r4_i2935_leaf, r4_i2936_leaf, r4_i2937_leaf, r4_i2938_leaf, r4_i2939_leaf, r4_i2940_leaf, r4_i2941_leaf, r4_i2942_leaf, r4_i2943_leaf, r4_i2944_leaf, r4_i2945_leaf, r4_i2946_leaf, r4_i2947_leaf, r4_i2948_leaf, r4_i2949_leaf, r4_i2950_leaf, r4_i2951_leaf, r4_i2952_leaf, r4_i2953_leaf, r4_i2954_leaf, r4_i2955_leaf, r4_i2956_leaf, r4_i2957_leaf, r4_i2958_leaf, r4_i2959_leaf, r4_i2960_leaf, r4_i2961_leaf, r4_i2962_leaf, r4_i2963_leaf, r4_i2964_leaf, r4_i2965_leaf, r4_i2966_leaf, r4_i2967_leaf, r4_i2968_leaf]
theorem s4_34_holds : ∀ L ∈ s4_34_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2844_holds (Sausage.Trk.holds_cons r4_i2845_holds (Sausage.Trk.holds_cons r4_i2846_holds (Sausage.Trk.holds_cons r4_i2847_holds (Sausage.Trk.holds_cons r4_i2848_holds (Sausage.Trk.holds_cons r4_i2849_holds (Sausage.Trk.holds_cons r4_i2850_holds (Sausage.Trk.holds_cons r4_i2851_holds (Sausage.Trk.holds_cons r4_i2852_holds (Sausage.Trk.holds_cons r4_i2853_holds (Sausage.Trk.holds_cons r4_i2854_holds (Sausage.Trk.holds_cons r4_i2855_holds (Sausage.Trk.holds_cons r4_i2856_holds (Sausage.Trk.holds_cons r4_i2857_holds (Sausage.Trk.holds_cons r4_i2858_holds (Sausage.Trk.holds_cons r4_i2859_holds (Sausage.Trk.holds_cons r4_i2860_holds (Sausage.Trk.holds_cons r4_i2861_holds (Sausage.Trk.holds_cons r4_i2862_holds (Sausage.Trk.holds_cons r4_i2863_holds (Sausage.Trk.holds_cons r4_i2864_holds (Sausage.Trk.holds_cons r4_i2865_holds (Sausage.Trk.holds_cons r4_i2866_holds (Sausage.Trk.holds_cons r4_i2867_holds (Sausage.Trk.holds_cons r4_i2868_holds (Sausage.Trk.holds_cons r4_i2869_holds (Sausage.Trk.holds_cons r4_i2870_holds (Sausage.Trk.holds_cons r4_i2871_holds (Sausage.Trk.holds_cons r4_i2872_holds (Sausage.Trk.holds_cons r4_i2873_holds (Sausage.Trk.holds_cons r4_i2874_holds (Sausage.Trk.holds_cons r4_i2875_holds (Sausage.Trk.holds_cons r4_i2876_holds (Sausage.Trk.holds_cons r4_i2877_holds (Sausage.Trk.holds_cons r4_i2878_holds (Sausage.Trk.holds_cons r4_i2879_holds (Sausage.Trk.holds_cons r4_i2880_holds (Sausage.Trk.holds_cons r4_i2881_holds (Sausage.Trk.holds_cons r4_i2882_holds (Sausage.Trk.holds_cons r4_i2883_holds (Sausage.Trk.holds_cons r4_i2884_holds (Sausage.Trk.holds_cons r4_i2885_holds (Sausage.Trk.holds_cons r4_i2886_holds (Sausage.Trk.holds_cons r4_i2887_holds (Sausage.Trk.holds_cons r4_i2888_holds (Sausage.Trk.holds_cons r4_i2889_holds (Sausage.Trk.holds_cons r4_i2890_holds (Sausage.Trk.holds_cons r4_i2891_holds (Sausage.Trk.holds_cons r4_i2892_holds (Sausage.Trk.holds_cons r4_i2893_holds (Sausage.Trk.holds_cons r4_i2894_holds (Sausage.Trk.holds_cons r4_i2895_holds (Sausage.Trk.holds_cons r4_i2896_holds (Sausage.Trk.holds_cons r4_i2897_holds (Sausage.Trk.holds_cons r4_i2898_holds (Sausage.Trk.holds_cons r4_i2899_holds (Sausage.Trk.holds_cons r4_i2900_holds (Sausage.Trk.holds_cons r4_i2901_holds (Sausage.Trk.holds_cons r4_i2902_holds (Sausage.Trk.holds_cons r4_i2903_holds (Sausage.Trk.holds_cons r4_i2904_holds (Sausage.Trk.holds_cons r4_i2905_holds (Sausage.Trk.holds_cons r4_i2906_holds (Sausage.Trk.holds_cons r4_i2907_holds (Sausage.Trk.holds_cons r4_i2908_holds (Sausage.Trk.holds_cons r4_i2909_holds (Sausage.Trk.holds_cons r4_i2910_holds (Sausage.Trk.holds_cons r4_i2911_holds (Sausage.Trk.holds_cons r4_i2912_holds (Sausage.Trk.holds_cons r4_i2913_holds (Sausage.Trk.holds_cons r4_i2914_holds (Sausage.Trk.holds_cons r4_i2915_holds (Sausage.Trk.holds_cons r4_i2916_holds (Sausage.Trk.holds_cons r4_i2917_holds (Sausage.Trk.holds_cons r4_i2918_holds (Sausage.Trk.holds_cons r4_i2919_holds (Sausage.Trk.holds_cons r4_i2920_holds (Sausage.Trk.holds_cons r4_i2921_holds (Sausage.Trk.holds_cons r4_i2922_holds (Sausage.Trk.holds_cons r4_i2923_holds (Sausage.Trk.holds_cons r4_i2924_holds (Sausage.Trk.holds_cons r4_i2925_holds (Sausage.Trk.holds_cons r4_i2926_holds (Sausage.Trk.holds_cons r4_i2927_holds (Sausage.Trk.holds_cons r4_i2928_holds (Sausage.Trk.holds_cons r4_i2929_holds (Sausage.Trk.holds_cons r4_i2930_holds (Sausage.Trk.holds_cons r4_i2931_holds (Sausage.Trk.holds_cons r4_i2932_holds (Sausage.Trk.holds_cons r4_i2933_holds (Sausage.Trk.holds_cons r4_i2934_holds (Sausage.Trk.holds_cons r4_i2935_holds (Sausage.Trk.holds_cons r4_i2936_holds (Sausage.Trk.holds_cons r4_i2937_holds (Sausage.Trk.holds_cons r4_i2938_holds (Sausage.Trk.holds_cons r4_i2939_holds (Sausage.Trk.holds_cons r4_i2940_holds (Sausage.Trk.holds_cons r4_i2941_holds (Sausage.Trk.holds_cons r4_i2942_holds (Sausage.Trk.holds_cons r4_i2943_holds (Sausage.Trk.holds_cons r4_i2944_holds (Sausage.Trk.holds_cons r4_i2945_holds (Sausage.Trk.holds_cons r4_i2946_holds (Sausage.Trk.holds_cons r4_i2947_holds (Sausage.Trk.holds_cons r4_i2948_holds (Sausage.Trk.holds_cons r4_i2949_holds (Sausage.Trk.holds_cons r4_i2950_holds (Sausage.Trk.holds_cons r4_i2951_holds (Sausage.Trk.holds_cons r4_i2952_holds (Sausage.Trk.holds_cons r4_i2953_holds (Sausage.Trk.holds_cons r4_i2954_holds (Sausage.Trk.holds_cons r4_i2955_holds (Sausage.Trk.holds_cons r4_i2956_holds (Sausage.Trk.holds_cons r4_i2957_holds (Sausage.Trk.holds_cons r4_i2958_holds (Sausage.Trk.holds_cons r4_i2959_holds (Sausage.Trk.holds_cons r4_i2960_holds (Sausage.Trk.holds_cons r4_i2961_holds (Sausage.Trk.holds_cons r4_i2962_holds (Sausage.Trk.holds_cons r4_i2963_holds (Sausage.Trk.holds_cons r4_i2964_holds (Sausage.Trk.holds_cons r4_i2965_holds (Sausage.Trk.holds_cons r4_i2966_holds (Sausage.Trk.holds_cons r4_i2967_holds (Sausage.Trk.holds_cons r4_i2968_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
